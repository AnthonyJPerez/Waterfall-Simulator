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
var uCur: texture_2d<f32>;
@group(1) @binding(16) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(18) 
var uClock: texture_2d<f32>;
@group(1) @binding(20) 
var uLipW: texture_2d<f32>;
@group(1) @binding(22) 
var uAcc: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> oAcc: vec4<f32>;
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

fn ncU(q: vec4<f32>) -> vec2<f32> {
    var q_1: vec4<f32>;
    var h2_: f32;
    var local: vec2<f32>;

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
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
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
    var local_1: f32;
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
        local_1 = 1f;
    } else {
        local_1 = 0f;
    }
    let _e63 = local_1;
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
    var local_2: f32;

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
        local_2 = _e162;
    } else {
        let _e163 = vr_1;
        local_2 = _e163;
    }
    let _e165 = local_2;
    let _e167 = Fn;
    let _e168 = pr;
    return vec4<f32>(_e154, (_e155 + _e156), (_e158 * _e165), (_e167 + _e168));
}

fn CTf(n: vec2<i32>) -> vec4<f32> {
    var n_1: vec2<i32>;

    n_1 = n;
    let _e5 = n_1;
    let _e9 = n_1;
    let _e14 = n_1;
    let _e16 = global.uN;
    let _e20 = n_1;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_1;
    let _e30 = textureLoad(uCur, _e28, 0i);
    return _e30;
}

fn curOne(ta: vec4<f32>, tb: vec4<f32>, e: vec2<f32>, F: f32) -> f32 {
    var ta_1: vec4<f32>;
    var tb_1: vec4<f32>;
    var e_1: vec2<f32>;
    var F_1: f32;
    var qU: f32;
    var sg: f32;
    var local_3: f32;
    var cap: f32;

    ta_1 = ta;
    tb_1 = tb;
    e_1 = e;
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
    let _e31 = e_1;
    sg = (clamp((_e16.x - _e18.x), 0f, 1f) * smoothstep(0.3f, 0.7f, dot((_e26.yz / vec2(_e28)), _e31)));
    let _e36 = qU;
    let _e37 = F_1;
    if (_e37 > 0f) {
        let _e41 = tb_1;
        local_3 = (1f - _e41.w);
    } else {
        let _e45 = tb_1;
        local_3 = (1f + _e45.w);
    }
    let _e49 = local_3;
    cap = (_e36 * _e49);
    let _e52 = sg;
    let _e53 = cap;
    let _e54 = F_1;
    return (_e52 * clamp((_e53 / max(abs(_e54), 0.000000000001f)), 0f, 1f));
}

fn curS(c_4: vec2<i32>, e_2: vec2<i32>, qa: vec4<f32>, qb: vec4<f32>) -> f32 {
    var c_5: vec2<i32>;
    var e_3: vec2<i32>;
    var qa_1: vec4<f32>;
    var qb_1: vec4<f32>;
    var ta_2: vec4<f32>;
    var tb_2: vec4<f32>;
    var F_2: f32;

    c_5 = c_4;
    e_3 = e_2;
    qa_1 = qa;
    qb_1 = qb;
    let _e8 = c_5;
    let _e9 = CTf(_e8);
    ta_2 = _e9;
    let _e11 = c_5;
    let _e12 = e_3;
    let _e14 = CTf((_e11 + _e12));
    tb_2 = _e14;
    let _e16 = ta_2;
    let _e18 = tb_2;
    if ((_e16.x + _e18.x) <= 0f) {
        return 0f;
    }
    let _e25 = qa_1;
    let _e27 = qa_1;
    let _e30 = qb_1;
    let _e32 = qb_1;
    F_2 = (4.905f * ((_e25.x * _e27.x) - (_e30.x * _e32.x)));
    let _e38 = ta_2;
    let _e39 = tb_2;
    let _e40 = e_3;
    let _e42 = F_2;
    let _e43 = curOne(_e38, _e39, vec2<f32>(_e40), _e42);
    let _e44 = tb_2;
    let _e45 = ta_2;
    let _e46 = e_3;
    let _e49 = F_2;
    let _e51 = curOne(_e44, _e45, -(vec2<f32>(_e46)), -(_e49));
    return max(_e43, _e51);
}

fn lipW(n_2: vec2<i32>) -> vec4<f32> {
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
    let _e30 = textureLoad(uLipW, _e28, 0i);
    return _e30;
}

