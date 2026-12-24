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
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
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
    var u: vec2<f32>;
    var h_1: vec2<f32>;
    var et_1: vec2<f32>;
    var un_1: vec2<f32>;
    var ut_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var et2_: vec2<f32>;
    var un2_: vec2<f32>;
    var ut2_: vec2<f32>;
    var local_4: i32;
    var kx: i32;
    var qm_2: vec4<f32>;
    var qpp: vec4<f32>;
    var ux: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
    var sg_1: f32;
    var local_10: i32;
    var kc: i32;
    var wl: vec4<f32>;
    var wr: vec4<f32>;
    var local_11: i32;
    var ky: i32;
    var qm_3: vec4<f32>;
    var qpp_1: vec4<f32>;
    var uy: vec2<f32>;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var sg_2: f32;
    var local_17: i32;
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
    u = _e83;
    let _e93 = wx;
    if _e93 {
        local_4 = 0i;
    } else {
        local_4 = 1i;
    }
    let _e97 = local_4;
    kx = _e97;
    loop {
        let _e99 = kx;
        if !((_e99 < 1i)) {
            break;
        }
        {
            let _e106 = c_6;
            let _e107 = X;
            let _e109 = Qf((_e106 - _e107));
            qm_2 = _e109;
            let _e111 = c_6;
            let _e113 = X;
            let _e116 = Qf((_e111 + (2i * _e113)));
            qpp = _e116;
            let _e118 = qx;
            let _e119 = ncU(_e118);
            ux = _e119;
            let _e121 = qm_2;
            let _e122 = q_2;
            let _e123 = qx;
            let _e124 = qm_2;
            let _e125 = ncU(_e124);
            let _e126 = u;
            let _e127 = ux;
            ncRec(_e121, _e122, _e123, _e125, _e126, _e127, (&h_1), (&et_1), (&un_1), (&ut_1));
            let _e130 = h_1;
            let _e132 = h_1;
            let _e136 = et_1;
            let _e138 = h_1;
            let _e141 = et_1;
            let _e143 = h_1;
            let _e148 = global.uDx;
            sc.x = (((4.905f * (_e130.x + _e132.y)) * ((_e136.x - _e138.x) - (_e141.y - _e143.y))) / _e148);
            let _e150 = c_6;
            let _e154 = q_2;
            if ((_e150.x == 0i) && (_e154.x > 0.00001f)) {
                let _e160 = sc;
                let _e162 = h_1;
                let _e164 = un_1;
                let _e167 = un_1;
                let _e171 = h_1;
                let _e174 = h_1;
                let _e178 = un_1;
                let _e182 = h_1;
                let _e187 = h_1;
                let _e190 = un_1;
                let _e194 = global.uDx;
                sc.x = (_e160.x + (((((_e162.x * _e164.x) * _e167.x) + ((4.905f * _e171.x) * _e174.x)) - (((abs(_e178.x) + sqrt((9.81f * _e182.x))) * _e187.x) * _e190.x)) / _e194));
            }
            let _e197 = q_2;
            let _e198 = qx;
            let _e199 = qpp;
            let _e200 = u;
            let _e201 = ux;
            let _e202 = qpp;
            let _e203 = ncU(_e202);
            ncRec(_e197, _e198, _e199, _e200, _e201, _e203, (&h2_1), (&et2_), (&un2_), (&ut2_));
            let _e204 = h_1;
            let _e206 = et_1;
            let _e208 = un_1;
            let _e210 = ut_1;
            let _e212 = ex;
            if _e212 {
                let _e213 = h2_1;
                local_5 = _e213.x;
            } else {
                let _e215 = h_1;
                local_5 = _e215.y;
            }
            let _e218 = local_5;
            let _e219 = ex;
            if _e219 {
                let _e220 = et2_;
                local_6 = _e220.x;
            } else {
                let _e222 = et_1;
                local_6 = _e222.y;
            }
            let _e225 = local_6;
            let _e226 = ex;
            if _e226 {
                let _e227 = un2_;
                local_7 = _e227.x;
            } else {
                let _e229 = un_1;
                local_7 = -(_e229.y);
            }
            let _e233 = local_7;
            let _e234 = ex;
            if _e234 {
                let _e235 = ut2_;
                local_8 = _e235.x;
            } else {
                let _e237 = ut_1;
                local_8 = _e237.y;
            }
            let _e240 = local_8;
            let _e241 = ncFlux(_e204.y, _e206.y, _e208.y, _e210.y, _e218, _e225, _e233, _e240);
            fx = _e241;
            {
                let _e242 = ex;
                if _e242 {
                    let _e243 = c_6;
                    let _e244 = X;
                    let _e245 = q_2;
                    let _e246 = qx;
                    let _e247 = curS(_e243, _e244, _e245, _e246);
                    local_9 = _e247;
                } else {
                    local_9 = 0f;
                }
                let _e250 = local_9;
                sg_1 = _e250;
                let _e252 = sg_1;
                if (_e252 > 0f) {
                    local_10 = 0i;
                } else {
                    local_10 = 1i;
                }
                let _e258 = local_10;
                kc = _e258;
                loop {
                    let _e260 = kc;
                    if !((_e260 < 1i)) {
                        break;
                    }
                    {
                        let _e267 = h_1;
                        let _e269 = et_1;
                        let _e271 = un_1;
                        let _e273 = ut_1;
                        let _e275 = h_1;
                        let _e277 = et_1;
                        let _e279 = un_1;
                        let _e282 = ut_1;
                        let _e284 = ncFlux(_e267.y, _e269.y, _e271.y, _e273.y, _e275.y, _e277.y, -(_e279.y), _e282.y);
                        wl = _e284;
                        let _e286 = h2_1;
                        let _e288 = et2_;
                        let _e290 = un2_;
                        let _e293 = ut2_;
                        let _e295 = h2_1;
                        let _e297 = et2_;
                        let _e299 = un2_;
                        let _e301 = ut2_;
                        let _e303 = ncFlux(_e286.x, _e288.x, -(_e290.x), _e293.x, _e295.x, _e297.x, _e299.x, _e301.x);
                        wr = _e303;
                        let _e305 = fx;
                        let _e307 = wl;
                        let _e310 = wr;
                        let _e313 = sg_1;
                        fx = mix(_e305, vec4<f32>(0f, _e307.y, 0f, _e310.w), vec4(_e313));
                    }
                    continuing {
                        let _e264 = kc;
                        kc = (_e264 + 1i);
                    }
                }
            }
        }
        continuing {
            let _e103 = kx;
            kx = (_e103 + 1i);
        }
    }
    let _e316 = wy;
    if _e316 {
        local_11 = 0i;
    } else {
        local_11 = 1i;
    }
    let _e320 = local_11;
    ky = _e320;
    loop {
        let _e322 = ky;
        if !((_e322 < 1i)) {
            break;
        }
        {
            let _e329 = c_6;
            let _e330 = Y;
            let _e332 = Qf((_e329 - _e330));
            qm_3 = _e332;
            let _e334 = c_6;
            let _e336 = Y;
            let _e339 = Qf((_e334 + (2i * _e336)));
            qpp_1 = _e339;
            let _e341 = qy;
            let _e342 = ncU(_e341);
            uy = _e342.yx;
            let _e345 = qm_3;
            let _e346 = q_2;
            let _e347 = qy;
            let _e348 = qm_3;
            let _e349 = ncU(_e348);
            let _e351 = u;
            let _e353 = uy;
            ncRec(_e345, _e346, _e347, _e349.yx, _e351.yx, _e353, (&h_1), (&et_1), (&un_1), (&ut_1));
            let _e356 = h_1;
            let _e358 = h_1;
            let _e362 = et_1;
            let _e364 = h_1;
            let _e367 = et_1;
            let _e369 = h_1;
            let _e374 = global.uDx;
            sc.y = (((4.905f * (_e356.x + _e358.y)) * ((_e362.x - _e364.x) - (_e367.y - _e369.y))) / _e374);
            let _e376 = c_6;
            let _e380 = q_2;
            if ((_e376.y == 0i) && (_e380.x > 0.00001f)) {
                let _e386 = sc;
                let _e388 = h_1;
                let _e390 = un_1;
                let _e393 = un_1;
                let _e397 = h_1;
                let _e400 = h_1;
                let _e404 = un_1;
                let _e408 = h_1;
                let _e413 = h_1;
                let _e416 = un_1;
                let _e420 = global.uDx;
                sc.y = (_e386.y + (((((_e388.x * _e390.x) * _e393.x) + ((4.905f * _e397.x) * _e400.x)) - (((abs(_e404.x) + sqrt((9.81f * _e408.x))) * _e413.x) * _e416.x)) / _e420));
            }
            let _e423 = q_2;
            let _e424 = qy;
            let _e425 = qpp_1;
            let _e426 = u;
            let _e428 = uy;
            let _e429 = qpp_1;
            let _e430 = ncU(_e429);
            ncRec(_e423, _e424, _e425, _e426.yx, _e428, _e430.yx, (&h2_1), (&et2_), (&un2_), (&ut2_));
            let _e432 = h_1;
            let _e434 = et_1;
            let _e436 = un_1;
            let _e438 = ut_1;
            let _e440 = ey;
            if _e440 {
                let _e441 = h2_1;
                local_12 = _e441.x;
            } else {
                let _e443 = h_1;
                local_12 = _e443.y;
            }
            let _e446 = local_12;
            let _e447 = ey;
            if _e447 {
                let _e448 = et2_;
                local_13 = _e448.x;
            } else {
                let _e450 = et_1;
                local_13 = _e450.y;
            }
            let _e453 = local_13;
            let _e454 = ey;
            if _e454 {
                let _e455 = un2_;
                local_14 = _e455.x;
            } else {
                let _e457 = un_1;
                local_14 = -(_e457.y);
            }
            let _e461 = local_14;
            let _e462 = ey;
            if _e462 {
                let _e463 = ut2_;
                local_15 = _e463.x;
            } else {
                let _e465 = ut_1;
                local_15 = _e465.y;
            }
            let _e468 = local_15;
            let _e469 = ncFlux(_e432.y, _e434.y, _e436.y, _e438.y, _e446, _e453, _e461, _e468);
            fy = _e469;
            {
                let _e470 = ey;
                if _e470 {
                    let _e471 = c_6;
                    let _e472 = Y;
                    let _e473 = q_2;
                    let _e474 = qy;
                    let _e475 = curS(_e471, _e472, _e473, _e474);
                    local_16 = _e475;
                } else {
                    local_16 = 0f;
                }
                let _e478 = local_16;
                sg_2 = _e478;
                let _e480 = sg_2;
                if (_e480 > 0f) {
                    local_17 = 0i;
                } else {
                    local_17 = 1i;
                }
                let _e486 = local_17;
                kc_1 = _e486;
                loop {
                    let _e488 = kc_1;
                    if !((_e488 < 1i)) {
                        break;
                    }
                    {
                        let _e495 = h_1;
                        let _e497 = et_1;
                        let _e499 = un_1;
                        let _e501 = ut_1;
                        let _e503 = h_1;
                        let _e505 = et_1;
                        let _e507 = un_1;
                        let _e510 = ut_1;
                        let _e512 = ncFlux(_e495.y, _e497.y, _e499.y, _e501.y, _e503.y, _e505.y, -(_e507.y), _e510.y);
                        wl_1 = _e512;
                        let _e514 = h2_1;
                        let _e516 = et2_;
                        let _e518 = un2_;
                        let _e521 = ut2_;
                        let _e523 = h2_1;
                        let _e525 = et2_;
                        let _e527 = un2_;
                        let _e529 = ut2_;
                        let _e531 = ncFlux(_e514.x, _e516.x, -(_e518.x), _e521.x, _e523.x, _e525.x, _e527.x, _e529.x);
                        wr_1 = _e531;
                        let _e533 = fy;
                        let _e535 = wl_1;
                        let _e538 = wr_1;
                        let _e541 = sg_2;
                        fy = mix(_e533, vec4<f32>(0f, _e535.y, 0f, _e538.w), vec4(_e541));
                    }
                    continuing {
                        let _e492 = kc_1;
                        kc_1 = (_e492 + 1i);
                    }
                }
            }
        }
        continuing {
            let _e326 = ky;
            ky = (_e326 + 1i);
        }
    }
    let _e544 = fx;
    o0_ = _e544;
    let _e545 = fy;
    o1_ = _e545;
    let _e546 = sc;
    o2_ = _e546;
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
