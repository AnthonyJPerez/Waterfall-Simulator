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
    uRipN: f32,
    uLph: f32,
    uLC0_: vec4<f32>,
    uLC1_: vec4<f32>,
    uLC2_: vec4<f32>,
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
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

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
@group(1) @binding(20) 
var uPC: texture_2d<f32>;
@group(1) @binding(21) 
var uPC_s: sampler;
@group(1) @binding(22) 
var uPN: texture_2d<f32>;
@group(1) @binding(23) 
var uPN_s: sampler;
@group(1) @binding(24) 
var uLs: texture_2d<f32>;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
var<private> vO_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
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
    c_3 = _e547;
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
    let _e582 = c_3;
    let _e591 = lit;
    let _e596 = haze;
    let _e600 = m1_;
    c_3 = mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e591)) * 1.3f), _e596, vec3(0.62f)), vec3(_e600));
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
    let _e682 = c_3;
    let _e683 = c2_;
    let _e684 = haze;
    let _e688 = m2_;
    c_3 = mix(_e682, mix(_e683, _e684, vec3(0.3f)), vec3(_e688));
    let _e699 = lit;
    let _e704 = sunSide;
    let _e708 = h3_;
    let _e710 = tall;
    let _e713 = h3_;
    let _e714 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e699)) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e710)), _e713, _e714))));
    let _e720 = c_3;
    let _e721 = c3_;
    let _e722 = haze;
    let _e726 = m3_;
    c_3 = mix(_e720, mix(_e721, _e722, vec3(0.12f)), vec3(_e726));
    let _e729 = m1_;
    let _e730 = m2_;
    let _e731 = m3_;
    tree = max(_e729, max(_e730, _e731));
    let _e735 = c_3;
    let _e736 = c_3;
    let _e748 = tree;
    let _e752 = m1_;
    let _e758 = d_3;
    let _e764 = noise(((_e758 * 5f) + vec2(4f)));
    c_3 = mix(_e735, (dot(_e736, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3((((0.8f * _e748) * (1f - (0.5f * _e752))) * smoothstep(0.35f, 0.6f, _e764))));
    let _e769 = c_3;
    let _e774 = sd;
    let _e782 = sd;
    let _e790 = tree;
    let _e793 = open;
    c_3 = (_e769 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - _e790)) * _e793));
    let _e796 = c_3;
    return _e796;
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_6: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_1: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_2: i32 = -3i;

    p_3 = p_2;
    {
        let _e6 = p_3;
        let _e9 = global.uDomain;
        c_6 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_3;
        let _e13 = c_6;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D_1 = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D_1;
                let _e36 = oa;
                k_1 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D_1;
                let _e58 = k_1;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_6;
                let _e62 = tg;
                let _e65 = p_3;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_6 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_2;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_1;
                    let _e88 = c_6;
                    let _e89 = tg;
                    let _e90 = i_2;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_2;
                    h_1 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_2;
                        i_2 = (_e84 + 1i);
                    }
                }
                let _e105 = h_1;
                let _e109 = D_1;
                let _e111 = k_1;
                let _e114 = p_3;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_3;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_3;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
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
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_4 = i_3;
    let _e4 = i_4;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_4;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_4;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_4;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_4;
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

fn skyRefl(d_6: vec3<f32>, a_2: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_3: f32;
    var c_7: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_5: i32;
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
    a_3 = a_2;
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
            c_8 = _e59;
            let _e61 = i_5;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_8;
                local_6 = _e68;
            } else {
                let _e69 = c_8;
                let _e70 = uv_4;
                let _e71 = i_5;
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
    let _e135 = a_3;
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

fn sOut(x_6: f32, k_2: f32) -> f32 {
    var x_7: f32;
    var k_3: f32;

    x_7 = x_6;
    k_3 = k_2;
    let _e5 = k_3;
    let _e9 = x_7;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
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

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_4: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_2: f32 = 0f;
    var i_6: i32 = 0i;
    var a_4: f32;
    var h_2: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_4 = _e11;
    let _e13 = k_4;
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
        let _e45 = i_6;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_6;
            a_4 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_4;
            let _e62 = a_4;
            let _e65 = i_6;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_2 = _e79.xy;
            let _e82 = s_2;
            let _e86 = h_2;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_2;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_2 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_6;
            i_6 = (_e49 + 1i);
        }
    }
    let _e111 = s_2;
    let _e114 = k_4;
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
    let _e17 = p_9;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_10: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_5;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_10: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_6: f32;
    var c_10: vec3<f32>;

    d_11 = d_10;
    a_6 = a_5;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_11;
            let _e13 = a_6;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_10 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_10;
            let _e22 = c_10;
            c_10 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_10;
            let _e38 = c_10;
            let _e40 = c_10;
            let _e42 = c_10;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_11;
    let _e52 = skyColor(_e51);
    return _e52;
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

