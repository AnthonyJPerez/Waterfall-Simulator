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
    uVeD: vec2<f32>,
    uUnd: vec4<f32>,
    uBnd: vec4<f32>,
    uFlR: f32,
    uBdV: f32,
    uVeC: vec4<f32>,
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
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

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
var<private> gTo: vec2<f32> = vec2(0f);
var<private> gBs: f32 = 0f;
var<private> gThk: f32 = 0f;
var<private> gDpt: f32 = 0f;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gZ: f32 = 0f;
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
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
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

fn sOut(x_6: f32, k_1: f32) -> f32 {
    var x_7: f32;
    var k_2: f32;

    x_7 = x_6;
    k_2 = k_1;
    let _e5 = k_2;
    let _e9 = x_7;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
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
    let _e20 = P_3;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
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
    let _e17 = p_7;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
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
            let _e22 = c_7;
            c_7 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_7;
            let _e38 = c_7;
            let _e40 = c_7;
            let _e42 = c_7;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_10;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn nz2_(x_8: vec3<f32>) -> vec2<f32> {
    var x_9: vec3<f32>;
    var i_5: vec3<f32>;
    var f_5: vec3<f32>;
    var g: vec4<f32>;

    x_9 = x_8;
    let _e4 = x_9;
    i_5 = floor(_e4);
    let _e7 = x_9;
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

fn nz3_(x_10: vec3<f32>) -> f32 {
    var x_11: vec3<f32>;

    x_11 = x_10;
    let _e2 = x_11;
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
    var k_3: i32 = 0i;

    h_2 = h_1;
    a_7 = a_6;
    let _e5 = a_7;
    f_6 = (9.81f * _e5);
    let _e8 = h_2;
    let _e10 = f_6;
    q_3 = (_e8 * (0.6f + _e10));
    loop {
        let _e16 = k_3;
        if !((_e16 < 3i)) {
            break;
        }
        let _e23 = h_2;
        let _e26 = q_3;
        let _e33 = f_6;
        let _e34 = f_6;
        q_3 = (_e23 * sqrt(((1.96f * pow((9.81f * max(_e26, 0.000001f)), 0.6667f)) + (_e33 * _e34))));
        continuing {
            let _e20 = k_3;
            k_3 = (_e20 + 1i);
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
    let _e20 = qm_1;
    let _e21 = qm_1;
    hr = clamp((pow(((_e20 * _e21) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e34 = hr;
    let _e36 = global.uUnit;
    e = vec2<f32>(((0.25f * _e34) / _e36), 0f);
    let _e41 = p_11;
    let _e42 = e;
    let _e45 = global.uQd;
    let _e48 = textureSampleLevel(uQb, uQb_s, ((_e41 + _e42.xy) / _e45), 0f);
    let _e50 = p_11;
    let _e51 = e;
    let _e54 = global.uQd;
    let _e57 = textureSampleLevel(uQb, uQb_s, ((_e50 - _e51.xy) / _e54), 0f);
    let _e60 = p_11;
    let _e61 = e;
    let _e64 = global.uQd;
    let _e67 = textureSampleLevel(uQb, uQb_s, ((_e60 + _e61.yx) / _e64), 0f);
    let _e69 = p_11;
    let _e70 = e;
    let _e73 = global.uQd;
    let _e76 = textureSampleLevel(uQb, uQb_s, ((_e69 - _e70.yx) / _e73), 0f);
    g_1 = vec2<f32>((_e48.x - _e57.x), (_e67.x - _e76.x));
    let _e81 = g_1;
    let _e82 = g_1;
    g_1 = (_e81 / vec2(max(length(_e82), 0.00001f)));
    let _e88 = g_1;
    gUp = _e88;
    let _e89 = p_11;
    let _e90 = g_1;
    let _e92 = hr;
    let _e94 = back_1;
    let _e97 = global.uUnit;
    let _e101 = global.uQd;
    a_8 = ((_e89 + ((_e90 * ((0.2f * _e92) + _e94)) / vec2(_e97))) / _e101);
    let _e104 = p_11;
    let _e105 = g_1;
    let _e107 = hr;
    let _e109 = back_1;
    let _e112 = global.uUnit;
    let _e116 = global.uQd;
    b_2 = ((_e104 + ((_e105 * ((0.35f * _e107) + _e109)) / vec2(_e112))) / _e116);
    let _e119 = a_8;
    let _e121 = textureSampleLevel(uQs, uQs_s, _e119, 0f);
    sa = _e121;
    let _e123 = b_2;
    let _e125 = textureSampleLevel(uQs, uQs_s, _e123, 0f);
    sb = _e125;
    let _e127 = sa;
    let _e129 = sb;
    let _e132 = global.uUnit;
    gDpt = (max(_e127.x, _e129.x) * _e132);
    let _e136 = gDpt;
    gThk = smoothstep(0.1f, 0.17f, _e136);
    let _e139 = global.uUnit;
    let _e141 = sa;
    wa = step((0.003f / _e139), _e141.x);
    let _e146 = global.uUnit;
    let _e148 = sb;
    wb = step((0.003f / _e146), _e148.x);
    let _e152 = wa;
    let _e153 = wb;
    w_1 = (_e152 + _e153);
    let _e156 = w_1;
    if (_e156 < 0.5f) {
        return 1f;
    }
    let _e160 = wa;
    let _e161 = sa;
    let _e164 = wb;
    let _e165 = sb;
    gTo = ((_e160 * _e161.yz) + (_e164 * _e165.yz));
    let _e169 = wa;
    let _e170 = sa;
    let _e174 = wb;
    let _e175 = sb;
    let _e180 = w_1;
    let _e182 = global.uUnit;
    U = ((((_e169 * length(_e170.yz)) + (_e174 * length(_e175.yz))) / _e180) * sqrt(_e182));
    let _e186 = wa;
    let _e187 = a_8;
    let _e189 = textureSampleLevel(uQa, uQa_s, _e187, 0f);
    let _e192 = wb;
    let _e193 = b_2;
    let _e195 = textureSampleLevel(uQa, uQa_s, _e193, 0f);
    let _e199 = w_1;
    ar = (((_e186 * _e189.x) + (_e192 * _e195.x)) / _e199);
    let _e204 = U;
    let _e207 = qm_1;
    let _e215 = hr;
    let _e217 = U;
    let _e219 = U;
    let _e224 = ar;
    return clamp((0.028f / max(((((0.1f * _e204) / pow((9.81f * _e207), 0.3333f)) * smoothstep(4f, 8f, (((4.25f * _e215) * _e217) * _e219))) + (0.3f * _e224)), 0.001f)), 0.15f, 1f);
}

fn veT(p_12: vec2<f32>, j_2: f32, lo_2: f32) -> vec4<f32> {
    var p_13: vec2<f32>;
    var j_3: f32;
    var lo_3: f32;

    p_13 = p_12;
    j_3 = j_2;
    lo_3 = lo_2;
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
    let _e74 = lo_3;
    let _e75 = textureSampleLevel(uVe, uVe_s, (((_e10 + (_e11.w * vec2<f32>(((0.7f * sin((((0.147f * _e15.y) + (0.11f * _e19.x)) + (2.1f * _e24)))) + (0.8f * sin((((0.083f * _e31.y) - (0.17f * _e35.x)) + (4.3f * _e40))))), (0.9f * sin(((0.19f * _e48.x) + (1.7f * _e52))))))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e66 - (floor((_e66 / 16f)) * 16f)))), _e74);
    return _e75;
}

fn veF(u_5: f32, te: f32, F: f32, uq: f32, asp: f32, lo_4: f32) -> vec4<f32> {
    var u_6: f32;
    var te_1: f32;
    var F_1: f32;
    var uq_1: f32;
    var asp_1: f32;
    var lo_5: f32;
    var L: f32;
    var j_4: f32;
    var r: f32;
    var f_7: f32;

    u_6 = u_5;
    te_1 = te;
    F_1 = F;
    uq_1 = uq;
    asp_1 = asp;
    lo_5 = lo_4;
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
    let _e41 = lo_5;
    let _e42 = veT(vec2<f32>(_e35, (_e36 * _e37)), _e40, _e41);
    let _e43 = u_6;
    let _e44 = te_1;
    let _e45 = r;
    let _e50 = j_4;
    let _e53 = lo_5;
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

fn zS(u_9: vec2<f32>, r_1: f32) -> f32 {
    var u_10: vec2<f32>;
    var r_2: f32;

    u_10 = u_9;
    r_2 = r_1;
    let _e6 = u_10;
    let _e8 = textureSampleLevel(uShT, uShT_s, _e6, 0f);
    let _e10 = r_2;
    return ((_e8.y / max(_e10, 0.000001f)) / 0.98f);
}

fn zN(u_11: vec2<f32>, r_3: f32) -> f32 {
    var u_12: vec2<f32>;
    var r_4: f32;
    var local_11: f32;
    var local_12: f32;

    u_12 = u_11;
    r_4 = r_3;
    let _e11 = global.uVeC;
    if (_e11.w <= 0f) {
        let _e15 = u_12;
        let _e17 = textureSampleLevel(uG, uG_s, _e15, 0f);
        local_12 = _e17.w;
    } else {
        let _e19 = r_4;
        let _e21 = global.uThK;
        if (_e19 > (0.02f * _e21)) {
            let _e24 = u_12;
            let _e25 = r_4;
            let _e26 = zS(_e24, _e25);
            local_11 = _e26;
        } else {
            let _e27 = gZ;
            local_11 = _e27;
        }
        let _e29 = local_11;
        local_12 = _e29;
    }
    let _e31 = local_12;
    return _e31;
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
    var ga: vec4<f32>;
    var q_4: f32;
    var zc: f32;
    var zt: f32 = 0.025f;
    var px_1: f32;
    var dx: vec2<f32>;
    var s0_: vec4<f32>;
    var tl: vec4<f32>;
    var tr: vec4<f32>;
    var zl: f32;
    var zr: f32;
    var local_13: f32;
    var zq: f32;
    var local_14: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_4: f32;
    var We: f32;
    var Pw: vec3<f32>;
    var n_6: vec4<f32>;
    var us: vec2<f32>;
    var tu: vec4<f32>;
    var m: f32;
    var kb: f32;
    var cov: f32;
    var aer: f32;
    var foot: f32;
    var hmm: f32;
    var local_15: f32;
    var hre: f32;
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
    var local_16: f32;
    var lipY: f32;
    var pm_2: f32;
    var Fq: f32;
    var L_2: f32;
    var j0_: f32;
    var r0_: f32;
    var f_8: f32;
    var lo_6: f32;
    var local_17: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_18: vec2<f32>;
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
    var local_19: vec2<f32>;
    var td: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var gU: f32 = 0f;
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
    var la_3: f32;
    var pm_3: f32;
    var F_4: f32;
    var lo_7: f32;
    var of_: f32;
    var dd_1: f32;
    var Fv_2: vec2<f32>;
    var sD: vec3<f32>;
    var fi: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var st: f32 = 0.5f;
    var sl: f32;
    var gap: f32;
    var thin: f32;
    var dens: f32;
    var gG: f32;
    var hs: f32;
    var zt_1: f32;
    var us_1: f32;
    var lb: f32;
    var tb_1: f32;
    var th: f32;
    var sp: vec4<f32>;
    var local_20: f32;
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
    var local_21: f32;
    var local_22: f32;
    var sf: f32;
    var local_23: f32;
    var se: f32;
    var local_24: vec2<f32>;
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
    var local_25: f32;
    var yl: f32;
    var F_5: f32;
    var rr: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_26: f32;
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
    var local_27: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_28: f32;
    var local_29: f32;
    var mk: f32;
    var local_30: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_11: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_6: i32 = 1i;
    var y_1: f32;
    var m_1: f32;
    var sv: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_34: f32;
    var cB: vec3<f32>;
    var tn: vec3<f32>;
    var vq: f32;
    var vt: vec3<f32>;
    var vs: vec3<f32>;
    var kv: f32;
    var kb_1: f32;
    var to: vec2<f32>;
    var nb: vec3<f32>;
    var rb_1: vec3<f32>;
    var ck: f32;
    var sb_1: vec3<f32>;
    var w0_: vec3<f32>;
    var w1_: vec3<f32>;
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_13: f32;
    var k_7: i32 = 0i;
    var q_5: vec3<f32>;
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
    var k_8: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_9: i32 = 1i;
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
    var local_35: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e154 = vUV_1;
    let _e155 = textureSample(uSheet, uSheet_s, _e154);
    t_2 = _e155;
    let _e157 = vUV_1;
    let _e158 = textureSample(uG, uG_s, _e157);
    gZ = _e158.w;
    let _e160 = global.uVeC;
    if (_e160.w > 0f) {
        {
            let _e164 = vUV_1;
            let _e165 = textureSample(uAge, uAge_s, _e164);
            ga = _e165;
            let _e167 = vUV_1;
            let _e169 = textureSampleLevel(uSheet, uSheet_s, _e167, 0f);
            q_4 = _e169.x;
            let _e172 = ga;
            if (_e172.z > 0.02f) {
                let _e176 = ga;
                let _e178 = ga;
                gZ = ((_e176.w / _e178.z) / 0.98f);
            } else {
                let _e183 = q_4;
                let _e185 = global.uThK;
                if (_e183 > (0.02f * _e185)) {
                    let _e188 = vUV_1;
                    let _e189 = q_4;
                    let _e190 = zS(_e188, _e189);
                    gZ = _e190;
                }
            }
        }
    }
    let _e191 = global.uSeam;
    if (_e191.x > 0f) {
        {
            let _e195 = gZ;
            zc = _e195;
            let _e200 = zc;
            let _e201 = global.uFov;
            let _e203 = global.uRes;
            let _e206 = global.uUnit;
            px_1 = (1f / (((_e200 * _e201) / _e203.y) * _e206));
            let _e211 = px_1;
            let _e216 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e211), 2f, 12f) * _e216.x), 0f);
            let _e222 = t_2;
            s0_ = _e222;
            let _e224 = vUV_1;
            let _e225 = dx;
            let _e228 = textureSampleLevel(uSheet, uSheet_s, (_e224 - _e225), 0f);
            tl = _e228;
            let _e230 = vUV_1;
            let _e231 = dx;
            let _e234 = textureSampleLevel(uSheet, uSheet_s, (_e230 + _e231), 0f);
            tr = _e234;
            let _e236 = t_2;
            let _e238 = tl;
            let _e240 = tr;
            let _e245 = global.uThK;
            if (max(_e236.x, max(_e238.x, _e240.x)) > (0.3f * _e245)) {
                {
                    let _e248 = vUV_1;
                    let _e249 = dx;
                    let _e251 = tl;
                    let _e253 = zN((_e248 - _e249), _e251.x);
                    zl = _e253;
                    let _e255 = vUV_1;
                    let _e256 = dx;
                    let _e258 = tr;
                    let _e260 = zN((_e255 + _e256), _e258.x);
                    zr = _e260;
                    let _e262 = global.uVeC;
                    if (_e262.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e267 = t_2;
                            let _e270 = global.uThK;
                            if (_e267.x < (0.02f * _e270)) {
                                {
                                    let _e273 = tl;
                                    let _e275 = tr;
                                    if (_e273.x > _e275.x) {
                                        let _e278 = zl;
                                        local_13 = _e278;
                                    } else {
                                        let _e279 = zr;
                                        local_13 = _e279;
                                    }
                                    let _e281 = local_13;
                                    zq = _e281;
                                    let _e283 = gZ;
                                    let _e285 = zq;
                                    if (_e283 > (0.97f * _e285)) {
                                        let _e288 = zq;
                                        gZ = _e288;
                                        zc = _e288;
                                    }
                                }
                            }
                        }
                    }
                    let _e289 = zl;
                    let _e290 = zc;
                    let _e293 = zt;
                    let _e294 = zc;
                    if (abs((_e289 - _e290)) > (_e293 * _e294)) {
                        let _e297 = t_2;
                        tl = _e297;
                    }
                    let _e298 = zr;
                    let _e299 = zc;
                    let _e302 = zt;
                    let _e303 = zc;
                    if (abs((_e298 - _e299)) > (_e302 * _e303)) {
                        let _e306 = t_2;
                        tr = _e306;
                    }
                }
            } else {
                {
                    let _e307 = t_2;
                    tl = _e307;
                    let _e308 = t_2;
                    tr = _e308;
                }
            }
            let _e309 = t_2;
            let _e312 = global.uThK;
            if (_e309.x < (0.3f * _e312)) {
                let _e315 = tl;
                let _e317 = tr;
                if (_e315.x > _e317.x) {
                    let _e320 = tl;
                    local_14 = _e320;
                } else {
                    let _e321 = tr;
                    local_14 = _e321;
                }
                let _e323 = local_14;
                s0_ = _e323;
            }
            let _e324 = s0_;
            let _e327 = global.uThK;
            if (_e324.x > (0.3f * _e327)) {
                {
                    let _e330 = global.uUnit;
                    su = sqrt(_e330);
                    let _e334 = s0_;
                    let _e336 = s0_;
                    let _e343 = su;
                    a0_ = ((-0.06f * log(max((_e334.w / _e336.x), 0.00002f))) * _e343);
                    let _e348 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e348)));
                    let _e356 = a0_;
                    let _e362 = a0_;
                    let _e368 = s0_;
                    let _e371 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e356))) * (1f + (9.81f * _e362))) * 10f) * _e368.z) / _e371.x);
                    let _e375 = We;
                    if (_e375 > 150f) {
                        {
                            let _e378 = global.uEye;
                            let _e379 = vUV_1;
                            let _e380 = global.uRes;
                            let _e382 = sRay((_e379 * _e380));
                            let _e383 = zc;
                            let _e388 = global.uUnit;
                            Pw = ((_e378 + ((_e382 * _e383) * 0.98f)) * _e388);
                            let _e391 = Pw;
                            let _e393 = global.uCam[0];
                            let _e398 = Pw;
                            let _e401 = a0_;
                            let _e403 = a0_;
                            let _e408 = global.uTime;
                            let _e409 = su;
                            let _e410 = (_e408 * _e409);
                            let _e416 = a0_;
                            let _e419 = uq_4;
                            let _e422 = veF(((dot(_e391, _e393) * 9f) + (8f * (_e398.y + ((4.905f * _e401) * _e403)))), ((_e410 - (floor((_e410 / 512f)) * 512f)) - _e416), 9f, _e419, 1.7f, 0f);
                            n_6 = _e422;
                            let _e424 = vUV_1;
                            let _e425 = global.uSeam;
                            let _e427 = px_1;
                            let _e429 = global.uST;
                            let _e434 = n_6;
                            let _e441 = We;
                            let _e445 = a0_;
                            let _e447 = a0_;
                            us = (_e424 + vec2<f32>(((((((_e425.x * _e427) * _e429.x) * 4f) * (_e434.y - 0.5f)) * smoothstep(150f, 700f, _e441)) * pow(clamp((((4.905f * _e445) * _e447) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e461 = us;
                            let _e462 = textureSample(uSheet, uSheet_s, _e461);
                            tu = _e462;
                            let _e464 = us;
                            let _e465 = tu;
                            let _e467 = zN(_e464, _e465.x);
                            let _e468 = zc;
                            let _e471 = zt;
                            let _e472 = zc;
                            if (abs((_e467 - _e468)) < (_e471 * _e472)) {
                                let _e475 = tu;
                                t_2 = _e475;
                            }
                            let _e476 = tl;
                            let _e478 = tr;
                            m = min(_e476.x, _e478.x);
                            let _e482 = global.uSeam;
                            let _e489 = a0_;
                            let _e495 = a0_;
                            let _e501 = tl;
                            let _e503 = tl;
                            let _e508 = tr;
                            let _e510 = tr;
                            kb = (_e482.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e489))) * (1f + (9.81f * _e495))) * 10f) * min((_e501.z / max(_e503.x, 0.0001f)), (_e508.z / max(_e510.x, 0.0001f))))));
                            let _e520 = m;
                            let _e522 = global.uThK;
                            if (_e520 > (0.3f * _e522)) {
                                let _e526 = t_2;
                                let _e528 = t_2;
                                let _e530 = t_2;
                                let _e532 = tl;
                                let _e534 = tl;
                                let _e537 = tr;
                                let _e539 = tr;
                                let _e545 = kb;
                                t_2.z = mix(_e526.z, max(_e528.z, (_e530.x * min((_e532.z / _e534.x), (_e537.z / _e539.x)))), _e545);
                            }
                            let _e547 = m;
                            let _e548 = t_2;
                            if (_e547 > _e548.x) {
                                let _e551 = t_2;
                                let _e552 = tl;
                                let _e553 = tr;
                                let _e555 = m;
                                let _e556 = tl;
                                let _e558 = tr;
                                let _e565 = global.uSeam;
                                let _e569 = We;
                                t_2 = mix(_e551, ((_e552 + _e553) * (_e555 / max((_e556.x + _e558.x), 0.0001f))), vec4((_e565.y * smoothstep(300f, 800f, _e569))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e574 = t_2;
    let _e577 = global.uThK;
    if (_e574.x < (0.02f * _e577)) {
        discard;
    }
    let _e581 = t_2;
    let _e584 = global.uThK;
    cov = (1f - exp((-(_e581.x) / _e584)));
    let _e589 = t_2;
    let _e591 = t_2;
    aer = clamp((_e589.y / _e591.x), 0f, 1f);
    let _e598 = t_2;
    let _e600 = t_2;
    foot = clamp(((_e598.y / _e600.x) - 1f), 0f, 1f);
    let _e610 = t_2;
    let _e613 = t_2;
    hmm = ((10f * _e610.z) / _e613.x);
    let _e617 = global.uFlR;
    if (_e617 > 0.5f) {
        let _e621 = vUV_1;
        let _e623 = textureSampleLevel(uShT, uShT_s, _e621, 0f);
        let _e626 = t_2;
        local_15 = ((10f * _e623.z) / _e626.x);
    } else {
        let _e629 = hmm;
        local_15 = _e629;
    }
    let _e631 = local_15;
    hre = _e631;
    let _e633 = t_2;
    let _e635 = t_2;
    young = clamp((_e633.w / _e635.x), 0f, 1f);
    let _e643 = young;
    ageS = (-0.06f * log(max(_e643, 0.00002f)));
    let _e649 = global.uUnit;
    su_1 = sqrt(_e649);
    let _e654 = ageS;
    let _e656 = su_1;
    uf = (1f + ((9.81f * _e654) * _e656));
    let _e661 = uf;
    let _e663 = uf;
    let _e665 = hre;
    WeS = (((13.7f * _e661) * _e663) * _e665);
    let _e668 = global.uTear;
    let _e672 = WeS;
    let _e677 = ageS;
    let _e678 = su_1;
    tear = ((_e668.x * smoothstep(150f, 700f, _e672)) * smoothstep(0.02f, 0.16f, (_e677 * _e678)));
    let _e693 = global.uVeK;
    let _e697 = tear;
    if ((_e693.x <= 0f) && (_e697 > 0.01f)) {
        {
            let _e701 = gZ;
            dG = _e701;
            let _e703 = global.uEye;
            let _e704 = vUV_1;
            let _e705 = global.uRes;
            let _e707 = sRay((_e704 * _e705));
            let _e708 = dG;
            let _e713 = global.uUnit;
            Pw_1 = ((_e703 + ((_e707 * _e708) * 0.98f)) * _e713);
            let _e717 = young;
            let _e721 = hmm;
            let _e722 = evenA(log(max(_e717, 0.00002f)), _e721);
            ageP = (-0.06f * _e722.x);
            let _e728 = ageP;
            let _e730 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e728) * _e730)));
            let _e735 = global.uTime;
            let _e736 = su_1;
            let _e737 = (_e735 * _e736);
            let _e743 = ageP;
            let _e744 = su_1;
            te_4 = ((_e737 - (floor((_e737 / 512f)) * 512f)) - (_e743 * _e744));
            let _e748 = Pw_1;
            let _e750 = global.uCam[0];
            la_2 = dot(_e748, _e750);
            let _e753 = ageP;
            let _e754 = su_1;
            aR = (_e753 * _e754);
            let _e757 = global.uLcN;
            if (_e757.x > 0f) {
                let _e761 = Pw_1;
                let _e764 = aR;
                let _e766 = aR;
                local_16 = (_e761.y + ((4.905f * _e764) * _e766));
            } else {
                local_16 = 0f;
            }
            let _e771 = local_16;
            lipY = _e771;
            let _e773 = dG;
            let _e774 = global.uFov;
            let _e776 = global.uRes;
            let _e779 = global.uUnit;
            pm_2 = (((_e773 * _e774) / _e776.y) * _e779);
            let _e782 = global.uTear;
            let _e784 = global.uShX;
            let _e788 = pm_2;
            Fq = min((_e782.y * _e784.y), (0.16f / _e788));
            let _e792 = Fq;
            let _e793 = uq_5;
            let _e795 = global.uShX;
            L_2 = log2(max(((_e792 * _e793) / _e795.z), 0.25f));
            let _e802 = L_2;
            j0_ = floor(_e802);
            let _e805 = j0_;
            r0_ = exp2(_e805);
            let _e808 = L_2;
            f_8 = fract(_e808);
            let _e812 = Fq;
            let _e814 = pm_2;
            lo_6 = max(log2(((32f * _e812) * _e814)), 0f);
            let _e820 = la_2;
            let _e821 = Fq;
            let _e825 = te_4;
            let _e826 = global.uLcN;
            if (_e826.x > 0f) {
                let _e830 = Fq;
                local_17 = (_e830 * 0.25f);
            } else {
                let _e833 = r0_;
                local_17 = (_e833 * 0.5f);
            }
            let _e837 = local_17;
            let _e841 = lipY;
            let _e845 = nz2_(vec3<f32>(((_e820 * _e821) * 0.3f), (_e825 * _e837), (3f + (6f * _e841))));
            wq = (_e845 - vec2(0.5f));
            let _e853 = global.uLcN;
            if (_e853.x > 0f) {
                {
                    let _e860 = la_2;
                    let _e861 = Fq;
                    let _e865 = te_4;
                    let _e866 = Fq;
                    let _e872 = lipY;
                    let _e876 = nz2_(vec3<f32>(((_e860 * _e861) * 0.04f), ((_e865 * _e866) * 0.02f), (40f + (5f * _e872))));
                    dr = (vec2<f32>(6f, 8f) * (_e876 - vec2(0.5f)));
                    let _e881 = te_4;
                    let _e883 = lipY;
                    te_4 = (_e881 + (0.5f * _e883));
                }
            }
            let _e886 = la_2;
            let _e887 = Fq;
            let _e890 = wq;
            let _e894 = dr;
            let _e898 = lipY;
            lq = ((((_e886 * _e887) + (1.4f * _e890.x)) + _e894.y) + (8f * _e898));
            let _e902 = te_4;
            let _e903 = r0_;
            let _e906 = wq;
            let _e910 = dr;
            let _e913 = lq;
            let _e915 = j0_;
            let _e916 = lcR(vec2<f32>((((_e902 * _e903) + (0.8f * _e906.y)) + _e910.x), _e913), _e915);
            let _e917 = lo_6;
            let _e918 = textureSampleLevel(uLc, uLc_s, _e916, _e917);
            ta = _e918;
            let _e920 = global.uLcN;
            if (_e920.x > 0f) {
                let _e924 = te_4;
                let _e925 = r0_;
                let _e930 = wq;
                let _e934 = dr;
                let _e937 = lq;
                let _e939 = j0_;
                let _e942 = lcR(vec2<f32>(((((_e924 * _e925) * 2f) + (0.8f * _e930.y)) + _e934.x), _e937), (_e939 + 1f));
                local_18 = _e942;
            } else {
                let _e943 = te_4;
                let _e944 = r0_;
                let _e949 = wq;
                let _e953 = lq;
                local_18 = ((vec2<f32>((((_e943 * _e944) * 2f) + (0.8f * _e949.y)), _e953) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e963 = local_18;
            let _e964 = lo_6;
            let _e965 = textureSampleLevel(uLc, uLc_s, _e963, _e964);
            tb = _e965;
            let _e969 = ta;
            let _e971 = tb;
            let _e977 = ta;
            let _e979 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e969.z, _e971.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e977.y, _e979.y))));
            let _e987 = cc;
            let _e989 = cc;
            let _e991 = f_8;
            c0_ = mix(_e987.x, _e989.y, _e991);
            let _e994 = la_2;
            let _e997 = te_4;
            let _e1002 = lipY;
            let _e1006 = nz3_(vec3<f32>((_e994 * 5f), (_e997 * 5f), (9f + (6f * _e1002))));
            big = _e1006;
            let _e1007 = Fq;
            let _e1011 = pm_2;
            F2_ = min((_e1007 * 2.7f), (0.4f / _e1011));
            let _e1015 = F2_;
            let _e1016 = uq_5;
            L2_ = log2(max((_e1015 * _e1016), 0.25f));
            let _e1022 = L2_;
            j2_ = floor(_e1022);
            let _e1025 = j2_;
            r2_ = exp2(_e1025);
            let _e1028 = L2_;
            f2_ = fract(_e1028);
            let _e1032 = F2_;
            let _e1034 = pm_2;
            lp = max(log2(((32f * _e1032) * _e1034)), 0f);
            let _e1040 = la_2;
            let _e1041 = F2_;
            let _e1044 = wq;
            let _e1049 = dr;
            let _e1054 = lipY;
            lr = ((((_e1040 * _e1041) + (0.7f * _e1044.y)) + (2.7f * _e1049.y)) + (12f * _e1054));
            let _e1058 = te_4;
            let _e1059 = r2_;
            let _e1061 = wq;
            let _e1065 = dr;
            let _e1069 = lr;
            let _e1071 = j2_;
            let _e1074 = lcR(vec2<f32>((((_e1058 * _e1059) + _e1061.x) + (2.7f * _e1065.x)), _e1069), (_e1071 + 5f));
            let _e1075 = lp;
            let _e1076 = textureSampleLevel(uLc, uLc_s, _e1074, _e1075);
            tc = _e1076;
            let _e1078 = global.uLcN;
            if (_e1078.x > 0f) {
                let _e1082 = te_4;
                let _e1083 = r2_;
                let _e1087 = wq;
                let _e1091 = dr;
                let _e1095 = lr;
                let _e1097 = j2_;
                let _e1100 = lcR(vec2<f32>(((((_e1082 * _e1083) * 2f) + _e1087.x) + (2.7f * _e1091.x)), _e1095), (_e1097 + 6f));
                local_19 = _e1100;
            } else {
                let _e1101 = te_4;
                let _e1102 = r2_;
                let _e1106 = wq;
                let _e1109 = lr;
                local_19 = ((vec2<f32>((((_e1101 * _e1102) * 2f) + _e1106.x), _e1109) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1119 = local_19;
            let _e1120 = lp;
            let _e1121 = textureSampleLevel(uLc, uLc_s, _e1119, _e1120);
            td = _e1121;
            let _e1125 = tc;
            let _e1127 = td;
            let _e1133 = tc;
            let _e1135 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1125.z, _e1127.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1133.y, _e1135.y))));
            let _e1143 = cd;
            let _e1145 = cd;
            let _e1147 = f2_;
            c1_ = mix(_e1143.x, _e1145.y, _e1147);
            let _e1151 = c0_;
            let _e1154 = c1_;
            let _e1158 = big;
            lump = (((0.62f * _e1151) + (0.2f * _e1154)) + (0.18f * _e1158));
            let _e1161 = global.uLcN;
            if (_e1161.y > 0f) {
                let _e1165 = lump;
                let _e1166 = global.uLcN;
                let _e1168 = la_2;
                let _e1171 = te_4;
                let _e1176 = lipY;
                let _e1180 = nz3_(vec3<f32>((_e1168 * 2.3f), (_e1171 * 0.8f), (60f + (6f * _e1176))));
                lump = (_e1165 + (_e1166.y * (_e1180 - 0.5f)));
            }
            let _e1185 = ta;
            let _e1187 = tb;
            let _e1189 = f_8;
            let _e1194 = tc;
            let _e1196 = td;
            let _e1198 = f2_;
            let _e1204 = global.uShX;
            let _e1207 = global.uTear;
            lit_1 = (((((mix(_e1185.w, _e1187.w, _e1189) - 0.5f) + (0.6f * (mix(_e1194.w, _e1196.w, _e1198) - 0.5f))) * _e1204.w) * _e1207.w) * 0.2f);
            let _e1213 = c0_;
            let _e1216 = c1_;
            gr = ((0.45f * _e1213) + (0.55f * _e1216));
            let _e1221 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1221);
            let _e1225 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1225);
        }
    }
    let _e1261 = global.uVeK;
    if (_e1261.x > 0f) {
        {
            let _e1265 = global.uTear;
            let _e1269 = global.uVeK;
            let _e1274 = WeS;
            tv = ((min(_e1265.x, 1f) * _e1269.x) * smoothstep(150f, 450f, _e1274));
            tear = 0f;
        }
    }
    let _e1278 = tv;
    if (_e1278 > 0.01f) {
        {
            let _e1285 = gZ;
            dG_1 = _e1285;
            let _e1287 = global.uEye;
            let _e1288 = vUV_1;
            let _e1289 = global.uRes;
            let _e1291 = sRay((_e1288 * _e1289));
            let _e1292 = dG_1;
            let _e1297 = global.uUnit;
            Pw_2 = ((_e1287 + ((_e1291 * _e1292) * 0.98f)) * _e1297);
            let _e1300 = young;
            let _e1304 = hre;
            let _e1305 = evenA(log(max(_e1300, 0.00002f)), _e1304);
            yh = _e1305;
            let _e1308 = yh;
            let _e1311 = su_1;
            aR_1 = ((-0.06f * _e1308.x) * _e1311);
            let _e1315 = yh;
            let _e1318 = aR_1;
            let _e1319 = qTru((0.001f * _e1315.y), _e1318);
            qm_2 = clamp(_e1319, 0.001f, 0.12f);
            let _e1324 = global.uVeG;
            let _e1328 = qm_2;
            let _e1329 = qm_2;
            let _e1336 = Pw_2;
            let _e1338 = global.uUnit;
            let _e1342 = aR_1;
            let _e1344 = qm_2;
            let _e1345 = calmQ((_e1336.xz / vec2(_e1338)), (0.5f * _e1342), _e1344);
            cQ = _e1345;
            gX = ((max(_e1324.x, 0.001f) * pow(((_e1328 * _e1329) / 9.81f), 0.3333f)) * _e1345);
            let _e1347 = global.uTier;
            if (_e1347.x > 0f) {
                {
                    let _e1351 = vUV_1;
                    let _e1352 = textureSample(uShT, uShT_s, _e1351);
                    let _e1354 = vUV_1;
                    let _e1355 = textureSample(uSheet, uSheet_s, _e1354);
                    rT = (_e1352.x / max(_e1355.x, 0.000001f));
                    let _e1362 = rT;
                    cQ = clamp((0.028f / max(_e1362, 0.001f)), 0.15f, 1f);
                    let _e1371 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1371);
                    let _e1373 = global.uVeG;
                    let _e1377 = qm_2;
                    let _e1378 = qm_2;
                    let _e1385 = cQ;
                    gX = ((max(_e1373.x, 0.001f) * pow(((_e1377 * _e1378) / 9.81f), 0.3333f)) * _e1385);
                }
            }
            let _e1388 = aR_1;
            gBs = (12.26f * max(_e1388, 0f));
            let _e1392 = tv;
            let _e1397 = qm_2;
            let _e1402 = qm_2;
            tv = (_e1392 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1397), 0.3333f)) * _e1402)));
            let _e1406 = global.uSeam;
            if (_e1406.z > 0f) {
                let _e1412 = tv;
                let _e1418 = aR_1;
                let _e1420 = aR_1;
                let _e1423 = cQ;
                let _e1429 = qm_2;
                let _e1430 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1412) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1418) * _e1420) * pow((0.03f / _e1423), 0.82f)) / (0.85f * pow(((_e1429 * _e1430) / 9.81f), 0.3333f))))));
            }
            let _e1441 = qm_2;
            let _e1442 = qm_2;
            yq = pow(((_e1441 * _e1442) / 9.81f), 0.3333f);
            let _e1450 = cQ;
            let _e1451 = cQ;
            tQ = (0.000784f / (_e1450 * _e1451));
            let _e1455 = tQ;
            let _e1456 = global.uTieB;
            let _e1458 = global.uTieB;
            let _e1463 = global.uTieB;
            let _e1465 = yq;
            let _e1470 = yq;
            let _e1478 = tQ;
            Tq = sqrt((_e1455 + (((_e1456.z * _e1458.z) * min(((0.0533f * max(0.15f, (_e1463.x * _e1465))) / (0.7f * _e1470)), 1f)) * clamp((1.0784f - (100f * _e1478)), 0f, 1f))));
            let _e1489 = yq;
            let _e1492 = Tq;
            Lq = ((0.85f * _e1489) / pow((1.07f * _e1492), 0.82f));
            let _e1500 = tQ;
            let _e1506 = aR_1;
            let _e1508 = aR_1;
            let _e1510 = yq;
            let _e1513 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1500)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1506) * _e1508) / _e1510)), _e1513));
            let _e1518 = aR_1;
            let _e1520 = aR_1;
            fd = ((4.905f * _e1518) * _e1520);
            let _e1525 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1525)));
            let _e1530 = qm_2;
            let _e1532 = uq_6;
            let _e1533 = global.uTier;
            sX = exp((-(_e1530) / (_e1532 * _e1533.z)));
            let _e1539 = Pw_2;
            let _e1541 = fd;
            lipY_1 = (_e1539.y + _e1541);
            let _e1544 = global.uTime;
            let _e1545 = su_1;
            let _e1546 = (_e1544 * _e1545);
            let _e1552 = aR_1;
            let _e1555 = lipY_1;
            te_5 = (((_e1546 - (floor((_e1546 / 512f)) * 512f)) - _e1552) + (0.5f * _e1555));
            let _e1559 = Pw_2;
            let _e1561 = global.uCam[0];
            la_3 = dot(_e1559, _e1561);
            let _e1564 = dG_1;
            let _e1565 = global.uFov;
            let _e1567 = global.uRes;
            let _e1570 = global.uUnit;
            pm_3 = (((_e1564 * _e1565) / _e1567.y) * _e1570);
            let _e1573 = global.uVeK;
            let _e1576 = pm_3;
            let _e1583 = pm_3;
            F_4 = min((_e1573.y * clamp((0.0011f / _e1576), 1f, 2f)), (0.35f / _e1583));
            let _e1588 = F_4;
            let _e1590 = pm_3;
            let _e1593 = global.uVeM;
            lo_7 = max((log2(((32f * _e1588) * _e1590)) - _e1593.w), 0f);
            let _e1600 = lipY_1;
            of_ = (8f * _e1600);
            let _e1604 = fd;
            let _e1606 = qm_2;
            let _e1607 = qm_2;
            dd_1 = min(((0.0205f * _e1604) / pow(((_e1606 * _e1607) / 9.81f), 0.3333f)), 1f);
            let _e1617 = F_4;
            let _e1618 = global.uVeK;
            let _e1620 = veS2_(_e1617, _e1618.y);
            Fv_2 = _e1620;
            let _e1622 = global.uVeS;
            sD = _e1622.xyz;
            let _e1625 = global.uVeD;
            if (_e1625.x > 0f) {
                let _e1629 = sD;
                let _e1630 = sD;
                let _e1631 = global.uVeD;
                let _e1635 = uq_6;
                let _e1639 = aR_1;
                let _e1641 = uq_6;
                let _e1646 = uq_6;
                let _e1648 = qm_2;
                let _e1652 = global.uVeK;
                let _e1655 = global.uVeD;
                sD = max(_e1629, mix(_e1630, vec3(((_e1631.x * 1.25f) * _e1635)), exp(((((((-0.1f * _e1639) * _e1641) * smoothstep(2.5f, 5.5f, ((137f * _e1646) * _e1648))) * _e1652.y) / _e1655.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1666 = la_3;
            let _e1668 = of_;
            let _e1670 = te_5;
            let _e1671 = Fv_2;
            let _e1673 = uq_6;
            let _e1674 = sD;
            let _e1676 = pm_3;
            let _e1677 = global.uVeM;
            let _e1679 = veP(_e1666, (1f + _e1668), _e1670, _e1671, 1f, _e1673, _e1674.x, _e1676, _e1677.w);
            fi = _e1679;
            let _e1681 = la_3;
            let _e1683 = of_;
            let _e1685 = te_5;
            let _e1686 = Fv_2;
            let _e1688 = uq_6;
            let _e1689 = sD;
            let _e1691 = pm_3;
            let _e1692 = global.uVeM;
            let _e1696 = veP(_e1681, (9f + _e1683), _e1685, _e1686, 0.45f, _e1688, _e1689.y, _e1691, (_e1692.w + 1.15f));
            mi = _e1696;
            let _e1698 = la_3;
            let _e1700 = of_;
            let _e1702 = te_5;
            let _e1703 = Fv_2;
            let _e1705 = uq_6;
            let _e1706 = sD;
            let _e1708 = pm_3;
            let _e1709 = global.uVeM;
            let _e1713 = veP(_e1698, (3f + _e1700), _e1702, _e1703, 0.2f, _e1705, _e1706.z, _e1708, (_e1709.w + 2.3f));
            bg = _e1713;
            let _e1717 = global.uBnd;
            if (_e1717.x > 0f) {
                {
                    let _e1721 = vUV_1;
                    let _e1723 = textureSampleLevel(uShT, uShT_s, _e1721, 0f);
                    let _e1725 = vUV_1;
                    let _e1726 = textureSample(uSheet, uSheet_s, _e1725);
                    st = clamp((_e1723.w / max(_e1726.x, 0.000001f)), 0f, 1f);
                    let _e1734 = bg;
                    let _e1737 = st;
                    let _e1739 = st;
                    let _e1741 = global.uBnd;
                    let _e1744 = mix(_e1734.xy, vec2<f32>((1f - _e1737), _e1739), vec2(_e1741.w));
                    bg.x = _e1744.x;
                    bg.y = _e1744.y;
                    let _e1749 = mi;
                    let _e1752 = st;
                    let _e1754 = st;
                    let _e1757 = global.uBnd;
                    let _e1761 = mix(_e1749.xy, vec2<f32>((1f - _e1752), _e1754), vec2((0.5f * _e1757.w)));
                    mi.x = _e1761.x;
                    mi.y = _e1761.y;
                }
            }
            let _e1766 = la_3;
            let _e1768 = fd;
            let _e1774 = bg;
            let _e1781 = mi;
            let _e1785 = of_;
            let _e1787 = global.uTime;
            let _e1788 = su_1;
            let _e1792 = te_5;
            let _e1799 = veT(vec2<f32>((((((_e1766 - (0.1f * _e1768)) * 9f) + (0.5f * (_e1774.y - 0.5f))) + (0.3f * _e1781.y)) + _e1785), (((_e1787 * _e1788) * 0.25f) + (_e1792 * 0.8f))), 5f, 0f);
            sl = _e1799.y;
            let _e1802 = global.uVeK;
            let _e1807 = sl;
            let _e1809 = mi;
            let _e1816 = fi;
            let _e1827 = dd_1;
            gap = ((_e1802.z * (1f - smoothstep(0.14f, 0.36f, ((_e1807 + (0.38f * (_e1809.y - 0.5f))) + (0.36f * (_e1816.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1827));
            let _e1833 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1833);
            let _e1836 = global.uVeM;
            let _e1838 = global.uVeL;
            let _e1840 = thin;
            let _e1843 = global.uVeL;
            let _e1846 = bg;
            let _e1852 = mi;
            let _e1859 = fi;
            let _e1866 = fi;
            let _e1875 = gap;
            dens = (((_e1836.x - (_e1838.y * _e1840)) + (_e1843.z * ((((0.4f * (_e1846.y - 0.5f)) + (0.7f * (_e1852.y - 0.5f))) + (0.9f * (_e1859.x - 0.45f))) + (0.9f * (_e1866.y - 0.5f))))) * (1f - _e1875));
            let _e1879 = global.uVeR;
            if (_e1879.x > 0f) {
                {
                    let _e1883 = dens;
                    let _e1884 = global.uVeR;
                    let _e1887 = thin;
                    let _e1890 = bg;
                    let _e1896 = mi;
                    let _e1903 = fi;
                    let _e1910 = gap;
                    let _e1913 = global.uVeR;
                    dens = mix(_e1883, (((((_e1884.y - (0.1f * _e1887)) + (_e1890.y - 0.5f)) + (1.2f * (_e1896.y - 0.5f))) + (0.6f * (_e1903.y - 0.5f))) * (1f - _e1910)), _e1913.x);
                    let _e1916 = global.uVeR;
                    let _e1919 = gap;
                    let _e1926 = fi;
                    let _e1932 = mi;
                    let _e1937 = global.uVeR;
                    let _e1939 = bg;
                    let _e1941 = mi;
                    let _e1948 = global.uVeR;
                    vN = ((_e1916.x * (1f - _e1919)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1926.x)) + (1.2f * (0.42f - _e1932.x))) + (_e1937.z * ((_e1939.y + _e1941.y) - 1f))) + _e1948.w)));
                    let _e1955 = fi;
                    let _e1962 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1955.z - 0.5f))) + (0.75f * (_e1962.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1971 = global.uVeG;
            if (_e1971.x > 0f) {
                {
                    let _e1975 = fd;
                    let _e1976 = gX;
                    let _e1982 = uq_6;
                    let _e1984 = qm_2;
                    let _e1987 = cQ;
                    let _e1990 = global.uVeG;
                    let _e1994 = bg;
                    let _e2000 = mi;
                    gG = clamp((((_e1975 / _e1976) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1982) * _e1984)), _e1987)) + (_e1990.z * ((0.9f * (0.5f - _e1994.x)) + (0.8f * (0.5f - _e2000.x))))), 0f, 1f);
                    let _e2011 = global.uTier;
                    if (_e2011.x > 0f) {
                        {
                            let _e2015 = fd;
                            let _e2016 = Lq;
                            let _e2026 = uq_6;
                            let _e2028 = qm_2;
                            let _e2031 = cQ;
                            let _e2034 = sT;
                            let _e2036 = global.uVeG;
                            let _e2040 = bg;
                            let _e2046 = mi;
                            let _e2053 = fd;
                            let _e2055 = Lq;
                            let _e2057 = sT;
                            gG = clamp(((((((_e2015 / _e2016) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2026) * _e2028)), _e2031)) + _e2034) + ((_e2036.z * ((0.9f * (0.5f - _e2040.x)) + (0.8f * (0.5f - _e2046.x)))) * clamp((((2f * _e2053) / _e2055) + _e2057), 0f, 1f))), 0f, 1f);
                            let _e2067 = sX;
                            let _e2068 = sT;
                            let _e2072 = fd;
                            let _e2073 = Lq;
                            sX = (_e2067 * max(_e2068, (0.5f * smoothstep(0.7f, 1.4f, (_e2072 / _e2073)))));
                            let _e2079 = global.uTier;
                            let _e2081 = sX;
                            let _e2085 = sT;
                            let _e2090 = fd;
                            hs = (((_e2079.y * _e2081) * mix(0.3f, 1f, _e2085)) * smoothstep(0f, 0.05f, _e2090));
                            let _e2095 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2095, 0.0001f, 0.5f))));
                            let _e2103 = zt_1;
                            let _e2106 = zt_1;
                            let _e2111 = zt_1;
                            let _e2115 = zt_1;
                            let _e2117 = zt_1;
                            zt_1 = (_e2103 - ((2.30753f + (0.27061f * _e2106)) / ((1f + (0.99229f * _e2111)) + ((0.04481f * _e2115) * _e2117))));
                            let _e2125 = fi;
                            let _e2129 = mi;
                            let _e2134 = bg;
                            let _e2142 = zt_1;
                            let _e2147 = hs;
                            let _e2151 = global.uTieB;
                            let _e2156 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2125.x) + (0.6f * _e2129.x)) + (0.6f * _e2134.x)) - 0.66f) / 0.19f) - _e2142)) * smoothstep(0.002f, 0.02f, _e2147)) * (1f - (_e2151.w * smoothstep(0.02f, 0.16f, (0.42f - _e2156.x)))));
                            let _e2163 = dens;
                            let _e2165 = global.uTier;
                            let _e2167 = sX;
                            dens = (_e2163 * (1f - (_e2165.w * _e2167)));
                            let _e2171 = vN;
                            let _e2173 = global.uTier;
                            let _e2175 = sX;
                            vN = (_e2171 * (1f - (_e2173.w * _e2175)));
                            let _e2179 = gG;
                            vZ = _e2179;
                        }
                    }
                    let _e2180 = gG;
                    let _e2181 = gG;
                    let _e2185 = gG;
                    gG = ((_e2180 * _e2181) * (3f - (2f * _e2185)));
                    let _e2189 = global.uUnd;
                    if (_e2189.x > 0f) {
                        {
                            let _e2194 = global.uUnd;
                            let _e2197 = qm_2;
                            us_1 = ((1.95f * _e2194.w) * pow(_e2197, 0.2222f));
                            let _e2203 = us_1;
                            let _e2204 = us_1;
                            lb = (0.000063f / (_e2203 * _e2204));
                            let _e2208 = lb;
                            let _e2210 = us_1;
                            tb_1 = (_e2208 / (1.35f * _e2210));
                            let _e2214 = global.uUnd;
                            let _e2216 = global.uUnd;
                            let _e2218 = global.uUnd;
                            let _e2220 = aR_1;
                            let _e2221 = tb_1;
                            let _e2225 = bg;
                            let _e2230 = mi;
                            let _e2240 = yq;
                            let _e2242 = lb;
                            let _e2249 = uq_6;
                            let _e2251 = qm_2;
                            gU = (((_e2214.x * smoothstep(_e2216.y, _e2218.z, ((_e2220 / _e2221) * ((0.4f + (0.8f * _e2225.x)) + (0.4f * _e2230.y))))) * smoothstep(1f, 2f, ((0.5f * _e2240) / _e2242))) * smoothstep(1f, 5f, ((137f * _e2249) * _e2251)));
                            let _e2257 = gG;
                            let _e2260 = gU;
                            gG = (1f - ((1f - _e2257) * (1f - _e2260)));
                        }
                    }
                    let _e2264 = dens;
                    let _e2265 = global.uVeG;
                    let _e2270 = global.uVeG;
                    let _e2275 = dens;
                    let _e2276 = gG;
                    dens = mix(((_e2264 * _e2265.y) - (0.12f * (1f - _e2270.y))), _e2275, _e2276);
                    let _e2278 = vN;
                    let _e2279 = gG;
                    vN = (_e2278 * _e2279);
                }
            }
            let _e2281 = global.uBnd;
            if (_e2281.x > 0f) {
                {
                    let _e2285 = global.uBnd;
                    let _e2287 = st;
                    th = exp((_e2285.z * (_e2287 - 0.5f)));
                    let _e2293 = dens;
                    let _e2294 = th;
                    dens = (_e2293 * _e2294);
                    let _e2296 = vN;
                    let _e2297 = th;
                    vN = (_e2296 * min(_e2297, 1.2f));
                }
            }
            let _e2303 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2303, 0f, 2f))));
            let _e2311 = global.uVeL;
            let _e2314 = fi;
            let _e2321 = dd_1;
            let _e2326 = mi;
            vL = (1f + (_e2311.z * (((0.85f * (_e2314.z - 0.5f)) * (1f - (0.45f * _e2321))) + (0.6f * (_e2326.z - 0.5f)))));
            let _e2335 = global.uVeR;
            let _e2338 = global.uVeM;
            let _e2340 = global.uVeM;
            let _e2344 = vC;
            let _e2345 = vL;
            let _e2351 = dd_1;
            vW = ((1f - _e2335.x) * smoothstep(_e2338.y, (_e2340.y + 0.75f), ((_e2344 * _e2345) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2351))))));
            let _e2360 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2360.x);
            let _e2363 = la_3;
            let _e2365 = of_;
            let _e2367 = te_5;
            let _e2368 = Fv_2;
            let _e2370 = uq_6;
            let _e2372 = pm_3;
            let _e2373 = global.uVeM;
            let _e2377 = veP(_e2363, (4f + _e2365), _e2367, _e2368, 1.7f, _e2370, 1f, _e2372, (_e2373.w - 0.77f));
            sp = _e2377;
            let _e2379 = vZ;
            let _e2380 = global.uVeK;
            let _e2385 = sp;
            let _e2391 = fi;
            let _e2398 = lo_7;
            vS = ((((_e2379 * _e2380.w) * smoothstep(0.8f, 0.95f, _e2385.x)) * smoothstep(0.6f, 0.85f, _e2391.z)) * (1f - smoothstep(1f, 3f, _e2398)));
            let _e2402 = lump;
            let _e2403 = fi;
            let _e2405 = tv;
            lump = mix(_e2402, _e2403.x, _e2405);
            let _e2411 = fi;
            let _e2413 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2411.x + _e2413.y))))), 0.03f, 0.7f);
            let _e2423 = global.uVeG;
            if (_e2423.x > 0f) {
                {
                    let _e2427 = fd;
                    let _e2428 = global.uTier;
                    if (_e2428.x > 0f) {
                        let _e2432 = gX;
                        let _e2434 = Lq;
                        let _e2437 = sT;
                        local_20 = max(_e2432, ((0.6f * _e2434) * (1f - _e2437)));
                    } else {
                        let _e2441 = gX;
                        local_20 = _e2441;
                    }
                    let _e2443 = local_20;
                    let _e2446 = bg;
                    let _e2453 = mi;
                    gB = (((_e2427 / _e2443) + (0.5f * (_e2446.y - 0.5f))) + (0.4f * (_e2453.y - 0.5f)));
                    let _e2462 = global.uVeH;
                    let _e2464 = fd;
                    let _e2465 = gX;
                    let _e2468 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2462.w, (_e2464 / _e2465)), _e2468);
                    let _e2473 = gB;
                    let _e2478 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2473)) * (1f - (0.9f * _e2478)));
                    let _e2482 = global.uVeB;
                    let _e2486 = vB;
                    if ((_e2482.x > 0f) && (_e2486 > 0f)) {
                        {
                            let _e2490 = global.uTime;
                            let _e2491 = su_1;
                            let _e2492 = (_e2490 * _e2491);
                            tm = (_e2492 - (floor((_e2492 / 600f)) * 600f));
                            let _e2499 = fd;
                            let _e2501 = bg;
                            fw = (_e2499 + (0.012f * (_e2501.y - 0.5f)));
                            let _e2511 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2511));
                            let _e2515 = la_3;
                            let _e2519 = tm;
                            let _e2523 = nz3_(vec3<f32>((_e2515 * 5f), 2f, (_e2519 * 0.35f)));
                            wp = _e2523;
                            let _e2525 = la_3;
                            let _e2529 = bg;
                            let _e2533 = fw;
                            let _e2537 = wp;
                            let _e2540 = tm;
                            let _e2544 = tm;
                            let _e2548 = nz3_(vec3<f32>(((_e2525 * 13f) + (2f * _e2529.y)), (((_e2533 * 105f) + (2.6f * _e2537)) - (_e2540 * 0.5f)), (_e2544 * 0.7f)));
                            a1_ = _e2548;
                            let _e2550 = la_3;
                            let _e2555 = fw;
                            let _e2559 = wp;
                            let _e2562 = tm;
                            let _e2566 = tm;
                            let _e2570 = nz3_(vec3<f32>(((_e2550 * 34f) + 7f), (((_e2555 * 230f) + (4f * _e2559)) - (_e2562 * 0.9f)), (_e2566 * 1.1f)));
                            a2_1 = _e2570;
                            let _e2572 = la_3;
                            let _e2576 = tm;
                            let _e2580 = nz3_(vec3<f32>((_e2572 * 2.2f), 3f, (_e2576 * 0.25f)));
                            a3_ = _e2580;
                            let _e2586 = a1_;
                            let _e2590 = a2_1;
                            let _e2591 = fs;
                            let _e2600 = a3_;
                            let _e2608 = global.uVeB;
                            let _e2611 = global.uVeB;
                            let _e2613 = fw;
                            let _e2615 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2586) + (0.3f * mix(0.5f, _e2590, _e2591)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2600))))) * (1f - smoothstep((0.1f * _e2608.y), _e2611.y, (_e2613 + (0.03f * (_e2615 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2623 = tv;
                let _e2625 = global.uVeL;
                let _e2627 = fd;
                tv = (_e2623 * smoothstep(0f, _e2625.x, _e2627));
            }
        }
    }
    let _e2632 = foot;
    let _e2634 = lump;
    let _e2640 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2632 + ((0.9f * (_e2634 - 0.5f)) * smoothstep(0f, 0.1f, _e2640))));
    {
        let _e2647 = ageS;
        let _e2649 = ageS;
        let _e2651 = global.uUnit;
        fA = (((4.905f * _e2647) * _e2649) * _e2651);
        let _e2655 = hre;
        let _e2657 = ageS;
        let _e2658 = su_1;
        let _e2660 = qTru((0.001f * _e2655), (_e2657 * _e2658));
        qA = max(_e2660, 0.00001f);
        let _e2664 = aer;
        let _e2667 = fA;
        let _e2669 = qA;
        let _e2670 = qA;
        aer = (_e2664 * smoothstep(0.7f, 2f, (_e2667 / (2.7f * pow(((_e2669 * _e2670) / 9.81f), 0.3333f)))));
    }
    let _e2683 = global.uShV;
    let _e2688 = global.uShV;
    let _e2694 = lump;
    let _e2698 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2683.x) + ((0.65f * (1f - _e2688.x)) * smoothstep(0.28f, 0.44f, _e2694))), _e2698);
    let _e2701 = aer;
    let _e2702 = aer;
    let _e2709 = lump;
    let _e2717 = tear;
    aer = mix(_e2701, clamp(((_e2702 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2709)))), 0f, 1f), _e2717);
    let _e2719 = aer;
    let _e2720 = gr;
    let _e2723 = global.uShW;
    let _e2726 = tear;
    aer = clamp((_e2719 + (((_e2720 - 0.5f) * _e2723.y) * _e2726)), 0f, 1f);
    let _e2734 = aer;
    let _e2737 = global.uShW;
    let _e2739 = tear;
    let _e2743 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2734) * mix(1f, _e2737.x, _e2739)), 1f, _e2743);
    let _e2746 = hole;
    let _e2748 = ff;
    hole = mix(_e2746, 1f, _e2748);
    let _e2750 = t_2;
    rb = _e2750.x;
    let _e2753 = t_2;
    rm = _e2753.x;
    let _e2756 = global.uSeam;
    let _e2760 = WeS;
    let _e2765 = t_2;
    let _e2767 = global.uThK;
    if (((_e2756.y * smoothstep(300f, 800f, _e2760)) * smoothstep(0.5f, 1.5f, (_e2765.x / _e2767))) < 0.99f) {
        loop {
            let _e2775 = k_4;
            if !((_e2775 < 8i)) {
                break;
            }
            {
                let _e2782 = k_4;
                an = (f32(_e2782) * 0.7854f);
                let _e2787 = vUV_1;
                let _e2788 = an;
                let _e2790 = an;
                let _e2795 = global.uST;
                let _e2798 = textureSample(uSheet, uSheet_s, (_e2787 + ((vec2<f32>(cos(_e2788), sin(_e2790)) * 6f) * _e2795)));
                rq = _e2798.x;
                let _e2801 = rb;
                let _e2802 = rq;
                rb = (_e2801 + _e2802);
                let _e2804 = rm;
                let _e2805 = rq;
                rm = max(_e2804, _e2805);
            }
            continuing {
                let _e2779 = k_4;
                k_4 = (_e2779 + 1i);
            }
        }
    } else {
        let _e2808 = t_2;
        rb = (9f * _e2808.x);
    }
    let _e2811 = rb;
    rb = (_e2811 / 9f);
    let _e2814 = global.uSeam;
    let _e2818 = WeS;
    let _e2823 = t_2;
    let _e2825 = global.uThK;
    fl = ((_e2814.y * smoothstep(300f, 800f, _e2818)) * smoothstep(0.5f, 1.5f, (_e2823.x / _e2825)));
    let _e2830 = t_2;
    let _e2832 = rb;
    let _e2840 = t_2;
    let _e2842 = rb;
    let _e2849 = fl;
    rel = mix(clamp((_e2830.x / max(_e2832, 0.001f)), 0f, 3f), max(1f, min((_e2840.x / max(_e2842, 0.001f)), 1.5f)), _e2849);
    let _e2852 = hmm;
    let _e2853 = rel;
    hl = (_e2852 * _e2853);
    let _e2856 = cov;
    let _e2857 = hold;
    let _e2860 = rb;
    let _e2861 = rm;
    let _e2869 = t_2;
    let _e2871 = global.uThK;
    let _e2876 = global.uSeam;
    let _e2879 = t_2;
    let _e2881 = rb;
    cov = max(_e2856, (((_e2857 * smoothstep(0.25f, 0.45f, (_e2860 / max(_e2861, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2869.x / _e2871))) * (1f - exp((-(_e2876.z) * min((_e2879.x / max(_e2881, 0.001f)), 1f))))));
    let _e2892 = global.uDrpH;
    if (_e2892 > 0f) {
        let _e2895 = white;
        let _e2898 = hmm;
        let _e2900 = rel;
        let _e2904 = global.uDrpH;
        let _e2909 = tear;
        let _e2910 = ff;
        white = (_e2895 * mix((1f - exp((((-1.5f * _e2898) * min(_e2900, 1f)) / _e2904))), 1f, max(_e2909, _e2910)));
    }
    let _e2914 = vUV_1;
    let _e2915 = global.uST;
    let _e2920 = Hs((_e2914 + vec2<f32>(_e2915.x, 0f)));
    let _e2921 = vUV_1;
    let _e2922 = global.uST;
    let _e2927 = Hs((_e2921 - vec2<f32>(_e2922.x, 0f)));
    gx = (_e2920 - _e2927);
    let _e2930 = vUV_1;
    let _e2932 = global.uST;
    let _e2936 = Hs((_e2930 + vec2<f32>(0f, _e2932.y)));
    let _e2937 = vUV_1;
    let _e2939 = global.uST;
    let _e2943 = Hs((_e2937 - vec2<f32>(0f, _e2939.y)));
    gy = (_e2936 - _e2943);
    let _e2946 = gx;
    let _e2947 = gy;
    let _e2950 = fl;
    gd = (vec2<f32>(_e2946, _e2947) * (1f - _e2950));
    let _e2954 = gd;
    gl = length(_e2954);
    let _e2957 = t_2;
    let _e2959 = rm;
    let _e2964 = fl;
    kr = mix((_e2957.x / max(_e2959, 0.001f)), 1f, _e2964);
    let _e2968 = kr;
    let _e2979 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e2968 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2979));
    let _e2984 = cc_1;
    let _e2985 = cc_1;
    sc = sqrt(max((1f - (_e2984 * _e2985)), 0f));
    let _e2994 = global.uLipF;
    let _e2997 = young;
    if ((_e2994 > 0f) && (_e2997 > 0.15f)) {
        {
            let _e3001 = t_2;
            wr = _e3001.x;
            let _e3005 = gZ;
            let _e3006 = global.uFov;
            let _e3008 = global.uRes;
            let _e3011 = global.uUnit;
            let _e3014 = global.uST;
            wp_1 = ((0.04f / (((_e3005 * _e3006) / _e3008.y) * _e3011)) * _e3014.x);
            loop {
                let _e3020 = k_5;
                if !((_e3020 < 4i)) {
                    break;
                }
                let _e3027 = wr;
                let _e3028 = vUV_1;
                let _e3029 = k_5;
                if (_e3029 < 2i) {
                    local_21 = 1f;
                } else {
                    local_21 = 2f;
                }
                let _e3035 = local_21;
                let _e3036 = k_5;
                if ((_e3036 % 2i) == 0i) {
                    let _e3041 = wp_1;
                    local_22 = _e3041;
                } else {
                    let _e3042 = wp_1;
                    local_22 = -(_e3042);
                }
                let _e3045 = local_22;
                let _e3050 = textureSample(uSheet, uSheet_s, (_e3028 + vec2<f32>((_e3035 * _e3045), 0f)));
                wr = min(_e3027, _e3050.x);
                continuing {
                    let _e3024 = k_5;
                    k_5 = (_e3024 + 1i);
                }
            }
            let _e3053 = global.uLipF;
            let _e3057 = wr;
            let _e3058 = t_2;
            lipA = (_e3053 * (1f - smoothstep(0.1f, 0.4f, (_e3057 / _e3058.x))));
        }
    }
    let _e3064 = global.uEndK;
    let _e3067 = t_2;
    let _e3070 = t_2;
    sf = (min(_e3064, 1f) * clamp((-(_e3067.y) / _e3070.x), 0f, 1f));
    let _e3078 = gl;
    if (_e3078 > 0.0001f) {
        let _e3084 = WeS;
        let _e3090 = young;
        let _e3096 = global.uEndS;
        let _e3097 = gd;
        let _e3100 = gl;
        local_23 = (((1f - smoothstep(60f, 150f, _e3084)) * (1f - smoothstep(0.1f, 0.4f, _e3090))) * smoothstep(0.45f, 0.85f, ((_e3096 * _e3097.y) / _e3100)));
    } else {
        local_23 = 0f;
    }
    let _e3106 = local_23;
    se = _e3106;
    let _e3108 = cc_1;
    let _e3112 = sf;
    let _e3114 = se;
    let _e3116 = lipA;
    let _e3119 = young;
    cc_1 = mix(_e3108, 1f, max(max(smoothstep(0.35f, 0.8f, _e3112), _e3114), (_e3116 * smoothstep(0.2f, 0.6f, _e3119))));
    let _e3125 = cc_1;
    let _e3126 = cc_1;
    sc = sqrt(max((1f - (_e3125 * _e3126)), 0f));
    let _e3132 = gl;
    if (_e3132 > 0.0001f) {
        let _e3135 = gd;
        let _e3136 = gl;
        local_24 = (_e3135 / vec2(_e3136));
    } else {
        local_24 = vec2(0f);
    }
    let _e3142 = local_24;
    gu = _e3142;
    let _e3146 = global.uShR;
    if (_e3146.x > 0f) {
        {
            let _e3150 = ageS;
            let _e3151 = su_1;
            aR_2 = (_e3150 * _e3151);
            let _e3155 = aR_2;
            let _e3157 = aR_2;
            fR = ((4.905f * _e3155) * _e3157);
            let _e3161 = hre;
            let _e3163 = aR_2;
            let _e3164 = qTru((0.001f * _e3161), _e3163);
            qR = _e3164;
            let _e3166 = global.uShR;
            let _e3168 = global.uShR;
            let _e3172 = ff;
            let _e3178 = qR;
            let _e3184 = fR;
            let _e3185 = qR;
            let _e3186 = qR;
            wR = ((((_e3166.x * _e3168.w) * (1f - _e3172)) * smoothstep(2000f, 8000f, (4000000f * _e3178))) * smoothstep(2f, 3.5f, (_e3184 / pow(max(((_e3185 * _e3186) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3198 = wR;
            if (_e3198 > 0.01f) {
                {
                    let _e3201 = gZ;
                    dR = _e3201;
                    let _e3203 = dR;
                    let _e3204 = global.uFov;
                    let _e3206 = global.uRes;
                    let _e3209 = global.uUnit;
                    pR = (((_e3203 * _e3204) / _e3206.y) * _e3209);
                    let _e3212 = global.uShR;
                    let _e3215 = pR;
                    FR = min(_e3212.y, (0.4f / _e3215));
                    let _e3221 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3221)));
                    let _e3226 = global.uEye;
                    let _e3227 = vUV_1;
                    let _e3228 = global.uRes;
                    let _e3230 = sRay((_e3227 * _e3228));
                    let _e3231 = dR;
                    let _e3236 = global.uUnit;
                    PR = ((_e3226 + ((_e3230 * _e3231) * 0.98f)) * _e3236);
                    let _e3239 = PR;
                    let _e3241 = global.uCam[0];
                    let _e3244 = PR;
                    let _e3246 = fR;
                    let _e3249 = global.uTime;
                    let _e3250 = su_1;
                    let _e3251 = (_e3249 * _e3250);
                    let _e3257 = aR_2;
                    let _e3259 = FR;
                    let _e3260 = global.uShR;
                    let _e3262 = veS2_(_e3259, _e3260.y);
                    let _e3264 = uR;
                    let _e3265 = global.uShR;
                    let _e3267 = pR;
                    let _e3269 = veP(dot(_e3239, _e3241), (4f * (_e3244.y + _e3246)), ((_e3251 - (floor((_e3251 / 512f)) * 512f)) - _e3257), _e3262, 1f, _e3264, _e3265.z, _e3267, 0f);
                    n1_1 = _e3269;
                    let _e3271 = gu;
                    let _e3272 = sc;
                    let _e3275 = n1_1;
                    let _e3281 = n1_1;
                    let _e3288 = n1_1;
                    let _e3294 = wR;
                    sR = ((_e3271 * _e3272) + (vec2<f32>(((2.6f * (_e3275.x - 0.5f)) + (1.2f * (_e3281.y - 0.5f))), (0.8f * (_e3288.z - 0.5f))) * _e3294));
                    let _e3298 = sR;
                    sc = min(length(_e3298), 0.93f);
                    let _e3303 = sc;
                    let _e3304 = sc;
                    cc_1 = sqrt((1f - (_e3303 * _e3304)));
                    let _e3308 = sR;
                    let _e3309 = sc;
                    gu = (_e3308 / vec2(max(_e3309, 0.0001f)));
                    let _e3314 = wR;
                    let _e3315 = global.uShR;
                    let _e3320 = n1_1;
                    let _e3326 = n1_1;
                    rS = (((_e3314 / _e3315.w) * smoothstep(0.56f, 0.8f, _e3320.x)) * smoothstep(0.2f, 0.7f, _e3326.y));
                }
            }
        }
    }
    let _e3330 = gu;
    let _e3332 = sc;
    let _e3333 = (-(_e3330) * _e3332);
    let _e3334 = cc_1;
    Nv = normalize(vec3<f32>(_e3333.x, _e3333.y, -(_e3334)));
    let _e3341 = global.uCam;
    let _e3342 = Nv;
    N = normalize((_e3341 * _e3342));
    let _e3346 = vUV_1;
    let _e3347 = global.uRes;
    let _e3349 = sRay((_e3346 * _e3347));
    rd_2 = _e3349;
    let _e3351 = rd_2;
    let _e3353 = N;
    cv = max(dot(-(_e3351), _e3353), 0.05f);
    let _e3358 = gX;
    if (_e3358 >= 1f) {
        {
            let _e3362 = hre;
            let _e3364 = ageS;
            let _e3365 = su_1;
            let _e3367 = qTru((0.001f * _e3362), (_e3364 * _e3365));
            qY = max(_e3367, 0.00001f);
            let _e3371 = global.uVeG;
            let _e3375 = qY;
            let _e3376 = qY;
            gX = (max(_e3371.x, 0.001f) * pow(((_e3375 * _e3376) / 9.81f), 0.3333f));
        }
    }
    let _e3383 = global.uVeK;
    let _e3387 = global.uVeG;
    if ((_e3383.x > 0f) && (_e3387.x > 0f)) {
        let _e3395 = ageS;
        let _e3397 = ageS;
        let _e3399 = global.uUnit;
        let _e3401 = gX;
        local_25 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3395) * _e3397) * _e3399) / _e3401));
    } else {
        local_25 = 1f;
    }
    let _e3406 = local_25;
    yl = _e3406;
    let _e3408 = cv;
    let _e3409 = global.uShK;
    let _e3413 = schlick(max(_e3408, _e3409.z), 0.02f);
    let _e3414 = yl;
    F_5 = (_e3413 * _e3414);
    let _e3417 = rd_2;
    let _e3418 = N;
    rr = reflect(_e3417, _e3418);
    let _e3422 = rr;
    rr.y = abs(_e3422.y);
    let _e3426 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3426.xy);
    let _e3430 = global.uRes;
    mx = (vec2<i32>(_e3430) - vec2(1i));
    let _e3436 = global.uRefrM;
    if (_e3436 > 0f) {
        let _e3439 = global.uRefrM;
        let _e3440 = global.uRes;
        let _e3443 = gZ;
        let _e3446 = global.uFov;
        let _e3448 = global.uUnit;
        local_26 = ((_e3439 * _e3440.y) / ((max(_e3443, 0.05f) * _e3446) * _e3448));
    } else {
        let _e3451 = global.uRefrPx;
        local_26 = _e3451;
    }
    let _e3453 = local_26;
    rfP = _e3453;
    let _e3455 = Nv;
    let _e3457 = rfP;
    let _e3459 = hl;
    off = clamp((((_e3455.xy * _e3457) * min(_e3459, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3472 = global.uLt2_;
    if (_e3472.w > 0.5f) {
        {
            let _e3476 = global.uEye;
            let _e3477 = rd_2;
            let _e3478 = gZ;
            Pb = (_e3476 + ((_e3477 * _e3478) * 0.97f));
            let _e3484 = Pb;
            let _e3485 = sShade(_e3484);
            gSun = _e3485;
            let _e3490 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3493 = Pb;
            let _e3495 = sVis2_(_e3493.xz);
            gAmb = (_e3490 * mix(0.35f, 1f, _e3495.y));
            let _e3500 = global.uVeC;
            let _e3506 = hre;
            let _e3508 = ageS;
            let _e3509 = su_1;
            let _e3511 = qTru((0.001f * _e3506), (_e3508 * _e3509));
            gSkyR = mix(0.06f, _e3500.z, smoothstep(2000f, 8000f, (4000000f * _e3511)));
        }
    }
    let _e3515 = fc_2;
    let _e3517 = textureLoad(uG, _e3515, 0i);
    bg0_ = _e3517.xyz;
    let _e3520 = gl_FragCoord_1;
    let _e3522 = off;
    let _e3527 = mx;
    let _e3530 = textureLoad(uG, clamp(vec2<i32>((_e3520.xy + _e3522)), vec2(0i), _e3527), 0i);
    bgR = _e3530.xyz;
    let _e3533 = hl;
    let _e3536 = global.uUnit;
    let _e3538 = cv;
    let _e3540 = global.uSheetK;
    hp = ((((_e3533 * 0.001f) / _e3536) / _e3538) * _e3540);
    let _e3543 = global.uWatS;
    let _e3546 = hp;
    tr_1 = exp((-((WSG0_ * _e3543)) * _e3546));
    let _e3550 = global.uSunD;
    Ls = _e3550;
    let _e3552 = global.uSwK;
    let _e3554 = global.uSheetScat;
    let _e3556 = global.uWatC;
    let _e3559 = gAmb;
    let _e3560 = global.uAmbT;
    let _e3562 = global.uLt;
    let _e3567 = global.uSunT;
    let _e3569 = global.uLt;
    let _e3572 = gSun;
    let _e3579 = global.uWatS;
    let _e3583 = hp;
    scat = ((((_e3552.y * _e3554) * (WSC0_ * _e3556)) * ((((_e3559 * _e3560) * _e3562.y) * 0.8f) + ((((SUN0_ * _e3567) * _e3569.x) * _e3572) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3579))) * _e3583))));
    let _e3589 = sc;
    thi = asin(clamp(_e3589, 0f, 0.99f));
    let _e3596 = thi;
    let _e3597 = sc;
    dv = (2f * (_e3596 - asin((clamp(_e3597, 0f, 0.99f) / 1.33f))));
    let _e3609 = dv;
    let _e3611 = global.uSwK;
    let _e3614 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3609) * _e3611.z) * _e3614);
    let _e3617 = rd_2;
    let _e3618 = dv;
    let _e3621 = global.uCam;
    let _e3622 = gu;
    let _e3628 = dv;
    rl = normalize(((_e3617 * cos(_e3618)) + ((_e3621 * vec3<f32>(_e3622.x, _e3622.y, 0f)) * sin(_e3628))));
    let _e3634 = lw;
    let _e3638 = rl;
    let _e3641 = global.uLensG;
    lw = (_e3634 * mix(1f, smoothstep(-0.12f, 0.08f, _e3638.y), _e3641));
    let _e3644 = bgR;
    let _e3645 = bgR;
    let _e3646 = rl;
    let _e3647 = gSkyR;
    let _e3648 = sSky(_e3646, _e3647);
    let _e3652 = lw;
    bgR = mix(_e3644, mix(_e3645, _e3648, vec3(0.45f)), vec3(_e3652));
    let _e3655 = bgR;
    let _e3656 = tr_1;
    let _e3659 = F_5;
    let _e3662 = rr;
    let _e3663 = gSkyR;
    let _e3664 = sSky(_e3662, _e3663);
    let _e3665 = F_5;
    let _e3668 = scat;
    let _e3670 = global.uSunT;
    let _e3672 = global.uLt;
    let _e3675 = gSun;
    let _e3677 = N;
    let _e3678 = rd_2;
    let _e3680 = Ls;
    let _e3682 = ggx(_e3677, -(_e3678), _e3680, 0.22f);
    let _e3684 = F_5;
    glass = (((((_e3655 * _e3656) * (1f - _e3659)) + (_e3664 * _e3665)) + _e3668) + min(((((((SUN0_ * _e3670) * _e3672.x) * _e3675) * _e3682) * _e3684) * 3.1415927f), vec3(2.5f)));
    let _e3693 = glass;
    let _e3694 = global.uMoss;
    let _e3696 = global.uShK;
    let _e3699 = global.uSunT;
    let _e3701 = global.uLt;
    let _e3704 = gSun;
    let _e3706 = global.uShN;
    if (_e3706 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e3710 = gSun;
        local_27 = _e3710;
    }
    let _e3712 = local_27;
    let _e3714 = global.uThrL;
    let _e3717 = gAmb;
    let _e3718 = global.uAmbT;
    let _e3720 = global.uLt;
    let _e3723 = global.uThrL;
    let _e3728 = global.uThrT;
    let _e3730 = global.uShR;
    let _e3732 = rS;
    glass = (_e3693 + ((((_e3694.y * _e3696.x) * ((((((SUN0_ * _e3699) * _e3701.x) * _e3704) * _e3712) * _e3714.y) + (((_e3717 * _e3718) * _e3720.y) * _e3723.x))) * _e3728) * (_e3730.w * _e3732)));
    let _e3736 = glass;
    clr = _e3736;
    let _e3738 = gAmb;
    let _e3739 = global.uAmbT;
    let _e3741 = global.uLt;
    let _e3746 = global.uSunT;
    let _e3748 = global.uLt;
    let _e3751 = gSun;
    let _e3755 = N;
    let _e3756 = Ls;
    let _e3763 = global.uShK;
    let _e3766 = rd_2;
    let _e3767 = Ls;
    cW = (((((_e3738 * _e3739) * _e3741.y) * 1.3f) + ((((SUN0_ * _e3746) * _e3748.x) * _e3751) * ((0.18f + (0.25f * max(dot(_e3755, _e3756), 0f))) + ((0.3f * _e3763.w) * pow(clamp(((dot(_e3766, _e3767) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3785 = global.uMoss;
    if (_e3785.z > 0f) {
        {
            let _e3791 = WeS;
            let _e3795 = ageS;
            let _e3796 = su_1;
            let _e3801 = tear;
            rw = ((smoothstep(12f, 50f, _e3791) * smoothstep(0f, 0.06f, (_e3795 * _e3796))) * (1f - _e3801));
            let _e3805 = global.uEye;
            let _e3806 = vUV_1;
            let _e3807 = global.uRes;
            let _e3809 = sRay((_e3806 * _e3807));
            let _e3810 = gZ;
            let _e3815 = global.uUnit;
            Pq = ((_e3805 + ((_e3809 * _e3810) * 0.98f)) * _e3815);
            let _e3818 = global.uTime;
            let _e3819 = ageS;
            let _e3821 = su_1;
            tq = ((_e3818 - _e3819) * _e3821);
            let _e3824 = Pq;
            let _e3826 = global.uCam[0];
            lq_1 = dot(_e3824, _e3826);
            let _e3829 = lq_1;
            let _e3831 = lq_1;
            let _e3834 = tq;
            let _e3839 = nz3_(vec3<f32>((_e3831 * 40f), (_e3834 * 5f), 3.1f));
            lq_1 = (_e3829 + (0.004f * (_e3839 - 0.5f)));
            let _e3845 = lq_1;
            let _e3848 = tq;
            let _e3853 = nz3_(vec3<f32>((_e3845 * 260f), (_e3848 * 30f), 1.7f));
            let _e3856 = lq_1;
            let _e3859 = tq;
            let _e3864 = nz3_(vec3<f32>((_e3856 * 560f), (_e3859 * 60f), 8.3f));
            let _e3868 = lq_1;
            let _e3871 = tq;
            let _e3876 = nz3_(vec3<f32>((_e3868 * 1100f), (_e3871 * 110f), 5.3f));
            nq = (((0.4f * _e3853) + (0.35f * _e3864)) + (0.25f * _e3876));
            let _e3882 = nq;
            let _e3884 = rw;
            let _e3888 = rel;
            let _e3891 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3882) * _e3884) * smoothstep(0.2f, 1.3f, _e3888)) * _e3891.z);
            let _e3895 = glass;
            let _e3896 = global.uMoss;
            let _e3898 = global.uSunT;
            let _e3900 = global.uLt;
            let _e3903 = gSun;
            let _e3905 = global.uShN;
            if (_e3905 > 0.5f) {
                local_28 = 1f;
            } else {
                let _e3909 = gSun;
                local_28 = _e3909;
            }
            let _e3911 = local_28;
            let _e3915 = gAmb;
            let _e3916 = global.uAmbT;
            let _e3918 = global.uLt;
            let _e3925 = gq;
            glass = mix(_e3895, (_e3896.y * ((((((SUN0_ * _e3898) * _e3900.x) * _e3903) * _e3911) * 0.06f) + (((_e3915 * _e3916) * _e3918.y) * 0.75f))), vec3(_e3925));
        }
    }
    let _e3928 = global.uMilkS;
    if (_e3928 > 0f) {
        let _e3932 = global.uMilkS;
        let _e3934 = global.uMilk0_;
        let _e3935 = global.uShV;
        let _e3937 = tear;
        let _e3940 = global.uMilk0_;
        let _e3941 = global.uShV;
        let _e3943 = tear;
        let _e3946 = aer;
        let _e3950 = hl;
        let _e3952 = cv;
        local_29 = (1f - exp((((-(_e3932) * (mix(_e3934, _e3935.w, _e3937) + ((1f - mix(_e3940, _e3941.w, _e3943)) * _e3946))) * _e3950) / max(_e3952, 0.25f))));
    } else {
        let _e3959 = global.uMilk0_;
        let _e3961 = global.uMilk0_;
        let _e3963 = aer;
        let _e3965 = aer;
        let _e3970 = hl;
        let _e3972 = global.uMilkH;
        local_29 = ((0.7f * (_e3959 + (((1f - _e3961) * _e3963) * _e3965))) * (1f - exp((-(_e3970) / _e3972))));
    }
    let _e3978 = local_29;
    mk = _e3978;
    let _e3980 = cW;
    let _e3983 = lit_1;
    let _e3992 = lump;
    let _e3996 = tear;
    cW = (_e3980 * mix(1f, (clamp((1f + _e3983), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3992))), _e3996));
    let _e3999 = cW;
    let _e4002 = global.uWatC;
    let _e4004 = global.uWatC;
    let _e4007 = global.uWatC;
    let _e4011 = global.uWatC;
    let _e4019 = global.uMilkS;
    if (_e4019 > 0f) {
        let _e4022 = global.uMilkT;
        local_30 = _e4022;
    } else {
        local_30 = 0.3f;
    }
    let _e4025 = local_30;
    cM = (_e3999 * mix(vec3(1f), ((WSC0_ * _e4002) / vec3(max(max((WSC0_ * _e4004).x, (WSC0_ * _e4007).y), max((WSC0_ * _e4011).z, 0.0001f)))), vec3(_e4025)));
    let _e4030 = mk;
    let _e4031 = mk;
    let _e4032 = mk;
    let _e4036 = mk;
    let _e4040 = global.uShK;
    mk = mix(_e4030, ((_e4031 * _e4032) * (3f - (2f * _e4036))), _e4040.y);
    let _e4043 = cM;
    let _e4044 = global.uShK;
    let _e4046 = global.uMoss;
    cM = (_e4043 * (_e4044.x * _e4046.y));
    let _e4050 = cW;
    let _e4051 = global.uShK;
    let _e4053 = global.uMoss;
    cW = (_e4050 * (_e4051.x * _e4053.y));
    let _e4057 = glass;
    let _e4058 = cM;
    let _e4061 = mk;
    let _e4062 = global.uSwK;
    let _e4067 = aer;
    glass = mix(_e4057, (_e4058 * 0.85f), vec3((_e4061 * mix(_e4062.x, 1f, smoothstep(0.15f, 0.6f, _e4067)))));
    let _e4073 = glass;
    let _e4075 = global.uRim;
    let _e4077 = young;
    let _e4079 = yl;
    let _e4085 = gSkyR;
    let _e4086 = sSky(vec3<f32>(0f, 1f, 0f), _e4085);
    let _e4089 = gAmb;
    let _e4090 = global.uAmbT;
    let _e4092 = global.uLt;
    glass = (_e4073 + ((((0.3f * _e4075) * _e4077) * _e4079) * ((_e4086 * 0.5f) + (((_e4089 * _e4090) * _e4092.y) * 0.4f))));
    let _e4102 = rel;
    let _e4103 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4102 * _e4103));
    let _e4107 = cW;
    let _e4111 = body;
    cW = (_e4107 * mix(1f, (0.5f + (0.62f * _e4111)), 1f));
    let _e4117 = cov;
    let _e4118 = hole;
    let _e4124 = hl;
    let _e4130 = global.uSwK;
    let _e4134 = white;
    a_11 = ((_e4117 * _e4118) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4124) * 1.6f))), _e4130.w)), _e4134));
    let _e4138 = a_11;
    let _e4141 = kr;
    let _e4144 = white;
    let _e4148 = gl;
    a_11 = (_e4138 * mix(smoothstep(0.120000005f, 0.28f, _e4141), 1f, max(_e4144, (1f - smoothstep(0.02f, 0.25f, _e4148)))));
    let _e4154 = global.uEndF;
    let _e4158 = WeS;
    let _e4165 = young;
    ez = ((_e4154 * (1f - smoothstep(60f, 150f, _e4158))) * (1f - smoothstep(0.1f, 0.4f, _e4165)));
    let _e4170 = ez;
    if (_e4170 > 0.01f) {
        {
            let _e4174 = gZ;
            let _e4175 = global.uFov;
            let _e4177 = global.uRes;
            let _e4180 = global.uUnit;
            ep = clamp((0.0017f / (((_e4174 * _e4175) / _e4177.y) * _e4180)), 1.5f, 8f);
            loop {
                let _e4191 = k_6;
                if !((_e4191 < 4i)) {
                    break;
                }
                {
                    let _e4198 = k_6;
                    let _e4200 = ep;
                    y_1 = (f32(_e4198) * _e4200);
                    let _e4203 = vUV_1;
                    let _e4205 = y_1;
                    let _e4207 = global.uST;
                    let _e4210 = textureSample(uSheet, uSheet_s, (_e4203 - (vec2<f32>(0f, _e4205) * _e4207)));
                    let _e4212 = vUV_1;
                    let _e4214 = y_1;
                    let _e4216 = y_1;
                    let _e4219 = global.uST;
                    let _e4222 = textureSample(uSheet, uSheet_s, (_e4212 + (vec2<f32>((0.5f * _e4214), -(_e4216)) * _e4219)));
                    let _e4224 = vUV_1;
                    let _e4226 = y_1;
                    let _e4228 = y_1;
                    let _e4231 = global.uST;
                    let _e4234 = textureSample(uSheet, uSheet_s, (_e4224 + (vec2<f32>((-0.5f * _e4226), -(_e4228)) * _e4231)));
                    m_1 = max(_e4210.x, max(_e4222.x, _e4234.x));
                    let _e4239 = eg;
                    let _e4243 = m_1;
                    let _e4244 = t_2;
                    eg = (_e4239 + (1f - smoothstep(0.05f, 0.3f, (_e4243 / _e4244.x))));
                }
                continuing {
                    let _e4195 = k_6;
                    k_6 = (_e4195 + 1i);
                }
            }
            let _e4250 = a_11;
            let _e4253 = ez;
            let _e4257 = eg;
            a_11 = (_e4250 * (1f - ((0.85f * _e4253) * smoothstep(0f, 1f, (_e4257 / 3f)))));
        }
    }
    {
        let _e4265 = global.uShV;
        let _e4267 = big;
        let _e4273 = tear;
        let _e4276 = global.uShV;
        let _e4279 = gr;
        let _e4282 = tear;
        sv = clamp(((1f + (((_e4265.y * (_e4267 - 0.5f)) * 2f) * _e4273)) - ((_e4276.z * (1f - _e4279)) * _e4282)), 0.2f, 1.8f);
        let _e4289 = glass;
        let _e4290 = sv;
        glass = (_e4289 * _e4290);
        let _e4292 = cW;
        let _e4294 = sv;
        cW = (_e4292 * mix(1f, _e4294, 0.6f));
    }
    let _e4298 = cW;
    let _e4299 = global.uMoss;
    let _e4306 = global.uSunT;
    let _e4308 = global.uLt;
    let _e4311 = gSun;
    let _e4313 = global.uShN;
    if (_e4313 > 0.5f) {
        local_31 = 1f;
    } else {
        let _e4317 = gSun;
        local_31 = _e4317;
    }
    let _e4319 = local_31;
    let _e4323 = gAmb;
    let _e4324 = global.uAmbT;
    let _e4326 = global.uLt;
    let _e4333 = lump;
    let _e4337 = ff;
    cW = mix(_e4298, (((_e4299.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4306) * _e4308.x) * _e4311) * _e4319) * 0.6f) + ((_e4323 * _e4324) * _e4326.y))) * (0.3f + (1.1f * _e4333))), vec3((_e4337 * 0.85f)));
    let _e4342 = cW;
    let _e4343 = global.uShW;
    let _e4345 = spk;
    let _e4347 = tear;
    let _e4349 = global.uSunT;
    let _e4351 = global.uLt;
    let _e4354 = gSun;
    let _e4356 = global.uShN;
    if (_e4356 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4360 = gSun;
        local_32 = _e4360;
    }
    let _e4362 = local_32;
    let _e4366 = gAmb;
    let _e4367 = global.uAmbT;
    let _e4369 = global.uLt;
    cW = (_e4342 + (((_e4343.w * _e4345) * _e4347) * ((((((SUN0_ * _e4349) * _e4351.x) * _e4354) * _e4362) * 0.5f) + (((_e4366 * _e4367) * _e4369.y) * 0.4f))));
    let _e4377 = glass;
    let _e4378 = global.uShW;
    let _e4380 = spk;
    let _e4382 = tear;
    let _e4386 = global.uSunT;
    let _e4388 = global.uLt;
    let _e4391 = gSun;
    let _e4393 = global.uShN;
    if (_e4393 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4397 = gSun;
        local_33 = _e4397;
    }
    let _e4399 = local_33;
    let _e4403 = gAmb;
    let _e4404 = global.uAmbT;
    let _e4406 = global.uLt;
    glass = (_e4377 + ((((_e4378.w * _e4380) * _e4382) * 0.6f) * ((((((SUN0_ * _e4386) * _e4388.x) * _e4391) * _e4399) * 0.5f) + (((_e4403 * _e4404) * _e4406.y) * 0.4f))));
    let _e4414 = a_11;
    let _e4418 = sf;
    let _e4422 = lipA;
    let _e4425 = young;
    a_11 = (_e4414 * ((1f - smoothstep(0.5f, 0.95f, _e4418)) * (1f - (_e4422 * smoothstep(0.4f, 0.9f, _e4425)))));
    let _e4431 = glass;
    let _e4432 = cW;
    let _e4433 = white;
    sc3_ = mix(_e4431, _e4432, vec3(_e4433));
    let _e4437 = tv;
    if (_e4437 > 0.01f) {
        {
            let _e4440 = gAmb;
            let _e4441 = global.uAmbT;
            let _e4443 = global.uLt;
            cA = ((_e4440 * _e4441) * _e4443.y);
            let _e4447 = cA;
            let _e4454 = cA;
            cA = mix(vec3(dot(_e4447, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4454, vec3(0.5f));
            let _e4458 = global.uVeL;
            let _e4460 = global.uMoss;
            let _e4463 = global.uShK;
            let _e4466 = global.uSunT;
            let _e4468 = global.uLt;
            let _e4471 = gSun;
            let _e4473 = global.uShN;
            if (_e4473 > 0.5f) {
                local_34 = 1f;
            } else {
                let _e4477 = gSun;
                local_34 = _e4477;
            }
            let _e4479 = local_34;
            let _e4483 = cA;
            cB = (((_e4458.w * _e4460.y) * _e4463.x) * ((((((SUN0_ * _e4466) * _e4468.x) * _e4471) * _e4479) * 0.6f) + _e4483));
            let _e4489 = global.uWatC;
            let _e4491 = global.uWatC;
            let _e4494 = global.uWatC;
            let _e4498 = global.uWatC;
            let _e4506 = global.uVeB;
            let _e4511 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4489) / vec3(max(max((WSC0_ * _e4491).x, (WSC0_ * _e4494).y), max((WSC0_ * _e4498).z, 0.0001f)))), vec3(mix(_e4506.z, 1f, smoothstep(15f, 80f, _e4511))));
            let _e4517 = vC;
            let _e4520 = rel;
            vq = (_e4517 * mix(0.6f, 1f, min(_e4520, 1f)));
            let _e4528 = tn;
            let _e4529 = global.uVeM;
            let _e4533 = vH;
            vt = mix(vec3(1f), _e4528, vec3((_e4529.z * mix(0.6f, 0.95f, _e4533))));
            let _e4539 = clr;
            let _e4541 = vq;
            let _e4544 = vW;
            let _e4551 = vt;
            let _e4556 = cB;
            let _e4557 = vq;
            let _e4558 = vL;
            let _e4563 = vt;
            let _e4567 = tn;
            let _e4568 = global.uVeG;
            let _e4572 = vW;
            let _e4582 = vS;
            let _e4584 = cB;
            vs = ((((_e4539 * (1f - (_e4541 * mix(0.45f, 1f, _e4544)))) * mix(vec3(1f), _e4551, vec3(0.45f))) + (_e4556 * pow(((_e4557 * max(_e4558, 0f)) * mix((0.45f * _e4563), mix(vec3(1f), _e4567, vec3(_e4568.w)), vec3(_e4572))), vec3(1.25f)))) + ((0.5f * _e4582) * _e4584));
            let _e4588 = vN;
            if (_e4588 > 0f) {
                let _e4591 = vs;
                let _e4592 = cB;
                let _e4593 = vF;
                let _e4597 = tn;
                let _e4598 = global.uVeG;
                let _e4603 = vN;
                let _e4606 = rel;
                vs = mix(_e4591, ((_e4592 * _e4593) * mix(vec3(1f), _e4597, vec3(_e4598.w))), vec3((_e4603 * mix(0.6f, 1f, min(_e4606, 1f)))));
            }
            let _e4613 = tv;
            let _e4615 = ff;
            kv = (_e4613 * (1f - _e4615));
            let _e4619 = vB;
            let _e4620 = global.uVeH;
            let _e4623 = gThk;
            kb_1 = ((_e4619 * _e4620.y) * _e4623);
            let _e4626 = kb_1;
            if (_e4626 > 0f) {
                {
                    let _e4629 = gUp;
                    to = -(_e4629);
                    let _e4632 = global.uBdV;
                    let _e4635 = gTo;
                    let _e4636 = gTo;
                    if ((_e4632 > 0f) && (dot(_e4635, _e4636) > 0.0001f)) {
                        let _e4641 = gTo;
                        to = normalize(_e4641);
                    }
                    let _e4643 = to;
                    let _e4645 = gBs;
                    let _e4648 = to;
                    let _e4650 = gBs;
                    nb = normalize(vec3<f32>((_e4643.x * _e4645), 1f, (_e4648.y * _e4650)));
                    let _e4655 = rd_2;
                    let _e4656 = nb;
                    rb_1 = reflect(_e4655, _e4656);
                    let _e4660 = rb_1;
                    rb_1.y = abs(_e4660.y);
                    let _e4663 = gSkyR;
                    ck = _e4663;
                    gSkyR = 0.3f;
                    let _e4666 = rb_1;
                    let _e4668 = gSkyR;
                    let _e4669 = sSky(normalize(_e4666), _e4668);
                    sb_1 = _e4669;
                    let _e4671 = ck;
                    gSkyR = _e4671;
                    let _e4672 = global.uVeC;
                    if (_e4672.x > 0f) {
                        {
                            let _e4676 = rd_2;
                            let _e4677 = gZ;
                            w0_ = ((_e4676 * _e4677) * 0.98f);
                            let _e4682 = rb_1;
                            w1_ = normalize(_e4682);
                            let _e4685 = w0_;
                            let _e4687 = global.uCam[0];
                            let _e4689 = w0_;
                            let _e4691 = global.uCam[1];
                            let _e4693 = w0_;
                            let _e4695 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4685, _e4687), dot(_e4689, _e4691), dot(_e4693, _e4695));
                            let _e4699 = w1_;
                            let _e4701 = global.uCam[0];
                            let _e4703 = w1_;
                            let _e4705 = global.uCam[1];
                            let _e4707 = w1_;
                            let _e4709 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4699, _e4701), dot(_e4703, _e4705), dot(_e4707, _e4709));
                            let _e4714 = global.uUnit;
                            d_13 = (0.06f / _e4714);
                            loop {
                                let _e4719 = k_7;
                                if !((_e4719 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4726 = e0_;
                                    let _e4727 = e1_;
                                    let _e4728 = d_13;
                                    q_5 = (_e4726 + (_e4727 * _e4728));
                                    let _e4732 = q_5;
                                    if (_e4732.z <= 0f) {
                                        break;
                                    }
                                    let _e4737 = global.uRes;
                                    let _e4739 = q_5;
                                    let _e4741 = global.uRes;
                                    let _e4743 = global.uFov;
                                    let _e4745 = q_5;
                                    sc_1 = ((0.5f * _e4737) + (_e4739.xy * ((_e4741.y / _e4743) / _e4745.z)));
                                    let _e4751 = sc_1;
                                    let _e4756 = sc_1;
                                    let _e4757 = global.uRes;
                                    if (any((_e4751 < vec2(0f))) || any((_e4756 >= _e4757))) {
                                        break;
                                    }
                                    let _e4761 = sc_1;
                                    let _e4764 = textureLoad(uG, vec2<i32>(_e4761), 0i);
                                    gb = _e4764;
                                    let _e4766 = q_5;
                                    let _e4768 = gb;
                                    gp = (length(_e4766) - _e4768.w);
                                    let _e4772 = gb;
                                    let _e4776 = gp;
                                    let _e4780 = gp;
                                    let _e4782 = d_13;
                                    if (((_e4772.w > 0f) && (_e4776 > 0f)) && (_e4780 < (0.6f * _e4782))) {
                                        {
                                            let _e4786 = sc_1;
                                            let _e4787 = global.uRes;
                                            let _e4788 = sc_1;
                                            let _e4791 = global.uRes;
                                            ed = (min(_e4786, (_e4787 - _e4788)) / _e4791);
                                            let _e4794 = sb_1;
                                            let _e4795 = gb;
                                            let _e4797 = global.uVeC;
                                            let _e4801 = ed;
                                            let _e4803 = ed;
                                            sb_1 = mix(_e4794, _e4795.xyz, vec3((_e4797.x * smoothstep(0f, 0.06f, min(_e4801.x, _e4803.y)))));
                                            break;
                                        }
                                    }
                                    let _e4810 = d_13;
                                    d_13 = (_e4810 * 1.6f);
                                }
                                continuing {
                                    let _e4723 = k_7;
                                    k_7 = (_e4723 + 1i);
                                }
                            }
                        }
                    }
                    let _e4813 = rd_2;
                    let _e4815 = nb;
                    dn = dot(-(_e4813), _e4815);
                    let _e4818 = dn;
                    let _e4822 = schlick(max(_e4818, 0.12f), 0.02f);
                    let _e4825 = dn;
                    let _e4828 = global.uVeH;
                    Fb = max((_e4822 * smoothstep(-0.08f, 0.1f, _e4825)), _e4828.z);
                    let _e4832 = vs;
                    let _e4833 = cB;
                    let _e4834 = tn;
                    let _e4836 = global.uVeH;
                    let _e4841 = vH;
                    let _e4845 = clr;
                    let _e4846 = global.uVeC;
                    let _e4849 = gDpt;
                    let _e4851 = global.uVeC;
                    let _e4854 = global.uWatS;
                    let _e4860 = sb_1;
                    let _e4861 = Fb;
                    let _e4862 = global.uVeB;
                    let _e4864 = vK;
                    let _e4873 = Fb;
                    let _e4878 = global.uVeC;
                    let _e4887 = kb_1;
                    vs = mix(_e4832, (mix((((_e4833 * _e4834) * _e4836.x) * (0.75f + (0.5f * _e4841))), _e4845, (_e4846.x * exp((((-1.5f * _e4849) * _e4851.y) * (WSG0_ * _e4854))))) + (_e4860 * (vec3(_e4861) + ((_e4862.x * _e4864) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4873)))), vec3(_e4878.x)))))), vec3(_e4887));
                }
            }
            let _e4890 = sc3_;
            let _e4891 = vs;
            let _e4892 = kv;
            sc3_ = mix(_e4890, _e4891, vec3(_e4892));
            let _e4895 = a_11;
            let _e4896 = cov;
            let _e4897 = vE;
            let _e4898 = vE;
            let _e4901 = kr;
            let _e4907 = gl;
            let _e4912 = kb_1;
            let _e4915 = kv;
            let _e4917 = vA;
            a_11 = (mix(_e4895, (_e4896 * mix(mix(smoothstep(_e4897, (_e4898 + 0.16f), _e4901), 1f, (1f - smoothstep(0.02f, 0.25f, _e4907))), 1f, _e4912)), _e4915) * _e4917);
            let _e4919 = a_11;
            let _e4922 = vO;
            let _e4924 = kv;
            a_11 = (_e4919 * (1f - ((0.8f * _e4922) * _e4924)));
        }
    }
    let _e4928 = global.uThr;
    if (_e4928.x > 0f) {
        {
            let _e4932 = global.uThr;
            let _e4935 = ff;
            let _e4941 = ageS;
            let _e4943 = ageS;
            let _e4945 = global.uUnit;
            let _e4951 = WeS;
            let _e4953 = global.uThrQ;
            let _e4955 = global.uThrQ;
            let _e4958 = ageS;
            let _e4960 = su_1;
            let _e4962 = hmm;
            let _e4970 = lump;
            let _e4976 = global.uThrA;
            let _e4977 = white;
            let _e4980 = tv;
            kt = (((_e4932.x * (1f - _e4935)) * smoothstep(0f, 0.03f, (((4.905f * _e4941) * _e4943) * _e4945))) * max((smoothstep(60f, 200f, _e4951) * smoothstep(_e4953.x, _e4955.y, ((((270f * _e4958) * _e4960) * pow(max(_e4962, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4970))))), ((_e4976 * _e4977) * (1f - _e4980))));
            let _e4986 = kt;
            if (_e4986 > 0.01f) {
                {
                    let _e4990 = gZ;
                    let _e4991 = global.uFov;
                    let _e4993 = global.uRes;
                    let _e4996 = global.uUnit;
                    px_2 = (1f / (((_e4990 * _e4991) / _e4993.y) * _e4996));
                    let _e5003 = px_2;
                    wd = clamp((0.008f * _e5003), 2f, 14f);
                    loop {
                        let _e5011 = k_8;
                        if !((_e5011 <= 2i)) {
                            break;
                        }
                        {
                            let _e5018 = k_8;
                            if (_e5018 != 0i) {
                                let _e5021 = rs;
                                let _e5022 = vUV_1;
                                let _e5023 = k_8;
                                let _e5025 = wd;
                                let _e5027 = global.uST;
                                let _e5033 = textureSample(uSheet, uSheet_s, (_e5022 + vec2<f32>(((f32(_e5023) * _e5025) * _e5027.x), 0f)));
                                let _e5036 = t_2;
                                let _e5039 = global.uThK;
                                rs = (_e5021 + min(_e5033.x, ((3f * _e5036.x) + _e5039)));
                            }
                        }
                        continuing {
                            let _e5015 = k_8;
                            k_8 = (_e5015 + 1i);
                        }
                    }
                    let _e5043 = t_2;
                    let _e5046 = rs;
                    let _e5047 = t_2;
                    rt = (_e5043.x / max((0.2f * (_e5046 + _e5047.x)), 0.001f));
                    let _e5055 = vUV_1;
                    let _e5056 = Hs(_e5055);
                    hq = _e5056;
                    loop {
                        let _e5062 = k_9;
                        if !((_e5062 < 3i)) {
                            break;
                        }
                        let _e5069 = fq;
                        let _e5071 = hq;
                        let _e5073 = vUV_1;
                        let _e5074 = k_9;
                        let _e5076 = global.uST;
                        let _e5082 = Hs((_e5073 + vec2<f32>((f32(_e5074) * _e5076.x), 0f)));
                        let _e5084 = vUV_1;
                        let _e5085 = k_9;
                        let _e5087 = global.uST;
                        let _e5093 = Hs((_e5084 - vec2<f32>((f32(_e5085) * _e5087.x), 0f)));
                        fq = (_e5069 + (((2f * _e5071) - _e5082) - _e5093));
                        continuing {
                            let _e5066 = k_9;
                            k_9 = (_e5066 + 1i);
                        }
                    }
                    let _e5096 = global.uThr;
                    let _e5098 = global.uThr;
                    let _e5100 = rt;
                    let _e5102 = global.uThrL;
                    let _e5104 = fq;
                    let _e5108 = t_2;
                    let _e5110 = global.uThK;
                    s_4 = clamp((smoothstep(_e5096.y, _e5098.z, _e5100) + ((_e5102.z * _e5104) * smoothstep(0.3f, 1.5f, (_e5108.x / _e5110)))), 0f, 1f);
                    let _e5119 = s_4;
                    let _e5123 = lump;
                    w_2 = (_e5119 * mix(1f, clamp((0.35f + (1.3f * _e5123)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5137 = ageS;
                        let _e5138 = su_1;
                        aB = (_e5137 * _e5138);
                        let _e5142 = aB;
                        let _e5144 = aB;
                        fB = ((4.905f * _e5142) * _e5144);
                        let _e5147 = global.uBead;
                        let _e5149 = global.uBeadB;
                        let _e5151 = global.uBeadB;
                        let _e5153 = fB;
                        bA = (_e5147.x * smoothstep(_e5149.x, _e5151.y, _e5153));
                        let _e5156 = bA;
                        if (_e5156 > 0.01f) {
                            {
                                let _e5161 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5161)));
                                let _e5166 = gZ;
                                dB = _e5166;
                                let _e5168 = dB;
                                let _e5169 = global.uFov;
                                let _e5171 = global.uRes;
                                let _e5174 = global.uUnit;
                                pB = (((_e5168 * _e5169) / _e5171.y) * _e5174);
                                let _e5177 = global.uBead;
                                let _e5180 = pB;
                                FB = min(_e5177.y, (0.4f / _e5180));
                                let _e5184 = global.uEye;
                                let _e5185 = vUV_1;
                                let _e5186 = global.uRes;
                                let _e5188 = sRay((_e5185 * _e5186));
                                let _e5189 = dB;
                                let _e5194 = global.uUnit;
                                PB = ((_e5184 + ((_e5188 * _e5189) * 0.98f)) * _e5194);
                                let _e5197 = PB;
                                let _e5199 = global.uCam[0];
                                let _e5202 = PB;
                                let _e5204 = fB;
                                let _e5207 = global.uTime;
                                let _e5208 = su_1;
                                let _e5209 = (_e5207 * _e5208);
                                let _e5215 = aB;
                                let _e5217 = FB;
                                let _e5218 = global.uBead;
                                let _e5220 = veS2_(_e5217, _e5218.y);
                                let _e5222 = uqB;
                                let _e5223 = global.uBeadB;
                                let _e5225 = pB;
                                let _e5227 = veP(dot(_e5197, _e5199), (5f * (_e5202.y + _e5204)), ((_e5209 - (floor((_e5209 / 512f)) * 512f)) - _e5215), _e5220, 1f, _e5222, _e5223.z, _e5225, 0f);
                                b1_ = _e5227;
                                let _e5230 = b1_;
                                let _e5234 = b1_;
                                bk = ((0.62f * _e5230.x) + (0.38f * _e5234.y));
                                let _e5241 = global.uBeadB;
                                if (_e5241.w > 0f) {
                                    {
                                        let _e5245 = global.uBead;
                                        let _e5250 = pB;
                                        FC = min((_e5245.y * 2.7f), (0.45f / _e5250));
                                        let _e5254 = PB;
                                        let _e5256 = global.uCam[0];
                                        let _e5259 = PB;
                                        let _e5261 = fB;
                                        let _e5266 = global.uTime;
                                        let _e5267 = su_1;
                                        let _e5268 = (_e5266 * _e5267);
                                        let _e5274 = aB;
                                        let _e5276 = FC;
                                        let _e5277 = global.uBead;
                                        let _e5281 = veS2_(_e5276, (_e5277.y * 2.7f));
                                        let _e5283 = uqB;
                                        let _e5284 = global.uBeadB;
                                        let _e5288 = pB;
                                        let _e5290 = veP(dot(_e5254, _e5256), ((3f * (_e5259.y + _e5261)) + 7.3f), ((_e5268 - (floor((_e5268 / 512f)) * 512f)) - _e5274), _e5281, 1f, _e5283, (_e5284.z * 0.7f), _e5288, 0f);
                                        b2_ = _e5290;
                                        let _e5292 = bk;
                                        let _e5293 = b2_;
                                        bk = mix(_e5292, _e5293.x, 0.35f);
                                        let _e5297 = global.uBeadB;
                                        let _e5301 = b2_;
                                        let _e5307 = bk;
                                        gB_1 = ((_e5297.w * smoothstep(0.66f, 0.9f, _e5301.x)) * smoothstep(0.45f, 0.7f, _e5307));
                                    }
                                }
                                let _e5310 = w_2;
                                let _e5313 = global.uBead;
                                let _e5317 = global.uBead;
                                let _e5321 = bk;
                                let _e5324 = bA;
                                w_2 = (_e5310 * mix(1f, (1.5f * smoothstep((_e5313.w - 0.12f), (_e5317.w + 0.14f), _e5321)), _e5324));
                                let _e5327 = s_4;
                                let _e5328 = s_4;
                                let _e5329 = global.uBead;
                                let _e5333 = global.uBead;
                                let _e5337 = bk;
                                let _e5340 = bA;
                                s_4 = mix(_e5327, (_e5328 * smoothstep((_e5329.w - 0.16f), (_e5333.w + 0.06f), _e5337)), _e5340);
                                let _e5342 = bA;
                                let _e5343 = global.uBead;
                                let _e5347 = bk;
                                let _e5350 = gB_1;
                                let _e5355 = s_4;
                                bF = ((_e5342 * ((_e5343.z * smoothstep(0.62f, 0.8f, _e5347)) + _e5350)) * smoothstep(0.3f, 0.8f, _e5355));
                            }
                        }
                    }
                    let _e5358 = global.uMoss;
                    let _e5360 = global.uShK;
                    let _e5363 = global.uSunT;
                    let _e5365 = global.uLt;
                    let _e5368 = gSun;
                    let _e5370 = global.uShN;
                    if (_e5370 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e5374 = gSun;
                        local_35 = _e5374;
                    }
                    let _e5376 = local_35;
                    let _e5378 = global.uThrL;
                    let _e5381 = gAmb;
                    let _e5382 = global.uAmbT;
                    let _e5384 = global.uLt;
                    let _e5387 = global.uThrL;
                    let _e5392 = global.uThrT;
                    cT = (((_e5358.y * _e5360.x) * ((((((SUN0_ * _e5363) * _e5365.x) * _e5368) * _e5376) * _e5378.y) + (((_e5381 * _e5382) * _e5384.y) * _e5387.x))) * _e5392);
                    let _e5395 = sc3_;
                    let _e5396 = clr;
                    let _e5399 = global.uThr;
                    let _e5402 = w_2;
                    let _e5408 = cT;
                    let _e5409 = global.uThr;
                    let _e5411 = w_2;
                    let _e5415 = bF;
                    let _e5419 = kt;
                    sc3_ = mix(_e5395, ((_e5396 * (1f - ((0.6f * _e5399.w) * min(_e5402, 1f)))) + (_e5408 * ((_e5409.w * pow(_e5411, 1.4f)) + _e5415))), vec3(_e5419));
                    let _e5422 = a_11;
                    let _e5423 = cov;
                    let _e5426 = s_4;
                    let _e5431 = kr;
                    let _e5434 = kt;
                    a_11 = mix(_e5422, ((_e5423 * mix(0.45f, 1f, _e5426)) * smoothstep(0.1f, 0.35f, _e5431)), _e5434);
                }
            }
        }
    }
    let _e5436 = bg0_;
    let _e5437 = sc3_;
    let _e5438 = a_11;
    col = mix(_e5436, _e5437, vec3(_e5438));
    let _e5442 = global.uDbg;
    if (_e5442 > 1.5f) {
        let _e5445 = t_2;
        let _e5449 = t_2;
        let _e5453 = t_2;
        col = vec3<f32>((_e5445.x / 20f), (_e5449.x / 80f), (_e5453.x / 5f));
    } else {
        let _e5458 = global.uDbg;
        if (_e5458 > 0.5f) {
            let _e5461 = white;
            let _e5462 = mk;
            let _e5463 = hl;
            col = vec3<f32>(_e5461, _e5462, (_e5463 / 5f));
        }
    }
    let _e5467 = col;
    o = vec4<f32>(_e5467.x, _e5467.y, _e5467.z, 1f);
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
