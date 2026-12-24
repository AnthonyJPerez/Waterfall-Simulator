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
    uStage: f32,
    uMann: f32,
    uD84_: f32,
    uFallsC: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(14) 
var uFX: texture_2d<f32>;
@group(1) @binding(16) 
var uFY: texture_2d<f32>;
@group(1) @binding(18) 
var uSC: texture_2d<f32>;
@group(1) @binding(20) 
var uClock: texture_2d<f32>;
@group(1) @binding(22) 
var uDrn: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    let _e3 = one_1(_e2);
    let _e6 = one_1((_e3 * 0.1031f));
    p3_1 = fract(_e6);
    let _e8 = p3_1;
    let _e9 = p3_1;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_1 = _e14;
    let _e15 = p3_1;
    let _e17 = p3_1;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_1;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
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

fn ncDrag(m: f32, hf: f32, cf: f32, k: f32, dt: f32) -> f32 {
    var m_1: f32;
    var hf_1: f32;
    var cf_1: f32;
    var k_1: f32;
    var dt_1: f32;
    var v: f32;
    var a: f32;
    var b: f32;

    m_1 = m;
    hf_1 = hf;
    cf_1 = cf;
    k_1 = k;
    dt_1 = dt;
    let _e12 = dt_1;
    let _e13 = k_1;
    let _e15 = hf_1;
    let _e16 = hf_1;
    v = ((_e12 * _e13) / (_e15 * _e16));
    let _e22 = global.uNu;
    let _e24 = v;
    a = (1f + ((3f * _e22) * _e24));
    let _e28 = v;
    let _e29 = cf_1;
    let _e31 = m_1;
    let _e33 = m_1;
    let _e35 = global.uNu;
    b = (((_e28 * _e29) * _e31) / max((_e33 + (500f * _e35)), 0.000000000001f));
    let _e43 = a;
    let _e44 = a;
    let _e45 = a;
    let _e48 = b;
    let _e50 = m_1;
    return (2f / (_e43 + sqrt(((_e44 * _e45) + ((4f * _e48) * _e50)))));
}

fn FXr(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e9 = c_3;
    let _e14 = c_3;
    let _e16 = global.uN;
    let _e20 = c_3;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_3;
    let _e30 = textureLoad(uFX, _e28, 0i);
    return _e30;
}

fn FYr(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e9 = c_5;
    let _e14 = c_5;
    let _e16 = global.uN;
    let _e20 = c_5;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_5;
    let _e30 = textureLoad(uFY, _e28, 0i);
    return _e30;
}

