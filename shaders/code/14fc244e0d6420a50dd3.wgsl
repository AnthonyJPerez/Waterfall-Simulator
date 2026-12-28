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
    uShN: f32,
    uRefrM: f32,
    uLensG: f32,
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
    uVeR: vec4<f32>,
    uTieB: vec4<f32>,
    uVeC: vec2<f32>,
    uSeam: vec3<f32>,
    uTier: vec4<f32>,
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
    uVeB: vec3<f32>,
    uThr: vec4<f32>,
    uThrL: vec3<f32>,
    uBead: vec4<f32>,
    uBeadB: vec4<f32>,
    uThrQ: vec2<f32>,
    uThrA: f32,
    uThrT: vec3<f32>,
    uShR: vec4<f32>,
    uVeP: f32,
    uAgeK: f32,
    uAgeC: f32,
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
@group(1) @binding(28) 
var uShT: texture_2d<f32>;
@group(1) @binding(29) 
var uShT_s: sampler;
@group(1) @binding(30) 
var uAge: texture_2d<f32>;
@group(1) @binding(31) 
var uAge_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gUp: vec2<f32> = vec2(0f);
var<private> gBs: f32 = 0f;
var<private> gThk: f32 = 0f;
var<private> gDpt: f32 = 0f;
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
    let _e19 = qm_1;
    let _e20 = qm_1;
    hr = clamp((pow(((_e19 * _e20) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e33 = hr;
    let _e35 = global.uUnit;
    e = vec2<f32>(((0.25f * _e33) / _e35), 0f);
    let _e40 = p_11;
    let _e41 = e;
    let _e44 = global.uQd;
    let _e47 = textureSampleLevel(uQb, uQb_s, ((_e40 + _e41.xy) / _e44), 0f);
    let _e49 = p_11;
    let _e50 = e;
    let _e53 = global.uQd;
    let _e56 = textureSampleLevel(uQb, uQb_s, ((_e49 - _e50.xy) / _e53), 0f);
    let _e59 = p_11;
    let _e60 = e;
    let _e63 = global.uQd;
    let _e66 = textureSampleLevel(uQb, uQb_s, ((_e59 + _e60.yx) / _e63), 0f);
    let _e68 = p_11;
    let _e69 = e;
    let _e72 = global.uQd;
    let _e75 = textureSampleLevel(uQb, uQb_s, ((_e68 - _e69.yx) / _e72), 0f);
    g_1 = vec2<f32>((_e47.x - _e56.x), (_e66.x - _e75.x));
    let _e80 = g_1;
    let _e81 = g_1;
    g_1 = (_e80 / vec2(max(length(_e81), 0.00001f)));
    let _e87 = g_1;
    gUp = _e87;
    let _e88 = p_11;
    let _e89 = g_1;
    let _e91 = hr;
    let _e93 = back_1;
    let _e96 = global.uUnit;
    let _e100 = global.uQd;
    a_8 = ((_e88 + ((_e89 * ((0.2f * _e91) + _e93)) / vec2(_e96))) / _e100);
    let _e103 = p_11;
    let _e104 = g_1;
    let _e106 = hr;
    let _e108 = back_1;
    let _e111 = global.uUnit;
    let _e115 = global.uQd;
    b_2 = ((_e103 + ((_e104 * ((0.35f * _e106) + _e108)) / vec2(_e111))) / _e115);
    let _e118 = a_8;
    let _e120 = textureSampleLevel(uQs, uQs_s, _e118, 0f);
    sa = _e120;
    let _e122 = b_2;
    let _e124 = textureSampleLevel(uQs, uQs_s, _e122, 0f);
    sb = _e124;
    let _e126 = sa;
    let _e128 = sb;
    let _e131 = global.uUnit;
    gDpt = (max(_e126.x, _e128.x) * _e131);
    let _e135 = gDpt;
    gThk = smoothstep(0.1f, 0.17f, _e135);
    let _e138 = global.uUnit;
    let _e140 = sa;
    wa = step((0.003f / _e138), _e140.x);
    let _e145 = global.uUnit;
    let _e147 = sb;
    wb = step((0.003f / _e145), _e147.x);
    let _e151 = wa;
    let _e152 = wb;
    w_1 = (_e151 + _e152);
    let _e155 = w_1;
    if (_e155 < 0.5f) {
        return 1f;
    }
    let _e159 = wa;
    let _e160 = sa;
    let _e164 = wb;
    let _e165 = sb;
    let _e170 = w_1;
    let _e172 = global.uUnit;
    U = ((((_e159 * length(_e160.yz)) + (_e164 * length(_e165.yz))) / _e170) * sqrt(_e172));
    let _e176 = wa;
    let _e177 = a_8;
    let _e179 = textureSampleLevel(uQa, uQa_s, _e177, 0f);
    let _e182 = wb;
    let _e183 = b_2;
    let _e185 = textureSampleLevel(uQa, uQa_s, _e183, 0f);
    let _e189 = w_1;
    ar = (((_e176 * _e179.x) + (_e182 * _e185.x)) / _e189);
    let _e194 = U;
    let _e197 = qm_1;
    let _e205 = hr;
    let _e207 = U;
    let _e209 = U;
    let _e214 = ar;
    return clamp((0.028f / max(((((0.1f * _e194) / pow((9.81f * _e197), 0.3333f)) * smoothstep(4f, 8f, (((4.25f * _e205) * _e207) * _e209))) + (0.3f * _e214)), 0.001f)), 0.15f, 1f);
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

fn veS2_(F_2: f32, F0_: f32) -> vec2<f32> {
    var F_3: f32;
    var F0_1: f32;
    var L_1: f32;
    var local_10: vec2<f32>;

    F_3 = F_2;
    F0_1 = F0_;
    let _e6 = F_3;
    let _e7 = F0_1;
    L_1 = (log2((_e6 / _e7)) + 0.001f);
    let _e13 = global.uVeP;
    if (_e13 > 0f) {
        let _e16 = F0_1;
        let _e17 = L_1;
        let _e23 = L_1;
        local_10 = vec2<f32>((_e16 * exp2(floor(_e17))), smoothstep(0.35f, 0.65f, fract(_e23)));
    } else {
        let _e27 = F_3;
        local_10 = vec2<f32>(_e27, 0f);
    }
    let _e31 = local_10;
    return _e31;
}

fn veP(la: f32, c_8: f32, te_2: f32, Fv: vec2<f32>, s_2: f32, uq_2: f32, asp_2: f32, pm: f32, d_11: f32) -> vec4<f32> {
    var la_1: f32;
    var c_9: f32;
    var te_3: f32;
    var Fv_1: vec2<f32>;
    var s_3: f32;
    var uq_3: f32;
    var asp_3: f32;
    var pm_1: f32;
    var d_12: f32;
    var Fa: f32;
    var a_9: vec4<f32> = vec4(0f);
    var b_3: vec4<f32> = vec4(0f);

    la_1 = la;
    c_9 = c_8;
    te_3 = te_2;
    Fv_1 = Fv;
    s_3 = s_2;
    uq_3 = uq_2;
    asp_3 = asp_2;
    pm_1 = pm;
    d_12 = d_11;
    let _e18 = Fv_1;
    let _e20 = s_3;
    Fa = (_e18.x * _e20);
    let _e29 = Fv_1;
    if (_e29.y < 1f) {
        let _e33 = la_1;
        let _e34 = Fa;
        let _e36 = c_9;
        let _e38 = te_3;
        let _e39 = Fa;
        let _e40 = uq_3;
        let _e41 = asp_3;
        let _e43 = Fv_1;
        let _e46 = pm_1;
        let _e49 = d_12;
        let _e53 = veF(((_e33 * _e34) + _e36), _e38, _e39, _e40, _e41, max((log2(((32f * _e43.x) * _e46)) - _e49), 0f));
        a_9 = _e53;
    }
    let _e54 = Fv_1;
    if (_e54.y > 0f) {
        let _e58 = la_1;
        let _e59 = Fa;
        let _e63 = c_9;
        let _e65 = te_3;
        let _e66 = Fa;
        let _e69 = uq_3;
        let _e70 = asp_3;
        let _e72 = Fv_1;
        let _e75 = pm_1;
        let _e78 = d_12;
        let _e82 = veF((((_e58 * _e59) * 2f) + _e63), _e65, (_e66 * 2f), _e69, _e70, max((log2(((64f * _e72.x) * _e75)) - _e78), 0f));
        b_3 = _e82;
    }
    let _e84 = a_9;
    let _e85 = b_3;
    let _e86 = Fv_1;
    let _e93 = Fv_1;
    let _e95 = Fv_1;
    let _e99 = Fv_1;
    let _e103 = Fv_1;
    return clamp((vec4(0.5f) + ((mix(_e84, _e85, vec4(_e86.y)) - vec4(0.5f)) / vec4(sqrt(((_e93.y * _e95.y) + ((1f - _e99.y) * (1f - _e103.y))))))), vec4(0f), vec4(1f));
}

fn Hs(u_7: vec2<f32>) -> f32 {
    var u_8: vec2<f32>;

    u_8 = u_7;
    let _e6 = u_8;
    let _e7 = textureSample(uSheet, uSheet_s, _e6);
    let _e10 = global.uThK;
    return log((_e7.x + (0.1f * _e10)));
}

fn evenA(y0_: f32, h0_: f32, la_2: f32, pm_2: f32, su: f32) -> vec2<f32> {
    var y0_1: f32;
    var h0_1: f32;
    var la_3: f32;
    var pm_3: f32;
    var su_1: f32;
    var u_9: vec2<f32>;
    var l_2: vec2<f32> = vec2<f32>(0.35f, 1.2f);
    var w_2: f32;
    var s_4: f32;
    var a_10: vec4<f32>;

    y0_1 = y0_;
    h0_1 = h0_;
    la_3 = la_2;
    pm_3 = pm_2;
    su_1 = su;
    let _e21 = vUV_1;
    u_9 = _e21;
    let _e27 = global.uAgeC;
    if (_e27 > 0f) {
        {
            let _e30 = global.uAgeC;
            let _e32 = pm_3;
            w_2 = max(_e30, (4f * _e32));
            let _e36 = la_3;
            let _e37 = w_2;
            s_4 = (_e36 / _e37);
            let _e40 = s_4;
            let _e42 = s_4;
            let _e46 = global.uTime;
            let _e47 = su_1;
            let _e48 = (_e46 * _e47);
            let _e55 = y0_1;
            let _e57 = su_1;
            let _e63 = nz2_(vec3<f32>((_e42 * 0.4f), (6f * ((_e48 - (floor((_e48 / 512f)) * 512f)) + ((0.06f * _e55) * _e57))), 77f));
            let _e72 = s_4;
            s_4 = ((floor((_e40 + (1.4f * (_e63.x - 0.5f)))) + 0.5f) - _e72);
            let _e75 = u_9;
            let _e77 = s_4;
            let _e78 = w_2;
            let _e80 = pm_3;
            let _e81 = global.uRes;
            u_9.x = (_e75.x + ((_e77 * _e78) / (_e80 * _e81.x)));
            l_2 = vec2<f32>(2f, 4f);
        }
    }
    let _e89 = u_9;
    let _e90 = textureSample(uAge, uAge_s, _e89);
    a_10 = _e90;
    let _e92 = a_10;
    if (_e92.z < 0.02f) {
        let _e96 = y0_1;
        let _e97 = h0_1;
        return vec2<f32>(_e96, _e97);
    }
    let _e99 = a_10;
    let _e101 = a_10;
    let _e104 = (_e99.xy / vec2(_e101.z));
    a_10.x = _e104.x;
    a_10.y = _e104.y;
    let _e109 = y0_1;
    let _e110 = h0_1;
    let _e112 = a_10;
    let _e114 = global.uAgeK;
    let _e117 = a_10;
    let _e122 = l_2;
    let _e124 = l_2;
    let _e126 = a_10;
    let _e128 = y0_1;
    return mix(vec2<f32>(_e109, _e110), _e112.xy, vec2(((_e114 * smoothstep(0.02f, 0.4f, _e117.z)) * (1f - smoothstep(_e122.x, _e124.y, abs((_e126.x - _e128)))))));
}

fn main_1() {
    var t_2: vec4<f32>;
    var zc: f32;
    var px_1: f32;
    var dx: vec2<f32>;
    var s0_: vec4<f32>;
    var tl: vec4<f32>;
    var tr: vec4<f32>;
    var local_11: vec4<f32>;
    var su_2: f32;
    var a0_: f32;
    var uq_4: f32;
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
    var su_3: f32;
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
    var ageP: f32;
    var uq_5: f32;
    var te_4: f32;
    var la_4: f32;
    var aR: f32;
    var local_12: f32;
    var lipY: f32;
    var pm_4: f32;
    var Fq: f32;
    var L_2: f32;
    var j0_: f32;
    var r0_: f32;
    var f_8: f32;
    var lo_5: f32;
    var local_13: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_14: vec2<f32>;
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
    var local_15: vec2<f32>;
    var td: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var gX: f32 = 1f;
    var hold: f32 = 0f;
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
    var vN: f32 = 0f;
    var vF: f32 = 0f;
    var vO: f32 = 0f;
    var vZ: f32 = 1f;
    var cQ: f32 = 1f;
    var aW: f32 = 0f;
    var dG_1: f32;
    var Pw_2: vec3<f32>;
    var yh: vec2<f32>;
    var aR_1: f32;
    var qm_2: f32;
    var rT: f32;
    var yq: f32;
    var tQ: f32;
    var Tq: f32;
    var Lq: f32;
    var sT: f32;
    var fd: f32;
    var uq_6: f32;
    var sX: f32;
    var lipY_1: f32;
    var te_5: f32;
    var la_5: f32;
    var pm_5: f32;
    var F_4: f32;
    var lo_6: f32;
    var of_: f32;
    var dd_1: f32;
    var Fv_2: vec2<f32>;
    var fi: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var sl: f32;
    var gap: f32;
    var thin: f32;
    var dens: f32;
    var gG: f32;
    var hs: f32;
    var zt: f32;
    var sp: vec4<f32>;
    var local_16: f32;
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
    var k_2: i32 = 0i;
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
    var k_3: i32 = 0i;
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
    var F_5: f32;
    var rr: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_22: f32;
    var rfP: f32;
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
    var local_23: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_24: f32;
    var local_25: f32;
    var mk: f32;
    var local_26: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_11: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_4: i32 = 1i;
    var y_1: f32;
    var m_1: f32;
    var sv: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_30: f32;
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
    var w0_: vec3<f32>;
    var w1_: vec3<f32>;
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_13: f32;
    var k_5: i32 = 0i;
    var q_4: vec3<f32>;
    var sc_1: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var ed: vec2<f32>;
    var dn: f32;
    var Fb: f32;
    var kt: f32;
    var px_2: f32;
    var rs: f32 = 0f;
    var wd: f32;
    var k_6: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_7: i32 = 1i;
    var s_5: f32;
    var w_3: f32;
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
    var local_31: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e140 = vUV_1;
    let _e141 = textureSample(uSheet, uSheet_s, _e140);
    t_2 = _e141;
    let _e143 = global.uSeam;
    if (_e143.x > 0f) {
        {
            let _e147 = vUV_1;
            let _e148 = textureSample(uG, uG_s, _e147);
            zc = _e148.w;
            let _e152 = zc;
            let _e153 = global.uFov;
            let _e155 = global.uRes;
            let _e158 = global.uUnit;
            px_1 = (1f / (((_e152 * _e153) / _e155.y) * _e158));
            let _e163 = px_1;
            let _e168 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e163), 2f, 12f) * _e168.x), 0f);
            let _e174 = t_2;
            s0_ = _e174;
            let _e176 = vUV_1;
            let _e177 = dx;
            let _e180 = textureSampleLevel(uSheet, uSheet_s, (_e176 - _e177), 0f);
            tl = _e180;
            let _e182 = vUV_1;
            let _e183 = dx;
            let _e186 = textureSampleLevel(uSheet, uSheet_s, (_e182 + _e183), 0f);
            tr = _e186;
            let _e188 = t_2;
            let _e190 = tl;
            let _e192 = tr;
            let _e197 = global.uThK;
            if (max(_e188.x, max(_e190.x, _e192.x)) > (0.3f * _e197)) {
                {
                    let _e200 = vUV_1;
                    let _e201 = dx;
                    let _e204 = textureSampleLevel(uG, uG_s, (_e200 - _e201), 0f);
                    let _e206 = zc;
                    let _e210 = zc;
                    if (abs((_e204.w - _e206)) > (0.025f * _e210)) {
                        let _e213 = t_2;
                        tl = _e213;
                    }
                    let _e214 = vUV_1;
                    let _e215 = dx;
                    let _e218 = textureSampleLevel(uG, uG_s, (_e214 + _e215), 0f);
                    let _e220 = zc;
                    let _e224 = zc;
                    if (abs((_e218.w - _e220)) > (0.025f * _e224)) {
                        let _e227 = t_2;
                        tr = _e227;
                    }
                }
            } else {
                {
                    let _e228 = t_2;
                    tl = _e228;
                    let _e229 = t_2;
                    tr = _e229;
                }
            }
            let _e230 = t_2;
            let _e233 = global.uThK;
            if (_e230.x < (0.3f * _e233)) {
                let _e236 = tl;
                let _e238 = tr;
                if (_e236.x > _e238.x) {
                    let _e241 = tl;
                    local_11 = _e241;
                } else {
                    let _e242 = tr;
                    local_11 = _e242;
                }
                let _e244 = local_11;
                s0_ = _e244;
            }
            let _e245 = s0_;
            let _e248 = global.uThK;
            if (_e245.x > (0.3f * _e248)) {
                {
                    let _e251 = global.uUnit;
                    su_2 = sqrt(_e251);
                    let _e255 = s0_;
                    let _e257 = s0_;
                    let _e264 = su_2;
                    a0_ = ((-0.06f * log(max((_e255.w / _e257.x), 0.00002f))) * _e264);
                    let _e269 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e269)));
                    let _e277 = a0_;
                    let _e283 = a0_;
                    let _e289 = s0_;
                    let _e292 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e277))) * (1f + (9.81f * _e283))) * 10f) * _e289.z) / _e292.x);
                    let _e296 = We;
                    if (_e296 > 150f) {
                        {
                            let _e299 = global.uEye;
                            let _e300 = vUV_1;
                            let _e301 = global.uRes;
                            let _e303 = sRay((_e300 * _e301));
                            let _e304 = zc;
                            let _e309 = global.uUnit;
                            Pw = ((_e299 + ((_e303 * _e304) * 0.98f)) * _e309);
                            let _e312 = Pw;
                            let _e314 = global.uCam[0];
                            let _e319 = Pw;
                            let _e322 = a0_;
                            let _e324 = a0_;
                            let _e329 = global.uTime;
                            let _e330 = su_2;
                            let _e331 = (_e329 * _e330);
                            let _e337 = a0_;
                            let _e340 = uq_4;
                            let _e343 = veF(((dot(_e312, _e314) * 9f) + (8f * (_e319.y + ((4.905f * _e322) * _e324)))), ((_e331 - (floor((_e331 / 512f)) * 512f)) - _e337), 9f, _e340, 1.7f, 0f);
                            n_6 = _e343;
                            let _e345 = vUV_1;
                            let _e346 = global.uSeam;
                            let _e348 = px_1;
                            let _e350 = global.uST;
                            let _e355 = n_6;
                            let _e362 = We;
                            let _e366 = a0_;
                            let _e368 = a0_;
                            us = (_e345 + vec2<f32>(((((((_e346.x * _e348) * _e350.x) * 4f) * (_e355.y - 0.5f)) * smoothstep(150f, 700f, _e362)) * pow(clamp((((4.905f * _e366) * _e368) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e382 = us;
                            let _e383 = textureSample(uG, uG_s, _e382);
                            let _e385 = zc;
                            let _e389 = zc;
                            if (abs((_e383.w - _e385)) < (0.025f * _e389)) {
                                let _e392 = us;
                                let _e393 = textureSample(uSheet, uSheet_s, _e392);
                                t_2 = _e393;
                            }
                            let _e394 = tl;
                            let _e396 = tr;
                            m = min(_e394.x, _e396.x);
                            let _e400 = global.uSeam;
                            let _e407 = a0_;
                            let _e413 = a0_;
                            let _e419 = tl;
                            let _e421 = tl;
                            let _e426 = tr;
                            let _e428 = tr;
                            kb = (_e400.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e407))) * (1f + (9.81f * _e413))) * 10f) * min((_e419.z / max(_e421.x, 0.0001f)), (_e426.z / max(_e428.x, 0.0001f))))));
                            let _e438 = m;
                            let _e440 = global.uThK;
                            if (_e438 > (0.3f * _e440)) {
                                let _e444 = t_2;
                                let _e446 = t_2;
                                let _e448 = t_2;
                                let _e450 = tl;
                                let _e452 = tl;
                                let _e455 = tr;
                                let _e457 = tr;
                                let _e463 = kb;
                                t_2.z = mix(_e444.z, max(_e446.z, (_e448.x * min((_e450.z / _e452.x), (_e455.z / _e457.x)))), _e463);
                            }
                            let _e465 = m;
                            let _e466 = t_2;
                            if (_e465 > _e466.x) {
                                let _e469 = t_2;
                                let _e470 = tl;
                                let _e471 = tr;
                                let _e473 = m;
                                let _e474 = tl;
                                let _e476 = tr;
                                let _e483 = global.uSeam;
                                let _e487 = We;
                                t_2 = mix(_e469, ((_e470 + _e471) * (_e473 / max((_e474.x + _e476.x), 0.0001f))), vec4((_e483.y * smoothstep(300f, 800f, _e487))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e492 = t_2;
    let _e495 = global.uThK;
    if (_e492.x < (0.02f * _e495)) {
        discard;
    }
    let _e499 = t_2;
    let _e502 = global.uThK;
    cov = (1f - exp((-(_e499.x) / _e502)));
    let _e507 = t_2;
    let _e509 = t_2;
    aer = clamp((_e507.y / _e509.x), 0f, 1f);
    let _e516 = t_2;
    let _e518 = t_2;
    foot = clamp(((_e516.y / _e518.x) - 1f), 0f, 1f);
    let _e528 = t_2;
    let _e531 = t_2;
    hmm = ((10f * _e528.z) / _e531.x);
    let _e535 = t_2;
    let _e537 = t_2;
    young = clamp((_e535.w / _e537.x), 0f, 1f);
    let _e545 = young;
    ageS = (-0.06f * log(max(_e545, 0.00002f)));
    let _e551 = global.uUnit;
    su_3 = sqrt(_e551);
    let _e556 = ageS;
    let _e558 = su_3;
    uf = (1f + ((9.81f * _e556) * _e558));
    let _e563 = uf;
    let _e565 = uf;
    let _e567 = hmm;
    WeS = (((13.7f * _e563) * _e565) * _e567);
    let _e570 = global.uTear;
    let _e574 = WeS;
    let _e579 = ageS;
    let _e580 = su_3;
    tear = ((_e570.x * smoothstep(150f, 700f, _e574)) * smoothstep(0.02f, 0.16f, (_e579 * _e580)));
    let _e595 = global.uVeK;
    let _e599 = tear;
    if ((_e595.x <= 0f) && (_e599 > 0.01f)) {
        {
            let _e603 = vUV_1;
            let _e604 = textureSample(uG, uG_s, _e603);
            dG = _e604.w;
            let _e607 = global.uEye;
            let _e608 = vUV_1;
            let _e609 = global.uRes;
            let _e611 = sRay((_e608 * _e609));
            let _e612 = dG;
            let _e617 = global.uUnit;
            Pw_1 = ((_e607 + ((_e611 * _e612) * 0.98f)) * _e617);
            let _e621 = young;
            let _e625 = hmm;
            let _e626 = Pw_1;
            let _e628 = global.uCam[0];
            let _e630 = dG;
            let _e631 = global.uFov;
            let _e633 = global.uRes;
            let _e636 = global.uUnit;
            let _e638 = su_3;
            let _e639 = evenA(log(max(_e621, 0.00002f)), _e625, dot(_e626, _e628), (((_e630 * _e631) / _e633.y) * _e636), _e638);
            ageP = (-0.06f * _e639.x);
            let _e645 = ageP;
            let _e647 = su_3;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e645) * _e647)));
            let _e652 = global.uTime;
            let _e653 = su_3;
            let _e654 = (_e652 * _e653);
            let _e660 = ageP;
            let _e661 = su_3;
            te_4 = ((_e654 - (floor((_e654 / 512f)) * 512f)) - (_e660 * _e661));
            let _e665 = Pw_1;
            let _e667 = global.uCam[0];
            la_4 = dot(_e665, _e667);
            let _e670 = ageP;
            let _e671 = su_3;
            aR = (_e670 * _e671);
            let _e674 = global.uLcN;
            if (_e674.x > 0f) {
                let _e678 = Pw_1;
                let _e681 = aR;
                let _e683 = aR;
                local_12 = (_e678.y + ((4.905f * _e681) * _e683));
            } else {
                local_12 = 0f;
            }
            let _e688 = local_12;
            lipY = _e688;
            let _e690 = dG;
            let _e691 = global.uFov;
            let _e693 = global.uRes;
            let _e696 = global.uUnit;
            pm_4 = (((_e690 * _e691) / _e693.y) * _e696);
            let _e699 = global.uTear;
            let _e701 = global.uShX;
            let _e705 = pm_4;
            Fq = min((_e699.y * _e701.y), (0.16f / _e705));
            let _e709 = Fq;
            let _e710 = uq_5;
            let _e712 = global.uShX;
            L_2 = log2(max(((_e709 * _e710) / _e712.z), 0.25f));
            let _e719 = L_2;
            j0_ = floor(_e719);
            let _e722 = j0_;
            r0_ = exp2(_e722);
            let _e725 = L_2;
            f_8 = fract(_e725);
            let _e729 = Fq;
            let _e731 = pm_4;
            lo_5 = max(log2(((32f * _e729) * _e731)), 0f);
            let _e737 = la_4;
            let _e738 = Fq;
            let _e742 = te_4;
            let _e743 = global.uLcN;
            if (_e743.x > 0f) {
                let _e747 = Fq;
                local_13 = (_e747 * 0.25f);
            } else {
                let _e750 = r0_;
                local_13 = (_e750 * 0.5f);
            }
            let _e754 = local_13;
            let _e758 = lipY;
            let _e762 = nz2_(vec3<f32>(((_e737 * _e738) * 0.3f), (_e742 * _e754), (3f + (6f * _e758))));
            wq = (_e762 - vec2(0.5f));
            let _e770 = global.uLcN;
            if (_e770.x > 0f) {
                {
                    let _e777 = la_4;
                    let _e778 = Fq;
                    let _e782 = te_4;
                    let _e783 = Fq;
                    let _e789 = lipY;
                    let _e793 = nz2_(vec3<f32>(((_e777 * _e778) * 0.04f), ((_e782 * _e783) * 0.02f), (40f + (5f * _e789))));
                    dr = (vec2<f32>(6f, 8f) * (_e793 - vec2(0.5f)));
                    let _e798 = te_4;
                    let _e800 = lipY;
                    te_4 = (_e798 + (0.5f * _e800));
                }
            }
            let _e803 = la_4;
            let _e804 = Fq;
            let _e807 = wq;
            let _e811 = dr;
            let _e815 = lipY;
            lq = ((((_e803 * _e804) + (1.4f * _e807.x)) + _e811.y) + (8f * _e815));
            let _e819 = te_4;
            let _e820 = r0_;
            let _e823 = wq;
            let _e827 = dr;
            let _e830 = lq;
            let _e832 = j0_;
            let _e833 = lcR(vec2<f32>((((_e819 * _e820) + (0.8f * _e823.y)) + _e827.x), _e830), _e832);
            let _e834 = lo_5;
            let _e835 = textureSampleLevel(uLc, uLc_s, _e833, _e834);
            ta = _e835;
            let _e837 = global.uLcN;
            if (_e837.x > 0f) {
                let _e841 = te_4;
                let _e842 = r0_;
                let _e847 = wq;
                let _e851 = dr;
                let _e854 = lq;
                let _e856 = j0_;
                let _e859 = lcR(vec2<f32>(((((_e841 * _e842) * 2f) + (0.8f * _e847.y)) + _e851.x), _e854), (_e856 + 1f));
                local_14 = _e859;
            } else {
                let _e860 = te_4;
                let _e861 = r0_;
                let _e866 = wq;
                let _e870 = lq;
                local_14 = ((vec2<f32>((((_e860 * _e861) * 2f) + (0.8f * _e866.y)), _e870) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e880 = local_14;
            let _e881 = lo_5;
            let _e882 = textureSampleLevel(uLc, uLc_s, _e880, _e881);
            tb = _e882;
            let _e886 = ta;
            let _e888 = tb;
            let _e894 = ta;
            let _e896 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e886.z, _e888.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e894.y, _e896.y))));
            let _e904 = cc;
            let _e906 = cc;
            let _e908 = f_8;
            c0_ = mix(_e904.x, _e906.y, _e908);
            let _e911 = la_4;
            let _e914 = te_4;
            let _e919 = lipY;
            let _e923 = nz3_(vec3<f32>((_e911 * 5f), (_e914 * 5f), (9f + (6f * _e919))));
            big = _e923;
            let _e924 = Fq;
            let _e928 = pm_4;
            F2_ = min((_e924 * 2.7f), (0.4f / _e928));
            let _e932 = F2_;
            let _e933 = uq_5;
            L2_ = log2(max((_e932 * _e933), 0.25f));
            let _e939 = L2_;
            j2_ = floor(_e939);
            let _e942 = j2_;
            r2_ = exp2(_e942);
            let _e945 = L2_;
            f2_ = fract(_e945);
            let _e949 = F2_;
            let _e951 = pm_4;
            lp = max(log2(((32f * _e949) * _e951)), 0f);
            let _e957 = la_4;
            let _e958 = F2_;
            let _e961 = wq;
            let _e966 = dr;
            let _e971 = lipY;
            lr = ((((_e957 * _e958) + (0.7f * _e961.y)) + (2.7f * _e966.y)) + (12f * _e971));
            let _e975 = te_4;
            let _e976 = r2_;
            let _e978 = wq;
            let _e982 = dr;
            let _e986 = lr;
            let _e988 = j2_;
            let _e991 = lcR(vec2<f32>((((_e975 * _e976) + _e978.x) + (2.7f * _e982.x)), _e986), (_e988 + 5f));
            let _e992 = lp;
            let _e993 = textureSampleLevel(uLc, uLc_s, _e991, _e992);
            tc = _e993;
            let _e995 = global.uLcN;
            if (_e995.x > 0f) {
                let _e999 = te_4;
                let _e1000 = r2_;
                let _e1004 = wq;
                let _e1008 = dr;
                let _e1012 = lr;
                let _e1014 = j2_;
                let _e1017 = lcR(vec2<f32>(((((_e999 * _e1000) * 2f) + _e1004.x) + (2.7f * _e1008.x)), _e1012), (_e1014 + 6f));
                local_15 = _e1017;
            } else {
                let _e1018 = te_4;
                let _e1019 = r2_;
                let _e1023 = wq;
                let _e1026 = lr;
                local_15 = ((vec2<f32>((((_e1018 * _e1019) * 2f) + _e1023.x), _e1026) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1036 = local_15;
            let _e1037 = lp;
            let _e1038 = textureSampleLevel(uLc, uLc_s, _e1036, _e1037);
            td = _e1038;
            let _e1042 = tc;
            let _e1044 = td;
            let _e1050 = tc;
            let _e1052 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1042.z, _e1044.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1050.y, _e1052.y))));
            let _e1060 = cd;
            let _e1062 = cd;
            let _e1064 = f2_;
            c1_ = mix(_e1060.x, _e1062.y, _e1064);
            let _e1068 = c0_;
            let _e1071 = c1_;
            let _e1075 = big;
            lump = (((0.62f * _e1068) + (0.2f * _e1071)) + (0.18f * _e1075));
            let _e1078 = global.uLcN;
            if (_e1078.y > 0f) {
                let _e1082 = lump;
                let _e1083 = global.uLcN;
                let _e1085 = la_4;
                let _e1088 = te_4;
                let _e1093 = lipY;
                let _e1097 = nz3_(vec3<f32>((_e1085 * 2.3f), (_e1088 * 0.8f), (60f + (6f * _e1093))));
                lump = (_e1082 + (_e1083.y * (_e1097 - 0.5f)));
            }
            let _e1102 = ta;
            let _e1104 = tb;
            let _e1106 = f_8;
            let _e1111 = tc;
            let _e1113 = td;
            let _e1115 = f2_;
            let _e1121 = global.uShX;
            let _e1124 = global.uTear;
            lit_1 = (((((mix(_e1102.w, _e1104.w, _e1106) - 0.5f) + (0.6f * (mix(_e1111.w, _e1113.w, _e1115) - 0.5f))) * _e1121.w) * _e1124.w) * 0.2f);
            let _e1130 = c0_;
            let _e1133 = c1_;
            gr = ((0.45f * _e1130) + (0.55f * _e1133));
            let _e1138 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1138);
            let _e1142 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1142);
        }
    }
    let _e1176 = global.uVeK;
    if (_e1176.x > 0f) {
        {
            let _e1180 = global.uTear;
            let _e1184 = global.uVeK;
            let _e1189 = WeS;
            tv = ((min(_e1180.x, 1f) * _e1184.x) * smoothstep(150f, 450f, _e1189));
            tear = 0f;
        }
    }
    let _e1193 = tv;
    if (_e1193 > 0.01f) {
        {
            let _e1200 = vUV_1;
            let _e1201 = textureSample(uG, uG_s, _e1200);
            dG_1 = _e1201.w;
            let _e1204 = global.uEye;
            let _e1205 = vUV_1;
            let _e1206 = global.uRes;
            let _e1208 = sRay((_e1205 * _e1206));
            let _e1209 = dG_1;
            let _e1214 = global.uUnit;
            Pw_2 = ((_e1204 + ((_e1208 * _e1209) * 0.98f)) * _e1214);
            let _e1217 = young;
            let _e1221 = hmm;
            let _e1222 = Pw_2;
            let _e1224 = global.uCam[0];
            let _e1226 = dG_1;
            let _e1227 = global.uFov;
            let _e1229 = global.uRes;
            let _e1232 = global.uUnit;
            let _e1234 = su_3;
            let _e1235 = evenA(log(max(_e1217, 0.00002f)), _e1221, dot(_e1222, _e1224), (((_e1226 * _e1227) / _e1229.y) * _e1232), _e1234);
            yh = _e1235;
            let _e1238 = yh;
            let _e1241 = su_3;
            aR_1 = ((-0.06f * _e1238.x) * _e1241);
            let _e1245 = yh;
            let _e1248 = aR_1;
            let _e1249 = qTru((0.001f * _e1245.y), _e1248);
            qm_2 = clamp(_e1249, 0.001f, 0.12f);
            let _e1254 = global.uVeG;
            let _e1258 = qm_2;
            let _e1259 = qm_2;
            let _e1266 = Pw_2;
            let _e1268 = global.uUnit;
            let _e1272 = aR_1;
            let _e1274 = qm_2;
            let _e1275 = calmQ((_e1266.xz / vec2(_e1268)), (0.5f * _e1272), _e1274);
            cQ = _e1275;
            gX = ((max(_e1254.x, 0.001f) * pow(((_e1258 * _e1259) / 9.81f), 0.3333f)) * _e1275);
            let _e1277 = global.uTier;
            if (_e1277.x > 0f) {
                {
                    let _e1281 = vUV_1;
                    let _e1282 = textureSample(uShT, uShT_s, _e1281);
                    let _e1284 = vUV_1;
                    let _e1285 = textureSample(uSheet, uSheet_s, _e1284);
                    rT = (_e1282.x / max(_e1285.x, 0.000001f));
                    let _e1292 = rT;
                    cQ = clamp((0.028f / max(_e1292, 0.001f)), 0.15f, 1f);
                    let _e1301 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1301);
                    let _e1303 = global.uVeG;
                    let _e1307 = qm_2;
                    let _e1308 = qm_2;
                    let _e1315 = cQ;
                    gX = ((max(_e1303.x, 0.001f) * pow(((_e1307 * _e1308) / 9.81f), 0.3333f)) * _e1315);
                }
            }
            let _e1318 = aR_1;
            gBs = (12.26f * max(_e1318, 0f));
            let _e1322 = tv;
            let _e1327 = qm_2;
            let _e1332 = qm_2;
            tv = (_e1322 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1327), 0.3333f)) * _e1332)));
            let _e1336 = global.uSeam;
            if (_e1336.z > 0f) {
                let _e1342 = tv;
                let _e1348 = aR_1;
                let _e1350 = aR_1;
                let _e1353 = cQ;
                let _e1359 = qm_2;
                let _e1360 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1342) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1348) * _e1350) * pow((0.03f / _e1353), 0.82f)) / (0.85f * pow(((_e1359 * _e1360) / 9.81f), 0.3333f))))));
            }
            let _e1371 = qm_2;
            let _e1372 = qm_2;
            yq = pow(((_e1371 * _e1372) / 9.81f), 0.3333f);
            let _e1380 = cQ;
            let _e1381 = cQ;
            tQ = (0.000784f / (_e1380 * _e1381));
            let _e1385 = tQ;
            let _e1386 = global.uTieB;
            let _e1388 = global.uTieB;
            let _e1393 = global.uTieB;
            let _e1395 = yq;
            let _e1400 = yq;
            let _e1408 = tQ;
            Tq = sqrt((_e1385 + (((_e1386.z * _e1388.z) * min(((0.0533f * max(0.15f, (_e1393.x * _e1395))) / (0.7f * _e1400)), 1f)) * clamp((1.0784f - (100f * _e1408)), 0f, 1f))));
            let _e1419 = yq;
            let _e1422 = Tq;
            Lq = ((0.85f * _e1419) / pow((1.07f * _e1422), 0.82f));
            let _e1430 = tQ;
            let _e1436 = aR_1;
            let _e1438 = aR_1;
            let _e1440 = yq;
            let _e1443 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1430)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1436) * _e1438) / _e1440)), _e1443));
            let _e1448 = aR_1;
            let _e1450 = aR_1;
            fd = ((4.905f * _e1448) * _e1450);
            let _e1455 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1455)));
            let _e1460 = qm_2;
            let _e1462 = uq_6;
            let _e1463 = global.uTier;
            sX = exp((-(_e1460) / (_e1462 * _e1463.z)));
            let _e1469 = Pw_2;
            let _e1471 = fd;
            lipY_1 = (_e1469.y + _e1471);
            let _e1474 = global.uTime;
            let _e1475 = su_3;
            let _e1476 = (_e1474 * _e1475);
            let _e1482 = aR_1;
            let _e1485 = lipY_1;
            te_5 = (((_e1476 - (floor((_e1476 / 512f)) * 512f)) - _e1482) + (0.5f * _e1485));
            let _e1489 = Pw_2;
            let _e1491 = global.uCam[0];
            la_5 = dot(_e1489, _e1491);
            let _e1494 = dG_1;
            let _e1495 = global.uFov;
            let _e1497 = global.uRes;
            let _e1500 = global.uUnit;
            pm_5 = (((_e1494 * _e1495) / _e1497.y) * _e1500);
            let _e1503 = global.uVeK;
            let _e1506 = pm_5;
            let _e1513 = pm_5;
            F_4 = min((_e1503.y * clamp((0.0011f / _e1506), 1f, 2f)), (0.35f / _e1513));
            let _e1518 = F_4;
            let _e1520 = pm_5;
            let _e1523 = global.uVeM;
            lo_6 = max((log2(((32f * _e1518) * _e1520)) - _e1523.w), 0f);
            let _e1530 = lipY_1;
            of_ = (8f * _e1530);
            let _e1534 = fd;
            let _e1536 = qm_2;
            let _e1537 = qm_2;
            dd_1 = min(((0.0205f * _e1534) / pow(((_e1536 * _e1537) / 9.81f), 0.3333f)), 1f);
            let _e1547 = F_4;
            let _e1548 = global.uVeK;
            let _e1550 = veS2_(_e1547, _e1548.y);
            Fv_2 = _e1550;
            let _e1552 = la_5;
            let _e1554 = of_;
            let _e1556 = te_5;
            let _e1557 = Fv_2;
            let _e1559 = uq_6;
            let _e1560 = global.uVeS;
            let _e1562 = pm_5;
            let _e1563 = global.uVeM;
            let _e1565 = veP(_e1552, (1f + _e1554), _e1556, _e1557, 1f, _e1559, _e1560.x, _e1562, _e1563.w);
            fi = _e1565;
            let _e1567 = la_5;
            let _e1569 = of_;
            let _e1571 = te_5;
            let _e1572 = Fv_2;
            let _e1574 = uq_6;
            let _e1575 = global.uVeS;
            let _e1577 = pm_5;
            let _e1578 = global.uVeM;
            let _e1582 = veP(_e1567, (9f + _e1569), _e1571, _e1572, 0.45f, _e1574, _e1575.y, _e1577, (_e1578.w + 1.15f));
            mi = _e1582;
            let _e1584 = la_5;
            let _e1586 = of_;
            let _e1588 = te_5;
            let _e1589 = Fv_2;
            let _e1591 = uq_6;
            let _e1592 = global.uVeS;
            let _e1594 = pm_5;
            let _e1595 = global.uVeM;
            let _e1599 = veP(_e1584, (3f + _e1586), _e1588, _e1589, 0.2f, _e1591, _e1592.z, _e1594, (_e1595.w + 2.3f));
            bg = _e1599;
            let _e1601 = la_5;
            let _e1603 = fd;
            let _e1609 = bg;
            let _e1616 = mi;
            let _e1620 = of_;
            let _e1622 = global.uTime;
            let _e1623 = su_3;
            let _e1627 = te_5;
            let _e1634 = veT(vec2<f32>((((((_e1601 - (0.1f * _e1603)) * 9f) + (0.5f * (_e1609.y - 0.5f))) + (0.3f * _e1616.y)) + _e1620), (((_e1622 * _e1623) * 0.25f) + (_e1627 * 0.8f))), 5f, 0f);
            sl = _e1634.y;
            let _e1637 = global.uVeK;
            let _e1642 = sl;
            let _e1644 = mi;
            let _e1651 = fi;
            let _e1662 = dd_1;
            gap = ((_e1637.z * (1f - smoothstep(0.14f, 0.36f, ((_e1642 + (0.38f * (_e1644.y - 0.5f))) + (0.36f * (_e1651.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1662));
            let _e1668 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1668);
            let _e1671 = global.uVeM;
            let _e1673 = global.uVeL;
            let _e1675 = thin;
            let _e1678 = global.uVeL;
            let _e1681 = bg;
            let _e1687 = mi;
            let _e1694 = fi;
            let _e1701 = fi;
            let _e1710 = gap;
            dens = (((_e1671.x - (_e1673.y * _e1675)) + (_e1678.z * ((((0.4f * (_e1681.y - 0.5f)) + (0.7f * (_e1687.y - 0.5f))) + (0.9f * (_e1694.x - 0.45f))) + (0.9f * (_e1701.y - 0.5f))))) * (1f - _e1710));
            let _e1714 = global.uVeR;
            if (_e1714.x > 0f) {
                {
                    let _e1718 = dens;
                    let _e1719 = global.uVeR;
                    let _e1722 = thin;
                    let _e1725 = bg;
                    let _e1731 = mi;
                    let _e1738 = fi;
                    let _e1745 = gap;
                    let _e1748 = global.uVeR;
                    dens = mix(_e1718, (((((_e1719.y - (0.1f * _e1722)) + (_e1725.y - 0.5f)) + (1.2f * (_e1731.y - 0.5f))) + (0.6f * (_e1738.y - 0.5f))) * (1f - _e1745)), _e1748.x);
                    let _e1751 = global.uVeR;
                    let _e1754 = gap;
                    let _e1761 = fi;
                    let _e1767 = mi;
                    let _e1772 = global.uVeR;
                    let _e1774 = bg;
                    let _e1776 = mi;
                    let _e1783 = global.uVeR;
                    vN = ((_e1751.x * (1f - _e1754)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1761.x)) + (1.2f * (0.42f - _e1767.x))) + (_e1772.z * ((_e1774.y + _e1776.y) - 1f))) + _e1783.w)));
                    let _e1790 = fi;
                    let _e1797 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1790.z - 0.5f))) + (0.75f * (_e1797.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1806 = global.uVeG;
            if (_e1806.x > 0f) {
                {
                    let _e1810 = fd;
                    let _e1811 = gX;
                    let _e1817 = uq_6;
                    let _e1819 = qm_2;
                    let _e1822 = cQ;
                    let _e1825 = global.uVeG;
                    let _e1829 = bg;
                    let _e1835 = mi;
                    gG = clamp((((_e1810 / _e1811) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1817) * _e1819)), _e1822)) + (_e1825.z * ((0.9f * (0.5f - _e1829.x)) + (0.8f * (0.5f - _e1835.x))))), 0f, 1f);
                    let _e1846 = global.uTier;
                    if (_e1846.x > 0f) {
                        {
                            let _e1850 = fd;
                            let _e1851 = Lq;
                            let _e1861 = uq_6;
                            let _e1863 = qm_2;
                            let _e1866 = cQ;
                            let _e1869 = sT;
                            let _e1871 = global.uVeG;
                            let _e1875 = bg;
                            let _e1881 = mi;
                            let _e1888 = fd;
                            let _e1890 = Lq;
                            let _e1892 = sT;
                            gG = clamp(((((((_e1850 / _e1851) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1861) * _e1863)), _e1866)) + _e1869) + ((_e1871.z * ((0.9f * (0.5f - _e1875.x)) + (0.8f * (0.5f - _e1881.x)))) * clamp((((2f * _e1888) / _e1890) + _e1892), 0f, 1f))), 0f, 1f);
                            let _e1902 = sX;
                            let _e1903 = sT;
                            let _e1907 = fd;
                            let _e1908 = Lq;
                            sX = (_e1902 * max(_e1903, (0.5f * smoothstep(0.7f, 1.4f, (_e1907 / _e1908)))));
                            let _e1914 = global.uTier;
                            let _e1916 = sX;
                            let _e1920 = sT;
                            let _e1925 = fd;
                            hs = (((_e1914.y * _e1916) * mix(0.3f, 1f, _e1920)) * smoothstep(0f, 0.05f, _e1925));
                            let _e1930 = hs;
                            zt = sqrt((-2f * log(clamp(_e1930, 0.0001f, 0.5f))));
                            let _e1938 = zt;
                            let _e1941 = zt;
                            let _e1946 = zt;
                            let _e1950 = zt;
                            let _e1952 = zt;
                            zt = (_e1938 - ((2.30753f + (0.27061f * _e1941)) / ((1f + (0.99229f * _e1946)) + ((0.04481f * _e1950) * _e1952))));
                            let _e1960 = fi;
                            let _e1964 = mi;
                            let _e1969 = bg;
                            let _e1977 = zt;
                            let _e1982 = hs;
                            let _e1986 = global.uTieB;
                            let _e1991 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e1960.x) + (0.6f * _e1964.x)) + (0.6f * _e1969.x)) - 0.66f) / 0.19f) - _e1977)) * smoothstep(0.002f, 0.02f, _e1982)) * (1f - (_e1986.w * smoothstep(0.02f, 0.16f, (0.42f - _e1991.x)))));
                            let _e1998 = dens;
                            let _e2000 = global.uTier;
                            let _e2002 = sX;
                            dens = (_e1998 * (1f - (_e2000.w * _e2002)));
                            let _e2006 = vN;
                            let _e2008 = global.uTier;
                            let _e2010 = sX;
                            vN = (_e2006 * (1f - (_e2008.w * _e2010)));
                            let _e2014 = gG;
                            vZ = _e2014;
                        }
                    }
                    let _e2015 = gG;
                    let _e2016 = gG;
                    let _e2020 = gG;
                    gG = ((_e2015 * _e2016) * (3f - (2f * _e2020)));
                    let _e2024 = dens;
                    let _e2025 = global.uVeG;
                    let _e2030 = global.uVeG;
                    let _e2035 = dens;
                    let _e2036 = gG;
                    dens = mix(((_e2024 * _e2025.y) - (0.12f * (1f - _e2030.y))), _e2035, _e2036);
                    let _e2038 = vN;
                    let _e2039 = gG;
                    vN = (_e2038 * _e2039);
                }
            }
            let _e2043 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2043, 0f, 2f))));
            let _e2051 = global.uVeL;
            let _e2054 = fi;
            let _e2061 = dd_1;
            let _e2066 = mi;
            vL = (1f + (_e2051.z * (((0.85f * (_e2054.z - 0.5f)) * (1f - (0.45f * _e2061))) + (0.6f * (_e2066.z - 0.5f)))));
            let _e2075 = global.uVeR;
            let _e2078 = global.uVeM;
            let _e2080 = global.uVeM;
            let _e2084 = vC;
            let _e2085 = vL;
            let _e2091 = dd_1;
            vW = ((1f - _e2075.x) * smoothstep(_e2078.y, (_e2080.y + 0.75f), ((_e2084 * _e2085) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2091))))));
            let _e2100 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2100.x);
            let _e2103 = la_5;
            let _e2105 = of_;
            let _e2107 = te_5;
            let _e2108 = Fv_2;
            let _e2110 = uq_6;
            let _e2112 = pm_5;
            let _e2113 = global.uVeM;
            let _e2117 = veP(_e2103, (4f + _e2105), _e2107, _e2108, 1.7f, _e2110, 1f, _e2112, (_e2113.w - 0.77f));
            sp = _e2117;
            let _e2119 = vZ;
            let _e2120 = global.uVeK;
            let _e2125 = sp;
            let _e2131 = fi;
            let _e2138 = lo_6;
            vS = ((((_e2119 * _e2120.w) * smoothstep(0.8f, 0.95f, _e2125.x)) * smoothstep(0.6f, 0.85f, _e2131.z)) * (1f - smoothstep(1f, 3f, _e2138)));
            let _e2142 = lump;
            let _e2143 = fi;
            let _e2145 = tv;
            lump = mix(_e2142, _e2143.x, _e2145);
            let _e2151 = fi;
            let _e2153 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2151.x + _e2153.y))))), 0.03f, 0.7f);
            let _e2163 = global.uVeG;
            if (_e2163.x > 0f) {
                {
                    let _e2167 = fd;
                    let _e2168 = global.uTier;
                    if (_e2168.x > 0f) {
                        let _e2172 = gX;
                        let _e2174 = Lq;
                        let _e2177 = sT;
                        local_16 = max(_e2172, ((0.6f * _e2174) * (1f - _e2177)));
                    } else {
                        let _e2181 = gX;
                        local_16 = _e2181;
                    }
                    let _e2183 = local_16;
                    let _e2186 = bg;
                    let _e2193 = mi;
                    gB = (((_e2167 / _e2183) + (0.5f * (_e2186.y - 0.5f))) + (0.4f * (_e2193.y - 0.5f)));
                    let _e2202 = global.uVeH;
                    let _e2204 = fd;
                    let _e2205 = gX;
                    let _e2208 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2202.w, (_e2204 / _e2205)), _e2208);
                    let _e2213 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2213));
                    let _e2216 = global.uVeB;
                    let _e2220 = vB;
                    if ((_e2216.x > 0f) && (_e2220 > 0f)) {
                        {
                            let _e2224 = global.uTime;
                            let _e2225 = su_3;
                            let _e2226 = (_e2224 * _e2225);
                            tm = (_e2226 - (floor((_e2226 / 600f)) * 600f));
                            let _e2233 = fd;
                            let _e2235 = bg;
                            fw = (_e2233 + (0.012f * (_e2235.y - 0.5f)));
                            let _e2245 = pm_5;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2245));
                            let _e2249 = la_5;
                            let _e2253 = tm;
                            let _e2257 = nz3_(vec3<f32>((_e2249 * 5f), 2f, (_e2253 * 0.35f)));
                            wp = _e2257;
                            let _e2259 = la_5;
                            let _e2263 = bg;
                            let _e2267 = fw;
                            let _e2271 = wp;
                            let _e2274 = tm;
                            let _e2278 = tm;
                            let _e2282 = nz3_(vec3<f32>(((_e2259 * 13f) + (2f * _e2263.y)), (((_e2267 * 105f) + (2.6f * _e2271)) - (_e2274 * 0.5f)), (_e2278 * 0.7f)));
                            a1_ = _e2282;
                            let _e2284 = la_5;
                            let _e2289 = fw;
                            let _e2293 = wp;
                            let _e2296 = tm;
                            let _e2300 = tm;
                            let _e2304 = nz3_(vec3<f32>(((_e2284 * 34f) + 7f), (((_e2289 * 230f) + (4f * _e2293)) - (_e2296 * 0.9f)), (_e2300 * 1.1f)));
                            a2_1 = _e2304;
                            let _e2306 = la_5;
                            let _e2310 = tm;
                            let _e2314 = nz3_(vec3<f32>((_e2306 * 2.2f), 3f, (_e2310 * 0.25f)));
                            a3_ = _e2314;
                            let _e2320 = a1_;
                            let _e2324 = a2_1;
                            let _e2325 = fs;
                            let _e2334 = a3_;
                            let _e2342 = global.uVeB;
                            let _e2345 = global.uVeB;
                            let _e2347 = fw;
                            let _e2349 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2320) + (0.3f * mix(0.5f, _e2324, _e2325)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2334))))) * (1f - smoothstep((0.1f * _e2342.y), _e2345.y, (_e2347 + (0.03f * (_e2349 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2357 = tv;
                let _e2359 = global.uVeL;
                let _e2361 = fd;
                tv = (_e2357 * smoothstep(0f, _e2359.x, _e2361));
            }
        }
    }
    let _e2366 = foot;
    let _e2368 = lump;
    let _e2374 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2366 + ((0.9f * (_e2368 - 0.5f)) * smoothstep(0f, 0.1f, _e2374))));
    {
        let _e2381 = ageS;
        let _e2383 = ageS;
        let _e2385 = global.uUnit;
        fA = (((4.905f * _e2381) * _e2383) * _e2385);
        let _e2389 = hmm;
        let _e2391 = ageS;
        let _e2392 = su_3;
        let _e2394 = qTru((0.001f * _e2389), (_e2391 * _e2392));
        qA = max(_e2394, 0.00001f);
        let _e2398 = aer;
        let _e2401 = fA;
        let _e2403 = qA;
        let _e2404 = qA;
        aer = (_e2398 * smoothstep(0.7f, 2f, (_e2401 / (2.7f * pow(((_e2403 * _e2404) / 9.81f), 0.3333f)))));
    }
    let _e2417 = global.uShV;
    let _e2422 = global.uShV;
    let _e2428 = lump;
    let _e2432 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2417.x) + ((0.65f * (1f - _e2422.x)) * smoothstep(0.28f, 0.44f, _e2428))), _e2432);
    let _e2435 = aer;
    let _e2436 = aer;
    let _e2443 = lump;
    let _e2451 = tear;
    aer = mix(_e2435, clamp(((_e2436 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2443)))), 0f, 1f), _e2451);
    let _e2453 = aer;
    let _e2454 = gr;
    let _e2457 = global.uShW;
    let _e2460 = tear;
    aer = clamp((_e2453 + (((_e2454 - 0.5f) * _e2457.y) * _e2460)), 0f, 1f);
    let _e2468 = aer;
    let _e2471 = global.uShW;
    let _e2473 = tear;
    let _e2477 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2468) * mix(1f, _e2471.x, _e2473)), 1f, _e2477);
    let _e2480 = hole;
    let _e2482 = ff;
    hole = mix(_e2480, 1f, _e2482);
    let _e2484 = t_2;
    rb = _e2484.x;
    let _e2487 = t_2;
    rm = _e2487.x;
    let _e2490 = global.uSeam;
    let _e2494 = WeS;
    let _e2499 = t_2;
    let _e2501 = global.uThK;
    if (((_e2490.y * smoothstep(300f, 800f, _e2494)) * smoothstep(0.5f, 1.5f, (_e2499.x / _e2501))) < 0.99f) {
        loop {
            let _e2509 = k_2;
            if !((_e2509 < 8i)) {
                break;
            }
            {
                let _e2516 = k_2;
                an = (f32(_e2516) * 0.7854f);
                let _e2521 = vUV_1;
                let _e2522 = an;
                let _e2524 = an;
                let _e2529 = global.uST;
                let _e2532 = textureSample(uSheet, uSheet_s, (_e2521 + ((vec2<f32>(cos(_e2522), sin(_e2524)) * 6f) * _e2529)));
                rq = _e2532.x;
                let _e2535 = rb;
                let _e2536 = rq;
                rb = (_e2535 + _e2536);
                let _e2538 = rm;
                let _e2539 = rq;
                rm = max(_e2538, _e2539);
            }
            continuing {
                let _e2513 = k_2;
                k_2 = (_e2513 + 1i);
            }
        }
    } else {
        let _e2542 = t_2;
        rb = (9f * _e2542.x);
    }
    let _e2545 = rb;
    rb = (_e2545 / 9f);
    let _e2548 = global.uSeam;
    let _e2552 = WeS;
    let _e2557 = t_2;
    let _e2559 = global.uThK;
    fl = ((_e2548.y * smoothstep(300f, 800f, _e2552)) * smoothstep(0.5f, 1.5f, (_e2557.x / _e2559)));
    let _e2564 = t_2;
    let _e2566 = rb;
    let _e2574 = t_2;
    let _e2576 = rb;
    let _e2583 = fl;
    rel = mix(clamp((_e2564.x / max(_e2566, 0.001f)), 0f, 3f), max(1f, min((_e2574.x / max(_e2576, 0.001f)), 1.5f)), _e2583);
    let _e2586 = hmm;
    let _e2587 = rel;
    hl = (_e2586 * _e2587);
    let _e2590 = cov;
    let _e2591 = hold;
    let _e2594 = rb;
    let _e2595 = rm;
    let _e2603 = t_2;
    let _e2605 = global.uThK;
    let _e2610 = global.uSeam;
    let _e2613 = t_2;
    let _e2615 = rb;
    cov = max(_e2590, (((_e2591 * smoothstep(0.25f, 0.45f, (_e2594 / max(_e2595, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2603.x / _e2605))) * (1f - exp((-(_e2610.z) * min((_e2613.x / max(_e2615, 0.001f)), 1f))))));
    let _e2626 = global.uDrpH;
    if (_e2626 > 0f) {
        let _e2629 = white;
        let _e2632 = hmm;
        let _e2634 = rel;
        let _e2638 = global.uDrpH;
        let _e2643 = tear;
        let _e2644 = ff;
        white = (_e2629 * mix((1f - exp((((-1.5f * _e2632) * min(_e2634, 1f)) / _e2638))), 1f, max(_e2643, _e2644)));
    }
    let _e2648 = vUV_1;
    let _e2649 = global.uST;
    let _e2654 = Hs((_e2648 + vec2<f32>(_e2649.x, 0f)));
    let _e2655 = vUV_1;
    let _e2656 = global.uST;
    let _e2661 = Hs((_e2655 - vec2<f32>(_e2656.x, 0f)));
    gx = (_e2654 - _e2661);
    let _e2664 = vUV_1;
    let _e2666 = global.uST;
    let _e2670 = Hs((_e2664 + vec2<f32>(0f, _e2666.y)));
    let _e2671 = vUV_1;
    let _e2673 = global.uST;
    let _e2677 = Hs((_e2671 - vec2<f32>(0f, _e2673.y)));
    gy = (_e2670 - _e2677);
    let _e2680 = gx;
    let _e2681 = gy;
    let _e2684 = fl;
    gd = (vec2<f32>(_e2680, _e2681) * (1f - _e2684));
    let _e2688 = gd;
    gl = length(_e2688);
    let _e2691 = t_2;
    let _e2693 = rm;
    let _e2698 = fl;
    kr = mix((_e2691.x / max(_e2693, 0.001f)), 1f, _e2698);
    let _e2702 = kr;
    let _e2713 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e2702 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2713));
    let _e2718 = cc_1;
    let _e2719 = cc_1;
    sc = sqrt(max((1f - (_e2718 * _e2719)), 0f));
    let _e2728 = global.uLipF;
    let _e2731 = young;
    if ((_e2728 > 0f) && (_e2731 > 0.15f)) {
        {
            let _e2735 = t_2;
            wr = _e2735.x;
            let _e2739 = vUV_1;
            let _e2740 = textureSample(uG, uG_s, _e2739);
            let _e2742 = global.uFov;
            let _e2744 = global.uRes;
            let _e2747 = global.uUnit;
            let _e2750 = global.uST;
            wp_1 = ((0.04f / (((_e2740.w * _e2742) / _e2744.y) * _e2747)) * _e2750.x);
            loop {
                let _e2756 = k_3;
                if !((_e2756 < 4i)) {
                    break;
                }
                let _e2763 = wr;
                let _e2764 = vUV_1;
                let _e2765 = k_3;
                if (_e2765 < 2i) {
                    local_17 = 1f;
                } else {
                    local_17 = 2f;
                }
                let _e2771 = local_17;
                let _e2772 = k_3;
                if ((_e2772 % 2i) == 0i) {
                    let _e2777 = wp_1;
                    local_18 = _e2777;
                } else {
                    let _e2778 = wp_1;
                    local_18 = -(_e2778);
                }
                let _e2781 = local_18;
                let _e2786 = textureSample(uSheet, uSheet_s, (_e2764 + vec2<f32>((_e2771 * _e2781), 0f)));
                wr = min(_e2763, _e2786.x);
                continuing {
                    let _e2760 = k_3;
                    k_3 = (_e2760 + 1i);
                }
            }
            let _e2789 = global.uLipF;
            let _e2793 = wr;
            let _e2794 = t_2;
            lipA = (_e2789 * (1f - smoothstep(0.1f, 0.4f, (_e2793 / _e2794.x))));
        }
    }
    let _e2800 = global.uEndK;
    let _e2803 = t_2;
    let _e2806 = t_2;
    sf = (min(_e2800, 1f) * clamp((-(_e2803.y) / _e2806.x), 0f, 1f));
    let _e2814 = gl;
    if (_e2814 > 0.0001f) {
        let _e2820 = WeS;
        let _e2826 = young;
        let _e2832 = global.uEndS;
        let _e2833 = gd;
        let _e2836 = gl;
        local_19 = (((1f - smoothstep(60f, 150f, _e2820)) * (1f - smoothstep(0.1f, 0.4f, _e2826))) * smoothstep(0.45f, 0.85f, ((_e2832 * _e2833.y) / _e2836)));
    } else {
        local_19 = 0f;
    }
    let _e2842 = local_19;
    se = _e2842;
    let _e2844 = cc_1;
    let _e2848 = sf;
    let _e2850 = se;
    let _e2852 = lipA;
    let _e2855 = young;
    cc_1 = mix(_e2844, 1f, max(max(smoothstep(0.35f, 0.8f, _e2848), _e2850), (_e2852 * smoothstep(0.2f, 0.6f, _e2855))));
    let _e2861 = cc_1;
    let _e2862 = cc_1;
    sc = sqrt(max((1f - (_e2861 * _e2862)), 0f));
    let _e2868 = gl;
    if (_e2868 > 0.0001f) {
        let _e2871 = gd;
        let _e2872 = gl;
        local_20 = (_e2871 / vec2(_e2872));
    } else {
        local_20 = vec2(0f);
    }
    let _e2878 = local_20;
    gu = _e2878;
    let _e2882 = global.uShR;
    if (_e2882.x > 0f) {
        {
            let _e2886 = ageS;
            let _e2887 = su_3;
            aR_2 = (_e2886 * _e2887);
            let _e2891 = aR_2;
            let _e2893 = aR_2;
            fR = ((4.905f * _e2891) * _e2893);
            let _e2897 = hmm;
            let _e2899 = aR_2;
            let _e2900 = qTru((0.001f * _e2897), _e2899);
            qR = _e2900;
            let _e2902 = global.uShR;
            let _e2904 = global.uShR;
            let _e2908 = ff;
            let _e2914 = qR;
            let _e2920 = fR;
            let _e2921 = qR;
            let _e2922 = qR;
            wR = ((((_e2902.x * _e2904.w) * (1f - _e2908)) * smoothstep(2000f, 8000f, (4000000f * _e2914))) * smoothstep(2f, 3.5f, (_e2920 / pow(max(((_e2921 * _e2922) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2934 = wR;
            if (_e2934 > 0.01f) {
                {
                    let _e2937 = vUV_1;
                    let _e2938 = textureSample(uG, uG_s, _e2937);
                    dR = _e2938.w;
                    let _e2941 = dR;
                    let _e2942 = global.uFov;
                    let _e2944 = global.uRes;
                    let _e2947 = global.uUnit;
                    pR = (((_e2941 * _e2942) / _e2944.y) * _e2947);
                    let _e2950 = global.uShR;
                    let _e2953 = pR;
                    FR = min(_e2950.y, (0.4f / _e2953));
                    let _e2959 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2959)));
                    let _e2964 = global.uEye;
                    let _e2965 = vUV_1;
                    let _e2966 = global.uRes;
                    let _e2968 = sRay((_e2965 * _e2966));
                    let _e2969 = dR;
                    let _e2974 = global.uUnit;
                    PR = ((_e2964 + ((_e2968 * _e2969) * 0.98f)) * _e2974);
                    let _e2977 = PR;
                    let _e2979 = global.uCam[0];
                    let _e2982 = PR;
                    let _e2984 = fR;
                    let _e2987 = global.uTime;
                    let _e2988 = su_3;
                    let _e2989 = (_e2987 * _e2988);
                    let _e2995 = aR_2;
                    let _e2997 = FR;
                    let _e2998 = global.uShR;
                    let _e3000 = veS2_(_e2997, _e2998.y);
                    let _e3002 = uR;
                    let _e3003 = global.uShR;
                    let _e3005 = pR;
                    let _e3007 = veP(dot(_e2977, _e2979), (4f * (_e2982.y + _e2984)), ((_e2989 - (floor((_e2989 / 512f)) * 512f)) - _e2995), _e3000, 1f, _e3002, _e3003.z, _e3005, 0f);
                    n1_1 = _e3007;
                    let _e3009 = gu;
                    let _e3010 = sc;
                    let _e3013 = n1_1;
                    let _e3019 = n1_1;
                    let _e3026 = n1_1;
                    let _e3032 = wR;
                    sR = ((_e3009 * _e3010) + (vec2<f32>(((2.6f * (_e3013.x - 0.5f)) + (1.2f * (_e3019.y - 0.5f))), (0.8f * (_e3026.z - 0.5f))) * _e3032));
                    let _e3036 = sR;
                    sc = min(length(_e3036), 0.93f);
                    let _e3041 = sc;
                    let _e3042 = sc;
                    cc_1 = sqrt((1f - (_e3041 * _e3042)));
                    let _e3046 = sR;
                    let _e3047 = sc;
                    gu = (_e3046 / vec2(max(_e3047, 0.0001f)));
                    let _e3052 = wR;
                    let _e3053 = global.uShR;
                    let _e3058 = n1_1;
                    let _e3064 = n1_1;
                    rS = (((_e3052 / _e3053.w) * smoothstep(0.56f, 0.8f, _e3058.x)) * smoothstep(0.2f, 0.7f, _e3064.y));
                }
            }
        }
    }
    let _e3068 = gu;
    let _e3070 = sc;
    let _e3071 = (-(_e3068) * _e3070);
    let _e3072 = cc_1;
    Nv = normalize(vec3<f32>(_e3071.x, _e3071.y, -(_e3072)));
    let _e3079 = global.uCam;
    let _e3080 = Nv;
    N = normalize((_e3079 * _e3080));
    let _e3084 = vUV_1;
    let _e3085 = global.uRes;
    let _e3087 = sRay((_e3084 * _e3085));
    rd_2 = _e3087;
    let _e3089 = rd_2;
    let _e3091 = N;
    cv = max(dot(-(_e3089), _e3091), 0.05f);
    let _e3096 = gX;
    if (_e3096 >= 1f) {
        {
            let _e3100 = hmm;
            let _e3102 = ageS;
            let _e3103 = su_3;
            let _e3105 = qTru((0.001f * _e3100), (_e3102 * _e3103));
            qY = max(_e3105, 0.00001f);
            let _e3109 = global.uVeG;
            let _e3113 = qY;
            let _e3114 = qY;
            gX = (max(_e3109.x, 0.001f) * pow(((_e3113 * _e3114) / 9.81f), 0.3333f));
        }
    }
    let _e3121 = global.uVeK;
    let _e3125 = global.uVeG;
    if ((_e3121.x > 0f) && (_e3125.x > 0f)) {
        let _e3133 = ageS;
        let _e3135 = ageS;
        let _e3137 = global.uUnit;
        let _e3139 = gX;
        local_21 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3133) * _e3135) * _e3137) / _e3139));
    } else {
        local_21 = 1f;
    }
    let _e3144 = local_21;
    yl = _e3144;
    let _e3146 = cv;
    let _e3147 = global.uShK;
    let _e3151 = schlick(max(_e3146, _e3147.z), 0.02f);
    let _e3152 = yl;
    F_5 = (_e3151 * _e3152);
    let _e3155 = rd_2;
    let _e3156 = N;
    rr = reflect(_e3155, _e3156);
    let _e3160 = rr;
    rr.y = abs(_e3160.y);
    let _e3164 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3164.xy);
    let _e3168 = global.uRes;
    mx = (vec2<i32>(_e3168) - vec2(1i));
    let _e3174 = global.uRefrM;
    if (_e3174 > 0f) {
        let _e3177 = global.uRefrM;
        let _e3178 = global.uRes;
        let _e3181 = gl_FragCoord_1;
        let _e3185 = textureLoad(uG, vec2<i32>(_e3181.xy), 0i);
        let _e3189 = global.uFov;
        let _e3191 = global.uUnit;
        local_22 = ((_e3177 * _e3178.y) / ((max(_e3185.w, 0.05f) * _e3189) * _e3191));
    } else {
        let _e3194 = global.uRefrPx;
        local_22 = _e3194;
    }
    let _e3196 = local_22;
    rfP = _e3196;
    let _e3198 = Nv;
    let _e3200 = rfP;
    let _e3202 = hl;
    off = clamp((((_e3198.xy * _e3200) * min(_e3202, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3215 = global.uLt2_;
    if (_e3215.w > 0.5f) {
        {
            let _e3219 = global.uEye;
            let _e3220 = rd_2;
            let _e3221 = fc_2;
            let _e3223 = textureLoad(uG, _e3221, 0i);
            Pb = (_e3219 + ((_e3220 * _e3223.w) * 0.97f));
            let _e3230 = Pb;
            let _e3231 = sShade(_e3230);
            gSun = _e3231;
            let _e3236 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3239 = Pb;
            let _e3241 = sVis2_(_e3239.xz);
            gAmb = (_e3236 * mix(0.35f, 1f, _e3241.y));
            gSkyR = 0.06f;
        }
    }
    let _e3246 = fc_2;
    let _e3248 = textureLoad(uG, _e3246, 0i);
    bg0_ = _e3248.xyz;
    let _e3251 = gl_FragCoord_1;
    let _e3253 = off;
    let _e3258 = mx;
    let _e3261 = textureLoad(uG, clamp(vec2<i32>((_e3251.xy + _e3253)), vec2(0i), _e3258), 0i);
    bgR = _e3261.xyz;
    let _e3264 = hl;
    let _e3267 = global.uUnit;
    let _e3269 = cv;
    let _e3271 = global.uSheetK;
    hp = ((((_e3264 * 0.001f) / _e3267) / _e3269) * _e3271);
    let _e3274 = global.uWatS;
    let _e3277 = hp;
    tr_1 = exp((-((WSG0_ * _e3274)) * _e3277));
    let _e3281 = global.uSunD;
    Ls = _e3281;
    let _e3283 = global.uSwK;
    let _e3285 = global.uSheetScat;
    let _e3287 = global.uWatC;
    let _e3290 = gAmb;
    let _e3291 = global.uAmbT;
    let _e3293 = global.uLt;
    let _e3298 = global.uSunT;
    let _e3300 = global.uLt;
    let _e3303 = gSun;
    let _e3310 = global.uWatS;
    let _e3314 = hp;
    scat = ((((_e3283.y * _e3285) * (WSC0_ * _e3287)) * ((((_e3290 * _e3291) * _e3293.y) * 0.8f) + ((((SUN0_ * _e3298) * _e3300.x) * _e3303) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3310))) * _e3314))));
    let _e3320 = sc;
    thi = asin(clamp(_e3320, 0f, 0.99f));
    let _e3327 = thi;
    let _e3328 = sc;
    dv = (2f * (_e3327 - asin((clamp(_e3328, 0f, 0.99f) / 1.33f))));
    let _e3340 = dv;
    let _e3342 = global.uSwK;
    let _e3345 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3340) * _e3342.z) * _e3345);
    let _e3348 = rd_2;
    let _e3349 = dv;
    let _e3352 = global.uCam;
    let _e3353 = gu;
    let _e3359 = dv;
    rl = normalize(((_e3348 * cos(_e3349)) + ((_e3352 * vec3<f32>(_e3353.x, _e3353.y, 0f)) * sin(_e3359))));
    let _e3365 = lw;
    let _e3369 = rl;
    let _e3372 = global.uLensG;
    lw = (_e3365 * mix(1f, smoothstep(-0.12f, 0.08f, _e3369.y), _e3372));
    let _e3375 = bgR;
    let _e3376 = bgR;
    let _e3377 = rl;
    let _e3378 = gSkyR;
    let _e3379 = sSky(_e3377, _e3378);
    let _e3383 = lw;
    bgR = mix(_e3375, mix(_e3376, _e3379, vec3(0.45f)), vec3(_e3383));
    let _e3386 = bgR;
    let _e3387 = tr_1;
    let _e3390 = F_5;
    let _e3393 = rr;
    let _e3394 = gSkyR;
    let _e3395 = sSky(_e3393, _e3394);
    let _e3396 = F_5;
    let _e3399 = scat;
    let _e3401 = global.uSunT;
    let _e3403 = global.uLt;
    let _e3406 = gSun;
    let _e3408 = N;
    let _e3409 = rd_2;
    let _e3411 = Ls;
    let _e3413 = ggx(_e3408, -(_e3409), _e3411, 0.22f);
    let _e3415 = F_5;
    glass = (((((_e3386 * _e3387) * (1f - _e3390)) + (_e3395 * _e3396)) + _e3399) + min(((((((SUN0_ * _e3401) * _e3403.x) * _e3406) * _e3413) * _e3415) * 3.1415927f), vec3(2.5f)));
    let _e3424 = glass;
    let _e3425 = global.uMoss;
    let _e3427 = global.uShK;
    let _e3430 = global.uSunT;
    let _e3432 = global.uLt;
    let _e3435 = gSun;
    let _e3437 = global.uShN;
    if (_e3437 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e3441 = gSun;
        local_23 = _e3441;
    }
    let _e3443 = local_23;
    let _e3445 = global.uThrL;
    let _e3448 = gAmb;
    let _e3449 = global.uAmbT;
    let _e3451 = global.uLt;
    let _e3454 = global.uThrL;
    let _e3459 = global.uThrT;
    let _e3461 = global.uShR;
    let _e3463 = rS;
    glass = (_e3424 + ((((_e3425.y * _e3427.x) * ((((((SUN0_ * _e3430) * _e3432.x) * _e3435) * _e3443) * _e3445.y) + (((_e3448 * _e3449) * _e3451.y) * _e3454.x))) * _e3459) * (_e3461.w * _e3463)));
    let _e3467 = glass;
    clr = _e3467;
    let _e3469 = gAmb;
    let _e3470 = global.uAmbT;
    let _e3472 = global.uLt;
    let _e3477 = global.uSunT;
    let _e3479 = global.uLt;
    let _e3482 = gSun;
    let _e3486 = N;
    let _e3487 = Ls;
    let _e3494 = global.uShK;
    let _e3497 = rd_2;
    let _e3498 = Ls;
    cW = (((((_e3469 * _e3470) * _e3472.y) * 1.3f) + ((((SUN0_ * _e3477) * _e3479.x) * _e3482) * ((0.18f + (0.25f * max(dot(_e3486, _e3487), 0f))) + ((0.3f * _e3494.w) * pow(clamp(((dot(_e3497, _e3498) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3516 = global.uMoss;
    if (_e3516.z > 0f) {
        {
            let _e3522 = WeS;
            let _e3526 = ageS;
            let _e3527 = su_3;
            let _e3532 = tear;
            rw = ((smoothstep(12f, 50f, _e3522) * smoothstep(0f, 0.06f, (_e3526 * _e3527))) * (1f - _e3532));
            let _e3536 = global.uEye;
            let _e3537 = vUV_1;
            let _e3538 = global.uRes;
            let _e3540 = sRay((_e3537 * _e3538));
            let _e3541 = vUV_1;
            let _e3542 = textureSample(uG, uG_s, _e3541);
            let _e3548 = global.uUnit;
            Pq = ((_e3536 + ((_e3540 * _e3542.w) * 0.98f)) * _e3548);
            let _e3551 = global.uTime;
            let _e3552 = ageS;
            let _e3554 = su_3;
            tq = ((_e3551 - _e3552) * _e3554);
            let _e3557 = Pq;
            let _e3559 = global.uCam[0];
            lq_1 = dot(_e3557, _e3559);
            let _e3562 = lq_1;
            let _e3564 = lq_1;
            let _e3567 = tq;
            let _e3572 = nz3_(vec3<f32>((_e3564 * 40f), (_e3567 * 5f), 3.1f));
            lq_1 = (_e3562 + (0.004f * (_e3572 - 0.5f)));
            let _e3578 = lq_1;
            let _e3581 = tq;
            let _e3586 = nz3_(vec3<f32>((_e3578 * 260f), (_e3581 * 30f), 1.7f));
            let _e3589 = lq_1;
            let _e3592 = tq;
            let _e3597 = nz3_(vec3<f32>((_e3589 * 560f), (_e3592 * 60f), 8.3f));
            let _e3601 = lq_1;
            let _e3604 = tq;
            let _e3609 = nz3_(vec3<f32>((_e3601 * 1100f), (_e3604 * 110f), 5.3f));
            nq = (((0.4f * _e3586) + (0.35f * _e3597)) + (0.25f * _e3609));
            let _e3615 = nq;
            let _e3617 = rw;
            let _e3621 = rel;
            let _e3624 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3615) * _e3617) * smoothstep(0.2f, 1.3f, _e3621)) * _e3624.z);
            let _e3628 = glass;
            let _e3629 = global.uMoss;
            let _e3631 = global.uSunT;
            let _e3633 = global.uLt;
            let _e3636 = gSun;
            let _e3638 = global.uShN;
            if (_e3638 > 0.5f) {
                local_24 = 1f;
            } else {
                let _e3642 = gSun;
                local_24 = _e3642;
            }
            let _e3644 = local_24;
            let _e3648 = gAmb;
            let _e3649 = global.uAmbT;
            let _e3651 = global.uLt;
            let _e3658 = gq;
            glass = mix(_e3628, (_e3629.y * ((((((SUN0_ * _e3631) * _e3633.x) * _e3636) * _e3644) * 0.06f) + (((_e3648 * _e3649) * _e3651.y) * 0.75f))), vec3(_e3658));
        }
    }
    let _e3661 = global.uMilkS;
    if (_e3661 > 0f) {
        let _e3665 = global.uMilkS;
        let _e3667 = global.uMilk0_;
        let _e3668 = global.uShV;
        let _e3670 = tear;
        let _e3673 = global.uMilk0_;
        let _e3674 = global.uShV;
        let _e3676 = tear;
        let _e3679 = aer;
        let _e3683 = hl;
        let _e3685 = cv;
        local_25 = (1f - exp((((-(_e3665) * (mix(_e3667, _e3668.w, _e3670) + ((1f - mix(_e3673, _e3674.w, _e3676)) * _e3679))) * _e3683) / max(_e3685, 0.25f))));
    } else {
        let _e3692 = global.uMilk0_;
        let _e3694 = global.uMilk0_;
        let _e3696 = aer;
        let _e3698 = aer;
        let _e3703 = hl;
        let _e3705 = global.uMilkH;
        local_25 = ((0.7f * (_e3692 + (((1f - _e3694) * _e3696) * _e3698))) * (1f - exp((-(_e3703) / _e3705))));
    }
    let _e3711 = local_25;
    mk = _e3711;
    let _e3713 = cW;
    let _e3716 = lit_1;
    let _e3725 = lump;
    let _e3729 = tear;
    cW = (_e3713 * mix(1f, (clamp((1f + _e3716), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3725))), _e3729));
    let _e3732 = cW;
    let _e3735 = global.uWatC;
    let _e3737 = global.uWatC;
    let _e3740 = global.uWatC;
    let _e3744 = global.uWatC;
    let _e3752 = global.uMilkS;
    if (_e3752 > 0f) {
        let _e3755 = global.uMilkT;
        local_26 = _e3755;
    } else {
        local_26 = 0.3f;
    }
    let _e3758 = local_26;
    cM = (_e3732 * mix(vec3(1f), ((WSC0_ * _e3735) / vec3(max(max((WSC0_ * _e3737).x, (WSC0_ * _e3740).y), max((WSC0_ * _e3744).z, 0.0001f)))), vec3(_e3758)));
    let _e3763 = mk;
    let _e3764 = mk;
    let _e3765 = mk;
    let _e3769 = mk;
    let _e3773 = global.uShK;
    mk = mix(_e3763, ((_e3764 * _e3765) * (3f - (2f * _e3769))), _e3773.y);
    let _e3776 = cM;
    let _e3777 = global.uShK;
    let _e3779 = global.uMoss;
    cM = (_e3776 * (_e3777.x * _e3779.y));
    let _e3783 = cW;
    let _e3784 = global.uShK;
    let _e3786 = global.uMoss;
    cW = (_e3783 * (_e3784.x * _e3786.y));
    let _e3790 = glass;
    let _e3791 = cM;
    let _e3794 = mk;
    let _e3795 = global.uSwK;
    let _e3800 = aer;
    glass = mix(_e3790, (_e3791 * 0.85f), vec3((_e3794 * mix(_e3795.x, 1f, smoothstep(0.15f, 0.6f, _e3800)))));
    let _e3806 = glass;
    let _e3808 = global.uRim;
    let _e3810 = young;
    let _e3812 = yl;
    let _e3818 = gSkyR;
    let _e3819 = sSky(vec3<f32>(0f, 1f, 0f), _e3818);
    let _e3822 = gAmb;
    let _e3823 = global.uAmbT;
    let _e3825 = global.uLt;
    glass = (_e3806 + ((((0.3f * _e3808) * _e3810) * _e3812) * ((_e3819 * 0.5f) + (((_e3822 * _e3823) * _e3825.y) * 0.4f))));
    let _e3835 = rel;
    let _e3836 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3835 * _e3836));
    let _e3840 = cW;
    let _e3844 = body;
    cW = (_e3840 * mix(1f, (0.5f + (0.62f * _e3844)), 1f));
    let _e3850 = cov;
    let _e3851 = hole;
    let _e3857 = hl;
    let _e3863 = global.uSwK;
    let _e3867 = white;
    a_11 = ((_e3850 * _e3851) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3857) * 1.6f))), _e3863.w)), _e3867));
    let _e3871 = a_11;
    let _e3874 = kr;
    let _e3877 = white;
    let _e3881 = gl;
    a_11 = (_e3871 * mix(smoothstep(0.120000005f, 0.28f, _e3874), 1f, max(_e3877, (1f - smoothstep(0.02f, 0.25f, _e3881)))));
    let _e3887 = global.uEndF;
    let _e3891 = WeS;
    let _e3898 = young;
    ez = ((_e3887 * (1f - smoothstep(60f, 150f, _e3891))) * (1f - smoothstep(0.1f, 0.4f, _e3898)));
    let _e3903 = ez;
    if (_e3903 > 0.01f) {
        {
            let _e3907 = vUV_1;
            let _e3908 = textureSample(uG, uG_s, _e3907);
            let _e3910 = global.uFov;
            let _e3912 = global.uRes;
            let _e3915 = global.uUnit;
            ep = clamp((0.0017f / (((_e3908.w * _e3910) / _e3912.y) * _e3915)), 1.5f, 8f);
            loop {
                let _e3926 = k_4;
                if !((_e3926 < 4i)) {
                    break;
                }
                {
                    let _e3933 = k_4;
                    let _e3935 = ep;
                    y_1 = (f32(_e3933) * _e3935);
                    let _e3938 = vUV_1;
                    let _e3940 = y_1;
                    let _e3942 = global.uST;
                    let _e3945 = textureSample(uSheet, uSheet_s, (_e3938 - (vec2<f32>(0f, _e3940) * _e3942)));
                    let _e3947 = vUV_1;
                    let _e3949 = y_1;
                    let _e3951 = y_1;
                    let _e3954 = global.uST;
                    let _e3957 = textureSample(uSheet, uSheet_s, (_e3947 + (vec2<f32>((0.5f * _e3949), -(_e3951)) * _e3954)));
                    let _e3959 = vUV_1;
                    let _e3961 = y_1;
                    let _e3963 = y_1;
                    let _e3966 = global.uST;
                    let _e3969 = textureSample(uSheet, uSheet_s, (_e3959 + (vec2<f32>((-0.5f * _e3961), -(_e3963)) * _e3966)));
                    m_1 = max(_e3945.x, max(_e3957.x, _e3969.x));
                    let _e3974 = eg;
                    let _e3978 = m_1;
                    let _e3979 = t_2;
                    eg = (_e3974 + (1f - smoothstep(0.05f, 0.3f, (_e3978 / _e3979.x))));
                }
                continuing {
                    let _e3930 = k_4;
                    k_4 = (_e3930 + 1i);
                }
            }
            let _e3985 = a_11;
            let _e3988 = ez;
            let _e3992 = eg;
            a_11 = (_e3985 * (1f - ((0.85f * _e3988) * smoothstep(0f, 1f, (_e3992 / 3f)))));
        }
    }
    {
        let _e4000 = global.uShV;
        let _e4002 = big;
        let _e4008 = tear;
        let _e4011 = global.uShV;
        let _e4014 = gr;
        let _e4017 = tear;
        sv = clamp(((1f + (((_e4000.y * (_e4002 - 0.5f)) * 2f) * _e4008)) - ((_e4011.z * (1f - _e4014)) * _e4017)), 0.2f, 1.8f);
        let _e4024 = glass;
        let _e4025 = sv;
        glass = (_e4024 * _e4025);
        let _e4027 = cW;
        let _e4029 = sv;
        cW = (_e4027 * mix(1f, _e4029, 0.6f));
    }
    let _e4033 = cW;
    let _e4034 = global.uMoss;
    let _e4041 = global.uSunT;
    let _e4043 = global.uLt;
    let _e4046 = gSun;
    let _e4048 = global.uShN;
    if (_e4048 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4052 = gSun;
        local_27 = _e4052;
    }
    let _e4054 = local_27;
    let _e4058 = gAmb;
    let _e4059 = global.uAmbT;
    let _e4061 = global.uLt;
    let _e4068 = lump;
    let _e4072 = ff;
    cW = mix(_e4033, (((_e4034.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4041) * _e4043.x) * _e4046) * _e4054) * 0.6f) + ((_e4058 * _e4059) * _e4061.y))) * (0.3f + (1.1f * _e4068))), vec3((_e4072 * 0.85f)));
    let _e4077 = cW;
    let _e4078 = global.uShW;
    let _e4080 = spk;
    let _e4082 = tear;
    let _e4084 = global.uSunT;
    let _e4086 = global.uLt;
    let _e4089 = gSun;
    let _e4091 = global.uShN;
    if (_e4091 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4095 = gSun;
        local_28 = _e4095;
    }
    let _e4097 = local_28;
    let _e4101 = gAmb;
    let _e4102 = global.uAmbT;
    let _e4104 = global.uLt;
    cW = (_e4077 + (((_e4078.w * _e4080) * _e4082) * ((((((SUN0_ * _e4084) * _e4086.x) * _e4089) * _e4097) * 0.5f) + (((_e4101 * _e4102) * _e4104.y) * 0.4f))));
    let _e4112 = glass;
    let _e4113 = global.uShW;
    let _e4115 = spk;
    let _e4117 = tear;
    let _e4121 = global.uSunT;
    let _e4123 = global.uLt;
    let _e4126 = gSun;
    let _e4128 = global.uShN;
    if (_e4128 > 0.5f) {
        local_29 = 1f;
    } else {
        let _e4132 = gSun;
        local_29 = _e4132;
    }
    let _e4134 = local_29;
    let _e4138 = gAmb;
    let _e4139 = global.uAmbT;
    let _e4141 = global.uLt;
    glass = (_e4112 + ((((_e4113.w * _e4115) * _e4117) * 0.6f) * ((((((SUN0_ * _e4121) * _e4123.x) * _e4126) * _e4134) * 0.5f) + (((_e4138 * _e4139) * _e4141.y) * 0.4f))));
    let _e4149 = a_11;
    let _e4153 = sf;
    let _e4157 = lipA;
    let _e4160 = young;
    a_11 = (_e4149 * ((1f - smoothstep(0.5f, 0.95f, _e4153)) * (1f - (_e4157 * smoothstep(0.4f, 0.9f, _e4160)))));
    let _e4166 = glass;
    let _e4167 = cW;
    let _e4168 = white;
    sc3_ = mix(_e4166, _e4167, vec3(_e4168));
    let _e4172 = tv;
    if (_e4172 > 0.01f) {
        {
            let _e4175 = gAmb;
            let _e4176 = global.uAmbT;
            let _e4178 = global.uLt;
            cA = ((_e4175 * _e4176) * _e4178.y);
            let _e4182 = cA;
            let _e4189 = cA;
            cA = mix(vec3(dot(_e4182, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4189, vec3(0.5f));
            let _e4193 = global.uVeL;
            let _e4195 = global.uMoss;
            let _e4198 = global.uShK;
            let _e4201 = global.uSunT;
            let _e4203 = global.uLt;
            let _e4206 = gSun;
            let _e4208 = global.uShN;
            if (_e4208 > 0.5f) {
                local_30 = 1f;
            } else {
                let _e4212 = gSun;
                local_30 = _e4212;
            }
            let _e4214 = local_30;
            let _e4218 = cA;
            cB = (((_e4193.w * _e4195.y) * _e4198.x) * ((((((SUN0_ * _e4201) * _e4203.x) * _e4206) * _e4214) * 0.6f) + _e4218));
            let _e4224 = global.uWatC;
            let _e4226 = global.uWatC;
            let _e4229 = global.uWatC;
            let _e4233 = global.uWatC;
            let _e4241 = global.uVeB;
            let _e4246 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4224) / vec3(max(max((WSC0_ * _e4226).x, (WSC0_ * _e4229).y), max((WSC0_ * _e4233).z, 0.0001f)))), vec3(mix(_e4241.z, 1f, smoothstep(15f, 80f, _e4246))));
            let _e4252 = vC;
            let _e4255 = rel;
            vq = (_e4252 * mix(0.6f, 1f, min(_e4255, 1f)));
            let _e4263 = tn;
            let _e4264 = global.uVeM;
            let _e4268 = vH;
            vt = mix(vec3(1f), _e4263, vec3((_e4264.z * mix(0.6f, 0.95f, _e4268))));
            let _e4274 = clr;
            let _e4276 = vq;
            let _e4279 = vW;
            let _e4286 = vt;
            let _e4291 = cB;
            let _e4292 = vq;
            let _e4293 = vL;
            let _e4298 = vt;
            let _e4302 = tn;
            let _e4303 = global.uVeG;
            let _e4307 = vW;
            let _e4317 = vS;
            let _e4319 = cB;
            vs = ((((_e4274 * (1f - (_e4276 * mix(0.45f, 1f, _e4279)))) * mix(vec3(1f), _e4286, vec3(0.45f))) + (_e4291 * pow(((_e4292 * max(_e4293, 0f)) * mix((0.45f * _e4298), mix(vec3(1f), _e4302, vec3(_e4303.w)), vec3(_e4307))), vec3(1.25f)))) + ((0.5f * _e4317) * _e4319));
            let _e4323 = vN;
            if (_e4323 > 0f) {
                let _e4326 = vs;
                let _e4327 = cB;
                let _e4328 = vF;
                let _e4332 = tn;
                let _e4333 = global.uVeG;
                let _e4338 = vN;
                let _e4341 = rel;
                vs = mix(_e4326, ((_e4327 * _e4328) * mix(vec3(1f), _e4332, vec3(_e4333.w))), vec3((_e4338 * mix(0.6f, 1f, min(_e4341, 1f)))));
            }
            let _e4348 = tv;
            let _e4350 = ff;
            kv = (_e4348 * (1f - _e4350));
            let _e4354 = vB;
            let _e4355 = global.uVeH;
            let _e4358 = gThk;
            kb_1 = ((_e4354 * _e4355.y) * _e4358);
            let _e4361 = kb_1;
            if (_e4361 > 0f) {
                {
                    let _e4364 = gUp;
                    let _e4367 = gBs;
                    let _e4370 = gUp;
                    let _e4373 = gBs;
                    nb = normalize(vec3<f32>((-(_e4364.x) * _e4367), 1f, (-(_e4370.y) * _e4373)));
                    let _e4378 = rd_2;
                    let _e4379 = nb;
                    rb_1 = reflect(_e4378, _e4379);
                    let _e4383 = rb_1;
                    rb_1.y = abs(_e4383.y);
                    let _e4386 = gSkyR;
                    ck = _e4386;
                    gSkyR = 0.3f;
                    let _e4389 = rb_1;
                    let _e4391 = gSkyR;
                    let _e4392 = sSky(normalize(_e4389), _e4391);
                    sb_1 = _e4392;
                    let _e4394 = ck;
                    gSkyR = _e4394;
                    let _e4395 = global.uVeC;
                    if (_e4395.x > 0f) {
                        {
                            let _e4399 = rd_2;
                            let _e4400 = vUV_1;
                            let _e4401 = textureSample(uG, uG_s, _e4400);
                            w0_ = ((_e4399 * _e4401.w) * 0.98f);
                            let _e4407 = rb_1;
                            w1_ = normalize(_e4407);
                            let _e4410 = w0_;
                            let _e4412 = global.uCam[0];
                            let _e4414 = w0_;
                            let _e4416 = global.uCam[1];
                            let _e4418 = w0_;
                            let _e4420 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4410, _e4412), dot(_e4414, _e4416), dot(_e4418, _e4420));
                            let _e4424 = w1_;
                            let _e4426 = global.uCam[0];
                            let _e4428 = w1_;
                            let _e4430 = global.uCam[1];
                            let _e4432 = w1_;
                            let _e4434 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4424, _e4426), dot(_e4428, _e4430), dot(_e4432, _e4434));
                            let _e4439 = global.uUnit;
                            d_13 = (0.06f / _e4439);
                            loop {
                                let _e4444 = k_5;
                                if !((_e4444 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4451 = e0_;
                                    let _e4452 = e1_;
                                    let _e4453 = d_13;
                                    q_4 = (_e4451 + (_e4452 * _e4453));
                                    let _e4457 = q_4;
                                    if (_e4457.z <= 0f) {
                                        break;
                                    }
                                    let _e4462 = global.uRes;
                                    let _e4464 = q_4;
                                    let _e4466 = global.uRes;
                                    let _e4468 = global.uFov;
                                    let _e4470 = q_4;
                                    sc_1 = ((0.5f * _e4462) + (_e4464.xy * ((_e4466.y / _e4468) / _e4470.z)));
                                    let _e4476 = sc_1;
                                    let _e4481 = sc_1;
                                    let _e4482 = global.uRes;
                                    if (any((_e4476 < vec2(0f))) || any((_e4481 >= _e4482))) {
                                        break;
                                    }
                                    let _e4486 = sc_1;
                                    let _e4489 = textureLoad(uG, vec2<i32>(_e4486), 0i);
                                    gb = _e4489;
                                    let _e4491 = q_4;
                                    let _e4493 = gb;
                                    gp = (length(_e4491) - _e4493.w);
                                    let _e4497 = gb;
                                    let _e4501 = gp;
                                    let _e4505 = gp;
                                    let _e4507 = d_13;
                                    if (((_e4497.w > 0f) && (_e4501 > 0f)) && (_e4505 < (0.6f * _e4507))) {
                                        {
                                            let _e4511 = sc_1;
                                            let _e4512 = global.uRes;
                                            let _e4513 = sc_1;
                                            let _e4516 = global.uRes;
                                            ed = (min(_e4511, (_e4512 - _e4513)) / _e4516);
                                            let _e4519 = sb_1;
                                            let _e4520 = gb;
                                            let _e4522 = global.uVeC;
                                            let _e4526 = ed;
                                            let _e4528 = ed;
                                            sb_1 = mix(_e4519, _e4520.xyz, vec3((_e4522.x * smoothstep(0f, 0.06f, min(_e4526.x, _e4528.y)))));
                                            break;
                                        }
                                    }
                                    let _e4535 = d_13;
                                    d_13 = (_e4535 * 1.6f);
                                }
                                continuing {
                                    let _e4448 = k_5;
                                    k_5 = (_e4448 + 1i);
                                }
                            }
                        }
                    }
                    let _e4538 = rd_2;
                    let _e4540 = nb;
                    dn = dot(-(_e4538), _e4540);
                    let _e4543 = dn;
                    let _e4547 = schlick(max(_e4543, 0.12f), 0.02f);
                    let _e4550 = dn;
                    let _e4553 = global.uVeH;
                    Fb = max((_e4547 * smoothstep(-0.08f, 0.1f, _e4550)), _e4553.z);
                    let _e4557 = vs;
                    let _e4558 = cB;
                    let _e4559 = tn;
                    let _e4561 = global.uVeH;
                    let _e4566 = vH;
                    let _e4570 = clr;
                    let _e4571 = global.uVeC;
                    let _e4574 = gDpt;
                    let _e4576 = global.uVeC;
                    let _e4579 = global.uWatS;
                    let _e4585 = sb_1;
                    let _e4586 = Fb;
                    let _e4587 = global.uVeB;
                    let _e4589 = vK;
                    let _e4598 = Fb;
                    let _e4603 = global.uVeC;
                    let _e4612 = kb_1;
                    vs = mix(_e4557, (mix((((_e4558 * _e4559) * _e4561.x) * (0.75f + (0.5f * _e4566))), _e4570, (_e4571.x * exp((((-1.5f * _e4574) * _e4576.y) * (WSG0_ * _e4579))))) + (_e4585 * (vec3(_e4586) + ((_e4587.x * _e4589) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4598)))), vec3(_e4603.x)))))), vec3(_e4612));
                }
            }
            let _e4615 = sc3_;
            let _e4616 = vs;
            let _e4617 = kv;
            sc3_ = mix(_e4615, _e4616, vec3(_e4617));
            let _e4620 = a_11;
            let _e4621 = cov;
            let _e4622 = vE;
            let _e4623 = vE;
            let _e4626 = kr;
            let _e4632 = gl;
            let _e4637 = kb_1;
            let _e4640 = kv;
            let _e4642 = vA;
            a_11 = (mix(_e4620, (_e4621 * mix(mix(smoothstep(_e4622, (_e4623 + 0.16f), _e4626), 1f, (1f - smoothstep(0.02f, 0.25f, _e4632))), 1f, _e4637)), _e4640) * _e4642);
            let _e4644 = a_11;
            let _e4647 = vO;
            let _e4649 = kv;
            a_11 = (_e4644 * (1f - ((0.8f * _e4647) * _e4649)));
        }
    }
    let _e4653 = global.uThr;
    if (_e4653.x > 0f) {
        {
            let _e4657 = global.uThr;
            let _e4660 = ff;
            let _e4666 = ageS;
            let _e4668 = ageS;
            let _e4670 = global.uUnit;
            let _e4676 = WeS;
            let _e4678 = global.uThrQ;
            let _e4680 = global.uThrQ;
            let _e4683 = ageS;
            let _e4685 = su_3;
            let _e4687 = hmm;
            let _e4695 = lump;
            let _e4701 = global.uThrA;
            let _e4702 = white;
            let _e4705 = tv;
            kt = (((_e4657.x * (1f - _e4660)) * smoothstep(0f, 0.03f, (((4.905f * _e4666) * _e4668) * _e4670))) * max((smoothstep(60f, 200f, _e4676) * smoothstep(_e4678.x, _e4680.y, ((((270f * _e4683) * _e4685) * pow(max(_e4687, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4695))))), ((_e4701 * _e4702) * (1f - _e4705))));
            let _e4711 = kt;
            if (_e4711 > 0.01f) {
                {
                    let _e4715 = vUV_1;
                    let _e4716 = textureSample(uG, uG_s, _e4715);
                    let _e4718 = global.uFov;
                    let _e4720 = global.uRes;
                    let _e4723 = global.uUnit;
                    px_2 = (1f / (((_e4716.w * _e4718) / _e4720.y) * _e4723));
                    let _e4730 = px_2;
                    wd = clamp((0.008f * _e4730), 2f, 14f);
                    loop {
                        let _e4738 = k_6;
                        if !((_e4738 <= 2i)) {
                            break;
                        }
                        {
                            let _e4745 = k_6;
                            if (_e4745 != 0i) {
                                let _e4748 = rs;
                                let _e4749 = vUV_1;
                                let _e4750 = k_6;
                                let _e4752 = wd;
                                let _e4754 = global.uST;
                                let _e4760 = textureSample(uSheet, uSheet_s, (_e4749 + vec2<f32>(((f32(_e4750) * _e4752) * _e4754.x), 0f)));
                                let _e4763 = t_2;
                                let _e4766 = global.uThK;
                                rs = (_e4748 + min(_e4760.x, ((3f * _e4763.x) + _e4766)));
                            }
                        }
                        continuing {
                            let _e4742 = k_6;
                            k_6 = (_e4742 + 1i);
                        }
                    }
                    let _e4770 = t_2;
                    let _e4773 = rs;
                    let _e4774 = t_2;
                    rt = (_e4770.x / max((0.2f * (_e4773 + _e4774.x)), 0.001f));
                    let _e4782 = vUV_1;
                    let _e4783 = Hs(_e4782);
                    hq = _e4783;
                    loop {
                        let _e4789 = k_7;
                        if !((_e4789 < 3i)) {
                            break;
                        }
                        let _e4796 = fq;
                        let _e4798 = hq;
                        let _e4800 = vUV_1;
                        let _e4801 = k_7;
                        let _e4803 = global.uST;
                        let _e4809 = Hs((_e4800 + vec2<f32>((f32(_e4801) * _e4803.x), 0f)));
                        let _e4811 = vUV_1;
                        let _e4812 = k_7;
                        let _e4814 = global.uST;
                        let _e4820 = Hs((_e4811 - vec2<f32>((f32(_e4812) * _e4814.x), 0f)));
                        fq = (_e4796 + (((2f * _e4798) - _e4809) - _e4820));
                        continuing {
                            let _e4793 = k_7;
                            k_7 = (_e4793 + 1i);
                        }
                    }
                    let _e4823 = global.uThr;
                    let _e4825 = global.uThr;
                    let _e4827 = rt;
                    let _e4829 = global.uThrL;
                    let _e4831 = fq;
                    let _e4835 = t_2;
                    let _e4837 = global.uThK;
                    s_5 = clamp((smoothstep(_e4823.y, _e4825.z, _e4827) + ((_e4829.z * _e4831) * smoothstep(0.3f, 1.5f, (_e4835.x / _e4837)))), 0f, 1f);
                    let _e4846 = s_5;
                    let _e4850 = lump;
                    w_3 = (_e4846 * mix(1f, clamp((0.35f + (1.3f * _e4850)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4864 = ageS;
                        let _e4865 = su_3;
                        aB = (_e4864 * _e4865);
                        let _e4869 = aB;
                        let _e4871 = aB;
                        fB = ((4.905f * _e4869) * _e4871);
                        let _e4874 = global.uBead;
                        let _e4876 = global.uBeadB;
                        let _e4878 = global.uBeadB;
                        let _e4880 = fB;
                        bA = (_e4874.x * smoothstep(_e4876.x, _e4878.y, _e4880));
                        let _e4883 = bA;
                        if (_e4883 > 0.01f) {
                            {
                                let _e4888 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4888)));
                                let _e4893 = vUV_1;
                                let _e4894 = textureSample(uG, uG_s, _e4893);
                                dB = _e4894.w;
                                let _e4897 = dB;
                                let _e4898 = global.uFov;
                                let _e4900 = global.uRes;
                                let _e4903 = global.uUnit;
                                pB = (((_e4897 * _e4898) / _e4900.y) * _e4903);
                                let _e4906 = global.uBead;
                                let _e4909 = pB;
                                FB = min(_e4906.y, (0.4f / _e4909));
                                let _e4913 = global.uEye;
                                let _e4914 = vUV_1;
                                let _e4915 = global.uRes;
                                let _e4917 = sRay((_e4914 * _e4915));
                                let _e4918 = dB;
                                let _e4923 = global.uUnit;
                                PB = ((_e4913 + ((_e4917 * _e4918) * 0.98f)) * _e4923);
                                let _e4926 = PB;
                                let _e4928 = global.uCam[0];
                                let _e4931 = PB;
                                let _e4933 = fB;
                                let _e4936 = global.uTime;
                                let _e4937 = su_3;
                                let _e4938 = (_e4936 * _e4937);
                                let _e4944 = aB;
                                let _e4946 = FB;
                                let _e4947 = global.uBead;
                                let _e4949 = veS2_(_e4946, _e4947.y);
                                let _e4951 = uqB;
                                let _e4952 = global.uBeadB;
                                let _e4954 = pB;
                                let _e4956 = veP(dot(_e4926, _e4928), (5f * (_e4931.y + _e4933)), ((_e4938 - (floor((_e4938 / 512f)) * 512f)) - _e4944), _e4949, 1f, _e4951, _e4952.z, _e4954, 0f);
                                b1_ = _e4956;
                                let _e4959 = b1_;
                                let _e4963 = b1_;
                                bk = ((0.62f * _e4959.x) + (0.38f * _e4963.y));
                                let _e4970 = global.uBeadB;
                                if (_e4970.w > 0f) {
                                    {
                                        let _e4974 = global.uBead;
                                        let _e4979 = pB;
                                        FC = min((_e4974.y * 2.7f), (0.45f / _e4979));
                                        let _e4983 = PB;
                                        let _e4985 = global.uCam[0];
                                        let _e4988 = PB;
                                        let _e4990 = fB;
                                        let _e4995 = global.uTime;
                                        let _e4996 = su_3;
                                        let _e4997 = (_e4995 * _e4996);
                                        let _e5003 = aB;
                                        let _e5005 = FC;
                                        let _e5006 = global.uBead;
                                        let _e5010 = veS2_(_e5005, (_e5006.y * 2.7f));
                                        let _e5012 = uqB;
                                        let _e5013 = global.uBeadB;
                                        let _e5017 = pB;
                                        let _e5019 = veP(dot(_e4983, _e4985), ((3f * (_e4988.y + _e4990)) + 7.3f), ((_e4997 - (floor((_e4997 / 512f)) * 512f)) - _e5003), _e5010, 1f, _e5012, (_e5013.z * 0.7f), _e5017, 0f);
                                        b2_ = _e5019;
                                        let _e5021 = bk;
                                        let _e5022 = b2_;
                                        bk = mix(_e5021, _e5022.x, 0.35f);
                                        let _e5026 = global.uBeadB;
                                        let _e5030 = b2_;
                                        let _e5036 = bk;
                                        gB_1 = ((_e5026.w * smoothstep(0.66f, 0.9f, _e5030.x)) * smoothstep(0.45f, 0.7f, _e5036));
                                    }
                                }
                                let _e5039 = w_3;
                                let _e5042 = global.uBead;
                                let _e5046 = global.uBead;
                                let _e5050 = bk;
                                let _e5053 = bA;
                                w_3 = (_e5039 * mix(1f, (1.5f * smoothstep((_e5042.w - 0.12f), (_e5046.w + 0.14f), _e5050)), _e5053));
                                let _e5056 = s_5;
                                let _e5057 = s_5;
                                let _e5058 = global.uBead;
                                let _e5062 = global.uBead;
                                let _e5066 = bk;
                                let _e5069 = bA;
                                s_5 = mix(_e5056, (_e5057 * smoothstep((_e5058.w - 0.16f), (_e5062.w + 0.06f), _e5066)), _e5069);
                                let _e5071 = bA;
                                let _e5072 = global.uBead;
                                let _e5076 = bk;
                                let _e5079 = gB_1;
                                let _e5084 = s_5;
                                bF = ((_e5071 * ((_e5072.z * smoothstep(0.62f, 0.8f, _e5076)) + _e5079)) * smoothstep(0.3f, 0.8f, _e5084));
                            }
                        }
                    }
                    let _e5087 = global.uMoss;
                    let _e5089 = global.uShK;
                    let _e5092 = global.uSunT;
                    let _e5094 = global.uLt;
                    let _e5097 = gSun;
                    let _e5099 = global.uShN;
                    if (_e5099 > 0.5f) {
                        local_31 = 1f;
                    } else {
                        let _e5103 = gSun;
                        local_31 = _e5103;
                    }
                    let _e5105 = local_31;
                    let _e5107 = global.uThrL;
                    let _e5110 = gAmb;
                    let _e5111 = global.uAmbT;
                    let _e5113 = global.uLt;
                    let _e5116 = global.uThrL;
                    let _e5121 = global.uThrT;
                    cT = (((_e5087.y * _e5089.x) * ((((((SUN0_ * _e5092) * _e5094.x) * _e5097) * _e5105) * _e5107.y) + (((_e5110 * _e5111) * _e5113.y) * _e5116.x))) * _e5121);
                    let _e5124 = sc3_;
                    let _e5125 = clr;
                    let _e5128 = global.uThr;
                    let _e5131 = w_3;
                    let _e5137 = cT;
                    let _e5138 = global.uThr;
                    let _e5140 = w_3;
                    let _e5144 = bF;
                    let _e5148 = kt;
                    sc3_ = mix(_e5124, ((_e5125 * (1f - ((0.6f * _e5128.w) * min(_e5131, 1f)))) + (_e5137 * ((_e5138.w * pow(_e5140, 1.4f)) + _e5144))), vec3(_e5148));
                    let _e5151 = a_11;
                    let _e5152 = cov;
                    let _e5155 = s_5;
                    let _e5160 = kr;
                    let _e5163 = kt;
                    a_11 = mix(_e5151, ((_e5152 * mix(0.45f, 1f, _e5155)) * smoothstep(0.1f, 0.35f, _e5160)), _e5163);
                }
            }
        }
    }
    let _e5165 = bg0_;
    let _e5166 = sc3_;
    let _e5167 = a_11;
    col = mix(_e5165, _e5166, vec3(_e5167));
    let _e5171 = global.uDbg;
    if (_e5171 > 1.5f) {
        let _e5174 = t_2;
        let _e5178 = t_2;
        let _e5182 = t_2;
        col = vec3<f32>((_e5174.x / 20f), (_e5178.x / 80f), (_e5182.x / 5f));
    } else {
        let _e5187 = global.uDbg;
        if (_e5187 > 0.5f) {
            let _e5190 = white;
            let _e5191 = mk;
            let _e5192 = hl;
            col = vec3<f32>(_e5190, _e5191, (_e5192 / 5f));
        }
    }
    let _e5196 = col;
    o = vec4<f32>(_e5196.x, _e5196.y, _e5196.z, 1f);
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
