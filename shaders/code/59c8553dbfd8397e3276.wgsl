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
    uShK: vec4<f32>,
    uShX: vec4<f32>,
    uThK: f32,
    uNrmK: f32,
    uRefrPx: f32,
    uSheetK: f32,
    uRim: f32,
    uDbg: f32,
    uSheetScat: f32,
    uMilk0_: f32,
    uMilkH: f32,
    uMilkS: f32,
    uMilkT: f32,
    uUnit: f32,
    uSwK: vec4<f32>,
    uTear: vec4<f32>,
    uShW: vec4<f32>,
    uShV: vec4<f32>,
    uST: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSheet: texture_2d<f32>;
@group(1) @binding(15) 
var uSheet_s: sampler;
@group(1) @binding(16) 
var uG: texture_2d<f32>;
@group(1) @binding(17) 
var uG_s: sampler;
@group(1) @binding(18) 
var uLc: texture_2d<f32>;
@group(1) @binding(19) 
var uLc_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn schlick(c_1: f32, f0_: f32) -> f32 {
    var c_2: f32;
    var f0_1: f32;

    c_2 = c_1;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_2;
    return (_e4 + ((1f - _e6) * pow((1f - _e9), 5f)));
}

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h: vec3<f32>;
    var nh: f32;
    var a_1: f32;
    var a2_: f32;
    var dd: f32;
    var D: f32;
    var nl: f32;
    var nv: f32;
    var k: f32;
    var G: f32;

    n_1 = n;
    v_1 = v;
    l_1 = l;
    rough_1 = rough;
    let _e8 = v_1;
    let _e9 = l_1;
    h = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a_1 = (_e19 * _e20);
    let _e23 = a_1;
    let _e24 = a_1;
    a2_ = (_e23 * _e24);
    let _e27 = nh;
    let _e28 = nh;
    let _e30 = a2_;
    dd = (((_e27 * _e28) * (_e30 - 1f)) + 1f);
    let _e37 = a2_;
    let _e39 = dd;
    let _e41 = dd;
    D = (_e37 / ((3.1415927f * _e39) * _e41));
    let _e45 = n_1;
    let _e46 = l_1;
    nl = max(dot(_e45, _e46), 0f);
    let _e51 = n_1;
    let _e52 = v_1;
    nv = max(dot(_e51, _e52), 0.001f);
    let _e57 = a_1;
    k = (_e57 * 0.5f);
    let _e61 = nl;
    let _e62 = nl;
    let _e64 = k;
    let _e67 = k;
    let _e70 = nv;
    let _e72 = nv;
    let _e74 = k;
    let _e77 = k;
    G = (((_e61 / ((_e62 * (1f - _e64)) + _e67)) * _e70) / ((_e72 * (1f - _e74)) + _e77));
    let _e81 = D;
    let _e82 = G;
    let _e85 = nv;
    return ((_e81 * _e82) / ((4f * _e85) + 0.0001f));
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
    var c_3: vec3<f32>;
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
    c_3 = _e473;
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
    let _e508 = c_3;
    let _e517 = lit;
    let _e522 = haze;
    let _e526 = m1_;
    c_3 = mix(_e508, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e517)) * 1.3f), _e522, vec3(0.62f)), vec3(_e526));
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
    let _e608 = c_3;
    let _e609 = c2_;
    let _e610 = haze;
    let _e614 = m2_;
    c_3 = mix(_e608, mix(_e609, _e610, vec3(0.3f)), vec3(_e614));
    let _e625 = lit;
    let _e630 = sunSide;
    let _e634 = h3_;
    let _e636 = tall;
    let _e639 = h3_;
    let _e640 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e625)) * 1.4f) * _e630) * (0.65f + (0.7f * smoothstep((_e634 - (0.14f * _e636)), _e639, _e640))));
    let _e646 = c_3;
    let _e647 = c3_;
    let _e648 = haze;
    let _e652 = m3_;
    c_3 = mix(_e646, mix(_e647, _e648, vec3(0.12f)), vec3(_e652));
    let _e655 = m1_;
    let _e656 = m2_;
    let _e657 = m3_;
    tree = max(_e655, max(_e656, _e657));
    let _e661 = c_3;
    let _e666 = sd;
    let _e674 = sd;
    let _e682 = tree;
    let _e685 = open;
    c_3 = (_e661 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e666, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e674, 5f)) * 0.25f)) * (1f - _e682)) * _e685));
    let _e688 = c_3;
    return _e688;
}

