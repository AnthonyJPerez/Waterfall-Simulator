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
    uBdF: f32,
    uRipN: f32,
    uWRs: f32,
    uWsh: vec3<f32>,
    uHuK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(20) 
var uTk: texture_2d<f32>;
@group(1) @binding(21) 
var uTk_s: sampler;
@group(1) @binding(22) 
var uAir: texture_2d<f32>;
@group(1) @binding(23) 
var uAir_s: sampler;
@group(1) @binding(24) 
var uRip: texture_2d<f32>;
@group(1) @binding(25) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(28) 
var uHul: texture_2d<f32>;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSun: f32 = 1f;
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> vX_1: vec4<f32>;
var<private> vR_1: vec4<f32>;
var<private> vP_1: vec4<f32>;
var<private> vM_1: vec3<f32>;
var<private> vA_1: vec3<f32>;
var<private> vB_1: vec3<f32>;
var<private> vC_1: vec3<f32>;
var<private> vV_1: vec3<f32>;
var<private> vW_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn fbm3_(p_2: vec3<f32>, oct: i32) -> f32 {
    var p_3: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e10 = i_2;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_2;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s;
            let _e21 = a_1;
            let _e22 = p_3;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_3;
            p_3 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_1;
            a_1 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_2;
            i_2 = (_e14 + 1i);
        }
    }
    let _e37 = s;
    return _e37;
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

fn cell2_(i_3: vec2<f32>) -> vec4<f32> {
    var i_4: vec2<f32>;
    var k: vec2<i32>;
    var b_1: u32;

    i_4 = i_3;
    let _e2 = i_4;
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

fn nI(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var c_1: vec4<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    i_5 = floor(_e2);
    let _e5 = x_7;
    let _e6 = i_5;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e12 = f_2;
    let _e14 = f_2;
    let _e15 = f_2;
    f_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_5;
    let _e27 = cell2_(_e26);
    c_1 = _e27;
    let _e29 = c_1;
    let _e31 = c_1;
    let _e33 = f_2;
    let _e36 = c_1;
    let _e38 = c_1;
    let _e40 = f_2;
    let _e43 = f_2;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_6: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_7: vec3<f32>;
    var k_1: vec3<i32>;
    var b_2: u32;
    var h_2: vec4<u32>;

    i_7 = i_6;
    let _e4 = i_7;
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

fn nI3_(x_8: vec3<f32>) -> f32 {
    var x_9: vec3<f32>;
    var i_8: vec3<f32>;
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var b_3: vec4<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    i_8 = floor(_e2);
    let _e5 = x_9;
    let _e6 = i_8;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    f_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_8;
    cell3_(_e21, (&a_2), (&b_3));
    let _e22 = a_2;
    let _e23 = b_3;
    let _e24 = f_3;
    a_2 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_2;
    let _e30 = a_2;
    let _e32 = f_3;
    let _e35 = a_2;
    let _e37 = a_2;
    let _e39 = f_3;
    let _e42 = f_3;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn fTop(d_1: vec2<f32>, f_4: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_5: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_5 = f_4;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_5;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_5;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_5;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_3: vec2<f32>;
    var az: f32;
    var sunSide: f32;
    var base: vec3<f32>;
    var haze: vec3<f32> = vec3<f32>(0.775f, 0.875f, 0.925f);
    var open: f32 = 1f;
    var tall: f32 = 1f;
    var n2s: f32 = 0.5f;
    var n1s: f32 = 0.5f;
    var n1_: f32;
    var n2_: f32;
    var n3_: f32;
    var leaf: vec3<f32>;
    var tp: vec3<f32>;
    var tx: f32;
    var y: f32;
    var al: f32;
    var lane: f32;
    var lo_1: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_2: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u_1: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_2: vec3<f32>;
    var m1_: f32;
    var m2_: f32;
    var m3_: f32;
    var c2_: vec3<f32>;
    var trunk: f32;
    var c3_: vec3<f32>;
    var tree: f32;

    rd_1 = rd;
    let _e12 = rd_1;
    sky = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e12.y, 0f, 1f))) * 2f);
    let _e22 = rd_1;
    let _e23 = global.uSunD;
    sd = max(dot(_e22, _e23), 0f);
    let _e28 = rd_1;
    d_3 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_3;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if true {
        {
            let _e70 = rd_1;
            let _e76 = nI3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = nI3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = nI3_(((_e86 * 15f) + vec3(5f)));
            n3_ = _e92;
            let _e94 = n2_;
            n2s = _e94;
            let _e95 = n1_;
            n1s = _e95;
            let _e98 = n1_;
            let _e102 = n2_;
            let _e107 = rd_1;
            open = ((smoothstep(0.6f, 0.72f, _e98) * smoothstep(0.36f, 0.6f, _e102)) * smoothstep(0.1f, 0.6f, _e107.y));
            let _e119 = n3_;
            let _e126 = rd_1;
            leaf = (mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e119)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e126.y))));
            let _e133 = leaf;
            let _e140 = n1_;
            let _e145 = n2_;
            let _e150 = sd;
            leaf = (_e133 + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e140)) * smoothstep(0.3f, 0.58f, _e145)) * (0.35f + (0.65f * pow(_e150, 2f)))));
            let _e157 = leaf;
            let _e165 = n3_;
            let _e168 = n2_;
            let _e177 = rd_1;
            let _e185 = n1_;
            leaf = (_e157 + (((vec3<f32>(0.21000001f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = leaf;
            let _e204 = n2_;
            leaf = mix(_e190, (dot(_e191, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3(smoothstep(0.38f, 0.58f, _e204)));
            let _e208 = leaf;
            let _e209 = sky;
            let _e210 = open;
            base = mix(_e208, _e209, vec3(_e210));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e218 = d_3;
    let _e220 = (_e218 * 30f);
    let _e221 = rd_1;
    tp = vec3<f32>(_e220.x, _e220.y, (_e221.y * 26f));
    let _e230 = tp;
    let _e231 = nI3_(_e230);
    let _e234 = tp;
    let _e240 = nI3_(((_e234 * 2.1f) + vec3(3f)));
    let _e244 = tp;
    let _e250 = nI3_(((_e244 * 4.3f) + vec3(7f)));
    let _e254 = tp;
    let _e260 = nI3_(((_e254 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e231) + (0.25f * _e240)) + (0.125f * _e250)) + (0.0625f * _e260)) / 0.9375f);
    let _e266 = rd_1;
    let _e269 = tx;
    y = (_e266.y + (0.03f * (_e269 - 0.5f)));
    {
        let _e275 = d_3;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_3;
        let _e292 = nI(((_e286 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e284 + (0.04f * (_e292 - 0.5f))));
        let _e299 = tall;
        let _e302 = lane;
        tall = (_e299 * mix(1f, 0.55f, _e302));
        let _e305 = n2s;
        let _e307 = n1s;
        n2s = (_e305 + (0.3f * (_e307 - 0.5f)));
        let _e312 = lane;
        let _e315 = rd_1;
        let _e318 = n2s;
        let _e327 = n2s;
        let _e329 = lane;
        lo_1 = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo_1;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo_1 = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo_1;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo_1;
        base = mix(_e358, _e359, vec3(_e360));
    }
    {
        let _e367 = rd_1;
        let _e369 = ln;
        let _e372 = ln;
        let _e377 = rd_1;
        ac = (abs(dot(_e367.xz, vec2<f32>(-(_e369.y), _e372.x))) / max(_e377.y, 0.04f));
        let _e386 = ac;
        let _e389 = n2s;
        let _e394 = n1s;
        lo_2 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_2;
        let _e407 = rd_1;
        lo_2 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_2;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_2;
        base = mix(_e414, _e415, vec3(_e416));
    }
    let _e421 = d_3;
    let _e424 = fTop(_e421, 2.5f, 1f);
    let _e427 = tall;
    h1_ = (((0.06f + (0.09f * _e424)) * _e427) + 0.02f);
    let _e434 = d_3;
    let _e437 = fTop(_e434, 5.5f, 11f);
    let _e440 = tall;
    h2_ = (((0.1f + (0.17f * _e437)) * _e440) + 0.02f);
    let _e445 = az;
    let _e453 = d_3;
    let _e459 = nI(((_e453 * 3f) + vec2(5f)));
    ca = ((((_e445 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e459));
    let _e463 = ca;
    let _e464 = floor(_e463);
    ci = (_e464 - (floor((_e464 / 26f)) * 26f));
    let _e471 = ca;
    cf = (fract(_e471) - 0.5f);
    let _e478 = ci;
    let _e481 = hash12_(vec2<f32>(_e478, 7f));
    w = (0.34f + (0.14f * _e481));
    let _e485 = ci;
    let _e488 = hash12_(vec2<f32>(_e485, 2f));
    pt = _e488;
    let _e490 = cf;
    let _e492 = tx;
    let _e498 = w;
    u_1 = clamp((abs((_e490 + (0.12f * (_e492 - 0.5f)))) / _e498), 0f, 1f);
    let _e505 = u_1;
    let _e506 = u_1;
    let _e511 = u_1;
    let _e516 = pt;
    shape = mix(sqrt((1f - (_e505 * _e506))), pow((1f - _e511), 0.75f), step(0.6f, _e516));
    let _e522 = ci;
    let _e525 = hash12_(vec2<f32>(_e522, 9f));
    let _e529 = ci;
    let _e532 = hash12_(vec2<f32>(_e529, 4f));
    let _e535 = shape;
    let _e537 = tall;
    h3_ = (((((0.17f + (0.16f * _e525)) * step(0.45f, _e532)) * _e535) * _e537) + 0.02f);
    let _e544 = tx;
    lit = smoothstep(0.32f, 0.72f, _e544);
    let _e547 = base;
    c_2 = _e547;
    let _e550 = h1_;
    let _e553 = h1_;
    let _e556 = y;
    m1_ = (1f - smoothstep((_e550 - 0.02f), (_e553 + 0.02f), _e556));
    let _e561 = h2_;
    let _e564 = h2_;
    let _e567 = y;
    m2_ = (1f - smoothstep((_e561 - 0.014f), (_e564 + 0.014f), _e567));
    let _e572 = h3_;
    let _e575 = h3_;
    let _e578 = y;
    m3_ = (1f - smoothstep((_e572 - 0.01f), (_e575 + 0.01f), _e578));
    let _e582 = c_2;
    let _e591 = lit;
    let _e596 = haze;
    let _e600 = m1_;
    c_2 = mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e591)) * 1.3f), _e596, vec3(0.62f)), vec3(_e600));
    let _e611 = lit;
    let _e616 = sunSide;
    let _e620 = h2_;
    let _e622 = tall;
    let _e625 = h2_;
    let _e626 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e611)) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e620 - (0.12f * _e622)), _e625, _e626))));
    let _e634 = d_3;
    let _e640 = nI(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_3;
    let _e657 = rd_1;
    let _e662 = d_3;
    let _e667 = nI(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e640) * smoothstep((_e642 - 0.02f), (_e645 - 0.08f), _e648)) * (0.4f + (0.6f * _e667)));
    let _e672 = c2_;
    let _e678 = trunk;
    c2_ = mix(_e672, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e678)));
    let _e682 = c_2;
    let _e683 = c2_;
    let _e684 = haze;
    let _e688 = m2_;
    c_2 = mix(_e682, mix(_e683, _e684, vec3(0.3f)), vec3(_e688));
    let _e699 = lit;
    let _e704 = sunSide;
    let _e708 = h3_;
    let _e710 = tall;
    let _e713 = h3_;
    let _e714 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e699)) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e710)), _e713, _e714))));
    let _e720 = c_2;
    let _e721 = c3_;
    let _e722 = haze;
    let _e726 = m3_;
    c_2 = mix(_e720, mix(_e721, _e722, vec3(0.12f)), vec3(_e726));
    let _e729 = m1_;
    let _e730 = m2_;
    let _e731 = m3_;
    tree = max(_e729, max(_e730, _e731));
    let _e735 = c_2;
    let _e736 = c_2;
    let _e748 = tree;
    let _e752 = m1_;
    let _e758 = d_3;
    let _e764 = nI(((_e758 * 5f) + vec2(4f)));
    c_2 = mix(_e735, (dot(_e736, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3((((0.8f * _e748) * (1f - (0.5f * _e752))) * smoothstep(0.35f, 0.6f, _e764))));
    let _e769 = c_2;
    let _e774 = sd;
    let _e782 = sd;
    let _e790 = tree;
    let _e793 = open;
    c_2 = (_e769 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - _e790)) * _e793));
    let _e796 = c_2;
    return _e796;
}

