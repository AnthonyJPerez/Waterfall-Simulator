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

fn bd_stone(p_12: vec3<f32>, L_2: f32, sd_3: f32) -> f32 {
    var p_13: vec3<f32>;
    var L_3: f32;
    var sd_4: f32;
    var q_6: vec3<f32>;
    var d_12: f32;
    var i_6: i32 = 0i;
    var n_5: vec3<f32>;

    p_13 = p_12;
    L_3 = L_2;
    sd_4 = sd_3;
    let _e6 = p_13;
    let _e9 = L_3;
    let _e12 = p_13;
    let _e16 = p_13;
    q_6 = vec3<f32>((_e6.x / (1f + _e9)), (_e12.y * 1.5f), (_e16.z * 1.03f));
    let _e22 = q_6;
    let _e27 = q_6;
    let _e30 = sd_4;
    let _e35 = noise3_(((_e27 * 1.25f) + vec3((_e30 * 17f))));
    let _e41 = q_6;
    let _e44 = sd_4;
    let _e49 = noise3_(((_e41 * 3.7f) + vec3((_e44 * 41f))));
    d_12 = (((length(_e22) - 1f) + (0.2f * (_e35 - 0.5f))) + (0.05f * (_e49 - 0.5f)));
    loop {
        let _e57 = i_6;
        if !((_e57 < 3i)) {
            break;
        }
        {
            let _e68 = sd_4;
            let _e71 = i_6;
            n_5 = normalize((fract((vec3<f32>(3.17f, 7.31f, 5.53f) * (((_e68 * 9f) + (f32(_e71) * 1.37f)) + 0.3f))) - vec3(0.5f)));
            let _e85 = d_12;
            let _e86 = q_6;
            let _e87 = n_5;
            let _e92 = bd_smax(_e85, (dot(_e86, _e87) - 0.8f), 0.16f);
            d_12 = _e92;
        }
        continuing {
            let _e61 = i_6;
            i_6 = (_e61 + 1i);
        }
    }
    let _e93 = d_12;
    return (_e93 * 0.68f);
}

fn bd_sun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_5: vec2<f32>;
    var k_3: f32;
    var S: vec2<i32>;
    var r: f32;
    var s_4: f32 = 0f;
    var i_7: i32 = 0i;
    var a_9: f32;
    var q_7: vec2<f32>;
    var f_6: vec2<f32>;
    var c_10: vec2<i32>;
    var j: i32;
    var e_1: vec2<i32>;
    var h_2: vec2<f32>;
    var local_11: f32;
    var local_12: f32;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_3 = _e11;
    let _e13 = k_3;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e18 = textureDimensions(uSunH, 0i);
    S = vec2<i32>(_e18);
    let _e21 = u_5;
    let _e23 = textureSampleLevel(uSunH, uSunH_s, _e21, 0f);
    let _e25 = global.uLt3_;
    let _e28 = global.uLt3_;
    r = clamp(((_e23.y * _e25.x) / _e28.y), 0.8f, 16f);
    loop {
        let _e39 = i_7;
        if !((_e39 < 6i)) {
            break;
        }
        {
            let _e46 = i_7;
            a_9 = ((f32(_e46) * 2.3999631f) + 0.6f);
            let _e53 = u_5;
            let _e54 = S;
            let _e57 = a_9;
            let _e59 = a_9;
            let _e62 = i_7;
            let _e70 = r;
            q_7 = (((_e53 * vec2<f32>(_e54)) + ((vec2<f32>(cos(_e57), sin(_e59)) * sqrt(((f32(_e62) + 0.5f) / 6f))) * _e70)) - vec2(0.5f));
            let _e77 = q_7;
            f_6 = fract(_e77);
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
                    e_1 = vec2<i32>((_e93 & 1i), (_e96 >> 1u));
                    let _e101 = c_10;
                    let _e102 = e_1;
                    let _e106 = S;
                    let _e112 = textureLoad(uSunH, clamp((_e101 + _e102), vec2(0i), (_e106 - vec2(1i))), 0i);
                    h_2 = _e112.xy;
                    let _e115 = s_4;
                    let _e116 = e_1;
                    if (_e116.x > 0i) {
                        let _e120 = f_6;
                        local_11 = _e120.x;
                    } else {
                        let _e123 = f_6;
                        local_11 = (1f - _e123.x);
                    }
                    let _e127 = local_11;
                    let _e128 = e_1;
                    if (_e128.y > 0i) {
                        let _e132 = f_6;
                        local_12 = _e132.y;
                    } else {
                        let _e135 = f_6;
                        local_12 = (1f - _e135.y);
                    }
                    let _e139 = local_12;
                    let _e144 = h_2;
                    let _e147 = global.uLt3_;
                    let _e151 = global.uLt3_;
                    let _e155 = h_2;
                    let _e157 = P_5;
                    let _e161 = global.uLt3_;
                    s_4 = (_e115 + ((_e127 * _e139) * (1f - smoothstep(0f, max(((2f * _e144.y) * _e147.x), (0.6f * _e151.y)), ((_e155.x - _e157.y) - (0.35f * _e161.y))))));
                }
                continuing {
                    let _e90 = j;
                    j = (_e90 + 1i);
                }
            }
        }
        continuing {
            let _e43 = i_7;
            i_7 = (_e43 + 1i);
        }
    }
    let _e170 = s_4;
    let _e173 = k_3;
    return mix(1f, (_e170 / 6f), _e173);
}

