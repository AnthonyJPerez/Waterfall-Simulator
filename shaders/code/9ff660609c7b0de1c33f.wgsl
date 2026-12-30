struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uGridN: vec2<f32>,
    uMoZ: vec2<f32>,
    uMat: vec4<f32>,
    uMat4_: vec4<f32>,
    uMoE: vec3<f32>,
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
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uAlb: texture_2d<f32>;
@group(1) @binding(13) 
var uAlb_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i_1: vec2<f32>) -> vec4<f32> {
    var i_2: vec2<f32>;
    var k: vec2<i32>;
    var b_1: u32;

    i_2 = i_1;
    let _e2 = i_2;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b_1 = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b_1;
    let _e18 = b_1;
    let _e21 = b_1;
    let _e24 = b_1;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_4: vec2<f32>) -> f32 {
    var x_5: vec2<f32>;
    var i_3: vec2<f32>;
    var f_1: vec2<f32>;
    var c_1: vec4<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_3 = floor(_e2);
    let _e5 = x_5;
    let _e6 = i_3;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e12 = f_1;
    let _e14 = f_1;
    let _e15 = f_1;
    f_1 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_3;
    let _e27 = cell2_(_e26);
    c_1 = _e27;
    let _e29 = c_1;
    let _e31 = c_1;
    let _e33 = f_1;
    let _e36 = c_1;
    let _e38 = c_1;
    let _e40 = f_1;
    let _e43 = f_1;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_4: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_5: vec3<f32>;
    var k_1: vec3<i32>;
    var b_2: u32;
    var h_2: vec4<u32>;

    i_5 = i_4;
    let _e4 = i_5;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
    b_2 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_2;
    let _e26 = b_2;
    let _e29 = b_2;
    let _e32 = b_2;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;
    var i_6: vec3<f32>;
    var f_2: vec3<f32>;
    var a_1: vec4<f32>;
    var b_3: vec4<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    i_6 = floor(_e2);
    let _e5 = x_7;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e14 = f_2;
    f_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_6;
    cell3_(_e21, (&a_1), (&b_3));
    let _e22 = a_1;
    let _e23 = b_3;
    let _e24 = f_2;
    a_1 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_1;
    let _e30 = a_1;
    let _e32 = f_2;
    let _e35 = a_1;
    let _e37 = a_1;
    let _e39 = f_2;
    let _e42 = f_2;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn nI3b(x_8: vec3<f32>) -> vec2<f32> {
    var x_9: vec3<f32>;
    var i_7: vec3<f32>;
    var f_3: vec3<f32>;
    var k_2: vec3<i32>;
    var b_4: u32;
    var h_3: vec4<u32>;
    var l: vec4<u32>;
    var a_2: vec4<f32>;
    var c_2: vec4<f32>;
    var p_2: vec2<f32>;
    var q: vec2<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    i_7 = floor(_e2);
    let _e5 = x_9;
    let _e6 = i_7;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    f_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_7;
    k_2 = vec3<i32>(_e19);
    let _e22 = k_2;
    let _e27 = k_2;
    let _e33 = k_2;
    b_4 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_4;
    let _e41 = b_4;
    let _e44 = b_4;
    let _e47 = b_4;
    h_3 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_3;
    l = (_e52 + vec4(3407524639u));
    let _e57 = h_3;
    let _e58 = h_3;
    h_3 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_3;
    let _e67 = h_3;
    h_3 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l;
    let _e73 = l;
    l = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l;
    let _e82 = l;
    l = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_3;
    let _e92 = l;
    let _e97 = f_3;
    a_2 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_3;
    let _e110 = l;
    let _e118 = f_3;
    c_2 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_2;
    let _e125 = c_2;
    let _e128 = a_2;
    let _e130 = c_2;
    let _e133 = f_3;
    p_2 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_2;
    let _e140 = c_2;
    let _e143 = a_2;
    let _e145 = c_2;
    let _e148 = f_3;
    q = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_2;
    let _e154 = q;
    let _e155 = f_3;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn sBfW(p_3: vec2<f32>) -> f32 {
    var p_4: vec2<f32>;
    var c_3: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k_3: f32;
    var h_4: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_8: i32 = -3i;

    p_4 = p_3;
    {
        let _e6 = p_4;
        let _e9 = global.uDomain;
        c_3 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_4;
        let _e13 = c_3;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D;
                let _e36 = oa;
                k_3 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D;
                let _e58 = k_3;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_3;
                let _e62 = tg;
                let _e65 = p_4;
                let _e67 = D;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_3 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_8;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_4;
                    let _e88 = c_3;
                    let _e89 = tg;
                    let _e90 = i_8;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_8;
                    h_4 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_8;
                        i_8 = (_e84 + 1i);
                    }
                }
                let _e105 = h_4;
                let _e109 = D;
                let _e111 = k_3;
                let _e114 = p_4;
                let _e116 = D;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_4;
                let _e127 = D;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_4;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn mosTop(x_10: vec2<f32>, X: vec3<f32>) -> f32 {
    var x_11: vec2<f32>;
    var X_1: vec3<f32>;
    var w: vec2<f32>;
    var g: vec2<f32>;
    var b1_: vec2<f32>;
    var b2_: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var r1_: f32 = 0.5f;
    var r2_: f32 = 0.5f;
    var k_4: i32 = 0i;
    var c_4: vec2<f32>;
    var r: vec4<f32>;
    var q_1: vec2<f32>;
    var dq: f32;
    var ga: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var gw: vec2<f32> = vec2(0f);
    var i_9: i32 = 0i;
    var k_5: i32;
    var local_1: f32;
    var e: f32;
    var local_2: vec2<f32>;
    var local_3: f32;
    var local_4: f32;
    var h_5: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var a_3: vec2<f32>;
    var wy: f32;

    x_11 = x_10;
    X_1 = X;
    let _e4 = x_11;
    let _e6 = X_1;
    let _e9 = nI3b((_e6 * 70f));
    let _e16 = X_1;
    let _e22 = nI3b(((_e16 * 190f) + vec3(7f)));
    let _e29 = X_1;
    let _e35 = nI3b(((_e29 * 520f) + vec3(3f)));
    w = (((_e4 + (0.01f * (_e9 - vec2(0.5f)))) + (0.005f * (_e22 - vec2(0.5f)))) + (0.003f * (_e35 - vec2(0.5f))));
    let _e42 = w;
    g = floor((_e42 * 42f));
    let _e47 = w;
    b1_ = _e47;
    let _e49 = w;
    b2_ = _e49;
    loop {
        let _e61 = k_4;
        if !((_e61 < 9i)) {
            break;
        }
        {
            let _e68 = g;
            let _e69 = k_4;
            let _e74 = k_4;
            c_4 = (_e68 + vec2<f32>(f32(((_e69 % 3i) - 1i)), f32(((_e74 / 3i) - 1i))));
            let _e84 = c_4;
            let _e87 = cell2_((_e84 * 2f));
            r = _e87;
            let _e89 = c_4;
            let _e94 = r;
            q_1 = (((_e89 + vec2(0.1f)) + (0.8f * _e94.xy)) / vec2(42f));
            let _e102 = w;
            let _e103 = q_1;
            let _e105 = w;
            let _e106 = q_1;
            let _e111 = r;
            dq = (dot((_e102 - _e103), (_e105 - _e106)) * (0.6f + (0.8f * _e111.w)));
            let _e117 = dq;
            let _e118 = d1_;
            if (_e117 < _e118) {
                {
                    let _e120 = d1_;
                    d2_ = _e120;
                    let _e121 = b1_;
                    b2_ = _e121;
                    let _e122 = r1_;
                    r2_ = _e122;
                    let _e123 = dq;
                    d1_ = _e123;
                    let _e124 = q_1;
                    b1_ = _e124;
                    let _e125 = r;
                    r1_ = _e125.z;
                }
            } else {
                let _e127 = dq;
                let _e128 = d2_;
                if (_e127 < _e128) {
                    {
                        let _e130 = dq;
                        d2_ = _e130;
                        let _e131 = q_1;
                        b2_ = _e131;
                        let _e132 = r;
                        r2_ = _e132.z;
                    }
                }
            }
        }
        continuing {
            let _e65 = k_4;
            k_4 = (_e65 + 1i);
        }
    }
    loop {
        let _e145 = i_9;
        if !((_e145 < 9i)) {
            break;
        }
        {
            let _e152 = i_9;
            k_5 = (_e152 % 3i);
            let _e156 = i_9;
            if (_e156 < 6i) {
                local_1 = 0.012f;
            } else {
                local_1 = 0.08f;
            }
            let _e162 = local_1;
            e = (_e162 / 1f);
            let _e166 = i_9;
            let _e169 = i_9;
            if ((_e166 >= 3i) && (_e169 < 6i)) {
                let _e173 = b2_;
                local_2 = _e173;
            } else {
                let _e174 = b1_;
                local_2 = _e174;
            }
            let _e176 = local_2;
            let _e181 = e;
            let _e183 = k_5;
            if (_e183 == 1i) {
                local_3 = 1f;
            } else {
                local_3 = -1f;
            }
            let _e189 = local_3;
            let _e190 = k_5;
            if (_e190 == 2i) {
                local_4 = 1f;
            } else {
                local_4 = -1f;
            }
            let _e196 = local_4;
            let _e200 = sBfW(((_e176 / vec2(1f)) + ((0.5f * _e181) * vec2<f32>(_e189, _e196))));
            let _e201 = e;
            h_5 = (_e200 / _e201);
            let _e204 = k_5;
            if (_e204 == 0i) {
                let _e207 = h_5;
                local_6 = -(_e207);
            } else {
                let _e209 = k_5;
                if (_e209 == 1i) {
                    let _e212 = h_5;
                    local_5 = _e212;
                } else {
                    local_5 = 0f;
                }
                let _e215 = local_5;
                local_6 = _e215;
            }
            let _e217 = local_6;
            let _e218 = k_5;
            if (_e218 == 0i) {
                let _e221 = h_5;
                local_8 = -(_e221);
            } else {
                let _e223 = k_5;
                if (_e223 == 2i) {
                    let _e226 = h_5;
                    local_7 = _e226;
                } else {
                    local_7 = 0f;
                }
                let _e229 = local_7;
                local_8 = _e229;
            }
            let _e231 = local_8;
            a_3 = vec2<f32>(_e217, _e231);
            let _e234 = i_9;
            if (_e234 < 3i) {
                let _e237 = ga;
                let _e238 = a_3;
                ga = (_e237 + _e238);
            } else {
                let _e240 = i_9;
                if (_e240 < 6i) {
                    let _e243 = gb;
                    let _e244 = a_3;
                    gb = (_e243 + _e244);
                } else {
                    let _e246 = gw;
                    let _e247 = a_3;
                    gw = (_e246 + _e247);
                }
            }
        }
        continuing {
            let _e149 = i_9;
            i_9 = (_e149 + 1i);
        }
    }
    let _e251 = gw;
    let _e252 = gw;
    wy = ((1f / sqrt((1f + dot(_e251, _e252)))) + 0.05f);
    let _e262 = ga;
    let _e263 = ga;
    let _e268 = wy;
    let _e271 = r1_;
    let _e278 = gb;
    let _e279 = gb;
    let _e284 = wy;
    let _e287 = r2_;
    let _e296 = d2_;
    let _e298 = d1_;
    return mix((min((1f / sqrt((1f + dot(_e262, _e263)))), _e268) + (0.3f * (_e271 - 0.6f))), (min((1f / sqrt((1f + dot(_e278, _e279)))), _e284) + (0.3f * (_e287 - 0.6f))), (0.5f * (1f - smoothstep(0f, 0.008f, (sqrt(_e296) - sqrt(_e298))))));
}

fn main_1() {
    var p_5: vec2<f32>;
    var cw: vec2<f32>;
    var h_6: array<f32, 13>;
    var i_10: i32 = 0i;
    var a_4: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var d_1: vec2<f32>;
    var nb: vec3<f32>;
    var g_1: vec2<f32> = vec2(0f);
    var i_11: i32 = 4i;
    var a_5: f32;
    var nr: vec3<f32>;
    var local_15: f32;
    var local_16: f32;
    var stp: f32;
    var P: vec2<f32>;
    var up: vec2<f32>;
    var Pm: vec3<f32>;
    var ab: vec4<f32>;
    var alb: vec3<f32>;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var wt: f32;
    var q_2: vec4<f32>;
    var no: f32;
    var m: f32;
    var local_17: f32;
    var kM: f32;
    var local_18: f32;
    var t: vec3<f32>;
    var sl: vec2<f32>;

    let _e20 = gl_FragCoord_1;
    let _e22 = global.uMoZ;
    let _e24 = global.uDomain;
    p_5 = ((_e20.xy / _e22) * _e24);
    let _e27 = global.uDomain;
    let _e28 = global.uGridN;
    cw = (_e27 / _e28);
    loop {
        let _e34 = i_10;
        if !((_e34 < 13i)) {
            break;
        }
        {
            let _e41 = i_10;
            a_4 = (f32((_e41 - 4i)) * 0.7854f);
            let _e48 = i_10;
            if (_e48 < 4i) {
                let _e52 = cw;
                let _e54 = i_10;
                if (_e54 == 0i) {
                    local_10 = -1f;
                } else {
                    let _e58 = i_10;
                    if (_e58 == 1i) {
                        local_9 = 1f;
                    } else {
                        local_9 = 0f;
                    }
                    let _e64 = local_9;
                    local_10 = _e64;
                }
                let _e66 = local_10;
                let _e67 = i_10;
                if (_e67 == 2i) {
                    local_12 = -1f;
                } else {
                    let _e71 = i_10;
                    if (_e71 == 3i) {
                        local_11 = 1f;
                    } else {
                        local_11 = 0f;
                    }
                    let _e77 = local_11;
                    local_12 = _e77;
                }
                let _e79 = local_12;
                local_14 = ((1.5f * _e52) * vec2<f32>(_e66, _e79));
            } else {
                let _e82 = i_10;
                if (_e82 < 12i) {
                    let _e86 = cw;
                    let _e89 = a_4;
                    let _e91 = a_4;
                    local_13 = ((3f * _e86.x) * vec2<f32>(cos(_e89), sin(_e91)));
                } else {
                    local_13 = vec2(0f);
                }
                let _e98 = local_13;
                local_14 = _e98;
            }
            let _e100 = local_14;
            d_1 = _e100;
            let _e102 = i_10;
            let _e104 = p_5;
            let _e105 = d_1;
            let _e107 = sBfW((_e104 + _e105));
            h_6[_e102] = _e107;
        }
        continuing {
            let _e38 = i_10;
            i_10 = (_e38 + 1i);
        }
    }
    let _e109 = h_6[0];
    let _e111 = h_6[1];
    let _e114 = cw;
    let _e120 = h_6[2];
    let _e122 = h_6[3];
    let _e125 = cw;
    nb = normalize(vec3<f32>(((_e109 - _e111) / (3f * _e114.x)), 1f, ((_e120 - _e122) / (3f * _e125.y))));
    loop {
        let _e137 = i_11;
        if !((_e137 < 12i)) {
            break;
        }
        {
            let _e144 = i_11;
            a_5 = (f32((_e144 - 4i)) * 0.7854f);
            let _e151 = g_1;
            let _e152 = i_11;
            let _e154 = h_6[_e152];
            let _e155 = a_5;
            let _e157 = a_5;
            g_1 = (_e151 + (_e154 * vec2<f32>(cos(_e155), sin(_e157))));
        }
        continuing {
            let _e141 = i_11;
            i_11 = (_e141 + 1i);
        }
    }
    let _e162 = g_1;
    let _e166 = cw;
    let _e171 = g_1;
    let _e175 = cw;
    nr = normalize(vec3<f32>((-(_e162.x) / (12f * _e166.x)), 1f, (-(_e171.y) / (12f * _e175.x))));
    let _e182 = nb;
    let _e183 = nr;
    let _e184 = global.uMat4_;
    if (_e184.y > 0.5f) {
        let _e190 = nb;
        let _e192 = nr;
        local_15 = smoothstep(0.98f, 0.8f, min(_e190.y, _e192.y));
    } else {
        let _e198 = nb;
        local_15 = smoothstep(0.85f, 0.6f, _e198.y);
    }
    let _e202 = local_15;
    nb = normalize(mix(_e182, _e183, vec3(_e202)));
    let _e206 = global.uMat4_;
    if (_e206.y > 0.5f) {
        let _e212 = nb;
        local_16 = smoothstep(0.85f, 0.5f, _e212.y);
    } else {
        let _e217 = nb;
        local_16 = smoothstep(0.8f, 0.4f, _e217.y);
    }
    let _e221 = local_16;
    stp = _e221;
    let _e223 = p_5;
    let _e224 = global.uMat;
    P = (_e223 * _e224.w);
    let _e228 = nb;
    let _e235 = stp;
    let _e239 = cw;
    up = (((normalize((-(_e228.xz) + vec2(0.000001f))) * _e235) * 2f) * _e239);
    let _e242 = P;
    let _e245 = h_6[12];
    let _e246 = global.uMat;
    let _e249 = P;
    Pm = vec3<f32>(_e242.x, (_e245 * _e246.w), _e249.y);
    let _e253 = p_5;
    let _e254 = up;
    let _e256 = global.uDomain;
    let _e259 = textureDimensions(uAlb, 0i);
    let _e263 = global.uMoZ;
    let _e269 = textureSampleLevel(uAlb, uAlb_s, ((_e253 + _e254) / _e256), max(log2((f32(vec2<i32>(_e259).x) / _e263.x)), 0f));
    ab = _e269;
    let _e271 = ab;
    let _e273 = ab;
    alb = (_e271.xyz * _e273.xyz);
    let _e277 = alb;
    let _e279 = alb;
    let _e281 = alb;
    mx = (max(_e277.x, max(_e279.y, _e281.z)) + 0.0001f);
    let _e290 = alb;
    let _e292 = alb;
    let _e295 = mx;
    br = smoothstep(0.12f, 0.4f, ((_e290.x - _e292.z) / _e295));
    let _e301 = alb;
    let _e303 = alb;
    let _e307 = alb;
    let _e311 = mx;
    gn = smoothstep(0.03f, 0.2f, ((_e301.y - max((_e303.x * 0.95f), _e307.z)) / _e311));
    let _e315 = p_5;
    let _e316 = global.uDomain;
    let _e318 = textureSample(uState, uState_s, (_e315 / _e316));
    wt = _e318.x;
    let _e321 = gl_FragCoord_1;
    let _e323 = cell2_(_e321.xy);
    q_2 = _e323;
    let _e325 = global.uMoss;
    let _e329 = nb;
    if ((_e325.x > 0f) && (_e329.y > 0.54f)) {
        {
            let _e335 = P;
            let _e341 = nI(((_e335 * 1.9f) + vec2(3f)));
            let _e344 = P;
            let _e347 = nI((_e344 * 6.1f));
            let _e351 = P;
            let _e354 = nI((_e351 * 17f));
            no = (((0.55f * _e341) + (0.3f * _e347)) + (0.15f * _e354));
            let _e358 = global.uMoss;
            let _e362 = P;
            let _e363 = Pm;
            let _e364 = mosTop(_e362, _e363);
            let _e369 = global.uMoss;
            let _e375 = global.uMoss;
            let _e379 = no;
            let _e383 = gn;
            let _e388 = br;
            let _e393 = wt;
            m = (((((_e358.x * smoothstep(0.62f, 0.9f, _e364)) * smoothstep((0.62f - (0.5f * _e369.x)), (0.82f - (0.5f * _e375.x)), _e379)) * (1f - _e383)) * mix(0.8f, 1f, _e388)) * smoothstep(0.012f, 0f, _e393));
            let _e397 = alb;
            let _e404 = P;
            let _e410 = nI(((_e404 * 3.3f) + vec2(9f)));
            let _e414 = m;
            alb = mix(_e397, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e410))), vec3(_e414));
            let _e417 = alb;
            let _e419 = alb;
            let _e421 = alb;
            mx = (max(_e417.x, max(_e419.y, _e421.z)) + 0.0001f);
        }
    }
    let _e427 = global.uMat4_;
    if (_e427.y > 1.5f) {
        local_17 = 0f;
    } else {
        let _e434 = alb;
        let _e436 = alb;
        let _e440 = alb;
        let _e444 = mx;
        local_17 = smoothstep(0.05f, 0.3f, ((_e434.y - max((_e436.x * 0.95f), _e440.z)) / _e444));
    }
    let _e448 = local_17;
    kM = _e448;
    let _e450 = kM;
    let _e452 = global.uMoE;
    let _e456 = wt;
    kM = (_e450 * (1f - (_e452.x * smoothstep(0.006f, 0.025f, (_e456 * 1f)))));
    let _e463 = kM;
    let _e466 = global.uMoE;
    let _e470 = ab;
    let _e475 = global.uMat4_;
    if (_e475.y > 0.5f) {
        local_18 = 0.6f;
    } else {
        local_18 = 1f;
    }
    let _e482 = local_18;
    let _e486 = stp;
    let _e489 = Pm;
    let _e492 = nI3_((_e489 * 12f));
    let _e495 = Pm;
    let _e498 = nI3_((_e495 * 41f));
    let _e502 = Pm;
    let _e505 = nI3_((_e502 * 140f));
    kM = (_e463 * (1f - (((1f - (_e466.y * smoothstep(0.55f, 0.68f, _e470.w))) * _e482) * smoothstep(0.15f, 0.6f, (_e486 + (1.5f * ((((0.45f * _e492) + (0.3f * _e498)) + (0.25f * _e505)) - 0.5f)))))));
    let _e516 = kM;
    let _e520 = ab;
    kM = (_e516 * (1f - smoothstep(0.85f, 0.95f, _e520.w)));
    let _e529 = alb;
    let _e530 = global.uMat;
    t = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e529, vec3(_e530.z));
    let _e535 = t;
    let _e536 = t;
    t = mix(_e535, vec3(dot(_e536, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f));
    let _e546 = t;
    t = floor(((clamp(sqrt(_e546), vec3(0f), vec3(1f)) * 255f) + vec3(0.5f)));
    let _e559 = nb;
    sl = floor(((clamp(((_e559.xz * 0.5f) + vec2(0.5f)), vec2(0f), vec2(1f)) * 4095f) + vec2(0.5f)));
    let _e578 = kM;
    let _e579 = sl;
    let _e582 = sl;
    let _e587 = h_6[12];
    let _e588 = t;
    let _e591 = t;
    let _e596 = t;
    o = vec4<f32>(_e578, (_e579.x + (4096f * _e582.y)), _e587, ((_e588.x + (256f * _e591.y)) + (65536f * _e596.z)));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
