struct UB {
    uN: vec2<i32>,
    uAll: f32,
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uHc: f32,
    uCurF: f32,
    uStage: f32,
    uMann: f32,
    uD84_: f32,
    uFallsC: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uImpB: texture_2d<f32>;
@group(1) @binding(12) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uTk: texture_2d<f32>;
@group(1) @binding(16) 
var uCur: texture_2d<f32>;
@group(1) @binding(18) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(20) 
var uClock: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    let _e3 = one_1(_e2);
    let _e6 = one_1((_e3 * 0.1031f));
    p3_1 = fract(_e6);
    let _e8 = p3_1;
    let _e9 = p3_1;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_1 = _e14;
    let _e15 = p3_1;
    let _e17 = p3_1;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_1;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncSteep(sx: vec2<f32>, sy: vec2<f32>) -> f32 {
    var sx_1: vec2<f32>;
    var sy_1: vec2<f32>;
    var g: vec2<f32>;
    var local: f32;

    sx_1 = sx;
    sy_1 = sy;
    let _e8 = sx_1;
    let _e10 = sx_1;
    let _e13 = sy_1;
    let _e15 = sy_1;
    let _e19 = global.uDx;
    g = (vec2<f32>((_e8.y - _e10.x), (_e13.y - _e15.x)) / vec2(_e19));
    let _e23 = global.uNu;
    if (_e23 > 0f) {
        let _e27 = g;
        let _e28 = g;
        local = sqrt(min((1f + dot(_e27, _e28)), 30f));
    } else {
        local = 1f;
    }
    let _e36 = local;
    return _e36;
}

fn ncDrag(m: f32, hf: f32, cf: f32, k: f32, dt: f32) -> f32 {
    var m_1: f32;
    var hf_1: f32;
    var cf_1: f32;
    var k_1: f32;
    var dt_1: f32;
    var v: f32;
    var a: f32;
    var b: f32;

    m_1 = m;
    hf_1 = hf;
    cf_1 = cf;
    k_1 = k;
    dt_1 = dt;
    let _e12 = dt_1;
    let _e13 = k_1;
    let _e15 = hf_1;
    let _e16 = hf_1;
    v = ((_e12 * _e13) / (_e15 * _e16));
    let _e22 = global.uNu;
    let _e24 = v;
    a = (1f + ((3f * _e22) * _e24));
    let _e28 = v;
    let _e29 = cf_1;
    let _e31 = m_1;
    let _e33 = m_1;
    let _e35 = global.uNu;
    b = (((_e28 * _e29) * _e31) / max((_e33 + (500f * _e35)), 0.000000000001f));
    let _e43 = a;
    let _e44 = a;
    let _e45 = a;
    let _e48 = b;
    let _e50 = m_1;
    return (2f / (_e43 + sqrt(((_e44 * _e45) + ((4f * _e48) * _e50)))));
}

fn ncTurbF(p_2: vec4<f32>, a_1: vec4<f32>, m_2: f32, lim: f32) -> vec2<f32> {
    var p_3: vec4<f32>;
    var a_2: vec4<f32>;
    var m_3: f32;
    var lim_1: f32;
    var h: f32;
    var local_1: vec2<f32>;

    p_3 = p_2;
    a_2 = a_1;
    m_3 = m_2;
    lim_1 = lim;
    let _e10 = p_3;
    let _e12 = a_2;
    let _e15 = p_3;
    let _e17 = a_2;
    let _e20 = a_2;
    let _e23 = a_2;
    let _e25 = p_3;
    let _e28 = p_3;
    h = min(min(_e10.x, _e12.x), min(((_e15.y - _e17.y) + _e20.x), ((_e23.y - _e25.y) + _e28.x)));
    let _e34 = h;
    if (_e34 > 0.001f) {
        let _e37 = h;
        let _e39 = m_3;
        let _e41 = global.uDx;
        let _e43 = lim_1;
        let _e46 = a_2;
        let _e48 = p_3;
        local_1 = ((_e37 * min(((0.5f * _e39) / _e41), _e43)) * (_e46.zw - _e48.zw));
    } else {
        local_1 = vec2(0f);
    }
    let _e55 = local_1;
    return _e55;
}

fn ncTurbP(a_3: vec4<f32>, r: f32) -> vec2<f32> {
    var a_4: vec4<f32>;
    var r_1: f32;

    a_4 = a_3;
    r_1 = r;
    let _e4 = a_4;
    let _e6 = r_1;
    let _e8 = a_4;
    let _e10 = a_4;
    let _e16 = a_4;
    return (((_e4.x * _e6) / max(dot(_e8.zw, _e10.zw), 0.000001f)) * _e16.zw);
}

fn ncTurb(c_2: vec2<i32>, p_4: vec4<f32>, E: vec4<f32>, W: vec4<f32>, N: vec4<f32>, S: vec4<f32>, dt_2: f32) -> vec2<f32> {
    var c_3: vec2<i32>;
    var p_5: vec4<f32>;
    var E_1: vec4<f32>;
    var W_1: vec4<f32>;
    var N_1: vec4<f32>;
    var S_1: vec4<f32>;
    var dt_3: f32;
    var tk: vec4<f32>;
    var e: vec4<f32>;
    var w: vec4<f32>;
    var n: vec4<f32>;
    var s: vec4<f32>;
    var lim_2: f32;

    c_3 = c_2;
    p_5 = p_4;
    E_1 = E;
    W_1 = W;
    N_1 = N;
    S_1 = S;
    dt_3 = dt_2;
    let _e21 = global.uTkA;
    let _e24 = p_5;
    if ((_e21 <= 0f) || (_e24.x <= 0.00001f)) {
        return vec2(0f);
    }
    let _e31 = c_3;
    let _e33 = textureLoad(uTk, _e31, 0i);
    tk = _e33;
    let _e35 = tk;
    if (_e35.y <= 0f) {
        return vec2(0f);
    }
    let _e41 = c_3;
    let _e46 = global.uN;
    let _e52 = textureLoad(uTk, min((_e41 + vec2<i32>(1i, 0i)), (_e46 - vec2(1i))), 0i);
    e = _e52;
    let _e54 = c_3;
    let _e63 = textureLoad(uTk, max((_e54 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    w = _e63;
    let _e65 = c_3;
    let _e70 = global.uN;
    let _e76 = textureLoad(uTk, min((_e65 + vec2<i32>(0i, 1i)), (_e70 - vec2(1i))), 0i);
    n = _e76;
    let _e78 = c_3;
    let _e87 = textureLoad(uTk, max((_e78 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    s = _e87;
    let _e90 = global.uDx;
    let _e92 = dt_3;
    lim_2 = ((0.1f * _e90) / _e92);
    let _e96 = global.uTkA;
    let _e98 = E_1;
    let _e100 = E_1;
    let _e101 = e;
    let _e103 = ncTurbP(_e100, _e101.x);
    let _e105 = W_1;
    let _e107 = W_1;
    let _e108 = w;
    let _e110 = ncTurbP(_e107, _e108.x);
    let _e113 = N_1;
    let _e115 = N_1;
    let _e116 = n;
    let _e118 = ncTurbP(_e115, _e116.x);
    let _e121 = S_1;
    let _e123 = S_1;
    let _e124 = s;
    let _e126 = ncTurbP(_e123, _e124.x);
    let _e130 = p_5;
    let _e131 = E_1;
    let _e132 = tk;
    let _e134 = e;
    let _e137 = lim_2;
    let _e138 = ncTurbF(_e130, _e131, (_e132.z + _e134.z), _e137);
    let _e140 = p_5;
    let _e141 = W_1;
    let _e142 = tk;
    let _e144 = w;
    let _e147 = lim_2;
    let _e148 = ncTurbF(_e140, _e141, (_e142.z + _e144.z), _e147);
    let _e150 = p_5;
    let _e151 = N_1;
    let _e152 = tk;
    let _e154 = n;
    let _e157 = lim_2;
    let _e158 = ncTurbF(_e150, _e151, (_e152.z + _e154.z), _e157);
    let _e160 = p_5;
    let _e161 = S_1;
    let _e162 = tk;
    let _e164 = s;
    let _e167 = lim_2;
    let _e168 = ncTurbF(_e160, _e161, (_e162.z + _e164.z), _e167);
    let _e170 = global.uDx;
    return (((((((0.5f * _e96) * ((((_e98.z * _e103) - (_e105.z * _e110)) + (_e113.w * _e118)) - (_e121.w * _e126))) - _e138) - _e148) - _e158) - _e168) / vec2(_e170));
}

fn ncU(q_2: vec4<f32>) -> vec2<f32> {
    var q_3: vec4<f32>;
    var h2_: f32;
    var local_2: vec2<f32>;

    q_3 = q_2;
    let _e4 = q_3;
    let _e6 = q_3;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_3;
    if (_e10.x > 0.00001f) {
        let _e15 = q_3;
        let _e18 = q_3;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local_2 = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local_2 = vec2(0f);
    }
    let _e33 = local_2;
    return _e33;
}

fn ncLim(m_4: vec4<f32>, c_4: vec4<f32>, p_6: vec4<f32>) -> vec4<f32> {
    var m_5: vec4<f32>;
    var c_5: vec4<f32>;
    var p_7: vec4<f32>;
    var a_5: vec4<f32>;
    var b_1: vec4<f32>;
    var d: vec4<f32>;
    var lo: vec4<f32>;
    var hi: vec4<f32>;

    m_5 = m_4;
    c_5 = c_4;
    p_7 = p_6;
    let _e7 = c_5;
    let _e8 = m_5;
    a_5 = (1.3f * (_e7 - _e8));
    let _e13 = p_7;
    let _e14 = m_5;
    b_1 = (0.5f * (_e13 - _e14));
    let _e19 = p_7;
    let _e20 = c_5;
    d = (1.3f * (_e19 - _e20));
    let _e24 = a_5;
    let _e25 = b_1;
    let _e26 = d;
    lo = min(_e24, min(_e25, _e26));
    let _e30 = a_5;
    let _e31 = b_1;
    let _e32 = d;
    hi = max(_e30, max(_e31, _e32));
    let _e36 = lo;
    let _e40 = hi;
    return (max(_e36, vec4(0f)) + min(_e40, vec4(0f)));
}

fn ncRec(qm: vec4<f32>, qc: vec4<f32>, qp: vec4<f32>, um: vec2<f32>, uc: vec2<f32>, up: vec2<f32>, h_1: ptr<function, vec2<f32>>, et: ptr<function, vec2<f32>>, un: ptr<function, vec2<f32>>, ut: ptr<function, vec2<f32>>) {
    var qm_1: vec4<f32>;
    var qc_1: vec4<f32>;
    var qp_1: vec4<f32>;
    var um_1: vec2<f32>;
    var uc_1: vec2<f32>;
    var up_1: vec2<f32>;
    var C: vec4<f32>;
    var s_1: vec4<f32>;
    var local_3: f32;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;

    qm_1 = qm;
    qc_1 = qc;
    qp_1 = qp;
    um_1 = um;
    uc_1 = uc;
    up_1 = up;
    let _e16 = qc_1;
    let _e18 = qc_1;
    let _e20 = qc_1;
    let _e23 = uc_1;
    C = vec4<f32>(_e16.x, (_e18.x + _e20.w), _e23.x, _e23.y);
    let _e29 = qm_1;
    let _e31 = qm_1;
    let _e33 = qm_1;
    let _e36 = um_1;
    let _e40 = C;
    let _e41 = qp_1;
    let _e43 = qp_1;
    let _e45 = qp_1;
    let _e48 = up_1;
    let _e52 = ncLim(vec4<f32>(_e29.x, (_e31.x + _e33.w), _e36.x, _e36.y), _e40, vec4<f32>(_e41.x, (_e43.x + _e45.w), _e48.x, _e48.y));
    s_1 = (0.5f * _e52);
    let _e55 = s_1;
    let _e56 = qc_1;
    if (_e56.x > 0.00001f) {
        local_3 = 1f;
    } else {
        local_3 = 0f;
    }
    let _e63 = local_3;
    s_1 = (_e55 * _e63);
    let _e65 = C;
    let _e66 = s_1;
    lo_1 = (_e65 - _e66);
    let _e69 = C;
    let _e70 = s_1;
    hi_1 = (_e69 + _e70);
    let _e73 = lo_1;
    let _e75 = hi_1;
    (*h_1) = vec2<f32>(_e73.x, _e75.x);
    let _e78 = lo_1;
    let _e80 = hi_1;
    (*et) = vec2<f32>(_e78.y, _e80.y);
    let _e83 = lo_1;
    let _e85 = hi_1;
    (*un) = vec2<f32>(_e83.z, _e85.z);
    let _e88 = lo_1;
    let _e90 = hi_1;
    (*ut) = vec2<f32>(_e88.w, _e90.w);
    return;
}

fn ncFlux(hl: f32, el: f32, ul: f32, vl: f32, hr: f32, er: f32, ur: f32, vr: f32) -> vec4<f32> {
    var hl_1: f32;
    var el_1: f32;
    var ul_1: f32;
    var vl_1: f32;
    var hr_1: f32;
    var er_1: f32;
    var ur_1: f32;
    var vr_1: f32;
    var bs: f32;
    var hls: f32;
    var hrs: f32;
    var pl: f32;
    var pr: f32;
    var cl: f32;
    var cr: f32;
    var ap: f32;
    var am: f32;
    var ql: f32;
    var qr: f32;
    var id: f32;
    var Fh: f32;
    var Fn: f32;
    var local_4: f32;

    hl_1 = hl;
    el_1 = el;
    ul_1 = ul;
    vl_1 = vl;
    hr_1 = hr;
    er_1 = er;
    ur_1 = ur;
    vr_1 = vr;
    let _e16 = el_1;
    let _e17 = hl_1;
    let _e19 = er_1;
    let _e20 = hr_1;
    bs = max((_e16 - _e17), (_e19 - _e20));
    let _e25 = el_1;
    let _e26 = bs;
    hls = max(0f, (_e25 - _e26));
    let _e31 = er_1;
    let _e32 = bs;
    hrs = max(0f, (_e31 - _e32));
    let _e37 = hl_1;
    let _e38 = hl_1;
    let _e40 = hls;
    let _e41 = hls;
    pl = (4.905f * ((_e37 * _e38) - (_e40 * _e41)));
    let _e47 = hr_1;
    let _e48 = hr_1;
    let _e50 = hrs;
    let _e51 = hrs;
    pr = (4.905f * ((_e47 * _e48) - (_e50 * _e51)));
    let _e57 = hls;
    cl = sqrt((9.81f * _e57));
    let _e62 = hrs;
    cr = sqrt((9.81f * _e62));
    let _e66 = ul_1;
    let _e67 = cl;
    let _e69 = ur_1;
    let _e70 = cr;
    ap = max(max((_e66 + _e67), (_e69 + _e70)), 0f);
    let _e76 = ul_1;
    let _e77 = cl;
    let _e79 = ur_1;
    let _e80 = cr;
    am = min(min((_e76 - _e77), (_e79 - _e80)), 0f);
    let _e86 = hls;
    let _e87 = ul_1;
    ql = (_e86 * _e87);
    let _e90 = hrs;
    let _e91 = ur_1;
    qr = (_e90 * _e91);
    let _e95 = ap;
    let _e96 = am;
    id = (1f / max((_e95 - _e96), 0.000000001f));
    let _e102 = ap;
    let _e103 = ql;
    let _e105 = am;
    let _e106 = qr;
    let _e109 = ap;
    let _e110 = am;
    let _e112 = hrs;
    let _e113 = hls;
    let _e117 = id;
    Fh = ((((_e102 * _e103) - (_e105 * _e106)) + ((_e109 * _e110) * (_e112 - _e113))) * _e117);
    let _e120 = ap;
    let _e121 = ql;
    let _e122 = ul_1;
    let _e125 = hls;
    let _e127 = hls;
    let _e131 = am;
    let _e132 = qr;
    let _e133 = ur_1;
    let _e136 = hrs;
    let _e138 = hrs;
    let _e143 = ap;
    let _e144 = am;
    let _e146 = qr;
    let _e147 = ql;
    let _e151 = id;
    Fn = ((((_e120 * ((_e121 * _e122) + ((4.905f * _e125) * _e127))) - (_e131 * ((_e132 * _e133) + ((4.905f * _e136) * _e138)))) + ((_e143 * _e144) * (_e146 - _e147))) * _e151);
    let _e154 = Fh;
    let _e155 = Fn;
    let _e156 = pl;
    let _e158 = Fh;
    let _e159 = Fh;
    if (_e159 >= 0f) {
        let _e162 = vl_1;
        local_4 = _e162;
    } else {
        let _e163 = vr_1;
        local_4 = _e163;
    }
    let _e165 = local_4;
    let _e167 = Fn;
    let _e168 = pr;
    return vec4<f32>(_e154, (_e155 + _e156), (_e158 * _e165), (_e167 + _e168));
}

fn ncFace(hl_2: f32, el_2: f32, ul_2: f32, vl_2: f32, hr_2: f32, er_2: f32, ur_2: f32, vr_2: f32, l: vec2<f32>, r_2: vec2<f32>) -> vec4<f32> {
    var hl_3: f32;
    var el_3: f32;
    var ul_3: f32;
    var vl_3: f32;
    var hr_3: f32;
    var er_3: f32;
    var ur_3: f32;
    var vr_3: f32;
    var l_1: vec2<f32>;
    var r_3: vec2<f32>;
    var st: f32;
    var dl: f32;
    var dr: f32;
    var a_6: f32;
    var b_2: f32;
    var f_1: vec4<f32>;

    hl_3 = hl_2;
    el_3 = el_2;
    ul_3 = ul_2;
    vl_3 = vl_2;
    hr_3 = hr_2;
    er_3 = er_2;
    ur_3 = ur_2;
    vr_3 = vr_2;
    l_1 = l;
    r_3 = r_2;
    let _e22 = er_3;
    let _e23 = hr_3;
    let _e25 = el_3;
    let _e26 = hl_3;
    st = ((_e22 - _e23) - (_e25 - _e26));
    let _e30 = l_1;
    let _e32 = el_3;
    dl = max((_e30.x - _e32), 0f);
    let _e37 = r_3;
    let _e39 = er_3;
    dr = max((_e37.x - _e39), 0f);
    let _e44 = global.uLift;
    let _e45 = st;
    let _e48 = dl;
    a_6 = (_e44 * min(max(_e45, 0f), _e48));
    let _e52 = global.uLift;
    let _e53 = st;
    let _e57 = dr;
    b_2 = (_e52 * min(max(-(_e53), 0f), _e57));
    let _e61 = a_6;
    let _e63 = st;
    let _e64 = dl;
    let _e66 = hl_3;
    a_6 = (_e61 * min(1f, ((_e63 + _e64) / max(_e66, 0.000001f))));
    let _e72 = b_2;
    let _e74 = dr;
    let _e75 = st;
    let _e77 = hr_3;
    b_2 = (_e72 * min(1f, ((_e74 - _e75) / max(_e77, 0.000001f))));
    let _e83 = hl_3;
    let _e84 = el_3;
    let _e85 = a_6;
    let _e87 = ul_3;
    let _e88 = vl_3;
    let _e89 = hr_3;
    let _e90 = er_3;
    let _e91 = b_2;
    let _e93 = ur_3;
    let _e94 = vr_3;
    let _e95 = ncFlux(_e83, (_e84 + _e85), _e87, _e88, _e89, (_e90 + _e91), _e93, _e94);
    f_1 = _e95;
    let _e98 = f_1;
    let _e101 = l_1;
    let _e104 = a_6;
    f_1.y = (_e98.y + ((9.81f * _e101.y) * _e104));
    let _e108 = f_1;
    let _e111 = r_3;
    let _e114 = b_2;
    f_1.w = (_e108.w + ((9.81f * _e111.y) * _e114));
    let _e117 = f_1;
    return _e117;
}

fn capS(w_1: vec4<f32>, d_1: vec4<f32>, u: f32, n_1: vec2<i32>) -> bool {
    var w_2: vec4<f32>;
    var d_2: vec4<f32>;
    var u_1: f32;
    var n_2: vec2<i32>;
    var z: f32;
    var h_2: f32;
    var p_8: vec3<f32>;
    var hc: f32;

    w_2 = w_1;
    d_2 = d_1;
    u_1 = u;
    n_2 = n_1;
    let _e10 = w_2;
    let _e12 = d_2;
    z = (_e10.w - _e12.w);
    let _e16 = w_2;
    let _e18 = z;
    h_2 = max((_e16.x + min(_e18, 0f)), 0f);
    let _e25 = u_1;
    u_1 = max(_e25, 0f);
    let _e28 = n_2;
    p_8 = fract((vec3<f32>(_e28.xyx) * 0.1031f));
    let _e35 = p_8;
    let _e36 = p_8;
    let _e37 = p_8;
    p_8 = (_e35 + vec3(dot(_e36, (_e37.yzx + vec3(33.33f)))));
    let _e45 = global.uHc;
    let _e48 = p_8;
    let _e50 = p_8;
    let _e53 = p_8;
    hc = (_e45 * (0.75f + (0.5f * fract(((_e48.x + _e50.y) * _e53.z)))));
    let _e61 = h_2;
    let _e62 = h_2;
    let _e64 = z;
    let _e70 = u_1;
    let _e72 = u_1;
    let _e78 = hc;
    let _e79 = hc;
    return ((_e61 * ((_e62 + (2f * max(_e64, 0f))) + (((2f * _e70) * _e72) / 9.81f))) < (_e78 * _e79));
}

fn CTf(n_3: vec2<i32>) -> vec4<f32> {
    var n_4: vec2<i32>;

    n_4 = n_3;
    let _e5 = n_4;
    let _e9 = n_4;
    let _e14 = n_4;
    let _e16 = global.uN;
    let _e20 = n_4;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_4;
    let _e30 = textureLoad(uCur, _e28, 0i);
    return _e30;
}

fn curOne(ta: vec4<f32>, tb: vec4<f32>, e_1: vec2<f32>, F: f32) -> f32 {
    var ta_1: vec4<f32>;
    var tb_1: vec4<f32>;
    var e_2: vec2<f32>;
    var F_1: f32;
    var qU: f32;
    var sg: f32;
    var local_5: f32;
    var cap: f32;

    ta_1 = ta;
    tb_1 = tb;
    e_2 = e_1;
    F_1 = F;
    let _e8 = tb_1;
    qU = length(_e8.yz);
    let _e12 = qU;
    if (_e12 < 0.000000001f) {
        return 0f;
    }
    let _e16 = tb_1;
    let _e18 = ta_1;
    let _e26 = tb_1;
    let _e28 = qU;
    let _e31 = e_2;
    sg = (clamp((_e16.x - _e18.x), 0f, 1f) * smoothstep(0.3f, 0.7f, dot((_e26.yz / vec2(_e28)), _e31)));
    let _e36 = qU;
    let _e37 = F_1;
    if (_e37 > 0f) {
        let _e41 = tb_1;
        local_5 = (1f - _e41.w);
    } else {
        let _e45 = tb_1;
        local_5 = (1f + _e45.w);
    }
    let _e49 = local_5;
    cap = (_e36 * _e49);
    let _e52 = sg;
    let _e53 = cap;
    let _e54 = F_1;
    return (_e52 * clamp((_e53 / max(abs(_e54), 0.000000000001f)), 0f, 1f));
}

fn curW(h_3: f32, u_2: f32) -> f32 {
    var h_4: f32;
    var u_3: f32;

    h_4 = h_3;
    u_3 = u_2;
    let _e4 = h_4;
    let _e5 = u_3;
    let _e6 = u_3;
    let _e8 = u_3;
    let _e11 = h_4;
    let _e15 = u_3;
    let _e19 = h_4;
    return (_e4 * (((_e5 * _e6) + ((abs(_e8) + sqrt((9.81f * _e11))) * _e15)) + (4.905f * _e19)));
}

fn curS(c_6: vec2<i32>, e_3: vec2<i32>, qa: vec4<f32>, qb: vec4<f32>) -> f32 {
    var c_7: vec2<i32>;
    var e_4: vec2<i32>;
    var qa_1: vec4<f32>;
    var qb_1: vec4<f32>;
    var wa: bool;
    var wb: bool;
    var f_2: vec2<f32>;
    var local_6: bool;
    var ta_2: vec4<f32>;
    var tb_2: vec4<f32>;
    var f_3: vec2<f32>;
    var zf: f32;
    var F_2: f32;

    c_7 = c_6;
    e_4 = e_3;
    qa_1 = qa;
    qb_1 = qb;
    let _e12 = qa_1;
    wa = (_e12.x > 0.00001f);
    let _e17 = qb_1;
    wb = (_e17.x > 0.00001f);
    let _e22 = wa;
    let _e23 = wb;
    let _e25 = global.uHc;
    if ((_e22 != _e23) && (_e25 > 0f)) {
        {
            let _e29 = e_4;
            f_2 = vec2<f32>(_e29);
            let _e32 = wa;
            if _e32 {
                let _e33 = qa_1;
                let _e34 = qb_1;
                let _e35 = qa_1;
                let _e36 = ncU(_e35);
                let _e37 = f_2;
                let _e39 = c_7;
                let _e40 = e_4;
                let _e42 = capS(_e33, _e34, dot(_e36, _e37), (_e39 + _e40));
                local_6 = _e42;
            } else {
                let _e43 = qb_1;
                let _e44 = qa_1;
                let _e45 = qb_1;
                let _e46 = ncU(_e45);
                let _e47 = f_2;
                let _e50 = c_7;
                let _e51 = capS(_e43, _e44, -(dot(_e46, _e47)), _e50);
                local_6 = _e51;
            }
            let _e53 = local_6;
            if _e53 {
                return 1f;
            }
        }
    }
    let _e55 = c_7;
    let _e56 = CTf(_e55);
    ta_2 = _e56;
    let _e58 = c_7;
    let _e59 = e_4;
    let _e61 = CTf((_e58 + _e59));
    tb_2 = _e61;
    let _e63 = ta_2;
    let _e65 = tb_2;
    if ((_e63.x + _e65.x) <= 0f) {
        return 0f;
    }
    let _e71 = e_4;
    let _e73 = global.uCurF;
    f_3 = (vec2<f32>(_e71) * _e73);
    let _e76 = qa_1;
    let _e78 = qb_1;
    zf = max(_e76.w, _e78.w);
    let _e82 = qa_1;
    let _e84 = qa_1;
    let _e87 = zf;
    let _e91 = qa_1;
    let _e92 = ncU(_e91);
    let _e93 = f_3;
    let _e97 = curW(max(((_e82.x + _e84.w) - _e87), 0f), max(dot(_e92, _e93), 0f));
    let _e98 = qb_1;
    let _e100 = qb_1;
    let _e103 = zf;
    let _e107 = qb_1;
    let _e108 = ncU(_e107);
    let _e109 = f_3;
    let _e114 = curW(max(((_e98.x + _e100.w) - _e103), 0f), max(-(dot(_e108, _e109)), 0f));
    F_2 = (_e97 - _e114);
    let _e117 = ta_2;
    let _e118 = tb_2;
    let _e119 = e_4;
    let _e121 = F_2;
    let _e122 = curOne(_e117, _e118, vec2<f32>(_e119), _e121);
    let _e123 = tb_2;
    let _e124 = ta_2;
    let _e125 = e_4;
    let _e128 = F_2;
    let _e130 = curOne(_e123, _e124, -(vec2<f32>(_e125)), -(_e128));
    return max(_e122, _e130);
}

fn ncPace(u_4: vec2<f32>, h_5: f32, dt_4: f32) -> f32 {
    var u_5: vec2<f32>;
    var h_6: f32;
    var dt_5: f32;

    u_5 = u_4;
    h_6 = h_5;
    dt_5 = dt_4;
    let _e10 = global.uDx;
    let _e12 = dt_5;
    let _e13 = u_5;
    let _e16 = u_5;
    let _e21 = h_6;
    return min(1f, ((0.5f * _e10) / (_e12 * max((max(abs(_e13.x), abs(_e16.y)) + sqrt((9.81f * max(_e21, 0f)))), 0.000001f))));
}

fn ncCap(Fh_1: f32, hl_4: f32, hr_4: f32, dt_6: f32) -> f32 {
    var Fh_2: f32;
    var hl_5: f32;
    var hr_5: f32;
    var dt_7: f32;
    var local_7: f32;
    var m_6: f32;
    var local_8: f32;

    Fh_2 = Fh_1;
    hl_5 = hl_4;
    hr_5 = hr_4;
    dt_7 = dt_6;
    let _e11 = Fh_2;
    if (_e11 > 0f) {
        let _e14 = hl_5;
        local_7 = _e14;
    } else {
        let _e15 = hr_5;
        local_7 = _e15;
    }
    let _e17 = local_7;
    let _e19 = global.uDx;
    let _e21 = dt_7;
    m_6 = (((0.5f * _e17) * _e19) / _e21);
    let _e24 = Fh_2;
    let _e26 = m_6;
    if (abs(_e24) > _e26) {
        let _e28 = m_6;
        let _e29 = Fh_2;
        local_8 = (_e28 / abs(_e29));
    } else {
        local_8 = 1f;
    }
    let _e34 = local_8;
    return _e34;
}

fn main_1() {
    var c_8: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var qW: vec4<f32>;
    var qE: vec4<f32>;
    var qS: vec4<f32>;
    var qN: vec4<f32>;
    var q_4: vec3<f32>;
    var local_9: vec3<f32>;
    var q0_: vec3<f32>;
    var qs: vec3<f32>;
    var dt_8: f32;
    var flRem: f32 = 0f;
    var local_10: i32;
    var kw: i32;
    var ex: bool;
    var ey: bool;
    var u_6: vec2<f32>;
    var uW: vec2<f32>;
    var uE: vec2<f32>;
    var uS: vec2<f32>;
    var uN: vec2<f32>;
    var fE: vec4<f32>;
    var fW: vec4<f32>;
    var fN: vec4<f32>;
    var fS: vec4<f32>;
    var sc: vec2<f32>;
    var tx: vec2<f32>;
    var ty: vec2<f32>;
    var hc_1: vec2<f32>;
    var ec: vec2<f32>;
    var nc: vec2<f32>;
    var tc: vec2<f32>;
    var hm: vec2<f32>;
    var em: vec2<f32>;
    var nm: vec2<f32>;
    var tm: vec2<f32>;
    var hp: vec2<f32>;
    var ep: vec2<f32>;
    var np: vec2<f32>;
    var tp: vec2<f32>;
    var qWW: vec4<f32>;
    var qEE: vec4<f32>;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var sg_1: f32;
    var wl: vec4<f32>;
    var wr: vec4<f32>;
    var local_16: f32;
    var wl_1: vec4<f32>;
    var wr_1: vec4<f32>;
    var qSS: vec4<f32>;
    var qNN: vec4<f32>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var sg_2: f32;
    var wl_2: vec4<f32>;
    var wr_2: vec4<f32>;
    var local_22: f32;
    var wl_3: vec4<f32>;
    var wr_3: vec4<f32>;
    var stp: f32;
    var pc: f32;
    var dq: vec3<f32>;
    var ic: vec4<f32>;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf_2: f32;
    var r_4: f32;
    var local_23: f32;
    var cf_2: f32;
    var local_24: f32;
    var local_25: vec3<f32>;

    let _e21 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e21.xy);
    let _e33 = c_8;
    let _e34 = Qf(_e33);
    q4_ = _e34;
    let _e36 = c_8;
    let _e37 = X;
    let _e39 = Qf((_e36 - _e37));
    qW = _e39;
    let _e41 = c_8;
    let _e42 = X;
    let _e44 = Qf((_e41 + _e42));
    qE = _e44;
    let _e46 = c_8;
    let _e47 = Y;
    let _e49 = Qf((_e46 - _e47));
    qS = _e49;
    let _e51 = c_8;
    let _e52 = Y;
    let _e54 = Qf((_e51 + _e52));
    qN = _e54;
    let _e56 = q4_;
    q_4 = _e56.xyz;
    let _e59 = global.uStage;
    if (_e59 > 0.5f) {
        let _e62 = c_8;
        let _e64 = textureLoad(uQ0_, _e62, 0i);
        local_9 = _e64.xyz;
    } else {
        let _e66 = q_4;
        local_9 = _e66;
    }
    let _e68 = local_9;
    q0_ = _e68;
    let _e70 = q_4;
    qs = vec3<f32>(_e70.x, 0f, 0f);
    let _e79 = textureLoad(uClock, vec2(0i), 0i);
    dt_8 = _e79.x;
    let _e83 = q4_;
    let _e85 = qW;
    let _e87 = qE;
    let _e90 = qS;
    let _e92 = qN;
    if (max(_e83.x, max(max(_e85.x, _e87.x), max(_e90.x, _e92.x))) > 0.00001f) {
        local_10 = 0i;
    } else {
        local_10 = 1i;
    }
    let _e102 = local_10;
    kw = _e102;
    loop {
        let _e104 = kw;
        if !((_e104 < 1i)) {
            break;
        }
        {
            let _e111 = c_8;
            let _e115 = global.uN;
            ex = ((_e111.x + 1i) < _e115.x);
            let _e119 = c_8;
            let _e123 = global.uN;
            ey = ((_e119.y + 1i) < _e123.y);
            let _e127 = q4_;
            let _e128 = ncU(_e127);
            u_6 = _e128;
            let _e130 = qW;
            let _e131 = ncU(_e130);
            uW = _e131;
            let _e133 = qE;
            let _e134 = ncU(_e133);
            uE = _e134;
            let _e136 = qS;
            let _e137 = ncU(_e136);
            uS = _e137;
            let _e139 = qN;
            let _e140 = ncU(_e139);
            uN = _e140;
            fE = vec4(0f);
            fW = vec4(0f);
            fN = vec4(0f);
            fS = vec4(0f);
            sc = vec2(0f);
            tx = vec2(0f);
            ty = vec2(0f);
            let _e175 = q4_;
            let _e177 = qW;
            let _e179 = qE;
            if (max(_e175.x, max(_e177.x, _e179.x)) > 0.00001f) {
                {
                    let _e185 = c_8;
                    let _e187 = X;
                    let _e190 = Qf((_e185 - (2i * _e187)));
                    qWW = _e190;
                    let _e192 = c_8;
                    let _e194 = X;
                    let _e197 = Qf((_e192 + (2i * _e194)));
                    qEE = _e197;
                    let _e199 = qW;
                    let _e200 = q4_;
                    let _e201 = qE;
                    let _e202 = uW;
                    let _e203 = u_6;
                    let _e204 = uE;
                    ncRec(_e199, _e200, _e201, _e202, _e203, _e204, (&hc_1), (&ec), (&nc), (&tc));
                    let _e207 = hc_1;
                    let _e209 = hc_1;
                    let _e213 = ec;
                    let _e215 = hc_1;
                    let _e218 = ec;
                    let _e220 = hc_1;
                    let _e225 = global.uDx;
                    sc.x = (((4.905f * (_e207.x + _e209.y)) * ((_e213.x - _e215.x) - (_e218.y - _e220.y))) / _e225);
                    let _e227 = hc_1;
                    let _e229 = hc_1;
                    let _e232 = ec;
                    let _e234 = ec;
                    tx = vec2<f32>((_e227.y - _e229.x), (_e232.y - _e234.x));
                    let _e238 = c_8;
                    let _e242 = q4_;
                    if ((_e238.x == 0i) && (_e242.x > 0.00001f)) {
                        let _e248 = sc;
                        let _e250 = hc_1;
                        let _e252 = nc;
                        let _e255 = nc;
                        let _e259 = hc_1;
                        let _e262 = hc_1;
                        let _e266 = nc;
                        let _e270 = hc_1;
                        let _e275 = hc_1;
                        let _e278 = nc;
                        let _e282 = global.uDx;
                        sc.x = (_e248.x + (((((_e250.x * _e252.x) * _e255.x) + ((4.905f * _e259.x) * _e262.x)) - (((abs(_e266.x) + sqrt((9.81f * _e270.x))) * _e275.x) * _e278.x)) / _e282));
                    }
                    let _e285 = q4_;
                    let _e286 = qE;
                    let _e287 = qEE;
                    let _e288 = u_6;
                    let _e289 = uE;
                    let _e290 = qEE;
                    let _e291 = ncU(_e290);
                    ncRec(_e285, _e286, _e287, _e288, _e289, _e291, (&hp), (&ep), (&np), (&tp));
                    let _e292 = hc_1;
                    let _e294 = ec;
                    let _e296 = nc;
                    let _e298 = tc;
                    let _e300 = ex;
                    if _e300 {
                        let _e301 = hp;
                        local_11 = _e301.x;
                    } else {
                        let _e303 = hc_1;
                        local_11 = _e303.y;
                    }
                    let _e306 = local_11;
                    let _e307 = ex;
                    if _e307 {
                        let _e308 = ep;
                        local_12 = _e308.x;
                    } else {
                        let _e310 = ec;
                        local_12 = _e310.y;
                    }
                    let _e313 = local_12;
                    let _e314 = ex;
                    if _e314 {
                        let _e315 = np;
                        local_13 = _e315.x;
                    } else {
                        let _e317 = nc;
                        local_13 = -(_e317.y);
                    }
                    let _e321 = local_13;
                    let _e322 = ex;
                    if _e322 {
                        let _e323 = tp;
                        local_14 = _e323.x;
                    } else {
                        let _e325 = tc;
                        local_14 = _e325.y;
                    }
                    let _e328 = local_14;
                    let _e329 = q4_;
                    let _e331 = q4_;
                    let _e334 = q4_;
                    let _e337 = qE;
                    let _e339 = qE;
                    let _e342 = qE;
                    let _e345 = ncFace(_e292.y, _e294.y, _e296.y, _e298.y, _e306, _e313, _e321, _e328, vec2<f32>((_e329.x + _e331.w), _e334.x), vec2<f32>((_e337.x + _e339.w), _e342.x));
                    fE = _e345;
                    let _e346 = qWW;
                    let _e347 = qW;
                    let _e348 = q4_;
                    let _e349 = qWW;
                    let _e350 = ncU(_e349);
                    let _e351 = uW;
                    let _e352 = u_6;
                    ncRec(_e346, _e347, _e348, _e350, _e351, _e352, (&hm), (&em), (&nm), (&tm));
                    let _e353 = c_8;
                    if (_e353.x > 0i) {
                        let _e357 = hm;
                        let _e359 = em;
                        let _e361 = nm;
                        let _e363 = tm;
                        let _e365 = hc_1;
                        let _e367 = ec;
                        let _e369 = nc;
                        let _e371 = tc;
                        let _e373 = qW;
                        let _e375 = qW;
                        let _e378 = qW;
                        let _e381 = q4_;
                        let _e383 = q4_;
                        let _e386 = q4_;
                        let _e389 = ncFace(_e357.y, _e359.y, _e361.y, _e363.y, _e365.x, _e367.x, _e369.x, _e371.x, vec2<f32>((_e373.x + _e375.w), _e378.x), vec2<f32>((_e381.x + _e383.w), _e386.x));
                        fW = _e389;
                    }
                    {
                        let _e390 = ex;
                        if _e390 {
                            let _e391 = c_8;
                            let _e392 = X;
                            let _e393 = q4_;
                            let _e394 = qE;
                            let _e395 = curS(_e391, _e392, _e393, _e394);
                            local_15 = _e395;
                        } else {
                            local_15 = 0f;
                        }
                        let _e398 = local_15;
                        sg_1 = _e398;
                        let _e400 = sg_1;
                        if (_e400 > 0f) {
                            {
                                let _e403 = hc_1;
                                let _e405 = ec;
                                let _e407 = nc;
                                let _e409 = tc;
                                let _e411 = hc_1;
                                let _e413 = ec;
                                let _e415 = nc;
                                let _e418 = tc;
                                let _e420 = ncFlux(_e403.y, _e405.y, _e407.y, _e409.y, _e411.y, _e413.y, -(_e415.y), _e418.y);
                                wl = _e420;
                                let _e422 = hp;
                                let _e424 = ep;
                                let _e426 = np;
                                let _e429 = tp;
                                let _e431 = hp;
                                let _e433 = ep;
                                let _e435 = np;
                                let _e437 = tp;
                                let _e439 = ncFlux(_e422.x, _e424.x, -(_e426.x), _e429.x, _e431.x, _e433.x, _e435.x, _e437.x);
                                wr = _e439;
                                let _e441 = fE;
                                let _e443 = wl;
                                let _e446 = wr;
                                let _e449 = sg_1;
                                fE = mix(_e441, vec4<f32>(0f, _e443.y, 0f, _e446.w), vec4(_e449));
                            }
                        }
                        let _e452 = c_8;
                        if (_e452.x > 0i) {
                            let _e456 = c_8;
                            let _e457 = X;
                            let _e459 = X;
                            let _e460 = qW;
                            let _e461 = q4_;
                            let _e462 = curS((_e456 - _e457), _e459, _e460, _e461);
                            local_16 = _e462;
                        } else {
                            local_16 = 0f;
                        }
                        let _e465 = local_16;
                        sg_1 = _e465;
                        let _e466 = sg_1;
                        if (_e466 > 0f) {
                            {
                                let _e469 = hm;
                                let _e471 = em;
                                let _e473 = nm;
                                let _e475 = tm;
                                let _e477 = hm;
                                let _e479 = em;
                                let _e481 = nm;
                                let _e484 = tm;
                                let _e486 = ncFlux(_e469.y, _e471.y, _e473.y, _e475.y, _e477.y, _e479.y, -(_e481.y), _e484.y);
                                wl_1 = _e486;
                                let _e488 = hc_1;
                                let _e490 = ec;
                                let _e492 = nc;
                                let _e495 = tc;
                                let _e497 = hc_1;
                                let _e499 = ec;
                                let _e501 = nc;
                                let _e503 = tc;
                                let _e505 = ncFlux(_e488.x, _e490.x, -(_e492.x), _e495.x, _e497.x, _e499.x, _e501.x, _e503.x);
                                wr_1 = _e505;
                                let _e507 = fW;
                                let _e509 = wl_1;
                                let _e512 = wr_1;
                                let _e515 = sg_1;
                                fW = mix(_e507, vec4<f32>(0f, _e509.y, 0f, _e512.w), vec4(_e515));
                            }
                        }
                    }
                }
            }
            let _e518 = q4_;
            let _e520 = qS;
            let _e522 = qN;
            if (max(_e518.x, max(_e520.x, _e522.x)) > 0.00001f) {
                {
                    let _e528 = c_8;
                    let _e530 = Y;
                    let _e533 = Qf((_e528 - (2i * _e530)));
                    qSS = _e533;
                    let _e535 = c_8;
                    let _e537 = Y;
                    let _e540 = Qf((_e535 + (2i * _e537)));
                    qNN = _e540;
                    let _e542 = qS;
                    let _e543 = q4_;
                    let _e544 = qN;
                    let _e545 = uS;
                    let _e547 = u_6;
                    let _e549 = uN;
                    ncRec(_e542, _e543, _e544, _e545.yx, _e547.yx, _e549.yx, (&hc_1), (&ec), (&nc), (&tc));
                    let _e553 = hc_1;
                    let _e555 = hc_1;
                    let _e559 = ec;
                    let _e561 = hc_1;
                    let _e564 = ec;
                    let _e566 = hc_1;
                    let _e571 = global.uDx;
                    sc.y = (((4.905f * (_e553.x + _e555.y)) * ((_e559.x - _e561.x) - (_e564.y - _e566.y))) / _e571);
                    let _e573 = hc_1;
                    let _e575 = hc_1;
                    let _e578 = ec;
                    let _e580 = ec;
                    ty = vec2<f32>((_e573.y - _e575.x), (_e578.y - _e580.x));
                    let _e584 = c_8;
                    let _e588 = q4_;
                    if ((_e584.y == 0i) && (_e588.x > 0.00001f)) {
                        let _e594 = sc;
                        let _e596 = hc_1;
                        let _e598 = nc;
                        let _e601 = nc;
                        let _e605 = hc_1;
                        let _e608 = hc_1;
                        let _e612 = nc;
                        let _e616 = hc_1;
                        let _e621 = hc_1;
                        let _e624 = nc;
                        let _e628 = global.uDx;
                        sc.y = (_e594.y + (((((_e596.x * _e598.x) * _e601.x) + ((4.905f * _e605.x) * _e608.x)) - (((abs(_e612.x) + sqrt((9.81f * _e616.x))) * _e621.x) * _e624.x)) / _e628));
                    }
                    let _e631 = q4_;
                    let _e632 = qN;
                    let _e633 = qNN;
                    let _e634 = u_6;
                    let _e636 = uN;
                    let _e638 = qNN;
                    let _e639 = ncU(_e638);
                    ncRec(_e631, _e632, _e633, _e634.yx, _e636.yx, _e639.yx, (&hp), (&ep), (&np), (&tp));
                    let _e641 = hc_1;
                    let _e643 = ec;
                    let _e645 = nc;
                    let _e647 = tc;
                    let _e649 = ey;
                    if _e649 {
                        let _e650 = hp;
                        local_17 = _e650.x;
                    } else {
                        let _e652 = hc_1;
                        local_17 = _e652.y;
                    }
                    let _e655 = local_17;
                    let _e656 = ey;
                    if _e656 {
                        let _e657 = ep;
                        local_18 = _e657.x;
                    } else {
                        let _e659 = ec;
                        local_18 = _e659.y;
                    }
                    let _e662 = local_18;
                    let _e663 = ey;
                    if _e663 {
                        let _e664 = np;
                        local_19 = _e664.x;
                    } else {
                        let _e666 = nc;
                        local_19 = -(_e666.y);
                    }
                    let _e670 = local_19;
                    let _e671 = ey;
                    if _e671 {
                        let _e672 = tp;
                        local_20 = _e672.x;
                    } else {
                        let _e674 = tc;
                        local_20 = _e674.y;
                    }
                    let _e677 = local_20;
                    let _e678 = q4_;
                    let _e680 = q4_;
                    let _e683 = q4_;
                    let _e686 = qN;
                    let _e688 = qN;
                    let _e691 = qN;
                    let _e694 = ncFace(_e641.y, _e643.y, _e645.y, _e647.y, _e655, _e662, _e670, _e677, vec2<f32>((_e678.x + _e680.w), _e683.x), vec2<f32>((_e686.x + _e688.w), _e691.x));
                    fN = _e694;
                    let _e695 = qSS;
                    let _e696 = qS;
                    let _e697 = q4_;
                    let _e698 = qSS;
                    let _e699 = ncU(_e698);
                    let _e701 = uS;
                    let _e703 = u_6;
                    ncRec(_e695, _e696, _e697, _e699.yx, _e701.yx, _e703.yx, (&hm), (&em), (&nm), (&tm));
                    let _e705 = c_8;
                    if (_e705.y > 0i) {
                        let _e709 = hm;
                        let _e711 = em;
                        let _e713 = nm;
                        let _e715 = tm;
                        let _e717 = hc_1;
                        let _e719 = ec;
                        let _e721 = nc;
                        let _e723 = tc;
                        let _e725 = qS;
                        let _e727 = qS;
                        let _e730 = qS;
                        let _e733 = q4_;
                        let _e735 = q4_;
                        let _e738 = q4_;
                        let _e741 = ncFace(_e709.y, _e711.y, _e713.y, _e715.y, _e717.x, _e719.x, _e721.x, _e723.x, vec2<f32>((_e725.x + _e727.w), _e730.x), vec2<f32>((_e733.x + _e735.w), _e738.x));
                        fS = _e741;
                    }
                    {
                        let _e742 = ey;
                        if _e742 {
                            let _e743 = c_8;
                            let _e744 = Y;
                            let _e745 = q4_;
                            let _e746 = qN;
                            let _e747 = curS(_e743, _e744, _e745, _e746);
                            local_21 = _e747;
                        } else {
                            local_21 = 0f;
                        }
                        let _e750 = local_21;
                        sg_2 = _e750;
                        let _e752 = sg_2;
                        if (_e752 > 0f) {
                            {
                                let _e755 = hc_1;
                                let _e757 = ec;
                                let _e759 = nc;
                                let _e761 = tc;
                                let _e763 = hc_1;
                                let _e765 = ec;
                                let _e767 = nc;
                                let _e770 = tc;
                                let _e772 = ncFlux(_e755.y, _e757.y, _e759.y, _e761.y, _e763.y, _e765.y, -(_e767.y), _e770.y);
                                wl_2 = _e772;
                                let _e774 = hp;
                                let _e776 = ep;
                                let _e778 = np;
                                let _e781 = tp;
                                let _e783 = hp;
                                let _e785 = ep;
                                let _e787 = np;
                                let _e789 = tp;
                                let _e791 = ncFlux(_e774.x, _e776.x, -(_e778.x), _e781.x, _e783.x, _e785.x, _e787.x, _e789.x);
                                wr_2 = _e791;
                                let _e793 = fN;
                                let _e795 = wl_2;
                                let _e798 = wr_2;
                                let _e801 = sg_2;
                                fN = mix(_e793, vec4<f32>(0f, _e795.y, 0f, _e798.w), vec4(_e801));
                            }
                        }
                        let _e804 = c_8;
                        if (_e804.y > 0i) {
                            let _e808 = c_8;
                            let _e809 = Y;
                            let _e811 = Y;
                            let _e812 = qS;
                            let _e813 = q4_;
                            let _e814 = curS((_e808 - _e809), _e811, _e812, _e813);
                            local_22 = _e814;
                        } else {
                            local_22 = 0f;
                        }
                        let _e817 = local_22;
                        sg_2 = _e817;
                        let _e818 = sg_2;
                        if (_e818 > 0f) {
                            {
                                let _e821 = hm;
                                let _e823 = em;
                                let _e825 = nm;
                                let _e827 = tm;
                                let _e829 = hm;
                                let _e831 = em;
                                let _e833 = nm;
                                let _e836 = tm;
                                let _e838 = ncFlux(_e821.y, _e823.y, _e825.y, _e827.y, _e829.y, _e831.y, -(_e833.y), _e836.y);
                                wl_3 = _e838;
                                let _e840 = hc_1;
                                let _e842 = ec;
                                let _e844 = nc;
                                let _e847 = tc;
                                let _e849 = hc_1;
                                let _e851 = ec;
                                let _e853 = nc;
                                let _e855 = tc;
                                let _e857 = ncFlux(_e840.x, _e842.x, -(_e844.x), _e847.x, _e849.x, _e851.x, _e853.x, _e855.x);
                                wr_3 = _e857;
                                let _e859 = fS;
                                let _e861 = wl_3;
                                let _e864 = wr_3;
                                let _e867 = sg_2;
                                fS = mix(_e859, vec4<f32>(0f, _e861.y, 0f, _e864.w), vec4(_e867));
                            }
                        }
                    }
                }
            }
            let _e870 = q4_;
            let _e874 = fE;
            let _e879 = fW;
            let _e884 = fN;
            let _e889 = fS;
            if (((((_e870.x > 0.00001f) || (_e874.x != 0f)) || (_e879.x != 0f)) || (_e884.x != 0f)) || (_e889.x != 0f)) {
                {
                    let _e894 = tx;
                    let _e895 = ty;
                    let _e896 = ncSteep(_e894, _e895);
                    stp = _e896;
                    let _e898 = fE;
                    let _e899 = fE;
                    let _e901 = q4_;
                    let _e903 = qE;
                    let _e905 = dt_8;
                    let _e906 = ncCap(_e899.x, _e901.x, _e903.x, _e905);
                    fE = (_e898 * _e906);
                    let _e908 = fW;
                    let _e909 = fW;
                    let _e911 = qW;
                    let _e913 = q4_;
                    let _e915 = dt_8;
                    let _e916 = ncCap(_e909.x, _e911.x, _e913.x, _e915);
                    fW = (_e908 * _e916);
                    let _e918 = fN;
                    let _e919 = fN;
                    let _e921 = q4_;
                    let _e923 = qN;
                    let _e925 = dt_8;
                    let _e926 = ncCap(_e919.x, _e921.x, _e923.x, _e925);
                    fN = (_e918 * _e926);
                    let _e928 = fS;
                    let _e929 = fS;
                    let _e931 = qS;
                    let _e933 = q4_;
                    let _e935 = dt_8;
                    let _e936 = ncCap(_e929.x, _e931.x, _e933.x, _e935);
                    fS = (_e928 * _e936);
                    {
                        let _e938 = u_6;
                        let _e939 = q4_;
                        let _e941 = dt_8;
                        let _e942 = ncPace(_e938, _e939.x, _e941);
                        pc = _e942;
                        let _e944 = fE;
                        let _e945 = pc;
                        let _e946 = uE;
                        let _e947 = qE;
                        let _e949 = dt_8;
                        let _e950 = ncPace(_e946, _e947.x, _e949);
                        fE = (_e944 * min(_e945, _e950));
                        let _e953 = fW;
                        let _e954 = pc;
                        let _e955 = uW;
                        let _e956 = qW;
                        let _e958 = dt_8;
                        let _e959 = ncPace(_e955, _e956.x, _e958);
                        fW = (_e953 * min(_e954, _e959));
                        let _e962 = fN;
                        let _e963 = pc;
                        let _e964 = uN;
                        let _e965 = qN;
                        let _e967 = dt_8;
                        let _e968 = ncPace(_e964, _e965.x, _e967);
                        fN = (_e962 * min(_e963, _e968));
                        let _e971 = fS;
                        let _e972 = pc;
                        let _e973 = uS;
                        let _e974 = qS;
                        let _e976 = dt_8;
                        let _e977 = ncPace(_e973, _e974.x, _e976);
                        fS = (_e971 * min(_e972, _e977));
                        let _e980 = sc;
                        let _e981 = pc;
                        sc = (_e980 * _e981);
                    }
                    let _e983 = fW;
                    let _e985 = fE;
                    let _e988 = fS;
                    let _e991 = fN;
                    let _e994 = fW;
                    let _e996 = fE;
                    let _e999 = fS;
                    let _e1002 = fN;
                    let _e1005 = fW;
                    let _e1007 = fE;
                    let _e1010 = fS;
                    let _e1013 = fN;
                    let _e1017 = global.uDx;
                    dq = (vec3<f32>((((_e983.x - _e985.x) + _e988.x) - _e991.x), (((_e994.w - _e996.y) + _e999.z) - _e1002.z), (((_e1005.z - _e1007.z) + _e1010.w) - _e1013.y)) / vec3(_e1017));
                    let _e1021 = dq;
                    let _e1023 = sc;
                    let _e1024 = (_e1021.yz + _e1023);
                    dq.y = _e1024.x;
                    dq.z = _e1024.y;
                    let _e1029 = dq;
                    let _e1031 = c_8;
                    let _e1032 = q4_;
                    let _e1034 = q4_;
                    let _e1036 = q4_;
                    let _e1039 = u_6;
                    let _e1043 = qE;
                    let _e1045 = qE;
                    let _e1047 = qE;
                    let _e1050 = uE;
                    let _e1054 = qW;
                    let _e1056 = qW;
                    let _e1058 = qW;
                    let _e1061 = uW;
                    let _e1065 = qN;
                    let _e1067 = qN;
                    let _e1069 = qN;
                    let _e1072 = uN;
                    let _e1076 = qS;
                    let _e1078 = qS;
                    let _e1080 = qS;
                    let _e1083 = uS;
                    let _e1087 = dt_8;
                    let _e1088 = ncTurb(_e1031, vec4<f32>(_e1032.x, (_e1034.x + _e1036.w), _e1039.x, _e1039.y), vec4<f32>(_e1043.x, (_e1045.x + _e1047.w), _e1050.x, _e1050.y), vec4<f32>(_e1054.x, (_e1056.x + _e1058.w), _e1061.x, _e1061.y), vec4<f32>(_e1065.x, (_e1067.x + _e1069.w), _e1072.x, _e1072.y), vec4<f32>(_e1076.x, (_e1078.x + _e1080.w), _e1083.x, _e1083.y), _e1087);
                    let _e1089 = (_e1029.yz - _e1088);
                    dq.y = _e1089.x;
                    dq.z = _e1089.y;
                    let _e1094 = global.uFallsC;
                    let _e1097 = q4_;
                    if ((_e1094 < 0.5f) && (_e1097.x > 0.00001f)) {
                        {
                            let _e1102 = c_8;
                            let _e1104 = textureLoad(uImpB, _e1102, 0i);
                            ic = _e1104;
                            let _e1106 = ic;
                            if (_e1106.y > 0f) {
                                {
                                    let _e1110 = c_8;
                                    let _e1115 = global.uDx;
                                    pw = ((vec2<f32>(_e1110) + vec2(0.5f)) * _e1115);
                                    let _e1122 = pw;
                                    let _e1125 = (_e1122 / vec2(0.5f));
                                    let _e1126 = global.uTime;
                                    let _e1132 = noise3_(vec3<f32>(_e1125.x, _e1125.y, (_e1126 * 3f)));
                                    im = max(0f, (0.3f + (2f * ((2f * _e1132) - 1f))));
                                    let _e1140 = c_8;
                                    let _e1141 = X;
                                    let _e1143 = global.uN;
                                    let _e1149 = textureLoad(uImpB, min((_e1140 + _e1141), (_e1143 - vec2(1i))), 0i);
                                    rE = _e1149.x;
                                    let _e1152 = c_8;
                                    let _e1153 = X;
                                    let _e1159 = textureLoad(uImpB, max((_e1152 - _e1153), vec2(0i)), 0i);
                                    rW = _e1159.x;
                                    let _e1162 = c_8;
                                    let _e1163 = Y;
                                    let _e1165 = global.uN;
                                    let _e1171 = textureLoad(uImpB, min((_e1162 + _e1163), (_e1165 - vec2(1i))), 0i);
                                    rN = _e1171.x;
                                    let _e1174 = c_8;
                                    let _e1175 = Y;
                                    let _e1181 = textureLoad(uImpB, max((_e1174 - _e1175), vec2(0i)), 0i);
                                    rS = _e1181.x;
                                    let _e1184 = dq;
                                    let _e1187 = q_4;
                                    let _e1190 = im;
                                    let _e1192 = rE;
                                    let _e1193 = rW;
                                    let _e1195 = rN;
                                    let _e1196 = rS;
                                    let _e1201 = global.uDx;
                                    let _e1205 = (_e1184.yz - ((((9.81f * _e1187.x) * _e1190) * vec2<f32>((_e1192 - _e1193), (_e1195 - _e1196))) / vec2((2f * _e1201))));
                                    dq.y = _e1205.x;
                                    dq.z = _e1205.y;
                                }
                            }
                        }
                    }
                    let _e1210 = q_4;
                    let _e1211 = dt_8;
                    let _e1212 = dq;
                    qs = (_e1210 + (_e1211 * _e1212));
                    let _e1216 = qs;
                    qs.x = max(_e1216.x, 0f);
                    {
                        let _e1220 = qs;
                        let _e1222 = global.uEps;
                        hf_2 = max(_e1220.x, _e1222);
                        let _e1225 = hf_2;
                        let _e1226 = global.uD84_;
                        r_4 = (_e1225 / max(_e1226, 0.000001f));
                        let _e1231 = global.uD84_;
                        if (_e1231 > 0f) {
                            let _e1236 = r_4;
                            let _e1242 = r_4;
                            let _e1244 = r_4;
                            local_23 = ((42.25f + (6.25f * pow(_e1236, 1.6666667f))) / ((264.0625f * _e1242) * _e1244));
                        } else {
                            let _e1248 = global.uMann;
                            let _e1250 = global.uMann;
                            let _e1252 = hf_2;
                            local_23 = (((9.81f * _e1248) * _e1250) / pow(_e1252, 0.33333334f));
                        }
                        let _e1257 = local_23;
                        cf_2 = _e1257;
                        let _e1259 = qs;
                        let _e1261 = qs;
                        if (_e1261.x <= 0.00001f) {
                            local_24 = 0f;
                        } else {
                            let _e1266 = qs;
                            let _e1269 = hf_2;
                            let _e1270 = cf_2;
                            let _e1271 = stp;
                            let _e1272 = dt_8;
                            let _e1273 = ncDrag(length(_e1266.yz), _e1269, _e1270, _e1271, _e1272);
                            local_24 = _e1273;
                        }
                        let _e1275 = local_24;
                        let _e1276 = (_e1259.yz * _e1275);
                        qs.y = _e1276.x;
                        qs.z = _e1276.y;
                    }
                }
            }
        }
        continuing {
            let _e108 = kw;
            kw = (_e108 + 1i);
        }
    }
    let _e1281 = global.uStage;
    if (_e1281 > 0.5f) {
        let _e1285 = q0_;
        let _e1286 = qs;
        local_25 = (0.5f * (_e1285 + _e1286));
    } else {
        let _e1289 = qs;
        local_25 = _e1289;
    }
    let _e1291 = local_25;
    let _e1292 = q4_;
    o = vec4<f32>(_e1291.x, _e1291.y, _e1291.z, _e1292.w);
    let _e1299 = o;
    o.x = max(_e1299.x, 0f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
