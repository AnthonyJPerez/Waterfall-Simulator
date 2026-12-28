struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uTop: f32,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec3<f32>,
    uPlM: vec4<f32>,
    uPlR: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NS: i32 = 58i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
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
@group(1) @binding(18) 
var uPC: texture_2d<f32>;
@group(1) @binding(19) 
var uPC_s: sampler;
@group(1) @binding(20) 
var uPN: texture_2d<f32>;
@group(1) @binding(21) 
var uPN_s: sampler;
@group(1) @binding(22) 
var uLs: texture_2d<f32>;
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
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
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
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
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_3;
    let _e169 = (_e167 * 30f);
    let _e170 = rd_1;
    tp = vec3<f32>(_e169.x, _e169.y, (_e170.y * 26f));
    let _e179 = tp;
    let _e180 = noise3_(_e179);
    let _e183 = tp;
    let _e189 = noise3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = noise3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = noise3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    {
        let _e224 = d_3;
        al = abs(dot(_e224, vec2<f32>(1f, 0f)));
        let _e233 = al;
        let _e235 = d_3;
        let _e241 = noise(((_e235 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e233 + (0.04f * (_e241 - 0.5f))));
        let _e248 = tall;
        let _e251 = lane;
        tall = (_e248 * mix(1f, 0.55f, _e251));
        let _e254 = n2s;
        let _e256 = n1s;
        n2s = (_e254 + (0.3f * (_e256 - 0.5f)));
        let _e261 = lane;
        let _e264 = rd_1;
        let _e267 = n2s;
        let _e276 = n2s;
        let _e278 = lane;
        lo = ((_e261 * smoothstep(0.12f, 0.3f, (_e264.y + (0.08f * (_e267 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e276 + (0.5f * _e278))));
        let _e284 = lo;
        let _e287 = rd_1;
        let _e290 = n2s;
        let _e298 = n2s;
        lo = max(_e284, (smoothstep(0.5f, 0.78f, (_e287.y + (0.3f * (_e290 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e298 + 0.25f))));
        let _e304 = open;
        let _e305 = lo;
        open = max(_e304, _e305);
        let _e307 = base;
        let _e308 = sky;
        let _e309 = lo;
        base = mix(_e307, _e308, vec3(_e309));
    }
    {
        let _e316 = rd_1;
        let _e318 = ln;
        let _e321 = ln;
        let _e326 = rd_1;
        ac = (abs(dot(_e316.xz, vec2<f32>(-(_e318.y), _e321.x))) / max(_e326.y, 0.04f));
        let _e335 = ac;
        let _e338 = n2s;
        let _e343 = n1s;
        lo_1 = (1f - smoothstep(0.33749998f, 0.5625f, (_e335 + (0.45f * ((0.7f * (_e338 - 0.5f)) + (0.5f * (_e343 - 0.5f)))))));
        let _e353 = lo_1;
        let _e356 = rd_1;
        lo_1 = (_e353 * smoothstep(0.06f, 0.2f, _e356.y));
        let _e360 = open;
        let _e361 = lo_1;
        open = max(_e360, _e361);
        let _e363 = base;
        let _e364 = sky;
        let _e365 = lo_1;
        base = mix(_e363, _e364, vec3(_e365));
    }
    let _e370 = d_3;
    let _e373 = fTop(_e370, 2.5f, 1f);
    let _e376 = tall;
    h1_ = (((0.06f + (0.09f * _e373)) * _e376) + 0.01f);
    let _e383 = d_3;
    let _e386 = fTop(_e383, 5.5f, 11f);
    let _e389 = tall;
    h2_ = (((0.1f + (0.17f * _e386)) * _e389) + 0.01f);
    let _e394 = az;
    let _e402 = d_3;
    let _e408 = noise(((_e402 * 3f) + vec2(5f)));
    ca = ((((_e394 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e408));
    let _e412 = ca;
    let _e413 = floor(_e412);
    ci = (_e413 - (floor((_e413 / 26f)) * 26f));
    let _e420 = ca;
    cf = (fract(_e420) - 0.5f);
    let _e427 = ci;
    let _e430 = hash12_(vec2<f32>(_e427, 7f));
    w = (0.34f + (0.14f * _e430));
    let _e434 = ci;
    let _e437 = hash12_(vec2<f32>(_e434, 2f));
    pt = _e437;
    let _e439 = cf;
    let _e441 = tx;
    let _e447 = w;
    u_1 = clamp((abs((_e439 + (0.12f * (_e441 - 0.5f)))) / _e447), 0f, 1f);
    let _e454 = u_1;
    let _e455 = u_1;
    let _e460 = u_1;
    let _e465 = pt;
    shape = mix(sqrt((1f - (_e454 * _e455))), pow((1f - _e460), 0.75f), step(0.6f, _e465));
    let _e471 = ci;
    let _e474 = hash12_(vec2<f32>(_e471, 9f));
    let _e478 = ci;
    let _e481 = hash12_(vec2<f32>(_e478, 4f));
    let _e484 = shape;
    let _e486 = tall;
    h3_ = (((((0.17f + (0.16f * _e474)) * step(0.45f, _e481)) * _e484) * _e486) + 0.01f);
    let _e493 = tx;
    lit = smoothstep(0.32f, 0.72f, _e493);
    let _e496 = base;
    c_3 = _e496;
    let _e499 = h1_;
    let _e502 = h1_;
    let _e505 = y;
    m1_ = (1f - smoothstep((_e499 - 0.02f), (_e502 + 0.02f), _e505));
    let _e510 = h2_;
    let _e513 = h2_;
    let _e516 = y;
    m2_ = (1f - smoothstep((_e510 - 0.014f), (_e513 + 0.014f), _e516));
    let _e521 = h3_;
    let _e524 = h3_;
    let _e527 = y;
    m3_ = (1f - smoothstep((_e521 - 0.01f), (_e524 + 0.01f), _e527));
    let _e531 = c_3;
    let _e540 = lit;
    let _e545 = haze;
    let _e549 = m1_;
    c_3 = mix(_e531, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e540)) * 1.3f), _e545, vec3(0.62f)), vec3(_e549));
    let _e560 = lit;
    let _e565 = sunSide;
    let _e569 = h2_;
    let _e571 = tall;
    let _e574 = h2_;
    let _e575 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e560)) * 1.4f) * _e565) * (0.7f + (0.6f * smoothstep((_e569 - (0.12f * _e571)), _e574, _e575))));
    let _e583 = d_3;
    let _e589 = noise(((_e583 * 42f) + vec2(2f)));
    let _e591 = h2_;
    let _e594 = h2_;
    let _e597 = y;
    let _e602 = d_3;
    let _e606 = rd_1;
    let _e611 = d_3;
    let _e616 = noise(vec2<f32>(((_e602.x * 9f) + (_e606.y * 14f)), (_e611.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e589) * smoothstep((_e591 - 0.02f), (_e594 - 0.08f), _e597)) * (0.4f + (0.6f * _e616)));
    let _e621 = c2_;
    let _e627 = trunk;
    c2_ = mix(_e621, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e627)));
    let _e631 = c_3;
    let _e632 = c2_;
    let _e633 = haze;
    let _e637 = m2_;
    c_3 = mix(_e631, mix(_e632, _e633, vec3(0.3f)), vec3(_e637));
    let _e648 = lit;
    let _e653 = sunSide;
    let _e657 = h3_;
    let _e659 = tall;
    let _e662 = h3_;
    let _e663 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e648)) * 1.4f) * _e653) * (0.65f + (0.7f * smoothstep((_e657 - (0.14f * _e659)), _e662, _e663))));
    let _e669 = c_3;
    let _e670 = c3_;
    let _e671 = haze;
    let _e675 = m3_;
    c_3 = mix(_e669, mix(_e670, _e671, vec3(0.12f)), vec3(_e675));
    let _e678 = m1_;
    let _e679 = m2_;
    let _e680 = m3_;
    tree = max(_e678, max(_e679, _e680));
    let _e684 = c_3;
    let _e687 = tree;
    let _e689 = open;
    let _e691 = tree;
    c_3 = (_e684 * mix(1f, 0.38f, (_e687 * (1f - (_e689 * (1f - _e691))))));
    let _e698 = c_3;
    let _e703 = sd;
    let _e711 = sd;
    let _e719 = tree;
    let _e722 = open;
    c_3 = (_e698 + ((((vec3<f32>(0.69f, 0.64500004f, 0.555f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - _e719)) * _e722));
    let _e725 = c_3;
    return _e725;
}

fn applyFog(c_4: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_5: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_5 = c_4;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_5;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var a_2: f32;
    var z: f32;
    var h_1: f32 = 0f;
    var i_2: i32 = -3i;
    var b_1: f32;
    var c_6: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_1: f32;
    var h_2: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_3: i32 = -3i;

    p_3 = p_2;
    let _e6 = p_3;
    if (_e6.x < 0f) {
        {
            let _e10 = p_3;
            a_2 = -(_e10.x);
            let _e14 = p_3;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_2;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_1;
                let _e34 = z;
                let _e35 = i_2;
                let _e39 = a_2;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_2;
                h_1 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_2;
                    i_2 = (_e29 + 1i);
                }
            }
            let _e58 = h_1;
            h_1 = (_e58 / 16f);
            let _e63 = a_2;
            let _e69 = a_2;
            let _e74 = p_3;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_3;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_1 = ((((1f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_1;
            let _e99 = h_1;
            let _e101 = p_3;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_1;
            let _e113 = a_2;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    {
        let _e116 = p_3;
        let _e119 = global.uDomain;
        c_6 = clamp(_e116, vec2(0f), _e119);
        let _e122 = p_3;
        let _e123 = c_6;
        od = abs((_e122 - _e123));
        let _e127 = od;
        let _e129 = od;
        oa = max(_e127.x, _e129.y);
        let _e133 = global.uDomain;
        let _e135 = global.uDomain;
        D_1 = min(_e133.x, _e135.y);
        let _e139 = oa;
        if (_e139 > 0f) {
            {
                let _e144 = D_1;
                let _e146 = oa;
                k_1 = smoothstep(0f, (0.15f * _e144), _e146);
                let _e151 = od;
                let _e153 = od;
                if (_e151.x > _e153.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e163 = local;
                let _e166 = D_1;
                let _e168 = k_1;
                tg = (((_e163 * 0.022f) * _e166) * _e168);
                let _e171 = c_6;
                let _e172 = tg;
                let _e175 = p_3;
                let _e177 = D_1;
                let _e183 = noise(((_e175 * (6f / _e177)) + vec2(9f)));
                c_6 = (_e171 + ((_e172 * 4f) * (_e183 - 0.5f)));
                loop {
                    let _e190 = i_3;
                    if !((_e190 <= 3i)) {
                        break;
                    }
                    let _e197 = h_2;
                    let _e198 = c_6;
                    let _e199 = tg;
                    let _e200 = i_3;
                    let _e204 = global.uDomain;
                    let _e206 = textureSample(uTerr, uTerr_s, ((_e198 + (_e199 * f32(_e200))) / _e204));
                    let _e209 = i_3;
                    h_2 = (_e197 + (_e206.x * (4f - abs(f32(_e209)))));
                    continuing {
                        let _e194 = i_3;
                        i_3 = (_e194 + 1i);
                    }
                }
                let _e215 = h_2;
                let _e219 = D_1;
                let _e221 = k_1;
                let _e224 = p_3;
                let _e226 = D_1;
                let _e232 = noise(((_e224 * (7f / _e226)) + vec2(3.3f)));
                let _e235 = p_3;
                let _e237 = D_1;
                let _e243 = noise(((_e235 * (19f / _e237)) + vec2(8.1f)));
                return ((_e215 / 16f) + (((0.03f * _e219) * _e221) * (((0.65f * _e232) + (0.35f * _e243)) - 0.5f)));
            }
        }
    }
    let _e250 = p_3;
    let _e251 = global.uDomain;
    let _e253 = textureSample(uTerr, uTerr_s, (_e250 / _e251));
    return _e253.x;
}

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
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

fn skyLevel(uv_2: vec2<f32>, i_4: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_5: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_5 = i_4;
    let _e4 = i_5;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_5;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_5;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_5;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_5;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_1 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_1 = _e54;
                    }
                    let _e56 = local_1;
                    local_2 = _e56;
                }
                let _e58 = local_2;
                local_3 = _e58;
            }
            let _e60 = local_3;
            local_4 = _e60;
        }
        let _e62 = local_4;
        local_5 = _e62;
    }
    let _e64 = local_5;
    return _e64;
}

fn skyRefl(d_6: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_4: f32;
    var c_7: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_6: i32;
    var f_4: f32;
    var c_8: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_4 = a_3;
    {
        let _e10 = c_7;
        let _e11 = d_7;
        let _e14 = s;
        let _e15 = d_7;
        let _e19 = c_7;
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
    let _e36 = a_4;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_6 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_6;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_6;
            let _e59 = skyLevel(_e57, _e58);
            c_8 = _e59;
            let _e61 = i_6;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_8;
                local_6 = _e68;
            } else {
                let _e69 = c_8;
                let _e70 = uv_4;
                let _e71 = i_6;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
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
    let _e135 = a_4;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_1 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_1;
        local_8 = _e148;
    } else {
        let _e149 = s_1;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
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
    var c_9: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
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
    var b_2: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_2 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_2;
    let _e13 = b_2;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_2: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_2: f32 = 0f;
    var i_7: i32 = 0i;
    var a_5: f32;
    var h_3: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_4;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_9 = _e27.y;
    let _e30 = d_9;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_7;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_7;
            a_5 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_5;
            let _e62 = a_5;
            let _e65 = i_7;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_3 = _e79.xy;
            let _e82 = s_2;
            let _e86 = h_3;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_3;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_2 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_7;
            i_7 = (_e49 + 1i);
        }
    }
    let _e111 = s_2;
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_5: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_10: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.2857144f, 1.2222222f, 1.2727273f));
    } else {
        let _e26 = n_5;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_10: vec3<f32>, a_6: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_7: f32;
    var c_10: vec3<f32>;

    d_11 = d_10;
    a_7 = a_6;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_11;
            let _e13 = a_7;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_10 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_10;
            let _e23 = c_10;
            let _e25 = c_10;
            let _e27 = c_10;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_11;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_11: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_5: vec3<f32>;
    var local_11: vec3<f32>;

    c_12 = c_11;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_12;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_12;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn fourth(c_13: vec2<i32>, a_8: f32) -> f32 {
    var c_14: vec2<i32>;
    var a_9: f32;

    c_14 = c_13;
    a_9 = a_8;
    let _e5 = c_14;
    let _e17 = c_14;
    let _e22 = c_14;
    let _e24 = c_14;
    let _e34 = a_9;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_2: f32, c_15: vec2<i32>) -> f32 {
    var v_3: f32;
    var c_16: vec2<i32>;
    var a_10: f32;
    var local_12: f32;

    v_3 = v_2;
    c_16 = c_15;
    let _e6 = v_3;
    let _e8 = c_16;
    let _e14 = v_3;
    let _e15 = dpdxFine(_e14);
    a_10 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_10;
    let _e21 = c_16;
    let _e27 = a_10;
    let _e28 = dpdyFine(_e27);
    a_10 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_3;
        local_12 = _e40;
    } else {
        let _e41 = a_10;
        local_12 = _e41;
    }
    let _e43 = local_12;
    return _e43;
}

