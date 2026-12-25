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
const VENT_R: f32 = 0.05f;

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

fn capS(w: vec4<f32>, d_1: vec4<f32>, u: f32, n: vec2<i32>) -> bool {
    var w_1: vec4<f32>;
    var d_2: vec4<f32>;
    var u_1: f32;
    var n_1: vec2<i32>;
    var z: f32;
    var h_1: f32;
    var p_2: vec3<f32>;
    var hc: f32;

    w_1 = w;
    d_2 = d_1;
    u_1 = u;
    n_1 = n;
    let _e10 = w_1;
    let _e12 = d_2;
    z = (_e10.w - _e12.w);
    let _e16 = w_1;
    let _e18 = z;
    h_1 = max((_e16.x + min(_e18, 0f)), 0f);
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
    let _e61 = h_1;
    let _e62 = h_1;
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

fn curOne(ta: vec4<f32>, tb: vec4<f32>, e: vec2<f32>, F: f32) -> f32 {
    var ta_1: vec4<f32>;
    var tb_1: vec4<f32>;
    var e_1: vec2<f32>;
    var F_1: f32;
    var qU: f32;
    var sg: f32;
    var local_4: f32;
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
        local_4 = (1f - _e41.w);
    } else {
        let _e45 = tb_1;
        local_4 = (1f + _e45.w);
    }
    let _e49 = local_4;
    cap = (_e36 * _e49);
    let _e52 = sg;
    let _e53 = cap;
    let _e54 = F_1;
    return (_e52 * clamp((_e53 / max(abs(_e54), 0.000000000001f)), 0f, 1f));
}

fn curW(h_2: f32, u_2: f32) -> f32 {
    var h_3: f32;
    var u_3: f32;

    h_3 = h_2;
    u_3 = u_2;
    let _e4 = h_3;
    let _e5 = u_3;
    let _e6 = u_3;
    let _e8 = u_3;
    let _e11 = h_3;
    let _e15 = u_3;
    let _e19 = h_3;
    return (_e4 * (((_e5 * _e6) + ((abs(_e8) + sqrt((9.81f * _e11))) * _e15)) + (4.905f * _e19)));
}

