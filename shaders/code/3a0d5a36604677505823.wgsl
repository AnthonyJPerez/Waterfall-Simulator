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

    let _e20 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e20.xy);
    let _e24 = c_2;
    let _e25 = Qf(_e24);
    q_2 = _e25;
    let _e27 = q_2;
    h_2 = _e27.x;
    let _e30 = q_2;
    Bc = _e30.w;
    let _e33 = q_2;
    let _e34 = ncU(_e33);
    u = _e34;
    loop {
        let _e49 = k_2;
        if !((_e49 < 4i)) {
            break;
        }
        {
            let _e56 = k_2;
            let _e57 = flE(_e56);
            e = _e57;
            let _e59 = e;
            ef = vec2<f32>(_e59);
            let _e62 = q_2;
            let _e64 = ef;
            qn = dot(_e62.yz, _e64);
            let _e67 = h_2;
            let _e68 = global.uHmin;
            let _e70 = qn;
            if ((_e67 < _e68) || (_e70 <= 0f)) {
                continue;
            }
            let _e74 = c_2;
            let _e75 = e;
            let _e77 = Qf((_e74 + _e75));
            qa = _e77;
            let _e79 = c_2;
            let _e81 = e;
            let _e84 = Qf((_e79 + (2i * _e81)));
            qa2_ = _e84;
            let _e86 = c_2;
            let _e87 = e;
            let _e89 = Qf((_e86 - _e87));
            qu = _e89;
            let _e91 = c_2;
            let _e93 = e;
            let _e96 = Qf((_e91 - (2i * _e93)));
            qu2_ = _e96;
            let _e98 = qa;
            Bn = _e98.w;
            let _e101 = qa2_;
            Bn2_ = _e101.w;
            let _e104 = qu;
            Bu = _e104.w;
            let _e107 = qu2_;
            Bu2_ = _e107.w;
            let _e110 = Bn;
            let _e111 = qa;
            let _e114 = Bc;
            let _e116 = h_2;
            if ((_e110 + _e111.x) > (_e114 - (0.25f * _e116))) {
                continue;
            }
            let _e120 = Bc;
            let _e121 = Bn;
            let _e122 = Bn2_;
            let _e125 = global.uDmin;
            if ((_e120 - min(_e121, _e122)) < _e125) {
                continue;
            }
            let _e127 = Bu;
            let _e128 = Bc;
            let _e130 = global.uDx;
            let _e132 = Bu2_;
            let _e133 = Bu;
            let _e135 = global.uDx;
            s0_ = max(min(((_e127 - _e128) / _e130), ((_e132 - _e133) / _e135)), 0f);
            let _e141 = Bc;
            let _e142 = Bn;
            let _e144 = global.uDx;
            let _e146 = Bc;
            let _e147 = Bn2_;
            let _e150 = global.uDx;
            s1_ = max(((_e141 - _e142) / _e144), ((_e146 - _e147) / (2f * _e150)));
            let _e156 = global.uDx;
            let _e158 = s1_;
            let _e160 = s0_;
            let _e166 = global.uR0_;
            R = max(((2f * _e156) / max((atan(_e158) - atan(_e160)), 0.001f)), _e166);
            let _e169 = u;
            let _e170 = ef;
            let _e174 = qn;
            ub = max(dot(_e169, _e170), (1.4f * pow((9.81f * _e174), 0.33333334f)));
            let _e181 = global.uNu;
            if (_e181 > 0f) {
                let _e185 = s0_;
                let _e186 = s0_;
                local_4 = sqrt((1f + min((_e185 * _e186), 29f)));
            } else {
                local_4 = 1f;
            }
            let _e194 = local_4;
            cs0_ = _e194;
            let _e198 = ub;
            let _e199 = ub;
            let _e201 = cs0_;
            let _e204 = R;
            let _e206 = global.uCling;
            wk = smoothstep(0.5f, 2f, (((_e198 * _e199) * _e201) / ((9.81f * _e204) * _e206)));
            let _e211 = wk;
            let _e214 = ub;
            let _e215 = qn;
            let _e216 = ub;
            let _e218 = sizeWe(_e214, (_e215 / _e216));
            wk = (_e211 * smoothstep(0.8f, 4f, _e218));
            let _e221 = k_2;
            if (_e221 == 0i) {
                let _e225 = wk;
                w.x = _e225;
            } else {
                let _e226 = k_2;
                if (_e226 == 1i) {
                    let _e230 = wk;
                    w.y = _e230;
                } else {
                    let _e231 = k_2;
                    if (_e231 == 2i) {
                        let _e235 = wk;
                        w.z = _e235;
                    } else {
                        let _e237 = wk;
                        w.w = _e237;
                    }
                }
            }
            let _e238 = wk;
            let _e239 = qn;
            r = (_e238 * _e239);
            let _e242 = rate;
            let _e243 = r;
            rate = (_e242 + _e243);
            let _e245 = r;
            let _e246 = best;
            if (_e245 > _e246) {
                {
                    let _e248 = r;
                    best = _e248;
                    let _e249 = k_2;
                    bi = _e249;
                    let _e250 = qn;
                    qb = _e250;
                }
            }
        }
        continuing {
            let _e53 = k_2;
            k_2 = (_e53 + 1i);
        }
    }
    let _e251 = c_2;
    let _e253 = textureLoad(uAcc, _e251, 0i);
    a = _e253;
    let _e259 = bi;
    if (_e259 < 0i) {
        let _e262 = a;
        let _e264 = h_2;
        let _e266 = global.uDx;
        let _e268 = global.uDx;
        let _e270 = global.uQv;
        rs = max(_e262.x, (((-(_e264) * _e266) * _e268) / _e270));
    } else {
        let _e273 = a;
        let _e275 = global.uCapT;
        let _e276 = rate;
        let _e278 = global.uDx;
        let _e280 = global.uQv;
        ov = max((_e273.x - ((((_e275 * _e276) * _e278) / _e280) + 4f)), 0f);
    }
    let _e288 = h_2;
    let _e291 = global.uDx;
    let _e294 = global.uDx;
    let _e296 = global.uDx;
    let _e298 = global.uQv;
    gB = (((((0.1f * _e288) + (0.05f * _e291)) * _e294) * _e296) / _e298);
    let _e301 = rs;
    let _e302 = gB;
    rs = min(_e301, _e302);
    let _e304 = ov;
    let _e305 = gB;
    let _e307 = global.uCapT;
    let _e309 = rate;
    let _e311 = global.uDx;
    let _e313 = global.uQv;
    ov = min(_e304, max(_e305, ((((0.125f * _e307) * _e309) * _e311) / _e313)));
    let _e317 = w;
    o0_ = _e317;
    let _e318 = bi;
    let _e320 = ov;
    let _e321 = rs;
    let _e322 = qb;
    o1_ = vec4<f32>(f32(_e318), _e320, _e321, _e322);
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
