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
    uBubS: f32,
    uBubC: f32,
    uBubF: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.3f, 0.2f, 0.42f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.045f, 0.03f);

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
    var al: f32;
    var lane: f32;
    var lo: f32;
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
    {
        let _e257 = d_3;
        al = abs(dot(_e257, vec2<f32>(1f, 0f)));
        let _e266 = al;
        let _e268 = d_3;
        let _e274 = noise(((_e268 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e266 + (0.04f * (_e274 - 0.5f))));
        let _e281 = tall;
        let _e284 = lane;
        tall = (_e281 * mix(1f, 0.55f, _e284));
        let _e287 = n2s;
        let _e289 = n1s;
        n2s = (_e287 + (0.3f * (_e289 - 0.5f)));
        let _e294 = lane;
        let _e297 = rd_1;
        let _e300 = n2s;
        let _e309 = n2s;
        let _e311 = lane;
        lo = ((_e294 * smoothstep(0.12f, 0.3f, (_e297.y + (0.08f * (_e300 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e309 + (0.5f * _e311))));
        let _e317 = lo;
        let _e320 = rd_1;
        let _e323 = n2s;
        let _e331 = n2s;
        lo = max(_e317, (smoothstep(0.5f, 0.78f, (_e320.y + (0.3f * (_e323 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e331 + 0.25f))));
        let _e337 = open;
        let _e338 = lo;
        open = max(_e337, _e338);
        let _e340 = base;
        let _e341 = sky;
        let _e342 = lo;
        base = mix(_e340, _e341, vec3(_e342));
    }
    let _e347 = d_3;
    let _e350 = fTop(_e347, 2.5f, 1f);
    let _e353 = tall;
    h1_ = (((0.06f + (0.09f * _e350)) * _e353) + 0.02f);
    let _e360 = d_3;
    let _e363 = fTop(_e360, 5.5f, 11f);
    let _e366 = tall;
    h2_ = (((0.1f + (0.17f * _e363)) * _e366) + 0.02f);
    let _e371 = az;
    let _e379 = d_3;
    let _e385 = noise(((_e379 * 3f) + vec2(5f)));
    ca = ((((_e371 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e385));
    let _e389 = ca;
    let _e390 = floor(_e389);
    ci = (_e390 - (floor((_e390 / 26f)) * 26f));
    let _e397 = ca;
    cf = (fract(_e397) - 0.5f);
    let _e404 = ci;
    let _e407 = hash12_(vec2<f32>(_e404, 7f));
    w = (0.34f + (0.14f * _e407));
    let _e411 = ci;
    let _e414 = hash12_(vec2<f32>(_e411, 2f));
    pt = _e414;
    let _e416 = cf;
    let _e418 = tx;
    let _e424 = w;
    u_1 = clamp((abs((_e416 + (0.12f * (_e418 - 0.5f)))) / _e424), 0f, 1f);
    let _e431 = u_1;
    let _e432 = u_1;
    let _e437 = u_1;
    let _e442 = pt;
    shape = mix(sqrt((1f - (_e431 * _e432))), pow((1f - _e437), 0.75f), step(0.6f, _e442));
    let _e448 = ci;
    let _e451 = hash12_(vec2<f32>(_e448, 9f));
    let _e455 = ci;
    let _e458 = hash12_(vec2<f32>(_e455, 4f));
    let _e461 = shape;
    let _e463 = tall;
    h3_ = (((((0.17f + (0.16f * _e451)) * step(0.45f, _e458)) * _e461) * _e463) + 0.02f);
    let _e470 = tx;
    lit = smoothstep(0.32f, 0.72f, _e470);
    let _e473 = base;
    c_1 = _e473;
    let _e476 = h1_;
    let _e479 = h1_;
    let _e482 = y;
    m1_ = (1f - smoothstep((_e476 - 0.02f), (_e479 + 0.02f), _e482));
    let _e487 = h2_;
    let _e490 = h2_;
    let _e493 = y;
    m2_ = (1f - smoothstep((_e487 - 0.014f), (_e490 + 0.014f), _e493));
    let _e498 = h3_;
    let _e501 = h3_;
    let _e504 = y;
    m3_ = (1f - smoothstep((_e498 - 0.01f), (_e501 + 0.01f), _e504));
    let _e508 = c_1;
    let _e517 = lit;
    let _e522 = haze;
    let _e526 = m1_;
    c_1 = mix(_e508, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e517)) * 1.3f), _e522, vec3(0.62f)), vec3(_e526));
    let _e537 = lit;
    let _e542 = sunSide;
    let _e546 = h2_;
    let _e548 = tall;
    let _e551 = h2_;
    let _e552 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e537)) * 1.4f) * _e542) * (0.7f + (0.6f * smoothstep((_e546 - (0.12f * _e548)), _e551, _e552))));
    let _e560 = d_3;
    let _e566 = noise(((_e560 * 42f) + vec2(2f)));
    let _e568 = h2_;
    let _e571 = h2_;
    let _e574 = y;
    let _e579 = d_3;
    let _e583 = rd_1;
    let _e588 = d_3;
    let _e593 = noise(vec2<f32>(((_e579.x * 9f) + (_e583.y * 14f)), (_e588.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e566) * smoothstep((_e568 - 0.02f), (_e571 - 0.08f), _e574)) * (0.4f + (0.6f * _e593)));
    let _e598 = c2_;
    let _e604 = trunk;
    c2_ = mix(_e598, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e604)));
    let _e608 = c_1;
    let _e609 = c2_;
    let _e610 = haze;
    let _e614 = m2_;
    c_1 = mix(_e608, mix(_e609, _e610, vec3(0.3f)), vec3(_e614));
    let _e625 = lit;
    let _e630 = sunSide;
    let _e634 = h3_;
    let _e636 = tall;
    let _e639 = h3_;
    let _e640 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e625)) * 1.4f) * _e630) * (0.65f + (0.7f * smoothstep((_e634 - (0.14f * _e636)), _e639, _e640))));
    let _e646 = c_1;
    let _e647 = c3_;
    let _e648 = haze;
    let _e652 = m3_;
    c_1 = mix(_e646, mix(_e647, _e648, vec3(0.12f)), vec3(_e652));
    let _e655 = m1_;
    let _e656 = m2_;
    let _e657 = m3_;
    tree = max(_e655, max(_e656, _e657));
    let _e661 = c_1;
    let _e666 = sd;
    let _e674 = sd;
    let _e682 = tree;
    let _e685 = open;
    c_1 = (_e661 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e666, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e674, 5f)) * 0.25f)) * (1f - _e682)) * _e685));
    let _e688 = c_1;
    return _e688;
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
    var tv: vec3<f32>;
    var se: f32;
    var z: f32;
    var e_1: f32;
    var local_9: f32;
    var el: f32;
    var eb: f32;
    var local_10: f32;
    var cov: f32;
    var n: vec3<f32>;
    var nb: vec3<f32>;
    var r1_: vec3<f32>;
    var r2_: vec3<f32>;
    var R: f32;
    var w1_: f32;
    var w2_: f32;
    var am: vec3<f32>;
    var c1_: vec3<f32>;
    var c2_1: vec3<f32>;
    var g1_1: f32;
    var g2_1: f32;
    var local_11: f32;
    var br: f32;
    var F: f32;
    var a1_: f32;
    var a2_: f32;

    let _e26 = vQ_1;
    r = length(_e26);
    let _e29 = r;
    if (_e29 > 1f) {
        discard;
    }
    let _e33 = vR_1;
    w_1 = min((1.2f / max(_e33, 0.001f)), 0.5f);
    let _e40 = vR_1;
    if (_e40 < 3.5f) {
        let _e47 = vR_1;
        let _e56 = r;
        local_8 = (0.85f * (1f - smoothstep(clamp((1f - (1.4f / max(_e47, 1.4f))), 0f, 0.6f), 1f, _e56)));
    } else {
        let _e64 = w_1;
        let _e70 = w_1;
        let _e72 = r;
        let _e77 = vQ_1;
        let _e80 = r;
        let _e89 = w_1;
        let _e92 = r;
        let _e100 = w_1;
        let _e102 = vQ_1;
        local_8 = max(((0.05f + ((0.7f * smoothstep(((0.98f - (2.4f * _e64)) - 0.1f), (0.98f - _e70), _e72)) * (0.6f + ((0.4f * _e77.y) / max(_e80, 0.01f))))) * (1f - smoothstep((1f - _e89), 1f, _e92))), (0.95f * (1f - smoothstep(0.08f, (0.12f + _e100), length((_e102 - vec2<f32>(-0.3f, 0.35f)))))));
    }
    let _e113 = local_8;
    a_5 = _e113;
    let _e115 = a_5;
    let _e116 = vA_1;
    a_5 = (_e115 * _e116);
    let _e122 = gAmb;
    let _e123 = global.uAmbT;
    let _e125 = global.uLt;
    let _e130 = global.uSunT;
    let _e132 = global.uLt;
    let _e135 = gSun;
    let _e145 = gSkyR;
    let _e146 = sSky(vec3<f32>(0f, 1f, 0f), _e145);
    c_5 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e122 * _e123) * _e125.y) * 1.2f) + ((((SUN0_ * _e130) * _e132.x) * _e135) * 0.3f))) + (_e146 * 0.1f));
    let _e151 = vRd_1;
    if (_e151 > 0f) {
        {
            let _e154 = vA_1;
            let _e158 = vRd_1;
            let _e161 = vRd_1;
            let _e164 = r;
            let _e165 = vRd_1;
            a_5 = ((_e154 * 0.85f) * (1f - smoothstep((_e158 - 0.75f), (_e161 + 0.75f), (_e164 * (_e165 + 0.75f)))));
            let _e172 = global.uBubQ;
            if (_e172 > 1.5f) {
                let _e175 = gAmb;
                let _e176 = global.uAmbT;
                let _e178 = global.uLt;
                let _e187 = gSkyR;
                let _e188 = sSky(vec3<f32>(0f, 1f, 0f), _e187);
                let _e192 = global.uSunT;
                let _e194 = global.uLt;
                let _e197 = gSun;
                c_5 = (((((_e175 * _e176) * _e178.y) * 1.2f) + (_e188 * 0.35f)) + ((((SUN0_ * _e192) * _e194.x) * _e197) * 0.09f));
            }
        }
    }
    let _e202 = global.uBubC;
    let _e205 = vR_1;
    if ((_e202 > 0.5f) && (_e205 >= 2.5f)) {
        {
            let _e210 = vR_1;
            e = (1f / _e210);
            let _e215 = e;
            let _e220 = e;
            let _e223 = r;
            let _e228 = e;
            let _e232 = r;
            rim = (smoothstep((1f - (2.6f * _e215)), (1f - (1.2f * _e220)), _e223) * (1f - smoothstep((1f - (0.9f * _e228)), 1f, _e232)));
            let _e239 = vQ_1;
            let _e242 = r;
            up = (0.5f + ((0.5f * _e239.y) / max(_e242, 0.01f)));
            let _e250 = e;
            g0_ = max(0.13f, (0.8f * _e250));
            let _e256 = g0_;
            let _e258 = g0_;
            let _e260 = e;
            let _e263 = vQ_1;
            g1_ = (1f - smoothstep((0.45f * _e256), (_e258 + (0.5f * _e260)), length((_e263 - vec2<f32>(-0.3f, 0.42f)))));
            let _e275 = vQ_1;
            g2_ = ((1f - smoothstep(0.1f, 0.42f, length(((_e275 - vec2<f32>(0.22f, -0.5f)) * vec2<f32>(0.7f, 1.3f))))) * 0.35f);
            let _e294 = gSkyR;
            let _e295 = sSky(vec3<f32>(0f, 1f, 0f), _e294);
            sk = _e295;
            let _e297 = gAmb;
            let _e298 = global.uAmbT;
            let _e300 = global.uLt;
            let _e305 = sk;
            cs = ((((_e297 * _e298) * _e300.y) * 0.9f) + (_e305 * 0.35f));
            let _e310 = gAmb;
            let _e311 = global.uAmbT;
            let _e313 = global.uLt;
            let _e318 = global.uSunT;
            let _e320 = global.uLt;
            let _e323 = gSun;
            cg = ((((_e310 * _e311) * _e313.y) * 1.2f) + ((((SUN0_ * _e318) * _e320.x) * _e323) * 0.55f));
            let _e329 = rim;
            let _e332 = up;
            ar = (_e329 * (0.3f + (0.5f * _e332)));
            let _e339 = r;
            let _e341 = r;
            af = (0.05f + ((0.1f * _e339) * _e341));
            let _e347 = ar;
            let _e350 = af;
            let _e354 = g1_;
            let _e360 = g2_;
            a_5 = (1f - ((((1f - _e347) * (1f - _e350)) * (1f - (_e354 * 0.95f))) * (1f - _e360)));
            let _e364 = cs;
            let _e365 = ar;
            let _e366 = af;
            let _e369 = cg;
            let _e370 = g1_;
            let _e373 = g2_;
            let _e377 = ar;
            let _e378 = af;
            let _e380 = g1_;
            let _e384 = g2_;
            c_5 = (((_e364 * (_e365 + _e366)) + (_e369 * ((_e370 * 1.1f) + _e373))) / vec3(max((((_e377 + _e378) + (_e380 * 1.1f)) + _e384), 0.001f)));
            let _e390 = a_5;
            let _e391 = vA_1;
            a_5 = (_e390 * _e391);
        }
    }
    let _e393 = global.uBubC;
    let _e396 = vR_1;
    if ((_e393 > 1.5f) && (_e396 >= 2.5f)) {
        {
            let _e401 = global.uCam[2];
            tv = -(_e401);
            let _e404 = tv;
            se = max(_e404.y, 0.2f);
            let _e410 = r;
            let _e411 = r;
            z = sqrt(max((1f - (_e410 * _e411)), 0f));
            let _e419 = vR_1;
            e_1 = (1f / _e419);
            let _e422 = vQ_1;
            if (_e422.y < 0f) {
                let _e426 = vQ_1;
                let _e428 = vQ_1;
                let _e430 = se;
                local_9 = length(vec2<f32>(_e426.x, (_e428.y / _e430)));
            } else {
                let _e434 = r;
                local_9 = _e434;
            }
            let _e436 = local_9;
            el = _e436;
            let _e438 = vQ_1;
            let _e440 = vQ_1;
            let _e442 = se;
            eb = length(vec2<f32>(_e438.x, (_e440.y / _e442)));
            let _e450 = e_1;
            let _e452 = vQ_1;
            if (_e452.y < 0f) {
                let _e456 = se;
                local_10 = _e456;
            } else {
                local_10 = 1f;
            }
            let _e459 = local_10;
            let _e463 = el;
            cov = (1f - smoothstep((1f - ((1.3f * _e450) / _e459)), 1f, _e463));
            let _e467 = cov;
            if (_e467 <= 0f) {
                discard;
            }
            let _e471 = global.uCam[0];
            let _e472 = vQ_1;
            let _e476 = global.uCam[1];
            let _e477 = vQ_1;
            let _e481 = tv;
            let _e482 = z;
            n = (((_e471 * _e472.x) + (_e476 * _e477.y)) + (_e481 * _e482));
            let _e486 = n;
            let _e488 = z;
            let _e490 = tv;
            nb = (_e486 - ((2f * _e488) * _e490));
            let _e495 = z;
            let _e497 = n;
            let _e499 = tv;
            r1_ = (((2f * _e495) * _e497) - _e499);
            let _e502 = tv;
            let _e505 = z;
            let _e507 = nb;
            r2_ = (-(_e502) - ((2f * _e505) * _e507));
            let _e514 = z;
            R = (0.02f + (0.98f * pow((1f - _e514), 5f)));
            let _e522 = R;
            let _e525 = R;
            R = ((2f * _e522) / (1f + _e525));
            let _e530 = r1_;
            w1_ = smoothstep(-0.05f, 0.15f, _e530.y);
            let _e536 = nb;
            let _e541 = r2_;
            w2_ = (smoothstep(0f, 0.1f, _e536.y) * smoothstep(-0.05f, 0.15f, _e541.y));
            let _e546 = gAmb;
            let _e547 = global.uAmbT;
            let _e549 = global.uLt;
            am = (((_e546 * _e547) * _e549.y) * 1.2f);
            let _e555 = am;
            let _e556 = r1_;
            let _e558 = r1_;
            let _e562 = r1_;
            let _e565 = gSkyR;
            let _e566 = sSky(vec3<f32>(_e556.x, max(_e558.y, 0.05f), _e562.z), _e565);
            let _e570 = w1_;
            c1_ = (mix(_e555, _e566, vec3(0.5f)) * _e570);
            let _e573 = am;
            let _e574 = r2_;
            let _e576 = r2_;
            let _e580 = r2_;
            let _e583 = gSkyR;
            let _e584 = sSky(vec3<f32>(_e574.x, max(_e576.y, 0.05f), _e580.z), _e583);
            let _e588 = w2_;
            c2_1 = (mix(_e573, _e584, vec3(0.5f)) * _e588);
            let _e593 = e_1;
            let _e595 = e_1;
            let _e602 = e_1;
            let _e604 = e_1;
            let _e607 = r1_;
            let _e608 = global.uSunD;
            g1_1 = smoothstep(((1f - ((2.4f * _e593) * _e595)) - 0.004f), (1f - ((0.5f * _e602) * _e604)), dot(_e607, _e608));
            let _e615 = e_1;
            let _e617 = e_1;
            let _e624 = e_1;
            let _e626 = e_1;
            let _e629 = r2_;
            let _e630 = global.uSunD;
            let _e634 = w2_;
            g2_1 = ((0.6f * smoothstep(((1f - ((2.4f * _e615) * _e617)) - 0.004f), (1f - ((0.5f * _e624) * _e626)), dot(_e629, _e630))) * _e634);
            let _e639 = e_1;
            let _e641 = se;
            let _e644 = e_1;
            let _e646 = se;
            let _e648 = eb;
            let _e652 = e_1;
            let _e654 = se;
            let _e660 = vQ_1;
            if (_e660.y < 0f) {
                local_11 = 0.38f;
            } else {
                local_11 = 0.12f;
            }
            let _e667 = local_11;
            br = ((1f - smoothstep(((0.3f * _e639) / _e641), ((1.2f * _e644) / _e646), abs(((_e648 - 1f) + ((0.7f * _e652) / _e654))))) * _e667);
            let _e670 = global.uBubF;
            let _e671 = R;
            F = (_e670 * _e671);
            let _e674 = F;
            let _e675 = w1_;
            a1_ = min(((_e674 * _e675) + 0.03f), 1f);
            let _e682 = F;
            let _e685 = w2_;
            a2_ = (min(_e682, 1f) * _e685);
            let _e690 = a1_;
            let _e693 = a2_;
            let _e697 = br;
            a_5 = (1f - (((1f - _e690) * (1f - _e693)) * (1f - _e697)));
            let _e701 = c1_;
            let _e702 = a1_;
            let _e704 = c2_1;
            let _e705 = a2_;
            let _e708 = a1_;
            let _e712 = am;
            let _e713 = global.uSunT;
            let _e715 = global.uLt;
            let _e718 = gSun;
            let _e723 = br;
            let _e726 = a1_;
            let _e730 = a2_;
            let _e734 = global.uSunT;
            let _e736 = global.uLt;
            let _e739 = gSun;
            let _e743 = vR_1;
            let _e745 = vR_1;
            let _e747 = g1_1;
            let _e748 = g2_1;
            let _e752 = a_5;
            c_5 = (((((_e701 * _e702) + ((_e704 * _e705) * (1f - _e708))) + ((((_e712 + ((((SUN0_ * _e713) * _e715.x) * _e718) * 0.25f)) * _e723) * (1f - _e726)) * (1f - _e730))) + (((((((SUN0_ * _e734) * _e736.x) * _e739) * 0.03f) * _e743) * _e745) * (_e747 + _e748))) / vec3(max(_e752, 0.001f)));
            let _e757 = a_5;
            let _e760 = cov;
            let _e762 = vA_1;
            a_5 = ((min(_e757, 1f) * _e760) * _e762);
        }
    }
    let _e764 = c_5;
    let _e765 = a_5;
    let _e766 = (_e764 * _e765);
    let _e767 = a_5;
    o = vec4<f32>(_e766.x, _e766.y, _e766.z, _e767);
    let _e775 = a_5;
    o1_ = vec4<f32>(0f, 0f, 0f, _e775);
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
