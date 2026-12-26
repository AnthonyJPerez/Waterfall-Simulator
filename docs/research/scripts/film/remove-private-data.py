# Takes the hidden data out of a photo or a video: place, date, camera, edits, content credentials, and the short video some phones hide in a photo.
# The picture itself is copied bit for bit. A photo keeps its colour profile and its brightness map for HDR screens, a video its turn and its timing.
#   remove-private-data.py in.jpg out.jpg
#   remove-private-data.py in.mp4 out.mp4 [--silent]     (needs ffmpeg; --silent also leaves out the sound, for voices that nobody asked to be public)
import re, struct, subprocess, sys


def segments(data):
    """The marker segments before the picture data of a JPEG, where that data starts, and where the picture ends."""
    found, at = [], 2
    while data[at + 1] != 0xDA:
        if data[at] != 0xFF:
            raise ValueError(f'no marker at byte {at}')
        if data[at + 1] == 0xFF:
            at += 1
            continue
        end = at + 2 + struct.unpack('>H', data[at + 2:at + 4])[0]
        found.append((data[at + 1], data[at:end]))
        at = end
    end = at
    while True:
        end = data.index(b'\xff', end)
        marker = data[end + 1]
        if marker == 0xD9:
            return found, at, end + 2
        if marker == 0xFF:
            end += 1
        elif marker == 0 or 0xD0 <= marker <= 0xD7:
            end += 2
        else:  # a table between two scans
            end += 2 + struct.unpack('>H', data[end + 2:end + 4])[0]


def segment(marker, body):
    return bytes([0xFF, marker]) + struct.pack('>H', len(body) + 2) + body


def xmp(attributes, inner=''):
    text = ('<x:xmpmeta xmlns:x="adobe:ns:meta/"><rdf:RDF xmlns:rdf="http://www.w3.org/1999/02/22-rdf-syntax-ns#"><rdf:Description rdf:about="" '
            'xmlns:hdrgm="http://ns.adobe.com/hdr-gain-map/1.0/" ' + attributes + '>' + inner + '</rdf:Description></rdf:RDF></x:xmpmeta>')
    return segment(0xE1, b'http://ns.adobe.com/xap/1.0/\0' + text.encode())


def bare(data):
    """A JPEG's needed segments without its hidden data: (the first ones, the rest with the picture)."""
    found, start, end = segments(data)
    first = b''.join(s for m, s in found if (m == 0xE0 and s[4:8] == b'JFIF') or m == 0xEE or (m == 0xE2 and s[4:15] == b'ICC_PROFILE'))
    rest = b''.join(s for m, s in found if not 0xE0 <= m <= 0xEF and m != 0xFE)
    return first, rest + data[start:end], end


def two_pictures(main, second_size):
    """The multi-picture index (CIPA DC-007): two pictures in one file. Offsets count from its own byte 8."""
    def index(size, offset):
        tiff = b'II*\0' + struct.pack('<I', 8) + struct.pack('<H', 3)
        tiff += struct.pack('<HHI', 0xB000, 7, 4) + b'0100'
        tiff += struct.pack('<HHII', 0xB001, 4, 1, 2)
        tiff += struct.pack('<HHII', 0xB002, 7, 32, 8 + 2 + 36 + 4)
        tiff += struct.pack('<I', 0)
        tiff += struct.pack('<IIIHH', 0x030000, size, 0, 0, 0) + struct.pack('<IIIHH', 0, second_size, offset, 0, 0)
        return segment(0xE2, b'MPF\0' + tiff)
    first, rest = main
    length = 2 + len(first) + len(index(0, 0)) + len(rest)
    return b'\xff\xd8' + first + index(length, length - (2 + len(first) + 8)) + rest


def photo(data):
    first, rest, end = bare(data)
    extra = data.find(b'\xff\xd8\xff', end, end + 64)
    settings = re.findall(rb'hdrgm:(\w+)="([-\d.]+)"', data[extra:]) if extra >= 0 else []
    if not settings:
        return b'\xff\xd8' + first + rest
    map_first, map_rest, _ = bare(data[extra:])
    values = dict(settings)
    brightness = b'\xff\xd8' + map_first + xmp(' '.join(f'hdrgm:{k.decode()}="{v.decode()}"' for k, v in values.items())) + map_rest
    items = ('<Container:Directory><rdf:Seq><rdf:li rdf:parseType="Resource"><Container:Item Item:Semantic="Primary" Item:Mime="image/jpeg"/></rdf:li>'
             f'<rdf:li rdf:parseType="Resource"><Container:Item Item:Semantic="GainMap" Item:Mime="image/jpeg" Item:Length="{len(brightness)}"/></rdf:li></rdf:Seq></Container:Directory>')
    names = 'xmlns:Container="http://ns.google.com/photos/1.0/container/" xmlns:Item="http://ns.google.com/photos/1.0/container/item/" hdrgm:Version="1.0"'
    return two_pictures((first + xmp(names, items), rest), len(brightness)) + brightness


def video(source, target, silent):
    sound = ['-an'] if silent else ['-map', '0:a?']
    subprocess.run(['ffmpeg', '-v', 'error', '-y', '-i', source, '-map', '0:v:0', *sound, '-dn', '-c', 'copy', '-map_metadata', '-1', '-map_chapters', '-1',
                    '-fflags', '+bitexact', '-empty_hdlr_name', '1', '-movflags', '+faststart', target], check=True)


if __name__ == '__main__':
    source, target = sys.argv[1:3]
    if target.endswith('.mp4'):
        video(source, target, '--silent' in sys.argv)
    else:
        with open(source, 'rb') as f:
            clean = photo(f.read())
        with open(target, 'wb') as f:
            f.write(clean)
