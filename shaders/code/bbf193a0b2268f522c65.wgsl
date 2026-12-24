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
    uLcN: vec2<f32>,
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
    uDrpH: f32,
    uEndK: f32,
    uEndS: f32,
    uEndF: f32,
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

fn lcR(p_8: vec2<f32>, j: f32) -> vec2<f32> {
    var p_9: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_9 = p_8;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_9;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_9;
    let _e31 = sg;
    let _e32 = p_9;
    let _e36 = sg;
    let _e37 = p_9;
    let _e41 = p_9;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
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
    var foot: f32;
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
    var aR: f32;
    var local_10: f32;
    var lipY: f32;
    var pm: f32;
    var Fq: f32;
    var L: f32;
    var j0_: f32;
    var r0_: f32;
    var f_6: f32;
    var lo_1: f32;
    var local_11: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_12: vec2<f32>;
    var tb: vec4<f32>;
    var cc: vec2<f32>;
    var c0_: f32;
    var F2_: f32;
    var L2_: f32;
    var j2_: f32;
    var r2_: f32;
    var f2_: f32;
    var lp: f32;
    var lr: f32;
    var tc: vec4<f32>;
    var local_13: vec2<f32>;
    var td: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var ff: f32;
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
    var sf: f32;
    var local_14: f32;
    var se: f32;
    var local_15: vec2<f32>;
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
    var local_16: f32;
    var mk: f32;
    var local_17: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_6: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_3: i32 = 1i;
    var y_1: f32;
    var m: f32;
    var sv: f32;
    var col: vec3<f32>;

    let _e86 = vUV_1;
    let _e87 = textureSample(uSheet, uSheet_s, _e86);
    t_2 = _e87;
    let _e89 = t_2;
    let _e92 = global.uThK;
    if (_e89.x < (0.02f * _e92)) {
        discard;
    }
    let _e96 = t_2;
    let _e99 = global.uThK;
    cov = (1f - exp((-(_e96.x) / _e99)));
    let _e104 = t_2;
    let _e106 = t_2;
    aer = clamp((_e104.y / _e106.x), 0f, 1f);
    let _e113 = t_2;
    let _e115 = t_2;
    foot = clamp(((_e113.y / _e115.x) - 1f), 0f, 1f);
    let _e125 = t_2;
    let _e128 = t_2;
    hmm = ((10f * _e125.z) / _e128.x);
    let _e132 = t_2;
    let _e134 = t_2;
    young = clamp((_e132.w / _e134.x), 0f, 1f);
    let _e142 = young;
    ageS = (-0.06f * log(max(_e142, 0.00002f)));
    let _e148 = global.uUnit;
    su = sqrt(_e148);
    let _e153 = ageS;
    let _e155 = su;
    uf = (1f + ((9.81f * _e153) * _e155));
    let _e160 = uf;
    let _e162 = uf;
    let _e164 = hmm;
    WeS = (((13.7f * _e160) * _e162) * _e164);
    let _e167 = global.uTear;
    let _e171 = WeS;
    let _e176 = ageS;
    let _e177 = su;
    tear = ((_e167.x * smoothstep(150f, 700f, _e171)) * smoothstep(0.02f, 0.16f, (_e176 * _e177)));
    let _e192 = tear;
    if (_e192 > 0.01f) {
        {
            let _e195 = vUV_1;
            let _e196 = textureSample(uG, uG_s, _e195);
            dG = _e196.w;
            let _e199 = global.uEye;
            let _e200 = vUV_1;
            let _e201 = global.uRes;
            let _e203 = sRay((_e200 * _e201));
            let _e204 = dG;
            let _e209 = global.uUnit;
            Pw = ((_e199 + ((_e203 * _e204) * 0.98f)) * _e209);
            let _e212 = young;
            y0_ = log(max(_e212, 0.00002f));
            let _e217 = y0_;
            sy = _e217;
            loop {
                let _e223 = k_1;
                if !((_e223 <= 4i)) {
                    break;
                }
                {
                    let _e230 = vUV_1;
                    let _e231 = k_1;
                    let _e235 = global.uST;
                    let _e241 = textureSample(uSheet, uSheet_s, (_e230 + vec2<f32>(((f32(_e231) * 7f) * _e235.x), 0f)));
                    qa = _e241;
                    let _e243 = k_1;
                    let _e246 = qa;
                    let _e249 = global.uThK;
                    if ((_e243 != 0i) && (_e246.x > (0.1f * _e249))) {
                        {
                            let _e253 = qa;
                            let _e255 = qa;
                            yk = log(max((_e253.w / _e255.x), 0.00002f));
                            let _e263 = k_1;
                            let _e270 = yk;
                            let _e271 = y0_;
                            let _e274 = yk;
                            let _e275 = y0_;
                            wk = ((1f - (abs(f32(_e263)) * 0.2f)) * exp(((-2f * (_e270 - _e271)) * (_e274 - _e275))));
                            let _e281 = sy;
                            let _e282 = wk;
                            let _e283 = yk;
                            sy = (_e281 + (_e282 * _e283));
                            let _e286 = sn;
                            let _e287 = wk;
                            sn = (_e286 + _e287);
                        }
                    }
                }
                continuing {
                    let _e227 = k_1;
                    k_1 = (_e227 + 1i);
                }
            }
            let _e290 = sy;
            let _e292 = sn;
            ageP = ((-0.06f * _e290) / _e292);
            let _e297 = ageP;
            let _e299 = su;
            uq = length(vec2<f32>(0.4f, ((9.81f * _e297) * _e299)));
            let _e304 = global.uTime;
            let _e305 = su;
            let _e306 = (_e304 * _e305);
            let _e312 = ageP;
            let _e313 = su;
            te = ((_e306 - (floor((_e306 / 512f)) * 512f)) - (_e312 * _e313));
            let _e317 = Pw;
            let _e319 = global.uCam[0];
            la = dot(_e317, _e319);
            let _e322 = ageP;
            let _e323 = su;
            aR = (_e322 * _e323);
            let _e326 = global.uLcN;
            if (_e326.x > 0f) {
                let _e330 = Pw;
                let _e333 = aR;
                let _e335 = aR;
                local_10 = (_e330.y + ((4.905f * _e333) * _e335));
            } else {
                local_10 = 0f;
            }
            let _e340 = local_10;
            lipY = _e340;
            let _e342 = dG;
            let _e343 = global.uFov;
            let _e345 = global.uRes;
            let _e348 = global.uUnit;
            pm = (((_e342 * _e343) / _e345.y) * _e348);
            let _e351 = global.uTear;
            let _e353 = global.uShX;
            let _e357 = pm;
            Fq = min((_e351.y * _e353.y), (0.16f / _e357));
            let _e361 = Fq;
            let _e362 = uq;
            let _e364 = global.uShX;
            L = log2(max(((_e361 * _e362) / _e364.z), 0.25f));
            let _e371 = L;
            j0_ = floor(_e371);
            let _e374 = j0_;
            r0_ = exp2(_e374);
            let _e377 = L;
            f_6 = fract(_e377);
            let _e381 = Fq;
            let _e383 = pm;
            lo_1 = max(log2(((32f * _e381) * _e383)), 0f);
            let _e389 = la;
            let _e390 = Fq;
            let _e394 = te;
            let _e395 = global.uLcN;
            if (_e395.x > 0f) {
                let _e399 = Fq;
                local_11 = (_e399 * 0.25f);
            } else {
                let _e402 = r0_;
                local_11 = (_e402 * 0.5f);
            }
            let _e406 = local_11;
            let _e410 = lipY;
            let _e414 = nz2_(vec3<f32>(((_e389 * _e390) * 0.3f), (_e394 * _e406), (3f + (6f * _e410))));
            wq = (_e414 - vec2(0.5f));
            let _e422 = global.uLcN;
            if (_e422.x > 0f) {
                {
                    let _e429 = la;
                    let _e430 = Fq;
                    let _e434 = te;
                    let _e435 = Fq;
                    let _e441 = lipY;
                    let _e445 = nz2_(vec3<f32>(((_e429 * _e430) * 0.04f), ((_e434 * _e435) * 0.02f), (40f + (5f * _e441))));
                    dr = (vec2<f32>(6f, 8f) * (_e445 - vec2(0.5f)));
                    let _e450 = te;
                    let _e452 = lipY;
                    te = (_e450 + (0.5f * _e452));
                }
            }
            let _e455 = la;
            let _e456 = Fq;
            let _e459 = wq;
            let _e463 = dr;
            let _e467 = lipY;
            lq = ((((_e455 * _e456) + (1.4f * _e459.x)) + _e463.y) + (8f * _e467));
            let _e471 = te;
            let _e472 = r0_;
            let _e475 = wq;
            let _e479 = dr;
            let _e482 = lq;
            let _e484 = j0_;
            let _e485 = lcR(vec2<f32>((((_e471 * _e472) + (0.8f * _e475.y)) + _e479.x), _e482), _e484);
            let _e486 = lo_1;
            let _e487 = textureSampleLevel(uLc, uLc_s, _e485, _e486);
            ta = _e487;
            let _e489 = global.uLcN;
            if (_e489.x > 0f) {
                let _e493 = te;
                let _e494 = r0_;
                let _e499 = wq;
                let _e503 = dr;
                let _e506 = lq;
                let _e508 = j0_;
                let _e511 = lcR(vec2<f32>(((((_e493 * _e494) * 2f) + (0.8f * _e499.y)) + _e503.x), _e506), (_e508 + 1f));
                local_12 = _e511;
            } else {
                let _e512 = te;
                let _e513 = r0_;
                let _e518 = wq;
                let _e522 = lq;
                local_12 = ((vec2<f32>((((_e512 * _e513) * 2f) + (0.8f * _e518.y)), _e522) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e532 = local_12;
            let _e533 = lo_1;
            let _e534 = textureSampleLevel(uLc, uLc_s, _e532, _e533);
            tb = _e534;
            let _e538 = ta;
            let _e540 = tb;
            let _e546 = ta;
            let _e548 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e538.z, _e540.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e546.y, _e548.y))));
            let _e556 = cc;
            let _e558 = cc;
            let _e560 = f_6;
            c0_ = mix(_e556.x, _e558.y, _e560);
            let _e563 = la;
            let _e566 = te;
            let _e571 = lipY;
            let _e575 = nz3_(vec3<f32>((_e563 * 5f), (_e566 * 5f), (9f + (6f * _e571))));
            big = _e575;
            let _e576 = Fq;
            let _e580 = pm;
            F2_ = min((_e576 * 2.7f), (0.4f / _e580));
            let _e584 = F2_;
            let _e585 = uq;
            L2_ = log2(max((_e584 * _e585), 0.25f));
            let _e591 = L2_;
            j2_ = floor(_e591);
            let _e594 = j2_;
            r2_ = exp2(_e594);
            let _e597 = L2_;
            f2_ = fract(_e597);
            let _e601 = F2_;
            let _e603 = pm;
            lp = max(log2(((32f * _e601) * _e603)), 0f);
            let _e609 = la;
            let _e610 = F2_;
            let _e613 = wq;
            let _e618 = dr;
            let _e623 = lipY;
            lr = ((((_e609 * _e610) + (0.7f * _e613.y)) + (2.7f * _e618.y)) + (12f * _e623));
            let _e627 = te;
            let _e628 = r2_;
            let _e630 = wq;
            let _e634 = dr;
            let _e638 = lr;
            let _e640 = j2_;
            let _e643 = lcR(vec2<f32>((((_e627 * _e628) + _e630.x) + (2.7f * _e634.x)), _e638), (_e640 + 5f));
            let _e644 = lp;
            let _e645 = textureSampleLevel(uLc, uLc_s, _e643, _e644);
            tc = _e645;
            let _e647 = global.uLcN;
            if (_e647.x > 0f) {
                let _e651 = te;
                let _e652 = r2_;
                let _e656 = wq;
                let _e660 = dr;
                let _e664 = lr;
                let _e666 = j2_;
                let _e669 = lcR(vec2<f32>(((((_e651 * _e652) * 2f) + _e656.x) + (2.7f * _e660.x)), _e664), (_e666 + 6f));
                local_13 = _e669;
            } else {
                let _e670 = te;
                let _e671 = r2_;
                let _e675 = wq;
                let _e678 = lr;
                local_13 = ((vec2<f32>((((_e670 * _e671) * 2f) + _e675.x), _e678) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e688 = local_13;
            let _e689 = lp;
            let _e690 = textureSampleLevel(uLc, uLc_s, _e688, _e689);
            td = _e690;
            let _e694 = tc;
            let _e696 = td;
            let _e702 = tc;
            let _e704 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e694.z, _e696.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e702.y, _e704.y))));
            let _e712 = cd;
            let _e714 = cd;
            let _e716 = f2_;
            c1_ = mix(_e712.x, _e714.y, _e716);
            let _e720 = c0_;
            let _e723 = c1_;
            let _e727 = big;
            lump = (((0.62f * _e720) + (0.2f * _e723)) + (0.18f * _e727));
            let _e730 = global.uLcN;
            if (_e730.y > 0f) {
                let _e734 = lump;
                let _e735 = global.uLcN;
                let _e737 = la;
                let _e740 = te;
                let _e745 = lipY;
                let _e749 = nz3_(vec3<f32>((_e737 * 2.3f), (_e740 * 0.8f), (60f + (6f * _e745))));
                lump = (_e734 + (_e735.y * (_e749 - 0.5f)));
            }
            let _e754 = ta;
            let _e756 = tb;
            let _e758 = f_6;
            let _e763 = tc;
            let _e765 = td;
            let _e767 = f2_;
            let _e773 = global.uShX;
            let _e776 = global.uTear;
            lit_1 = (((((mix(_e754.w, _e756.w, _e758) - 0.5f) + (0.6f * (mix(_e763.w, _e765.w, _e767) - 0.5f))) * _e773.w) * _e776.w) * 0.2f);
            let _e782 = c0_;
            let _e785 = c1_;
            gr = ((0.45f * _e782) + (0.55f * _e785));
            let _e790 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e790);
            let _e794 = gr;
            gr = smoothstep(0.25f, 0.75f, _e794);
        }
    }
    let _e798 = foot;
    let _e800 = lump;
    let _e806 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e798 + ((0.9f * (_e800 - 0.5f)) * smoothstep(0f, 0.1f, _e806))));
    let _e815 = global.uShV;
    let _e820 = global.uShV;
    let _e826 = lump;
    let _e830 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e815.x) + ((0.65f * (1f - _e820.x)) * smoothstep(0.28f, 0.44f, _e826))), _e830);
    let _e833 = aer;
    let _e834 = aer;
    let _e841 = lump;
    let _e849 = tear;
    aer = mix(_e833, clamp(((_e834 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e841)))), 0f, 1f), _e849);
    let _e851 = aer;
    let _e852 = gr;
    let _e855 = global.uShW;
    let _e858 = tear;
    aer = clamp((_e851 + (((_e852 - 0.5f) * _e855.y) * _e858)), 0f, 1f);
    let _e866 = aer;
    let _e869 = global.uShW;
    let _e871 = tear;
    let _e875 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e866) * mix(1f, _e869.x, _e871)), 1f, _e875);
    let _e878 = hole;
    let _e880 = ff;
    hole = mix(_e878, 1f, _e880);
    let _e882 = t_2;
    rb = _e882.x;
    let _e885 = t_2;
    rm = _e885.x;
    loop {
        let _e890 = k_2;
        if !((_e890 < 8i)) {
            break;
        }
        {
            let _e897 = k_2;
            an = (f32(_e897) * 0.7854f);
            let _e902 = vUV_1;
            let _e903 = an;
            let _e905 = an;
            let _e910 = global.uST;
            let _e913 = textureSample(uSheet, uSheet_s, (_e902 + ((vec2<f32>(cos(_e903), sin(_e905)) * 6f) * _e910)));
            rq = _e913.x;
            let _e916 = rb;
            let _e917 = rq;
            rb = (_e916 + _e917);
            let _e919 = rm;
            let _e920 = rq;
            rm = max(_e919, _e920);
        }
        continuing {
            let _e894 = k_2;
            k_2 = (_e894 + 1i);
        }
    }
    let _e922 = rb;
    rb = (_e922 / 9f);
    let _e925 = t_2;
    let _e927 = rb;
    rel = clamp((_e925.x / max(_e927, 0.001f)), 0f, 3f);
    let _e935 = hmm;
    let _e936 = rel;
    hl = (_e935 * _e936);
    let _e939 = global.uDrpH;
    if (_e939 > 0f) {
        let _e942 = white;
        let _e945 = hmm;
        let _e947 = rel;
        let _e951 = global.uDrpH;
        let _e956 = tear;
        let _e957 = ff;
        white = (_e942 * mix((1f - exp((((-1.5f * _e945) * min(_e947, 1f)) / _e951))), 1f, max(_e956, _e957)));
    }
    let _e961 = vUV_1;
    let _e962 = global.uST;
    let _e967 = Hs((_e961 + vec2<f32>(_e962.x, 0f)));
    let _e968 = vUV_1;
    let _e969 = global.uST;
    let _e974 = Hs((_e968 - vec2<f32>(_e969.x, 0f)));
    gx = (_e967 - _e974);
    let _e977 = vUV_1;
    let _e979 = global.uST;
    let _e983 = Hs((_e977 + vec2<f32>(0f, _e979.y)));
    let _e984 = vUV_1;
    let _e986 = global.uST;
    let _e990 = Hs((_e984 - vec2<f32>(0f, _e986.y)));
    gy = (_e983 - _e990);
    let _e993 = gx;
    let _e994 = gy;
    gd = vec2<f32>(_e993, _e994);
    let _e997 = gd;
    gl = length(_e997);
    let _e1000 = t_2;
    let _e1002 = rm;
    kr = (_e1000.x / max(_e1002, 0.001f));
    let _e1008 = kr;
    let _e1019 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e1008 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e1019));
    let _e1024 = cc_1;
    let _e1025 = cc_1;
    sc = sqrt((1f - (_e1024 * _e1025)));
    let _e1030 = global.uEndK;
    let _e1033 = t_2;
    let _e1036 = t_2;
    sf = (min(_e1030, 1f) * clamp((-(_e1033.y) / _e1036.x), 0f, 1f));
    let _e1044 = gl;
    if (_e1044 > 0.0001f) {
        let _e1050 = WeS;
        let _e1056 = young;
        let _e1062 = global.uEndS;
        let _e1063 = gd;
        let _e1066 = gl;
        local_14 = (((1f - smoothstep(60f, 150f, _e1050)) * (1f - smoothstep(0.1f, 0.4f, _e1056))) * smoothstep(0.45f, 0.85f, ((_e1062 * _e1063.y) / _e1066)));
    } else {
        local_14 = 0f;
    }
    let _e1072 = local_14;
    se = _e1072;
    let _e1074 = cc_1;
    let _e1078 = sf;
    let _e1080 = se;
    cc_1 = mix(_e1074, 1f, max(smoothstep(0.35f, 0.8f, _e1078), _e1080));
    let _e1084 = cc_1;
    let _e1085 = cc_1;
    sc = sqrt((1f - (_e1084 * _e1085)));
    let _e1089 = gl;
    if (_e1089 > 0.0001f) {
        let _e1092 = gd;
        let _e1093 = gl;
        local_15 = (_e1092 / vec2(_e1093));
    } else {
        local_15 = vec2(0f);
    }
    let _e1099 = local_15;
    gu = _e1099;
    let _e1101 = gu;
    let _e1103 = sc;
    let _e1104 = (-(_e1101) * _e1103);
    let _e1105 = cc_1;
    Nv = normalize(vec3<f32>(_e1104.x, _e1104.y, -(_e1105)));
    let _e1112 = global.uCam;
    let _e1113 = Nv;
    N = normalize((_e1112 * _e1113));
    let _e1117 = vUV_1;
    let _e1118 = global.uRes;
    let _e1120 = sRay((_e1117 * _e1118));
    rd_2 = _e1120;
    let _e1122 = rd_2;
    let _e1124 = N;
    cv = max(dot(-(_e1122), _e1124), 0.05f);
    let _e1129 = cv;
    let _e1130 = global.uShK;
    let _e1134 = schlick(max(_e1129, _e1130.z), 0.02f);
    F = _e1134;
    let _e1136 = rd_2;
    let _e1137 = N;
    rr = reflect(_e1136, _e1137);
    let _e1141 = rr;
    rr.y = abs(_e1141.y);
    let _e1145 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e1145.xy);
    let _e1149 = global.uRes;
    mx = (vec2<i32>(_e1149) - vec2(1i));
    let _e1155 = Nv;
    let _e1157 = global.uRefrPx;
    let _e1159 = hl;
    off = clamp((((_e1155.xy * _e1157) * min(_e1159, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e1172 = global.uLt2_;
    if (_e1172.w > 0.5f) {
        {
            let _e1176 = global.uEye;
            let _e1177 = rd_2;
            let _e1178 = fc_2;
            let _e1180 = textureLoad(uG, _e1178, 0i);
            Pb = (_e1176 + ((_e1177 * _e1180.w) * 0.97f));
            let _e1187 = Pb;
            let _e1188 = sShade(_e1187);
            gSun = _e1188;
            let _e1193 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e1196 = Pb;
            let _e1198 = sVis2_(_e1196.xz);
            gAmb = (_e1193 * mix(0.35f, 1f, _e1198.y));
            gSkyR = 0.06f;
        }
    }
    let _e1203 = fc_2;
    let _e1205 = textureLoad(uG, _e1203, 0i);
    bg0_ = _e1205.xyz;
    let _e1208 = gl_FragCoord_1;
    let _e1210 = off;
    let _e1215 = mx;
    let _e1218 = textureLoad(uG, clamp(vec2<i32>((_e1208.xy + _e1210)), vec2(0i), _e1215), 0i);
    bgR = _e1218.xyz;
    let _e1221 = hl;
    let _e1224 = global.uUnit;
    let _e1226 = cv;
    let _e1228 = global.uSheetK;
    hp = ((((_e1221 * 0.001f) / _e1224) / _e1226) * _e1228);
    let _e1231 = global.uWatS;
    let _e1234 = hp;
    tr = exp((-((WSG0_ * _e1231)) * _e1234));
    let _e1238 = global.uSunD;
    Ls = _e1238;
    let _e1240 = global.uSwK;
    let _e1242 = global.uSheetScat;
    let _e1244 = global.uWatC;
    let _e1247 = gAmb;
    let _e1248 = global.uAmbT;
    let _e1250 = global.uLt;
    let _e1255 = global.uSunT;
    let _e1257 = global.uLt;
    let _e1260 = gSun;
    let _e1267 = global.uWatS;
    let _e1271 = hp;
    scat = ((((_e1240.y * _e1242) * (WSC0_ * _e1244)) * ((((_e1247 * _e1248) * _e1250.y) * 0.8f) + ((((SUN0_ * _e1255) * _e1257.x) * _e1260) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e1267))) * _e1271))));
    let _e1277 = sc;
    thi = asin(clamp(_e1277, 0f, 0.99f));
    let _e1284 = thi;
    let _e1285 = sc;
    dv = (2f * (_e1284 - asin((clamp(_e1285, 0f, 0.99f) / 1.33f))));
    let _e1297 = dv;
    let _e1299 = global.uSwK;
    lw = (smoothstep(0.3f, 0.9f, _e1297) * _e1299.z);
    let _e1303 = rd_2;
    let _e1304 = dv;
    let _e1307 = global.uCam;
    let _e1308 = gu;
    let _e1314 = dv;
    rl = normalize(((_e1303 * cos(_e1304)) + ((_e1307 * vec3<f32>(_e1308.x, _e1308.y, 0f)) * sin(_e1314))));
    let _e1320 = bgR;
    let _e1321 = bgR;
    let _e1322 = rl;
    let _e1323 = gSkyR;
    let _e1324 = sSky(_e1322, _e1323);
    let _e1328 = lw;
    bgR = mix(_e1320, mix(_e1321, _e1324, vec3(0.45f)), vec3(_e1328));
    let _e1331 = bgR;
    let _e1332 = tr;
    let _e1335 = F;
    let _e1338 = rr;
    let _e1339 = gSkyR;
    let _e1340 = sSky(_e1338, _e1339);
    let _e1341 = F;
    let _e1344 = scat;
    let _e1346 = global.uSunT;
    let _e1348 = global.uLt;
    let _e1351 = gSun;
    let _e1353 = N;
    let _e1354 = rd_2;
    let _e1356 = Ls;
    let _e1358 = ggx(_e1353, -(_e1354), _e1356, 0.22f);
    let _e1360 = F;
    glass = (((((_e1331 * _e1332) * (1f - _e1335)) + (_e1340 * _e1341)) + _e1344) + min(((((((SUN0_ * _e1346) * _e1348.x) * _e1351) * _e1358) * _e1360) * 3.1415927f), vec3(2.5f)));
    let _e1369 = gAmb;
    let _e1370 = global.uAmbT;
    let _e1372 = global.uLt;
    let _e1377 = global.uSunT;
    let _e1379 = global.uLt;
    let _e1382 = gSun;
    let _e1386 = N;
    let _e1387 = Ls;
    let _e1394 = global.uShK;
    let _e1397 = rd_2;
    let _e1398 = Ls;
    cW = (((((_e1369 * _e1370) * _e1372.y) * 1.3f) + ((((SUN0_ * _e1377) * _e1379.x) * _e1382) * ((0.18f + (0.25f * max(dot(_e1386, _e1387), 0f))) + ((0.3f * _e1394.w) * pow(clamp(((dot(_e1397, _e1398) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e1416 = global.uMoss;
    if (_e1416.z > 0f) {
        {
            let _e1422 = WeS;
            let _e1426 = ageS;
            let _e1427 = su;
            let _e1432 = tear;
            rw = ((smoothstep(12f, 50f, _e1422) * smoothstep(0f, 0.06f, (_e1426 * _e1427))) * (1f - _e1432));
            let _e1436 = global.uEye;
            let _e1437 = vUV_1;
            let _e1438 = global.uRes;
            let _e1440 = sRay((_e1437 * _e1438));
            let _e1441 = vUV_1;
            let _e1442 = textureSample(uG, uG_s, _e1441);
            let _e1448 = global.uUnit;
            Pq = ((_e1436 + ((_e1440 * _e1442.w) * 0.98f)) * _e1448);
            let _e1451 = global.uTime;
            let _e1452 = ageS;
            let _e1454 = su;
            tq = ((_e1451 - _e1452) * _e1454);
            let _e1457 = Pq;
            let _e1459 = global.uCam[0];
            lq_1 = dot(_e1457, _e1459);
            let _e1462 = lq_1;
            let _e1464 = lq_1;
            let _e1467 = tq;
            let _e1472 = nz3_(vec3<f32>((_e1464 * 40f), (_e1467 * 5f), 3.1f));
            lq_1 = (_e1462 + (0.004f * (_e1472 - 0.5f)));
            let _e1478 = lq_1;
            let _e1481 = tq;
            let _e1486 = nz3_(vec3<f32>((_e1478 * 260f), (_e1481 * 30f), 1.7f));
            let _e1489 = lq_1;
            let _e1492 = tq;
            let _e1497 = nz3_(vec3<f32>((_e1489 * 560f), (_e1492 * 60f), 8.3f));
            let _e1501 = lq_1;
            let _e1504 = tq;
            let _e1509 = nz3_(vec3<f32>((_e1501 * 1100f), (_e1504 * 110f), 5.3f));
            nq = (((0.4f * _e1486) + (0.35f * _e1497)) + (0.25f * _e1509));
            let _e1515 = nq;
            let _e1517 = rw;
            let _e1521 = rel;
            let _e1524 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e1515) * _e1517) * smoothstep(0.2f, 1.3f, _e1521)) * _e1524.z);
            let _e1528 = glass;
            let _e1529 = global.uMoss;
            let _e1531 = global.uSunT;
            let _e1533 = global.uLt;
            let _e1536 = gSun;
            let _e1538 = gSun;
            let _e1542 = gAmb;
            let _e1543 = global.uAmbT;
            let _e1545 = global.uLt;
            let _e1552 = gq;
            glass = mix(_e1528, (_e1529.y * ((((((SUN0_ * _e1531) * _e1533.x) * _e1536) * _e1538) * 0.06f) + (((_e1542 * _e1543) * _e1545.y) * 0.75f))), vec3(_e1552));
        }
    }
    let _e1555 = global.uMilkS;
    if (_e1555 > 0f) {
        let _e1559 = global.uMilkS;
        let _e1561 = global.uMilk0_;
        let _e1562 = global.uShV;
        let _e1564 = tear;
        let _e1567 = global.uMilk0_;
        let _e1568 = global.uShV;
        let _e1570 = tear;
        let _e1573 = aer;
        let _e1577 = hl;
        let _e1579 = cv;
        local_16 = (1f - exp((((-(_e1559) * (mix(_e1561, _e1562.w, _e1564) + ((1f - mix(_e1567, _e1568.w, _e1570)) * _e1573))) * _e1577) / max(_e1579, 0.25f))));
    } else {
        let _e1586 = global.uMilk0_;
        let _e1588 = global.uMilk0_;
        let _e1590 = aer;
        let _e1592 = aer;
        let _e1597 = hl;
        let _e1599 = global.uMilkH;
        local_16 = ((0.7f * (_e1586 + (((1f - _e1588) * _e1590) * _e1592))) * (1f - exp((-(_e1597) / _e1599))));
    }
    let _e1605 = local_16;
    mk = _e1605;
    let _e1607 = cW;
    let _e1610 = lit_1;
    let _e1619 = lump;
    let _e1623 = tear;
    cW = (_e1607 * mix(1f, (clamp((1f + _e1610), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e1619))), _e1623));
    let _e1626 = cW;
    let _e1629 = global.uWatC;
    let _e1631 = global.uWatC;
    let _e1634 = global.uWatC;
    let _e1638 = global.uWatC;
    let _e1646 = global.uMilkS;
    if (_e1646 > 0f) {
        let _e1649 = global.uMilkT;
        local_17 = _e1649;
    } else {
        local_17 = 0.3f;
    }
    let _e1652 = local_17;
    cM = (_e1626 * mix(vec3(1f), ((WSC0_ * _e1629) / vec3(max(max((WSC0_ * _e1631).x, (WSC0_ * _e1634).y), max((WSC0_ * _e1638).z, 0.0001f)))), vec3(_e1652)));
    let _e1657 = mk;
    let _e1658 = mk;
    let _e1659 = mk;
    let _e1663 = mk;
    let _e1667 = global.uShK;
    mk = mix(_e1657, ((_e1658 * _e1659) * (3f - (2f * _e1663))), _e1667.y);
    let _e1670 = cM;
    let _e1671 = global.uShK;
    let _e1673 = global.uMoss;
    cM = (_e1670 * (_e1671.x * _e1673.y));
    let _e1677 = cW;
    let _e1678 = global.uShK;
    let _e1680 = global.uMoss;
    cW = (_e1677 * (_e1678.x * _e1680.y));
    let _e1684 = glass;
    let _e1685 = cM;
    let _e1688 = mk;
    let _e1689 = global.uSwK;
    let _e1694 = aer;
    glass = mix(_e1684, (_e1685 * 0.85f), vec3((_e1688 * mix(_e1689.x, 1f, smoothstep(0.15f, 0.6f, _e1694)))));
    let _e1700 = glass;
    let _e1702 = global.uRim;
    let _e1704 = young;
    let _e1710 = gSkyR;
    let _e1711 = sSky(vec3<f32>(0f, 1f, 0f), _e1710);
    let _e1714 = gAmb;
    let _e1715 = global.uAmbT;
    let _e1717 = global.uLt;
    glass = (_e1700 + (((0.3f * _e1702) * _e1704) * ((_e1711 * 0.5f) + (((_e1714 * _e1715) * _e1717.y) * 0.4f))));
    let _e1727 = rel;
    let _e1728 = cov;
    body = smoothstep(0.35f, 1.5f, (_e1727 * _e1728));
    let _e1732 = cW;
    let _e1736 = body;
    cW = (_e1732 * mix(1f, (0.5f + (0.62f * _e1736)), 1f));
    let _e1742 = cov;
    let _e1743 = hole;
    let _e1749 = hl;
    let _e1755 = global.uSwK;
    let _e1759 = white;
    a_6 = ((_e1742 * _e1743) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e1749) * 1.6f))), _e1755.w)), _e1759));
    let _e1763 = a_6;
    let _e1766 = kr;
    let _e1769 = white;
    let _e1773 = gl;
    a_6 = (_e1763 * mix(smoothstep(0.120000005f, 0.28f, _e1766), 1f, max(_e1769, (1f - smoothstep(0.02f, 0.25f, _e1773)))));
    let _e1779 = global.uEndF;
    let _e1783 = WeS;
    let _e1790 = young;
    ez = ((_e1779 * (1f - smoothstep(60f, 150f, _e1783))) * (1f - smoothstep(0.1f, 0.4f, _e1790)));
    let _e1795 = ez;
    if (_e1795 > 0.01f) {
        {
            let _e1799 = vUV_1;
            let _e1800 = textureSample(uG, uG_s, _e1799);
            let _e1802 = global.uFov;
            let _e1804 = global.uRes;
            let _e1807 = global.uUnit;
            ep = clamp((0.0017f / (((_e1800.w * _e1802) / _e1804.y) * _e1807)), 1.5f, 8f);
            loop {
                let _e1818 = k_3;
                if !((_e1818 < 4i)) {
                    break;
                }
                {
                    let _e1825 = k_3;
                    let _e1827 = ep;
                    y_1 = (f32(_e1825) * _e1827);
                    let _e1830 = vUV_1;
                    let _e1832 = y_1;
                    let _e1834 = global.uST;
                    let _e1837 = textureSample(uSheet, uSheet_s, (_e1830 - (vec2<f32>(0f, _e1832) * _e1834)));
                    let _e1839 = vUV_1;
                    let _e1841 = y_1;
                    let _e1843 = y_1;
                    let _e1846 = global.uST;
                    let _e1849 = textureSample(uSheet, uSheet_s, (_e1839 + (vec2<f32>((0.5f * _e1841), -(_e1843)) * _e1846)));
                    let _e1851 = vUV_1;
                    let _e1853 = y_1;
                    let _e1855 = y_1;
                    let _e1858 = global.uST;
                    let _e1861 = textureSample(uSheet, uSheet_s, (_e1851 + (vec2<f32>((-0.5f * _e1853), -(_e1855)) * _e1858)));
                    m = max(_e1837.x, max(_e1849.x, _e1861.x));
                    let _e1866 = eg;
                    let _e1870 = m;
                    let _e1871 = t_2;
                    eg = (_e1866 + (1f - smoothstep(0.05f, 0.3f, (_e1870 / _e1871.x))));
                }
                continuing {
                    let _e1822 = k_3;
                    k_3 = (_e1822 + 1i);
                }
            }
            let _e1877 = a_6;
            let _e1880 = ez;
            let _e1884 = eg;
            a_6 = (_e1877 * (1f - ((0.85f * _e1880) * smoothstep(0f, 1f, (_e1884 / 3f)))));
        }
    }
    {
        let _e1892 = global.uShV;
        let _e1894 = big;
        let _e1900 = tear;
        let _e1903 = global.uShV;
        let _e1906 = gr;
        let _e1909 = tear;
        sv = clamp(((1f + (((_e1892.y * (_e1894 - 0.5f)) * 2f) * _e1900)) - ((_e1903.z * (1f - _e1906)) * _e1909)), 0.2f, 1.8f);
        let _e1916 = glass;
        let _e1917 = sv;
        glass = (_e1916 * _e1917);
        let _e1919 = cW;
        let _e1921 = sv;
        cW = (_e1919 * mix(1f, _e1921, 0.6f));
    }
    let _e1925 = cW;
    let _e1926 = global.uMoss;
    let _e1933 = global.uSunT;
    let _e1935 = global.uLt;
    let _e1938 = gSun;
    let _e1940 = gSun;
    let _e1944 = gAmb;
    let _e1945 = global.uAmbT;
    let _e1947 = global.uLt;
    let _e1954 = lump;
    let _e1958 = ff;
    cW = mix(_e1925, (((_e1926.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e1933) * _e1935.x) * _e1938) * _e1940) * 0.6f) + ((_e1944 * _e1945) * _e1947.y))) * (0.3f + (1.1f * _e1954))), vec3((_e1958 * 0.85f)));
    let _e1963 = cW;
    let _e1964 = global.uShW;
    let _e1966 = spk;
    let _e1968 = tear;
    let _e1970 = global.uSunT;
    let _e1972 = global.uLt;
    let _e1975 = gSun;
    let _e1977 = gSun;
    let _e1981 = gAmb;
    let _e1982 = global.uAmbT;
    let _e1984 = global.uLt;
    cW = (_e1963 + (((_e1964.w * _e1966) * _e1968) * ((((((SUN0_ * _e1970) * _e1972.x) * _e1975) * _e1977) * 0.5f) + (((_e1981 * _e1982) * _e1984.y) * 0.4f))));
    let _e1992 = glass;
    let _e1993 = global.uShW;
    let _e1995 = spk;
    let _e1997 = tear;
    let _e2001 = global.uSunT;
    let _e2003 = global.uLt;
    let _e2006 = gSun;
    let _e2008 = gSun;
    let _e2012 = gAmb;
    let _e2013 = global.uAmbT;
    let _e2015 = global.uLt;
    glass = (_e1992 + ((((_e1993.w * _e1995) * _e1997) * 0.6f) * ((((((SUN0_ * _e2001) * _e2003.x) * _e2006) * _e2008) * 0.5f) + (((_e2012 * _e2013) * _e2015.y) * 0.4f))));
    let _e2023 = a_6;
    let _e2027 = sf;
    a_6 = (_e2023 * (1f - smoothstep(0.5f, 0.95f, _e2027)));
    let _e2031 = bg0_;
    let _e2032 = glass;
    let _e2033 = cW;
    let _e2034 = white;
    let _e2037 = a_6;
    col = mix(_e2031, mix(_e2032, _e2033, vec3(_e2034)), vec3(_e2037));
    let _e2041 = global.uDbg;
    if (_e2041 > 1.5f) {
        let _e2044 = t_2;
        let _e2048 = t_2;
        let _e2052 = t_2;
        col = vec3<f32>((_e2044.x / 20f), (_e2048.x / 80f), (_e2052.x / 5f));
    } else {
        let _e2057 = global.uDbg;
        if (_e2057 > 0.5f) {
            let _e2060 = white;
            let _e2061 = mk;
            let _e2062 = hl;
            col = vec3<f32>(_e2060, _e2061, (_e2062 / 5f));
        }
    }
    let _e2066 = col;
    o = vec4<f32>(_e2066.x, _e2066.y, _e2066.z, 1f);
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
