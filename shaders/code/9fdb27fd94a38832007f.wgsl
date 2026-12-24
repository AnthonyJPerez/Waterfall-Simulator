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
    uLipF: f32,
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
    var lipA: f32 = 0f;
    var wr: f32;
    var wp: f32;
    var k_3: i32 = 0i;
    var local_14: f32;
    var local_15: f32;
    var sf: f32;
    var local_16: f32;
    var se: f32;
    var local_17: vec2<f32>;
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
    var local_18: f32;
    var mk: f32;
    var local_19: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_6: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_4: i32 = 1i;
    var y_1: f32;
    var m: f32;
    var sv: f32;
    var col: vec3<f32>;

    let _e88 = vUV_1;
    let _e89 = textureSample(uSheet, uSheet_s, _e88);
    t_2 = _e89;
    let _e91 = t_2;
    let _e94 = global.uThK;
    if (_e91.x < (0.02f * _e94)) {
        discard;
    }
    let _e98 = t_2;
    let _e101 = global.uThK;
    cov = (1f - exp((-(_e98.x) / _e101)));
    let _e106 = t_2;
    let _e108 = t_2;
    aer = clamp((_e106.y / _e108.x), 0f, 1f);
    let _e115 = t_2;
    let _e117 = t_2;
    foot = clamp(((_e115.y / _e117.x) - 1f), 0f, 1f);
    let _e127 = t_2;
    let _e130 = t_2;
    hmm = ((10f * _e127.z) / _e130.x);
    let _e134 = t_2;
    let _e136 = t_2;
    young = clamp((_e134.w / _e136.x), 0f, 1f);
    let _e144 = young;
    ageS = (-0.06f * log(max(_e144, 0.00002f)));
    let _e150 = global.uUnit;
    su = sqrt(_e150);
    let _e155 = ageS;
    let _e157 = su;
    uf = (1f + ((9.81f * _e155) * _e157));
    let _e162 = uf;
    let _e164 = uf;
    let _e166 = hmm;
    WeS = (((13.7f * _e162) * _e164) * _e166);
    let _e169 = global.uTear;
    let _e173 = WeS;
    let _e178 = ageS;
    let _e179 = su;
    tear = ((_e169.x * smoothstep(150f, 700f, _e173)) * smoothstep(0.02f, 0.16f, (_e178 * _e179)));
    let _e194 = tear;
    if (_e194 > 0.01f) {
        {
            let _e197 = vUV_1;
            let _e198 = textureSample(uG, uG_s, _e197);
            dG = _e198.w;
            let _e201 = global.uEye;
            let _e202 = vUV_1;
            let _e203 = global.uRes;
            let _e205 = sRay((_e202 * _e203));
            let _e206 = dG;
            let _e211 = global.uUnit;
            Pw = ((_e201 + ((_e205 * _e206) * 0.98f)) * _e211);
            let _e214 = young;
            y0_ = log(max(_e214, 0.00002f));
            let _e219 = y0_;
            sy = _e219;
            loop {
                let _e225 = k_1;
                if !((_e225 <= 4i)) {
                    break;
                }
                {
                    let _e232 = vUV_1;
                    let _e233 = k_1;
                    let _e237 = global.uST;
                    let _e243 = textureSample(uSheet, uSheet_s, (_e232 + vec2<f32>(((f32(_e233) * 7f) * _e237.x), 0f)));
                    qa = _e243;
                    let _e245 = k_1;
                    let _e248 = qa;
                    let _e251 = global.uThK;
                    if ((_e245 != 0i) && (_e248.x > (0.1f * _e251))) {
                        {
                            let _e255 = qa;
                            let _e257 = qa;
                            yk = log(max((_e255.w / _e257.x), 0.00002f));
                            let _e265 = k_1;
                            let _e272 = yk;
                            let _e273 = y0_;
                            let _e276 = yk;
                            let _e277 = y0_;
                            wk = ((1f - (abs(f32(_e265)) * 0.2f)) * exp(((-2f * (_e272 - _e273)) * (_e276 - _e277))));
                            let _e283 = sy;
                            let _e284 = wk;
                            let _e285 = yk;
                            sy = (_e283 + (_e284 * _e285));
                            let _e288 = sn;
                            let _e289 = wk;
                            sn = (_e288 + _e289);
                        }
                    }
                }
                continuing {
                    let _e229 = k_1;
                    k_1 = (_e229 + 1i);
                }
            }
            let _e292 = sy;
            let _e294 = sn;
            ageP = ((-0.06f * _e292) / _e294);
            let _e299 = ageP;
            let _e301 = su;
            uq = length(vec2<f32>(0.4f, ((9.81f * _e299) * _e301)));
            let _e306 = global.uTime;
            let _e307 = su;
            let _e308 = (_e306 * _e307);
            let _e314 = ageP;
            let _e315 = su;
            te = ((_e308 - (floor((_e308 / 512f)) * 512f)) - (_e314 * _e315));
            let _e319 = Pw;
            let _e321 = global.uCam[0];
            la = dot(_e319, _e321);
            let _e324 = ageP;
            let _e325 = su;
            aR = (_e324 * _e325);
            let _e328 = global.uLcN;
            if (_e328.x > 0f) {
                let _e332 = Pw;
                let _e335 = aR;
                let _e337 = aR;
                local_10 = (_e332.y + ((4.905f * _e335) * _e337));
            } else {
                local_10 = 0f;
            }
            let _e342 = local_10;
            lipY = _e342;
            let _e344 = dG;
            let _e345 = global.uFov;
            let _e347 = global.uRes;
            let _e350 = global.uUnit;
            pm = (((_e344 * _e345) / _e347.y) * _e350);
            let _e353 = global.uTear;
            let _e355 = global.uShX;
            let _e359 = pm;
            Fq = min((_e353.y * _e355.y), (0.16f / _e359));
            let _e363 = Fq;
            let _e364 = uq;
            let _e366 = global.uShX;
            L = log2(max(((_e363 * _e364) / _e366.z), 0.25f));
            let _e373 = L;
            j0_ = floor(_e373);
            let _e376 = j0_;
            r0_ = exp2(_e376);
            let _e379 = L;
            f_6 = fract(_e379);
            let _e383 = Fq;
            let _e385 = pm;
            lo_1 = max(log2(((32f * _e383) * _e385)), 0f);
            let _e391 = la;
            let _e392 = Fq;
            let _e396 = te;
            let _e397 = global.uLcN;
            if (_e397.x > 0f) {
                let _e401 = Fq;
                local_11 = (_e401 * 0.25f);
            } else {
                let _e404 = r0_;
                local_11 = (_e404 * 0.5f);
            }
            let _e408 = local_11;
            let _e412 = lipY;
            let _e416 = nz2_(vec3<f32>(((_e391 * _e392) * 0.3f), (_e396 * _e408), (3f + (6f * _e412))));
            wq = (_e416 - vec2(0.5f));
            let _e424 = global.uLcN;
            if (_e424.x > 0f) {
                {
                    let _e431 = la;
                    let _e432 = Fq;
                    let _e436 = te;
                    let _e437 = Fq;
                    let _e443 = lipY;
                    let _e447 = nz2_(vec3<f32>(((_e431 * _e432) * 0.04f), ((_e436 * _e437) * 0.02f), (40f + (5f * _e443))));
                    dr = (vec2<f32>(6f, 8f) * (_e447 - vec2(0.5f)));
                    let _e452 = te;
                    let _e454 = lipY;
                    te = (_e452 + (0.5f * _e454));
                }
            }
            let _e457 = la;
            let _e458 = Fq;
            let _e461 = wq;
            let _e465 = dr;
            let _e469 = lipY;
            lq = ((((_e457 * _e458) + (1.4f * _e461.x)) + _e465.y) + (8f * _e469));
            let _e473 = te;
            let _e474 = r0_;
            let _e477 = wq;
            let _e481 = dr;
            let _e484 = lq;
            let _e486 = j0_;
            let _e487 = lcR(vec2<f32>((((_e473 * _e474) + (0.8f * _e477.y)) + _e481.x), _e484), _e486);
            let _e488 = lo_1;
            let _e489 = textureSampleLevel(uLc, uLc_s, _e487, _e488);
            ta = _e489;
            let _e491 = global.uLcN;
            if (_e491.x > 0f) {
                let _e495 = te;
                let _e496 = r0_;
                let _e501 = wq;
                let _e505 = dr;
                let _e508 = lq;
                let _e510 = j0_;
                let _e513 = lcR(vec2<f32>(((((_e495 * _e496) * 2f) + (0.8f * _e501.y)) + _e505.x), _e508), (_e510 + 1f));
                local_12 = _e513;
            } else {
                let _e514 = te;
                let _e515 = r0_;
                let _e520 = wq;
                let _e524 = lq;
                local_12 = ((vec2<f32>((((_e514 * _e515) * 2f) + (0.8f * _e520.y)), _e524) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e534 = local_12;
            let _e535 = lo_1;
            let _e536 = textureSampleLevel(uLc, uLc_s, _e534, _e535);
            tb = _e536;
            let _e540 = ta;
            let _e542 = tb;
            let _e548 = ta;
            let _e550 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e540.z, _e542.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e548.y, _e550.y))));
            let _e558 = cc;
            let _e560 = cc;
            let _e562 = f_6;
            c0_ = mix(_e558.x, _e560.y, _e562);
            let _e565 = la;
            let _e568 = te;
            let _e573 = lipY;
            let _e577 = nz3_(vec3<f32>((_e565 * 5f), (_e568 * 5f), (9f + (6f * _e573))));
            big = _e577;
            let _e578 = Fq;
            let _e582 = pm;
            F2_ = min((_e578 * 2.7f), (0.4f / _e582));
            let _e586 = F2_;
            let _e587 = uq;
            L2_ = log2(max((_e586 * _e587), 0.25f));
            let _e593 = L2_;
            j2_ = floor(_e593);
            let _e596 = j2_;
            r2_ = exp2(_e596);
            let _e599 = L2_;
            f2_ = fract(_e599);
            let _e603 = F2_;
            let _e605 = pm;
            lp = max(log2(((32f * _e603) * _e605)), 0f);
            let _e611 = la;
            let _e612 = F2_;
            let _e615 = wq;
            let _e620 = dr;
            let _e625 = lipY;
            lr = ((((_e611 * _e612) + (0.7f * _e615.y)) + (2.7f * _e620.y)) + (12f * _e625));
            let _e629 = te;
            let _e630 = r2_;
            let _e632 = wq;
            let _e636 = dr;
            let _e640 = lr;
            let _e642 = j2_;
            let _e645 = lcR(vec2<f32>((((_e629 * _e630) + _e632.x) + (2.7f * _e636.x)), _e640), (_e642 + 5f));
            let _e646 = lp;
            let _e647 = textureSampleLevel(uLc, uLc_s, _e645, _e646);
            tc = _e647;
            let _e649 = global.uLcN;
            if (_e649.x > 0f) {
                let _e653 = te;
                let _e654 = r2_;
                let _e658 = wq;
                let _e662 = dr;
                let _e666 = lr;
                let _e668 = j2_;
                let _e671 = lcR(vec2<f32>(((((_e653 * _e654) * 2f) + _e658.x) + (2.7f * _e662.x)), _e666), (_e668 + 6f));
                local_13 = _e671;
            } else {
                let _e672 = te;
                let _e673 = r2_;
                let _e677 = wq;
                let _e680 = lr;
                local_13 = ((vec2<f32>((((_e672 * _e673) * 2f) + _e677.x), _e680) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e690 = local_13;
            let _e691 = lp;
            let _e692 = textureSampleLevel(uLc, uLc_s, _e690, _e691);
            td = _e692;
            let _e696 = tc;
            let _e698 = td;
            let _e704 = tc;
            let _e706 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e696.z, _e698.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e704.y, _e706.y))));
            let _e714 = cd;
            let _e716 = cd;
            let _e718 = f2_;
            c1_ = mix(_e714.x, _e716.y, _e718);
            let _e722 = c0_;
            let _e725 = c1_;
            let _e729 = big;
            lump = (((0.62f * _e722) + (0.2f * _e725)) + (0.18f * _e729));
            let _e732 = global.uLcN;
            if (_e732.y > 0f) {
                let _e736 = lump;
                let _e737 = global.uLcN;
                let _e739 = la;
                let _e742 = te;
                let _e747 = lipY;
                let _e751 = nz3_(vec3<f32>((_e739 * 2.3f), (_e742 * 0.8f), (60f + (6f * _e747))));
                lump = (_e736 + (_e737.y * (_e751 - 0.5f)));
            }
            let _e756 = ta;
            let _e758 = tb;
            let _e760 = f_6;
            let _e765 = tc;
            let _e767 = td;
            let _e769 = f2_;
            let _e775 = global.uShX;
            let _e778 = global.uTear;
            lit_1 = (((((mix(_e756.w, _e758.w, _e760) - 0.5f) + (0.6f * (mix(_e765.w, _e767.w, _e769) - 0.5f))) * _e775.w) * _e778.w) * 0.2f);
            let _e784 = c0_;
            let _e787 = c1_;
            gr = ((0.45f * _e784) + (0.55f * _e787));
            let _e792 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e792);
            let _e796 = gr;
            gr = smoothstep(0.25f, 0.75f, _e796);
        }
    }
    let _e800 = foot;
    let _e802 = lump;
    let _e808 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e800 + ((0.9f * (_e802 - 0.5f)) * smoothstep(0f, 0.1f, _e808))));
    let _e817 = global.uShV;
    let _e822 = global.uShV;
    let _e828 = lump;
    let _e832 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e817.x) + ((0.65f * (1f - _e822.x)) * smoothstep(0.28f, 0.44f, _e828))), _e832);
    let _e835 = aer;
    let _e836 = aer;
    let _e843 = lump;
    let _e851 = tear;
    aer = mix(_e835, clamp(((_e836 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e843)))), 0f, 1f), _e851);
    let _e853 = aer;
    let _e854 = gr;
    let _e857 = global.uShW;
    let _e860 = tear;
    aer = clamp((_e853 + (((_e854 - 0.5f) * _e857.y) * _e860)), 0f, 1f);
    let _e868 = aer;
    let _e871 = global.uShW;
    let _e873 = tear;
    let _e877 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e868) * mix(1f, _e871.x, _e873)), 1f, _e877);
    let _e880 = hole;
    let _e882 = ff;
    hole = mix(_e880, 1f, _e882);
    let _e884 = t_2;
    rb = _e884.x;
    let _e887 = t_2;
    rm = _e887.x;
    loop {
        let _e892 = k_2;
        if !((_e892 < 8i)) {
            break;
        }
        {
            let _e899 = k_2;
            an = (f32(_e899) * 0.7854f);
            let _e904 = vUV_1;
            let _e905 = an;
            let _e907 = an;
            let _e912 = global.uST;
            let _e915 = textureSample(uSheet, uSheet_s, (_e904 + ((vec2<f32>(cos(_e905), sin(_e907)) * 6f) * _e912)));
            rq = _e915.x;
            let _e918 = rb;
            let _e919 = rq;
            rb = (_e918 + _e919);
            let _e921 = rm;
            let _e922 = rq;
            rm = max(_e921, _e922);
        }
        continuing {
            let _e896 = k_2;
            k_2 = (_e896 + 1i);
        }
    }
    let _e924 = rb;
    rb = (_e924 / 9f);
    let _e927 = t_2;
    let _e929 = rb;
    rel = clamp((_e927.x / max(_e929, 0.001f)), 0f, 3f);
    let _e937 = hmm;
    let _e938 = rel;
    hl = (_e937 * _e938);
    let _e941 = global.uDrpH;
    if (_e941 > 0f) {
        let _e944 = white;
        let _e947 = hmm;
        let _e949 = rel;
        let _e953 = global.uDrpH;
        let _e958 = tear;
        let _e959 = ff;
        white = (_e944 * mix((1f - exp((((-1.5f * _e947) * min(_e949, 1f)) / _e953))), 1f, max(_e958, _e959)));
    }
    let _e963 = vUV_1;
    let _e964 = global.uST;
    let _e969 = Hs((_e963 + vec2<f32>(_e964.x, 0f)));
    let _e970 = vUV_1;
    let _e971 = global.uST;
    let _e976 = Hs((_e970 - vec2<f32>(_e971.x, 0f)));
    gx = (_e969 - _e976);
    let _e979 = vUV_1;
    let _e981 = global.uST;
    let _e985 = Hs((_e979 + vec2<f32>(0f, _e981.y)));
    let _e986 = vUV_1;
    let _e988 = global.uST;
    let _e992 = Hs((_e986 - vec2<f32>(0f, _e988.y)));
    gy = (_e985 - _e992);
    let _e995 = gx;
    let _e996 = gy;
    gd = vec2<f32>(_e995, _e996);
    let _e999 = gd;
    gl = length(_e999);
    let _e1002 = t_2;
    let _e1004 = rm;
    kr = (_e1002.x / max(_e1004, 0.001f));
    let _e1010 = kr;
    let _e1021 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e1010 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e1021));
    let _e1026 = cc_1;
    let _e1027 = cc_1;
    sc = sqrt((1f - (_e1026 * _e1027)));
    let _e1034 = global.uLipF;
    let _e1037 = young;
    if ((_e1034 > 0f) && (_e1037 > 0.15f)) {
        {
            let _e1041 = t_2;
            wr = _e1041.x;
            let _e1045 = vUV_1;
            let _e1046 = textureSample(uG, uG_s, _e1045);
            let _e1048 = global.uFov;
            let _e1050 = global.uRes;
            let _e1053 = global.uUnit;
            let _e1056 = global.uST;
            wp = ((0.04f / (((_e1046.w * _e1048) / _e1050.y) * _e1053)) * _e1056.x);
            loop {
                let _e1062 = k_3;
                if !((_e1062 < 4i)) {
                    break;
                }
                let _e1069 = wr;
                let _e1070 = vUV_1;
                let _e1071 = k_3;
                if (_e1071 < 2i) {
                    local_14 = 1f;
                } else {
                    local_14 = 2f;
                }
                let _e1077 = local_14;
                let _e1078 = k_3;
                if ((_e1078 % 2i) == 0i) {
                    let _e1083 = wp;
                    local_15 = _e1083;
                } else {
                    let _e1084 = wp;
                    local_15 = -(_e1084);
                }
                let _e1087 = local_15;
                let _e1092 = textureSample(uSheet, uSheet_s, (_e1070 + vec2<f32>((_e1077 * _e1087), 0f)));
                wr = min(_e1069, _e1092.x);
                continuing {
                    let _e1066 = k_3;
                    k_3 = (_e1066 + 1i);
                }
            }
            let _e1095 = global.uLipF;
            let _e1099 = wr;
            let _e1100 = t_2;
            lipA = (_e1095 * (1f - smoothstep(0.1f, 0.4f, (_e1099 / _e1100.x))));
        }
    }
    let _e1106 = global.uEndK;
    let _e1109 = t_2;
    let _e1112 = t_2;
    sf = (min(_e1106, 1f) * clamp((-(_e1109.y) / _e1112.x), 0f, 1f));
    let _e1120 = gl;
    if (_e1120 > 0.0001f) {
        let _e1126 = WeS;
        let _e1132 = young;
        let _e1138 = global.uEndS;
        let _e1139 = gd;
        let _e1142 = gl;
        local_16 = (((1f - smoothstep(60f, 150f, _e1126)) * (1f - smoothstep(0.1f, 0.4f, _e1132))) * smoothstep(0.45f, 0.85f, ((_e1138 * _e1139.y) / _e1142)));
    } else {
        local_16 = 0f;
    }
    let _e1148 = local_16;
    se = _e1148;
    let _e1150 = cc_1;
    let _e1154 = sf;
    let _e1156 = se;
    let _e1158 = lipA;
    let _e1161 = young;
    cc_1 = mix(_e1150, 1f, max(max(smoothstep(0.35f, 0.8f, _e1154), _e1156), (_e1158 * smoothstep(0.2f, 0.6f, _e1161))));
    let _e1167 = cc_1;
    let _e1168 = cc_1;
    sc = sqrt((1f - (_e1167 * _e1168)));
    let _e1172 = gl;
    if (_e1172 > 0.0001f) {
        let _e1175 = gd;
        let _e1176 = gl;
        local_17 = (_e1175 / vec2(_e1176));
    } else {
        local_17 = vec2(0f);
    }
    let _e1182 = local_17;
    gu = _e1182;
    let _e1184 = gu;
    let _e1186 = sc;
    let _e1187 = (-(_e1184) * _e1186);
    let _e1188 = cc_1;
    Nv = normalize(vec3<f32>(_e1187.x, _e1187.y, -(_e1188)));
    let _e1195 = global.uCam;
    let _e1196 = Nv;
    N = normalize((_e1195 * _e1196));
    let _e1200 = vUV_1;
    let _e1201 = global.uRes;
    let _e1203 = sRay((_e1200 * _e1201));
    rd_2 = _e1203;
    let _e1205 = rd_2;
    let _e1207 = N;
    cv = max(dot(-(_e1205), _e1207), 0.05f);
    let _e1212 = cv;
    let _e1213 = global.uShK;
    let _e1217 = schlick(max(_e1212, _e1213.z), 0.02f);
    F = _e1217;
    let _e1219 = rd_2;
    let _e1220 = N;
    rr = reflect(_e1219, _e1220);
    let _e1224 = rr;
    rr.y = abs(_e1224.y);
    let _e1228 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e1228.xy);
    let _e1232 = global.uRes;
    mx = (vec2<i32>(_e1232) - vec2(1i));
    let _e1238 = Nv;
    let _e1240 = global.uRefrPx;
    let _e1242 = hl;
    off = clamp((((_e1238.xy * _e1240) * min(_e1242, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e1255 = global.uLt2_;
    if (_e1255.w > 0.5f) {
        {
            let _e1259 = global.uEye;
            let _e1260 = rd_2;
            let _e1261 = fc_2;
            let _e1263 = textureLoad(uG, _e1261, 0i);
            Pb = (_e1259 + ((_e1260 * _e1263.w) * 0.97f));
            let _e1270 = Pb;
            let _e1271 = sShade(_e1270);
            gSun = _e1271;
            let _e1276 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e1279 = Pb;
            let _e1281 = sVis2_(_e1279.xz);
            gAmb = (_e1276 * mix(0.35f, 1f, _e1281.y));
            gSkyR = 0.06f;
        }
    }
    let _e1286 = fc_2;
    let _e1288 = textureLoad(uG, _e1286, 0i);
    bg0_ = _e1288.xyz;
    let _e1291 = gl_FragCoord_1;
    let _e1293 = off;
    let _e1298 = mx;
    let _e1301 = textureLoad(uG, clamp(vec2<i32>((_e1291.xy + _e1293)), vec2(0i), _e1298), 0i);
    bgR = _e1301.xyz;
    let _e1304 = hl;
    let _e1307 = global.uUnit;
    let _e1309 = cv;
    let _e1311 = global.uSheetK;
    hp = ((((_e1304 * 0.001f) / _e1307) / _e1309) * _e1311);
    let _e1314 = global.uWatS;
    let _e1317 = hp;
    tr = exp((-((WSG0_ * _e1314)) * _e1317));
    let _e1321 = global.uSunD;
    Ls = _e1321;
    let _e1323 = global.uSwK;
    let _e1325 = global.uSheetScat;
    let _e1327 = global.uWatC;
    let _e1330 = gAmb;
    let _e1331 = global.uAmbT;
    let _e1333 = global.uLt;
    let _e1338 = global.uSunT;
    let _e1340 = global.uLt;
    let _e1343 = gSun;
    let _e1350 = global.uWatS;
    let _e1354 = hp;
    scat = ((((_e1323.y * _e1325) * (WSC0_ * _e1327)) * ((((_e1330 * _e1331) * _e1333.y) * 0.8f) + ((((SUN0_ * _e1338) * _e1340.x) * _e1343) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e1350))) * _e1354))));
    let _e1360 = sc;
    thi = asin(clamp(_e1360, 0f, 0.99f));
    let _e1367 = thi;
    let _e1368 = sc;
    dv = (2f * (_e1367 - asin((clamp(_e1368, 0f, 0.99f) / 1.33f))));
    let _e1380 = dv;
    let _e1382 = global.uSwK;
    lw = (smoothstep(0.3f, 0.9f, _e1380) * _e1382.z);
    let _e1386 = rd_2;
    let _e1387 = dv;
    let _e1390 = global.uCam;
    let _e1391 = gu;
    let _e1397 = dv;
    rl = normalize(((_e1386 * cos(_e1387)) + ((_e1390 * vec3<f32>(_e1391.x, _e1391.y, 0f)) * sin(_e1397))));
    let _e1403 = bgR;
    let _e1404 = bgR;
    let _e1405 = rl;
    let _e1406 = gSkyR;
    let _e1407 = sSky(_e1405, _e1406);
    let _e1411 = lw;
    bgR = mix(_e1403, mix(_e1404, _e1407, vec3(0.45f)), vec3(_e1411));
    let _e1414 = bgR;
    let _e1415 = tr;
    let _e1418 = F;
    let _e1421 = rr;
    let _e1422 = gSkyR;
    let _e1423 = sSky(_e1421, _e1422);
    let _e1424 = F;
    let _e1427 = scat;
    let _e1429 = global.uSunT;
    let _e1431 = global.uLt;
    let _e1434 = gSun;
    let _e1436 = N;
    let _e1437 = rd_2;
    let _e1439 = Ls;
    let _e1441 = ggx(_e1436, -(_e1437), _e1439, 0.22f);
    let _e1443 = F;
    glass = (((((_e1414 * _e1415) * (1f - _e1418)) + (_e1423 * _e1424)) + _e1427) + min(((((((SUN0_ * _e1429) * _e1431.x) * _e1434) * _e1441) * _e1443) * 3.1415927f), vec3(2.5f)));
    let _e1452 = gAmb;
    let _e1453 = global.uAmbT;
    let _e1455 = global.uLt;
    let _e1460 = global.uSunT;
    let _e1462 = global.uLt;
    let _e1465 = gSun;
    let _e1469 = N;
    let _e1470 = Ls;
    let _e1477 = global.uShK;
    let _e1480 = rd_2;
    let _e1481 = Ls;
    cW = (((((_e1452 * _e1453) * _e1455.y) * 1.3f) + ((((SUN0_ * _e1460) * _e1462.x) * _e1465) * ((0.18f + (0.25f * max(dot(_e1469, _e1470), 0f))) + ((0.3f * _e1477.w) * pow(clamp(((dot(_e1480, _e1481) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e1499 = global.uMoss;
    if (_e1499.z > 0f) {
        {
            let _e1505 = WeS;
            let _e1509 = ageS;
            let _e1510 = su;
            let _e1515 = tear;
            rw = ((smoothstep(12f, 50f, _e1505) * smoothstep(0f, 0.06f, (_e1509 * _e1510))) * (1f - _e1515));
            let _e1519 = global.uEye;
            let _e1520 = vUV_1;
            let _e1521 = global.uRes;
            let _e1523 = sRay((_e1520 * _e1521));
            let _e1524 = vUV_1;
            let _e1525 = textureSample(uG, uG_s, _e1524);
            let _e1531 = global.uUnit;
            Pq = ((_e1519 + ((_e1523 * _e1525.w) * 0.98f)) * _e1531);
            let _e1534 = global.uTime;
            let _e1535 = ageS;
            let _e1537 = su;
            tq = ((_e1534 - _e1535) * _e1537);
            let _e1540 = Pq;
            let _e1542 = global.uCam[0];
            lq_1 = dot(_e1540, _e1542);
            let _e1545 = lq_1;
            let _e1547 = lq_1;
            let _e1550 = tq;
            let _e1555 = nz3_(vec3<f32>((_e1547 * 40f), (_e1550 * 5f), 3.1f));
            lq_1 = (_e1545 + (0.004f * (_e1555 - 0.5f)));
            let _e1561 = lq_1;
            let _e1564 = tq;
            let _e1569 = nz3_(vec3<f32>((_e1561 * 260f), (_e1564 * 30f), 1.7f));
            let _e1572 = lq_1;
            let _e1575 = tq;
            let _e1580 = nz3_(vec3<f32>((_e1572 * 560f), (_e1575 * 60f), 8.3f));
            let _e1584 = lq_1;
            let _e1587 = tq;
            let _e1592 = nz3_(vec3<f32>((_e1584 * 1100f), (_e1587 * 110f), 5.3f));
            nq = (((0.4f * _e1569) + (0.35f * _e1580)) + (0.25f * _e1592));
            let _e1598 = nq;
            let _e1600 = rw;
            let _e1604 = rel;
            let _e1607 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e1598) * _e1600) * smoothstep(0.2f, 1.3f, _e1604)) * _e1607.z);
            let _e1611 = glass;
            let _e1612 = global.uMoss;
            let _e1614 = global.uSunT;
            let _e1616 = global.uLt;
            let _e1619 = gSun;
            let _e1621 = gSun;
            let _e1625 = gAmb;
            let _e1626 = global.uAmbT;
            let _e1628 = global.uLt;
            let _e1635 = gq;
            glass = mix(_e1611, (_e1612.y * ((((((SUN0_ * _e1614) * _e1616.x) * _e1619) * _e1621) * 0.06f) + (((_e1625 * _e1626) * _e1628.y) * 0.75f))), vec3(_e1635));
        }
    }
    let _e1638 = global.uMilkS;
    if (_e1638 > 0f) {
        let _e1642 = global.uMilkS;
        let _e1644 = global.uMilk0_;
        let _e1645 = global.uShV;
        let _e1647 = tear;
        let _e1650 = global.uMilk0_;
        let _e1651 = global.uShV;
        let _e1653 = tear;
        let _e1656 = aer;
        let _e1660 = hl;
        let _e1662 = cv;
        local_18 = (1f - exp((((-(_e1642) * (mix(_e1644, _e1645.w, _e1647) + ((1f - mix(_e1650, _e1651.w, _e1653)) * _e1656))) * _e1660) / max(_e1662, 0.25f))));
    } else {
        let _e1669 = global.uMilk0_;
        let _e1671 = global.uMilk0_;
        let _e1673 = aer;
        let _e1675 = aer;
        let _e1680 = hl;
        let _e1682 = global.uMilkH;
        local_18 = ((0.7f * (_e1669 + (((1f - _e1671) * _e1673) * _e1675))) * (1f - exp((-(_e1680) / _e1682))));
    }
    let _e1688 = local_18;
    mk = _e1688;
    let _e1690 = cW;
    let _e1693 = lit_1;
    let _e1702 = lump;
    let _e1706 = tear;
    cW = (_e1690 * mix(1f, (clamp((1f + _e1693), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e1702))), _e1706));
    let _e1709 = cW;
    let _e1712 = global.uWatC;
    let _e1714 = global.uWatC;
    let _e1717 = global.uWatC;
    let _e1721 = global.uWatC;
    let _e1729 = global.uMilkS;
    if (_e1729 > 0f) {
        let _e1732 = global.uMilkT;
        local_19 = _e1732;
    } else {
        local_19 = 0.3f;
    }
    let _e1735 = local_19;
    cM = (_e1709 * mix(vec3(1f), ((WSC0_ * _e1712) / vec3(max(max((WSC0_ * _e1714).x, (WSC0_ * _e1717).y), max((WSC0_ * _e1721).z, 0.0001f)))), vec3(_e1735)));
    let _e1740 = mk;
    let _e1741 = mk;
    let _e1742 = mk;
    let _e1746 = mk;
    let _e1750 = global.uShK;
    mk = mix(_e1740, ((_e1741 * _e1742) * (3f - (2f * _e1746))), _e1750.y);
    let _e1753 = cM;
    let _e1754 = global.uShK;
    let _e1756 = global.uMoss;
    cM = (_e1753 * (_e1754.x * _e1756.y));
    let _e1760 = cW;
    let _e1761 = global.uShK;
    let _e1763 = global.uMoss;
    cW = (_e1760 * (_e1761.x * _e1763.y));
    let _e1767 = glass;
    let _e1768 = cM;
    let _e1771 = mk;
    let _e1772 = global.uSwK;
    let _e1777 = aer;
    glass = mix(_e1767, (_e1768 * 0.85f), vec3((_e1771 * mix(_e1772.x, 1f, smoothstep(0.15f, 0.6f, _e1777)))));
    let _e1783 = glass;
    let _e1785 = global.uRim;
    let _e1787 = young;
    let _e1793 = gSkyR;
    let _e1794 = sSky(vec3<f32>(0f, 1f, 0f), _e1793);
    let _e1797 = gAmb;
    let _e1798 = global.uAmbT;
    let _e1800 = global.uLt;
    glass = (_e1783 + (((0.3f * _e1785) * _e1787) * ((_e1794 * 0.5f) + (((_e1797 * _e1798) * _e1800.y) * 0.4f))));
    let _e1810 = rel;
    let _e1811 = cov;
    body = smoothstep(0.35f, 1.5f, (_e1810 * _e1811));
    let _e1815 = cW;
    let _e1819 = body;
    cW = (_e1815 * mix(1f, (0.5f + (0.62f * _e1819)), 1f));
    let _e1825 = cov;
    let _e1826 = hole;
    let _e1832 = hl;
    let _e1838 = global.uSwK;
    let _e1842 = white;
    a_6 = ((_e1825 * _e1826) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e1832) * 1.6f))), _e1838.w)), _e1842));
    let _e1846 = a_6;
    let _e1849 = kr;
    let _e1852 = white;
    let _e1856 = gl;
    a_6 = (_e1846 * mix(smoothstep(0.120000005f, 0.28f, _e1849), 1f, max(_e1852, (1f - smoothstep(0.02f, 0.25f, _e1856)))));
    let _e1862 = global.uEndF;
    let _e1866 = WeS;
    let _e1873 = young;
    ez = ((_e1862 * (1f - smoothstep(60f, 150f, _e1866))) * (1f - smoothstep(0.1f, 0.4f, _e1873)));
    let _e1878 = ez;
    if (_e1878 > 0.01f) {
        {
            let _e1882 = vUV_1;
            let _e1883 = textureSample(uG, uG_s, _e1882);
            let _e1885 = global.uFov;
            let _e1887 = global.uRes;
            let _e1890 = global.uUnit;
            ep = clamp((0.0017f / (((_e1883.w * _e1885) / _e1887.y) * _e1890)), 1.5f, 8f);
            loop {
                let _e1901 = k_4;
                if !((_e1901 < 4i)) {
                    break;
                }
                {
                    let _e1908 = k_4;
                    let _e1910 = ep;
                    y_1 = (f32(_e1908) * _e1910);
                    let _e1913 = vUV_1;
                    let _e1915 = y_1;
                    let _e1917 = global.uST;
                    let _e1920 = textureSample(uSheet, uSheet_s, (_e1913 - (vec2<f32>(0f, _e1915) * _e1917)));
                    let _e1922 = vUV_1;
                    let _e1924 = y_1;
                    let _e1926 = y_1;
                    let _e1929 = global.uST;
                    let _e1932 = textureSample(uSheet, uSheet_s, (_e1922 + (vec2<f32>((0.5f * _e1924), -(_e1926)) * _e1929)));
                    let _e1934 = vUV_1;
                    let _e1936 = y_1;
                    let _e1938 = y_1;
                    let _e1941 = global.uST;
                    let _e1944 = textureSample(uSheet, uSheet_s, (_e1934 + (vec2<f32>((-0.5f * _e1936), -(_e1938)) * _e1941)));
                    m = max(_e1920.x, max(_e1932.x, _e1944.x));
                    let _e1949 = eg;
                    let _e1953 = m;
                    let _e1954 = t_2;
                    eg = (_e1949 + (1f - smoothstep(0.05f, 0.3f, (_e1953 / _e1954.x))));
                }
                continuing {
                    let _e1905 = k_4;
                    k_4 = (_e1905 + 1i);
                }
            }
            let _e1960 = a_6;
            let _e1963 = ez;
            let _e1967 = eg;
            a_6 = (_e1960 * (1f - ((0.85f * _e1963) * smoothstep(0f, 1f, (_e1967 / 3f)))));
        }
    }
    {
        let _e1975 = global.uShV;
        let _e1977 = big;
        let _e1983 = tear;
        let _e1986 = global.uShV;
        let _e1989 = gr;
        let _e1992 = tear;
        sv = clamp(((1f + (((_e1975.y * (_e1977 - 0.5f)) * 2f) * _e1983)) - ((_e1986.z * (1f - _e1989)) * _e1992)), 0.2f, 1.8f);
        let _e1999 = glass;
        let _e2000 = sv;
        glass = (_e1999 * _e2000);
        let _e2002 = cW;
        let _e2004 = sv;
        cW = (_e2002 * mix(1f, _e2004, 0.6f));
    }
    let _e2008 = cW;
    let _e2009 = global.uMoss;
    let _e2016 = global.uSunT;
    let _e2018 = global.uLt;
    let _e2021 = gSun;
    let _e2023 = gSun;
    let _e2027 = gAmb;
    let _e2028 = global.uAmbT;
    let _e2030 = global.uLt;
    let _e2037 = lump;
    let _e2041 = ff;
    cW = mix(_e2008, (((_e2009.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e2016) * _e2018.x) * _e2021) * _e2023) * 0.6f) + ((_e2027 * _e2028) * _e2030.y))) * (0.3f + (1.1f * _e2037))), vec3((_e2041 * 0.85f)));
    let _e2046 = cW;
    let _e2047 = global.uShW;
    let _e2049 = spk;
    let _e2051 = tear;
    let _e2053 = global.uSunT;
    let _e2055 = global.uLt;
    let _e2058 = gSun;
    let _e2060 = gSun;
    let _e2064 = gAmb;
    let _e2065 = global.uAmbT;
    let _e2067 = global.uLt;
    cW = (_e2046 + (((_e2047.w * _e2049) * _e2051) * ((((((SUN0_ * _e2053) * _e2055.x) * _e2058) * _e2060) * 0.5f) + (((_e2064 * _e2065) * _e2067.y) * 0.4f))));
    let _e2075 = glass;
    let _e2076 = global.uShW;
    let _e2078 = spk;
    let _e2080 = tear;
    let _e2084 = global.uSunT;
    let _e2086 = global.uLt;
    let _e2089 = gSun;
    let _e2091 = gSun;
    let _e2095 = gAmb;
    let _e2096 = global.uAmbT;
    let _e2098 = global.uLt;
    glass = (_e2075 + ((((_e2076.w * _e2078) * _e2080) * 0.6f) * ((((((SUN0_ * _e2084) * _e2086.x) * _e2089) * _e2091) * 0.5f) + (((_e2095 * _e2096) * _e2098.y) * 0.4f))));
    let _e2106 = a_6;
    let _e2110 = sf;
    let _e2114 = lipA;
    let _e2117 = young;
    a_6 = (_e2106 * ((1f - smoothstep(0.5f, 0.95f, _e2110)) * (1f - (_e2114 * smoothstep(0.4f, 0.9f, _e2117)))));
    let _e2123 = bg0_;
    let _e2124 = glass;
    let _e2125 = cW;
    let _e2126 = white;
    let _e2129 = a_6;
    col = mix(_e2123, mix(_e2124, _e2125, vec3(_e2126)), vec3(_e2129));
    let _e2133 = global.uDbg;
    if (_e2133 > 1.5f) {
        let _e2136 = t_2;
        let _e2140 = t_2;
        let _e2144 = t_2;
        col = vec3<f32>((_e2136.x / 20f), (_e2140.x / 80f), (_e2144.x / 5f));
    } else {
        let _e2149 = global.uDbg;
        if (_e2149 > 0.5f) {
            let _e2152 = white;
            let _e2153 = mk;
            let _e2154 = hl;
            col = vec3<f32>(_e2152, _e2153, (_e2154 / 5f));
        }
    }
    let _e2158 = col;
    o = vec4<f32>(_e2158.x, _e2158.y, _e2158.z, 1f);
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
