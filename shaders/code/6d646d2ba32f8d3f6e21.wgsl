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
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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

fn ncK(n_1: vec2<i32>) -> f32 {
    var n_2: vec2<i32>;

    n_2 = n_1;
    let _e5 = n_2;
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

    let _e20 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e20.xy);
    let _e32 = c_8;
    let _e33 = Qf(_e32);
    q4_ = _e33;
    let _e35 = q4_;
    q_6 = _e35.xyz;
    let _e38 = global.uStage;
    if (_e38 > 0.5f) {
        let _e41 = c_8;
        let _e43 = textureLoad(uQ0_, _e41, 0i);
        local_3 = _e43.xyz;
    } else {
        let _e45 = q_6;
        local_3 = _e45;
    }
    let _e47 = local_3;
    q0_ = _e47;
    let _e52 = textureLoad(uClock, vec2(0i), 0i);
    dt_4 = _e52.x;
    let _e55 = c_8;
    let _e56 = FXr(_e55);
    fE = _e56;
    let _e58 = c_8;
    let _e59 = X;
    let _e61 = FXr((_e58 - _e59));
    fW = _e61;
    let _e63 = c_8;
    let _e64 = FYr(_e63);
    fN = _e64;
    let _e66 = c_8;
    let _e67 = Y;
    let _e69 = FYr((_e66 - _e67));
    fS = _e69;
    let _e73 = q_6;
    qs = vec3<f32>(_e73.x, 0f, 0f);
    let _e78 = q_6;
    let _e82 = fE;
    let _e87 = fW;
    let _e92 = fN;
    let _e97 = fS;
    if (((((_e78.x <= 0.00001f) && (_e82.x == 0f)) && (_e87.x == 0f)) && (_e92.x == 0f)) && (_e97.x == 0f)) {
        local_4 = 1i;
    } else {
        local_4 = 0i;
    }
    let _e105 = local_4;
    kw = _e105;
    loop {
        let _e107 = kw;
        if !((_e107 < 1i)) {
            break;
        }
        {
            let _e114 = c_8;
            let _e115 = ncK(_e114);
            kC = _e115;
            let _e117 = fE;
            let _e118 = fE;
            if (_e118.x > 0f) {
                let _e122 = kC;
                local_5 = _e122;
            } else {
                let _e123 = c_8;
                let _e124 = X;
                let _e126 = ncK((_e123 + _e124));
                local_5 = _e126;
            }
            let _e128 = local_5;
            fE = (_e117 * _e128);
            let _e130 = fW;
            let _e131 = fW;
            if (_e131.x < 0f) {
                let _e135 = kC;
                local_6 = _e135;
            } else {
                let _e136 = c_8;
                let _e137 = X;
                let _e139 = ncK((_e136 - _e137));
                local_6 = _e139;
            }
            let _e141 = local_6;
            fW = (_e130 * _e141);
            let _e143 = fN;
            let _e144 = fN;
            if (_e144.x > 0f) {
                let _e148 = kC;
                local_7 = _e148;
            } else {
                let _e149 = c_8;
                let _e150 = Y;
                let _e152 = ncK((_e149 + _e150));
                local_7 = _e152;
            }
            let _e154 = local_7;
            fN = (_e143 * _e154);
            let _e156 = fS;
            let _e157 = fS;
            if (_e157.x < 0f) {
                let _e161 = kC;
                local_8 = _e161;
            } else {
                let _e162 = c_8;
                let _e163 = Y;
                let _e165 = ncK((_e162 - _e163));
                local_8 = _e165;
            }
            let _e167 = local_8;
            fS = (_e156 * _e167);
            let _e169 = fW;
            let _e171 = fE;
            let _e174 = fS;
            let _e177 = fN;
            let _e180 = fW;
            let _e182 = fE;
            let _e185 = fS;
            let _e188 = fN;
            let _e191 = fW;
            let _e193 = fE;
            let _e196 = fS;
            let _e199 = fN;
            let _e203 = global.uDx;
            dq = (vec3<f32>((((_e169.x - _e171.x) + _e174.x) - _e177.x), (((_e180.w - _e182.y) + _e185.z) - _e188.z), (((_e191.z - _e193.z) + _e196.w) - _e199.y)) / vec3(_e203));
            let _e207 = c_8;
            let _e209 = textureLoad(uSC, _e207, 0i);
            sc4_ = _e209;
            let _e211 = dq;
            let _e213 = sc4_;
            let _e215 = (_e211.yz + _e213.xy);
            dq.y = _e215.x;
            dq.z = _e215.y;
            let _e220 = global.uTkA;
            if (_e220 > 0f) {
                let _e223 = dq;
                let _e225 = c_8;
                let _e226 = q4_;
                let _e227 = ncP(_e226);
                let _e228 = c_8;
                let _e229 = X;
                let _e231 = Qf((_e228 + _e229));
                let _e232 = ncP(_e231);
                let _e233 = c_8;
                let _e234 = X;
                let _e236 = Qf((_e233 - _e234));
                let _e237 = ncP(_e236);
                let _e238 = c_8;
                let _e239 = Y;
                let _e241 = Qf((_e238 + _e239));
                let _e242 = ncP(_e241);
                let _e243 = c_8;
                let _e244 = Y;
                let _e246 = Qf((_e243 - _e244));
                let _e247 = ncP(_e246);
                let _e248 = dt_4;
                let _e249 = ncTurb(_e225, _e227, _e232, _e237, _e242, _e247, _e248);
                let _e250 = (_e223.yz - _e249);
                dq.y = _e250.x;
                dq.z = _e250.y;
            }
            {
                let _e255 = c_8;
                let _e257 = textureLoad(uImpB, _e255, 0i);
                ic = _e257;
                let _e259 = ic;
                let _e263 = q_6;
                if ((_e259.y > 0f) && (_e263.x > 0.00001f)) {
                    local_9 = 0i;
                } else {
                    local_9 = 1i;
                }
                let _e271 = local_9;
                ki = _e271;
                loop {
                    let _e273 = ki;
                    if !((_e273 < 1i)) {
                        break;
                    }
                    {
                        let _e280 = c_8;
                        let _e285 = global.uDx;
                        pw = ((vec2<f32>(_e280) + vec2(0.5f)) * _e285);
                        let _e292 = pw;
                        let _e295 = (_e292 / vec2(0.5f));
                        let _e296 = global.uTime;
                        let _e302 = noise3_(vec3<f32>(_e295.x, _e295.y, (_e296 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e302) - 1f))));
                        let _e310 = im;
                        let _e312 = global.uFallsC;
                        im = (_e310 * (1f - _e312));
                        let _e315 = c_8;
                        let _e316 = X;
                        let _e318 = global.uN;
                        let _e324 = textureLoad(uImpB, min((_e315 + _e316), (_e318 - vec2(1i))), 0i);
                        rE = _e324.x;
                        let _e327 = c_8;
                        let _e328 = X;
                        let _e334 = textureLoad(uImpB, max((_e327 - _e328), vec2(0i)), 0i);
                        rW = _e334.x;
                        let _e337 = c_8;
                        let _e338 = Y;
                        let _e340 = global.uN;
                        let _e346 = textureLoad(uImpB, min((_e337 + _e338), (_e340 - vec2(1i))), 0i);
                        rN = _e346.x;
                        let _e349 = c_8;
                        let _e350 = Y;
                        let _e356 = textureLoad(uImpB, max((_e349 - _e350), vec2(0i)), 0i);
                        rS = _e356.x;
                        let _e359 = dq;
                        let _e362 = q_6;
                        let _e365 = im;
                        let _e367 = rE;
                        let _e368 = rW;
                        let _e370 = rN;
                        let _e371 = rS;
                        let _e376 = global.uDx;
                        let _e380 = (_e359.yz - ((((9.81f * _e362.x) * _e365) * vec2<f32>((_e367 - _e368), (_e370 - _e371))) / vec2((2f * _e376))));
                        dq.y = _e380.x;
                        dq.z = _e380.y;
                    }
                    continuing {
                        let _e277 = ki;
                        ki = (_e277 + 1i);
                    }
                }
            }
            let _e385 = q_6;
            let _e386 = dt_4;
            let _e387 = dq;
            qs = (_e385 + (_e386 * _e387));
            let _e391 = qs;
            qs.x = max(_e391.x, 0f);
            {
                let _e395 = qs;
                let _e397 = global.uEps;
                hf_4 = max(_e395.x, _e397);
                let _e400 = qs;
                let _e402 = qs;
                if (_e402.x <= 0.00001f) {
                    local_10 = 0f;
                } else {
                    let _e407 = qs;
                    let _e410 = hf_4;
                    let _e411 = hf_4;
                    let _e412 = ncCf(_e411);
                    let _e413 = sc4_;
                    let _e417 = dt_4;
                    let _e418 = ncDrag(length(_e407.yz), _e410, _e412, max(_e413.z, 1f), _e417);
                    local_10 = _e418;
                }
                let _e420 = local_10;
                let _e421 = (_e400.yz * _e420);
                qs.y = _e421.x;
                qs.z = _e421.y;
            }
        }
        continuing {
            let _e111 = kw;
            kw = (_e111 + 1i);
        }
    }
    let _e426 = global.uStage;
    if (_e426 > 0.5f) {
        let _e430 = q0_;
        let _e431 = qs;
        local_11 = (0.5f * (_e430 + _e431));
    } else {
        let _e434 = qs;
        local_11 = _e434;
    }
    let _e436 = local_11;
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
