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
    uTop: f32,
    uHc: f32,
    uCurF: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uCur: texture_2d<f32>;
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

fn ncLim(m: vec4<f32>, c_2: vec4<f32>, p: vec4<f32>) -> vec4<f32> {
    var m_1: vec4<f32>;
    var c_3: vec4<f32>;
    var p_1: vec4<f32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var d: vec4<f32>;
    var lo: vec4<f32>;
    var hi: vec4<f32>;

    m_1 = m;
    c_3 = c_2;
    p_1 = p;
    let _e7 = c_3;
    let _e8 = m_1;
    a = (1.3f * (_e7 - _e8));
    let _e13 = p_1;
    let _e14 = m_1;
    b = (0.5f * (_e13 - _e14));
    let _e19 = p_1;
    let _e20 = c_3;
    d = (1.3f * (_e19 - _e20));
    let _e24 = a;
    let _e25 = b;
    let _e26 = d;
    lo = min(_e24, min(_e25, _e26));
    let _e30 = a;
    let _e31 = b;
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

fn ncTopple(f: vec4<f32>, ul_2: f32, vl_2: f32, ur_2: f32, vr_2: f32, l: vec2<f32>, r: vec2<f32>) -> vec4<f32> {
    var f_1: vec4<f32>;
    var ul_3: f32;
    var vl_3: f32;
    var ur_3: f32;
    var vr_3: f32;
    var l_1: vec2<f32>;
    var r_1: vec2<f32>;
    var d_1: f32;
    var a_1: f32;
    var local_4: f32;
    var s_1: f32;
    var b_1: f32;
    var e: f32;
    var local_5: f32;
    var w: f32;
    var local_6: f32;
    var h_1: f32;
    var m_2: f32;
    var local_7: vec4<f32>;

    f_1 = f;
    ul_3 = ul_2;
    vl_3 = vl_2;
    ur_3 = ur_2;
    vr_3 = vr_2;
    l_1 = l;
    r_1 = r;
    let _e18 = l_1;
    let _e20 = r_1;
    d_1 = (_e18.x - _e20.x);
    let _e24 = d_1;
    a_1 = abs(_e24);
    let _e27 = d_1;
    if (_e27 > 0f) {
        local_4 = 1f;
    } else {
        local_4 = -1f;
    }
    let _e33 = local_4;
    s_1 = _e33;
    let _e35 = s_1;
    let _e36 = l_1;
    let _e38 = l_1;
    let _e41 = r_1;
    let _e43 = r_1;
    b_1 = (_e35 * ((_e36.x - _e38.y) - (_e41.x - _e43.y)));
    let _e49 = a_1;
    let _e50 = global.uTop;
    let _e51 = global.uDx;
    let _e54 = b_1;
    e = ((_e49 - (_e50 * _e51)) - max(_e54, 0f));
    let _e59 = d_1;
    if (_e59 > 0f) {
        let _e62 = r_1;
        let _e64 = l_1;
        let _e67 = l_1;
        local_5 = ((_e62.x - _e64.x) + _e67.y);
    } else {
        let _e70 = l_1;
        let _e72 = r_1;
        let _e75 = r_1;
        local_5 = ((_e70.x - _e72.x) + _e75.y);
    }
    let _e79 = local_5;
    w = _e79;
    let _e81 = global.uTop;
    let _e84 = e;
    let _e88 = w;
    let _e92 = l_1;
    let _e94 = r_1;
    if ((((_e81 <= 0f) || (_e84 <= 0f)) || (_e88 <= 0f)) || (min(_e92.y, _e94.y) <= 0.00001f)) {
        let _e100 = f_1;
        return _e100;
    }
    let _e101 = d_1;
    if (_e101 > 0f) {
        let _e104 = l_1;
        local_6 = _e104.y;
    } else {
        let _e106 = r_1;
        local_6 = _e106.y;
    }
    let _e109 = local_6;
    h_1 = _e109;
    let _e111 = s_1;
    let _e114 = ul_3;
    let _e116 = ur_3;
    let _e120 = h_1;
    let _e125 = e;
    let _e126 = w;
    let _e128 = h_1;
    m_2 = (((_e111 * 0.35f) * (max(abs(_e114), abs(_e116)) + sqrt((9.81f * _e120)))) * min(_e125, min(_e126, (0.5f * _e128))));
    let _e134 = f_1;
    let _e135 = m_2;
    let _e136 = m_2;
    if (_e136 > 0f) {
        let _e140 = ul_3;
        let _e141 = vl_3;
        let _e142 = ul_3;
        local_7 = vec4<f32>(1f, _e140, _e141, _e142);
    } else {
        let _e145 = ur_3;
        let _e146 = vr_3;
        let _e147 = ur_3;
        local_7 = vec4<f32>(1f, _e145, _e146, _e147);
    }
    let _e150 = local_7;
    return (_e134 + (_e135 * _e150));
}

fn ncFace(hl_2: f32, el_2: f32, ul_4: f32, vl_4: f32, hr_2: f32, er_2: f32, ur_4: f32, vr_4: f32, l_2: vec2<f32>, r_2: vec2<f32>) -> vec4<f32> {
    var hl_3: f32;
    var el_3: f32;
    var ul_5: f32;
    var vl_5: f32;
    var hr_3: f32;
    var er_3: f32;
    var ur_5: f32;
    var vr_5: f32;
    var l_3: vec2<f32>;
    var r_3: vec2<f32>;
    var st: f32;
    var dl: f32;
    var dr: f32;
    var a_2: f32;
    var b_2: f32;
    var f_2: vec4<f32>;

    hl_3 = hl_2;
    el_3 = el_2;
    ul_5 = ul_4;
    vl_5 = vl_4;
    hr_3 = hr_2;
    er_3 = er_2;
    ur_5 = ur_4;
    vr_5 = vr_4;
    l_3 = l_2;
    r_3 = r_2;
    let _e22 = er_3;
    let _e23 = hr_3;
    let _e25 = el_3;
    let _e26 = hl_3;
    st = ((_e22 - _e23) - (_e25 - _e26));
    let _e30 = l_3;
    let _e32 = el_3;
    dl = max((_e30.x - _e32), 0f);
    let _e37 = r_3;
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
    let _e87 = ul_5;
    let _e88 = vl_5;
    let _e89 = hr_3;
    let _e90 = er_3;
    let _e91 = b_2;
    let _e93 = ur_5;
    let _e94 = vr_5;
    let _e95 = ncFlux(_e83, (_e84 + _e85), _e87, _e88, _e89, (_e90 + _e91), _e93, _e94);
    f_2 = _e95;
    let _e98 = f_2;
    let _e101 = l_3;
    let _e104 = a_2;
    f_2.y = (_e98.y + ((9.81f * _e101.y) * _e104));
    let _e108 = f_2;
    let _e111 = r_3;
    let _e114 = b_2;
    f_2.w = (_e108.w + ((9.81f * _e111.y) * _e114));
    let _e117 = f_2;
    let _e118 = ul_5;
    let _e119 = vl_5;
    let _e120 = ur_5;
    let _e121 = vr_5;
    let _e122 = l_3;
    let _e123 = r_3;
    let _e124 = ncTopple(_e117, _e118, _e119, _e120, _e121, _e122, _e123);
    return _e124;
}

fn capS(w_1: vec4<f32>, d_2: vec4<f32>, u: f32, n: vec2<i32>) -> bool {
    var w_2: vec4<f32>;
    var d_3: vec4<f32>;
    var u_1: f32;
    var n_1: vec2<i32>;
    var z: f32;
    var h_2: f32;
    var p_2: vec3<f32>;
    var hc: f32;

    w_2 = w_1;
    d_3 = d_2;
    u_1 = u;
    n_1 = n;
    let _e10 = w_2;
    let _e12 = d_3;
    z = (_e10.w - _e12.w);
    let _e16 = w_2;
    let _e18 = z;
    h_2 = max((_e16.x + min(_e18, 0f)), 0f);
    let _e25 = u_1;
    u_1 = max(_e25, 0f);
    let _e28 = n_1;
    p_2 = fract((vec3<f32>(_e28.xyx) * 0.1031f));
    let _e35 = p_2;
    let _e36 = p_2;
    let _e37 = p_2;
    p_2 = (_e35 + vec3(dot(_e36, (_e37.yzx + vec3(33.33f)))));
    let _e45 = global.uHc;
    let _e48 = p_2;
    let _e50 = p_2;
    let _e53 = p_2;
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
    var local_8: f32;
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
        local_8 = (1f - _e41.w);
    } else {
        let _e45 = tb_1;
        local_8 = (1f + _e45.w);
    }
    let _e49 = local_8;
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

fn curS(c_4: vec2<i32>, e_3: vec2<i32>, qa: vec4<f32>, qb: vec4<f32>) -> f32 {
    var c_5: vec2<i32>;
    var e_4: vec2<i32>;
    var qa_1: vec4<f32>;
    var qb_1: vec4<f32>;
    var wa: bool;
    var wb: bool;
    var f_3: vec2<f32>;
    var local_9: bool;
    var ta_2: vec4<f32>;
    var tb_2: vec4<f32>;
    var f_4: vec2<f32>;
    var zf: f32;
    var F_2: f32;

    c_5 = c_4;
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
            f_3 = vec2<f32>(_e29);
            let _e32 = wa;
            if _e32 {
                let _e33 = qa_1;
                let _e34 = qb_1;
                let _e35 = qa_1;
                let _e36 = ncU(_e35);
                let _e37 = f_3;
                let _e39 = c_5;
                let _e40 = e_4;
                let _e42 = capS(_e33, _e34, dot(_e36, _e37), (_e39 + _e40));
                local_9 = _e42;
            } else {
                let _e43 = qb_1;
                let _e44 = qa_1;
                let _e45 = qb_1;
                let _e46 = ncU(_e45);
                let _e47 = f_3;
                let _e50 = c_5;
                let _e51 = capS(_e43, _e44, -(dot(_e46, _e47)), _e50);
                local_9 = _e51;
            }
            let _e53 = local_9;
            if _e53 {
                return 1f;
            }
        }
    }
    let _e55 = c_5;
    let _e56 = CTf(_e55);
    ta_2 = _e56;
    let _e58 = c_5;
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
    f_4 = (vec2<f32>(_e71) * _e73);
    let _e76 = qa_1;
    let _e78 = qb_1;
    zf = max(_e76.w, _e78.w);
    let _e82 = qa_1;
    let _e84 = qa_1;
    let _e87 = zf;
    let _e91 = qa_1;
    let _e92 = ncU(_e91);
    let _e93 = f_4;
    let _e97 = curW(max(((_e82.x + _e84.w) - _e87), 0f), max(dot(_e92, _e93), 0f));
    let _e98 = qb_1;
    let _e100 = qb_1;
    let _e103 = zf;
    let _e107 = qb_1;
    let _e108 = ncU(_e107);
    let _e109 = f_4;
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

