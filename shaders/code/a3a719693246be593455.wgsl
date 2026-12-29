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
    uEaS: vec2<f32>,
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
    var onE: bool = false;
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
    var local_9: f32;
    var local_10: f32;
    var air: f32;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_4: vec3<f32>;
    var local_11: f32;
    var rate: f32;
    var cen: vec2<f32>;
    var dd: vec2<f32>;
    var sp_2: f32;
    var dx: f32;
    var local_12: vec2<f32>;
    var dir: vec2<f32>;
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var jmp: f32 = 0f;
    var f1_1: f32;
    var f2_: f32;
    var ua: f32;
    var ub: f32;
    var v_3: f32;
    var local_13: f32;
    var ja: f32;
    var local_14: f32;

    let _e49 = vUV_1;
    let _e50 = global.uDomain;
    p_12 = (_e49 * _e50);
    let _e53 = vUV_1;
    let _e54 = textureSample(uState, uState_s, _e53);
    s_8 = _e54;
    let _e56 = s_8;
    if (_e56.x < 0.002f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e62 = s_8;
    let _e64 = vUV_1;
    let _e65 = scv(_e64);
    v1_ = (_e62.yz + _e65);
    let _e68 = p_12;
    let _e70 = global.uDt;
    let _e72 = v1_;
    let _e75 = velAt((_e68 - ((0.5f * _e70) * _e72)));
    v2_ = _e75;
    let _e77 = p_12;
    let _e78 = global.uDt;
    let _e79 = v2_;
    p0_ = (_e77 - (_e78 * _e79));
    let _e83 = p0_;
    let _e87 = p0_;
    let _e92 = p0_;
    let _e94 = global.uDomain;
    let _e98 = p0_;
    let _e100 = global.uDomain;
    let _e104 = p0_;
    let _e105 = global.uDomain;
    let _e107 = textureSample(uState, uState_s, (_e104 / _e105));
    inside = (((((_e83.x >= 0f) && (_e87.y >= 0f)) && (_e92.x <= _e94.x)) && (_e98.y <= _e100.y)) && (_e107.x > 0.002f));
    let _e113 = inside;
    if _e113 {
        let _e114 = p0_;
        let _e115 = global.uDomain;
        let _e117 = global.uTN;
        let _e119 = tCubic(((_e114 / _e115) * _e117));
        local_3 = _e119;
    } else {
        local_3 = vec3(0f);
    }
    let _e123 = local_3;
    v3_ = _e123;
    let _e125 = v3_;
    val = _e125.xy;
    let _e128 = v3_;
    md = _e128.z;
    let _e131 = inside;
    let _e132 = global.uMudK;
    if (_e131 && (_e132.w > 0f)) {
        let _e137 = p0_;
        let _e138 = global.uDt;
        let _e139 = p0_;
        let _e140 = s_8;
        let _e141 = eddyV(_e139, _e140);
        let _e144 = global.uDomain;
        let _e146 = global.uTN;
        let _e148 = tCubic((((_e137 - (_e138 * _e141)) / _e144) * _e146));
        md = _e148.z;
    }
    let _e155 = global.uEaM;
    if (_e155.x > 0f) {
        let _e159 = vUV_1;
        let _e161 = textureDimensions(uEaT, 0i);
        let _e167 = textureLoad(uEaT, vec2<i32>((_e159 * vec2<f32>(vec2<i32>(_e161)))), 0i);
        let _e169 = global.uEaM;
        eaZ = (_e167.z * _e169.x);
    }
    let _e172 = global.uEaM;
    if (_e172.y > 0f) {
        loop {
            let _e178 = k_2;
            if !((_e178 < 9i)) {
                break;
            }
            {
                let _e185 = vUV_1;
                let _e187 = textureDimensions(uHitT, 0i);
                let _e192 = k_2;
                let _e197 = k_2;
                let _e207 = textureDimensions(uHitT, 0i);
                c_4 = clamp((vec2<i32>((_e185 * vec2<f32>(vec2<i32>(_e187)))) + vec2<i32>(((_e192 % 3i) - 1i), ((_e197 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e207) - vec2(1i)));
                let _e214 = im;
                let _e215 = c_4;
                let _e217 = textureLoad(uImpT, _e215, 0i);
                let _e218 = _e217.yz;
                let _e219 = c_4;
                let _e221 = textureLoad(uHitT, _e219, 0i);
                let _e223 = global.uEaM;
                im = (_e214 + vec3<f32>(_e218.x, _e218.y, ((_e221.y * _e223.y) / 9f)));
            }
            continuing {
                let _e182 = k_2;
                k_2 = (_e182 + 1i);
            }
        }
    }
    let _e232 = inside;
    let _e233 = global.uMudX;
    let _e238 = global.uMudK;
    if ((_e232 && (_e233.x > 0f)) && (_e238.w > 0f)) {
        {
            let _e243 = s_8;
            h_2 = (_e243.x * 1f);
            let _e248 = s_8;
            U = (length(_e248.yz) * 1f);
            let _e255 = U;
            let _e258 = vUV_1;
            let _e260 = textureDimensions(uTk, 0i);
            let _e266 = textureLoad(uTk, vec2<i32>((_e258 * vec2<f32>(vec2<i32>(_e260)))), 0i);
            let _e267 = kE(_e266);
            us = max((0.07f * _e255), (0.55f * sqrt(max((_e267 * 1f), 0f))));
            let _e277 = global.uDomain;
            let _e282 = global.uTN;
            dm = (((1.4f * _e277.x) * 1f) / _e282.x);
            let _e286 = U;
            if (_e286 > 0.0001f) {
                let _e289 = s_8;
                local_4 = normalize(_e289.yz);
            } else {
                local_4 = vec2<f32>(1f, 0f);
            }
            let _e296 = local_4;
            a_4 = _e296;
            let _e298 = p0_;
            let _e299 = global.uDomain;
            q_1 = (_e298 / _e299);
            let _e303 = h_2;
            let _e305 = us;
            let _e307 = global.uDt;
            let _e311 = global.uMudX;
            let _e313 = global.uMudX;
            v_2 = (((((2f * _e303) * _e305) * _e307) * 1f) * vec2<f32>(_e311.y, _e313.x));
            let _e318 = dm;
            let _e321 = v_2;
            R = max(vec2(_e318), sqrt((2.5f * _e321)));
            let _e326 = v_2;
            let _e327 = R;
            let _e328 = R;
            w_2 = (_e326 / (_e327 * _e328));
            let _e332 = a_4;
            let _e333 = R;
            let _e339 = global.uDomain;
            eL = (((_e332 * _e333.x) / vec2(1f)) / _e339);
            let _e342 = a_4;
            let _e345 = a_4;
            let _e348 = R;
            let _e354 = global.uDomain;
            eT = (((vec2<f32>(-(_e342.y), _e345.x) * _e348.y) / vec2(1f)) / _e354);
            let _e357 = md;
            let _e359 = w_2;
            let _e362 = w_2;
            let _e367 = w_2;
            let _e369 = q_1;
            let _e370 = eL;
            let _e372 = textureSample(uTrc, uTrc_s, (_e369 + _e370));
            let _e374 = q_1;
            let _e375 = eL;
            let _e377 = textureSample(uTrc, uTrc_s, (_e374 - _e375));
            let _e381 = w_2;
            let _e383 = q_1;
            let _e384 = eT;
            let _e386 = textureSample(uTrc, uTrc_s, (_e383 + _e384));
            let _e388 = q_1;
            let _e389 = eT;
            let _e391 = textureSample(uTrc, uTrc_s, (_e388 - _e389));
            md = ((_e357 * ((1f - _e359.x) - _e362.y)) + (0.5f * ((_e367.x * (_e372.z + _e377.z)) + (_e381.y * (_e386.z + _e391.z)))));
        }
    }
    let _e398 = global.uMudK;
    if (_e398.w > 0f) {
        {
            let _e402 = inside;
            if !(_e402) {
                let _e404 = global.uSilt;
                md = _e404.x;
            }
            let _e406 = s_8;
            d1_ = _e406.x;
            let _e411 = s_8;
            w1_ = _e411.yz;
            let _e414 = p_12;
            let _e415 = vUV_1;
            let _e416 = textureSample(uSimB, uSimB_s, _e415);
            let _e418 = global.uDt;
            let _e419 = global.uTime;
            simSources(_e414, _e416.x, (&d1_), (&w1_), (&f1_), _e418, _e419);
            let _e420 = d1_;
            let _e421 = s_8;
            if (_e420 > _e421.x) {
                let _e424 = md;
                let _e425 = global.uSilt;
                let _e427 = d1_;
                let _e428 = s_8;
                let _e431 = s_8;
                md = mix(_e424, _e425.x, min(((_e427 - _e428.x) / max(_e431.x, 0.01f)), 1f));
            }
        }
    }
    let _e441 = md;
    let _e444 = global.uMud0_;
    let _e446 = global.uMud1_;
    let _e452 = eaZ;
    let _e453 = im;
    let _e459 = global.uSilt;
    if ((((_e441 > 0.0015f) || ((_e444.w + _e446.w) > 0f)) || ((_e452 + _e453.x) > 0f)) || (_e459.y > 0f)) {
        {
            let _e464 = s_8;
            h_3 = (_e464.x * 1f);
            let _e469 = s_8;
            U_1 = (length(_e469.yz) * 1f);
            let _e476 = U_1;
            us_1 = (0.07f * _e476);
            let _e479 = global.uDomain;
            let _e483 = global.uTN;
            dm_1 = ((_e479.x * 1f) / _e483.x);
            let _e487 = global.uDt;
            dt_2 = (_e487 * 1f);
            let _e492 = global.uTN;
            e = (vec2(1.4f) / _e492);
            let _e496 = p0_;
            let _e497 = global.uDomain;
            q_2 = (_e496 / _e497);
            let _e500 = inside;
            let _e501 = md;
            if (_e500 && (_e501 > 0.0015f)) {
                {
                    let _e506 = us_1;
                    let _e508 = h_3;
                    let _e510 = dm_1;
                    let _e514 = dt_2;
                    let _e518 = dm_1;
                    let _e519 = dm_1;
                    k_3 = min((((((0.15f * _e506) * min(_e508, (2f * _e510))) * _e514) * 2f) / (_e518 * _e519)), 0.5f);
                    let _e525 = md;
                    let _e527 = q_2;
                    let _e528 = e;
                    let _e533 = textureSample(uTrc, uTrc_s, (_e527 + vec2<f32>(_e528.x, 0f)));
                    let _e535 = q_2;
                    let _e536 = e;
                    let _e541 = textureSample(uTrc, uTrc_s, (_e535 - vec2<f32>(_e536.x, 0f)));
                    let _e544 = q_2;
                    let _e546 = e;
                    let _e550 = textureSample(uTrc, uTrc_s, (_e544 + vec2<f32>(0f, _e546.y)));
                    let _e553 = q_2;
                    let _e555 = e;
                    let _e559 = textureSample(uTrc, uTrc_s, (_e553 - vec2<f32>(0f, _e555.y)));
                    let _e563 = k_3;
                    md = mix(_e525, (0.25f * (((_e533.z + _e541.z) + _e550.z) + _e559.z)), _e563);
                }
            }
            let _e565 = md;
            let _e566 = dt_2;
            let _e568 = global.uMudK;
            let _e574 = us_1;
            let _e578 = h_3;
            md = (_e565 * exp((((-(_e566) * _e568.x) * (1f - smoothstep(0.015f, 0.05f, _e574))) / max(_e578, 0.01f))));
            loop {
                let _e586 = i_4;
                if !((_e586 < 2i)) {
                    break;
                }
                {
                    let _e593 = i_4;
                    if (_e593 == 0i) {
                        let _e596 = global.uMud0_;
                        local_5 = _e596;
                    } else {
                        let _e597 = global.uMud1_;
                        local_5 = _e597;
                    }
                    let _e599 = local_5;
                    m = _e599;
                    let _e601 = m;
                    if (_e601.w <= 0f) {
                        continue;
                    }
                    let _e605 = p_12;
                    let _e606 = m;
                    let _e610 = m;
                    x_14 = (length((_e605 - _e606.xy)) / _e610.z);
                    let _e614 = i_4;
                    if (_e614 == 0i) {
                        let _e617 = global.uMudK;
                        local_6 = _e617.y;
                    } else {
                        let _e619 = global.uMudK;
                        local_6 = _e619.z;
                    }
                    let _e622 = local_6;
                    kd = _e622;
                    let _e624 = kd;
                    if (_e624 > 0.5f) {
                        let _e633 = textureLoad(uSpM, vec2(0i), 0i);
                        local_7 = (1f - smoothstep(0.25f, 0.6f, (length(_e633.zw) * 1f)));
                    } else {
                        local_7 = 1f;
                    }
                    let _e642 = local_7;
                    sw = _e642;
                    let _e644 = kd;
                    if (_e644 > 0.5f) {
                        let _e648 = x_14;
                        let _e652 = x_14;
                        local_8 = exp(((-8f * (_e648 - 1.05f)) * (_e652 - 1.05f)));
                    } else {
                        let _e658 = x_14;
                        let _e660 = x_14;
                        local_8 = exp(((-2.2f * _e658) * _e660));
                    }
                    let _e664 = local_8;
                    g_2 = _e664;
                    let _e666 = g_2;
                    if (_e666 > 0.01f) {
                        {
                            let _e670 = p_12;
                            let _e672 = m;
                            let _e675 = (_e670 * (4f / _e672.z));
                            let _e676 = global.uTime;
                            let _e682 = noise3_(vec3<f32>(_e675.x, _e675.y, (_e676 * 3f)));
                            let _e685 = p_12;
                            let _e687 = m;
                            let _e693 = ((_e685 * (11f / _e687.z)) + vec2(7f));
                            let _e694 = global.uTime;
                            let _e700 = noise3_(vec3<f32>(_e693.x, _e693.y, (_e694 * 5f)));
                            n_1 = ((0.6f * _e682) + (0.4f * _e700));
                            let _e704 = md;
                            let _e705 = sw;
                            let _e706 = m;
                            let _e709 = h_3;
                            let _e713 = g_2;
                            let _e719 = n_1;
                            let _e721 = g_2;
                            md = (_e704 + (((((_e705 * _e706.w) / max(_e709, 0.02f)) * _e713) * 2.2f) * smoothstep(0.25f, 0.85f, (_e719 + (0.25f * _e721)))));
                        }
                    }
                }
                continuing {
                    let _e590 = i_4;
                    i_4 = (_e590 + 1i);
                }
            }
            let _e727 = md;
            let _e728 = dt_2;
            let _e729 = global.uSilt;
            let _e734 = us_1;
            let _e737 = h_3;
            md = (_e727 + (((_e728 * _e729.y) * smoothstep(0.02f, 0.08f, _e734)) / max(_e737, 0.02f)));
            let _e742 = global.uEaM;
            let _e746 = vUV_1;
            let _e748 = textureDimensions(uEaT, 0i);
            let _e754 = textureLoad(uEaT, vec2<i32>((_e746 * vec2<f32>(vec2<i32>(_e748)))), 0i);
            if ((_e742.z > 0f) && ((_e754.x * 1f) > 0.001f)) {
                {
                    onE = true;
                    let _e762 = md;
                    let _e763 = dt_2;
                    let _e764 = global.uEaM;
                    let _e769 = us_1;
                    let _e771 = h_3;
                    let _e775 = global.uEaS;
                    let _e779 = us_1;
                    let _e782 = h_3;
                    md = (_e762 + ((_e763 * _e764.z) * ((smoothstep(0.02f, 0.08f, _e769) / max(_e771, 0.02f)) + ((_e775.x * smoothstep(0.02f, 0.08f, _e779)) / max(_e782, 0.004f)))));
                }
            }
            let _e789 = h_3;
            if (_e789 > 0.002f) {
                let _e792 = md;
                let _e793 = eaZ;
                let _e795 = global.uEaS;
                let _e799 = h_3;
                md = (_e792 + ((_e793 * (1f + _e795.y)) / max(_e799, 0.008f)));
            }
            let _e804 = im;
            if (_e804.y > 0f) {
                let _e808 = md;
                let _e809 = im;
                let _e811 = im;
                let _e814 = global.uEaS;
                if (_e814.x > 0f) {
                    local_9 = 2.5f;
                } else {
                    local_9 = 3f;
                }
                let _e821 = local_9;
                let _e823 = im;
                let _e825 = h_3;
                md = mix(_e808, min((_e809.x / _e811.y), _e821), min((_e823.z / max(_e825, 0.003f)), 1f));
            }
            let _e832 = onE;
            let _e834 = md;
            if (!(_e832) && (_e834 > 2.5f)) {
                let _e839 = md;
                let _e842 = dt_2;
                let _e849 = us_1;
                let _e853 = h_3;
                md = (2.5f + ((_e839 - 2.5f) * exp((((-(_e842) * 0.08f) * (1f - smoothstep(0.05f, 0.15f, _e849))) / max(_e853, 0.004f)))));
            }
            let _e860 = md;
            let _e861 = global.uEaS;
            if (_e861.x > 0f) {
                local_10 = 8f;
            } else {
                local_10 = 3f;
            }
            let _e868 = local_10;
            md = min(_e860, _e868);
        }
    } else {
        md = 0f;
    }
    let _e871 = val;
    let _e872 = global.uDt;
    let _e874 = global.uRate;
    let _e876 = global.uFoamTau;
    val = (_e871 * exp((vec2(-(_e872)) / vec2<f32>(_e874.w, _e876))));
    let _e882 = vUV_1;
    let _e883 = textureSample(uAir, uAir_s, _e882);
    air = _e883.x;
    let _e886 = global.uSpk;
    if (_e886.x > 0f) {
        {
            let _e890 = vUV_1;
            let _e891 = global.uTN;
            tc = (_e890 * _e891);
            let _e894 = tc;
            let _e895 = global.uSpk;
            cell = floor((_e894 / vec2(_e895.x)));
            let _e901 = global.uTime;
            let _e902 = global.uSpk;
            let _e905 = cell;
            let _e911 = hash12_(((_e905 * 1.37f) + vec2(0.5f)));
            slot = floor(((_e901 / _e902.y) + _e911));
            let _e915 = cell;
            let _e918 = (_e915 + vec2(0.5f));
            let _e919 = slot;
            let _e923 = hash33_(vec3<f32>(_e918.x, _e918.y, _e919));
            h_4 = _e923;
            let _e925 = global.uRate;
            let _e927 = global.uRate;
            let _e929 = air;
            let _e932 = global.uRate;
            let _e934 = s_8;
            let _e941 = inside;
            if _e941 {
                local_11 = 1f;
            } else {
                local_11 = 8f;
            }
            let _e945 = local_11;
            rate = (((_e925.x + (_e927.y * _e929)) + (_e932.z * clamp(_e934.w, 0f, 1f))) * _e945);
            let _e948 = h_4;
            let _e950 = rate;
            let _e951 = global.uSpk;
            if (_e948.x < (_e950 * _e951.y)) {
                {
                    let _e955 = cell;
                    let _e960 = h_4;
                    let _e964 = global.uSpk;
                    cen = (((_e955 + vec2(0.2f)) + (0.6f * _e960.yz)) * _e964.x);
                    let _e968 = tc;
                    let _e969 = cen;
                    dd = (_e968 - _e969);
                    let _e973 = val;
                    let _e975 = global.uDt;
                    let _e977 = global.uSpk;
                    let _e980 = global.uSpk;
                    let _e982 = s_8;
                    let _e986 = global.uTN;
                    let _e989 = global.uDomain;
                    let _e994 = dd;
                    let _e995 = dd;
                    val.x = (_e973.x + ((_e975 * ((1f / _e977.y) + (((_e980.z * length(_e982.yz)) * _e986.x) / _e989.x))) * exp((-(dot(_e994, _e995)) * 1.2f))));
                }
            }
        }
    }
    let _e1003 = s_8;
    sp_2 = length(_e1003.yz);
    let _e1007 = global.uDomain;
    let _e1009 = global.uTN;
    dx = ((_e1007.x / _e1009.x) * 3f);
    let _e1015 = sp_2;
    if (_e1015 > 0.0001f) {
        let _e1018 = s_8;
        let _e1020 = sp_2;
        local_12 = (_e1018.yz / vec2(_e1020));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e1027 = local_12;
    dir = _e1027;
    let _e1029 = p_12;
    let _e1030 = dir;
    let _e1031 = dx;
    let _e1034 = global.uDomain;
    let _e1036 = textureSample(uState, uState_s, ((_e1029 - (_e1030 * _e1031)) / _e1034));
    a_5 = _e1036;
    let _e1038 = p_12;
    let _e1039 = dir;
    let _e1040 = dx;
    let _e1043 = global.uDomain;
    let _e1045 = textureSample(uState, uState_s, ((_e1038 + (_e1039 * _e1040)) / _e1043));
    b_2 = _e1045;
    let _e1049 = a_5;
    let _e1053 = b_2;
    if ((_e1049.x > 0.002f) && (_e1053.x > 0.002f)) {
        {
            let _e1058 = a_5;
            let _e1062 = a_5;
            f1_1 = (length(_e1058.yz) / sqrt((9.81f * _e1062.x)));
            let _e1068 = b_2;
            let _e1072 = b_2;
            f2_ = (length(_e1068.yz) / sqrt((9.81f * _e1072.x)));
            let _e1078 = global.uJumpFr;
            let _e1079 = global.uJumpFr;
            let _e1082 = f1_1;
            let _e1086 = f2_;
            let _e1091 = b_2;
            let _e1093 = a_5;
            let _e1098 = a_5;
            let _e1101 = a_5;
            let _e1103 = sizeWe(length(_e1098.yz), _e1101.x);
            let _e1104 = sizeRough(_e1103);
            jmp = (((smoothstep(_e1078, (_e1079 + 1f), _e1082) * smoothstep(1f, 0.7f, _e1086)) * smoothstep(1.15f, 1.6f, (_e1091.x / _e1093.x))) * _e1104);
        }
    }
    let _e1106 = global.uSurge;
    let _e1109 = b_2;
    let _e1114 = a_5;
    let _e1117 = b_2;
    if (((_e1106 > 0f) && (_e1109.x > 0.002f)) && (_e1114.x > (1.25f * _e1117.x))) {
        {
            let _e1122 = a_5;
            let _e1124 = dir;
            ua = dot(_e1122.yz, _e1124);
            let _e1127 = b_2;
            let _e1129 = dir;
            ub = dot(_e1127.yz, _e1129);
            let _e1132 = a_5;
            let _e1134 = ua;
            let _e1136 = b_2;
            let _e1138 = ub;
            let _e1141 = a_5;
            let _e1143 = b_2;
            let _e1147 = ub;
            v_3 = ((((_e1132.x * _e1134) - (_e1136.x * _e1138)) / (_e1141.x - _e1143.x)) - _e1147);
            let _e1150 = v_3;
            if (_e1150 > 0f) {
                let _e1153 = jmp;
                let _e1154 = global.uSurge;
                let _e1155 = global.uJumpFr;
                let _e1156 = global.uJumpFr;
                let _e1159 = v_3;
                let _e1161 = b_2;
                let _e1170 = a_5;
                let _e1172 = b_2;
                let _e1177 = v_3;
                let _e1178 = b_2;
                let _e1180 = sizeWe(_e1177, _e1178.x);
                let _e1181 = sizeRough(_e1180);
                jmp = max(_e1153, (((_e1154 * smoothstep(_e1155, (_e1156 + 1f), (_e1159 / sqrt((9.81f * _e1161.x))))) * smoothstep(1.25f, 1.7f, (_e1170.x / _e1172.x))) * _e1181));
            }
        }
    }
    let _e1184 = global.uJmpT;
    if (_e1184 > 0f) {
        {
            let _e1187 = inside;
            if _e1187 {
                let _e1188 = p0_;
                let _e1189 = global.uDomain;
                let _e1191 = textureSample(uTrc, uTrc_s, (_e1188 / _e1189));
                local_13 = _e1191.w;
            } else {
                local_13 = 0f;
            }
            let _e1195 = local_13;
            ja = _e1195;
            let _e1197 = jmp;
            let _e1198 = ja;
            let _e1199 = global.uDt;
            let _e1203 = global.uJmpT;
            jmp = mix(_e1197, _e1198, exp(((-(_e1199) * 1f) / _e1203)));
        }
    }
    let _e1208 = val;
    let _e1210 = s_8;
    let _e1219 = air;
    let _e1222 = jmp;
    val.y = max(_e1208.y, max(max(clamp((_e1210.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e1219)), _e1222));
    let _e1225 = val;
    let _e1230 = clamp(_e1225, vec2(0f), vec2(3f));
    let _e1231 = md;
    let _e1232 = global.uJmpT;
    if (_e1232 > 0f) {
        let _e1235 = jmp;
        local_14 = _e1235;
    } else {
        local_14 = 1f;
    }
    let _e1238 = local_14;
    o = vec4<f32>(_e1230.x, _e1230.y, _e1231, _e1238);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
