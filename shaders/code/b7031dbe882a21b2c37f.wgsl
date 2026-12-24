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
    uQv: f32,
    uDmin: f32,
    uCling: f32,
    uR0_: f32,
    uCapT: f32,
    uHmin: f32,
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
    var wk: f32;
    var r: f32;
    var a: vec4<f32>;
    var ov: f32 = 0f;
    var rs: f32 = 0f;
    var gB: f32;

    let _e18 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e18.xy);
    let _e22 = c_2;
    let _e23 = Qf(_e22);
    q_2 = _e23;
    let _e25 = q_2;
    h_2 = _e25.x;
    let _e28 = q_2;
    Bc = _e28.w;
    let _e31 = q_2;
    let _e32 = ncU(_e31);
    u = _e32;
    loop {
        let _e47 = k_2;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = k_2;
            let _e55 = flE(_e54);
            e = _e55;
            let _e57 = e;
            ef = vec2<f32>(_e57);
            let _e60 = q_2;
            let _e62 = ef;
            qn = dot(_e60.yz, _e62);
            let _e65 = h_2;
            let _e66 = global.uHmin;
            let _e68 = qn;
            if ((_e65 < _e66) || (_e68 <= 0f)) {
                continue;
            }
            let _e72 = c_2;
            let _e73 = e;
            let _e75 = Qf((_e72 + _e73));
            qa = _e75;
            let _e77 = c_2;
            let _e79 = e;
            let _e82 = Qf((_e77 + (2i * _e79)));
            qa2_ = _e82;
            let _e84 = c_2;
            let _e85 = e;
            let _e87 = Qf((_e84 - _e85));
            qu = _e87;
            let _e89 = c_2;
            let _e91 = e;
            let _e94 = Qf((_e89 - (2i * _e91)));
            qu2_ = _e94;
            let _e96 = qa;
            Bn = _e96.w;
            let _e99 = qa2_;
            Bn2_ = _e99.w;
            let _e102 = qu;
            Bu = _e102.w;
            let _e105 = qu2_;
            Bu2_ = _e105.w;
            let _e108 = Bn;
            let _e109 = qa;
            let _e112 = Bc;
            let _e114 = h_2;
            if ((_e108 + _e109.x) > (_e112 - (0.25f * _e114))) {
                continue;
            }
            let _e118 = Bc;
            let _e119 = Bn;
            let _e120 = Bn2_;
            let _e123 = global.uDmin;
            if ((_e118 - min(_e119, _e120)) < _e123) {
                continue;
            }
            let _e125 = Bu;
            let _e126 = Bc;
            let _e128 = global.uDx;
            let _e130 = Bu2_;
            let _e131 = Bu;
            let _e133 = global.uDx;
            s0_ = max(min(((_e125 - _e126) / _e128), ((_e130 - _e131) / _e133)), 0f);
            let _e139 = Bc;
            let _e140 = Bn;
            let _e142 = global.uDx;
            let _e144 = Bc;
            let _e145 = Bn2_;
            let _e148 = global.uDx;
            s1_ = max(((_e139 - _e140) / _e142), ((_e144 - _e145) / (2f * _e148)));
            let _e154 = global.uDx;
            let _e156 = s1_;
            let _e158 = s0_;
            let _e164 = global.uR0_;
            R = max(((2f * _e154) / max((atan(_e156) - atan(_e158)), 0.001f)), _e164);
            let _e167 = u;
            let _e168 = ef;
            let _e172 = qn;
            ub = max(dot(_e167, _e168), (1.4f * pow((9.81f * _e172), 0.33333334f)));
            let _e181 = ub;
            let _e182 = ub;
            let _e185 = R;
            let _e187 = global.uCling;
            wk = smoothstep(0.5f, 2f, ((_e181 * _e182) / ((9.81f * _e185) * _e187)));
            let _e192 = wk;
            let _e195 = ub;
            let _e196 = qn;
            let _e197 = ub;
            let _e199 = sizeWe(_e195, (_e196 / _e197));
            wk = (_e192 * smoothstep(0.8f, 4f, _e199));
            let _e202 = k_2;
            if (_e202 == 0i) {
                let _e206 = wk;
                w.x = _e206;
            } else {
                let _e207 = k_2;
                if (_e207 == 1i) {
                    let _e211 = wk;
                    w.y = _e211;
                } else {
                    let _e212 = k_2;
                    if (_e212 == 2i) {
                        let _e216 = wk;
                        w.z = _e216;
                    } else {
                        let _e218 = wk;
                        w.w = _e218;
                    }
                }
            }
            let _e219 = wk;
            let _e220 = qn;
            r = (_e219 * _e220);
            let _e223 = rate;
            let _e224 = r;
            rate = (_e223 + _e224);
            let _e226 = r;
            let _e227 = best;
            if (_e226 > _e227) {
                {
                    let _e229 = r;
                    best = _e229;
                    let _e230 = k_2;
                    bi = _e230;
                    let _e231 = qn;
                    qb = _e231;
                }
            }
        }
        continuing {
            let _e51 = k_2;
            k_2 = (_e51 + 1i);
        }
    }
    let _e232 = c_2;
    let _e234 = textureLoad(uAcc, _e232, 0i);
    a = _e234;
    let _e240 = bi;
    if (_e240 < 0i) {
        let _e243 = a;
        let _e245 = h_2;
        let _e247 = global.uDx;
        let _e249 = global.uDx;
        let _e251 = global.uQv;
        rs = max(_e243.x, (((-(_e245) * _e247) * _e249) / _e251));
    } else {
        let _e254 = a;
        let _e256 = global.uCapT;
        let _e257 = rate;
        let _e259 = global.uDx;
        let _e261 = global.uQv;
        ov = max((_e254.x - ((((_e256 * _e257) * _e259) / _e261) + 4f)), 0f);
    }
    let _e269 = h_2;
    let _e272 = global.uDx;
    let _e275 = global.uDx;
    let _e277 = global.uDx;
    let _e279 = global.uQv;
    gB = (((((0.1f * _e269) + (0.05f * _e272)) * _e275) * _e277) / _e279);
    let _e282 = rs;
    let _e283 = gB;
    rs = min(_e282, _e283);
    let _e285 = ov;
    let _e286 = gB;
    let _e288 = global.uCapT;
    let _e290 = rate;
    let _e292 = global.uDx;
    let _e294 = global.uQv;
    ov = min(_e285, max(_e286, ((((0.125f * _e288) * _e290) * _e292) / _e294)));
    let _e298 = w;
    o0_ = _e298;
    let _e299 = bi;
    let _e301 = ov;
    let _e302 = rs;
    let _e303 = qb;
    o1_ = vec4<f32>(f32(_e299), _e301, _e302, _e303);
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
