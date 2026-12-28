struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uMann: f32,
    uD84_: f32,
    uHalf: f32,
    uHc: f32,
    uCurF: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uCur: texture_2d<f32>;
@group(1) @binding(16) 
var uClock: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn ncP(q_2: vec4<f32>) -> vec4<f32> {
    var q_3: vec4<f32>;

    q_3 = q_2;
    let _e2 = q_3;
    let _e4 = q_3;
    let _e6 = q_3;
    let _e9 = q_3;
    let _e10 = ncU(_e9);
    return vec4<f32>(_e2.x, (_e4.x + _e6.w), _e10.x, _e10.y);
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

fn ncPf(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e2 = c_5;
    let _e3 = Qf(_e2);
    let _e4 = ncP(_e3);
    return _e4;
}

fn ncSl(m_4: vec4<f32>, c_6: vec4<f32>, p_2: vec4<f32>) -> vec4<f32> {
    var m_5: vec4<f32>;
    var c_7: vec4<f32>;
    var p_3: vec4<f32>;
    var local_2: vec4<f32>;

    m_5 = m_4;
    c_7 = c_6;
    p_3 = p_2;
    let _e6 = c_7;
    if (_e6.x > 0.00001f) {
        let _e11 = m_5;
        let _e12 = c_7;
        let _e13 = p_3;
        let _e14 = ncLim(_e11, _e12, _e13);
        local_2 = (0.5f * _e14);
    } else {
        local_2 = vec4(0f);
    }
    let _e19 = local_2;
    return _e19;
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

fn ncFace(hl_2: f32, el_2: f32, ul_2: f32, vl_2: f32, hr_2: f32, er_2: f32, ur_2: f32, vr_2: f32, l: vec2<f32>, r: vec2<f32>) -> vec4<f32> {
    var hl_3: f32;
    var el_3: f32;
    var ul_3: f32;
    var vl_3: f32;
    var hr_3: f32;
    var er_3: f32;
    var ur_3: f32;
    var vr_3: f32;
    var l_1: vec2<f32>;
    var r_1: vec2<f32>;
    var st: f32;
    var dl: f32;
    var dr: f32;
    var a_2: f32;
    var b_2: f32;
    var f: vec4<f32>;

    hl_3 = hl_2;
    el_3 = el_2;
    ul_3 = ul_2;
    vl_3 = vl_2;
    hr_3 = hr_2;
    er_3 = er_2;
    ur_3 = ur_2;
    vr_3 = vr_2;
    l_1 = l;
    r_1 = r;
    let _e22 = er_3;
    let _e23 = hr_3;
    let _e25 = el_3;
    let _e26 = hl_3;
    st = ((_e22 - _e23) - (_e25 - _e26));
    let _e30 = l_1;
    let _e32 = el_3;
    dl = max((_e30.x - _e32), 0f);
    let _e37 = r_1;
    let _e39 = er_3;
    dr = max((_e37.x - _e39), 0f);
    let _e44 = global.uLift;
    let _e45 = st;
    let _e48 = dl;
    a_2 = (_e44 * min(max(_e45, 0f), _e48));
    let _e52 = global.uLift;
    let _e53 = st;
    let _e57 = dr;
    b_2 = (_e52 * min(max(-(_e53), 0f), _e57));
    let _e61 = a_2;
    let _e63 = st;
    let _e64 = dl;
    let _e66 = hl_3;
    a_2 = (_e61 * min(1f, ((_e63 + _e64) / max(_e66, 0.000001f))));
    let _e72 = b_2;
    let _e74 = dr;
    let _e75 = st;
    let _e77 = hr_3;
    b_2 = (_e72 * min(1f, ((_e74 - _e75) / max(_e77, 0.000001f))));
    let _e83 = hl_3;
    let _e84 = el_3;
    let _e85 = a_2;
    let _e87 = ul_3;
    let _e88 = vl_3;
    let _e89 = hr_3;
    let _e90 = er_3;
    let _e91 = b_2;
    let _e93 = ur_3;
    let _e94 = vr_3;
    let _e95 = ncFlux(_e83, (_e84 + _e85), _e87, _e88, _e89, (_e90 + _e91), _e93, _e94);
    f = _e95;
    let _e98 = f;
    let _e101 = l_1;
    let _e104 = a_2;
    f.y = (_e98.y + ((9.81f * _e101.y) * _e104));
    let _e108 = f;
    let _e111 = r_1;
    let _e114 = b_2;
    f.w = (_e108.w + ((9.81f * _e111.y) * _e114));
    let _e117 = f;
    return _e117;
}

fn ncBent(l_2: vec4<f32>, r_2: vec4<f32>, a_3: vec4<f32>, b_3: vec4<f32>) -> vec4<f32> {
    var l_3: vec4<f32>;
    var r_3: vec4<f32>;
    var a_4: vec4<f32>;
    var b_4: vec4<f32>;

    l_3 = l_2;
    r_3 = r_2;
    a_4 = a_3;
    b_4 = b_3;
    let _e8 = l_3;
    let _e10 = l_3;
    let _e12 = l_3;
    let _e14 = l_3;
    let _e16 = r_3;
    let _e18 = r_3;
    let _e20 = r_3;
    let _e22 = r_3;
    let _e24 = a_4;
    let _e26 = b_4;
    let _e28 = ncFace(_e8.x, _e10.y, _e12.z, _e14.w, _e16.x, _e18.y, _e20.z, _e22.w, _e24.yx, _e26.yx);
    return _e28;
}

fn ncMir(s: vec4<f32>) -> vec4<f32> {
    var s_1: vec4<f32>;

    s_1 = s;
    let _e2 = s_1;
    let _e3 = _e2.xy;
    let _e4 = s_1;
    let _e7 = s_1;
    return vec4<f32>(_e3.x, _e3.y, -(_e4.z), _e7.w);
}

fn ncWall(h: f32, u: f32) -> f32 {
    var h_1: f32;
    var u_1: f32;

    h_1 = h;
    u_1 = u;
    let _e4 = h_1;
    let _e5 = u_1;
    let _e6 = u_1;
    let _e8 = u_1;
    let _e11 = h_1;
    let _e17 = u_1;
    let _e21 = h_1;
    return (_e4 * (((_e5 * _e6) + ((abs(_e8) + sqrt((9.81f * max(_e11, 0f)))) * _e17)) + (4.905f * _e21)));
}

fn ncShut(l_4: vec4<f32>, r_4: vec4<f32>) -> vec4<f32> {
    var l_5: vec4<f32>;
    var r_5: vec4<f32>;

    l_5 = l_4;
    r_5 = r_4;
    let _e5 = l_5;
    let _e7 = l_5;
    let _e9 = ncWall(_e5.x, _e7.z);
    let _e11 = r_5;
    let _e13 = r_5;
    let _e16 = ncWall(_e11.x, -(_e13.z));
    return vec4<f32>(0f, _e9, 0f, _e16);
}

fn ncPull(c_8: vec4<f32>, s_2: vec4<f32>, un: f32, sn: f32, edge: bool) -> f32 {
    var c_9: vec4<f32>;
    var s_3: vec4<f32>;
    var un_1: f32;
    var sn_1: f32;
    var edge_1: bool;
    var lo_1: vec2<f32>;
    var hi_1: vec2<f32>;
    var v_1: f32;

    c_9 = c_8;
    s_3 = s_2;
    un_1 = un;
    sn_1 = sn;
    edge_1 = edge;
    let _e12 = c_9;
    let _e14 = s_3;
    lo_1 = (_e12.xy - _e14.xy);
    let _e18 = c_9;
    let _e20 = s_3;
    hi_1 = (_e18.xy + _e20.xy);
    let _e25 = lo_1;
    let _e27 = hi_1;
    let _e31 = lo_1;
    let _e33 = lo_1;
    let _e36 = hi_1;
    let _e38 = hi_1;
    v_1 = ((4.905f * (_e25.x + _e27.x)) * ((_e31.y - _e33.x) - (_e36.y - _e38.x)));
    let _e44 = edge_1;
    let _e45 = c_9;
    if (_e44 && (_e45.x > 0.00001f)) {
        let _e50 = v_1;
        let _e51 = lo_1;
        let _e53 = sn_1;
        let _e54 = un_1;
        let _e56 = ncWall(_e51.x, (_e53 - _e54));
        v_1 = (_e50 + _e56);
    }
    let _e58 = v_1;
    let _e59 = global.uDx;
    return (_e58 / _e59);
}

fn ncCf(hf_2: f32) -> f32 {
    var hf_3: f32;
    var r_6: f32;
    var local_4: f32;

    hf_3 = hf_2;
    let _e6 = hf_3;
    let _e7 = global.uD84_;
    r_6 = (_e6 / max(_e7, 0.000001f));
    let _e12 = global.uD84_;
    if (_e12 > 0f) {
        let _e17 = r_6;
        let _e23 = r_6;
        let _e25 = r_6;
        local_4 = ((42.25f + (6.25f * pow(_e17, 1.6666667f))) / ((264.0625f * _e23) * _e25));
    } else {
        let _e29 = global.uMann;
        let _e31 = global.uMann;
        let _e33 = hf_3;
        local_4 = (((9.81f * _e29) * _e31) / pow(_e33, 0.33333334f));
    }
    let _e38 = local_4;
    return _e38;
}

fn ncAhead(p_4: vec4<f32>, a_5: vec4<f32>, b_5: vec4<f32>, z: vec4<f32>, dt_2: f32) -> vec4<f32> {
    var p_5: vec4<f32>;
    var a_6: vec4<f32>;
    var b_6: vec4<f32>;
    var z_1: vec4<f32>;
    var dt_3: f32;
    var k_2: f32;
    var bed: f32;
    var e: vec2<f32>;
    var s_4: vec2<f32>;
    var w: vec2<f32>;
    var hi_2: vec2<f32>;
    var lo_2: vec2<f32>;
    var dh: f32;
    var h_2: f32;
    var hf_4: f32;
    var v_2: vec2<f32>;

    p_5 = p_4;
    a_6 = a_5;
    b_6 = b_5;
    z_1 = z;
    dt_3 = dt_2;
    let _e16 = p_5;
    let _e20 = global.uHalf;
    if ((_e16.x <= 0.00001f) || (_e20 < 0.5f)) {
        let _e24 = p_5;
        return _e24;
    }
    let _e25 = dt_3;
    let _e26 = global.uDx;
    k_2 = (_e25 / _e26);
    let _e29 = p_5;
    let _e31 = p_5;
    bed = (_e29.y - _e31.x);
    let _e35 = a_6;
    let _e37 = b_6;
    e = vec2<f32>(_e35.y, _e37.y);
    let _e41 = e;
    let _e42 = a_6;
    let _e44 = b_6;
    s_4 = (_e41 - vec2<f32>(_e42.x, _e44.x));
    let _e49 = a_6;
    let _e51 = b_6;
    w = vec2<f32>(_e49.z, _e51.w);
    let _e55 = p_5;
    let _e57 = e;
    let _e60 = bed;
    let _e61 = s_4;
    let _e65 = bed;
    let _e66 = z_1;
    hi_2 = max(((vec2(_e55.y) + _e57) - max((vec2(_e60) + _e61), (0.5f * (vec2(_e65) + _e66.xz)))), vec2(0f));
    let _e77 = p_5;
    let _e79 = e;
    let _e82 = bed;
    let _e83 = s_4;
    let _e87 = bed;
    let _e88 = z_1;
    lo_2 = max(((vec2(_e77.y) - _e79) - max((vec2(_e82) - _e83), (0.5f * (vec2(_e87) + _e88.yw)))), vec2(0f));
    let _e100 = k_2;
    let _e102 = hi_2;
    let _e103 = p_5;
    let _e105 = w;
    let _e108 = lo_2;
    let _e109 = p_5;
    let _e111 = w;
    let _e117 = p_5;
    let _e119 = a_6;
    let _e122 = b_6;
    dh = max(((-0.5f * _e100) * (dot(_e102, (_e103.zw + _e105)) - dot(_e108, (_e109.zw - _e111)))), (-0.5f * (_e117.x - max(abs(_e119.x), abs(_e122.x)))));
    let _e130 = p_5;
    let _e132 = dh;
    h_2 = (_e130.x + _e132);
    let _e135 = h_2;
    let _e136 = global.uEps;
    hf_4 = max(_e135, _e136);
    let _e139 = p_5;
    let _e141 = k_2;
    let _e142 = p_5;
    let _e144 = a_6;
    let _e147 = p_5;
    let _e149 = b_6;
    let _e154 = e;
    v_2 = (_e139.zw - (_e141 * (((_e142.z * _e144.zw) + (_e147.w * _e149.zw)) + (9.81f * _e154))));
    let _e160 = v_2;
    let _e161 = h_2;
    let _e162 = v_2;
    let _e165 = hf_4;
    let _e166 = hf_4;
    let _e167 = ncCf(_e166);
    let _e170 = a_6;
    let _e174 = b_6;
    let _e177 = ncSteep((2f * _e170.xy), (2f * _e174.xy));
    let _e179 = dt_3;
    let _e180 = ncDrag((_e161 * length(_e162)), _e165, _e167, (0.5f * _e177), _e179);
    v_2 = (_e160 * _e180);
    let _e182 = h_2;
    let _e183 = p_5;
    let _e185 = dh;
    let _e187 = v_2;
    return vec4<f32>(_e182, (_e183.y + _e185), _e187.x, _e187.y);
}

fn ncGo(p_6: vec4<f32>, E: vec4<f32>, W: vec4<f32>, N: vec4<f32>, S: vec4<f32>, dt_4: f32, a_7: ptr<function, vec4<f32>>, b_7: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_7: vec4<f32>;
    var E_1: vec4<f32>;
    var W_1: vec4<f32>;
    var N_1: vec4<f32>;
    var S_1: vec4<f32>;
    var dt_5: f32;

    p_7 = p_6;
    E_1 = E;
    W_1 = W;
    N_1 = N;
    S_1 = S;
    dt_5 = dt_4;
    let _e14 = W_1;
    let _e15 = p_7;
    let _e16 = E_1;
    let _e17 = ncSl(_e14, _e15, _e16);
    (*a_7) = _e17;
    let _e18 = S_1;
    let _e19 = p_7;
    let _e20 = N_1;
    let _e21 = ncSl(_e18, _e19, _e20);
    (*b_7) = _e21;
    let _e22 = p_7;
    let _e23 = (*a_7);
    let _e24 = (*b_7);
    let _e25 = E_1;
    let _e27 = E_1;
    let _e30 = W_1;
    let _e32 = W_1;
    let _e35 = N_1;
    let _e37 = N_1;
    let _e40 = S_1;
    let _e42 = S_1;
    let _e46 = dt_5;
    let _e47 = ncAhead(_e22, _e23, _e24, vec4<f32>((_e25.y - _e27.x), (_e30.y - _e32.x), (_e35.y - _e37.x), (_e40.y - _e42.x)), _e46);
    return _e47;
}

fn capS(w_1: vec4<f32>, d_1: vec4<f32>, u_2: f32, n: vec2<i32>) -> bool {
    var w_2: vec4<f32>;
    var d_2: vec4<f32>;
    var u_3: f32;
    var n_1: vec2<i32>;
    var z_2: f32;
    var h_3: f32;
    var p_8: vec3<f32>;
    var hc: f32;

    w_2 = w_1;
    d_2 = d_1;
    u_3 = u_2;
    n_1 = n;
    let _e10 = w_2;
    let _e12 = d_2;
    z_2 = (_e10.w - _e12.w);
    let _e16 = w_2;
    let _e18 = z_2;
    h_3 = max((_e16.x + min(_e18, 0f)), 0f);
    let _e25 = u_3;
    u_3 = max(_e25, 0f);
    let _e28 = n_1;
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
    let _e61 = h_3;
    let _e62 = h_3;
    let _e64 = z_2;
    let _e70 = u_3;
    let _e72 = u_3;
    let _e78 = hc;
    let _e79 = hc;
    return ((_e61 * ((_e62 + (2f * max(_e64, 0f))) + (((2f * _e70) * _e72) / 9.81f))) < (_e78 * _e79));
}

fn CTf(n_2: vec2<i32>) -> vec4<f32> {
    var n_3: vec2<i32>;

    n_3 = n_2;
    let _e5 = n_3;
    let _e9 = n_3;
    let _e14 = n_3;
    let _e16 = global.uN;
    let _e20 = n_3;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_3;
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

fn curS(c_10: vec2<i32>, e_3: vec2<i32>, qa: vec4<f32>, qb: vec4<f32>) -> f32 {
    var c_11: vec2<i32>;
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

    c_11 = c_10;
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
                let _e39 = c_11;
                let _e40 = e_4;
                let _e42 = capS(_e33, _e34, dot(_e36, _e37), (_e39 + _e40));
                local_6 = _e42;
            } else {
                let _e43 = qb_1;
                let _e44 = qa_1;
                let _e45 = qb_1;
                let _e46 = ncU(_e45);
                let _e47 = f_1;
                let _e50 = c_11;
                let _e51 = capS(_e43, _e44, -(dot(_e46, _e47)), _e50);
                local_6 = _e51;
            }
            let _e53 = local_6;
            if _e53 {
                return 1f;
            }
        }
    }
    let _e55 = c_11;
    let _e56 = CTf(_e55);
    ta_2 = _e56;
    let _e58 = c_11;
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
    let _e97 = ncWall(max(((_e82.x + _e84.w) - _e87), 0f), max(dot(_e92, _e93), 0f));
    let _e98 = qb_1;
    let _e100 = qb_1;
    let _e103 = zf;
    let _e107 = qb_1;
    let _e108 = ncU(_e107);
    let _e109 = f_2;
    let _e114 = ncWall(max(((_e98.x + _e100.w) - _e103), 0f), max(-(dot(_e108, _e109)), 0f));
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

fn curIn(f_3: vec4<f32>, l_6: vec4<f32>, r_7: vec4<f32>, c_12: vec2<i32>, e_5: vec2<i32>, qa_2: vec4<f32>, qb_2: vec4<f32>) -> vec4<f32> {
    var f_4: vec4<f32>;
    var l_7: vec4<f32>;
    var r_8: vec4<f32>;
    var c_13: vec2<i32>;
    var e_6: vec2<i32>;
    var qa_3: vec4<f32>;
    var qb_3: vec4<f32>;
    var sg_1: f32;
    var local_7: i32;
    var k_3: i32;

    f_4 = f_3;
    l_7 = l_6;
    r_8 = r_7;
    c_13 = c_12;
    e_6 = e_5;
    qa_3 = qa_2;
    qb_3 = qb_2;
    let _e14 = c_13;
    let _e15 = e_6;
    let _e16 = qa_3;
    let _e17 = qb_3;
    let _e18 = curS(_e14, _e15, _e16, _e17);
    sg_1 = _e18;
    let _e20 = sg_1;
    if (_e20 > 0f) {
        local_7 = 0i;
    } else {
        local_7 = 1i;
    }
    let _e26 = local_7;
    k_3 = _e26;
    loop {
        let _e28 = k_3;
        if !((_e28 < 1i)) {
            break;
        }
        let _e35 = f_4;
        let _e36 = l_7;
        let _e37 = r_8;
        let _e38 = ncShut(_e36, _e37);
        let _e39 = sg_1;
        f_4 = mix(_e35, _e38, vec4(_e39));
        continuing {
            let _e32 = k_3;
            k_3 = (_e32 + 1i);
        }
    }
    let _e42 = f_4;
    return _e42;
}

fn main_1() {
    var c_14: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var fx: vec4<f32> = vec4(0f);
    var fy: vec4<f32> = vec4(0f);
    var sc: vec4<f32> = vec4(0f);
    var q_4: vec4<f32>;
    var qx: vec4<f32>;
    var qy: vec4<f32>;
    var ex: bool;
    var ey: bool;
    var wx: bool;
    var wy: bool;
    var local_8: i32;
    var kw: i32;
    var dt_6: f32;
    var p_9: vec4<f32>;
    var E_2: vec4<f32>;
    var N_2: vec4<f32>;
    var W_2: vec4<f32>;
    var S_2: vec4<f32>;
    var NE: vec4<f32>;
    var a_8: vec4<f32>;
    var b_8: vec4<f32>;
    var an: vec4<f32>;
    var bn: vec4<f32>;
    var l_8: vec4<f32>;
    var r_9: vec4<f32>;
    var h_4: vec4<f32>;
    var local_9: i32;
    var kx: i32;
    var local_10: i32;
    var ky: i32;

    let _e7 = gl_FragCoord_1;
    c_14 = vec2<i32>(_e7.xy);
    let _e28 = c_14;
    let _e29 = Qf(_e28);
    q_4 = _e29;
    let _e31 = c_14;
    let _e32 = X;
    let _e34 = Qf((_e31 + _e32));
    qx = _e34;
    let _e36 = c_14;
    let _e37 = Y;
    let _e39 = Qf((_e36 + _e37));
    qy = _e39;
    let _e41 = c_14;
    let _e45 = global.uN;
    ex = ((_e41.x + 1i) < _e45.x);
    let _e49 = c_14;
    let _e53 = global.uN;
    ey = ((_e49.y + 1i) < _e53.y);
    let _e57 = q_4;
    let _e61 = ex;
    let _e62 = qx;
    wx = ((_e57.x > 0.00001f) || (_e61 && (_e62.x > 0.00001f)));
    let _e69 = q_4;
    let _e73 = ey;
    let _e74 = qy;
    wy = ((_e69.x > 0.00001f) || (_e73 && (_e74.x > 0.00001f)));
    let _e81 = wx;
    let _e82 = wy;
    if (_e81 || _e82) {
        local_8 = 0i;
    } else {
        local_8 = 1i;
    }
    let _e87 = local_8;
    kw = _e87;
    loop {
        let _e89 = kw;
        if !((_e89 < 1i)) {
            break;
        }
        {
            let _e99 = textureLoad(uClock, vec2(0i), 0i);
            dt_6 = _e99.x;
            let _e102 = q_4;
            let _e103 = ncP(_e102);
            p_9 = _e103;
            let _e105 = qx;
            let _e106 = ncP(_e105);
            E_2 = _e106;
            let _e108 = qy;
            let _e109 = ncP(_e108);
            N_2 = _e109;
            let _e111 = c_14;
            let _e112 = X;
            let _e114 = ncPf((_e111 - _e112));
            W_2 = _e114;
            let _e116 = c_14;
            let _e117 = Y;
            let _e119 = ncPf((_e116 - _e117));
            S_2 = _e119;
            let _e121 = c_14;
            let _e122 = X;
            let _e124 = Y;
            let _e126 = ncPf(((_e121 + _e122) + _e124));
            NE = _e126;
            let _e134 = p_9;
            let _e135 = E_2;
            let _e136 = W_2;
            let _e137 = N_2;
            let _e138 = S_2;
            let _e139 = dt_6;
            let _e140 = ncGo(_e134, _e135, _e136, _e137, _e138, _e139, (&a_8), (&b_8));
            h_4 = _e140;
            let _e142 = h_4;
            let _e143 = a_8;
            let _e144 = h_4;
            let _e146 = a_8;
            let _e148 = c_14;
            let _e152 = ncPull(_e142, _e143, _e144.z, _e146.z, (_e148.x == 0i));
            let _e153 = h_4;
            let _e154 = b_8;
            let _e155 = h_4;
            let _e157 = b_8;
            let _e159 = c_14;
            let _e163 = ncPull(_e153, _e154, _e155.w, _e157.w, (_e159.y == 0i));
            let _e165 = a_8;
            let _e169 = b_8;
            let _e172 = ncSteep((2f * _e165.xy), (2f * _e169.xy));
            let _e173 = vec3<f32>(_e152, _e163, _e172);
            sc.x = _e173.x;
            sc.y = _e173.y;
            sc.z = _e173.z;
            let _e180 = wx;
            if _e180 {
                local_9 = 0i;
            } else {
                local_9 = 1i;
            }
            let _e184 = local_9;
            kx = _e184;
            loop {
                let _e186 = kx;
                if !((_e186 < 1i)) {
                    break;
                }
                {
                    let _e193 = h_4;
                    let _e194 = a_8;
                    l_8 = (_e193 + _e194);
                    let _e196 = l_8;
                    let _e197 = ncMir(_e196);
                    r_9 = _e197;
                    let _e198 = ex;
                    if _e198 {
                        {
                            let _e199 = E_2;
                            let _e200 = c_14;
                            let _e202 = X;
                            let _e205 = ncPf((_e200 + (2i * _e202)));
                            let _e206 = p_9;
                            let _e207 = NE;
                            let _e208 = c_14;
                            let _e209 = X;
                            let _e211 = Y;
                            let _e213 = ncPf(((_e208 + _e209) - _e211));
                            let _e214 = dt_6;
                            let _e215 = ncGo(_e199, _e205, _e206, _e207, _e213, _e214, (&an), (&bn));
                            r_9 = _e215;
                            let _e216 = r_9;
                            let _e217 = an;
                            r_9 = (_e216 - _e217);
                        }
                    }
                    let _e219 = l_8;
                    let _e220 = r_9;
                    let _e221 = p_9;
                    let _e222 = E_2;
                    let _e223 = ncBent(_e219, _e220, _e221, _e222);
                    fx = _e223;
                    let _e224 = ex;
                    if _e224 {
                        let _e225 = fx;
                        let _e226 = l_8;
                        let _e227 = r_9;
                        let _e228 = c_14;
                        let _e229 = X;
                        let _e230 = q_4;
                        let _e231 = qx;
                        let _e232 = curIn(_e225, _e226, _e227, _e228, _e229, _e230, _e231);
                        fx = _e232;
                    }
                }
                continuing {
                    let _e190 = kx;
                    kx = (_e190 + 1i);
                }
            }
            let _e233 = wy;
            if _e233 {
                local_10 = 0i;
            } else {
                local_10 = 1i;
            }
            let _e237 = local_10;
            ky = _e237;
            loop {
                let _e239 = ky;
                if !((_e239 < 1i)) {
                    break;
                }
                {
                    let _e246 = h_4;
                    let _e247 = b_8;
                    l_8 = (_e246 + _e247).xywz;
                    let _e250 = l_8;
                    let _e251 = ncMir(_e250);
                    r_9 = _e251;
                    let _e252 = ey;
                    if _e252 {
                        {
                            let _e253 = N_2;
                            let _e254 = NE;
                            let _e255 = c_14;
                            let _e256 = Y;
                            let _e258 = X;
                            let _e260 = ncPf(((_e255 + _e256) - _e258));
                            let _e261 = c_14;
                            let _e263 = Y;
                            let _e266 = ncPf((_e261 + (2i * _e263)));
                            let _e267 = p_9;
                            let _e268 = dt_6;
                            let _e269 = ncGo(_e253, _e254, _e260, _e266, _e267, _e268, (&an), (&bn));
                            r_9 = _e269;
                            let _e270 = r_9;
                            let _e271 = bn;
                            r_9 = (_e270 - _e271).xywz;
                        }
                    }
                    let _e274 = l_8;
                    let _e275 = r_9;
                    let _e276 = p_9;
                    let _e277 = N_2;
                    let _e278 = ncBent(_e274, _e275, _e276, _e277);
                    fy = _e278;
                    let _e279 = ey;
                    if _e279 {
                        let _e280 = fy;
                        let _e281 = l_8;
                        let _e282 = r_9;
                        let _e283 = c_14;
                        let _e284 = Y;
                        let _e285 = q_4;
                        let _e286 = qy;
                        let _e287 = curIn(_e280, _e281, _e282, _e283, _e284, _e285, _e286);
                        fy = _e287;
                    }
                }
                continuing {
                    let _e243 = ky;
                    ky = (_e243 + 1i);
                }
            }
        }
        continuing {
            let _e93 = kw;
            kw = (_e93 + 1i);
        }
    }
    let _e288 = fx;
    o0_ = _e288;
    let _e289 = fy;
    o1_ = _e289;
    let _e290 = sc;
    o2_ = _e290;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    let _e9 = o2_;
    return FragmentOutput(_e5, _e7, _e9);
}
