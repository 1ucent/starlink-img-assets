#!/usr/bin/env python3
"""
unpack_imagefs.py -- extract a QNX6 "imagefs" image (system_unpacked/ifs_images/*.ifs)

Header (16/32-bit LE):
    0x00  char[8]  magic  "imagefs" + version byte (0x04)
    0x08  u32      total image size
    0x0C  u32      data offset (start of file payloads)
    0x10  u32      record size (0x5C)

Records start at 0x5C and are consecutive; every record carries the full path:
    0x00 u16 recsize      (size of this record, 4-byte aligned)
    0x02 u16 flags
    0x04 u32 ino
    0x08 u32 mode         (0x4000 dir, 0x8000 file, 0xA000 symlink)
    0x0C u32 uid
    0x10 u32 gid
    0x14 u32 mtime
    0x18 u32 data offset
    0x1C u32 data size
    0x20 char[] name (NUL padded)

Usage:  python unpack_imagefs.py <image.ifs> <outdir>
"""
import os
import struct
import sys


def sanitize(rel):
    parts = []
    for p in rel.replace('\\', '/').split('/'):
        if p in ('', '.', '..'):
            continue
        parts.append(''.join(c if c.isalnum() or c in '._- ()[]@+#' else '_' for c in p) or '_')
    return os.path.join(*parts) if parts else ''


def unpack(path, outdir):
    data = open(path, 'rb').read()
    if data[:7] != b'imagefs':
        raise SystemExit(f'{path}: not an imagefs image (magic {data[:8]!r})')

    total, data_off, recsize = struct.unpack('<III', data[8:20])
    print(f'{os.path.basename(path)}: {len(data):,} bytes, data offset 0x{data_off:x}')

    counts = {'files': 0, 'dirs': 0, 'links': 0, 'other': 0, 'bytes': 0}
    pos = recsize
    while pos + 0x20 <= len(data):
        rsz, flags, ino, mode, uid, gid, mtime, off, size = struct.unpack(
            '<HHIIIIIII', data[pos:pos + 0x20])
        if rsz == 0 or pos + rsz > len(data):
            break
        raw = data[pos + 0x20:pos + rsz].split(b'\x00', 1)[0]
        name = raw.decode('utf-8', 'replace')
        rel = sanitize(name)
        ftype = mode & 0xF000

        if rel:
            dest = os.path.join(outdir, rel)
            if ftype == 0x4000:
                os.makedirs(dest, exist_ok=True)
                counts['dirs'] += 1
            elif ftype == 0x8000:
                os.makedirs(os.path.dirname(dest) or outdir, exist_ok=True)
                with open(dest, 'wb') as w:
                    w.write(data[off:off + size])
                counts['files'] += 1
                counts['bytes'] += size
            elif ftype == 0xA000:
                os.makedirs(os.path.dirname(dest) or outdir, exist_ok=True)
                # target lives in the record itself, right after the name
                rest = data[pos + 0x20 + len(raw) + 1:pos + rsz].split(b'\x00', 1)[0]
                target = rest.decode('utf-8', 'replace') or '?'
                with open(dest + '.symlink.txt', 'w', encoding='utf-8') as w:
                    w.write(target)
                counts['links'] += 1
            else:
                counts['other'] += 1
        pos += rsz

    print('  {files} files ({mb:.1f} MB), {dirs} dirs, {links} symlinks, {other} other'
          .format(mb=counts['bytes'] / 1048576, **counts))
    return counts


if __name__ == '__main__':
    if len(sys.argv) != 3:
        raise SystemExit(__doc__)
    unpack(sys.argv[1], sys.argv[2])
