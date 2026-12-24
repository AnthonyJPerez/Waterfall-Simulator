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
    uBW: f32,
    uRMin: f32,
    uBubA: f32,
    uRipN: f32,
    uBubQ: f32,
    uBubC: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vQ_1: vec2<f32>;
var<private> vA_1: f32;
var<private> vR_1: f32;
var<private> vRd_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;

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

fn fTop(d_1: vec2<f32>, f_2: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_3: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_3 = f_2;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_3;
    let _e10 = seed_1;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_3;
    let _e21 = seed_1;
    let _e27 = noise(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_3;
    let _e36 = seed_1;
    let _e42 = noise(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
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
    var c_1: vec3<f32>;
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
            let _e76 = noise3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = noise3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = noise3_(((_e86 * 15f) + vec3(5f)));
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
            leaf = (_e157 + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = sky;
            let _e192 = open;
            base = mix(_e190, _e191, vec3(_e192));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e200 = d_3;
    let _e202 = (_e200 * 30f);
    let _e203 = rd_1;
    tp = vec3<f32>(_e202.x, _e202.y, (_e203.y * 26f));
    let _e212 = tp;
    let _e213 = noise3_(_e212);
    let _e216 = tp;
    let _e222 = noise3_(((_e216 * 2.1f) + vec3(3f)));
    let _e226 = tp;
    let _e232 = noise3_(((_e226 * 4.3f) + vec3(7f)));
    let _e236 = tp;
    let _e242 = noise3_(((_e236 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e213) + (0.25f * _e222)) + (0.125f * _e232)) + (0.0625f * _e242)) / 0.9375f);
    let _e248 = rd_1;
    let _e251 = tx;
    y = (_e248.y + (0.03f * (_e251 - 0.5f)));
    let _e259 = d_3;
    let _e262 = fTop(_e259, 2.5f, 1f);
    let _e265 = tall;
    h1_ = (((0.06f + (0.09f * _e262)) * _e265) + 0.02f);
    let _e272 = d_3;
    let _e275 = fTop(_e272, 5.5f, 11f);
    let _e278 = tall;
    h2_ = (((0.1f + (0.17f * _e275)) * _e278) + 0.02f);
    let _e283 = az;
    let _e291 = d_3;
    let _e297 = noise(((_e291 * 3f) + vec2(5f)));
    ca = ((((_e283 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e297));
    let _e301 = ca;
    let _e302 = floor(_e301);
    ci = (_e302 - (floor((_e302 / 26f)) * 26f));
    let _e309 = ca;
    cf = (fract(_e309) - 0.5f);
    let _e316 = ci;
    let _e319 = hash12_(vec2<f32>(_e316, 7f));
    w = (0.34f + (0.14f * _e319));
    let _e323 = ci;
    let _e326 = hash12_(vec2<f32>(_e323, 2f));
    pt = _e326;
    let _e328 = cf;
    let _e330 = tx;
    let _e336 = w;
    u_1 = clamp((abs((_e328 + (0.12f * (_e330 - 0.5f)))) / _e336), 0f, 1f);
    let _e343 = u_1;
    let _e344 = u_1;
    let _e349 = u_1;
    let _e354 = pt;
    shape = mix(sqrt((1f - (_e343 * _e344))), pow((1f - _e349), 0.75f), step(0.6f, _e354));
    let _e360 = ci;
    let _e363 = hash12_(vec2<f32>(_e360, 9f));
    let _e367 = ci;
    let _e370 = hash12_(vec2<f32>(_e367, 4f));
    let _e373 = shape;
    let _e375 = tall;
    h3_ = (((((0.17f + (0.16f * _e363)) * step(0.45f, _e370)) * _e373) * _e375) + 0.02f);
    let _e382 = tx;
    lit = smoothstep(0.32f, 0.72f, _e382);
    let _e385 = base;
    c_1 = _e385;
    let _e388 = h1_;
    let _e391 = h1_;
    let _e394 = y;
    m1_ = (1f - smoothstep((_e388 - 0.02f), (_e391 + 0.02f), _e394));
    let _e399 = h2_;
    let _e402 = h2_;
    let _e405 = y;
    m2_ = (1f - smoothstep((_e399 - 0.014f), (_e402 + 0.014f), _e405));
    let _e410 = h3_;
    let _e413 = h3_;
    let _e416 = y;
    m3_ = (1f - smoothstep((_e410 - 0.01f), (_e413 + 0.01f), _e416));
    let _e420 = c_1;
    let _e429 = lit;
    let _e434 = haze;
    let _e438 = m1_;
    c_1 = mix(_e420, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e429)) * 1.3f), _e434, vec3(0.62f)), vec3(_e438));
    let _e449 = lit;
    let _e454 = sunSide;
    let _e458 = h2_;
    let _e460 = tall;
    let _e463 = h2_;
    let _e464 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e449)) * 1.4f) * _e454) * (0.7f + (0.6f * smoothstep((_e458 - (0.12f * _e460)), _e463, _e464))));
    let _e472 = d_3;
    let _e478 = noise(((_e472 * 42f) + vec2(2f)));
    let _e480 = h2_;
    let _e483 = h2_;
    let _e486 = y;
    let _e491 = d_3;
    let _e495 = rd_1;
    let _e500 = d_3;
    let _e505 = noise(vec2<f32>(((_e491.x * 9f) + (_e495.y * 14f)), (_e500.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e478) * smoothstep((_e480 - 0.02f), (_e483 - 0.08f), _e486)) * (0.4f + (0.6f * _e505)));
    let _e510 = c2_;
    let _e516 = trunk;
    c2_ = mix(_e510, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e516)));
    let _e520 = c_1;
    let _e521 = c2_;
    let _e522 = haze;
    let _e526 = m2_;
    c_1 = mix(_e520, mix(_e521, _e522, vec3(0.3f)), vec3(_e526));
    let _e537 = lit;
    let _e542 = sunSide;
    let _e546 = h3_;
    let _e548 = tall;
    let _e551 = h3_;
    let _e552 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e537)) * 1.4f) * _e542) * (0.65f + (0.7f * smoothstep((_e546 - (0.14f * _e548)), _e551, _e552))));
    let _e558 = c_1;
    let _e559 = c3_;
    let _e560 = haze;
    let _e564 = m3_;
    c_1 = mix(_e558, mix(_e559, _e560, vec3(0.12f)), vec3(_e564));
    let _e567 = m1_;
    let _e568 = m2_;
    let _e569 = m3_;
    tree = max(_e567, max(_e568, _e569));
    let _e573 = c_1;
    let _e578 = sd;
    let _e586 = sd;
    let _e594 = tree;
    let _e597 = open;
    c_1 = (_e573 + ((((vec3<f32>(0.6f, 0.555f, 0.45000002f) * pow(_e578, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e586, 5f)) * 0.25f)) * (1f - _e594)) * _e597));
    let _e600 = c_1;
    return _e600;
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
    q = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q;
    let _e15 = q;
    let _e18 = q;
    let _e21 = q;
    q = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q;
    let _e33 = q;
    let _e36 = q;
    let _e38 = q;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_1: vec3<f32>;

    uv_1 = uv;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = uv_1;
    let _e9 = t_1;
    let _e14 = t_1;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_2: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_3: i32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_3 = i_2;
    let _e4 = i_3;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_3;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_3;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_3;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_3;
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