fn applyFog(c_3: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_4: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_4 = c_3;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_4;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_1: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_3: vec3<f32>;

    uv_1 = uv;
    t_3 = t_2;
    let _e6 = t_3;
    let _e8 = uv_1;
    let _e9 = t_3;
    let _e14 = t_3;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_9: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_10: i32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_10 = i_9;
    let _e4 = i_10;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_10;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_10;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_10;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_10;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local = _e54;
                    }
                    let _e56 = local;
                    local_1 = _e56;
                }
                let _e58 = local_1;
                local_2 = _e58;
            }
            let _e60 = local_2;
            local_3 = _e60;
        }
        let _e62 = local_3;
        local_4 = _e62;
    }
    let _e64 = local_4;
    return _e64;
}

fn skyRefl(d_6: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_4: f32;
    var c_5: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_11: i32;
    var f_6: f32;
    var c_6: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_7: vec3<f32>;

    d_7 = d_6;
    a_4 = a_3;
    {
        let _e10 = c_5;
        let _e11 = d_7;
        let _e14 = s_1;
        let _e15 = d_7;
        let _e19 = c_5;
        let _e20 = d_7;
        let _e23 = s_1;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_4;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_11 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_11;
            f_6 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_11;
            let _e59 = skyLevel(_e57, _e58);
            c_6 = _e59;
            let _e61 = i_11;
            let _e64 = f_6;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_6;
                local_5 = _e68;
            } else {
                let _e69 = c_6;
                let _e70 = uv_4;
                let _e71 = i_11;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_6;
                local_5 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_5;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_6 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_6 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_6;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_7;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_7;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_7;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_4;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_2 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_2;
        local_7 = _e148;
    } else {
        let _e149 = s_2;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_7 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_7;
    return _e157;
}

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_8 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_8;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_10: f32, k_2: f32) -> f32 {
    var x_11: f32;
    var k_3: f32;

    x_11 = x_10;
    k_3 = k_2;
    let _e5 = k_3;
    let _e9 = x_11;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_7: f32;
    var local_8: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_7 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_7;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_8 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_7;
        local_8 = _e17;
    }
    let _e19 = local_8;
    let _e20 = P_3;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_4: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_4 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_4;
    let _e13 = b_4;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_4: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e7 = sMapUV(_e6);
    u_4 = _e7;
    let _e11 = u_4;
    let _e13 = u_4;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_4;
    let _e23 = sMapIn(_e22);
    let _e26 = p_9;
    let _e29 = sOut(_e26.x, 0.62f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e29);
}

fn sBncM(p_10: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_11: vec2<f32>;
    var m_1: vec4<f32>;
    var u_5: vec2<f32>;
    var h_3: vec2<f32>;
    var q_3: vec2<f32>;

    p_11 = p_10;
    m_1 = m;
    let _e8 = p_11;
    let _e9 = sMapUV(_e8);
    u_5 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_3 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_5;
    let _e25 = global.uSunA;
    let _e28 = h_3;
    let _e29 = global.uSunA;
    let _e31 = h_3;
    let _e36 = global.uSunA;
    q_3 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_3;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_3;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_3;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_1;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_12: vec2<f32>, n_2: vec3<f32>) -> vec3<f32> {
    var p_13: vec2<f32>;
    var n_3: vec3<f32>;

    p_13 = p_12;
    n_3 = n_2;
    let _e4 = p_13;
    let _e6 = n_3;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_9: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_9 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_5;
        local_9 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_9;
    return _e32;
}

fn prbDir(d_9: vec3<f32>) -> vec3<f32> {
    var d_10: vec3<f32>;
    var p_14: vec3<f32>;
    var b_5: f32;
    var c_8: f32;
    var R: f32;
    var e: vec3<f32>;
    var i_12: i32 = 0i;

    d_10 = d_9;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_10;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_14 = (_e17 - _e18.xyz);
    let _e22 = p_14;
    let _e23 = d_10;
    b_5 = dot(_e22, _e23);
    let _e26 = p_14;
    let _e27 = p_14;
    c_8 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_10;
    e = _e33;
    loop {
        let _e37 = i_12;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_14;
            let _e45 = d_10;
            let _e46 = b_5;
            let _e47 = b_5;
            let _e49 = c_8;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_5;
            e = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_12;
            if (_e65 < 2i) {
                let _e68 = e;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_8;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_12;
            i_12 = (_e41 + 1i);
        }
    }
    let _e78 = e;
    return _e78;
}

fn sSky(d_11: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_6: f32;
    var c_9: vec3<f32>;
    var local_10: f32;

    d_12 = d_11;
    a_6 = a_5;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_12;
            let _e15 = prbDir(_e14);
            let _e16 = a_6;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_9 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_9;
            let _e25 = c_9;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_10 = 0f;
            } else {
                local_10 = 0.88f;
            }
            let _e43 = local_10;
            c_9 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(_e43));
            let _e46 = c_9;
            let _e48 = c_9;
            let _e50 = c_9;
            let _e52 = c_9;
            return (_e46 / vec3((1f + (max(_e48.x, max(_e50.y, _e52.z)) / 6f))));
        }
    }
    let _e61 = d_12;
    let _e62 = skyColor(_e61);
    return _e62;
}

