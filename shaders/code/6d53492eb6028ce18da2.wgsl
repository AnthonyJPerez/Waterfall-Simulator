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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uDt: f32,
    uFoamTau: f32,
    uJumpFr: f32,
    uJmpT: f32,
    uSurge: f32,
    uTN: vec2<f32>,
    uRate: vec4<f32>,
    uSpk: vec3<f32>,
    uMud0_: vec4<f32>,
    uMud1_: vec4<f32>,
    uMudK: vec4<f32>,
    uEaM: vec3<f32>,
    uMudX: vec2<f32>,
    uSilt: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.36f, 0.42f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.25f, 0.45f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uTrc: texture_2d<f32>;
@group(1) @binding(13) 
var uTrc_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
@group(1) @binding(18) 
var uSc: texture_2d<f32>;
@group(1) @binding(19) 
var uSc_s: sampler;
@group(1) @binding(20) 
var uSimB: texture_2d<f32>;
@group(1) @binding(21) 
var uSimB_s: sampler;
@group(1) @binding(22) 
var uSpM: texture_2d<f32>;
@group(1) @binding(24) 
var uEaT: texture_2d<f32>;
@group(1) @binding(26) 
var uImpT: texture_2d<f32>;
@group(1) @binding(28) 
var uHitT: texture_2d<f32>;
@group(1) @binding(30) 
var uTk: texture_2d<f32>;
@group(1) @binding(31) 
var uTk_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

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

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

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

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn hash33_(p3_3: vec3<f32>) -> vec3<f32> {
    var p3_4: vec3<f32>;

    p3_4 = p3_3;
    let _e2 = p3_4;
    p3_4 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_4;
    let _e10 = p3_4;
    let _e11 = p3_4;
    p3_4 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_4;
    let _e21 = p3_4;
    let _e24 = p3_4;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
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

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_1 = floor(_e2);
    let _e5 = x_5;
    f_1 = fract(_e5);
    let _e8 = f_1;
    let _e9 = f_1;
    let _e13 = f_1;
    f_1 = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i_1;
    let _e19 = hash13_(_e18);
    let _e20 = i_1;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f_1;
    let _e30 = i_1;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i_1;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f_1;
    let _e47 = f_1;
    let _e50 = i_1;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i_1;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f_1;
    let _e67 = i_1;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i_1;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f_1;
    let _e84 = f_1;
    let _e87 = f_1;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn crank(v: f32, s: f32) -> f32 {
    var v_1: f32;
    var s_1: f32;
    var i_2: f32;
    var f_2: f32;

    v_1 = v;
    s_1 = s;
    let _e4 = v_1;
    i_2 = floor(_e4);
    let _e7 = v_1;
    let _e8 = i_2;
    f_2 = (_e7 - _e8);
    let _e11 = i_2;
    let _e12 = s_1;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_2;
    let _e18 = s_1;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_2;
    return mix(_e14, _e20, _e21);
}

fn bend(x_6: f32) -> f32 {
    var x_7: f32;
    var r: f32 = 3.42f;

    x_7 = x_6;
    let _e4 = r;
    let _e8 = x_7;
    r = mix(_e4, 3.5f, smoothstep(0f, 0.85f, _e8));
    let _e11 = r;
    let _e15 = x_7;
    r = mix(_e11, 2.28f, smoothstep(0.85f, 2.5f, _e15));
    let _e18 = r;
    let _e22 = x_7;
    r = mix(_e18, 2.44f, smoothstep(2.5f, 3.65f, _e22));
    let _e25 = r;
    let _e29 = x_7;
    r = mix(_e25, 1.68f, smoothstep(3.65f, 5.15f, _e29));
    let _e32 = r;
    let _e36 = x_7;
    r = mix(_e32, 1.34f, smoothstep(5.15f, 6.4f, _e36));
    let _e39 = r;
    return _e39;
}

fn wide(x_8: f32) -> f32 {
    var x_9: f32;
    var r_1: f32 = 0.24f;

    x_9 = x_8;
    let _e4 = r_1;
    let _e8 = x_9;
    r_1 = mix(_e4, 0.17f, smoothstep(0f, 0.55f, _e8));
    let _e11 = r_1;
    let _e15 = x_9;
    r_1 = mix(_e11, 0.26f, smoothstep(0.55f, 0.95f, _e15));
    let _e18 = r_1;
    let _e22 = x_9;
    r_1 = mix(_e18, 0.12f, smoothstep(0.95f, 1.4f, _e22));
    let _e25 = r_1;
    let _e29 = x_9;
    r_1 = mix(_e25, 0.17f, smoothstep(1.4f, 1.78f, _e29));
    let _e32 = r_1;
    let _e36 = x_9;
    r_1 = mix(_e32, 0.33f, smoothstep(1.78f, 2.12f, _e36));
    let _e39 = r_1;
    let _e43 = x_9;
    r_1 = mix(_e39, 0.13f, smoothstep(2.12f, 2.62f, _e43));
    let _e46 = r_1;
    let _e50 = x_9;
    r_1 = mix(_e46, 0.22f, smoothstep(2.62f, 2.98f, _e50));
    let _e53 = r_1;
    let _e57 = x_9;
    r_1 = mix(_e53, 0.31f, smoothstep(2.98f, 3.3f, _e57));
    let _e60 = r_1;
    let _e64 = x_9;
    r_1 = mix(_e60, 0.12f, smoothstep(3.3f, 3.8f, _e64));
    let _e67 = r_1;
    let _e71 = x_9;
    r_1 = mix(_e67, 0.2f, smoothstep(3.8f, 4.12f, _e71));
    let _e74 = r_1;
    let _e78 = x_9;
    r_1 = mix(_e74, 0.39f, smoothstep(4.12f, 4.46f, _e78));
    let _e81 = r_1;
    let _e85 = x_9;
    r_1 = mix(_e81, 0.23f, smoothstep(4.46f, 4.84f, _e85));
    let _e88 = r_1;
    let _e92 = x_9;
    r_1 = mix(_e88, 0.15f, smoothstep(4.84f, 5.14f, _e92));
    let _e95 = r_1;
    let _e99 = x_9;
    r_1 = mix(_e95, 0.37f, smoothstep(5.14f, 5.56f, _e99));
    let _e102 = r_1;
    let _e106 = x_9;
    r_1 = mix(_e102, 0.33f, smoothstep(5.56f, 5.95f, _e106));
    let _e109 = r_1;
    let _e113 = x_9;
    r_1 = mix(_e109, 0.46f, smoothstep(5.95f, 6.4f, _e113));
    let _e116 = r_1;
    return _e116;
}

fn way(x_10: f32) -> vec2<f32> {
    var x_11: f32;

    x_11 = x_10;
    let _e2 = x_11;
    let _e3 = bend(_e2);
    let _e4 = x_11;
    let _e5 = wide(_e4);
    return vec2<f32>(_e3, _e5);
}

fn outW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var w: vec2<f32>;
    var k: f32;

    p_3 = p_2;
    let _e2 = p_3;
    let _e4 = way(_e2.x);
    w = _e4;
    let _e6 = p_3;
    let _e10 = bend((_e6.x + 0.02f));
    let _e11 = w;
    k = ((_e10 - _e11.x) / 0.02f);
    let _e18 = k;
    let _e19 = k;
    let _e23 = p_3;
    let _e25 = w;
    let _e29 = p_3;
    let _e34 = crank((_e29.x * 4.3f), 3f);
    let _e40 = p_3;
    let _e46 = noise(vec2<f32>((_e40.x * 9f), 5f));
    let _e53 = w;
    return ((inverseSqrt((1f + (_e18 * _e19))) * abs((((_e23.y - _e25.x) + (0.07f * (_e34 - 0.5f))) + (0.05f * (_e46 - 0.5f))))) - _e53.y);
}

