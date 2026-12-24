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

fn main_1() {
    var c_4: vec2<i32>;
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
    var local_3: i32;
    var kx: i32;
    var qm_2: vec4<f32>;
    var qpp: vec4<f32>;
    var ux: vec2<f32>;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: i32;
    var ky: i32;
    var qm_3: vec4<f32>;
    var qpp_1: vec4<f32>;
    var uy: vec2<f32>;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    let _e8 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e8.xy);
    let _e29 = c_4;
    let _e30 = Qf(_e29);
    q_2 = _e30;
    let _e32 = c_4;
    let _e33 = X;
    let _e35 = Qf((_e32 + _e33));
    qx = _e35;
    let _e37 = c_4;
    let _e38 = Y;
    let _e40 = Qf((_e37 + _e38));
    qy = _e40;
    let _e42 = c_4;
    let _e46 = global.uN;
    ex = ((_e42.x + 1i) < _e46.x);
    let _e50 = c_4;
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
        local_3 = 0i;
    } else {
        local_3 = 1i;
    }
    let _e97 = local_3;
    kx = _e97;
    loop {
        let _e99 = kx;
        if !((_e99 < 1i)) {
            break;
        }
        {
            let _e106 = c_4;
            let _e107 = X;
            let _e109 = Qf((_e106 - _e107));
            qm_2 = _e109;
            let _e111 = c_4;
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
            let _e150 = c_4;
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
                local_4 = _e213.x;
            } else {
                let _e215 = h_1;
                local_4 = _e215.y;
            }
            let _e218 = local_4;
            let _e219 = ex;
            if _e219 {
                let _e220 = et2_;
                local_5 = _e220.x;
            } else {
                let _e222 = et_1;
                local_5 = _e222.y;
            }
            let _e225 = local_5;
            let _e226 = ex;
            if _e226 {
                let _e227 = un2_;
                local_6 = _e227.x;
            } else {
                let _e229 = un_1;
                local_6 = -(_e229.y);
            }
            let _e233 = local_6;
            let _e234 = ex;
            if _e234 {
                let _e235 = ut2_;
                local_7 = _e235.x;
            } else {
                let _e237 = ut_1;
                local_7 = _e237.y;
            }
            let _e240 = local_7;
            let _e241 = ncFlux(_e204.y, _e206.y, _e208.y, _e210.y, _e218, _e225, _e233, _e240);
            fx = _e241;
        }
        continuing {
            let _e103 = kx;
            kx = (_e103 + 1i);
        }
    }
    let _e242 = wy;
    if _e242 {
        local_8 = 0i;
    } else {
        local_8 = 1i;
    }
    let _e246 = local_8;
    ky = _e246;
    loop {
        let _e248 = ky;
        if !((_e248 < 1i)) {
            break;
        }
        {
            let _e255 = c_4;
            let _e256 = Y;
            let _e258 = Qf((_e255 - _e256));
            qm_3 = _e258;
            let _e260 = c_4;
            let _e262 = Y;
            let _e265 = Qf((_e260 + (2i * _e262)));
            qpp_1 = _e265;
            let _e267 = qy;
            let _e268 = ncU(_e267);
            uy = _e268.yx;
            let _e271 = qm_3;
            let _e272 = q_2;
            let _e273 = qy;
            let _e274 = qm_3;
            let _e275 = ncU(_e274);
            let _e277 = u;
            let _e279 = uy;
            ncRec(_e271, _e272, _e273, _e275.yx, _e277.yx, _e279, (&h_1), (&et_1), (&un_1), (&ut_1));
            let _e282 = h_1;
            let _e284 = h_1;
            let _e288 = et_1;
            let _e290 = h_1;
            let _e293 = et_1;
            let _e295 = h_1;
            let _e300 = global.uDx;
            sc.y = (((4.905f * (_e282.x + _e284.y)) * ((_e288.x - _e290.x) - (_e293.y - _e295.y))) / _e300);
            let _e302 = c_4;
            let _e306 = q_2;
            if ((_e302.y == 0i) && (_e306.x > 0.00001f)) {
                let _e312 = sc;
                let _e314 = h_1;
                let _e316 = un_1;
                let _e319 = un_1;
                let _e323 = h_1;
                let _e326 = h_1;
                let _e330 = un_1;
                let _e334 = h_1;
                let _e339 = h_1;
                let _e342 = un_1;
                let _e346 = global.uDx;
                sc.y = (_e312.y + (((((_e314.x * _e316.x) * _e319.x) + ((4.905f * _e323.x) * _e326.x)) - (((abs(_e330.x) + sqrt((9.81f * _e334.x))) * _e339.x) * _e342.x)) / _e346));
            }
            let _e349 = q_2;
            let _e350 = qy;
            let _e351 = qpp_1;
            let _e352 = u;
            let _e354 = uy;
            let _e355 = qpp_1;
            let _e356 = ncU(_e355);
            ncRec(_e349, _e350, _e351, _e352.yx, _e354, _e356.yx, (&h2_1), (&et2_), (&un2_), (&ut2_));
            let _e358 = h_1;
            let _e360 = et_1;
            let _e362 = un_1;
            let _e364 = ut_1;
            let _e366 = ey;
            if _e366 {
                let _e367 = h2_1;
                local_9 = _e367.x;
            } else {
                let _e369 = h_1;
                local_9 = _e369.y;
            }
            let _e372 = local_9;
            let _e373 = ey;
            if _e373 {
                let _e374 = et2_;
                local_10 = _e374.x;
            } else {
                let _e376 = et_1;
                local_10 = _e376.y;
            }
            let _e379 = local_10;
            let _e380 = ey;
            if _e380 {
                let _e381 = un2_;
                local_11 = _e381.x;
            } else {
                let _e383 = un_1;
                local_11 = -(_e383.y);
            }
            let _e387 = local_11;
            let _e388 = ey;
            if _e388 {
                let _e389 = ut2_;
                local_12 = _e389.x;
            } else {
                let _e391 = ut_1;
                local_12 = _e391.y;
            }
            let _e394 = local_12;
            let _e395 = ncFlux(_e358.y, _e360.y, _e362.y, _e364.y, _e372, _e379, _e387, _e394);
            fy = _e395;
        }
        continuing {
            let _e252 = ky;
            ky = (_e252 + 1i);
        }
    }
    let _e396 = fx;
    o0_ = _e396;
    let _e397 = fy;
    o1_ = _e397;
    let _e398 = sc;
    o2_ = _e398;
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
