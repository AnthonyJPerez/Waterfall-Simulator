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
    uMann: f32,
    uD84_: f32,
    uHalf: f32,
    uStage: f32,
    uFallsC: f32,
    uQv: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oAcc: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uTk: texture_2d<f32>;
@group(1) @binding(14) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(16) 
var uFX: texture_2d<f32>;
@group(1) @binding(18) 
var uFY: texture_2d<f32>;
@group(1) @binding(20) 
var uSC: texture_2d<f32>;
@group(1) @binding(22) 
var uClock: texture_2d<f32>;
@group(1) @binding(24) 
var uDrn: texture_2d<f32>;
@group(1) @binding(26) 
var uLipW: texture_2d<f32>;
@group(1) @binding(28) 
var uAcc: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> oAcc: vec4<f32>;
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

fn ncTurbF(p_2: vec4<f32>, a_1: vec4<f32>, m_2: f32, lim: f32) -> vec2<f32> {
    var p_3: vec4<f32>;
    var a_2: vec4<f32>;
    var m_3: f32;
    var lim_1: f32;
    var h: f32;
    var local: vec2<f32>;

    p_3 = p_2;
    a_2 = a_1;
    m_3 = m_2;
    lim_1 = lim;
    let _e10 = p_3;
    let _e12 = a_2;
    let _e15 = p_3;
    let _e17 = a_2;
    let _e20 = a_2;
    let _e23 = a_2;
    let _e25 = p_3;
    let _e28 = p_3;
    h = min(min(_e10.x, _e12.x), min(((_e15.y - _e17.y) + _e20.x), ((_e23.y - _e25.y) + _e28.x)));
    let _e34 = h;
    if (_e34 > 0.001f) {
        let _e37 = h;
        let _e39 = m_3;
        let _e41 = global.uDx;
        let _e43 = lim_1;
        let _e46 = a_2;
        let _e48 = p_3;
        local = ((_e37 * min(((0.5f * _e39) / _e41), _e43)) * (_e46.zw - _e48.zw));
    } else {
        local = vec2(0f);
    }
    let _e55 = local;
    return _e55;
}

fn ncTurbP(a_3: vec4<f32>, r: f32) -> vec2<f32> {
    var a_4: vec4<f32>;
    var r_1: f32;

    a_4 = a_3;
    r_1 = r;
    let _e4 = a_4;
    let _e6 = r_1;
    let _e8 = a_4;
    let _e10 = a_4;
    let _e16 = a_4;
    return (((_e4.x * _e6) / max(dot(_e8.zw, _e10.zw), 0.000001f)) * _e16.zw);
}

