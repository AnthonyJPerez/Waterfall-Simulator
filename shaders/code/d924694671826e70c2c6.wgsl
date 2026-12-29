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
    uRipN: f32,
    uWRs: f32,
    uWsh: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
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
var uTrc: texture_2d<f32>;
@group(1) @binding(25) 
var uTrc_s: sampler;
@group(1) @binding(26) 
var uRip: texture_2d<f32>;
@group(1) @binding(27) 
var uRip_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSun: f32 = 1f;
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
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_1: f32;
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
    let _e231 = noise3_(_e230);
    let _e234 = tp;
    let _e240 = noise3_(((_e234 * 2.1f) + vec3(3f)));
    let _e244 = tp;
    let _e250 = noise3_(((_e244 * 4.3f) + vec3(7f)));
    let _e254 = tp;
    let _e260 = noise3_(((_e254 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e231) + (0.25f * _e240)) + (0.125f * _e250)) + (0.0625f * _e260)) / 0.9375f);
    let _e266 = rd_1;
    let _e269 = tx;
    y = (_e266.y + (0.03f * (_e269 - 0.5f)));
    {
        let _e275 = d_3;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_3;
        let _e292 = noise(((_e286 * 4f) + vec2(2f)));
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
        lo = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo;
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
        lo_1 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_1;
        let _e407 = rd_1;
        lo_1 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_1;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_1;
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
    let _e459 = noise(((_e453 * 3f) + vec2(5f)));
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
    c_1 = _e547;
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
    let _e582 = c_1;
    let _e591 = lit;
    let _e596 = haze;
    let _e600 = m1_;
    c_1 = mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e591)) * 1.3f), _e596, vec3(0.62f)), vec3(_e600));
    let _e611 = lit;
    let _e616 = sunSide;
    let _e620 = h2_;
    let _e622 = tall;
    let _e625 = h2_;
    let _e626 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e611)) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e620 - (0.12f * _e622)), _e625, _e626))));
    let _e634 = d_3;
    let _e640 = noise(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_3;
    let _e657 = rd_1;
    let _e662 = d_3;
    let _e667 = noise(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e640) * smoothstep((_e642 - 0.02f), (_e645 - 0.08f), _e648)) * (0.4f + (0.6f * _e667)));
    let _e672 = c2_;
    let _e678 = trunk;
    c2_ = mix(_e672, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e678)));
    let _e682 = c_1;
    let _e683 = c2_;
    let _e684 = haze;
    let _e688 = m2_;
    c_1 = mix(_e682, mix(_e683, _e684, vec3(0.3f)), vec3(_e688));
    let _e699 = lit;
    let _e704 = sunSide;
    let _e708 = h3_;
    let _e710 = tall;
    let _e713 = h3_;
    let _e714 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e699)) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e710)), _e713, _e714))));
    let _e720 = c_1;
    let _e721 = c3_;
    let _e722 = haze;
    let _e726 = m3_;
    c_1 = mix(_e720, mix(_e721, _e722, vec3(0.12f)), vec3(_e726));
    let _e729 = m1_;
    let _e730 = m2_;
    let _e731 = m3_;
    tree = max(_e729, max(_e730, _e731));
    let _e735 = c_1;
    let _e736 = c_1;
    let _e748 = tree;
    let _e752 = m1_;
    let _e758 = d_3;
    let _e764 = noise(((_e758 * 5f) + vec2(4f)));
    c_1 = mix(_e735, (dot(_e736, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3((((0.8f * _e748) * (1f - (0.5f * _e752))) * smoothstep(0.35f, 0.6f, _e764))));
    let _e769 = c_1;
    let _e774 = sd;
    let _e782 = sd;
    let _e790 = tree;
    let _e793 = open;
    c_1 = (_e769 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - _e790)) * _e793));
    let _e796 = c_1;
    return _e796;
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

