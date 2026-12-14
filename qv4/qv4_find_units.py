import struct

p = r'C:\Users\mx5ve\Desktop\starlink_extracted\ifs_extracted\hmi1\hmi\Andromeda'
d = open(p, 'rb').read()

MAGIC = b'qv4cdata'
offs = [i for i in range(len(d)) if d.startswith(MAGIC, i)]
print('qv4cdata units found:', len(offs))

# Unit layout (Qt 5.5.1, qv4compileddata_p.h):
#  magic[8] | i16 architecture | i16 version | u32 unitSize | u32 flags |
#  u32 stringTableSize | u32 offsetToStringTable | u32 functionTableSize | u32 offsetToFunctionTable |
#  u32 lookupTableSize | u32 offsetToLookupTable | u32 regexpTableSize | u32 offsetToRegexpTable |
#  u32 constantTableSize | u32 offsetToConstantTable | u32 jsClassTableSize | u32 offsetToJSClassTable |
#  i32 indexOfRootFunction | u32 sourceFileIndex |
#  u32 nImports | u32 offsetToImports | u32 nObjects | u32 offsetToObjects | u32 indexOfRootObject
FMT = '<8s hh I I I I I I I I I I I I I I I I i I I I I I I'
NAMES = ['magic', 'arch', 'version', 'unitSize', 'flags', 'nStr', 'offStr', 'nFunc', 'offFunc',
         'nLookup', 'offLookup', 'nRegexp', 'offRegexp', 'nConst', 'offConst',
         'nClass', 'offClass', 'rootFunc', 'sourceIdx', 'nImports', 'offImports',
         'nObjects', 'offObjects', 'rootObject']
SZ = struct.calcsize(FMT)
print('header struct size:', SZ)

units = []
for o in offs:
    try:
        vals = struct.unpack_from(FMT, d, o)
    except struct.error:
        continue
    u = dict(zip(NAMES, vals))
    if u['unitSize'] < SZ or u['unitSize'] > 4_000_000:
        continue
    if u['offStr'] > u['unitSize'] or u['offObjects'] > u['unitSize']:
        continue
    u['offset'] = o
    units.append(u)

print('valid units:', len(units))
for u in units[:6]:
    print(f"\n@{u['offset']:#x} arch={u['arch']} ver={u['version']} size={u['unitSize']:#x} "
          f"flags={u['flags']:#x} ({'QML ' if u['flags'] & 2 else 'JS  '})"
          f"str={u['nStr']} funcs={u['nFunc']} objs={u['nObjects']} imports={u['nImports']}"
          f" rootObj={u['rootObject']}")