fn main_1() {
    var c_6: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var fx: vec4<f32> = vec4(0f);
    var fy: vec4<f32> = vec4(0f);
    var sc: vec4<f32> = vec4(0f);
    var q_2: vec4<f32>;
    var qx: vec4<f32>;
    var qy: vec4<f32>;
    var ex: bool;
    var ey: bool;
    var wx: bool;
    var wy: bool;
    var u_4: vec2<f32>;
    var h_5: vec2<f32>;
    var et_1: vec2<f32>;
    var un_1: vec2<f32>;
    var ut_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var et2_: vec2<f32>;
    var un2_: vec2<f32>;
    var ut2_: vec2<f32>;
    var tx: vec2<f32> = vec2(0f);
    var ty: vec2<f32> = vec2(0f);
    var local_10: i32;
    var kx: i32;
    var qm_2: vec4<f32>;
    var qpp: vec4<f32>;
    var ux: vec2<f32>;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var sg_1: f32;
    var local_16: i32;
    var kc: i32;
    var wl: vec4<f32>;
    var wr: vec4<f32>;
    var local_17: i32;
    var ky: i32;
    var qm_3: vec4<f32>;
    var qpp_1: vec4<f32>;
    var uy: vec2<f32>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var sg_2: f32;
    var local_23: i32;
    var kc_1: i32;
    var wl_1: vec4<f32>;
    var wr_1: vec4<f32>;

    let _e8 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e8.xy);
    let _e29 = c_6;
    let _e30 = Qf(_e29);
    q_2 = _e30;
    let _e32 = c_6;
    let _e33 = X;
    let _e35 = Qf((_e32 + _e33));
    qx = _e35;
    let _e37 = c_6;
    let _e38 = Y;
    let _e40 = Qf((_e37 + _e38));
    qy = _e40;
    let _e42 = c_6;
    let _e46 = global.uN;
    ex = ((_e42.x + 1i) < _e46.x);
    let _e50 = c_6;
    let _e54 = global.uN;
    ey = ((_e50.y + 1i) < _e54.y);
    let _e58 = q_2;
    let _e62 = ex;
    let _e63 = qx;
    wx = ((_e58.x > 0.00001f) || (_e62 && (_e63.x > 0.00001f)));
    let _e70 = q_2;
    let _e74 = ey;
    let _e75 = qy;
    wy = ((_e70.x > 0.00001f) || (_e74 && (_e75.x > 0.00001f)));
    let _e82 = q_2;
    let _e83 = ncU(_e82);
    u_4 = _e83;
    let _e99 = wx;
    if _e99 {
        local_10 = 0i;
    } else {
        local_10 = 1i;
    }
    let _e103 = local_10;
    kx = _e103;
    loop {
        let _e105 = kx;
        if !((_e105 < 1i)) {
            break;
        }
        {
            let _e112 = c_6;
            let _e113 = X;
            let _e115 = Qf((_e112 - _e113));
            qm_2 = _e115;
            let _e117 = c_6;
            let _e119 = X;
            let _e122 = Qf((_e117 + (2i * _e119)));
            qpp = _e122;
            let _e124 = qx;
            let _e125 = ncU(_e124);
            ux = _e125;
            let _e127 = qm_2;
            let _e128 = q_2;
            let _e129 = qx;
            let _e130 = qm_2;
            let _e131 = ncU(_e130);
            let _e132 = u_4;
            let _e133 = ux;
            ncRec(_e127, _e128, _e129, _e131, _e132, _e133, (&h_5), (&et_1), (&un_1), (&ut_1));
            let _e136 = h_5;
            let _e138 = h_5;
            let _e142 = et_1;
            let _e144 = h_5;
            let _e147 = et_1;
            let _e149 = h_5;
            let _e154 = global.uDx;
            sc.x = (((4.905f * (_e136.x + _e138.y)) * ((_e142.x - _e144.x) - (_e147.y - _e149.y))) / _e154);
            let _e156 = h_5;
            let _e158 = h_5;
            let _e161 = et_1;
            let _e163 = et_1;
            tx = vec2<f32>((_e156.y - _e158.x), (_e161.y - _e163.x));
            let _e167 = c_6;
            let _e171 = q_2;
            if ((_e167.x == 0i) && (_e171.x > 0.00001f)) {
                let _e177 = sc;
                let _e179 = h_5;
                let _e181 = un_1;
                let _e184 = un_1;
                let _e188 = h_5;
                let _e191 = h_5;
                let _e195 = un_1;
                let _e199 = h_5;
                let _e204 = h_5;
                let _e207 = un_1;
                let _e211 = global.uDx;
                sc.x = (_e177.x + (((((_e179.x * _e181.x) * _e184.x) + ((4.905f * _e188.x) * _e191.x)) - (((abs(_e195.x) + sqrt((9.81f * _e199.x))) * _e204.x) * _e207.x)) / _e211));
            }
            let _e214 = q_2;
            let _e215 = qx;
            let _e216 = qpp;
            let _e217 = u_4;
            let _e218 = ux;
            let _e219 = qpp;
            let _e220 = ncU(_e219);
            ncRec(_e214, _e215, _e216, _e217, _e218, _e220, (&h2_1), (&et2_), (&un2_), (&ut2_));
            let _e221 = h_5;
            let _e223 = et_1;
            let _e225 = un_1;
            let _e227 = ut_1;
            let _e229 = ex;
            if _e229 {
                let _e230 = h2_1;
                local_11 = _e230.x;
            } else {
                let _e232 = h_5;
                local_11 = _e232.y;
            }
            let _e235 = local_11;
            let _e236 = ex;
            if _e236 {
                let _e237 = et2_;
                local_12 = _e237.x;
            } else {
                let _e239 = et_1;
                local_12 = _e239.y;
            }
            let _e242 = local_12;
            let _e243 = ex;
            if _e243 {
                let _e244 = un2_;
                local_13 = _e244.x;
            } else {
                let _e246 = un_1;
                local_13 = -(_e246.y);
            }
            let _e250 = local_13;
            let _e251 = ex;
            if _e251 {
                let _e252 = ut2_;
                local_14 = _e252.x;
            } else {
                let _e254 = ut_1;
                local_14 = _e254.y;
            }
            let _e257 = local_14;
            let _e258 = q_2;
            let _e260 = q_2;
            let _e263 = q_2;
            let _e266 = qx;
            let _e268 = qx;
            let _e271 = qx;
            let _e274 = ncFace(_e221.y, _e223.y, _e225.y, _e227.y, _e235, _e242, _e250, _e257, vec2<f32>((_e258.x + _e260.w), _e263.x), vec2<f32>((_e266.x + _e268.w), _e271.x));
            fx = _e274;
            {
                let _e275 = ex;
                if _e275 {
                    let _e276 = c_6;
                    let _e277 = X;
                    let _e278 = q_2;
                    let _e279 = qx;
                    let _e280 = curS(_e276, _e277, _e278, _e279);
                    local_15 = _e280;
                } else {
                    local_15 = 0f;
                }
                let _e283 = local_15;
                sg_1 = _e283;
                let _e285 = sg_1;
                if (_e285 > 0f) {
                    local_16 = 0i;
                } else {
                    local_16 = 1i;
                }
                let _e291 = local_16;
                kc = _e291;
                loop {
                    let _e293 = kc;
                    if !((_e293 < 1i)) {
                        break;
                    }
                    {
                        let _e300 = h_5;
                        let _e302 = et_1;
                        let _e304 = un_1;
                        let _e306 = ut_1;
                        let _e308 = h_5;
                        let _e310 = et_1;
                        let _e312 = un_1;
                        let _e315 = ut_1;
                        let _e317 = ncFlux(_e300.y, _e302.y, _e304.y, _e306.y, _e308.y, _e310.y, -(_e312.y), _e315.y);
                        wl = _e317;
                        let _e319 = h2_1;
                        let _e321 = et2_;
                        let _e323 = un2_;
                        let _e326 = ut2_;
                        let _e328 = h2_1;
                        let _e330 = et2_;
                        let _e332 = un2_;
                        let _e334 = ut2_;
                        let _e336 = ncFlux(_e319.x, _e321.x, -(_e323.x), _e326.x, _e328.x, _e330.x, _e332.x, _e334.x);
                        wr = _e336;
                        let _e338 = fx;
                        let _e340 = wl;
                        let _e343 = wr;
                        let _e346 = sg_1;
                        fx = mix(_e338, vec4<f32>(0f, _e340.y, 0f, _e343.w), vec4(_e346));
                    }
                    continuing {
                        let _e297 = kc;
                        kc = (_e297 + 1i);
                    }
                }
            }
        }
        continuing {
            let _e109 = kx;
            kx = (_e109 + 1i);
        }
    }
    let _e349 = wy;
    if _e349 {
        local_17 = 0i;
    } else {
        local_17 = 1i;
    }
    let _e353 = local_17;
    ky = _e353;
    loop {
        let _e355 = ky;
        if !((_e355 < 1i)) {
            break;
        }
        {
            let _e362 = c_6;
            let _e363 = Y;
            let _e365 = Qf((_e362 - _e363));
            qm_3 = _e365;
            let _e367 = c_6;
            let _e369 = Y;
            let _e372 = Qf((_e367 + (2i * _e369)));
            qpp_1 = _e372;
            let _e374 = qy;
            let _e375 = ncU(_e374);
            uy = _e375.yx;
            let _e378 = qm_3;
            let _e379 = q_2;
            let _e380 = qy;
            let _e381 = qm_3;
            let _e382 = ncU(_e381);
            let _e384 = u_4;
            let _e386 = uy;
            ncRec(_e378, _e379, _e380, _e382.yx, _e384.yx, _e386, (&h_5), (&et_1), (&un_1), (&ut_1));
            let _e389 = h_5;
            let _e391 = h_5;
            let _e395 = et_1;
            let _e397 = h_5;
            let _e400 = et_1;
            let _e402 = h_5;
            let _e407 = global.uDx;
            sc.y = (((4.905f * (_e389.x + _e391.y)) * ((_e395.x - _e397.x) - (_e400.y - _e402.y))) / _e407);
            let _e409 = h_5;
            let _e411 = h_5;
            let _e414 = et_1;
            let _e416 = et_1;
            ty = vec2<f32>((_e409.y - _e411.x), (_e414.y - _e416.x));
            let _e420 = c_6;
            let _e424 = q_2;
            if ((_e420.y == 0i) && (_e424.x > 0.00001f)) {
                let _e430 = sc;
                let _e432 = h_5;
                let _e434 = un_1;
                let _e437 = un_1;
                let _e441 = h_5;
                let _e444 = h_5;
                let _e448 = un_1;
                let _e452 = h_5;
                let _e457 = h_5;
                let _e460 = un_1;
                let _e464 = global.uDx;
                sc.y = (_e430.y + (((((_e432.x * _e434.x) * _e437.x) + ((4.905f * _e441.x) * _e444.x)) - (((abs(_e448.x) + sqrt((9.81f * _e452.x))) * _e457.x) * _e460.x)) / _e464));
            }
            let _e467 = q_2;
            let _e468 = qy;
            let _e469 = qpp_1;
            let _e470 = u_4;
            let _e472 = uy;
            let _e473 = qpp_1;
            let _e474 = ncU(_e473);
            ncRec(_e467, _e468, _e469, _e470.yx, _e472, _e474.yx, (&h2_1), (&et2_), (&un2_), (&ut2_));
            let _e476 = h_5;
            let _e478 = et_1;
            let _e480 = un_1;
            let _e482 = ut_1;
            let _e484 = ey;
            if _e484 {
                let _e485 = h2_1;
                local_18 = _e485.x;
            } else {
                let _e487 = h_5;
                local_18 = _e487.y;
            }
            let _e490 = local_18;
            let _e491 = ey;
            if _e491 {
                let _e492 = et2_;
                local_19 = _e492.x;
            } else {
                let _e494 = et_1;
                local_19 = _e494.y;
            }
            let _e497 = local_19;
            let _e498 = ey;
            if _e498 {
                let _e499 = un2_;
                local_20 = _e499.x;
            } else {
                let _e501 = un_1;
                local_20 = -(_e501.y);
            }
            let _e505 = local_20;
            let _e506 = ey;
            if _e506 {
                let _e507 = ut2_;
                local_21 = _e507.x;
            } else {
                let _e509 = ut_1;
                local_21 = _e509.y;
            }
            let _e512 = local_21;
            let _e513 = q_2;
            let _e515 = q_2;
            let _e518 = q_2;
            let _e521 = qy;
            let _e523 = qy;
            let _e526 = qy;
            let _e529 = ncFace(_e476.y, _e478.y, _e480.y, _e482.y, _e490, _e497, _e505, _e512, vec2<f32>((_e513.x + _e515.w), _e518.x), vec2<f32>((_e521.x + _e523.w), _e526.x));
            fy = _e529;
            {
                let _e530 = ey;
                if _e530 {
                    let _e531 = c_6;
                    let _e532 = Y;
                    let _e533 = q_2;
                    let _e534 = qy;
                    let _e535 = curS(_e531, _e532, _e533, _e534);
                    local_22 = _e535;
                } else {
                    local_22 = 0f;
                }
                let _e538 = local_22;
                sg_2 = _e538;
                let _e540 = sg_2;
                if (_e540 > 0f) {
                    local_23 = 0i;
                } else {
                    local_23 = 1i;
                }
                let _e546 = local_23;
                kc_1 = _e546;
                loop {
                    let _e548 = kc_1;
                    if !((_e548 < 1i)) {
                        break;
                    }
                    {
                        let _e555 = h_5;
                        let _e557 = et_1;
                        let _e559 = un_1;
                        let _e561 = ut_1;
                        let _e563 = h_5;
                        let _e565 = et_1;
                        let _e567 = un_1;
                        let _e570 = ut_1;
                        let _e572 = ncFlux(_e555.y, _e557.y, _e559.y, _e561.y, _e563.y, _e565.y, -(_e567.y), _e570.y);
                        wl_1 = _e572;
                        let _e574 = h2_1;
                        let _e576 = et2_;
                        let _e578 = un2_;
                        let _e581 = ut2_;
                        let _e583 = h2_1;
                        let _e585 = et2_;
                        let _e587 = un2_;
                        let _e589 = ut2_;
                        let _e591 = ncFlux(_e574.x, _e576.x, -(_e578.x), _e581.x, _e583.x, _e585.x, _e587.x, _e589.x);
                        wr_1 = _e591;
                        let _e593 = fy;
                        let _e595 = wl_1;
                        let _e598 = wr_1;
                        let _e601 = sg_2;
                        fy = mix(_e593, vec4<f32>(0f, _e595.y, 0f, _e598.w), vec4(_e601));
                    }
                    continuing {
                        let _e552 = kc_1;
                        kc_1 = (_e552 + 1i);
                    }
                }
            }
        }
        continuing {
            let _e359 = ky;
            ky = (_e359 + 1i);
        }
    }
    let _e605 = tx;
    let _e606 = ty;
    let _e607 = ncSteep(_e605, _e606);
    sc.z = _e607;
    let _e608 = fx;
    o0_ = _e608;
    let _e609 = fy;
    o1_ = _e609;
    let _e610 = sc;
    o2_ = _e610;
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