fn ncPace(u: vec2<f32>, h_1: f32, dt: f32) -> f32 {
    var u_1: vec2<f32>;
    var h_2: f32;
    var dt_1: f32;

    u_1 = u;
    h_2 = h_1;
    dt_1 = dt;
    let _e10 = global.uDx;
    let _e12 = dt_1;
    let _e13 = u_1;
    let _e16 = u_1;
    let _e21 = h_2;
    return min(1f, ((0.5f * _e10) / (_e12 * max((max(abs(_e13.x), abs(_e16.y)) + sqrt((9.81f * max(_e21, 0f)))), 0.000001f))));
}

fn ncCap(Fh_1: f32, hl_2: f32, hr_2: f32, dt_2: f32) -> f32 {
    var Fh_2: f32;
    var hl_3: f32;
    var hr_3: f32;
    var dt_3: f32;
    var local_4: f32;
    var m_2: f32;
    var local_5: f32;

    Fh_2 = Fh_1;
    hl_3 = hl_2;
    hr_3 = hr_2;
    dt_3 = dt_2;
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
    let _e21 = dt_3;
    m_2 = (((0.5f * _e17) * _e19) / _e21);
    let _e24 = Fh_2;
    let _e26 = m_2;
    if (abs(_e24) > _e26) {
        let _e28 = m_2;
        let _e29 = Fh_2;
        local_5 = (_e28 / abs(_e29));
    } else {
        local_5 = 1f;
    }
    let _e34 = local_5;
    return _e34;
}