fn ncTurb(c_2: vec2<i32>, p_4: vec4<f32>, E: vec4<f32>, W: vec4<f32>, N: vec4<f32>, S: vec4<f32>, dt_2: f32) -> vec2<f32> {
    var c_3: vec2<i32>;
    var p_5: vec4<f32>;
    var E_1: vec4<f32>;
    var W_1: vec4<f32>;
    var N_1: vec4<f32>;
    var S_1: vec4<f32>;
    var dt_3: f32;
    var tk: vec4<f32>;
    var e: vec4<f32>;
    var w: vec4<f32>;
    var n: vec4<f32>;
    var s: vec4<f32>;
    var lim_2: f32;

    c_3 = c_2;
    p_5 = p_4;
    E_1 = E;
    W_1 = W;
    N_1 = N;
    S_1 = S;
    dt_3 = dt_2;
    let _e21 = global.uTkA;
    let _e24 = p_5;
    if ((_e21 <= 0f) || (_e24.x <= 0.00001f)) {
        return vec2(0f);
    }
    let _e31 = c_3;
    let _e33 = textureLoad(uTk, _e31, 0i);
    tk = _e33;
    let _e35 = tk;
    if (_e35.y <= 0f) {
        return vec2(0f);
    }
    let _e41 = c_3;
    let _e46 = global.uN;
    let _e52 = textureLoad(uTk, min((_e41 + vec2<i32>(1i, 0i)), (_e46 - vec2(1i))), 0i);
    e = _e52;
    let _e54 = c_3;
    let _e63 = textureLoad(uTk, max((_e54 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    w = _e63;
    let _e65 = c_3;
    let _e70 = global.uN;
    let _e76 = textureLoad(uTk, min((_e65 + vec2<i32>(0i, 1i)), (_e70 - vec2(1i))), 0i);
    n = _e76;
    let _e78 = c_3;
    let _e87 = textureLoad(uTk, max((_e78 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    s = _e87;
    let _e90 = global.uDx;
    let _e92 = dt_3;
    lim_2 = ((0.1f * _e90) / _e92);
    let _e96 = global.uTkA;
    let _e98 = E_1;
    let _e100 = E_1;
    let _e101 = e;
    let _e103 = ncTurbP(_e100, _e101.x);
    let _e105 = W_1;
    let _e107 = W_1;
    let _e108 = w;
    let _e110 = ncTurbP(_e107, _e108.x);
    let _e113 = N_1;
    let _e115 = N_1;
    let _e116 = n;
    let _e118 = ncTurbP(_e115, _e116.x);
    let _e121 = S_1;
    let _e123 = S_1;
    let _e124 = s;
    let _e126 = ncTurbP(_e123, _e124.x);
    let _e130 = p_5;
    let _e131 = E_1;
    let _e132 = tk;
    let _e134 = e;
    let _e137 = lim_2;
    let _e138 = ncTurbF(_e130, _e131, (_e132.z + _e134.z), _e137);
    let _e140 = p_5;
    let _e141 = W_1;
    let _e142 = tk;
    let _e144 = w;
    let _e147 = lim_2;
    let _e148 = ncTurbF(_e140, _e141, (_e142.z + _e144.z), _e147);
    let _e150 = p_5;
    let _e151 = N_1;
    let _e152 = tk;
    let _e154 = n;
    let _e157 = lim_2;
    let _e158 = ncTurbF(_e150, _e151, (_e152.z + _e154.z), _e157);
    let _e160 = p_5;
    let _e161 = S_1;
    let _e162 = tk;
    let _e164 = s;
    let _e167 = lim_2;
    let _e168 = ncTurbF(_e160, _e161, (_e162.z + _e164.z), _e167);
    let _e170 = global.uDx;
    return (((((((0.5f * _e96) * ((((_e98.z * _e103) - (_e105.z * _e110)) + (_e113.w * _e118)) - (_e121.w * _e126))) - _e138) - _e148) - _e158) - _e168) / vec2(_e170));
}

fn ncU(q_2: vec4<f32>) -> vec2<f32> {
    var q_3: vec4<f32>;
    var h2_: f32;
    var local_1: vec2<f32>;

    q_3 = q_2;
    let _e4 = q_3;
    let _e6 = q_3;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_3;
    if (_e10.x > 0.00001f) {
        let _e15 = q_3;
        let _e18 = q_3;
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

fn ncP(q_4: vec4<f32>) -> vec4<f32> {
    var q_5: vec4<f32>;

    q_5 = q_4;
    let _e2 = q_5;
    let _e4 = q_5;
    let _e6 = q_5;
    let _e9 = q_5;
    let _e10 = ncU(_e9);
    return vec4<f32>(_e2.x, (_e4.x + _e6.w), _e10.x, _e10.y);
}

fn ncCf(hf_2: f32) -> f32 {
    var hf_3: f32;
    var r_2: f32;
    var local_2: f32;

    hf_3 = hf_2;
    let _e6 = hf_3;
    let _e7 = global.uD84_;
    r_2 = (_e6 / max(_e7, 0.000001f));
    let _e12 = global.uD84_;
    if (_e12 > 0f) {
        let _e17 = r_2;
        let _e23 = r_2;
        let _e25 = r_2;
        local_2 = ((42.25f + (6.25f * pow(_e17, 1.6666667f))) / ((264.0625f * _e23) * _e25));
    } else {
        let _e29 = global.uMann;
        let _e31 = global.uMann;
        let _e33 = hf_3;
        local_2 = (((9.81f * _e29) * _e31) / pow(_e33, 0.33333334f));
    }
    let _e38 = local_2;
    return _e38;
}

fn lipW(n_1: vec2<i32>) -> vec4<f32> {
    var n_2: vec2<i32>;

    n_2 = n_1;
    let _e5 = n_2;
    let _e9 = n_2;
    let _e14 = n_2;
    let _e16 = global.uN;
    let _e20 = n_2;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_2;
    let _e30 = textureLoad(uLipW, _e28, 0i);
    return _e30;
}

fn FXr(c_4: vec2<i32>) -> vec4<f32> {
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
    let _e30 = textureLoad(uFX, _e28, 0i);
    return _e30;
}

fn FYr(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e9 = c_7;
    let _e14 = c_7;
    let _e16 = global.uN;
    let _e20 = c_7;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_7;
    let _e30 = textureLoad(uFY, _e28, 0i);
    return _e30;
}

fn ncK(n_3: vec2<i32>) -> f32 {
    var n_4: vec2<i32>;

    n_4 = n_3;
    let _e5 = n_4;
    let _e8 = global.uN;
    let _e14 = textureLoad(uDrn, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_8: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var q_6: vec3<f32>;
    var local_3: vec3<f32>;
    var q0_: vec3<f32>;
    var dt_4: f32;
    var fE: vec4<f32>;
    var fW: vec4<f32>;
    var fN: vec4<f32>;
    var fS: vec4<f32>;
    var qs: vec3<f32>;
    var flRem: f32 = 0f;
    var local_4: i32;
    var kw: i32;
    var kC: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var wc: vec4<f32>;
    var dq: vec3<f32>;
    var sc4_: vec4<f32>;
    var ic: vec4<f32>;
    var local_9: i32;
    var ki: i32;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf_4: f32;
    var local_10: f32;
    var local_11: vec3<f32>;
    var a_5: vec4<f32>;
    var local_12: f32;
    var add: f32;

    let _e26 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e26.xy);
    let _e38 = c_8;
    let _e39 = Qf(_e38);
    q4_ = _e39;
    let _e41 = q4_;
    q_6 = _e41.xyz;
    let _e44 = global.uStage;
    if (_e44 > 0.5f) {
        let _e47 = c_8;
        let _e49 = textureLoad(uQ0_, _e47, 0i);
        local_3 = _e49.xyz;
    } else {
        let _e51 = q_6;
        local_3 = _e51;
    }
    let _e53 = local_3;
    q0_ = _e53;
    let _e58 = textureLoad(uClock, vec2(0i), 0i);
    dt_4 = _e58.x;
    let _e61 = c_8;
    let _e62 = FXr(_e61);
    fE = _e62;
    let _e64 = c_8;
    let _e65 = X;
    let _e67 = FXr((_e64 - _e65));
    fW = _e67;
    let _e69 = c_8;
    let _e70 = FYr(_e69);
    fN = _e70;
    let _e72 = c_8;
    let _e73 = Y;
    let _e75 = FYr((_e72 - _e73));
    fS = _e75;
    let _e80 = q_6;
    qs = vec3<f32>(_e80.x, 0f, 0f);
    let _e85 = q_6;
    let _e89 = fE;
    let _e94 = fW;
    let _e99 = fN;
    let _e104 = fS;
    if (((((_e85.x <= 0.00001f) && (_e89.x == 0f)) && (_e94.x == 0f)) && (_e99.x == 0f)) && (_e104.x == 0f)) {
        local_4 = 1i;
    } else {
        local_4 = 0i;
    }
    let _e112 = local_4;
    kw = _e112;
    loop {
        let _e114 = kw;
        if !((_e114 < 1i)) {
            break;
        }
        {
            let _e121 = c_8;
            let _e122 = ncK(_e121);
            kC = _e122;
            let _e124 = fE;
            let _e125 = fE;
            if (_e125.x > 0f) {
                let _e129 = kC;
                local_5 = _e129;
            } else {
                let _e130 = c_8;
                let _e131 = X;
                let _e133 = ncK((_e130 + _e131));
                local_5 = _e133;
            }
            let _e135 = local_5;
            fE = (_e124 * _e135);
            let _e137 = fW;
            let _e138 = fW;
            if (_e138.x < 0f) {
                let _e142 = kC;
                local_6 = _e142;
            } else {
                let _e143 = c_8;
                let _e144 = X;
                let _e146 = ncK((_e143 - _e144));
                local_6 = _e146;
            }
            let _e148 = local_6;
            fW = (_e137 * _e148);
            let _e150 = fN;
            let _e151 = fN;
            if (_e151.x > 0f) {
                let _e155 = kC;
                local_7 = _e155;
            } else {
                let _e156 = c_8;
                let _e157 = Y;
                let _e159 = ncK((_e156 + _e157));
                local_7 = _e159;
            }
            let _e161 = local_7;
            fN = (_e150 * _e161);
            let _e163 = fS;
            let _e164 = fS;
            if (_e164.x < 0f) {
                let _e168 = kC;
                local_8 = _e168;
            } else {
                let _e169 = c_8;
                let _e170 = Y;
                let _e172 = ncK((_e169 - _e170));
                local_8 = _e172;
            }
            let _e174 = local_8;
            fS = (_e163 * _e174);
            {
                let _e176 = c_8;
                let _e177 = lipW(_e176);
                wc = _e177;
                let _e179 = fE;
                let _e183 = wc;
                let _e186 = fW;
                let _e191 = wc;
                let _e195 = fN;
                let _e199 = wc;
                let _e203 = fS;
                let _e208 = wc;
                flRem = ((((max(_e179.x, 0f) * _e183.x) + (max(-(_e186.x), 0f) * _e191.y)) + (max(_e195.x, 0f) * _e199.z)) + (max(-(_e203.x), 0f) * _e208.w));
                let _e212 = fW;
                if (_e212.x > 0f) {
                    let _e216 = fW;
                    let _e217 = c_8;
                    let _e218 = X;
                    let _e220 = lipW((_e217 - _e218));
                    let _e222 = fW;
                    let _e225 = fW;
                    let _e227 = fW;
                    fW = (_e216 - (_e220.x * vec4<f32>(_e222.x, 0f, _e225.z, _e227.y)));
                }
                let _e232 = fE;
                if (_e232.x < 0f) {
                    let _e236 = fE;
                    let _e237 = c_8;
                    let _e238 = X;
                    let _e240 = lipW((_e237 + _e238));
                    let _e242 = fE;
                    let _e244 = fE;
                    let _e246 = fE;
                    fE = (_e236 - (_e240.y * vec4<f32>(_e242.x, _e244.w, _e246.z, 0f)));
                }
                let _e252 = fS;
                if (_e252.x > 0f) {
                    let _e256 = fS;
                    let _e257 = c_8;
                    let _e258 = Y;
                    let _e260 = lipW((_e257 - _e258));
                    let _e262 = fS;
                    let _e265 = fS;
                    let _e267 = fS;
                    fS = (_e256 - (_e260.z * vec4<f32>(_e262.x, 0f, _e265.z, _e267.y)));
                }
                let _e272 = fN;
                if (_e272.x < 0f) {
                    let _e276 = fN;
                    let _e277 = c_8;
                    let _e278 = Y;
                    let _e280 = lipW((_e277 + _e278));
                    let _e282 = fN;
                    let _e284 = fN;
                    let _e286 = fN;
                    fN = (_e276 - (_e280.w * vec4<f32>(_e282.x, _e284.w, _e286.z, 0f)));
                }
            }
            let _e292 = fW;
            let _e294 = fE;
            let _e297 = fS;
            let _e300 = fN;
            let _e303 = fW;
            let _e305 = fE;
            let _e308 = fS;
            let _e311 = fN;
            let _e314 = fW;
            let _e316 = fE;
            let _e319 = fS;
            let _e322 = fN;
            let _e326 = global.uDx;
            dq = (vec3<f32>((((_e292.x - _e294.x) + _e297.x) - _e300.x), (((_e303.w - _e305.y) + _e308.z) - _e311.z), (((_e314.z - _e316.z) + _e319.w) - _e322.y)) / vec3(_e326));
            let _e330 = c_8;
            let _e332 = textureLoad(uSC, _e330, 0i);
            sc4_ = _e332;
            let _e334 = dq;
            let _e336 = sc4_;
            let _e338 = (_e334.yz + _e336.xy);
            dq.y = _e338.x;
            dq.z = _e338.y;
            let _e343 = global.uTkA;
            if (_e343 > 0f) {
                let _e346 = dq;
                let _e348 = c_8;
                let _e349 = q4_;
                let _e350 = ncP(_e349);
                let _e351 = c_8;
                let _e352 = X;
                let _e354 = Qf((_e351 + _e352));
                let _e355 = ncP(_e354);
                let _e356 = c_8;
                let _e357 = X;
                let _e359 = Qf((_e356 - _e357));
                let _e360 = ncP(_e359);
                let _e361 = c_8;
                let _e362 = Y;
                let _e364 = Qf((_e361 + _e362));
                let _e365 = ncP(_e364);
                let _e366 = c_8;
                let _e367 = Y;
                let _e369 = Qf((_e366 - _e367));
                let _e370 = ncP(_e369);
                let _e371 = dt_4;
                let _e372 = ncTurb(_e348, _e350, _e355, _e360, _e365, _e370, _e371);
                let _e373 = (_e346.yz - _e372);
                dq.y = _e373.x;
                dq.z = _e373.y;
            }
            {
                let _e378 = c_8;
                let _e380 = textureLoad(uImpB, _e378, 0i);
                ic = _e380;
                let _e382 = ic;
                let _e386 = q_6;
                if ((_e382.y > 0f) && (_e386.x > 0.00001f)) {
                    local_9 = 0i;
                } else {
                    local_9 = 1i;
                }
                let _e394 = local_9;
                ki = _e394;
                loop {
                    let _e396 = ki;
                    if !((_e396 < 1i)) {
                        break;
                    }
                    {
                        let _e403 = c_8;
                        let _e408 = global.uDx;
                        pw = ((vec2<f32>(_e403) + vec2(0.5f)) * _e408);
                        let _e415 = pw;
                        let _e418 = (_e415 / vec2(0.5f));
                        let _e419 = global.uTime;
                        let _e425 = noise3_(vec3<f32>(_e418.x, _e418.y, (_e419 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e425) - 1f))));
                        let _e433 = im;
                        let _e435 = global.uFallsC;
                        im = (_e433 * (1f - _e435));
                        let _e438 = c_8;
                        let _e439 = X;
                        let _e441 = global.uN;
                        let _e447 = textureLoad(uImpB, min((_e438 + _e439), (_e441 - vec2(1i))), 0i);
                        rE = _e447.x;
                        let _e450 = c_8;
                        let _e451 = X;
                        let _e457 = textureLoad(uImpB, max((_e450 - _e451), vec2(0i)), 0i);
                        rW = _e457.x;
                        let _e460 = c_8;
                        let _e461 = Y;
                        let _e463 = global.uN;
                        let _e469 = textureLoad(uImpB, min((_e460 + _e461), (_e463 - vec2(1i))), 0i);
                        rN = _e469.x;
                        let _e472 = c_8;
                        let _e473 = Y;
                        let _e479 = textureLoad(uImpB, max((_e472 - _e473), vec2(0i)), 0i);
                        rS = _e479.x;
                        let _e482 = dq;
                        let _e485 = q_6;
                        let _e488 = im;
                        let _e490 = rE;
                        let _e491 = rW;
                        let _e493 = rN;
                        let _e494 = rS;
                        let _e499 = global.uDx;
                        let _e503 = (_e482.yz - ((((9.81f * _e485.x) * _e488) * vec2<f32>((_e490 - _e491), (_e493 - _e494))) / vec2((2f * _e499))));
                        dq.y = _e503.x;
                        dq.z = _e503.y;
                    }
                    continuing {
                        let _e400 = ki;
                        ki = (_e400 + 1i);
                    }
                }
            }
            let _e508 = q_6;
            let _e509 = dt_4;
            let _e510 = dq;
            qs = (_e508 + (_e509 * _e510));
            let _e514 = qs;
            qs.x = max(_e514.x, 0f);
            {
                let _e518 = qs;
                let _e520 = global.uEps;
                hf_4 = max(_e518.x, _e520);
                let _e523 = qs;
                let _e525 = qs;
                if (_e525.x <= 0.00001f) {
                    local_10 = 0f;
                } else {
                    let _e530 = qs;
                    let _e533 = hf_4;
                    let _e534 = hf_4;
                    let _e535 = ncCf(_e534);
                    let _e536 = sc4_;
                    let _e540 = dt_4;
                    let _e541 = ncDrag(length(_e530.yz), _e533, _e535, max(_e536.z, 1f), _e540);
                    local_10 = _e541;
                }
                let _e543 = local_10;
                let _e544 = (_e523.yz * _e543);
                qs.y = _e544.x;
                qs.z = _e544.y;
            }
        }
        continuing {
            let _e118 = kw;
            kw = (_e118 + 1i);
        }
    }
    let _e549 = global.uStage;
    if (_e549 > 0.5f) {
        let _e553 = q0_;
        let _e554 = qs;
        local_11 = (0.5f * (_e553 + _e554));
    } else {
        let _e557 = qs;
        local_11 = _e557;
    }
    let _e559 = local_11;
    let _e560 = q4_;
    o = vec4<f32>(_e559.x, _e559.y, _e559.z, _e560.w);
    let _e567 = o;
    o.x = max(_e567.x, 0f);
    {
        let _e571 = c_8;
        let _e573 = textureLoad(uAcc, _e571, 0i);
        a_5 = _e573;
        let _e575 = global.uHalf;
        if (_e575 > 0.5f) {
            local_12 = 1f;
        } else {
            local_12 = 0.5f;
        }
        let _e581 = local_12;
        let _e582 = dt_4;
        let _e584 = flRem;
        let _e586 = global.uDx;
        let _e588 = global.uQv;
        add = ((((_e581 * _e582) * _e584) * _e586) / _e588);
        let _e591 = a_5;
        let _e593 = add;
        let _e595 = a_5;
        let _e597 = add;
        let _e599 = a_5;
        let _e600 = _e599.zw;
        oAcc = vec4<f32>((_e591.x + _e593), (_e595.y + _e597), _e600.x, _e600.y);
        return;
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    let _e7 = oAcc;
    return FragmentOutput(_e5, _e7);
}