fn ncK(n: vec2<i32>) -> f32 {
    var n_1: vec2<i32>;

    n_1 = n;
    let _e5 = n_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uDrn, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_6: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var q_2: vec3<f32>;
    var local: vec3<f32>;
    var q0_: vec3<f32>;
    var dt_2: f32;
    var fE: vec4<f32>;
    var fW: vec4<f32>;
    var fN: vec4<f32>;
    var fS: vec4<f32>;
    var qs: vec3<f32>;
    var flRem: f32 = 0f;
    var local_1: i32;
    var kw: i32;
    var kC: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var dq: vec3<f32>;
    var sc4_: vec4<f32>;
    var ic: vec4<f32>;
    var local_6: i32;
    var ki: i32;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf_2: f32;
    var r: f32;
    var local_7: f32;
    var cf_2: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e22 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e22.xy);
    let _e34 = c_6;
    let _e35 = Qf(_e34);
    q4_ = _e35;
    let _e37 = q4_;
    q_2 = _e37.xyz;
    let _e40 = global.uStage;
    if (_e40 > 0.5f) {
        let _e43 = c_6;
        let _e45 = textureLoad(uQ0_, _e43, 0i);
        local = _e45.xyz;
    } else {
        let _e47 = q_2;
        local = _e47;
    }
    let _e49 = local;
    q0_ = _e49;
    let _e54 = textureLoad(uClock, vec2(0i), 0i);
    dt_2 = _e54.x;
    let _e57 = c_6;
    let _e58 = FXr(_e57);
    fE = _e58;
    let _e60 = c_6;
    let _e61 = X;
    let _e63 = FXr((_e60 - _e61));
    fW = _e63;
    let _e65 = c_6;
    let _e66 = FYr(_e65);
    fN = _e66;
    let _e68 = c_6;
    let _e69 = Y;
    let _e71 = FYr((_e68 - _e69));
    fS = _e71;
    let _e75 = q_2;
    qs = vec3<f32>(_e75.x, 0f, 0f);
    let _e80 = q_2;
    let _e84 = fE;
    let _e89 = fW;
    let _e94 = fN;
    let _e99 = fS;
    if (((((_e80.x <= 0.00001f) && (_e84.x == 0f)) && (_e89.x == 0f)) && (_e94.x == 0f)) && (_e99.x == 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e107 = local_1;
    kw = _e107;
    loop {
        let _e109 = kw;
        if !((_e109 < 1i)) {
            break;
        }
        {
            let _e116 = c_6;
            let _e117 = ncK(_e116);
            kC = _e117;
            let _e119 = fE;
            let _e120 = fE;
            if (_e120.x > 0f) {
                let _e124 = kC;
                local_2 = _e124;
            } else {
                let _e125 = c_6;
                let _e126 = X;
                let _e128 = ncK((_e125 + _e126));
                local_2 = _e128;
            }
            let _e130 = local_2;
            fE = (_e119 * _e130);
            let _e132 = fW;
            let _e133 = fW;
            if (_e133.x < 0f) {
                let _e137 = kC;
                local_3 = _e137;
            } else {
                let _e138 = c_6;
                let _e139 = X;
                let _e141 = ncK((_e138 - _e139));
                local_3 = _e141;
            }
            let _e143 = local_3;
            fW = (_e132 * _e143);
            let _e145 = fN;
            let _e146 = fN;
            if (_e146.x > 0f) {
                let _e150 = kC;
                local_4 = _e150;
            } else {
                let _e151 = c_6;
                let _e152 = Y;
                let _e154 = ncK((_e151 + _e152));
                local_4 = _e154;
            }
            let _e156 = local_4;
            fN = (_e145 * _e156);
            let _e158 = fS;
            let _e159 = fS;
            if (_e159.x < 0f) {
                let _e163 = kC;
                local_5 = _e163;
            } else {
                let _e164 = c_6;
                let _e165 = Y;
                let _e167 = ncK((_e164 - _e165));
                local_5 = _e167;
            }
            let _e169 = local_5;
            fS = (_e158 * _e169);
            let _e171 = fW;
            let _e173 = fE;
            let _e176 = fS;
            let _e179 = fN;
            let _e182 = fW;
            let _e184 = fE;
            let _e187 = fS;
            let _e190 = fN;
            let _e193 = fW;
            let _e195 = fE;
            let _e198 = fS;
            let _e201 = fN;
            let _e205 = global.uDx;
            dq = (vec3<f32>((((_e171.x - _e173.x) + _e176.x) - _e179.x), (((_e182.w - _e184.y) + _e187.z) - _e190.z), (((_e193.z - _e195.z) + _e198.w) - _e201.y)) / vec3(_e205));
            let _e209 = c_6;
            let _e211 = textureLoad(uSC, _e209, 0i);
            sc4_ = _e211;
            let _e213 = dq;
            let _e215 = sc4_;
            let _e217 = (_e213.yz + _e215.xy);
            dq.y = _e217.x;
            dq.z = _e217.y;
            {
                let _e222 = c_6;
                let _e224 = textureLoad(uImpB, _e222, 0i);
                ic = _e224;
                let _e226 = ic;
                let _e230 = q_2;
                if ((_e226.y > 0f) && (_e230.x > 0.00001f)) {
                    local_6 = 0i;
                } else {
                    local_6 = 1i;
                }
                let _e238 = local_6;
                ki = _e238;
                loop {
                    let _e240 = ki;
                    if !((_e240 < 1i)) {
                        break;
                    }
                    {
                        let _e247 = c_6;
                        let _e252 = global.uDx;
                        pw = ((vec2<f32>(_e247) + vec2(0.5f)) * _e252);
                        let _e259 = pw;
                        let _e262 = (_e259 / vec2(0.5f));
                        let _e263 = global.uTime;
                        let _e269 = noise3_(vec3<f32>(_e262.x, _e262.y, (_e263 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e269) - 1f))));
                        let _e277 = im;
                        let _e279 = global.uFallsC;
                        im = (_e277 * (1f - _e279));
                        let _e282 = c_6;
                        let _e283 = X;
                        let _e285 = global.uN;
                        let _e291 = textureLoad(uImpB, min((_e282 + _e283), (_e285 - vec2(1i))), 0i);
                        rE = _e291.x;
                        let _e294 = c_6;
                        let _e295 = X;
                        let _e301 = textureLoad(uImpB, max((_e294 - _e295), vec2(0i)), 0i);
                        rW = _e301.x;
                        let _e304 = c_6;
                        let _e305 = Y;
                        let _e307 = global.uN;
                        let _e313 = textureLoad(uImpB, min((_e304 + _e305), (_e307 - vec2(1i))), 0i);
                        rN = _e313.x;
                        let _e316 = c_6;
                        let _e317 = Y;
                        let _e323 = textureLoad(uImpB, max((_e316 - _e317), vec2(0i)), 0i);
                        rS = _e323.x;
                        let _e326 = dq;
                        let _e329 = q_2;
                        let _e332 = im;
                        let _e334 = rE;
                        let _e335 = rW;
                        let _e337 = rN;
                        let _e338 = rS;
                        let _e343 = global.uDx;
                        let _e347 = (_e326.yz - ((((9.81f * _e329.x) * _e332) * vec2<f32>((_e334 - _e335), (_e337 - _e338))) / vec2((2f * _e343))));
                        dq.y = _e347.x;
                        dq.z = _e347.y;
                    }
                    continuing {
                        let _e244 = ki;
                        ki = (_e244 + 1i);
                    }
                }
            }
            let _e352 = q_2;
            let _e353 = dt_2;
            let _e354 = dq;
            qs = (_e352 + (_e353 * _e354));
            let _e358 = qs;
            qs.x = max(_e358.x, 0f);
            {
                let _e362 = qs;
                let _e364 = global.uEps;
                hf_2 = max(_e362.x, _e364);
                let _e367 = hf_2;
                let _e368 = global.uD84_;
                r = (_e367 / max(_e368, 0.000001f));
                let _e373 = global.uD84_;
                if (_e373 > 0f) {
                    let _e378 = r;
                    let _e384 = r;
                    let _e386 = r;
                    local_7 = ((42.25f + (6.25f * pow(_e378, 1.6666667f))) / ((264.0625f * _e384) * _e386));
                } else {
                    let _e390 = global.uMann;
                    let _e392 = global.uMann;
                    let _e394 = hf_2;
                    local_7 = (((9.81f * _e390) * _e392) / pow(_e394, 0.33333334f));
                }
                let _e399 = local_7;
                cf_2 = _e399;
                let _e401 = qs;
                let _e403 = qs;
                if (_e403.x <= 0.00001f) {
                    local_8 = 0f;
                } else {
                    let _e408 = qs;
                    let _e411 = hf_2;
                    let _e412 = cf_2;
                    let _e413 = sc4_;
                    let _e417 = dt_2;
                    let _e418 = ncDrag(length(_e408.yz), _e411, _e412, max(_e413.z, 1f), _e417);
                    local_8 = _e418;
                }
                let _e420 = local_8;
                let _e421 = (_e401.yz * _e420);
                qs.y = _e421.x;
                qs.z = _e421.y;
            }
        }
        continuing {
            let _e113 = kw;
            kw = (_e113 + 1i);
        }
    }
    let _e426 = global.uStage;
    if (_e426 > 0.5f) {
        let _e430 = q0_;
        let _e431 = qs;
        local_9 = (0.5f * (_e430 + _e431));
    } else {
        let _e434 = qs;
        local_9 = _e434;
    }
    let _e436 = local_9;
    let _e437 = q4_;
    o = vec4<f32>(_e436.x, _e436.y, _e436.z, _e437.w);
    let _e444 = o;
    o.x = max(_e444.x, 0f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
