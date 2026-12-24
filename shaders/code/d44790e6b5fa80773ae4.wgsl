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
    uQd: vec2<f32>,
    uVeK: vec4<f32>,
    uVeL: vec4<f32>,
    uVeM: vec4<f32>,
    uVeS: vec4<f32>,
    uSeam: vec2<f32>,
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
    uVeB: vec2<f32>,
    uThr: vec4<f32>,
    uThrL: vec3<f32>,
    uBead: vec4<f32>,
    uBeadB: vec4<f32>,
    uThrQ: vec2<f32>,
    uThrT: vec3<f32>,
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
@group(1) @binding(20) 
var uQs: texture_2d<f32>;
@group(1) @binding(21) 
var uQs_s: sampler;
@group(1) @binding(22) 
var uQb: texture_2d<f32>;
@group(1) @binding(23) 
var uQb_s: sampler;
@group(1) @binding(24) 
var uQa: texture_2d<f32>;
@group(1) @binding(25) 
var uQa_s: sampler;
@group(1) @binding(26) 
var uVe: texture_2d<f32>;
@group(1) @binding(27) 
var uVe_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gUp: vec2<f32> = vec2(0f);
var<private> gBs: f32 = 0f;
var<private> gThk: f32 = 0f;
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

fn qTru(h_1: f32, a_6: f32) -> f32 {
    var h_2: f32;
    var a_7: f32;
    var f_6: f32;
    var q_3: f32;
    var k_1: i32 = 0i;

    h_2 = h_1;
    a_7 = a_6;
    let _e5 = a_7;
    f_6 = (9.81f * _e5);
    let _e8 = h_2;
    let _e10 = f_6;
    q_3 = (_e8 * (0.6f + _e10));
    loop {
        let _e16 = k_1;
        if !((_e16 < 3i)) {
            break;
        }
        let _e23 = h_2;
        let _e26 = q_3;
        let _e33 = f_6;
        let _e34 = f_6;
        q_3 = (_e23 * sqrt(((1.96f * pow((9.81f * max(_e26, 0.000001f)), 0.6667f)) + (_e33 * _e34))));
        continuing {
            let _e20 = k_1;
            k_1 = (_e20 + 1i);
        }
    }
    let _e39 = q_3;
    return _e39;
}

