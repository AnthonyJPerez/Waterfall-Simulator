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
    uPW: f32,
    uR: f32,
    uAniso: f32,
    uShutter: f32,
    uDrops: f32,
    uDropR: f32,
    uBrkK: f32,
    uHBrk: f32,
    uRMin: f32,
    uRockK: f32,
    uDropA: f32,
    uUnit: f32,
    uSheetTu: f32,
    uFoot: f32,
    uFtS: f32,
    uFtW: f32,
    uSprd: f32,
    uEdgW: f32,
    uTieR: f32,
    uLipW: f32,
    uFtA: vec4<f32>,
    uFtT: vec2<f32>,
    uSunk: vec2<f32>,
    uFtB: f32,
    uTail: vec2<f32>,
    uCrW: f32,
    uPcW: vec3<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uRipN: f32,
    uTufD: vec4<f32>,
    uTufK: f32,
    uTufR: f32,
    uMdC: vec4<f32>,
    uMdA: vec3<f32>,
    uMdS: vec3<f32>,
    uMdT: vec3<f32>,
    uClr: f32,
    uTufG: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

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
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> vQ_1: vec2<f32>;
var<private> vLen_1: f32;
var<private> vA_1: vec4<f32>;
var<private> vD_1: f32;
var<private> vMc_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> vTc_1: vec3<f32>;
var<private> vTg_1: vec3<f32>;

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

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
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
    var b: u32;

    i_2 = i_1;
    let _e2 = i_2;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;
    var i_3: vec2<f32>;
    var f_1: vec2<f32>;
    var c: vec4<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    i_3 = floor(_e2);
    let _e5 = x_3;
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
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f_1;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f_1;
    let _e43 = f_1;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_4: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_5: vec3<f32>;
    var k_1: vec3<i32>;
    var b_1: u32;
    var h_2: vec4<u32>;

    i_5 = i_4;
    let _e4 = i_5;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
    b_1 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_1;
    let _e26 = b_1;
    let _e29 = b_1;
    let _e32 = b_1;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_6: vec3<f32>;
    var f_2: vec3<f32>;
    var a: vec4<f32>;
    var b_2: vec4<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_6 = floor(_e2);
    let _e5 = x_5;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e14 = f_2;
    f_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_6;
    cell3_(_e21, (&a), (&b_2));
    let _e22 = a;
    let _e23 = b_2;
    let _e24 = f_2;
    a = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a;
    let _e30 = a;
    let _e32 = f_2;
    let _e35 = a;
    let _e37 = a;
    let _e39 = f_2;
    let _e42 = f_2;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn fTop(d: vec2<f32>, f_3: f32, seed: f32) -> f32 {
    var d_1: vec2<f32>;
    var f_4: f32;
    var seed_1: f32;

    d_1 = d;
    f_4 = f_3;
    seed_1 = seed;
    let _e7 = d_1;
    let _e8 = f_4;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_1;
    let _e17 = f_4;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_1;
    let _e32 = f_4;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_2: vec2<f32>;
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
    var u: f32;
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
    d_2 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_2;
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
    let _e218 = d_2;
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
        let _e275 = d_2;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_2;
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
    let _e421 = d_2;
    let _e424 = fTop(_e421, 2.5f, 1f);
    let _e427 = tall;
    h1_ = (((0.06f + (0.09f * _e424)) * _e427) + 0.02f);
    let _e434 = d_2;
    let _e437 = fTop(_e434, 5.5f, 11f);
    let _e440 = tall;
    h2_ = (((0.1f + (0.17f * _e437)) * _e440) + 0.02f);
    let _e445 = az;
    let _e453 = d_2;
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
    u = clamp((abs((_e490 + (0.12f * (_e492 - 0.5f)))) / _e498), 0f, 1f);
    let _e505 = u;
    let _e506 = u;
    let _e511 = u;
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
    let _e634 = d_2;
    let _e640 = nI(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_2;
    let _e657 = rd_1;
    let _e662 = d_2;
    let _e667 = nI(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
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
    let _e758 = d_2;
    let _e764 = nI(((_e758 * 5f) + vec2(4f)));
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

fn skyUV(d_3: vec3<f32>) -> vec2<f32> {
    var d_4: vec3<f32>;
    var q: vec3<f32>;

    d_4 = d_3;
    let _e2 = d_4;
    let _e4 = d_4;
    let _e10 = d_4;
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

fn skyLevel(uv_2: vec2<f32>, i_7: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_8: i32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_8 = i_7;
    let _e4 = i_8;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_8;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_8;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_8;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_8;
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

fn skyRefl(d_5: vec3<f32>, a_1: f32) -> vec3<f32> {
    var d_6: vec3<f32>;
    var a_2: f32;
    var c_2: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_9: i32;
    var f_5: f32;
    var c_3: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_7: vec3<f32>;

    d_6 = d_5;
    a_2 = a_1;
    {
        let _e10 = c_2;
        let _e11 = d_6;
        let _e14 = s;
        let _e15 = d_6;
        let _e19 = c_2;
        let _e20 = d_6;
        let _e23 = s;
        let _e24 = d_6;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_6.x = _e28.x;
        d_6.z = _e28.y;
    }
    let _e33 = d_6;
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
            i_9 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_9;
            f_5 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_9;
            let _e59 = skyLevel(_e57, _e58);
            c_3 = _e59;
            let _e61 = i_9;
            let _e64 = f_5;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_3;
                local_5 = _e68;
            } else {
                let _e69 = c_3;
                let _e70 = uv_4;
                let _e71 = i_9;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_5;
                local_5 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_5;
            return _e79;
        }
    }
    let _e80 = d_6;
    let _e81 = d_6;
    if (abs(_e81.y) < 0.9f) {
        local_6 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_6 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_6;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_6;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_6;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_6;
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

fn prbDir(d_7: vec3<f32>) -> vec3<f32> {
    var d_8: vec3<f32>;
    var p_2: vec3<f32>;
    var b_3: f32;
    var c_4: f32;
    var R: f32;
    var e: vec3<f32>;
    var i_10: i32 = 0i;

    d_8 = d_7;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_8;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_2 = (_e17 - _e18.xyz);
    let _e22 = p_2;
    let _e23 = d_8;
    b_3 = dot(_e22, _e23);
    let _e26 = p_2;
    let _e27 = p_2;
    c_4 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_8;
    e = _e33;
    loop {
        let _e37 = i_10;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_2;
            let _e45 = d_8;
            let _e46 = b_3;
            let _e47 = b_3;
            let _e49 = c_4;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_3;
            e = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_10;
            if (_e65 < 2i) {
                let _e68 = e;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_4;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_10;
            i_10 = (_e41 + 1i);
        }
    }
    let _e78 = e;
    return _e78;
}

fn sSky(d_9: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_4: f32;
    var c_5: vec3<f32>;
    var local_8: f32;

    d_10 = d_9;
    a_4 = a_3;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_10;
            let _e15 = prbDir(_e14);
            let _e16 = a_4;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_5 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_5;
            let _e25 = c_5;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_8 = 0f;
            } else {
                local_8 = 0.88f;
            }
            let _e43 = local_8;
            c_5 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(_e43));
            let _e46 = c_5;
            let _e48 = c_5;
            let _e50 = c_5;
            let _e52 = c_5;
            return (_e46 / vec3((1f + (max(_e48.x, max(_e50.y, _e52.z)) / 6f))));
        }
    }
    let _e61 = d_10;
    let _e62 = skyColor(_e61);
    return _e62;
}

fn main_1() {
    var x_6: f32;
    var r2_: f32;
    var th: f32;
    var m: f32 = 0f;
    var nT: f32 = 0.5f;
    var q_1: f32 = 1f;
    var k_2: f32;
    var y_1: vec2<f32>;
    var a_5: f32;
    var g: f32;
    var l: f32 = 1f;
    var Ld: f32;
    var w_1: vec2<f32>;
    var n: f32;
    var t_2: f32;
    var local_9: f32;
    var local_10: f32;
    var gk: f32;
    var w_2: vec2<f32>;
    var f_6: f32;
    var c_6: f32;
    var s_2: f32;
    var a_6: f32;
    var local_11: f32;
    var ln_1: f32;
    var c_7: vec3<f32>;

    let _e25 = vQ_1;
    let _e28 = vLen_1;
    x_6 = max((abs(_e25.x) - _e28), 0f);
    let _e33 = x_6;
    let _e34 = x_6;
    let _e36 = vQ_1;
    let _e38 = vQ_1;
    r2_ = ((_e33 * _e34) + (_e36.y * _e38.y));
    let _e43 = r2_;
    if (_e43 > 1f) {
        discard;
    }
    let _e46 = vA_1;
    if (_e46.y > 0.5f) {
        {
            let _e51 = r2_;
            th = (1f - _e51);
            let _e60 = global.uTufR;
            if (_e60 > 0f) {
                {
                    let _e63 = global.uTufR;
                    let _e66 = vTg_1;
                    let _e68 = vTg_1;
                    m = (_e63 * smoothstep(2f, 5f, (_e66.y / max(_e68.z, 0.0001f))));
                    let _e77 = global.uTufR;
                    let _e81 = m;
                    k_2 = mix((1f + (0.25f * _e77)), 1.1f, _e81);
                    let _e84 = m;
                    if (_e84 > 0f) {
                        {
                            let _e87 = vQ_1;
                            let _e90 = vLen_1;
                            let _e93 = vQ_1;
                            y_1 = vec2<f32>((_e87.x / (1f + _e90)), _e93.y);
                            let _e98 = y_1;
                            let _e103 = ((_e98 * 2.3f) + vec2(9f));
                            let _e104 = vA_1;
                            let _e111 = noise3_(vec3<f32>(_e103.x, _e103.y, (_e104.z * 53f)));
                            let _e114 = y_1;
                            let _e119 = ((_e114 * 5.5f) + vec2(3f));
                            let _e120 = vA_1;
                            let _e127 = noise3_(vec3<f32>(_e119.x, _e119.y, (_e120.z * 31f)));
                            let _e131 = y_1;
                            let _e136 = ((_e131 * 13f) + vec2(5f));
                            let _e137 = vA_1;
                            let _e144 = noise3_(vec3<f32>(_e136.x, _e136.y, (_e137.z * 17f)));
                            nT = (((0.55f * _e111) + (0.3f * _e127)) + (0.15f * _e144));
                        }
                    }
                    let _e148 = r2_;
                    let _e149 = k_2;
                    let _e151 = k_2;
                    let _e155 = m;
                    let _e157 = nT;
                    th = ((1f - ((_e148 * _e149) * _e151)) + ((2.6f * _e155) * (_e157 - 0.5f)));
                    let _e162 = th;
                    if (_e162 <= 0f) {
                        discard;
                    }
                    let _e168 = th;
                    let _e172 = r2_;
                    let _e178 = m;
                    q_1 = mix(1f, (smoothstep(0f, 0.6f, _e168) * min(1f, ((1f - _e172) * 6f))), _e178);
                }
            }
            let _e181 = global.uTufD;
            let _e184 = vTg_1;
            let _e189 = th;
            let _e193 = q_1;
            a_5 = ((1f - exp((((-(_e181.z) * _e184.x) * 1.5f) * _e189))) * _e193);
            let _e198 = vTg_1;
            let _e204 = vTg_1;
            g = (smoothstep(0.6f, 2f, _e198.y) * (1f - smoothstep(0.4f, 1f, _e204.z)));
            let _e212 = g;
            if (_e212 > 0.01f) {
                {
                    let _e217 = vLen_1;
                    let _e219 = vTg_1;
                    Ld = (1f + ((2f * _e217) * _e219.y));
                    let _e224 = vQ_1;
                    let _e226 = Ld;
                    let _e228 = vQ_1;
                    let _e231 = vTg_1;
                    w_1 = (vec2<f32>((_e224.x / _e226), _e228.y) * _e231.y);
                    let _e236 = w_1;
                    let _e237 = vA_1;
                    let _e244 = noise3_(vec3<f32>(_e236.x, _e236.y, (_e237.z * 61f)));
                    let _e247 = w_1;
                    let _e252 = ((_e247 * 2.1f) + vec2(7f));
                    let _e253 = vA_1;
                    let _e260 = noise3_(vec3<f32>(_e252.x, _e252.y, (_e253.z * 97f)));
                    n = ((0.65f * _e244) + (0.35f * _e260));
                    let _e266 = a_5;
                    t_2 = (0.78f - (0.56f * _e266));
                    let _e270 = g;
                    let _e271 = global.uTufD;
                    if (_e271.w > 0.5f) {
                        local_9 = 1f;
                    } else {
                        let _e276 = Ld;
                        let _e278 = a_5;
                        local_9 = pow(_e276, ((0.5f * _e278) - 1f));
                    }
                    let _e284 = local_9;
                    g = (_e270 * _e284);
                    let _e289 = n;
                    let _e292 = g;
                    l = mix(1f, (0.75f + (0.5f * _e289)), _e292);
                    let _e294 = a_5;
                    let _e295 = t_2;
                    let _e298 = t_2;
                    let _e301 = n;
                    let _e303 = global.uTufD;
                    if (_e303.w > 0.5f) {
                        local_10 = 1f;
                    } else {
                        let _e309 = a_5;
                        let _e312 = a_5;
                        let _e314 = a_5;
                        let _e318 = a_5;
                        local_10 = min(1f, (_e309 / (0.02f + (((0.96f * _e312) * _e314) * (3f - (2f * _e318))))));
                    }
                    let _e326 = local_10;
                    let _e328 = g;
                    a_5 = mix(_e294, (smoothstep((_e295 - 0.09f), (_e298 + 0.09f), _e301) * _e326), _e328);
                }
            }
            let _e330 = l;
            let _e334 = nT;
            let _e337 = m;
            l = (_e330 * mix(1f, (0.42f + (0.95f * _e334)), _e337));
            let _e340 = global.uTufG;
            let _e341 = m;
            let _e345 = vTg_1;
            let _e350 = global.uTufR;
            let _e353 = vTg_1;
            let _e355 = vTg_1;
            gk = (_e340 * max((_e341 * (1f - smoothstep(0.5f, 1.2f, _e345.z))), (_e350 * smoothstep(1.5f, 3.5f, (_e353.y / max(_e355.z, 0.0001f))))));
            let _e365 = gk;
            if (_e365 > 0.01f) {
                {
                    let _e368 = vQ_1;
                    let _e369 = vTg_1;
                    let _e374 = vTg_1;
                    w_2 = ((_e368 * _e369.y) * min(1f, (0.5f / max(_e374.z, 0.0001f))));
                    let _e382 = w_2;
                    let _e384 = (_e382 * 1.1f);
                    let _e385 = vA_1;
                    let _e392 = noise3_(vec3<f32>(_e384.x, _e384.y, (_e385.z * 71f)));
                    f_6 = _e392;
                    let _e394 = w_2;
                    let _e399 = ((_e394 * 0.45f) + vec2(4f));
                    let _e400 = vA_1;
                    let _e407 = noise3_(vec3<f32>(_e399.x, _e399.y, (_e400.z * 43f)));
                    c_6 = _e407;
                    let _e411 = f_6;
                    s_2 = smoothstep(0.6f, 0.74f, _e411);
                    let _e414 = l;
                    let _e418 = c_6;
                    let _e425 = th;
                    let _e430 = s_2;
                    let _e433 = gk;
                    l = (_e414 * mix(1f, (((0.2f + (0.5f * _e418)) * mix(0.45f, 1f, smoothstep(0.05f, 0.5f, _e425))) + (1.6f * _e430)), _e433));
                    let _e436 = a_5;
                    let _e440 = c_6;
                    let _e444 = s_2;
                    let _e447 = gk;
                    a_5 = (_e436 * mix(1f, ((0.35f + (0.35f * _e440)) + (0.4f * _e444)), _e447));
                }
            }
            let _e450 = a_5;
            let _e451 = vA_1;
            a_5 = (_e450 * _e451.x);
            let _e454 = vTc_1;
            let _e455 = l;
            let _e457 = a_5;
            let _e458 = ((_e454 * _e455) * _e457);
            let _e459 = a_5;
            o = vec4<f32>(_e458.x, _e458.y, _e458.z, _e459);
            return;
        }
    }
    let _e464 = vA_1;
    let _e467 = r2_;
    a_6 = (_e464.x * (1f - _e467));
    let _e471 = global.uClr;
    if (_e471 > 0f) {
        let _e475 = vQ_1;
        let _e480 = vQ_1;
        local_11 = exp(((-14f * (_e475.y - 0.3f)) * (_e480.y - 0.3f)));
    } else {
        local_11 = 1f;
    }
    let _e488 = local_11;
    ln_1 = _e488;
    let _e490 = a_6;
    let _e494 = ln_1;
    let _e497 = global.uClr;
    a_6 = (_e490 * mix(1f, (0.3f + (0.9f * _e494)), _e497));
    let _e500 = gAmb;
    let _e501 = global.uAmbT;
    let _e503 = global.uLt;
    let _e508 = global.uSunT;
    let _e510 = global.uLt;
    let _e513 = gSun;
    let _e522 = gSkyR;
    let _e523 = sSky(vec3<f32>(0f, 1f, 0f), _e522);
    c_7 = (((((_e500 * _e501) * _e503.y) * 1.1f) + ((((SUN0_ * _e508) * _e510.x) * _e513) * 0.22f)) + (_e523 * 0.15f));
    let _e528 = c_7;
    let _e532 = ln_1;
    let _e535 = global.uClr;
    c_7 = (_e528 * mix(1f, (0.55f + (0.9f * _e532)), _e535));
    let _e538 = c_7;
    let _e540 = c_7;
    let _e542 = vMc_1;
    let _e547 = ln_1;
    let _e550 = global.uClr;
    let _e554 = vMc_1;
    c_7 = mix(_e538, ((0.08f * _e540) + (_e542.xyz * mix(1f, (0.75f + (0.5f * _e547)), _e550))), vec3(_e554.w));
    let _e558 = c_7;
    let _e559 = a_6;
    let _e560 = (_e558 * _e559);
    let _e561 = a_6;
    o = vec4<f32>(_e560.x, _e560.y, _e560.z, _e561);
    return;
}

@fragment 
fn main(@location(3) vQ: vec2<f32>, @location(4) vLen: f32, @location(5) vA: vec4<f32>, @location(6) vD: f32, @location(2) vMc: vec4<f32>, @location(0) vTc: vec3<f32>, @location(1) vTg: vec3<f32>) -> FragmentOutput {
    vQ_1 = vQ;
    vLen_1 = vLen;
    vA_1 = vA;
    vD_1 = vD;
    vMc_1 = vMc;
    vTc_1 = vTc;
    vTg_1 = vTg;
    main_1();
    let _e15 = o;
    return FragmentOutput(_e15);
}
