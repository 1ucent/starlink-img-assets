#!/usr/bin/env python3
"""
qv4_extract.py -- decompile QV4 (Qt 5.5.1) QML units out of hmi/Andromeda.

Structs taken verbatim from Qt 5.5.1 qv4compileddata_p.h:
  Unit:   "qv4cdata"[8] | i16 arch | i16 version | u32 unitSize | u32 flags
          | nStr offStr | nFunc offFunc | nLookup offLookup | nRegexp offRegexp
          | nConst offConst | nClass offClass | i32 rootFunc | u32 sourceIdx
          | nImports offImports | nObjects offObjects | rootObject        (104 B)
  Object: inheritedTypeNameIndex, idIndex, indexOfDefaultProperty(-1),
          nFunctions, offsetToFunctions, nProperties, offsetToProperties,
          nSignals, offsetToSignals, nBindings, offsetToBindings,
          Location location, Location locationOfIdProperty                (64 B)
  Property: nameIndex, type, {customTypeNameIndex|aliasIdValueIndex}, flags,
          Location location, Location aliasLocation                        (32 B)
  Binding: propertyNameIndex, u32(flags:16|type:16), value union (8 B),
          stringIndex, Location location, Location valueLocation           (40 B)
  String:  u32 flags | i32 size | utf16 chars | pad8   (self-delimiting)

Binding ValueType: 0 Invalid, 1 Bool, 2 Number, 3 String, 4 Translation,
                   5 TranslationById, 6 Script, 7 Object, 8 Attached, 9 Group

Usage:  python qv4_extract.py [Andromeda] [--unit NAME] [--json out.json]
"""
import json
import os
import struct
import sys

DEFAULT = (r'C:\Users\mx5ve\Desktop\starlink_extracted\ifs_extracted'
           r'\hmi1\hmi\Andromeda')
UNIT_FMT = '<8s hh' + 'I' * 14 + 'i' + 'I' * 6
UNIT_FIELDS = ['magic', 'arch', 'version', 'unitSize', 'flags', 'nStr', 'offStr',
               'nFunc', 'offFunc', 'nLookup', 'offLookup', 'nRegexp', 'offRegexp',
               'nConst', 'offConst', 'nClass', 'offClass', 'rootFunc', 'sourceIdx',
               'nImports', 'offImports', 'nObjects', 'offObjects', 'rootObject']
UNIT_SIZE = struct.calcsize(UNIT_FMT)
OBJ_SIZE, PROP_SIZE, BIND_SIZE = 60, 32, 36
VTYPES = {0: 'invalid', 1: 'bool', 2: 'number', 3: 'string', 4: 'translation',
          5: 'translationId', 6: 'script', 7: 'object', 8: 'attached', 9: 'group'}


def read_strings(d, u):
    """stringTable = u32 offsets[nStr] (unit-relative), each -> String record"""
    out = []
    base = u['offset']
    for i in range(u['nStr']):
        off = struct.unpack_from('<I', d, base + u['offStr'] + i * 4)[0]
        pos = base + off
        if pos + 8 > len(d):
            break
        flags, size = struct.unpack_from('<Ii', d, pos)
        if size < 0 or size > 2048:
            out.append('')
            continue
        out.append(d[pos + 8:pos + 8 + size * 2].decode('utf-16-le', 'replace'))
    return out


def sstr(strings, idx):
    return strings[idx] if 0 <= idx < len(strings) else f'<str {idx}>'


def read_binding(d, base, strings):
    pn, ft, val, sidx = struct.unpack_from('<IIQI', d, base)
    flags, vtype = ft & 0xFFFF, ft >> 16
    if vtype == 2:
        value = struct.unpack('<d', struct.pack('<Q', val))[0]
        if value == int(value):
            value = int(value)
    elif vtype == 1:
        value = bool(val & 0xFF)
    elif vtype in (3, 4, 5, 6):
        value = sstr(strings, sidx)
    elif vtype == 7:
        value = f"<object {val & 0xFFFFFFFF}>"
    else:
        value = None
    return {'property': sstr(strings, pn), 'type': VTYPES.get(vtype, vtype),
            'value': value, 'stringIndex': sidx, 'flags': flags,
            'objectIndex': (val & 0xFFFFFFFF) if vtype == 7 else None}


def read_object(d, base, strings):
    (inherited, idIdx, defaultProp, nFunc, offFunc, nProp, offProp,
     nSig, offSig, nBind, offBind) = struct.unpack_from('<11i', d, base)
    props = []
    for i in range(min(nProp, 512)):
        name, ptype, extra, pflags = struct.unpack_from('<IIII', d, base + offProp + i * PROP_SIZE)
        props.append({'name': sstr(strings, name), 'type': ptype, 'flags': pflags})
    bindings = []
    for i in range(min(nBind, 512)):
        bindings.append(read_binding(d, base + offBind + i * BIND_SIZE, strings))
    return {'id': sstr(strings, idIdx) if idIdx else '',
            'type': sstr(strings, inherited) if inherited else '',
            'defaultProperty': defaultProp, 'nFunctions': nFunc, 'nSignals': nSig,
            'properties': props, 'bindings': bindings}


def parse_unit(d, offset):
    u = dict(zip(UNIT_FIELDS, struct.unpack_from(UNIT_FMT, d, offset)))
    u['offset'] = offset
    u['strings'] = read_strings(d, u)
    u['source'] = sstr(u['strings'], u['sourceIdx'])
    objs = []
    for i in range(min(u['nObjects'], 4096)):
        o_off = struct.unpack_from('<I', d, offset + u['offObjects'] + i * 4)[0]
        objs.append(read_object(d, offset + o_off, u['strings']))
    u['objects'] = objs
    return u


def find_units(d):
    out, i = [], 0
    while True:
        i = d.find(b'qv4cdata', i)
        if i < 0:
            break
        try:
            u = parse_unit(d, i)
        except Exception:
            i += 8
            continue
        if 100 <= u['unitSize'] <= 4_000_000 and u['offStr'] < u['unitSize']:
            out.append(u)
        i += 8
    return out


def main():
    src, want, dst = DEFAULT, None, None
    args = sys.argv[1:]
    i = 0
    while i < len(args):
        if args[i] == '--unit':
            want = args[i + 1]; i += 2
        elif args[i] == '--json':
            dst = args[i + 1]; i += 2
        else:
            src = args[i]; i += 1

    d = open(src, 'rb').read()
    units = find_units(d)
    print(f'units: {len(units)}')

    if dst:
        json.dump([{k: v for k, v in u.items() if k not in ('strings','magic')} for u in units],
                  open(dst, 'w'), indent=1)
        print('wrote', dst)

    if want:
        for u in units:
            if want.lower() in u['source'].lower():
                print(f"\n=== {u['source']}  @{u['offset']:#x}  objs={u['nObjects']} "
                      f"funcs={u['nFunc']} imports={u['nImports']} ===")
                for idx, o in enumerate(u['objects']):
                    print(f"\n [object {idx}] id={o['id']!r} type={o['type']!r} "
                          f"props={len(o['properties'])} bindings={len(o['bindings'])}")
                    for b in o['bindings'][:40]:
                        print(f"    {b['property']:28} = {b['value']!r}   ({b['type']})")
                break


if __name__ == '__main__':
    main()