fn calmQ(p_10: vec2<f32>, back: f32, qm: f32) -> f32 {
    var p_11: vec2<f32>;
    var back_1: f32;
    var qm_1: f32;
    var hr: f32;
    var e: vec2<f32>;
    var g_1: vec2<f32>;
    var a_8: vec2<f32>;
    var b_2: vec2<f32>;
    var sa: vec4<f32>;
    var sb: vec4<f32>;
    var wa: f32;
    var wb: f32;
    var w_1: f32;
    var U: f32;
    var ar: f32;

    p_11 = p_10;
    back_1 = back;
    qm_1 = qm;
    let _e18 = qm_1;
    let _e19 = qm_1;
    hr = clamp((pow(((_e18 * _e19) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e32 = hr;
    let _e34 = global.uUnit;
    e = vec2<f32>(((0.25f * _e32) / _e34), 0f);
    let _e39 = p_11;
    let _e40 = e;
    let _e43 = global.uQd;
    let _e46 = textureSampleLevel(uQb, uQb_s, ((_e39 + _e40.xy) / _e43), 0f);
    let _e48 = p_11;
    let _e49 = e;
    let _e52 = global.uQd;
    let _e55 = textureSampleLevel(uQb, uQb_s, ((_e48 - _e49.xy) / _e52), 0f);
    let _e58 = p_11;
    let _e59 = e;
    let _e62 = global.uQd;
    let _e65 = textureSampleLevel(uQb, uQb_s, ((_e58 + _e59.yx) / _e62), 0f);
    let _e67 = p_11;
    let _e68 = e;
    let _e71 = global.uQd;
    let _e74 = textureSampleLevel(uQb, uQb_s, ((_e67 - _e68.yx) / _e71), 0f);
    g_1 = vec2<f32>((_e46.x - _e55.x), (_e65.x - _e74.x));
    let _e79 = g_1;
    let _e80 = g_1;
    g_1 = (_e79 / vec2(max(length(_e80), 0.00001f)));
    let _e86 = g_1;
    gUp = _e86;
    let _e87 = p_11;
    let _e88 = g_1;
    let _e90 = hr;
    let _e92 = back_1;
    let _e95 = global.uUnit;
    let _e99 = global.uQd;
    a_8 = ((_e87 + ((_e88 * ((0.2f * _e90) + _e92)) / vec2(_e95))) / _e99);
    let _e102 = p_11;
    let _e103 = g_1;
    let _e105 = hr;
    let _e107 = back_1;
    let _e110 = global.uUnit;
    let _e114 = global.uQd;
    b_2 = ((_e102 + ((_e103 * ((0.35f * _e105) + _e107)) / vec2(_e110))) / _e114);
    let _e117 = a_8;
    let _e119 = textureSampleLevel(uQs, uQs_s, _e117, 0f);
    sa = _e119;
    let _e121 = b_2;
    let _e123 = textureSampleLevel(uQs, uQs_s, _e121, 0f);
    sb = _e123;
    let _e127 = sa;
    let _e129 = sb;
    let _e132 = global.uUnit;
    gThk = smoothstep(0.1f, 0.17f, (max(_e127.x, _e129.x) * _e132));
    let _e136 = global.uUnit;
    let _e138 = sa;
    wa = step((0.003f / _e136), _e138.x);
    let _e143 = global.uUnit;
    let _e145 = sb;
    wb = step((0.003f / _e143), _e145.x);
    let _e149 = wa;
    let _e150 = wb;
    w_1 = (_e149 + _e150);
    let _e153 = w_1;
    if (_e153 < 0.5f) {
        return 1f;
    }
    let _e157 = wa;
    let _e158 = sa;
    let _e162 = wb;
    let _e163 = sb;
    let _e168 = w_1;
    let _e170 = global.uUnit;
    U = ((((_e157 * length(_e158.yz)) + (_e162 * length(_e163.yz))) / _e168) * sqrt(_e170));
    let _e174 = wa;
    let _e175 = a_8;
    let _e177 = textureSampleLevel(uQa, uQa_s, _e175, 0f);
    let _e180 = wb;
    let _e181 = b_2;
    let _e183 = textureSampleLevel(uQa, uQa_s, _e181, 0f);
    let _e187 = w_1;
    ar = (((_e174 * _e177.x) + (_e180 * _e183.x)) / _e187);
    let _e192 = U;
    let _e195 = qm_1;
    let _e203 = hr;
    let _e205 = U;
    let _e207 = U;
    let _e212 = ar;
    return clamp((0.028f / max(((((0.1f * _e192) / pow((9.81f * _e195), 0.3333f)) * smoothstep(4f, 8f, (((4.25f * _e203) * _e205) * _e207))) + (0.3f * _e212)), 0.001f)), 0.15f, 1f);
}

fn veT(p_12: vec2<f32>, j_2: f32, lo_1: f32) -> vec4<f32> {
    var p_13: vec2<f32>;
    var j_3: f32;
    var lo_2: f32;

    p_13 = p_12;
    j_3 = j_2;
    lo_2 = lo_1;
    let _e10 = p_13;
    let _e11 = global.uVeS;
    let _e15 = p_13;
    let _e19 = p_13;
    let _e24 = j_3;
    let _e31 = p_13;
    let _e35 = p_13;
    let _e40 = j_3;
    let _e48 = p_13;
    let _e52 = j_3;
    let _e66 = j_3;
    let _e74 = lo_2;
    let _e75 = textureSampleLevel(uVe, uVe_s, (((_e10 + (_e11.w * vec2<f32>(((0.7f * sin((((0.147f * _e15.y) + (0.11f * _e19.x)) + (2.1f * _e24)))) + (0.8f * sin((((0.083f * _e31.y) - (0.17f * _e35.x)) + (4.3f * _e40))))), (0.9f * sin(((0.19f * _e48.x) + (1.7f * _e52))))))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e66 - (floor((_e66 / 16f)) * 16f)))), _e74);
    return _e75;
}

fn veF(u_5: f32, te: f32, F: f32, uq: f32, asp: f32, lo_3: f32) -> vec4<f32> {
    var u_6: f32;
    var te_1: f32;
    var F_1: f32;
    var uq_1: f32;
    var asp_1: f32;
    var lo_4: f32;
    var L: f32;
    var j_4: f32;
    var r: f32;
    var f_7: f32;

    u_6 = u_5;
    te_1 = te;
    F_1 = F;
    uq_1 = uq;
    asp_1 = asp;
    lo_4 = lo_3;
    let _e12 = F_1;
    let _e13 = uq_1;
    let _e15 = asp_1;
    L = log2(max(((_e12 * _e13) / _e15), 0.25f));
    let _e21 = L;
    j_4 = floor(_e21);
    let _e24 = j_4;
    r = exp2(_e24);
    let _e29 = L;
    let _e30 = j_4;
    f_7 = smoothstep(0.15f, 0.85f, (_e29 - _e30));
    let _e35 = u_6;
    let _e36 = te_1;
    let _e37 = r;
    let _e40 = j_4;
    let _e41 = lo_4;
    let _e42 = veT(vec2<f32>(_e35, (_e36 * _e37)), _e40, _e41);
    let _e43 = u_6;
    let _e44 = te_1;
    let _e45 = r;
    let _e50 = j_4;
    let _e53 = lo_4;
    let _e54 = veT(vec2<f32>(_e43, ((_e44 * _e45) * 2f)), (_e50 + 1f), _e53);
    let _e55 = f_7;
    let _e61 = f_7;
    let _e62 = f_7;
    let _e65 = f_7;
    let _e68 = f_7;
    return clamp((vec4(0.5f) + ((mix(_e42, _e54, vec4(_e55)) - vec4(0.5f)) / vec4(sqrt(((_e61 * _e62) + ((1f - _e65) * (1f - _e68))))))), vec4(0f), vec4(1f));
}

fn Hs(u_7: vec2<f32>) -> f32 {
    var u_8: vec2<f32>;

    u_8 = u_7;
    let _e6 = u_8;
    let _e7 = textureSample(uSheet, uSheet_s, _e6);
    let _e10 = global.uThK;
    return log((_e7.x + (0.1f * _e10)));
}

fn main_1() {
    var t_2: vec4<f32>;
    var zc: f32;
    var px_1: f32;
    var dx: vec2<f32>;
    var s0_: vec4<f32>;
    var local_10: vec4<f32>;
    var tl: vec4<f32>;
    var local_11: vec4<f32>;
    var tr: vec4<f32>;
    var local_12: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_2: f32;
    var We: f32;
    var Pw: vec3<f32>;
    var n_6: vec4<f32>;
    var us: vec2<f32>;
    var m: f32;
    var kb: f32;
    var cov: f32;
    var aer: f32;
    var foot: f32;
    var hmm: f32;
    var young: f32;
    var ageS: f32;
    var su_1: f32;
    var uf: f32;
    var WeS: f32;
    var tear: f32;
    var lump: f32 = 0.5f;
    var lit_1: f32 = 0f;
    var gr: f32 = 0.5f;
    var spk: f32 = 0f;
    var big: f32 = 0.5f;
    var dG: f32;
    var Pw_1: vec3<f32>;
    var y0_: f32;
    var sy: f32;
    var sn: f32 = 1f;
    var k_2: i32 = -4i;
    var qa: vec4<f32>;
    var yk: f32;
    var wk: f32;
    var ageP: f32;
    var uq_3: f32;
    var te_2: f32;
    var la: f32;
    var aR: f32;
    var local_13: f32;
    var lipY: f32;
    var pm: f32;
    var Fq: f32;
    var L_1: f32;
    var j0_: f32;
    var r0_: f32;
    var f_8: f32;
    var lo_5: f32;
    var local_14: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_15: vec2<f32>;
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
    var local_16: vec2<f32>;
    var td: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var gX: f32 = 1f;
    var tv: f32 = 0f;
    var vC: f32 = 0f;
    var vL: f32 = 1f;
    var vW: f32 = 0f;
    var vS: f32 = 0f;
    var vH: f32 = 0.5f;
    var vE: f32 = 0.12f;
    var vA: f32 = 1f;
    var vB: f32 = 0f;
    var vK: f32 = 0f;
    var cQ: f32 = 1f;
    var dG_1: f32;
    var Pw_2: vec3<f32>;
    var y0_1: f32;
    var sy_1: f32;
    var sn_1: f32 = 1f;
    var hq: f32;
    var k_3: i32 = -4i;
    var qa_1: vec4<f32>;
    var yk_1: f32;
    var wk_1: f32;
    var aR_1: f32;
    var qm_2: f32;
    var fd: f32;
    var uq_4: f32;
    var lipY_1: f32;
    var te_3: f32;
    var la_1: f32;
    var pm_1: f32;
    var F_2: f32;
    var lo_6: f32;
    var of_: f32;
    var dd_1: f32;
    var fi: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var sl: f32;
    var gap: f32;
    var thin: f32;
    var dens: f32;
    var gG: f32;
    var sp: vec4<f32>;
    var gB: f32;
    var tm: f32;
    var fw: f32;
    var fs: f32;
    var wp: f32;
    var a1_: f32;
    var a2_1: f32;
    var a3_: f32;
    var ff: f32;
    var fA: f32;
    var qA: f32;
    var hole: f32;
    var white: f32;
    var rb: f32;
    var rm: f32;
    var k_4: i32 = 0i;
    var an: f32;
    var rq: f32;
    var fl: f32;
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
    var wp_1: f32;
    var k_5: i32 = 0i;
    var local_17: f32;
    var local_18: f32;
    var sf: f32;
    var local_19: f32;
    var se: f32;
    var local_20: vec2<f32>;
    var gu: vec2<f32>;
    var Nv: vec3<f32>;
    var N: vec3<f32>;
    var rd_2: vec3<f32>;
    var cv: f32;
    var qY: f32;
    var local_21: f32;
    var yl: f32;
    var F_3: f32;
    var rr: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var off: vec2<f32>;
    var Pb: vec3<f32>;
    var bg0_: vec3<f32>;
    var bgR: vec3<f32>;
    var hp: f32;
    var tr_1: vec3<f32>;
    var Ls: vec3<f32>;
    var scat: vec3<f32>;
    var thi: f32;
    var dv: f32;
    var lw: f32;
    var rl: vec3<f32>;
    var glass: vec3<f32>;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_22: f32;
    var mk: f32;
    var local_23: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_9: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_6: i32 = 1i;
    var y_1: f32;
    var m_1: f32;
    var sv: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var tn: vec3<f32>;
    var vq: f32;
    var vt: vec3<f32>;
    var vs: vec3<f32>;
    var kv: f32;
    var kb_1: f32;
    var nb: vec3<f32>;
    var rb_1: vec3<f32>;
    var ck: f32;
    var sb_1: vec3<f32>;
    var kt: f32;
    var px_2: f32;
    var rs: f32 = 0f;
    var wd: f32;
    var k_7: i32 = -2i;
    var rt: f32;
    var hq_1: f32;
    var fq: f32 = 0f;
    var k_8: i32 = 1i;
    var s_2: f32;
    var w_2: f32;
    var bA: f32 = 0f;
    var bF: f32 = 0f;
    var aB: f32;
    var fB: f32;
    var uqB: f32;
    var dB: f32;
    var pB: f32;
    var FB: f32;
    var PB: vec3<f32>;
    var b1_: vec4<f32>;
    var bk: f32;
    var gB_1: f32 = 0f;
    var FC: f32;
    var b2_: vec4<f32>;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e119 = vUV_1;
    let _e120 = textureSample(uSheet, uSheet_s, _e119);
    t_2 = _e120;
    let _e122 = global.uSeam;
    if (_e122.x > 0f) {
        {
            let _e126 = vUV_1;
            let _e127 = textureSample(uG, uG_s, _e126);
            zc = _e127.w;
            let _e131 = zc;
            let _e132 = global.uFov;
            let _e134 = global.uRes;
            let _e137 = global.uUnit;
            px_1 = (1f / (((_e131 * _e132) / _e134.y) * _e137));
            let _e142 = px_1;
            let _e147 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e142), 2f, 12f) * _e147.x), 0f);
            let _e153 = t_2;
            s0_ = _e153;
            let _e155 = vUV_1;
            let _e156 = dx;
            let _e158 = textureSample(uG, uG_s, (_e155 - _e156));
            let _e160 = zc;
            let _e164 = zc;
            if (abs((_e158.w - _e160)) > (0.025f * _e164)) {
                let _e167 = t_2;
                local_10 = _e167;
            } else {
                let _e168 = vUV_1;
                let _e169 = dx;
                let _e171 = textureSample(uSheet, uSheet_s, (_e168 - _e169));
                local_10 = _e171;
            }
            let _e173 = local_10;
            tl = _e173;
            let _e175 = vUV_1;
            let _e176 = dx;
            let _e178 = textureSample(uG, uG_s, (_e175 + _e176));
            let _e180 = zc;
            let _e184 = zc;
            if (abs((_e178.w - _e180)) > (0.025f * _e184)) {
                let _e187 = t_2;
                local_11 = _e187;
            } else {
                let _e188 = vUV_1;
                let _e189 = dx;
                let _e191 = textureSample(uSheet, uSheet_s, (_e188 + _e189));
                local_11 = _e191;
            }
            let _e193 = local_11;
            tr = _e193;
            let _e195 = t_2;
            let _e198 = global.uThK;
            if (_e195.x < (0.3f * _e198)) {
                let _e201 = tl;
                let _e203 = tr;
                if (_e201.x > _e203.x) {
                    let _e206 = tl;
                    local_12 = _e206;
                } else {
                    let _e207 = tr;
                    local_12 = _e207;
                }
                let _e209 = local_12;
                s0_ = _e209;
            }
            let _e210 = s0_;
            let _e213 = global.uThK;
            if (_e210.x > (0.3f * _e213)) {
                {
                    let _e216 = global.uUnit;
                    su = sqrt(_e216);
                    let _e220 = s0_;
                    let _e222 = s0_;
                    let _e229 = su;
                    a0_ = ((-0.06f * log(max((_e220.w / _e222.x), 0.00002f))) * _e229);
                    let _e234 = a0_;
                    uq_2 = length(vec2<f32>(0.8f, (9.81f * _e234)));
                    let _e242 = a0_;
                    let _e248 = a0_;
                    let _e254 = s0_;
                    let _e257 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e242))) * (1f + (9.81f * _e248))) * 10f) * _e254.z) / _e257.x);
                    let _e261 = We;
                    if (_e261 > 150f) {
                        {
                            let _e264 = global.uEye;
                            let _e265 = vUV_1;
                            let _e266 = global.uRes;
                            let _e268 = sRay((_e265 * _e266));
                            let _e269 = zc;
                            let _e274 = global.uUnit;
                            Pw = ((_e264 + ((_e268 * _e269) * 0.98f)) * _e274);
                            let _e277 = Pw;
                            let _e279 = global.uCam[0];
                            let _e284 = Pw;
                            let _e287 = a0_;
                            let _e289 = a0_;
                            let _e294 = global.uTime;
                            let _e295 = su;
                            let _e296 = (_e294 * _e295);
                            let _e302 = a0_;
                            let _e305 = uq_2;
                            let _e308 = veF(((dot(_e277, _e279) * 9f) + (8f * (_e284.y + ((4.905f * _e287) * _e289)))), ((_e296 - (floor((_e296 / 512f)) * 512f)) - _e302), 9f, _e305, 1.7f, 0f);
                            n_6 = _e308;
                            let _e310 = vUV_1;
                            let _e311 = global.uSeam;
                            let _e313 = px_1;
                            let _e315 = global.uST;
                            let _e320 = n_6;
                            let _e327 = We;
                            let _e331 = a0_;
                            let _e333 = a0_;
                            us = (_e310 + vec2<f32>(((((((_e311.x * _e313) * _e315.x) * 4f) * (_e320.y - 0.5f)) * smoothstep(150f, 700f, _e327)) * clamp((((4.905f * _e331) * _e333) / 0.6f), 0f, 1f)), 0f));
                            let _e345 = us;
                            let _e346 = textureSample(uG, uG_s, _e345);
                            let _e348 = zc;
                            let _e352 = zc;
                            if (abs((_e346.w - _e348)) < (0.025f * _e352)) {
                                let _e355 = us;
                                let _e356 = textureSample(uSheet, uSheet_s, _e355);
                                t_2 = _e356;
                            }
                            let _e357 = tl;
                            let _e359 = tr;
                            m = min(_e357.x, _e359.x);
                            let _e363 = global.uSeam;
                            let _e370 = a0_;
                            let _e376 = a0_;
                            let _e382 = tl;
                            let _e384 = tl;
                            let _e389 = tr;
                            let _e391 = tr;
                            kb = (_e363.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e370))) * (1f + (9.81f * _e376))) * 10f) * min((_e382.z / max(_e384.x, 0.0001f)), (_e389.z / max(_e391.x, 0.0001f))))));
                            let _e401 = m;
                            let _e403 = global.uThK;
                            if (_e401 > (0.3f * _e403)) {
                                let _e407 = t_2;
                                let _e409 = t_2;
                                let _e411 = t_2;
                                let _e413 = tl;
                                let _e415 = tl;
                                let _e418 = tr;
                                let _e420 = tr;
                                let _e426 = kb;
                                t_2.z = mix(_e407.z, max(_e409.z, (_e411.x * min((_e413.z / _e415.x), (_e418.z / _e420.x)))), _e426);
                            }
                            let _e428 = m;
                            let _e429 = t_2;
                            if (_e428 > _e429.x) {
                                let _e432 = t_2;
                                let _e433 = tl;
                                let _e434 = tr;
                                let _e436 = m;
                                let _e437 = tl;
                                let _e439 = tr;
                                let _e446 = global.uSeam;
                                let _e450 = We;
                                t_2 = mix(_e432, ((_e433 + _e434) * (_e436 / max((_e437.x + _e439.x), 0.0001f))), vec4((_e446.y * smoothstep(300f, 800f, _e450))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e455 = t_2;
    let _e458 = global.uThK;
    if (_e455.x < (0.02f * _e458)) {
        discard;
    }
    let _e462 = t_2;
    let _e465 = global.uThK;
    cov = (1f - exp((-(_e462.x) / _e465)));
    let _e470 = t_2;
    let _e472 = t_2;
    aer = clamp((_e470.y / _e472.x), 0f, 1f);
    let _e479 = t_2;
    let _e481 = t_2;
    foot = clamp(((_e479.y / _e481.x) - 1f), 0f, 1f);
    let _e491 = t_2;
    let _e494 = t_2;
    hmm = ((10f * _e491.z) / _e494.x);
    let _e498 = t_2;
    let _e500 = t_2;
    young = clamp((_e498.w / _e500.x), 0f, 1f);
    let _e508 = young;
    ageS = (-0.06f * log(max(_e508, 0.00002f)));
    let _e514 = global.uUnit;
    su_1 = sqrt(_e514);
    let _e519 = ageS;
    let _e521 = su_1;
    uf = (1f + ((9.81f * _e519) * _e521));
    let _e526 = uf;
    let _e528 = uf;
    let _e530 = hmm;
    WeS = (((13.7f * _e526) * _e528) * _e530);
    let _e533 = global.uTear;
    let _e537 = WeS;
    let _e542 = ageS;
    let _e543 = su_1;
    tear = ((_e533.x * smoothstep(150f, 700f, _e537)) * smoothstep(0.02f, 0.16f, (_e542 * _e543)));
    let _e558 = global.uVeK;
    let _e562 = tear;
    if ((_e558.x <= 0f) && (_e562 > 0.01f)) {
        {
            let _e566 = vUV_1;
            let _e567 = textureSample(uG, uG_s, _e566);
            dG = _e567.w;
            let _e570 = global.uEye;
            let _e571 = vUV_1;
            let _e572 = global.uRes;
            let _e574 = sRay((_e571 * _e572));
            let _e575 = dG;
            let _e580 = global.uUnit;
            Pw_1 = ((_e570 + ((_e574 * _e575) * 0.98f)) * _e580);
            let _e583 = young;
            y0_ = log(max(_e583, 0.00002f));
            let _e588 = y0_;
            sy = _e588;
            loop {
                let _e594 = k_2;
                if !((_e594 <= 4i)) {
                    break;
                }
                {
                    let _e601 = vUV_1;
                    let _e602 = k_2;
                    let _e606 = global.uST;
                    let _e612 = textureSample(uSheet, uSheet_s, (_e601 + vec2<f32>(((f32(_e602) * 7f) * _e606.x), 0f)));
                    qa = _e612;
                    let _e614 = k_2;
                    let _e617 = qa;
                    let _e620 = global.uThK;
                    if ((_e614 != 0i) && (_e617.x > (0.1f * _e620))) {
                        {
                            let _e624 = qa;
                            let _e626 = qa;
                            yk = log(max((_e624.w / _e626.x), 0.00002f));
                            let _e634 = k_2;
                            let _e641 = yk;
                            let _e642 = y0_;
                            let _e645 = yk;
                            let _e646 = y0_;
                            wk = ((1f - (abs(f32(_e634)) * 0.2f)) * exp(((-2f * (_e641 - _e642)) * (_e645 - _e646))));
                            let _e652 = sy;
                            let _e653 = wk;
                            let _e654 = yk;
                            sy = (_e652 + (_e653 * _e654));
                            let _e657 = sn;
                            let _e658 = wk;
                            sn = (_e657 + _e658);
                        }
                    }
                }
                continuing {
                    let _e598 = k_2;
                    k_2 = (_e598 + 1i);
                }
            }
            let _e661 = sy;
            let _e663 = sn;
            ageP = ((-0.06f * _e661) / _e663);
            let _e668 = ageP;
            let _e670 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e668) * _e670)));
            let _e675 = global.uTime;
            let _e676 = su_1;
            let _e677 = (_e675 * _e676);
            let _e683 = ageP;
            let _e684 = su_1;
            te_2 = ((_e677 - (floor((_e677 / 512f)) * 512f)) - (_e683 * _e684));
            let _e688 = Pw_1;
            let _e690 = global.uCam[0];
            la = dot(_e688, _e690);
            let _e693 = ageP;
            let _e694 = su_1;
            aR = (_e693 * _e694);
            let _e697 = global.uLcN;
            if (_e697.x > 0f) {
                let _e701 = Pw_1;
                let _e704 = aR;
                let _e706 = aR;
                local_13 = (_e701.y + ((4.905f * _e704) * _e706));
            } else {
                local_13 = 0f;
            }
            let _e711 = local_13;
            lipY = _e711;
            let _e713 = dG;
            let _e714 = global.uFov;
            let _e716 = global.uRes;
            let _e719 = global.uUnit;
            pm = (((_e713 * _e714) / _e716.y) * _e719);
            let _e722 = global.uTear;
            let _e724 = global.uShX;
            let _e728 = pm;
            Fq = min((_e722.y * _e724.y), (0.16f / _e728));
            let _e732 = Fq;
            let _e733 = uq_3;
            let _e735 = global.uShX;
            L_1 = log2(max(((_e732 * _e733) / _e735.z), 0.25f));
            let _e742 = L_1;
            j0_ = floor(_e742);
            let _e745 = j0_;
            r0_ = exp2(_e745);
            let _e748 = L_1;
            f_8 = fract(_e748);
            let _e752 = Fq;
            let _e754 = pm;
            lo_5 = max(log2(((32f * _e752) * _e754)), 0f);
            let _e760 = la;
            let _e761 = Fq;
            let _e765 = te_2;
            let _e766 = global.uLcN;
            if (_e766.x > 0f) {
                let _e770 = Fq;
                local_14 = (_e770 * 0.25f);
            } else {
                let _e773 = r0_;
                local_14 = (_e773 * 0.5f);
            }
            let _e777 = local_14;
            let _e781 = lipY;
            let _e785 = nz2_(vec3<f32>(((_e760 * _e761) * 0.3f), (_e765 * _e777), (3f + (6f * _e781))));
            wq = (_e785 - vec2(0.5f));
            let _e793 = global.uLcN;
            if (_e793.x > 0f) {
                {
                    let _e800 = la;
                    let _e801 = Fq;
                    let _e805 = te_2;
                    let _e806 = Fq;
                    let _e812 = lipY;
                    let _e816 = nz2_(vec3<f32>(((_e800 * _e801) * 0.04f), ((_e805 * _e806) * 0.02f), (40f + (5f * _e812))));
                    dr = (vec2<f32>(6f, 8f) * (_e816 - vec2(0.5f)));
                    let _e821 = te_2;
                    let _e823 = lipY;
                    te_2 = (_e821 + (0.5f * _e823));
                }
            }
            let _e826 = la;
            let _e827 = Fq;
            let _e830 = wq;
            let _e834 = dr;
            let _e838 = lipY;
            lq = ((((_e826 * _e827) + (1.4f * _e830.x)) + _e834.y) + (8f * _e838));
            let _e842 = te_2;
            let _e843 = r0_;
            let _e846 = wq;
            let _e850 = dr;
            let _e853 = lq;
            let _e855 = j0_;
            let _e856 = lcR(vec2<f32>((((_e842 * _e843) + (0.8f * _e846.y)) + _e850.x), _e853), _e855);
            let _e857 = lo_5;
            let _e858 = textureSampleLevel(uLc, uLc_s, _e856, _e857);
            ta = _e858;
            let _e860 = global.uLcN;
            if (_e860.x > 0f) {
                let _e864 = te_2;
                let _e865 = r0_;
                let _e870 = wq;
                let _e874 = dr;
                let _e877 = lq;
                let _e879 = j0_;
                let _e882 = lcR(vec2<f32>(((((_e864 * _e865) * 2f) + (0.8f * _e870.y)) + _e874.x), _e877), (_e879 + 1f));
                local_15 = _e882;
            } else {
                let _e883 = te_2;
                let _e884 = r0_;
                let _e889 = wq;
                let _e893 = lq;
                local_15 = ((vec2<f32>((((_e883 * _e884) * 2f) + (0.8f * _e889.y)), _e893) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e903 = local_15;
            let _e904 = lo_5;
            let _e905 = textureSampleLevel(uLc, uLc_s, _e903, _e904);
            tb = _e905;
            let _e909 = ta;
            let _e911 = tb;
            let _e917 = ta;
            let _e919 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e909.z, _e911.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e917.y, _e919.y))));
            let _e927 = cc;
            let _e929 = cc;
            let _e931 = f_8;
            c0_ = mix(_e927.x, _e929.y, _e931);
            let _e934 = la;
            let _e937 = te_2;
            let _e942 = lipY;
            let _e946 = nz3_(vec3<f32>((_e934 * 5f), (_e937 * 5f), (9f + (6f * _e942))));
            big = _e946;
            let _e947 = Fq;
            let _e951 = pm;
            F2_ = min((_e947 * 2.7f), (0.4f / _e951));
            let _e955 = F2_;
            let _e956 = uq_3;
            L2_ = log2(max((_e955 * _e956), 0.25f));
            let _e962 = L2_;
            j2_ = floor(_e962);
            let _e965 = j2_;
            r2_ = exp2(_e965);
            let _e968 = L2_;
            f2_ = fract(_e968);
            let _e972 = F2_;
            let _e974 = pm;
            lp = max(log2(((32f * _e972) * _e974)), 0f);
            let _e980 = la;
            let _e981 = F2_;
            let _e984 = wq;
            let _e989 = dr;
            let _e994 = lipY;
            lr = ((((_e980 * _e981) + (0.7f * _e984.y)) + (2.7f * _e989.y)) + (12f * _e994));
            let _e998 = te_2;
            let _e999 = r2_;
            let _e1001 = wq;
            let _e1005 = dr;
            let _e1009 = lr;
            let _e1011 = j2_;
            let _e1014 = lcR(vec2<f32>((((_e998 * _e999) + _e1001.x) + (2.7f * _e1005.x)), _e1009), (_e1011 + 5f));
            let _e1015 = lp;
            let _e1016 = textureSampleLevel(uLc, uLc_s, _e1014, _e1015);
            tc = _e1016;
            let _e1018 = global.uLcN;
            if (_e1018.x > 0f) {
                let _e1022 = te_2;
                let _e1023 = r2_;
                let _e1027 = wq;
                let _e1031 = dr;
                let _e1035 = lr;
                let _e1037 = j2_;
                let _e1040 = lcR(vec2<f32>(((((_e1022 * _e1023) * 2f) + _e1027.x) + (2.7f * _e1031.x)), _e1035), (_e1037 + 6f));
                local_16 = _e1040;
            } else {
                let _e1041 = te_2;
                let _e1042 = r2_;
                let _e1046 = wq;
                let _e1049 = lr;
                local_16 = ((vec2<f32>((((_e1041 * _e1042) * 2f) + _e1046.x), _e1049) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1059 = local_16;
            let _e1060 = lp;
            let _e1061 = textureSampleLevel(uLc, uLc_s, _e1059, _e1060);
            td = _e1061;
            let _e1065 = tc;
            let _e1067 = td;
            let _e1073 = tc;
            let _e1075 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1065.z, _e1067.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1073.y, _e1075.y))));
            let _e1083 = cd;
            let _e1085 = cd;
            let _e1087 = f2_;
            c1_ = mix(_e1083.x, _e1085.y, _e1087);
            let _e1091 = c0_;
            let _e1094 = c1_;
            let _e1098 = big;
            lump = (((0.62f * _e1091) + (0.2f * _e1094)) + (0.18f * _e1098));
            let _e1101 = global.uLcN;
            if (_e1101.y > 0f) {
                let _e1105 = lump;
                let _e1106 = global.uLcN;
                let _e1108 = la;
                let _e1111 = te_2;
                let _e1116 = lipY;
                let _e1120 = nz3_(vec3<f32>((_e1108 * 2.3f), (_e1111 * 0.8f), (60f + (6f * _e1116))));
                lump = (_e1105 + (_e1106.y * (_e1120 - 0.5f)));
            }
            let _e1125 = ta;
            let _e1127 = tb;
            let _e1129 = f_8;
            let _e1134 = tc;
            let _e1136 = td;
            let _e1138 = f2_;
            let _e1144 = global.uShX;
            let _e1147 = global.uTear;
            lit_1 = (((((mix(_e1125.w, _e1127.w, _e1129) - 0.5f) + (0.6f * (mix(_e1134.w, _e1136.w, _e1138) - 0.5f))) * _e1144.w) * _e1147.w) * 0.2f);
            let _e1153 = c0_;
            let _e1156 = c1_;
            gr = ((0.45f * _e1153) + (0.55f * _e1156));
            let _e1161 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1161);
            let _e1165 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1165);
        }
    }
    let _e1189 = global.uVeK;
    if (_e1189.x > 0f) {
        {
            let _e1193 = global.uTear;
            let _e1197 = global.uVeK;
            let _e1202 = WeS;
            tv = ((min(_e1193.x, 1f) * _e1197.x) * smoothstep(150f, 450f, _e1202));
            tear = 0f;
        }
    }
    let _e1206 = tv;
    if (_e1206 > 0.01f) {
        {
            let _e1211 = vUV_1;
            let _e1212 = textureSample(uG, uG_s, _e1211);
            dG_1 = _e1212.w;
            let _e1215 = global.uEye;
            let _e1216 = vUV_1;
            let _e1217 = global.uRes;
            let _e1219 = sRay((_e1216 * _e1217));
            let _e1220 = dG_1;
            let _e1225 = global.uUnit;
            Pw_2 = ((_e1215 + ((_e1219 * _e1220) * 0.98f)) * _e1225);
            let _e1228 = young;
            y0_1 = log(max(_e1228, 0.00002f));
            let _e1233 = y0_1;
            sy_1 = _e1233;
            let _e1237 = hmm;
            hq = _e1237;
            loop {
                let _e1241 = k_3;
                if !((_e1241 <= 4i)) {
                    break;
                }
                {
                    let _e1248 = vUV_1;
                    let _e1249 = k_3;
                    let _e1253 = global.uST;
                    let _e1259 = textureSample(uSheet, uSheet_s, (_e1248 + vec2<f32>(((f32(_e1249) * 7f) * _e1253.x), 0f)));
                    qa_1 = _e1259;
                    let _e1261 = k_3;
                    let _e1264 = qa_1;
                    let _e1267 = global.uThK;
                    if ((_e1261 != 0i) && (_e1264.x > (0.1f * _e1267))) {
                        {
                            let _e1271 = qa_1;
                            let _e1273 = qa_1;
                            yk_1 = log(max((_e1271.w / _e1273.x), 0.00002f));
                            let _e1281 = k_3;
                            let _e1288 = yk_1;
                            let _e1289 = y0_1;
                            let _e1292 = yk_1;
                            let _e1293 = y0_1;
                            wk_1 = ((1f - (abs(f32(_e1281)) * 0.2f)) * exp(((-2f * (_e1288 - _e1289)) * (_e1292 - _e1293))));
                            let _e1299 = sy_1;
                            let _e1300 = wk_1;
                            let _e1301 = yk_1;
                            sy_1 = (_e1299 + (_e1300 * _e1301));
                            let _e1304 = sn_1;
                            let _e1305 = wk_1;
                            sn_1 = (_e1304 + _e1305);
                            let _e1307 = hq;
                            let _e1308 = wk_1;
                            let _e1311 = qa_1;
                            let _e1314 = qa_1;
                            hq = (_e1307 + (((_e1308 * 10f) * _e1311.z) / _e1314.x));
                        }
                    }
                }
                continuing {
                    let _e1245 = k_3;
                    k_3 = (_e1245 + 1i);
                }
            }
            let _e1319 = sy_1;
            let _e1321 = sn_1;
            let _e1323 = su_1;
            aR_1 = (((-0.06f * _e1319) / _e1321) * _e1323);
            let _e1327 = hq;
            let _e1329 = sn_1;
            let _e1331 = aR_1;
            let _e1332 = qTru(((0.001f * _e1327) / _e1329), _e1331);
            qm_2 = clamp(_e1332, 0.001f, 0.12f);
            let _e1337 = global.uVeG;
            let _e1341 = qm_2;
            let _e1342 = qm_2;
            let _e1349 = Pw_2;
            let _e1351 = global.uUnit;
            let _e1355 = aR_1;
            let _e1357 = qm_2;
            let _e1358 = calmQ((_e1349.xz / vec2(_e1351)), (0.5f * _e1355), _e1357);
            cQ = _e1358;
            gX = ((max(_e1337.x, 0.001f) * pow(((_e1341 * _e1342) / 9.81f), 0.3333f)) * _e1358);
            let _e1361 = aR_1;
            gBs = (12.26f * max(_e1361, 0f));
            let _e1365 = tv;
            let _e1370 = qm_2;
            let _e1375 = qm_2;
            tv = (_e1365 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1370), 0.3333f)) * _e1375)));
            let _e1380 = aR_1;
            let _e1382 = aR_1;
            fd = ((4.905f * _e1380) * _e1382);
            let _e1387 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1387)));
            let _e1392 = Pw_2;
            let _e1394 = fd;
            lipY_1 = (_e1392.y + _e1394);
            let _e1397 = global.uTime;
            let _e1398 = su_1;
            let _e1399 = (_e1397 * _e1398);
            let _e1405 = aR_1;
            let _e1408 = lipY_1;
            te_3 = (((_e1399 - (floor((_e1399 / 512f)) * 512f)) - _e1405) + (0.5f * _e1408));
            let _e1412 = Pw_2;
            let _e1414 = global.uCam[0];
            la_1 = dot(_e1412, _e1414);
            let _e1417 = dG_1;
            let _e1418 = global.uFov;
            let _e1420 = global.uRes;
            let _e1423 = global.uUnit;
            pm_1 = (((_e1417 * _e1418) / _e1420.y) * _e1423);
            let _e1426 = global.uVeK;
            let _e1429 = pm_1;
            let _e1436 = pm_1;
            F_2 = min((_e1426.y * clamp((0.0011f / _e1429), 1f, 2f)), (0.35f / _e1436));
            let _e1441 = F_2;
            let _e1443 = pm_1;
            let _e1446 = global.uVeM;
            lo_6 = max((log2(((32f * _e1441) * _e1443)) - _e1446.w), 0f);
            let _e1453 = lipY_1;
            of_ = (8f * _e1453);
            let _e1457 = fd;
            let _e1459 = qm_2;
            let _e1460 = qm_2;
            dd_1 = min(((0.0205f * _e1457) / pow(((_e1459 * _e1460) / 9.81f), 0.3333f)), 1f);
            let _e1470 = la_1;
            let _e1471 = F_2;
            let _e1475 = of_;
            let _e1477 = te_3;
            let _e1478 = F_2;
            let _e1479 = uq_4;
            let _e1480 = global.uVeS;
            let _e1482 = lo_6;
            let _e1483 = veF((((_e1470 * _e1471) + 1f) + _e1475), _e1477, _e1478, _e1479, _e1480.x, _e1482);
            fi = _e1483;
            let _e1485 = la_1;
            let _e1486 = F_2;
            let _e1492 = of_;
            let _e1494 = te_3;
            let _e1495 = F_2;
            let _e1498 = uq_4;
            let _e1499 = global.uVeS;
            let _e1501 = lo_6;
            let _e1506 = veF(((((_e1485 * _e1486) * 0.45f) + 9f) + _e1492), _e1494, (_e1495 * 0.45f), _e1498, _e1499.y, max((_e1501 - 1.15f), 0f));
            mi = _e1506;
            let _e1508 = la_1;
            let _e1509 = F_2;
            let _e1515 = of_;
            let _e1517 = te_3;
            let _e1518 = F_2;
            let _e1521 = uq_4;
            let _e1522 = global.uVeS;
            let _e1524 = lo_6;
            let _e1529 = veF(((((_e1508 * _e1509) * 0.2f) + 3f) + _e1515), _e1517, (_e1518 * 0.2f), _e1521, _e1522.z, max((_e1524 - 2.3f), 0f));
            bg = _e1529;
            let _e1531 = la_1;
            let _e1533 = fd;
            let _e1539 = bg;
            let _e1546 = mi;
            let _e1550 = of_;
            let _e1552 = global.uTime;
            let _e1553 = su_1;
            let _e1557 = te_3;
            let _e1564 = veT(vec2<f32>((((((_e1531 - (0.1f * _e1533)) * 9f) + (0.5f * (_e1539.y - 0.5f))) + (0.3f * _e1546.y)) + _e1550), (((_e1552 * _e1553) * 0.25f) + (_e1557 * 0.8f))), 5f, 0f);
            sl = _e1564.y;
            let _e1567 = global.uVeK;
            let _e1572 = sl;
            let _e1574 = mi;
            let _e1581 = fi;
            let _e1592 = dd_1;
            gap = ((_e1567.z * (1f - smoothstep(0.14f, 0.36f, ((_e1572 + (0.38f * (_e1574.y - 0.5f))) + (0.36f * (_e1581.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1592));
            let _e1598 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1598);
            let _e1601 = global.uVeM;
            let _e1603 = global.uVeL;
            let _e1605 = thin;
            let _e1608 = global.uVeL;
            let _e1611 = bg;
            let _e1617 = mi;
            let _e1624 = fi;
            let _e1631 = fi;
            let _e1640 = gap;
            dens = (((_e1601.x - (_e1603.y * _e1605)) + (_e1608.z * ((((0.4f * (_e1611.y - 0.5f)) + (0.7f * (_e1617.y - 0.5f))) + (0.9f * (_e1624.x - 0.45f))) + (0.9f * (_e1631.y - 0.5f))))) * (1f - _e1640));
            let _e1644 = global.uVeG;
            if (_e1644.x > 0f) {
                {
                    let _e1648 = fd;
                    let _e1649 = gX;
                    let _e1654 = uq_4;
                    let _e1656 = cQ;
                    let _e1659 = global.uVeG;
                    let _e1663 = bg;
                    let _e1669 = mi;
                    gG = clamp((((_e1648 / _e1649) * mix(1f, smoothstep(1f, 1.9f, _e1654), _e1656)) + (_e1659.z * ((0.9f * (0.5f - _e1663.x)) + (0.8f * (0.5f - _e1669.x))))), 0f, 1f);
                    let _e1680 = dens;
                    let _e1681 = global.uVeG;
                    let _e1686 = global.uVeG;
                    let _e1691 = dens;
                    let _e1692 = gG;
                    let _e1693 = gG;
                    let _e1697 = gG;
                    dens = mix(((_e1680 * _e1681.y) - (0.12f * (1f - _e1686.y))), _e1691, ((_e1692 * _e1693) * (3f - (2f * _e1697))));
                }
            }
            let _e1704 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1704, 0f, 2f))));
            let _e1712 = global.uVeL;
            let _e1715 = fi;
            let _e1722 = dd_1;
            let _e1727 = mi;
            vL = (1f + (_e1712.z * (((0.85f * (_e1715.z - 0.5f)) * (1f - (0.45f * _e1722))) + (0.6f * (_e1727.z - 0.5f)))));
            let _e1735 = global.uVeM;
            let _e1737 = global.uVeM;
            let _e1741 = vC;
            let _e1742 = vL;
            let _e1748 = dd_1;
            vW = smoothstep(_e1735.y, (_e1737.y + 0.75f), ((_e1741 * _e1742) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1748)))));
            let _e1756 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1756.x);
            let _e1759 = la_1;
            let _e1760 = F_2;
            let _e1766 = of_;
            let _e1768 = te_3;
            let _e1769 = F_2;
            let _e1772 = uq_4;
            let _e1774 = lo_6;
            let _e1777 = veF(((((_e1759 * _e1760) * 1.7f) + 4f) + _e1766), _e1768, (_e1769 * 1.7f), _e1772, 1f, (_e1774 + 0.77f));
            sp = _e1777;
            let _e1779 = global.uVeK;
            let _e1783 = sp;
            let _e1789 = fi;
            let _e1796 = lo_6;
            vS = (((_e1779.w * smoothstep(0.8f, 0.95f, _e1783.x)) * smoothstep(0.6f, 0.85f, _e1789.z)) * (1f - smoothstep(1f, 3f, _e1796)));
            let _e1800 = lump;
            let _e1801 = fi;
            let _e1803 = tv;
            lump = mix(_e1800, _e1801.x, _e1803);
            let _e1809 = fi;
            let _e1811 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1809.x + _e1811.y))))), 0.03f, 0.7f);
            let _e1821 = global.uVeG;
            if (_e1821.x > 0f) {
                {
                    let _e1825 = fd;
                    let _e1826 = gX;
                    let _e1829 = bg;
                    let _e1836 = mi;
                    gB = (((_e1825 / _e1826) + (0.5f * (_e1829.y - 0.5f))) + (0.4f * (_e1836.y - 0.5f)));
                    let _e1845 = global.uVeH;
                    let _e1847 = fd;
                    let _e1848 = gX;
                    let _e1851 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1845.w, (_e1847 / _e1848)), _e1851);
                    let _e1856 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1856));
                    let _e1859 = global.uVeB;
                    let _e1863 = vB;
                    if ((_e1859.x > 0f) && (_e1863 > 0f)) {
                        {
                            let _e1867 = global.uTime;
                            let _e1868 = su_1;
                            let _e1869 = (_e1867 * _e1868);
                            tm = (_e1869 - (floor((_e1869 / 600f)) * 600f));
                            let _e1876 = fd;
                            let _e1878 = bg;
                            fw = (_e1876 + (0.012f * (_e1878.y - 0.5f)));
                            let _e1888 = pm_1;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1888));
                            let _e1892 = la_1;
                            let _e1896 = tm;
                            let _e1900 = nz3_(vec3<f32>((_e1892 * 5f), 2f, (_e1896 * 0.35f)));
                            wp = _e1900;
                            let _e1902 = la_1;
                            let _e1906 = bg;
                            let _e1910 = fw;
                            let _e1914 = wp;
                            let _e1917 = tm;
                            let _e1921 = tm;
                            let _e1925 = nz3_(vec3<f32>(((_e1902 * 13f) + (2f * _e1906.y)), (((_e1910 * 105f) + (2.6f * _e1914)) - (_e1917 * 0.5f)), (_e1921 * 0.7f)));
                            a1_ = _e1925;
                            let _e1927 = la_1;
                            let _e1932 = fw;
                            let _e1936 = wp;
                            let _e1939 = tm;
                            let _e1943 = tm;
                            let _e1947 = nz3_(vec3<f32>(((_e1927 * 34f) + 7f), (((_e1932 * 230f) + (4f * _e1936)) - (_e1939 * 0.9f)), (_e1943 * 1.1f)));
                            a2_1 = _e1947;
                            let _e1949 = la_1;
                            let _e1953 = tm;
                            let _e1957 = nz3_(vec3<f32>((_e1949 * 2.2f), 3f, (_e1953 * 0.25f)));
                            a3_ = _e1957;
                            let _e1963 = a1_;
                            let _e1967 = a2_1;
                            let _e1968 = fs;
                            let _e1977 = a3_;
                            let _e1985 = global.uVeB;
                            let _e1988 = global.uVeB;
                            let _e1990 = fw;
                            let _e1992 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1963) + (0.3f * mix(0.5f, _e1967, _e1968)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1977))))) * (1f - smoothstep((0.1f * _e1985.y), _e1988.y, (_e1990 + (0.03f * (_e1992 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2000 = tv;
                let _e2002 = global.uVeL;
                let _e2004 = fd;
                tv = (_e2000 * smoothstep(0f, _e2002.x, _e2004));
            }
        }
    }
    let _e2009 = foot;
    let _e2011 = lump;
    let _e2017 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2009 + ((0.9f * (_e2011 - 0.5f)) * smoothstep(0f, 0.1f, _e2017))));
    {
        let _e2024 = ageS;
        let _e2026 = ageS;
        let _e2028 = global.uUnit;
        fA = (((4.905f * _e2024) * _e2026) * _e2028);
        let _e2032 = hmm;
        let _e2034 = ageS;
        let _e2035 = su_1;
        let _e2037 = qTru((0.001f * _e2032), (_e2034 * _e2035));
        qA = max(_e2037, 0.00001f);
        let _e2041 = aer;
        let _e2044 = fA;
        let _e2046 = qA;
        let _e2047 = qA;
        aer = (_e2041 * smoothstep(0.7f, 2f, (_e2044 / (2.7f * pow(((_e2046 * _e2047) / 9.81f), 0.3333f)))));
    }
    let _e2060 = global.uShV;
    let _e2065 = global.uShV;
    let _e2071 = lump;
    let _e2075 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2060.x) + ((0.65f * (1f - _e2065.x)) * smoothstep(0.28f, 0.44f, _e2071))), _e2075);
    let _e2078 = aer;
    let _e2079 = aer;
    let _e2086 = lump;
    let _e2094 = tear;
    aer = mix(_e2078, clamp(((_e2079 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2086)))), 0f, 1f), _e2094);
    let _e2096 = aer;
    let _e2097 = gr;
    let _e2100 = global.uShW;
    let _e2103 = tear;
    aer = clamp((_e2096 + (((_e2097 - 0.5f) * _e2100.y) * _e2103)), 0f, 1f);
    let _e2111 = aer;
    let _e2114 = global.uShW;
    let _e2116 = tear;
    let _e2120 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2111) * mix(1f, _e2114.x, _e2116)), 1f, _e2120);
    let _e2123 = hole;
    let _e2125 = ff;
    hole = mix(_e2123, 1f, _e2125);
    let _e2127 = t_2;
    rb = _e2127.x;
    let _e2130 = t_2;
    rm = _e2130.x;
    let _e2133 = global.uSeam;
    let _e2137 = WeS;
    let _e2142 = t_2;
    let _e2144 = global.uThK;
    if (((_e2133.y * smoothstep(300f, 800f, _e2137)) * smoothstep(0.5f, 1.5f, (_e2142.x / _e2144))) < 0.99f) {
        loop {
            let _e2152 = k_4;
            if !((_e2152 < 8i)) {
                break;
            }
            {
                let _e2159 = k_4;
                an = (f32(_e2159) * 0.7854f);
                let _e2164 = vUV_1;
                let _e2165 = an;
                let _e2167 = an;
                let _e2172 = global.uST;
                let _e2175 = textureSample(uSheet, uSheet_s, (_e2164 + ((vec2<f32>(cos(_e2165), sin(_e2167)) * 6f) * _e2172)));
                rq = _e2175.x;
                let _e2178 = rb;
                let _e2179 = rq;
                rb = (_e2178 + _e2179);
                let _e2181 = rm;
                let _e2182 = rq;
                rm = max(_e2181, _e2182);
            }
            continuing {
                let _e2156 = k_4;
                k_4 = (_e2156 + 1i);
            }
        }
    } else {
        let _e2185 = t_2;
        rb = (9f * _e2185.x);
    }
    let _e2188 = rb;
    rb = (_e2188 / 9f);
    let _e2191 = global.uSeam;
    let _e2195 = WeS;
    let _e2200 = t_2;
    let _e2202 = global.uThK;
    fl = ((_e2191.y * smoothstep(300f, 800f, _e2195)) * smoothstep(0.5f, 1.5f, (_e2200.x / _e2202)));
    let _e2207 = t_2;
    let _e2209 = rb;
    let _e2217 = t_2;
    let _e2219 = rb;
    let _e2226 = fl;
    rel = mix(clamp((_e2207.x / max(_e2209, 0.001f)), 0f, 3f), max(1f, min((_e2217.x / max(_e2219, 0.001f)), 1.5f)), _e2226);
    let _e2229 = hmm;
    let _e2230 = rel;
    hl = (_e2229 * _e2230);
    let _e2233 = global.uDrpH;
    if (_e2233 > 0f) {
        let _e2236 = white;
        let _e2239 = hmm;
        let _e2241 = rel;
        let _e2245 = global.uDrpH;
        let _e2250 = tear;
        let _e2251 = ff;
        white = (_e2236 * mix((1f - exp((((-1.5f * _e2239) * min(_e2241, 1f)) / _e2245))), 1f, max(_e2250, _e2251)));
    }
    let _e2255 = vUV_1;
    let _e2256 = global.uST;
    let _e2261 = Hs((_e2255 + vec2<f32>(_e2256.x, 0f)));
    let _e2262 = vUV_1;
    let _e2263 = global.uST;
    let _e2268 = Hs((_e2262 - vec2<f32>(_e2263.x, 0f)));
    gx = (_e2261 - _e2268);
    let _e2271 = vUV_1;
    let _e2273 = global.uST;
    let _e2277 = Hs((_e2271 + vec2<f32>(0f, _e2273.y)));
    let _e2278 = vUV_1;
    let _e2280 = global.uST;
    let _e2284 = Hs((_e2278 - vec2<f32>(0f, _e2280.y)));
    gy = (_e2277 - _e2284);
    let _e2287 = gx;
    let _e2288 = gy;
    let _e2291 = fl;
    gd = (vec2<f32>(_e2287, _e2288) * (1f - _e2291));
    let _e2295 = gd;
    gl = length(_e2295);
    let _e2298 = t_2;
    let _e2300 = rm;
    let _e2305 = fl;
    kr = mix((_e2298.x / max(_e2300, 0.001f)), 1f, _e2305);
    let _e2309 = kr;
    let _e2320 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e2309 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2320));
    let _e2325 = cc_1;
    let _e2326 = cc_1;
    sc = sqrt((1f - (_e2325 * _e2326)));
    let _e2333 = global.uLipF;
    let _e2336 = young;
    if ((_e2333 > 0f) && (_e2336 > 0.15f)) {
        {
            let _e2340 = t_2;
            wr = _e2340.x;
            let _e2344 = vUV_1;
            let _e2345 = textureSample(uG, uG_s, _e2344);
            let _e2347 = global.uFov;
            let _e2349 = global.uRes;
            let _e2352 = global.uUnit;
            let _e2355 = global.uST;
            wp_1 = ((0.04f / (((_e2345.w * _e2347) / _e2349.y) * _e2352)) * _e2355.x);
            loop {
                let _e2361 = k_5;
                if !((_e2361 < 4i)) {
                    break;
                }
                let _e2368 = wr;
                let _e2369 = vUV_1;
                let _e2370 = k_5;
                if (_e2370 < 2i) {
                    local_17 = 1f;
                } else {
                    local_17 = 2f;
                }
                let _e2376 = local_17;
                let _e2377 = k_5;
                if ((_e2377 % 2i) == 0i) {
                    let _e2382 = wp_1;
                    local_18 = _e2382;
                } else {
                    let _e2383 = wp_1;
                    local_18 = -(_e2383);
                }
                let _e2386 = local_18;
                let _e2391 = textureSample(uSheet, uSheet_s, (_e2369 + vec2<f32>((_e2376 * _e2386), 0f)));
                wr = min(_e2368, _e2391.x);
                continuing {
                    let _e2365 = k_5;
                    k_5 = (_e2365 + 1i);
                }
            }
            let _e2394 = global.uLipF;
            let _e2398 = wr;
            let _e2399 = t_2;
            lipA = (_e2394 * (1f - smoothstep(0.1f, 0.4f, (_e2398 / _e2399.x))));
        }
    }
    let _e2405 = global.uEndK;
    let _e2408 = t_2;
    let _e2411 = t_2;
    sf = (min(_e2405, 1f) * clamp((-(_e2408.y) / _e2411.x), 0f, 1f));
    let _e2419 = gl;
    if (_e2419 > 0.0001f) {
        let _e2425 = WeS;
        let _e2431 = young;
        let _e2437 = global.uEndS;
        let _e2438 = gd;
        let _e2441 = gl;
        local_19 = (((1f - smoothstep(60f, 150f, _e2425)) * (1f - smoothstep(0.1f, 0.4f, _e2431))) * smoothstep(0.45f, 0.85f, ((_e2437 * _e2438.y) / _e2441)));
    } else {
        local_19 = 0f;
    }
    let _e2447 = local_19;
    se = _e2447;
    let _e2449 = cc_1;
    let _e2453 = sf;
    let _e2455 = se;
    let _e2457 = lipA;
    let _e2460 = young;
    cc_1 = mix(_e2449, 1f, max(max(smoothstep(0.35f, 0.8f, _e2453), _e2455), (_e2457 * smoothstep(0.2f, 0.6f, _e2460))));
    let _e2466 = cc_1;
    let _e2467 = cc_1;
    sc = sqrt((1f - (_e2466 * _e2467)));
    let _e2471 = gl;
    if (_e2471 > 0.0001f) {
        let _e2474 = gd;
        let _e2475 = gl;
        local_20 = (_e2474 / vec2(_e2475));
    } else {
        local_20 = vec2(0f);
    }
    let _e2481 = local_20;
    gu = _e2481;
    let _e2483 = gu;
    let _e2485 = sc;
    let _e2486 = (-(_e2483) * _e2485);
    let _e2487 = cc_1;
    Nv = normalize(vec3<f32>(_e2486.x, _e2486.y, -(_e2487)));
    let _e2494 = global.uCam;
    let _e2495 = Nv;
    N = normalize((_e2494 * _e2495));
    let _e2499 = vUV_1;
    let _e2500 = global.uRes;
    let _e2502 = sRay((_e2499 * _e2500));
    rd_2 = _e2502;
    let _e2504 = rd_2;
    let _e2506 = N;
    cv = max(dot(-(_e2504), _e2506), 0.05f);
    let _e2511 = gX;
    if (_e2511 >= 1f) {
        {
            let _e2515 = hmm;
            let _e2517 = ageS;
            let _e2518 = su_1;
            let _e2520 = qTru((0.001f * _e2515), (_e2517 * _e2518));
            qY = max(_e2520, 0.00001f);
            let _e2524 = global.uVeG;
            let _e2528 = qY;
            let _e2529 = qY;
            gX = (max(_e2524.x, 0.001f) * pow(((_e2528 * _e2529) / 9.81f), 0.3333f));
        }
    }
    let _e2536 = global.uVeK;
    let _e2540 = global.uVeG;
    if ((_e2536.x > 0f) && (_e2540.x > 0f)) {
        let _e2548 = ageS;
        let _e2550 = ageS;
        let _e2552 = global.uUnit;
        let _e2554 = gX;
        local_21 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2548) * _e2550) * _e2552) / _e2554));
    } else {
        local_21 = 1f;
    }
    let _e2559 = local_21;
    yl = _e2559;
    let _e2561 = cv;
    let _e2562 = global.uShK;
    let _e2566 = schlick(max(_e2561, _e2562.z), 0.02f);
    let _e2567 = yl;
    F_3 = (_e2566 * _e2567);
    let _e2570 = rd_2;
    let _e2571 = N;
    rr = reflect(_e2570, _e2571);
    let _e2575 = rr;
    rr.y = abs(_e2575.y);
    let _e2579 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2579.xy);
    let _e2583 = global.uRes;
    mx = (vec2<i32>(_e2583) - vec2(1i));
    let _e2589 = Nv;
    let _e2591 = global.uRefrPx;
    let _e2593 = hl;
    off = clamp((((_e2589.xy * _e2591) * min(_e2593, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2606 = global.uLt2_;
    if (_e2606.w > 0.5f) {
        {
            let _e2610 = global.uEye;
            let _e2611 = rd_2;
            let _e2612 = fc_2;
            let _e2614 = textureLoad(uG, _e2612, 0i);
            Pb = (_e2610 + ((_e2611 * _e2614.w) * 0.97f));
            let _e2621 = Pb;
            let _e2622 = sShade(_e2621);
            gSun = _e2622;
            let _e2627 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2630 = Pb;
            let _e2632 = sVis2_(_e2630.xz);
            gAmb = (_e2627 * mix(0.35f, 1f, _e2632.y));
            gSkyR = 0.06f;
        }
    }
    let _e2637 = fc_2;
    let _e2639 = textureLoad(uG, _e2637, 0i);
    bg0_ = _e2639.xyz;
    let _e2642 = gl_FragCoord_1;
    let _e2644 = off;
    let _e2649 = mx;
    let _e2652 = textureLoad(uG, clamp(vec2<i32>((_e2642.xy + _e2644)), vec2(0i), _e2649), 0i);
    bgR = _e2652.xyz;
    let _e2655 = hl;
    let _e2658 = global.uUnit;
    let _e2660 = cv;
    let _e2662 = global.uSheetK;
    hp = ((((_e2655 * 0.001f) / _e2658) / _e2660) * _e2662);
    let _e2665 = global.uWatS;
    let _e2668 = hp;
    tr_1 = exp((-((WSG0_ * _e2665)) * _e2668));
    let _e2672 = global.uSunD;
    Ls = _e2672;
    let _e2674 = global.uSwK;
    let _e2676 = global.uSheetScat;
    let _e2678 = global.uWatC;
    let _e2681 = gAmb;
    let _e2682 = global.uAmbT;
    let _e2684 = global.uLt;
    let _e2689 = global.uSunT;
    let _e2691 = global.uLt;
    let _e2694 = gSun;
    let _e2701 = global.uWatS;
    let _e2705 = hp;
    scat = ((((_e2674.y * _e2676) * (WSC0_ * _e2678)) * ((((_e2681 * _e2682) * _e2684.y) * 0.8f) + ((((SUN0_ * _e2689) * _e2691.x) * _e2694) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2701))) * _e2705))));
    let _e2711 = sc;
    thi = asin(clamp(_e2711, 0f, 0.99f));
    let _e2718 = thi;
    let _e2719 = sc;
    dv = (2f * (_e2718 - asin((clamp(_e2719, 0f, 0.99f) / 1.33f))));
    let _e2731 = dv;
    let _e2733 = global.uSwK;
    let _e2736 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2731) * _e2733.z) * _e2736);
    let _e2739 = rd_2;
    let _e2740 = dv;
    let _e2743 = global.uCam;
    let _e2744 = gu;
    let _e2750 = dv;
    rl = normalize(((_e2739 * cos(_e2740)) + ((_e2743 * vec3<f32>(_e2744.x, _e2744.y, 0f)) * sin(_e2750))));
    let _e2756 = bgR;
    let _e2757 = bgR;
    let _e2758 = rl;
    let _e2759 = gSkyR;
    let _e2760 = sSky(_e2758, _e2759);
    let _e2764 = lw;
    bgR = mix(_e2756, mix(_e2757, _e2760, vec3(0.45f)), vec3(_e2764));
    let _e2767 = bgR;
    let _e2768 = tr_1;
    let _e2771 = F_3;
    let _e2774 = rr;
    let _e2775 = gSkyR;
    let _e2776 = sSky(_e2774, _e2775);
    let _e2777 = F_3;
    let _e2780 = scat;
    let _e2782 = global.uSunT;
    let _e2784 = global.uLt;
    let _e2787 = gSun;
    let _e2789 = N;
    let _e2790 = rd_2;
    let _e2792 = Ls;
    let _e2794 = ggx(_e2789, -(_e2790), _e2792, 0.22f);
    let _e2796 = F_3;
    glass = (((((_e2767 * _e2768) * (1f - _e2771)) + (_e2776 * _e2777)) + _e2780) + min(((((((SUN0_ * _e2782) * _e2784.x) * _e2787) * _e2794) * _e2796) * 3.1415927f), vec3(2.5f)));
    let _e2805 = glass;
    clr = _e2805;
    let _e2807 = gAmb;
    let _e2808 = global.uAmbT;
    let _e2810 = global.uLt;
    let _e2815 = global.uSunT;
    let _e2817 = global.uLt;
    let _e2820 = gSun;
    let _e2824 = N;
    let _e2825 = Ls;
    let _e2832 = global.uShK;
    let _e2835 = rd_2;
    let _e2836 = Ls;
    cW = (((((_e2807 * _e2808) * _e2810.y) * 1.3f) + ((((SUN0_ * _e2815) * _e2817.x) * _e2820) * ((0.18f + (0.25f * max(dot(_e2824, _e2825), 0f))) + ((0.3f * _e2832.w) * pow(clamp(((dot(_e2835, _e2836) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e2854 = global.uMoss;
    if (_e2854.z > 0f) {
        {
            let _e2860 = WeS;
            let _e2864 = ageS;
            let _e2865 = su_1;
            let _e2870 = tear;
            rw = ((smoothstep(12f, 50f, _e2860) * smoothstep(0f, 0.06f, (_e2864 * _e2865))) * (1f - _e2870));
            let _e2874 = global.uEye;
            let _e2875 = vUV_1;
            let _e2876 = global.uRes;
            let _e2878 = sRay((_e2875 * _e2876));
            let _e2879 = vUV_1;
            let _e2880 = textureSample(uG, uG_s, _e2879);
            let _e2886 = global.uUnit;
            Pq = ((_e2874 + ((_e2878 * _e2880.w) * 0.98f)) * _e2886);
            let _e2889 = global.uTime;
            let _e2890 = ageS;
            let _e2892 = su_1;
            tq = ((_e2889 - _e2890) * _e2892);
            let _e2895 = Pq;
            let _e2897 = global.uCam[0];
            lq_1 = dot(_e2895, _e2897);
            let _e2900 = lq_1;
            let _e2902 = lq_1;
            let _e2905 = tq;
            let _e2910 = nz3_(vec3<f32>((_e2902 * 40f), (_e2905 * 5f), 3.1f));
            lq_1 = (_e2900 + (0.004f * (_e2910 - 0.5f)));
            let _e2916 = lq_1;
            let _e2919 = tq;
            let _e2924 = nz3_(vec3<f32>((_e2916 * 260f), (_e2919 * 30f), 1.7f));
            let _e2927 = lq_1;
            let _e2930 = tq;
            let _e2935 = nz3_(vec3<f32>((_e2927 * 560f), (_e2930 * 60f), 8.3f));
            let _e2939 = lq_1;
            let _e2942 = tq;
            let _e2947 = nz3_(vec3<f32>((_e2939 * 1100f), (_e2942 * 110f), 5.3f));
            nq = (((0.4f * _e2924) + (0.35f * _e2935)) + (0.25f * _e2947));
            let _e2953 = nq;
            let _e2955 = rw;
            let _e2959 = rel;
            let _e2962 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e2953) * _e2955) * smoothstep(0.2f, 1.3f, _e2959)) * _e2962.z);
            let _e2966 = glass;
            let _e2967 = global.uMoss;
            let _e2969 = global.uSunT;
            let _e2971 = global.uLt;
            let _e2974 = gSun;
            let _e2976 = gSun;
            let _e2980 = gAmb;
            let _e2981 = global.uAmbT;
            let _e2983 = global.uLt;
            let _e2990 = gq;
            glass = mix(_e2966, (_e2967.y * ((((((SUN0_ * _e2969) * _e2971.x) * _e2974) * _e2976) * 0.06f) + (((_e2980 * _e2981) * _e2983.y) * 0.75f))), vec3(_e2990));
        }
    }
    let _e2993 = global.uMilkS;
    if (_e2993 > 0f) {
        let _e2997 = global.uMilkS;
        let _e2999 = global.uMilk0_;
        let _e3000 = global.uShV;
        let _e3002 = tear;
        let _e3005 = global.uMilk0_;
        let _e3006 = global.uShV;
        let _e3008 = tear;
        let _e3011 = aer;
        let _e3015 = hl;
        let _e3017 = cv;
        local_22 = (1f - exp((((-(_e2997) * (mix(_e2999, _e3000.w, _e3002) + ((1f - mix(_e3005, _e3006.w, _e3008)) * _e3011))) * _e3015) / max(_e3017, 0.25f))));
    } else {
        let _e3024 = global.uMilk0_;
        let _e3026 = global.uMilk0_;
        let _e3028 = aer;
        let _e3030 = aer;
        let _e3035 = hl;
        let _e3037 = global.uMilkH;
        local_22 = ((0.7f * (_e3024 + (((1f - _e3026) * _e3028) * _e3030))) * (1f - exp((-(_e3035) / _e3037))));
    }
    let _e3043 = local_22;
    mk = _e3043;
    let _e3045 = cW;
    let _e3048 = lit_1;
    let _e3057 = lump;
    let _e3061 = tear;
    cW = (_e3045 * mix(1f, (clamp((1f + _e3048), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3057))), _e3061));
    let _e3064 = cW;
    let _e3067 = global.uWatC;
    let _e3069 = global.uWatC;
    let _e3072 = global.uWatC;
    let _e3076 = global.uWatC;
    let _e3084 = global.uMilkS;
    if (_e3084 > 0f) {
        let _e3087 = global.uMilkT;
        local_23 = _e3087;
    } else {
        local_23 = 0.3f;
    }
    let _e3090 = local_23;
    cM = (_e3064 * mix(vec3(1f), ((WSC0_ * _e3067) / vec3(max(max((WSC0_ * _e3069).x, (WSC0_ * _e3072).y), max((WSC0_ * _e3076).z, 0.0001f)))), vec3(_e3090)));
    let _e3095 = mk;
    let _e3096 = mk;
    let _e3097 = mk;
    let _e3101 = mk;
    let _e3105 = global.uShK;
    mk = mix(_e3095, ((_e3096 * _e3097) * (3f - (2f * _e3101))), _e3105.y);
    let _e3108 = cM;
    let _e3109 = global.uShK;
    let _e3111 = global.uMoss;
    cM = (_e3108 * (_e3109.x * _e3111.y));
    let _e3115 = cW;
    let _e3116 = global.uShK;
    let _e3118 = global.uMoss;
    cW = (_e3115 * (_e3116.x * _e3118.y));
    let _e3122 = glass;
    let _e3123 = cM;
    let _e3126 = mk;
    let _e3127 = global.uSwK;
    let _e3132 = aer;
    glass = mix(_e3122, (_e3123 * 0.85f), vec3((_e3126 * mix(_e3127.x, 1f, smoothstep(0.15f, 0.6f, _e3132)))));
    let _e3138 = glass;
    let _e3140 = global.uRim;
    let _e3142 = young;
    let _e3144 = yl;
    let _e3150 = gSkyR;
    let _e3151 = sSky(vec3<f32>(0f, 1f, 0f), _e3150);
    let _e3154 = gAmb;
    let _e3155 = global.uAmbT;
    let _e3157 = global.uLt;
    glass = (_e3138 + ((((0.3f * _e3140) * _e3142) * _e3144) * ((_e3151 * 0.5f) + (((_e3154 * _e3155) * _e3157.y) * 0.4f))));
    let _e3167 = rel;
    let _e3168 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3167 * _e3168));
    let _e3172 = cW;
    let _e3176 = body;
    cW = (_e3172 * mix(1f, (0.5f + (0.62f * _e3176)), 1f));
    let _e3182 = cov;
    let _e3183 = hole;
    let _e3189 = hl;
    let _e3195 = global.uSwK;
    let _e3199 = white;
    a_9 = ((_e3182 * _e3183) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3189) * 1.6f))), _e3195.w)), _e3199));
    let _e3203 = a_9;
    let _e3206 = kr;
    let _e3209 = white;
    let _e3213 = gl;
    a_9 = (_e3203 * mix(smoothstep(0.120000005f, 0.28f, _e3206), 1f, max(_e3209, (1f - smoothstep(0.02f, 0.25f, _e3213)))));
    let _e3219 = global.uEndF;
    let _e3223 = WeS;
    let _e3230 = young;
    ez = ((_e3219 * (1f - smoothstep(60f, 150f, _e3223))) * (1f - smoothstep(0.1f, 0.4f, _e3230)));
    let _e3235 = ez;
    if (_e3235 > 0.01f) {
        {
            let _e3239 = vUV_1;
            let _e3240 = textureSample(uG, uG_s, _e3239);
            let _e3242 = global.uFov;
            let _e3244 = global.uRes;
            let _e3247 = global.uUnit;
            ep = clamp((0.0017f / (((_e3240.w * _e3242) / _e3244.y) * _e3247)), 1.5f, 8f);
            loop {
                let _e3258 = k_6;
                if !((_e3258 < 4i)) {
                    break;
                }
                {
                    let _e3265 = k_6;
                    let _e3267 = ep;
                    y_1 = (f32(_e3265) * _e3267);
                    let _e3270 = vUV_1;
                    let _e3272 = y_1;
                    let _e3274 = global.uST;
                    let _e3277 = textureSample(uSheet, uSheet_s, (_e3270 - (vec2<f32>(0f, _e3272) * _e3274)));
                    let _e3279 = vUV_1;
                    let _e3281 = y_1;
                    let _e3283 = y_1;
                    let _e3286 = global.uST;
                    let _e3289 = textureSample(uSheet, uSheet_s, (_e3279 + (vec2<f32>((0.5f * _e3281), -(_e3283)) * _e3286)));
                    let _e3291 = vUV_1;
                    let _e3293 = y_1;
                    let _e3295 = y_1;
                    let _e3298 = global.uST;
                    let _e3301 = textureSample(uSheet, uSheet_s, (_e3291 + (vec2<f32>((-0.5f * _e3293), -(_e3295)) * _e3298)));
                    m_1 = max(_e3277.x, max(_e3289.x, _e3301.x));
                    let _e3306 = eg;
                    let _e3310 = m_1;
                    let _e3311 = t_2;
                    eg = (_e3306 + (1f - smoothstep(0.05f, 0.3f, (_e3310 / _e3311.x))));
                }
                continuing {
                    let _e3262 = k_6;
                    k_6 = (_e3262 + 1i);
                }
            }
            let _e3317 = a_9;
            let _e3320 = ez;
            let _e3324 = eg;
            a_9 = (_e3317 * (1f - ((0.85f * _e3320) * smoothstep(0f, 1f, (_e3324 / 3f)))));
        }
    }
    {
        let _e3332 = global.uShV;
        let _e3334 = big;
        let _e3340 = tear;
        let _e3343 = global.uShV;
        let _e3346 = gr;
        let _e3349 = tear;
        sv = clamp(((1f + (((_e3332.y * (_e3334 - 0.5f)) * 2f) * _e3340)) - ((_e3343.z * (1f - _e3346)) * _e3349)), 0.2f, 1.8f);
        let _e3356 = glass;
        let _e3357 = sv;
        glass = (_e3356 * _e3357);
        let _e3359 = cW;
        let _e3361 = sv;
        cW = (_e3359 * mix(1f, _e3361, 0.6f));
    }
    let _e3365 = cW;
    let _e3366 = global.uMoss;
    let _e3373 = global.uSunT;
    let _e3375 = global.uLt;
    let _e3378 = gSun;
    let _e3380 = gSun;
    let _e3384 = gAmb;
    let _e3385 = global.uAmbT;
    let _e3387 = global.uLt;
    let _e3394 = lump;
    let _e3398 = ff;
    cW = mix(_e3365, (((_e3366.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3373) * _e3375.x) * _e3378) * _e3380) * 0.6f) + ((_e3384 * _e3385) * _e3387.y))) * (0.3f + (1.1f * _e3394))), vec3((_e3398 * 0.85f)));
    let _e3403 = cW;
    let _e3404 = global.uShW;
    let _e3406 = spk;
    let _e3408 = tear;
    let _e3410 = global.uSunT;
    let _e3412 = global.uLt;
    let _e3415 = gSun;
    let _e3417 = gSun;
    let _e3421 = gAmb;
    let _e3422 = global.uAmbT;
    let _e3424 = global.uLt;
    cW = (_e3403 + (((_e3404.w * _e3406) * _e3408) * ((((((SUN0_ * _e3410) * _e3412.x) * _e3415) * _e3417) * 0.5f) + (((_e3421 * _e3422) * _e3424.y) * 0.4f))));
    let _e3432 = glass;
    let _e3433 = global.uShW;
    let _e3435 = spk;
    let _e3437 = tear;
    let _e3441 = global.uSunT;
    let _e3443 = global.uLt;
    let _e3446 = gSun;
    let _e3448 = gSun;
    let _e3452 = gAmb;
    let _e3453 = global.uAmbT;
    let _e3455 = global.uLt;
    glass = (_e3432 + ((((_e3433.w * _e3435) * _e3437) * 0.6f) * ((((((SUN0_ * _e3441) * _e3443.x) * _e3446) * _e3448) * 0.5f) + (((_e3452 * _e3453) * _e3455.y) * 0.4f))));
    let _e3463 = a_9;
    let _e3467 = sf;
    let _e3471 = lipA;
    let _e3474 = young;
    a_9 = (_e3463 * ((1f - smoothstep(0.5f, 0.95f, _e3467)) * (1f - (_e3471 * smoothstep(0.4f, 0.9f, _e3474)))));
    let _e3480 = glass;
    let _e3481 = cW;
    let _e3482 = white;
    sc3_ = mix(_e3480, _e3481, vec3(_e3482));
    let _e3486 = tv;
    if (_e3486 > 0.01f) {
        {
            let _e3489 = gAmb;
            let _e3490 = global.uAmbT;
            let _e3492 = global.uLt;
            cA = ((_e3489 * _e3490) * _e3492.y);
            let _e3496 = cA;
            let _e3503 = cA;
            cA = mix(vec3(dot(_e3496, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3503, vec3(0.5f));
            let _e3507 = global.uVeL;
            let _e3509 = global.uMoss;
            let _e3512 = global.uShK;
            let _e3515 = global.uSunT;
            let _e3517 = global.uLt;
            let _e3520 = gSun;
            let _e3522 = gSun;
            let _e3526 = cA;
            cB = (((_e3507.w * _e3509.y) * _e3512.x) * ((((((SUN0_ * _e3515) * _e3517.x) * _e3520) * _e3522) * 0.6f) + _e3526));
            let _e3530 = global.uWatC;
            let _e3532 = global.uWatC;
            let _e3535 = global.uWatC;
            let _e3539 = global.uWatC;
            tn = ((WSC0_ * _e3530) / vec3(max(max((WSC0_ * _e3532).x, (WSC0_ * _e3535).y), max((WSC0_ * _e3539).z, 0.0001f))));
            let _e3548 = vC;
            let _e3551 = rel;
            vq = (_e3548 * mix(0.6f, 1f, min(_e3551, 1f)));
            let _e3559 = tn;
            let _e3560 = global.uVeM;
            let _e3564 = vH;
            vt = mix(vec3(1f), _e3559, vec3((_e3560.z * mix(0.6f, 0.95f, _e3564))));
            let _e3570 = clr;
            let _e3572 = vq;
            let _e3575 = vW;
            let _e3582 = vt;
            let _e3587 = cB;
            let _e3588 = vq;
            let _e3589 = vL;
            let _e3594 = vt;
            let _e3598 = tn;
            let _e3599 = global.uVeG;
            let _e3603 = vW;
            let _e3613 = vS;
            let _e3615 = cB;
            vs = ((((_e3570 * (1f - (_e3572 * mix(0.45f, 1f, _e3575)))) * mix(vec3(1f), _e3582, vec3(0.45f))) + (_e3587 * pow(((_e3588 * max(_e3589, 0f)) * mix((0.45f * _e3594), mix(vec3(1f), _e3598, vec3(_e3599.w)), vec3(_e3603))), vec3(1.25f)))) + ((0.5f * _e3613) * _e3615));
            let _e3619 = tv;
            let _e3621 = ff;
            kv = (_e3619 * (1f - _e3621));
            let _e3625 = vB;
            let _e3626 = global.uVeH;
            let _e3629 = gThk;
            kb_1 = ((_e3625 * _e3626.y) * _e3629);
            let _e3632 = kb_1;
            if (_e3632 > 0f) {
                {
                    let _e3635 = gUp;
                    let _e3638 = gBs;
                    let _e3641 = gUp;
                    let _e3644 = gBs;
                    nb = normalize(vec3<f32>((-(_e3635.x) * _e3638), 1f, (-(_e3641.y) * _e3644)));
                    let _e3649 = rd_2;
                    let _e3650 = nb;
                    rb_1 = reflect(_e3649, _e3650);
                    let _e3654 = rb_1;
                    rb_1.y = abs(_e3654.y);
                    let _e3657 = gSkyR;
                    ck = _e3657;
                    gSkyR = 0.3f;
                    let _e3660 = rb_1;
                    let _e3662 = gSkyR;
                    let _e3663 = sSky(normalize(_e3660), _e3662);
                    sb_1 = _e3663;
                    let _e3665 = ck;
                    gSkyR = _e3665;
                    let _e3666 = vs;
                    let _e3667 = cB;
                    let _e3668 = tn;
                    let _e3670 = global.uVeH;
                    let _e3675 = vH;
                    let _e3679 = sb_1;
                    let _e3680 = rd_2;
                    let _e3682 = nb;
                    let _e3687 = schlick(max(dot(-(_e3680), _e3682), 0.12f), 0.02f);
                    let _e3688 = global.uVeH;
                    let _e3691 = global.uVeB;
                    let _e3693 = vK;
                    let _e3704 = kb_1;
                    vs = mix(_e3666, ((((_e3667 * _e3668) * _e3670.x) * (0.75f + (0.5f * _e3675))) + (_e3679 * (vec3(max(_e3687, _e3688.z)) + ((_e3691.x * _e3693) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e3704));
                }
            }
            let _e3707 = sc3_;
            let _e3708 = vs;
            let _e3709 = kv;
            sc3_ = mix(_e3707, _e3708, vec3(_e3709));
            let _e3712 = a_9;
            let _e3713 = cov;
            let _e3714 = vE;
            let _e3715 = vE;
            let _e3718 = kr;
            let _e3724 = gl;
            let _e3729 = kb_1;
            let _e3732 = kv;
            let _e3734 = vA;
            a_9 = (mix(_e3712, (_e3713 * mix(mix(smoothstep(_e3714, (_e3715 + 0.16f), _e3718), 1f, (1f - smoothstep(0.02f, 0.25f, _e3724))), 1f, _e3729)), _e3732) * _e3734);
        }
    }
    let _e3736 = global.uThr;
    if (_e3736.x > 0f) {
        {
            let _e3740 = global.uThr;
            let _e3743 = ff;
            let _e3748 = WeS;
            let _e3754 = ageS;
            let _e3756 = ageS;
            let _e3758 = global.uUnit;
            let _e3762 = global.uThrQ;
            let _e3764 = global.uThrQ;
            let _e3767 = ageS;
            let _e3769 = su_1;
            let _e3771 = hmm;
            let _e3779 = lump;
            kt = ((((_e3740.x * (1f - _e3743)) * smoothstep(60f, 200f, _e3748)) * smoothstep(0f, 0.03f, (((4.905f * _e3754) * _e3756) * _e3758))) * smoothstep(_e3762.x, _e3764.y, ((((270f * _e3767) * _e3769) * pow(max(_e3771, 0.1f), -1.5f)) * (0.7f + (0.6f * _e3779)))));
            let _e3786 = kt;
            if (_e3786 > 0.01f) {
                {
                    let _e3790 = vUV_1;
                    let _e3791 = textureSample(uG, uG_s, _e3790);
                    let _e3793 = global.uFov;
                    let _e3795 = global.uRes;
                    let _e3798 = global.uUnit;
                    px_2 = (1f / (((_e3791.w * _e3793) / _e3795.y) * _e3798));
                    let _e3805 = px_2;
                    wd = clamp((0.008f * _e3805), 2f, 14f);
                    loop {
                        let _e3813 = k_7;
                        if !((_e3813 <= 2i)) {
                            break;
                        }
                        {
                            let _e3820 = k_7;
                            if (_e3820 != 0i) {
                                let _e3823 = rs;
                                let _e3824 = vUV_1;
                                let _e3825 = k_7;
                                let _e3827 = wd;
                                let _e3829 = global.uST;
                                let _e3835 = textureSample(uSheet, uSheet_s, (_e3824 + vec2<f32>(((f32(_e3825) * _e3827) * _e3829.x), 0f)));
                                let _e3838 = t_2;
                                let _e3841 = global.uThK;
                                rs = (_e3823 + min(_e3835.x, ((3f * _e3838.x) + _e3841)));
                            }
                        }
                        continuing {
                            let _e3817 = k_7;
                            k_7 = (_e3817 + 1i);
                        }
                    }
                    let _e3845 = t_2;
                    let _e3848 = rs;
                    let _e3849 = t_2;
                    rt = (_e3845.x / max((0.2f * (_e3848 + _e3849.x)), 0.001f));
                    let _e3857 = vUV_1;
                    let _e3858 = Hs(_e3857);
                    hq_1 = _e3858;
                    loop {
                        let _e3864 = k_8;
                        if !((_e3864 < 3i)) {
                            break;
                        }
                        let _e3871 = fq;
                        let _e3873 = hq_1;
                        let _e3875 = vUV_1;
                        let _e3876 = k_8;
                        let _e3878 = global.uST;
                        let _e3884 = Hs((_e3875 + vec2<f32>((f32(_e3876) * _e3878.x), 0f)));
                        let _e3886 = vUV_1;
                        let _e3887 = k_8;
                        let _e3889 = global.uST;
                        let _e3895 = Hs((_e3886 - vec2<f32>((f32(_e3887) * _e3889.x), 0f)));
                        fq = (_e3871 + (((2f * _e3873) - _e3884) - _e3895));
                        continuing {
                            let _e3868 = k_8;
                            k_8 = (_e3868 + 1i);
                        }
                    }
                    let _e3898 = global.uThr;
                    let _e3900 = global.uThr;
                    let _e3902 = rt;
                    let _e3904 = global.uThrL;
                    let _e3906 = fq;
                    let _e3910 = t_2;
                    let _e3912 = global.uThK;
                    s_2 = clamp((smoothstep(_e3898.y, _e3900.z, _e3902) + ((_e3904.z * _e3906) * smoothstep(0.3f, 1.5f, (_e3910.x / _e3912)))), 0f, 1f);
                    let _e3921 = s_2;
                    let _e3925 = lump;
                    w_2 = (_e3921 * mix(1f, clamp((0.35f + (1.3f * _e3925)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e3939 = ageS;
                        let _e3940 = su_1;
                        aB = (_e3939 * _e3940);
                        let _e3944 = aB;
                        let _e3946 = aB;
                        fB = ((4.905f * _e3944) * _e3946);
                        let _e3949 = global.uBead;
                        let _e3951 = global.uBeadB;
                        let _e3953 = global.uBeadB;
                        let _e3955 = fB;
                        bA = (_e3949.x * smoothstep(_e3951.x, _e3953.y, _e3955));
                        let _e3958 = bA;
                        if (_e3958 > 0.01f) {
                            {
                                let _e3963 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e3963)));
                                let _e3968 = vUV_1;
                                let _e3969 = textureSample(uG, uG_s, _e3968);
                                dB = _e3969.w;
                                let _e3972 = dB;
                                let _e3973 = global.uFov;
                                let _e3975 = global.uRes;
                                let _e3978 = global.uUnit;
                                pB = (((_e3972 * _e3973) / _e3975.y) * _e3978);
                                let _e3981 = global.uBead;
                                let _e3984 = pB;
                                FB = min(_e3981.y, (0.4f / _e3984));
                                let _e3988 = global.uEye;
                                let _e3989 = vUV_1;
                                let _e3990 = global.uRes;
                                let _e3992 = sRay((_e3989 * _e3990));
                                let _e3993 = dB;
                                let _e3998 = global.uUnit;
                                PB = ((_e3988 + ((_e3992 * _e3993) * 0.98f)) * _e3998);
                                let _e4001 = PB;
                                let _e4003 = global.uCam[0];
                                let _e4005 = FB;
                                let _e4008 = PB;
                                let _e4010 = fB;
                                let _e4014 = global.uTime;
                                let _e4015 = su_1;
                                let _e4016 = (_e4014 * _e4015);
                                let _e4022 = aB;
                                let _e4024 = FB;
                                let _e4025 = uqB;
                                let _e4026 = global.uBeadB;
                                let _e4029 = FB;
                                let _e4031 = pB;
                                let _e4036 = veF(((dot(_e4001, _e4003) * _e4005) + (5f * (_e4008.y + _e4010))), ((_e4016 - (floor((_e4016 / 512f)) * 512f)) - _e4022), _e4024, _e4025, _e4026.z, max(log2(((32f * _e4029) * _e4031)), 0f));
                                b1_ = _e4036;
                                let _e4039 = b1_;
                                let _e4043 = b1_;
                                bk = ((0.62f * _e4039.x) + (0.38f * _e4043.y));
                                let _e4050 = global.uBeadB;
                                if (_e4050.w > 0f) {
                                    {
                                        let _e4054 = global.uBead;
                                        let _e4059 = pB;
                                        FC = min((_e4054.y * 2.7f), (0.45f / _e4059));
                                        let _e4063 = PB;
                                        let _e4065 = global.uCam[0];
                                        let _e4067 = FC;
                                        let _e4070 = PB;
                                        let _e4072 = fB;
                                        let _e4078 = global.uTime;
                                        let _e4079 = su_1;
                                        let _e4080 = (_e4078 * _e4079);
                                        let _e4086 = aB;
                                        let _e4088 = FC;
                                        let _e4089 = uqB;
                                        let _e4090 = global.uBeadB;
                                        let _e4095 = FC;
                                        let _e4097 = pB;
                                        let _e4102 = veF((((dot(_e4063, _e4065) * _e4067) + (3f * (_e4070.y + _e4072))) + 7.3f), ((_e4080 - (floor((_e4080 / 512f)) * 512f)) - _e4086), _e4088, _e4089, (_e4090.z * 0.7f), max(log2(((32f * _e4095) * _e4097)), 0f));
                                        b2_ = _e4102;
                                        let _e4104 = bk;
                                        let _e4105 = b2_;
                                        bk = mix(_e4104, _e4105.x, 0.35f);
                                        let _e4109 = global.uBeadB;
                                        let _e4113 = b2_;
                                        let _e4119 = bk;
                                        gB_1 = ((_e4109.w * smoothstep(0.66f, 0.9f, _e4113.x)) * smoothstep(0.45f, 0.7f, _e4119));
                                    }
                                }
                                let _e4122 = w_2;
                                let _e4125 = global.uBead;
                                let _e4129 = global.uBead;
                                let _e4133 = bk;
                                let _e4136 = bA;
                                w_2 = (_e4122 * mix(1f, (1.5f * smoothstep((_e4125.w - 0.12f), (_e4129.w + 0.14f), _e4133)), _e4136));
                                let _e4139 = s_2;
                                let _e4140 = s_2;
                                let _e4141 = global.uBead;
                                let _e4145 = global.uBead;
                                let _e4149 = bk;
                                let _e4152 = bA;
                                s_2 = mix(_e4139, (_e4140 * smoothstep((_e4141.w - 0.16f), (_e4145.w + 0.06f), _e4149)), _e4152);
                                let _e4154 = bA;
                                let _e4155 = global.uBead;
                                let _e4159 = bk;
                                let _e4162 = gB_1;
                                let _e4167 = s_2;
                                bF = ((_e4154 * ((_e4155.z * smoothstep(0.62f, 0.8f, _e4159)) + _e4162)) * smoothstep(0.3f, 0.8f, _e4167));
                            }
                        }
                    }
                    let _e4170 = global.uMoss;
                    let _e4172 = global.uShK;
                    let _e4175 = global.uSunT;
                    let _e4177 = global.uLt;
                    let _e4180 = gSun;
                    let _e4182 = gSun;
                    let _e4184 = global.uThrL;
                    let _e4187 = gAmb;
                    let _e4188 = global.uAmbT;
                    let _e4190 = global.uLt;
                    let _e4193 = global.uThrL;
                    let _e4198 = global.uThrT;
                    cT = (((_e4170.y * _e4172.x) * ((((((SUN0_ * _e4175) * _e4177.x) * _e4180) * _e4182) * _e4184.y) + (((_e4187 * _e4188) * _e4190.y) * _e4193.x))) * _e4198);
                    let _e4201 = sc3_;
                    let _e4202 = clr;
                    let _e4205 = global.uThr;
                    let _e4208 = w_2;
                    let _e4214 = cT;
                    let _e4215 = global.uThr;
                    let _e4217 = w_2;
                    let _e4221 = bF;
                    let _e4225 = kt;
                    sc3_ = mix(_e4201, ((_e4202 * (1f - ((0.6f * _e4205.w) * min(_e4208, 1f)))) + (_e4214 * ((_e4215.w * pow(_e4217, 1.4f)) + _e4221))), vec3(_e4225));
                    let _e4228 = a_9;
                    let _e4229 = cov;
                    let _e4232 = s_2;
                    let _e4237 = kr;
                    let _e4240 = kt;
                    a_9 = mix(_e4228, ((_e4229 * mix(0.45f, 1f, _e4232)) * smoothstep(0.1f, 0.35f, _e4237)), _e4240);
                }
            }
        }
    }
    let _e4242 = bg0_;
    let _e4243 = sc3_;
    let _e4244 = a_9;
    col = mix(_e4242, _e4243, vec3(_e4244));
    let _e4248 = global.uDbg;
    if (_e4248 > 1.5f) {
        let _e4251 = t_2;
        let _e4255 = t_2;
        let _e4259 = t_2;
        col = vec3<f32>((_e4251.x / 20f), (_e4255.x / 80f), (_e4259.x / 5f));
    } else {
        let _e4264 = global.uDbg;
        if (_e4264 > 0.5f) {
            let _e4267 = white;
            let _e4268 = mk;
            let _e4269 = hl;
            col = vec3<f32>(_e4267, _e4268, (_e4269 / 5f));
        }
    }
    let _e4273 = col;
    o = vec4<f32>(_e4273.x, _e4273.y, _e4273.z, 1f);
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
