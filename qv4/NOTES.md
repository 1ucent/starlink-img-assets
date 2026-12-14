# QV4 bytecode decompiler — reverse-engineering notes

Goal: recover the head-unit UI (property bindings, anchors, geometry, asset refs)
from the compiled QML in `hmi/Andromeda`, because the firmware ships **no QML
source** (it is Qt Quick Compiler output).

## Facts established (verified against the binary)

| Fact | Value |
|---|---|
| HMI binary | `ifs_extracted/hmi1/hmi/Andromeda`, 33,952,300 bytes, 32-bit ARM ELF, **stripped** (no section table, no symbols) |
| Qt version | **5.5.1** (`Qt 5.5.1` string in the binary) |
| QML storage | compiled QV4 units embedded in the image (no `.qml` source: 0 × `Rectangle {`, 0 zstd/lz4, zlib carve yields only Qt's own libs) |
| compiled cache units | ~678 (`0x51 00 00 00` markers; the QML cache unit count) |
| QML units | 425 `qrc:///qml_production/...qml` paths recovered (see `qml_extracted/qml_inventory.csv`) |
| string tables | 474 length-prefixed UTF-16LE tables recovered (see `qml_extracted/string_tables.txt`) |

## Reference source (Qt 5.5.1, LGPL) — fetched, so we don't guess

- `src/qml/compiler/qv4compileddata_p.h` — `QV4::CompiledData` structs:
  `Location` (2× qint32 line/column), `RegExp` (u32 flags, u32 stringIndex),
  `Lookup` (u32 type_and_flags, u32 nameIndex), `JSClassMember` (31-bit nameOffset
  + 1-bit isAccessor), `JSClass` (u32 nMembers + members, 8-aligned),
  `String` (u32 flags, i32 size, uint16 strdata[], **8-byte aligned**),
  `Function` (u32 index + flags + bytecode), `Unit` (packed, see below).
- `src/qml/compiler/qv4compileddata.cpp` — serialisation + `Binding::valueAsString`
  (Binding types: Script / String / Boolean / Number / Invalid / TranslationById /
  Translation).
- `src/qml/compiler/qv4instr_moth_p.h` — the Moth instruction set (see below).

### `QV4::CompiledData::Unit` (Qt 5.5.1) — field order to confirm against bytes

Accessed in the source as `data->...`:
```
version, qtVersion, unitSize, stringTableSize, offsetToStringTable,
functionTableSize, offsetToFunctionTable, lookupTableSize, offsetToLookupTable,
jsClassTableSize, offsetToJSClassTable, regexpTableSize, offsetToRegexpTable,
constantTableSize, offsetToConstantTable, sourceFileIndex, flags (StaticData=0x1)
```
`calculateSize` (from header):
```
sizeof(Unit)
+ (nFunctions + nClasses) * sizeof(uint)      // offset tables
+ nRegExps * RegExp::calculateSize()          // 8 bytes
+ nConstants * sizeof(QV4::ReturnedValue)     // 8 bytes
+ nLookups * Lookup::calculateSize()          // 8 bytes
+ 7, & ~7
```

### `String` layout — THIS is what the string-table extractor already parses
```
[ u32 flags ][ i32 size ][ uint16 size× chars ][ pad to 8 ]
```
So each unit's string table = concatenation of `String` records, 8-byte aligned.
`scan_andromeda_strings.py` already walks these (its "tables" == one unit's
string constants: imports, base types, object ids, property names, asset paths).

### Moth instruction set (Qt 5.5.1) — enum is 0-based in declaration order
`Ret, Line, Debug, LoadRuntimeString, LoadRegExp, LoadClosure, Move, MoveConst,
SwapTemps, LoadName, GetGlobalLookup, StoreName, LoadElement, LoadElementLookup,
StoreElement, StoreElementLookup, LoadProperty, GetLookup, StoreProperty,
SetLookup, StoreQObjectProperty, LoadQObjectProperty, LoadAttachedQObjectProperty,
LoadSingletonQObjectProperty, Push, CallValue, CallProperty, CallPropertyLookup,
CallElement, CallActivationProperty, CallGlobalLookup, SetExceptionHandler,
CallBuiltinThrow, CallBuiltinUnwindException, CallBuiltinPushCatchScope,
CallBuiltinPushScope, CallBuiltinPopScope, CallBuiltinForeachIteratorObject,
CallBuiltinForeachNextPropertyName, CallBuiltinDeleteMember,
CallBuiltinDeleteSubscript, CallBuiltinDeleteName, CallBuiltinTypeofMember,
CallBuiltinTypeofSubscript, CallBuiltinTypeofName, CallBuiltinTypeofValue,
CallBuiltinDeclareVar, CallBuiltinDefineArray, CallBuiltinDefineObjectLiteral,
CallBuiltinSetupArgumentsObject, CallBuiltinConvertThisToObject, CreateValue,
CreateProperty, ConstructPropertyLookup, CreateActivationProperty,
ConstructGlobalLookup, Jump, JumpEq, JumpNe, Unot, UnotBool, Uplus, Uminus,
Ucompl, UcomplInt, Increment, Decrement, Binop, Add, BitAnd, BitOr, BitXor, Shr,
Shl, BitAndConst, BitOrConst, BitXorConst, ShrConst, ShlConst, Mul, Sub,
BinopContext, LoadThis, LoadQmlIdArray, LoadQmlImportedScripts,
LoadQmlContextObject, LoadQmlScopeObject, LoadQmlSingleton`

## Status

- [x] locate & extract per-unit string tables (474) — `scan_andromeda_strings.py`
- [x] recover 425 QML unit paths — `scan_andromeda_qml.py`
- [x] per-screen asset/object-id mapping for the main screens
- [x] confirm Qt 5.5.1 + strip status (no symbols)
- [ ] confirm `Unit` header field order against real bytes (next)
- [ ] write unit-header parser + function-table walker (`qv4_extract.py`)
- [ ] disassemble Moth bytecode → reconstruct binding expressions
- [ ] parse the QML object/binding tables (`qqmlcompiler_p.h`: `CompiledObject`,
      `Binding`, `QmlUnit`) to recover per-object anchors/geometry
- [ ] emit QML or HTML from the reconstructed object tree

## Where the QML-object tables live (still to fetch)

`src/qml/qml/qqmlcompiler_p.h` (Qt 5.5.1) defines the QML-side serialised data:
`QV4::CompiledData::QmlUnit`, `Object`, `Binding` (the property assignments incl.
anchors/x/y/width/height), and the object index table. That is the file that maps
object id → property bindings, and it is the key to the geometry.