fn plSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var z_1: vec2<i32>;
    var u_6: vec2<f32>;
    var e: f32;
    var y_1: f32;
    var d_12: f32;
    var r_1: f32;
    var t_6: f32;
    var s_3: f32 = 0f;
    var i_8: i32 = 0i;
    var a_11: f32;

    P_7 = P_6;
    let _e13 = global.uLsK;
    if (_e13.x < 0.5f) {
        return 1f;
    }
    let _e19 = textureDimensions(uLs, 0i);
    z_1 = vec2<i32>(_e19);
    let _e22 = P_7;
    let _e24 = global.uSunD;
    let _e26 = global.uSunD;
    let _e30 = P_7;
    let _e34 = global.uLsR;
    let _e37 = global.uLsR;
    u_6 = (((_e22.xz - ((_e24.xz / vec2(_e26.y)) * _e30.y)) - _e34.xy) / _e37.zw);
    let _e41 = u_6;
    let _e46 = u_6;
    if (any((_e41 < vec2(0f))) || any((_e46 > vec2(1f)))) {
        return 1f;
    }
    let _e53 = global.uLsR;
    let _e55 = z_1;
    e = (_e53.z / f32(_e55.x));
    let _e60 = P_7;
    let _e65 = e;
    y_1 = ((_e60.y + 0.012f) + (1.5f * _e65));
    let _e69 = u_6;
    let _e70 = z_1;
    let _e75 = textureLoad(uLs, vec2<i32>((_e69 * vec2<f32>(_e70))), 0i);
    let _e77 = y_1;
    d_12 = (_e75.x - _e77);
    let _e80 = d_12;
    let _e81 = global.uLt3_;
    let _e86 = e;
    r_1 = clamp((((_e80 * _e81.x) * 2f) / _e86), 0.8f, 7f);
    let _e94 = gl_FragCoord_1;
    let _e97 = global.uWin;
    let _e103 = fourth(vec2<i32>(_e94.xy), dot(_e97.xy, vec2<f32>(0.873f, 0.169f)));
    t_6 = (6.2832f * _e103);
    loop {
        let _e110 = i_8;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_6;
            let _e118 = i_8;
            a_11 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_6;
            let _e125 = z_1;
            let _e128 = a_11;
            let _e130 = a_11;
            let _e133 = r_1;
            let _e135 = i_8;
            let _e147 = z_1;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_1;
            if (_e153.x > _e155) {
                let _e157 = s_3;
                s_3 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_8;
            i_8 = (_e114 + 1i);
        }
    }
    let _e161 = s_3;
    return (1f - (_e161 / 6f));
}

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var c_17: vec4<f32>;
    var px_1: vec3<f32>;
    var py: vec3<f32>;
    var lod_1: f32;
    var gv: vec3<f32>;
    var gap: f32;
    var rd_6: vec3<f32>;
    var t_7: f32;
    var n_6: vec3<f32>;
    var m: vec3<f32>;
    var wd: bool = false;
    var bk: vec2<f32>;
    var nr: f32;
    var local_13: vec3<f32>;
    var local_14: f32;
    var um: vec2<f32>;
    var mc: vec3<f32>;
    var local_15: f32;
    var rt: f32;
    var mq: f32;
    var local_16: f32;
    var oc: f32;
    var fz: f32;
    var nq: vec3<f32>;
    var nz: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var sc: f32;
    var mk: f32;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var T: vec3<f32>;
    var B: vec3<f32>;
    var iv: f32;
    var alb: vec3<f32>;
    var local_22: f32;
    var lf: f32;
    var L: f32;
    var local_23: f32;
    var sh: f32;
    var thin: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rl: vec3<f32>;
    var local_24: f32;
    var F: f32;
    var hv: vec3<f32>;
    var local_25: vec3<f32>;
    var gC: vec3<f32>;
    var local_26: f32;

    let _e38 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e38));
    let _e42 = vU_1;
    let _e43 = dpdx(_e42);
    let _e44 = global.uShp;
    ux = (_e43 * _e44);
    let _e47 = vU_1;
    let _e48 = dpdy(_e47);
    let _e49 = global.uShp;
    uy = (_e48 * _e49);
    let _e52 = vU_1;
    let _e53 = ux;
    let _e54 = uy;
    let _e55 = textureSampleGrad(uPC, uPC_s, _e52, _e53, _e54);
    c_17 = _e55;
    let _e57 = vP_1;
    let _e58 = dpdx(_e57);
    px_1 = _e58;
    let _e60 = vP_1;
    let _e61 = dpdy(_e60);
    py = _e61;
    let _e65 = ux;
    let _e66 = tz;
    let _e68 = ux;
    let _e69 = tz;
    let _e72 = uy;
    let _e73 = tz;
    let _e75 = uy;
    let _e76 = tz;
    lod_1 = max(0f, (0.5f * log2(max(dot((_e65 * _e66), (_e68 * _e69)), dot((_e72 * _e73), (_e75 * _e76))))));
    let _e85 = vU_1;
    let _e87 = lod_1;
    let _e91 = textureSampleLevel(uPC, uPC_s, _e85, max(0f, (_e87 - 0.9f)));
    c_17.w = _e91.w;
    let _e93 = vH_1;
    if (_e93.y > -0.5f) {
        {
            let _e97 = px_1;
            let _e98 = py;
            gv = cross(_e97, _e98);
            let _e102 = c_17;
            let _e106 = gv;
            let _e107 = vP_1;
            let _e108 = global.uEye;
            let _e113 = gv;
            let _e114 = gv;
            c_17.w = (_e102.w * smoothstep(0.02f, 0.09f, (abs(dot(_e106, normalize((_e107 - _e108)))) * inverseSqrt(max(dot(_e113, _e114), 0.000000000000000000000000000001f)))));
        }
    }
    let _e122 = c_17;
    let _e126 = lod_1;
    if ((_e122.w * (1f + (0.1f * _e126))) < 0.45f) {
        discard;
    }
    let _e135 = vU_1;
    let _e136 = lod_1;
    let _e139 = textureSampleLevel(uPC, uPC_s, _e135, (_e136 + 0.8f));
    let _e143 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e139.w), clamp((0.35f * _e143), 0f, 0.8f));
    let _e150 = vP_1;
    let _e151 = global.uEye;
    rd_6 = (_e150 - _e151);
    let _e154 = rd_6;
    t_7 = length(_e154);
    let _e157 = rd_6;
    let _e158 = t_7;
    rd_6 = (_e157 / vec3(_e158));
    let _e161 = vN_1;
    n_6 = normalize(_e161);
    let _e164 = vU_1;
    let _e165 = ux;
    let _e166 = uy;
    let _e167 = textureSampleGrad(uPN, uPN_s, _e164, _e165, _e166);
    m = _e167.xyz;
    {
        let _e172 = vU_1;
        bk = (_e172 * vec2<f32>(4096f, 2048f));
        let _e178 = bk;
        let _e182 = bk;
        let _e187 = bk;
        let _e192 = bk;
        wd = ((((_e178.y > 1014f) && (_e182.y < 1530f)) && (_e187.x > 3070f)) && (_e192.x < 3858f));
        {
            let _e197 = n_6;
            let _e198 = rd_6;
            nr = dot(_e197, _e198);
            let _e201 = nr;
            if (_e201 > 0f) {
                let _e204 = wd;
                let _e205 = vH_1;
                if (_e204 || (_e205.y < -0.5f)) {
                    let _e210 = n_6;
                    let _e211 = rd_6;
                    let _e213 = nr;
                    local_13 = normalize((_e210 - (_e211 * (1.01f * _e213))));
                } else {
                    let _e218 = n_6;
                    local_13 = -(_e218);
                }
                let _e221 = local_13;
                n_6 = _e221;
            }
        }
        let _e222 = wd;
        let _e223 = bk;
        if (_e222 && (_e223.x < 3594f)) {
            {
                let _e228 = vU_1;
                let _e229 = bk;
                if (_e229.x < 3332f) {
                    local_14 = 528f;
                } else {
                    local_14 = 264f;
                }
                let _e236 = local_14;
                um = (_e228 + vec2<f32>((_e236 / 4096f), 0f));
                let _e243 = um;
                let _e244 = ux;
                let _e245 = uy;
                let _e246 = textureSampleGrad(uPC, uPC_s, _e243, _e244, _e245);
                mc = _e246.xyz;
                let _e249 = vH_1;
                if (_e249.y < -3.5f) {
                    local_15 = 1f;
                } else {
                    local_15 = 0f;
                }
                let _e256 = local_15;
                rt = _e256;
                let _e260 = rt;
                mq = (1f + (1.5f * _e260));
                let _e264 = vH_1;
                let _e268 = vH_1;
                if ((_e264.y < -1.1f) && (_e268.y > -1.5f)) {
                    local_16 = 1f;
                } else {
                    local_16 = 0f;
                }
                let _e276 = local_16;
                oc = _e276;
                let _e278 = rt;
                let _e279 = oc;
                if ((_e278 + _e279) > 0f) {
                    let _e283 = mc;
                    let _e286 = oc;
                    let _e290 = vT_1;
                    mc = (_e283 * pow((vec3((0.9f + (0.7f * _e286))) / max(_e290, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e300 = vP_1;
                    let _e302 = mq;
                    let _e306 = noise3_((_e300 * vec3((70f * _e302))));
                    let _e309 = vP_1;
                    let _e311 = mq;
                    let _e315 = noise3_((_e309 * vec3((170f * _e311))));
                    fz = ((0.6f * _e306) + (0.4f * _e315));
                    let _e319 = mc;
                    let _e323 = fz;
                    let _e327 = t_7;
                    mc = (_e319 * mix(0.76f, (0.36f + (0.78f * _e323)), clamp((1.6f - (_e327 * 0.28f)), 0f, 1f)));
                }
                let _e336 = mc;
                let _e343 = mc;
                let _e344 = global.uPlS;
                mc = mix(vec3(dot(_e336, vec3<f32>(0.3f, 0.6f, 0.1f))), _e343, vec3(_e344.z));
                let _e348 = rt;
                if (_e348 > 0f) {
                    let _e351 = mc;
                    let _e352 = global.uPlM;
                    let _e356 = vP_1;
                    let _e359 = noise3_((_e356 * 95f));
                    mc = (_e351 * (_e352.xyz * (0.5f + (1f * _e359))));
                }
                let _e364 = vP_1;
                let _e367 = rt;
                nq = (_e364 * (1f + (4f * _e367)));
                let _e373 = nq;
                let _e382 = noise3_(((_e373 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e385 = nq;
                let _e391 = noise3_((_e385 * vec3<f32>(9f, 5f, 9f)));
                let _e395 = nq;
                let _e398 = noise3_((_e395 * 31f));
                nz = (((0.55f * _e382) + (0.3f * _e391)) + (0.15f * _e398));
                let _e403 = nz;
                let _e409 = mc;
                let _e416 = vH_1;
                if (_e416.y < -3.5f) {
                    let _e421 = vN_1;
                    let _e427 = global.uPlM;
                    let _e431 = vP_1;
                    let _e434 = noise3_((_e431 * 46f));
                    let _e442 = vT_1;
                    local_21 = (((((0.9f * normalize(_e421).y) - 0.24f) + _e427.w) + (1.1f * (_e434 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e442.x)));
                } else {
                    let _e447 = vH_1;
                    if (_e447.y < -2.5f) {
                        local_20 = -9f;
                    } else {
                        let _e452 = vH_1;
                        if (_e452.y < -1.5f) {
                            let _e457 = vN_1;
                            local_19 = ((0.35f * normalize(_e457).y) - 0.42f);
                        } else {
                            let _e463 = vH_1;
                            if (_e463.y < -1.1f) {
                                let _e468 = vH_1;
                                let _e474 = vP_1;
                                let _e477 = noise3_((_e474 * 9f));
                                local_18 = (((0.62f - _e468.x) * 0.42f) + (0.6f * (_e477 - 0.5f)));
                            } else {
                                let _e482 = vH_1;
                                if (_e482.y < -0.5f) {
                                    let _e487 = vH_1;
                                    local_17 = ((1.25f - _e487.x) * 0.5f);
                                } else {
                                    let _e492 = vN_1;
                                    local_17 = ((normalize(_e492).y - 0.02f) * 1.3f);
                                }
                                let _e500 = local_17;
                                local_18 = _e500;
                            }
                            let _e502 = local_18;
                            local_19 = _e502;
                        }
                        let _e504 = local_19;
                        local_20 = _e504;
                    }
                    let _e506 = local_20;
                    local_21 = _e506;
                }
                let _e508 = local_21;
                sc = (((0.5f + ((_e403 - 0.5f) * 1.9f)) + ((_e409.y - 0.35f) * 0.5f)) + _e508);
                let _e513 = sc;
                mk = smoothstep(0.42f, 0.6f, _e513);
                let _e516 = c_17;
                let _e518 = mc;
                let _e519 = mk;
                let _e521 = mix(_e516.xyz, _e518, vec3(_e519));
                c_17.x = _e521.x;
                c_17.y = _e521.y;
                c_17.z = _e521.z;
                let _e528 = m;
                let _e529 = um;
                let _e530 = ux;
                let _e531 = uy;
                let _e532 = textureSampleGrad(uPN, uPN_s, _e529, _e530, _e531);
                let _e534 = mk;
                m = mix(_e528, _e532.xyz, vec3(_e534));
            }
        }
    }
    let _e537 = py;
    let _e538 = n_6;
    a1_ = cross(_e537, _e538);
    let _e541 = n_6;
    let _e542 = px_1;
    a2_1 = cross(_e541, _e542);
    let _e545 = a1_;
    let _e546 = ux;
    let _e549 = a2_1;
    let _e550 = uy;
    T = ((_e545 * _e546.x) + (_e549 * _e550.x));
    let _e555 = a1_;
    let _e556 = ux;
    let _e559 = a2_1;
    let _e560 = uy;
    B = ((_e555 * _e556.y) + (_e559 * _e560.y));
    let _e565 = T;
    let _e566 = T;
    let _e568 = B;
    let _e569 = B;
    iv = inverseSqrt(max(max(dot(_e565, _e566), dot(_e568, _e569)), 0.00000000000000000001f));
    let _e576 = n_6;
    let _e577 = T;
    let _e578 = m;
    let _e585 = B;
    let _e586 = m;
    let _e594 = iv;
    let _e596 = global.uPK;
    n_6 = normalize((_e576 + ((((_e577 * ((_e578.x * 2f) - 1f)) - (_e585 * ((_e586.y * 2f) - 1f))) * _e594) * _e596.y)));
    let _e601 = c_17;
    let _e606 = vT_1;
    let _e608 = global.uPK;
    let _e613 = gap;
    alb = (((pow(_e601.xyz, vec3(2.2f)) * _e606) * _e608.x) * mix(0.35f, 1f, _e613));
    let _e617 = vH_1;
    let _e621 = wd;
    if ((_e617.y < -0.5f) || _e621) {
        local_22 = 0f;
    } else {
        let _e626 = alb;
        let _e628 = alb;
        local_22 = smoothstep(1f, 1.1f, (_e626.y / max(_e628.x, 0.0001f)));
    }
    let _e635 = local_22;
    lf = _e635;
    let _e637 = alb;
    let _e643 = global.uPlS;
    let _e647 = lf;
    alb = (_e637 * mix(vec3(1f), vec3<f32>(0.82f, 0.8f, (0.92f * _e643.y)), vec3(_e647)));
    let _e651 = n_6;
    let _e652 = global.uSunD;
    L = dot(_e651, _e652);
    let _e655 = vP_1;
    let _e657 = global.uLsK;
    if (_e657.x > 0.5f) {
        let _e661 = vP_1;
        let _e663 = vH_1;
        let _e670 = vP_1;
        let _e672 = sBfW(_e670.xz);
        local_23 = max((_e661.y + (max(_e663.y, 0f) * 0.9f)), (_e672 + 0.13f));
    } else {
        let _e676 = vP_1;
        let _e678 = vH_1;
        local_23 = (_e676.y + (max(_e678.y, 0f) * 0.9f));
    }
    let _e686 = local_23;
    let _e687 = vP_1;
    let _e690 = sSun(vec3<f32>(_e655.x, _e686, _e687.z));
    let _e691 = vP_1;
    let _e692 = sShade(_e691);
    let _e694 = vP_1;
    let _e695 = plSun(_e694);
    let _e696 = gl_FragCoord_1;
    let _e699 = mean4_(_e695, vec2<i32>(_e696.xy));
    sh = ((_e690 * _e692) * _e699);
    let _e702 = m;
    thin = _e702.z;
    let _e705 = vP_1;
    let _e707 = sVis2_(_e705.xz);
    let _e712 = vH_1;
    let _e717 = vP_1;
    let _e719 = vP_1;
    let _e721 = sBfW(_e719.xz);
    vis = mix(_e707.x, 1f, max(smoothstep(0f, 1.5f, _e712.x), smoothstep(0f, 0.4f, (_e717.y - _e721))));
    let _e727 = n_6;
    let _e728 = sAmb(_e727);
    let _e729 = vis;
    gAmb = (_e728 * _e729);
    gSkyR = 0.3f;
    let _e732 = alb;
    let _e733 = global.uSunT;
    let _e735 = global.uLt;
    let _e738 = gSun;
    let _e740 = sh;
    let _e742 = L;
    let _e746 = gAmb;
    let _e747 = global.uAmbT;
    let _e749 = global.uLt;
    let _e754 = thin;
    col = (_e732 * ((((((SUN0_ * _e733) * _e735.x) * _e738) * _e740) * max(_e742, 0f)) + (((_e746 * _e747) * _e749.y) * (1f + (0.25f * _e754)))));
    let _e761 = col;
    let _e762 = alb;
    let _e768 = global.uSunT;
    let _e770 = global.uLt;
    let _e773 = gSun;
    let _e776 = sh;
    let _e778 = thin;
    let _e780 = global.uPK;
    let _e785 = rd_6;
    let _e786 = global.uSunD;
    let _e795 = L;
    col = (_e761 + (((((((_e762 * vec3<f32>(1.35f, 1.15f, 0.75f)) * (((SUN0_ * _e768) * _e770.x) * _e773)) * _e776) * _e778) * _e780.z) * (0.25f + (0.75f * pow(max(dot(_e785, _e786), 0f), 2f)))) * max(-(_e795), 0.12f)));
    let _e801 = col;
    let _e802 = global.uPlS;
    let _e804 = lf;
    let _e808 = alb;
    let _e813 = gAmb;
    let _e814 = global.uAmbT;
    let _e816 = global.uLt;
    col = (_e801 + (((_e802.x * _e804) * min(1f, (16f * _e808.y))) * ((_e813 * _e814) * _e816.y)));
    let _e821 = rd_6;
    let _e822 = n_6;
    rl = reflect(_e821, _e822);
    let _e825 = rd_6;
    let _e827 = n_6;
    let _e832 = schlick(max(dot(-(_e825), _e827), 0f), 0.04f);
    let _e833 = lf;
    if (_e833 > 0f) {
        let _e837 = global.uPlR;
        local_24 = (1f - _e837);
    } else {
        local_24 = 0.2f;
    }
    let _e841 = local_24;
    let _e845 = rl;
    F = (min(_e832, _e841) * smoothstep(-0.25f, 0.1f, _e845.y));
    let _e850 = global.uSunD;
    let _e851 = rd_6;
    hv = normalize((_e850 - _e851));
    let _e855 = global.uPlR;
    if (_e855 > 0.4f) {
        let _e858 = alb;
        let _e859 = alb;
        let _e861 = alb;
        let _e863 = alb;
        local_25 = mix((_e858 / vec3(max(max(_e859.x, max(_e861.y, _e863.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_25 = vec3(1f);
    }
    let _e879 = local_25;
    gC = _e879;
    let _e881 = col;
    let _e882 = global.uPK;
    let _e884 = F;
    let _e885 = rl;
    let _e886 = gSkyR;
    let _e887 = sSky(_e885, _e886);
    let _e889 = vis;
    let _e893 = gC;
    let _e894 = global.uSunT;
    let _e896 = global.uLt;
    let _e899 = gSun;
    let _e901 = sh;
    let _e903 = n_6;
    let _e904 = rd_6;
    let _e906 = global.uSunD;
    let _e907 = global.uPlR;
    let _e908 = ggx(_e903, -(_e904), _e906, _e907);
    let _e912 = rd_6;
    let _e914 = hv;
    let _e919 = schlick(max(dot(-(_e912), _e914), 0f), 0.04f);
    let _e921 = global.uPlR;
    if (_e921 > 0.4f) {
        local_26 = 0.6f;
    } else {
        local_26 = 1f;
    }
    let _e927 = local_26;
    col = (_e881 + (_e882.w * ((((_e884 * _e887) * _e889) * 0.6f) + (_e893 * min((((((((SUN0_ * _e894) * _e896.x) * _e899) * _e901) * _e908) * 3.1415927f) * _e919), vec3(_e927))))));
    let _e934 = col;
    let _e935 = rd_6;
    let _e936 = t_7;
    let _e937 = sFog(_e934, _e935, _e936);
    let _e938 = t_7;
    o = vec4<f32>(_e937.x, _e937.y, _e937.z, _e938);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vN: vec3<f32>, @location(2) vT: vec3<f32>, @location(3) vU: vec2<f32>, @location(4) vH: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vT_1 = vT;
    vU_1 = vU;
    vH_1 = vH;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    return FragmentOutput(_e13);
}