fn past(p_4: vec2<f32>, x0_: f32, sl: f32, z0_: f32, s_2: f32, two: f32) -> f32 {
    var p_5: vec2<f32>;
    var x0_1: f32;
    var sl_1: f32;
    var z0_1: f32;
    var s_3: f32;
    var two_1: f32;

    p_5 = p_4;
    x0_1 = x0_;
    sl_1 = sl;
    z0_1 = z0_;
    s_3 = s_2;
    two_1 = two;
    let _e12 = p_5;
    let _e14 = x0_1;
    let _e16 = sl_1;
    let _e17 = p_5;
    let _e19 = z0_1;
    let _e23 = two_1;
    let _e26 = p_5;
    let _e28 = z0_1;
    let _e36 = p_5;
    let _e40 = s_3;
    let _e41 = crank((_e36.y * 5.3f), _e40);
    let _e47 = p_5;
    let _e51 = s_3;
    let _e54 = crank((_e47.y * 17f), (_e51 + 2f));
    return (((((_e12.x - _e14) - (_e16 * (_e17.y - _e19))) - (_e23 * (smoothstep(-0.05f, 0.05f, (_e26.y - _e28)) - 0.5f))) - (0.11f * (_e41 - 0.5f))) - (0.03f * (_e54 - 0.5f)));
}

fn simSources(p_6: vec2<f32>, B: f32, d_1: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_7: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;

    p_7 = p_6;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e13 = t_1;
    let _e16 = p_7;
    let _e17 = outW(_e16);
    if ((_e13 < 0.001f) && (_e17 < 0.03f)) {
        {
            let _e21 = p_7;
            let _e27 = past(_e21, 0.45f, 0.3f, 3.464f, 3f, 0f);
            let _e30 = p_7;
            let _e36 = past(_e30, 0.75f, 0.9f, 3.497f, 7f, 0.14f);
            if ((_e27 > 0.12f) && (_e36 < -0.02f)) {
                let _e40 = (*d_1);
                let _e42 = B_1;
                (*d_1) = max(_e40, (1.96f - _e42));
            }
            let _e45 = p_7;
            let _e51 = past(_e45, 0.75f, 0.9f, 3.497f, 7f, 0.14f);
            let _e54 = p_7;
            let _e60 = past(_e54, 1.62f, 0.45f, 2.951f, 11f, 0f);
            if ((_e51 > 0.16f) && (_e60 < -0.02f)) {
                let _e64 = (*d_1);
                let _e66 = B_1;
                (*d_1) = max(_e64, (1.71f - _e66));
            }
            let _e69 = p_7;
            let _e75 = past(_e69, 1.62f, 0.45f, 2.951f, 11f, 0f);
            let _e78 = p_7;
            let _e84 = past(_e78, 1.9f, 1.3f, 2.647f, 15f, -0.16f);
            if ((_e75 > 0.12f) && (_e84 < -0.02f)) {
                let _e88 = (*d_1);
                let _e90 = B_1;
                (*d_1) = max(_e88, (1.63f - _e90));
            }
            let _e93 = p_7;
            let _e99 = past(_e93, 1.9f, 1.3f, 2.647f, 15f, -0.16f);
            let _e102 = p_7;
            let _e108 = past(_e102, 2.8f, 0.6f, 2.307f, 19f, 0.2f);
            if ((_e99 > 0.18f) && (_e108 < -0.02f)) {
                let _e112 = (*d_1);
                let _e114 = B_1;
                (*d_1) = max(_e112, (1.36f - _e114));
            }
            let _e117 = p_7;
            let _e123 = past(_e117, 2.8f, 0.6f, 2.307f, 19f, 0.2f);
            let _e126 = p_7;
            let _e132 = past(_e126, 3.02f, -0.35f, 2.349f, 23f, 0f);
            if ((_e123 > 0.09f) && (_e132 < -0.02f)) {
                let _e136 = (*d_1);
                let _e138 = B_1;
                (*d_1) = max(_e136, (1.31f - _e138));
            }
            let _e141 = p_7;
            let _e147 = past(_e141, 3.02f, -0.35f, 2.349f, 23f, 0f);
            let _e150 = p_7;
            let _e156 = past(_e150, 3.3f, 0.5f, 2.405f, 27f, 0.14f);
            if ((_e147 > 0.16f) && (_e156 < -0.02f)) {
                let _e160 = (*d_1);
                let _e162 = B_1;
                (*d_1) = max(_e160, (1.17f - _e162));
            }
            let _e165 = p_7;
            let _e171 = past(_e165, 3.3f, 0.5f, 2.405f, 27f, 0.14f);
            let _e174 = p_7;
            let _e180 = past(_e174, 4.08f, 0.35f, 2.288f, 31f, 0f);
            if ((_e171 > 0.1f) && (_e180 < -0.02f)) {
                let _e184 = (*d_1);
                let _e186 = B_1;
                (*d_1) = max(_e184, (1f - _e186));
            }
            let _e189 = p_7;
            let _e195 = past(_e189, 4.08f, 0.35f, 2.288f, 31f, 0f);
            let _e198 = p_7;
            let _e204 = past(_e198, 4.72f, 1.4f, 1.832f, 35f, 0.12f);
            if ((_e195 > 0.18f) && (_e204 < -0.02f)) {
                let _e208 = (*d_1);
                let _e210 = B_1;
                (*d_1) = max(_e208, (0.8f - _e210));
            }
            let _e213 = p_7;
            let _e219 = past(_e213, 4.72f, 1.4f, 1.832f, 35f, 0.12f);
            let _e222 = p_7;
            let _e228 = past(_e222, 4.98f, 0.6f, 1.707f, 39f, -0.16f);
            if ((_e219 > 0.13f) && (_e228 < -0.02f)) {
                let _e232 = (*d_1);
                let _e234 = B_1;
                (*d_1) = max(_e232, (0.71f - _e234));
            }
            let _e237 = p_7;
            let _e243 = past(_e237, 4.98f, 0.6f, 1.707f, 39f, -0.16f);
            let _e246 = p_7;
            let _e252 = past(_e246, 5.78f, 0.2f, 1.508f, 43f, 0.22f);
            if ((_e243 > 0.16f) && (_e252 < -0.02f)) {
                let _e256 = (*d_1);
                let _e258 = B_1;
                (*d_1) = max(_e256, (0.5f - _e258));
            }
            let _e261 = p_7;
            let _e267 = past(_e261, 5.78f, 0.2f, 1.508f, 43f, 0.22f);
            let _e270 = p_7;
            let _e276 = past(_e270, 6.08f, 0.9f, 1.395f, 47f, -0.14f);
            if ((_e267 > 0.12f) && (_e276 < -0.02f)) {
                let _e280 = (*d_1);
                let _e282 = B_1;
                (*d_1) = max(_e280, (0.41f - _e282));
            }
            let _e285 = p_7;
            if (_e285.x < 0.7f) {
                let _e289 = (*d_1);
                let _e291 = B_1;
                (*d_1) = max(_e289, (2.04f - _e291));
            }
        }
    }
    let _e294 = p_7;
    let _e298 = p_7;
    let _e303 = p_7;
    let _e308 = global.uFlow;
    if ((((_e294.x < 0.15f) && (_e298.y > 3.27f)) && (_e303.y < 3.57f)) && (_e308 > 0.01f)) {
        let _e312 = (*d_1);
        let _e314 = global.uFlow;
        let _e318 = dt_1;
        (*d_1) = (_e312 + (((0.015f * _e314) / 0.045f) * _e318));
    }
    let _e321 = p_7;
    let _e323 = global.uDomain;
    if (_e321.x > (_e323.x - 0.05f)) {
        let _e328 = (*d_1);
        (*d_1) = (_e328 * 0.85f);
        return;
    } else {
        return;
    }
}

