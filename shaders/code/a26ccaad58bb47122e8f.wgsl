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
    uQv: f32,
    uDmin: f32,
    uCling: f32,
    uR0_: f32,
    uCapT: f32,
    uHmin: f32,
    uGb: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uAcc: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 0.1f) * 0.1f);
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

fn flE(k: i32) -> vec2<i32> {
    var k_1: i32;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var local_3: vec2<i32>;

    k_1 = k;
    let _e2 = k_1;
    if (_e2 == 0i) {
        local_3 = vec2<i32>(1i, 0i);
    } else {
        let _e8 = k_1;
        if (_e8 == 1i) {
            local_2 = vec2<i32>(-1i, 0i);
        } else {
            let _e14 = k_1;
            if (_e14 == 2i) {
                local_1 = vec2<i32>(0i, 1i);
            } else {
                local_1 = vec2<i32>(0i, -1i);
            }
            let _e24 = local_1;
            local_2 = _e24;
        }
        let _e26 = local_2;
        local_3 = _e26;
    }
    let _e28 = local_3;
    return _e28;
}

fn main_1() {
    var c_2: vec2<i32>;
    var q_2: vec4<f32>;
    var h_2: f32;
    var Bc: f32;
    var u: vec2<f32>;
    var w: vec4<f32> = vec4(0f);
    var best: f32 = 0f;
    var rate: f32 = 0f;
    var qb: f32 = 0f;
    var bi: i32 = -1i;
    var k_2: i32 = 0i;
    var e: vec2<i32>;
    var ef: vec2<f32>;
    var qn: f32;
    var qa: vec4<f32>;
    var qa2_: vec4<f32>;
    var qu: vec4<f32>;
    var qu2_: vec4<f32>;
    var Bn: f32;
    var Bn2_: f32;
    var Bu: f32;
    var Bu2_: f32;
    var s0_: f32;
    var s1_: f32;
    var R: f32;
    var ub: f32;
    var local_4: f32;
    var cs0_: f32;
    var wk: f32;
    var r: f32;
    var a: vec4<f32>;
    var ov: f32 = 0f;
    var rs: f32 = 0f;
    var gB: f32;

    let _e22 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e22.xy);
    let _e26 = c_2;
    let _e27 = Qf(_e26);
    q_2 = _e27;
    let _e29 = q_2;
    h_2 = _e29.x;
    let _e32 = q_2;
    Bc = _e32.w;
    let _e35 = q_2;
    let _e36 = ncU(_e35);
    u = _e36;
    loop {
        let _e51 = k_2;
        if !((_e51 < 4i)) {
            break;
        }
        {
            let _e58 = k_2;
            let _e59 = flE(_e58);
            e = _e59;
            let _e61 = e;
            ef = vec2<f32>(_e61);
            let _e64 = q_2;
            let _e66 = ef;
            qn = dot(_e64.yz, _e66);
            let _e69 = h_2;
            let _e70 = global.uHmin;
            let _e72 = qn;
            if ((_e69 < _e70) || (_e72 <= 0f)) {
                continue;
            }
            let _e76 = c_2;
            let _e77 = e;
            let _e79 = Qf((_e76 + _e77));
            qa = _e79;
            let _e81 = c_2;
            let _e83 = e;
            let _e86 = Qf((_e81 + (2i * _e83)));
            qa2_ = _e86;
            let _e88 = c_2;
            let _e89 = e;
            let _e91 = Qf((_e88 - _e89));
            qu = _e91;
            let _e93 = c_2;
            let _e95 = e;
            let _e98 = Qf((_e93 - (2i * _e95)));
            qu2_ = _e98;
            let _e100 = qa;
            Bn = _e100.w;
            let _e103 = qa2_;
            Bn2_ = _e103.w;
            let _e106 = qu;
            Bu = _e106.w;
            let _e109 = qu2_;
            Bu2_ = _e109.w;
            let _e112 = Bn;
            let _e113 = qa;
            let _e116 = Bc;
            let _e118 = h_2;
            if ((_e112 + _e113.x) > (_e116 - (0.25f * _e118))) {
                continue;
            }
            let _e122 = Bc;
            let _e123 = Bn;
            let _e124 = Bn2_;
            let _e127 = global.uDmin;
            if ((_e122 - min(_e123, _e124)) < _e127) {
                continue;
            }
            let _e129 = Bu;
            let _e130 = Bc;
            let _e132 = global.uDx;
            let _e134 = Bu2_;
            let _e135 = Bu;
            let _e137 = global.uDx;
            s0_ = max(min(((_e129 - _e130) / _e132), ((_e134 - _e135) / _e137)), 0f);
            let _e143 = Bc;
            let _e144 = Bn;
            let _e146 = global.uDx;
            let _e148 = Bc;
            let _e149 = Bn2_;
            let _e152 = global.uDx;
            s1_ = max(((_e143 - _e144) / _e146), ((_e148 - _e149) / (2f * _e152)));
            let _e158 = global.uDx;
            let _e160 = s1_;
            let _e162 = s0_;
            let _e168 = global.uR0_;
            R = max(((2f * _e158) / max((atan(_e160) - atan(_e162)), 0.001f)), _e168);
            let _e171 = u;
            let _e172 = ef;
            let _e176 = qn;
            ub = max(dot(_e171, _e172), (1.4f * pow((9.81f * _e176), 0.33333334f)));
            let _e183 = global.uNu;
            if (_e183 > 0f) {
                let _e187 = s0_;
                let _e188 = s0_;
                local_4 = sqrt((1f + min((_e187 * _e188), 29f)));
            } else {
                local_4 = 1f;
            }
            let _e196 = local_4;
            cs0_ = _e196;
            let _e200 = ub;
            let _e201 = ub;
            let _e203 = cs0_;
            let _e206 = R;
            let _e208 = global.uCling;
            wk = smoothstep(0.5f, 2f, (((_e200 * _e201) * _e203) / ((9.81f * _e206) * _e208)));
            let _e213 = wk;
            let _e216 = ub;
            let _e217 = qn;
            let _e218 = ub;
            let _e220 = sizeWe(_e216, (_e217 / _e218));
            wk = (_e213 * smoothstep(0.8f, 4f, _e220));
            let _e223 = k_2;
            if (_e223 == 0i) {
                let _e227 = wk;
                w.x = _e227;
            } else {
                let _e228 = k_2;
                if (_e228 == 1i) {
                    let _e232 = wk;
                    w.y = _e232;
                } else {
                    let _e233 = k_2;
                    if (_e233 == 2i) {
                        let _e237 = wk;
                        w.z = _e237;
                    } else {
                        let _e239 = wk;
                        w.w = _e239;
                    }
                }
            }
            let _e240 = wk;
            let _e241 = qn;
            r = (_e240 * _e241);
            let _e244 = rate;
            let _e245 = r;
            rate = (_e244 + _e245);
            let _e247 = r;
            let _e248 = best;
            if (_e247 > _e248) {
                {
                    let _e250 = r;
                    best = _e250;
                    let _e251 = k_2;
                    bi = _e251;
                    let _e252 = qn;
                    qb = _e252;
                }
            }
        }
        continuing {
            let _e55 = k_2;
            k_2 = (_e55 + 1i);
        }
    }
    let _e253 = c_2;
    let _e255 = textureLoad(uAcc, _e253, 0i);
    a = _e255;
    let _e261 = bi;
    if (_e261 < 0i) {
        let _e264 = a;
        let _e266 = h_2;
        let _e268 = global.uDx;
        let _e270 = global.uDx;
        let _e272 = global.uQv;
        rs = max(_e264.x, (((-(_e266) * _e268) * _e270) / _e272));
    } else {
        let _e275 = a;
        let _e277 = global.uCapT;
        let _e278 = rate;
        let _e280 = global.uDx;
        let _e282 = global.uQv;
        ov = max((_e275.x - ((((_e277 * _e278) * _e280) / _e282) + 4f)), 0f);
    }
    let _e289 = global.uGb;
    let _e291 = h_2;
    let _e294 = global.uDx;
    let _e298 = global.uDx;
    let _e300 = global.uDx;
    let _e302 = global.uQv;
    gB = ((((_e289 * ((0.1f * _e291) + (0.05f * _e294))) * _e298) * _e300) / _e302);
    let _e305 = rs;
    let _e306 = gB;
    rs = min(_e305, _e306);
    let _e308 = ov;
    let _e309 = gB;
    let _e310 = global.uGb;
    let _e313 = global.uCapT;
    let _e315 = rate;
    let _e317 = global.uDx;
    let _e319 = global.uQv;
    ov = min(_e308, max(_e309, (((((_e310 * 0.125f) * _e313) * _e315) * _e317) / _e319)));
    let _e323 = w;
    o0_ = _e323;
    let _e324 = bi;
    let _e326 = ov;
    let _e327 = rs;
    let _e328 = qb;
    o1_ = vec4<f32>(f32(_e324), _e326, _e327, _e328);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