fn sFog(c_10: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_7: vec3<f32>;
    var local_11: vec3<f32>;

    c_11 = c_10;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_11;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_7 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_11;
        let _e20 = f_7;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_7;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn kE(t_6: vec4<f32>) -> f32 {
    var t_7: vec4<f32>;

    t_7 = t_6;
    let _e2 = t_7;
    let _e4 = t_7;
    let _e8 = t_7;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn bd_qrot(q_4: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_5: vec4<f32>;
    var v_1: vec3<f32>;

    q_5 = q_4;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_5;
    let _e8 = q_5;
    let _e10 = v_1;
    let _e12 = q_5;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn bd_smax(a_7: f32, b_6: f32, k_4: f32) -> f32 {
    var a_8: f32;
    var b_7: f32;
    var k_5: f32;
    var h_4: f32;

    a_8 = a_7;
    b_7 = b_6;
    k_5 = k_4;
    let _e8 = a_8;
    let _e9 = b_7;
    let _e12 = k_5;
    h_4 = clamp((0.5f + ((0.5f * (_e8 - _e9)) / _e12)), 0f, 1f);
    let _e19 = b_7;
    let _e20 = a_8;
    let _e21 = h_4;
    let _e23 = k_5;
    let _e24 = h_4;
    let _e27 = h_4;
    return (mix(_e19, _e20, _e21) + ((_e23 * _e24) * (1f - _e27)));
}

fn bd_wood(p_15: vec3<f32>, L: f32, sd_1: f32) -> f32 {
    var p_16: vec3<f32>;
    var L_1: f32;
    var sd_2: f32;
    var s_3: f32;
    var y_1: vec2<f32>;
    var l: f32;
    var k_6: f32;
    var n_6: vec2<f32>;
    var d_13: f32;
    var e_1: f32 = -1f;
    var sx: f32;
    var q_6: vec3<f32>;
    var v_2: vec3<f32>;
    var t_8: f32;
    var b_8: f32;
    var h_5: f32;

    p_16 = p_15;
    L_1 = L;
    sd_2 = sd_1;
    let _e7 = p_16;
    let _e9 = L_1;
    s_3 = (_e7.x / _e9);
    let _e12 = p_16;
    let _e15 = s_3;
    let _e16 = s_3;
    let _e22 = s_3;
    let _e25 = sd_2;
    y_1 = (_e12.yz + vec2<f32>((0.45f * ((_e15 * _e16) - 0.35f)), (0.3f * sin(((_e22 * 2.3f) + (_e25 * 9f))))));
    let _e34 = y_1;
    l = max(length(_e34), 0.0001f);
    let _e41 = s_3;
    let _e43 = sd_2;
    k_6 = (1f - ((0.14f * _e41) * sign((_e43 - 0.5f))));
    let _e50 = y_1;
    let _e51 = l;
    n_6 = (_e50 / vec2(_e51));
    let _e55 = l;
    let _e57 = k_6;
    d_13 = (_e55 - (0.93f * _e57));
    let _e63 = d_13;
    if (_e63 > 0.4f) {
        let _e66 = d_13;
        d_13 = (_e66 - 0.12f);
    } else {
        let _e69 = d_13;
        let _e72 = p_16;
        let _e76 = sd_2;
        let _e80 = n_6;
        let _e82 = (_e80 * 1.6f);
        let _e86 = noise3_(vec3<f32>(((_e72.x * 0.5f) + (_e76 * 7f)), _e82.x, _e82.y));
        let _e92 = p_16;
        let _e96 = sd_2;
        let _e100 = n_6;
        let _e102 = (_e100 * 5.5f);
        let _e106 = noise3_(vec3<f32>(((_e92.x * 0.55f) + (_e96 * 31f)), _e102.x, _e102.y));
        d_13 = (_e69 + ((0.03f - (0.16f * (_e86 - 0.5f))) - (0.07f * abs(((_e106 * 2f) - 1f)))));
    }
    let _e115 = p_16;
    let _e118 = L_1;
    if (abs(_e115.x) > _e118) {
        let _e120 = p_16;
        let _e123 = L_1;
        let _e127 = y_1;
        let _e129 = (_e127 * 1.9f);
        let _e130 = sd_2;
        let _e133 = p_16;
        let _e142 = noise3_(vec3<f32>(_e129.x, _e129.y, ((_e130 * 23f) + (sign(_e133.x) * 3f))));
        e_1 = (abs(_e120.x) - ((_e123 + 0.45f) + (0.5f * (_e142 - 0.5f))));
    }
    let _e148 = d_13;
    let _e149 = e_1;
    let _e151 = bd_smax(_e148, _e149, 0.12f);
    d_13 = _e151;
    let _e152 = sd_2;
    let _e160 = L_1;
    sx = (((fract((_e152 * 5.7f)) - 0.5f) * 1.2f) * _e160);
    let _e163 = p_16;
    let _e164 = sx;
    q_6 = (_e163 - vec3<f32>(_e164, 0f, 0f));
    let _e170 = vA_1;
    v_2 = _e170;
    let _e172 = q_6;
    let _e173 = v_2;
    t_8 = clamp(dot(_e172, _e173), 0f, 1.45f);
    let _e179 = q_6;
    let _e180 = v_2;
    let _e181 = t_8;
    let _e188 = t_8;
    b_8 = ((length((_e179 - (_e180 * _e181))) - 0.27f) + (0.05f * _e188));
    let _e194 = b_8;
    let _e195 = d_13;
    h_5 = clamp((0.5f + ((0.5f * (_e194 - _e195)) / 0.25f)), 0f, 1f);
    let _e205 = b_8;
    let _e206 = d_13;
    let _e207 = h_5;
    let _e210 = h_5;
    let _e213 = h_5;
    return (mix(_e205, _e206, _e207) - ((0.25f * _e210) * (1f - _e213)));
}

fn bd_bark(p_17: vec3<f32>, L_2: f32, sd_3: f32, px_1: f32) -> vec4<f32> {
    var p_18: vec3<f32>;
    var L_3: f32;
    var sd_4: f32;
    var px_2: f32;
    var s_4: f32;
    var kn: f32 = 0f;
    var y_2: vec2<f32>;
    var n_7: vec2<f32>;
    var m_2: vec2<f32>;
    var i_13: i32 = 0i;
    var f_8: f32;
    var a_9: f32;
    var x_12: f32;
    var e_2: vec2<f32>;
    var g: f32;
    var w_1: f32;
    var z: f32;
    var u_6: f32;
    var u1_: f32;
    var u2_: f32;
    var f1_: f32;
    var nr: f32;
    var f2_: f32 = 0.2f;
    var sl: f32 = 0f;
    var x_13: f32;
    var h0_: f32;
    var h1_1: f32;

    p_18 = p_17;
    L_3 = L_2;
    sd_4 = sd_3;
    px_2 = px_1;
    let _e8 = p_18;
    let _e10 = L_3;
    s_4 = (_e8.x / _e10);
    let _e15 = p_18;
    let _e18 = s_4;
    let _e19 = s_4;
    let _e25 = s_4;
    let _e28 = sd_4;
    y_2 = (_e15.yz + vec2<f32>((0.45f * ((_e18 * _e19) - 0.35f)), (0.3f * sin(((_e25 * 2.3f) + (_e28 * 9f))))));
    let _e37 = y_2;
    let _e38 = y_2;
    n_7 = (_e37 / vec2(max(length(_e38), 0.0001f)));
    let _e45 = n_7;
    m_2 = _e45;
    loop {
        let _e49 = i_13;
        if !((_e49 < 3i)) {
            break;
        }
        {
            let _e56 = i_13;
            f_8 = f32(_e56);
            let _e59 = sd_4;
            let _e62 = f_8;
            let _e67 = f_8;
            a_9 = ((_e59 * (37f + (29f * _e62))) + (2.1f * _e67));
            let _e71 = p_18;
            let _e73 = sd_4;
            let _e76 = f_8;
            let _e81 = f_8;
            let _e89 = f_8;
            let _e93 = L_3;
            x_12 = (_e71.x - (((fract(((_e73 * (5.7f + (4.1f * _e76))) + (0.37f * _e81))) - 0.5f) * (1.2f + (0.3f * _e89))) * _e93));
            let _e97 = n_7;
            let _e98 = a_9;
            let _e100 = a_9;
            e_2 = (_e97 - vec2<f32>(cos(_e98), sin(_e100)));
            let _e105 = e_2;
            let _e106 = e_2;
            let _e109 = x_12;
            let _e111 = x_12;
            g = (dot(_e105, _e106) + ((0.25f * _e109) * _e111));
            let _e115 = m_2;
            let _e117 = e_2;
            let _e120 = g;
            m_2 = (_e115 - ((0.55f * _e117) * exp((-7f * _e120))));
            let _e125 = g;
            if (_e125 < 0.09f) {
                let _e128 = kn;
                let _e131 = g;
                let _e136 = g;
                kn = max(_e128, (smoothstep(0.09f, 0.03f, _e131) * (0.6f + (0.4f * sin((55f * sqrt(_e136)))))));
            }
        }
        continuing {
            let _e53 = i_13;
            i_13 = (_e53 + 1i);
        }
    }
    let _e144 = p_18;
    let _e148 = sd_4;
    let _e152 = n_7;
    let _e154 = (_e152 * 1.4f);
    let _e158 = noise3_(vec3<f32>(((_e144.x * 0.35f) + (_e148 * 17f)), _e154.x, _e154.y));
    w_1 = _e158;
    let _e162 = w_1;
    let _e164 = sd_4;
    z = smoothstep(0.5f, 0.62f, (_e162 + (0.35f * (fract((_e164 * 13.7f)) - 0.5f))));
    let _e176 = w_1;
    u_6 = (0.08f + (0.35f * _e176));
    let _e181 = u_6;
    let _e184 = px_2;
    u1_ = max((0.6f * _e181), (9f * _e184));
    let _e188 = u_6;
    let _e190 = px_2;
    u2_ = max(_e188, (24f * _e190));
    let _e196 = u1_;
    let _e197 = p_18;
    let _e201 = sd_4;
    let _e205 = m_2;
    let _e207 = (_e205 * 5.5f);
    let _e211 = noise3_(vec3<f32>(((_e197.x * 0.55f) + (_e201 * 31f)), _e207.x, _e207.y));
    let _e221 = u_6;
    let _e223 = u1_;
    f1_ = ((((1f - smoothstep(0f, _e196, abs(((_e211 * 2f) - 1f)))) * 0.6f) * _e221) / _e223);
    let _e229 = px_2;
    let _e232 = u_6;
    let _e234 = u2_;
    nr = (((1f - smoothstep(0.012f, 0.04f, _e229)) * _e232) / _e234);
    let _e241 = nr;
    if (_e241 > 0f) {
        {
            let _e244 = p_18;
            let _e248 = sd_4;
            x_13 = ((_e244.x * 0.7f) + (_e248 * 3f));
            let _e254 = u2_;
            let _e255 = x_13;
            let _e256 = m_2;
            let _e258 = (_e256 * 13f);
            let _e262 = noise3_(vec3<f32>(_e255, _e258.x, _e258.y));
            h0_ = smoothstep(0f, _e254, abs(((_e262 * 2f) - 1f)));
            let _e271 = u2_;
            let _e272 = x_13;
            let _e273 = m_2;
            let _e275 = m_2;
            let _e278 = m_2;
            let _e284 = ((_e273 + (0.03f * vec2<f32>(-(_e275.y), _e278.x))) * 13f);
            let _e288 = noise3_(vec3<f32>(_e272, _e284.x, _e284.y));
            h1_1 = smoothstep(0f, _e271, abs(((_e288 * 2f) - 1f)));
            let _e296 = f2_;
            let _e298 = h0_;
            let _e300 = nr;
            f2_ = mix(_e296, (1f - _e298), _e300);
            let _e302 = h1_1;
            let _e303 = h0_;
            let _e305 = nr;
            sl = ((_e302 - _e303) * _e305);
        }
    }
    let _e308 = f1_;
    let _e312 = px_2;
    let _e317 = f2_;
    let _e322 = z;
    let _e326 = sl;
    let _e329 = z;
    let _e333 = z;
    let _e334 = kn;
    return vec4<f32>((max(mix(0.2f, _e308, (1f - smoothstep(0.05f, 0.14f, _e312))), (0.75f * _e317)) * (1f - (0.6f * _e322))), (_e326 * (1f - (0.5f * _e329))), _e333, _e334);
}

fn bd_stone(p_19: vec3<f32>, L_4: f32, sd_5: f32) -> f32 {
    var p_20: vec3<f32>;
    var L_5: f32;
    var sd_6: f32;
    var q_7: vec3<f32>;
    var d_14: f32;

    p_20 = p_19;
    L_5 = L_4;
    sd_6 = sd_5;
    let _e9 = p_20;
    let _e12 = L_5;
    let _e15 = p_20;
    let _e19 = p_20;
    q_7 = vec3<f32>((_e9.x / (1f + _e12)), (_e15.y * 1.5f), (_e19.z * 1.03f));
    let _e25 = q_7;
    let _e30 = q_7;
    let _e33 = sd_6;
    let _e38 = noise3_(((_e30 * 1.25f) + vec3((_e33 * 17f))));
    let _e44 = q_7;
    let _e47 = sd_6;
    let _e52 = noise3_(((_e44 * 3.7f) + vec3((_e47 * 41f))));
    d_14 = (((length(_e25) - 1f) + (0.2f * (_e38 - 0.5f))) + (0.05f * (_e52 - 0.5f)));
    let _e58 = d_14;
    let _e59 = q_7;
    let _e60 = vA_1;
    let _e65 = bd_smax(_e58, (dot(_e59, _e60) - 0.8f), 0.16f);
    d_14 = _e65;
    let _e66 = d_14;
    let _e67 = q_7;
    let _e68 = vB_1;
    let _e73 = bd_smax(_e66, (dot(_e67, _e68) - 0.8f), 0.16f);
    d_14 = _e73;
    let _e74 = d_14;
    let _e75 = q_7;
    let _e76 = vC_1;
    let _e81 = bd_smax(_e74, (dot(_e75, _e76) - 0.8f), 0.16f);
    d_14 = _e81;
    let _e82 = d_14;
    return (_e82 * 0.68f);
}

fn bd_sun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_7: vec2<f32>;
    var k_7: f32;
    var S: vec2<i32>;
    var r: f32;
    var s_5: f32 = 0f;
    var i_14: i32 = 0i;
    var a_10: f32;
    var q_8: vec2<f32>;
    var f_9: vec2<f32>;
    var c_12: vec2<i32>;
    var j: i32;
    var e_3: vec2<i32>;
    var h_6: vec2<f32>;
    var local_12: f32;
    var local_13: f32;

    P_5 = P_4;
    let _e8 = P_5;
    let _e10 = sMapUV(_e8.xz);
    u_7 = _e10;
    let _e12 = u_7;
    let _e13 = sMapIn(_e12);
    k_7 = _e13;
    let _e15 = k_7;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e20 = textureDimensions(uSunH, 0i);
    S = vec2<i32>(_e20);
    let _e24 = S;
    let _e27 = global.uSunA;
    S.y = i32(((f32(_e24.y) * _e27.x) + 0.5f));
    let _e33 = u_7;
    let _e35 = u_7;
    let _e37 = global.uSunA;
    let _e42 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e33.x, (_e35.y * _e37.x)), 0f);
    let _e44 = global.uLt3_;
    let _e47 = global.uLt3_;
    r = clamp(((_e42.y * _e44.x) / _e47.y), 0.8f, 16f);
    loop {
        let _e58 = i_14;
        if !((_e58 < 6i)) {
            break;
        }
        {
            let _e65 = i_14;
            a_10 = ((f32(_e65) * 2.3999631f) + 0.6f);
            let _e72 = u_7;
            let _e73 = S;
            let _e76 = a_10;
            let _e78 = a_10;
            let _e81 = i_14;
            let _e89 = r;
            q_8 = (((_e72 * vec2<f32>(_e73)) + ((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 6f))) * _e89)) - vec2(0.5f));
            let _e96 = q_8;
            f_9 = fract(_e96);
            let _e99 = q_8;
            c_12 = vec2<i32>(floor(_e99));
            j = 0i;
            loop {
                let _e105 = j;
                if !((_e105 < 4i)) {
                    break;
                }
                {
                    let _e112 = j;
                    let _e115 = j;
                    e_3 = vec2<i32>((_e112 & 1i), (_e115 >> 1u));
                    let _e120 = c_12;
                    let _e121 = e_3;
                    let _e125 = S;
                    let _e131 = textureLoad(uSunH, clamp((_e120 + _e121), vec2(0i), (_e125 - vec2(1i))), 0i);
                    h_6 = _e131.xy;
                    let _e134 = s_5;
                    let _e135 = e_3;
                    if (_e135.x > 0i) {
                        let _e139 = f_9;
                        local_12 = _e139.x;
                    } else {
                        let _e142 = f_9;
                        local_12 = (1f - _e142.x);
                    }
                    let _e146 = local_12;
                    let _e147 = e_3;
                    if (_e147.y > 0i) {
                        let _e151 = f_9;
                        local_13 = _e151.y;
                    } else {
                        let _e154 = f_9;
                        local_13 = (1f - _e154.y);
                    }
                    let _e158 = local_13;
                    let _e163 = h_6;
                    let _e166 = global.uLt3_;
                    let _e170 = global.uLt3_;
                    let _e174 = h_6;
                    let _e176 = P_5;
                    let _e180 = global.uLt3_;
                    s_5 = (_e134 + ((_e146 * _e158) * (1f - smoothstep(0f, max(((2f * _e163.y) * _e166.x), (0.6f * _e170.y)), ((_e174.x - _e176.y) - (0.35f * _e180.y))))));
                }
                continuing {
                    let _e109 = j;
                    j = (_e109 + 1i);
                }
            }
        }
        continuing {
            let _e62 = i_14;
            i_14 = (_e62 + 1i);
        }
    }
    let _e189 = s_5;
    let _e192 = k_7;
    return mix(1f, (_e189 / 6f), _e192);
}

