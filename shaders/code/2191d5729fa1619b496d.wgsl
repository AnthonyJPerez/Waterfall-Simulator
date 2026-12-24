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
    var tx: vec2<f32> = vec2(0f);
    var ty: vec2<f32> = vec2(0f);
    var local_4: i32;
    var kx: i32;
    var qm_2: vec4<f32>;
    var qpp: vec4<f32>;
    var ux: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: i32;
    var ky: i32;
    var qm_3: vec4<f32>;
    var qpp_1: vec4<f32>;
    var uy: vec2<f32>;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;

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
    let _e99 = wx;
    if _e99 {
        local_4 = 0i;
    } else {
        local_4 = 1i;
    }
    let _e103 = local_4;
    kx = _e103;
    loop {
        let _e105 = kx;
        if !((_e105 < 1i)) {
            break;
        }
        {
            let _e112 = c_4;
            let _e113 = X;
            let _e115 = Qf((_e112 - _e113));
            qm_2 = _e115;
            let _e117 = c_4;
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
            let _e132 = u;
            let _e133 = ux;
            ncRec(_e127, _e128, _e129, _e131, _e132, _e133, (&h_1), (&et_1), (&un_1), (&ut_1));
            let _e136 = h_1;
            let _e138 = h_1;
            let _e142 = et_1;
            let _e144 = h_1;
            let _e147 = et_1;
            let _e149 = h_1;
            let _e154 = global.uDx;
            sc.x = (((4.905f * (_e136.x + _e138.y)) * ((_e142.x - _e144.x) - (_e147.y - _e149.y))) / _e154);
            let _e156 = h_1;
            let _e158 = h_1;
            let _e161 = et_1;
            let _e163 = et_1;
            tx = vec2<f32>((_e156.y - _e158.x), (_e161.y - _e163.x));
            let _e167 = c_4;
            let _e171 = q_2;
            if ((_e167.x == 0i) && (_e171.x > 0.00001f)) {
                let _e177 = sc;
                let _e179 = h_1;
                let _e181 = un_1;
                let _e184 = un_1;
                let _e188 = h_1;
                let _e191 = h_1;
                let _e195 = un_1;
                let _e199 = h_1;
                let _e204 = h_1;
                let _e207 = un_1;
                let _e211 = global.uDx;
                sc.x = (_e177.x + (((((_e179.x * _e181.x) * _e184.x) + ((4.905f * _e188.x) * _e191.x)) - (((abs(_e195.x) + sqrt((9.81f * _e199.x))) * _e204.x) * _e207.x)) / _e211));
            }
            let _e214 = q_2;
            let _e215 = qx;
            let _e216 = qpp;
            let _e217 = u;
            let _e218 = ux;
            let _e219 = qpp;
            let _e220 = ncU(_e219);
            ncRec(_e214, _e215, _e216, _e217, _e218, _e220, (&h2_1), (&et2_), (&un2_), (&ut2_));
            let _e221 = h_1;
            let _e223 = et_1;
            let _e225 = un_1;
            let _e227 = ut_1;
            let _e229 = ex;
            if _e229 {
                let _e230 = h2_1;
                local_5 = _e230.x;
            } else {
                let _e232 = h_1;
                local_5 = _e232.y;
            }
            let _e235 = local_5;
            let _e236 = ex;
            if _e236 {
                let _e237 = et2_;
                local_6 = _e237.x;
            } else {
                let _e239 = et_1;
                local_6 = _e239.y;
            }
            let _e242 = local_6;
            let _e243 = ex;
            if _e243 {
                let _e244 = un2_;
                local_7 = _e244.x;
            } else {
                let _e246 = un_1;
                local_7 = -(_e246.y);
            }
            let _e250 = local_7;
            let _e251 = ex;
            if _e251 {
                let _e252 = ut2_;
                local_8 = _e252.x;
            } else {
                let _e254 = ut_1;
                local_8 = _e254.y;
            }
            let _e257 = local_8;
            let _e258 = ncFlux(_e221.y, _e223.y, _e225.y, _e227.y, _e235, _e242, _e250, _e257);
            fx = _e258;
        }
        continuing {
            let _e109 = kx;
            kx = (_e109 + 1i);
        }
    }
    let _e259 = wy;
    if _e259 {
        local_9 = 0i;
    } else {
        local_9 = 1i;
    }
    let _e263 = local_9;
    ky = _e263;
    loop {
        let _e265 = ky;
        if !((_e265 < 1i)) {
            break;
        }
        {
            let _e272 = c_4;
            let _e273 = Y;
            let _e275 = Qf((_e272 - _e273));
            qm_3 = _e275;
            let _e277 = c_4;
            let _e279 = Y;
            let _e282 = Qf((_e277 + (2i * _e279)));
            qpp_1 = _e282;
            let _e284 = qy;
            let _e285 = ncU(_e284);
            uy = _e285.yx;
            let _e288 = qm_3;
            let _e289 = q_2;
            let _e290 = qy;
            let _e291 = qm_3;
            let _e292 = ncU(_e291);
            let _e294 = u;
            let _e296 = uy;
            ncRec(_e288, _e289, _e290, _e292.yx, _e294.yx, _e296, (&h_1), (&et_1), (&un_1), (&ut_1));
            let _e299 = h_1;
            let _e301 = h_1;
            let _e305 = et_1;
            let _e307 = h_1;
            let _e310 = et_1;
            let _e312 = h_1;
            let _e317 = global.uDx;
            sc.y = (((4.905f * (_e299.x + _e301.y)) * ((_e305.x - _e307.x) - (_e310.y - _e312.y))) / _e317);
            let _e319 = h_1;
            let _e321 = h_1;
            let _e324 = et_1;
            let _e326 = et_1;
            ty = vec2<f32>((_e319.y - _e321.x), (_e324.y - _e326.x));
            let _e330 = c_4;
            let _e334 = q_2;
            if ((_e330.y == 0i) && (_e334.x > 0.00001f)) {
                let _e340 = sc;
                let _e342 = h_1;
                let _e344 = un_1;
                let _e347 = un_1;
                let _e351 = h_1;
                let _e354 = h_1;
                let _e358 = un_1;
                let _e362 = h_1;
                let _e367 = h_1;
                let _e370 = un_1;
                let _e374 = global.uDx;
                sc.y = (_e340.y + (((((_e342.x * _e344.x) * _e347.x) + ((4.905f * _e351.x) * _e354.x)) - (((abs(_e358.x) + sqrt((9.81f * _e362.x))) * _e367.x) * _e370.x)) / _e374));
            }
            let _e377 = q_2;
            let _e378 = qy;
            let _e379 = qpp_1;
            let _e380 = u;
            let _e382 = uy;
            let _e383 = qpp_1;
            let _e384 = ncU(_e383);
            ncRec(_e377, _e378, _e379, _e380.yx, _e382, _e384.yx, (&h2_1), (&et2_), (&un2_), (&ut2_));
            let _e386 = h_1;
            let _e388 = et_1;
            let _e390 = un_1;
            let _e392 = ut_1;
            let _e394 = ey;
            if _e394 {
                let _e395 = h2_1;
                local_10 = _e395.x;
            } else {
                let _e397 = h_1;
                local_10 = _e397.y;
            }
            let _e400 = local_10;
            let _e401 = ey;
            if _e401 {
                let _e402 = et2_;
                local_11 = _e402.x;
            } else {
                let _e404 = et_1;
                local_11 = _e404.y;
            }
            let _e407 = local_11;
            let _e408 = ey;
            if _e408 {
                let _e409 = un2_;
                local_12 = _e409.x;
            } else {
                let _e411 = un_1;
                local_12 = -(_e411.y);
            }
            let _e415 = local_12;
            let _e416 = ey;
            if _e416 {
                let _e417 = ut2_;
                local_13 = _e417.x;
            } else {
                let _e419 = ut_1;
                local_13 = _e419.y;
            }
            let _e422 = local_13;
            let _e423 = ncFlux(_e386.y, _e388.y, _e390.y, _e392.y, _e400, _e407, _e415, _e422);
            fy = _e423;
        }
        continuing {
            let _e269 = ky;
            ky = (_e269 + 1i);
        }
    }
    let _e425 = tx;
    let _e426 = ty;
    let _e427 = ncSteep(_e425, _e426);
    sc.z = _e427;
    let _e428 = fx;
    o0_ = _e428;
    let _e429 = fy;
    o1_ = _e429;
    let _e430 = sc;
    o2_ = _e430;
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