fn kE(t_2: vec4<f32>) -> f32 {
    var t_3: vec4<f32>;

    t_3 = t_2;
    let _e2 = t_3;
    let _e4 = t_3;
    let _e8 = t_3;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn tF(c_1: vec2<i32>) -> vec3<f32> {
    var c_2: vec2<i32>;

    c_2 = c_1;
    let _e5 = c_2;
    let _e8 = global.uTN;
    let _e15 = textureLoad(uTrc, clamp(_e5, vec2(0i), (vec2<i32>(_e8) - vec2(1i))), 0i);
    return _e15.xyz;
}

fn crW(t_4: f32) -> vec4<f32> {
    var t_5: f32;
    var t2_: f32;
    var t3_: f32;

    t_5 = t_4;
    let _e2 = t_5;
    let _e3 = t_5;
    t2_ = (_e2 * _e3);
    let _e6 = t2_;
    let _e7 = t_5;
    t3_ = (_e6 * _e7);
    let _e11 = t3_;
    let _e13 = t2_;
    let _e16 = t_5;
    let _e20 = t3_;
    let _e23 = t2_;
    let _e29 = t3_;
    let _e32 = t2_;
    let _e36 = t_5;
    let _e40 = t3_;
    let _e43 = t2_;
    return vec4<f32>((((-0.5f * _e11) + _e13) - (0.5f * _e16)), (((1.5f * _e20) - (2.5f * _e23)) + 1f), (((-1.5f * _e29) + (2f * _e32)) + (0.5f * _e36)), ((0.5f * _e40) - (0.5f * _e43)));
}

fn tCubic(x_12: vec2<f32>) -> vec3<f32> {
    var x_13: vec2<f32>;
    var g: vec2<f32>;
    var i_3: vec2<i32>;
    var f_3: vec2<f32>;
    var wx: vec4<f32>;
    var wy: vec4<f32>;
    var s_4: vec3<f32> = vec3(0f);
    var a_1: vec3<f32>;
    var b_1: vec3<f32>;
    var c_3: vec3<f32>;
    var d_2: vec3<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    g = (_e2 - vec2(0.5f));
    let _e7 = g;
    i_3 = vec2<i32>(floor(_e7));
    let _e11 = g;
    let _e12 = g;
    f_3 = (_e11 - floor(_e12));
    let _e16 = f_3;
    let _e18 = crW(_e16.x);
    wx = _e18;
    let _e20 = f_3;
    let _e22 = crW(_e20.y);
    wy = _e22;
    let _e27 = i_3;
    let _e28 = tF(_e27);
    a_1 = _e28;
    let _e30 = i_3;
    let _e35 = tF((_e30 + vec2<i32>(1i, 0i)));
    b_1 = _e35;
    let _e37 = i_3;
    let _e42 = tF((_e37 + vec2<i32>(0i, 1i)));
    c_3 = _e42;
    let _e44 = i_3;
    let _e49 = tF((_e44 + vec2<i32>(1i, 1i)));
    d_2 = _e49;
    let _e51 = s_4;
    let _e52 = wy;
    let _e54 = wx;
    let _e56 = i_3;
    let _e61 = tF((_e56 + vec2<i32>(-1i, -1i)));
    let _e63 = wx;
    let _e65 = i_3;
    let _e70 = tF((_e65 + vec2<i32>(0i, -1i)));
    let _e73 = wx;
    let _e75 = i_3;
    let _e80 = tF((_e75 + vec2<i32>(1i, -1i)));
    let _e83 = wx;
    let _e85 = i_3;
    let _e90 = tF((_e85 + vec2<i32>(2i, -1i)));
    s_4 = (_e51 + (_e52.x * ((((_e54.x * _e61) + (_e63.y * _e70)) + (_e73.z * _e80)) + (_e83.w * _e90))));
    let _e95 = s_4;
    let _e96 = wy;
    let _e98 = wx;
    let _e100 = i_3;
    let _e105 = tF((_e100 + vec2<i32>(-1i, 0i)));
    let _e107 = wx;
    let _e109 = a_1;
    let _e112 = wx;
    let _e114 = b_1;
    let _e117 = wx;
    let _e119 = i_3;
    let _e124 = tF((_e119 + vec2<i32>(2i, 0i)));
    s_4 = (_e95 + (_e96.y * ((((_e98.x * _e105) + (_e107.y * _e109)) + (_e112.z * _e114)) + (_e117.w * _e124))));
    let _e129 = s_4;
    let _e130 = wy;
    let _e132 = wx;
    let _e134 = i_3;
    let _e139 = tF((_e134 + vec2<i32>(-1i, 1i)));
    let _e141 = wx;
    let _e143 = c_3;
    let _e146 = wx;
    let _e148 = d_2;
    let _e151 = wx;
    let _e153 = i_3;
    let _e158 = tF((_e153 + vec2<i32>(2i, 1i)));
    s_4 = (_e129 + (_e130.z * ((((_e132.x * _e139) + (_e141.y * _e143)) + (_e146.z * _e148)) + (_e151.w * _e158))));
    let _e163 = s_4;
    let _e164 = wy;
    let _e166 = wx;
    let _e168 = i_3;
    let _e173 = tF((_e168 + vec2<i32>(-1i, 2i)));
    let _e175 = wx;
    let _e177 = i_3;
    let _e182 = tF((_e177 + vec2<i32>(0i, 2i)));
    let _e185 = wx;
    let _e187 = i_3;
    let _e192 = tF((_e187 + vec2<i32>(1i, 2i)));
    let _e195 = wx;
    let _e197 = i_3;
    let _e202 = tF((_e197 + vec2<i32>(2i, 2i)));
    s_4 = (_e163 + (_e164.w * ((((_e166.x * _e173) + (_e175.y * _e182)) + (_e185.z * _e192)) + (_e195.w * _e202))));
    let _e207 = s_4;
    let _e208 = a_1;
    let _e209 = b_1;
    let _e211 = c_3;
    let _e212 = d_2;
    let _e215 = a_1;
    let _e216 = b_1;
    let _e218 = c_3;
    let _e219 = d_2;
    return clamp(_e207, min(min(_e208, _e209), min(_e211, _e212)), max(max(_e215, _e216), max(_e218, _e219)));
}

fn scv(a_2: vec2<f32>) -> vec2<f32> {
    var a_3: vec2<f32>;
    var q: vec4<f32>;

    a_3 = a_2;
    let _e4 = a_3;
    let _e5 = textureSample(uSc, uSc_s, _e4);
    q = _e5;
    let _e7 = q;
    let _e9 = q;
    return (_e7.xy + _e9.zw);
}

fn velAt(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var s_5: vec4<f32>;
    var local: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s_5 = _e9;
    let _e11 = s_5;
    if (_e11.x > 0.002f) {
        let _e15 = s_5;
        let _e17 = p_9;
        let _e18 = global.uDomain;
        let _e20 = scv((_e17 / _e18));
        local = (_e15.yz + _e20);
    } else {
        local = vec2(0f);
    }
    let _e25 = local;
    return _e25;
}

fn eddyV(p_10: vec2<f32>, s_6: vec4<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;
    var s_7: vec4<f32>;
    var L: f32;
    var j: f32;
    var f_4: f32;
    var V: f32;
    var g_1: vec2<f32> = vec2(0f);
    var k_1: i32 = 0i;
    var w_1: f32;
    var t_6: f32;
    var local_1: f32;
    var n: vec3<f32>;
    var local_2: f32;

    p_11 = p_10;
    s_7 = s_6;
    let _e12 = s_7;
    let _e15 = global.uDomain;
    let _e18 = global.uTN;
    L = log2(clamp(_e12.x, ((3f * _e15.x) / _e18.x), 1000f));
    let _e25 = L;
    j = floor(_e25);
    let _e28 = L;
    let _e29 = j;
    f_4 = (_e28 - _e29);
    let _e33 = p_11;
    let _e34 = global.uDomain;
    let _e36 = textureSample(uTk, uTk_s, (_e33 / _e34));
    let _e37 = kE(_e36);
    let _e40 = s_7;
    let _e42 = s_7;
    V = sqrt(max((0.67f * _e37), (0.01f * dot(_e40.yz, _e42.yz))));
    loop {
        let _e54 = k_1;
        if !((_e54 < 2i)) {
            break;
        }
        {
            let _e61 = j;
            let _e62 = k_1;
            w_1 = exp2((_e61 + f32(_e62)));
            let _e67 = global.uTime;
            let _e69 = w_1;
            t_6 = (_e67 / (25f * sqrt((_e69 / 9.81f))));
            let _e76 = p_11;
            let _e77 = w_1;
            let _e83 = k_1;
            if (_e83 == 0i) {
                let _e86 = t_6;
                local_1 = _e86;
            } else {
                let _e87 = t_6;
                local_1 = -(_e87);
            }
            let _e90 = local_1;
            let _e93 = j;
            let _e98 = k_1;
            let _e104 = noised(((((_e76 / vec2(_e77)) + (vec2<f32>(0.83f, 0.56f) * _e90)) + vec2((_e93 * 7.3f))) + vec2((f32(_e98) * 7.3f))));
            n = _e104;
            let _e106 = g_1;
            let _e107 = k_1;
            if (_e107 == 0i) {
                let _e111 = f_4;
                local_2 = (1f - _e111);
            } else {
                let _e113 = f_4;
                local_2 = _e113;
            }
            let _e115 = local_2;
            let _e116 = n;
            g_1 = (_e106 + (_e115 * _e116.yz));
        }
        continuing {
            let _e58 = k_1;
            k_1 = (_e58 + 1i);
        }
    }
    let _e121 = V;
    let _e123 = g_1;
    let _e126 = g_1;
    return ((2.8f * _e121) * vec2<f32>(-(_e123.y), _e126.x));
}

fn main_1() {
    var p_12: vec2<f32>;
    var s_8: vec4<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var p0_: vec2<f32>;
    var inside: bool;
    var local_3: vec3<f32>;
    var v3_: vec3<f32>;
    var val: vec2<f32>;
    var md: f32;
    var eaZ: f32 = 0f;
    var im: vec3<f32> = vec3(0f);
    var k_2: i32 = 0i;
    var c_4: vec2<i32>;
    var h_2: f32;
    var U: f32;
    var us: f32;
    var dm: f32;
    var local_4: vec2<f32>;
    var a_4: vec2<f32>;
    var q_1: vec2<f32>;
    var v_2: vec2<f32>;
    var R: vec2<f32>;
    var w_2: vec2<f32>;
    var eL: vec2<f32>;
    var eT: vec2<f32>;
    var d1_: f32;
    var f1_: f32 = 0f;
    var w1_: vec2<f32>;
    var h_3: f32;
    var U_1: f32;
    var us_1: f32;
    var dm_1: f32;
    var dt_2: f32;
    var e: vec2<f32>;
    var q_2: vec2<f32>;
    var k_3: f32;
    var i_4: i32 = 0i;
    var local_5: vec4<f32>;
    var m: vec4<f32>;
    var x_14: f32;
    var local_6: f32;
    var kd: f32;
    var local_7: f32;
    var sw: f32;
    var local_8: f32;
    var g_2: f32;
    var n_1: f32;
    var air: f32;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_4: vec3<f32>;
    var local_9: f32;
    var rate: f32;
    var cen: vec2<f32>;
    var dd: vec2<f32>;
    var sp_2: f32;
    var dx: f32;
    var local_10: vec2<f32>;
    var dir: vec2<f32>;
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var jmp: f32 = 0f;
    var f1_1: f32;
    var f2_: f32;
    var ua: f32;
    var ub: f32;
    var v_3: f32;
    var local_11: f32;
    var ja: f32;
    var local_12: f32;

    let _e47 = vUV_1;
    let _e48 = global.uDomain;
    p_12 = (_e47 * _e48);
    let _e51 = vUV_1;
    let _e52 = textureSample(uState, uState_s, _e51);
    s_8 = _e52;
    let _e54 = s_8;
    if (_e54.x < 0.002f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e60 = s_8;
    let _e62 = vUV_1;
    let _e63 = scv(_e62);
    v1_ = (_e60.yz + _e63);
    let _e66 = p_12;
    let _e68 = global.uDt;
    let _e70 = v1_;
    let _e73 = velAt((_e66 - ((0.5f * _e68) * _e70)));
    v2_ = _e73;
    let _e75 = p_12;
    let _e76 = global.uDt;
    let _e77 = v2_;
    p0_ = (_e75 - (_e76 * _e77));
    let _e81 = p0_;
    let _e85 = p0_;
    let _e90 = p0_;
    let _e92 = global.uDomain;
    let _e96 = p0_;
    let _e98 = global.uDomain;
    let _e102 = p0_;
    let _e103 = global.uDomain;
    let _e105 = textureSample(uState, uState_s, (_e102 / _e103));
    inside = (((((_e81.x >= 0f) && (_e85.y >= 0f)) && (_e90.x <= _e92.x)) && (_e96.y <= _e98.y)) && (_e105.x > 0.002f));
    let _e111 = inside;
    if _e111 {
        let _e112 = p0_;
        let _e113 = global.uDomain;
        let _e115 = global.uTN;
        let _e117 = tCubic(((_e112 / _e113) * _e115));
        local_3 = _e117;
    } else {
        local_3 = vec3(0f);
    }
    let _e121 = local_3;
    v3_ = _e121;
    let _e123 = v3_;
    val = _e123.xy;
    let _e126 = v3_;
    md = _e126.z;
    let _e129 = inside;
    let _e130 = global.uMudK;
    if (_e129 && (_e130.w > 0f)) {
        let _e135 = p0_;
        let _e136 = global.uDt;
        let _e137 = p0_;
        let _e138 = s_8;
        let _e139 = eddyV(_e137, _e138);
        let _e142 = global.uDomain;
        let _e144 = global.uTN;
        let _e146 = tCubic((((_e135 - (_e136 * _e139)) / _e142) * _e144));
        md = _e146.z;
    }
    let _e153 = global.uEaM;
    if (_e153.x > 0f) {
        let _e157 = vUV_1;
        let _e159 = textureDimensions(uEaT, 0i);
        let _e165 = textureLoad(uEaT, vec2<i32>((_e157 * vec2<f32>(vec2<i32>(_e159)))), 0i);
        let _e167 = global.uEaM;
        eaZ = (_e165.z * _e167.x);
    }
    let _e170 = global.uEaM;
    if (_e170.y > 0f) {
        loop {
            let _e176 = k_2;
            if !((_e176 < 9i)) {
                break;
            }
            {
                let _e183 = vUV_1;
                let _e185 = textureDimensions(uHitT, 0i);
                let _e190 = k_2;
                let _e195 = k_2;
                let _e205 = textureDimensions(uHitT, 0i);
                c_4 = clamp((vec2<i32>((_e183 * vec2<f32>(vec2<i32>(_e185)))) + vec2<i32>(((_e190 % 3i) - 1i), ((_e195 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e205) - vec2(1i)));
                let _e212 = im;
                let _e213 = c_4;
                let _e215 = textureLoad(uImpT, _e213, 0i);
                let _e216 = _e215.yz;
                let _e217 = c_4;
                let _e219 = textureLoad(uHitT, _e217, 0i);
                let _e221 = global.uEaM;
                im = (_e212 + vec3<f32>(_e216.x, _e216.y, ((_e219.y * _e221.y) / 9f)));
            }
            continuing {
                let _e180 = k_2;
                k_2 = (_e180 + 1i);
            }
        }
    }
    let _e230 = inside;
    let _e231 = global.uMudX;
    let _e236 = global.uMudK;
    if ((_e230 && (_e231.x > 0f)) && (_e236.w > 0f)) {
        {
            let _e241 = s_8;
            h_2 = (_e241.x * 1f);
            let _e246 = s_8;
            U = (length(_e246.yz) * 1f);
            let _e253 = U;
            let _e256 = vUV_1;
            let _e258 = textureDimensions(uTk, 0i);
            let _e264 = textureLoad(uTk, vec2<i32>((_e256 * vec2<f32>(vec2<i32>(_e258)))), 0i);
            let _e265 = kE(_e264);
            us = max((0.07f * _e253), (0.55f * sqrt(max((_e265 * 1f), 0f))));
            let _e275 = global.uDomain;
            let _e280 = global.uTN;
            dm = (((1.4f * _e275.x) * 1f) / _e280.x);
            let _e284 = U;
            if (_e284 > 0.0001f) {
                let _e287 = s_8;
                local_4 = normalize(_e287.yz);
            } else {
                local_4 = vec2<f32>(1f, 0f);
            }
            let _e294 = local_4;
            a_4 = _e294;
            let _e296 = p0_;
            let _e297 = global.uDomain;
            q_1 = (_e296 / _e297);
            let _e301 = h_2;
            let _e303 = us;
            let _e305 = global.uDt;
            let _e309 = global.uMudX;
            let _e311 = global.uMudX;
            v_2 = (((((2f * _e301) * _e303) * _e305) * 1f) * vec2<f32>(_e309.y, _e311.x));
            let _e316 = dm;
            let _e319 = v_2;
            R = max(vec2(_e316), sqrt((2.5f * _e319)));
            let _e324 = v_2;
            let _e325 = R;
            let _e326 = R;
            w_2 = (_e324 / (_e325 * _e326));
            let _e330 = a_4;
            let _e331 = R;
            let _e337 = global.uDomain;
            eL = (((_e330 * _e331.x) / vec2(1f)) / _e337);
            let _e340 = a_4;
            let _e343 = a_4;
            let _e346 = R;
            let _e352 = global.uDomain;
            eT = (((vec2<f32>(-(_e340.y), _e343.x) * _e346.y) / vec2(1f)) / _e352);
            let _e355 = md;
            let _e357 = w_2;
            let _e360 = w_2;
            let _e365 = w_2;
            let _e367 = q_1;
            let _e368 = eL;
            let _e370 = textureSample(uTrc, uTrc_s, (_e367 + _e368));
            let _e372 = q_1;
            let _e373 = eL;
            let _e375 = textureSample(uTrc, uTrc_s, (_e372 - _e373));
            let _e379 = w_2;
            let _e381 = q_1;
            let _e382 = eT;
            let _e384 = textureSample(uTrc, uTrc_s, (_e381 + _e382));
            let _e386 = q_1;
            let _e387 = eT;
            let _e389 = textureSample(uTrc, uTrc_s, (_e386 - _e387));
            md = ((_e355 * ((1f - _e357.x) - _e360.y)) + (0.5f * ((_e365.x * (_e370.z + _e375.z)) + (_e379.y * (_e384.z + _e389.z)))));
        }
    }
    let _e396 = global.uMudK;
    if (_e396.w > 0f) {
        {
            let _e400 = inside;
            if !(_e400) {
                let _e402 = global.uSilt;
                md = _e402.x;
            }
            let _e404 = s_8;
            d1_ = _e404.x;
            let _e409 = s_8;
            w1_ = _e409.yz;
            let _e412 = p_12;
            let _e413 = vUV_1;
            let _e414 = textureSample(uSimB, uSimB_s, _e413);
            let _e416 = global.uDt;
            let _e417 = global.uTime;
            simSources(_e412, _e414.x, (&d1_), (&w1_), (&f1_), _e416, _e417);
            let _e418 = d1_;
            let _e419 = s_8;
            if (_e418 > _e419.x) {
                let _e422 = md;
                let _e423 = global.uSilt;
                let _e425 = d1_;
                let _e426 = s_8;
                let _e429 = s_8;
                md = mix(_e422, _e423.x, min(((_e425 - _e426.x) / max(_e429.x, 0.01f)), 1f));
            }
        }
    }
    let _e437 = md;
    let _e440 = global.uMud0_;
    let _e442 = global.uMud1_;
    let _e448 = eaZ;
    let _e449 = im;
    let _e455 = global.uSilt;
    if ((((_e437 > 0.0015f) || ((_e440.w + _e442.w) > 0f)) || ((_e448 + _e449.x) > 0f)) || (_e455.y > 0f)) {
        {
            let _e460 = s_8;
            h_3 = (_e460.x * 1f);
            let _e465 = s_8;
            U_1 = (length(_e465.yz) * 1f);
            let _e472 = U_1;
            us_1 = (0.07f * _e472);
            let _e475 = global.uDomain;
            let _e479 = global.uTN;
            dm_1 = ((_e475.x * 1f) / _e479.x);
            let _e483 = global.uDt;
            dt_2 = (_e483 * 1f);
            let _e488 = global.uTN;
            e = (vec2(1.4f) / _e488);
            let _e492 = p0_;
            let _e493 = global.uDomain;
            q_2 = (_e492 / _e493);
            let _e496 = inside;
            let _e497 = md;
            if (_e496 && (_e497 > 0.0015f)) {
                {
                    let _e502 = us_1;
                    let _e504 = h_3;
                    let _e506 = dm_1;
                    let _e510 = dt_2;
                    let _e514 = dm_1;
                    let _e515 = dm_1;
                    k_3 = min((((((0.15f * _e502) * min(_e504, (2f * _e506))) * _e510) * 2f) / (_e514 * _e515)), 0.5f);
                    let _e521 = md;
                    let _e523 = q_2;
                    let _e524 = e;
                    let _e529 = textureSample(uTrc, uTrc_s, (_e523 + vec2<f32>(_e524.x, 0f)));
                    let _e531 = q_2;
                    let _e532 = e;
                    let _e537 = textureSample(uTrc, uTrc_s, (_e531 - vec2<f32>(_e532.x, 0f)));
                    let _e540 = q_2;
                    let _e542 = e;
                    let _e546 = textureSample(uTrc, uTrc_s, (_e540 + vec2<f32>(0f, _e542.y)));
                    let _e549 = q_2;
                    let _e551 = e;
                    let _e555 = textureSample(uTrc, uTrc_s, (_e549 - vec2<f32>(0f, _e551.y)));
                    let _e559 = k_3;
                    md = mix(_e521, (0.25f * (((_e529.z + _e537.z) + _e546.z) + _e555.z)), _e559);
                }
            }
            let _e561 = md;
            let _e562 = dt_2;
            let _e564 = global.uMudK;
            let _e570 = us_1;
            let _e574 = h_3;
            md = (_e561 * exp((((-(_e562) * _e564.x) * (1f - smoothstep(0.015f, 0.05f, _e570))) / max(_e574, 0.01f))));
            loop {
                let _e582 = i_4;
                if !((_e582 < 2i)) {
                    break;
                }
                {
                    let _e589 = i_4;
                    if (_e589 == 0i) {
                        let _e592 = global.uMud0_;
                        local_5 = _e592;
                    } else {
                        let _e593 = global.uMud1_;
                        local_5 = _e593;
                    }
                    let _e595 = local_5;
                    m = _e595;
                    let _e597 = m;
                    if (_e597.w <= 0f) {
                        continue;
                    }
                    let _e601 = p_12;
                    let _e602 = m;
                    let _e606 = m;
                    x_14 = (length((_e601 - _e602.xy)) / _e606.z);
                    let _e610 = i_4;
                    if (_e610 == 0i) {
                        let _e613 = global.uMudK;
                        local_6 = _e613.y;
                    } else {
                        let _e615 = global.uMudK;
                        local_6 = _e615.z;
                    }
                    let _e618 = local_6;
                    kd = _e618;
                    let _e620 = kd;
                    if (_e620 > 0.5f) {
                        let _e629 = textureLoad(uSpM, vec2(0i), 0i);
                        local_7 = (1f - smoothstep(0.25f, 0.6f, (length(_e629.zw) * 1f)));
                    } else {
                        local_7 = 1f;
                    }
                    let _e638 = local_7;
                    sw = _e638;
                    let _e640 = kd;
                    if (_e640 > 0.5f) {
                        let _e644 = x_14;
                        let _e648 = x_14;
                        local_8 = exp(((-8f * (_e644 - 1.05f)) * (_e648 - 1.05f)));
                    } else {
                        let _e654 = x_14;
                        let _e656 = x_14;
                        local_8 = exp(((-2.2f * _e654) * _e656));
                    }
                    let _e660 = local_8;
                    g_2 = _e660;
                    let _e662 = g_2;
                    if (_e662 > 0.01f) {
                        {
                            let _e666 = p_12;
                            let _e668 = m;
                            let _e671 = (_e666 * (4f / _e668.z));
                            let _e672 = global.uTime;
                            let _e678 = noise3_(vec3<f32>(_e671.x, _e671.y, (_e672 * 3f)));
                            let _e681 = p_12;
                            let _e683 = m;
                            let _e689 = ((_e681 * (11f / _e683.z)) + vec2(7f));
                            let _e690 = global.uTime;
                            let _e696 = noise3_(vec3<f32>(_e689.x, _e689.y, (_e690 * 5f)));
                            n_1 = ((0.6f * _e678) + (0.4f * _e696));
                            let _e700 = md;
                            let _e701 = sw;
                            let _e702 = m;
                            let _e705 = h_3;
                            let _e709 = g_2;
                            let _e715 = n_1;
                            let _e717 = g_2;
                            md = (_e700 + (((((_e701 * _e702.w) / max(_e705, 0.02f)) * _e709) * 2.2f) * smoothstep(0.25f, 0.85f, (_e715 + (0.25f * _e717)))));
                        }
                    }
                }
                continuing {
                    let _e586 = i_4;
                    i_4 = (_e586 + 1i);
                }
            }
            let _e723 = md;
            let _e724 = dt_2;
            let _e725 = global.uSilt;
            let _e730 = us_1;
            let _e733 = h_3;
            md = (_e723 + (((_e724 * _e725.y) * smoothstep(0.02f, 0.08f, _e730)) / max(_e733, 0.02f)));
            let _e738 = global.uEaM;
            let _e742 = vUV_1;
            let _e744 = textureDimensions(uEaT, 0i);
            let _e750 = textureLoad(uEaT, vec2<i32>((_e742 * vec2<f32>(vec2<i32>(_e744)))), 0i);
            if ((_e738.z > 0f) && ((_e750.x * 1f) > 0.001f)) {
                let _e757 = md;
                let _e758 = dt_2;
                let _e759 = global.uEaM;
                let _e764 = us_1;
                let _e767 = h_3;
                md = (_e757 + (((_e758 * _e759.z) * smoothstep(0.02f, 0.08f, _e764)) / max(_e767, 0.02f)));
            }
            let _e772 = h_3;
            if (_e772 > 0.002f) {
                let _e775 = md;
                let _e776 = eaZ;
                let _e777 = h_3;
                md = (_e775 + (_e776 / max(_e777, 0.008f)));
            }
            let _e782 = im;
            if (_e782.y > 0f) {
                let _e786 = md;
                let _e787 = im;
                let _e789 = im;
                let _e792 = im;
                let _e794 = h_3;
                md = mix(_e786, (_e787.x / _e789.y), min((_e792.z / max(_e794, 0.003f)), 1f));
            }
            let _e801 = md;
            md = min(_e801, 3f);
        }
    } else {
        md = 0f;
    }
    let _e805 = val;
    let _e806 = global.uDt;
    let _e808 = global.uRate;
    let _e810 = global.uFoamTau;
    val = (_e805 * exp((vec2(-(_e806)) / vec2<f32>(_e808.w, _e810))));
    let _e816 = vUV_1;
    let _e817 = textureSample(uAir, uAir_s, _e816);
    air = _e817.x;
    let _e820 = global.uSpk;
    if (_e820.x > 0f) {
        {
            let _e824 = vUV_1;
            let _e825 = global.uTN;
            tc = (_e824 * _e825);
            let _e828 = tc;
            let _e829 = global.uSpk;
            cell = floor((_e828 / vec2(_e829.x)));
            let _e835 = global.uTime;
            let _e836 = global.uSpk;
            let _e839 = cell;
            let _e845 = hash12_(((_e839 * 1.37f) + vec2(0.5f)));
            slot = floor(((_e835 / _e836.y) + _e845));
            let _e849 = cell;
            let _e852 = (_e849 + vec2(0.5f));
            let _e853 = slot;
            let _e857 = hash33_(vec3<f32>(_e852.x, _e852.y, _e853));
            h_4 = _e857;
            let _e859 = global.uRate;
            let _e861 = global.uRate;
            let _e863 = air;
            let _e866 = global.uRate;
            let _e868 = s_8;
            let _e875 = inside;
            if _e875 {
                local_9 = 1f;
            } else {
                local_9 = 8f;
            }
            let _e879 = local_9;
            rate = (((_e859.x + (_e861.y * _e863)) + (_e866.z * clamp(_e868.w, 0f, 1f))) * _e879);
            let _e882 = h_4;
            let _e884 = rate;
            let _e885 = global.uSpk;
            if (_e882.x < (_e884 * _e885.y)) {
                {
                    let _e889 = cell;
                    let _e894 = h_4;
                    let _e898 = global.uSpk;
                    cen = (((_e889 + vec2(0.2f)) + (0.6f * _e894.yz)) * _e898.x);
                    let _e902 = tc;
                    let _e903 = cen;
                    dd = (_e902 - _e903);
                    let _e907 = val;
                    let _e909 = global.uDt;
                    let _e911 = global.uSpk;
                    let _e914 = global.uSpk;
                    let _e916 = s_8;
                    let _e920 = global.uTN;
                    let _e923 = global.uDomain;
                    let _e928 = dd;
                    let _e929 = dd;
                    val.x = (_e907.x + ((_e909 * ((1f / _e911.y) + (((_e914.z * length(_e916.yz)) * _e920.x) / _e923.x))) * exp((-(dot(_e928, _e929)) * 1.2f))));
                }
            }
        }
    }
    let _e937 = s_8;
    sp_2 = length(_e937.yz);
    let _e941 = global.uDomain;
    let _e943 = global.uTN;
    dx = ((_e941.x / _e943.x) * 3f);
    let _e949 = sp_2;
    if (_e949 > 0.0001f) {
        let _e952 = s_8;
        let _e954 = sp_2;
        local_10 = (_e952.yz / vec2(_e954));
    } else {
        local_10 = vec2<f32>(1f, 0f);
    }
    let _e961 = local_10;
    dir = _e961;
    let _e963 = p_12;
    let _e964 = dir;
    let _e965 = dx;
    let _e968 = global.uDomain;
    let _e970 = textureSample(uState, uState_s, ((_e963 - (_e964 * _e965)) / _e968));
    a_5 = _e970;
    let _e972 = p_12;
    let _e973 = dir;
    let _e974 = dx;
    let _e977 = global.uDomain;
    let _e979 = textureSample(uState, uState_s, ((_e972 + (_e973 * _e974)) / _e977));
    b_2 = _e979;
    let _e983 = a_5;
    let _e987 = b_2;
    if ((_e983.x > 0.002f) && (_e987.x > 0.002f)) {
        {
            let _e992 = a_5;
            let _e996 = a_5;
            f1_1 = (length(_e992.yz) / sqrt((9.81f * _e996.x)));
            let _e1002 = b_2;
            let _e1006 = b_2;
            f2_ = (length(_e1002.yz) / sqrt((9.81f * _e1006.x)));
            let _e1012 = global.uJumpFr;
            let _e1013 = global.uJumpFr;
            let _e1016 = f1_1;
            let _e1020 = f2_;
            let _e1025 = b_2;
            let _e1027 = a_5;
            let _e1032 = a_5;
            let _e1035 = a_5;
            let _e1037 = sizeWe(length(_e1032.yz), _e1035.x);
            let _e1038 = sizeRough(_e1037);
            jmp = (((smoothstep(_e1012, (_e1013 + 1f), _e1016) * smoothstep(1f, 0.7f, _e1020)) * smoothstep(1.15f, 1.6f, (_e1025.x / _e1027.x))) * _e1038);
        }
    }
    let _e1040 = global.uSurge;
    let _e1043 = b_2;
    let _e1048 = a_5;
    let _e1051 = b_2;
    if (((_e1040 > 0f) && (_e1043.x > 0.002f)) && (_e1048.x > (1.25f * _e1051.x))) {
        {
            let _e1056 = a_5;
            let _e1058 = dir;
            ua = dot(_e1056.yz, _e1058);
            let _e1061 = b_2;
            let _e1063 = dir;
            ub = dot(_e1061.yz, _e1063);
            let _e1066 = a_5;
            let _e1068 = ua;
            let _e1070 = b_2;
            let _e1072 = ub;
            let _e1075 = a_5;
            let _e1077 = b_2;
            let _e1081 = ub;
            v_3 = ((((_e1066.x * _e1068) - (_e1070.x * _e1072)) / (_e1075.x - _e1077.x)) - _e1081);
            let _e1084 = v_3;
            if (_e1084 > 0f) {
                let _e1087 = jmp;
                let _e1088 = global.uSurge;
                let _e1089 = global.uJumpFr;
                let _e1090 = global.uJumpFr;
                let _e1093 = v_3;
                let _e1095 = b_2;
                let _e1104 = a_5;
                let _e1106 = b_2;
                let _e1111 = v_3;
                let _e1112 = b_2;
                let _e1114 = sizeWe(_e1111, _e1112.x);
                let _e1115 = sizeRough(_e1114);
                jmp = max(_e1087, (((_e1088 * smoothstep(_e1089, (_e1090 + 1f), (_e1093 / sqrt((9.81f * _e1095.x))))) * smoothstep(1.25f, 1.7f, (_e1104.x / _e1106.x))) * _e1115));
            }
        }
    }
    let _e1118 = global.uJmpT;
    if (_e1118 > 0f) {
        {
            let _e1121 = inside;
            if _e1121 {
                let _e1122 = p0_;
                let _e1123 = global.uDomain;
                let _e1125 = textureSample(uTrc, uTrc_s, (_e1122 / _e1123));
                local_11 = _e1125.w;
            } else {
                local_11 = 0f;
            }
            let _e1129 = local_11;
            ja = _e1129;
            let _e1131 = jmp;
            let _e1132 = ja;
            let _e1133 = global.uDt;
            let _e1137 = global.uJmpT;
            jmp = mix(_e1131, _e1132, exp(((-(_e1133) * 1f) / _e1137)));
        }
    }
    let _e1142 = val;
    let _e1144 = s_8;
    let _e1153 = air;
    let _e1156 = jmp;
    val.y = max(_e1142.y, max(max(clamp((_e1144.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e1153)), _e1156));
    let _e1159 = val;
    let _e1164 = clamp(_e1159, vec2(0f), vec2(3f));
    let _e1165 = md;
    let _e1166 = global.uJmpT;
    if (_e1166 > 0f) {
        let _e1169 = jmp;
        local_12 = _e1169;
    } else {
        local_12 = 1f;
    }
    let _e1172 = local_12;
    o = vec4<f32>(_e1164.x, _e1164.y, _e1165, _e1172);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