fn fourth(c_13: vec2<i32>, a_7: f32) -> f32 {
    var c_14: vec2<i32>;
    var a_8: f32;

    c_14 = c_13;
    a_8 = a_7;
    let _e5 = c_14;
    let _e17 = c_14;
    let _e22 = c_14;
    let _e24 = c_14;
    let _e34 = a_8;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_2: f32, c_15: vec2<i32>) -> f32 {
    var v_3: f32;
    var c_16: vec2<i32>;
    var a_9: f32;
    var local_12: f32;

    v_3 = v_2;
    c_16 = c_15;
    let _e6 = v_3;
    let _e8 = c_16;
    let _e14 = v_3;
    let _e15 = dpdxFine(_e14);
    a_9 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_9;
    let _e21 = c_16;
    let _e27 = a_9;
    let _e28 = dpdyFine(_e27);
    a_9 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_3;
        local_12 = _e40;
    } else {
        let _e41 = a_9;
        local_12 = _e41;
    }
    let _e43 = local_12;
    return _e43;
}

fn plSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var z: vec2<i32>;
    var u_6: vec2<f32>;
    var e: f32;
    var y_1: f32;
    var d_12: f32;
    var r_1: f32;
    var t_6: f32;
    var s_3: f32 = 0f;
    var i_7: i32 = 0i;
    var a_10: f32;

    P_7 = P_6;
    let _e13 = global.uLsK;
    if (_e13.x < 0.5f) {
        return 1f;
    }
    let _e19 = textureDimensions(uLs, 0i);
    z = vec2<i32>(_e19);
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
    let _e55 = z;
    e = (_e53.z / f32(_e55.x));
    let _e60 = P_7;
    let _e65 = e;
    y_1 = ((_e60.y + 0.012f) + (1.5f * _e65));
    let _e69 = u_6;
    let _e70 = z;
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
        let _e110 = i_7;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_6;
            let _e118 = i_7;
            a_10 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_6;
            let _e125 = z;
            let _e128 = a_10;
            let _e130 = a_10;
            let _e133 = r_1;
            let _e135 = i_7;
            let _e147 = z;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_1;
            if (_e153.x > _e155) {
                let _e157 = s_3;
                s_3 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_7;
            i_7 = (_e114 + 1i);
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
    var cv: f32;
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

    let _e40 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e40));
    let _e44 = vU_1;
    let _e45 = dpdx(_e44);
    let _e46 = global.uShp;
    ux = (_e45 * _e46);
    let _e49 = vU_1;
    let _e50 = dpdy(_e49);
    let _e51 = global.uShp;
    uy = (_e50 * _e51);
    let _e54 = vU_1;
    let _e55 = ux;
    let _e56 = uy;
    let _e57 = textureSampleGrad(uPC, uPC_s, _e54, _e55, _e56);
    c_17 = _e57;
    let _e59 = vP_1;
    let _e60 = dpdx(_e59);
    px_1 = _e60;
    let _e62 = vP_1;
    let _e63 = dpdy(_e62);
    py = _e63;
    let _e67 = ux;
    let _e68 = tz;
    let _e70 = ux;
    let _e71 = tz;
    let _e74 = uy;
    let _e75 = tz;
    let _e77 = uy;
    let _e78 = tz;
    lod_1 = max(0f, (0.5f * log2(max(dot((_e67 * _e68), (_e70 * _e71)), dot((_e74 * _e75), (_e77 * _e78))))));
    let _e87 = vU_1;
    let _e89 = lod_1;
    let _e93 = textureSampleLevel(uPC, uPC_s, _e87, max(0f, (_e89 - 0.9f)));
    c_17.w = _e93.w;
    let _e95 = vH_1;
    if (_e95.y > -0.5f) {
        {
            let _e99 = px_1;
            let _e100 = py;
            gv = cross(_e99, _e100);
            let _e104 = c_17;
            let _e108 = gv;
            let _e109 = vP_1;
            let _e110 = global.uEye;
            let _e115 = gv;
            let _e116 = gv;
            c_17.w = (_e104.w * smoothstep(0.02f, 0.09f, (abs(dot(_e108, normalize((_e109 - _e110)))) * inverseSqrt(max(dot(_e115, _e116), 0.000000000000000000000000000001f)))));
        }
    }
    let _e124 = vO_1;
    let _e127 = c_17;
    cv = (_e124 * smoothstep(0.18f, 0.72f, _e127.w));
    let _e132 = cv;
    if (_e132 < 0.02f) {
        discard;
    }
    let _e138 = vU_1;
    let _e139 = lod_1;
    let _e142 = textureSampleLevel(uPC, uPC_s, _e138, (_e139 + 0.8f));
    let _e146 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e142.w), clamp((0.35f * _e146), 0f, 0.8f));
    let _e153 = vP_1;
    let _e154 = global.uEye;
    rd_6 = (_e153 - _e154);
    let _e157 = rd_6;
    t_7 = length(_e157);
    let _e160 = rd_6;
    let _e161 = t_7;
    rd_6 = (_e160 / vec3(_e161));
    let _e164 = vN_1;
    n_6 = normalize(_e164);
    let _e167 = vU_1;
    let _e168 = ux;
    let _e169 = uy;
    let _e170 = textureSampleGrad(uPN, uPN_s, _e167, _e168, _e169);
    m = _e170.xyz;
    {
        let _e175 = vU_1;
        bk = (_e175 * vec2<f32>(4096f, 2048f));
        let _e181 = bk;
        let _e185 = bk;
        let _e190 = bk;
        let _e195 = bk;
        wd = ((((_e181.y > 1014f) && (_e185.y < 1530f)) && (_e190.x > 3070f)) && (_e195.x < 3858f));
        {
            let _e200 = n_6;
            let _e201 = rd_6;
            nr = dot(_e200, _e201);
            let _e204 = nr;
            if (_e204 > 0f) {
                let _e207 = wd;
                let _e208 = vH_1;
                if (_e207 || (_e208.y < -0.5f)) {
                    let _e213 = n_6;
                    let _e214 = rd_6;
                    let _e216 = nr;
                    local_13 = normalize((_e213 - (_e214 * (1.01f * _e216))));
                } else {
                    let _e221 = n_6;
                    local_13 = -(_e221);
                }
                let _e224 = local_13;
                n_6 = _e224;
            }
        }
        let _e225 = wd;
        let _e226 = bk;
        if (_e225 && (_e226.x < 3594f)) {
            {
                let _e231 = vU_1;
                let _e232 = bk;
                if (_e232.x < 3332f) {
                    local_14 = 528f;
                } else {
                    local_14 = 264f;
                }
                let _e239 = local_14;
                um = (_e231 + vec2<f32>((_e239 / 4096f), 0f));
                let _e246 = um;
                let _e247 = ux;
                let _e248 = uy;
                let _e249 = textureSampleGrad(uPC, uPC_s, _e246, _e247, _e248);
                mc = _e249.xyz;
                let _e252 = vH_1;
                if (_e252.y < -3.5f) {
                    local_15 = 1f;
                } else {
                    local_15 = 0f;
                }
                let _e259 = local_15;
                rt = _e259;
                let _e263 = rt;
                mq = (1f + (1.5f * _e263));
                let _e267 = vH_1;
                let _e271 = vH_1;
                if ((_e267.y < -1.1f) && (_e271.y > -1.5f)) {
                    local_16 = 1f;
                } else {
                    local_16 = 0f;
                }
                let _e279 = local_16;
                oc = _e279;
                let _e281 = rt;
                let _e282 = oc;
                if ((_e281 + _e282) > 0f) {
                    let _e286 = mc;
                    let _e289 = oc;
                    let _e293 = vT_1;
                    mc = (_e286 * pow((vec3((0.9f + (0.7f * _e289))) / max(_e293, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e303 = vP_1;
                    let _e305 = mq;
                    let _e309 = noise3_((_e303 * vec3((70f * _e305))));
                    let _e312 = vP_1;
                    let _e314 = mq;
                    let _e318 = noise3_((_e312 * vec3((170f * _e314))));
                    fz = ((0.6f * _e309) + (0.4f * _e318));
                    let _e322 = mc;
                    let _e326 = fz;
                    let _e330 = t_7;
                    mc = (_e322 * mix(0.76f, (0.36f + (0.78f * _e326)), clamp((1.6f - (_e330 * 0.28f)), 0f, 1f)));
                }
                let _e339 = mc;
                let _e346 = mc;
                let _e347 = global.uPlS;
                mc = mix(vec3(dot(_e339, vec3<f32>(0.3f, 0.6f, 0.1f))), _e346, vec3(_e347.z));
                let _e351 = rt;
                if (_e351 > 0f) {
                    let _e354 = mc;
                    let _e355 = global.uPlM;
                    let _e359 = vP_1;
                    let _e362 = noise3_((_e359 * 95f));
                    mc = (_e354 * (_e355.xyz * (0.5f + (1f * _e362))));
                }
                let _e367 = vP_1;
                let _e370 = rt;
                nq = (_e367 * (1f + (4f * _e370)));
                let _e376 = nq;
                let _e385 = noise3_(((_e376 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e388 = nq;
                let _e394 = noise3_((_e388 * vec3<f32>(9f, 5f, 9f)));
                let _e398 = nq;
                let _e401 = noise3_((_e398 * 31f));
                nz = (((0.55f * _e385) + (0.3f * _e394)) + (0.15f * _e401));
                let _e406 = nz;
                let _e412 = mc;
                let _e419 = vH_1;
                if (_e419.y < -3.5f) {
                    let _e424 = vN_1;
                    let _e430 = global.uPlM;
                    let _e434 = vP_1;
                    let _e437 = noise3_((_e434 * 46f));
                    let _e445 = vT_1;
                    local_21 = (((((0.9f * normalize(_e424).y) - 0.24f) + _e430.w) + (1.1f * (_e437 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e445.x)));
                } else {
                    let _e450 = vH_1;
                    if (_e450.y < -2.5f) {
                        local_20 = -9f;
                    } else {
                        let _e455 = vH_1;
                        if (_e455.y < -1.5f) {
                            let _e460 = vN_1;
                            local_19 = ((0.35f * normalize(_e460).y) - 0.42f);
                        } else {
                            let _e466 = vH_1;
                            if (_e466.y < -1.1f) {
                                let _e471 = vH_1;
                                let _e477 = vP_1;
                                let _e480 = noise3_((_e477 * 9f));
                                local_18 = (((0.62f - _e471.x) * 0.42f) + (0.6f * (_e480 - 0.5f)));
                            } else {
                                let _e485 = vH_1;
                                if (_e485.y < -0.5f) {
                                    let _e490 = vH_1;
                                    local_17 = ((1.25f - _e490.x) * 0.5f);
                                } else {
                                    let _e495 = vN_1;
                                    local_17 = ((normalize(_e495).y - 0.02f) * 1.3f);
                                }
                                let _e503 = local_17;
                                local_18 = _e503;
                            }
                            let _e505 = local_18;
                            local_19 = _e505;
                        }
                        let _e507 = local_19;
                        local_20 = _e507;
                    }
                    let _e509 = local_20;
                    local_21 = _e509;
                }
                let _e511 = local_21;
                sc = (((0.5f + ((_e406 - 0.5f) * 1.9f)) + ((_e412.y - 0.35f) * 0.5f)) + _e511);
                let _e516 = sc;
                mk = smoothstep(0.42f, 0.6f, _e516);
                let _e519 = c_17;
                let _e521 = mc;
                let _e522 = mk;
                let _e524 = mix(_e519.xyz, _e521, vec3(_e522));
                c_17.x = _e524.x;
                c_17.y = _e524.y;
                c_17.z = _e524.z;
                let _e531 = m;
                let _e532 = um;
                let _e533 = ux;
                let _e534 = uy;
                let _e535 = textureSampleGrad(uPN, uPN_s, _e532, _e533, _e534);
                let _e537 = mk;
                m = mix(_e531, _e535.xyz, vec3(_e537));
            }
        }
    }
    let _e540 = py;
    let _e541 = n_6;
    a1_ = cross(_e540, _e541);
    let _e544 = n_6;
    let _e545 = px_1;
    a2_1 = cross(_e544, _e545);
    let _e548 = a1_;
    let _e549 = ux;
    let _e552 = a2_1;
    let _e553 = uy;
    T = ((_e548 * _e549.x) + (_e552 * _e553.x));
    let _e558 = a1_;
    let _e559 = ux;
    let _e562 = a2_1;
    let _e563 = uy;
    B = ((_e558 * _e559.y) + (_e562 * _e563.y));
    let _e568 = T;
    let _e569 = T;
    let _e571 = B;
    let _e572 = B;
    iv = inverseSqrt(max(max(dot(_e568, _e569), dot(_e571, _e572)), 0.00000000000000000001f));
    let _e579 = n_6;
    let _e580 = T;
    let _e581 = m;
    let _e588 = B;
    let _e589 = m;
    let _e597 = iv;
    let _e599 = global.uPK;
    n_6 = normalize((_e579 + ((((_e580 * ((_e581.x * 2f) - 1f)) - (_e588 * ((_e589.y * 2f) - 1f))) * _e597) * _e599.y)));
    let _e604 = c_17;
    let _e609 = vT_1;
    let _e611 = global.uPK;
    let _e616 = gap;
    alb = (((pow(_e604.xyz, vec3(2.2f)) * _e609) * _e611.x) * mix(0.35f, 1f, _e616));
    let _e620 = vH_1;
    let _e624 = wd;
    if ((_e620.y < -0.5f) || _e624) {
        local_22 = 0f;
    } else {
        let _e629 = alb;
        let _e631 = alb;
        local_22 = smoothstep(1f, 1.1f, (_e629.y / max(_e631.x, 0.0001f)));
    }
    let _e638 = local_22;
    lf = _e638;
    let _e640 = alb;
    let _e646 = global.uPlS;
    let _e650 = lf;
    alb = (_e640 * mix(vec3(1f), vec3<f32>(0.82f, 0.8f, (0.92f * _e646.y)), vec3(_e650)));
    let _e654 = n_6;
    let _e655 = global.uSunD;
    L = dot(_e654, _e655);
    let _e658 = vP_1;
    let _e660 = global.uLsK;
    if (_e660.x > 0.5f) {
        let _e664 = vP_1;
        let _e666 = vH_1;
        let _e673 = vP_1;
        let _e675 = sBfW(_e673.xz);
        local_23 = max((_e664.y + (max(_e666.y, 0f) * 0.9f)), (_e675 + 0.13f));
    } else {
        let _e679 = vP_1;
        let _e681 = vH_1;
        local_23 = (_e679.y + (max(_e681.y, 0f) * 0.9f));
    }
    let _e689 = local_23;
    let _e690 = vP_1;
    let _e693 = sSun(vec3<f32>(_e658.x, _e689, _e690.z));
    let _e694 = vP_1;
    let _e695 = sShade(_e694);
    let _e697 = vP_1;
    let _e698 = plSun(_e697);
    let _e699 = gl_FragCoord_1;
    let _e702 = mean4_(_e698, vec2<i32>(_e699.xy));
    sh = ((_e693 * _e695) * _e702);
    let _e705 = m;
    thin = _e705.z;
    let _e708 = vP_1;
    let _e710 = sVis2_(_e708.xz);
    let _e715 = vH_1;
    let _e720 = vP_1;
    let _e722 = vP_1;
    let _e724 = sBfW(_e722.xz);
    vis = mix(_e710.x, 1f, max(smoothstep(0f, 1.5f, _e715.x), smoothstep(0f, 0.4f, (_e720.y - _e724))));
    let _e730 = n_6;
    let _e731 = sAmb(_e730);
    let _e732 = vis;
    gAmb = (_e731 * _e732);
    gSkyR = 0.3f;
    let _e735 = alb;
    let _e736 = global.uSunT;
    let _e738 = global.uLt;
    let _e741 = gSun;
    let _e743 = sh;
    let _e745 = L;
    let _e749 = gAmb;
    let _e750 = global.uAmbT;
    let _e752 = global.uLt;
    let _e757 = thin;
    col = (_e735 * ((((((SUN0_ * _e736) * _e738.x) * _e741) * _e743) * max(_e745, 0f)) + (((_e749 * _e750) * _e752.y) * (1f + (0.25f * _e757)))));
    let _e764 = col;
    let _e765 = alb;
    let _e771 = global.uSunT;
    let _e773 = global.uLt;
    let _e776 = gSun;
    let _e779 = sh;
    let _e781 = thin;
    let _e783 = global.uPK;
    let _e788 = rd_6;
    let _e789 = global.uSunD;
    let _e798 = L;
    col = (_e764 + (((((((_e765 * vec3<f32>(1.35f, 1.15f, 0.75f)) * (((SUN0_ * _e771) * _e773.x) * _e776)) * _e779) * _e781) * _e783.z) * (0.25f + (0.75f * pow(max(dot(_e788, _e789), 0f), 2f)))) * max(-(_e798), 0.12f)));
    let _e804 = col;
    let _e805 = global.uPlS;
    let _e807 = lf;
    let _e811 = alb;
    let _e816 = gAmb;
    let _e817 = global.uAmbT;
    let _e819 = global.uLt;
    col = (_e804 + (((_e805.x * _e807) * min(1f, (16f * _e811.y))) * ((_e816 * _e817) * _e819.y)));
    let _e824 = rd_6;
    let _e825 = n_6;
    rl = reflect(_e824, _e825);
    let _e828 = rd_6;
    let _e830 = n_6;
    let _e835 = schlick(max(dot(-(_e828), _e830), 0f), 0.04f);
    let _e836 = lf;
    if (_e836 > 0f) {
        let _e840 = global.uPlR;
        local_24 = (1f - _e840);
    } else {
        local_24 = 0.2f;
    }
    let _e844 = local_24;
    let _e848 = rl;
    F = (min(_e835, _e844) * smoothstep(-0.25f, 0.1f, _e848.y));
    let _e853 = global.uSunD;
    let _e854 = rd_6;
    hv = normalize((_e853 - _e854));
    let _e858 = global.uPlR;
    if (_e858 > 0.4f) {
        let _e861 = alb;
        let _e862 = alb;
        let _e864 = alb;
        let _e866 = alb;
        local_25 = mix((_e861 / vec3(max(max(_e862.x, max(_e864.y, _e866.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_25 = vec3(1f);
    }
    let _e882 = local_25;
    gC = _e882;
    let _e884 = col;
    let _e885 = global.uPK;
    let _e887 = F;
    let _e888 = rl;
    let _e889 = gSkyR;
    let _e890 = sSky(_e888, _e889);
    let _e892 = vis;
    let _e896 = gC;
    let _e897 = global.uSunT;
    let _e899 = global.uLt;
    let _e902 = gSun;
    let _e904 = sh;
    let _e906 = n_6;
    let _e907 = rd_6;
    let _e909 = global.uSunD;
    let _e910 = global.uPlR;
    let _e911 = ggx(_e906, -(_e907), _e909, _e910);
    let _e915 = rd_6;
    let _e917 = hv;
    let _e922 = schlick(max(dot(-(_e915), _e917), 0f), 0.04f);
    let _e924 = global.uPlR;
    if (_e924 > 0.4f) {
        local_26 = 0.6f;
    } else {
        local_26 = 1f;
    }
    let _e930 = local_26;
    col = (_e884 + (_e885.w * ((((_e887 * _e890) * _e892) * 0.6f) + (_e896 * min((((((((SUN0_ * _e897) * _e899.x) * _e902) * _e904) * _e911) * 3.1415927f) * _e922), vec3(_e930))))));
    let _e937 = col;
    let _e938 = rd_6;
    let _e939 = t_7;
    let _e940 = sFog(_e937, _e938, _e939);
    let _e941 = t_7;
    o = vec4<f32>(_e940.x, _e940.y, _e940.z, _e941);
    let _e946 = o;
    let _e948 = cv;
    let _e949 = (_e946.xyz * _e948);
    let _e950 = cv;
    o = vec4<f32>(_e949.x, _e949.y, _e949.z, _e950);
    let _e958 = cv;
    o1_ = vec4<f32>(0f, 0f, 0f, _e958);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vN: vec3<f32>, @location(2) vT: vec3<f32>, @location(3) vU: vec2<f32>, @location(4) vH: vec2<f32>, @location(5) vO: f32, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vT_1 = vT;
    vU_1 = vU;
    vH_1 = vH;
    vO_1 = vO;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e15 = o;
    let _e17 = o1_;
    return FragmentOutput(_e15, _e17);
}
