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
var uQ0_: texture_2d<f32>;
@group(1) @binding(16) 
var uClock: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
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

fn ncU(q: vec4<f32>) -> vec2<f32> {
    var q_1: vec4<f32>;
    var h2_: f32;
    var local_1: vec2<f32>;

    q_1 = q;
    let _e4 = q_1;
    let _e6 = q_1;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_1;
    if (_e10.x > 0.00001f) {
        let _e15 = q_1;
        let _e18 = q_1;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local_1 = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local_1 = vec2(0f);
    }
    let _e33 = local_1;
    return _e33;
}

fn ncLim(m_2: vec4<f32>, c_2: vec4<f32>, p: vec4<f32>) -> vec4<f32> {
    var m_3: vec4<f32>;
    var c_3: vec4<f32>;
    var p_1: vec4<f32>;
    var a_1: vec4<f32>;
    var b_1: vec4<f32>;
    var d: vec4<f32>;
    var lo: vec4<f32>;
    var hi: vec4<f32>;

    m_3 = m_2;
    c_3 = c_2;
    p_1 = p;
    let _e7 = c_3;
    let _e8 = m_3;
    a_1 = (1.3f * (_e7 - _e8));
    let _e13 = p_1;
    let _e14 = m_3;
    b_1 = (0.5f * (_e13 - _e14));
    let _e19 = p_1;
    let _e20 = c_3;
    d = (1.3f * (_e19 - _e20));
    let _e24 = a_1;
    let _e25 = b_1;
    let _e26 = d;
    lo = min(_e24, min(_e25, _e26));
    let _e30 = a_1;
    let _e31 = b_1;
    let _e32 = d;
    hi = max(_e30, max(_e31, _e32));
    let _e36 = lo;
    let _e40 = hi;
    return (max(_e36, vec4(0f)) + min(_e40, vec4(0f)));
}

fn ncRec(qm: vec4<f32>, qc: vec4<f32>, qp: vec4<f32>, um: vec2<f32>, uc: vec2<f32>, up: vec2<f32>, h: ptr<function, vec2<f32>>, et: ptr<function, vec2<f32>>, un: ptr<function, vec2<f32>>, ut: ptr<function, vec2<f32>>) {
    var qm_1: vec4<f32>;
    var qc_1: vec4<f32>;
    var qp_1: vec4<f32>;
    var um_1: vec2<f32>;
    var uc_1: vec2<f32>;
    var up_1: vec2<f32>;
    var C: vec4<f32>;
    var s: vec4<f32>;
    var local_2: f32;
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
    s = (0.5f * _e52);
    let _e55 = s;
    let _e56 = qc_1;
    if (_e56.x > 0.00001f) {
        local_2 = 1f;
    } else {
        local_2 = 0f;
    }
    let _e63 = local_2;
    s = (_e55 * _e63);
    let _e65 = C;
    let _e66 = s;
    lo_1 = (_e65 - _e66);
    let _e69 = C;
    let _e70 = s;
    hi_1 = (_e69 + _e70);
    let _e73 = lo_1;
    let _e75 = hi_1;
    (*h) = vec2<f32>(_e73.x, _e75.x);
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
    var local_3: f32;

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
        local_3 = _e162;
    } else {
        let _e163 = vr_1;
        local_3 = _e163;
    }
    let _e165 = local_3;
    let _e167 = Fn;
    let _e168 = pr;
    return vec4<f32>(_e154, (_e155 + _e156), (_e158 * _e165), (_e167 + _e168));
}

fn ncPace(u: vec2<f32>, h_1: f32, dt_2: f32) -> f32 {
    var u_1: vec2<f32>;
    var h_2: f32;
    var dt_3: f32;

    u_1 = u;
    h_2 = h_1;
    dt_3 = dt_2;
    let _e10 = global.uDx;
    let _e12 = dt_3;
    let _e13 = u_1;
    let _e16 = u_1;
    let _e21 = h_2;
    return min(1f, ((0.5f * _e10) / (_e12 * max((max(abs(_e13.x), abs(_e16.y)) + sqrt((9.81f * max(_e21, 0f)))), 0.000001f))));
}

