// (v66) falling water: 'conserve' (the default: the water crossing a lip leaves the grid in particles that carry it and
// give it back where they land; new core only) or 'classic' (v65: particles emitted at random where the bed drops,
// carrying no water, while the grid runs the same water down the face). Chosen by window.FALLS or ?falls=classic|conserve
// for a visit, or remembered on this device (localStorage creeklab-v66-falls) once set with FALLS_API.set(k); a scene
// built later takes the choice when it is made, the scene showing switches at once (its water carried across).
// window.FALLS_API: get(), set(k), ledger() (the water account of the scene showing, m3), lips() (its lip faces now).
(function () {
  const KEY = 'creeklab-v66-falls';
  const want = () => { let k = window.FALLS; try { k = k || new URLSearchParams(location.search).get('falls') || localStorage.getItem(KEY); } catch (e) { } return k === 'classic' ? 'classic' : 'conserve'; };
  const L = () => { const P = window.PLAY; return P && P.cur && P.cur.L; };
  const set = k => { k = k === 'classic' ? 'classic' : 'conserve'; window.FALLS = k; try { localStorage.setItem(KEY, k); } catch (e) { }
    const l = L(); if (l && l.falls) l.falls.set(k); return k; };
  window.FALLS_API = { get: want, set, ledger: () => L() && L().falls ? L().falls.ledger() : null, lips: () => L() && L().falls ? L().falls.lips() : null };
})();