fn sCanopy(p_2: vec3<f32>) -> f32 {
    var p_3: vec3<f32>;
    var q: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e8 = global.uSunD;
    let _e11 = p_3;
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

fn skyRefl(d_6: vec3<f32>, a_2: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_3: f32;
    var c_4: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_4: i32;
    var f_4: f32;
    var c_5: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_7: vec3<f32>;

    d_7 = d_6;
    a_3 = a_2;
    {
        let _e10 = c_4;
        let _e11 = d_7;
        let _e14 = s;
        let _e15 = d_7;
        let _e19 = c_4;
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
    let _e36 = a_3;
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
            c_5 = _e59;
            let _e61 = i_4;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_5;
                local_5 = _e68;
            } else {
                let _e69 = c_5;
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
    let _e135 = a_3;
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

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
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

fn sMapUV(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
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

fn sVis2_(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;
    var u_4: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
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

fn nz2_(x_6: vec3<f32>) -> vec2<f32> {
    var x_7: vec3<f32>;
    var i_5: vec3<f32>;
    var f_5: vec3<f32>;
    var g: vec4<f32>;

    x_7 = x_6;
    let _e4 = x_7;
    i_5 = floor(_e4);
    let _e7 = x_7;
    let _e8 = i_5;
    f_5 = (_e7 - _e8);
    let _e11 = f_5;
    let _e12 = f_5;
    let _e16 = f_5;
    f_5 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i_5;
    let _e26 = i_5;
    let _e35 = f_5;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e45;
    let _e47 = g;
    let _e49 = g;
    let _e51 = f_5;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
}

fn nz3_(x_8: vec3<f32>) -> f32 {
    var x_9: vec3<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn Hs(u_5: vec2<f32>) -> f32 {
    var u_6: vec2<f32>;

    u_6 = u_5;
    let _e6 = u_6;
    let _e7 = textureSample(uSheet, uSheet_s, _e6);
    let _e10 = global.uThK;
    return log((_e7.x + (0.1f * _e10)));
}

fn main_1() {
    var t_2: vec4<f32>;
    var cov: f32;
    var aer: f32;
    var hmm: f32;
    var young: f32;
    var ageS: f32;
    var su: f32;
    var uf: f32;
    var WeS: f32;
    var tear: f32;
    var lump: f32 = 0.5f;
    var lit_1: f32 = 0f;
    var gr: f32 = 0.5f;
    var spk: f32 = 0f;
    var big: f32 = 0.5f;
    var dG: f32;
    var Pw: vec3<f32>;
    var y0_: f32;
    var sy: f32;
    var sn: f32 = 1f;
    var k_1: i32 = -4i;
    var qa: vec4<f32>;
    var yk: f32;
    var wk: f32;
    var ageP: f32;
    var uq: f32;
    var te: f32;
    var la: f32;
    var pm: f32;
    var Fq: f32;
    var L: f32;
    var r0_: f32;
    var f_6: f32;
    var lo_1: f32;
    var wq: vec2<f32>;
    var lq: f32;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cc: vec2<f32>;
    var c0_: f32;
    var F2_: f32;
    var L2_: f32;
    var r2_: f32;
    var f2_: f32;
    var lp: f32;
    var lr: f32;
    var tc: vec4<f32>;
    var td: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var hole: f32;
    var white: f32;
    var rb: f32;
    var rm: f32;
    var k_2: i32 = 0i;
    var an: f32;
    var rq: f32;
    var rel: f32;
    var hl: f32;
    var gx: f32;
    var gy: f32;
    var gd: vec2<f32>;
    var gl: f32;
    var kr: f32;
    var cc_1: f32;
    var sc: f32;
    var local_10: vec2<f32>;
    var gu: vec2<f32>;
    var Nv: vec3<f32>;
    var N: vec3<f32>;
    var rd_2: vec3<f32>;
    var cv: f32;
    var F: f32;
    var rr: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var off: vec2<f32>;
    var Pb: vec3<f32>;
    var bg0_: vec3<f32>;
    var bgR: vec3<f32>;
    var hp: f32;
    var tr: vec3<f32>;
    var Ls: vec3<f32>;
    var scat: vec3<f32>;
    var thi: f32;
    var dv: f32;
    var lw: f32;
    var rl: vec3<f32>;
    var glass: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_11: f32;
    var mk: f32;
    var local_12: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_6: f32;
    var sv: f32;
    var col: vec3<f32>;

    let _e76 = vUV_1;
    let _e77 = textureSample(uSheet, uSheet_s, _e76);
    t_2 = _e77;
    let _e79 = t_2;
    let _e82 = global.uThK;
    if (_e79.x < (0.02f * _e82)) {
        discard;
    }
    let _e86 = t_2;
    let _e89 = global.uThK;
    cov = (1f - exp((-(_e86.x) / _e89)));
    let _e94 = t_2;
    let _e96 = t_2;
    aer = clamp((_e94.y / _e96.x), 0f, 1f);
    let _e104 = t_2;
    let _e107 = t_2;
    hmm = ((10f * _e104.z) / _e107.x);
    let _e111 = t_2;
    let _e113 = t_2;
    young = clamp((_e111.w / _e113.x), 0f, 1f);
    let _e121 = young;
    ageS = (-0.06f * log(max(_e121, 0.00002f)));
    let _e127 = global.uUnit;
    su = sqrt(_e127);
    let _e132 = ageS;
    let _e134 = su;
    uf = (1f + ((9.81f * _e132) * _e134));
    let _e139 = uf;
    let _e141 = uf;
    let _e143 = hmm;
    WeS = (((13.7f * _e139) * _e141) * _e143);
    let _e146 = global.uTear;
    let _e150 = WeS;
    let _e155 = ageS;
    let _e156 = su;
    tear = ((_e146.x * smoothstep(150f, 700f, _e150)) * smoothstep(0.02f, 0.16f, (_e155 * _e156)));
    let _e171 = tear;
    if (_e171 > 0.01f) {
        {
            let _e174 = vUV_1;
            let _e175 = textureSample(uG, uG_s, _e174);
            dG = _e175.w;
            let _e178 = global.uEye;
            let _e179 = vUV_1;
            let _e180 = global.uRes;
            let _e182 = sRay((_e179 * _e180));
            let _e183 = dG;
            let _e188 = global.uUnit;
            Pw = ((_e178 + ((_e182 * _e183) * 0.98f)) * _e188);
            let _e191 = young;
            y0_ = log(max(_e191, 0.00002f));
            let _e196 = y0_;
            sy = _e196;
            loop {
                let _e202 = k_1;
                if !((_e202 <= 4i)) {
                    break;
                }
                {
                    let _e209 = vUV_1;
                    let _e210 = k_1;
                    let _e214 = global.uST;
                    let _e220 = textureSample(uSheet, uSheet_s, (_e209 + vec2<f32>(((f32(_e210) * 7f) * _e214.x), 0f)));
                    qa = _e220;
                    let _e222 = k_1;
                    let _e225 = qa;
                    let _e228 = global.uThK;
                    if ((_e222 != 0i) && (_e225.x > (0.1f * _e228))) {
                        {
                            let _e232 = qa;
                            let _e234 = qa;
                            yk = log(max((_e232.w / _e234.x), 0.00002f));
                            let _e242 = k_1;
                            let _e249 = yk;
                            let _e250 = y0_;
                            let _e253 = yk;
                            let _e254 = y0_;
                            wk = ((1f - (abs(f32(_e242)) * 0.2f)) * exp(((-2f * (_e249 - _e250)) * (_e253 - _e254))));
                            let _e260 = sy;
                            let _e261 = wk;
                            let _e262 = yk;
                            sy = (_e260 + (_e261 * _e262));
                            let _e265 = sn;
                            let _e266 = wk;
                            sn = (_e265 + _e266);
                        }
                    }
                }
                continuing {
                    let _e206 = k_1;
                    k_1 = (_e206 + 1i);
                }
            }
            let _e269 = sy;
            let _e271 = sn;
            ageP = ((-0.06f * _e269) / _e271);
            let _e276 = ageP;
            let _e278 = su;
            uq = length(vec2<f32>(0.4f, ((9.81f * _e276) * _e278)));
            let _e283 = global.uTime;
            let _e284 = su;
            let _e285 = (_e283 * _e284);
            let _e291 = ageP;
            let _e292 = su;
            te = ((_e285 - (floor((_e285 / 512f)) * 512f)) - (_e291 * _e292));
            let _e296 = Pw;
            let _e298 = global.uCam[0];
            la = dot(_e296, _e298);
            let _e301 = dG;
            let _e302 = global.uFov;
            let _e304 = global.uRes;
            let _e307 = global.uUnit;
            pm = (((_e301 * _e302) / _e304.y) * _e307);
            let _e310 = global.uTear;
            let _e312 = global.uShX;
            let _e316 = pm;
            Fq = min((_e310.y * _e312.y), (0.16f / _e316));
            let _e320 = Fq;
            let _e321 = uq;
            let _e323 = global.uShX;
            L = log2(max(((_e320 * _e321) / _e323.z), 0.25f));
            let _e330 = L;
            r0_ = exp2(floor(_e330));
            let _e334 = L;
            f_6 = fract(_e334);
            let _e338 = Fq;
            let _e340 = pm;
            lo_1 = max(log2(((32f * _e338) * _e340)), 0f);
            let _e346 = la;
            let _e347 = Fq;
            let _e351 = te;
            let _e352 = r0_;
            let _e358 = nz2_(vec3<f32>(((_e346 * _e347) * 0.3f), ((_e351 * _e352) * 0.5f), 3f));
            wq = (_e358 - vec2(0.5f));
            let _e363 = la;
            let _e364 = Fq;
            let _e367 = wq;
            lq = ((_e363 * _e364) + (1.4f * _e367.x));
            let _e372 = te;
            let _e373 = r0_;
            let _e376 = wq;
            let _e380 = lq;
            let _e385 = lo_1;
            let _e386 = textureSampleLevel(uLc, uLc_s, (vec2<f32>(((_e372 * _e373) + (0.8f * _e376.y)), _e380) / vec2(32f)), _e385);
            ta = _e386;
            let _e388 = te;
            let _e389 = r0_;
            let _e394 = wq;
            let _e398 = lq;
            let _e407 = lo_1;
            let _e408 = textureSampleLevel(uLc, uLc_s, ((vec2<f32>((((_e388 * _e389) * 2f) + (0.8f * _e394.y)), _e398) / vec2(32f)) + vec2<f32>(0f, 0.37f)), _e407);
            tb = _e408;
            let _e412 = ta;
            let _e414 = tb;
            let _e420 = ta;
            let _e422 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e412.z, _e414.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e420.y, _e422.y))));
            let _e430 = cc;
            let _e432 = cc;
            let _e434 = f_6;
            c0_ = mix(_e430.x, _e432.y, _e434);
            let _e437 = la;
            let _e440 = te;
            let _e445 = nz3_(vec3<f32>((_e437 * 5f), (_e440 * 5f), 9f));
            big = _e445;
            let _e446 = Fq;
            let _e450 = pm;
            F2_ = min((_e446 * 2.7f), (0.4f / _e450));
            let _e454 = F2_;
            let _e455 = uq;
            L2_ = log2(max((_e454 * _e455), 0.25f));
            let _e461 = L2_;
            r2_ = exp2(floor(_e461));
            let _e465 = L2_;
            f2_ = fract(_e465);
            let _e469 = F2_;
            let _e471 = pm;
            lp = max(log2(((32f * _e469) * _e471)), 0f);
            let _e477 = la;
            let _e478 = F2_;
            let _e481 = wq;
            lr = ((_e477 * _e478) + (0.7f * _e481.y));
            let _e486 = te;
            let _e487 = r2_;
            let _e489 = wq;
            let _e492 = lr;
            let _e497 = lp;
            let _e498 = textureSampleLevel(uLc, uLc_s, (vec2<f32>(((_e486 * _e487) + _e489.x), _e492) / vec2(32f)), _e497);
            tc = _e498;
            let _e500 = te;
            let _e501 = r2_;
            let _e505 = wq;
            let _e508 = lr;
            let _e517 = lp;
            let _e518 = textureSampleLevel(uLc, uLc_s, ((vec2<f32>((((_e500 * _e501) * 2f) + _e505.x), _e508) / vec2(32f)) + vec2<f32>(0f, 0.61f)), _e517);
            td = _e518;
            let _e522 = tc;
            let _e524 = td;
            let _e530 = tc;
            let _e532 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e522.z, _e524.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e530.y, _e532.y))));
            let _e540 = cd;
            let _e542 = cd;
            let _e544 = f2_;
            c1_ = mix(_e540.x, _e542.y, _e544);
            let _e548 = c0_;
            let _e551 = c1_;
            let _e555 = big;
            lump = (((0.62f * _e548) + (0.2f * _e551)) + (0.18f * _e555));
            let _e558 = ta;
            let _e560 = tb;
            let _e562 = f_6;
            let _e567 = tc;
            let _e569 = td;
            let _e571 = f2_;
            let _e577 = global.uShX;
            let _e580 = global.uTear;
            lit_1 = (((((mix(_e558.w, _e560.w, _e562) - 0.5f) + (0.6f * (mix(_e567.w, _e569.w, _e571) - 0.5f))) * _e577.w) * _e580.w) * 0.2f);
            let _e586 = c0_;
            let _e589 = c1_;
            gr = ((0.45f * _e586) + (0.55f * _e589));
            let _e594 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e594);
            let _e598 = gr;
            gr = smoothstep(0.25f, 0.75f, _e598);
        }
    }
    let _e603 = global.uShV;
    let _e608 = global.uShV;
    let _e614 = lump;
    let _e618 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e603.x) + ((0.65f * (1f - _e608.x)) * smoothstep(0.28f, 0.44f, _e614))), _e618);
    let _e621 = aer;
    let _e622 = aer;
    let _e629 = lump;
    let _e637 = tear;
    aer = mix(_e621, clamp(((_e622 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e629)))), 0f, 1f), _e637);
    let _e639 = aer;
    let _e640 = gr;
    let _e643 = global.uShW;
    let _e646 = tear;
    aer = clamp((_e639 + (((_e640 - 0.5f) * _e643.y) * _e646)), 0f, 1f);
    let _e654 = aer;
    let _e657 = global.uShW;
    let _e659 = tear;
    white = (smoothstep(0.35f, 0.95f, _e654) * mix(1f, _e657.x, _e659));
    let _e663 = t_2;
    rb = _e663.x;
    let _e666 = t_2;
    rm = _e666.x;
    loop {
        let _e671 = k_2;
        if !((_e671 < 8i)) {
            break;
        }
        {
            let _e678 = k_2;
            an = (f32(_e678) * 0.7854f);
            let _e683 = vUV_1;
            let _e684 = an;
            let _e686 = an;
            let _e691 = global.uST;
            let _e694 = textureSample(uSheet, uSheet_s, (_e683 + ((vec2<f32>(cos(_e684), sin(_e686)) * 6f) * _e691)));
            rq = _e694.x;
            let _e697 = rb;
            let _e698 = rq;
            rb = (_e697 + _e698);
            let _e700 = rm;
            let _e701 = rq;
            rm = max(_e700, _e701);
        }
        continuing {
            let _e675 = k_2;
            k_2 = (_e675 + 1i);
        }
    }
    let _e703 = rb;
    rb = (_e703 / 9f);
    let _e706 = t_2;
    let _e708 = rb;
    rel = clamp((_e706.x / max(_e708, 0.001f)), 0f, 3f);
    let _e716 = hmm;
    let _e717 = rel;
    hl = (_e716 * _e717);
    let _e720 = vUV_1;
    let _e721 = global.uST;
    let _e726 = Hs((_e720 + vec2<f32>(_e721.x, 0f)));
    let _e727 = vUV_1;
    let _e728 = global.uST;
    let _e733 = Hs((_e727 - vec2<f32>(_e728.x, 0f)));
    gx = (_e726 - _e733);
    let _e736 = vUV_1;
    let _e738 = global.uST;
    let _e742 = Hs((_e736 + vec2<f32>(0f, _e738.y)));
    let _e743 = vUV_1;
    let _e745 = global.uST;
    let _e749 = Hs((_e743 - vec2<f32>(0f, _e745.y)));
    gy = (_e742 - _e749);
    let _e752 = gx;
    let _e753 = gy;
    gd = vec2<f32>(_e752, _e753);
    let _e756 = gd;
    gl = length(_e756);
    let _e759 = t_2;
    let _e761 = rm;
    kr = (_e759.x / max(_e761, 0.001f));
    let _e767 = kr;
    let _e778 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e767 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e778));
    let _e783 = cc_1;
    let _e784 = cc_1;
    sc = sqrt((1f - (_e783 * _e784)));
    let _e789 = gl;
    if (_e789 > 0.0001f) {
        let _e792 = gd;
        let _e793 = gl;
        local_10 = (_e792 / vec2(_e793));
    } else {
        local_10 = vec2(0f);
    }
    let _e799 = local_10;
    gu = _e799;
    let _e801 = gu;
    let _e803 = sc;
    let _e804 = (-(_e801) * _e803);
    let _e805 = cc_1;
    Nv = normalize(vec3<f32>(_e804.x, _e804.y, -(_e805)));
    let _e812 = global.uCam;
    let _e813 = Nv;
    N = normalize((_e812 * _e813));
    let _e817 = vUV_1;
    let _e818 = global.uRes;
    let _e820 = sRay((_e817 * _e818));
    rd_2 = _e820;
    let _e822 = rd_2;
    let _e824 = N;
    cv = max(dot(-(_e822), _e824), 0.05f);
    let _e829 = cv;
    let _e830 = global.uShK;
    let _e834 = schlick(max(_e829, _e830.z), 0.02f);
    F = _e834;
    let _e836 = rd_2;
    let _e837 = N;
    rr = reflect(_e836, _e837);
    let _e841 = rr;
    rr.y = abs(_e841.y);
    let _e845 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e845.xy);
    let _e849 = global.uRes;
    mx = (vec2<i32>(_e849) - vec2(1i));
    let _e855 = Nv;
    let _e857 = global.uRefrPx;
    let _e859 = hl;
    off = clamp((((_e855.xy * _e857) * min(_e859, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e872 = global.uLt2_;
    if (_e872.w > 0.5f) {
        {
            let _e876 = global.uEye;
            let _e877 = rd_2;
            let _e878 = fc_2;
            let _e880 = textureLoad(uG, _e878, 0i);
            Pb = (_e876 + ((_e877 * _e880.w) * 0.97f));
            let _e887 = Pb;
            let _e888 = sShade(_e887);
            gSun = _e888;
            let _e893 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e896 = Pb;
            let _e898 = sVis2_(_e896.xz);
            gAmb = (_e893 * mix(0.35f, 1f, _e898.y));
            gSkyR = 0.06f;
        }
    }
    let _e903 = fc_2;
    let _e905 = textureLoad(uG, _e903, 0i);
    bg0_ = _e905.xyz;
    let _e908 = gl_FragCoord_1;
    let _e910 = off;
    let _e915 = mx;
    let _e918 = textureLoad(uG, clamp(vec2<i32>((_e908.xy + _e910)), vec2(0i), _e915), 0i);
    bgR = _e918.xyz;
    let _e921 = hl;
    let _e924 = global.uUnit;
    let _e926 = cv;
    let _e928 = global.uSheetK;
    hp = ((((_e921 * 0.001f) / _e924) / _e926) * _e928);
    let _e931 = global.uWatS;
    let _e934 = hp;
    tr = exp((-((WSG0_ * _e931)) * _e934));
    let _e938 = global.uSunD;
    Ls = _e938;
    let _e940 = global.uSwK;
    let _e942 = global.uSheetScat;
    let _e944 = global.uWatC;
    let _e947 = gAmb;
    let _e948 = global.uAmbT;
    let _e950 = global.uLt;
    let _e955 = global.uSunT;
    let _e957 = global.uLt;
    let _e960 = gSun;
    let _e967 = global.uWatS;
    let _e971 = hp;
    scat = ((((_e940.y * _e942) * (WSC0_ * _e944)) * ((((_e947 * _e948) * _e950.y) * 0.8f) + ((((SUN0_ * _e955) * _e957.x) * _e960) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e967))) * _e971))));
    let _e977 = sc;
    thi = asin(clamp(_e977, 0f, 0.99f));
    let _e984 = thi;
    let _e985 = sc;
    dv = (2f * (_e984 - asin((clamp(_e985, 0f, 0.99f) / 1.33f))));
    let _e997 = dv;
    let _e999 = global.uSwK;
    lw = (smoothstep(0.3f, 0.9f, _e997) * _e999.z);
    let _e1003 = rd_2;
    let _e1004 = dv;
    let _e1007 = global.uCam;
    let _e1008 = gu;
    let _e1014 = dv;
    rl = normalize(((_e1003 * cos(_e1004)) + ((_e1007 * vec3<f32>(_e1008.x, _e1008.y, 0f)) * sin(_e1014))));
    let _e1020 = bgR;
    let _e1021 = bgR;
    let _e1022 = rl;
    let _e1023 = gSkyR;
    let _e1024 = sSky(_e1022, _e1023);
    let _e1028 = lw;
    bgR = mix(_e1020, mix(_e1021, _e1024, vec3(0.45f)), vec3(_e1028));
    let _e1031 = bgR;
    let _e1032 = tr;
    let _e1035 = F;
    let _e1038 = rr;
    let _e1039 = gSkyR;
    let _e1040 = sSky(_e1038, _e1039);
    let _e1041 = F;
    let _e1044 = scat;
    let _e1046 = global.uSunT;
    let _e1048 = global.uLt;
    let _e1051 = gSun;
    let _e1053 = N;
    let _e1054 = rd_2;
    let _e1056 = Ls;
    let _e1058 = ggx(_e1053, -(_e1054), _e1056, 0.22f);
    let _e1060 = F;
    glass = (((((_e1031 * _e1032) * (1f - _e1035)) + (_e1040 * _e1041)) + _e1044) + min(((((((SUN0_ * _e1046) * _e1048.x) * _e1051) * _e1058) * _e1060) * 3.1415927f), vec3(2.5f)));
    let _e1069 = gAmb;
    let _e1070 = global.uAmbT;
    let _e1072 = global.uLt;
    let _e1077 = global.uSunT;
    let _e1079 = global.uLt;
    let _e1082 = gSun;
    let _e1086 = N;
    let _e1087 = Ls;
    let _e1094 = global.uShK;
    let _e1097 = rd_2;
    let _e1098 = Ls;
    cW = (((((_e1069 * _e1070) * _e1072.y) * 1.3f) + ((((SUN0_ * _e1077) * _e1079.x) * _e1082) * ((0.18f + (0.25f * max(dot(_e1086, _e1087), 0f))) + ((0.3f * _e1094.w) * pow(clamp(((dot(_e1097, _e1098) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e1116 = global.uMoss;
    if (_e1116.z > 0f) {
        {
            let _e1122 = WeS;
            let _e1126 = ageS;
            let _e1127 = su;
            let _e1132 = tear;
            rw = ((smoothstep(12f, 50f, _e1122) * smoothstep(0f, 0.06f, (_e1126 * _e1127))) * (1f - _e1132));
            let _e1136 = global.uEye;
            let _e1137 = vUV_1;
            let _e1138 = global.uRes;
            let _e1140 = sRay((_e1137 * _e1138));
            let _e1141 = vUV_1;
            let _e1142 = textureSample(uG, uG_s, _e1141);
            let _e1148 = global.uUnit;
            Pq = ((_e1136 + ((_e1140 * _e1142.w) * 0.98f)) * _e1148);
            let _e1151 = global.uTime;
            let _e1152 = ageS;
            let _e1154 = su;
            tq = ((_e1151 - _e1152) * _e1154);
            let _e1157 = Pq;
            let _e1159 = global.uCam[0];
            lq_1 = dot(_e1157, _e1159);
            let _e1162 = lq_1;
            let _e1164 = lq_1;
            let _e1167 = tq;
            let _e1172 = nz3_(vec3<f32>((_e1164 * 40f), (_e1167 * 5f), 3.1f));
            lq_1 = (_e1162 + (0.004f * (_e1172 - 0.5f)));
            let _e1178 = lq_1;
            let _e1181 = tq;
            let _e1186 = nz3_(vec3<f32>((_e1178 * 260f), (_e1181 * 30f), 1.7f));
            let _e1189 = lq_1;
            let _e1192 = tq;
            let _e1197 = nz3_(vec3<f32>((_e1189 * 560f), (_e1192 * 60f), 8.3f));
            let _e1201 = lq_1;
            let _e1204 = tq;
            let _e1209 = nz3_(vec3<f32>((_e1201 * 1100f), (_e1204 * 110f), 5.3f));
            nq = (((0.4f * _e1186) + (0.35f * _e1197)) + (0.25f * _e1209));
            let _e1215 = nq;
            let _e1217 = rw;
            let _e1221 = rel;
            let _e1224 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e1215) * _e1217) * smoothstep(0.2f, 1.3f, _e1221)) * _e1224.z);
            let _e1228 = glass;
            let _e1229 = global.uMoss;
            let _e1231 = global.uSunT;
            let _e1233 = global.uLt;
            let _e1236 = gSun;
            let _e1238 = gSun;
            let _e1242 = gAmb;
            let _e1243 = global.uAmbT;
            let _e1245 = global.uLt;
            let _e1252 = gq;
            glass = mix(_e1228, (_e1229.y * ((((((SUN0_ * _e1231) * _e1233.x) * _e1236) * _e1238) * 0.06f) + (((_e1242 * _e1243) * _e1245.y) * 0.75f))), vec3(_e1252));
        }
    }
    let _e1255 = global.uMilkS;
    if (_e1255 > 0f) {
        let _e1259 = global.uMilkS;
        let _e1261 = global.uMilk0_;
        let _e1262 = global.uShV;
        let _e1264 = tear;
        let _e1267 = global.uMilk0_;
        let _e1268 = global.uShV;
        let _e1270 = tear;
        let _e1273 = aer;
        let _e1277 = hl;
        let _e1279 = cv;
        local_11 = (1f - exp((((-(_e1259) * (mix(_e1261, _e1262.w, _e1264) + ((1f - mix(_e1267, _e1268.w, _e1270)) * _e1273))) * _e1277) / max(_e1279, 0.25f))));
    } else {
        let _e1286 = global.uMilk0_;
        let _e1288 = global.uMilk0_;
        let _e1290 = aer;
        let _e1292 = aer;
        let _e1297 = hl;
        let _e1299 = global.uMilkH;
        local_11 = ((0.7f * (_e1286 + (((1f - _e1288) * _e1290) * _e1292))) * (1f - exp((-(_e1297) / _e1299))));
    }
    let _e1305 = local_11;
    mk = _e1305;
    let _e1307 = cW;
    let _e1310 = lit_1;
    let _e1319 = lump;
    let _e1323 = tear;
    cW = (_e1307 * mix(1f, (clamp((1f + _e1310), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e1319))), _e1323));
    let _e1326 = cW;
    let _e1329 = global.uWatC;
    let _e1331 = global.uWatC;
    let _e1334 = global.uWatC;
    let _e1338 = global.uWatC;
    let _e1346 = global.uMilkS;
    if (_e1346 > 0f) {
        let _e1349 = global.uMilkT;
        local_12 = _e1349;
    } else {
        local_12 = 0.3f;
    }
    let _e1352 = local_12;
    cM = (_e1326 * mix(vec3(1f), ((WSC0_ * _e1329) / vec3(max(max((WSC0_ * _e1331).x, (WSC0_ * _e1334).y), max((WSC0_ * _e1338).z, 0.0001f)))), vec3(_e1352)));
    let _e1357 = mk;
    let _e1358 = mk;
    let _e1359 = mk;
    let _e1363 = mk;
    let _e1367 = global.uShK;
    mk = mix(_e1357, ((_e1358 * _e1359) * (3f - (2f * _e1363))), _e1367.y);
    let _e1370 = cM;
    let _e1371 = global.uShK;
    let _e1373 = global.uMoss;
    cM = (_e1370 * (_e1371.x * _e1373.y));
    let _e1377 = cW;
    let _e1378 = global.uShK;
    let _e1380 = global.uMoss;
    cW = (_e1377 * (_e1378.x * _e1380.y));
    let _e1384 = glass;
    let _e1385 = cM;
    let _e1388 = mk;
    let _e1389 = global.uSwK;
    let _e1394 = aer;
    glass = mix(_e1384, (_e1385 * 0.85f), vec3((_e1388 * mix(_e1389.x, 1f, smoothstep(0.15f, 0.6f, _e1394)))));
    let _e1400 = glass;
    let _e1402 = global.uRim;
    let _e1404 = young;
    let _e1410 = gSkyR;
    let _e1411 = sSky(vec3<f32>(0f, 1f, 0f), _e1410);
    let _e1414 = gAmb;
    let _e1415 = global.uAmbT;
    let _e1417 = global.uLt;
    glass = (_e1400 + (((0.3f * _e1402) * _e1404) * ((_e1411 * 0.5f) + (((_e1414 * _e1415) * _e1417.y) * 0.4f))));
    let _e1427 = rel;
    let _e1428 = cov;
    body = smoothstep(0.35f, 1.5f, (_e1427 * _e1428));
    let _e1432 = cW;
    let _e1436 = body;
    cW = (_e1432 * mix(1f, (0.5f + (0.62f * _e1436)), 1f));
    let _e1442 = cov;
    let _e1443 = hole;
    let _e1449 = hl;
    let _e1455 = global.uSwK;
    let _e1459 = white;
    a_6 = ((_e1442 * _e1443) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e1449) * 1.6f))), _e1455.w)), _e1459));
    let _e1463 = a_6;
    let _e1466 = kr;
    let _e1469 = white;
    let _e1473 = gl;
    a_6 = (_e1463 * mix(smoothstep(0.120000005f, 0.28f, _e1466), 1f, max(_e1469, (1f - smoothstep(0.02f, 0.25f, _e1473)))));
    {
        let _e1480 = global.uShV;
        let _e1482 = big;
        let _e1488 = tear;
        let _e1491 = global.uShV;
        let _e1494 = gr;
        let _e1497 = tear;
        sv = clamp(((1f + (((_e1480.y * (_e1482 - 0.5f)) * 2f) * _e1488)) - ((_e1491.z * (1f - _e1494)) * _e1497)), 0.2f, 1.8f);
        let _e1504 = glass;
        let _e1505 = sv;
        glass = (_e1504 * _e1505);
        let _e1507 = cW;
        let _e1509 = sv;
        cW = (_e1507 * mix(1f, _e1509, 0.6f));
    }
    let _e1513 = cW;
    let _e1514 = global.uShW;
    let _e1516 = spk;
    let _e1518 = tear;
    let _e1520 = global.uSunT;
    let _e1522 = global.uLt;
    let _e1525 = gSun;
    let _e1527 = gSun;
    let _e1531 = gAmb;
    let _e1532 = global.uAmbT;
    let _e1534 = global.uLt;
    cW = (_e1513 + (((_e1514.w * _e1516) * _e1518) * ((((((SUN0_ * _e1520) * _e1522.x) * _e1525) * _e1527) * 0.5f) + (((_e1531 * _e1532) * _e1534.y) * 0.4f))));
    let _e1542 = glass;
    let _e1543 = global.uShW;
    let _e1545 = spk;
    let _e1547 = tear;
    let _e1551 = global.uSunT;
    let _e1553 = global.uLt;
    let _e1556 = gSun;
    let _e1558 = gSun;
    let _e1562 = gAmb;
    let _e1563 = global.uAmbT;
    let _e1565 = global.uLt;
    glass = (_e1542 + ((((_e1543.w * _e1545) * _e1547) * 0.6f) * ((((((SUN0_ * _e1551) * _e1553.x) * _e1556) * _e1558) * 0.5f) + (((_e1562 * _e1563) * _e1565.y) * 0.4f))));
    let _e1573 = bg0_;
    let _e1574 = glass;
    let _e1575 = cW;
    let _e1576 = white;
    let _e1579 = a_6;
    col = mix(_e1573, mix(_e1574, _e1575, vec3(_e1576)), vec3(_e1579));
    let _e1583 = global.uDbg;
    if (_e1583 > 1.5f) {
        let _e1586 = t_2;
        let _e1590 = t_2;
        let _e1594 = t_2;
        col = vec3<f32>((_e1586.x / 20f), (_e1590.x / 80f), (_e1594.x / 5f));
    } else {
        let _e1599 = global.uDbg;
        if (_e1599 > 0.5f) {
            let _e1602 = white;
            let _e1603 = mk;
            let _e1604 = hl;
            col = vec3<f32>(_e1602, _e1603, (_e1604 / 5f));
        }
    }
    let _e1608 = col;
    o = vec4<f32>(_e1608.x, _e1608.y, _e1608.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