fn sOut(x_6: f32, k: f32) -> f32 {
    var x_7: f32;
    var k_1: f32;

    x_7 = x_6;
    k_1 = k;
    let _e5 = k_1;
    let _e9 = x_7;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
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
    let _e17 = p_9;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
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
            let _e22 = c_7;
            c_7 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_7;
            let _e38 = c_7;
            let _e40 = c_7;
            let _e42 = c_7;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_10;
    let _e52 = skyColor(_e51);
    return _e52;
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

fn bd_smax(a_6: f32, b_2: f32, k_2: f32) -> f32 {
    var a_7: f32;
    var b_3: f32;
    var k_3: f32;
    var h: f32;

    a_7 = a_6;
    b_3 = b_2;
    k_3 = k_2;
    let _e8 = a_7;
    let _e9 = b_3;
    let _e12 = k_3;
    h = clamp((0.5f + ((0.5f * (_e8 - _e9)) / _e12)), 0f, 1f);
    let _e19 = b_3;
    let _e20 = a_7;
    let _e21 = h;
    let _e23 = k_3;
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
    var k_4: f32;
    var n_4: vec2<f32>;
    var d_11: f32;
    var e: f32 = -1f;
    var sx: f32;
    var q_5: vec3<f32>;
    var v_2: vec3<f32>;
    var t_6: f32;
    var b_4: f32;
    var h_1: f32;

    p_11 = p_10;
    L_1 = L;
    sd_2 = sd_1;
    let _e7 = p_11;
    let _e9 = L_1;
    s_3 = (_e7.x / _e9);
    let _e12 = p_11;
    let _e15 = s_3;
    let _e16 = s_3;
    let _e22 = s_3;
    let _e25 = sd_2;
    y_1 = (_e12.yz + vec2<f32>((0.45f * ((_e15 * _e16) - 0.35f)), (0.3f * sin(((_e22 * 2.3f) + (_e25 * 9f))))));
    let _e34 = y_1;
    l = max(length(_e34), 0.0001f);
    let _e41 = s_3;
    let _e43 = sd_2;
    k_4 = (1f - ((0.14f * _e41) * sign((_e43 - 0.5f))));
    let _e50 = y_1;
    let _e51 = l;
    n_4 = (_e50 / vec2(_e51));
    let _e55 = l;
    let _e57 = k_4;
    d_11 = (_e55 - (0.93f * _e57));
    let _e63 = d_11;
    if (_e63 > 0.4f) {
        let _e66 = d_11;
        d_11 = (_e66 - 0.12f);
    } else {
        let _e69 = d_11;
        let _e72 = p_11;
        let _e76 = sd_2;
        let _e80 = n_4;
        let _e82 = (_e80 * 1.6f);
        let _e86 = noise3_(vec3<f32>(((_e72.x * 0.5f) + (_e76 * 7f)), _e82.x, _e82.y));
        let _e92 = p_11;
        let _e96 = sd_2;
        let _e100 = n_4;
        let _e102 = (_e100 * 5.5f);
        let _e106 = noise3_(vec3<f32>(((_e92.x * 0.55f) + (_e96 * 31f)), _e102.x, _e102.y));
        d_11 = (_e69 + ((0.03f - (0.16f * (_e86 - 0.5f))) - (0.07f * abs(((_e106 * 2f) - 1f)))));
    }
    let _e115 = p_11;
    let _e118 = L_1;
    if (abs(_e115.x) > _e118) {
        let _e120 = p_11;
        let _e123 = L_1;
        let _e127 = y_1;
        let _e129 = (_e127 * 1.9f);
        let _e130 = sd_2;
        let _e133 = p_11;
        let _e142 = noise3_(vec3<f32>(_e129.x, _e129.y, ((_e130 * 23f) + (sign(_e133.x) * 3f))));
        e = (abs(_e120.x) - ((_e123 + 0.45f) + (0.5f * (_e142 - 0.5f))));
    }
    let _e148 = d_11;
    let _e149 = e;
    let _e151 = bd_smax(_e148, _e149, 0.12f);
    d_11 = _e151;
    let _e152 = sd_2;
    let _e160 = L_1;
    sx = (((fract((_e152 * 5.7f)) - 0.5f) * 1.2f) * _e160);
    let _e163 = p_11;
    let _e164 = sx;
    q_5 = (_e163 - vec3<f32>(_e164, 0f, 0f));
    let _e170 = vA_1;
    v_2 = _e170;
    let _e172 = q_5;
    let _e173 = v_2;
    t_6 = clamp(dot(_e172, _e173), 0f, 1.45f);
    let _e179 = q_5;
    let _e180 = v_2;
    let _e181 = t_6;
    let _e188 = t_6;
    b_4 = ((length((_e179 - (_e180 * _e181))) - 0.27f) + (0.05f * _e188));
    let _e194 = b_4;
    let _e195 = d_11;
    h_1 = clamp((0.5f + ((0.5f * (_e194 - _e195)) / 0.25f)), 0f, 1f);
    let _e205 = b_4;
    let _e206 = d_11;
    let _e207 = h_1;
    let _e210 = h_1;
    let _e213 = h_1;
    return (mix(_e205, _e206, _e207) - ((0.25f * _e210) * (1f - _e213)));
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
    var a_8: f32;
    var x_8: f32;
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
    var x_9: f32;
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
            a_8 = ((_e59 * (37f + (29f * _e62))) + (2.1f * _e67));
            let _e71 = p_13;
            let _e73 = sd_4;
            let _e76 = f_6;
            let _e81 = f_6;
            let _e89 = f_6;
            let _e93 = L_3;
            x_8 = (_e71.x - (((fract(((_e73 * (5.7f + (4.1f * _e76))) + (0.37f * _e81))) - 0.5f) * (1.2f + (0.3f * _e89))) * _e93));
            let _e97 = n_5;
            let _e98 = a_8;
            let _e100 = a_8;
            e_1 = (_e97 - vec2<f32>(cos(_e98), sin(_e100)));
            let _e105 = e_1;
            let _e106 = e_1;
            let _e109 = x_8;
            let _e111 = x_8;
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
            x_9 = ((_e244.x * 0.7f) + (_e248 * 3f));
            let _e254 = u2_;
            let _e255 = x_9;
            let _e256 = m;
            let _e258 = (_e256 * 13f);
            let _e262 = noise3_(vec3<f32>(_e255, _e258.x, _e258.y));
            h0_ = smoothstep(0f, _e254, abs(((_e262 * 2f) - 1f)));
            let _e271 = u2_;
            let _e272 = x_9;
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

    p_15 = p_14;
    L_5 = L_4;
    sd_6 = sd_5;
    let _e9 = p_15;
    let _e12 = L_5;
    let _e15 = p_15;
    let _e19 = p_15;
    q_6 = vec3<f32>((_e9.x / (1f + _e12)), (_e15.y * 1.5f), (_e19.z * 1.03f));
    let _e25 = q_6;
    let _e30 = q_6;
    let _e33 = sd_6;
    let _e38 = noise3_(((_e30 * 1.25f) + vec3((_e33 * 17f))));
    let _e44 = q_6;
    let _e47 = sd_6;
    let _e52 = noise3_(((_e44 * 3.7f) + vec3((_e47 * 41f))));
    d_12 = (((length(_e25) - 1f) + (0.2f * (_e38 - 0.5f))) + (0.05f * (_e52 - 0.5f)));
    let _e58 = d_12;
    let _e59 = q_6;
    let _e60 = vA_1;
    let _e65 = bd_smax(_e58, (dot(_e59, _e60) - 0.8f), 0.16f);
    d_12 = _e65;
    let _e66 = d_12;
    let _e67 = q_6;
    let _e68 = vB_1;
    let _e73 = bd_smax(_e66, (dot(_e67, _e68) - 0.8f), 0.16f);
    d_12 = _e73;
    let _e74 = d_12;
    let _e75 = q_6;
    let _e76 = vC_1;
    let _e81 = bd_smax(_e74, (dot(_e75, _e76) - 0.8f), 0.16f);
    d_12 = _e81;
    let _e82 = d_12;
    return (_e82 * 0.68f);
}

fn bd_sun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_6: vec2<f32>;
    var k_5: f32;
    var S: vec2<i32>;
    var r: f32;
    var s_5: f32 = 0f;
    var i_7: i32 = 0i;
    var a_9: f32;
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
    k_5 = _e11;
    let _e13 = k_5;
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
        let _e39 = i_7;
        if !((_e39 < 6i)) {
            break;
        }
        {
            let _e46 = i_7;
            a_9 = ((f32(_e46) * 2.3999631f) + 0.6f);
            let _e53 = u_6;
            let _e54 = S;
            let _e57 = a_9;
            let _e59 = a_9;
            let _e62 = i_7;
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
            let _e43 = i_7;
            i_7 = (_e43 + 1i);
        }
    }
    let _e170 = s_5;
    let _e173 = k_5;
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
    var a_10: vec2<f32>;
    var c_11: vec2<f32>;
    var A: f32;
    var B: f32;
    var C: f32;
    var E: f32;
    var k_6: vec3<f32>;
    var c_12: vec3<f32>;
    var a_11: vec3<f32>;
    var A_1: f32;
    var B_1: f32;
    var E_1: f32;
    var px_3: f32;
    var e_3: f32;
    var hit: bool = false;
    var i_8: i32 = 0i;
    var s_6: f32;
    var p_18: vec3<f32>;
    var n_6: vec3<f32>;
    var h_3: f32;
    var k_7: vec2<f32> = vec2<f32>(1f, -1f);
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
    var wf: f32 = 0f;
    var wc: f32 = 0f;
    var wu: vec2<f32>;
    var ws: vec4<f32>;
    var local_14: vec3<f32>;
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
    var h_4: f32;
    var pw: f32;
    var n5_: f32;
    var dr: f32;
    var wr: f32;
    var uw: f32;
    var cs: f32;
    var gr_1: f32;
    var d_14: f32;
    var local_15: vec2<f32>;
    var cr: vec2<f32>;
    var vn: f32;
    var hv: f32;
    var local_16: f32;
    var s_7: f32;
    var local_17: vec3<f32>;
    var A_2: vec3<f32>;
    var local_18: f32;
    var yc: f32;
    var au: vec2<f32>;
    var n3_1: f32;
    var lu: f32;
    var ov: f32;
    var ps: f32;
    var n4_: f32;
    var tg: f32;
    var dt: f32;
    var g4_: f32;
    var lv: f32;
    var wt: f32;
    var local_19: f32;
    var ao: f32;
    var vis: f32;
    var local_20: f32;
    var su: f32;
    var local_21: f32;
    var col: vec3<f32>;
    var q_8: vec3<f32>;
    var rf: vec3<f32>;
    var F: f32;
    var local_22: f32;
    var local_23: f32;
    var q_9: vec3<f32>;

    let _e59 = gl_FragCoord_1;
    let _e61 = sRay(_e59.xy);
    rd_6 = _e61;
    let _e63 = vP_1;
    r_1 = _e63.x;
    let _e66 = vP_1;
    let _e68 = r_1;
    L_6 = (_e66.y / _e68);
    let _e71 = vR_1;
    let _e73 = -(_e71.xyz);
    let _e74 = vR_1;
    qi = vec4<f32>(_e73.x, _e73.y, _e73.z, _e74.w);
    let _e81 = qi;
    let _e82 = global.uEye;
    let _e83 = vX_1;
    let _e86 = bd_qrot(_e81, (_e82 - _e83.xyz));
    let _e87 = r_1;
    ro = (_e86 / vec3(_e87));
    let _e91 = qi;
    let _e92 = rd_6;
    let _e93 = bd_qrot(_e91, _e92);
    d_13 = _e93;
    let _e95 = L_6;
    R = (_e95 + 1.75f);
    let _e99 = ro;
    let _e100 = d_13;
    b_5 = dot(_e99, _e100);
    let _e103 = b_5;
    let _e104 = b_5;
    let _e106 = ro;
    let _e107 = ro;
    let _e110 = R;
    let _e111 = R;
    D = (((_e103 * _e104) - dot(_e106, _e107)) + (_e110 * _e111));
    let _e115 = D;
    if (_e115 < 0f) {
        discard;
    }
    let _e118 = D;
    D = sqrt(_e118);
    let _e120 = b_5;
    let _e122 = D;
    t_7 = max((-(_e120) - _e122), 0f);
    let _e127 = b_5;
    let _e129 = D;
    t1_1 = (-(_e127) + _e129);
    {
        let _e132 = d_13;
        a_10 = _e132.yz;
        let _e135 = ro;
        c_11 = _e135.yz;
        let _e138 = a_10;
        let _e139 = a_10;
        A = max(dot(_e138, _e139), 0.000001f);
        let _e144 = a_10;
        let _e145 = c_11;
        B = dot(_e144, _e145);
        let _e148 = c_11;
        let _e149 = c_11;
        C = (dot(_e148, _e149) - 3.0625f);
        let _e154 = B;
        let _e155 = B;
        let _e157 = A;
        let _e158 = C;
        E = ((_e154 * _e155) - (_e157 * _e158));
        let _e162 = E;
        if (_e162 < 0f) {
            discard;
        }
        let _e165 = E;
        E = sqrt(_e165);
        let _e167 = t_7;
        let _e168 = B;
        let _e170 = E;
        let _e172 = A;
        t_7 = max(_e167, ((-(_e168) - _e170) / _e172));
        let _e175 = t1_1;
        let _e176 = B;
        let _e178 = E;
        let _e180 = A;
        t1_1 = min(_e175, ((-(_e176) + _e178) / _e180));
    }
    let _e183 = vX_1;
    if (_e183.w < 1.5f) {
        {
            let _e189 = L_6;
            k_6 = vec3<f32>((1f / (1f + _e189)), 1.5f, 1.03f);
            let _e196 = ro;
            let _e197 = k_6;
            c_12 = (_e196 * _e197);
            let _e200 = d_13;
            let _e201 = k_6;
            a_11 = (_e200 * _e201);
            let _e204 = a_11;
            let _e205 = a_11;
            A_1 = dot(_e204, _e205);
            let _e208 = a_11;
            let _e209 = c_12;
            B_1 = dot(_e208, _e209);
            let _e212 = B_1;
            let _e213 = B_1;
            let _e215 = A_1;
            let _e216 = c_12;
            let _e217 = c_12;
            E_1 = ((_e212 * _e213) - (_e215 * (dot(_e216, _e217) - 1.27f)));
            let _e224 = E_1;
            if (_e224 < 0f) {
                discard;
            }
            let _e227 = E_1;
            E_1 = sqrt(_e227);
            let _e229 = t_7;
            let _e230 = B_1;
            let _e232 = E_1;
            let _e234 = A_1;
            t_7 = max(_e229, ((-(_e230) - _e232) / _e234));
            let _e237 = t1_1;
            let _e238 = B_1;
            let _e240 = E_1;
            let _e242 = A_1;
            t1_1 = min(_e237, ((-(_e238) + _e240) / _e242));
        }
    }
    let _e245 = ro;
    let _e247 = global.uFov;
    let _e249 = global.uRes;
    px_3 = ((length(_e245) * _e247) / _e249.y);
    let _e255 = px_3;
    e_3 = max(0.004f, (0.7f * _e255));
    loop {
        let _e263 = i_8;
        if !((_e263 < 44i)) {
            break;
        }
        {
            let _e270 = ro;
            let _e271 = d_13;
            let _e272 = t_7;
            let _e275 = bd_sd((_e270 + (_e271 * _e272)));
            s_6 = _e275;
            let _e277 = s_6;
            let _e278 = e_3;
            if (_e277 < _e278) {
                {
                    hit = true;
                    break;
                }
            }
            let _e281 = t_7;
            let _e282 = s_6;
            let _e284 = e_3;
            t_7 = (_e281 + max(_e282, (0.6f * _e284)));
            let _e288 = t_7;
            let _e289 = t1_1;
            if (_e288 > _e289) {
                break;
            }
        }
        continuing {
            let _e267 = i_8;
            i_8 = (_e267 + 1i);
        }
    }
    let _e291 = hit;
    if !(_e291) {
        discard;
    }
    let _e293 = ro;
    let _e294 = d_13;
    let _e295 = t_7;
    p_18 = (_e293 + (_e294 * _e295));
    {
        let _e302 = px_3;
        h_3 = max(0.02f, (1.5f * _e302));
        let _e310 = k_7;
        let _e312 = p_18;
        let _e313 = k_7;
        let _e315 = h_3;
        let _e318 = bd_sd((_e312 + (_e313.xyy * _e315)));
        let _e320 = k_7;
        let _e322 = p_18;
        let _e323 = k_7;
        let _e325 = h_3;
        let _e328 = bd_sd((_e322 + (_e323.yyx * _e325)));
        let _e331 = k_7;
        let _e333 = p_18;
        let _e334 = k_7;
        let _e336 = h_3;
        let _e339 = bd_sd((_e333 + (_e334.yxy * _e336)));
        let _e342 = k_7;
        let _e344 = p_18;
        let _e345 = k_7;
        let _e347 = h_3;
        let _e350 = bd_sd((_e344 + (_e345.xxx * _e347)));
        n_6 = normalize(((((_e310.xyy * _e318) + (_e320.yyx * _e328)) + (_e331.yxy * _e339)) + (_e342.xxx * _e350)));
    }
    let _e354 = t_7;
    let _e355 = r_1;
    T = (_e354 * _e355);
    let _e358 = global.uEye;
    let _e359 = rd_6;
    let _e360 = T;
    P_6 = (_e358 + (_e359 * _e360));
    let _e364 = vR_1;
    let _e365 = n_6;
    let _e366 = bd_qrot(_e364, _e365);
    N = _e366;
    let _e369 = vP_1;
    sd_7 = _e369.w;
    let _e372 = vX_1;
    wood = (_e372.w > 1.5f);
    let _e377 = wood;
    if _e377 {
        {
            let _e378 = px_3;
            let _e379 = n_6;
            let _e380 = d_13;
            pf = (_e378 / max(abs(dot(_e379, _e380)), 0.1f));
            let _e387 = p_18;
            l_1 = length(_e387.yz);
            let _e393 = n_6;
            let _e397 = L_6;
            let _e400 = p_18;
            en = (smoothstep(0.55f, 0.85f, abs(_e393.x)) * step((_e397 * 0.9f), abs(_e400.x)));
            let _e406 = p_18;
            let _e410 = sd_7;
            let _e414 = p_18;
            let _e417 = (_e414.yz * 5f);
            let _e421 = noise3_(vec3<f32>(((_e406.x * 0.7f) + (_e410 * 31f)), _e417.x, _e417.y));
            gr = _e421;
            let _e423 = p_18;
            let _e427 = p_18;
            let _e431 = sd_7;
            let _e435 = ((_e427.yz * 19f) + vec2((_e431 * 5f)));
            let _e439 = noise3_(vec3<f32>((_e423.x * 0.8f), _e435.x, _e435.y));
            let _e443 = pf;
            fi = mix(_e439, 0.5f, smoothstep(0.012f, 0.035f, _e443));
            let _e447 = p_18;
            let _e448 = L_6;
            let _e449 = sd_7;
            let _e450 = pf;
            let _e451 = bd_bark(_e447, _e448, _e449, _e450);
            b_6 = _e451;
            let _e461 = gr;
            let _e464 = fi;
            let _e476 = fi;
            let _e480 = b_6;
            let _e486 = b_6;
            let _e493 = b_6;
            bk = ((mix(mix(vec3<f32>(0.07f, 0.049f, 0.033f), vec3<f32>(0.2f, 0.147f, 0.1f), vec3(((_e461 * 0.7f) + (_e464 * 0.3f)))), (vec3<f32>(0.27f, 0.205f, 0.14f) * (0.7f + (0.6f * _e476))), vec3(_e480.z)) * (1f - (0.68f * _e486.x))) * (1f - (0.5f * _e493.w)));
            let _e499 = bk;
            let _e500 = bk;
            let _e510 = sd_7;
            bk = mix(_e499, (vec3(dot(_e500, vec3<f32>(0.4f, 0.4f, 0.2f))) * 1.35f), vec3((0.65f * fract((_e510 * 13.7f)))));
            let _e527 = l_1;
            let _e530 = p_18;
            let _e534 = noise((_e530.yz * 2f));
            let _e539 = p_18;
            let _e543 = noise((_e539.yz * 3f));
            let _e553 = fi;
            wd = (mix(vec3<f32>(0.42f, 0.28f, 0.15f), vec3<f32>(0.27f, 0.17f, 0.09f), vec3((0.5f + (0.5f * sin(((_e527 * (22f + (6f * _e534))) + (2f * _e543))))))) * (0.7f + (0.5f * _e553)));
            let _e558 = bk;
            let _e559 = wd;
            let _e560 = en;
            al_1 = mix(_e558, _e559, vec3((_e560 * 0.8f)));
            let _e565 = n_6;
            let _e567 = en;
            let _e570 = b_6;
            let _e574 = fi;
            let _e581 = p_18;
            let _e584 = p_18;
            let _e588 = l_1;
            n_6 = normalize((_e565 - ((((1f - _e567) * ((0.7f * _e570.y) + (0.3f * (_e574 - 0.5f)))) * vec3<f32>(0f, -(_e581.z), _e584.y)) / vec3(max(_e588, 0.1f)))));
            let _e595 = vR_1;
            let _e596 = n_6;
            let _e597 = bd_qrot(_e595, _e596);
            N = _e597;
        }
    } else {
        {
            let _e598 = p_18;
            let _e601 = sd_7;
            let _e607 = fbm3_(((_e598 * 1.7f) + vec3((_e601 * 50f))), 3i);
            f_8 = _e607;
            let _e609 = p_18;
            let _e612 = sd_7;
            let _e617 = noise3_(((_e609 * 14f) + vec3((_e612 * 20f))));
            g_1 = _e617;
            let _e619 = vM_1;
            let _e626 = vM_1;
            let _e638 = sd_7;
            let _e647 = f_8;
            let _e653 = g_1;
            al_1 = (((mix(vec3(dot(_e619, vec3<f32>(0.3f, 0.5f, 0.2f))), _e626, vec3(0.2f)) * mix(vec3<f32>(0.7f, 0.76f, 0.84f), vec3<f32>(1.45f, 1.16f, 0.86f), vec3(fract((_e638 * 7.77f))))) * (0.6f + (0.8f * _e647))) * (0.82f + (0.36f * _e653)));
            let _e657 = al_1;
            let _e663 = p_18;
            let _e664 = sd_7;
            let _e671 = sd_7;
            let _e683 = f_8;
            let _e692 = sd_7;
            al_1 = mix(_e657, vec3(0.5f), vec3(((0.55f * smoothstep(0.035f, 0f, abs(((dot(_e663, normalize(vec3<f32>((fract((_e664 * 3.3f)) - 0.5f), 0.7f, (fract((_e671 * 9.1f)) - 0.5f)))) - 0.25f) + (0.2f * (_e683 - 0.5f)))))) * step(0.55f, fract((_e692 * 21.3f))))));
        }
    }
    let _e704 = global.uWsh;
    let _e706 = global.uWsh;
    let _e711 = vW_1;
    let _e713 = vW_1;
    if (((_e704.x + _e706.y) > 0f) && ((_e711.x + _e713.y) > -1000f)) {
        {
            let _e719 = P_6;
            let _e721 = global.uDomain;
            wu = clamp((_e719.xz / _e721), vec2(0f), vec2(1f));
            let _e729 = wu;
            let _e731 = textureSampleLevel(uState, uState_s, _e729, 0f);
            ws = _e731;
            let _e733 = ws;
            if (_e733.x > 0.0015f) {
                {
                    let _e737 = wood;
                    if _e737 {
                        let _e738 = vR_1;
                        let _e740 = p_18;
                        let _e745 = normalize((_e740.yz + vec2(0.00001f)));
                        let _e749 = bd_qrot(_e738, vec3<f32>(0f, _e745.x, _e745.y));
                        local_14 = _e749;
                    } else {
                        let _e750 = P_6;
                        let _e751 = vX_1;
                        local_14 = normalize((_e750 - _e751.xyz));
                    }
                    let _e756 = local_14;
                    R0_ = _e756;
                    let _e758 = vR_1;
                    let _e763 = bd_qrot(_e758, vec3<f32>(1f, 0f, 0f));
                    ax = _e763;
                    let _e765 = ws;
                    let _e767 = vV_1;
                    vr = (_e765.yz - _e767.xz);
                    let _e771 = global.uTime;
                    tm = ((_e771 - (floor((_e771 / 600f)) * 600f)) * 1f);
                    let _e780 = wu;
                    let _e782 = textureSampleLevel(uAir, uAir_s, _e780, 0f);
                    wa = _e782.x;
                    let _e785 = global.uWsh;
                    let _e788 = wu;
                    let _e790 = textureSampleLevel(uTk, uTk_s, _e788, 0f);
                    let _e793 = global.uWRs;
                    let _e795 = global.uWRs;
                    let _e797 = wa;
                    hs = (_e785.y * (((1.3f * max(_e790.w, ((((1.5f * _e793) * _e795) * _e797) / 1f))) / 9.81f) + 0.003f));
                    let _e809 = global.uRipN;
                    let _e810 = wu;
                    let _e812 = textureSampleLevel(uRip, uRip_s, _e810, 0f);
                    hw = (_e809 * _e812.x);
                    let _e816 = P_6;
                    let _e818 = ws;
                    let _e821 = wu;
                    let _e823 = textureSampleLevel(uSimB, uSimB_s, _e821, 0f);
                    let _e826 = hw;
                    dh = (((_e816.y - _e818.x) - _e823.x) - _e826);
                    let _e829 = P_6;
                    let _e835 = ((_e829.xz * 1f) / vec2(0.035f));
                    let _e836 = tm;
                    let _e842 = noise3_(vec3<f32>(_e835.x, _e835.y, (_e836 * 3f)));
                    n1_1 = _e842;
                    let _e846 = n1_1;
                    g1_ = smoothstep(0.2f, 0.8f, _e846);
                    let _e849 = P_6;
                    let _e855 = ((_e849.xz * 1f) / vec2(0.011f));
                    let _e856 = P_6;
                    let _e862 = tm;
                    let _e869 = noise3_(vec3<f32>(_e855.x, _e855.y, (((_e856.y * 1f) / 0.02f) + (_e862 * 5f))));
                    n2_1 = _e869;
                    let _e871 = vr;
                    let _e872 = R0_;
                    un = max(-(dot(_e871, _e872.xz)), 0f);
                    let _e879 = global.uWsh;
                    let _e881 = un;
                    let _e883 = un;
                    let _e889 = n1_1;
                    let _e893 = hs;
                    let _e896 = g1_;
                    let _e898 = g1_;
                    h_4 = (((((_e879.x * _e881) * _e883) / 19.62f) * (0.6f + (0.8f * _e889))) + (_e893 * (0.25f + ((2.2f * _e896) * _e898))));
                    let _e904 = T;
                    let _e905 = global.uFov;
                    let _e907 = global.uRes;
                    pw = ((_e904 * _e905) / _e907.y);
                    let _e911 = P_6;
                    let _e917 = ((_e911.xz * 1f) / vec2(0.004f));
                    let _e918 = P_6;
                    let _e924 = tm;
                    let _e931 = noise3_(vec3<f32>(_e917.x, _e917.y, (((_e918.y * 1f) / 0.006f) + (_e924 * 7f))));
                    let _e935 = pw;
                    n5_ = mix(_e931, 0.5f, smoothstep(0.3f, 0.8f, ((_e935 * 1f) / 0.005f)));
                    let _e943 = dh;
                    let _e944 = h_4;
                    dr = (_e943 / max(_e944, 0.000001f));
                    let _e953 = pw;
                    wr = mix(0.32f, 0.5f, smoothstep(0.2f, 0.8f, ((_e953 * 1f) / 0.005f)));
                    let _e963 = dr;
                    let _e965 = n2_1;
                    wf = smoothstep(1.3f, 0.7f, (_e963 + (1.2f * (_e965 - 0.5f))));
                    let _e972 = wa;
                    let _e974 = wa;
                    let _e979 = dh;
                    uw = smoothstep((((-0.004f * _e972) * _e974) - 0.00001f), 0.001f, (_e979 * 1f));
                    let _e984 = uw;
                    let _e985 = global.uWsh;
                    let _e990 = wa;
                    let _e992 = wu;
                    let _e994 = textureSampleLevel(uTrc, uTrc_s, _e992, 0f);
                    cs = ((_e984 * _e985.z) * smoothstep(0.02f, 0.75f, max(_e990, (0.7f * _e994.y))));
                    let _e1004 = n2_1;
                    let _e1007 = n5_;
                    gr_1 = smoothstep(0.2f, 0.8f, ((0.45f * _e1004) + (0.55f * _e1007)));
                    let _e1012 = cs;
                    let _e1015 = cs;
                    let _e1020 = cs;
                    let _e1025 = P_6;
                    let _e1032 = sd_7;
                    let _e1036 = (((_e1025.xz * 1f) / vec2(0.055f)) + vec2((_e1032 * 13f)));
                    let _e1037 = tm;
                    let _e1043 = noise3_(vec3<f32>(_e1036.x, _e1036.y, (_e1037 * 0.8f)));
                    cs = (_e1012 * smoothstep((0.8f - (1.1f * _e1015)), (1.3f - (1.1f * _e1020)), smoothstep(0.2f, 0.8f, _e1043)));
                    let _e1047 = cs;
                    let _e1050 = h_4;
                    let _e1056 = dr;
                    let _e1059 = n2_1;
                    d_14 = ((_e1047 * smoothstep(0.003f, 0.011f, (_e1050 * 1f))) * clamp((((1.15f - _e1056) - (1.1f * (_e1059 - 0.35f))) / 0.75f), 0f, 1f));
                    let _e1071 = wf;
                    let _e1073 = d_14;
                    let _e1075 = wr;
                    let _e1078 = d_14;
                    let _e1080 = wr;
                    let _e1082 = gr_1;
                    let _e1087 = d_14;
                    wc = ((_e1071 * smoothstep(((0.99f - _e1073) - _e1075), ((0.99f - _e1078) + _e1080), _e1082)) * smoothstep(0f, 0.1f, _e1087));
                    let _e1090 = wood;
                    if _e1090 {
                        let _e1091 = ax;
                        let _e1094 = ax;
                        local_15 = normalize((vec2<f32>(-(_e1091.z), _e1094.x) + vec2(0.000001f)));
                    } else {
                        let _e1101 = vr;
                        let _e1102 = vr;
                        local_15 = (_e1101 / vec2(max(length(_e1102), 0.000001f)));
                    }
                    let _e1109 = local_15;
                    cr = _e1109;
                    let _e1111 = vr;
                    let _e1112 = cr;
                    vn = dot(_e1111, _e1112);
                    let _e1115 = vn;
                    if (_e1115 < 0f) {
                        {
                            let _e1118 = vn;
                            vn = -(_e1118);
                            let _e1120 = cr;
                            cr = -(_e1120);
                        }
                    }
                    let _e1122 = global.uWsh;
                    let _e1124 = vn;
                    let _e1126 = vn;
                    hv = (((_e1122.x * _e1124) * _e1126) / 19.62f);
                    let _e1131 = hv;
                    let _e1132 = hs;
                    let _e1135 = r_1;
                    if ((_e1131 + _e1132) > (0.05f * _e1135)) {
                        {
                            let _e1138 = wood;
                            if _e1138 {
                                let _e1139 = p_18;
                                let _e1141 = r_1;
                                local_16 = (_e1139.x * _e1141);
                            } else {
                                let _e1143 = P_6;
                                let _e1145 = vX_1;
                                let _e1148 = cr;
                                let _e1151 = cr;
                                local_16 = dot((_e1143.xz - _e1145.xz), vec2<f32>(-(_e1148.y), _e1151.x));
                            }
                            let _e1156 = local_16;
                            s_7 = _e1156;
                            let _e1158 = wood;
                            if _e1158 {
                                let _e1159 = vX_1;
                                let _e1161 = ax;
                                let _e1162 = s_7;
                                local_17 = (_e1159.xyz + (_e1161 * _e1162));
                            } else {
                                let _e1165 = vX_1;
                                local_17 = _e1165.xyz;
                            }
                            let _e1168 = local_17;
                            A_2 = _e1168;
                            let _e1170 = A_2;
                            let _e1172 = wood;
                            if _e1172 {
                                let _e1174 = r_1;
                                let _e1177 = ax;
                                let _e1179 = ax;
                                local_18 = ((0.93f * _e1174) * sqrt(max((1f - (_e1177.y * _e1179.y)), 0f)));
                            } else {
                                let _e1188 = r_1;
                                let _e1191 = s_7;
                                let _e1192 = s_7;
                                let _e1194 = r_1;
                                let _e1195 = r_1;
                                let _e1198 = L_6;
                                let _e1202 = L_6;
                                local_18 = ((0.62f * _e1188) * sqrt(max((1f - ((_e1191 * _e1192) / (((_e1194 * _e1195) * (1f + _e1198)) * (1f + _e1202)))), 0f)));
                            }
                            let _e1212 = local_18;
                            yc = (_e1170.y + _e1212);
                            let _e1215 = A_2;
                            let _e1218 = r_1;
                            let _e1220 = cr;
                            let _e1223 = global.uDomain;
                            au = clamp(((_e1215.xz - ((1.4f * _e1218) * _e1220)) / _e1223), vec2(0f), vec2(1f));
                            let _e1231 = s_7;
                            let _e1236 = sd_7;
                            let _e1240 = tm;
                            let _e1243 = sd_7;
                            let _e1247 = noise3_(vec3<f32>((((_e1231 * 1f) / 0.05f) + (_e1236 * 9f)), (_e1240 * 1.2f), (_e1243 * 7f)));
                            n3_1 = _e1247;
                            let _e1249 = au;
                            let _e1251 = textureSampleLevel(uState, uState_s, _e1249, 0f);
                            let _e1253 = au;
                            let _e1255 = textureSampleLevel(uSimB, uSimB_s, _e1253, 0f);
                            let _e1258 = hw;
                            let _e1260 = hv;
                            let _e1262 = n3_1;
                            let _e1266 = hs;
                            let _e1269 = n3_1;
                            lu = ((((_e1251.x + _e1255.x) + _e1258) + (_e1260 * (0.5f + _e1262))) + ((_e1266 * 2f) * _e1269));
                            let _e1275 = lu;
                            let _e1276 = yc;
                            let _e1279 = hv;
                            let _e1281 = hs;
                            ov = smoothstep(0f, 1f, (((_e1275 - _e1276) / max(((0.3f * _e1279) + _e1281), 0.000001f)) + 0.3f));
                            let _e1290 = ov;
                            if (_e1290 > 0f) {
                                {
                                    let _e1293 = R0_;
                                    let _e1295 = cr;
                                    let _e1297 = R0_;
                                    let _e1300 = r_1;
                                    ps = ((atan2(dot(_e1293.xz, _e1295), _e1297.y) * _e1300) * 1f);
                                    let _e1305 = s_7;
                                    let _e1310 = sd_7;
                                    let _e1314 = ps;
                                    let _e1317 = tm;
                                    let _e1318 = vn;
                                    let _e1327 = sd_7;
                                    let _e1331 = noise3_(vec3<f32>((((_e1305 * 1f) / 0.007f) + (_e1310 * 31f)), ((_e1314 / 0.045f) - ((_e1317 * max((_e1318 * 1f), 0.4f)) / 0.045f)), (_e1327 * 3f)));
                                    n4_ = _e1331;
                                    let _e1333 = ov;
                                    let _e1336 = n3_1;
                                    let _e1340 = ov;
                                    tg = (_e1333 * smoothstep(0.25f, 0.55f, ((_e1336 * 0.6f) + (0.55f * _e1340))));
                                    let _e1346 = wf;
                                    let _e1347 = tg;
                                    wf = max(_e1346, _e1347);
                                    let _e1350 = tg;
                                    let _e1352 = cs;
                                    let _e1353 = uw;
                                    let _e1354 = global.uWsh;
                                    let _e1359 = vn;
                                    dt = ((0.9f * _e1350) * max(_e1352, ((_e1353 * _e1354.z) * smoothstep(0.6f, 1.8f, (_e1359 * 1f)))));
                                    let _e1370 = n4_;
                                    let _e1373 = n5_;
                                    g4_ = smoothstep(0.2f, 0.8f, ((0.6f * _e1370) + (0.4f * _e1373)));
                                    let _e1378 = wc;
                                    let _e1380 = dt;
                                    let _e1382 = wr;
                                    let _e1385 = dt;
                                    let _e1387 = wr;
                                    let _e1389 = g4_;
                                    let _e1393 = dt;
                                    wc = max(_e1378, (smoothstep(((0.99f - _e1380) - _e1382), ((0.99f - _e1385) + _e1387), _e1389) * smoothstep(0f, 0.1f, _e1393)));
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1397 = vW_1;
    let _e1399 = vW_1;
    let _e1401 = p_18;
    let _e1404 = L_6;
    lv = mix(_e1397.x, _e1399.y, clamp(((_e1401.x / max((2f * _e1404), 0.001f)) + 0.5f), 0f, 1f));
    let _e1416 = vW_1;
    let _e1420 = wf;
    let _e1422 = lv;
    let _e1424 = r_1;
    let _e1427 = lv;
    let _e1429 = r_1;
    let _e1432 = P_6;
    wt = max(max((_e1416.z * 0.85f), _e1420), smoothstep((_e1422 + (0.35f * _e1424)), (_e1427 + (0.05f * _e1429)), _e1432.y));
    let _e1437 = lv;
    if (_e1437 < -100f) {
        lv = -1000f;
    }
    let _e1441 = al_1;
    let _e1443 = wood;
    if _e1443 {
        local_19 = 0.5f;
    } else {
        local_19 = 0.55f;
    }
    let _e1447 = local_19;
    let _e1448 = wt;
    al_1 = (_e1441 * mix(1f, _e1447, _e1448));
    let _e1451 = al_1;
    let _e1452 = global.uGnd;
    al_1 = (_e1451 * _e1452);
    let _e1458 = P_6;
    let _e1460 = vW_1;
    let _e1463 = r_1;
    let _e1466 = N;
    ao = mix(0.4f, 1f, smoothstep(-0.1f, 1.3f, (((_e1458.y - _e1460.w) / _e1463) + (0.35f * _e1466.y))));
    let _e1473 = P_6;
    let _e1475 = sVis2_(_e1473.xz);
    let _e1477 = global.uLt2_;
    vis = pow(_e1475.x, _e1477.y);
    let _e1481 = global.uLt2_;
    if (_e1481.w > 0.5f) {
        let _e1485 = N;
        let _e1486 = sAmb(_e1485);
        let _e1487 = vis;
        gAmb = (_e1486 * _e1487);
    }
    let _e1489 = global.uLt2_;
    if (_e1489.w > 0.5f) {
        let _e1493 = P_6;
        let _e1494 = bd_sun(_e1493);
        local_20 = _e1494;
    } else {
        local_20 = 1f;
    }
    let _e1497 = local_20;
    su = _e1497;
    let _e1499 = al_1;
    let _e1500 = global.uSunT;
    let _e1502 = global.uLt;
    let _e1505 = gSun;
    let _e1507 = N;
    let _e1508 = global.uSunD;
    let _e1513 = su;
    let _e1515 = P_6;
    let _e1516 = sShade(_e1515);
    let _e1518 = gAmb;
    let _e1519 = global.uAmbT;
    let _e1521 = global.uLt;
    let _e1524 = global.uLt2_;
    if (_e1524.w > 0.5f) {
        let _e1530 = N;
        local_21 = (0.75f + (0.25f * _e1530.y));
    } else {
        let _e1536 = N;
        local_21 = (0.55f + (0.45f * _e1536.y));
    }
    let _e1541 = local_21;
    let _e1543 = ao;
    let _e1552 = N;
    let _e1559 = ao;
    col = (_e1499 * ((((((((SUN0_ * _e1500) * _e1502.x) * _e1505) * max(dot(_e1507, _e1508), 0f)) * _e1513) * _e1516) + ((((_e1518 * _e1519) * _e1521.y) * _e1541) * _e1543)) + (((vec3<f32>(1f, 1.02f, 0.97599995f) * (0.5f - (0.5f * _e1552.y))) * 0.5f) * _e1559)));
    let _e1564 = P_6;
    let _e1566 = lv;
    let _e1568 = wf;
    let _e1572 = wt;
    if (((_e1564.y > _e1566) || (_e1568 > 0f)) && (_e1572 > 0.01f)) {
        {
            let _e1576 = wf;
            if (_e1576 > 0f) {
                {
                    let _e1579 = P_6;
                    let _e1586 = global.uTime;
                    q_8 = (((_e1579 * 1f) / vec3(0.012f)) + vec3<f32>(0f, (((_e1586 - (floor((_e1586 / 600f)) * 600f)) * 1f) * 6f), 0f));
                    let _e1600 = N;
                    let _e1601 = wf;
                    let _e1604 = q_8;
                    let _e1605 = noise3_(_e1604);
                    let _e1606 = q_8;
                    let _e1610 = noise3_((_e1606 + vec3(17f)));
                    let _e1611 = q_8;
                    let _e1615 = noise3_((_e1611 + vec3(31f)));
                    N = normalize((_e1600 + ((_e1601 * 0.7f) * (vec3<f32>(_e1605, _e1610, _e1615) - vec3(0.5f)))));
                }
            }
            let _e1623 = rd_6;
            let _e1624 = N;
            rf = reflect(_e1623, _e1624);
            let _e1630 = N;
            let _e1631 = rd_6;
            F = (0.03f + (0.6f * pow((1f - clamp(dot(_e1630, -(_e1631)), 0f, 1f)), 5f)));
            let _e1643 = col;
            let _e1644 = rf;
            let _e1652 = sSky(normalize((_e1644 + vec3<f32>(0f, 0.15f, 0f))), 0.35f);
            let _e1653 = vis;
            let _e1655 = F;
            let _e1656 = wt;
            let _e1658 = wood;
            if _e1658 {
                local_22 = 0.6f;
            } else {
                local_22 = 1f;
            }
            let _e1662 = local_22;
            col = mix(_e1643, (_e1652 * _e1653), vec3(((_e1655 * _e1656) * _e1662)));
            let _e1666 = col;
            let _e1667 = global.uSunT;
            let _e1669 = global.uLt;
            let _e1672 = gSun;
            let _e1674 = su;
            let _e1676 = P_6;
            let _e1677 = sShade(_e1676);
            let _e1679 = wt;
            let _e1683 = rf;
            let _e1684 = global.uSunD;
            let _e1688 = wood;
            let _e1689 = wf;
            if (_e1688 && (_e1689 < 0.3f)) {
                local_23 = 30f;
            } else {
                local_23 = 90f;
            }
            let _e1696 = local_23;
            col = (_e1666 + ((((((((SUN0_ * _e1667) * _e1669.x) * _e1672) * _e1674) * _e1677) * _e1679) * 0.25f) * pow(max(dot(_e1683, _e1684), 0f), _e1696)));
        }
    }
    let _e1700 = wc;
    if (_e1700 > 0.004f) {
        {
            let _e1703 = P_6;
            let _e1710 = global.uTime;
            q_9 = (((_e1703 * 1f) / vec3(0.016f)) + vec3<f32>(0f, (((_e1710 - (floor((_e1710 / 600f)) * 600f)) * 1f) * 3f), 0f));
            let _e1724 = N;
            let _e1731 = q_9;
            let _e1732 = noise3_(_e1731);
            let _e1733 = q_9;
            let _e1737 = noise3_((_e1733 + vec3(17f)));
            let _e1738 = q_9;
            let _e1742 = noise3_((_e1738 + vec3(31f)));
            N = normalize(((_e1724 + vec3<f32>(0f, 0.5f, 0f)) + (1.6f * (vec3<f32>(_e1732, _e1737, _e1742) - vec3(0.5f)))));
            let _e1750 = col;
            let _e1751 = global.uMoss;
            let _e1758 = global.uWhS;
            let _e1759 = global.uSunT;
            let _e1761 = global.uLt;
            let _e1764 = gSun;
            let _e1767 = su;
            let _e1769 = P_6;
            let _e1770 = sShade(_e1769);
            let _e1773 = N;
            let _e1774 = global.uSunD;
            let _e1782 = global.uWhA;
            let _e1783 = gAmb;
            let _e1784 = global.uAmbT;
            let _e1786 = global.uLt;
            let _e1792 = N;
            let _e1797 = ao;
            let _e1805 = wc;
            col = mix(_e1750, ((_e1751.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((_e1758 * (((SUN0_ * _e1759) * _e1761.x) * _e1764)) * _e1767) * _e1770) * ((0.8f * max(dot(_e1773, _e1774), 0f)) + 0.25f)) + (((_e1782 * ((_e1783 * _e1784) * _e1786.y)) * (0.75f + (0.45f * _e1792.y))) * mix(_e1797, 1f, 0.6f)))), vec3((0.85f * _e1805)));
        }
    }
    let _e1809 = col;
    let _e1810 = rd_6;
    let _e1811 = T;
    let _e1812 = sFog(_e1809, _e1810, _e1811);
    let _e1813 = T;
    o = vec4<f32>(_e1812.x, _e1812.y, _e1812.z, _e1813);
    let _e1819 = P_6;
    let _e1820 = global.uEye;
    let _e1823 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e1819 - _e1820), _e1823) / 24f), 0f, 1f);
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
