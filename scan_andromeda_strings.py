#!/usr/bin/env python3
"""
scan_andromeda_strings.py -- extract the compiled-QML string tables from the HMI

hmi/Andromeda ships its QML pre-compiled to QV4 bytecode.  The bytecode is not
readable, but every compiled unit carries a string table holding its imports,
base types, object ids, property names and asset paths, encoded as:

    uint32 length, UTF-16LE characters, 0x0000, zero padding

This script finds those tables, groups them, and writes:

    qml_extracted/string_tables.txt   every table, in offset order
    qml_extracted/qml_inventory.csv   (via scan_andromeda_qml.py)

Usage:  python scan_andromeda_strings.py [path-to-Andromeda]
"""
import os
import re
import struct
import sys

DEFAULT = (r'C:\Users\mx5ve\Desktop\starlink_extracted\ifs_extracted'
           r'\hmi1\hmi\Andromeda')
OUT = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'qml_extracted')


def extract(path):
    d = open(path, 'rb').read()
    pat = re.compile(rb'(?:[\x20-\x7e]\x00){1,}')
    runs = {m.start(): m.group().decode('utf-16-le') for m in pat.finditer(d)}

    recs = []
    for start, s in runs.items():
        lp = start - 4
        if lp >= 0 and struct.unpack_from('<I', d, lp)[0] == len(s):
            recs.append((lp, start, s))
    recs.sort()

    tables, cur = [], [recs[0]]
    for lp, start, s in recs[1:]:
        _, pstart, ps = cur[-1]
        gap = d[pstart + 2 * len(ps):lp]
        if 0 <= len(gap) <= 48 and gap.count(0) == len(gap) and lp > cur[-1][0]:
            cur.append((lp, start, s))
        else:
            tables.append(cur)
            cur = [(lp, start, s)]
    tables.append(cur)
    return [t for t in tables if len(t) >= 3]


def main(path):
    tables = extract(path)
    print(f'{os.path.basename(path)}: {len(tables)} string tables (>=3 entries)')

    os.makedirs(OUT, exist_ok=True)
    with open(os.path.join(OUT, 'string_tables.txt'), 'w', encoding='utf-8') as f:
        f.write('# Compiled-QML string tables recovered from hmi/Andromeda\n')
        f.write('# Each block: imports, base types, object ids, property names, assets\n\n')
        for t in tables:
            f.write(f'## table @ {t[0][0]:#x}  ({len(t)} strings)\n')
            for _, _, s in t:
                f.write('   ' + s + '\n')
            f.write('\n')

    for i, t in enumerate(tables):
        assets = [s for _, _, s in t if 'img_production' in s]
        if assets:
            print(f'  #{i:<4} @{t[0][0]:#08x}  {len(t):>3} strings, {len(assets)} assets  e.g. {assets[0]}')


if __name__ == '__main__':
    main(sys.argv[1] if len(sys.argv) > 1 else DEFAULT)
