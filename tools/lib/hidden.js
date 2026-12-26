// What a photo (JPEG) or a video (MP4) holds beside its picture: the place, date and camera that phones write into it. `hidden(bytes)` says what it found, or ''.
// docs/research/scripts/film/remove-private-data.py takes it out. The brightness map that phones add for HDR screens is a second picture, and may stay.
'use strict';
function photo(b) {
  let at = 2;
  while (b[at] === 0xFF && b[at + 1] !== 0xDA) { // the parts before the picture
    const mark = b[at + 1], end = at + 2 + b.readUInt16BE(at + 2), body = b.toString('latin1', at + 4, end), colour = body.startsWith('ICC_PROFILE'), two = body.startsWith('MPF\0');
    if (mark === 0xE1 && !(/^http:\/\/ns\.adobe\.com\/xap\//.test(body) && !/(tiff|exif|photoshop|xmp|xmpMM|dc|GCamera|Iptc4\w+):/.test(body))) return 'camera data';
    if (mark === 0xFE || mark > 0xE2 && mark < 0xEE || mark === 0xEF || mark === 0xE2 && !colour && !two) return 'an unknown part (' + mark.toString(16) + ')';
    at = end;
  }
  if (b[at] !== 0xFF) return 'parts that cannot be read';
  for (; at < b.length; at++) if (b[at] === 0xFF && b[at + 1] === 0xD9) break;
  const rest = b.subarray(at + 2);
  return !rest.length ? '' : rest[0] === 0xFF && rest[1] === 0xD8 ? photo(rest) : 'something after the picture';
}
function video(b) {
  let found = '';
  const inside = (at, end) => {
    while (at + 8 <= end && !found) {
      let size = b.readUInt32BE(at), head = 8; const kind = b.toString('latin1', at + 4, at + 8);
      if (size === 1) { size = Number(b.readBigUInt64BE(at + 8)); head = 16; } else if (!size) size = end - at;
      if (size < head) { found = 'parts that cannot be read'; return; }
      const from = at + head, to = at + size;
      if (/^(moov|trak|mdia|minf|stbl|udta)$/.test(kind)) inside(from, to);
      else if (/^(mvhd|tkhd|mdhd)$/.test(kind)) { if (b.readUInt32BE(from + 4) || b.readUInt32BE(from + 8)) found = 'a date'; }
      else if (kind === 'hdlr') { const track = b.toString('latin1', from + 8, from + 12); if (!/^(vide|soun)$/.test(track)) found = 'a track that is no picture or sound'; }
      else if (kind === 'meta') { if (to - from > 45) found = 'a description'; } // 45: ffmpeg's empty one
      else if (!/^(ftyp|free|mdat|edts|vmhd|smhd|dinf|st\w\w|co64|ctts|sdtp|sgpd|sbgp|cslg)$/.test(kind)) found = 'an unknown part (' + kind + ')';
      at = to;
    }
  };
  inside(0, b.length); return found;
}
module.exports = { hidden: b => b[0] === 0xFF && b[1] === 0xD8 ? photo(b) : b.toString('latin1', 4, 8) === 'ftyp' ? video(b) : 'neither a JPEG nor an MP4' };
