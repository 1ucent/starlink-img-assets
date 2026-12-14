#!/usr/bin/env python3
"""
scan_andromeda_qml.py -- recover the HMI's QML structure from the firmware binary

The Subaru HMI (hmi1.ifs -> hmi/Andromeda, 33,952,300 bytes) ships its QML
pre-compiled to QV4 bytecode (Qt Quick Compiler).  There is no .qml source text
in the image, but the binary still contains the Qt resource table, which lists
every QML unit by its full qrc path.  That is what this script recovers.

Outputs (next to this script, in qml_extracted/):
    qrc_resources.txt    every qrc:/// resource path found
    qml_inventory.csv    qml units split into module / area / file / name

Usage:  python scan_andromeda_qml.py <path-to-Andromeda>
"""
import csv
import os
import re
import sys

DEFAULT = (r'C:\Users\mx5ve\Desktop\starlink_extracted\ifs_extracted'
           r'\hmi1\hmi\Andromeda')
OUT = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'qml_extracted')


def main(path):
    data = open(path, 'rb').read()
    print(f'{os.path.basename(path)}: {len(data):,} bytes')
    print('  compiled QML cache units (QV4 marker):', data.count(b'\x51\x00\x00\x00'))
    print('  plain-text "Rectangle {" hits      :', data.count(b'Rectangle {'))
    print('  zstd frames / lz4 frames          :',
          data.count(b'\x28\xb5\x2f\xfd'), '/', data.count(b'\x04\x22\x4d\x18'))

    # resource paths are stored as UTF-16LE in the rcc name tree
    txt = data.decode('utf-16-le', 'ignore')
    res = sorted(set(re.findall(r'qrc:///[A-Za-z0-9_./\-]+', txt)))
    qml = [r for r in res if r.endswith('.qml')]
    print(f'  qrc resources: {len(res)}  (qml units: {len(qml)})')

    os.makedirs(OUT, exist_ok=True)
    with open(os.path.join(OUT, 'qrc_resources.txt'), 'w', encoding='utf-8') as f:
        f.write('\n'.join(res))

    rows = []
    for r in qml:
        path_ = r.replace('qrc:///', '')
        parts = path_.split('/')
        rows.append({
            'qrc': r,
            'path': path_,
            'module': parts[1] if len(parts) > 1 else '',
            'area': '/'.join(parts[1:-1]),
            'file': parts[-1],
            'name': parts[-1].rsplit('.', 1)[0],
        })
    rows.sort(key=lambda x: x['path'])
    with open(os.path.join(OUT, 'qml_inventory.csv'), 'w', newline='', encoding='utf-8') as f:
        w = csv.DictWriter(f, fieldnames=['qrc', 'path', 'module', 'area', 'file', 'name'])
        w.writeheader()
        w.writerows(rows)

    areas = {}
    for r in rows:
        areas[r['area']] = areas.get(r['area'], 0) + 1
    print('\n  areas:')
    for a, n in sorted(areas.items(), key=lambda x: -x[1]):
        print(f'    {n:4}  {a}')


if __name__ == '__main__':
    main(sys.argv[1] if len(sys.argv) > 1 else DEFAULT)
