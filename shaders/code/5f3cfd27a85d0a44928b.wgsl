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
    uSeam: vec3<f32>,
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
    uVeB: vec3<f32>,
    uThr: vec4<f32>,
    uThrL: vec3<f32>,
    uBead: vec4<f32>,
    uBeadB: vec4<f32>,
    uThrQ: vec2<f32>,
    uThrT: vec3<f32>,
    uShR: vec4<f32>,
    uVeP: f32,
    uAgeK: f32,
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
var uAge: texture_2d<f32>;
@group(1) @binding(29) 
var uAge_s: sampler;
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

fn evenA(y0_: f32, h0_: f32) -> vec2<f32> {
    var y0_1: f32;
    var h0_1: f32;
    var a_10: vec4<f32>;

    y0_1 = y0_;
    h0_1 = h0_;
    let _e9 = vUV_1;
    let _e10 = textureSample(uAge, uAge_s, _e9);
    a_10 = _e10;
    let _e12 = a_10;
    if (_e12.z < 0.02f) {
        let _e16 = y0_1;
        let _e17 = h0_1;
        return vec2<f32>(_e16, _e17);
    }
    let _e19 = a_10;
    let _e21 = a_10;
    let _e24 = (_e19.xy / vec2(_e21.z));
    a_10.x = _e24.x;
    a_10.y = _e24.y;
    let _e29 = y0_1;
    let _e30 = h0_1;
    let _e32 = a_10;
    let _e34 = global.uAgeK;
    let _e37 = a_10;
    let _e44 = a_10;
    let _e46 = y0_1;
    return mix(vec2<f32>(_e29, _e30), _e32.xy, vec2(((_e34 * smoothstep(0.02f, 0.4f, _e37.z)) * (1f - smoothstep(0.35f, 1.2f, abs((_e44.x - _e46)))))));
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
    var su: f32;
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
    var ageP: f32;
    var uq_5: f32;
    var te_4: f32;
    var la_2: f32;
    var aR: f32;
    var local_12: f32;
    var lipY: f32;
    var pm_2: f32;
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
    var cQ: f32 = 1f;
    var dG_1: f32;
    var Pw_2: vec3<f32>;
    var yh: vec2<f32>;
    var aR_1: f32;
    var qm_2: f32;
    var fd: f32;
    var uq_6: f32;
    var lipY_1: f32;
    var te_5: f32;
    var la_3: f32;
    var pm_3: f32;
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
    var local_16: f32;
    var local_17: f32;
    var sf: f32;
    var local_18: f32;
    var se: f32;
    var local_19: vec2<f32>;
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
    var local_20: f32;
    var yl: f32;
    var F_5: f32;
    var rr: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_21: f32;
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
    var local_22: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_23: f32;
    var local_24: f32;
    var mk: f32;
    var local_25: f32;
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
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_29: f32;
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
    var k_5: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_6: i32 = 1i;
    var s_4: f32;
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
    var local_30: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e129 = vUV_1;
    let _e130 = textureSample(uSheet, uSheet_s, _e129);
    t_2 = _e130;
    let _e132 = global.uSeam;
    if (_e132.x > 0f) {
        {
            let _e136 = vUV_1;
            let _e137 = textureSample(uG, uG_s, _e136);
            zc = _e137.w;
            let _e141 = zc;
            let _e142 = global.uFov;
            let _e144 = global.uRes;
            let _e147 = global.uUnit;
            px_1 = (1f / (((_e141 * _e142) / _e144.y) * _e147));
            let _e152 = px_1;
            let _e157 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e152), 2f, 12f) * _e157.x), 0f);
            let _e163 = t_2;
            s0_ = _e163;
            let _e165 = vUV_1;
            let _e166 = dx;
            let _e169 = textureSampleLevel(uSheet, uSheet_s, (_e165 - _e166), 0f);
            tl = _e169;
            let _e171 = vUV_1;
            let _e172 = dx;
            let _e175 = textureSampleLevel(uSheet, uSheet_s, (_e171 + _e172), 0f);
            tr = _e175;
            let _e177 = t_2;
            let _e179 = tl;
            let _e181 = tr;
            let _e186 = global.uThK;
            if (max(_e177.x, max(_e179.x, _e181.x)) > (0.3f * _e186)) {
                {
                    let _e189 = vUV_1;
                    let _e190 = dx;
                    let _e193 = textureSampleLevel(uG, uG_s, (_e189 - _e190), 0f);
                    let _e195 = zc;
                    let _e199 = zc;
                    if (abs((_e193.w - _e195)) > (0.025f * _e199)) {
                        let _e202 = t_2;
                        tl = _e202;
                    }
                    let _e203 = vUV_1;
                    let _e204 = dx;
                    let _e207 = textureSampleLevel(uG, uG_s, (_e203 + _e204), 0f);
                    let _e209 = zc;
                    let _e213 = zc;
                    if (abs((_e207.w - _e209)) > (0.025f * _e213)) {
                        let _e216 = t_2;
                        tr = _e216;
                    }
                }
            } else {
                {
                    let _e217 = t_2;
                    tl = _e217;
                    let _e218 = t_2;
                    tr = _e218;
                }
            }
            let _e219 = t_2;
            let _e222 = global.uThK;
            if (_e219.x < (0.3f * _e222)) {
                let _e225 = tl;
                let _e227 = tr;
                if (_e225.x > _e227.x) {
                    let _e230 = tl;
                    local_11 = _e230;
                } else {
                    let _e231 = tr;
                    local_11 = _e231;
                }
                let _e233 = local_11;
                s0_ = _e233;
            }
            let _e234 = s0_;
            let _e237 = global.uThK;
            if (_e234.x > (0.3f * _e237)) {
                {
                    let _e240 = global.uUnit;
                    su = sqrt(_e240);
                    let _e244 = s0_;
                    let _e246 = s0_;
                    let _e253 = su;
                    a0_ = ((-0.06f * log(max((_e244.w / _e246.x), 0.00002f))) * _e253);
                    let _e258 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e258)));
                    let _e266 = a0_;
                    let _e272 = a0_;
                    let _e278 = s0_;
                    let _e281 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e266))) * (1f + (9.81f * _e272))) * 10f) * _e278.z) / _e281.x);
                    let _e285 = We;
                    if (_e285 > 150f) {
                        {
                            let _e288 = global.uEye;
                            let _e289 = vUV_1;
                            let _e290 = global.uRes;
                            let _e292 = sRay((_e289 * _e290));
                            let _e293 = zc;
                            let _e298 = global.uUnit;
                            Pw = ((_e288 + ((_e292 * _e293) * 0.98f)) * _e298);
                            let _e301 = Pw;
                            let _e303 = global.uCam[0];
                            let _e308 = Pw;
                            let _e311 = a0_;
                            let _e313 = a0_;
                            let _e318 = global.uTime;
                            let _e319 = su;
                            let _e320 = (_e318 * _e319);
                            let _e326 = a0_;
                            let _e329 = uq_4;
                            let _e332 = veF(((dot(_e301, _e303) * 9f) + (8f * (_e308.y + ((4.905f * _e311) * _e313)))), ((_e320 - (floor((_e320 / 512f)) * 512f)) - _e326), 9f, _e329, 1.7f, 0f);
                            n_6 = _e332;
                            let _e334 = vUV_1;
                            let _e335 = global.uSeam;
                            let _e337 = px_1;
                            let _e339 = global.uST;
                            let _e344 = n_6;
                            let _e351 = We;
                            let _e355 = a0_;
                            let _e357 = a0_;
                            us = (_e334 + vec2<f32>(((((((_e335.x * _e337) * _e339.x) * 4f) * (_e344.y - 0.5f)) * smoothstep(150f, 700f, _e351)) * clamp((((4.905f * _e355) * _e357) / 0.6f), 0f, 1f)), 0f));
                            let _e369 = us;
                            let _e370 = textureSample(uG, uG_s, _e369);
                            let _e372 = zc;
                            let _e376 = zc;
                            if (abs((_e370.w - _e372)) < (0.025f * _e376)) {
                                let _e379 = us;
                                let _e380 = textureSample(uSheet, uSheet_s, _e379);
                                t_2 = _e380;
                            }
                            let _e381 = tl;
                            let _e383 = tr;
                            m = min(_e381.x, _e383.x);
                            let _e387 = global.uSeam;
                            let _e394 = a0_;
                            let _e400 = a0_;
                            let _e406 = tl;
                            let _e408 = tl;
                            let _e413 = tr;
                            let _e415 = tr;
                            kb = (_e387.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e394))) * (1f + (9.81f * _e400))) * 10f) * min((_e406.z / max(_e408.x, 0.0001f)), (_e413.z / max(_e415.x, 0.0001f))))));
                            let _e425 = m;
                            let _e427 = global.uThK;
                            if (_e425 > (0.3f * _e427)) {
                                let _e431 = t_2;
                                let _e433 = t_2;
                                let _e435 = t_2;
                                let _e437 = tl;
                                let _e439 = tl;
                                let _e442 = tr;
                                let _e444 = tr;
                                let _e450 = kb;
                                t_2.z = mix(_e431.z, max(_e433.z, (_e435.x * min((_e437.z / _e439.x), (_e442.z / _e444.x)))), _e450);
                            }
                            let _e452 = m;
                            let _e453 = t_2;
                            if (_e452 > _e453.x) {
                                let _e456 = t_2;
                                let _e457 = tl;
                                let _e458 = tr;
                                let _e460 = m;
                                let _e461 = tl;
                                let _e463 = tr;
                                let _e470 = global.uSeam;
                                let _e474 = We;
                                t_2 = mix(_e456, ((_e457 + _e458) * (_e460 / max((_e461.x + _e463.x), 0.0001f))), vec4((_e470.y * smoothstep(300f, 800f, _e474))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e479 = t_2;
    let _e482 = global.uThK;
    if (_e479.x < (0.02f * _e482)) {
        discard;
    }
    let _e486 = t_2;
    let _e489 = global.uThK;
    cov = (1f - exp((-(_e486.x) / _e489)));
    let _e494 = t_2;
    let _e496 = t_2;
    aer = clamp((_e494.y / _e496.x), 0f, 1f);
    let _e503 = t_2;
    let _e505 = t_2;
    foot = clamp(((_e503.y / _e505.x) - 1f), 0f, 1f);
    let _e515 = t_2;
    let _e518 = t_2;
    hmm = ((10f * _e515.z) / _e518.x);
    let _e522 = t_2;
    let _e524 = t_2;
    young = clamp((_e522.w / _e524.x), 0f, 1f);
    let _e532 = young;
    ageS = (-0.06f * log(max(_e532, 0.00002f)));
    let _e538 = global.uUnit;
    su_1 = sqrt(_e538);
    let _e543 = ageS;
    let _e545 = su_1;
    uf = (1f + ((9.81f * _e543) * _e545));
    let _e550 = uf;
    let _e552 = uf;
    let _e554 = hmm;
    WeS = (((13.7f * _e550) * _e552) * _e554);
    let _e557 = global.uTear;
    let _e561 = WeS;
    let _e566 = ageS;
    let _e567 = su_1;
    tear = ((_e557.x * smoothstep(150f, 700f, _e561)) * smoothstep(0.02f, 0.16f, (_e566 * _e567)));
    let _e582 = global.uVeK;
    let _e586 = tear;
    if ((_e582.x <= 0f) && (_e586 > 0.01f)) {
        {
            let _e590 = vUV_1;
            let _e591 = textureSample(uG, uG_s, _e590);
            dG = _e591.w;
            let _e594 = global.uEye;
            let _e595 = vUV_1;
            let _e596 = global.uRes;
            let _e598 = sRay((_e595 * _e596));
            let _e599 = dG;
            let _e604 = global.uUnit;
            Pw_1 = ((_e594 + ((_e598 * _e599) * 0.98f)) * _e604);
            let _e608 = young;
            let _e612 = hmm;
            let _e613 = evenA(log(max(_e608, 0.00002f)), _e612);
            ageP = (-0.06f * _e613.x);
            let _e619 = ageP;
            let _e621 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e619) * _e621)));
            let _e626 = global.uTime;
            let _e627 = su_1;
            let _e628 = (_e626 * _e627);
            let _e634 = ageP;
            let _e635 = su_1;
            te_4 = ((_e628 - (floor((_e628 / 512f)) * 512f)) - (_e634 * _e635));
            let _e639 = Pw_1;
            let _e641 = global.uCam[0];
            la_2 = dot(_e639, _e641);
            let _e644 = ageP;
            let _e645 = su_1;
            aR = (_e644 * _e645);
            let _e648 = global.uLcN;
            if (_e648.x > 0f) {
                let _e652 = Pw_1;
                let _e655 = aR;
                let _e657 = aR;
                local_12 = (_e652.y + ((4.905f * _e655) * _e657));
            } else {
                local_12 = 0f;
            }
            let _e662 = local_12;
            lipY = _e662;
            let _e664 = dG;
            let _e665 = global.uFov;
            let _e667 = global.uRes;
            let _e670 = global.uUnit;
            pm_2 = (((_e664 * _e665) / _e667.y) * _e670);
            let _e673 = global.uTear;
            let _e675 = global.uShX;
            let _e679 = pm_2;
            Fq = min((_e673.y * _e675.y), (0.16f / _e679));
            let _e683 = Fq;
            let _e684 = uq_5;
            let _e686 = global.uShX;
            L_2 = log2(max(((_e683 * _e684) / _e686.z), 0.25f));
            let _e693 = L_2;
            j0_ = floor(_e693);
            let _e696 = j0_;
            r0_ = exp2(_e696);
            let _e699 = L_2;
            f_8 = fract(_e699);
            let _e703 = Fq;
            let _e705 = pm_2;
            lo_5 = max(log2(((32f * _e703) * _e705)), 0f);
            let _e711 = la_2;
            let _e712 = Fq;
            let _e716 = te_4;
            let _e717 = global.uLcN;
            if (_e717.x > 0f) {
                let _e721 = Fq;
                local_13 = (_e721 * 0.25f);
            } else {
                let _e724 = r0_;
                local_13 = (_e724 * 0.5f);
            }
            let _e728 = local_13;
            let _e732 = lipY;
            let _e736 = nz2_(vec3<f32>(((_e711 * _e712) * 0.3f), (_e716 * _e728), (3f + (6f * _e732))));
            wq = (_e736 - vec2(0.5f));
            let _e744 = global.uLcN;
            if (_e744.x > 0f) {
                {
                    let _e751 = la_2;
                    let _e752 = Fq;
                    let _e756 = te_4;
                    let _e757 = Fq;
                    let _e763 = lipY;
                    let _e767 = nz2_(vec3<f32>(((_e751 * _e752) * 0.04f), ((_e756 * _e757) * 0.02f), (40f + (5f * _e763))));
                    dr = (vec2<f32>(6f, 8f) * (_e767 - vec2(0.5f)));
                    let _e772 = te_4;
                    let _e774 = lipY;
                    te_4 = (_e772 + (0.5f * _e774));
                }
            }
            let _e777 = la_2;
            let _e778 = Fq;
            let _e781 = wq;
            let _e785 = dr;
            let _e789 = lipY;
            lq = ((((_e777 * _e778) + (1.4f * _e781.x)) + _e785.y) + (8f * _e789));
            let _e793 = te_4;
            let _e794 = r0_;
            let _e797 = wq;
            let _e801 = dr;
            let _e804 = lq;
            let _e806 = j0_;
            let _e807 = lcR(vec2<f32>((((_e793 * _e794) + (0.8f * _e797.y)) + _e801.x), _e804), _e806);
            let _e808 = lo_5;
            let _e809 = textureSampleLevel(uLc, uLc_s, _e807, _e808);
            ta = _e809;
            let _e811 = global.uLcN;
            if (_e811.x > 0f) {
                let _e815 = te_4;
                let _e816 = r0_;
                let _e821 = wq;
                let _e825 = dr;
                let _e828 = lq;
                let _e830 = j0_;
                let _e833 = lcR(vec2<f32>(((((_e815 * _e816) * 2f) + (0.8f * _e821.y)) + _e825.x), _e828), (_e830 + 1f));
                local_14 = _e833;
            } else {
                let _e834 = te_4;
                let _e835 = r0_;
                let _e840 = wq;
                let _e844 = lq;
                local_14 = ((vec2<f32>((((_e834 * _e835) * 2f) + (0.8f * _e840.y)), _e844) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e854 = local_14;
            let _e855 = lo_5;
            let _e856 = textureSampleLevel(uLc, uLc_s, _e854, _e855);
            tb = _e856;
            let _e860 = ta;
            let _e862 = tb;
            let _e868 = ta;
            let _e870 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e860.z, _e862.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e868.y, _e870.y))));
            let _e878 = cc;
            let _e880 = cc;
            let _e882 = f_8;
            c0_ = mix(_e878.x, _e880.y, _e882);
            let _e885 = la_2;
            let _e888 = te_4;
            let _e893 = lipY;
            let _e897 = nz3_(vec3<f32>((_e885 * 5f), (_e888 * 5f), (9f + (6f * _e893))));
            big = _e897;
            let _e898 = Fq;
            let _e902 = pm_2;
            F2_ = min((_e898 * 2.7f), (0.4f / _e902));
            let _e906 = F2_;
            let _e907 = uq_5;
            L2_ = log2(max((_e906 * _e907), 0.25f));
            let _e913 = L2_;
            j2_ = floor(_e913);
            let _e916 = j2_;
            r2_ = exp2(_e916);
            let _e919 = L2_;
            f2_ = fract(_e919);
            let _e923 = F2_;
            let _e925 = pm_2;
            lp = max(log2(((32f * _e923) * _e925)), 0f);
            let _e931 = la_2;
            let _e932 = F2_;
            let _e935 = wq;
            let _e940 = dr;
            let _e945 = lipY;
            lr = ((((_e931 * _e932) + (0.7f * _e935.y)) + (2.7f * _e940.y)) + (12f * _e945));
            let _e949 = te_4;
            let _e950 = r2_;
            let _e952 = wq;
            let _e956 = dr;
            let _e960 = lr;
            let _e962 = j2_;
            let _e965 = lcR(vec2<f32>((((_e949 * _e950) + _e952.x) + (2.7f * _e956.x)), _e960), (_e962 + 5f));
            let _e966 = lp;
            let _e967 = textureSampleLevel(uLc, uLc_s, _e965, _e966);
            tc = _e967;
            let _e969 = global.uLcN;
            if (_e969.x > 0f) {
                let _e973 = te_4;
                let _e974 = r2_;
                let _e978 = wq;
                let _e982 = dr;
                let _e986 = lr;
                let _e988 = j2_;
                let _e991 = lcR(vec2<f32>(((((_e973 * _e974) * 2f) + _e978.x) + (2.7f * _e982.x)), _e986), (_e988 + 6f));
                local_15 = _e991;
            } else {
                let _e992 = te_4;
                let _e993 = r2_;
                let _e997 = wq;
                let _e1000 = lr;
                local_15 = ((vec2<f32>((((_e992 * _e993) * 2f) + _e997.x), _e1000) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1010 = local_15;
            let _e1011 = lp;
            let _e1012 = textureSampleLevel(uLc, uLc_s, _e1010, _e1011);
            td = _e1012;
            let _e1016 = tc;
            let _e1018 = td;
            let _e1024 = tc;
            let _e1026 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1016.z, _e1018.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1024.y, _e1026.y))));
            let _e1034 = cd;
            let _e1036 = cd;
            let _e1038 = f2_;
            c1_ = mix(_e1034.x, _e1036.y, _e1038);
            let _e1042 = c0_;
            let _e1045 = c1_;
            let _e1049 = big;
            lump = (((0.62f * _e1042) + (0.2f * _e1045)) + (0.18f * _e1049));
            let _e1052 = global.uLcN;
            if (_e1052.y > 0f) {
                let _e1056 = lump;
                let _e1057 = global.uLcN;
                let _e1059 = la_2;
                let _e1062 = te_4;
                let _e1067 = lipY;
                let _e1071 = nz3_(vec3<f32>((_e1059 * 2.3f), (_e1062 * 0.8f), (60f + (6f * _e1067))));
                lump = (_e1056 + (_e1057.y * (_e1071 - 0.5f)));
            }
            let _e1076 = ta;
            let _e1078 = tb;
            let _e1080 = f_8;
            let _e1085 = tc;
            let _e1087 = td;
            let _e1089 = f2_;
            let _e1095 = global.uShX;
            let _e1098 = global.uTear;
            lit_1 = (((((mix(_e1076.w, _e1078.w, _e1080) - 0.5f) + (0.6f * (mix(_e1085.w, _e1087.w, _e1089) - 0.5f))) * _e1095.w) * _e1098.w) * 0.2f);
            let _e1104 = c0_;
            let _e1107 = c1_;
            gr = ((0.45f * _e1104) + (0.55f * _e1107));
            let _e1112 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1112);
            let _e1116 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1116);
        }
    }
    let _e1146 = global.uVeK;
    if (_e1146.x > 0f) {
        {
            let _e1150 = global.uTear;
            let _e1154 = global.uVeK;
            let _e1159 = WeS;
            tv = ((min(_e1150.x, 1f) * _e1154.x) * smoothstep(150f, 450f, _e1159));
            tear = 0f;
        }
    }
    let _e1163 = tv;
    if (_e1163 > 0.01f) {
        {
            let _e1168 = vUV_1;
            let _e1169 = textureSample(uG, uG_s, _e1168);
            dG_1 = _e1169.w;
            let _e1172 = global.uEye;
            let _e1173 = vUV_1;
            let _e1174 = global.uRes;
            let _e1176 = sRay((_e1173 * _e1174));
            let _e1177 = dG_1;
            let _e1182 = global.uUnit;
            Pw_2 = ((_e1172 + ((_e1176 * _e1177) * 0.98f)) * _e1182);
            let _e1185 = young;
            let _e1189 = hmm;
            let _e1190 = evenA(log(max(_e1185, 0.00002f)), _e1189);
            yh = _e1190;
            let _e1193 = yh;
            let _e1196 = su_1;
            aR_1 = ((-0.06f * _e1193.x) * _e1196);
            let _e1200 = yh;
            let _e1203 = aR_1;
            let _e1204 = qTru((0.001f * _e1200.y), _e1203);
            qm_2 = clamp(_e1204, 0.001f, 0.12f);
            let _e1209 = global.uVeG;
            let _e1213 = qm_2;
            let _e1214 = qm_2;
            let _e1221 = Pw_2;
            let _e1223 = global.uUnit;
            let _e1227 = aR_1;
            let _e1229 = qm_2;
            let _e1230 = calmQ((_e1221.xz / vec2(_e1223)), (0.5f * _e1227), _e1229);
            cQ = _e1230;
            gX = ((max(_e1209.x, 0.001f) * pow(((_e1213 * _e1214) / 9.81f), 0.3333f)) * _e1230);
            let _e1233 = aR_1;
            gBs = (12.26f * max(_e1233, 0f));
            let _e1237 = tv;
            let _e1242 = qm_2;
            let _e1247 = qm_2;
            tv = (_e1237 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1242), 0.3333f)) * _e1247)));
            let _e1251 = global.uSeam;
            if (_e1251.z > 0f) {
                let _e1257 = tv;
                let _e1263 = aR_1;
                let _e1265 = aR_1;
                let _e1268 = cQ;
                let _e1274 = qm_2;
                let _e1275 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1257) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1263) * _e1265) * pow((0.03f / _e1268), 0.82f)) / (0.85f * pow(((_e1274 * _e1275) / 9.81f), 0.3333f))))));
            }
            let _e1287 = aR_1;
            let _e1289 = aR_1;
            fd = ((4.905f * _e1287) * _e1289);
            let _e1294 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1294)));
            let _e1299 = Pw_2;
            let _e1301 = fd;
            lipY_1 = (_e1299.y + _e1301);
            let _e1304 = global.uTime;
            let _e1305 = su_1;
            let _e1306 = (_e1304 * _e1305);
            let _e1312 = aR_1;
            let _e1315 = lipY_1;
            te_5 = (((_e1306 - (floor((_e1306 / 512f)) * 512f)) - _e1312) + (0.5f * _e1315));
            let _e1319 = Pw_2;
            let _e1321 = global.uCam[0];
            la_3 = dot(_e1319, _e1321);
            let _e1324 = dG_1;
            let _e1325 = global.uFov;
            let _e1327 = global.uRes;
            let _e1330 = global.uUnit;
            pm_3 = (((_e1324 * _e1325) / _e1327.y) * _e1330);
            let _e1333 = global.uVeK;
            let _e1336 = pm_3;
            let _e1343 = pm_3;
            F_4 = min((_e1333.y * clamp((0.0011f / _e1336), 1f, 2f)), (0.35f / _e1343));
            let _e1348 = F_4;
            let _e1350 = pm_3;
            let _e1353 = global.uVeM;
            lo_6 = max((log2(((32f * _e1348) * _e1350)) - _e1353.w), 0f);
            let _e1360 = lipY_1;
            of_ = (8f * _e1360);
            let _e1364 = fd;
            let _e1366 = qm_2;
            let _e1367 = qm_2;
            dd_1 = min(((0.0205f * _e1364) / pow(((_e1366 * _e1367) / 9.81f), 0.3333f)), 1f);
            let _e1377 = F_4;
            let _e1378 = global.uVeK;
            let _e1380 = veS2_(_e1377, _e1378.y);
            Fv_2 = _e1380;
            let _e1382 = la_3;
            let _e1384 = of_;
            let _e1386 = te_5;
            let _e1387 = Fv_2;
            let _e1389 = uq_6;
            let _e1390 = global.uVeS;
            let _e1392 = pm_3;
            let _e1393 = global.uVeM;
            let _e1395 = veP(_e1382, (1f + _e1384), _e1386, _e1387, 1f, _e1389, _e1390.x, _e1392, _e1393.w);
            fi = _e1395;
            let _e1397 = la_3;
            let _e1399 = of_;
            let _e1401 = te_5;
            let _e1402 = Fv_2;
            let _e1404 = uq_6;
            let _e1405 = global.uVeS;
            let _e1407 = pm_3;
            let _e1408 = global.uVeM;
            let _e1412 = veP(_e1397, (9f + _e1399), _e1401, _e1402, 0.45f, _e1404, _e1405.y, _e1407, (_e1408.w + 1.15f));
            mi = _e1412;
            let _e1414 = la_3;
            let _e1416 = of_;
            let _e1418 = te_5;
            let _e1419 = Fv_2;
            let _e1421 = uq_6;
            let _e1422 = global.uVeS;
            let _e1424 = pm_3;
            let _e1425 = global.uVeM;
            let _e1429 = veP(_e1414, (3f + _e1416), _e1418, _e1419, 0.2f, _e1421, _e1422.z, _e1424, (_e1425.w + 2.3f));
            bg = _e1429;
            let _e1431 = la_3;
            let _e1433 = fd;
            let _e1439 = bg;
            let _e1446 = mi;
            let _e1450 = of_;
            let _e1452 = global.uTime;
            let _e1453 = su_1;
            let _e1457 = te_5;
            let _e1464 = veT(vec2<f32>((((((_e1431 - (0.1f * _e1433)) * 9f) + (0.5f * (_e1439.y - 0.5f))) + (0.3f * _e1446.y)) + _e1450), (((_e1452 * _e1453) * 0.25f) + (_e1457 * 0.8f))), 5f, 0f);
            sl = _e1464.y;
            let _e1467 = global.uVeK;
            let _e1472 = sl;
            let _e1474 = mi;
            let _e1481 = fi;
            let _e1492 = dd_1;
            gap = ((_e1467.z * (1f - smoothstep(0.14f, 0.36f, ((_e1472 + (0.38f * (_e1474.y - 0.5f))) + (0.36f * (_e1481.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1492));
            let _e1498 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1498);
            let _e1501 = global.uVeM;
            let _e1503 = global.uVeL;
            let _e1505 = thin;
            let _e1508 = global.uVeL;
            let _e1511 = bg;
            let _e1517 = mi;
            let _e1524 = fi;
            let _e1531 = fi;
            let _e1540 = gap;
            dens = (((_e1501.x - (_e1503.y * _e1505)) + (_e1508.z * ((((0.4f * (_e1511.y - 0.5f)) + (0.7f * (_e1517.y - 0.5f))) + (0.9f * (_e1524.x - 0.45f))) + (0.9f * (_e1531.y - 0.5f))))) * (1f - _e1540));
            let _e1544 = global.uVeR;
            if (_e1544.x > 0f) {
                {
                    let _e1548 = dens;
                    let _e1549 = global.uVeR;
                    let _e1552 = thin;
                    let _e1555 = bg;
                    let _e1561 = mi;
                    let _e1568 = fi;
                    let _e1575 = gap;
                    let _e1578 = global.uVeR;
                    dens = mix(_e1548, (((((_e1549.y - (0.1f * _e1552)) + (_e1555.y - 0.5f)) + (1.2f * (_e1561.y - 0.5f))) + (0.6f * (_e1568.y - 0.5f))) * (1f - _e1575)), _e1578.x);
                    let _e1581 = global.uVeR;
                    let _e1584 = gap;
                    let _e1591 = fi;
                    let _e1597 = mi;
                    let _e1602 = global.uVeR;
                    let _e1604 = bg;
                    let _e1606 = mi;
                    let _e1613 = global.uVeR;
                    vN = ((_e1581.x * (1f - _e1584)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1591.x)) + (1.2f * (0.42f - _e1597.x))) + (_e1602.z * ((_e1604.y + _e1606.y) - 1f))) + _e1613.w)));
                    let _e1620 = fi;
                    let _e1627 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1620.z - 0.5f))) + (0.75f * (_e1627.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1636 = global.uVeG;
            if (_e1636.x > 0f) {
                {
                    let _e1640 = fd;
                    let _e1641 = gX;
                    let _e1647 = uq_6;
                    let _e1649 = qm_2;
                    let _e1652 = cQ;
                    let _e1655 = global.uVeG;
                    let _e1659 = bg;
                    let _e1665 = mi;
                    gG = clamp((((_e1640 / _e1641) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1647) * _e1649)), _e1652)) + (_e1655.z * ((0.9f * (0.5f - _e1659.x)) + (0.8f * (0.5f - _e1665.x))))), 0f, 1f);
                    let _e1676 = gG;
                    let _e1677 = gG;
                    let _e1681 = gG;
                    gG = ((_e1676 * _e1677) * (3f - (2f * _e1681)));
                    let _e1685 = dens;
                    let _e1686 = global.uVeG;
                    let _e1691 = global.uVeG;
                    let _e1696 = dens;
                    let _e1697 = gG;
                    dens = mix(((_e1685 * _e1686.y) - (0.12f * (1f - _e1691.y))), _e1696, _e1697);
                    let _e1699 = vN;
                    let _e1700 = gG;
                    vN = (_e1699 * _e1700);
                }
            }
            let _e1704 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1704, 0f, 2f))));
            let _e1712 = global.uVeL;
            let _e1715 = fi;
            let _e1722 = dd_1;
            let _e1727 = mi;
            vL = (1f + (_e1712.z * (((0.85f * (_e1715.z - 0.5f)) * (1f - (0.45f * _e1722))) + (0.6f * (_e1727.z - 0.5f)))));
            let _e1736 = global.uVeR;
            let _e1739 = global.uVeM;
            let _e1741 = global.uVeM;
            let _e1745 = vC;
            let _e1746 = vL;
            let _e1752 = dd_1;
            vW = ((1f - _e1736.x) * smoothstep(_e1739.y, (_e1741.y + 0.75f), ((_e1745 * _e1746) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1752))))));
            let _e1761 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1761.x);
            let _e1764 = la_3;
            let _e1766 = of_;
            let _e1768 = te_5;
            let _e1769 = Fv_2;
            let _e1771 = uq_6;
            let _e1773 = pm_3;
            let _e1774 = global.uVeM;
            let _e1778 = veP(_e1764, (4f + _e1766), _e1768, _e1769, 1.7f, _e1771, 1f, _e1773, (_e1774.w - 0.77f));
            sp = _e1778;
            let _e1780 = global.uVeK;
            let _e1784 = sp;
            let _e1790 = fi;
            let _e1797 = lo_6;
            vS = (((_e1780.w * smoothstep(0.8f, 0.95f, _e1784.x)) * smoothstep(0.6f, 0.85f, _e1790.z)) * (1f - smoothstep(1f, 3f, _e1797)));
            let _e1801 = lump;
            let _e1802 = fi;
            let _e1804 = tv;
            lump = mix(_e1801, _e1802.x, _e1804);
            let _e1810 = fi;
            let _e1812 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1810.x + _e1812.y))))), 0.03f, 0.7f);
            let _e1822 = global.uVeG;
            if (_e1822.x > 0f) {
                {
                    let _e1826 = fd;
                    let _e1827 = gX;
                    let _e1830 = bg;
                    let _e1837 = mi;
                    gB = (((_e1826 / _e1827) + (0.5f * (_e1830.y - 0.5f))) + (0.4f * (_e1837.y - 0.5f)));
                    let _e1846 = global.uVeH;
                    let _e1848 = fd;
                    let _e1849 = gX;
                    let _e1852 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1846.w, (_e1848 / _e1849)), _e1852);
                    let _e1857 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1857));
                    let _e1860 = global.uVeB;
                    let _e1864 = vB;
                    if ((_e1860.x > 0f) && (_e1864 > 0f)) {
                        {
                            let _e1868 = global.uTime;
                            let _e1869 = su_1;
                            let _e1870 = (_e1868 * _e1869);
                            tm = (_e1870 - (floor((_e1870 / 600f)) * 600f));
                            let _e1877 = fd;
                            let _e1879 = bg;
                            fw = (_e1877 + (0.012f * (_e1879.y - 0.5f)));
                            let _e1889 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1889));
                            let _e1893 = la_3;
                            let _e1897 = tm;
                            let _e1901 = nz3_(vec3<f32>((_e1893 * 5f), 2f, (_e1897 * 0.35f)));
                            wp = _e1901;
                            let _e1903 = la_3;
                            let _e1907 = bg;
                            let _e1911 = fw;
                            let _e1915 = wp;
                            let _e1918 = tm;
                            let _e1922 = tm;
                            let _e1926 = nz3_(vec3<f32>(((_e1903 * 13f) + (2f * _e1907.y)), (((_e1911 * 105f) + (2.6f * _e1915)) - (_e1918 * 0.5f)), (_e1922 * 0.7f)));
                            a1_ = _e1926;
                            let _e1928 = la_3;
                            let _e1933 = fw;
                            let _e1937 = wp;
                            let _e1940 = tm;
                            let _e1944 = tm;
                            let _e1948 = nz3_(vec3<f32>(((_e1928 * 34f) + 7f), (((_e1933 * 230f) + (4f * _e1937)) - (_e1940 * 0.9f)), (_e1944 * 1.1f)));
                            a2_1 = _e1948;
                            let _e1950 = la_3;
                            let _e1954 = tm;
                            let _e1958 = nz3_(vec3<f32>((_e1950 * 2.2f), 3f, (_e1954 * 0.25f)));
                            a3_ = _e1958;
                            let _e1964 = a1_;
                            let _e1968 = a2_1;
                            let _e1969 = fs;
                            let _e1978 = a3_;
                            let _e1986 = global.uVeB;
                            let _e1989 = global.uVeB;
                            let _e1991 = fw;
                            let _e1993 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1964) + (0.3f * mix(0.5f, _e1968, _e1969)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1978))))) * (1f - smoothstep((0.1f * _e1986.y), _e1989.y, (_e1991 + (0.03f * (_e1993 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2001 = tv;
                let _e2003 = global.uVeL;
                let _e2005 = fd;
                tv = (_e2001 * smoothstep(0f, _e2003.x, _e2005));
            }
        }
    }
    let _e2010 = foot;
    let _e2012 = lump;
    let _e2018 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2010 + ((0.9f * (_e2012 - 0.5f)) * smoothstep(0f, 0.1f, _e2018))));
    {
        let _e2025 = ageS;
        let _e2027 = ageS;
        let _e2029 = global.uUnit;
        fA = (((4.905f * _e2025) * _e2027) * _e2029);
        let _e2033 = hmm;
        let _e2035 = ageS;
        let _e2036 = su_1;
        let _e2038 = qTru((0.001f * _e2033), (_e2035 * _e2036));
        qA = max(_e2038, 0.00001f);
        let _e2042 = aer;
        let _e2045 = fA;
        let _e2047 = qA;
        let _e2048 = qA;
        aer = (_e2042 * smoothstep(0.7f, 2f, (_e2045 / (2.7f * pow(((_e2047 * _e2048) / 9.81f), 0.3333f)))));
    }
    let _e2061 = global.uShV;
    let _e2066 = global.uShV;
    let _e2072 = lump;
    let _e2076 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2061.x) + ((0.65f * (1f - _e2066.x)) * smoothstep(0.28f, 0.44f, _e2072))), _e2076);
    let _e2079 = aer;
    let _e2080 = aer;
    let _e2087 = lump;
    let _e2095 = tear;
    aer = mix(_e2079, clamp(((_e2080 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2087)))), 0f, 1f), _e2095);
    let _e2097 = aer;
    let _e2098 = gr;
    let _e2101 = global.uShW;
    let _e2104 = tear;
    aer = clamp((_e2097 + (((_e2098 - 0.5f) * _e2101.y) * _e2104)), 0f, 1f);
    let _e2112 = aer;
    let _e2115 = global.uShW;
    let _e2117 = tear;
    let _e2121 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2112) * mix(1f, _e2115.x, _e2117)), 1f, _e2121);
    let _e2124 = hole;
    let _e2126 = ff;
    hole = mix(_e2124, 1f, _e2126);
    let _e2128 = t_2;
    rb = _e2128.x;
    let _e2131 = t_2;
    rm = _e2131.x;
    let _e2134 = global.uSeam;
    let _e2138 = WeS;
    let _e2143 = t_2;
    let _e2145 = global.uThK;
    if (((_e2134.y * smoothstep(300f, 800f, _e2138)) * smoothstep(0.5f, 1.5f, (_e2143.x / _e2145))) < 0.99f) {
        loop {
            let _e2153 = k_2;
            if !((_e2153 < 8i)) {
                break;
            }
            {
                let _e2160 = k_2;
                an = (f32(_e2160) * 0.7854f);
                let _e2165 = vUV_1;
                let _e2166 = an;
                let _e2168 = an;
                let _e2173 = global.uST;
                let _e2176 = textureSample(uSheet, uSheet_s, (_e2165 + ((vec2<f32>(cos(_e2166), sin(_e2168)) * 6f) * _e2173)));
                rq = _e2176.x;
                let _e2179 = rb;
                let _e2180 = rq;
                rb = (_e2179 + _e2180);
                let _e2182 = rm;
                let _e2183 = rq;
                rm = max(_e2182, _e2183);
            }
            continuing {
                let _e2157 = k_2;
                k_2 = (_e2157 + 1i);
            }
        }
    } else {
        let _e2186 = t_2;
        rb = (9f * _e2186.x);
    }
    let _e2189 = rb;
    rb = (_e2189 / 9f);
    let _e2192 = global.uSeam;
    let _e2196 = WeS;
    let _e2201 = t_2;
    let _e2203 = global.uThK;
    fl = ((_e2192.y * smoothstep(300f, 800f, _e2196)) * smoothstep(0.5f, 1.5f, (_e2201.x / _e2203)));
    let _e2208 = t_2;
    let _e2210 = rb;
    let _e2218 = t_2;
    let _e2220 = rb;
    let _e2227 = fl;
    rel = mix(clamp((_e2208.x / max(_e2210, 0.001f)), 0f, 3f), max(1f, min((_e2218.x / max(_e2220, 0.001f)), 1.5f)), _e2227);
    let _e2230 = hmm;
    let _e2231 = rel;
    hl = (_e2230 * _e2231);
    let _e2234 = cov;
    let _e2235 = hold;
    let _e2238 = rb;
    let _e2239 = rm;
    let _e2247 = t_2;
    let _e2249 = global.uThK;
    let _e2254 = global.uSeam;
    let _e2257 = t_2;
    let _e2259 = rb;
    cov = max(_e2234, (((_e2235 * smoothstep(0.25f, 0.45f, (_e2238 / max(_e2239, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2247.x / _e2249))) * (1f - exp((-(_e2254.z) * min((_e2257.x / max(_e2259, 0.001f)), 1f))))));
    let _e2270 = global.uDrpH;
    if (_e2270 > 0f) {
        let _e2273 = white;
        let _e2276 = hmm;
        let _e2278 = rel;
        let _e2282 = global.uDrpH;
        let _e2287 = tear;
        let _e2288 = ff;
        white = (_e2273 * mix((1f - exp((((-1.5f * _e2276) * min(_e2278, 1f)) / _e2282))), 1f, max(_e2287, _e2288)));
    }
    let _e2292 = vUV_1;
    let _e2293 = global.uST;
    let _e2298 = Hs((_e2292 + vec2<f32>(_e2293.x, 0f)));
    let _e2299 = vUV_1;
    let _e2300 = global.uST;
    let _e2305 = Hs((_e2299 - vec2<f32>(_e2300.x, 0f)));
    gx = (_e2298 - _e2305);
    let _e2308 = vUV_1;
    let _e2310 = global.uST;
    let _e2314 = Hs((_e2308 + vec2<f32>(0f, _e2310.y)));
    let _e2315 = vUV_1;
    let _e2317 = global.uST;
    let _e2321 = Hs((_e2315 - vec2<f32>(0f, _e2317.y)));
    gy = (_e2314 - _e2321);
    let _e2324 = gx;
    let _e2325 = gy;
    let _e2328 = fl;
    gd = (vec2<f32>(_e2324, _e2325) * (1f - _e2328));
    let _e2332 = gd;
    gl = length(_e2332);
    let _e2335 = t_2;
    let _e2337 = rm;
    let _e2342 = fl;
    kr = mix((_e2335.x / max(_e2337, 0.001f)), 1f, _e2342);
    let _e2346 = kr;
    let _e2357 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e2346 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2357));
    let _e2362 = cc_1;
    let _e2363 = cc_1;
    sc = sqrt(max((1f - (_e2362 * _e2363)), 0f));
    let _e2372 = global.uLipF;
    let _e2375 = young;
    if ((_e2372 > 0f) && (_e2375 > 0.15f)) {
        {
            let _e2379 = t_2;
            wr = _e2379.x;
            let _e2383 = vUV_1;
            let _e2384 = textureSample(uG, uG_s, _e2383);
            let _e2386 = global.uFov;
            let _e2388 = global.uRes;
            let _e2391 = global.uUnit;
            let _e2394 = global.uST;
            wp_1 = ((0.04f / (((_e2384.w * _e2386) / _e2388.y) * _e2391)) * _e2394.x);
            loop {
                let _e2400 = k_3;
                if !((_e2400 < 4i)) {
                    break;
                }
                let _e2407 = wr;
                let _e2408 = vUV_1;
                let _e2409 = k_3;
                if (_e2409 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e2415 = local_16;
                let _e2416 = k_3;
                if ((_e2416 % 2i) == 0i) {
                    let _e2421 = wp_1;
                    local_17 = _e2421;
                } else {
                    let _e2422 = wp_1;
                    local_17 = -(_e2422);
                }
                let _e2425 = local_17;
                let _e2430 = textureSample(uSheet, uSheet_s, (_e2408 + vec2<f32>((_e2415 * _e2425), 0f)));
                wr = min(_e2407, _e2430.x);
                continuing {
                    let _e2404 = k_3;
                    k_3 = (_e2404 + 1i);
                }
            }
            let _e2433 = global.uLipF;
            let _e2437 = wr;
            let _e2438 = t_2;
            lipA = (_e2433 * (1f - smoothstep(0.1f, 0.4f, (_e2437 / _e2438.x))));
        }
    }
    let _e2444 = global.uEndK;
    let _e2447 = t_2;
    let _e2450 = t_2;
    sf = (min(_e2444, 1f) * clamp((-(_e2447.y) / _e2450.x), 0f, 1f));
    let _e2458 = gl;
    if (_e2458 > 0.0001f) {
        let _e2464 = WeS;
        let _e2470 = young;
        let _e2476 = global.uEndS;
        let _e2477 = gd;
        let _e2480 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e2464)) * (1f - smoothstep(0.1f, 0.4f, _e2470))) * smoothstep(0.45f, 0.85f, ((_e2476 * _e2477.y) / _e2480)));
    } else {
        local_18 = 0f;
    }
    let _e2486 = local_18;
    se = _e2486;
    let _e2488 = cc_1;
    let _e2492 = sf;
    let _e2494 = se;
    let _e2496 = lipA;
    let _e2499 = young;
    cc_1 = mix(_e2488, 1f, max(max(smoothstep(0.35f, 0.8f, _e2492), _e2494), (_e2496 * smoothstep(0.2f, 0.6f, _e2499))));
    let _e2505 = cc_1;
    let _e2506 = cc_1;
    sc = sqrt(max((1f - (_e2505 * _e2506)), 0f));
    let _e2512 = gl;
    if (_e2512 > 0.0001f) {
        let _e2515 = gd;
        let _e2516 = gl;
        local_19 = (_e2515 / vec2(_e2516));
    } else {
        local_19 = vec2(0f);
    }
    let _e2522 = local_19;
    gu = _e2522;
    let _e2526 = global.uShR;
    if (_e2526.x > 0f) {
        {
            let _e2530 = ageS;
            let _e2531 = su_1;
            aR_2 = (_e2530 * _e2531);
            let _e2535 = aR_2;
            let _e2537 = aR_2;
            fR = ((4.905f * _e2535) * _e2537);
            let _e2541 = hmm;
            let _e2543 = aR_2;
            let _e2544 = qTru((0.001f * _e2541), _e2543);
            qR = _e2544;
            let _e2546 = global.uShR;
            let _e2548 = global.uShR;
            let _e2552 = ff;
            let _e2558 = qR;
            let _e2564 = fR;
            let _e2565 = qR;
            let _e2566 = qR;
            wR = ((((_e2546.x * _e2548.w) * (1f - _e2552)) * smoothstep(2000f, 8000f, (4000000f * _e2558))) * smoothstep(2f, 3.5f, (_e2564 / pow(max(((_e2565 * _e2566) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2578 = wR;
            if (_e2578 > 0.01f) {
                {
                    let _e2581 = vUV_1;
                    let _e2582 = textureSample(uG, uG_s, _e2581);
                    dR = _e2582.w;
                    let _e2585 = dR;
                    let _e2586 = global.uFov;
                    let _e2588 = global.uRes;
                    let _e2591 = global.uUnit;
                    pR = (((_e2585 * _e2586) / _e2588.y) * _e2591);
                    let _e2594 = global.uShR;
                    let _e2597 = pR;
                    FR = min(_e2594.y, (0.4f / _e2597));
                    let _e2603 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2603)));
                    let _e2608 = global.uEye;
                    let _e2609 = vUV_1;
                    let _e2610 = global.uRes;
                    let _e2612 = sRay((_e2609 * _e2610));
                    let _e2613 = dR;
                    let _e2618 = global.uUnit;
                    PR = ((_e2608 + ((_e2612 * _e2613) * 0.98f)) * _e2618);
                    let _e2621 = PR;
                    let _e2623 = global.uCam[0];
                    let _e2626 = PR;
                    let _e2628 = fR;
                    let _e2631 = global.uTime;
                    let _e2632 = su_1;
                    let _e2633 = (_e2631 * _e2632);
                    let _e2639 = aR_2;
                    let _e2641 = FR;
                    let _e2642 = global.uShR;
                    let _e2644 = veS2_(_e2641, _e2642.y);
                    let _e2646 = uR;
                    let _e2647 = global.uShR;
                    let _e2649 = pR;
                    let _e2651 = veP(dot(_e2621, _e2623), (4f * (_e2626.y + _e2628)), ((_e2633 - (floor((_e2633 / 512f)) * 512f)) - _e2639), _e2644, 1f, _e2646, _e2647.z, _e2649, 0f);
                    n1_1 = _e2651;
                    let _e2653 = gu;
                    let _e2654 = sc;
                    let _e2657 = n1_1;
                    let _e2663 = n1_1;
                    let _e2670 = n1_1;
                    let _e2676 = wR;
                    sR = ((_e2653 * _e2654) + (vec2<f32>(((2.6f * (_e2657.x - 0.5f)) + (1.2f * (_e2663.y - 0.5f))), (0.8f * (_e2670.z - 0.5f))) * _e2676));
                    let _e2680 = sR;
                    sc = min(length(_e2680), 0.93f);
                    let _e2685 = sc;
                    let _e2686 = sc;
                    cc_1 = sqrt((1f - (_e2685 * _e2686)));
                    let _e2690 = sR;
                    let _e2691 = sc;
                    gu = (_e2690 / vec2(max(_e2691, 0.0001f)));
                    let _e2696 = wR;
                    let _e2697 = global.uShR;
                    let _e2702 = n1_1;
                    let _e2708 = n1_1;
                    rS = (((_e2696 / _e2697.w) * smoothstep(0.56f, 0.8f, _e2702.x)) * smoothstep(0.2f, 0.7f, _e2708.y));
                }
            }
        }
    }
    let _e2712 = gu;
    let _e2714 = sc;
    let _e2715 = (-(_e2712) * _e2714);
    let _e2716 = cc_1;
    Nv = normalize(vec3<f32>(_e2715.x, _e2715.y, -(_e2716)));
    let _e2723 = global.uCam;
    let _e2724 = Nv;
    N = normalize((_e2723 * _e2724));
    let _e2728 = vUV_1;
    let _e2729 = global.uRes;
    let _e2731 = sRay((_e2728 * _e2729));
    rd_2 = _e2731;
    let _e2733 = rd_2;
    let _e2735 = N;
    cv = max(dot(-(_e2733), _e2735), 0.05f);
    let _e2740 = gX;
    if (_e2740 >= 1f) {
        {
            let _e2744 = hmm;
            let _e2746 = ageS;
            let _e2747 = su_1;
            let _e2749 = qTru((0.001f * _e2744), (_e2746 * _e2747));
            qY = max(_e2749, 0.00001f);
            let _e2753 = global.uVeG;
            let _e2757 = qY;
            let _e2758 = qY;
            gX = (max(_e2753.x, 0.001f) * pow(((_e2757 * _e2758) / 9.81f), 0.3333f));
        }
    }
    let _e2765 = global.uVeK;
    let _e2769 = global.uVeG;
    if ((_e2765.x > 0f) && (_e2769.x > 0f)) {
        let _e2777 = ageS;
        let _e2779 = ageS;
        let _e2781 = global.uUnit;
        let _e2783 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2777) * _e2779) * _e2781) / _e2783));
    } else {
        local_20 = 1f;
    }
    let _e2788 = local_20;
    yl = _e2788;
    let _e2790 = cv;
    let _e2791 = global.uShK;
    let _e2795 = schlick(max(_e2790, _e2791.z), 0.02f);
    let _e2796 = yl;
    F_5 = (_e2795 * _e2796);
    let _e2799 = rd_2;
    let _e2800 = N;
    rr = reflect(_e2799, _e2800);
    let _e2804 = rr;
    rr.y = abs(_e2804.y);
    let _e2808 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2808.xy);
    let _e2812 = global.uRes;
    mx = (vec2<i32>(_e2812) - vec2(1i));
    let _e2818 = global.uRefrM;
    if (_e2818 > 0f) {
        let _e2821 = global.uRefrM;
        let _e2822 = global.uRes;
        let _e2825 = gl_FragCoord_1;
        let _e2829 = textureLoad(uG, vec2<i32>(_e2825.xy), 0i);
        let _e2833 = global.uFov;
        let _e2835 = global.uUnit;
        local_21 = ((_e2821 * _e2822.y) / ((max(_e2829.w, 0.05f) * _e2833) * _e2835));
    } else {
        let _e2838 = global.uRefrPx;
        local_21 = _e2838;
    }
    let _e2840 = local_21;
    rfP = _e2840;
    let _e2842 = Nv;
    let _e2844 = rfP;
    let _e2846 = hl;
    off = clamp((((_e2842.xy * _e2844) * min(_e2846, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2859 = global.uLt2_;
    if (_e2859.w > 0.5f) {
        {
            let _e2863 = global.uEye;
            let _e2864 = rd_2;
            let _e2865 = fc_2;
            let _e2867 = textureLoad(uG, _e2865, 0i);
            Pb = (_e2863 + ((_e2864 * _e2867.w) * 0.97f));
            let _e2874 = Pb;
            let _e2875 = sShade(_e2874);
            gSun = _e2875;
            let _e2880 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2883 = Pb;
            let _e2885 = sVis2_(_e2883.xz);
            gAmb = (_e2880 * mix(0.35f, 1f, _e2885.y));
            gSkyR = 0.06f;
        }
    }
    let _e2890 = fc_2;
    let _e2892 = textureLoad(uG, _e2890, 0i);
    bg0_ = _e2892.xyz;
    let _e2895 = gl_FragCoord_1;
    let _e2897 = off;
    let _e2902 = mx;
    let _e2905 = textureLoad(uG, clamp(vec2<i32>((_e2895.xy + _e2897)), vec2(0i), _e2902), 0i);
    bgR = _e2905.xyz;
    let _e2908 = hl;
    let _e2911 = global.uUnit;
    let _e2913 = cv;
    let _e2915 = global.uSheetK;
    hp = ((((_e2908 * 0.001f) / _e2911) / _e2913) * _e2915);
    let _e2918 = global.uWatS;
    let _e2921 = hp;
    tr_1 = exp((-((WSG0_ * _e2918)) * _e2921));
    let _e2925 = global.uSunD;
    Ls = _e2925;
    let _e2927 = global.uSwK;
    let _e2929 = global.uSheetScat;
    let _e2931 = global.uWatC;
    let _e2934 = gAmb;
    let _e2935 = global.uAmbT;
    let _e2937 = global.uLt;
    let _e2942 = global.uSunT;
    let _e2944 = global.uLt;
    let _e2947 = gSun;
    let _e2954 = global.uWatS;
    let _e2958 = hp;
    scat = ((((_e2927.y * _e2929) * (WSC0_ * _e2931)) * ((((_e2934 * _e2935) * _e2937.y) * 0.8f) + ((((SUN0_ * _e2942) * _e2944.x) * _e2947) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2954))) * _e2958))));
    let _e2964 = sc;
    thi = asin(clamp(_e2964, 0f, 0.99f));
    let _e2971 = thi;
    let _e2972 = sc;
    dv = (2f * (_e2971 - asin((clamp(_e2972, 0f, 0.99f) / 1.33f))));
    let _e2984 = dv;
    let _e2986 = global.uSwK;
    let _e2989 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2984) * _e2986.z) * _e2989);
    let _e2992 = rd_2;
    let _e2993 = dv;
    let _e2996 = global.uCam;
    let _e2997 = gu;
    let _e3003 = dv;
    rl = normalize(((_e2992 * cos(_e2993)) + ((_e2996 * vec3<f32>(_e2997.x, _e2997.y, 0f)) * sin(_e3003))));
    let _e3009 = lw;
    let _e3013 = rl;
    let _e3016 = global.uLensG;
    lw = (_e3009 * mix(1f, smoothstep(-0.12f, 0.08f, _e3013.y), _e3016));
    let _e3019 = bgR;
    let _e3020 = bgR;
    let _e3021 = rl;
    let _e3022 = gSkyR;
    let _e3023 = sSky(_e3021, _e3022);
    let _e3027 = lw;
    bgR = mix(_e3019, mix(_e3020, _e3023, vec3(0.45f)), vec3(_e3027));
    let _e3030 = bgR;
    let _e3031 = tr_1;
    let _e3034 = F_5;
    let _e3037 = rr;
    let _e3038 = gSkyR;
    let _e3039 = sSky(_e3037, _e3038);
    let _e3040 = F_5;
    let _e3043 = scat;
    let _e3045 = global.uSunT;
    let _e3047 = global.uLt;
    let _e3050 = gSun;
    let _e3052 = N;
    let _e3053 = rd_2;
    let _e3055 = Ls;
    let _e3057 = ggx(_e3052, -(_e3053), _e3055, 0.22f);
    let _e3059 = F_5;
    glass = (((((_e3030 * _e3031) * (1f - _e3034)) + (_e3039 * _e3040)) + _e3043) + min(((((((SUN0_ * _e3045) * _e3047.x) * _e3050) * _e3057) * _e3059) * 3.1415927f), vec3(2.5f)));
    let _e3068 = glass;
    let _e3069 = global.uMoss;
    let _e3071 = global.uShK;
    let _e3074 = global.uSunT;
    let _e3076 = global.uLt;
    let _e3079 = gSun;
    let _e3081 = global.uShN;
    if (_e3081 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3085 = gSun;
        local_22 = _e3085;
    }
    let _e3087 = local_22;
    let _e3089 = global.uThrL;
    let _e3092 = gAmb;
    let _e3093 = global.uAmbT;
    let _e3095 = global.uLt;
    let _e3098 = global.uThrL;
    let _e3103 = global.uThrT;
    let _e3105 = global.uShR;
    let _e3107 = rS;
    glass = (_e3068 + ((((_e3069.y * _e3071.x) * ((((((SUN0_ * _e3074) * _e3076.x) * _e3079) * _e3087) * _e3089.y) + (((_e3092 * _e3093) * _e3095.y) * _e3098.x))) * _e3103) * (_e3105.w * _e3107)));
    let _e3111 = glass;
    clr = _e3111;
    let _e3113 = gAmb;
    let _e3114 = global.uAmbT;
    let _e3116 = global.uLt;
    let _e3121 = global.uSunT;
    let _e3123 = global.uLt;
    let _e3126 = gSun;
    let _e3130 = N;
    let _e3131 = Ls;
    let _e3138 = global.uShK;
    let _e3141 = rd_2;
    let _e3142 = Ls;
    cW = (((((_e3113 * _e3114) * _e3116.y) * 1.3f) + ((((SUN0_ * _e3121) * _e3123.x) * _e3126) * ((0.18f + (0.25f * max(dot(_e3130, _e3131), 0f))) + ((0.3f * _e3138.w) * pow(clamp(((dot(_e3141, _e3142) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3160 = global.uMoss;
    if (_e3160.z > 0f) {
        {
            let _e3166 = WeS;
            let _e3170 = ageS;
            let _e3171 = su_1;
            let _e3176 = tear;
            rw = ((smoothstep(12f, 50f, _e3166) * smoothstep(0f, 0.06f, (_e3170 * _e3171))) * (1f - _e3176));
            let _e3180 = global.uEye;
            let _e3181 = vUV_1;
            let _e3182 = global.uRes;
            let _e3184 = sRay((_e3181 * _e3182));
            let _e3185 = vUV_1;
            let _e3186 = textureSample(uG, uG_s, _e3185);
            let _e3192 = global.uUnit;
            Pq = ((_e3180 + ((_e3184 * _e3186.w) * 0.98f)) * _e3192);
            let _e3195 = global.uTime;
            let _e3196 = ageS;
            let _e3198 = su_1;
            tq = ((_e3195 - _e3196) * _e3198);
            let _e3201 = Pq;
            let _e3203 = global.uCam[0];
            lq_1 = dot(_e3201, _e3203);
            let _e3206 = lq_1;
            let _e3208 = lq_1;
            let _e3211 = tq;
            let _e3216 = nz3_(vec3<f32>((_e3208 * 40f), (_e3211 * 5f), 3.1f));
            lq_1 = (_e3206 + (0.004f * (_e3216 - 0.5f)));
            let _e3222 = lq_1;
            let _e3225 = tq;
            let _e3230 = nz3_(vec3<f32>((_e3222 * 260f), (_e3225 * 30f), 1.7f));
            let _e3233 = lq_1;
            let _e3236 = tq;
            let _e3241 = nz3_(vec3<f32>((_e3233 * 560f), (_e3236 * 60f), 8.3f));
            let _e3245 = lq_1;
            let _e3248 = tq;
            let _e3253 = nz3_(vec3<f32>((_e3245 * 1100f), (_e3248 * 110f), 5.3f));
            nq = (((0.4f * _e3230) + (0.35f * _e3241)) + (0.25f * _e3253));
            let _e3259 = nq;
            let _e3261 = rw;
            let _e3265 = rel;
            let _e3268 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3259) * _e3261) * smoothstep(0.2f, 1.3f, _e3265)) * _e3268.z);
            let _e3272 = glass;
            let _e3273 = global.uMoss;
            let _e3275 = global.uSunT;
            let _e3277 = global.uLt;
            let _e3280 = gSun;
            let _e3282 = global.uShN;
            if (_e3282 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e3286 = gSun;
                local_23 = _e3286;
            }
            let _e3288 = local_23;
            let _e3292 = gAmb;
            let _e3293 = global.uAmbT;
            let _e3295 = global.uLt;
            let _e3302 = gq;
            glass = mix(_e3272, (_e3273.y * ((((((SUN0_ * _e3275) * _e3277.x) * _e3280) * _e3288) * 0.06f) + (((_e3292 * _e3293) * _e3295.y) * 0.75f))), vec3(_e3302));
        }
    }
    let _e3305 = global.uMilkS;
    if (_e3305 > 0f) {
        let _e3309 = global.uMilkS;
        let _e3311 = global.uMilk0_;
        let _e3312 = global.uShV;
        let _e3314 = tear;
        let _e3317 = global.uMilk0_;
        let _e3318 = global.uShV;
        let _e3320 = tear;
        let _e3323 = aer;
        let _e3327 = hl;
        let _e3329 = cv;
        local_24 = (1f - exp((((-(_e3309) * (mix(_e3311, _e3312.w, _e3314) + ((1f - mix(_e3317, _e3318.w, _e3320)) * _e3323))) * _e3327) / max(_e3329, 0.25f))));
    } else {
        let _e3336 = global.uMilk0_;
        let _e3338 = global.uMilk0_;
        let _e3340 = aer;
        let _e3342 = aer;
        let _e3347 = hl;
        let _e3349 = global.uMilkH;
        local_24 = ((0.7f * (_e3336 + (((1f - _e3338) * _e3340) * _e3342))) * (1f - exp((-(_e3347) / _e3349))));
    }
    let _e3355 = local_24;
    mk = _e3355;
    let _e3357 = cW;
    let _e3360 = lit_1;
    let _e3369 = lump;
    let _e3373 = tear;
    cW = (_e3357 * mix(1f, (clamp((1f + _e3360), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3369))), _e3373));
    let _e3376 = cW;
    let _e3379 = global.uWatC;
    let _e3381 = global.uWatC;
    let _e3384 = global.uWatC;
    let _e3388 = global.uWatC;
    let _e3396 = global.uMilkS;
    if (_e3396 > 0f) {
        let _e3399 = global.uMilkT;
        local_25 = _e3399;
    } else {
        local_25 = 0.3f;
    }
    let _e3402 = local_25;
    cM = (_e3376 * mix(vec3(1f), ((WSC0_ * _e3379) / vec3(max(max((WSC0_ * _e3381).x, (WSC0_ * _e3384).y), max((WSC0_ * _e3388).z, 0.0001f)))), vec3(_e3402)));
    let _e3407 = mk;
    let _e3408 = mk;
    let _e3409 = mk;
    let _e3413 = mk;
    let _e3417 = global.uShK;
    mk = mix(_e3407, ((_e3408 * _e3409) * (3f - (2f * _e3413))), _e3417.y);
    let _e3420 = cM;
    let _e3421 = global.uShK;
    let _e3423 = global.uMoss;
    cM = (_e3420 * (_e3421.x * _e3423.y));
    let _e3427 = cW;
    let _e3428 = global.uShK;
    let _e3430 = global.uMoss;
    cW = (_e3427 * (_e3428.x * _e3430.y));
    let _e3434 = glass;
    let _e3435 = cM;
    let _e3438 = mk;
    let _e3439 = global.uSwK;
    let _e3444 = aer;
    glass = mix(_e3434, (_e3435 * 0.85f), vec3((_e3438 * mix(_e3439.x, 1f, smoothstep(0.15f, 0.6f, _e3444)))));
    let _e3450 = glass;
    let _e3452 = global.uRim;
    let _e3454 = young;
    let _e3456 = yl;
    let _e3462 = gSkyR;
    let _e3463 = sSky(vec3<f32>(0f, 1f, 0f), _e3462);
    let _e3466 = gAmb;
    let _e3467 = global.uAmbT;
    let _e3469 = global.uLt;
    glass = (_e3450 + ((((0.3f * _e3452) * _e3454) * _e3456) * ((_e3463 * 0.5f) + (((_e3466 * _e3467) * _e3469.y) * 0.4f))));
    let _e3479 = rel;
    let _e3480 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3479 * _e3480));
    let _e3484 = cW;
    let _e3488 = body;
    cW = (_e3484 * mix(1f, (0.5f + (0.62f * _e3488)), 1f));
    let _e3494 = cov;
    let _e3495 = hole;
    let _e3501 = hl;
    let _e3507 = global.uSwK;
    let _e3511 = white;
    a_11 = ((_e3494 * _e3495) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3501) * 1.6f))), _e3507.w)), _e3511));
    let _e3515 = a_11;
    let _e3518 = kr;
    let _e3521 = white;
    let _e3525 = gl;
    a_11 = (_e3515 * mix(smoothstep(0.120000005f, 0.28f, _e3518), 1f, max(_e3521, (1f - smoothstep(0.02f, 0.25f, _e3525)))));
    let _e3531 = global.uEndF;
    let _e3535 = WeS;
    let _e3542 = young;
    ez = ((_e3531 * (1f - smoothstep(60f, 150f, _e3535))) * (1f - smoothstep(0.1f, 0.4f, _e3542)));
    let _e3547 = ez;
    if (_e3547 > 0.01f) {
        {
            let _e3551 = vUV_1;
            let _e3552 = textureSample(uG, uG_s, _e3551);
            let _e3554 = global.uFov;
            let _e3556 = global.uRes;
            let _e3559 = global.uUnit;
            ep = clamp((0.0017f / (((_e3552.w * _e3554) / _e3556.y) * _e3559)), 1.5f, 8f);
            loop {
                let _e3570 = k_4;
                if !((_e3570 < 4i)) {
                    break;
                }
                {
                    let _e3577 = k_4;
                    let _e3579 = ep;
                    y_1 = (f32(_e3577) * _e3579);
                    let _e3582 = vUV_1;
                    let _e3584 = y_1;
                    let _e3586 = global.uST;
                    let _e3589 = textureSample(uSheet, uSheet_s, (_e3582 - (vec2<f32>(0f, _e3584) * _e3586)));
                    let _e3591 = vUV_1;
                    let _e3593 = y_1;
                    let _e3595 = y_1;
                    let _e3598 = global.uST;
                    let _e3601 = textureSample(uSheet, uSheet_s, (_e3591 + (vec2<f32>((0.5f * _e3593), -(_e3595)) * _e3598)));
                    let _e3603 = vUV_1;
                    let _e3605 = y_1;
                    let _e3607 = y_1;
                    let _e3610 = global.uST;
                    let _e3613 = textureSample(uSheet, uSheet_s, (_e3603 + (vec2<f32>((-0.5f * _e3605), -(_e3607)) * _e3610)));
                    m_1 = max(_e3589.x, max(_e3601.x, _e3613.x));
                    let _e3618 = eg;
                    let _e3622 = m_1;
                    let _e3623 = t_2;
                    eg = (_e3618 + (1f - smoothstep(0.05f, 0.3f, (_e3622 / _e3623.x))));
                }
                continuing {
                    let _e3574 = k_4;
                    k_4 = (_e3574 + 1i);
                }
            }
            let _e3629 = a_11;
            let _e3632 = ez;
            let _e3636 = eg;
            a_11 = (_e3629 * (1f - ((0.85f * _e3632) * smoothstep(0f, 1f, (_e3636 / 3f)))));
        }
    }
    {
        let _e3644 = global.uShV;
        let _e3646 = big;
        let _e3652 = tear;
        let _e3655 = global.uShV;
        let _e3658 = gr;
        let _e3661 = tear;
        sv = clamp(((1f + (((_e3644.y * (_e3646 - 0.5f)) * 2f) * _e3652)) - ((_e3655.z * (1f - _e3658)) * _e3661)), 0.2f, 1.8f);
        let _e3668 = glass;
        let _e3669 = sv;
        glass = (_e3668 * _e3669);
        let _e3671 = cW;
        let _e3673 = sv;
        cW = (_e3671 * mix(1f, _e3673, 0.6f));
    }
    let _e3677 = cW;
    let _e3678 = global.uMoss;
    let _e3685 = global.uSunT;
    let _e3687 = global.uLt;
    let _e3690 = gSun;
    let _e3692 = global.uShN;
    if (_e3692 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e3696 = gSun;
        local_26 = _e3696;
    }
    let _e3698 = local_26;
    let _e3702 = gAmb;
    let _e3703 = global.uAmbT;
    let _e3705 = global.uLt;
    let _e3712 = lump;
    let _e3716 = ff;
    cW = mix(_e3677, (((_e3678.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3685) * _e3687.x) * _e3690) * _e3698) * 0.6f) + ((_e3702 * _e3703) * _e3705.y))) * (0.3f + (1.1f * _e3712))), vec3((_e3716 * 0.85f)));
    let _e3721 = cW;
    let _e3722 = global.uShW;
    let _e3724 = spk;
    let _e3726 = tear;
    let _e3728 = global.uSunT;
    let _e3730 = global.uLt;
    let _e3733 = gSun;
    let _e3735 = global.uShN;
    if (_e3735 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e3739 = gSun;
        local_27 = _e3739;
    }
    let _e3741 = local_27;
    let _e3745 = gAmb;
    let _e3746 = global.uAmbT;
    let _e3748 = global.uLt;
    cW = (_e3721 + (((_e3722.w * _e3724) * _e3726) * ((((((SUN0_ * _e3728) * _e3730.x) * _e3733) * _e3741) * 0.5f) + (((_e3745 * _e3746) * _e3748.y) * 0.4f))));
    let _e3756 = glass;
    let _e3757 = global.uShW;
    let _e3759 = spk;
    let _e3761 = tear;
    let _e3765 = global.uSunT;
    let _e3767 = global.uLt;
    let _e3770 = gSun;
    let _e3772 = global.uShN;
    if (_e3772 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e3776 = gSun;
        local_28 = _e3776;
    }
    let _e3778 = local_28;
    let _e3782 = gAmb;
    let _e3783 = global.uAmbT;
    let _e3785 = global.uLt;
    glass = (_e3756 + ((((_e3757.w * _e3759) * _e3761) * 0.6f) * ((((((SUN0_ * _e3765) * _e3767.x) * _e3770) * _e3778) * 0.5f) + (((_e3782 * _e3783) * _e3785.y) * 0.4f))));
    let _e3793 = a_11;
    let _e3797 = sf;
    let _e3801 = lipA;
    let _e3804 = young;
    a_11 = (_e3793 * ((1f - smoothstep(0.5f, 0.95f, _e3797)) * (1f - (_e3801 * smoothstep(0.4f, 0.9f, _e3804)))));
    let _e3810 = glass;
    let _e3811 = cW;
    let _e3812 = white;
    sc3_ = mix(_e3810, _e3811, vec3(_e3812));
    let _e3816 = tv;
    if (_e3816 > 0.01f) {
        {
            let _e3819 = gAmb;
            let _e3820 = global.uAmbT;
            let _e3822 = global.uLt;
            cA = ((_e3819 * _e3820) * _e3822.y);
            let _e3826 = cA;
            let _e3833 = cA;
            cA = mix(vec3(dot(_e3826, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3833, vec3(0.5f));
            let _e3837 = global.uVeL;
            let _e3839 = global.uMoss;
            let _e3842 = global.uShK;
            let _e3845 = global.uSunT;
            let _e3847 = global.uLt;
            let _e3850 = gSun;
            let _e3852 = global.uShN;
            if (_e3852 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e3856 = gSun;
                local_29 = _e3856;
            }
            let _e3858 = local_29;
            let _e3862 = cA;
            cB = (((_e3837.w * _e3839.y) * _e3842.x) * ((((((SUN0_ * _e3845) * _e3847.x) * _e3850) * _e3858) * 0.6f) + _e3862));
            let _e3868 = global.uWatC;
            let _e3870 = global.uWatC;
            let _e3873 = global.uWatC;
            let _e3877 = global.uWatC;
            let _e3885 = global.uVeB;
            let _e3890 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e3868) / vec3(max(max((WSC0_ * _e3870).x, (WSC0_ * _e3873).y), max((WSC0_ * _e3877).z, 0.0001f)))), vec3(mix(_e3885.z, 1f, smoothstep(15f, 80f, _e3890))));
            let _e3896 = vC;
            let _e3899 = rel;
            vq = (_e3896 * mix(0.6f, 1f, min(_e3899, 1f)));
            let _e3907 = tn;
            let _e3908 = global.uVeM;
            let _e3912 = vH;
            vt = mix(vec3(1f), _e3907, vec3((_e3908.z * mix(0.6f, 0.95f, _e3912))));
            let _e3918 = clr;
            let _e3920 = vq;
            let _e3923 = vW;
            let _e3930 = vt;
            let _e3935 = cB;
            let _e3936 = vq;
            let _e3937 = vL;
            let _e3942 = vt;
            let _e3946 = tn;
            let _e3947 = global.uVeG;
            let _e3951 = vW;
            let _e3961 = vS;
            let _e3963 = cB;
            vs = ((((_e3918 * (1f - (_e3920 * mix(0.45f, 1f, _e3923)))) * mix(vec3(1f), _e3930, vec3(0.45f))) + (_e3935 * pow(((_e3936 * max(_e3937, 0f)) * mix((0.45f * _e3942), mix(vec3(1f), _e3946, vec3(_e3947.w)), vec3(_e3951))), vec3(1.25f)))) + ((0.5f * _e3961) * _e3963));
            let _e3967 = vN;
            if (_e3967 > 0f) {
                let _e3970 = vs;
                let _e3971 = cB;
                let _e3972 = vF;
                let _e3976 = tn;
                let _e3977 = global.uVeG;
                let _e3982 = vN;
                let _e3985 = rel;
                vs = mix(_e3970, ((_e3971 * _e3972) * mix(vec3(1f), _e3976, vec3(_e3977.w))), vec3((_e3982 * mix(0.6f, 1f, min(_e3985, 1f)))));
            }
            let _e3992 = tv;
            let _e3994 = ff;
            kv = (_e3992 * (1f - _e3994));
            let _e3998 = vB;
            let _e3999 = global.uVeH;
            let _e4002 = gThk;
            kb_1 = ((_e3998 * _e3999.y) * _e4002);
            let _e4005 = kb_1;
            if (_e4005 > 0f) {
                {
                    let _e4008 = gUp;
                    let _e4011 = gBs;
                    let _e4014 = gUp;
                    let _e4017 = gBs;
                    nb = normalize(vec3<f32>((-(_e4008.x) * _e4011), 1f, (-(_e4014.y) * _e4017)));
                    let _e4022 = rd_2;
                    let _e4023 = nb;
                    rb_1 = reflect(_e4022, _e4023);
                    let _e4027 = rb_1;
                    rb_1.y = abs(_e4027.y);
                    let _e4030 = gSkyR;
                    ck = _e4030;
                    gSkyR = 0.3f;
                    let _e4033 = rb_1;
                    let _e4035 = gSkyR;
                    let _e4036 = sSky(normalize(_e4033), _e4035);
                    sb_1 = _e4036;
                    let _e4038 = ck;
                    gSkyR = _e4038;
                    let _e4039 = vs;
                    let _e4040 = cB;
                    let _e4041 = tn;
                    let _e4043 = global.uVeH;
                    let _e4048 = vH;
                    let _e4052 = sb_1;
                    let _e4053 = rd_2;
                    let _e4055 = nb;
                    let _e4060 = schlick(max(dot(-(_e4053), _e4055), 0.12f), 0.02f);
                    let _e4061 = global.uVeH;
                    let _e4064 = global.uVeB;
                    let _e4066 = vK;
                    let _e4077 = kb_1;
                    vs = mix(_e4039, ((((_e4040 * _e4041) * _e4043.x) * (0.75f + (0.5f * _e4048))) + (_e4052 * (vec3(max(_e4060, _e4061.z)) + ((_e4064.x * _e4066) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e4077));
                }
            }
            let _e4080 = sc3_;
            let _e4081 = vs;
            let _e4082 = kv;
            sc3_ = mix(_e4080, _e4081, vec3(_e4082));
            let _e4085 = a_11;
            let _e4086 = cov;
            let _e4087 = vE;
            let _e4088 = vE;
            let _e4091 = kr;
            let _e4097 = gl;
            let _e4102 = kb_1;
            let _e4105 = kv;
            let _e4107 = vA;
            a_11 = (mix(_e4085, (_e4086 * mix(mix(smoothstep(_e4087, (_e4088 + 0.16f), _e4091), 1f, (1f - smoothstep(0.02f, 0.25f, _e4097))), 1f, _e4102)), _e4105) * _e4107);
        }
    }
    let _e4109 = global.uThr;
    if (_e4109.x > 0f) {
        {
            let _e4113 = global.uThr;
            let _e4116 = ff;
            let _e4121 = WeS;
            let _e4127 = ageS;
            let _e4129 = ageS;
            let _e4131 = global.uUnit;
            let _e4135 = global.uThrQ;
            let _e4137 = global.uThrQ;
            let _e4140 = ageS;
            let _e4142 = su_1;
            let _e4144 = hmm;
            let _e4152 = lump;
            kt = ((((_e4113.x * (1f - _e4116)) * smoothstep(60f, 200f, _e4121)) * smoothstep(0f, 0.03f, (((4.905f * _e4127) * _e4129) * _e4131))) * smoothstep(_e4135.x, _e4137.y, ((((270f * _e4140) * _e4142) * pow(max(_e4144, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4152)))));
            let _e4159 = kt;
            if (_e4159 > 0.01f) {
                {
                    let _e4163 = vUV_1;
                    let _e4164 = textureSample(uG, uG_s, _e4163);
                    let _e4166 = global.uFov;
                    let _e4168 = global.uRes;
                    let _e4171 = global.uUnit;
                    px_2 = (1f / (((_e4164.w * _e4166) / _e4168.y) * _e4171));
                    let _e4178 = px_2;
                    wd = clamp((0.008f * _e4178), 2f, 14f);
                    loop {
                        let _e4186 = k_5;
                        if !((_e4186 <= 2i)) {
                            break;
                        }
                        {
                            let _e4193 = k_5;
                            if (_e4193 != 0i) {
                                let _e4196 = rs;
                                let _e4197 = vUV_1;
                                let _e4198 = k_5;
                                let _e4200 = wd;
                                let _e4202 = global.uST;
                                let _e4208 = textureSample(uSheet, uSheet_s, (_e4197 + vec2<f32>(((f32(_e4198) * _e4200) * _e4202.x), 0f)));
                                let _e4211 = t_2;
                                let _e4214 = global.uThK;
                                rs = (_e4196 + min(_e4208.x, ((3f * _e4211.x) + _e4214)));
                            }
                        }
                        continuing {
                            let _e4190 = k_5;
                            k_5 = (_e4190 + 1i);
                        }
                    }
                    let _e4218 = t_2;
                    let _e4221 = rs;
                    let _e4222 = t_2;
                    rt = (_e4218.x / max((0.2f * (_e4221 + _e4222.x)), 0.001f));
                    let _e4230 = vUV_1;
                    let _e4231 = Hs(_e4230);
                    hq = _e4231;
                    loop {
                        let _e4237 = k_6;
                        if !((_e4237 < 3i)) {
                            break;
                        }
                        let _e4244 = fq;
                        let _e4246 = hq;
                        let _e4248 = vUV_1;
                        let _e4249 = k_6;
                        let _e4251 = global.uST;
                        let _e4257 = Hs((_e4248 + vec2<f32>((f32(_e4249) * _e4251.x), 0f)));
                        let _e4259 = vUV_1;
                        let _e4260 = k_6;
                        let _e4262 = global.uST;
                        let _e4268 = Hs((_e4259 - vec2<f32>((f32(_e4260) * _e4262.x), 0f)));
                        fq = (_e4244 + (((2f * _e4246) - _e4257) - _e4268));
                        continuing {
                            let _e4241 = k_6;
                            k_6 = (_e4241 + 1i);
                        }
                    }
                    let _e4271 = global.uThr;
                    let _e4273 = global.uThr;
                    let _e4275 = rt;
                    let _e4277 = global.uThrL;
                    let _e4279 = fq;
                    let _e4283 = t_2;
                    let _e4285 = global.uThK;
                    s_4 = clamp((smoothstep(_e4271.y, _e4273.z, _e4275) + ((_e4277.z * _e4279) * smoothstep(0.3f, 1.5f, (_e4283.x / _e4285)))), 0f, 1f);
                    let _e4294 = s_4;
                    let _e4298 = lump;
                    w_2 = (_e4294 * mix(1f, clamp((0.35f + (1.3f * _e4298)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4312 = ageS;
                        let _e4313 = su_1;
                        aB = (_e4312 * _e4313);
                        let _e4317 = aB;
                        let _e4319 = aB;
                        fB = ((4.905f * _e4317) * _e4319);
                        let _e4322 = global.uBead;
                        let _e4324 = global.uBeadB;
                        let _e4326 = global.uBeadB;
                        let _e4328 = fB;
                        bA = (_e4322.x * smoothstep(_e4324.x, _e4326.y, _e4328));
                        let _e4331 = bA;
                        if (_e4331 > 0.01f) {
                            {
                                let _e4336 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4336)));
                                let _e4341 = vUV_1;
                                let _e4342 = textureSample(uG, uG_s, _e4341);
                                dB = _e4342.w;
                                let _e4345 = dB;
                                let _e4346 = global.uFov;
                                let _e4348 = global.uRes;
                                let _e4351 = global.uUnit;
                                pB = (((_e4345 * _e4346) / _e4348.y) * _e4351);
                                let _e4354 = global.uBead;
                                let _e4357 = pB;
                                FB = min(_e4354.y, (0.4f / _e4357));
                                let _e4361 = global.uEye;
                                let _e4362 = vUV_1;
                                let _e4363 = global.uRes;
                                let _e4365 = sRay((_e4362 * _e4363));
                                let _e4366 = dB;
                                let _e4371 = global.uUnit;
                                PB = ((_e4361 + ((_e4365 * _e4366) * 0.98f)) * _e4371);
                                let _e4374 = PB;
                                let _e4376 = global.uCam[0];
                                let _e4379 = PB;
                                let _e4381 = fB;
                                let _e4384 = global.uTime;
                                let _e4385 = su_1;
                                let _e4386 = (_e4384 * _e4385);
                                let _e4392 = aB;
                                let _e4394 = FB;
                                let _e4395 = global.uBead;
                                let _e4397 = veS2_(_e4394, _e4395.y);
                                let _e4399 = uqB;
                                let _e4400 = global.uBeadB;
                                let _e4402 = pB;
                                let _e4404 = veP(dot(_e4374, _e4376), (5f * (_e4379.y + _e4381)), ((_e4386 - (floor((_e4386 / 512f)) * 512f)) - _e4392), _e4397, 1f, _e4399, _e4400.z, _e4402, 0f);
                                b1_ = _e4404;
                                let _e4407 = b1_;
                                let _e4411 = b1_;
                                bk = ((0.62f * _e4407.x) + (0.38f * _e4411.y));
                                let _e4418 = global.uBeadB;
                                if (_e4418.w > 0f) {
                                    {
                                        let _e4422 = global.uBead;
                                        let _e4427 = pB;
                                        FC = min((_e4422.y * 2.7f), (0.45f / _e4427));
                                        let _e4431 = PB;
                                        let _e4433 = global.uCam[0];
                                        let _e4436 = PB;
                                        let _e4438 = fB;
                                        let _e4443 = global.uTime;
                                        let _e4444 = su_1;
                                        let _e4445 = (_e4443 * _e4444);
                                        let _e4451 = aB;
                                        let _e4453 = FC;
                                        let _e4454 = global.uBead;
                                        let _e4458 = veS2_(_e4453, (_e4454.y * 2.7f));
                                        let _e4460 = uqB;
                                        let _e4461 = global.uBeadB;
                                        let _e4465 = pB;
                                        let _e4467 = veP(dot(_e4431, _e4433), ((3f * (_e4436.y + _e4438)) + 7.3f), ((_e4445 - (floor((_e4445 / 512f)) * 512f)) - _e4451), _e4458, 1f, _e4460, (_e4461.z * 0.7f), _e4465, 0f);
                                        b2_ = _e4467;
                                        let _e4469 = bk;
                                        let _e4470 = b2_;
                                        bk = mix(_e4469, _e4470.x, 0.35f);
                                        let _e4474 = global.uBeadB;
                                        let _e4478 = b2_;
                                        let _e4484 = bk;
                                        gB_1 = ((_e4474.w * smoothstep(0.66f, 0.9f, _e4478.x)) * smoothstep(0.45f, 0.7f, _e4484));
                                    }
                                }
                                let _e4487 = w_2;
                                let _e4490 = global.uBead;
                                let _e4494 = global.uBead;
                                let _e4498 = bk;
                                let _e4501 = bA;
                                w_2 = (_e4487 * mix(1f, (1.5f * smoothstep((_e4490.w - 0.12f), (_e4494.w + 0.14f), _e4498)), _e4501));
                                let _e4504 = s_4;
                                let _e4505 = s_4;
                                let _e4506 = global.uBead;
                                let _e4510 = global.uBead;
                                let _e4514 = bk;
                                let _e4517 = bA;
                                s_4 = mix(_e4504, (_e4505 * smoothstep((_e4506.w - 0.16f), (_e4510.w + 0.06f), _e4514)), _e4517);
                                let _e4519 = bA;
                                let _e4520 = global.uBead;
                                let _e4524 = bk;
                                let _e4527 = gB_1;
                                let _e4532 = s_4;
                                bF = ((_e4519 * ((_e4520.z * smoothstep(0.62f, 0.8f, _e4524)) + _e4527)) * smoothstep(0.3f, 0.8f, _e4532));
                            }
                        }
                    }
                    let _e4535 = global.uMoss;
                    let _e4537 = global.uShK;
                    let _e4540 = global.uSunT;
                    let _e4542 = global.uLt;
                    let _e4545 = gSun;
                    let _e4547 = global.uShN;
                    if (_e4547 > 0.5f) {
                        local_30 = 1f;
                    } else {
                        let _e4551 = gSun;
                        local_30 = _e4551;
                    }
                    let _e4553 = local_30;
                    let _e4555 = global.uThrL;
                    let _e4558 = gAmb;
                    let _e4559 = global.uAmbT;
                    let _e4561 = global.uLt;
                    let _e4564 = global.uThrL;
                    let _e4569 = global.uThrT;
                    cT = (((_e4535.y * _e4537.x) * ((((((SUN0_ * _e4540) * _e4542.x) * _e4545) * _e4553) * _e4555.y) + (((_e4558 * _e4559) * _e4561.y) * _e4564.x))) * _e4569);
                    let _e4572 = sc3_;
                    let _e4573 = clr;
                    let _e4576 = global.uThr;
                    let _e4579 = w_2;
                    let _e4585 = cT;
                    let _e4586 = global.uThr;
                    let _e4588 = w_2;
                    let _e4592 = bF;
                    let _e4596 = kt;
                    sc3_ = mix(_e4572, ((_e4573 * (1f - ((0.6f * _e4576.w) * min(_e4579, 1f)))) + (_e4585 * ((_e4586.w * pow(_e4588, 1.4f)) + _e4592))), vec3(_e4596));
                    let _e4599 = a_11;
                    let _e4600 = cov;
                    let _e4603 = s_4;
                    let _e4608 = kr;
                    let _e4611 = kt;
                    a_11 = mix(_e4599, ((_e4600 * mix(0.45f, 1f, _e4603)) * smoothstep(0.1f, 0.35f, _e4608)), _e4611);
                }
            }
        }
    }
    let _e4613 = bg0_;
    let _e4614 = sc3_;
    let _e4615 = a_11;
    col = mix(_e4613, _e4614, vec3(_e4615));
    let _e4619 = global.uDbg;
    if (_e4619 > 1.5f) {
        let _e4622 = t_2;
        let _e4626 = t_2;
        let _e4630 = t_2;
        col = vec3<f32>((_e4622.x / 20f), (_e4626.x / 80f), (_e4630.x / 5f));
    } else {
        let _e4635 = global.uDbg;
        if (_e4635 > 0.5f) {
            let _e4638 = white;
            let _e4639 = mk;
            let _e4640 = hl;
            col = vec3<f32>(_e4638, _e4639, (_e4640 / 5f));
        }
    }
    let _e4644 = col;
    o = vec4<f32>(_e4644.x, _e4644.y, _e4644.z, 1f);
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
