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
const VENT_R: f32 = 0.05f;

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
    var f_1: vec2<f32>;
    var local_6: bool;
    var ta_2: vec4<f32>;
    var tb_2: vec4<f32>;
    var f_2: vec2<f32>;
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
            f_1 = vec2<f32>(_e29);
            let _e32 = wa;
            if _e32 {
                let _e33 = qa_1;
                let _e34 = qb_1;
                let _e35 = qa_1;
                let _e36 = ncU(_e35);
                let _e37 = f_1;
                let _e39 = c_7;
                let _e40 = e_4;
                let _e42 = capS(_e33, _e34, dot(_e36, _e37), (_e39 + _e40));
                local_6 = _e42;
            } else {
                let _e43 = qb_1;
                let _e44 = qa_1;
                let _e45 = qb_1;
                let _e46 = ncU(_e45);
                let _e47 = f_1;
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
    f_2 = (vec2<f32>(_e71) * _e73);
    let _e76 = qa_1;
    let _e78 = qb_1;
    zf = max(_e76.w, _e78.w);
    let _e82 = qa_1;
    let _e84 = qa_1;
    let _e87 = zf;
    let _e91 = qa_1;
    let _e92 = ncU(_e91);
    let _e93 = f_2;
    let _e97 = curW(max(((_e82.x + _e84.w) - _e87), 0f), max(dot(_e92, _e93), 0f));
    let _e98 = qb_1;
    let _e100 = qb_1;
    let _e103 = zf;
    let _e107 = qb_1;
    let _e108 = ncU(_e107);
    let _e109 = f_2;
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

fn ncCap(Fh_1: f32, hl_2: f32, hr_2: f32, dt_6: f32) -> f32 {
    var Fh_2: f32;
    var hl_3: f32;
    var hr_3: f32;
    var dt_7: f32;
    var local_7: f32;
    var m_6: f32;
    var local_8: f32;

    Fh_2 = Fh_1;
    hl_3 = hl_2;
    hr_3 = hr_2;
    dt_7 = dt_6;
    let _e11 = Fh_2;
    if (_e11 > 0f) {
        let _e14 = hl_3;
        local_7 = _e14;
    } else {
        let _e15 = hr_3;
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
    var r_2: f32;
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
                    let _e329 = ncFlux(_e292.y, _e294.y, _e296.y, _e298.y, _e306, _e313, _e321, _e328);
                    fE = _e329;
                    let _e330 = qWW;
                    let _e331 = qW;
                    let _e332 = q4_;
                    let _e333 = qWW;
                    let _e334 = ncU(_e333);
                    let _e335 = uW;
                    let _e336 = u_6;
                    ncRec(_e330, _e331, _e332, _e334, _e335, _e336, (&hm), (&em), (&nm), (&tm));
                    let _e337 = c_8;
                    if (_e337.x > 0i) {
                        let _e341 = hm;
                        let _e343 = em;
                        let _e345 = nm;
                        let _e347 = tm;
                        let _e349 = hc_1;
                        let _e351 = ec;
                        let _e353 = nc;
                        let _e355 = tc;
                        let _e357 = ncFlux(_e341.y, _e343.y, _e345.y, _e347.y, _e349.x, _e351.x, _e353.x, _e355.x);
                        fW = _e357;
                    }
                    {
                        let _e358 = ex;
                        if _e358 {
                            let _e359 = c_8;
                            let _e360 = X;
                            let _e361 = q4_;
                            let _e362 = qE;
                            let _e363 = curS(_e359, _e360, _e361, _e362);
                            local_15 = _e363;
                        } else {
                            local_15 = 0f;
                        }
                        let _e366 = local_15;
                        sg_1 = _e366;
                        let _e368 = sg_1;
                        if (_e368 > 0f) {
                            {
                                let _e371 = hc_1;
                                let _e373 = ec;
                                let _e375 = nc;
                                let _e377 = tc;
                                let _e379 = hc_1;
                                let _e381 = ec;
                                let _e383 = nc;
                                let _e386 = tc;
                                let _e388 = ncFlux(_e371.y, _e373.y, _e375.y, _e377.y, _e379.y, _e381.y, -(_e383.y), _e386.y);
                                wl = _e388;
                                let _e390 = hp;
                                let _e392 = ep;
                                let _e394 = np;
                                let _e397 = tp;
                                let _e399 = hp;
                                let _e401 = ep;
                                let _e403 = np;
                                let _e405 = tp;
                                let _e407 = ncFlux(_e390.x, _e392.x, -(_e394.x), _e397.x, _e399.x, _e401.x, _e403.x, _e405.x);
                                wr = _e407;
                                let _e409 = fE;
                                let _e411 = wl;
                                let _e414 = wr;
                                let _e417 = sg_1;
                                fE = mix(_e409, vec4<f32>(0f, _e411.y, 0f, _e414.w), vec4(_e417));
                            }
                        }
                        let _e420 = c_8;
                        if (_e420.x > 0i) {
                            let _e424 = c_8;
                            let _e425 = X;
                            let _e427 = X;
                            let _e428 = qW;
                            let _e429 = q4_;
                            let _e430 = curS((_e424 - _e425), _e427, _e428, _e429);
                            local_16 = _e430;
                        } else {
                            local_16 = 0f;
                        }
                        let _e433 = local_16;
                        sg_1 = _e433;
                        let _e434 = sg_1;
                        if (_e434 > 0f) {
                            {
                                let _e437 = hm;
                                let _e439 = em;
                                let _e441 = nm;
                                let _e443 = tm;
                                let _e445 = hm;
                                let _e447 = em;
                                let _e449 = nm;
                                let _e452 = tm;
                                let _e454 = ncFlux(_e437.y, _e439.y, _e441.y, _e443.y, _e445.y, _e447.y, -(_e449.y), _e452.y);
                                wl_1 = _e454;
                                let _e456 = hc_1;
                                let _e458 = ec;
                                let _e460 = nc;
                                let _e463 = tc;
                                let _e465 = hc_1;
                                let _e467 = ec;
                                let _e469 = nc;
                                let _e471 = tc;
                                let _e473 = ncFlux(_e456.x, _e458.x, -(_e460.x), _e463.x, _e465.x, _e467.x, _e469.x, _e471.x);
                                wr_1 = _e473;
                                let _e475 = fW;
                                let _e477 = wl_1;
                                let _e480 = wr_1;
                                let _e483 = sg_1;
                                fW = mix(_e475, vec4<f32>(0f, _e477.y, 0f, _e480.w), vec4(_e483));
                            }
                        }
                    }
                }
            }
            let _e486 = q4_;
            let _e488 = qS;
            let _e490 = qN;
            if (max(_e486.x, max(_e488.x, _e490.x)) > 0.00001f) {
                {
                    let _e496 = c_8;
                    let _e498 = Y;
                    let _e501 = Qf((_e496 - (2i * _e498)));
                    qSS = _e501;
                    let _e503 = c_8;
                    let _e505 = Y;
                    let _e508 = Qf((_e503 + (2i * _e505)));
                    qNN = _e508;
                    let _e510 = qS;
                    let _e511 = q4_;
                    let _e512 = qN;
                    let _e513 = uS;
                    let _e515 = u_6;
                    let _e517 = uN;
                    ncRec(_e510, _e511, _e512, _e513.yx, _e515.yx, _e517.yx, (&hc_1), (&ec), (&nc), (&tc));
                    let _e521 = hc_1;
                    let _e523 = hc_1;
                    let _e527 = ec;
                    let _e529 = hc_1;
                    let _e532 = ec;
                    let _e534 = hc_1;
                    let _e539 = global.uDx;
                    sc.y = (((4.905f * (_e521.x + _e523.y)) * ((_e527.x - _e529.x) - (_e532.y - _e534.y))) / _e539);
                    let _e541 = hc_1;
                    let _e543 = hc_1;
                    let _e546 = ec;
                    let _e548 = ec;
                    ty = vec2<f32>((_e541.y - _e543.x), (_e546.y - _e548.x));
                    let _e552 = c_8;
                    let _e556 = q4_;
                    if ((_e552.y == 0i) && (_e556.x > 0.00001f)) {
                        let _e562 = sc;
                        let _e564 = hc_1;
                        let _e566 = nc;
                        let _e569 = nc;
                        let _e573 = hc_1;
                        let _e576 = hc_1;
                        let _e580 = nc;
                        let _e584 = hc_1;
                        let _e589 = hc_1;
                        let _e592 = nc;
                        let _e596 = global.uDx;
                        sc.y = (_e562.y + (((((_e564.x * _e566.x) * _e569.x) + ((4.905f * _e573.x) * _e576.x)) - (((abs(_e580.x) + sqrt((9.81f * _e584.x))) * _e589.x) * _e592.x)) / _e596));
                    }
                    let _e599 = q4_;
                    let _e600 = qN;
                    let _e601 = qNN;
                    let _e602 = u_6;
                    let _e604 = uN;
                    let _e606 = qNN;
                    let _e607 = ncU(_e606);
                    ncRec(_e599, _e600, _e601, _e602.yx, _e604.yx, _e607.yx, (&hp), (&ep), (&np), (&tp));
                    let _e609 = hc_1;
                    let _e611 = ec;
                    let _e613 = nc;
                    let _e615 = tc;
                    let _e617 = ey;
                    if _e617 {
                        let _e618 = hp;
                        local_17 = _e618.x;
                    } else {
                        let _e620 = hc_1;
                        local_17 = _e620.y;
                    }
                    let _e623 = local_17;
                    let _e624 = ey;
                    if _e624 {
                        let _e625 = ep;
                        local_18 = _e625.x;
                    } else {
                        let _e627 = ec;
                        local_18 = _e627.y;
                    }
                    let _e630 = local_18;
                    let _e631 = ey;
                    if _e631 {
                        let _e632 = np;
                        local_19 = _e632.x;
                    } else {
                        let _e634 = nc;
                        local_19 = -(_e634.y);
                    }
                    let _e638 = local_19;
                    let _e639 = ey;
                    if _e639 {
                        let _e640 = tp;
                        local_20 = _e640.x;
                    } else {
                        let _e642 = tc;
                        local_20 = _e642.y;
                    }
                    let _e645 = local_20;
                    let _e646 = ncFlux(_e609.y, _e611.y, _e613.y, _e615.y, _e623, _e630, _e638, _e645);
                    fN = _e646;
                    let _e647 = qSS;
                    let _e648 = qS;
                    let _e649 = q4_;
                    let _e650 = qSS;
                    let _e651 = ncU(_e650);
                    let _e653 = uS;
                    let _e655 = u_6;
                    ncRec(_e647, _e648, _e649, _e651.yx, _e653.yx, _e655.yx, (&hm), (&em), (&nm), (&tm));
                    let _e657 = c_8;
                    if (_e657.y > 0i) {
                        let _e661 = hm;
                        let _e663 = em;
                        let _e665 = nm;
                        let _e667 = tm;
                        let _e669 = hc_1;
                        let _e671 = ec;
                        let _e673 = nc;
                        let _e675 = tc;
                        let _e677 = ncFlux(_e661.y, _e663.y, _e665.y, _e667.y, _e669.x, _e671.x, _e673.x, _e675.x);
                        fS = _e677;
                    }
                    {
                        let _e678 = ey;
                        if _e678 {
                            let _e679 = c_8;
                            let _e680 = Y;
                            let _e681 = q4_;
                            let _e682 = qN;
                            let _e683 = curS(_e679, _e680, _e681, _e682);
                            local_21 = _e683;
                        } else {
                            local_21 = 0f;
                        }
                        let _e686 = local_21;
                        sg_2 = _e686;
                        let _e688 = sg_2;
                        if (_e688 > 0f) {
                            {
                                let _e691 = hc_1;
                                let _e693 = ec;
                                let _e695 = nc;
                                let _e697 = tc;
                                let _e699 = hc_1;
                                let _e701 = ec;
                                let _e703 = nc;
                                let _e706 = tc;
                                let _e708 = ncFlux(_e691.y, _e693.y, _e695.y, _e697.y, _e699.y, _e701.y, -(_e703.y), _e706.y);
                                wl_2 = _e708;
                                let _e710 = hp;
                                let _e712 = ep;
                                let _e714 = np;
                                let _e717 = tp;
                                let _e719 = hp;
                                let _e721 = ep;
                                let _e723 = np;
                                let _e725 = tp;
                                let _e727 = ncFlux(_e710.x, _e712.x, -(_e714.x), _e717.x, _e719.x, _e721.x, _e723.x, _e725.x);
                                wr_2 = _e727;
                                let _e729 = fN;
                                let _e731 = wl_2;
                                let _e734 = wr_2;
                                let _e737 = sg_2;
                                fN = mix(_e729, vec4<f32>(0f, _e731.y, 0f, _e734.w), vec4(_e737));
                            }
                        }
                        let _e740 = c_8;
                        if (_e740.y > 0i) {
                            let _e744 = c_8;
                            let _e745 = Y;
                            let _e747 = Y;
                            let _e748 = qS;
                            let _e749 = q4_;
                            let _e750 = curS((_e744 - _e745), _e747, _e748, _e749);
                            local_22 = _e750;
                        } else {
                            local_22 = 0f;
                        }
                        let _e753 = local_22;
                        sg_2 = _e753;
                        let _e754 = sg_2;
                        if (_e754 > 0f) {
                            {
                                let _e757 = hm;
                                let _e759 = em;
                                let _e761 = nm;
                                let _e763 = tm;
                                let _e765 = hm;
                                let _e767 = em;
                                let _e769 = nm;
                                let _e772 = tm;
                                let _e774 = ncFlux(_e757.y, _e759.y, _e761.y, _e763.y, _e765.y, _e767.y, -(_e769.y), _e772.y);
                                wl_3 = _e774;
                                let _e776 = hc_1;
                                let _e778 = ec;
                                let _e780 = nc;
                                let _e783 = tc;
                                let _e785 = hc_1;
                                let _e787 = ec;
                                let _e789 = nc;
                                let _e791 = tc;
                                let _e793 = ncFlux(_e776.x, _e778.x, -(_e780.x), _e783.x, _e785.x, _e787.x, _e789.x, _e791.x);
                                wr_3 = _e793;
                                let _e795 = fS;
                                let _e797 = wl_3;
                                let _e800 = wr_3;
                                let _e803 = sg_2;
                                fS = mix(_e795, vec4<f32>(0f, _e797.y, 0f, _e800.w), vec4(_e803));
                            }
                        }
                    }
                }
            }
            let _e806 = q4_;
            let _e810 = fE;
            let _e815 = fW;
            let _e820 = fN;
            let _e825 = fS;
            if (((((_e806.x > 0.00001f) || (_e810.x != 0f)) || (_e815.x != 0f)) || (_e820.x != 0f)) || (_e825.x != 0f)) {
                {
                    let _e830 = tx;
                    let _e831 = ty;
                    let _e832 = ncSteep(_e830, _e831);
                    stp = _e832;
                    let _e834 = fE;
                    let _e835 = fE;
                    let _e837 = q4_;
                    let _e839 = qE;
                    let _e841 = dt_8;
                    let _e842 = ncCap(_e835.x, _e837.x, _e839.x, _e841);
                    fE = (_e834 * _e842);
                    let _e844 = fW;
                    let _e845 = fW;
                    let _e847 = qW;
                    let _e849 = q4_;
                    let _e851 = dt_8;
                    let _e852 = ncCap(_e845.x, _e847.x, _e849.x, _e851);
                    fW = (_e844 * _e852);
                    let _e854 = fN;
                    let _e855 = fN;
                    let _e857 = q4_;
                    let _e859 = qN;
                    let _e861 = dt_8;
                    let _e862 = ncCap(_e855.x, _e857.x, _e859.x, _e861);
                    fN = (_e854 * _e862);
                    let _e864 = fS;
                    let _e865 = fS;
                    let _e867 = qS;
                    let _e869 = q4_;
                    let _e871 = dt_8;
                    let _e872 = ncCap(_e865.x, _e867.x, _e869.x, _e871);
                    fS = (_e864 * _e872);
                    {
                        let _e874 = u_6;
                        let _e875 = q4_;
                        let _e877 = dt_8;
                        let _e878 = ncPace(_e874, _e875.x, _e877);
                        pc = _e878;
                        let _e880 = fE;
                        let _e881 = pc;
                        let _e882 = uE;
                        let _e883 = qE;
                        let _e885 = dt_8;
                        let _e886 = ncPace(_e882, _e883.x, _e885);
                        fE = (_e880 * min(_e881, _e886));
                        let _e889 = fW;
                        let _e890 = pc;
                        let _e891 = uW;
                        let _e892 = qW;
                        let _e894 = dt_8;
                        let _e895 = ncPace(_e891, _e892.x, _e894);
                        fW = (_e889 * min(_e890, _e895));
                        let _e898 = fN;
                        let _e899 = pc;
                        let _e900 = uN;
                        let _e901 = qN;
                        let _e903 = dt_8;
                        let _e904 = ncPace(_e900, _e901.x, _e903);
                        fN = (_e898 * min(_e899, _e904));
                        let _e907 = fS;
                        let _e908 = pc;
                        let _e909 = uS;
                        let _e910 = qS;
                        let _e912 = dt_8;
                        let _e913 = ncPace(_e909, _e910.x, _e912);
                        fS = (_e907 * min(_e908, _e913));
                        let _e916 = sc;
                        let _e917 = pc;
                        sc = (_e916 * _e917);
                    }
                    let _e919 = fW;
                    let _e921 = fE;
                    let _e924 = fS;
                    let _e927 = fN;
                    let _e930 = fW;
                    let _e932 = fE;
                    let _e935 = fS;
                    let _e938 = fN;
                    let _e941 = fW;
                    let _e943 = fE;
                    let _e946 = fS;
                    let _e949 = fN;
                    let _e953 = global.uDx;
                    dq = (vec3<f32>((((_e919.x - _e921.x) + _e924.x) - _e927.x), (((_e930.w - _e932.y) + _e935.z) - _e938.z), (((_e941.z - _e943.z) + _e946.w) - _e949.y)) / vec3(_e953));
                    let _e957 = dq;
                    let _e959 = sc;
                    let _e960 = (_e957.yz + _e959);
                    dq.y = _e960.x;
                    dq.z = _e960.y;
                    let _e965 = dq;
                    let _e967 = c_8;
                    let _e968 = q4_;
                    let _e970 = q4_;
                    let _e972 = q4_;
                    let _e975 = u_6;
                    let _e979 = qE;
                    let _e981 = qE;
                    let _e983 = qE;
                    let _e986 = uE;
                    let _e990 = qW;
                    let _e992 = qW;
                    let _e994 = qW;
                    let _e997 = uW;
                    let _e1001 = qN;
                    let _e1003 = qN;
                    let _e1005 = qN;
                    let _e1008 = uN;
                    let _e1012 = qS;
                    let _e1014 = qS;
                    let _e1016 = qS;
                    let _e1019 = uS;
                    let _e1023 = dt_8;
                    let _e1024 = ncTurb(_e967, vec4<f32>(_e968.x, (_e970.x + _e972.w), _e975.x, _e975.y), vec4<f32>(_e979.x, (_e981.x + _e983.w), _e986.x, _e986.y), vec4<f32>(_e990.x, (_e992.x + _e994.w), _e997.x, _e997.y), vec4<f32>(_e1001.x, (_e1003.x + _e1005.w), _e1008.x, _e1008.y), vec4<f32>(_e1012.x, (_e1014.x + _e1016.w), _e1019.x, _e1019.y), _e1023);
                    let _e1025 = (_e965.yz - _e1024);
                    dq.y = _e1025.x;
                    dq.z = _e1025.y;
                    let _e1030 = global.uFallsC;
                    let _e1033 = q4_;
                    if ((_e1030 < 0.5f) && (_e1033.x > 0.00001f)) {
                        {
                            let _e1038 = c_8;
                            let _e1040 = textureLoad(uImpB, _e1038, 0i);
                            ic = _e1040;
                            let _e1042 = ic;
                            if (_e1042.y > 0f) {
                                {
                                    let _e1046 = c_8;
                                    let _e1051 = global.uDx;
                                    pw = ((vec2<f32>(_e1046) + vec2(0.5f)) * _e1051);
                                    let _e1058 = pw;
                                    let _e1061 = (_e1058 / vec2(0.5f));
                                    let _e1062 = global.uTime;
                                    let _e1068 = noise3_(vec3<f32>(_e1061.x, _e1061.y, (_e1062 * 3f)));
                                    im = max(0f, (0.3f + (2f * ((2f * _e1068) - 1f))));
                                    let _e1076 = c_8;
                                    let _e1077 = X;
                                    let _e1079 = global.uN;
                                    let _e1085 = textureLoad(uImpB, min((_e1076 + _e1077), (_e1079 - vec2(1i))), 0i);
                                    rE = _e1085.x;
                                    let _e1088 = c_8;
                                    let _e1089 = X;
                                    let _e1095 = textureLoad(uImpB, max((_e1088 - _e1089), vec2(0i)), 0i);
                                    rW = _e1095.x;
                                    let _e1098 = c_8;
                                    let _e1099 = Y;
                                    let _e1101 = global.uN;
                                    let _e1107 = textureLoad(uImpB, min((_e1098 + _e1099), (_e1101 - vec2(1i))), 0i);
                                    rN = _e1107.x;
                                    let _e1110 = c_8;
                                    let _e1111 = Y;
                                    let _e1117 = textureLoad(uImpB, max((_e1110 - _e1111), vec2(0i)), 0i);
                                    rS = _e1117.x;
                                    let _e1120 = dq;
                                    let _e1123 = q_4;
                                    let _e1126 = im;
                                    let _e1128 = rE;
                                    let _e1129 = rW;
                                    let _e1131 = rN;
                                    let _e1132 = rS;
                                    let _e1137 = global.uDx;
                                    let _e1141 = (_e1120.yz - ((((9.81f * _e1123.x) * _e1126) * vec2<f32>((_e1128 - _e1129), (_e1131 - _e1132))) / vec2((2f * _e1137))));
                                    dq.y = _e1141.x;
                                    dq.z = _e1141.y;
                                }
                            }
                        }
                    }
                    let _e1146 = q_4;
                    let _e1147 = dt_8;
                    let _e1148 = dq;
                    qs = (_e1146 + (_e1147 * _e1148));
                    let _e1152 = qs;
                    qs.x = max(_e1152.x, 0f);
                    {
                        let _e1156 = qs;
                        let _e1158 = global.uEps;
                        hf_2 = max(_e1156.x, _e1158);
                        let _e1161 = hf_2;
                        let _e1162 = global.uD84_;
                        r_2 = (_e1161 / max(_e1162, 0.000001f));
                        let _e1167 = global.uD84_;
                        if (_e1167 > 0f) {
                            let _e1172 = r_2;
                            let _e1178 = r_2;
                            let _e1180 = r_2;
                            local_23 = ((42.25f + (6.25f * pow(_e1172, 1.6666667f))) / ((264.0625f * _e1178) * _e1180));
                        } else {
                            let _e1184 = global.uMann;
                            let _e1186 = global.uMann;
                            let _e1188 = hf_2;
                            local_23 = (((9.81f * _e1184) * _e1186) / pow(_e1188, 0.33333334f));
                        }
                        let _e1193 = local_23;
                        cf_2 = _e1193;
                        let _e1195 = qs;
                        let _e1197 = qs;
                        if (_e1197.x <= 0.00001f) {
                            local_24 = 0f;
                        } else {
                            let _e1202 = qs;
                            let _e1205 = hf_2;
                            let _e1206 = cf_2;
                            let _e1207 = stp;
                            let _e1208 = dt_8;
                            let _e1209 = ncDrag(length(_e1202.yz), _e1205, _e1206, _e1207, _e1208);
                            local_24 = _e1209;
                        }
                        let _e1211 = local_24;
                        let _e1212 = (_e1195.yz * _e1211);
                        qs.y = _e1212.x;
                        qs.z = _e1212.y;
                    }
                }
            }
        }
        continuing {
            let _e108 = kw;
            kw = (_e108 + 1i);
        }
    }
    let _e1217 = global.uStage;
    if (_e1217 > 0.5f) {
        let _e1221 = q0_;
        let _e1222 = qs;
        local_25 = (0.5f * (_e1221 + _e1222));
    } else {
        let _e1225 = qs;
        local_25 = _e1225;
    }
    let _e1227 = local_25;
    let _e1228 = q4_;
    o = vec4<f32>(_e1227.x, _e1227.y, _e1227.z, _e1228.w);
    let _e1235 = o;
    o.x = max(_e1235.x, 0f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
