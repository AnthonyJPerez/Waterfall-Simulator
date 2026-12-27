# python3 fetch-clips.py <folder> <Freesound id> ...
# Fetches single clips of FSD50K, a set of 51,197 Freesound clips that Zenodo keeps (record 4060432), without its 30 GB: the set is a zip cut in parts, and this reads only the bytes of the clips asked for.
# Each clip has its own licence. FSD50K.metadata.zip in the same record has it (dev_clips_info_FSD50K.json, eval_clips_info_FSD50K.json): take CC0 only, and add a row to THIRD-PARTY.md.
# Needs curl. The lists of what stands where (3 MB) are kept in the folder for the next time.
import concurrent.futures, json, os, struct, subprocess, sys, zlib

URL = 'https://zenodo.org/api/records/4060432/files/FSD50K.%s_audio.%s/content'
PARTS = {'dev': ['z01', 'z02', 'z03', 'z04', 'z05', 'zip'], 'eval': ['z01', 'zip']}


def read(which, part, first, last):
    for _ in range(4):
        got = subprocess.run(['curl', '-s', '-m', '100', '-r', f'{first}-{last}', URL % (which, part)], capture_output=True).stdout
        if len(got) == last - first + 1:
            return got
    raise OSError(f'{which} {part}: {len(got)} bytes in place of {last - first + 1}')


def size(which, part):
    head = subprocess.run(['curl', '-s', '-r', '0-0', '-D', '-', '-o', '/dev/null', URL % (which, part)], capture_output=True, text=True).stdout
    return int(next(l for l in head.splitlines() if l.lower().startswith('content-range')).split('/')[1])


def index(which, folder):
    """name of a clip -> [how it is packed, bytes, part, place in the part]"""
    kept = os.path.join(folder, f'index-{which}.json')
    if os.path.exists(kept):
        return json.load(open(kept))
    parts, n = PARTS[which], size(which, 'zip')
    end = read(which, 'zip', n - 70000, n - 1)
    at = end.rfind(b'PK\x05\x06')
    disk, _, _, long, place = struct.unpack('<HHHII', end[at + 6:at + 20])
    at = end.rfind(b'PK\x06\x06')  # (a zip over 4 GB says it here)
    if at >= 0:
        disk, = struct.unpack('<I', end[at + 20:at + 24])
        long, place = struct.unpack('<QQ', end[at + 40:at + 56])
    raw = read(which, parts[disk], place, min(place + long, size(which, parts[disk])) - 1)
    while len(raw) < long:
        disk += 1
        raw += read(which, parts[disk], 0, long - len(raw) - 1)
    out, p = {}, 0
    while raw[p:p + 4] == b'PK\x01\x02':
        how, = struct.unpack('<H', raw[p + 10:p + 12])
        packed, plain, name, extra, note, disk = struct.unpack('<IIHHHH', raw[p + 20:p + 36])
        place, = struct.unpack('<I', raw[p + 42:p + 46])
        x, q = raw[p + 46 + name:p + 46 + name + extra], 0
        while q < len(x):
            kind, n = struct.unpack('<HH', x[q:q + 4])
            if kind == 1:  # (numbers over 4 GB, only those that did not fit)
                v = iter(struct.unpack(f'<{n // 8}Q', x[q + 4:q + 4 + n // 8 * 8]))
                plain, packed, place = [next(v) if k == 0xffffffff else k for k in (plain, packed, place)]
            q += 4 + n
        out[os.path.basename(raw[p + 46:p + 46 + name].decode())] = [how, packed, disk, place]
        p += 46 + name + extra + note
    json.dump(out, open(kept, 'w'))
    return out


def fetch(clip, folder, lists):
    to = os.path.join(folder, f'{int(clip)}.wav')
    if os.path.exists(to):
        return to
    which = next(w for w in lists if f'{clip}.wav' in lists[w])
    how, packed, disk, place = lists[which][f'{clip}.wav']
    need, n = packed + 400, size(which, PARTS[which][disk])
    raw = read(which, PARTS[which][disk], place, min(place + need, n) - 1)
    if len(raw) < need and disk + 1 < len(PARTS[which]):
        raw += read(which, PARTS[which][disk + 1], 0, need - len(raw) - 1)
    name, extra = struct.unpack('<HH', raw[26:30])
    data = raw[30 + name + extra:30 + name + extra + packed]
    with open(to, 'wb') as f:
        f.write(zlib.decompress(data, -15) if how == 8 else data)
    return to


if __name__ == '__main__':
    folder, clips = sys.argv[1], sys.argv[2:]
    os.makedirs(folder, exist_ok=True)
    lists = {w: index(w, folder) for w in PARTS}
    with concurrent.futures.ThreadPoolExecutor(5) as pool:
        for clip, job in [(c, pool.submit(fetch, c, folder, lists)) for c in clips]:
            print(clip, job.result())
