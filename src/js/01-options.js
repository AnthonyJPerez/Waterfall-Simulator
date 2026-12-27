export const PLAY_OPTS = window.PLAY_OPTS || {}; window.PLAY_OPTS = PLAY_OPTS;
window.WARM = 0; window.LIVE_STEPS = 200;
// 2K mode (the 2K button, or #2k in the address): every screen pixel is drawn, up to 2560 across. Phones keep their lighter
// shading and water grid (those cost frame rate without adding sharpness) but get the full-size terrain. Remembered here.
// Sharp mode: a 1080p screen picture, drawn as large as still holds 30 frames a second (finer steps than Auto).
// ((v96) Native, phones only and their default: every pixel drawn at 720 across, with the phone's shading and water grid)
window.LOWRES = window.PLAY_OPTS.lowres ?? (matchMedia('(pointer:coarse)').matches && Math.min(screen.width, screen.height) < 900);
window.QUALITY = window.PLAY_OPTS.quality || (window.PLAY_OPTS.sharp ? '2k' : null) || ({ '#4k': '4k', '#2k': '2k', '#sharp': 'sharp', '#1080p': '1080', '#auto': 'auto', '#native': 'native' })[(/#(4k|2k|sharp|1080p|auto|native)(?![\w-])/.exec(location.hash.replace(/[&,;+]/g, '#')) || [])[0]] /* ((v75b) one flag among others: #1080p&tune) */
  || (() => { try { const q = localStorage.getItem('creeklab-quality'); if (q === '4k' || q === '2k' || q === 'sharp' || q === '1080') return q; if (localStorage.getItem('creeklab-2k') === '1') return '2k';
    return window.LOWRES && !(q === 'auto' && localStorage.getItem('creeklab-q96') === '1') ? 'native' : 'auto'; } catch (e) { return window.LOWRES ? 'native' : 'auto'; } })(); // (creeklab-q96: this Auto was chosen since Native came)
if (window.QUALITY === 'native' && !window.LOWRES) window.QUALITY = 'auto';
// ((v122) Native is drawn 720 across, or 1080 with the button: 2.25 times the dots, and the same water, ground and shading. So the change needs no reload and the
// water runs on. 1080p on a phone, by the address or remembered, was a level of its own with the desktop's ground, and is this one now)
window.DRAW_PX = 720; if (window.LOWRES && window.QUALITY === '1080') { window.QUALITY = 'native'; window.DRAW_PX = 1080; }
// ((v123) 4K, for desktops: 2K drawn up to 3840 across, so that changing between the two needs no reload either. A phone asked for it gets 2K)
if (window.QUALITY === '4k') { window.QUALITY = '2k'; if (!window.LOWRES) window.DRAW_PX = 2160; }
// ((v109) a level that does not open here would shut the page for good: it is remembered, and the error covers the button. So the page gives it up by
// itself and starts at the usual one: at once when the first scene ends in an error (stepDown in 19-play.js), and after two visits in a row that never
// got as far as a picture (a tab that ran out of memory). PICQ.fell: the level given up and why, for a line on the screen)
export const PICQ = { usual: window.LOWRES ? 'native' : 'auto', fell: null,
  level: () => window.DRAW_PX > 1080 ? '4k' : window.DRAW_PX > 720 ? '1080' : window.QUALITY,
  asked: () => !window.PLAY_OPTS.quality && !window.PLAY_OPTS.sharp && !['native', 'auto'].includes(PICQ.level()),
  drop() { for (const k of ['creeklab-quality', 'creeklab-2k', 'creeklab-opens']) localStorage.removeItem(k);
    history.replaceState(null, '', location.pathname + location.search + (/#tune(?![\w-])/.test(location.hash.replace(/[&,;+]/g, '#')) ? '#tune' : '')); },
  shown() { try { localStorage.removeItem('creeklab-opens'); } catch (e) { } } }; window.PICQ = PICQ;
if (PICQ.asked()) try { const n = +localStorage.getItem('creeklab-opens') || 0;
  if (n < 2) localStorage.setItem('creeklab-opens', n + 1); else { PICQ.fell = [PICQ.level(), 'two visits ended before the first picture']; PICQ.drop(); window.QUALITY = PICQ.usual; window.DRAW_PX = 720; } } catch (e) { }
// (SHARP2K: every pixel drawn, no resolution changes; 1080p is the same at up to 1920 across instead of 2560)
window.SHARP2K = window.QUALITY === '2k' || window.QUALITY === '1080'; window.SHARP = window.QUALITY === 'sharp';