fn main_1() {
    var c_6: vec2<i32>;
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
    var dt_4: f32;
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
    var local_12: f32;
    var sg_1: f32;
    var wl: vec4<f32>;
    var wr: vec4<f32>;
    var local_13: f32;
    var wl_1: vec4<f32>;
    var wr_1: vec4<f32>;
    var qSS: vec4<f32>;
    var qNN: vec4<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var sg_2: f32;
    var wl_2: vec4<f32>;
    var wr_2: vec4<f32>;
    var local_19: f32;
    var wl_3: vec4<f32>;
    var wr_3: vec4<f32>;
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
    var hf: f32;
    var r: f32;
    var local_20: f32;
    var cf: f32;
    var m_3: f32;
    var bb: f32;
    var local_21: f32;
    var local_22: vec3<f32>;
    var a_1: vec4<f32>;
    var add: f32;

    let _e25 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e25.xy);
    let _e37 = c_6;
    let _e38 = Qf(_e37);
    q4_ = _e38;
    let _e40 = c_6;
    let _e41 = X;
    let _e43 = Qf((_e40 - _e41));
    qW = _e43;
    let _e45 = c_6;
    let _e46 = X;
    let _e48 = Qf((_e45 + _e46));
    qE = _e48;
    let _e50 = c_6;
    let _e51 = Y;
    let _e53 = Qf((_e50 - _e51));
    qS = _e53;
    let _e55 = c_6;
    let _e56 = Y;
    let _e58 = Qf((_e55 + _e56));
    qN = _e58;
    let _e60 = q4_;
    q_2 = _e60.xyz;
    let _e63 = global.uStage;
    if (_e63 > 0.5f) {
        let _e66 = c_6;
        let _e68 = textureLoad(uQ0_, _e66, 0i);
        local_6 = _e68.xyz;
    } else {
        let _e70 = q_2;
        local_6 = _e70;
    }
    let _e72 = local_6;
    q0_ = _e72;
    let _e74 = q_2;
    qs = vec3<f32>(_e74.x, 0f, 0f);
    let _e83 = textureLoad(uClock, vec2(0i), 0i);
    dt_4 = _e83.x;
    let _e88 = q4_;
    let _e90 = qW;
    let _e92 = qE;
    let _e95 = qS;
    let _e97 = qN;
    if (max(_e88.x, max(max(_e90.x, _e92.x), max(_e95.x, _e97.x))) > 0.00001f) {
        local_7 = 0i;
    } else {
        local_7 = 1i;
    }
    let _e107 = local_7;
    kw = _e107;
    loop {
        let _e109 = kw;
        if !((_e109 < 1i)) {
            break;
        }
        {
            let _e116 = c_6;
            let _e120 = global.uN;
            ex = ((_e116.x + 1i) < _e120.x);
            let _e124 = c_6;
            let _e128 = global.uN;
            ey = ((_e124.y + 1i) < _e128.y);
            let _e132 = q4_;
            let _e133 = ncU(_e132);
            u_2 = _e133;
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
            let _e174 = q4_;
            let _e176 = qW;
            let _e178 = qE;
            if (max(_e174.x, max(_e176.x, _e178.x)) > 0.00001f) {
                {
                    let _e184 = c_6;
                    let _e186 = X;
                    let _e189 = Qf((_e184 - (2i * _e186)));
                    qWW = _e189;
                    let _e191 = c_6;
                    let _e193 = X;
                    let _e196 = Qf((_e191 + (2i * _e193)));
                    qEE = _e196;
                    let _e198 = qW;
                    let _e199 = q4_;
                    let _e200 = qE;
                    let _e201 = uW;
                    let _e202 = u_2;
                    let _e203 = uE;
                    ncRec(_e198, _e199, _e200, _e201, _e202, _e203, (&hc), (&ec), (&nc), (&tc));
                    let _e206 = hc;
                    let _e208 = hc;
                    let _e212 = ec;
                    let _e214 = hc;
                    let _e217 = ec;
                    let _e219 = hc;
                    let _e224 = global.uDx;
                    sc.x = (((4.905f * (_e206.x + _e208.y)) * ((_e212.x - _e214.x) - (_e217.y - _e219.y))) / _e224);
                    let _e226 = c_6;
                    let _e230 = q4_;
                    if ((_e226.x == 0i) && (_e230.x > 0.00001f)) {
                        let _e236 = sc;
                        let _e238 = hc;
                        let _e240 = nc;
                        let _e243 = nc;
                        let _e247 = hc;
                        let _e250 = hc;
                        let _e254 = nc;
                        let _e258 = hc;
                        let _e263 = hc;
                        let _e266 = nc;
                        let _e270 = global.uDx;
                        sc.x = (_e236.x + (((((_e238.x * _e240.x) * _e243.x) + ((4.905f * _e247.x) * _e250.x)) - (((abs(_e254.x) + sqrt((9.81f * _e258.x))) * _e263.x) * _e266.x)) / _e270));
                    }
                    let _e273 = q4_;
                    let _e274 = qE;
                    let _e275 = qEE;
                    let _e276 = u_2;
                    let _e277 = uE;
                    let _e278 = qEE;
                    let _e279 = ncU(_e278);
                    ncRec(_e273, _e274, _e275, _e276, _e277, _e279, (&hp), (&ep), (&np), (&tp));
                    let _e280 = hc;
                    let _e282 = ec;
                    let _e284 = nc;
                    let _e286 = tc;
                    let _e288 = ex;
                    if _e288 {
                        let _e289 = hp;
                        local_8 = _e289.x;
                    } else {
                        let _e291 = hc;
                        local_8 = _e291.y;
                    }
                    let _e294 = local_8;
                    let _e295 = ex;
                    if _e295 {
                        let _e296 = ep;
                        local_9 = _e296.x;
                    } else {
                        let _e298 = ec;
                        local_9 = _e298.y;
                    }
                    let _e301 = local_9;
                    let _e302 = ex;
                    if _e302 {
                        let _e303 = np;
                        local_10 = _e303.x;
                    } else {
                        let _e305 = nc;
                        local_10 = -(_e305.y);
                    }
                    let _e309 = local_10;
                    let _e310 = ex;
                    if _e310 {
                        let _e311 = tp;
                        local_11 = _e311.x;
                    } else {
                        let _e313 = tc;
                        local_11 = _e313.y;
                    }
                    let _e316 = local_11;
                    let _e317 = ncFlux(_e280.y, _e282.y, _e284.y, _e286.y, _e294, _e301, _e309, _e316);
                    fE = _e317;
                    let _e318 = qWW;
                    let _e319 = qW;
                    let _e320 = q4_;
                    let _e321 = qWW;
                    let _e322 = ncU(_e321);
                    let _e323 = uW;
                    let _e324 = u_2;
                    ncRec(_e318, _e319, _e320, _e322, _e323, _e324, (&hm), (&em), (&nm), (&tm));
                    let _e325 = c_6;
                    if (_e325.x > 0i) {
                        let _e329 = hm;
                        let _e331 = em;
                        let _e333 = nm;
                        let _e335 = tm;
                        let _e337 = hc;
                        let _e339 = ec;
                        let _e341 = nc;
                        let _e343 = tc;
                        let _e345 = ncFlux(_e329.y, _e331.y, _e333.y, _e335.y, _e337.x, _e339.x, _e341.x, _e343.x);
                        fW = _e345;
                    }
                    {
                        let _e346 = ex;
                        if _e346 {
                            let _e347 = c_6;
                            let _e348 = X;
                            let _e349 = q4_;
                            let _e350 = qE;
                            let _e351 = curS(_e347, _e348, _e349, _e350);
                            local_12 = _e351;
                        } else {
                            local_12 = 0f;
                        }
                        let _e354 = local_12;
                        sg_1 = _e354;
                        let _e356 = sg_1;
                        if (_e356 > 0f) {
                            {
                                let _e359 = hc;
                                let _e361 = ec;
                                let _e363 = nc;
                                let _e365 = tc;
                                let _e367 = hc;
                                let _e369 = ec;
                                let _e371 = nc;
                                let _e374 = tc;
                                let _e376 = ncFlux(_e359.y, _e361.y, _e363.y, _e365.y, _e367.y, _e369.y, -(_e371.y), _e374.y);
                                wl = _e376;
                                let _e378 = hp;
                                let _e380 = ep;
                                let _e382 = np;
                                let _e385 = tp;
                                let _e387 = hp;
                                let _e389 = ep;
                                let _e391 = np;
                                let _e393 = tp;
                                let _e395 = ncFlux(_e378.x, _e380.x, -(_e382.x), _e385.x, _e387.x, _e389.x, _e391.x, _e393.x);
                                wr = _e395;
                                let _e397 = fE;
                                let _e399 = wl;
                                let _e402 = wr;
                                let _e405 = sg_1;
                                fE = mix(_e397, vec4<f32>(0f, _e399.y, 0f, _e402.w), vec4(_e405));
                            }
                        }
                        let _e408 = c_6;
                        if (_e408.x > 0i) {
                            let _e412 = c_6;
                            let _e413 = X;
                            let _e415 = X;
                            let _e416 = qW;
                            let _e417 = q4_;
                            let _e418 = curS((_e412 - _e413), _e415, _e416, _e417);
                            local_13 = _e418;
                        } else {
                            local_13 = 0f;
                        }
                        let _e421 = local_13;
                        sg_1 = _e421;
                        let _e422 = sg_1;
                        if (_e422 > 0f) {
                            {
                                let _e425 = hm;
                                let _e427 = em;
                                let _e429 = nm;
                                let _e431 = tm;
                                let _e433 = hm;
                                let _e435 = em;
                                let _e437 = nm;
                                let _e440 = tm;
                                let _e442 = ncFlux(_e425.y, _e427.y, _e429.y, _e431.y, _e433.y, _e435.y, -(_e437.y), _e440.y);
                                wl_1 = _e442;
                                let _e444 = hc;
                                let _e446 = ec;
                                let _e448 = nc;
                                let _e451 = tc;
                                let _e453 = hc;
                                let _e455 = ec;
                                let _e457 = nc;
                                let _e459 = tc;
                                let _e461 = ncFlux(_e444.x, _e446.x, -(_e448.x), _e451.x, _e453.x, _e455.x, _e457.x, _e459.x);
                                wr_1 = _e461;
                                let _e463 = fW;
                                let _e465 = wl_1;
                                let _e468 = wr_1;
                                let _e471 = sg_1;
                                fW = mix(_e463, vec4<f32>(0f, _e465.y, 0f, _e468.w), vec4(_e471));
                            }
                        }
                    }
                }
            }
            let _e474 = q4_;
            let _e476 = qS;
            let _e478 = qN;
            if (max(_e474.x, max(_e476.x, _e478.x)) > 0.00001f) {
                {
                    let _e484 = c_6;
                    let _e486 = Y;
                    let _e489 = Qf((_e484 - (2i * _e486)));
                    qSS = _e489;
                    let _e491 = c_6;
                    let _e493 = Y;
                    let _e496 = Qf((_e491 + (2i * _e493)));
                    qNN = _e496;
                    let _e498 = qS;
                    let _e499 = q4_;
                    let _e500 = qN;
                    let _e501 = uS;
                    let _e503 = u_2;
                    let _e505 = uN;
                    ncRec(_e498, _e499, _e500, _e501.yx, _e503.yx, _e505.yx, (&hc), (&ec), (&nc), (&tc));
                    let _e509 = hc;
                    let _e511 = hc;
                    let _e515 = ec;
                    let _e517 = hc;
                    let _e520 = ec;
                    let _e522 = hc;
                    let _e527 = global.uDx;
                    sc.y = (((4.905f * (_e509.x + _e511.y)) * ((_e515.x - _e517.x) - (_e520.y - _e522.y))) / _e527);
                    let _e529 = c_6;
                    let _e533 = q4_;
                    if ((_e529.y == 0i) && (_e533.x > 0.00001f)) {
                        let _e539 = sc;
                        let _e541 = hc;
                        let _e543 = nc;
                        let _e546 = nc;
                        let _e550 = hc;
                        let _e553 = hc;
                        let _e557 = nc;
                        let _e561 = hc;
                        let _e566 = hc;
                        let _e569 = nc;
                        let _e573 = global.uDx;
                        sc.y = (_e539.y + (((((_e541.x * _e543.x) * _e546.x) + ((4.905f * _e550.x) * _e553.x)) - (((abs(_e557.x) + sqrt((9.81f * _e561.x))) * _e566.x) * _e569.x)) / _e573));
                    }
                    let _e576 = q4_;
                    let _e577 = qN;
                    let _e578 = qNN;
                    let _e579 = u_2;
                    let _e581 = uN;
                    let _e583 = qNN;
                    let _e584 = ncU(_e583);
                    ncRec(_e576, _e577, _e578, _e579.yx, _e581.yx, _e584.yx, (&hp), (&ep), (&np), (&tp));
                    let _e586 = hc;
                    let _e588 = ec;
                    let _e590 = nc;
                    let _e592 = tc;
                    let _e594 = ey;
                    if _e594 {
                        let _e595 = hp;
                        local_14 = _e595.x;
                    } else {
                        let _e597 = hc;
                        local_14 = _e597.y;
                    }
                    let _e600 = local_14;
                    let _e601 = ey;
                    if _e601 {
                        let _e602 = ep;
                        local_15 = _e602.x;
                    } else {
                        let _e604 = ec;
                        local_15 = _e604.y;
                    }
                    let _e607 = local_15;
                    let _e608 = ey;
                    if _e608 {
                        let _e609 = np;
                        local_16 = _e609.x;
                    } else {
                        let _e611 = nc;
                        local_16 = -(_e611.y);
                    }
                    let _e615 = local_16;
                    let _e616 = ey;
                    if _e616 {
                        let _e617 = tp;
                        local_17 = _e617.x;
                    } else {
                        let _e619 = tc;
                        local_17 = _e619.y;
                    }
                    let _e622 = local_17;
                    let _e623 = ncFlux(_e586.y, _e588.y, _e590.y, _e592.y, _e600, _e607, _e615, _e622);
                    fN = _e623;
                    let _e624 = qSS;
                    let _e625 = qS;
                    let _e626 = q4_;
                    let _e627 = qSS;
                    let _e628 = ncU(_e627);
                    let _e630 = uS;
                    let _e632 = u_2;
                    ncRec(_e624, _e625, _e626, _e628.yx, _e630.yx, _e632.yx, (&hm), (&em), (&nm), (&tm));
                    let _e634 = c_6;
                    if (_e634.y > 0i) {
                        let _e638 = hm;
                        let _e640 = em;
                        let _e642 = nm;
                        let _e644 = tm;
                        let _e646 = hc;
                        let _e648 = ec;
                        let _e650 = nc;
                        let _e652 = tc;
                        let _e654 = ncFlux(_e638.y, _e640.y, _e642.y, _e644.y, _e646.x, _e648.x, _e650.x, _e652.x);
                        fS = _e654;
                    }
                    {
                        let _e655 = ey;
                        if _e655 {
                            let _e656 = c_6;
                            let _e657 = Y;
                            let _e658 = q4_;
                            let _e659 = qN;
                            let _e660 = curS(_e656, _e657, _e658, _e659);
                            local_18 = _e660;
                        } else {
                            local_18 = 0f;
                        }
                        let _e663 = local_18;
                        sg_2 = _e663;
                        let _e665 = sg_2;
                        if (_e665 > 0f) {
                            {
                                let _e668 = hc;
                                let _e670 = ec;
                                let _e672 = nc;
                                let _e674 = tc;
                                let _e676 = hc;
                                let _e678 = ec;
                                let _e680 = nc;
                                let _e683 = tc;
                                let _e685 = ncFlux(_e668.y, _e670.y, _e672.y, _e674.y, _e676.y, _e678.y, -(_e680.y), _e683.y);
                                wl_2 = _e685;
                                let _e687 = hp;
                                let _e689 = ep;
                                let _e691 = np;
                                let _e694 = tp;
                                let _e696 = hp;
                                let _e698 = ep;
                                let _e700 = np;
                                let _e702 = tp;
                                let _e704 = ncFlux(_e687.x, _e689.x, -(_e691.x), _e694.x, _e696.x, _e698.x, _e700.x, _e702.x);
                                wr_2 = _e704;
                                let _e706 = fN;
                                let _e708 = wl_2;
                                let _e711 = wr_2;
                                let _e714 = sg_2;
                                fN = mix(_e706, vec4<f32>(0f, _e708.y, 0f, _e711.w), vec4(_e714));
                            }
                        }
                        let _e717 = c_6;
                        if (_e717.y > 0i) {
                            let _e721 = c_6;
                            let _e722 = Y;
                            let _e724 = Y;
                            let _e725 = qS;
                            let _e726 = q4_;
                            let _e727 = curS((_e721 - _e722), _e724, _e725, _e726);
                            local_19 = _e727;
                        } else {
                            local_19 = 0f;
                        }
                        let _e730 = local_19;
                        sg_2 = _e730;
                        let _e731 = sg_2;
                        if (_e731 > 0f) {
                            {
                                let _e734 = hm;
                                let _e736 = em;
                                let _e738 = nm;
                                let _e740 = tm;
                                let _e742 = hm;
                                let _e744 = em;
                                let _e746 = nm;
                                let _e749 = tm;
                                let _e751 = ncFlux(_e734.y, _e736.y, _e738.y, _e740.y, _e742.y, _e744.y, -(_e746.y), _e749.y);
                                wl_3 = _e751;
                                let _e753 = hc;
                                let _e755 = ec;
                                let _e757 = nc;
                                let _e760 = tc;
                                let _e762 = hc;
                                let _e764 = ec;
                                let _e766 = nc;
                                let _e768 = tc;
                                let _e770 = ncFlux(_e753.x, _e755.x, -(_e757.x), _e760.x, _e762.x, _e764.x, _e766.x, _e768.x);
                                wr_3 = _e770;
                                let _e772 = fS;
                                let _e774 = wl_3;
                                let _e777 = wr_3;
                                let _e780 = sg_2;
                                fS = mix(_e772, vec4<f32>(0f, _e774.y, 0f, _e777.w), vec4(_e780));
                            }
                        }
                    }
                }
            }
            let _e783 = q4_;
            let _e787 = fE;
            let _e792 = fW;
            let _e797 = fN;
            let _e802 = fS;
            if (((((_e783.x > 0.00001f) || (_e787.x != 0f)) || (_e792.x != 0f)) || (_e797.x != 0f)) || (_e802.x != 0f)) {
                {
                    let _e807 = fE;
                    let _e808 = fE;
                    let _e810 = q4_;
                    let _e812 = qE;
                    let _e814 = dt_4;
                    let _e815 = ncCap(_e808.x, _e810.x, _e812.x, _e814);
                    fE = (_e807 * _e815);
                    let _e817 = fW;
                    let _e818 = fW;
                    let _e820 = qW;
                    let _e822 = q4_;
                    let _e824 = dt_4;
                    let _e825 = ncCap(_e818.x, _e820.x, _e822.x, _e824);
                    fW = (_e817 * _e825);
                    let _e827 = fN;
                    let _e828 = fN;
                    let _e830 = q4_;
                    let _e832 = qN;
                    let _e834 = dt_4;
                    let _e835 = ncCap(_e828.x, _e830.x, _e832.x, _e834);
                    fN = (_e827 * _e835);
                    let _e837 = fS;
                    let _e838 = fS;
                    let _e840 = qS;
                    let _e842 = q4_;
                    let _e844 = dt_4;
                    let _e845 = ncCap(_e838.x, _e840.x, _e842.x, _e844);
                    fS = (_e837 * _e845);
                    {
                        let _e847 = u_2;
                        let _e848 = q4_;
                        let _e850 = dt_4;
                        let _e851 = ncPace(_e847, _e848.x, _e850);
                        pc = _e851;
                        let _e853 = fE;
                        let _e854 = pc;
                        let _e855 = uE;
                        let _e856 = qE;
                        let _e858 = dt_4;
                        let _e859 = ncPace(_e855, _e856.x, _e858);
                        fE = (_e853 * min(_e854, _e859));
                        let _e862 = fW;
                        let _e863 = pc;
                        let _e864 = uW;
                        let _e865 = qW;
                        let _e867 = dt_4;
                        let _e868 = ncPace(_e864, _e865.x, _e867);
                        fW = (_e862 * min(_e863, _e868));
                        let _e871 = fN;
                        let _e872 = pc;
                        let _e873 = uN;
                        let _e874 = qN;
                        let _e876 = dt_4;
                        let _e877 = ncPace(_e873, _e874.x, _e876);
                        fN = (_e871 * min(_e872, _e877));
                        let _e880 = fS;
                        let _e881 = pc;
                        let _e882 = uS;
                        let _e883 = qS;
                        let _e885 = dt_4;
                        let _e886 = ncPace(_e882, _e883.x, _e885);
                        fS = (_e880 * min(_e881, _e886));
                        let _e889 = sc;
                        let _e890 = pc;
                        sc = (_e889 * _e890);
                    }
                    {
                        let _e892 = c_6;
                        let _e893 = lipW(_e892);
                        wc = _e893;
                        let _e895 = fE;
                        let _e899 = wc;
                        let _e902 = fW;
                        let _e907 = wc;
                        let _e911 = fN;
                        let _e915 = wc;
                        let _e919 = fS;
                        let _e924 = wc;
                        flRem = ((((max(_e895.x, 0f) * _e899.x) + (max(-(_e902.x), 0f) * _e907.y)) + (max(_e911.x, 0f) * _e915.z)) + (max(-(_e919.x), 0f) * _e924.w));
                        let _e928 = fW;
                        if (_e928.x > 0f) {
                            let _e932 = fW;
                            let _e934 = c_6;
                            let _e935 = X;
                            let _e937 = lipW((_e934 - _e935));
                            fW = (_e932 * (1f - _e937.x));
                        }
                        let _e941 = fE;
                        if (_e941.x < 0f) {
                            let _e945 = fE;
                            let _e947 = c_6;
                            let _e948 = X;
                            let _e950 = lipW((_e947 + _e948));
                            fE = (_e945 * (1f - _e950.y));
                        }
                        let _e954 = fS;
                        if (_e954.x > 0f) {
                            let _e958 = fS;
                            let _e960 = c_6;
                            let _e961 = Y;
                            let _e963 = lipW((_e960 - _e961));
                            fS = (_e958 * (1f - _e963.z));
                        }
                        let _e967 = fN;
                        if (_e967.x < 0f) {
                            let _e971 = fN;
                            let _e973 = c_6;
                            let _e974 = Y;
                            let _e976 = lipW((_e973 + _e974));
                            fN = (_e971 * (1f - _e976.w));
                        }
                    }
                    let _e980 = fW;
                    let _e982 = fE;
                    let _e985 = fS;
                    let _e988 = fN;
                    let _e991 = fW;
                    let _e993 = fE;
                    let _e996 = fS;
                    let _e999 = fN;
                    let _e1002 = fW;
                    let _e1004 = fE;
                    let _e1007 = fS;
                    let _e1010 = fN;
                    let _e1014 = global.uDx;
                    dq = (vec3<f32>((((_e980.x - _e982.x) + _e985.x) - _e988.x), (((_e991.w - _e993.y) + _e996.z) - _e999.z), (((_e1002.z - _e1004.z) + _e1007.w) - _e1010.y)) / vec3(_e1014));
                    let _e1018 = dq;
                    let _e1020 = sc;
                    let _e1021 = (_e1018.yz + _e1020);
                    dq.y = _e1021.x;
                    dq.z = _e1021.y;
                    let _e1026 = global.uFallsC;
                    let _e1029 = q4_;
                    if ((_e1026 < 0.5f) && (_e1029.x > 0.00001f)) {
                        {
                            let _e1034 = c_6;
                            let _e1036 = textureLoad(uImpB, _e1034, 0i);
                            ic = _e1036;
                            let _e1038 = ic;
                            if (_e1038.y > 0f) {
                                {
                                    let _e1042 = c_6;
                                    let _e1047 = global.uDx;
                                    pw = ((vec2<f32>(_e1042) + vec2(0.5f)) * _e1047);
                                    let _e1054 = pw;
                                    let _e1057 = (_e1054 / vec2(0.5f));
                                    let _e1058 = global.uTime;
                                    let _e1064 = noise3_(vec3<f32>(_e1057.x, _e1057.y, (_e1058 * 3f)));
                                    im = max(0f, (0.3f + (2f * ((2f * _e1064) - 1f))));
                                    let _e1072 = c_6;
                                    let _e1073 = X;
                                    let _e1075 = global.uN;
                                    let _e1081 = textureLoad(uImpB, min((_e1072 + _e1073), (_e1075 - vec2(1i))), 0i);
                                    rE = _e1081.x;
                                    let _e1084 = c_6;
                                    let _e1085 = X;
                                    let _e1091 = textureLoad(uImpB, max((_e1084 - _e1085), vec2(0i)), 0i);
                                    rW = _e1091.x;
                                    let _e1094 = c_6;
                                    let _e1095 = Y;
                                    let _e1097 = global.uN;
                                    let _e1103 = textureLoad(uImpB, min((_e1094 + _e1095), (_e1097 - vec2(1i))), 0i);
                                    rN = _e1103.x;
                                    let _e1106 = c_6;
                                    let _e1107 = Y;
                                    let _e1113 = textureLoad(uImpB, max((_e1106 - _e1107), vec2(0i)), 0i);
                                    rS = _e1113.x;
                                    let _e1116 = dq;
                                    let _e1119 = q_2;
                                    let _e1122 = im;
                                    let _e1124 = rE;
                                    let _e1125 = rW;
                                    let _e1127 = rN;
                                    let _e1128 = rS;
                                    let _e1133 = global.uDx;
                                    let _e1137 = (_e1116.yz - ((((9.81f * _e1119.x) * _e1122) * vec2<f32>((_e1124 - _e1125), (_e1127 - _e1128))) / vec2((2f * _e1133))));
                                    dq.y = _e1137.x;
                                    dq.z = _e1137.y;
                                }
                            }
                        }
                    }
                    let _e1142 = q_2;
                    let _e1143 = dt_4;
                    let _e1144 = dq;
                    qs = (_e1142 + (_e1143 * _e1144));
                    let _e1148 = qs;
                    qs.x = max(_e1148.x, 0f);
                    {
                        let _e1152 = qs;
                        let _e1154 = global.uEps;
                        hf = max(_e1152.x, _e1154);
                        let _e1157 = hf;
                        let _e1158 = global.uD84_;
                        r = (_e1157 / max(_e1158, 0.000001f));
                        let _e1163 = global.uD84_;
                        if (_e1163 > 0f) {
                            let _e1168 = r;
                            let _e1174 = r;
                            let _e1176 = r;
                            local_20 = ((42.25f + (6.25f * pow(_e1168, 1.6666667f))) / ((264.0625f * _e1174) * _e1176));
                        } else {
                            let _e1180 = global.uMann;
                            let _e1182 = global.uMann;
                            let _e1184 = hf;
                            local_20 = (((9.81f * _e1180) * _e1182) / pow(_e1184, 0.33333334f));
                        }
                        let _e1189 = local_20;
                        cf = _e1189;
                        let _e1191 = qs;
                        m_3 = length(_e1191.yz);
                        let _e1195 = dt_4;
                        let _e1196 = cf;
                        let _e1198 = hf;
                        let _e1199 = hf;
                        bb = ((_e1195 * _e1196) / (_e1198 * _e1199));
                        let _e1203 = qs;
                        let _e1205 = qs;
                        if (_e1205.x <= 0.00001f) {
                            local_21 = 0f;
                        } else {
                            let _e1214 = bb;
                            let _e1216 = m_3;
                            local_21 = (2f / (1f + sqrt((1f + ((4f * _e1214) * _e1216)))));
                        }
                        let _e1223 = local_21;
                        let _e1224 = (_e1203.yz * _e1223);
                        qs.y = _e1224.x;
                        qs.z = _e1224.y;
                    }
                }
            }
        }
        continuing {
            let _e113 = kw;
            kw = (_e113 + 1i);
        }
    }
    let _e1229 = global.uStage;
    if (_e1229 > 0.5f) {
        let _e1233 = q0_;
        let _e1234 = qs;
        local_22 = (0.5f * (_e1233 + _e1234));
    } else {
        let _e1237 = qs;
        local_22 = _e1237;
    }
    let _e1239 = local_22;
    let _e1240 = q4_;
    o = vec4<f32>(_e1239.x, _e1239.y, _e1239.z, _e1240.w);
    let _e1247 = o;
    o.x = max(_e1247.x, 0f);
    {
        let _e1251 = c_6;
        let _e1253 = textureLoad(uAcc, _e1251, 0i);
        a_1 = _e1253;
        let _e1256 = dt_4;
        let _e1258 = flRem;
        let _e1260 = global.uDx;
        let _e1262 = global.uQv;
        add = ((((0.5f * _e1256) * _e1258) * _e1260) / _e1262);
        let _e1265 = a_1;
        let _e1267 = add;
        let _e1269 = a_1;
        let _e1271 = add;
        let _e1273 = a_1;
        let _e1274 = _e1273.zw;
        oAcc = vec4<f32>((_e1265.x + _e1267), (_e1269.y + _e1271), _e1274.x, _e1274.y);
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