fn curS(c_4: vec2<i32>, e_2: vec2<i32>, qa: vec4<f32>, qb: vec4<f32>) -> f32 {
    var c_5: vec2<i32>;
    var e_3: vec2<i32>;
    var qa_1: vec4<f32>;
    var qb_1: vec4<f32>;
    var wa: bool;
    var wb: bool;
    var f: vec2<f32>;
    var local_5: bool;
    var ta_2: vec4<f32>;
    var tb_2: vec4<f32>;
    var f_1: vec2<f32>;
    var zf: f32;
    var F_2: f32;

    c_5 = c_4;
    e_3 = e_2;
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
            let _e29 = e_3;
            f = vec2<f32>(_e29);
            let _e32 = wa;
            if _e32 {
                let _e33 = qa_1;
                let _e34 = qb_1;
                let _e35 = qa_1;
                let _e36 = ncU(_e35);
                let _e37 = f;
                let _e39 = c_5;
                let _e40 = e_3;
                let _e42 = capS(_e33, _e34, dot(_e36, _e37), (_e39 + _e40));
                local_5 = _e42;
            } else {
                let _e43 = qb_1;
                let _e44 = qa_1;
                let _e45 = qb_1;
                let _e46 = ncU(_e45);
                let _e47 = f;
                let _e50 = c_5;
                let _e51 = capS(_e43, _e44, -(dot(_e46, _e47)), _e50);
                local_5 = _e51;
            }
            let _e53 = local_5;
            if _e53 {
                return 1f;
            }
        }
    }
    let _e55 = c_5;
    let _e56 = CTf(_e55);
    ta_2 = _e56;
    let _e58 = c_5;
    let _e59 = e_3;
    let _e61 = CTf((_e58 + _e59));
    tb_2 = _e61;
    let _e63 = ta_2;
    let _e65 = tb_2;
    if ((_e63.x + _e65.x) <= 0f) {
        return 0f;
    }
    let _e71 = e_3;
    let _e73 = global.uCurF;
    f_1 = (vec2<f32>(_e71) * _e73);
    let _e76 = qa_1;
    let _e78 = qb_1;
    zf = max(_e76.w, _e78.w);
    let _e82 = qa_1;
    let _e84 = qa_1;
    let _e87 = zf;
    let _e91 = qa_1;
    let _e92 = ncU(_e91);
    let _e93 = f_1;
    let _e97 = curW(max(((_e82.x + _e84.w) - _e87), 0f), max(dot(_e92, _e93), 0f));
    let _e98 = qb_1;
    let _e100 = qb_1;
    let _e103 = zf;
    let _e107 = qb_1;
    let _e108 = ncU(_e107);
    let _e109 = f_1;
    let _e114 = curW(max(((_e98.x + _e100.w) - _e103), 0f), max(-(dot(_e108, _e109)), 0f));
    F_2 = (_e97 - _e114);
    let _e117 = ta_2;
    let _e118 = tb_2;
    let _e119 = e_3;
    let _e121 = F_2;
    let _e122 = curOne(_e117, _e118, vec2<f32>(_e119), _e121);
    let _e123 = tb_2;
    let _e124 = ta_2;
    let _e125 = e_3;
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
    var h_4: vec2<f32>;
    var et_1: vec2<f32>;
    var un_1: vec2<f32>;
    var ut_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var et2_: vec2<f32>;
    var un2_: vec2<f32>;
    var ut2_: vec2<f32>;
    var tx: vec2<f32> = vec2(0f);
    var ty: vec2<f32> = vec2(0f);
    var local_6: i32;
    var kx: i32;
    var qm_2: vec4<f32>;
    var qpp: vec4<f32>;
    var ux: vec2<f32>;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var sg_1: f32;
    var local_12: i32;
    var kc: i32;
    var wl: vec4<f32>;
    var wr: vec4<f32>;
    var local_13: i32;
    var ky: i32;
    var qm_3: vec4<f32>;
    var qpp_1: vec4<f32>;
    var uy: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var sg_2: f32;
    var local_19: i32;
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
        local_6 = 0i;
    } else {
        local_6 = 1i;
    }
    let _e103 = local_6;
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
            ncRec(_e127, _e128, _e129, _e131, _e132, _e133, (&h_4), (&et_1), (&un_1), (&ut_1));
            let _e136 = h_4;
            let _e138 = h_4;
            let _e142 = et_1;
            let _e144 = h_4;
            let _e147 = et_1;
            let _e149 = h_4;
            let _e154 = global.uDx;
            sc.x = (((4.905f * (_e136.x + _e138.y)) * ((_e142.x - _e144.x) - (_e147.y - _e149.y))) / _e154);
            let _e156 = h_4;
            let _e158 = h_4;
            let _e161 = et_1;
            let _e163 = et_1;
            tx = vec2<f32>((_e156.y - _e158.x), (_e161.y - _e163.x));
            let _e167 = c_6;
            let _e171 = q_2;
            if ((_e167.x == 0i) && (_e171.x > 0.00001f)) {
                let _e177 = sc;
                let _e179 = h_4;
                let _e181 = un_1;
                let _e184 = un_1;
                let _e188 = h_4;
                let _e191 = h_4;
                let _e195 = un_1;
                let _e199 = h_4;
                let _e204 = h_4;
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
            let _e221 = h_4;
            let _e223 = et_1;
            let _e225 = un_1;
            let _e227 = ut_1;
            let _e229 = ex;
            if _e229 {
                let _e230 = h2_1;
                local_7 = _e230.x;
            } else {
                let _e232 = h_4;
                local_7 = _e232.y;
            }
            let _e235 = local_7;
            let _e236 = ex;
            if _e236 {
                let _e237 = et2_;
                local_8 = _e237.x;
            } else {
                let _e239 = et_1;
                local_8 = _e239.y;
            }
            let _e242 = local_8;
            let _e243 = ex;
            if _e243 {
                let _e244 = un2_;
                local_9 = _e244.x;
            } else {
                let _e246 = un_1;
                local_9 = -(_e246.y);
            }
            let _e250 = local_9;
            let _e251 = ex;
            if _e251 {
                let _e252 = ut2_;
                local_10 = _e252.x;
            } else {
                let _e254 = ut_1;
                local_10 = _e254.y;
            }
            let _e257 = local_10;
            let _e258 = ncFlux(_e221.y, _e223.y, _e225.y, _e227.y, _e235, _e242, _e250, _e257);
            fx = _e258;
            {
                let _e259 = ex;
                if _e259 {
                    let _e260 = c_6;
                    let _e261 = X;
                    let _e262 = q_2;
                    let _e263 = qx;
                    let _e264 = curS(_e260, _e261, _e262, _e263);
                    local_11 = _e264;
                } else {
                    local_11 = 0f;
                }
                let _e267 = local_11;
                sg_1 = _e267;
                let _e269 = sg_1;
                if (_e269 > 0f) {
                    local_12 = 0i;
                } else {
                    local_12 = 1i;
                }
                let _e275 = local_12;
                kc = _e275;
                loop {
                    let _e277 = kc;
                    if !((_e277 < 1i)) {
                        break;
                    }
                    {
                        let _e284 = h_4;
                        let _e286 = et_1;
                        let _e288 = un_1;
                        let _e290 = ut_1;
                        let _e292 = h_4;
                        let _e294 = et_1;
                        let _e296 = un_1;
                        let _e299 = ut_1;
                        let _e301 = ncFlux(_e284.y, _e286.y, _e288.y, _e290.y, _e292.y, _e294.y, -(_e296.y), _e299.y);
                        wl = _e301;
                        let _e303 = h2_1;
                        let _e305 = et2_;
                        let _e307 = un2_;
                        let _e310 = ut2_;
                        let _e312 = h2_1;
                        let _e314 = et2_;
                        let _e316 = un2_;
                        let _e318 = ut2_;
                        let _e320 = ncFlux(_e303.x, _e305.x, -(_e307.x), _e310.x, _e312.x, _e314.x, _e316.x, _e318.x);
                        wr = _e320;
                        let _e322 = fx;
                        let _e324 = wl;
                        let _e327 = wr;
                        let _e330 = sg_1;
                        fx = mix(_e322, vec4<f32>(0f, _e324.y, 0f, _e327.w), vec4(_e330));
                    }
                    continuing {
                        let _e281 = kc;
                        kc = (_e281 + 1i);
                    }
                }
            }
        }
        continuing {
            let _e109 = kx;
            kx = (_e109 + 1i);
        }
    }
    let _e333 = wy;
    if _e333 {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e337 = local_13;
    ky = _e337;
    loop {
        let _e339 = ky;
        if !((_e339 < 1i)) {
            break;
        }
        {
            let _e346 = c_6;
            let _e347 = Y;
            let _e349 = Qf((_e346 - _e347));
            qm_3 = _e349;
            let _e351 = c_6;
            let _e353 = Y;
            let _e356 = Qf((_e351 + (2i * _e353)));
            qpp_1 = _e356;
            let _e358 = qy;
            let _e359 = ncU(_e358);
            uy = _e359.yx;
            let _e362 = qm_3;
            let _e363 = q_2;
            let _e364 = qy;
            let _e365 = qm_3;
            let _e366 = ncU(_e365);
            let _e368 = u_4;
            let _e370 = uy;
            ncRec(_e362, _e363, _e364, _e366.yx, _e368.yx, _e370, (&h_4), (&et_1), (&un_1), (&ut_1));
            let _e373 = h_4;
            let _e375 = h_4;
            let _e379 = et_1;
            let _e381 = h_4;
            let _e384 = et_1;
            let _e386 = h_4;
            let _e391 = global.uDx;
            sc.y = (((4.905f * (_e373.x + _e375.y)) * ((_e379.x - _e381.x) - (_e384.y - _e386.y))) / _e391);
            let _e393 = h_4;
            let _e395 = h_4;
            let _e398 = et_1;
            let _e400 = et_1;
            ty = vec2<f32>((_e393.y - _e395.x), (_e398.y - _e400.x));
            let _e404 = c_6;
            let _e408 = q_2;
            if ((_e404.y == 0i) && (_e408.x > 0.00001f)) {
                let _e414 = sc;
                let _e416 = h_4;
                let _e418 = un_1;
                let _e421 = un_1;
                let _e425 = h_4;
                let _e428 = h_4;
                let _e432 = un_1;
                let _e436 = h_4;
                let _e441 = h_4;
                let _e444 = un_1;
                let _e448 = global.uDx;
                sc.y = (_e414.y + (((((_e416.x * _e418.x) * _e421.x) + ((4.905f * _e425.x) * _e428.x)) - (((abs(_e432.x) + sqrt((9.81f * _e436.x))) * _e441.x) * _e444.x)) / _e448));
            }
            let _e451 = q_2;
            let _e452 = qy;
            let _e453 = qpp_1;
            let _e454 = u_4;
            let _e456 = uy;
            let _e457 = qpp_1;
            let _e458 = ncU(_e457);
            ncRec(_e451, _e452, _e453, _e454.yx, _e456, _e458.yx, (&h2_1), (&et2_), (&un2_), (&ut2_));
            let _e460 = h_4;
            let _e462 = et_1;
            let _e464 = un_1;
            let _e466 = ut_1;
            let _e468 = ey;
            if _e468 {
                let _e469 = h2_1;
                local_14 = _e469.x;
            } else {
                let _e471 = h_4;
                local_14 = _e471.y;
            }
            let _e474 = local_14;
            let _e475 = ey;
            if _e475 {
                let _e476 = et2_;
                local_15 = _e476.x;
            } else {
                let _e478 = et_1;
                local_15 = _e478.y;
            }
            let _e481 = local_15;
            let _e482 = ey;
            if _e482 {
                let _e483 = un2_;
                local_16 = _e483.x;
            } else {
                let _e485 = un_1;
                local_16 = -(_e485.y);
            }
            let _e489 = local_16;
            let _e490 = ey;
            if _e490 {
                let _e491 = ut2_;
                local_17 = _e491.x;
            } else {
                let _e493 = ut_1;
                local_17 = _e493.y;
            }
            let _e496 = local_17;
            let _e497 = ncFlux(_e460.y, _e462.y, _e464.y, _e466.y, _e474, _e481, _e489, _e496);
            fy = _e497;
            {
                let _e498 = ey;
                if _e498 {
                    let _e499 = c_6;
                    let _e500 = Y;
                    let _e501 = q_2;
                    let _e502 = qy;
                    let _e503 = curS(_e499, _e500, _e501, _e502);
                    local_18 = _e503;
                } else {
                    local_18 = 0f;
                }
                let _e506 = local_18;
                sg_2 = _e506;
                let _e508 = sg_2;
                if (_e508 > 0f) {
                    local_19 = 0i;
                } else {
                    local_19 = 1i;
                }
                let _e514 = local_19;
                kc_1 = _e514;
                loop {
                    let _e516 = kc_1;
                    if !((_e516 < 1i)) {
                        break;
                    }
                    {
                        let _e523 = h_4;
                        let _e525 = et_1;
                        let _e527 = un_1;
                        let _e529 = ut_1;
                        let _e531 = h_4;
                        let _e533 = et_1;
                        let _e535 = un_1;
                        let _e538 = ut_1;
                        let _e540 = ncFlux(_e523.y, _e525.y, _e527.y, _e529.y, _e531.y, _e533.y, -(_e535.y), _e538.y);
                        wl_1 = _e540;
                        let _e542 = h2_1;
                        let _e544 = et2_;
                        let _e546 = un2_;
                        let _e549 = ut2_;
                        let _e551 = h2_1;
                        let _e553 = et2_;
                        let _e555 = un2_;
                        let _e557 = ut2_;
                        let _e559 = ncFlux(_e542.x, _e544.x, -(_e546.x), _e549.x, _e551.x, _e553.x, _e555.x, _e557.x);
                        wr_1 = _e559;
                        let _e561 = fy;
                        let _e563 = wl_1;
                        let _e566 = wr_1;
                        let _e569 = sg_2;
                        fy = mix(_e561, vec4<f32>(0f, _e563.y, 0f, _e566.w), vec4(_e569));
                    }
                    continuing {
                        let _e520 = kc_1;
                        kc_1 = (_e520 + 1i);
                    }
                }
            }
        }
        continuing {
            let _e343 = ky;
            ky = (_e343 + 1i);
        }
    }
    let _e573 = tx;
    let _e574 = ty;
    let _e575 = ncSteep(_e573, _e574);
    sc.z = _e575;
    let _e576 = fx;
    o0_ = _e576;
    let _e577 = fy;
    o1_ = _e577;
    let _e578 = sc;
    o2_ = _e578;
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