fn ncCap(Fh_1: f32, hl_2: f32, hr_2: f32, dt_4: f32) -> f32 {
    var Fh_2: f32;
    var hl_3: f32;
    var hr_3: f32;
    var dt_5: f32;
    var local_4: f32;
    var m_4: f32;
    var local_5: f32;

    Fh_2 = Fh_1;
    hl_3 = hl_2;
    hr_3 = hr_2;
    dt_5 = dt_4;
    let _e11 = Fh_2;
    if (_e11 > 0f) {
        let _e14 = hl_3;
        local_4 = _e14;
    } else {
        let _e15 = hr_3;
        local_4 = _e15;
    }
    let _e17 = local_4;
    let _e19 = global.uDx;
    let _e21 = dt_5;
    m_4 = (((0.5f * _e17) * _e19) / _e21);
    let _e24 = Fh_2;
    let _e26 = m_4;
    if (abs(_e24) > _e26) {
        let _e28 = m_4;
        let _e29 = Fh_2;
        local_5 = (_e28 / abs(_e29));
    } else {
        local_5 = 1f;
    }
    let _e34 = local_5;
    return _e34;
}

fn main_1() {
    var c_4: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var qW: vec4<f32>;
    var qE: vec4<f32>;
    var qS: vec4<f32>;
    var qN: vec4<f32>;
    var q_2: vec3<f32>;
    var local_6: vec3<f32>;
    var q0_: vec3<f32>;
    var qs: vec3<f32>;
    var dt_6: f32;
    var flRem: f32 = 0f;
    var local_7: i32;
    var kw: i32;
    var ex: bool;
    var ey: bool;
    var u_2: vec2<f32>;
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
    var hc: vec2<f32>;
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
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var qSS: vec4<f32>;
    var qNN: vec4<f32>;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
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
    var r: f32;
    var local_16: f32;
    var cf_2: f32;
    var local_17: f32;
    var local_18: vec3<f32>;

    let _e21 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e21.xy);
    let _e33 = c_4;
    let _e34 = Qf(_e33);
    q4_ = _e34;
    let _e36 = c_4;
    let _e37 = X;
    let _e39 = Qf((_e36 - _e37));
    qW = _e39;
    let _e41 = c_4;
    let _e42 = X;
    let _e44 = Qf((_e41 + _e42));
    qE = _e44;
    let _e46 = c_4;
    let _e47 = Y;
    let _e49 = Qf((_e46 - _e47));
    qS = _e49;
    let _e51 = c_4;
    let _e52 = Y;
    let _e54 = Qf((_e51 + _e52));
    qN = _e54;
    let _e56 = q4_;
    q_2 = _e56.xyz;
    let _e59 = global.uStage;
    if (_e59 > 0.5f) {
        let _e62 = c_4;
        let _e64 = textureLoad(uQ0_, _e62, 0i);
        local_6 = _e64.xyz;
    } else {
        let _e66 = q_2;
        local_6 = _e66;
    }
    let _e68 = local_6;
    q0_ = _e68;
    let _e70 = q_2;
    qs = vec3<f32>(_e70.x, 0f, 0f);
    let _e79 = textureLoad(uClock, vec2(0i), 0i);
    dt_6 = _e79.x;
    let _e83 = q4_;
    let _e85 = qW;
    let _e87 = qE;
    let _e90 = qS;
    let _e92 = qN;
    if (max(_e83.x, max(max(_e85.x, _e87.x), max(_e90.x, _e92.x))) > 0.00001f) {
        local_7 = 0i;
    } else {
        local_7 = 1i;
    }
    let _e102 = local_7;
    kw = _e102;
    loop {
        let _e104 = kw;
        if !((_e104 < 1i)) {
            break;
        }
        {
            let _e111 = c_4;
            let _e115 = global.uN;
            ex = ((_e111.x + 1i) < _e115.x);
            let _e119 = c_4;
            let _e123 = global.uN;
            ey = ((_e119.y + 1i) < _e123.y);
            let _e127 = q4_;
            let _e128 = ncU(_e127);
            u_2 = _e128;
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
                    let _e185 = c_4;
                    let _e187 = X;
                    let _e190 = Qf((_e185 - (2i * _e187)));
                    qWW = _e190;
                    let _e192 = c_4;
                    let _e194 = X;
                    let _e197 = Qf((_e192 + (2i * _e194)));
                    qEE = _e197;
                    let _e199 = qW;
                    let _e200 = q4_;
                    let _e201 = qE;
                    let _e202 = uW;
                    let _e203 = u_2;
                    let _e204 = uE;
                    ncRec(_e199, _e200, _e201, _e202, _e203, _e204, (&hc), (&ec), (&nc), (&tc));
                    let _e207 = hc;
                    let _e209 = hc;
                    let _e213 = ec;
                    let _e215 = hc;
                    let _e218 = ec;
                    let _e220 = hc;
                    let _e225 = global.uDx;
                    sc.x = (((4.905f * (_e207.x + _e209.y)) * ((_e213.x - _e215.x) - (_e218.y - _e220.y))) / _e225);
                    let _e227 = hc;
                    let _e229 = hc;
                    let _e232 = ec;
                    let _e234 = ec;
                    tx = vec2<f32>((_e227.y - _e229.x), (_e232.y - _e234.x));
                    let _e238 = c_4;
                    let _e242 = q4_;
                    if ((_e238.x == 0i) && (_e242.x > 0.00001f)) {
                        let _e248 = sc;
                        let _e250 = hc;
                        let _e252 = nc;
                        let _e255 = nc;
                        let _e259 = hc;
                        let _e262 = hc;
                        let _e266 = nc;
                        let _e270 = hc;
                        let _e275 = hc;
                        let _e278 = nc;
                        let _e282 = global.uDx;
                        sc.x = (_e248.x + (((((_e250.x * _e252.x) * _e255.x) + ((4.905f * _e259.x) * _e262.x)) - (((abs(_e266.x) + sqrt((9.81f * _e270.x))) * _e275.x) * _e278.x)) / _e282));
                    }
                    let _e285 = q4_;
                    let _e286 = qE;
                    let _e287 = qEE;
                    let _e288 = u_2;
                    let _e289 = uE;
                    let _e290 = qEE;
                    let _e291 = ncU(_e290);
                    ncRec(_e285, _e286, _e287, _e288, _e289, _e291, (&hp), (&ep), (&np), (&tp));
                    let _e292 = hc;
                    let _e294 = ec;
                    let _e296 = nc;
                    let _e298 = tc;
                    let _e300 = ex;
                    if _e300 {
                        let _e301 = hp;
                        local_8 = _e301.x;
                    } else {
                        let _e303 = hc;
                        local_8 = _e303.y;
                    }
                    let _e306 = local_8;
                    let _e307 = ex;
                    if _e307 {
                        let _e308 = ep;
                        local_9 = _e308.x;
                    } else {
                        let _e310 = ec;
                        local_9 = _e310.y;
                    }
                    let _e313 = local_9;
                    let _e314 = ex;
                    if _e314 {
                        let _e315 = np;
                        local_10 = _e315.x;
                    } else {
                        let _e317 = nc;
                        local_10 = -(_e317.y);
                    }
                    let _e321 = local_10;
                    let _e322 = ex;
                    if _e322 {
                        let _e323 = tp;
                        local_11 = _e323.x;
                    } else {
                        let _e325 = tc;
                        local_11 = _e325.y;
                    }
                    let _e328 = local_11;
                    let _e329 = ncFlux(_e292.y, _e294.y, _e296.y, _e298.y, _e306, _e313, _e321, _e328);
                    fE = _e329;
                    let _e330 = qWW;
                    let _e331 = qW;
                    let _e332 = q4_;
                    let _e333 = qWW;
                    let _e334 = ncU(_e333);
                    let _e335 = uW;
                    let _e336 = u_2;
                    ncRec(_e330, _e331, _e332, _e334, _e335, _e336, (&hm), (&em), (&nm), (&tm));
                    let _e337 = c_4;
                    if (_e337.x > 0i) {
                        let _e341 = hm;
                        let _e343 = em;
                        let _e345 = nm;
                        let _e347 = tm;
                        let _e349 = hc;
                        let _e351 = ec;
                        let _e353 = nc;
                        let _e355 = tc;
                        let _e357 = ncFlux(_e341.y, _e343.y, _e345.y, _e347.y, _e349.x, _e351.x, _e353.x, _e355.x);
                        fW = _e357;
                    }
                }
            }
            let _e358 = q4_;
            let _e360 = qS;
            let _e362 = qN;
            if (max(_e358.x, max(_e360.x, _e362.x)) > 0.00001f) {
                {
                    let _e368 = c_4;
                    let _e370 = Y;
                    let _e373 = Qf((_e368 - (2i * _e370)));
                    qSS = _e373;
                    let _e375 = c_4;
                    let _e377 = Y;
                    let _e380 = Qf((_e375 + (2i * _e377)));
                    qNN = _e380;
                    let _e382 = qS;
                    let _e383 = q4_;
                    let _e384 = qN;
                    let _e385 = uS;
                    let _e387 = u_2;
                    let _e389 = uN;
                    ncRec(_e382, _e383, _e384, _e385.yx, _e387.yx, _e389.yx, (&hc), (&ec), (&nc), (&tc));
                    let _e393 = hc;
                    let _e395 = hc;
                    let _e399 = ec;
                    let _e401 = hc;
                    let _e404 = ec;
                    let _e406 = hc;
                    let _e411 = global.uDx;
                    sc.y = (((4.905f * (_e393.x + _e395.y)) * ((_e399.x - _e401.x) - (_e404.y - _e406.y))) / _e411);
                    let _e413 = hc;
                    let _e415 = hc;
                    let _e418 = ec;
                    let _e420 = ec;
                    ty = vec2<f32>((_e413.y - _e415.x), (_e418.y - _e420.x));
                    let _e424 = c_4;
                    let _e428 = q4_;
                    if ((_e424.y == 0i) && (_e428.x > 0.00001f)) {
                        let _e434 = sc;
                        let _e436 = hc;
                        let _e438 = nc;
                        let _e441 = nc;
                        let _e445 = hc;
                        let _e448 = hc;
                        let _e452 = nc;
                        let _e456 = hc;
                        let _e461 = hc;
                        let _e464 = nc;
                        let _e468 = global.uDx;
                        sc.y = (_e434.y + (((((_e436.x * _e438.x) * _e441.x) + ((4.905f * _e445.x) * _e448.x)) - (((abs(_e452.x) + sqrt((9.81f * _e456.x))) * _e461.x) * _e464.x)) / _e468));
                    }
                    let _e471 = q4_;
                    let _e472 = qN;
                    let _e473 = qNN;
                    let _e474 = u_2;
                    let _e476 = uN;
                    let _e478 = qNN;
                    let _e479 = ncU(_e478);
                    ncRec(_e471, _e472, _e473, _e474.yx, _e476.yx, _e479.yx, (&hp), (&ep), (&np), (&tp));
                    let _e481 = hc;
                    let _e483 = ec;
                    let _e485 = nc;
                    let _e487 = tc;
                    let _e489 = ey;
                    if _e489 {
                        let _e490 = hp;
                        local_12 = _e490.x;
                    } else {
                        let _e492 = hc;
                        local_12 = _e492.y;
                    }
                    let _e495 = local_12;
                    let _e496 = ey;
                    if _e496 {
                        let _e497 = ep;
                        local_13 = _e497.x;
                    } else {
                        let _e499 = ec;
                        local_13 = _e499.y;
                    }
                    let _e502 = local_13;
                    let _e503 = ey;
                    if _e503 {
                        let _e504 = np;
                        local_14 = _e504.x;
                    } else {
                        let _e506 = nc;
                        local_14 = -(_e506.y);
                    }
                    let _e510 = local_14;
                    let _e511 = ey;
                    if _e511 {
                        let _e512 = tp;
                        local_15 = _e512.x;
                    } else {
                        let _e514 = tc;
                        local_15 = _e514.y;
                    }
                    let _e517 = local_15;
                    let _e518 = ncFlux(_e481.y, _e483.y, _e485.y, _e487.y, _e495, _e502, _e510, _e517);
                    fN = _e518;
                    let _e519 = qSS;
                    let _e520 = qS;
                    let _e521 = q4_;
                    let _e522 = qSS;
                    let _e523 = ncU(_e522);
                    let _e525 = uS;
                    let _e527 = u_2;
                    ncRec(_e519, _e520, _e521, _e523.yx, _e525.yx, _e527.yx, (&hm), (&em), (&nm), (&tm));
                    let _e529 = c_4;
                    if (_e529.y > 0i) {
                        let _e533 = hm;
                        let _e535 = em;
                        let _e537 = nm;
                        let _e539 = tm;
                        let _e541 = hc;
                        let _e543 = ec;
                        let _e545 = nc;
                        let _e547 = tc;
                        let _e549 = ncFlux(_e533.y, _e535.y, _e537.y, _e539.y, _e541.x, _e543.x, _e545.x, _e547.x);
                        fS = _e549;
                    }
                }
            }
            let _e550 = q4_;
            let _e554 = fE;
            let _e559 = fW;
            let _e564 = fN;
            let _e569 = fS;
            if (((((_e550.x > 0.00001f) || (_e554.x != 0f)) || (_e559.x != 0f)) || (_e564.x != 0f)) || (_e569.x != 0f)) {
                {
                    let _e574 = tx;
                    let _e575 = ty;
                    let _e576 = ncSteep(_e574, _e575);
                    stp = _e576;
                    let _e578 = fE;
                    let _e579 = fE;
                    let _e581 = q4_;
                    let _e583 = qE;
                    let _e585 = dt_6;
                    let _e586 = ncCap(_e579.x, _e581.x, _e583.x, _e585);
                    fE = (_e578 * _e586);
                    let _e588 = fW;
                    let _e589 = fW;
                    let _e591 = qW;
                    let _e593 = q4_;
                    let _e595 = dt_6;
                    let _e596 = ncCap(_e589.x, _e591.x, _e593.x, _e595);
                    fW = (_e588 * _e596);
                    let _e598 = fN;
                    let _e599 = fN;
                    let _e601 = q4_;
                    let _e603 = qN;
                    let _e605 = dt_6;
                    let _e606 = ncCap(_e599.x, _e601.x, _e603.x, _e605);
                    fN = (_e598 * _e606);
                    let _e608 = fS;
                    let _e609 = fS;
                    let _e611 = qS;
                    let _e613 = q4_;
                    let _e615 = dt_6;
                    let _e616 = ncCap(_e609.x, _e611.x, _e613.x, _e615);
                    fS = (_e608 * _e616);
                    {
                        let _e618 = u_2;
                        let _e619 = q4_;
                        let _e621 = dt_6;
                        let _e622 = ncPace(_e618, _e619.x, _e621);
                        pc = _e622;
                        let _e624 = fE;
                        let _e625 = pc;
                        let _e626 = uE;
                        let _e627 = qE;
                        let _e629 = dt_6;
                        let _e630 = ncPace(_e626, _e627.x, _e629);
                        fE = (_e624 * min(_e625, _e630));
                        let _e633 = fW;
                        let _e634 = pc;
                        let _e635 = uW;
                        let _e636 = qW;
                        let _e638 = dt_6;
                        let _e639 = ncPace(_e635, _e636.x, _e638);
                        fW = (_e633 * min(_e634, _e639));
                        let _e642 = fN;
                        let _e643 = pc;
                        let _e644 = uN;
                        let _e645 = qN;
                        let _e647 = dt_6;
                        let _e648 = ncPace(_e644, _e645.x, _e647);
                        fN = (_e642 * min(_e643, _e648));
                        let _e651 = fS;
                        let _e652 = pc;
                        let _e653 = uS;
                        let _e654 = qS;
                        let _e656 = dt_6;
                        let _e657 = ncPace(_e653, _e654.x, _e656);
                        fS = (_e651 * min(_e652, _e657));
                        let _e660 = sc;
                        let _e661 = pc;
                        sc = (_e660 * _e661);
                    }
                    let _e663 = fW;
                    let _e665 = fE;
                    let _e668 = fS;
                    let _e671 = fN;
                    let _e674 = fW;
                    let _e676 = fE;
                    let _e679 = fS;
                    let _e682 = fN;
                    let _e685 = fW;
                    let _e687 = fE;
                    let _e690 = fS;
                    let _e693 = fN;
                    let _e697 = global.uDx;
                    dq = (vec3<f32>((((_e663.x - _e665.x) + _e668.x) - _e671.x), (((_e674.w - _e676.y) + _e679.z) - _e682.z), (((_e685.z - _e687.z) + _e690.w) - _e693.y)) / vec3(_e697));
                    let _e701 = dq;
                    let _e703 = sc;
                    let _e704 = (_e701.yz + _e703);
                    dq.y = _e704.x;
                    dq.z = _e704.y;
                    let _e709 = global.uFallsC;
                    let _e712 = q4_;
                    if ((_e709 < 0.5f) && (_e712.x > 0.00001f)) {
                        {
                            let _e717 = c_4;
                            let _e719 = textureLoad(uImpB, _e717, 0i);
                            ic = _e719;
                            let _e721 = ic;
                            if (_e721.y > 0f) {
                                {
                                    let _e725 = c_4;
                                    let _e730 = global.uDx;
                                    pw = ((vec2<f32>(_e725) + vec2(0.5f)) * _e730);
                                    let _e737 = pw;
                                    let _e740 = (_e737 / vec2(0.5f));
                                    let _e741 = global.uTime;
                                    let _e747 = noise3_(vec3<f32>(_e740.x, _e740.y, (_e741 * 3f)));
                                    im = max(0f, (0.3f + (2f * ((2f * _e747) - 1f))));
                                    let _e755 = c_4;
                                    let _e756 = X;
                                    let _e758 = global.uN;
                                    let _e764 = textureLoad(uImpB, min((_e755 + _e756), (_e758 - vec2(1i))), 0i);
                                    rE = _e764.x;
                                    let _e767 = c_4;
                                    let _e768 = X;
                                    let _e774 = textureLoad(uImpB, max((_e767 - _e768), vec2(0i)), 0i);
                                    rW = _e774.x;
                                    let _e777 = c_4;
                                    let _e778 = Y;
                                    let _e780 = global.uN;
                                    let _e786 = textureLoad(uImpB, min((_e777 + _e778), (_e780 - vec2(1i))), 0i);
                                    rN = _e786.x;
                                    let _e789 = c_4;
                                    let _e790 = Y;
                                    let _e796 = textureLoad(uImpB, max((_e789 - _e790), vec2(0i)), 0i);
                                    rS = _e796.x;
                                    let _e799 = dq;
                                    let _e802 = q_2;
                                    let _e805 = im;
                                    let _e807 = rE;
                                    let _e808 = rW;
                                    let _e810 = rN;
                                    let _e811 = rS;
                                    let _e816 = global.uDx;
                                    let _e820 = (_e799.yz - ((((9.81f * _e802.x) * _e805) * vec2<f32>((_e807 - _e808), (_e810 - _e811))) / vec2((2f * _e816))));
                                    dq.y = _e820.x;
                                    dq.z = _e820.y;
                                }
                            }
                        }
                    }
                    let _e825 = q_2;
                    let _e826 = dt_6;
                    let _e827 = dq;
                    qs = (_e825 + (_e826 * _e827));
                    let _e831 = qs;
                    qs.x = max(_e831.x, 0f);
                    {
                        let _e835 = qs;
                        let _e837 = global.uEps;
                        hf_2 = max(_e835.x, _e837);
                        let _e840 = hf_2;
                        let _e841 = global.uD84_;
                        r = (_e840 / max(_e841, 0.000001f));
                        let _e846 = global.uD84_;
                        if (_e846 > 0f) {
                            let _e851 = r;
                            let _e857 = r;
                            let _e859 = r;
                            local_16 = ((42.25f + (6.25f * pow(_e851, 1.6666667f))) / ((264.0625f * _e857) * _e859));
                        } else {
                            let _e863 = global.uMann;
                            let _e865 = global.uMann;
                            let _e867 = hf_2;
                            local_16 = (((9.81f * _e863) * _e865) / pow(_e867, 0.33333334f));
                        }
                        let _e872 = local_16;
                        cf_2 = _e872;
                        let _e874 = qs;
                        let _e876 = qs;
                        if (_e876.x <= 0.00001f) {
                            local_17 = 0f;
                        } else {
                            let _e881 = qs;
                            let _e884 = hf_2;
                            let _e885 = cf_2;
                            let _e886 = stp;
                            let _e887 = dt_6;
                            let _e888 = ncDrag(length(_e881.yz), _e884, _e885, _e886, _e887);
                            local_17 = _e888;
                        }
                        let _e890 = local_17;
                        let _e891 = (_e874.yz * _e890);
                        qs.y = _e891.x;
                        qs.z = _e891.y;
                    }
                }
            }
        }
        continuing {
            let _e108 = kw;
            kw = (_e108 + 1i);
        }
    }
    let _e896 = global.uStage;
    if (_e896 > 0.5f) {
        let _e900 = q0_;
        let _e901 = qs;
        local_18 = (0.5f * (_e900 + _e901));
    } else {
        let _e904 = qs;
        local_18 = _e904;
    }
    let _e906 = local_18;
    let _e907 = q4_;
    o = vec4<f32>(_e906.x, _e906.y, _e906.z, _e907.w);
    let _e914 = o;
    o.x = max(_e914.x, 0f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
