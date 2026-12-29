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
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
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
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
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
    var fr: f32;
    var s0_: f32;
    var s1_: f32;
    var R: f32;
    var ub: f32;
    var local_4: f32;
    var cs0_: f32;
    var wk: f32;
    var el: f32;
    var r0_: f32;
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
            let _e114 = Bc;
            let _e115 = Bn;
            let _e117 = h_2;
            let _e123 = Bn;
            let _e124 = qa;
            let _e127 = Bn2_;
            let _e128 = qa2_;
            let _e132 = Bc;
            let _e134 = h_2;
            fr = (smoothstep(0.25f, 1f, ((_e114 - _e115) / _e117)) * (1f - smoothstep(-1f, 0.25f, ((min((_e123 + _e124.x), (_e127 + _e128.x)) - _e132) / _e134))));
            let _e140 = fr;
            if (_e140 <= 0f) {
                continue;
            }
            let _e143 = Bc;
            let _e144 = Bn;
            let _e145 = Bn2_;
            let _e148 = global.uDmin;
            if ((_e143 - min(_e144, _e145)) < _e148) {
                continue;
            }
            let _e150 = Bu;
            let _e151 = Bc;
            let _e153 = global.uDx;
            let _e155 = Bu2_;
            let _e156 = Bu;
            let _e158 = global.uDx;
            s0_ = max(min(((_e150 - _e151) / _e153), ((_e155 - _e156) / _e158)), 0f);
            let _e164 = Bc;
            let _e165 = Bn;
            let _e167 = global.uDx;
            let _e169 = Bc;
            let _e170 = Bn2_;
            let _e173 = global.uDx;
            s1_ = max(((_e164 - _e165) / _e167), ((_e169 - _e170) / (2f * _e173)));
            let _e179 = global.uDx;
            let _e181 = s1_;
            let _e183 = s0_;
            let _e189 = global.uR0_;
            R = max(((2f * _e179) / max((atan(_e181) - atan(_e183)), 0.001f)), _e189);
            let _e192 = u;
            let _e193 = ef;
            let _e197 = qn;
            ub = max(dot(_e192, _e193), (1.4f * pow((9.81f * _e197), 0.33333334f)));
            let _e204 = global.uNu;
            if (_e204 > 0f) {
                let _e208 = s0_;
                let _e209 = s0_;
                local_4 = sqrt((1f + min((_e208 * _e209), 29f)));
            } else {
                local_4 = 1f;
            }
            let _e217 = local_4;
            cs0_ = _e217;
            let _e221 = ub;
            let _e222 = ub;
            let _e224 = cs0_;
            let _e227 = R;
            let _e229 = global.uCling;
            wk = smoothstep(0.5f, 2f, (((_e221 * _e222) * _e224) / ((9.81f * _e227) * _e229)));
            let _e234 = qn;
            let _e235 = ub;
            el = ((_e234 / _e235) * 1f);
            r0_ = 0.001f;
            let _e242 = wk;
            let _e243 = fr;
            let _e246 = ub;
            let _e247 = qn;
            let _e248 = ub;
            let _e250 = sizeWe(_e246, (_e247 / _e248));
            let _e251 = el;
            let _e253 = el;
            let _e256 = r0_;
            let _e258 = el;
            let _e262 = r0_;
            wk = (_e242 * (_e243 * smoothstep(0.8f, 1.6f, (((_e250 * _e251) * _e253) / ((200f * (_e256 + (0.5f * _e258))) * _e262)))));
            let _e268 = k_2;
            if (_e268 == 0i) {
                let _e272 = wk;
                w.x = _e272;
            } else {
                let _e273 = k_2;
                if (_e273 == 1i) {
                    let _e277 = wk;
                    w.y = _e277;
                } else {
                    let _e278 = k_2;
                    if (_e278 == 2i) {
                        let _e282 = wk;
                        w.z = _e282;
                    } else {
                        let _e284 = wk;
                        w.w = _e284;
                    }
                }
            }
            let _e285 = wk;
            let _e286 = qn;
            r = (_e285 * _e286);
            let _e289 = rate;
            let _e290 = r;
            rate = (_e289 + _e290);
            let _e292 = r;
            let _e293 = best;
            if (_e292 > _e293) {
                {
                    let _e295 = r;
                    best = _e295;
                    let _e296 = k_2;
                    bi = _e296;
                    let _e297 = qn;
                    qb = _e297;
                }
            }
        }
        continuing {
            let _e55 = k_2;
            k_2 = (_e55 + 1i);
        }
    }
    let _e298 = c_2;
    let _e300 = textureLoad(uAcc, _e298, 0i);
    a = _e300;
    let _e306 = bi;
    if (_e306 < 0i) {
        let _e309 = a;
        let _e311 = h_2;
        let _e313 = global.uDx;
        let _e315 = global.uDx;
        let _e317 = global.uQv;
        rs = max(_e309.x, (((-(_e311) * _e313) * _e315) / _e317));
    } else {
        let _e320 = a;
        let _e322 = global.uCapT;
        let _e323 = rate;
        let _e325 = global.uDx;
        let _e327 = global.uQv;
        ov = max((_e320.x - ((((_e322 * _e323) * _e325) / _e327) + 4f)), 0f);
    }
    let _e334 = global.uGb;
    let _e336 = h_2;
    let _e339 = global.uDx;
    let _e343 = global.uDx;
    let _e345 = global.uDx;
    let _e347 = global.uQv;
    gB = ((((_e334 * ((0.1f * _e336) + (0.05f * _e339))) * _e343) * _e345) / _e347);
    let _e350 = rs;
    let _e351 = gB;
    rs = min(_e350, _e351);
    let _e353 = ov;
    let _e354 = gB;
    let _e355 = global.uGb;
    let _e358 = global.uCapT;
    let _e360 = rate;
    let _e362 = global.uDx;
    let _e364 = global.uQv;
    ov = min(_e353, max(_e354, (((((_e355 * 0.125f) * _e358) * _e360) * _e362) / _e364)));
    let _e368 = w;
    o0_ = _e368;
    let _e369 = bi;
    let _e371 = ov;
    let _e372 = rs;
    let _e373 = qb;
    o1_ = vec4<f32>(f32(_e369), _e371, _e372, _e373);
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
