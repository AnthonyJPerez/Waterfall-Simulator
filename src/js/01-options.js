window.PLAY_OPTS = window.PLAY_OPTS || {};
window.WARM = 0; window.LIVE_STEPS = 200;
// 2K mode (the 2K button, or #2k in the address): every screen pixel is drawn, up to 2560 across. Phones keep their lighter
// shading and water grid (those cost frame rate without adding sharpness) but get the full-size terrain. Remembered here.
// Sharp mode: a 1080p screen picture, drawn as large as still holds 30 frames a second (finer steps than Auto).
// ((v96) Native, phones only and their default: every pixel drawn at 720 across, with the phone's shading and water grid)
window.LOWRES = window.PLAY_OPTS.lowres ?? (matchMedia('(pointer:coarse)').matches && Math.min(screen.width, screen.height) < 900);
window.QUALITY = window.PLAY_OPTS.quality || (window.PLAY_OPTS.sharp ? '2k' : null) || ({ '#2k': '2k', '#sharp': 'sharp', '#1080p': '1080', '#auto': 'auto', '#native': 'native' })[(/#(2k|sharp|1080p|auto|native)(?![\w-])/.exec(location.hash.replace(/[&,;+]/g, '#')) || [])[0]] /* ((v75b) one flag among others: #1080p&tune) */
  || (() => { try { const q = localStorage.getItem('creeklab-quality'); if (q === '2k' || q === 'sharp' || q === '1080') return q; if (localStorage.getItem('creeklab-2k') === '1') return '2k';
    return window.LOWRES && !(q === 'auto' && localStorage.getItem('creeklab-q96') === '1') ? 'native' : 'auto'; } catch (e) { return window.LOWRES ? 'native' : 'auto'; } })(); // (creeklab-q96: this Auto was chosen since Native came)
if (window.QUALITY === 'native' && !window.LOWRES) window.QUALITY = 'auto';
// (SHARP2K: every pixel drawn, no resolution changes; 1080p is the same at up to 1920 across instead of 2560)
window.SHARP2K = window.QUALITY === '2k' || window.QUALITY === '1080'; window.SHARP = window.QUALITY === 'sharp';