fn bd_sd(p_14: vec3<f32>) -> f32 {
    var p_15: vec3<f32>;
    var local_13: f32;

    p_15 = p_14;
    let _e4 = vX_1;
    if (_e4.w > 1.5f) {
        let _e8 = p_15;
        let _e9 = vP_1;
        let _e11 = vP_1;
        let _e14 = vP_1;
        let _e16 = bd_wood(_e8, (_e9.y / _e11.x), _e14.w);
        local_13 = (_e16 * 0.8f);
    } else {
        let _e19 = p_15;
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
    var L_4: f32;
    var qi: vec4<f32>;
    var ro: vec3<f32>;
    var d_13: vec3<f32>;
    var R: f32;
    var b_5: f32;
    var D: f32;
    var t_7: f32;
    var t1_1: f32;
    var a_10: vec2<f32>;
    var c_11: vec2<f32>;
    var A: f32;
    var B: f32;
    var C: f32;
    var E: f32;
    var px_1: f32;
    var e_2: f32;
    var hit: bool = false;
    var i_8: i32 = 0i;
    var s_5: f32;
    var p_16: vec3<f32>;
    var n_6: vec3<f32>;
    var h_3: f32;
    var k_4: vec2<f32> = vec2<f32>(1f, -1f);
    var T: f32;
    var P_6: vec3<f32>;
    var N: vec3<f32>;
    var al_1: vec3<f32>;
    var sd_5: f32;
    var wood: bool;
    var l_1: f32;
    var en: f32;
    var an: f32;
    var gr: f32;
    var fi: f32;
    var bk: vec3<f32>;
    var nr: f32;
    var local_14: f32;
    var cr: f32;
    var wd: vec3<f32>;
    var f_7: f32;
    var g: f32;
    var lv: f32;
    var wt: f32;
    var local_15: f32;
    var ao: f32;
    var vis: f32;
    var local_16: f32;
    var su: f32;
    var local_17: f32;
    var col: vec3<f32>;
    var rf: vec3<f32>;
    var F: f32;
    var local_18: f32;
    var local_19: f32;

    let _e30 = gl_FragCoord_1;
    let _e32 = sRay(_e30.xy);
    rd_6 = _e32;
    let _e34 = vP_1;
    r_1 = _e34.x;
    let _e37 = vP_1;
    let _e39 = r_1;
    L_4 = (_e37.y / _e39);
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
    let _e66 = L_4;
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
        a_10 = _e103.yz;
        let _e106 = ro;
        c_11 = _e106.yz;
        let _e109 = a_10;
        let _e110 = a_10;
        A = max(dot(_e109, _e110), 0.000001f);
        let _e115 = a_10;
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
    px_1 = ((length(_e154) * _e156) / _e158.y);
    let _e164 = px_1;
    e_2 = max(0.004f, (0.7f * _e164));
    loop {
        let _e172 = i_8;
        if !((_e172 < 44i)) {
            break;
        }
        {
            let _e179 = ro;
            let _e180 = d_13;
            let _e181 = t_7;
            let _e184 = bd_sd((_e179 + (_e180 * _e181)));
            s_5 = _e184;
            let _e186 = s_5;
            let _e187 = e_2;
            if (_e186 < _e187) {
                {
                    hit = true;
                    break;
                }
            }
            let _e190 = t_7;
            let _e191 = s_5;
            let _e193 = e_2;
            t_7 = (_e190 + max(_e191, (0.6f * _e193)));
            let _e197 = t_7;
            let _e198 = t1_1;
            if (_e197 > _e198) {
                break;
            }
        }
        continuing {
            let _e176 = i_8;
            i_8 = (_e176 + 1i);
        }
    }
    let _e200 = hit;
    if !(_e200) {
        discard;
    }
    let _e202 = ro;
    let _e203 = d_13;
    let _e204 = t_7;
    p_16 = (_e202 + (_e203 * _e204));
    {
        let _e210 = px_1;
        h_3 = max(0.02f, _e210);
        let _e217 = k_4;
        let _e219 = p_16;
        let _e220 = k_4;
        let _e222 = h_3;
        let _e225 = bd_sd((_e219 + (_e220.xyy * _e222)));
        let _e227 = k_4;
        let _e229 = p_16;
        let _e230 = k_4;
        let _e232 = h_3;
        let _e235 = bd_sd((_e229 + (_e230.yyx * _e232)));
        let _e238 = k_4;
        let _e240 = p_16;
        let _e241 = k_4;
        let _e243 = h_3;
        let _e246 = bd_sd((_e240 + (_e241.yxy * _e243)));
        let _e249 = k_4;
        let _e251 = p_16;
        let _e252 = k_4;
        let _e254 = h_3;
        let _e257 = bd_sd((_e251 + (_e252.xxx * _e254)));
        n_6 = normalize(((((_e217.xyy * _e225) + (_e227.yyx * _e235)) + (_e238.yxy * _e246)) + (_e249.xxx * _e257)));
    }
    let _e261 = t_7;
    let _e262 = r_1;
    T = (_e261 * _e262);
    let _e265 = global.uEye;
    let _e266 = rd_6;
    let _e267 = T;
    P_6 = (_e265 + (_e266 * _e267));
    let _e271 = vR_1;
    let _e272 = n_6;
    let _e273 = bd_qrot(_e271, _e272);
    N = _e273;
    let _e276 = vP_1;
    sd_5 = _e276.w;
    let _e279 = vX_1;
    wood = (_e279.w > 1.5f);
    let _e284 = wood;
    if _e284 {
        {
            let _e285 = p_16;
            l_1 = length(_e285.yz);
            let _e291 = n_6;
            let _e295 = L_4;
            let _e298 = p_16;
            en = (smoothstep(0.55f, 0.85f, abs(_e291.x)) * step((_e295 * 0.9f), abs(_e298.x)));
            let _e304 = p_16;
            let _e306 = p_16;
            an = atan2(_e304.z, _e306.y);
            let _e310 = p_16;
            let _e314 = sd_5;
            let _e318 = p_16;
            let _e321 = (_e318.yz * 5f);
            let _e325 = noise3_(vec3<f32>(((_e310.x * 0.7f) + (_e314 * 31f)), _e321.x, _e321.y));
            gr = _e325;
            let _e327 = p_16;
            let _e331 = p_16;
            let _e335 = sd_5;
            let _e339 = ((_e331.yz * 16f) + vec2((_e335 * 5f)));
            let _e343 = noise3_(vec3<f32>((_e327.x * 2.5f), _e339.x, _e339.y));
            fi = _e343;
            let _e353 = gr;
            let _e356 = fi;
            bk = mix(vec3<f32>(0.052f, 0.036f, 0.024f), vec3<f32>(0.17f, 0.125f, 0.085f), vec3(((_e353 * 0.75f) + (_e356 * 0.35f))));
            let _e363 = bk;
            let _e364 = bk;
            let _e374 = sd_5;
            bk = mix(_e363, (vec3(dot(_e364, vec3<f32>(0.4f, 0.4f, 0.2f))) * 1.35f), vec3((0.65f * fract((_e374 * 13.7f)))));
            let _e384 = px_1;
            nr = (1f - smoothstep(0.012f, 0.035f, _e384));
            let _e388 = nr;
            if (_e388 > 0f) {
                let _e391 = p_16;
                let _e395 = p_16;
                let _e398 = (_e395.yz * 44f);
                let _e402 = sd_5;
                let _e407 = noise3_((vec3<f32>((_e391.x * 2f), _e398.x, _e398.y) + vec3((_e402 * 11f))));
                local_14 = _e407;
            } else {
                local_14 = 0.5f;
            }
            let _e410 = local_14;
            cr = _e410;
            let _e412 = bk;
            let _e414 = nr;
            let _e416 = cr;
            let _e423 = cr;
            bk = (_e412 * (1f + (_e414 * ((1.5f * (_e416 - 0.5f)) - (0.35f * smoothstep(0.42f, 0.3f, _e423))))));
            let _e440 = l_1;
            let _e443 = p_16;
            let _e447 = noise((_e443.yz * 2f));
            let _e452 = p_16;
            let _e456 = noise((_e452.yz * 3f));
            let _e466 = fi;
            wd = (mix(vec3<f32>(0.42f, 0.28f, 0.15f), vec3<f32>(0.27f, 0.17f, 0.09f), vec3((0.5f + (0.5f * sin(((_e440 * (22f + (6f * _e447))) + (2f * _e456))))))) * (0.7f + (0.5f * _e466)));
            let _e471 = bk;
            let _e472 = wd;
            let _e473 = en;
            al_1 = mix(_e471, _e472, vec3((_e473 * 0.8f)));
            let _e478 = n_6;
            let _e481 = p_16;
            let _e485 = p_16;
            let _e488 = (_e485.yz * 12f);
            let _e492 = noise3_(vec3<f32>((_e481.x * 1.5f), _e488.x, _e488.y));
            let _e493 = p_16;
            let _e497 = p_16;
            let _e500 = (_e497.yz * 12f);
            let _e507 = noise3_((vec3<f32>((_e493.x * 1.5f), _e500.x, _e500.y) + vec3(9f)));
            let _e517 = nr;
            let _e519 = cr;
            let _e524 = p_16;
            let _e527 = p_16;
            let _e531 = l_1;
            n_6 = normalize(((_e478 + (0.25f * (vec3<f32>(0f, _e492, _e507) - vec3<f32>(0f, 0.5f, 0.5f)))) + ((((0.5f * _e517) * (_e519 - 0.5f)) * vec3<f32>(0f, -(_e524.z), _e527.y)) / vec3(max(_e531, 0.1f)))));
            let _e538 = vR_1;
            let _e539 = n_6;
            let _e540 = bd_qrot(_e538, _e539);
            N = _e540;
        }
    } else {
        {
            let _e541 = p_16;
            let _e544 = sd_5;
            let _e550 = fbm3_(((_e541 * 1.7f) + vec3((_e544 * 50f))), 3i);
            f_7 = _e550;
            let _e552 = p_16;
            let _e555 = sd_5;
            let _e560 = noise3_(((_e552 * 14f) + vec3((_e555 * 20f))));
            g = _e560;
            let _e562 = vM_1;
            let _e569 = vM_1;
            let _e581 = sd_5;
            let _e590 = f_7;
            let _e596 = g;
            al_1 = (((mix(vec3(dot(_e562, vec3<f32>(0.3f, 0.5f, 0.2f))), _e569, vec3(0.2f)) * mix(vec3<f32>(0.7f, 0.76f, 0.84f), vec3<f32>(1.45f, 1.16f, 0.86f), vec3(fract((_e581 * 7.77f))))) * (0.6f + (0.8f * _e590))) * (0.82f + (0.36f * _e596)));
            let _e600 = al_1;
            let _e606 = p_16;
            let _e607 = sd_5;
            let _e614 = sd_5;
            let _e626 = f_7;
            let _e635 = sd_5;
            al_1 = mix(_e600, vec3(0.5f), vec3(((0.55f * smoothstep(0.035f, 0f, abs(((dot(_e606, normalize(vec3<f32>((fract((_e607 * 3.3f)) - 0.5f), 0.7f, (fract((_e614 * 9.1f)) - 0.5f)))) - 0.25f) + (0.2f * (_e626 - 0.5f)))))) * step(0.55f, fract((_e635 * 21.3f))))));
        }
    }
    let _e643 = vW_1;
    let _e645 = vW_1;
    let _e647 = p_16;
    let _e650 = L_4;
    lv = mix(_e643.x, _e645.y, clamp(((_e647.x / max((2f * _e650), 0.001f)) + 0.5f), 0f, 1f));
    let _e662 = vW_1;
    let _e666 = lv;
    let _e668 = r_1;
    let _e671 = lv;
    let _e673 = r_1;
    let _e676 = P_6;
    wt = max((_e662.z * 0.85f), smoothstep((_e666 + (0.35f * _e668)), (_e671 + (0.05f * _e673)), _e676.y));
    let _e681 = lv;
    if (_e681 < -100f) {
        lv = -1000f;
    }
    let _e685 = al_1;
    let _e687 = wood;
    if _e687 {
        local_15 = 0.5f;
    } else {
        local_15 = 0.55f;
    }
    let _e691 = local_15;
    let _e692 = wt;
    al_1 = (_e685 * mix(1f, _e691, _e692));
    let _e695 = al_1;
    let _e696 = global.uGnd;
    al_1 = (_e695 * _e696);
    let _e702 = P_6;
    let _e704 = vW_1;
    let _e707 = r_1;
    let _e710 = N;
    ao = mix(0.4f, 1f, smoothstep(-0.1f, 1.3f, (((_e702.y - _e704.w) / _e707) + (0.35f * _e710.y))));
    let _e717 = P_6;
    let _e719 = sVis2_(_e717.xz);
    let _e721 = global.uLt2_;
    vis = pow(_e719.x, _e721.y);
    let _e725 = global.uLt2_;
    if (_e725.w > 0.5f) {
        let _e729 = N;
        let _e730 = sAmb(_e729);
        let _e731 = vis;
        gAmb = (_e730 * _e731);
    }
    let _e733 = global.uLt2_;
    if (_e733.w > 0.5f) {
        let _e737 = P_6;
        let _e738 = bd_sun(_e737);
        local_16 = _e738;
    } else {
        local_16 = 1f;
    }
    let _e741 = local_16;
    su = _e741;
    let _e743 = al_1;
    let _e744 = global.uSunT;
    let _e746 = global.uLt;
    let _e749 = gSun;
    let _e751 = N;
    let _e752 = global.uSunD;
    let _e757 = su;
    let _e759 = P_6;
    let _e760 = sShade(_e759);
    let _e762 = gAmb;
    let _e763 = global.uAmbT;
    let _e765 = global.uLt;
    let _e768 = global.uLt2_;
    if (_e768.w > 0.5f) {
        let _e774 = N;
        local_17 = (0.75f + (0.25f * _e774.y));
    } else {
        let _e780 = N;
        local_17 = (0.55f + (0.45f * _e780.y));
    }
    let _e785 = local_17;
    let _e787 = ao;
    let _e796 = N;
    let _e803 = ao;
    col = (_e743 * ((((((((SUN0_ * _e744) * _e746.x) * _e749) * max(dot(_e751, _e752), 0f)) * _e757) * _e760) + ((((_e762 * _e763) * _e765.y) * _e785) * _e787)) + (((vec3<f32>(1f, 1.02f, 0.97599995f) * (0.5f - (0.5f * _e796.y))) * 0.5f) * _e803)));
    let _e808 = P_6;
    let _e810 = lv;
    let _e812 = wt;
    if ((_e808.y > _e810) && (_e812 > 0.01f)) {
        {
            let _e816 = rd_6;
            let _e817 = N;
            rf = reflect(_e816, _e817);
            let _e823 = N;
            let _e824 = rd_6;
            F = (0.03f + (0.6f * pow((1f - max(dot(_e823, -(_e824)), 0f)), 5f)));
            let _e835 = col;
            let _e836 = rf;
            let _e844 = sSky(normalize((_e836 + vec3<f32>(0f, 0.15f, 0f))), 0.35f);
            let _e845 = vis;
            let _e847 = F;
            let _e848 = wt;
            let _e850 = wood;
            if _e850 {
                local_18 = 0.6f;
            } else {
                local_18 = 1f;
            }
            let _e854 = local_18;
            col = mix(_e835, (_e844 * _e845), vec3(((_e847 * _e848) * _e854)));
            let _e858 = col;
            let _e859 = global.uSunT;
            let _e861 = global.uLt;
            let _e864 = gSun;
            let _e866 = su;
            let _e868 = P_6;
            let _e869 = sShade(_e868);
            let _e871 = wt;
            let _e875 = rf;
            let _e876 = global.uSunD;
            let _e880 = wood;
            if _e880 {
                local_19 = 30f;
            } else {
                local_19 = 90f;
            }
            let _e884 = local_19;
            col = (_e858 + ((((((((SUN0_ * _e859) * _e861.x) * _e864) * _e866) * _e869) * _e871) * 0.25f) * pow(max(dot(_e875, _e876), 0f), _e884)));
        }
    }
    let _e888 = col;
    let _e889 = rd_6;
    let _e890 = T;
    let _e891 = sFog(_e888, _e889, _e890);
    let _e892 = T;
    o = vec4<f32>(_e891.x, _e891.y, _e891.z, _e892);
    let _e898 = P_6;
    let _e899 = global.uEye;
    let _e902 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e898 - _e899), _e902) / 80f), 0f, 1f);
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
