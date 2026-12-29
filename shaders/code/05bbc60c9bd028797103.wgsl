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
    uBW: f32,
    uRMin: f32,
    uBubA: f32,
    uRipN: f32,
    uBubQ: f32,
    uBubS: f32,
    uBubM: f32,
    uBubC: f32,
    uBubF: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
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
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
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

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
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

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_3: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_4: vec3<f32>;
    var k_1: vec3<i32>;
    var b_1: u32;
    var h_2: vec4<u32>;

    i_4 = i_3;
    let _e4 = i_4;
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

fn nI3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;
    var i_5: vec3<f32>;
    var f_1: vec3<f32>;
    var a: vec4<f32>;
    var b_2: vec4<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    i_5 = floor(_e2);
    let _e5 = x_3;
    let _e6 = i_5;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e14 = f_1;
    f_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_5;
    cell3_(_e21, (&a), (&b_2));
    let _e22 = a;
    let _e23 = b_2;
    let _e24 = f_1;
    a = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a;
    let _e30 = a;
    let _e32 = f_1;
    let _e35 = a;
    let _e37 = a;
    let _e39 = f_1;
    let _e42 = f_1;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn fTop(d: vec2<f32>, f_2: f32, seed: f32) -> f32 {
    var d_1: vec2<f32>;
    var f_3: f32;
    var seed_1: f32;

    d_1 = d;
    f_3 = f_2;
    seed_1 = seed;
    let _e7 = d_1;
    let _e8 = f_3;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_1;
    let _e17 = f_3;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_1;
    let _e32 = f_3;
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
    if false {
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
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_2;
    let _e169 = (_e167 * 30f);
    let _e170 = rd_1;
    tp = vec3<f32>(_e169.x, _e169.y, (_e170.y * 26f));
    let _e179 = tp;
    let _e180 = nI3_(_e179);
    let _e183 = tp;
    let _e189 = nI3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = nI3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = nI3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    let _e226 = d_2;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_2;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_2;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w;
    u = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u;
    let _e311 = u;
    let _e316 = u;
    let _e321 = pt;
    shape = mix(sqrt((1f - (_e310 * _e311))), pow((1f - _e316), 0.75f), step(0.6f, _e321));
    let _e327 = ci;
    let _e330 = hash12_(vec2<f32>(_e327, 9f));
    let _e334 = ci;
    let _e337 = hash12_(vec2<f32>(_e334, 4f));
    let _e340 = shape;
    let _e342 = tall;
    h3_ = (((((0.17f + (0.16f * _e330)) * step(0.45f, _e337)) * _e340) * _e342) + 0.02f);
    let _e349 = tx;
    lit = smoothstep(0.32f, 0.72f, _e349);
    let _e352 = base;
    c_1 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_;
    let _e369 = h2_;
    let _e372 = y;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_1;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_1 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_2;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_2;
    let _e462 = rd_1;
    let _e467 = d_2;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_1;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_1 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_1;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_1 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_1;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_1 = (_e540 + ((((vec3<f32>(0.66f, 0.615f, 0.52500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_1;
    return _e567;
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

fn skyLevel(uv_2: vec2<f32>, i_6: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_7: i32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_7 = i_6;
    let _e4 = i_7;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_7;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_7;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_7;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_7;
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
    var i_8: i32;
    var f_4: f32;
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
            i_8 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_8;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_8;
            let _e59 = skyLevel(_e57, _e58);
            c_3 = _e59;
            let _e61 = i_8;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_3;
                local_5 = _e68;
            } else {
                let _e69 = c_3;
                let _e70 = uv_4;
                let _e71 = i_8;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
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
    var i_9: i32 = 0i;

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
        let _e37 = i_9;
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
            let _e65 = i_9;
            if (_e65 < 2i) {
                let _e68 = e;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_4;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_9;
            i_9 = (_e41 + 1i);
        }
    }
    let _e78 = e;
    return _e78;
}

fn sSky(d_9: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_4: f32;
    var c_5: vec3<f32>;

    d_10 = d_9;
    a_4 = a_3;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_10;
            let _e13 = prbDir(_e12);
            let _e14 = a_4;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_5 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_5;
            let _e24 = c_5;
            let _e26 = c_5;
            let _e28 = c_5;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_10;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn main_1() {
    var r: f32;
    var w_1: f32;
    var local_8: f32;
    var a_5: f32;
    var c_6: vec3<f32>;
    var e_1: f32;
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
    var e_2: f32;
    var local_9: f32;
    var el: f32;
    var eb: f32;
    var local_10: f32;
    var cov: f32;
    var n: vec3<f32>;
    var nb: vec3<f32>;
    var r1_: vec3<f32>;
    var r2_: vec3<f32>;
    var R_1: f32;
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

    let _e28 = vQ_1;
    r = length(_e28);
    let _e31 = r;
    if (_e31 > 1f) {
        discard;
    }
    let _e35 = vR_1;
    w_1 = min((1.2f / max(_e35, 0.001f)), 0.5f);
    let _e42 = vR_1;
    if (_e42 < 3.5f) {
        let _e49 = vR_1;
        let _e58 = r;
        local_8 = (0.85f * (1f - smoothstep(clamp((1f - (1.4f / max(_e49, 1.4f))), 0f, 0.6f), 1f, _e58)));
    } else {
        let _e66 = w_1;
        let _e72 = w_1;
        let _e74 = r;
        let _e79 = vQ_1;
        let _e82 = r;
        let _e91 = w_1;
        let _e94 = r;
        let _e102 = w_1;
        let _e104 = vQ_1;
        local_8 = max(((0.05f + ((0.7f * smoothstep(((0.98f - (2.4f * _e66)) - 0.1f), (0.98f - _e72), _e74)) * (0.6f + ((0.4f * _e79.y) / max(_e82, 0.01f))))) * (1f - smoothstep((1f - _e91), 1f, _e94))), (0.95f * (1f - smoothstep(0.08f, (0.12f + _e102), length((_e104 - vec2<f32>(-0.3f, 0.35f)))))));
    }
    let _e115 = local_8;
    a_5 = _e115;
    let _e117 = a_5;
    let _e118 = vA_1;
    a_5 = (_e117 * _e118);
    let _e124 = gAmb;
    let _e125 = global.uAmbT;
    let _e127 = global.uLt;
    let _e132 = global.uSunT;
    let _e134 = global.uLt;
    let _e137 = gSun;
    let _e147 = gSkyR;
    let _e148 = sSky(vec3<f32>(0f, 1f, 0f), _e147);
    c_6 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e124 * _e125) * _e127.y) * 1.2f) + ((((SUN0_ * _e132) * _e134.x) * _e137) * 0.3f))) + (_e148 * 0.1f));
    let _e153 = vRd_1;
    if (_e153 > 0f) {
        {
            let _e156 = vA_1;
            let _e160 = vRd_1;
            let _e163 = vRd_1;
            let _e166 = r;
            let _e167 = vRd_1;
            a_5 = ((_e156 * 0.85f) * (1f - smoothstep((_e160 - 0.75f), (_e163 + 0.75f), (_e166 * (_e167 + 0.75f)))));
            let _e174 = global.uBubQ;
            if (_e174 > 1.5f) {
                let _e177 = gAmb;
                let _e178 = global.uAmbT;
                let _e180 = global.uLt;
                let _e189 = gSkyR;
                let _e190 = sSky(vec3<f32>(0f, 1f, 0f), _e189);
                let _e194 = global.uSunT;
                let _e196 = global.uLt;
                let _e199 = gSun;
                c_6 = (((((_e177 * _e178) * _e180.y) * 1.2f) + (_e190 * 0.35f)) + ((((SUN0_ * _e194) * _e196.x) * _e199) * 0.09f));
            }
        }
    }
    let _e204 = global.uBubC;
    let _e207 = vR_1;
    let _e208 = global.uBubM;
    if ((_e204 > 0.5f) && (_e207 >= _e208)) {
        {
            let _e212 = vR_1;
            e_1 = (1f / _e212);
            let _e217 = e_1;
            let _e222 = e_1;
            let _e225 = r;
            let _e230 = e_1;
            let _e234 = r;
            rim = (smoothstep((1f - (2.6f * _e217)), (1f - (1.2f * _e222)), _e225) * (1f - smoothstep((1f - (0.9f * _e230)), 1f, _e234)));
            let _e241 = vQ_1;
            let _e244 = r;
            up = (0.5f + ((0.5f * _e241.y) / max(_e244, 0.01f)));
            let _e252 = e_1;
            g0_ = max(0.13f, (0.8f * _e252));
            let _e258 = g0_;
            let _e260 = g0_;
            let _e262 = e_1;
            let _e265 = vQ_1;
            g1_ = (1f - smoothstep((0.45f * _e258), (_e260 + (0.5f * _e262)), length((_e265 - vec2<f32>(-0.3f, 0.42f)))));
            let _e277 = vQ_1;
            g2_ = ((1f - smoothstep(0.1f, 0.42f, length(((_e277 - vec2<f32>(0.22f, -0.5f)) * vec2<f32>(0.7f, 1.3f))))) * 0.35f);
            let _e296 = gSkyR;
            let _e297 = sSky(vec3<f32>(0f, 1f, 0f), _e296);
            sk = _e297;
            let _e299 = gAmb;
            let _e300 = global.uAmbT;
            let _e302 = global.uLt;
            let _e307 = sk;
            cs = ((((_e299 * _e300) * _e302.y) * 0.9f) + (_e307 * 0.35f));
            let _e312 = gAmb;
            let _e313 = global.uAmbT;
            let _e315 = global.uLt;
            let _e320 = global.uSunT;
            let _e322 = global.uLt;
            let _e325 = gSun;
            cg = ((((_e312 * _e313) * _e315.y) * 1.2f) + ((((SUN0_ * _e320) * _e322.x) * _e325) * 0.55f));
            let _e331 = rim;
            let _e334 = up;
            ar = (_e331 * (0.3f + (0.5f * _e334)));
            let _e341 = r;
            let _e343 = r;
            af = (0.05f + ((0.1f * _e341) * _e343));
            let _e349 = ar;
            let _e352 = af;
            let _e356 = g1_;
            let _e362 = g2_;
            a_5 = (1f - ((((1f - _e349) * (1f - _e352)) * (1f - (_e356 * 0.95f))) * (1f - _e362)));
            let _e366 = cs;
            let _e367 = ar;
            let _e368 = af;
            let _e371 = cg;
            let _e372 = g1_;
            let _e375 = g2_;
            let _e379 = ar;
            let _e380 = af;
            let _e382 = g1_;
            let _e386 = g2_;
            c_6 = (((_e366 * (_e367 + _e368)) + (_e371 * ((_e372 * 1.1f) + _e375))) / vec3(max((((_e379 + _e380) + (_e382 * 1.1f)) + _e386), 0.001f)));
            let _e392 = a_5;
            let _e393 = vA_1;
            a_5 = (_e392 * _e393);
        }
    }
    let _e395 = global.uBubC;
    let _e398 = vR_1;
    let _e399 = global.uBubM;
    if ((_e395 > 1.5f) && (_e398 >= _e399)) {
        {
            let _e403 = global.uCam[2];
            tv = -(_e403);
            let _e406 = tv;
            se = max(_e406.y, 0.2f);
            let _e412 = r;
            let _e413 = r;
            z = sqrt(max((1f - (_e412 * _e413)), 0f));
            let _e421 = vR_1;
            e_2 = (1f / _e421);
            let _e424 = vQ_1;
            if (_e424.y < 0f) {
                let _e428 = vQ_1;
                let _e430 = vQ_1;
                let _e432 = se;
                local_9 = length(vec2<f32>(_e428.x, (_e430.y / _e432)));
            } else {
                let _e436 = r;
                local_9 = _e436;
            }
            let _e438 = local_9;
            el = _e438;
            let _e440 = vQ_1;
            let _e442 = vQ_1;
            let _e444 = se;
            eb = length(vec2<f32>(_e440.x, (_e442.y / _e444)));
            let _e452 = e_2;
            let _e454 = vQ_1;
            if (_e454.y < 0f) {
                let _e458 = se;
                local_10 = _e458;
            } else {
                local_10 = 1f;
            }
            let _e461 = local_10;
            let _e465 = el;
            cov = (1f - smoothstep((1f - ((1.3f * _e452) / _e461)), 1f, _e465));
            let _e469 = cov;
            if (_e469 <= 0f) {
                discard;
            }
            let _e473 = global.uCam[0];
            let _e474 = vQ_1;
            let _e478 = global.uCam[1];
            let _e479 = vQ_1;
            let _e483 = tv;
            let _e484 = z;
            n = (((_e473 * _e474.x) + (_e478 * _e479.y)) + (_e483 * _e484));
            let _e488 = n;
            let _e490 = z;
            let _e492 = tv;
            nb = (_e488 - ((2f * _e490) * _e492));
            let _e497 = z;
            let _e499 = n;
            let _e501 = tv;
            r1_ = (((2f * _e497) * _e499) - _e501);
            let _e504 = tv;
            let _e507 = z;
            let _e509 = nb;
            r2_ = (-(_e504) - ((2f * _e507) * _e509));
            let _e516 = z;
            R_1 = (0.02f + (0.98f * pow((1f - _e516), 5f)));
            let _e524 = R_1;
            let _e527 = R_1;
            R_1 = ((2f * _e524) / (1f + _e527));
            let _e532 = r1_;
            w1_ = smoothstep(-0.05f, 0.15f, _e532.y);
            let _e538 = nb;
            let _e543 = r2_;
            w2_ = (smoothstep(0f, 0.1f, _e538.y) * smoothstep(-0.05f, 0.15f, _e543.y));
            let _e548 = gAmb;
            let _e549 = global.uAmbT;
            let _e551 = global.uLt;
            am = (((_e548 * _e549) * _e551.y) * 1.2f);
            let _e557 = am;
            let _e558 = r1_;
            let _e560 = r1_;
            let _e564 = r1_;
            let _e567 = gSkyR;
            let _e568 = sSky(vec3<f32>(_e558.x, max(_e560.y, 0.05f), _e564.z), _e567);
            let _e572 = w1_;
            c1_ = (mix(_e557, _e568, vec3(0.5f)) * _e572);
            let _e575 = am;
            let _e576 = r2_;
            let _e578 = r2_;
            let _e582 = r2_;
            let _e585 = gSkyR;
            let _e586 = sSky(vec3<f32>(_e576.x, max(_e578.y, 0.05f), _e582.z), _e585);
            let _e590 = w2_;
            c2_1 = (mix(_e575, _e586, vec3(0.5f)) * _e590);
            let _e595 = e_2;
            let _e597 = e_2;
            let _e604 = e_2;
            let _e606 = e_2;
            let _e609 = r1_;
            let _e610 = global.uSunD;
            g1_1 = smoothstep(((1f - ((2.4f * _e595) * _e597)) - 0.004f), (1f - ((0.5f * _e604) * _e606)), dot(_e609, _e610));
            let _e617 = e_2;
            let _e619 = e_2;
            let _e626 = e_2;
            let _e628 = e_2;
            let _e631 = r2_;
            let _e632 = global.uSunD;
            let _e636 = w2_;
            g2_1 = ((0.6f * smoothstep(((1f - ((2.4f * _e617) * _e619)) - 0.004f), (1f - ((0.5f * _e626) * _e628)), dot(_e631, _e632))) * _e636);
            let _e641 = e_2;
            let _e643 = se;
            let _e646 = e_2;
            let _e648 = se;
            let _e650 = eb;
            let _e654 = e_2;
            let _e656 = se;
            let _e662 = vQ_1;
            if (_e662.y < 0f) {
                local_11 = 0.38f;
            } else {
                local_11 = 0.12f;
            }
            let _e669 = local_11;
            br = ((1f - smoothstep(((0.3f * _e641) / _e643), ((1.2f * _e646) / _e648), abs(((_e650 - 1f) + ((0.7f * _e654) / _e656))))) * _e669);
            let _e672 = global.uBubF;
            let _e673 = R_1;
            F = (_e672 * _e673);
            let _e676 = F;
            let _e677 = w1_;
            a1_ = min(((_e676 * _e677) + 0.03f), 1f);
            let _e684 = F;
            let _e687 = w2_;
            a2_ = (min(_e684, 1f) * _e687);
            let _e692 = a1_;
            let _e695 = a2_;
            let _e699 = br;
            a_5 = (1f - (((1f - _e692) * (1f - _e695)) * (1f - _e699)));
            let _e703 = c1_;
            let _e704 = a1_;
            let _e706 = c2_1;
            let _e707 = a2_;
            let _e710 = a1_;
            let _e714 = am;
            let _e715 = global.uSunT;
            let _e717 = global.uLt;
            let _e720 = gSun;
            let _e725 = br;
            let _e728 = a1_;
            let _e732 = a2_;
            let _e736 = global.uSunT;
            let _e738 = global.uLt;
            let _e741 = gSun;
            let _e745 = vR_1;
            let _e747 = vR_1;
            let _e749 = g1_1;
            let _e750 = g2_1;
            let _e754 = a_5;
            c_6 = (((((_e703 * _e704) + ((_e706 * _e707) * (1f - _e710))) + ((((_e714 + ((((SUN0_ * _e715) * _e717.x) * _e720) * 0.25f)) * _e725) * (1f - _e728)) * (1f - _e732))) + (((((((SUN0_ * _e736) * _e738.x) * _e741) * 0.03f) * _e745) * _e747) * (_e749 + _e750))) / vec3(max(_e754, 0.001f)));
            let _e759 = a_5;
            let _e762 = cov;
            let _e764 = vA_1;
            a_5 = ((min(_e759, 1f) * _e762) * _e764);
        }
    }
    let _e766 = c_6;
    let _e767 = a_5;
    let _e768 = (_e766 * _e767);
    let _e769 = a_5;
    o = vec4<f32>(_e768.x, _e768.y, _e768.z, _e769);
    let _e777 = a_5;
    o1_ = vec4<f32>(0f, 0f, 0f, _e777);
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
