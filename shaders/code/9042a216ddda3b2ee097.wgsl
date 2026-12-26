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
    uQv: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oAcc: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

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
@group(1) @binding(22) 
var uLipW: texture_2d<f32>;
@group(1) @binding(24) 
var uAcc: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> oAcc: vec4<f32>;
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

fn lipW(n_5: vec2<i32>) -> vec4<f32> {
    var n_6: vec2<i32>;

    n_6 = n_5;
    let _e5 = n_6;
    let _e9 = n_6;
    let _e14 = n_6;
    let _e16 = global.uN;
    let _e20 = n_6;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_6;
    let _e30 = textureLoad(uLipW, _e28, 0i);
    return _e30;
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
    var wc: vec4<f32>;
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
    var a_6: vec4<f32>;
    var add: f32;

    let _e25 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e25.xy);
    let _e37 = c_8;
    let _e38 = Qf(_e37);
    q4_ = _e38;
    let _e40 = c_8;
    let _e41 = X;
    let _e43 = Qf((_e40 - _e41));
    qW = _e43;
    let _e45 = c_8;
    let _e46 = X;
    let _e48 = Qf((_e45 + _e46));
    qE = _e48;
    let _e50 = c_8;
    let _e51 = Y;
    let _e53 = Qf((_e50 - _e51));
    qS = _e53;
    let _e55 = c_8;
    let _e56 = Y;
    let _e58 = Qf((_e55 + _e56));
    qN = _e58;
    let _e60 = q4_;
    q_4 = _e60.xyz;
    let _e63 = global.uStage;
    if (_e63 > 0.5f) {
        let _e66 = c_8;
        let _e68 = textureLoad(uQ0_, _e66, 0i);
        local_9 = _e68.xyz;
    } else {
        let _e70 = q_4;
        local_9 = _e70;
    }
    let _e72 = local_9;
    q0_ = _e72;
    let _e74 = q_4;
    qs = vec3<f32>(_e74.x, 0f, 0f);
    let _e83 = textureLoad(uClock, vec2(0i), 0i);
    dt_8 = _e83.x;
    let _e88 = q4_;
    let _e90 = qW;
    let _e92 = qE;
    let _e95 = qS;
    let _e97 = qN;
    if (max(_e88.x, max(max(_e90.x, _e92.x), max(_e95.x, _e97.x))) > 0.00001f) {
        local_10 = 0i;
    } else {
        local_10 = 1i;
    }
    let _e107 = local_10;
    kw = _e107;
    loop {
        let _e109 = kw;
        if !((_e109 < 1i)) {
            break;
        }
        {
            let _e116 = c_8;
            let _e120 = global.uN;
            ex = ((_e116.x + 1i) < _e120.x);
            let _e124 = c_8;
            let _e128 = global.uN;
            ey = ((_e124.y + 1i) < _e128.y);
            let _e132 = q4_;
            let _e133 = ncU(_e132);
            u_6 = _e133;
            let _e135 = qW;
            let _e136 = ncU(_e135);
            uW = _e136;
            let _e138 = qE;
            let _e139 = ncU(_e138);
            uE = _e139;
            let _e141 = qS;
            let _e142 = ncU(_e141);
            uS = _e142;
            let _e144 = qN;
            let _e145 = ncU(_e144);
            uN = _e145;
            fE = vec4(0f);
            fW = vec4(0f);
            fN = vec4(0f);
            fS = vec4(0f);
            sc = vec2(0f);
            tx = vec2(0f);
            ty = vec2(0f);
            let _e180 = q4_;
            let _e182 = qW;
            let _e184 = qE;
            if (max(_e180.x, max(_e182.x, _e184.x)) > 0.00001f) {
                {
                    let _e190 = c_8;
                    let _e192 = X;
                    let _e195 = Qf((_e190 - (2i * _e192)));
                    qWW = _e195;
                    let _e197 = c_8;
                    let _e199 = X;
                    let _e202 = Qf((_e197 + (2i * _e199)));
                    qEE = _e202;
                    let _e204 = qW;
                    let _e205 = q4_;
                    let _e206 = qE;
                    let _e207 = uW;
                    let _e208 = u_6;
                    let _e209 = uE;
                    ncRec(_e204, _e205, _e206, _e207, _e208, _e209, (&hc_1), (&ec), (&nc), (&tc));
                    let _e212 = hc_1;
                    let _e214 = hc_1;
                    let _e218 = ec;
                    let _e220 = hc_1;
                    let _e223 = ec;
                    let _e225 = hc_1;
                    let _e230 = global.uDx;
                    sc.x = (((4.905f * (_e212.x + _e214.y)) * ((_e218.x - _e220.x) - (_e223.y - _e225.y))) / _e230);
                    let _e232 = hc_1;
                    let _e234 = hc_1;
                    let _e237 = ec;
                    let _e239 = ec;
                    tx = vec2<f32>((_e232.y - _e234.x), (_e237.y - _e239.x));
                    let _e243 = c_8;
                    let _e247 = q4_;
                    if ((_e243.x == 0i) && (_e247.x > 0.00001f)) {
                        let _e253 = sc;
                        let _e255 = hc_1;
                        let _e257 = nc;
                        let _e260 = nc;
                        let _e264 = hc_1;
                        let _e267 = hc_1;
                        let _e271 = nc;
                        let _e275 = hc_1;
                        let _e280 = hc_1;
                        let _e283 = nc;
                        let _e287 = global.uDx;
                        sc.x = (_e253.x + (((((_e255.x * _e257.x) * _e260.x) + ((4.905f * _e264.x) * _e267.x)) - (((abs(_e271.x) + sqrt((9.81f * _e275.x))) * _e280.x) * _e283.x)) / _e287));
                    }
                    let _e290 = q4_;
                    let _e291 = qE;
                    let _e292 = qEE;
                    let _e293 = u_6;
                    let _e294 = uE;
                    let _e295 = qEE;
                    let _e296 = ncU(_e295);
                    ncRec(_e290, _e291, _e292, _e293, _e294, _e296, (&hp), (&ep), (&np), (&tp));
                    let _e297 = hc_1;
                    let _e299 = ec;
                    let _e301 = nc;
                    let _e303 = tc;
                    let _e305 = ex;
                    if _e305 {
                        let _e306 = hp;
                        local_11 = _e306.x;
                    } else {
                        let _e308 = hc_1;
                        local_11 = _e308.y;
                    }
                    let _e311 = local_11;
                    let _e312 = ex;
                    if _e312 {
                        let _e313 = ep;
                        local_12 = _e313.x;
                    } else {
                        let _e315 = ec;
                        local_12 = _e315.y;
                    }
                    let _e318 = local_12;
                    let _e319 = ex;
                    if _e319 {
                        let _e320 = np;
                        local_13 = _e320.x;
                    } else {
                        let _e322 = nc;
                        local_13 = -(_e322.y);
                    }
                    let _e326 = local_13;
                    let _e327 = ex;
                    if _e327 {
                        let _e328 = tp;
                        local_14 = _e328.x;
                    } else {
                        let _e330 = tc;
                        local_14 = _e330.y;
                    }
                    let _e333 = local_14;
                    let _e334 = ncFlux(_e297.y, _e299.y, _e301.y, _e303.y, _e311, _e318, _e326, _e333);
                    fE = _e334;
                    let _e335 = qWW;
                    let _e336 = qW;
                    let _e337 = q4_;
                    let _e338 = qWW;
                    let _e339 = ncU(_e338);
                    let _e340 = uW;
                    let _e341 = u_6;
                    ncRec(_e335, _e336, _e337, _e339, _e340, _e341, (&hm), (&em), (&nm), (&tm));
                    let _e342 = c_8;
                    if (_e342.x > 0i) {
                        let _e346 = hm;
                        let _e348 = em;
                        let _e350 = nm;
                        let _e352 = tm;
                        let _e354 = hc_1;
                        let _e356 = ec;
                        let _e358 = nc;
                        let _e360 = tc;
                        let _e362 = ncFlux(_e346.y, _e348.y, _e350.y, _e352.y, _e354.x, _e356.x, _e358.x, _e360.x);
                        fW = _e362;
                    }
                    {
                        let _e363 = ex;
                        if _e363 {
                            let _e364 = c_8;
                            let _e365 = X;
                            let _e366 = q4_;
                            let _e367 = qE;
                            let _e368 = curS(_e364, _e365, _e366, _e367);
                            local_15 = _e368;
                        } else {
                            local_15 = 0f;
                        }
                        let _e371 = local_15;
                        sg_1 = _e371;
                        let _e373 = sg_1;
                        if (_e373 > 0f) {
                            {
                                let _e376 = hc_1;
                                let _e378 = ec;
                                let _e380 = nc;
                                let _e382 = tc;
                                let _e384 = hc_1;
                                let _e386 = ec;
                                let _e388 = nc;
                                let _e391 = tc;
                                let _e393 = ncFlux(_e376.y, _e378.y, _e380.y, _e382.y, _e384.y, _e386.y, -(_e388.y), _e391.y);
                                wl = _e393;
                                let _e395 = hp;
                                let _e397 = ep;
                                let _e399 = np;
                                let _e402 = tp;
                                let _e404 = hp;
                                let _e406 = ep;
                                let _e408 = np;
                                let _e410 = tp;
                                let _e412 = ncFlux(_e395.x, _e397.x, -(_e399.x), _e402.x, _e404.x, _e406.x, _e408.x, _e410.x);
                                wr = _e412;
                                let _e414 = fE;
                                let _e416 = wl;
                                let _e419 = wr;
                                let _e422 = sg_1;
                                fE = mix(_e414, vec4<f32>(0f, _e416.y, 0f, _e419.w), vec4(_e422));
                            }
                        }
                        let _e425 = c_8;
                        if (_e425.x > 0i) {
                            let _e429 = c_8;
                            let _e430 = X;
                            let _e432 = X;
                            let _e433 = qW;
                            let _e434 = q4_;
                            let _e435 = curS((_e429 - _e430), _e432, _e433, _e434);
                            local_16 = _e435;
                        } else {
                            local_16 = 0f;
                        }
                        let _e438 = local_16;
                        sg_1 = _e438;
                        let _e439 = sg_1;
                        if (_e439 > 0f) {
                            {
                                let _e442 = hm;
                                let _e444 = em;
                                let _e446 = nm;
                                let _e448 = tm;
                                let _e450 = hm;
                                let _e452 = em;
                                let _e454 = nm;
                                let _e457 = tm;
                                let _e459 = ncFlux(_e442.y, _e444.y, _e446.y, _e448.y, _e450.y, _e452.y, -(_e454.y), _e457.y);
                                wl_1 = _e459;
                                let _e461 = hc_1;
                                let _e463 = ec;
                                let _e465 = nc;
                                let _e468 = tc;
                                let _e470 = hc_1;
                                let _e472 = ec;
                                let _e474 = nc;
                                let _e476 = tc;
                                let _e478 = ncFlux(_e461.x, _e463.x, -(_e465.x), _e468.x, _e470.x, _e472.x, _e474.x, _e476.x);
                                wr_1 = _e478;
                                let _e480 = fW;
                                let _e482 = wl_1;
                                let _e485 = wr_1;
                                let _e488 = sg_1;
                                fW = mix(_e480, vec4<f32>(0f, _e482.y, 0f, _e485.w), vec4(_e488));
                            }
                        }
                    }
                }
            }
            let _e491 = q4_;
            let _e493 = qS;
            let _e495 = qN;
            if (max(_e491.x, max(_e493.x, _e495.x)) > 0.00001f) {
                {
                    let _e501 = c_8;
                    let _e503 = Y;
                    let _e506 = Qf((_e501 - (2i * _e503)));
                    qSS = _e506;
                    let _e508 = c_8;
                    let _e510 = Y;
                    let _e513 = Qf((_e508 + (2i * _e510)));
                    qNN = _e513;
                    let _e515 = qS;
                    let _e516 = q4_;
                    let _e517 = qN;
                    let _e518 = uS;
                    let _e520 = u_6;
                    let _e522 = uN;
                    ncRec(_e515, _e516, _e517, _e518.yx, _e520.yx, _e522.yx, (&hc_1), (&ec), (&nc), (&tc));
                    let _e526 = hc_1;
                    let _e528 = hc_1;
                    let _e532 = ec;
                    let _e534 = hc_1;
                    let _e537 = ec;
                    let _e539 = hc_1;
                    let _e544 = global.uDx;
                    sc.y = (((4.905f * (_e526.x + _e528.y)) * ((_e532.x - _e534.x) - (_e537.y - _e539.y))) / _e544);
                    let _e546 = hc_1;
                    let _e548 = hc_1;
                    let _e551 = ec;
                    let _e553 = ec;
                    ty = vec2<f32>((_e546.y - _e548.x), (_e551.y - _e553.x));
                    let _e557 = c_8;
                    let _e561 = q4_;
                    if ((_e557.y == 0i) && (_e561.x > 0.00001f)) {
                        let _e567 = sc;
                        let _e569 = hc_1;
                        let _e571 = nc;
                        let _e574 = nc;
                        let _e578 = hc_1;
                        let _e581 = hc_1;
                        let _e585 = nc;
                        let _e589 = hc_1;
                        let _e594 = hc_1;
                        let _e597 = nc;
                        let _e601 = global.uDx;
                        sc.y = (_e567.y + (((((_e569.x * _e571.x) * _e574.x) + ((4.905f * _e578.x) * _e581.x)) - (((abs(_e585.x) + sqrt((9.81f * _e589.x))) * _e594.x) * _e597.x)) / _e601));
                    }
                    let _e604 = q4_;
                    let _e605 = qN;
                    let _e606 = qNN;
                    let _e607 = u_6;
                    let _e609 = uN;
                    let _e611 = qNN;
                    let _e612 = ncU(_e611);
                    ncRec(_e604, _e605, _e606, _e607.yx, _e609.yx, _e612.yx, (&hp), (&ep), (&np), (&tp));
                    let _e614 = hc_1;
                    let _e616 = ec;
                    let _e618 = nc;
                    let _e620 = tc;
                    let _e622 = ey;
                    if _e622 {
                        let _e623 = hp;
                        local_17 = _e623.x;
                    } else {
                        let _e625 = hc_1;
                        local_17 = _e625.y;
                    }
                    let _e628 = local_17;
                    let _e629 = ey;
                    if _e629 {
                        let _e630 = ep;
                        local_18 = _e630.x;
                    } else {
                        let _e632 = ec;
                        local_18 = _e632.y;
                    }
                    let _e635 = local_18;
                    let _e636 = ey;
                    if _e636 {
                        let _e637 = np;
                        local_19 = _e637.x;
                    } else {
                        let _e639 = nc;
                        local_19 = -(_e639.y);
                    }
                    let _e643 = local_19;
                    let _e644 = ey;
                    if _e644 {
                        let _e645 = tp;
                        local_20 = _e645.x;
                    } else {
                        let _e647 = tc;
                        local_20 = _e647.y;
                    }
                    let _e650 = local_20;
                    let _e651 = ncFlux(_e614.y, _e616.y, _e618.y, _e620.y, _e628, _e635, _e643, _e650);
                    fN = _e651;
                    let _e652 = qSS;
                    let _e653 = qS;
                    let _e654 = q4_;
                    let _e655 = qSS;
                    let _e656 = ncU(_e655);
                    let _e658 = uS;
                    let _e660 = u_6;
                    ncRec(_e652, _e653, _e654, _e656.yx, _e658.yx, _e660.yx, (&hm), (&em), (&nm), (&tm));
                    let _e662 = c_8;
                    if (_e662.y > 0i) {
                        let _e666 = hm;
                        let _e668 = em;
                        let _e670 = nm;
                        let _e672 = tm;
                        let _e674 = hc_1;
                        let _e676 = ec;
                        let _e678 = nc;
                        let _e680 = tc;
                        let _e682 = ncFlux(_e666.y, _e668.y, _e670.y, _e672.y, _e674.x, _e676.x, _e678.x, _e680.x);
                        fS = _e682;
                    }
                    {
                        let _e683 = ey;
                        if _e683 {
                            let _e684 = c_8;
                            let _e685 = Y;
                            let _e686 = q4_;
                            let _e687 = qN;
                            let _e688 = curS(_e684, _e685, _e686, _e687);
                            local_21 = _e688;
                        } else {
                            local_21 = 0f;
                        }
                        let _e691 = local_21;
                        sg_2 = _e691;
                        let _e693 = sg_2;
                        if (_e693 > 0f) {
                            {
                                let _e696 = hc_1;
                                let _e698 = ec;
                                let _e700 = nc;
                                let _e702 = tc;
                                let _e704 = hc_1;
                                let _e706 = ec;
                                let _e708 = nc;
                                let _e711 = tc;
                                let _e713 = ncFlux(_e696.y, _e698.y, _e700.y, _e702.y, _e704.y, _e706.y, -(_e708.y), _e711.y);
                                wl_2 = _e713;
                                let _e715 = hp;
                                let _e717 = ep;
                                let _e719 = np;
                                let _e722 = tp;
                                let _e724 = hp;
                                let _e726 = ep;
                                let _e728 = np;
                                let _e730 = tp;
                                let _e732 = ncFlux(_e715.x, _e717.x, -(_e719.x), _e722.x, _e724.x, _e726.x, _e728.x, _e730.x);
                                wr_2 = _e732;
                                let _e734 = fN;
                                let _e736 = wl_2;
                                let _e739 = wr_2;
                                let _e742 = sg_2;
                                fN = mix(_e734, vec4<f32>(0f, _e736.y, 0f, _e739.w), vec4(_e742));
                            }
                        }
                        let _e745 = c_8;
                        if (_e745.y > 0i) {
                            let _e749 = c_8;
                            let _e750 = Y;
                            let _e752 = Y;
                            let _e753 = qS;
                            let _e754 = q4_;
                            let _e755 = curS((_e749 - _e750), _e752, _e753, _e754);
                            local_22 = _e755;
                        } else {
                            local_22 = 0f;
                        }
                        let _e758 = local_22;
                        sg_2 = _e758;
                        let _e759 = sg_2;
                        if (_e759 > 0f) {
                            {
                                let _e762 = hm;
                                let _e764 = em;
                                let _e766 = nm;
                                let _e768 = tm;
                                let _e770 = hm;
                                let _e772 = em;
                                let _e774 = nm;
                                let _e777 = tm;
                                let _e779 = ncFlux(_e762.y, _e764.y, _e766.y, _e768.y, _e770.y, _e772.y, -(_e774.y), _e777.y);
                                wl_3 = _e779;
                                let _e781 = hc_1;
                                let _e783 = ec;
                                let _e785 = nc;
                                let _e788 = tc;
                                let _e790 = hc_1;
                                let _e792 = ec;
                                let _e794 = nc;
                                let _e796 = tc;
                                let _e798 = ncFlux(_e781.x, _e783.x, -(_e785.x), _e788.x, _e790.x, _e792.x, _e794.x, _e796.x);
                                wr_3 = _e798;
                                let _e800 = fS;
                                let _e802 = wl_3;
                                let _e805 = wr_3;
                                let _e808 = sg_2;
                                fS = mix(_e800, vec4<f32>(0f, _e802.y, 0f, _e805.w), vec4(_e808));
                            }
                        }
                    }
                }
            }
            let _e811 = q4_;
            let _e815 = fE;
            let _e820 = fW;
            let _e825 = fN;
            let _e830 = fS;
            if (((((_e811.x > 0.00001f) || (_e815.x != 0f)) || (_e820.x != 0f)) || (_e825.x != 0f)) || (_e830.x != 0f)) {
                {
                    let _e835 = tx;
                    let _e836 = ty;
                    let _e837 = ncSteep(_e835, _e836);
                    stp = _e837;
                    let _e839 = fE;
                    let _e840 = fE;
                    let _e842 = q4_;
                    let _e844 = qE;
                    let _e846 = dt_8;
                    let _e847 = ncCap(_e840.x, _e842.x, _e844.x, _e846);
                    fE = (_e839 * _e847);
                    let _e849 = fW;
                    let _e850 = fW;
                    let _e852 = qW;
                    let _e854 = q4_;
                    let _e856 = dt_8;
                    let _e857 = ncCap(_e850.x, _e852.x, _e854.x, _e856);
                    fW = (_e849 * _e857);
                    let _e859 = fN;
                    let _e860 = fN;
                    let _e862 = q4_;
                    let _e864 = qN;
                    let _e866 = dt_8;
                    let _e867 = ncCap(_e860.x, _e862.x, _e864.x, _e866);
                    fN = (_e859 * _e867);
                    let _e869 = fS;
                    let _e870 = fS;
                    let _e872 = qS;
                    let _e874 = q4_;
                    let _e876 = dt_8;
                    let _e877 = ncCap(_e870.x, _e872.x, _e874.x, _e876);
                    fS = (_e869 * _e877);
                    {
                        let _e879 = u_6;
                        let _e880 = q4_;
                        let _e882 = dt_8;
                        let _e883 = ncPace(_e879, _e880.x, _e882);
                        pc = _e883;
                        let _e885 = fE;
                        let _e886 = pc;
                        let _e887 = uE;
                        let _e888 = qE;
                        let _e890 = dt_8;
                        let _e891 = ncPace(_e887, _e888.x, _e890);
                        fE = (_e885 * min(_e886, _e891));
                        let _e894 = fW;
                        let _e895 = pc;
                        let _e896 = uW;
                        let _e897 = qW;
                        let _e899 = dt_8;
                        let _e900 = ncPace(_e896, _e897.x, _e899);
                        fW = (_e894 * min(_e895, _e900));
                        let _e903 = fN;
                        let _e904 = pc;
                        let _e905 = uN;
                        let _e906 = qN;
                        let _e908 = dt_8;
                        let _e909 = ncPace(_e905, _e906.x, _e908);
                        fN = (_e903 * min(_e904, _e909));
                        let _e912 = fS;
                        let _e913 = pc;
                        let _e914 = uS;
                        let _e915 = qS;
                        let _e917 = dt_8;
                        let _e918 = ncPace(_e914, _e915.x, _e917);
                        fS = (_e912 * min(_e913, _e918));
                        let _e921 = sc;
                        let _e922 = pc;
                        sc = (_e921 * _e922);
                    }
                    {
                        let _e924 = c_8;
                        let _e925 = lipW(_e924);
                        wc = _e925;
                        let _e927 = fE;
                        let _e931 = wc;
                        let _e934 = fW;
                        let _e939 = wc;
                        let _e943 = fN;
                        let _e947 = wc;
                        let _e951 = fS;
                        let _e956 = wc;
                        flRem = ((((max(_e927.x, 0f) * _e931.x) + (max(-(_e934.x), 0f) * _e939.y)) + (max(_e943.x, 0f) * _e947.z)) + (max(-(_e951.x), 0f) * _e956.w));
                        let _e960 = fW;
                        if (_e960.x > 0f) {
                            let _e964 = fW;
                            let _e965 = c_8;
                            let _e966 = X;
                            let _e968 = lipW((_e965 - _e966));
                            let _e970 = fW;
                            let _e973 = fW;
                            let _e975 = fW;
                            fW = (_e964 - (_e968.x * vec4<f32>(_e970.x, 0f, _e973.z, _e975.y)));
                        }
                        let _e980 = fE;
                        if (_e980.x < 0f) {
                            let _e984 = fE;
                            let _e985 = c_8;
                            let _e986 = X;
                            let _e988 = lipW((_e985 + _e986));
                            let _e990 = fE;
                            let _e992 = fE;
                            let _e994 = fE;
                            fE = (_e984 - (_e988.y * vec4<f32>(_e990.x, _e992.w, _e994.z, 0f)));
                        }
                        let _e1000 = fS;
                        if (_e1000.x > 0f) {
                            let _e1004 = fS;
                            let _e1005 = c_8;
                            let _e1006 = Y;
                            let _e1008 = lipW((_e1005 - _e1006));
                            let _e1010 = fS;
                            let _e1013 = fS;
                            let _e1015 = fS;
                            fS = (_e1004 - (_e1008.z * vec4<f32>(_e1010.x, 0f, _e1013.z, _e1015.y)));
                        }
                        let _e1020 = fN;
                        if (_e1020.x < 0f) {
                            let _e1024 = fN;
                            let _e1025 = c_8;
                            let _e1026 = Y;
                            let _e1028 = lipW((_e1025 + _e1026));
                            let _e1030 = fN;
                            let _e1032 = fN;
                            let _e1034 = fN;
                            fN = (_e1024 - (_e1028.w * vec4<f32>(_e1030.x, _e1032.w, _e1034.z, 0f)));
                        }
                    }
                    let _e1040 = fW;
                    let _e1042 = fE;
                    let _e1045 = fS;
                    let _e1048 = fN;
                    let _e1051 = fW;
                    let _e1053 = fE;
                    let _e1056 = fS;
                    let _e1059 = fN;
                    let _e1062 = fW;
                    let _e1064 = fE;
                    let _e1067 = fS;
                    let _e1070 = fN;
                    let _e1074 = global.uDx;
                    dq = (vec3<f32>((((_e1040.x - _e1042.x) + _e1045.x) - _e1048.x), (((_e1051.w - _e1053.y) + _e1056.z) - _e1059.z), (((_e1062.z - _e1064.z) + _e1067.w) - _e1070.y)) / vec3(_e1074));
                    let _e1078 = dq;
                    let _e1080 = sc;
                    let _e1081 = (_e1078.yz + _e1080);
                    dq.y = _e1081.x;
                    dq.z = _e1081.y;
                    let _e1086 = dq;
                    let _e1088 = c_8;
                    let _e1089 = q4_;
                    let _e1091 = q4_;
                    let _e1093 = q4_;
                    let _e1096 = u_6;
                    let _e1100 = qE;
                    let _e1102 = qE;
                    let _e1104 = qE;
                    let _e1107 = uE;
                    let _e1111 = qW;
                    let _e1113 = qW;
                    let _e1115 = qW;
                    let _e1118 = uW;
                    let _e1122 = qN;
                    let _e1124 = qN;
                    let _e1126 = qN;
                    let _e1129 = uN;
                    let _e1133 = qS;
                    let _e1135 = qS;
                    let _e1137 = qS;
                    let _e1140 = uS;
                    let _e1144 = dt_8;
                    let _e1145 = ncTurb(_e1088, vec4<f32>(_e1089.x, (_e1091.x + _e1093.w), _e1096.x, _e1096.y), vec4<f32>(_e1100.x, (_e1102.x + _e1104.w), _e1107.x, _e1107.y), vec4<f32>(_e1111.x, (_e1113.x + _e1115.w), _e1118.x, _e1118.y), vec4<f32>(_e1122.x, (_e1124.x + _e1126.w), _e1129.x, _e1129.y), vec4<f32>(_e1133.x, (_e1135.x + _e1137.w), _e1140.x, _e1140.y), _e1144);
                    let _e1146 = (_e1086.yz - _e1145);
                    dq.y = _e1146.x;
                    dq.z = _e1146.y;
                    let _e1151 = global.uFallsC;
                    let _e1154 = q4_;
                    if ((_e1151 < 0.5f) && (_e1154.x > 0.00001f)) {
                        {
                            let _e1159 = c_8;
                            let _e1161 = textureLoad(uImpB, _e1159, 0i);
                            ic = _e1161;
                            let _e1163 = ic;
                            if (_e1163.y > 0f) {
                                {
                                    let _e1167 = c_8;
                                    let _e1172 = global.uDx;
                                    pw = ((vec2<f32>(_e1167) + vec2(0.5f)) * _e1172);
                                    let _e1179 = pw;
                                    let _e1182 = (_e1179 / vec2(0.5f));
                                    let _e1183 = global.uTime;
                                    let _e1189 = noise3_(vec3<f32>(_e1182.x, _e1182.y, (_e1183 * 3f)));
                                    im = max(0f, (0.3f + (2f * ((2f * _e1189) - 1f))));
                                    let _e1197 = c_8;
                                    let _e1198 = X;
                                    let _e1200 = global.uN;
                                    let _e1206 = textureLoad(uImpB, min((_e1197 + _e1198), (_e1200 - vec2(1i))), 0i);
                                    rE = _e1206.x;
                                    let _e1209 = c_8;
                                    let _e1210 = X;
                                    let _e1216 = textureLoad(uImpB, max((_e1209 - _e1210), vec2(0i)), 0i);
                                    rW = _e1216.x;
                                    let _e1219 = c_8;
                                    let _e1220 = Y;
                                    let _e1222 = global.uN;
                                    let _e1228 = textureLoad(uImpB, min((_e1219 + _e1220), (_e1222 - vec2(1i))), 0i);
                                    rN = _e1228.x;
                                    let _e1231 = c_8;
                                    let _e1232 = Y;
                                    let _e1238 = textureLoad(uImpB, max((_e1231 - _e1232), vec2(0i)), 0i);
                                    rS = _e1238.x;
                                    let _e1241 = dq;
                                    let _e1244 = q_4;
                                    let _e1247 = im;
                                    let _e1249 = rE;
                                    let _e1250 = rW;
                                    let _e1252 = rN;
                                    let _e1253 = rS;
                                    let _e1258 = global.uDx;
                                    let _e1262 = (_e1241.yz - ((((9.81f * _e1244.x) * _e1247) * vec2<f32>((_e1249 - _e1250), (_e1252 - _e1253))) / vec2((2f * _e1258))));
                                    dq.y = _e1262.x;
                                    dq.z = _e1262.y;
                                }
                            }
                        }
                    }
                    let _e1267 = q_4;
                    let _e1268 = dt_8;
                    let _e1269 = dq;
                    qs = (_e1267 + (_e1268 * _e1269));
                    let _e1273 = qs;
                    qs.x = max(_e1273.x, 0f);
                    {
                        let _e1277 = qs;
                        let _e1279 = global.uEps;
                        hf_2 = max(_e1277.x, _e1279);
                        let _e1282 = hf_2;
                        let _e1283 = global.uD84_;
                        r_2 = (_e1282 / max(_e1283, 0.000001f));
                        let _e1288 = global.uD84_;
                        if (_e1288 > 0f) {
                            let _e1293 = r_2;
                            let _e1299 = r_2;
                            let _e1301 = r_2;
                            local_23 = ((42.25f + (6.25f * pow(_e1293, 1.6666667f))) / ((264.0625f * _e1299) * _e1301));
                        } else {
                            let _e1305 = global.uMann;
                            let _e1307 = global.uMann;
                            let _e1309 = hf_2;
                            local_23 = (((9.81f * _e1305) * _e1307) / pow(_e1309, 0.33333334f));
                        }
                        let _e1314 = local_23;
                        cf_2 = _e1314;
                        let _e1316 = qs;
                        let _e1318 = qs;
                        if (_e1318.x <= 0.00001f) {
                            local_24 = 0f;
                        } else {
                            let _e1323 = qs;
                            let _e1326 = hf_2;
                            let _e1327 = cf_2;
                            let _e1328 = stp;
                            let _e1329 = dt_8;
                            let _e1330 = ncDrag(length(_e1323.yz), _e1326, _e1327, _e1328, _e1329);
                            local_24 = _e1330;
                        }
                        let _e1332 = local_24;
                        let _e1333 = (_e1316.yz * _e1332);
                        qs.y = _e1333.x;
                        qs.z = _e1333.y;
                    }
                }
            }
        }
        continuing {
            let _e113 = kw;
            kw = (_e113 + 1i);
        }
    }
    let _e1338 = global.uStage;
    if (_e1338 > 0.5f) {
        let _e1342 = q0_;
        let _e1343 = qs;
        local_25 = (0.5f * (_e1342 + _e1343));
    } else {
        let _e1346 = qs;
        local_25 = _e1346;
    }
    let _e1348 = local_25;
    let _e1349 = q4_;
    o = vec4<f32>(_e1348.x, _e1348.y, _e1348.z, _e1349.w);
    let _e1356 = o;
    o.x = max(_e1356.x, 0f);
    {
        let _e1360 = c_8;
        let _e1362 = textureLoad(uAcc, _e1360, 0i);
        a_6 = _e1362;
        let _e1365 = dt_8;
        let _e1367 = flRem;
        let _e1369 = global.uDx;
        let _e1371 = global.uQv;
        add = ((((0.5f * _e1365) * _e1367) * _e1369) / _e1371);
        let _e1374 = a_6;
        let _e1376 = add;
        let _e1378 = a_6;
        let _e1380 = add;
        let _e1382 = a_6;
        let _e1383 = _e1382.zw;
        oAcc = vec4<f32>((_e1374.x + _e1376), (_e1378.y + _e1380), _e1383.x, _e1383.y);
        return;
    }
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = oAcc;
    return FragmentOutput(_e3, _e5);
}
