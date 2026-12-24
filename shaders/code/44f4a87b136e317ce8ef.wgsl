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
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.3f, 0.2f, 0.42f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.045f, 0.03f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSun: f32 = 1f;
var<private> vX_1: vec4<f32>;
var<private> vR_1: vec4<f32>;
var<private> vP_1: vec4<f32>;
var<private> vM_1: vec3<f32>;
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

fn applyFog(c_2: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_3: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_3 = c_2;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_3;
    let _e12 = t_1;
    let _e20 = t_1;
    return mix(_e6, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((-(_e12) * 0.02f))) * smoothstep(9f, 15f, _e20))));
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
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(80f, 80f)));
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

fn skyLevel(uv_2: vec2<f32>, i_3: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_4: i32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_4 = i_3;
    let _e4 = i_4;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_4;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_4;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_4;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_4;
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

fn skyRefl(d_6: vec3<f32>, a_2: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_3: f32;
    var c_4: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_5: i32;
    var f_4: f32;
    var c_5: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_7: vec3<f32>;

    d_7 = d_6;
    a_3 = a_2;
    {
        let _e10 = c_4;
        let _e11 = d_7;
        let _e14 = s_1;
        let _e15 = d_7;
        let _e19 = c_4;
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
    let _e36 = a_3;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_5 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_5;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_5;
            let _e59 = skyLevel(_e57, _e58);
            c_5 = _e59;
            let _e61 = i_5;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_5;
                local_5 = _e68;
            } else {
                let _e69 = c_5;
                let _e70 = uv_4;
                let _e71 = i_5;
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
    let _e135 = a_3;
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

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_6: f32;
    var local_8: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_6 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_6;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_8 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_6;
        local_8 = _e17;
    }
    let _e19 = local_8;
    return _e19;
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
    var b_1: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_1 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_1;
    let _e13 = b_1;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_4: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_9: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_9 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_3;
        local_9 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_9;
    return _e32;
}

fn sSky(d_9: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_5: f32;
    var c_7: vec3<f32>;

    d_10 = d_9;
    a_5 = a_4;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_10;
            let _e13 = a_5;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_7 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_7;
            let _e23 = c_7;
            let _e25 = c_7;
            let _e27 = c_7;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_10;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_8: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_9: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_5: vec3<f32>;
    var local_10: vec3<f32>;

    c_9 = c_8;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_9;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_9;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_10 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_10 = _e30;
    }
    let _e32 = local_10;
    return _e32;
}

