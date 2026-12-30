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
    uClr: f32,
    uTufG: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));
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
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> vQ_1: vec2<f32>;
var<private> vLen_1: f32;
var<private> vA_1: vec4<f32>;
var<private> vD_1: f32;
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
            leaf = (_e157 + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = sky;
            let _e192 = open;
            base = mix(_e190, _e191, vec3(_e192));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e200 = d_2;
    let _e202 = (_e200 * 30f);
    let _e203 = rd_1;
    tp = vec3<f32>(_e202.x, _e202.y, (_e203.y * 26f));
    let _e212 = tp;
    let _e213 = nI3_(_e212);
    let _e216 = tp;
    let _e222 = nI3_(((_e216 * 2.1f) + vec3(3f)));
    let _e226 = tp;
    let _e232 = nI3_(((_e226 * 4.3f) + vec3(7f)));
    let _e236 = tp;
    let _e242 = nI3_(((_e236 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e213) + (0.25f * _e222)) + (0.125f * _e232)) + (0.0625f * _e242)) / 0.9375f);
    let _e248 = rd_1;
    let _e251 = tx;
    y = (_e248.y + (0.03f * (_e251 - 0.5f)));
    let _e259 = d_2;
    let _e262 = fTop(_e259, 2.5f, 1f);
    let _e265 = tall;
    h1_ = (((0.06f + (0.09f * _e262)) * _e265) + 0.02f);
    let _e272 = d_2;
    let _e275 = fTop(_e272, 5.5f, 11f);
    let _e278 = tall;
    h2_ = (((0.1f + (0.17f * _e275)) * _e278) + 0.02f);
    let _e283 = az;
    let _e291 = d_2;
    let _e297 = nI(((_e291 * 3f) + vec2(5f)));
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
    u = clamp((abs((_e328 + (0.12f * (_e330 - 0.5f)))) / _e336), 0f, 1f);
    let _e343 = u;
    let _e344 = u;
    let _e349 = u;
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
    let _e472 = d_2;
    let _e478 = nI(((_e472 * 42f) + vec2(2f)));
    let _e480 = h2_;
    let _e483 = h2_;
    let _e486 = y;
    let _e491 = d_2;
    let _e495 = rd_1;
    let _e500 = d_2;
    let _e505 = nI(vec2<f32>(((_e491.x * 9f) + (_e495.y * 14f)), (_e500.y * 9f)));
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
    var local_8: f32;
    var local_9: f32;
    var gk: f32;
    var w_2: vec2<f32>;
    var f_6: f32;
    var c_6: f32;
    var s_2: f32;
    var a_6: f32;
    var local_10: f32;
    var ln: f32;
    var c_7: vec3<f32>;

    let _e24 = vQ_1;
    let _e27 = vLen_1;
    x_6 = max((abs(_e24.x) - _e27), 0f);
    let _e32 = x_6;
    let _e33 = x_6;
    let _e35 = vQ_1;
    let _e37 = vQ_1;
    r2_ = ((_e32 * _e33) + (_e35.y * _e37.y));
    let _e42 = r2_;
    if (_e42 > 1f) {
        discard;
    }
    let _e45 = vA_1;
    if (_e45.y > 0.5f) {
        {
            let _e50 = r2_;
            th = (1f - _e50);
            let _e59 = global.uTufR;
            if (_e59 > 0f) {
                {
                    let _e62 = global.uTufR;
                    let _e65 = vTg_1;
                    let _e67 = vTg_1;
                    m = (_e62 * smoothstep(2f, 5f, (_e65.y / max(_e67.z, 0.0001f))));
                    let _e76 = global.uTufR;
                    let _e80 = m;
                    k_2 = mix((1f + (0.25f * _e76)), 1.1f, _e80);
                    let _e83 = m;
                    if (_e83 > 0f) {
                        {
                            let _e86 = vQ_1;
                            let _e89 = vLen_1;
                            let _e92 = vQ_1;
                            y_1 = vec2<f32>((_e86.x / (1f + _e89)), _e92.y);
                            let _e97 = y_1;
                            let _e102 = ((_e97 * 2.3f) + vec2(9f));
                            let _e103 = vA_1;
                            let _e110 = noise3_(vec3<f32>(_e102.x, _e102.y, (_e103.z * 53f)));
                            let _e113 = y_1;
                            let _e118 = ((_e113 * 5.5f) + vec2(3f));
                            let _e119 = vA_1;
                            let _e126 = noise3_(vec3<f32>(_e118.x, _e118.y, (_e119.z * 31f)));
                            let _e130 = y_1;
                            let _e135 = ((_e130 * 13f) + vec2(5f));
                            let _e136 = vA_1;
                            let _e143 = noise3_(vec3<f32>(_e135.x, _e135.y, (_e136.z * 17f)));
                            nT = (((0.55f * _e110) + (0.3f * _e126)) + (0.15f * _e143));
                        }
                    }
                    let _e147 = r2_;
                    let _e148 = k_2;
                    let _e150 = k_2;
                    let _e154 = m;
                    let _e156 = nT;
                    th = ((1f - ((_e147 * _e148) * _e150)) + ((2.6f * _e154) * (_e156 - 0.5f)));
                    let _e161 = th;
                    if (_e161 <= 0f) {
                        discard;
                    }
                    let _e167 = th;
                    let _e171 = r2_;
                    let _e177 = m;
                    q_1 = mix(1f, (smoothstep(0f, 0.6f, _e167) * min(1f, ((1f - _e171) * 6f))), _e177);
                }
            }
            let _e180 = global.uTufD;
            let _e183 = vTg_1;
            let _e188 = th;
            let _e192 = q_1;
            a_5 = ((1f - exp((((-(_e180.z) * _e183.x) * 1.5f) * _e188))) * _e192);
            let _e197 = vTg_1;
            let _e203 = vTg_1;
            g = (smoothstep(0.6f, 2f, _e197.y) * (1f - smoothstep(0.4f, 1f, _e203.z)));
            let _e211 = g;
            if (_e211 > 0.01f) {
                {
                    let _e216 = vLen_1;
                    let _e218 = vTg_1;
                    Ld = (1f + ((2f * _e216) * _e218.y));
                    let _e223 = vQ_1;
                    let _e225 = Ld;
                    let _e227 = vQ_1;
                    let _e230 = vTg_1;
                    w_1 = (vec2<f32>((_e223.x / _e225), _e227.y) * _e230.y);
                    let _e235 = w_1;
                    let _e236 = vA_1;
                    let _e243 = noise3_(vec3<f32>(_e235.x, _e235.y, (_e236.z * 61f)));
                    let _e246 = w_1;
                    let _e251 = ((_e246 * 2.1f) + vec2(7f));
                    let _e252 = vA_1;
                    let _e259 = noise3_(vec3<f32>(_e251.x, _e251.y, (_e252.z * 97f)));
                    n = ((0.65f * _e243) + (0.35f * _e259));
                    let _e265 = a_5;
                    t_2 = (0.78f - (0.56f * _e265));
                    let _e269 = g;
                    let _e270 = global.uTufD;
                    if (_e270.w > 0.5f) {
                        local_8 = 1f;
                    } else {
                        let _e275 = Ld;
                        let _e277 = a_5;
                        local_8 = pow(_e275, ((0.5f * _e277) - 1f));
                    }
                    let _e283 = local_8;
                    g = (_e269 * _e283);
                    let _e288 = n;
                    let _e291 = g;
                    l = mix(1f, (0.75f + (0.5f * _e288)), _e291);
                    let _e293 = a_5;
                    let _e294 = t_2;
                    let _e297 = t_2;
                    let _e300 = n;
                    let _e302 = global.uTufD;
                    if (_e302.w > 0.5f) {
                        local_9 = 1f;
                    } else {
                        let _e308 = a_5;
                        let _e311 = a_5;
                        let _e313 = a_5;
                        let _e317 = a_5;
                        local_9 = min(1f, (_e308 / (0.02f + (((0.96f * _e311) * _e313) * (3f - (2f * _e317))))));
                    }
                    let _e325 = local_9;
                    let _e327 = g;
                    a_5 = mix(_e293, (smoothstep((_e294 - 0.09f), (_e297 + 0.09f), _e300) * _e325), _e327);
                }
            }
            let _e329 = l;
            let _e333 = nT;
            let _e336 = m;
            l = (_e329 * mix(1f, (0.42f + (0.95f * _e333)), _e336));
            let _e339 = global.uTufG;
            let _e340 = m;
            let _e344 = vTg_1;
            let _e349 = global.uTufR;
            let _e352 = vTg_1;
            let _e354 = vTg_1;
            gk = (_e339 * max((_e340 * (1f - smoothstep(0.5f, 1.2f, _e344.z))), (_e349 * smoothstep(1.5f, 3.5f, (_e352.y / max(_e354.z, 0.0001f))))));
            let _e364 = gk;
            if (_e364 > 0.01f) {
                {
                    let _e367 = vQ_1;
                    let _e368 = vTg_1;
                    let _e373 = vTg_1;
                    w_2 = ((_e367 * _e368.y) * min(1f, (0.5f / max(_e373.z, 0.0001f))));
                    let _e381 = w_2;
                    let _e383 = (_e381 * 1.1f);
                    let _e384 = vA_1;
                    let _e391 = noise3_(vec3<f32>(_e383.x, _e383.y, (_e384.z * 71f)));
                    f_6 = _e391;
                    let _e393 = w_2;
                    let _e398 = ((_e393 * 0.45f) + vec2(4f));
                    let _e399 = vA_1;
                    let _e406 = noise3_(vec3<f32>(_e398.x, _e398.y, (_e399.z * 43f)));
                    c_6 = _e406;
                    let _e410 = f_6;
                    s_2 = smoothstep(0.6f, 0.74f, _e410);
                    let _e413 = l;
                    let _e417 = c_6;
                    let _e424 = th;
                    let _e429 = s_2;
                    let _e432 = gk;
                    l = (_e413 * mix(1f, (((0.2f + (0.5f * _e417)) * mix(0.45f, 1f, smoothstep(0.05f, 0.5f, _e424))) + (1.6f * _e429)), _e432));
                    let _e435 = a_5;
                    let _e439 = c_6;
                    let _e443 = s_2;
                    let _e446 = gk;
                    a_5 = (_e435 * mix(1f, ((0.35f + (0.35f * _e439)) + (0.4f * _e443)), _e446));
                }
            }
            let _e449 = a_5;
            let _e450 = vA_1;
            a_5 = (_e449 * _e450.x);
            let _e453 = vTc_1;
            let _e454 = l;
            let _e456 = a_5;
            let _e457 = ((_e453 * _e454) * _e456);
            let _e458 = a_5;
            o = vec4<f32>(_e457.x, _e457.y, _e457.z, _e458);
            return;
        }
    }
    let _e463 = vA_1;
    let _e466 = r2_;
    a_6 = (_e463.x * (1f - _e466));
    let _e470 = global.uClr;
    if (_e470 > 0f) {
        let _e474 = vQ_1;
        let _e479 = vQ_1;
        local_10 = exp(((-14f * (_e474.y - 0.3f)) * (_e479.y - 0.3f)));
    } else {
        local_10 = 1f;
    }
    let _e487 = local_10;
    ln = _e487;
    let _e489 = a_6;
    let _e493 = ln;
    let _e496 = global.uClr;
    a_6 = (_e489 * mix(1f, (0.3f + (0.9f * _e493)), _e496));
    let _e499 = gAmb;
    let _e500 = global.uAmbT;
    let _e502 = global.uLt;
    let _e507 = global.uSunT;
    let _e509 = global.uLt;
    let _e512 = gSun;
    let _e521 = gSkyR;
    let _e522 = sSky(vec3<f32>(0f, 1f, 0f), _e521);
    c_7 = (((((_e499 * _e500) * _e502.y) * 1.1f) + ((((SUN0_ * _e507) * _e509.x) * _e512) * 0.22f)) + (_e522 * 0.15f));
    let _e527 = c_7;
    let _e531 = ln;
    let _e534 = global.uClr;
    c_7 = (_e527 * mix(1f, (0.55f + (0.9f * _e531)), _e534));
    let _e537 = c_7;
    let _e538 = a_6;
    let _e539 = (_e537 * _e538);
    let _e540 = a_6;
    o = vec4<f32>(_e539.x, _e539.y, _e539.z, _e540);
    return;
}

@fragment 
fn main(@location(2) vQ: vec2<f32>, @location(3) vLen: f32, @location(4) vA: vec4<f32>, @location(5) vD: f32, @location(0) vTc: vec3<f32>, @location(1) vTg: vec3<f32>) -> FragmentOutput {
    vQ_1 = vQ;
    vLen_1 = vLen;
    vA_1 = vA;
    vD_1 = vD;
    vTc_1 = vTc;
    vTg_1 = vTg;
    main_1();
    let _e13 = o;
    return FragmentOutput(_e13);
}