fn bd_sd(p_21: vec3<f32>) -> f32 {
    var p_22: vec3<f32>;
    var local_14: f32;

    p_22 = p_21;
    let _e4 = vX_1;
    if (_e4.w > 1.5f) {
        let _e8 = p_22;
        let _e9 = vP_1;
        let _e11 = vP_1;
        let _e14 = vP_1;
        let _e16 = bd_wood(_e8, (_e9.y / _e11.x), _e14.w);
        local_14 = (_e16 * 0.8f);
    } else {
        let _e19 = p_22;
        let _e20 = vP_1;
        let _e22 = vP_1;
        let _e25 = vP_1;
        let _e27 = bd_stone(_e19, (_e20.y / _e22.x), _e25.w);
        local_14 = _e27;
    }
    let _e29 = local_14;
    return _e29;
}

fn main_1() {
    var rd_6: vec3<f32>;
    var r_1: f32;
    var L_6: f32;
    var qi: vec4<f32>;
    var ro: vec3<f32>;
    var d_15: vec3<f32>;
    var R_1: f32;
    var b_9: f32;
    var D: f32;
    var t_9: f32;
    var t1_1: f32;
    var a_11: vec2<f32>;
    var c_13: vec2<f32>;
    var A: f32;
    var B: f32;
    var C: f32;
    var E: f32;
    var k_8: vec3<f32>;
    var c_14: vec3<f32>;
    var a_12: vec3<f32>;
    var A_1: f32;
    var B_1: f32;
    var E_1: f32;
    var h_7: f32;
    var px_3: f32;
    var e_4: f32;
    var hit: bool = false;
    var i_15: i32 = 0i;
    var s_6: f32;
    var p_23: vec3<f32>;
    var n_8: vec3<f32>;
    var h_8: f32;
    var k_9: vec2<f32> = vec2<f32>(1f, -1f);
    var T: f32;
    var P_6: vec3<f32>;
    var N: vec3<f32>;
    var al_1: vec3<f32>;
    var sd_7: f32;
    var wood: bool;
    var pf: f32;
    var l_1: f32;
    var en: f32;
    var gr: f32;
    var fi: f32;
    var b_10: vec4<f32>;
    var bk: vec3<f32>;
    var wd: vec3<f32>;
    var f_10: f32;
    var g_1: f32;
    var wf: f32 = 0f;
    var wo: f32 = 1f;
    var wq: vec3<f32> = vec3(0f);
    var wn: vec3<f32> = vec3(0f);
    var wu: vec2<f32>;
    var ws: vec4<f32>;
    var local_15: vec3<f32>;
    var R0_: vec3<f32>;
    var ax: vec3<f32>;
    var vr: vec2<f32>;
    var tm: f32;
    var wa: f32;
    var hs: f32;
    var hw: f32;
    var dh: f32;
    var n1_1: f32;
    var g1_: f32;
    var n2_1: f32;
    var un: f32;
    var h_9: f32;
    var local_16: vec2<f32>;
    var cr: vec2<f32>;
    var vn: f32;
    var hv: f32;
    var local_17: f32;
    var s_7: f32;
    var ps: f32;
    var local_18: vec3<f32>;
    var A_2: vec3<f32>;
    var local_19: f32;
    var yc: f32;
    var au: vec2<f32>;
    var n3_1: f32;
    var lu: f32;
    var ov: f32;
    var lv: f32;
    var wt: f32;
    var local_20: f32;
    var ao: f32;
    var vis: f32;
    var su: f32 = 1f;
    var nl: f32;
    var local_21: f32;
    var local_22: vec3<f32>;
    var col: vec3<f32>;
    var rf: vec3<f32>;
    var F: f32;
    var local_23: f32;
    var local_24: f32;

    let _e57 = gl_FragCoord_1;
    let _e59 = sRay(_e57.xy);
    rd_6 = _e59;
    let _e61 = vP_1;
    r_1 = _e61.x;
    let _e64 = vP_1;
    let _e66 = r_1;
    L_6 = (_e64.y / _e66);
    let _e69 = vR_1;
    let _e71 = -(_e69.xyz);
    let _e72 = vR_1;
    qi = vec4<f32>(_e71.x, _e71.y, _e71.z, _e72.w);
    let _e79 = qi;
    let _e80 = global.uEye;
    let _e81 = vX_1;
    let _e84 = bd_qrot(_e79, (_e80 - _e81.xyz));
    let _e85 = r_1;
    ro = (_e84 / vec3(_e85));
    let _e89 = qi;
    let _e90 = rd_6;
    let _e91 = bd_qrot(_e89, _e90);
    d_15 = _e91;
    let _e93 = L_6;
    R_1 = (_e93 + 1.75f);
    let _e97 = ro;
    let _e98 = d_15;
    b_9 = dot(_e97, _e98);
    let _e101 = b_9;
    let _e102 = b_9;
    let _e104 = ro;
    let _e105 = ro;
    let _e108 = R_1;
    let _e109 = R_1;
    D = (((_e101 * _e102) - dot(_e104, _e105)) + (_e108 * _e109));
    let _e113 = D;
    if (_e113 < 0f) {
        discard;
    }
    let _e116 = D;
    D = sqrt(_e116);
    let _e118 = b_9;
    let _e120 = D;
    t_9 = max((-(_e118) - _e120), 0f);
    let _e125 = b_9;
    let _e127 = D;
    t1_1 = (-(_e125) + _e127);
    {
        let _e130 = d_15;
        a_11 = _e130.yz;
        let _e133 = ro;
        c_13 = _e133.yz;
        let _e136 = a_11;
        let _e137 = a_11;
        A = max(dot(_e136, _e137), 0.000001f);
        let _e142 = a_11;
        let _e143 = c_13;
        B = dot(_e142, _e143);
        let _e146 = c_13;
        let _e147 = c_13;
        C = (dot(_e146, _e147) - 3.0625f);
        let _e152 = B;
        let _e153 = B;
        let _e155 = A;
        let _e156 = C;
        E = ((_e152 * _e153) - (_e155 * _e156));
        let _e160 = E;
        if (_e160 < 0f) {
            discard;
        }
        let _e163 = E;
        E = sqrt(_e163);
        let _e165 = t_9;
        let _e166 = B;
        let _e168 = E;
        let _e170 = A;
        t_9 = max(_e165, ((-(_e166) - _e168) / _e170));
        let _e173 = t1_1;
        let _e174 = B;
        let _e176 = E;
        let _e178 = A;
        t1_1 = min(_e173, ((-(_e174) + _e176) / _e178));
    }
    let _e181 = vX_1;
    if (_e181.w < 1.5f) {
        {
            let _e187 = L_6;
            k_8 = vec3<f32>((1f / (1f + _e187)), 1.5f, 1.03f);
            let _e194 = ro;
            let _e195 = k_8;
            c_14 = (_e194 * _e195);
            let _e198 = d_15;
            let _e199 = k_8;
            a_12 = (_e198 * _e199);
            let _e202 = a_12;
            let _e203 = a_12;
            A_1 = dot(_e202, _e203);
            let _e206 = a_12;
            let _e207 = c_14;
            B_1 = dot(_e206, _e207);
            let _e210 = B_1;
            let _e211 = B_1;
            let _e213 = A_1;
            let _e214 = c_14;
            let _e215 = c_14;
            E_1 = ((_e210 * _e211) - (_e213 * (dot(_e214, _e215) - 1.27f)));
            let _e222 = E_1;
            if (_e222 < 0f) {
                discard;
            }
            let _e225 = E_1;
            E_1 = sqrt(_e225);
            let _e227 = t_9;
            let _e228 = B_1;
            let _e230 = E_1;
            let _e232 = A_1;
            t_9 = max(_e227, ((-(_e228) - _e230) / _e232));
            let _e235 = t1_1;
            let _e236 = B_1;
            let _e238 = E_1;
            let _e240 = A_1;
            t1_1 = min(_e235, ((-(_e236) + _e238) / _e240));
        }
    }
    let _e243 = global.uHuK;
    if (_e243 > 0f) {
        {
            let _e246 = gl_FragCoord_1;
            let _e250 = textureLoad(uG, vec2<i32>(_e246.xy), 0i);
            h_7 = _e250.w;
            let _e253 = global.uHuK;
            if (_e253 > 1f) {
                let _e256 = h_7;
                let _e257 = gl_FragCoord_1;
                let _e264 = textureLoad(uHul, (vec2<i32>(_e257.xy) / vec2(2i)), 0i);
                h_7 = min(_e256, _e264.x);
            }
            let _e267 = h_7;
            h_7 = ((_e267 * 1.003f) + 0.001f);
            let _e272 = t1_1;
            let _e273 = h_7;
            let _e274 = r_1;
            t1_1 = min(_e272, (_e273 / _e274));
            let _e277 = t_9;
            let _e278 = t1_1;
            if (_e277 > _e278) {
                discard;
            }
        }
    }
    let _e280 = ro;
    let _e282 = global.uFov;
    let _e284 = global.uRes;
    px_3 = ((length(_e280) * _e282) / _e284.y);
    let _e290 = px_3;
    e_4 = max(0.004f, (0.7f * _e290));
    loop {
        let _e298 = i_15;
        if !((_e298 < 200i)) {
            break;
        }
        {
            let _e305 = ro;
            let _e306 = d_15;
            let _e307 = t_9;
            let _e310 = bd_sd((_e305 + (_e306 * _e307)));
            s_6 = _e310;
            let _e312 = s_6;
            let _e313 = e_4;
            if (_e312 < _e313) {
                {
                    hit = true;
                    break;
                }
            }
            let _e316 = t_9;
            let _e317 = s_6;
            let _e319 = e_4;
            t_9 = (_e316 + max(_e317, (0.6f * _e319)));
            let _e323 = t_9;
            let _e324 = t1_1;
            if (_e323 > _e324) {
                break;
            }
        }
        continuing {
            let _e302 = i_15;
            i_15 = (_e302 + 1i);
        }
    }
    let _e326 = hit;
    if !(_e326) {
        discard;
    }
    let _e328 = ro;
    let _e329 = d_15;
    let _e330 = t_9;
    p_23 = (_e328 + (_e329 * _e330));
    {
        let _e337 = px_3;
        h_8 = max(0.02f, (1.5f * _e337));
        let _e345 = k_9;
        let _e347 = p_23;
        let _e348 = k_9;
        let _e350 = h_8;
        let _e353 = bd_sd((_e347 + (_e348.xyy * _e350)));
        let _e355 = k_9;
        let _e357 = p_23;
        let _e358 = k_9;
        let _e360 = h_8;
        let _e363 = bd_sd((_e357 + (_e358.yyx * _e360)));
        let _e366 = k_9;
        let _e368 = p_23;
        let _e369 = k_9;
        let _e371 = h_8;
        let _e374 = bd_sd((_e368 + (_e369.yxy * _e371)));
        let _e377 = k_9;
        let _e379 = p_23;
        let _e380 = k_9;
        let _e382 = h_8;
        let _e385 = bd_sd((_e379 + (_e380.xxx * _e382)));
        n_8 = normalize(((((_e345.xyy * _e353) + (_e355.yyx * _e363)) + (_e366.yxy * _e374)) + (_e377.xxx * _e385)));
    }
    let _e389 = t_9;
    let _e390 = r_1;
    T = (_e389 * _e390);
    let _e393 = global.uEye;
    let _e394 = rd_6;
    let _e395 = T;
    P_6 = (_e393 + (_e394 * _e395));
    let _e399 = vR_1;
    let _e400 = n_8;
    let _e401 = bd_qrot(_e399, _e400);
    N = _e401;
    let _e404 = vP_1;
    sd_7 = _e404.w;
    let _e407 = vX_1;
    wood = (_e407.w > 1.5f);
    let _e412 = wood;
    if _e412 {
        {
            let _e413 = px_3;
            let _e414 = n_8;
            let _e415 = d_15;
            pf = (_e413 / max(abs(dot(_e414, _e415)), 0.1f));
            let _e422 = p_23;
            l_1 = length(_e422.yz);
            let _e428 = n_8;
            let _e432 = L_6;
            let _e435 = p_23;
            en = (smoothstep(0.55f, 0.85f, abs(_e428.x)) * step((_e432 * 0.9f), abs(_e435.x)));
            let _e441 = p_23;
            let _e445 = sd_7;
            let _e449 = p_23;
            let _e452 = (_e449.yz * 5f);
            let _e456 = noise3_(vec3<f32>(((_e441.x * 0.7f) + (_e445 * 31f)), _e452.x, _e452.y));
            gr = _e456;
            let _e458 = p_23;
            let _e462 = p_23;
            let _e466 = sd_7;
            let _e470 = ((_e462.yz * 19f) + vec2((_e466 * 5f)));
            let _e474 = noise3_(vec3<f32>((_e458.x * 0.8f), _e470.x, _e470.y));
            let _e478 = pf;
            fi = mix(_e474, 0.5f, smoothstep(0.012f, 0.035f, _e478));
            let _e482 = p_23;
            let _e483 = L_6;
            let _e484 = sd_7;
            let _e485 = pf;
            let _e486 = bd_bark(_e482, _e483, _e484, _e485);
            b_10 = _e486;
            let _e496 = gr;
            let _e499 = fi;
            let _e511 = fi;
            let _e515 = b_10;
            let _e521 = b_10;
            let _e528 = b_10;
            bk = ((mix(mix(vec3<f32>(0.07f, 0.049f, 0.033f), vec3<f32>(0.2f, 0.147f, 0.1f), vec3(((_e496 * 0.7f) + (_e499 * 0.3f)))), (vec3<f32>(0.27f, 0.205f, 0.14f) * (0.7f + (0.6f * _e511))), vec3(_e515.z)) * (1f - (0.68f * _e521.x))) * (1f - (0.5f * _e528.w)));
            let _e534 = bk;
            let _e535 = bk;
            let _e545 = sd_7;
            bk = mix(_e534, (vec3(dot(_e535, vec3<f32>(0.4f, 0.4f, 0.2f))) * 1.35f), vec3((0.65f * fract((_e545 * 13.7f)))));
            let _e562 = l_1;
            let _e565 = p_23;
            let _e569 = noise((_e565.yz * 2f));
            let _e574 = p_23;
            let _e578 = noise((_e574.yz * 3f));
            let _e588 = fi;
            wd = (mix(vec3<f32>(0.42f, 0.28f, 0.15f), vec3<f32>(0.27f, 0.17f, 0.09f), vec3((0.5f + (0.5f * sin(((_e562 * (22f + (6f * _e569))) + (2f * _e578))))))) * (0.7f + (0.5f * _e588)));
            let _e593 = bk;
            let _e594 = wd;
            let _e595 = en;
            al_1 = mix(_e593, _e594, vec3((_e595 * 0.8f)));
            let _e600 = n_8;
            let _e602 = en;
            let _e605 = b_10;
            let _e609 = fi;
            let _e616 = p_23;
            let _e619 = p_23;
            let _e623 = l_1;
            n_8 = normalize((_e600 - ((((1f - _e602) * ((0.7f * _e605.y) + (0.3f * (_e609 - 0.5f)))) * vec3<f32>(0f, -(_e616.z), _e619.y)) / vec3(max(_e623, 0.1f)))));
            let _e630 = vR_1;
            let _e631 = n_8;
            let _e632 = bd_qrot(_e630, _e631);
            N = _e632;
        }
    } else {
        {
            let _e633 = p_23;
            let _e636 = sd_7;
            let _e642 = fbm3_(((_e633 * 1.7f) + vec3((_e636 * 50f))), 3i);
            f_10 = _e642;
            let _e644 = p_23;
            let _e647 = sd_7;
            let _e652 = noise3_(((_e644 * 14f) + vec3((_e647 * 20f))));
            g_1 = _e652;
            let _e654 = vM_1;
            let _e661 = vM_1;
            let _e673 = sd_7;
            let _e682 = f_10;
            let _e688 = g_1;
            al_1 = (((mix(vec3(dot(_e654, vec3<f32>(0.3f, 0.5f, 0.2f))), _e661, vec3(0.2f)) * mix(vec3<f32>(0.7f, 0.76f, 0.84f), vec3<f32>(1.45f, 1.16f, 0.86f), vec3(fract((_e673 * 7.77f))))) * (0.6f + (0.8f * _e682))) * (0.82f + (0.36f * _e688)));
            let _e692 = al_1;
            let _e698 = p_23;
            let _e699 = sd_7;
            let _e706 = sd_7;
            let _e718 = f_10;
            let _e727 = sd_7;
            al_1 = mix(_e692, vec3(0.5f), vec3(((0.55f * smoothstep(0.035f, 0f, abs(((dot(_e698, normalize(vec3<f32>((fract((_e699 * 3.3f)) - 0.5f), 0.7f, (fract((_e706 * 9.1f)) - 0.5f)))) - 0.25f) + (0.2f * (_e718 - 0.5f)))))) * step(0.55f, fract((_e727 * 21.3f))))));
        }
    }
    let _e745 = global.uWsh;
    let _e747 = global.uWsh;
    let _e752 = vW_1;
    let _e754 = vW_1;
    if (((_e745.x + _e747.y) > 0f) && ((_e752.x + _e754.y) > -1000f)) {
        {
            let _e760 = P_6;
            let _e762 = global.uDomain;
            wu = clamp((_e760.xz / _e762), vec2(0f), vec2(1f));
            let _e770 = wu;
            let _e772 = textureSampleLevel(uState, uState_s, _e770, 0f);
            ws = _e772;
            let _e774 = ws;
            if (_e774.x > 0.0015f) {
                {
                    let _e778 = wood;
                    if _e778 {
                        let _e779 = vR_1;
                        let _e781 = p_23;
                        let _e786 = normalize((_e781.yz + vec2(0.00001f)));
                        let _e790 = bd_qrot(_e779, vec3<f32>(0f, _e786.x, _e786.y));
                        local_15 = _e790;
                    } else {
                        let _e791 = P_6;
                        let _e792 = vX_1;
                        local_15 = normalize((_e791 - _e792.xyz));
                    }
                    let _e797 = local_15;
                    R0_ = _e797;
                    let _e799 = vR_1;
                    let _e804 = bd_qrot(_e799, vec3<f32>(1f, 0f, 0f));
                    ax = _e804;
                    let _e806 = ws;
                    let _e808 = vV_1;
                    vr = (_e806.yz - _e808.xz);
                    let _e812 = global.uTime;
                    tm = ((_e812 - (floor((_e812 / 600f)) * 600f)) * 1f);
                    let _e821 = wu;
                    let _e823 = textureSampleLevel(uAir, uAir_s, _e821, 0f);
                    wa = _e823.x;
                    let _e826 = global.uWsh;
                    let _e829 = wu;
                    let _e831 = textureSampleLevel(uTk, uTk_s, _e829, 0f);
                    let _e832 = kE(_e831);
                    let _e834 = global.uWRs;
                    let _e836 = global.uWRs;
                    let _e838 = wa;
                    hs = (_e826.y * (((1.3f * max(_e832, ((((1.5f * _e834) * _e836) * _e838) / 1f))) / 9.81f) + 0.003f));
                    let _e850 = global.uRipN;
                    let _e851 = wu;
                    let _e853 = textureSampleLevel(uRip, uRip_s, _e851, 0f);
                    hw = (_e850 * _e853.x);
                    let _e857 = P_6;
                    let _e859 = ws;
                    let _e862 = wu;
                    let _e864 = textureSampleLevel(uSimB, uSimB_s, _e862, 0f);
                    let _e867 = hw;
                    dh = (((_e857.y - _e859.x) - _e864.x) - _e867);
                    let _e870 = P_6;
                    let _e876 = ((_e870.xz * 1f) / vec2(0.035f));
                    let _e877 = tm;
                    let _e883 = noise3_(vec3<f32>(_e876.x, _e876.y, (_e877 * 3f)));
                    n1_1 = _e883;
                    let _e887 = n1_1;
                    g1_ = smoothstep(0.2f, 0.8f, _e887);
                    let _e890 = P_6;
                    let _e896 = ((_e890.xz * 1f) / vec2(0.011f));
                    let _e897 = P_6;
                    let _e903 = tm;
                    let _e910 = noise3_(vec3<f32>(_e896.x, _e896.y, (((_e897.y * 1f) / 0.02f) + (_e903 * 5f))));
                    n2_1 = _e910;
                    let _e912 = vr;
                    let _e913 = R0_;
                    un = max(-(dot(_e912, _e913.xz)), 0f);
                    let _e920 = global.uWsh;
                    let _e922 = un;
                    let _e924 = un;
                    let _e930 = n1_1;
                    let _e934 = hs;
                    let _e937 = g1_;
                    let _e939 = g1_;
                    h_9 = (((((_e920.x * _e922) * _e924) / 19.62f) * (0.6f + (0.8f * _e930))) + (_e934 * (0.25f + ((2.2f * _e937) * _e939))));
                    let _e947 = dh;
                    let _e948 = h_9;
                    let _e953 = n2_1;
                    wf = smoothstep(1.3f, 0.7f, ((_e947 / max(_e948, 0.000001f)) + (1.2f * (_e953 - 0.5f))));
                    let _e961 = dh;
                    wo = smoothstep(-0.002f, 0.002f, (_e961 * 1f));
                    let _e965 = R0_;
                    wn = _e965;
                    let _e966 = wood;
                    if _e966 {
                        let _e967 = ax;
                        let _e970 = ax;
                        local_16 = normalize((vec2<f32>(-(_e967.z), _e970.x) + vec2(0.000001f)));
                    } else {
                        let _e977 = vr;
                        let _e978 = vr;
                        local_16 = (_e977 / vec2(max(length(_e978), 0.000001f)));
                    }
                    let _e985 = local_16;
                    cr = _e985;
                    let _e987 = vr;
                    let _e988 = cr;
                    vn = dot(_e987, _e988);
                    let _e991 = vn;
                    if (_e991 < 0f) {
                        {
                            let _e994 = vn;
                            vn = -(_e994);
                            let _e996 = cr;
                            cr = -(_e996);
                        }
                    }
                    let _e998 = global.uWsh;
                    let _e1000 = vn;
                    let _e1002 = vn;
                    hv = (((_e998.x * _e1000) * _e1002) / 19.62f);
                    let _e1007 = wood;
                    if _e1007 {
                        let _e1008 = p_23;
                        let _e1010 = r_1;
                        local_17 = (_e1008.x * _e1010);
                    } else {
                        let _e1012 = P_6;
                        let _e1014 = vX_1;
                        let _e1017 = cr;
                        let _e1020 = cr;
                        local_17 = dot((_e1012.xz - _e1014.xz), vec2<f32>(-(_e1017.y), _e1020.x));
                    }
                    let _e1025 = local_17;
                    s_7 = _e1025;
                    let _e1027 = R0_;
                    let _e1029 = cr;
                    let _e1031 = R0_;
                    let _e1034 = r_1;
                    ps = ((atan2(dot(_e1027.xz, _e1029), _e1031.y) * _e1034) * 1f);
                    let _e1039 = hv;
                    let _e1040 = hs;
                    let _e1043 = r_1;
                    if ((_e1039 + _e1040) > (0.05f * _e1043)) {
                        {
                            let _e1046 = wood;
                            if _e1046 {
                                let _e1047 = vX_1;
                                let _e1049 = ax;
                                let _e1050 = s_7;
                                local_18 = (_e1047.xyz + (_e1049 * _e1050));
                            } else {
                                let _e1053 = vX_1;
                                local_18 = _e1053.xyz;
                            }
                            let _e1056 = local_18;
                            A_2 = _e1056;
                            let _e1058 = A_2;
                            let _e1060 = wood;
                            if _e1060 {
                                let _e1062 = r_1;
                                let _e1065 = ax;
                                let _e1067 = ax;
                                local_19 = ((0.93f * _e1062) * sqrt(max((1f - (_e1065.y * _e1067.y)), 0f)));
                            } else {
                                let _e1076 = r_1;
                                let _e1079 = s_7;
                                let _e1080 = s_7;
                                let _e1082 = r_1;
                                let _e1083 = r_1;
                                let _e1086 = L_6;
                                let _e1090 = L_6;
                                local_19 = ((0.62f * _e1076) * sqrt(max((1f - ((_e1079 * _e1080) / (((_e1082 * _e1083) * (1f + _e1086)) * (1f + _e1090)))), 0f)));
                            }
                            let _e1100 = local_19;
                            yc = (_e1058.y + _e1100);
                            let _e1103 = A_2;
                            let _e1106 = r_1;
                            let _e1108 = cr;
                            let _e1111 = global.uDomain;
                            au = clamp(((_e1103.xz - ((1.4f * _e1106) * _e1108)) / _e1111), vec2(0f), vec2(1f));
                            let _e1119 = s_7;
                            let _e1124 = sd_7;
                            let _e1128 = tm;
                            let _e1131 = sd_7;
                            let _e1135 = noise3_(vec3<f32>((((_e1119 * 1f) / 0.05f) + (_e1124 * 9f)), (_e1128 * 1.2f), (_e1131 * 7f)));
                            n3_1 = _e1135;
                            let _e1137 = au;
                            let _e1139 = textureSampleLevel(uState, uState_s, _e1137, 0f);
                            let _e1141 = au;
                            let _e1143 = textureSampleLevel(uSimB, uSimB_s, _e1141, 0f);
                            let _e1146 = hw;
                            let _e1148 = hv;
                            let _e1150 = n3_1;
                            let _e1154 = hs;
                            let _e1157 = n3_1;
                            lu = ((((_e1139.x + _e1143.x) + _e1146) + (_e1148 * (0.5f + _e1150))) + ((_e1154 * 2f) * _e1157));
                            let _e1163 = lu;
                            let _e1164 = yc;
                            let _e1167 = hv;
                            let _e1169 = hs;
                            ov = smoothstep(0f, 1f, (((_e1163 - _e1164) / max(((0.3f * _e1167) + _e1169), 0.000001f)) + 0.3f));
                            let _e1178 = wf;
                            let _e1179 = ov;
                            let _e1182 = n3_1;
                            let _e1186 = ov;
                            wf = max(_e1178, (_e1179 * smoothstep(0.25f, 0.55f, ((_e1182 * 0.6f) + (0.55f * _e1186)))));
                        }
                    }
                    let _e1192 = s_7;
                    let _e1197 = sd_7;
                    let _e1201 = ps;
                    let _e1202 = tm;
                    let _e1203 = vn;
                    let _e1213 = sd_7;
                    wq = vec3<f32>((((_e1192 * 1f) / 0.01f) + (_e1197 * 31f)), ((_e1201 - (_e1202 * clamp((_e1203 * 1f), 0.3f, 2f))) / 0.07f), (_e1213 * 3f));
                }
            }
        }
    }
    let _e1217 = vW_1;
    let _e1219 = vW_1;
    let _e1221 = p_23;
    let _e1224 = L_6;
    lv = mix(_e1217.x, _e1219.y, clamp(((_e1221.x / max((2f * _e1224), 0.001f)) + 0.5f), 0f, 1f));
    let _e1236 = vW_1;
    let _e1240 = wf;
    let _e1242 = lv;
    let _e1244 = r_1;
    let _e1247 = lv;
    let _e1249 = r_1;
    let _e1252 = P_6;
    wt = max(max((_e1236.z * 0.85f), _e1240), smoothstep((_e1242 + (0.35f * _e1244)), (_e1247 + (0.05f * _e1249)), _e1252.y));
    let _e1257 = lv;
    if (_e1257 < -100f) {
        lv = -1000f;
    }
    let _e1261 = al_1;
    let _e1263 = wood;
    if _e1263 {
        local_20 = 0.5f;
    } else {
        local_20 = 0.55f;
    }
    let _e1267 = local_20;
    let _e1268 = wt;
    al_1 = (_e1261 * mix(1f, _e1267, _e1268));
    let _e1271 = al_1;
    let _e1272 = global.uGnd;
    al_1 = (_e1271 * _e1272);
    let _e1278 = P_6;
    let _e1280 = vW_1;
    let _e1283 = r_1;
    let _e1286 = N;
    ao = mix(0.4f, 1f, smoothstep(-0.1f, 1.3f, (((_e1278.y - _e1280.w) / _e1283) + (0.35f * _e1286.y))));
    let _e1293 = P_6;
    let _e1295 = sVis2_(_e1293.xz);
    let _e1297 = global.uLt2_;
    vis = pow(_e1295.x, _e1297.y);
    let _e1301 = global.uLt2_;
    if (_e1301.w > 0.5f) {
        let _e1305 = N;
        let _e1306 = sAmb(_e1305);
        let _e1307 = vis;
        gAmb = (_e1306 * _e1307);
    }
    let _e1311 = N;
    let _e1312 = global.uSunD;
    nl = max(dot(_e1311, _e1312), 0f);
    let _e1317 = global.uLt2_;
    if (_e1317.w > 0.5f) {
        let _e1321 = nl;
        let _e1324 = wt;
        let _e1325 = wo;
        let _e1329 = P_6;
        let _e1331 = lv;
        let _e1333 = wf;
        if ((_e1321 > 0f) || (((_e1324 * _e1325) > 0.01f) && ((_e1329.y > _e1331) || (_e1333 > 0f)))) {
            let _e1339 = P_6;
            let _e1340 = bd_sun(_e1339);
            su = _e1340;
        }
    }
    let _e1341 = al_1;
    let _e1342 = global.uSunT;
    let _e1344 = global.uLt;
    let _e1347 = gSun;
    let _e1349 = nl;
    let _e1351 = su;
    let _e1353 = P_6;
    let _e1354 = sShade(_e1353);
    let _e1356 = gAmb;
    let _e1357 = global.uAmbT;
    let _e1359 = global.uLt;
    let _e1362 = global.uLt2_;
    if (_e1362.w > 0.5f) {
        let _e1368 = N;
        local_21 = (0.75f + (0.25f * _e1368.y));
    } else {
        let _e1374 = N;
        local_21 = (0.55f + (0.45f * _e1374.y));
    }
    let _e1379 = local_21;
    let _e1381 = ao;
    let _e1384 = global.uSunA;
    if (_e1384.w > 0f) {
        let _e1388 = P_6;
        let _e1390 = N;
        let _e1391 = sBnc(_e1388.xz, _e1390);
        local_22 = _e1391;
    } else {
        let _e1398 = N;
        local_22 = ((vec3<f32>(1f, 1.02f, 0.97599995f) * (0.5f - (0.5f * _e1398.y))) * 0.5f);
    }
    let _e1406 = local_22;
    let _e1407 = ao;
    col = (_e1341 * ((((((((SUN0_ * _e1342) * _e1344.x) * _e1347) * _e1349) * _e1351) * _e1354) + ((((_e1356 * _e1357) * _e1359.y) * _e1379) * _e1381)) + (_e1406 * _e1407)));
    let _e1412 = wt;
    let _e1413 = wo;
    wt = (_e1412 * _e1413);
    let _e1415 = P_6;
    let _e1417 = lv;
    let _e1419 = wf;
    let _e1423 = wt;
    if (((_e1415.y > _e1417) || (_e1419 > 0f)) && (_e1423 > 0.01f)) {
        {
            let _e1427 = wf;
            if (_e1427 > 0f) {
                let _e1430 = N;
                let _e1431 = wn;
                let _e1433 = wf;
                let _e1437 = N;
                let _e1438 = wn;
                let _e1444 = wf;
                let _e1447 = wq;
                let _e1448 = noise3_(_e1447);
                let _e1449 = wq;
                let _e1453 = noise3_((_e1449 + vec3(17f)));
                let _e1454 = wq;
                let _e1458 = noise3_((_e1454 + vec3(31f)));
                N = normalize((mix(_e1430, _e1431, vec3(((0.7f * _e1433) * smoothstep(0.3f, 0.7f, dot(_e1437, _e1438))))) + ((_e1444 * 0.5f) * (vec3<f32>(_e1448, _e1453, _e1458) - vec3(0.5f)))));
            }
            let _e1466 = rd_6;
            let _e1467 = N;
            rf = reflect(_e1466, _e1467);
            let _e1473 = N;
            let _e1474 = rd_6;
            F = (0.03f + (0.6f * pow((1f - clamp(dot(_e1473, -(_e1474)), 0f, 1f)), 5f)));
            let _e1486 = col;
            let _e1487 = rf;
            let _e1495 = sSky(normalize((_e1487 + vec3<f32>(0f, 0.15f, 0f))), 0.35f);
            let _e1496 = vis;
            let _e1498 = F;
            let _e1499 = wt;
            let _e1501 = wood;
            if _e1501 {
                local_23 = 0.6f;
            } else {
                local_23 = 1f;
            }
            let _e1505 = local_23;
            col = mix(_e1486, (_e1495 * _e1496), vec3(((_e1498 * _e1499) * _e1505)));
            let _e1509 = col;
            let _e1510 = global.uSunT;
            let _e1512 = global.uLt;
            let _e1515 = gSun;
            let _e1517 = su;
            let _e1519 = P_6;
            let _e1520 = sShade(_e1519);
            let _e1522 = wt;
            let _e1526 = rf;
            let _e1527 = global.uSunD;
            let _e1531 = wood;
            let _e1532 = wf;
            if (_e1531 && (_e1532 < 0.3f)) {
                local_24 = 30f;
            } else {
                local_24 = 90f;
            }
            let _e1539 = local_24;
            col = (_e1509 + ((((((((SUN0_ * _e1510) * _e1512.x) * _e1515) * _e1517) * _e1520) * _e1522) * 0.25f) * pow(max(dot(_e1526, _e1527), 0f), _e1539)));
        }
    }
    let _e1543 = col;
    let _e1544 = rd_6;
    let _e1545 = T;
    let _e1546 = sFog(_e1543, _e1544, _e1545);
    let _e1547 = T;
    o = vec4<f32>(_e1546.x, _e1546.y, _e1546.z, _e1547);
    let _e1553 = P_6;
    let _e1554 = global.uEye;
    let _e1557 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e1553 - _e1554), _e1557) / 24f), 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vX: vec4<f32>, @location(1) @interpolate(flat) vR: vec4<f32>, @location(2) @interpolate(flat) vP: vec4<f32>, @location(3) @interpolate(flat) vM: vec3<f32>, @location(5) @interpolate(flat) vA: vec3<f32>, @location(6) @interpolate(flat) vB: vec3<f32>, @location(7) @interpolate(flat) vC: vec3<f32>, @location(8) @interpolate(flat) vV: vec3<f32>, @location(4) @interpolate(flat) vW: vec4<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vX_1 = vX;
    vR_1 = vR;
    vP_1 = vP;
    vM_1 = vM;
    vA_1 = vA;
    vB_1 = vB;
    vC_1 = vC;
    vV_1 = vV;
    vW_1 = vW;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e21 = o;
    let _e23 = gl_FragDepth;
    return FragmentOutput(_e21, _e23);
}
