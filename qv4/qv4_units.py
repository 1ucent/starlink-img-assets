#!/usr/bin/env python3
"""
qv4_units.py -- enumerate compiled QML units inside the HMI binary.

PROVEN FACTS (verified against hmi/Andromeda, Qt 5.5.1, 2025-12):
  * Compiled-QML string records are self-delimiting:
        [u32 flags][i32 size][size * utf16le chars][pad to 8 bytes]
  * Every unit's string table STARTS with the record "QtQuick" (flags=0,size=7)
    and ENDS with a record holding the unit's own qrc path
    (e.g. 'qrc:///qml_production/layouts/tunersat/SatHomeScreen.qml').
  * Therefore: scanning for the "QtQuick" record and walking records forward
    recovers every unit's complete string table, deterministically.
  * 218 such units found in Andromeda (2025-12 run).

NOT yet resolved: the Unit header field order in front of the table (candidate
offsets were tried and rejected -- see cline.md). Bytecode/function tables and
the QML object/binding tables are the next stage.

Usage:
    python qv4_units.py [Andromeda] [out.json]
"""
import json
import os
import struct
import sys

DEFAULT = (r'C:\Users\mx5ve\Desktop\starlink_extracted\ifs_extracted'
           r'\hmi1\hmi\Andromeda')
OUT = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'units.json')

QTQUICK = 'QtQuick'.encode('utf-16-le')


def walk_strings(d, start, limit=8000):
    """Walk QV4 String records forward from `start`. Returns list of str."""
    out, pos = [], start
    while len(out) < limit and pos + 8 <= len(d):
        flags, size = struct.unpack_from('<Ii', d, pos)
        if size <= 0 or size > 1024:
            break
        nxt = (pos + 8 + size * 2 + 7) & ~7
        if nxt > len(d):
            break
        out.append(d[pos + 8:pos + 8 + size * 2].decode('utf-16-le', 'replace'))
        pos = nxt
    return out


def find_units(d):
    units, seen = [], set()
    i = 0
    while True:
        i = d.find(QTQUICK, i)
        if i < 0:
            break
        start = i - 8
        i += 2
        if start < 0:
            continue
        flags, size = struct.unpack_from('<Ii', d, start)
        if size != 7 or flags != 0:
            continue
        strs = walk_strings(d, start)
        if len(strs) < 5:
            continue
        qml = [s for s in strs if s.startswith('qrc:///') and s.endswith('.qml')]
        if not qml:
            continue
        unit = qml[-1]
        key = (start, unit)
        if key in seen:
            continue
        seen.add(key)
        units.append({
            'table_offset': start,
            'table_offset_hex': hex(start),
            'string_count': len(strs),
            'unit': unit,
            'path': unit.replace('qrc:///', ''),
            'strings': strs,
        })
    return units


def main():
    src = sys.argv[1] if len(sys.argv) > 1 else DEFAULT
    dst = sys.argv[2] if len(sys.argv) > 2 else OUT
    d = open(src, 'rb').read()
    units = find_units(d)
    units.sort(key=lambda u: u['table_offset'])
    json.dump({'source': os.path.basename(src), 'unit_count': len(units),
               'units': units}, open(dst, 'w'), indent=1)
    print(f'{len(units)} compiled units -> {dst}')
    for u in units[:5]:
        print(f"   {u['path']:60} {u['string_count']:>4} strings @ {u['table_offset_hex']}")
    if units:
        print('   ...')
        print(f"   {units[-1]['path']:60} {units[-1]['string_count']:>4} strings @ {units[-1]['table_offset_hex']}")


if __name__ == '__main__':
    main()