fn bd_qrot(q_3: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_4: vec4<f32>;
    var v_1: vec3<f32>;

    q_4 = q_3;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_4;
    let _e8 = q_4;
    let _e10 = v_1;
    let _e12 = q_4;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn bd_smax(a_6: f32, b_2: f32, k: f32) -> f32 {
    var a_7: f32;
    var b_3: f32;
    var k_1: f32;
    var h: f32;

    a_7 = a_6;
    b_3 = b_2;
    k_1 = k;
    let _e8 = a_7;
    let _e9 = b_3;
    let _e12 = k_1;
    h = clamp((0.5f + ((0.5f * (_e8 - _e9)) / _e12)), 0f, 1f);
    let _e19 = b_3;
    let _e20 = a_7;
    let _e21 = h;
    let _e23 = k_1;
    let _e24 = h;
    let _e27 = h;
    return (mix(_e19, _e20, _e21) + ((_e23 * _e24) * (1f - _e27)));
}

fn bd_wood(p_10: vec3<f32>, L: f32, sd_1: f32) -> f32 {
    var p_11: vec3<f32>;
    var L_1: f32;
    var sd_2: f32;
    var s_3: f32;
    var y_1: vec2<f32>;
    var l: f32;
    var k_2: f32;
    var n_4: vec2<f32>;
    var d_11: f32;
    var e: f32;
    var a_8: f32;
    var sx: f32;
    var q_5: vec3<f32>;
    var v_2: vec3<f32>;
    var t_6: f32;
    var b_4: f32;
    var h_1: f32;

    p_11 = p_10;
    L_1 = L;
    sd_2 = sd_1;
    let _e6 = p_11;
    let _e8 = L_1;
    s_3 = (_e6.x / _e8);
    let _e11 = p_11;
    let _e14 = s_3;
    let _e15 = s_3;
    let _e21 = s_3;
    let _e24 = sd_2;
    y_1 = (_e11.yz + vec2<f32>((0.45f * ((_e14 * _e15) - 0.35f)), (0.3f * sin(((_e21 * 2.3f) + (_e24 * 9f))))));
    let _e33 = y_1;
    l = max(length(_e33), 0.0001f);
    let _e40 = s_3;
    let _e42 = sd_2;
    k_2 = (1f - ((0.14f * _e40) * sign((_e42 - 0.5f))));
    let _e49 = y_1;
    let _e50 = l;
    n_4 = (_e49 / vec2(_e50));
    let _e54 = l;
    let _e56 = k_2;
    let _e60 = p_11;
    let _e64 = sd_2;
    let _e68 = n_4;
    let _e70 = (_e68 * 1.6f);
    let _e74 = noise3_(vec3<f32>(((_e60.x * 0.5f) + (_e64 * 7f)), _e70.x, _e70.y));
    let _e80 = p_11;
    let _e84 = sd_2;
    let _e88 = n_4;
    let _e90 = (_e88 * 5.5f);
    let _e94 = noise3_(vec3<f32>(((_e80.x * 0.55f) + (_e84 * 31f)), _e90.x, _e90.y));
    d_11 = ((((_e54 - (0.93f * _e56)) - (0.16f * (_e74 - 0.5f))) - (0.07f * abs(((_e94 * 2f) - 1f)))) + 0.03f);
    let _e105 = p_11;
    let _e108 = L_1;
    let _e112 = y_1;
    let _e114 = (_e112 * 1.9f);
    let _e115 = sd_2;
    let _e118 = p_11;
    let _e127 = noise3_(vec3<f32>(_e114.x, _e114.y, ((_e115 * 23f) + (sign(_e118.x) * 3f))));
    e = (abs(_e105.x) - ((_e108 + 0.45f) + (0.5f * (_e127 - 0.5f))));
    let _e134 = d_11;
    let _e135 = e;
    let _e137 = bd_smax(_e134, _e135, 0.12f);
    d_11 = _e137;
    let _e138 = sd_2;
    a_8 = (_e138 * 37f);
    let _e142 = sd_2;
    let _e150 = L_1;
    sx = (((fract((_e142 * 5.7f)) - 0.5f) * 1.2f) * _e150);
    let _e153 = p_11;
    let _e154 = sx;
    q_5 = (_e153 - vec3<f32>(_e154, 0f, 0f));
    let _e161 = a_8;
    let _e163 = a_8;
    v_2 = normalize(vec3<f32>(0.5f, cos(_e161), sin(_e163)));
    let _e168 = q_5;
    let _e169 = v_2;
    t_6 = clamp(dot(_e168, _e169), 0f, 1.45f);
    let _e175 = q_5;
    let _e176 = v_2;
    let _e177 = t_6;
    let _e184 = t_6;
    b_4 = ((length((_e175 - (_e176 * _e177))) - 0.27f) + (0.05f * _e184));
    let _e190 = b_4;
    let _e191 = d_11;
    h_1 = clamp((0.5f + ((0.5f * (_e190 - _e191)) / 0.25f)), 0f, 1f);
    let _e201 = b_4;
    let _e202 = d_11;
    let _e203 = h_1;
    let _e206 = h_1;
    let _e209 = h_1;
    return (mix(_e201, _e202, _e203) - ((0.25f * _e206) * (1f - _e209)));
}

fn bd_bark(p_12: vec3<f32>, L_2: f32, sd_3: f32, px_1: f32) -> vec4<f32> {
    var p_13: vec3<f32>;
    var L_3: f32;
    var sd_4: f32;
    var px_2: f32;
    var s_4: f32;
    var kn: f32 = 0f;
    var y_2: vec2<f32>;
    var n_5: vec2<f32>;
    var m: vec2<f32>;
    var i_6: i32 = 0i;
    var f_6: f32;
    var a_9: f32;
    var x_6: f32;
    var e_1: vec2<f32>;
    var g: f32;
    var w_1: f32;
    var z: f32;
    var u_5: f32;
    var u1_: f32;
    var u2_: f32;
    var f1_: f32;
    var nr: f32;
    var f2_: f32 = 0.2f;
    var sl: f32 = 0f;
    var x_7: f32;
    var h0_: f32;
    var h1_1: f32;

    p_13 = p_12;
    L_3 = L_2;
    sd_4 = sd_3;
    px_2 = px_1;
    let _e8 = p_13;
    let _e10 = L_3;
    s_4 = (_e8.x / _e10);
    let _e15 = p_13;
    let _e18 = s_4;
    let _e19 = s_4;
    let _e25 = s_4;
    let _e28 = sd_4;
    y_2 = (_e15.yz + vec2<f32>((0.45f * ((_e18 * _e19) - 0.35f)), (0.3f * sin(((_e25 * 2.3f) + (_e28 * 9f))))));
    let _e37 = y_2;
    let _e38 = y_2;
    n_5 = (_e37 / vec2(max(length(_e38), 0.0001f)));
    let _e45 = n_5;
    m = _e45;
    loop {
        let _e49 = i_6;
        if !((_e49 < 3i)) {
            break;
        }
        {
            let _e56 = i_6;
            f_6 = f32(_e56);
            let _e59 = sd_4;
            let _e62 = f_6;
            let _e67 = f_6;
            a_9 = ((_e59 * (37f + (29f * _e62))) + (2.1f * _e67));
            let _e71 = p_13;
            let _e73 = sd_4;
            let _e76 = f_6;
            let _e81 = f_6;
            let _e89 = f_6;
            let _e93 = L_3;
            x_6 = (_e71.x - (((fract(((_e73 * (5.7f + (4.1f * _e76))) + (0.37f * _e81))) - 0.5f) * (1.2f + (0.3f * _e89))) * _e93));
            let _e97 = n_5;
            let _e98 = a_9;
            let _e100 = a_9;
            e_1 = (_e97 - vec2<f32>(cos(_e98), sin(_e100)));
            let _e105 = e_1;
            let _e106 = e_1;
            let _e109 = x_6;
            let _e111 = x_6;
            g = (dot(_e105, _e106) + ((0.25f * _e109) * _e111));
            let _e115 = m;
            let _e117 = e_1;
            let _e120 = g;
            m = (_e115 - ((0.55f * _e117) * exp((-7f * _e120))));
            let _e125 = g;
            if (_e125 < 0.09f) {
                let _e128 = kn;
                let _e131 = g;
                let _e136 = g;
                kn = max(_e128, (smoothstep(0.09f, 0.03f, _e131) * (0.6f + (0.4f * sin((55f * sqrt(_e136)))))));
            }
        }
        continuing {
            let _e53 = i_6;
            i_6 = (_e53 + 1i);
        }
    }
    let _e144 = p_13;
    let _e148 = sd_4;
    let _e152 = n_5;
    let _e154 = (_e152 * 1.4f);
    let _e158 = noise3_(vec3<f32>(((_e144.x * 0.35f) + (_e148 * 17f)), _e154.x, _e154.y));
    w_1 = _e158;
    let _e162 = w_1;
    let _e164 = sd_4;
    z = smoothstep(0.5f, 0.62f, (_e162 + (0.35f * (fract((_e164 * 13.7f)) - 0.5f))));
    let _e176 = w_1;
    u_5 = (0.08f + (0.35f * _e176));
    let _e181 = u_5;
    let _e184 = px_2;
    u1_ = max((0.6f * _e181), (9f * _e184));
    let _e188 = u_5;
    let _e190 = px_2;
    u2_ = max(_e188, (24f * _e190));
    let _e196 = u1_;
    let _e197 = p_13;
    let _e201 = sd_4;
    let _e205 = m;
    let _e207 = (_e205 * 5.5f);
    let _e211 = noise3_(vec3<f32>(((_e197.x * 0.55f) + (_e201 * 31f)), _e207.x, _e207.y));
    let _e221 = u_5;
    let _e223 = u1_;
    f1_ = ((((1f - smoothstep(0f, _e196, abs(((_e211 * 2f) - 1f)))) * 0.6f) * _e221) / _e223);
    let _e229 = px_2;
    let _e232 = u_5;
    let _e234 = u2_;
    nr = (((1f - smoothstep(0.012f, 0.04f, _e229)) * _e232) / _e234);
    let _e241 = nr;
    if (_e241 > 0f) {
        {
            let _e244 = p_13;
            let _e248 = sd_4;
            x_7 = ((_e244.x * 0.7f) + (_e248 * 3f));
            let _e254 = u2_;
            let _e255 = x_7;
            let _e256 = m;
            let _e258 = (_e256 * 13f);
            let _e262 = noise3_(vec3<f32>(_e255, _e258.x, _e258.y));
            h0_ = smoothstep(0f, _e254, abs(((_e262 * 2f) - 1f)));
            let _e271 = u2_;
            let _e272 = x_7;
            let _e273 = m;
            let _e275 = m;
            let _e278 = m;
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

fn bd_stone(p_14: vec3<f32>, L_4: f32, sd_5: f32) -> f32 {
    var p_15: vec3<f32>;
    var L_5: f32;
    var sd_6: f32;
    var q_6: vec3<f32>;
    var d_12: f32;
    var i_7: i32 = 0i;
    var n_6: vec3<f32>;

    p_15 = p_14;
    L_5 = L_4;
    sd_6 = sd_5;
    let _e6 = p_15;
    let _e9 = L_5;
    let _e12 = p_15;
    let _e16 = p_15;
    q_6 = vec3<f32>((_e6.x / (1f + _e9)), (_e12.y * 1.5f), (_e16.z * 1.03f));
    let _e22 = q_6;
    let _e27 = q_6;
    let _e30 = sd_6;
    let _e35 = noise3_(((_e27 * 1.25f) + vec3((_e30 * 17f))));
    let _e41 = q_6;
    let _e44 = sd_6;
    let _e49 = noise3_(((_e41 * 3.7f) + vec3((_e44 * 41f))));
    d_12 = (((length(_e22) - 1f) + (0.2f * (_e35 - 0.5f))) + (0.05f * (_e49 - 0.5f)));
    loop {
        let _e57 = i_7;
        if !((_e57 < 3i)) {
            break;
        }
        {
            let _e68 = sd_6;
            let _e71 = i_7;
            n_6 = normalize((fract((vec3<f32>(3.17f, 7.31f, 5.53f) * (((_e68 * 9f) + (f32(_e71) * 1.37f)) + 0.3f))) - vec3(0.5f)));
            let _e85 = d_12;
            let _e86 = q_6;
            let _e87 = n_6;
            let _e92 = bd_smax(_e85, (dot(_e86, _e87) - 0.8f), 0.16f);
            d_12 = _e92;
        }
        continuing {
            let _e61 = i_7;
            i_7 = (_e61 + 1i);
        }
    }
    let _e93 = d_12;
    return (_e93 * 0.68f);
}

fn bd_sun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_6: vec2<f32>;
    var k_3: f32;
    var S: vec2<i32>;
    var r: f32;
    var s_5: f32 = 0f;
    var i_8: i32 = 0i;
    var a_10: f32;
    var q_7: vec2<f32>;
    var f_7: vec2<f32>;
    var c_10: vec2<i32>;
    var j: i32;
    var e_2: vec2<i32>;
    var h_2: vec2<f32>;
    var local_11: f32;
    var local_12: f32;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_6 = _e8;
    let _e10 = u_6;
    let _e11 = sMapIn(_e10);
    k_3 = _e11;
    let _e13 = k_3;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e18 = textureDimensions(uSunH, 0i);
    S = vec2<i32>(_e18);
    let _e21 = u_6;
    let _e23 = textureSampleLevel(uSunH, uSunH_s, _e21, 0f);
    let _e25 = global.uLt3_;
    let _e28 = global.uLt3_;
    r = clamp(((_e23.y * _e25.x) / _e28.y), 0.8f, 16f);
    loop {
        let _e39 = i_8;
        if !((_e39 < 6i)) {
            break;
        }
        {
            let _e46 = i_8;
            a_10 = ((f32(_e46) * 2.3999631f) + 0.6f);
            let _e53 = u_6;
            let _e54 = S;
            let _e57 = a_10;
            let _e59 = a_10;
            let _e62 = i_8;
            let _e70 = r;
            q_7 = (((_e53 * vec2<f32>(_e54)) + ((vec2<f32>(cos(_e57), sin(_e59)) * sqrt(((f32(_e62) + 0.5f) / 6f))) * _e70)) - vec2(0.5f));
            let _e77 = q_7;
            f_7 = fract(_e77);
            let _e80 = q_7;
            c_10 = vec2<i32>(floor(_e80));
            j = 0i;
            loop {
                let _e86 = j;
                if !((_e86 < 4i)) {
                    break;
                }
                {
                    let _e93 = j;
                    let _e96 = j;
                    e_2 = vec2<i32>((_e93 & 1i), (_e96 >> 1u));
                    let _e101 = c_10;
                    let _e102 = e_2;
                    let _e106 = S;
                    let _e112 = textureLoad(uSunH, clamp((_e101 + _e102), vec2(0i), (_e106 - vec2(1i))), 0i);
                    h_2 = _e112.xy;
                    let _e115 = s_5;
                    let _e116 = e_2;
                    if (_e116.x > 0i) {
                        let _e120 = f_7;
                        local_11 = _e120.x;
                    } else {
                        let _e123 = f_7;
                        local_11 = (1f - _e123.x);
                    }
                    let _e127 = local_11;
                    let _e128 = e_2;
                    if (_e128.y > 0i) {
                        let _e132 = f_7;
                        local_12 = _e132.y;
                    } else {
                        let _e135 = f_7;
                        local_12 = (1f - _e135.y);
                    }
                    let _e139 = local_12;
                    let _e144 = h_2;
                    let _e147 = global.uLt3_;
                    let _e151 = global.uLt3_;
                    let _e155 = h_2;
                    let _e157 = P_5;
                    let _e161 = global.uLt3_;
                    s_5 = (_e115 + ((_e127 * _e139) * (1f - smoothstep(0f, max(((2f * _e144.y) * _e147.x), (0.6f * _e151.y)), ((_e155.x - _e157.y) - (0.35f * _e161.y))))));
                }
                continuing {
                    let _e90 = j;
                    j = (_e90 + 1i);
                }
            }
        }
        continuing {
            let _e43 = i_8;
            i_8 = (_e43 + 1i);
        }
    }
    let _e170 = s_5;
    let _e173 = k_3;
    return mix(1f, (_e170 / 6f), _e173);
}

fn bd_sd(p_16: vec3<f32>) -> f32 {
    var p_17: vec3<f32>;
    var local_13: f32;

    p_17 = p_16;
    let _e4 = vX_1;
    if (_e4.w > 1.5f) {
        let _e8 = p_17;
        let _e9 = vP_1;
        let _e11 = vP_1;
        let _e14 = vP_1;
        let _e16 = bd_wood(_e8, (_e9.y / _e11.x), _e14.w);
        local_13 = (_e16 * 0.8f);
    } else {
        let _e19 = p_17;
        let _e20 = vP_1;
        let _e22 = vP_1;
        let _e25 = vP_1;
        let _e27 = bd_stone(_e19, (_e20.y / _e22.x), _e25.w);
        local_13 = _e27;
    }
    let _e29 = local_13;
    return _e29;
}

fn main_1() {
    var rd_6: vec3<f32>;
    var r_1: f32;
    var L_6: f32;
    var qi: vec4<f32>;
    var ro: vec3<f32>;
    var d_13: vec3<f32>;
    var R: f32;
    var b_5: f32;
    var D: f32;
    var t_7: f32;
    var t1_1: f32;
    var a_11: vec2<f32>;
    var c_11: vec2<f32>;
    var A: f32;
    var B: f32;
    var C: f32;
    var E: f32;
    var px_3: f32;
    var e_3: f32;
    var hit: bool = false;
    var i_9: i32 = 0i;
    var s_6: f32;
    var p_18: vec3<f32>;
    var n_7: vec3<f32>;
    var h_3: f32;
    var k_4: vec2<f32> = vec2<f32>(1f, -1f);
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
    var b_6: vec4<f32>;
    var bk: vec3<f32>;
    var wd: vec3<f32>;
    var f_8: f32;
    var g_1: f32;
    var lv: f32;
    var wt: f32;
    var local_14: f32;
    var ao: f32;
    var vis: f32;
    var local_15: f32;
    var su: f32;
    var local_16: f32;
    var col: vec3<f32>;
    var rf: vec3<f32>;
    var F: f32;
    var local_17: f32;
    var local_18: f32;

    let _e30 = gl_FragCoord_1;
    let _e32 = sRay(_e30.xy);
    rd_6 = _e32;
    let _e34 = vP_1;
    r_1 = _e34.x;
    let _e37 = vP_1;
    let _e39 = r_1;
    L_6 = (_e37.y / _e39);
    let _e42 = vR_1;
    let _e44 = -(_e42.xyz);
    let _e45 = vR_1;
    qi = vec4<f32>(_e44.x, _e44.y, _e44.z, _e45.w);
    let _e52 = qi;
    let _e53 = global.uEye;
    let _e54 = vX_1;
    let _e57 = bd_qrot(_e52, (_e53 - _e54.xyz));
    let _e58 = r_1;
    ro = (_e57 / vec3(_e58));
    let _e62 = qi;
    let _e63 = rd_6;
    let _e64 = bd_qrot(_e62, _e63);
    d_13 = _e64;
    let _e66 = L_6;
    R = (_e66 + 1.75f);
    let _e70 = ro;
    let _e71 = d_13;
    b_5 = dot(_e70, _e71);
    let _e74 = b_5;
    let _e75 = b_5;
    let _e77 = ro;
    let _e78 = ro;
    let _e81 = R;
    let _e82 = R;
    D = (((_e74 * _e75) - dot(_e77, _e78)) + (_e81 * _e82));
    let _e86 = D;
    if (_e86 < 0f) {
        discard;
    }
    let _e89 = D;
    D = sqrt(_e89);
    let _e91 = b_5;
    let _e93 = D;
    t_7 = max((-(_e91) - _e93), 0f);
    let _e98 = b_5;
    let _e100 = D;
    t1_1 = (-(_e98) + _e100);
    {
        let _e103 = d_13;
        a_11 = _e103.yz;
        let _e106 = ro;
        c_11 = _e106.yz;
        let _e109 = a_11;
        let _e110 = a_11;
        A = max(dot(_e109, _e110), 0.000001f);
        let _e115 = a_11;
        let _e116 = c_11;
        B = dot(_e115, _e116);
        let _e119 = c_11;
        let _e120 = c_11;
        C = (dot(_e119, _e120) - 3.0625f);
        let _e125 = B;
        let _e126 = B;
        let _e128 = A;
        let _e129 = C;
        E = ((_e125 * _e126) - (_e128 * _e129));
        let _e133 = E;
        if (_e133 < 0f) {
            discard;
        }
        let _e136 = E;
        E = sqrt(_e136);
        let _e138 = t_7;
        let _e139 = B;
        let _e141 = E;
        let _e143 = A;
        t_7 = max(_e138, ((-(_e139) - _e141) / _e143));
        let _e146 = t1_1;
        let _e147 = B;
        let _e149 = E;
        let _e151 = A;
        t1_1 = min(_e146, ((-(_e147) + _e149) / _e151));
    }
    let _e154 = ro;
    let _e156 = global.uFov;
    let _e158 = global.uRes;
    px_3 = ((length(_e154) * _e156) / _e158.y);
    let _e164 = px_3;
    e_3 = max(0.004f, (0.7f * _e164));
    loop {
        let _e172 = i_9;
        if !((_e172 < 44i)) {
            break;
        }
        {
            let _e179 = ro;
            let _e180 = d_13;
            let _e181 = t_7;
            let _e184 = bd_sd((_e179 + (_e180 * _e181)));
            s_6 = _e184;
            let _e186 = s_6;
            let _e187 = e_3;
            if (_e186 < _e187) {
                {
                    hit = true;
                    break;
                }
            }
            let _e190 = t_7;
            let _e191 = s_6;
            let _e193 = e_3;
            t_7 = (_e190 + max(_e191, (0.6f * _e193)));
            let _e197 = t_7;
            let _e198 = t1_1;
            if (_e197 > _e198) {
                break;
            }
        }
        continuing {
            let _e176 = i_9;
            i_9 = (_e176 + 1i);
        }
    }
    let _e200 = hit;
    if !(_e200) {
        discard;
    }
    let _e202 = ro;
    let _e203 = d_13;
    let _e204 = t_7;
    p_18 = (_e202 + (_e203 * _e204));
    {
        let _e211 = px_3;
        h_3 = max(0.02f, (1.5f * _e211));
        let _e219 = k_4;
        let _e221 = p_18;
        let _e222 = k_4;
        let _e224 = h_3;
        let _e227 = bd_sd((_e221 + (_e222.xyy * _e224)));
        let _e229 = k_4;
        let _e231 = p_18;
        let _e232 = k_4;
        let _e234 = h_3;
        let _e237 = bd_sd((_e231 + (_e232.yyx * _e234)));
        let _e240 = k_4;
        let _e242 = p_18;
        let _e243 = k_4;
        let _e245 = h_3;
        let _e248 = bd_sd((_e242 + (_e243.yxy * _e245)));
        let _e251 = k_4;
        let _e253 = p_18;
        let _e254 = k_4;
        let _e256 = h_3;
        let _e259 = bd_sd((_e253 + (_e254.xxx * _e256)));
        n_7 = normalize(((((_e219.xyy * _e227) + (_e229.yyx * _e237)) + (_e240.yxy * _e248)) + (_e251.xxx * _e259)));
    }
    let _e263 = t_7;
    let _e264 = r_1;
    T = (_e263 * _e264);
    let _e267 = global.uEye;
    let _e268 = rd_6;
    let _e269 = T;
    P_6 = (_e267 + (_e268 * _e269));
    let _e273 = vR_1;
    let _e274 = n_7;
    let _e275 = bd_qrot(_e273, _e274);
    N = _e275;
    let _e278 = vP_1;
    sd_7 = _e278.w;
    let _e281 = vX_1;
    wood = (_e281.w > 1.5f);
    let _e286 = wood;
    if _e286 {
        {
            let _e287 = px_3;
            let _e288 = n_7;
            let _e289 = d_13;
            pf = (_e287 / max(abs(dot(_e288, _e289)), 0.1f));
            let _e296 = p_18;
            l_1 = length(_e296.yz);
            let _e302 = n_7;
            let _e306 = L_6;
            let _e309 = p_18;
            en = (smoothstep(0.55f, 0.85f, abs(_e302.x)) * step((_e306 * 0.9f), abs(_e309.x)));
            let _e315 = p_18;
            let _e319 = sd_7;
            let _e323 = p_18;
            let _e326 = (_e323.yz * 5f);
            let _e330 = noise3_(vec3<f32>(((_e315.x * 0.7f) + (_e319 * 31f)), _e326.x, _e326.y));
            gr = _e330;
            let _e332 = p_18;
            let _e336 = p_18;
            let _e340 = sd_7;
            let _e344 = ((_e336.yz * 19f) + vec2((_e340 * 5f)));
            let _e348 = noise3_(vec3<f32>((_e332.x * 0.8f), _e344.x, _e344.y));
            let _e352 = pf;
            fi = mix(_e348, 0.5f, smoothstep(0.012f, 0.035f, _e352));
            let _e356 = p_18;
            let _e357 = L_6;
            let _e358 = sd_7;
            let _e359 = pf;
            let _e360 = bd_bark(_e356, _e357, _e358, _e359);
            b_6 = _e360;
            let _e370 = gr;
            let _e373 = fi;
            let _e385 = fi;
            let _e389 = b_6;
            let _e395 = b_6;
            let _e402 = b_6;
            bk = ((mix(mix(vec3<f32>(0.07f, 0.049f, 0.033f), vec3<f32>(0.2f, 0.147f, 0.1f), vec3(((_e370 * 0.7f) + (_e373 * 0.3f)))), (vec3<f32>(0.27f, 0.205f, 0.14f) * (0.7f + (0.6f * _e385))), vec3(_e389.z)) * (1f - (0.68f * _e395.x))) * (1f - (0.5f * _e402.w)));
            let _e408 = bk;
            let _e409 = bk;
            let _e419 = sd_7;
            bk = mix(_e408, (vec3(dot(_e409, vec3<f32>(0.4f, 0.4f, 0.2f))) * 1.35f), vec3((0.65f * fract((_e419 * 13.7f)))));
            let _e436 = l_1;
            let _e439 = p_18;
            let _e443 = noise((_e439.yz * 2f));
            let _e448 = p_18;
            let _e452 = noise((_e448.yz * 3f));
            let _e462 = fi;
            wd = (mix(vec3<f32>(0.42f, 0.28f, 0.15f), vec3<f32>(0.27f, 0.17f, 0.09f), vec3((0.5f + (0.5f * sin(((_e436 * (22f + (6f * _e443))) + (2f * _e452))))))) * (0.7f + (0.5f * _e462)));
            let _e467 = bk;
            let _e468 = wd;
            let _e469 = en;
            al_1 = mix(_e467, _e468, vec3((_e469 * 0.8f)));
            let _e474 = n_7;
            let _e476 = en;
            let _e479 = b_6;
            let _e483 = fi;
            let _e490 = p_18;
            let _e493 = p_18;
            let _e497 = l_1;
            n_7 = normalize((_e474 - ((((1f - _e476) * ((0.7f * _e479.y) + (0.3f * (_e483 - 0.5f)))) * vec3<f32>(0f, -(_e490.z), _e493.y)) / vec3(max(_e497, 0.1f)))));
            let _e504 = vR_1;
            let _e505 = n_7;
            let _e506 = bd_qrot(_e504, _e505);
            N = _e506;
        }
    } else {
        {
            let _e507 = p_18;
            let _e510 = sd_7;
            let _e516 = fbm3_(((_e507 * 1.7f) + vec3((_e510 * 50f))), 3i);
            f_8 = _e516;
            let _e518 = p_18;
            let _e521 = sd_7;
            let _e526 = noise3_(((_e518 * 14f) + vec3((_e521 * 20f))));
            g_1 = _e526;
            let _e528 = vM_1;
            let _e535 = vM_1;
            let _e547 = sd_7;
            let _e556 = f_8;
            let _e562 = g_1;
            al_1 = (((mix(vec3(dot(_e528, vec3<f32>(0.3f, 0.5f, 0.2f))), _e535, vec3(0.2f)) * mix(vec3<f32>(0.7f, 0.76f, 0.84f), vec3<f32>(1.45f, 1.16f, 0.86f), vec3(fract((_e547 * 7.77f))))) * (0.6f + (0.8f * _e556))) * (0.82f + (0.36f * _e562)));
            let _e566 = al_1;
            let _e572 = p_18;
            let _e573 = sd_7;
            let _e580 = sd_7;
            let _e592 = f_8;
            let _e601 = sd_7;
            al_1 = mix(_e566, vec3(0.5f), vec3(((0.55f * smoothstep(0.035f, 0f, abs(((dot(_e572, normalize(vec3<f32>((fract((_e573 * 3.3f)) - 0.5f), 0.7f, (fract((_e580 * 9.1f)) - 0.5f)))) - 0.25f) + (0.2f * (_e592 - 0.5f)))))) * step(0.55f, fract((_e601 * 21.3f))))));
        }
    }
    let _e609 = vW_1;
    let _e611 = vW_1;
    let _e613 = p_18;
    let _e616 = L_6;
    lv = mix(_e609.x, _e611.y, clamp(((_e613.x / max((2f * _e616), 0.001f)) + 0.5f), 0f, 1f));
    let _e628 = vW_1;
    let _e632 = lv;
    let _e634 = r_1;
    let _e637 = lv;
    let _e639 = r_1;
    let _e642 = P_6;
    wt = max((_e628.z * 0.85f), smoothstep((_e632 + (0.35f * _e634)), (_e637 + (0.05f * _e639)), _e642.y));
    let _e647 = lv;
    if (_e647 < -100f) {
        lv = -1000f;
    }
    let _e651 = al_1;
    let _e653 = wood;
    if _e653 {
        local_14 = 0.5f;
    } else {
        local_14 = 0.55f;
    }
    let _e657 = local_14;
    let _e658 = wt;
    al_1 = (_e651 * mix(1f, _e657, _e658));
    let _e661 = al_1;
    let _e662 = global.uGnd;
    al_1 = (_e661 * _e662);
    let _e668 = P_6;
    let _e670 = vW_1;
    let _e673 = r_1;
    let _e676 = N;
    ao = mix(0.4f, 1f, smoothstep(-0.1f, 1.3f, (((_e668.y - _e670.w) / _e673) + (0.35f * _e676.y))));
    let _e683 = P_6;
    let _e685 = sVis2_(_e683.xz);
    let _e687 = global.uLt2_;
    vis = pow(_e685.x, _e687.y);
    let _e691 = global.uLt2_;
    if (_e691.w > 0.5f) {
        let _e695 = N;
        let _e696 = sAmb(_e695);
        let _e697 = vis;
        gAmb = (_e696 * _e697);
    }
    let _e699 = global.uLt2_;
    if (_e699.w > 0.5f) {
        let _e703 = P_6;
        let _e704 = bd_sun(_e703);
        local_15 = _e704;
    } else {
        local_15 = 1f;
    }
    let _e707 = local_15;
    su = _e707;
    let _e709 = al_1;
    let _e710 = global.uSunT;
    let _e712 = global.uLt;
    let _e715 = gSun;
    let _e717 = N;
    let _e718 = global.uSunD;
    let _e723 = su;
    let _e725 = P_6;
    let _e726 = sShade(_e725);
    let _e728 = gAmb;
    let _e729 = global.uAmbT;
    let _e731 = global.uLt;
    let _e734 = global.uLt2_;
    if (_e734.w > 0.5f) {
        let _e740 = N;
        local_16 = (0.75f + (0.25f * _e740.y));
    } else {
        let _e746 = N;
        local_16 = (0.55f + (0.45f * _e746.y));
    }
    let _e751 = local_16;
    let _e753 = ao;
    let _e762 = N;
    let _e769 = ao;
    col = (_e709 * ((((((((SUN0_ * _e710) * _e712.x) * _e715) * max(dot(_e717, _e718), 0f)) * _e723) * _e726) + ((((_e728 * _e729) * _e731.y) * _e751) * _e753)) + (((vec3<f32>(1f, 1.02f, 0.97599995f) * (0.5f - (0.5f * _e762.y))) * 0.5f) * _e769)));
    let _e774 = P_6;
    let _e776 = lv;
    let _e778 = wt;
    if ((_e774.y > _e776) && (_e778 > 0.01f)) {
        {
            let _e782 = rd_6;
            let _e783 = N;
            rf = reflect(_e782, _e783);
            let _e789 = N;
            let _e790 = rd_6;
            F = (0.03f + (0.6f * pow((1f - max(dot(_e789, -(_e790)), 0f)), 5f)));
            let _e801 = col;
            let _e802 = rf;
            let _e810 = sSky(normalize((_e802 + vec3<f32>(0f, 0.15f, 0f))), 0.35f);
            let _e811 = vis;
            let _e813 = F;
            let _e814 = wt;
            let _e816 = wood;
            if _e816 {
                local_17 = 0.6f;
            } else {
                local_17 = 1f;
            }
            let _e820 = local_17;
            col = mix(_e801, (_e810 * _e811), vec3(((_e813 * _e814) * _e820)));
            let _e824 = col;
            let _e825 = global.uSunT;
            let _e827 = global.uLt;
            let _e830 = gSun;
            let _e832 = su;
            let _e834 = P_6;
            let _e835 = sShade(_e834);
            let _e837 = wt;
            let _e841 = rf;
            let _e842 = global.uSunD;
            let _e846 = wood;
            if _e846 {
                local_18 = 30f;
            } else {
                local_18 = 90f;
            }
            let _e850 = local_18;
            col = (_e824 + ((((((((SUN0_ * _e825) * _e827.x) * _e830) * _e832) * _e835) * _e837) * 0.25f) * pow(max(dot(_e841, _e842), 0f), _e850)));
        }
    }
    let _e854 = col;
    let _e855 = rd_6;
    let _e856 = T;
    let _e857 = sFog(_e854, _e855, _e856);
    let _e858 = T;
    o = vec4<f32>(_e857.x, _e857.y, _e857.z, _e858);
    let _e864 = P_6;
    let _e865 = global.uEye;
    let _e868 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e864 - _e865), _e868) / 80f), 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vX: vec4<f32>, @location(1) @interpolate(flat) vR: vec4<f32>, @location(2) @interpolate(flat) vP: vec4<f32>, @location(3) @interpolate(flat) vM: vec3<f32>, @location(4) @interpolate(flat) vW: vec4<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vX_1 = vX;
    vR_1 = vR;
    vP_1 = vP;
    vM_1 = vM;
    vW_1 = vW;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    let _e15 = gl_FragDepth;
    return FragmentOutput(_e13, _e15);
}