fn skyRefl(d_6: vec3<f32>, a_1: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_2: f32;
    var c_2: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_4: i32;
    var f_4: f32;
    var c_3: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_7: vec3<f32>;

    d_7 = d_6;
    a_2 = a_1;
    {
        let _e10 = c_2;
        let _e11 = d_7;
        let _e14 = s;
        let _e15 = d_7;
        let _e19 = c_2;
        let _e20 = d_7;
        let _e23 = s;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_2;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_4 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_4;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_4;
            let _e59 = skyLevel(_e57, _e58);
            c_3 = _e59;
            let _e61 = i_4;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_3;
                local_5 = _e68;
            } else {
                let _e69 = c_3;
                let _e70 = uv_4;
                let _e71 = i_4;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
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
    let _e135 = a_2;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_1 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_1;
        local_7 = _e148;
    } else {
        let _e149 = s_1;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_7 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_7;
    return _e157;
}

fn sSky(d_8: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_9: vec3<f32>;
    var a_4: f32;
    var c_4: vec3<f32>;

    d_9 = d_8;
    a_4 = a_3;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_9;
            let _e13 = a_4;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_4 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_4;
            let _e23 = c_4;
            let _e25 = c_4;
            let _e27 = c_4;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_9;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn main_1() {
    var r: f32;
    var w_1: f32;
    var local_8: f32;
    var a_5: f32;
    var c_5: vec3<f32>;
    var e: f32;
    var rim: f32;
    var up: f32;
    var g0_: f32;
    var g1_: f32;
    var g2_: f32;
    var sk: vec3<f32>;
    var cs: vec3<f32>;
    var cg: vec3<f32>;
    var ar: f32;
    var af: f32;

    let _e20 = vQ_1;
    r = length(_e20);
    let _e23 = r;
    if (_e23 > 1f) {
        discard;
    }
    let _e27 = vR_1;
    w_1 = min((1.2f / max(_e27, 0.001f)), 0.5f);
    let _e34 = vR_1;
    if (_e34 < 3.5f) {
        let _e41 = vR_1;
        let _e50 = r;
        local_8 = (0.85f * (1f - smoothstep(clamp((1f - (1.4f / max(_e41, 1.4f))), 0f, 0.6f), 1f, _e50)));
    } else {
        let _e58 = w_1;
        let _e64 = w_1;
        let _e66 = r;
        let _e71 = vQ_1;
        let _e74 = r;
        let _e83 = w_1;
        let _e86 = r;
        let _e94 = w_1;
        let _e96 = vQ_1;
        local_8 = max(((0.05f + ((0.7f * smoothstep(((0.98f - (2.4f * _e58)) - 0.1f), (0.98f - _e64), _e66)) * (0.6f + ((0.4f * _e71.y) / max(_e74, 0.01f))))) * (1f - smoothstep((1f - _e83), 1f, _e86))), (0.95f * (1f - smoothstep(0.08f, (0.12f + _e94), length((_e96 - vec2<f32>(-0.3f, 0.35f)))))));
    }
    let _e107 = local_8;
    a_5 = _e107;
    let _e109 = a_5;
    let _e110 = vA_1;
    a_5 = (_e109 * _e110);
    let _e116 = gAmb;
    let _e117 = global.uAmbT;
    let _e119 = global.uLt;
    let _e124 = global.uSunT;
    let _e126 = global.uLt;
    let _e129 = gSun;
    let _e139 = gSkyR;
    let _e140 = sSky(vec3<f32>(0f, 1f, 0f), _e139);
    c_5 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e116 * _e117) * _e119.y) * 1.2f) + ((((SUN0_ * _e124) * _e126.x) * _e129) * 0.3f))) + (_e140 * 0.1f));
    let _e145 = vRd_1;
    if (_e145 > 0f) {
        {
            let _e148 = vA_1;
            let _e152 = vRd_1;
            let _e155 = vRd_1;
            let _e158 = r;
            let _e159 = vRd_1;
            a_5 = ((_e148 * 0.85f) * (1f - smoothstep((_e152 - 0.75f), (_e155 + 0.75f), (_e158 * (_e159 + 0.75f)))));
            let _e166 = global.uBubQ;
            if (_e166 > 1.5f) {
                let _e169 = gAmb;
                let _e170 = global.uAmbT;
                let _e172 = global.uLt;
                let _e181 = gSkyR;
                let _e182 = sSky(vec3<f32>(0f, 1f, 0f), _e181);
                let _e186 = global.uSunT;
                let _e188 = global.uLt;
                let _e191 = gSun;
                c_5 = (((((_e169 * _e170) * _e172.y) * 1.2f) + (_e182 * 0.35f)) + ((((SUN0_ * _e186) * _e188.x) * _e191) * 0.09f));
            }
        }
    }
    let _e196 = global.uBubC;
    let _e199 = vR_1;
    if ((_e196 > 0.5f) && (_e199 >= 2.5f)) {
        {
            let _e204 = vR_1;
            e = (1f / _e204);
            let _e209 = e;
            let _e214 = e;
            let _e217 = r;
            let _e222 = e;
            let _e226 = r;
            rim = (smoothstep((1f - (2.6f * _e209)), (1f - (1.2f * _e214)), _e217) * (1f - smoothstep((1f - (0.9f * _e222)), 1f, _e226)));
            let _e233 = vQ_1;
            let _e236 = r;
            up = (0.5f + ((0.5f * _e233.y) / max(_e236, 0.01f)));
            let _e244 = e;
            g0_ = max(0.13f, (0.8f * _e244));
            let _e250 = g0_;
            let _e252 = g0_;
            let _e254 = e;
            let _e257 = vQ_1;
            g1_ = (1f - smoothstep((0.45f * _e250), (_e252 + (0.5f * _e254)), length((_e257 - vec2<f32>(-0.3f, 0.42f)))));
            let _e269 = vQ_1;
            g2_ = ((1f - smoothstep(0.1f, 0.42f, length(((_e269 - vec2<f32>(0.22f, -0.5f)) * vec2<f32>(0.7f, 1.3f))))) * 0.35f);
            let _e288 = gSkyR;
            let _e289 = sSky(vec3<f32>(0f, 1f, 0f), _e288);
            sk = _e289;
            let _e291 = gAmb;
            let _e292 = global.uAmbT;
            let _e294 = global.uLt;
            let _e299 = sk;
            cs = ((((_e291 * _e292) * _e294.y) * 0.9f) + (_e299 * 0.35f));
            let _e304 = gAmb;
            let _e305 = global.uAmbT;
            let _e307 = global.uLt;
            let _e312 = global.uSunT;
            let _e314 = global.uLt;
            let _e317 = gSun;
            cg = ((((_e304 * _e305) * _e307.y) * 1.2f) + ((((SUN0_ * _e312) * _e314.x) * _e317) * 0.55f));
            let _e323 = rim;
            let _e326 = up;
            ar = (_e323 * (0.3f + (0.5f * _e326)));
            let _e333 = r;
            let _e335 = r;
            af = (0.05f + ((0.1f * _e333) * _e335));
            let _e341 = ar;
            let _e344 = af;
            let _e348 = g1_;
            let _e354 = g2_;
            a_5 = (1f - ((((1f - _e341) * (1f - _e344)) * (1f - (_e348 * 0.95f))) * (1f - _e354)));
            let _e358 = cs;
            let _e359 = ar;
            let _e360 = af;
            let _e363 = cg;
            let _e364 = g1_;
            let _e367 = g2_;
            let _e371 = ar;
            let _e372 = af;
            let _e374 = g1_;
            let _e378 = g2_;
            c_5 = (((_e358 * (_e359 + _e360)) + (_e363 * ((_e364 * 1.1f) + _e367))) / vec3(max((((_e371 + _e372) + (_e374 * 1.1f)) + _e378), 0.001f)));
            let _e384 = a_5;
            let _e385 = vA_1;
            a_5 = (_e384 * _e385);
        }
    }
    let _e387 = c_5;
    let _e388 = a_5;
    let _e389 = (_e387 * _e388);
    let _e390 = a_5;
    o = vec4<f32>(_e389.x, _e389.y, _e389.z, _e390);
    let _e398 = a_5;
    o1_ = vec4<f32>(0f, 0f, 0f, _e398);
    return;
}

@fragment 
fn main(@location(0) vQ: vec2<f32>, @location(1) vA: f32, @location(2) vR: f32, @location(3) vRd: f32) -> FragmentOutput {
    vQ_1 = vQ;
    vA_1 = vA;
    vR_1 = vR;
    vRd_1 = vRd;
    main_1();
    let _e9 = o;
    let _e11 = o1_;
    return FragmentOutput(_e9, _e11);
}
