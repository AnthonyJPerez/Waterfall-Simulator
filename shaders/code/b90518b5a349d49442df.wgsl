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
    uShR: vec4<f32>,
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
    var rS: f32 = 0f;
    var aR_2: f32;
    var fR: f32;
    var qR: f32;
    var wR: f32;
    var dR: f32;
    var pR: f32;
    var FR: f32;
    var uR: f32;
    var PR: vec3<f32>;
    var n1_1: vec4<f32>;
    var sR: vec2<f32>;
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

    let _e121 = vUV_1;
    let _e122 = textureSample(uSheet, uSheet_s, _e121);
    t_2 = _e122;
    let _e124 = global.uSeam;
    if (_e124.x > 0f) {
        {
            let _e128 = vUV_1;
            let _e129 = textureSample(uG, uG_s, _e128);
            zc = _e129.w;
            let _e133 = zc;
            let _e134 = global.uFov;
            let _e136 = global.uRes;
            let _e139 = global.uUnit;
            px_1 = (1f / (((_e133 * _e134) / _e136.y) * _e139));
            let _e144 = px_1;
            let _e149 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e144), 2f, 12f) * _e149.x), 0f);
            let _e155 = t_2;
            s0_ = _e155;
            let _e157 = vUV_1;
            let _e158 = dx;
            let _e160 = textureSample(uG, uG_s, (_e157 - _e158));
            let _e162 = zc;
            let _e166 = zc;
            if (abs((_e160.w - _e162)) > (0.025f * _e166)) {
                let _e169 = t_2;
                local_10 = _e169;
            } else {
                let _e170 = vUV_1;
                let _e171 = dx;
                let _e173 = textureSample(uSheet, uSheet_s, (_e170 - _e171));
                local_10 = _e173;
            }
            let _e175 = local_10;
            tl = _e175;
            let _e177 = vUV_1;
            let _e178 = dx;
            let _e180 = textureSample(uG, uG_s, (_e177 + _e178));
            let _e182 = zc;
            let _e186 = zc;
            if (abs((_e180.w - _e182)) > (0.025f * _e186)) {
                let _e189 = t_2;
                local_11 = _e189;
            } else {
                let _e190 = vUV_1;
                let _e191 = dx;
                let _e193 = textureSample(uSheet, uSheet_s, (_e190 + _e191));
                local_11 = _e193;
            }
            let _e195 = local_11;
            tr = _e195;
            let _e197 = t_2;
            let _e200 = global.uThK;
            if (_e197.x < (0.3f * _e200)) {
                let _e203 = tl;
                let _e205 = tr;
                if (_e203.x > _e205.x) {
                    let _e208 = tl;
                    local_12 = _e208;
                } else {
                    let _e209 = tr;
                    local_12 = _e209;
                }
                let _e211 = local_12;
                s0_ = _e211;
            }
            let _e212 = s0_;
            let _e215 = global.uThK;
            if (_e212.x > (0.3f * _e215)) {
                {
                    let _e218 = global.uUnit;
                    su = sqrt(_e218);
                    let _e222 = s0_;
                    let _e224 = s0_;
                    let _e231 = su;
                    a0_ = ((-0.06f * log(max((_e222.w / _e224.x), 0.00002f))) * _e231);
                    let _e236 = a0_;
                    uq_2 = length(vec2<f32>(0.8f, (9.81f * _e236)));
                    let _e244 = a0_;
                    let _e250 = a0_;
                    let _e256 = s0_;
                    let _e259 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e244))) * (1f + (9.81f * _e250))) * 10f) * _e256.z) / _e259.x);
                    let _e263 = We;
                    if (_e263 > 150f) {
                        {
                            let _e266 = global.uEye;
                            let _e267 = vUV_1;
                            let _e268 = global.uRes;
                            let _e270 = sRay((_e267 * _e268));
                            let _e271 = zc;
                            let _e276 = global.uUnit;
                            Pw = ((_e266 + ((_e270 * _e271) * 0.98f)) * _e276);
                            let _e279 = Pw;
                            let _e281 = global.uCam[0];
                            let _e286 = Pw;
                            let _e289 = a0_;
                            let _e291 = a0_;
                            let _e296 = global.uTime;
                            let _e297 = su;
                            let _e298 = (_e296 * _e297);
                            let _e304 = a0_;
                            let _e307 = uq_2;
                            let _e310 = veF(((dot(_e279, _e281) * 9f) + (8f * (_e286.y + ((4.905f * _e289) * _e291)))), ((_e298 - (floor((_e298 / 512f)) * 512f)) - _e304), 9f, _e307, 1.7f, 0f);
                            n_6 = _e310;
                            let _e312 = vUV_1;
                            let _e313 = global.uSeam;
                            let _e315 = px_1;
                            let _e317 = global.uST;
                            let _e322 = n_6;
                            let _e329 = We;
                            let _e333 = a0_;
                            let _e335 = a0_;
                            us = (_e312 + vec2<f32>(((((((_e313.x * _e315) * _e317.x) * 4f) * (_e322.y - 0.5f)) * smoothstep(150f, 700f, _e329)) * clamp((((4.905f * _e333) * _e335) / 0.6f), 0f, 1f)), 0f));
                            let _e347 = us;
                            let _e348 = textureSample(uG, uG_s, _e347);
                            let _e350 = zc;
                            let _e354 = zc;
                            if (abs((_e348.w - _e350)) < (0.025f * _e354)) {
                                let _e357 = us;
                                let _e358 = textureSample(uSheet, uSheet_s, _e357);
                                t_2 = _e358;
                            }
                            let _e359 = tl;
                            let _e361 = tr;
                            m = min(_e359.x, _e361.x);
                            let _e365 = global.uSeam;
                            let _e372 = a0_;
                            let _e378 = a0_;
                            let _e384 = tl;
                            let _e386 = tl;
                            let _e391 = tr;
                            let _e393 = tr;
                            kb = (_e365.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e372))) * (1f + (9.81f * _e378))) * 10f) * min((_e384.z / max(_e386.x, 0.0001f)), (_e391.z / max(_e393.x, 0.0001f))))));
                            let _e403 = m;
                            let _e405 = global.uThK;
                            if (_e403 > (0.3f * _e405)) {
                                let _e409 = t_2;
                                let _e411 = t_2;
                                let _e413 = t_2;
                                let _e415 = tl;
                                let _e417 = tl;
                                let _e420 = tr;
                                let _e422 = tr;
                                let _e428 = kb;
                                t_2.z = mix(_e409.z, max(_e411.z, (_e413.x * min((_e415.z / _e417.x), (_e420.z / _e422.x)))), _e428);
                            }
                            let _e430 = m;
                            let _e431 = t_2;
                            if (_e430 > _e431.x) {
                                let _e434 = t_2;
                                let _e435 = tl;
                                let _e436 = tr;
                                let _e438 = m;
                                let _e439 = tl;
                                let _e441 = tr;
                                let _e448 = global.uSeam;
                                let _e452 = We;
                                t_2 = mix(_e434, ((_e435 + _e436) * (_e438 / max((_e439.x + _e441.x), 0.0001f))), vec4((_e448.y * smoothstep(300f, 800f, _e452))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e457 = t_2;
    let _e460 = global.uThK;
    if (_e457.x < (0.02f * _e460)) {
        discard;
    }
    let _e464 = t_2;
    let _e467 = global.uThK;
    cov = (1f - exp((-(_e464.x) / _e467)));
    let _e472 = t_2;
    let _e474 = t_2;
    aer = clamp((_e472.y / _e474.x), 0f, 1f);
    let _e481 = t_2;
    let _e483 = t_2;
    foot = clamp(((_e481.y / _e483.x) - 1f), 0f, 1f);
    let _e493 = t_2;
    let _e496 = t_2;
    hmm = ((10f * _e493.z) / _e496.x);
    let _e500 = t_2;
    let _e502 = t_2;
    young = clamp((_e500.w / _e502.x), 0f, 1f);
    let _e510 = young;
    ageS = (-0.06f * log(max(_e510, 0.00002f)));
    let _e516 = global.uUnit;
    su_1 = sqrt(_e516);
    let _e521 = ageS;
    let _e523 = su_1;
    uf = (1f + ((9.81f * _e521) * _e523));
    let _e528 = uf;
    let _e530 = uf;
    let _e532 = hmm;
    WeS = (((13.7f * _e528) * _e530) * _e532);
    let _e535 = global.uTear;
    let _e539 = WeS;
    let _e544 = ageS;
    let _e545 = su_1;
    tear = ((_e535.x * smoothstep(150f, 700f, _e539)) * smoothstep(0.02f, 0.16f, (_e544 * _e545)));
    let _e560 = global.uVeK;
    let _e564 = tear;
    if ((_e560.x <= 0f) && (_e564 > 0.01f)) {
        {
            let _e568 = vUV_1;
            let _e569 = textureSample(uG, uG_s, _e568);
            dG = _e569.w;
            let _e572 = global.uEye;
            let _e573 = vUV_1;
            let _e574 = global.uRes;
            let _e576 = sRay((_e573 * _e574));
            let _e577 = dG;
            let _e582 = global.uUnit;
            Pw_1 = ((_e572 + ((_e576 * _e577) * 0.98f)) * _e582);
            let _e585 = young;
            y0_ = log(max(_e585, 0.00002f));
            let _e590 = y0_;
            sy = _e590;
            loop {
                let _e596 = k_2;
                if !((_e596 <= 4i)) {
                    break;
                }
                {
                    let _e603 = vUV_1;
                    let _e604 = k_2;
                    let _e608 = global.uST;
                    let _e614 = textureSample(uSheet, uSheet_s, (_e603 + vec2<f32>(((f32(_e604) * 7f) * _e608.x), 0f)));
                    qa = _e614;
                    let _e616 = k_2;
                    let _e619 = qa;
                    let _e622 = global.uThK;
                    if ((_e616 != 0i) && (_e619.x > (0.1f * _e622))) {
                        {
                            let _e626 = qa;
                            let _e628 = qa;
                            yk = log(max((_e626.w / _e628.x), 0.00002f));
                            let _e636 = k_2;
                            let _e643 = yk;
                            let _e644 = y0_;
                            let _e647 = yk;
                            let _e648 = y0_;
                            wk = ((1f - (abs(f32(_e636)) * 0.2f)) * exp(((-2f * (_e643 - _e644)) * (_e647 - _e648))));
                            let _e654 = sy;
                            let _e655 = wk;
                            let _e656 = yk;
                            sy = (_e654 + (_e655 * _e656));
                            let _e659 = sn;
                            let _e660 = wk;
                            sn = (_e659 + _e660);
                        }
                    }
                }
                continuing {
                    let _e600 = k_2;
                    k_2 = (_e600 + 1i);
                }
            }
            let _e663 = sy;
            let _e665 = sn;
            ageP = ((-0.06f * _e663) / _e665);
            let _e670 = ageP;
            let _e672 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e670) * _e672)));
            let _e677 = global.uTime;
            let _e678 = su_1;
            let _e679 = (_e677 * _e678);
            let _e685 = ageP;
            let _e686 = su_1;
            te_2 = ((_e679 - (floor((_e679 / 512f)) * 512f)) - (_e685 * _e686));
            let _e690 = Pw_1;
            let _e692 = global.uCam[0];
            la = dot(_e690, _e692);
            let _e695 = ageP;
            let _e696 = su_1;
            aR = (_e695 * _e696);
            let _e699 = global.uLcN;
            if (_e699.x > 0f) {
                let _e703 = Pw_1;
                let _e706 = aR;
                let _e708 = aR;
                local_13 = (_e703.y + ((4.905f * _e706) * _e708));
            } else {
                local_13 = 0f;
            }
            let _e713 = local_13;
            lipY = _e713;
            let _e715 = dG;
            let _e716 = global.uFov;
            let _e718 = global.uRes;
            let _e721 = global.uUnit;
            pm = (((_e715 * _e716) / _e718.y) * _e721);
            let _e724 = global.uTear;
            let _e726 = global.uShX;
            let _e730 = pm;
            Fq = min((_e724.y * _e726.y), (0.16f / _e730));
            let _e734 = Fq;
            let _e735 = uq_3;
            let _e737 = global.uShX;
            L_1 = log2(max(((_e734 * _e735) / _e737.z), 0.25f));
            let _e744 = L_1;
            j0_ = floor(_e744);
            let _e747 = j0_;
            r0_ = exp2(_e747);
            let _e750 = L_1;
            f_8 = fract(_e750);
            let _e754 = Fq;
            let _e756 = pm;
            lo_5 = max(log2(((32f * _e754) * _e756)), 0f);
            let _e762 = la;
            let _e763 = Fq;
            let _e767 = te_2;
            let _e768 = global.uLcN;
            if (_e768.x > 0f) {
                let _e772 = Fq;
                local_14 = (_e772 * 0.25f);
            } else {
                let _e775 = r0_;
                local_14 = (_e775 * 0.5f);
            }
            let _e779 = local_14;
            let _e783 = lipY;
            let _e787 = nz2_(vec3<f32>(((_e762 * _e763) * 0.3f), (_e767 * _e779), (3f + (6f * _e783))));
            wq = (_e787 - vec2(0.5f));
            let _e795 = global.uLcN;
            if (_e795.x > 0f) {
                {
                    let _e802 = la;
                    let _e803 = Fq;
                    let _e807 = te_2;
                    let _e808 = Fq;
                    let _e814 = lipY;
                    let _e818 = nz2_(vec3<f32>(((_e802 * _e803) * 0.04f), ((_e807 * _e808) * 0.02f), (40f + (5f * _e814))));
                    dr = (vec2<f32>(6f, 8f) * (_e818 - vec2(0.5f)));
                    let _e823 = te_2;
                    let _e825 = lipY;
                    te_2 = (_e823 + (0.5f * _e825));
                }
            }
            let _e828 = la;
            let _e829 = Fq;
            let _e832 = wq;
            let _e836 = dr;
            let _e840 = lipY;
            lq = ((((_e828 * _e829) + (1.4f * _e832.x)) + _e836.y) + (8f * _e840));
            let _e844 = te_2;
            let _e845 = r0_;
            let _e848 = wq;
            let _e852 = dr;
            let _e855 = lq;
            let _e857 = j0_;
            let _e858 = lcR(vec2<f32>((((_e844 * _e845) + (0.8f * _e848.y)) + _e852.x), _e855), _e857);
            let _e859 = lo_5;
            let _e860 = textureSampleLevel(uLc, uLc_s, _e858, _e859);
            ta = _e860;
            let _e862 = global.uLcN;
            if (_e862.x > 0f) {
                let _e866 = te_2;
                let _e867 = r0_;
                let _e872 = wq;
                let _e876 = dr;
                let _e879 = lq;
                let _e881 = j0_;
                let _e884 = lcR(vec2<f32>(((((_e866 * _e867) * 2f) + (0.8f * _e872.y)) + _e876.x), _e879), (_e881 + 1f));
                local_15 = _e884;
            } else {
                let _e885 = te_2;
                let _e886 = r0_;
                let _e891 = wq;
                let _e895 = lq;
                local_15 = ((vec2<f32>((((_e885 * _e886) * 2f) + (0.8f * _e891.y)), _e895) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e905 = local_15;
            let _e906 = lo_5;
            let _e907 = textureSampleLevel(uLc, uLc_s, _e905, _e906);
            tb = _e907;
            let _e911 = ta;
            let _e913 = tb;
            let _e919 = ta;
            let _e921 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e911.z, _e913.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e919.y, _e921.y))));
            let _e929 = cc;
            let _e931 = cc;
            let _e933 = f_8;
            c0_ = mix(_e929.x, _e931.y, _e933);
            let _e936 = la;
            let _e939 = te_2;
            let _e944 = lipY;
            let _e948 = nz3_(vec3<f32>((_e936 * 5f), (_e939 * 5f), (9f + (6f * _e944))));
            big = _e948;
            let _e949 = Fq;
            let _e953 = pm;
            F2_ = min((_e949 * 2.7f), (0.4f / _e953));
            let _e957 = F2_;
            let _e958 = uq_3;
            L2_ = log2(max((_e957 * _e958), 0.25f));
            let _e964 = L2_;
            j2_ = floor(_e964);
            let _e967 = j2_;
            r2_ = exp2(_e967);
            let _e970 = L2_;
            f2_ = fract(_e970);
            let _e974 = F2_;
            let _e976 = pm;
            lp = max(log2(((32f * _e974) * _e976)), 0f);
            let _e982 = la;
            let _e983 = F2_;
            let _e986 = wq;
            let _e991 = dr;
            let _e996 = lipY;
            lr = ((((_e982 * _e983) + (0.7f * _e986.y)) + (2.7f * _e991.y)) + (12f * _e996));
            let _e1000 = te_2;
            let _e1001 = r2_;
            let _e1003 = wq;
            let _e1007 = dr;
            let _e1011 = lr;
            let _e1013 = j2_;
            let _e1016 = lcR(vec2<f32>((((_e1000 * _e1001) + _e1003.x) + (2.7f * _e1007.x)), _e1011), (_e1013 + 5f));
            let _e1017 = lp;
            let _e1018 = textureSampleLevel(uLc, uLc_s, _e1016, _e1017);
            tc = _e1018;
            let _e1020 = global.uLcN;
            if (_e1020.x > 0f) {
                let _e1024 = te_2;
                let _e1025 = r2_;
                let _e1029 = wq;
                let _e1033 = dr;
                let _e1037 = lr;
                let _e1039 = j2_;
                let _e1042 = lcR(vec2<f32>(((((_e1024 * _e1025) * 2f) + _e1029.x) + (2.7f * _e1033.x)), _e1037), (_e1039 + 6f));
                local_16 = _e1042;
            } else {
                let _e1043 = te_2;
                let _e1044 = r2_;
                let _e1048 = wq;
                let _e1051 = lr;
                local_16 = ((vec2<f32>((((_e1043 * _e1044) * 2f) + _e1048.x), _e1051) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1061 = local_16;
            let _e1062 = lp;
            let _e1063 = textureSampleLevel(uLc, uLc_s, _e1061, _e1062);
            td = _e1063;
            let _e1067 = tc;
            let _e1069 = td;
            let _e1075 = tc;
            let _e1077 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1067.z, _e1069.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1075.y, _e1077.y))));
            let _e1085 = cd;
            let _e1087 = cd;
            let _e1089 = f2_;
            c1_ = mix(_e1085.x, _e1087.y, _e1089);
            let _e1093 = c0_;
            let _e1096 = c1_;
            let _e1100 = big;
            lump = (((0.62f * _e1093) + (0.2f * _e1096)) + (0.18f * _e1100));
            let _e1103 = global.uLcN;
            if (_e1103.y > 0f) {
                let _e1107 = lump;
                let _e1108 = global.uLcN;
                let _e1110 = la;
                let _e1113 = te_2;
                let _e1118 = lipY;
                let _e1122 = nz3_(vec3<f32>((_e1110 * 2.3f), (_e1113 * 0.8f), (60f + (6f * _e1118))));
                lump = (_e1107 + (_e1108.y * (_e1122 - 0.5f)));
            }
            let _e1127 = ta;
            let _e1129 = tb;
            let _e1131 = f_8;
            let _e1136 = tc;
            let _e1138 = td;
            let _e1140 = f2_;
            let _e1146 = global.uShX;
            let _e1149 = global.uTear;
            lit_1 = (((((mix(_e1127.w, _e1129.w, _e1131) - 0.5f) + (0.6f * (mix(_e1136.w, _e1138.w, _e1140) - 0.5f))) * _e1146.w) * _e1149.w) * 0.2f);
            let _e1155 = c0_;
            let _e1158 = c1_;
            gr = ((0.45f * _e1155) + (0.55f * _e1158));
            let _e1163 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1163);
            let _e1167 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1167);
        }
    }
    let _e1191 = global.uVeK;
    if (_e1191.x > 0f) {
        {
            let _e1195 = global.uTear;
            let _e1199 = global.uVeK;
            let _e1204 = WeS;
            tv = ((min(_e1195.x, 1f) * _e1199.x) * smoothstep(150f, 450f, _e1204));
            tear = 0f;
        }
    }
    let _e1208 = tv;
    if (_e1208 > 0.01f) {
        {
            let _e1213 = vUV_1;
            let _e1214 = textureSample(uG, uG_s, _e1213);
            dG_1 = _e1214.w;
            let _e1217 = global.uEye;
            let _e1218 = vUV_1;
            let _e1219 = global.uRes;
            let _e1221 = sRay((_e1218 * _e1219));
            let _e1222 = dG_1;
            let _e1227 = global.uUnit;
            Pw_2 = ((_e1217 + ((_e1221 * _e1222) * 0.98f)) * _e1227);
            let _e1230 = young;
            y0_1 = log(max(_e1230, 0.00002f));
            let _e1235 = y0_1;
            sy_1 = _e1235;
            let _e1239 = hmm;
            hq = _e1239;
            loop {
                let _e1243 = k_3;
                if !((_e1243 <= 4i)) {
                    break;
                }
                {
                    let _e1250 = vUV_1;
                    let _e1251 = k_3;
                    let _e1255 = global.uST;
                    let _e1261 = textureSample(uSheet, uSheet_s, (_e1250 + vec2<f32>(((f32(_e1251) * 7f) * _e1255.x), 0f)));
                    qa_1 = _e1261;
                    let _e1263 = k_3;
                    let _e1266 = qa_1;
                    let _e1269 = global.uThK;
                    if ((_e1263 != 0i) && (_e1266.x > (0.1f * _e1269))) {
                        {
                            let _e1273 = qa_1;
                            let _e1275 = qa_1;
                            yk_1 = log(max((_e1273.w / _e1275.x), 0.00002f));
                            let _e1283 = k_3;
                            let _e1290 = yk_1;
                            let _e1291 = y0_1;
                            let _e1294 = yk_1;
                            let _e1295 = y0_1;
                            wk_1 = ((1f - (abs(f32(_e1283)) * 0.2f)) * exp(((-2f * (_e1290 - _e1291)) * (_e1294 - _e1295))));
                            let _e1301 = sy_1;
                            let _e1302 = wk_1;
                            let _e1303 = yk_1;
                            sy_1 = (_e1301 + (_e1302 * _e1303));
                            let _e1306 = sn_1;
                            let _e1307 = wk_1;
                            sn_1 = (_e1306 + _e1307);
                            let _e1309 = hq;
                            let _e1310 = wk_1;
                            let _e1313 = qa_1;
                            let _e1316 = qa_1;
                            hq = (_e1309 + (((_e1310 * 10f) * _e1313.z) / _e1316.x));
                        }
                    }
                }
                continuing {
                    let _e1247 = k_3;
                    k_3 = (_e1247 + 1i);
                }
            }
            let _e1321 = sy_1;
            let _e1323 = sn_1;
            let _e1325 = su_1;
            aR_1 = (((-0.06f * _e1321) / _e1323) * _e1325);
            let _e1329 = hq;
            let _e1331 = sn_1;
            let _e1333 = aR_1;
            let _e1334 = qTru(((0.001f * _e1329) / _e1331), _e1333);
            qm_2 = clamp(_e1334, 0.001f, 0.12f);
            let _e1339 = global.uVeG;
            let _e1343 = qm_2;
            let _e1344 = qm_2;
            let _e1351 = Pw_2;
            let _e1353 = global.uUnit;
            let _e1357 = aR_1;
            let _e1359 = qm_2;
            let _e1360 = calmQ((_e1351.xz / vec2(_e1353)), (0.5f * _e1357), _e1359);
            cQ = _e1360;
            gX = ((max(_e1339.x, 0.001f) * pow(((_e1343 * _e1344) / 9.81f), 0.3333f)) * _e1360);
            let _e1363 = aR_1;
            gBs = (12.26f * max(_e1363, 0f));
            let _e1367 = tv;
            let _e1372 = qm_2;
            let _e1377 = qm_2;
            tv = (_e1367 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1372), 0.3333f)) * _e1377)));
            let _e1382 = aR_1;
            let _e1384 = aR_1;
            fd = ((4.905f * _e1382) * _e1384);
            let _e1389 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1389)));
            let _e1394 = Pw_2;
            let _e1396 = fd;
            lipY_1 = (_e1394.y + _e1396);
            let _e1399 = global.uTime;
            let _e1400 = su_1;
            let _e1401 = (_e1399 * _e1400);
            let _e1407 = aR_1;
            let _e1410 = lipY_1;
            te_3 = (((_e1401 - (floor((_e1401 / 512f)) * 512f)) - _e1407) + (0.5f * _e1410));
            let _e1414 = Pw_2;
            let _e1416 = global.uCam[0];
            la_1 = dot(_e1414, _e1416);
            let _e1419 = dG_1;
            let _e1420 = global.uFov;
            let _e1422 = global.uRes;
            let _e1425 = global.uUnit;
            pm_1 = (((_e1419 * _e1420) / _e1422.y) * _e1425);
            let _e1428 = global.uVeK;
            let _e1431 = pm_1;
            let _e1438 = pm_1;
            F_2 = min((_e1428.y * clamp((0.0011f / _e1431), 1f, 2f)), (0.35f / _e1438));
            let _e1443 = F_2;
            let _e1445 = pm_1;
            let _e1448 = global.uVeM;
            lo_6 = max((log2(((32f * _e1443) * _e1445)) - _e1448.w), 0f);
            let _e1455 = lipY_1;
            of_ = (8f * _e1455);
            let _e1459 = fd;
            let _e1461 = qm_2;
            let _e1462 = qm_2;
            dd_1 = min(((0.0205f * _e1459) / pow(((_e1461 * _e1462) / 9.81f), 0.3333f)), 1f);
            let _e1472 = la_1;
            let _e1473 = F_2;
            let _e1477 = of_;
            let _e1479 = te_3;
            let _e1480 = F_2;
            let _e1481 = uq_4;
            let _e1482 = global.uVeS;
            let _e1484 = lo_6;
            let _e1485 = veF((((_e1472 * _e1473) + 1f) + _e1477), _e1479, _e1480, _e1481, _e1482.x, _e1484);
            fi = _e1485;
            let _e1487 = la_1;
            let _e1488 = F_2;
            let _e1494 = of_;
            let _e1496 = te_3;
            let _e1497 = F_2;
            let _e1500 = uq_4;
            let _e1501 = global.uVeS;
            let _e1503 = lo_6;
            let _e1508 = veF(((((_e1487 * _e1488) * 0.45f) + 9f) + _e1494), _e1496, (_e1497 * 0.45f), _e1500, _e1501.y, max((_e1503 - 1.15f), 0f));
            mi = _e1508;
            let _e1510 = la_1;
            let _e1511 = F_2;
            let _e1517 = of_;
            let _e1519 = te_3;
            let _e1520 = F_2;
            let _e1523 = uq_4;
            let _e1524 = global.uVeS;
            let _e1526 = lo_6;
            let _e1531 = veF(((((_e1510 * _e1511) * 0.2f) + 3f) + _e1517), _e1519, (_e1520 * 0.2f), _e1523, _e1524.z, max((_e1526 - 2.3f), 0f));
            bg = _e1531;
            let _e1533 = la_1;
            let _e1535 = fd;
            let _e1541 = bg;
            let _e1548 = mi;
            let _e1552 = of_;
            let _e1554 = global.uTime;
            let _e1555 = su_1;
            let _e1559 = te_3;
            let _e1566 = veT(vec2<f32>((((((_e1533 - (0.1f * _e1535)) * 9f) + (0.5f * (_e1541.y - 0.5f))) + (0.3f * _e1548.y)) + _e1552), (((_e1554 * _e1555) * 0.25f) + (_e1559 * 0.8f))), 5f, 0f);
            sl = _e1566.y;
            let _e1569 = global.uVeK;
            let _e1574 = sl;
            let _e1576 = mi;
            let _e1583 = fi;
            let _e1594 = dd_1;
            gap = ((_e1569.z * (1f - smoothstep(0.14f, 0.36f, ((_e1574 + (0.38f * (_e1576.y - 0.5f))) + (0.36f * (_e1583.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1594));
            let _e1600 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1600);
            let _e1603 = global.uVeM;
            let _e1605 = global.uVeL;
            let _e1607 = thin;
            let _e1610 = global.uVeL;
            let _e1613 = bg;
            let _e1619 = mi;
            let _e1626 = fi;
            let _e1633 = fi;
            let _e1642 = gap;
            dens = (((_e1603.x - (_e1605.y * _e1607)) + (_e1610.z * ((((0.4f * (_e1613.y - 0.5f)) + (0.7f * (_e1619.y - 0.5f))) + (0.9f * (_e1626.x - 0.45f))) + (0.9f * (_e1633.y - 0.5f))))) * (1f - _e1642));
            let _e1646 = global.uVeG;
            if (_e1646.x > 0f) {
                {
                    let _e1650 = fd;
                    let _e1651 = gX;
                    let _e1657 = uq_4;
                    let _e1659 = qm_2;
                    let _e1662 = cQ;
                    let _e1665 = global.uVeG;
                    let _e1669 = bg;
                    let _e1675 = mi;
                    gG = clamp((((_e1650 / _e1651) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1657) * _e1659)), _e1662)) + (_e1665.z * ((0.9f * (0.5f - _e1669.x)) + (0.8f * (0.5f - _e1675.x))))), 0f, 1f);
                    let _e1686 = dens;
                    let _e1687 = global.uVeG;
                    let _e1692 = global.uVeG;
                    let _e1697 = dens;
                    let _e1698 = gG;
                    let _e1699 = gG;
                    let _e1703 = gG;
                    dens = mix(((_e1686 * _e1687.y) - (0.12f * (1f - _e1692.y))), _e1697, ((_e1698 * _e1699) * (3f - (2f * _e1703))));
                }
            }
            let _e1710 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1710, 0f, 2f))));
            let _e1718 = global.uVeL;
            let _e1721 = fi;
            let _e1728 = dd_1;
            let _e1733 = mi;
            vL = (1f + (_e1718.z * (((0.85f * (_e1721.z - 0.5f)) * (1f - (0.45f * _e1728))) + (0.6f * (_e1733.z - 0.5f)))));
            let _e1741 = global.uVeM;
            let _e1743 = global.uVeM;
            let _e1747 = vC;
            let _e1748 = vL;
            let _e1754 = dd_1;
            vW = smoothstep(_e1741.y, (_e1743.y + 0.75f), ((_e1747 * _e1748) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1754)))));
            let _e1762 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1762.x);
            let _e1765 = la_1;
            let _e1766 = F_2;
            let _e1772 = of_;
            let _e1774 = te_3;
            let _e1775 = F_2;
            let _e1778 = uq_4;
            let _e1780 = lo_6;
            let _e1783 = veF(((((_e1765 * _e1766) * 1.7f) + 4f) + _e1772), _e1774, (_e1775 * 1.7f), _e1778, 1f, (_e1780 + 0.77f));
            sp = _e1783;
            let _e1785 = global.uVeK;
            let _e1789 = sp;
            let _e1795 = fi;
            let _e1802 = lo_6;
            vS = (((_e1785.w * smoothstep(0.8f, 0.95f, _e1789.x)) * smoothstep(0.6f, 0.85f, _e1795.z)) * (1f - smoothstep(1f, 3f, _e1802)));
            let _e1806 = lump;
            let _e1807 = fi;
            let _e1809 = tv;
            lump = mix(_e1806, _e1807.x, _e1809);
            let _e1815 = fi;
            let _e1817 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1815.x + _e1817.y))))), 0.03f, 0.7f);
            let _e1827 = global.uVeG;
            if (_e1827.x > 0f) {
                {
                    let _e1831 = fd;
                    let _e1832 = gX;
                    let _e1835 = bg;
                    let _e1842 = mi;
                    gB = (((_e1831 / _e1832) + (0.5f * (_e1835.y - 0.5f))) + (0.4f * (_e1842.y - 0.5f)));
                    let _e1851 = global.uVeH;
                    let _e1853 = fd;
                    let _e1854 = gX;
                    let _e1857 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1851.w, (_e1853 / _e1854)), _e1857);
                    let _e1862 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1862));
                    let _e1865 = global.uVeB;
                    let _e1869 = vB;
                    if ((_e1865.x > 0f) && (_e1869 > 0f)) {
                        {
                            let _e1873 = global.uTime;
                            let _e1874 = su_1;
                            let _e1875 = (_e1873 * _e1874);
                            tm = (_e1875 - (floor((_e1875 / 600f)) * 600f));
                            let _e1882 = fd;
                            let _e1884 = bg;
                            fw = (_e1882 + (0.012f * (_e1884.y - 0.5f)));
                            let _e1894 = pm_1;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1894));
                            let _e1898 = la_1;
                            let _e1902 = tm;
                            let _e1906 = nz3_(vec3<f32>((_e1898 * 5f), 2f, (_e1902 * 0.35f)));
                            wp = _e1906;
                            let _e1908 = la_1;
                            let _e1912 = bg;
                            let _e1916 = fw;
                            let _e1920 = wp;
                            let _e1923 = tm;
                            let _e1927 = tm;
                            let _e1931 = nz3_(vec3<f32>(((_e1908 * 13f) + (2f * _e1912.y)), (((_e1916 * 105f) + (2.6f * _e1920)) - (_e1923 * 0.5f)), (_e1927 * 0.7f)));
                            a1_ = _e1931;
                            let _e1933 = la_1;
                            let _e1938 = fw;
                            let _e1942 = wp;
                            let _e1945 = tm;
                            let _e1949 = tm;
                            let _e1953 = nz3_(vec3<f32>(((_e1933 * 34f) + 7f), (((_e1938 * 230f) + (4f * _e1942)) - (_e1945 * 0.9f)), (_e1949 * 1.1f)));
                            a2_1 = _e1953;
                            let _e1955 = la_1;
                            let _e1959 = tm;
                            let _e1963 = nz3_(vec3<f32>((_e1955 * 2.2f), 3f, (_e1959 * 0.25f)));
                            a3_ = _e1963;
                            let _e1969 = a1_;
                            let _e1973 = a2_1;
                            let _e1974 = fs;
                            let _e1983 = a3_;
                            let _e1991 = global.uVeB;
                            let _e1994 = global.uVeB;
                            let _e1996 = fw;
                            let _e1998 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1969) + (0.3f * mix(0.5f, _e1973, _e1974)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1983))))) * (1f - smoothstep((0.1f * _e1991.y), _e1994.y, (_e1996 + (0.03f * (_e1998 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2006 = tv;
                let _e2008 = global.uVeL;
                let _e2010 = fd;
                tv = (_e2006 * smoothstep(0f, _e2008.x, _e2010));
            }
        }
    }
    let _e2015 = foot;
    let _e2017 = lump;
    let _e2023 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2015 + ((0.9f * (_e2017 - 0.5f)) * smoothstep(0f, 0.1f, _e2023))));
    {
        let _e2030 = ageS;
        let _e2032 = ageS;
        let _e2034 = global.uUnit;
        fA = (((4.905f * _e2030) * _e2032) * _e2034);
        let _e2038 = hmm;
        let _e2040 = ageS;
        let _e2041 = su_1;
        let _e2043 = qTru((0.001f * _e2038), (_e2040 * _e2041));
        qA = max(_e2043, 0.00001f);
        let _e2047 = aer;
        let _e2050 = fA;
        let _e2052 = qA;
        let _e2053 = qA;
        aer = (_e2047 * smoothstep(0.7f, 2f, (_e2050 / (2.7f * pow(((_e2052 * _e2053) / 9.81f), 0.3333f)))));
    }
    let _e2066 = global.uShV;
    let _e2071 = global.uShV;
    let _e2077 = lump;
    let _e2081 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2066.x) + ((0.65f * (1f - _e2071.x)) * smoothstep(0.28f, 0.44f, _e2077))), _e2081);
    let _e2084 = aer;
    let _e2085 = aer;
    let _e2092 = lump;
    let _e2100 = tear;
    aer = mix(_e2084, clamp(((_e2085 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2092)))), 0f, 1f), _e2100);
    let _e2102 = aer;
    let _e2103 = gr;
    let _e2106 = global.uShW;
    let _e2109 = tear;
    aer = clamp((_e2102 + (((_e2103 - 0.5f) * _e2106.y) * _e2109)), 0f, 1f);
    let _e2117 = aer;
    let _e2120 = global.uShW;
    let _e2122 = tear;
    let _e2126 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2117) * mix(1f, _e2120.x, _e2122)), 1f, _e2126);
    let _e2129 = hole;
    let _e2131 = ff;
    hole = mix(_e2129, 1f, _e2131);
    let _e2133 = t_2;
    rb = _e2133.x;
    let _e2136 = t_2;
    rm = _e2136.x;
    let _e2139 = global.uSeam;
    let _e2143 = WeS;
    let _e2148 = t_2;
    let _e2150 = global.uThK;
    if (((_e2139.y * smoothstep(300f, 800f, _e2143)) * smoothstep(0.5f, 1.5f, (_e2148.x / _e2150))) < 0.99f) {
        loop {
            let _e2158 = k_4;
            if !((_e2158 < 8i)) {
                break;
            }
            {
                let _e2165 = k_4;
                an = (f32(_e2165) * 0.7854f);
                let _e2170 = vUV_1;
                let _e2171 = an;
                let _e2173 = an;
                let _e2178 = global.uST;
                let _e2181 = textureSample(uSheet, uSheet_s, (_e2170 + ((vec2<f32>(cos(_e2171), sin(_e2173)) * 6f) * _e2178)));
                rq = _e2181.x;
                let _e2184 = rb;
                let _e2185 = rq;
                rb = (_e2184 + _e2185);
                let _e2187 = rm;
                let _e2188 = rq;
                rm = max(_e2187, _e2188);
            }
            continuing {
                let _e2162 = k_4;
                k_4 = (_e2162 + 1i);
            }
        }
    } else {
        let _e2191 = t_2;
        rb = (9f * _e2191.x);
    }
    let _e2194 = rb;
    rb = (_e2194 / 9f);
    let _e2197 = global.uSeam;
    let _e2201 = WeS;
    let _e2206 = t_2;
    let _e2208 = global.uThK;
    fl = ((_e2197.y * smoothstep(300f, 800f, _e2201)) * smoothstep(0.5f, 1.5f, (_e2206.x / _e2208)));
    let _e2213 = t_2;
    let _e2215 = rb;
    let _e2223 = t_2;
    let _e2225 = rb;
    let _e2232 = fl;
    rel = mix(clamp((_e2213.x / max(_e2215, 0.001f)), 0f, 3f), max(1f, min((_e2223.x / max(_e2225, 0.001f)), 1.5f)), _e2232);
    let _e2235 = hmm;
    let _e2236 = rel;
    hl = (_e2235 * _e2236);
    let _e2239 = global.uDrpH;
    if (_e2239 > 0f) {
        let _e2242 = white;
        let _e2245 = hmm;
        let _e2247 = rel;
        let _e2251 = global.uDrpH;
        let _e2256 = tear;
        let _e2257 = ff;
        white = (_e2242 * mix((1f - exp((((-1.5f * _e2245) * min(_e2247, 1f)) / _e2251))), 1f, max(_e2256, _e2257)));
    }
    let _e2261 = vUV_1;
    let _e2262 = global.uST;
    let _e2267 = Hs((_e2261 + vec2<f32>(_e2262.x, 0f)));
    let _e2268 = vUV_1;
    let _e2269 = global.uST;
    let _e2274 = Hs((_e2268 - vec2<f32>(_e2269.x, 0f)));
    gx = (_e2267 - _e2274);
    let _e2277 = vUV_1;
    let _e2279 = global.uST;
    let _e2283 = Hs((_e2277 + vec2<f32>(0f, _e2279.y)));
    let _e2284 = vUV_1;
    let _e2286 = global.uST;
    let _e2290 = Hs((_e2284 - vec2<f32>(0f, _e2286.y)));
    gy = (_e2283 - _e2290);
    let _e2293 = gx;
    let _e2294 = gy;
    let _e2297 = fl;
    gd = (vec2<f32>(_e2293, _e2294) * (1f - _e2297));
    let _e2301 = gd;
    gl = length(_e2301);
    let _e2304 = t_2;
    let _e2306 = rm;
    let _e2311 = fl;
    kr = mix((_e2304.x / max(_e2306, 0.001f)), 1f, _e2311);
    let _e2315 = kr;
    let _e2326 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e2315 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2326));
    let _e2331 = cc_1;
    let _e2332 = cc_1;
    sc = sqrt((1f - (_e2331 * _e2332)));
    let _e2339 = global.uLipF;
    let _e2342 = young;
    if ((_e2339 > 0f) && (_e2342 > 0.15f)) {
        {
            let _e2346 = t_2;
            wr = _e2346.x;
            let _e2350 = vUV_1;
            let _e2351 = textureSample(uG, uG_s, _e2350);
            let _e2353 = global.uFov;
            let _e2355 = global.uRes;
            let _e2358 = global.uUnit;
            let _e2361 = global.uST;
            wp_1 = ((0.04f / (((_e2351.w * _e2353) / _e2355.y) * _e2358)) * _e2361.x);
            loop {
                let _e2367 = k_5;
                if !((_e2367 < 4i)) {
                    break;
                }
                let _e2374 = wr;
                let _e2375 = vUV_1;
                let _e2376 = k_5;
                if (_e2376 < 2i) {
                    local_17 = 1f;
                } else {
                    local_17 = 2f;
                }
                let _e2382 = local_17;
                let _e2383 = k_5;
                if ((_e2383 % 2i) == 0i) {
                    let _e2388 = wp_1;
                    local_18 = _e2388;
                } else {
                    let _e2389 = wp_1;
                    local_18 = -(_e2389);
                }
                let _e2392 = local_18;
                let _e2397 = textureSample(uSheet, uSheet_s, (_e2375 + vec2<f32>((_e2382 * _e2392), 0f)));
                wr = min(_e2374, _e2397.x);
                continuing {
                    let _e2371 = k_5;
                    k_5 = (_e2371 + 1i);
                }
            }
            let _e2400 = global.uLipF;
            let _e2404 = wr;
            let _e2405 = t_2;
            lipA = (_e2400 * (1f - smoothstep(0.1f, 0.4f, (_e2404 / _e2405.x))));
        }
    }
    let _e2411 = global.uEndK;
    let _e2414 = t_2;
    let _e2417 = t_2;
    sf = (min(_e2411, 1f) * clamp((-(_e2414.y) / _e2417.x), 0f, 1f));
    let _e2425 = gl;
    if (_e2425 > 0.0001f) {
        let _e2431 = WeS;
        let _e2437 = young;
        let _e2443 = global.uEndS;
        let _e2444 = gd;
        let _e2447 = gl;
        local_19 = (((1f - smoothstep(60f, 150f, _e2431)) * (1f - smoothstep(0.1f, 0.4f, _e2437))) * smoothstep(0.45f, 0.85f, ((_e2443 * _e2444.y) / _e2447)));
    } else {
        local_19 = 0f;
    }
    let _e2453 = local_19;
    se = _e2453;
    let _e2455 = cc_1;
    let _e2459 = sf;
    let _e2461 = se;
    let _e2463 = lipA;
    let _e2466 = young;
    cc_1 = mix(_e2455, 1f, max(max(smoothstep(0.35f, 0.8f, _e2459), _e2461), (_e2463 * smoothstep(0.2f, 0.6f, _e2466))));
    let _e2472 = cc_1;
    let _e2473 = cc_1;
    sc = sqrt((1f - (_e2472 * _e2473)));
    let _e2477 = gl;
    if (_e2477 > 0.0001f) {
        let _e2480 = gd;
        let _e2481 = gl;
        local_20 = (_e2480 / vec2(_e2481));
    } else {
        local_20 = vec2(0f);
    }
    let _e2487 = local_20;
    gu = _e2487;
    let _e2491 = global.uShR;
    if (_e2491.x > 0f) {
        {
            let _e2495 = ageS;
            let _e2496 = su_1;
            aR_2 = (_e2495 * _e2496);
            let _e2500 = aR_2;
            let _e2502 = aR_2;
            fR = ((4.905f * _e2500) * _e2502);
            let _e2506 = hmm;
            let _e2508 = aR_2;
            let _e2509 = qTru((0.001f * _e2506), _e2508);
            qR = _e2509;
            let _e2511 = global.uShR;
            let _e2513 = global.uShR;
            let _e2517 = ff;
            let _e2523 = qR;
            let _e2529 = fR;
            let _e2530 = qR;
            let _e2531 = qR;
            wR = ((((_e2511.x * _e2513.w) * (1f - _e2517)) * smoothstep(2000f, 8000f, (4000000f * _e2523))) * smoothstep(2f, 3.5f, (_e2529 / pow(max(((_e2530 * _e2531) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2543 = wR;
            if (_e2543 > 0.01f) {
                {
                    let _e2546 = vUV_1;
                    let _e2547 = textureSample(uG, uG_s, _e2546);
                    dR = _e2547.w;
                    let _e2550 = dR;
                    let _e2551 = global.uFov;
                    let _e2553 = global.uRes;
                    let _e2556 = global.uUnit;
                    pR = (((_e2550 * _e2551) / _e2553.y) * _e2556);
                    let _e2559 = global.uShR;
                    let _e2562 = pR;
                    FR = min(_e2559.y, (0.4f / _e2562));
                    let _e2568 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2568)));
                    let _e2573 = global.uEye;
                    let _e2574 = vUV_1;
                    let _e2575 = global.uRes;
                    let _e2577 = sRay((_e2574 * _e2575));
                    let _e2578 = dR;
                    let _e2583 = global.uUnit;
                    PR = ((_e2573 + ((_e2577 * _e2578) * 0.98f)) * _e2583);
                    let _e2586 = PR;
                    let _e2588 = global.uCam[0];
                    let _e2590 = FR;
                    let _e2593 = PR;
                    let _e2595 = fR;
                    let _e2599 = global.uTime;
                    let _e2600 = su_1;
                    let _e2601 = (_e2599 * _e2600);
                    let _e2607 = aR_2;
                    let _e2609 = FR;
                    let _e2610 = uR;
                    let _e2611 = global.uShR;
                    let _e2614 = FR;
                    let _e2616 = pR;
                    let _e2621 = veF(((dot(_e2586, _e2588) * _e2590) + (4f * (_e2593.y + _e2595))), ((_e2601 - (floor((_e2601 / 512f)) * 512f)) - _e2607), _e2609, _e2610, _e2611.z, max(log2(((32f * _e2614) * _e2616)), 0f));
                    n1_1 = _e2621;
                    let _e2623 = gu;
                    let _e2624 = sc;
                    let _e2627 = n1_1;
                    let _e2633 = n1_1;
                    let _e2640 = n1_1;
                    let _e2646 = wR;
                    sR = ((_e2623 * _e2624) + (vec2<f32>(((2.6f * (_e2627.x - 0.5f)) + (1.2f * (_e2633.y - 0.5f))), (0.8f * (_e2640.z - 0.5f))) * _e2646));
                    let _e2650 = sR;
                    sc = min(length(_e2650), 0.93f);
                    let _e2655 = sc;
                    let _e2656 = sc;
                    cc_1 = sqrt((1f - (_e2655 * _e2656)));
                    let _e2660 = sR;
                    let _e2661 = sc;
                    gu = (_e2660 / vec2(max(_e2661, 0.0001f)));
                    let _e2666 = wR;
                    let _e2667 = global.uShR;
                    let _e2672 = n1_1;
                    let _e2678 = n1_1;
                    rS = (((_e2666 / _e2667.w) * smoothstep(0.56f, 0.8f, _e2672.x)) * smoothstep(0.2f, 0.7f, _e2678.y));
                }
            }
        }
    }
    let _e2682 = gu;
    let _e2684 = sc;
    let _e2685 = (-(_e2682) * _e2684);
    let _e2686 = cc_1;
    Nv = normalize(vec3<f32>(_e2685.x, _e2685.y, -(_e2686)));
    let _e2693 = global.uCam;
    let _e2694 = Nv;
    N = normalize((_e2693 * _e2694));
    let _e2698 = vUV_1;
    let _e2699 = global.uRes;
    let _e2701 = sRay((_e2698 * _e2699));
    rd_2 = _e2701;
    let _e2703 = rd_2;
    let _e2705 = N;
    cv = max(dot(-(_e2703), _e2705), 0.05f);
    let _e2710 = gX;
    if (_e2710 >= 1f) {
        {
            let _e2714 = hmm;
            let _e2716 = ageS;
            let _e2717 = su_1;
            let _e2719 = qTru((0.001f * _e2714), (_e2716 * _e2717));
            qY = max(_e2719, 0.00001f);
            let _e2723 = global.uVeG;
            let _e2727 = qY;
            let _e2728 = qY;
            gX = (max(_e2723.x, 0.001f) * pow(((_e2727 * _e2728) / 9.81f), 0.3333f));
        }
    }
    let _e2735 = global.uVeK;
    let _e2739 = global.uVeG;
    if ((_e2735.x > 0f) && (_e2739.x > 0f)) {
        let _e2747 = ageS;
        let _e2749 = ageS;
        let _e2751 = global.uUnit;
        let _e2753 = gX;
        local_21 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2747) * _e2749) * _e2751) / _e2753));
    } else {
        local_21 = 1f;
    }
    let _e2758 = local_21;
    yl = _e2758;
    let _e2760 = cv;
    let _e2761 = global.uShK;
    let _e2765 = schlick(max(_e2760, _e2761.z), 0.02f);
    let _e2766 = yl;
    F_3 = (_e2765 * _e2766);
    let _e2769 = rd_2;
    let _e2770 = N;
    rr = reflect(_e2769, _e2770);
    let _e2774 = rr;
    rr.y = abs(_e2774.y);
    let _e2778 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2778.xy);
    let _e2782 = global.uRes;
    mx = (vec2<i32>(_e2782) - vec2(1i));
    let _e2788 = Nv;
    let _e2790 = global.uRefrPx;
    let _e2792 = hl;
    off = clamp((((_e2788.xy * _e2790) * min(_e2792, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2805 = global.uLt2_;
    if (_e2805.w > 0.5f) {
        {
            let _e2809 = global.uEye;
            let _e2810 = rd_2;
            let _e2811 = fc_2;
            let _e2813 = textureLoad(uG, _e2811, 0i);
            Pb = (_e2809 + ((_e2810 * _e2813.w) * 0.97f));
            let _e2820 = Pb;
            let _e2821 = sShade(_e2820);
            gSun = _e2821;
            let _e2826 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2829 = Pb;
            let _e2831 = sVis2_(_e2829.xz);
            gAmb = (_e2826 * mix(0.35f, 1f, _e2831.y));
            gSkyR = 0.06f;
        }
    }
    let _e2836 = fc_2;
    let _e2838 = textureLoad(uG, _e2836, 0i);
    bg0_ = _e2838.xyz;
    let _e2841 = gl_FragCoord_1;
    let _e2843 = off;
    let _e2848 = mx;
    let _e2851 = textureLoad(uG, clamp(vec2<i32>((_e2841.xy + _e2843)), vec2(0i), _e2848), 0i);
    bgR = _e2851.xyz;
    let _e2854 = hl;
    let _e2857 = global.uUnit;
    let _e2859 = cv;
    let _e2861 = global.uSheetK;
    hp = ((((_e2854 * 0.001f) / _e2857) / _e2859) * _e2861);
    let _e2864 = global.uWatS;
    let _e2867 = hp;
    tr_1 = exp((-((WSG0_ * _e2864)) * _e2867));
    let _e2871 = global.uSunD;
    Ls = _e2871;
    let _e2873 = global.uSwK;
    let _e2875 = global.uSheetScat;
    let _e2877 = global.uWatC;
    let _e2880 = gAmb;
    let _e2881 = global.uAmbT;
    let _e2883 = global.uLt;
    let _e2888 = global.uSunT;
    let _e2890 = global.uLt;
    let _e2893 = gSun;
    let _e2900 = global.uWatS;
    let _e2904 = hp;
    scat = ((((_e2873.y * _e2875) * (WSC0_ * _e2877)) * ((((_e2880 * _e2881) * _e2883.y) * 0.8f) + ((((SUN0_ * _e2888) * _e2890.x) * _e2893) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2900))) * _e2904))));
    let _e2910 = sc;
    thi = asin(clamp(_e2910, 0f, 0.99f));
    let _e2917 = thi;
    let _e2918 = sc;
    dv = (2f * (_e2917 - asin((clamp(_e2918, 0f, 0.99f) / 1.33f))));
    let _e2930 = dv;
    let _e2932 = global.uSwK;
    let _e2935 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2930) * _e2932.z) * _e2935);
    let _e2938 = rd_2;
    let _e2939 = dv;
    let _e2942 = global.uCam;
    let _e2943 = gu;
    let _e2949 = dv;
    rl = normalize(((_e2938 * cos(_e2939)) + ((_e2942 * vec3<f32>(_e2943.x, _e2943.y, 0f)) * sin(_e2949))));
    let _e2955 = bgR;
    let _e2956 = bgR;
    let _e2957 = rl;
    let _e2958 = gSkyR;
    let _e2959 = sSky(_e2957, _e2958);
    let _e2963 = lw;
    bgR = mix(_e2955, mix(_e2956, _e2959, vec3(0.45f)), vec3(_e2963));
    let _e2966 = bgR;
    let _e2967 = tr_1;
    let _e2970 = F_3;
    let _e2973 = rr;
    let _e2974 = gSkyR;
    let _e2975 = sSky(_e2973, _e2974);
    let _e2976 = F_3;
    let _e2979 = scat;
    let _e2981 = global.uSunT;
    let _e2983 = global.uLt;
    let _e2986 = gSun;
    let _e2988 = N;
    let _e2989 = rd_2;
    let _e2991 = Ls;
    let _e2993 = ggx(_e2988, -(_e2989), _e2991, 0.22f);
    let _e2995 = F_3;
    glass = (((((_e2966 * _e2967) * (1f - _e2970)) + (_e2975 * _e2976)) + _e2979) + min(((((((SUN0_ * _e2981) * _e2983.x) * _e2986) * _e2993) * _e2995) * 3.1415927f), vec3(2.5f)));
    let _e3004 = glass;
    let _e3005 = global.uMoss;
    let _e3007 = global.uShK;
    let _e3010 = global.uSunT;
    let _e3012 = global.uLt;
    let _e3015 = gSun;
    let _e3017 = gSun;
    let _e3019 = global.uThrL;
    let _e3022 = gAmb;
    let _e3023 = global.uAmbT;
    let _e3025 = global.uLt;
    let _e3028 = global.uThrL;
    let _e3033 = global.uThrT;
    let _e3035 = global.uShR;
    let _e3037 = rS;
    glass = (_e3004 + ((((_e3005.y * _e3007.x) * ((((((SUN0_ * _e3010) * _e3012.x) * _e3015) * _e3017) * _e3019.y) + (((_e3022 * _e3023) * _e3025.y) * _e3028.x))) * _e3033) * (_e3035.w * _e3037)));
    let _e3041 = glass;
    clr = _e3041;
    let _e3043 = gAmb;
    let _e3044 = global.uAmbT;
    let _e3046 = global.uLt;
    let _e3051 = global.uSunT;
    let _e3053 = global.uLt;
    let _e3056 = gSun;
    let _e3060 = N;
    let _e3061 = Ls;
    let _e3068 = global.uShK;
    let _e3071 = rd_2;
    let _e3072 = Ls;
    cW = (((((_e3043 * _e3044) * _e3046.y) * 1.3f) + ((((SUN0_ * _e3051) * _e3053.x) * _e3056) * ((0.18f + (0.25f * max(dot(_e3060, _e3061), 0f))) + ((0.3f * _e3068.w) * pow(clamp(((dot(_e3071, _e3072) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3090 = global.uMoss;
    if (_e3090.z > 0f) {
        {
            let _e3096 = WeS;
            let _e3100 = ageS;
            let _e3101 = su_1;
            let _e3106 = tear;
            rw = ((smoothstep(12f, 50f, _e3096) * smoothstep(0f, 0.06f, (_e3100 * _e3101))) * (1f - _e3106));
            let _e3110 = global.uEye;
            let _e3111 = vUV_1;
            let _e3112 = global.uRes;
            let _e3114 = sRay((_e3111 * _e3112));
            let _e3115 = vUV_1;
            let _e3116 = textureSample(uG, uG_s, _e3115);
            let _e3122 = global.uUnit;
            Pq = ((_e3110 + ((_e3114 * _e3116.w) * 0.98f)) * _e3122);
            let _e3125 = global.uTime;
            let _e3126 = ageS;
            let _e3128 = su_1;
            tq = ((_e3125 - _e3126) * _e3128);
            let _e3131 = Pq;
            let _e3133 = global.uCam[0];
            lq_1 = dot(_e3131, _e3133);
            let _e3136 = lq_1;
            let _e3138 = lq_1;
            let _e3141 = tq;
            let _e3146 = nz3_(vec3<f32>((_e3138 * 40f), (_e3141 * 5f), 3.1f));
            lq_1 = (_e3136 + (0.004f * (_e3146 - 0.5f)));
            let _e3152 = lq_1;
            let _e3155 = tq;
            let _e3160 = nz3_(vec3<f32>((_e3152 * 260f), (_e3155 * 30f), 1.7f));
            let _e3163 = lq_1;
            let _e3166 = tq;
            let _e3171 = nz3_(vec3<f32>((_e3163 * 560f), (_e3166 * 60f), 8.3f));
            let _e3175 = lq_1;
            let _e3178 = tq;
            let _e3183 = nz3_(vec3<f32>((_e3175 * 1100f), (_e3178 * 110f), 5.3f));
            nq = (((0.4f * _e3160) + (0.35f * _e3171)) + (0.25f * _e3183));
            let _e3189 = nq;
            let _e3191 = rw;
            let _e3195 = rel;
            let _e3198 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3189) * _e3191) * smoothstep(0.2f, 1.3f, _e3195)) * _e3198.z);
            let _e3202 = glass;
            let _e3203 = global.uMoss;
            let _e3205 = global.uSunT;
            let _e3207 = global.uLt;
            let _e3210 = gSun;
            let _e3212 = gSun;
            let _e3216 = gAmb;
            let _e3217 = global.uAmbT;
            let _e3219 = global.uLt;
            let _e3226 = gq;
            glass = mix(_e3202, (_e3203.y * ((((((SUN0_ * _e3205) * _e3207.x) * _e3210) * _e3212) * 0.06f) + (((_e3216 * _e3217) * _e3219.y) * 0.75f))), vec3(_e3226));
        }
    }
    let _e3229 = global.uMilkS;
    if (_e3229 > 0f) {
        let _e3233 = global.uMilkS;
        let _e3235 = global.uMilk0_;
        let _e3236 = global.uShV;
        let _e3238 = tear;
        let _e3241 = global.uMilk0_;
        let _e3242 = global.uShV;
        let _e3244 = tear;
        let _e3247 = aer;
        let _e3251 = hl;
        let _e3253 = cv;
        local_22 = (1f - exp((((-(_e3233) * (mix(_e3235, _e3236.w, _e3238) + ((1f - mix(_e3241, _e3242.w, _e3244)) * _e3247))) * _e3251) / max(_e3253, 0.25f))));
    } else {
        let _e3260 = global.uMilk0_;
        let _e3262 = global.uMilk0_;
        let _e3264 = aer;
        let _e3266 = aer;
        let _e3271 = hl;
        let _e3273 = global.uMilkH;
        local_22 = ((0.7f * (_e3260 + (((1f - _e3262) * _e3264) * _e3266))) * (1f - exp((-(_e3271) / _e3273))));
    }
    let _e3279 = local_22;
    mk = _e3279;
    let _e3281 = cW;
    let _e3284 = lit_1;
    let _e3293 = lump;
    let _e3297 = tear;
    cW = (_e3281 * mix(1f, (clamp((1f + _e3284), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3293))), _e3297));
    let _e3300 = cW;
    let _e3303 = global.uWatC;
    let _e3305 = global.uWatC;
    let _e3308 = global.uWatC;
    let _e3312 = global.uWatC;
    let _e3320 = global.uMilkS;
    if (_e3320 > 0f) {
        let _e3323 = global.uMilkT;
        local_23 = _e3323;
    } else {
        local_23 = 0.3f;
    }
    let _e3326 = local_23;
    cM = (_e3300 * mix(vec3(1f), ((WSC0_ * _e3303) / vec3(max(max((WSC0_ * _e3305).x, (WSC0_ * _e3308).y), max((WSC0_ * _e3312).z, 0.0001f)))), vec3(_e3326)));
    let _e3331 = mk;
    let _e3332 = mk;
    let _e3333 = mk;
    let _e3337 = mk;
    let _e3341 = global.uShK;
    mk = mix(_e3331, ((_e3332 * _e3333) * (3f - (2f * _e3337))), _e3341.y);
    let _e3344 = cM;
    let _e3345 = global.uShK;
    let _e3347 = global.uMoss;
    cM = (_e3344 * (_e3345.x * _e3347.y));
    let _e3351 = cW;
    let _e3352 = global.uShK;
    let _e3354 = global.uMoss;
    cW = (_e3351 * (_e3352.x * _e3354.y));
    let _e3358 = glass;
    let _e3359 = cM;
    let _e3362 = mk;
    let _e3363 = global.uSwK;
    let _e3368 = aer;
    glass = mix(_e3358, (_e3359 * 0.85f), vec3((_e3362 * mix(_e3363.x, 1f, smoothstep(0.15f, 0.6f, _e3368)))));
    let _e3374 = glass;
    let _e3376 = global.uRim;
    let _e3378 = young;
    let _e3380 = yl;
    let _e3386 = gSkyR;
    let _e3387 = sSky(vec3<f32>(0f, 1f, 0f), _e3386);
    let _e3390 = gAmb;
    let _e3391 = global.uAmbT;
    let _e3393 = global.uLt;
    glass = (_e3374 + ((((0.3f * _e3376) * _e3378) * _e3380) * ((_e3387 * 0.5f) + (((_e3390 * _e3391) * _e3393.y) * 0.4f))));
    let _e3403 = rel;
    let _e3404 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3403 * _e3404));
    let _e3408 = cW;
    let _e3412 = body;
    cW = (_e3408 * mix(1f, (0.5f + (0.62f * _e3412)), 1f));
    let _e3418 = cov;
    let _e3419 = hole;
    let _e3425 = hl;
    let _e3431 = global.uSwK;
    let _e3435 = white;
    a_9 = ((_e3418 * _e3419) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3425) * 1.6f))), _e3431.w)), _e3435));
    let _e3439 = a_9;
    let _e3442 = kr;
    let _e3445 = white;
    let _e3449 = gl;
    a_9 = (_e3439 * mix(smoothstep(0.120000005f, 0.28f, _e3442), 1f, max(_e3445, (1f - smoothstep(0.02f, 0.25f, _e3449)))));
    let _e3455 = global.uEndF;
    let _e3459 = WeS;
    let _e3466 = young;
    ez = ((_e3455 * (1f - smoothstep(60f, 150f, _e3459))) * (1f - smoothstep(0.1f, 0.4f, _e3466)));
    let _e3471 = ez;
    if (_e3471 > 0.01f) {
        {
            let _e3475 = vUV_1;
            let _e3476 = textureSample(uG, uG_s, _e3475);
            let _e3478 = global.uFov;
            let _e3480 = global.uRes;
            let _e3483 = global.uUnit;
            ep = clamp((0.0017f / (((_e3476.w * _e3478) / _e3480.y) * _e3483)), 1.5f, 8f);
            loop {
                let _e3494 = k_6;
                if !((_e3494 < 4i)) {
                    break;
                }
                {
                    let _e3501 = k_6;
                    let _e3503 = ep;
                    y_1 = (f32(_e3501) * _e3503);
                    let _e3506 = vUV_1;
                    let _e3508 = y_1;
                    let _e3510 = global.uST;
                    let _e3513 = textureSample(uSheet, uSheet_s, (_e3506 - (vec2<f32>(0f, _e3508) * _e3510)));
                    let _e3515 = vUV_1;
                    let _e3517 = y_1;
                    let _e3519 = y_1;
                    let _e3522 = global.uST;
                    let _e3525 = textureSample(uSheet, uSheet_s, (_e3515 + (vec2<f32>((0.5f * _e3517), -(_e3519)) * _e3522)));
                    let _e3527 = vUV_1;
                    let _e3529 = y_1;
                    let _e3531 = y_1;
                    let _e3534 = global.uST;
                    let _e3537 = textureSample(uSheet, uSheet_s, (_e3527 + (vec2<f32>((-0.5f * _e3529), -(_e3531)) * _e3534)));
                    m_1 = max(_e3513.x, max(_e3525.x, _e3537.x));
                    let _e3542 = eg;
                    let _e3546 = m_1;
                    let _e3547 = t_2;
                    eg = (_e3542 + (1f - smoothstep(0.05f, 0.3f, (_e3546 / _e3547.x))));
                }
                continuing {
                    let _e3498 = k_6;
                    k_6 = (_e3498 + 1i);
                }
            }
            let _e3553 = a_9;
            let _e3556 = ez;
            let _e3560 = eg;
            a_9 = (_e3553 * (1f - ((0.85f * _e3556) * smoothstep(0f, 1f, (_e3560 / 3f)))));
        }
    }
    {
        let _e3568 = global.uShV;
        let _e3570 = big;
        let _e3576 = tear;
        let _e3579 = global.uShV;
        let _e3582 = gr;
        let _e3585 = tear;
        sv = clamp(((1f + (((_e3568.y * (_e3570 - 0.5f)) * 2f) * _e3576)) - ((_e3579.z * (1f - _e3582)) * _e3585)), 0.2f, 1.8f);
        let _e3592 = glass;
        let _e3593 = sv;
        glass = (_e3592 * _e3593);
        let _e3595 = cW;
        let _e3597 = sv;
        cW = (_e3595 * mix(1f, _e3597, 0.6f));
    }
    let _e3601 = cW;
    let _e3602 = global.uMoss;
    let _e3609 = global.uSunT;
    let _e3611 = global.uLt;
    let _e3614 = gSun;
    let _e3616 = gSun;
    let _e3620 = gAmb;
    let _e3621 = global.uAmbT;
    let _e3623 = global.uLt;
    let _e3630 = lump;
    let _e3634 = ff;
    cW = mix(_e3601, (((_e3602.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3609) * _e3611.x) * _e3614) * _e3616) * 0.6f) + ((_e3620 * _e3621) * _e3623.y))) * (0.3f + (1.1f * _e3630))), vec3((_e3634 * 0.85f)));
    let _e3639 = cW;
    let _e3640 = global.uShW;
    let _e3642 = spk;
    let _e3644 = tear;
    let _e3646 = global.uSunT;
    let _e3648 = global.uLt;
    let _e3651 = gSun;
    let _e3653 = gSun;
    let _e3657 = gAmb;
    let _e3658 = global.uAmbT;
    let _e3660 = global.uLt;
    cW = (_e3639 + (((_e3640.w * _e3642) * _e3644) * ((((((SUN0_ * _e3646) * _e3648.x) * _e3651) * _e3653) * 0.5f) + (((_e3657 * _e3658) * _e3660.y) * 0.4f))));
    let _e3668 = glass;
    let _e3669 = global.uShW;
    let _e3671 = spk;
    let _e3673 = tear;
    let _e3677 = global.uSunT;
    let _e3679 = global.uLt;
    let _e3682 = gSun;
    let _e3684 = gSun;
    let _e3688 = gAmb;
    let _e3689 = global.uAmbT;
    let _e3691 = global.uLt;
    glass = (_e3668 + ((((_e3669.w * _e3671) * _e3673) * 0.6f) * ((((((SUN0_ * _e3677) * _e3679.x) * _e3682) * _e3684) * 0.5f) + (((_e3688 * _e3689) * _e3691.y) * 0.4f))));
    let _e3699 = a_9;
    let _e3703 = sf;
    let _e3707 = lipA;
    let _e3710 = young;
    a_9 = (_e3699 * ((1f - smoothstep(0.5f, 0.95f, _e3703)) * (1f - (_e3707 * smoothstep(0.4f, 0.9f, _e3710)))));
    let _e3716 = glass;
    let _e3717 = cW;
    let _e3718 = white;
    sc3_ = mix(_e3716, _e3717, vec3(_e3718));
    let _e3722 = tv;
    if (_e3722 > 0.01f) {
        {
            let _e3725 = gAmb;
            let _e3726 = global.uAmbT;
            let _e3728 = global.uLt;
            cA = ((_e3725 * _e3726) * _e3728.y);
            let _e3732 = cA;
            let _e3739 = cA;
            cA = mix(vec3(dot(_e3732, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3739, vec3(0.5f));
            let _e3743 = global.uVeL;
            let _e3745 = global.uMoss;
            let _e3748 = global.uShK;
            let _e3751 = global.uSunT;
            let _e3753 = global.uLt;
            let _e3756 = gSun;
            let _e3758 = gSun;
            let _e3762 = cA;
            cB = (((_e3743.w * _e3745.y) * _e3748.x) * ((((((SUN0_ * _e3751) * _e3753.x) * _e3756) * _e3758) * 0.6f) + _e3762));
            let _e3766 = global.uWatC;
            let _e3768 = global.uWatC;
            let _e3771 = global.uWatC;
            let _e3775 = global.uWatC;
            tn = ((WSC0_ * _e3766) / vec3(max(max((WSC0_ * _e3768).x, (WSC0_ * _e3771).y), max((WSC0_ * _e3775).z, 0.0001f))));
            let _e3784 = vC;
            let _e3787 = rel;
            vq = (_e3784 * mix(0.6f, 1f, min(_e3787, 1f)));
            let _e3795 = tn;
            let _e3796 = global.uVeM;
            let _e3800 = vH;
            vt = mix(vec3(1f), _e3795, vec3((_e3796.z * mix(0.6f, 0.95f, _e3800))));
            let _e3806 = clr;
            let _e3808 = vq;
            let _e3811 = vW;
            let _e3818 = vt;
            let _e3823 = cB;
            let _e3824 = vq;
            let _e3825 = vL;
            let _e3830 = vt;
            let _e3834 = tn;
            let _e3835 = global.uVeG;
            let _e3839 = vW;
            let _e3849 = vS;
            let _e3851 = cB;
            vs = ((((_e3806 * (1f - (_e3808 * mix(0.45f, 1f, _e3811)))) * mix(vec3(1f), _e3818, vec3(0.45f))) + (_e3823 * pow(((_e3824 * max(_e3825, 0f)) * mix((0.45f * _e3830), mix(vec3(1f), _e3834, vec3(_e3835.w)), vec3(_e3839))), vec3(1.25f)))) + ((0.5f * _e3849) * _e3851));
            let _e3855 = tv;
            let _e3857 = ff;
            kv = (_e3855 * (1f - _e3857));
            let _e3861 = vB;
            let _e3862 = global.uVeH;
            let _e3865 = gThk;
            kb_1 = ((_e3861 * _e3862.y) * _e3865);
            let _e3868 = kb_1;
            if (_e3868 > 0f) {
                {
                    let _e3871 = gUp;
                    let _e3874 = gBs;
                    let _e3877 = gUp;
                    let _e3880 = gBs;
                    nb = normalize(vec3<f32>((-(_e3871.x) * _e3874), 1f, (-(_e3877.y) * _e3880)));
                    let _e3885 = rd_2;
                    let _e3886 = nb;
                    rb_1 = reflect(_e3885, _e3886);
                    let _e3890 = rb_1;
                    rb_1.y = abs(_e3890.y);
                    let _e3893 = gSkyR;
                    ck = _e3893;
                    gSkyR = 0.3f;
                    let _e3896 = rb_1;
                    let _e3898 = gSkyR;
                    let _e3899 = sSky(normalize(_e3896), _e3898);
                    sb_1 = _e3899;
                    let _e3901 = ck;
                    gSkyR = _e3901;
                    let _e3902 = vs;
                    let _e3903 = cB;
                    let _e3904 = tn;
                    let _e3906 = global.uVeH;
                    let _e3911 = vH;
                    let _e3915 = sb_1;
                    let _e3916 = rd_2;
                    let _e3918 = nb;
                    let _e3923 = schlick(max(dot(-(_e3916), _e3918), 0.12f), 0.02f);
                    let _e3924 = global.uVeH;
                    let _e3927 = global.uVeB;
                    let _e3929 = vK;
                    let _e3940 = kb_1;
                    vs = mix(_e3902, ((((_e3903 * _e3904) * _e3906.x) * (0.75f + (0.5f * _e3911))) + (_e3915 * (vec3(max(_e3923, _e3924.z)) + ((_e3927.x * _e3929) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e3940));
                }
            }
            let _e3943 = sc3_;
            let _e3944 = vs;
            let _e3945 = kv;
            sc3_ = mix(_e3943, _e3944, vec3(_e3945));
            let _e3948 = a_9;
            let _e3949 = cov;
            let _e3950 = vE;
            let _e3951 = vE;
            let _e3954 = kr;
            let _e3960 = gl;
            let _e3965 = kb_1;
            let _e3968 = kv;
            let _e3970 = vA;
            a_9 = (mix(_e3948, (_e3949 * mix(mix(smoothstep(_e3950, (_e3951 + 0.16f), _e3954), 1f, (1f - smoothstep(0.02f, 0.25f, _e3960))), 1f, _e3965)), _e3968) * _e3970);
        }
    }
    let _e3972 = global.uThr;
    if (_e3972.x > 0f) {
        {
            let _e3976 = global.uThr;
            let _e3979 = ff;
            let _e3984 = WeS;
            let _e3990 = ageS;
            let _e3992 = ageS;
            let _e3994 = global.uUnit;
            let _e3998 = global.uThrQ;
            let _e4000 = global.uThrQ;
            let _e4003 = ageS;
            let _e4005 = su_1;
            let _e4007 = hmm;
            let _e4015 = lump;
            kt = ((((_e3976.x * (1f - _e3979)) * smoothstep(60f, 200f, _e3984)) * smoothstep(0f, 0.03f, (((4.905f * _e3990) * _e3992) * _e3994))) * smoothstep(_e3998.x, _e4000.y, ((((270f * _e4003) * _e4005) * pow(max(_e4007, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4015)))));
            let _e4022 = kt;
            if (_e4022 > 0.01f) {
                {
                    let _e4026 = vUV_1;
                    let _e4027 = textureSample(uG, uG_s, _e4026);
                    let _e4029 = global.uFov;
                    let _e4031 = global.uRes;
                    let _e4034 = global.uUnit;
                    px_2 = (1f / (((_e4027.w * _e4029) / _e4031.y) * _e4034));
                    let _e4041 = px_2;
                    wd = clamp((0.008f * _e4041), 2f, 14f);
                    loop {
                        let _e4049 = k_7;
                        if !((_e4049 <= 2i)) {
                            break;
                        }
                        {
                            let _e4056 = k_7;
                            if (_e4056 != 0i) {
                                let _e4059 = rs;
                                let _e4060 = vUV_1;
                                let _e4061 = k_7;
                                let _e4063 = wd;
                                let _e4065 = global.uST;
                                let _e4071 = textureSample(uSheet, uSheet_s, (_e4060 + vec2<f32>(((f32(_e4061) * _e4063) * _e4065.x), 0f)));
                                let _e4074 = t_2;
                                let _e4077 = global.uThK;
                                rs = (_e4059 + min(_e4071.x, ((3f * _e4074.x) + _e4077)));
                            }
                        }
                        continuing {
                            let _e4053 = k_7;
                            k_7 = (_e4053 + 1i);
                        }
                    }
                    let _e4081 = t_2;
                    let _e4084 = rs;
                    let _e4085 = t_2;
                    rt = (_e4081.x / max((0.2f * (_e4084 + _e4085.x)), 0.001f));
                    let _e4093 = vUV_1;
                    let _e4094 = Hs(_e4093);
                    hq_1 = _e4094;
                    loop {
                        let _e4100 = k_8;
                        if !((_e4100 < 3i)) {
                            break;
                        }
                        let _e4107 = fq;
                        let _e4109 = hq_1;
                        let _e4111 = vUV_1;
                        let _e4112 = k_8;
                        let _e4114 = global.uST;
                        let _e4120 = Hs((_e4111 + vec2<f32>((f32(_e4112) * _e4114.x), 0f)));
                        let _e4122 = vUV_1;
                        let _e4123 = k_8;
                        let _e4125 = global.uST;
                        let _e4131 = Hs((_e4122 - vec2<f32>((f32(_e4123) * _e4125.x), 0f)));
                        fq = (_e4107 + (((2f * _e4109) - _e4120) - _e4131));
                        continuing {
                            let _e4104 = k_8;
                            k_8 = (_e4104 + 1i);
                        }
                    }
                    let _e4134 = global.uThr;
                    let _e4136 = global.uThr;
                    let _e4138 = rt;
                    let _e4140 = global.uThrL;
                    let _e4142 = fq;
                    let _e4146 = t_2;
                    let _e4148 = global.uThK;
                    s_2 = clamp((smoothstep(_e4134.y, _e4136.z, _e4138) + ((_e4140.z * _e4142) * smoothstep(0.3f, 1.5f, (_e4146.x / _e4148)))), 0f, 1f);
                    let _e4157 = s_2;
                    let _e4161 = lump;
                    w_2 = (_e4157 * mix(1f, clamp((0.35f + (1.3f * _e4161)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4175 = ageS;
                        let _e4176 = su_1;
                        aB = (_e4175 * _e4176);
                        let _e4180 = aB;
                        let _e4182 = aB;
                        fB = ((4.905f * _e4180) * _e4182);
                        let _e4185 = global.uBead;
                        let _e4187 = global.uBeadB;
                        let _e4189 = global.uBeadB;
                        let _e4191 = fB;
                        bA = (_e4185.x * smoothstep(_e4187.x, _e4189.y, _e4191));
                        let _e4194 = bA;
                        if (_e4194 > 0.01f) {
                            {
                                let _e4199 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4199)));
                                let _e4204 = vUV_1;
                                let _e4205 = textureSample(uG, uG_s, _e4204);
                                dB = _e4205.w;
                                let _e4208 = dB;
                                let _e4209 = global.uFov;
                                let _e4211 = global.uRes;
                                let _e4214 = global.uUnit;
                                pB = (((_e4208 * _e4209) / _e4211.y) * _e4214);
                                let _e4217 = global.uBead;
                                let _e4220 = pB;
                                FB = min(_e4217.y, (0.4f / _e4220));
                                let _e4224 = global.uEye;
                                let _e4225 = vUV_1;
                                let _e4226 = global.uRes;
                                let _e4228 = sRay((_e4225 * _e4226));
                                let _e4229 = dB;
                                let _e4234 = global.uUnit;
                                PB = ((_e4224 + ((_e4228 * _e4229) * 0.98f)) * _e4234);
                                let _e4237 = PB;
                                let _e4239 = global.uCam[0];
                                let _e4241 = FB;
                                let _e4244 = PB;
                                let _e4246 = fB;
                                let _e4250 = global.uTime;
                                let _e4251 = su_1;
                                let _e4252 = (_e4250 * _e4251);
                                let _e4258 = aB;
                                let _e4260 = FB;
                                let _e4261 = uqB;
                                let _e4262 = global.uBeadB;
                                let _e4265 = FB;
                                let _e4267 = pB;
                                let _e4272 = veF(((dot(_e4237, _e4239) * _e4241) + (5f * (_e4244.y + _e4246))), ((_e4252 - (floor((_e4252 / 512f)) * 512f)) - _e4258), _e4260, _e4261, _e4262.z, max(log2(((32f * _e4265) * _e4267)), 0f));
                                b1_ = _e4272;
                                let _e4275 = b1_;
                                let _e4279 = b1_;
                                bk = ((0.62f * _e4275.x) + (0.38f * _e4279.y));
                                let _e4286 = global.uBeadB;
                                if (_e4286.w > 0f) {
                                    {
                                        let _e4290 = global.uBead;
                                        let _e4295 = pB;
                                        FC = min((_e4290.y * 2.7f), (0.45f / _e4295));
                                        let _e4299 = PB;
                                        let _e4301 = global.uCam[0];
                                        let _e4303 = FC;
                                        let _e4306 = PB;
                                        let _e4308 = fB;
                                        let _e4314 = global.uTime;
                                        let _e4315 = su_1;
                                        let _e4316 = (_e4314 * _e4315);
                                        let _e4322 = aB;
                                        let _e4324 = FC;
                                        let _e4325 = uqB;
                                        let _e4326 = global.uBeadB;
                                        let _e4331 = FC;
                                        let _e4333 = pB;
                                        let _e4338 = veF((((dot(_e4299, _e4301) * _e4303) + (3f * (_e4306.y + _e4308))) + 7.3f), ((_e4316 - (floor((_e4316 / 512f)) * 512f)) - _e4322), _e4324, _e4325, (_e4326.z * 0.7f), max(log2(((32f * _e4331) * _e4333)), 0f));
                                        b2_ = _e4338;
                                        let _e4340 = bk;
                                        let _e4341 = b2_;
                                        bk = mix(_e4340, _e4341.x, 0.35f);
                                        let _e4345 = global.uBeadB;
                                        let _e4349 = b2_;
                                        let _e4355 = bk;
                                        gB_1 = ((_e4345.w * smoothstep(0.66f, 0.9f, _e4349.x)) * smoothstep(0.45f, 0.7f, _e4355));
                                    }
                                }
                                let _e4358 = w_2;
                                let _e4361 = global.uBead;
                                let _e4365 = global.uBead;
                                let _e4369 = bk;
                                let _e4372 = bA;
                                w_2 = (_e4358 * mix(1f, (1.5f * smoothstep((_e4361.w - 0.12f), (_e4365.w + 0.14f), _e4369)), _e4372));
                                let _e4375 = s_2;
                                let _e4376 = s_2;
                                let _e4377 = global.uBead;
                                let _e4381 = global.uBead;
                                let _e4385 = bk;
                                let _e4388 = bA;
                                s_2 = mix(_e4375, (_e4376 * smoothstep((_e4377.w - 0.16f), (_e4381.w + 0.06f), _e4385)), _e4388);
                                let _e4390 = bA;
                                let _e4391 = global.uBead;
                                let _e4395 = bk;
                                let _e4398 = gB_1;
                                let _e4403 = s_2;
                                bF = ((_e4390 * ((_e4391.z * smoothstep(0.62f, 0.8f, _e4395)) + _e4398)) * smoothstep(0.3f, 0.8f, _e4403));
                            }
                        }
                    }
                    let _e4406 = global.uMoss;
                    let _e4408 = global.uShK;
                    let _e4411 = global.uSunT;
                    let _e4413 = global.uLt;
                    let _e4416 = gSun;
                    let _e4418 = gSun;
                    let _e4420 = global.uThrL;
                    let _e4423 = gAmb;
                    let _e4424 = global.uAmbT;
                    let _e4426 = global.uLt;
                    let _e4429 = global.uThrL;
                    let _e4434 = global.uThrT;
                    cT = (((_e4406.y * _e4408.x) * ((((((SUN0_ * _e4411) * _e4413.x) * _e4416) * _e4418) * _e4420.y) + (((_e4423 * _e4424) * _e4426.y) * _e4429.x))) * _e4434);
                    let _e4437 = sc3_;
                    let _e4438 = clr;
                    let _e4441 = global.uThr;
                    let _e4444 = w_2;
                    let _e4450 = cT;
                    let _e4451 = global.uThr;
                    let _e4453 = w_2;
                    let _e4457 = bF;
                    let _e4461 = kt;
                    sc3_ = mix(_e4437, ((_e4438 * (1f - ((0.6f * _e4441.w) * min(_e4444, 1f)))) + (_e4450 * ((_e4451.w * pow(_e4453, 1.4f)) + _e4457))), vec3(_e4461));
                    let _e4464 = a_9;
                    let _e4465 = cov;
                    let _e4468 = s_2;
                    let _e4473 = kr;
                    let _e4476 = kt;
                    a_9 = mix(_e4464, ((_e4465 * mix(0.45f, 1f, _e4468)) * smoothstep(0.1f, 0.35f, _e4473)), _e4476);
                }
            }
        }
    }
    let _e4478 = bg0_;
    let _e4479 = sc3_;
    let _e4480 = a_9;
    col = mix(_e4478, _e4479, vec3(_e4480));
    let _e4484 = global.uDbg;
    if (_e4484 > 1.5f) {
        let _e4487 = t_2;
        let _e4491 = t_2;
        let _e4495 = t_2;
        col = vec3<f32>((_e4487.x / 20f), (_e4491.x / 80f), (_e4495.x / 5f));
    } else {
        let _e4500 = global.uDbg;
        if (_e4500 > 0.5f) {
            let _e4503 = white;
            let _e4504 = mk;
            let _e4505 = hl;
            col = vec3<f32>(_e4503, _e4504, (_e4505 / 5f));
        }
    }
    let _e4509 = col;
    o = vec4<f32>(_e4509.x, _e4509.y, _e4509.z, 1f);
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
