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
    uBnW: vec3<f32>,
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

    let _e156 = vUV_1;
    let _e157 = textureSample(uSheet, uSheet_s, _e156);
    t_2 = _e157;
    let _e159 = vUV_1;
    let _e160 = textureSample(uG, uG_s, _e159);
    gZ = _e160.w;
    let _e162 = global.uVeC;
    if (_e162.w > 0f) {
        {
            let _e166 = vUV_1;
            let _e167 = textureSample(uAge, uAge_s, _e166);
            ga = _e167;
            let _e169 = vUV_1;
            let _e171 = textureSampleLevel(uSheet, uSheet_s, _e169, 0f);
            q_4 = _e171.x;
            let _e174 = ga;
            if (_e174.z > 0.02f) {
                let _e178 = ga;
                let _e180 = ga;
                gZ = ((_e178.w / _e180.z) / 0.98f);
            } else {
                let _e185 = q_4;
                let _e187 = global.uThK;
                if (_e185 > (0.02f * _e187)) {
                    let _e190 = vUV_1;
                    let _e191 = q_4;
                    let _e192 = zS(_e190, _e191);
                    gZ = _e192;
                }
            }
        }
    }
    let _e193 = global.uSeam;
    if (_e193.x > 0f) {
        {
            let _e197 = gZ;
            zc = _e197;
            let _e202 = zc;
            let _e203 = global.uFov;
            let _e205 = global.uRes;
            let _e208 = global.uUnit;
            px_1 = (1f / (((_e202 * _e203) / _e205.y) * _e208));
            let _e213 = px_1;
            let _e218 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e213), 2f, 12f) * _e218.x), 0f);
            let _e224 = t_2;
            s0_ = _e224;
            let _e226 = vUV_1;
            let _e227 = dx;
            let _e230 = textureSampleLevel(uSheet, uSheet_s, (_e226 - _e227), 0f);
            tl = _e230;
            let _e232 = vUV_1;
            let _e233 = dx;
            let _e236 = textureSampleLevel(uSheet, uSheet_s, (_e232 + _e233), 0f);
            tr = _e236;
            let _e238 = t_2;
            let _e240 = tl;
            let _e242 = tr;
            let _e247 = global.uThK;
            if (max(_e238.x, max(_e240.x, _e242.x)) > (0.3f * _e247)) {
                {
                    let _e250 = vUV_1;
                    let _e251 = dx;
                    let _e253 = tl;
                    let _e255 = zN((_e250 - _e251), _e253.x);
                    zl = _e255;
                    let _e257 = vUV_1;
                    let _e258 = dx;
                    let _e260 = tr;
                    let _e262 = zN((_e257 + _e258), _e260.x);
                    zr = _e262;
                    let _e264 = global.uVeC;
                    if (_e264.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e269 = t_2;
                            let _e272 = global.uThK;
                            if (_e269.x < (0.02f * _e272)) {
                                {
                                    let _e275 = tl;
                                    let _e277 = tr;
                                    if (_e275.x > _e277.x) {
                                        let _e280 = zl;
                                        local_13 = _e280;
                                    } else {
                                        let _e281 = zr;
                                        local_13 = _e281;
                                    }
                                    let _e283 = local_13;
                                    zq = _e283;
                                    let _e285 = gZ;
                                    let _e287 = zq;
                                    if (_e285 > (0.97f * _e287)) {
                                        let _e290 = zq;
                                        gZ = _e290;
                                        zc = _e290;
                                    }
                                }
                            }
                        }
                    }
                    let _e291 = zl;
                    let _e292 = zc;
                    let _e295 = zt;
                    let _e296 = zc;
                    if (abs((_e291 - _e292)) > (_e295 * _e296)) {
                        let _e299 = t_2;
                        tl = _e299;
                    }
                    let _e300 = zr;
                    let _e301 = zc;
                    let _e304 = zt;
                    let _e305 = zc;
                    if (abs((_e300 - _e301)) > (_e304 * _e305)) {
                        let _e308 = t_2;
                        tr = _e308;
                    }
                }
            } else {
                {
                    let _e309 = t_2;
                    tl = _e309;
                    let _e310 = t_2;
                    tr = _e310;
                }
            }
            let _e311 = t_2;
            let _e314 = global.uThK;
            if (_e311.x < (0.3f * _e314)) {
                let _e317 = tl;
                let _e319 = tr;
                if (_e317.x > _e319.x) {
                    let _e322 = tl;
                    local_14 = _e322;
                } else {
                    let _e323 = tr;
                    local_14 = _e323;
                }
                let _e325 = local_14;
                s0_ = _e325;
            }
            let _e326 = s0_;
            let _e329 = global.uThK;
            if (_e326.x > (0.3f * _e329)) {
                {
                    let _e332 = global.uUnit;
                    su = sqrt(_e332);
                    let _e336 = s0_;
                    let _e338 = s0_;
                    let _e345 = su;
                    a0_ = ((-0.06f * log(max((_e336.w / _e338.x), 0.00002f))) * _e345);
                    let _e350 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e350)));
                    let _e358 = a0_;
                    let _e364 = a0_;
                    let _e370 = s0_;
                    let _e373 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e358))) * (1f + (9.81f * _e364))) * 10f) * _e370.z) / _e373.x);
                    let _e377 = We;
                    if (_e377 > 150f) {
                        {
                            let _e380 = global.uEye;
                            let _e381 = vUV_1;
                            let _e382 = global.uRes;
                            let _e384 = sRay((_e381 * _e382));
                            let _e385 = zc;
                            let _e390 = global.uUnit;
                            Pw = ((_e380 + ((_e384 * _e385) * 0.98f)) * _e390);
                            let _e393 = Pw;
                            let _e395 = global.uCam[0];
                            let _e400 = Pw;
                            let _e403 = a0_;
                            let _e405 = a0_;
                            let _e410 = global.uTime;
                            let _e411 = su;
                            let _e412 = (_e410 * _e411);
                            let _e418 = a0_;
                            let _e421 = uq_4;
                            let _e424 = veF(((dot(_e393, _e395) * 9f) + (8f * (_e400.y + ((4.905f * _e403) * _e405)))), ((_e412 - (floor((_e412 / 512f)) * 512f)) - _e418), 9f, _e421, 1.7f, 0f);
                            n_6 = _e424;
                            let _e426 = vUV_1;
                            let _e427 = global.uSeam;
                            let _e429 = px_1;
                            let _e431 = global.uST;
                            let _e436 = n_6;
                            let _e443 = We;
                            let _e447 = a0_;
                            let _e449 = a0_;
                            us = (_e426 + vec2<f32>(((((((_e427.x * _e429) * _e431.x) * 4f) * (_e436.y - 0.5f)) * smoothstep(150f, 700f, _e443)) * pow(clamp((((4.905f * _e447) * _e449) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e463 = us;
                            let _e464 = textureSample(uSheet, uSheet_s, _e463);
                            tu = _e464;
                            let _e466 = us;
                            let _e467 = tu;
                            let _e469 = zN(_e466, _e467.x);
                            let _e470 = zc;
                            let _e473 = zt;
                            let _e474 = zc;
                            if (abs((_e469 - _e470)) < (_e473 * _e474)) {
                                let _e477 = tu;
                                t_2 = _e477;
                            }
                            let _e478 = tl;
                            let _e480 = tr;
                            m = min(_e478.x, _e480.x);
                            let _e484 = global.uSeam;
                            let _e491 = a0_;
                            let _e497 = a0_;
                            let _e503 = tl;
                            let _e505 = tl;
                            let _e510 = tr;
                            let _e512 = tr;
                            kb = (_e484.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e491))) * (1f + (9.81f * _e497))) * 10f) * min((_e503.z / max(_e505.x, 0.0001f)), (_e510.z / max(_e512.x, 0.0001f))))));
                            let _e522 = m;
                            let _e524 = global.uThK;
                            if (_e522 > (0.3f * _e524)) {
                                let _e528 = t_2;
                                let _e530 = t_2;
                                let _e532 = t_2;
                                let _e534 = tl;
                                let _e536 = tl;
                                let _e539 = tr;
                                let _e541 = tr;
                                let _e547 = kb;
                                t_2.z = mix(_e528.z, max(_e530.z, (_e532.x * min((_e534.z / _e536.x), (_e539.z / _e541.x)))), _e547);
                            }
                            let _e549 = m;
                            let _e550 = t_2;
                            if (_e549 > _e550.x) {
                                let _e553 = t_2;
                                let _e554 = tl;
                                let _e555 = tr;
                                let _e557 = m;
                                let _e558 = tl;
                                let _e560 = tr;
                                let _e567 = global.uSeam;
                                let _e571 = We;
                                t_2 = mix(_e553, ((_e554 + _e555) * (_e557 / max((_e558.x + _e560.x), 0.0001f))), vec4((_e567.y * smoothstep(300f, 800f, _e571))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e576 = t_2;
    let _e579 = global.uThK;
    if (_e576.x < (0.02f * _e579)) {
        discard;
    }
    let _e583 = t_2;
    let _e586 = global.uThK;
    cov = (1f - exp((-(_e583.x) / _e586)));
    let _e591 = t_2;
    let _e593 = t_2;
    aer = clamp((_e591.y / _e593.x), 0f, 1f);
    let _e600 = t_2;
    let _e602 = t_2;
    foot = clamp(((_e600.y / _e602.x) - 1f), 0f, 1f);
    let _e612 = t_2;
    let _e615 = t_2;
    hmm = ((10f * _e612.z) / _e615.x);
    let _e619 = global.uFlR;
    if (_e619 > 0.5f) {
        let _e623 = vUV_1;
        let _e625 = textureSampleLevel(uShT, uShT_s, _e623, 0f);
        let _e628 = t_2;
        local_15 = ((10f * _e625.z) / _e628.x);
    } else {
        let _e631 = hmm;
        local_15 = _e631;
    }
    let _e633 = local_15;
    hre = _e633;
    let _e635 = t_2;
    let _e637 = t_2;
    young = clamp((_e635.w / _e637.x), 0f, 1f);
    let _e645 = young;
    ageS = (-0.06f * log(max(_e645, 0.00002f)));
    let _e651 = global.uUnit;
    su_1 = sqrt(_e651);
    let _e656 = ageS;
    let _e658 = su_1;
    uf = (1f + ((9.81f * _e656) * _e658));
    let _e663 = uf;
    let _e665 = uf;
    let _e667 = hre;
    WeS = (((13.7f * _e663) * _e665) * _e667);
    let _e670 = global.uTear;
    let _e674 = WeS;
    let _e679 = ageS;
    let _e680 = su_1;
    tear = ((_e670.x * smoothstep(150f, 700f, _e674)) * smoothstep(0.02f, 0.16f, (_e679 * _e680)));
    let _e695 = global.uVeK;
    let _e699 = tear;
    if ((_e695.x <= 0f) && (_e699 > 0.01f)) {
        {
            let _e703 = gZ;
            dG = _e703;
            let _e705 = global.uEye;
            let _e706 = vUV_1;
            let _e707 = global.uRes;
            let _e709 = sRay((_e706 * _e707));
            let _e710 = dG;
            let _e715 = global.uUnit;
            Pw_1 = ((_e705 + ((_e709 * _e710) * 0.98f)) * _e715);
            let _e719 = young;
            let _e723 = hmm;
            let _e724 = evenA(log(max(_e719, 0.00002f)), _e723);
            ageP = (-0.06f * _e724.x);
            let _e730 = ageP;
            let _e732 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e730) * _e732)));
            let _e737 = global.uTime;
            let _e738 = su_1;
            let _e739 = (_e737 * _e738);
            let _e745 = ageP;
            let _e746 = su_1;
            te_4 = ((_e739 - (floor((_e739 / 512f)) * 512f)) - (_e745 * _e746));
            let _e750 = Pw_1;
            let _e752 = global.uCam[0];
            la_2 = dot(_e750, _e752);
            let _e755 = ageP;
            let _e756 = su_1;
            aR = (_e755 * _e756);
            let _e759 = global.uLcN;
            if (_e759.x > 0f) {
                let _e763 = Pw_1;
                let _e766 = aR;
                let _e768 = aR;
                local_16 = (_e763.y + ((4.905f * _e766) * _e768));
            } else {
                local_16 = 0f;
            }
            let _e773 = local_16;
            lipY = _e773;
            let _e775 = dG;
            let _e776 = global.uFov;
            let _e778 = global.uRes;
            let _e781 = global.uUnit;
            pm_2 = (((_e775 * _e776) / _e778.y) * _e781);
            let _e784 = global.uTear;
            let _e786 = global.uShX;
            let _e790 = pm_2;
            Fq = min((_e784.y * _e786.y), (0.16f / _e790));
            let _e794 = Fq;
            let _e795 = uq_5;
            let _e797 = global.uShX;
            L_2 = log2(max(((_e794 * _e795) / _e797.z), 0.25f));
            let _e804 = L_2;
            j0_ = floor(_e804);
            let _e807 = j0_;
            r0_ = exp2(_e807);
            let _e810 = L_2;
            f_8 = fract(_e810);
            let _e814 = Fq;
            let _e816 = pm_2;
            lo_6 = max(log2(((32f * _e814) * _e816)), 0f);
            let _e822 = la_2;
            let _e823 = Fq;
            let _e827 = te_4;
            let _e828 = global.uLcN;
            if (_e828.x > 0f) {
                let _e832 = Fq;
                local_17 = (_e832 * 0.25f);
            } else {
                let _e835 = r0_;
                local_17 = (_e835 * 0.5f);
            }
            let _e839 = local_17;
            let _e843 = lipY;
            let _e847 = nz2_(vec3<f32>(((_e822 * _e823) * 0.3f), (_e827 * _e839), (3f + (6f * _e843))));
            wq = (_e847 - vec2(0.5f));
            let _e855 = global.uLcN;
            if (_e855.x > 0f) {
                {
                    let _e862 = la_2;
                    let _e863 = Fq;
                    let _e867 = te_4;
                    let _e868 = Fq;
                    let _e874 = lipY;
                    let _e878 = nz2_(vec3<f32>(((_e862 * _e863) * 0.04f), ((_e867 * _e868) * 0.02f), (40f + (5f * _e874))));
                    dr = (vec2<f32>(6f, 8f) * (_e878 - vec2(0.5f)));
                    let _e883 = te_4;
                    let _e885 = lipY;
                    te_4 = (_e883 + (0.5f * _e885));
                }
            }
            let _e888 = la_2;
            let _e889 = Fq;
            let _e892 = wq;
            let _e896 = dr;
            let _e900 = lipY;
            lq = ((((_e888 * _e889) + (1.4f * _e892.x)) + _e896.y) + (8f * _e900));
            let _e904 = te_4;
            let _e905 = r0_;
            let _e908 = wq;
            let _e912 = dr;
            let _e915 = lq;
            let _e917 = j0_;
            let _e918 = lcR(vec2<f32>((((_e904 * _e905) + (0.8f * _e908.y)) + _e912.x), _e915), _e917);
            let _e919 = lo_6;
            let _e920 = textureSampleLevel(uLc, uLc_s, _e918, _e919);
            ta = _e920;
            let _e922 = global.uLcN;
            if (_e922.x > 0f) {
                let _e926 = te_4;
                let _e927 = r0_;
                let _e932 = wq;
                let _e936 = dr;
                let _e939 = lq;
                let _e941 = j0_;
                let _e944 = lcR(vec2<f32>(((((_e926 * _e927) * 2f) + (0.8f * _e932.y)) + _e936.x), _e939), (_e941 + 1f));
                local_18 = _e944;
            } else {
                let _e945 = te_4;
                let _e946 = r0_;
                let _e951 = wq;
                let _e955 = lq;
                local_18 = ((vec2<f32>((((_e945 * _e946) * 2f) + (0.8f * _e951.y)), _e955) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e965 = local_18;
            let _e966 = lo_6;
            let _e967 = textureSampleLevel(uLc, uLc_s, _e965, _e966);
            tb = _e967;
            let _e971 = ta;
            let _e973 = tb;
            let _e979 = ta;
            let _e981 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e971.z, _e973.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e979.y, _e981.y))));
            let _e989 = cc;
            let _e991 = cc;
            let _e993 = f_8;
            c0_ = mix(_e989.x, _e991.y, _e993);
            let _e996 = la_2;
            let _e999 = te_4;
            let _e1004 = lipY;
            let _e1008 = nz3_(vec3<f32>((_e996 * 5f), (_e999 * 5f), (9f + (6f * _e1004))));
            big = _e1008;
            let _e1009 = Fq;
            let _e1013 = pm_2;
            F2_ = min((_e1009 * 2.7f), (0.4f / _e1013));
            let _e1017 = F2_;
            let _e1018 = uq_5;
            L2_ = log2(max((_e1017 * _e1018), 0.25f));
            let _e1024 = L2_;
            j2_ = floor(_e1024);
            let _e1027 = j2_;
            r2_ = exp2(_e1027);
            let _e1030 = L2_;
            f2_ = fract(_e1030);
            let _e1034 = F2_;
            let _e1036 = pm_2;
            lp = max(log2(((32f * _e1034) * _e1036)), 0f);
            let _e1042 = la_2;
            let _e1043 = F2_;
            let _e1046 = wq;
            let _e1051 = dr;
            let _e1056 = lipY;
            lr = ((((_e1042 * _e1043) + (0.7f * _e1046.y)) + (2.7f * _e1051.y)) + (12f * _e1056));
            let _e1060 = te_4;
            let _e1061 = r2_;
            let _e1063 = wq;
            let _e1067 = dr;
            let _e1071 = lr;
            let _e1073 = j2_;
            let _e1076 = lcR(vec2<f32>((((_e1060 * _e1061) + _e1063.x) + (2.7f * _e1067.x)), _e1071), (_e1073 + 5f));
            let _e1077 = lp;
            let _e1078 = textureSampleLevel(uLc, uLc_s, _e1076, _e1077);
            tc = _e1078;
            let _e1080 = global.uLcN;
            if (_e1080.x > 0f) {
                let _e1084 = te_4;
                let _e1085 = r2_;
                let _e1089 = wq;
                let _e1093 = dr;
                let _e1097 = lr;
                let _e1099 = j2_;
                let _e1102 = lcR(vec2<f32>(((((_e1084 * _e1085) * 2f) + _e1089.x) + (2.7f * _e1093.x)), _e1097), (_e1099 + 6f));
                local_19 = _e1102;
            } else {
                let _e1103 = te_4;
                let _e1104 = r2_;
                let _e1108 = wq;
                let _e1111 = lr;
                local_19 = ((vec2<f32>((((_e1103 * _e1104) * 2f) + _e1108.x), _e1111) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1121 = local_19;
            let _e1122 = lp;
            let _e1123 = textureSampleLevel(uLc, uLc_s, _e1121, _e1122);
            td = _e1123;
            let _e1127 = tc;
            let _e1129 = td;
            let _e1135 = tc;
            let _e1137 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1127.z, _e1129.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1135.y, _e1137.y))));
            let _e1145 = cd;
            let _e1147 = cd;
            let _e1149 = f2_;
            c1_ = mix(_e1145.x, _e1147.y, _e1149);
            let _e1153 = c0_;
            let _e1156 = c1_;
            let _e1160 = big;
            lump = (((0.62f * _e1153) + (0.2f * _e1156)) + (0.18f * _e1160));
            let _e1163 = global.uLcN;
            if (_e1163.y > 0f) {
                let _e1167 = lump;
                let _e1168 = global.uLcN;
                let _e1170 = la_2;
                let _e1173 = te_4;
                let _e1178 = lipY;
                let _e1182 = nz3_(vec3<f32>((_e1170 * 2.3f), (_e1173 * 0.8f), (60f + (6f * _e1178))));
                lump = (_e1167 + (_e1168.y * (_e1182 - 0.5f)));
            }
            let _e1187 = ta;
            let _e1189 = tb;
            let _e1191 = f_8;
            let _e1196 = tc;
            let _e1198 = td;
            let _e1200 = f2_;
            let _e1206 = global.uShX;
            let _e1209 = global.uTear;
            lit_1 = (((((mix(_e1187.w, _e1189.w, _e1191) - 0.5f) + (0.6f * (mix(_e1196.w, _e1198.w, _e1200) - 0.5f))) * _e1206.w) * _e1209.w) * 0.2f);
            let _e1215 = c0_;
            let _e1218 = c1_;
            gr = ((0.45f * _e1215) + (0.55f * _e1218));
            let _e1223 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1223);
            let _e1227 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1227);
        }
    }
    let _e1263 = global.uVeK;
    if (_e1263.x > 0f) {
        {
            let _e1267 = global.uTear;
            let _e1271 = global.uVeK;
            let _e1276 = WeS;
            tv = ((min(_e1267.x, 1f) * _e1271.x) * smoothstep(150f, 450f, _e1276));
            tear = 0f;
        }
    }
    let _e1280 = tv;
    if (_e1280 > 0.01f) {
        {
            let _e1287 = gZ;
            dG_1 = _e1287;
            let _e1289 = global.uEye;
            let _e1290 = vUV_1;
            let _e1291 = global.uRes;
            let _e1293 = sRay((_e1290 * _e1291));
            let _e1294 = dG_1;
            let _e1299 = global.uUnit;
            Pw_2 = ((_e1289 + ((_e1293 * _e1294) * 0.98f)) * _e1299);
            let _e1302 = young;
            let _e1306 = hre;
            let _e1307 = evenA(log(max(_e1302, 0.00002f)), _e1306);
            yh = _e1307;
            let _e1310 = yh;
            let _e1313 = su_1;
            aR_1 = ((-0.06f * _e1310.x) * _e1313);
            let _e1317 = yh;
            let _e1320 = aR_1;
            let _e1321 = qTru((0.001f * _e1317.y), _e1320);
            qm_2 = clamp(_e1321, 0.001f, 0.12f);
            let _e1326 = global.uVeG;
            let _e1330 = qm_2;
            let _e1331 = qm_2;
            let _e1338 = Pw_2;
            let _e1340 = global.uUnit;
            let _e1344 = aR_1;
            let _e1346 = qm_2;
            let _e1347 = calmQ((_e1338.xz / vec2(_e1340)), (0.5f * _e1344), _e1346);
            cQ = _e1347;
            gX = ((max(_e1326.x, 0.001f) * pow(((_e1330 * _e1331) / 9.81f), 0.3333f)) * _e1347);
            let _e1349 = global.uTier;
            if (_e1349.x > 0f) {
                {
                    let _e1353 = vUV_1;
                    let _e1354 = textureSample(uShT, uShT_s, _e1353);
                    let _e1356 = vUV_1;
                    let _e1357 = textureSample(uSheet, uSheet_s, _e1356);
                    rT = (_e1354.x / max(_e1357.x, 0.000001f));
                    let _e1364 = rT;
                    cQ = clamp((0.028f / max(_e1364, 0.001f)), 0.15f, 1f);
                    let _e1373 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1373);
                    let _e1375 = global.uVeG;
                    let _e1379 = qm_2;
                    let _e1380 = qm_2;
                    let _e1387 = cQ;
                    gX = ((max(_e1375.x, 0.001f) * pow(((_e1379 * _e1380) / 9.81f), 0.3333f)) * _e1387);
                }
            }
            let _e1390 = aR_1;
            gBs = (12.26f * max(_e1390, 0f));
            let _e1394 = tv;
            let _e1399 = qm_2;
            let _e1404 = qm_2;
            tv = (_e1394 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1399), 0.3333f)) * _e1404)));
            let _e1408 = global.uSeam;
            if (_e1408.z > 0f) {
                let _e1414 = tv;
                let _e1420 = aR_1;
                let _e1422 = aR_1;
                let _e1425 = cQ;
                let _e1431 = qm_2;
                let _e1432 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1414) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1420) * _e1422) * pow((0.03f / _e1425), 0.82f)) / (0.85f * pow(((_e1431 * _e1432) / 9.81f), 0.3333f))))));
            }
            let _e1443 = qm_2;
            let _e1444 = qm_2;
            yq = pow(((_e1443 * _e1444) / 9.81f), 0.3333f);
            let _e1452 = cQ;
            let _e1453 = cQ;
            tQ = (0.000784f / (_e1452 * _e1453));
            let _e1457 = tQ;
            let _e1458 = global.uTieB;
            let _e1460 = global.uTieB;
            let _e1465 = global.uTieB;
            let _e1467 = yq;
            let _e1472 = yq;
            let _e1480 = tQ;
            Tq = sqrt((_e1457 + (((_e1458.z * _e1460.z) * min(((0.0533f * max(0.15f, (_e1465.x * _e1467))) / (0.7f * _e1472)), 1f)) * clamp((1.0784f - (100f * _e1480)), 0f, 1f))));
            let _e1491 = yq;
            let _e1494 = Tq;
            Lq = ((0.85f * _e1491) / pow((1.07f * _e1494), 0.82f));
            let _e1502 = tQ;
            let _e1508 = aR_1;
            let _e1510 = aR_1;
            let _e1512 = yq;
            let _e1515 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1502)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1508) * _e1510) / _e1512)), _e1515));
            let _e1520 = aR_1;
            let _e1522 = aR_1;
            fd = ((4.905f * _e1520) * _e1522);
            let _e1527 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1527)));
            let _e1532 = qm_2;
            let _e1534 = uq_6;
            let _e1535 = global.uTier;
            sX = exp((-(_e1532) / (_e1534 * _e1535.z)));
            let _e1541 = Pw_2;
            let _e1543 = fd;
            lipY_1 = (_e1541.y + _e1543);
            let _e1546 = global.uTime;
            let _e1547 = su_1;
            let _e1548 = (_e1546 * _e1547);
            let _e1554 = aR_1;
            let _e1557 = lipY_1;
            te_5 = (((_e1548 - (floor((_e1548 / 512f)) * 512f)) - _e1554) + (0.5f * _e1557));
            let _e1561 = Pw_2;
            let _e1563 = global.uCam[0];
            la_3 = dot(_e1561, _e1563);
            let _e1566 = dG_1;
            let _e1567 = global.uFov;
            let _e1569 = global.uRes;
            let _e1572 = global.uUnit;
            pm_3 = (((_e1566 * _e1567) / _e1569.y) * _e1572);
            let _e1575 = global.uVeK;
            let _e1578 = pm_3;
            let _e1585 = pm_3;
            F_4 = min((_e1575.y * clamp((0.0011f / _e1578), 1f, 2f)), (0.35f / _e1585));
            let _e1590 = F_4;
            let _e1592 = pm_3;
            let _e1595 = global.uVeM;
            lo_7 = max((log2(((32f * _e1590) * _e1592)) - _e1595.w), 0f);
            let _e1602 = lipY_1;
            of_ = (8f * _e1602);
            let _e1606 = fd;
            let _e1608 = qm_2;
            let _e1609 = qm_2;
            dd_1 = min(((0.0205f * _e1606) / pow(((_e1608 * _e1609) / 9.81f), 0.3333f)), 1f);
            let _e1619 = F_4;
            let _e1620 = global.uVeK;
            let _e1622 = veS2_(_e1619, _e1620.y);
            Fv_2 = _e1622;
            let _e1624 = global.uVeS;
            sD = _e1624.xyz;
            let _e1627 = global.uVeD;
            if (_e1627.x > 0f) {
                let _e1631 = sD;
                let _e1632 = sD;
                let _e1633 = global.uVeD;
                let _e1637 = uq_6;
                let _e1641 = aR_1;
                let _e1643 = uq_6;
                let _e1648 = uq_6;
                let _e1650 = qm_2;
                let _e1654 = global.uVeK;
                let _e1657 = global.uVeD;
                sD = max(_e1631, mix(_e1632, vec3(((_e1633.x * 1.25f) * _e1637)), exp(((((((-0.1f * _e1641) * _e1643) * smoothstep(2.5f, 5.5f, ((137f * _e1648) * _e1650))) * _e1654.y) / _e1657.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1668 = la_3;
            let _e1670 = of_;
            let _e1672 = te_5;
            let _e1673 = Fv_2;
            let _e1675 = uq_6;
            let _e1676 = sD;
            let _e1678 = pm_3;
            let _e1679 = global.uVeM;
            let _e1681 = veP(_e1668, (1f + _e1670), _e1672, _e1673, 1f, _e1675, _e1676.x, _e1678, _e1679.w);
            fi = _e1681;
            let _e1683 = la_3;
            let _e1685 = of_;
            let _e1687 = te_5;
            let _e1688 = Fv_2;
            let _e1690 = uq_6;
            let _e1691 = sD;
            let _e1693 = pm_3;
            let _e1694 = global.uVeM;
            let _e1698 = veP(_e1683, (9f + _e1685), _e1687, _e1688, 0.45f, _e1690, _e1691.y, _e1693, (_e1694.w + 1.15f));
            mi = _e1698;
            let _e1700 = la_3;
            let _e1702 = of_;
            let _e1704 = te_5;
            let _e1705 = Fv_2;
            let _e1707 = uq_6;
            let _e1708 = sD;
            let _e1710 = pm_3;
            let _e1711 = global.uVeM;
            let _e1715 = veP(_e1700, (3f + _e1702), _e1704, _e1705, 0.2f, _e1707, _e1708.z, _e1710, (_e1711.w + 2.3f));
            bg = _e1715;
            let _e1719 = global.uBnd;
            if (_e1719.x > 0f) {
                {
                    let _e1723 = vUV_1;
                    let _e1725 = textureSampleLevel(uShT, uShT_s, _e1723, 0f);
                    let _e1727 = vUV_1;
                    let _e1728 = textureSample(uSheet, uSheet_s, _e1727);
                    st = clamp((_e1725.w / max(_e1728.x, 0.000001f)), 0f, 1f);
                    let _e1737 = bg;
                    let _e1742 = global.uBnW;
                    let _e1748 = st;
                    let _e1750 = st;
                    let _e1752 = global.uBnd;
                    let _e1755 = mix((vec2(0.5f) + ((_e1737.xy - vec2(0.5f)) * _e1742.y)), vec2<f32>((1f - _e1748), _e1750), vec2(_e1752.w));
                    bg.x = _e1755.x;
                    bg.y = _e1755.y;
                    let _e1761 = mi;
                    let _e1766 = global.uBnW;
                    let _e1772 = st;
                    let _e1774 = st;
                    let _e1777 = global.uBnd;
                    let _e1781 = mix((vec2(0.5f) + ((_e1761.xy - vec2(0.5f)) * _e1766.y)), vec2<f32>((1f - _e1772), _e1774), vec2((0.5f * _e1777.w)));
                    mi.x = _e1781.x;
                    mi.y = _e1781.y;
                    let _e1787 = fi;
                    let _e1792 = global.uBnW;
                    let _e1796 = (vec2(0.5f) + ((_e1787.xy - vec2(0.5f)) * _e1792.z));
                    fi.x = _e1796.x;
                    fi.y = _e1796.y;
                }
            }
            let _e1801 = la_3;
            let _e1803 = fd;
            let _e1809 = bg;
            let _e1816 = mi;
            let _e1820 = of_;
            let _e1822 = global.uTime;
            let _e1823 = su_1;
            let _e1827 = te_5;
            let _e1834 = veT(vec2<f32>((((((_e1801 - (0.1f * _e1803)) * 9f) + (0.5f * (_e1809.y - 0.5f))) + (0.3f * _e1816.y)) + _e1820), (((_e1822 * _e1823) * 0.25f) + (_e1827 * 0.8f))), 5f, 0f);
            sl = _e1834.y;
            let _e1837 = global.uVeK;
            let _e1842 = sl;
            let _e1844 = mi;
            let _e1851 = fi;
            let _e1862 = dd_1;
            gap = ((_e1837.z * (1f - smoothstep(0.14f, 0.36f, ((_e1842 + (0.38f * (_e1844.y - 0.5f))) + (0.36f * (_e1851.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1862));
            let _e1868 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1868);
            let _e1871 = global.uVeM;
            let _e1873 = global.uVeL;
            let _e1875 = thin;
            let _e1878 = global.uVeL;
            let _e1881 = bg;
            let _e1887 = mi;
            let _e1894 = fi;
            let _e1901 = fi;
            let _e1910 = gap;
            dens = (((_e1871.x - (_e1873.y * _e1875)) + (_e1878.z * ((((0.4f * (_e1881.y - 0.5f)) + (0.7f * (_e1887.y - 0.5f))) + (0.9f * (_e1894.x - 0.45f))) + (0.9f * (_e1901.y - 0.5f))))) * (1f - _e1910));
            let _e1914 = global.uVeR;
            if (_e1914.x > 0f) {
                {
                    let _e1918 = dens;
                    let _e1919 = global.uVeR;
                    let _e1922 = thin;
                    let _e1925 = bg;
                    let _e1931 = mi;
                    let _e1938 = fi;
                    let _e1945 = gap;
                    let _e1948 = global.uVeR;
                    dens = mix(_e1918, (((((_e1919.y - (0.1f * _e1922)) + (_e1925.y - 0.5f)) + (1.2f * (_e1931.y - 0.5f))) + (0.6f * (_e1938.y - 0.5f))) * (1f - _e1945)), _e1948.x);
                    let _e1951 = global.uVeR;
                    let _e1954 = gap;
                    let _e1961 = fi;
                    let _e1967 = mi;
                    let _e1972 = global.uVeR;
                    let _e1974 = bg;
                    let _e1976 = mi;
                    let _e1983 = global.uVeR;
                    vN = ((_e1951.x * (1f - _e1954)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1961.x)) + (1.2f * (0.42f - _e1967.x))) + (_e1972.z * ((_e1974.y + _e1976.y) - 1f))) + _e1983.w)));
                    let _e1990 = fi;
                    let _e1997 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1990.z - 0.5f))) + (0.75f * (_e1997.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2006 = global.uVeG;
            if (_e2006.x > 0f) {
                {
                    let _e2010 = fd;
                    let _e2011 = gX;
                    let _e2017 = uq_6;
                    let _e2019 = qm_2;
                    let _e2022 = cQ;
                    let _e2025 = global.uVeG;
                    let _e2029 = bg;
                    let _e2035 = mi;
                    gG = clamp((((_e2010 / _e2011) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2017) * _e2019)), _e2022)) + (_e2025.z * ((0.9f * (0.5f - _e2029.x)) + (0.8f * (0.5f - _e2035.x))))), 0f, 1f);
                    let _e2046 = global.uTier;
                    if (_e2046.x > 0f) {
                        {
                            let _e2050 = fd;
                            let _e2051 = Lq;
                            let _e2061 = uq_6;
                            let _e2063 = qm_2;
                            let _e2066 = cQ;
                            let _e2069 = sT;
                            let _e2071 = global.uVeG;
                            let _e2075 = bg;
                            let _e2081 = mi;
                            let _e2088 = fd;
                            let _e2090 = Lq;
                            let _e2092 = sT;
                            gG = clamp(((((((_e2050 / _e2051) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2061) * _e2063)), _e2066)) + _e2069) + ((_e2071.z * ((0.9f * (0.5f - _e2075.x)) + (0.8f * (0.5f - _e2081.x)))) * clamp((((2f * _e2088) / _e2090) + _e2092), 0f, 1f))), 0f, 1f);
                            let _e2102 = sX;
                            let _e2103 = sT;
                            let _e2107 = fd;
                            let _e2108 = Lq;
                            sX = (_e2102 * max(_e2103, (0.5f * smoothstep(0.7f, 1.4f, (_e2107 / _e2108)))));
                            let _e2114 = global.uTier;
                            let _e2116 = sX;
                            let _e2120 = sT;
                            let _e2125 = fd;
                            hs = (((_e2114.y * _e2116) * mix(0.3f, 1f, _e2120)) * smoothstep(0f, 0.05f, _e2125));
                            let _e2130 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2130, 0.0001f, 0.5f))));
                            let _e2138 = zt_1;
                            let _e2141 = zt_1;
                            let _e2146 = zt_1;
                            let _e2150 = zt_1;
                            let _e2152 = zt_1;
                            zt_1 = (_e2138 - ((2.30753f + (0.27061f * _e2141)) / ((1f + (0.99229f * _e2146)) + ((0.04481f * _e2150) * _e2152))));
                            let _e2160 = fi;
                            let _e2164 = mi;
                            let _e2169 = bg;
                            let _e2177 = zt_1;
                            let _e2182 = hs;
                            let _e2186 = global.uTieB;
                            let _e2191 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2160.x) + (0.6f * _e2164.x)) + (0.6f * _e2169.x)) - 0.66f) / 0.19f) - _e2177)) * smoothstep(0.002f, 0.02f, _e2182)) * (1f - (_e2186.w * smoothstep(0.02f, 0.16f, (0.42f - _e2191.x)))));
                            let _e2198 = dens;
                            let _e2200 = global.uTier;
                            let _e2202 = sX;
                            dens = (_e2198 * (1f - (_e2200.w * _e2202)));
                            let _e2206 = vN;
                            let _e2208 = global.uTier;
                            let _e2210 = sX;
                            vN = (_e2206 * (1f - (_e2208.w * _e2210)));
                            let _e2214 = gG;
                            vZ = _e2214;
                        }
                    }
                    let _e2215 = gG;
                    let _e2216 = gG;
                    let _e2220 = gG;
                    gG = ((_e2215 * _e2216) * (3f - (2f * _e2220)));
                    let _e2224 = global.uUnd;
                    if (_e2224.x > 0f) {
                        {
                            let _e2229 = global.uUnd;
                            let _e2232 = qm_2;
                            us_1 = ((1.95f * _e2229.w) * pow(_e2232, 0.2222f));
                            let _e2238 = us_1;
                            let _e2239 = us_1;
                            lb = (0.000063f / (_e2238 * _e2239));
                            let _e2243 = lb;
                            let _e2245 = us_1;
                            tb_1 = (_e2243 / (1.35f * _e2245));
                            let _e2249 = global.uUnd;
                            let _e2251 = global.uUnd;
                            let _e2253 = global.uUnd;
                            let _e2255 = aR_1;
                            let _e2256 = tb_1;
                            let _e2260 = bg;
                            let _e2265 = mi;
                            let _e2275 = yq;
                            let _e2277 = lb;
                            let _e2284 = uq_6;
                            let _e2286 = qm_2;
                            gU = (((_e2249.x * smoothstep(_e2251.y, _e2253.z, ((_e2255 / _e2256) * ((0.4f + (0.8f * _e2260.x)) + (0.4f * _e2265.y))))) * smoothstep(1f, 2f, ((0.5f * _e2275) / _e2277))) * smoothstep(1f, 5f, ((137f * _e2284) * _e2286)));
                            let _e2292 = gG;
                            let _e2295 = gU;
                            gG = (1f - ((1f - _e2292) * (1f - _e2295)));
                        }
                    }
                    let _e2299 = dens;
                    let _e2300 = global.uVeG;
                    let _e2305 = global.uVeG;
                    let _e2310 = dens;
                    let _e2311 = gG;
                    dens = mix(((_e2299 * _e2300.y) - (0.12f * (1f - _e2305.y))), _e2310, _e2311);
                    let _e2313 = vN;
                    let _e2314 = gG;
                    vN = (_e2313 * _e2314);
                }
            }
            let _e2316 = global.uBnd;
            if (_e2316.x > 0f) {
                {
                    let _e2320 = global.uBnd;
                    let _e2322 = st;
                    th = exp((_e2320.z * (_e2322 - 0.5f)));
                    let _e2328 = dens;
                    let _e2329 = th;
                    dens = (_e2328 * _e2329);
                    let _e2331 = vN;
                    let _e2332 = th;
                    vN = (_e2331 * min(_e2332, 1.2f));
                }
            }
            let _e2338 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2338, 0f, 2f))));
            let _e2346 = global.uVeL;
            let _e2349 = fi;
            let _e2356 = dd_1;
            let _e2361 = mi;
            vL = (1f + (_e2346.z * (((0.85f * (_e2349.z - 0.5f)) * (1f - (0.45f * _e2356))) + (0.6f * (_e2361.z - 0.5f)))));
            let _e2370 = global.uVeR;
            let _e2373 = global.uVeM;
            let _e2375 = global.uVeM;
            let _e2379 = vC;
            let _e2380 = vL;
            let _e2386 = dd_1;
            vW = ((1f - _e2370.x) * smoothstep(_e2373.y, (_e2375.y + 0.75f), ((_e2379 * _e2380) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2386))))));
            let _e2395 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2395.x);
            let _e2398 = la_3;
            let _e2400 = of_;
            let _e2402 = te_5;
            let _e2403 = Fv_2;
            let _e2405 = uq_6;
            let _e2407 = pm_3;
            let _e2408 = global.uVeM;
            let _e2412 = veP(_e2398, (4f + _e2400), _e2402, _e2403, 1.7f, _e2405, 1f, _e2407, (_e2408.w - 0.77f));
            sp = _e2412;
            let _e2414 = vZ;
            let _e2415 = global.uVeK;
            let _e2420 = sp;
            let _e2426 = fi;
            let _e2433 = lo_7;
            vS = ((((_e2414 * _e2415.w) * smoothstep(0.8f, 0.95f, _e2420.x)) * smoothstep(0.6f, 0.85f, _e2426.z)) * (1f - smoothstep(1f, 3f, _e2433)));
            let _e2437 = lump;
            let _e2438 = fi;
            let _e2440 = tv;
            lump = mix(_e2437, _e2438.x, _e2440);
            let _e2446 = fi;
            let _e2448 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2446.x + _e2448.y))))), 0.03f, 0.7f);
            let _e2458 = global.uVeG;
            if (_e2458.x > 0f) {
                {
                    let _e2462 = fd;
                    let _e2463 = global.uTier;
                    if (_e2463.x > 0f) {
                        let _e2467 = gX;
                        let _e2469 = Lq;
                        let _e2472 = sT;
                        local_20 = max(_e2467, ((0.6f * _e2469) * (1f - _e2472)));
                    } else {
                        let _e2476 = gX;
                        local_20 = _e2476;
                    }
                    let _e2478 = local_20;
                    let _e2481 = bg;
                    let _e2488 = mi;
                    gB = (((_e2462 / _e2478) + (0.5f * (_e2481.y - 0.5f))) + (0.4f * (_e2488.y - 0.5f)));
                    let _e2497 = global.uVeH;
                    let _e2499 = fd;
                    let _e2500 = gX;
                    let _e2503 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2497.w, (_e2499 / _e2500)), _e2503);
                    let _e2508 = gB;
                    let _e2513 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2508)) * (1f - (0.9f * _e2513)));
                    let _e2517 = global.uVeB;
                    let _e2521 = vB;
                    if ((_e2517.x > 0f) && (_e2521 > 0f)) {
                        {
                            let _e2525 = global.uTime;
                            let _e2526 = su_1;
                            let _e2527 = (_e2525 * _e2526);
                            tm = (_e2527 - (floor((_e2527 / 600f)) * 600f));
                            let _e2534 = fd;
                            let _e2536 = bg;
                            fw = (_e2534 + (0.012f * (_e2536.y - 0.5f)));
                            let _e2546 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2546));
                            let _e2550 = la_3;
                            let _e2554 = tm;
                            let _e2558 = nz3_(vec3<f32>((_e2550 * 5f), 2f, (_e2554 * 0.35f)));
                            wp = _e2558;
                            let _e2560 = la_3;
                            let _e2564 = bg;
                            let _e2568 = fw;
                            let _e2572 = wp;
                            let _e2575 = tm;
                            let _e2579 = tm;
                            let _e2583 = nz3_(vec3<f32>(((_e2560 * 13f) + (2f * _e2564.y)), (((_e2568 * 105f) + (2.6f * _e2572)) - (_e2575 * 0.5f)), (_e2579 * 0.7f)));
                            a1_ = _e2583;
                            let _e2585 = la_3;
                            let _e2590 = fw;
                            let _e2594 = wp;
                            let _e2597 = tm;
                            let _e2601 = tm;
                            let _e2605 = nz3_(vec3<f32>(((_e2585 * 34f) + 7f), (((_e2590 * 230f) + (4f * _e2594)) - (_e2597 * 0.9f)), (_e2601 * 1.1f)));
                            a2_1 = _e2605;
                            let _e2607 = la_3;
                            let _e2611 = tm;
                            let _e2615 = nz3_(vec3<f32>((_e2607 * 2.2f), 3f, (_e2611 * 0.25f)));
                            a3_ = _e2615;
                            let _e2621 = a1_;
                            let _e2625 = a2_1;
                            let _e2626 = fs;
                            let _e2635 = a3_;
                            let _e2643 = global.uVeB;
                            let _e2646 = global.uVeB;
                            let _e2648 = fw;
                            let _e2650 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2621) + (0.3f * mix(0.5f, _e2625, _e2626)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2635))))) * (1f - smoothstep((0.1f * _e2643.y), _e2646.y, (_e2648 + (0.03f * (_e2650 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2658 = tv;
                let _e2660 = global.uVeL;
                let _e2662 = fd;
                tv = (_e2658 * smoothstep(0f, _e2660.x, _e2662));
            }
        }
    }
    let _e2667 = foot;
    let _e2669 = lump;
    let _e2675 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2667 + ((0.9f * (_e2669 - 0.5f)) * smoothstep(0f, 0.1f, _e2675))));
    {
        let _e2682 = ageS;
        let _e2684 = ageS;
        let _e2686 = global.uUnit;
        fA = (((4.905f * _e2682) * _e2684) * _e2686);
        let _e2690 = hre;
        let _e2692 = ageS;
        let _e2693 = su_1;
        let _e2695 = qTru((0.001f * _e2690), (_e2692 * _e2693));
        qA = max(_e2695, 0.00001f);
        let _e2699 = aer;
        let _e2702 = fA;
        let _e2704 = qA;
        let _e2705 = qA;
        aer = (_e2699 * smoothstep(0.7f, 2f, (_e2702 / (2.7f * pow(((_e2704 * _e2705) / 9.81f), 0.3333f)))));
    }
    let _e2718 = global.uShV;
    let _e2723 = global.uShV;
    let _e2729 = lump;
    let _e2733 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2718.x) + ((0.65f * (1f - _e2723.x)) * smoothstep(0.28f, 0.44f, _e2729))), _e2733);
    let _e2736 = aer;
    let _e2737 = aer;
    let _e2744 = lump;
    let _e2752 = tear;
    aer = mix(_e2736, clamp(((_e2737 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2744)))), 0f, 1f), _e2752);
    let _e2754 = aer;
    let _e2755 = gr;
    let _e2758 = global.uShW;
    let _e2761 = tear;
    aer = clamp((_e2754 + (((_e2755 - 0.5f) * _e2758.y) * _e2761)), 0f, 1f);
    let _e2769 = aer;
    let _e2772 = global.uShW;
    let _e2774 = tear;
    let _e2778 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2769) * mix(1f, _e2772.x, _e2774)), 1f, _e2778);
    let _e2781 = hole;
    let _e2783 = ff;
    hole = mix(_e2781, 1f, _e2783);
    let _e2785 = t_2;
    rb = _e2785.x;
    let _e2788 = t_2;
    rm = _e2788.x;
    let _e2791 = global.uSeam;
    let _e2795 = WeS;
    let _e2800 = t_2;
    let _e2802 = global.uThK;
    if (((_e2791.y * smoothstep(300f, 800f, _e2795)) * smoothstep(0.5f, 1.5f, (_e2800.x / _e2802))) < 0.99f) {
        loop {
            let _e2810 = k_4;
            if !((_e2810 < 8i)) {
                break;
            }
            {
                let _e2817 = k_4;
                an = (f32(_e2817) * 0.7854f);
                let _e2822 = vUV_1;
                let _e2823 = an;
                let _e2825 = an;
                let _e2830 = global.uST;
                let _e2833 = textureSample(uSheet, uSheet_s, (_e2822 + ((vec2<f32>(cos(_e2823), sin(_e2825)) * 6f) * _e2830)));
                rq = _e2833.x;
                let _e2836 = rb;
                let _e2837 = rq;
                rb = (_e2836 + _e2837);
                let _e2839 = rm;
                let _e2840 = rq;
                rm = max(_e2839, _e2840);
            }
            continuing {
                let _e2814 = k_4;
                k_4 = (_e2814 + 1i);
            }
        }
    } else {
        let _e2843 = t_2;
        rb = (9f * _e2843.x);
    }
    let _e2846 = rb;
    rb = (_e2846 / 9f);
    let _e2849 = global.uSeam;
    let _e2853 = WeS;
    let _e2858 = t_2;
    let _e2860 = global.uThK;
    fl = ((_e2849.y * smoothstep(300f, 800f, _e2853)) * smoothstep(0.5f, 1.5f, (_e2858.x / _e2860)));
    let _e2865 = t_2;
    let _e2867 = rb;
    let _e2875 = t_2;
    let _e2877 = rb;
    let _e2884 = fl;
    rel = mix(clamp((_e2865.x / max(_e2867, 0.001f)), 0f, 3f), max(1f, min((_e2875.x / max(_e2877, 0.001f)), 1.5f)), _e2884);
    let _e2887 = hmm;
    let _e2888 = rel;
    hl = (_e2887 * _e2888);
    let _e2891 = cov;
    let _e2892 = hold;
    let _e2895 = rb;
    let _e2896 = rm;
    let _e2904 = t_2;
    let _e2906 = global.uThK;
    let _e2911 = global.uSeam;
    let _e2914 = t_2;
    let _e2916 = rb;
    cov = max(_e2891, (((_e2892 * smoothstep(0.25f, 0.45f, (_e2895 / max(_e2896, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2904.x / _e2906))) * (1f - exp((-(_e2911.z) * min((_e2914.x / max(_e2916, 0.001f)), 1f))))));
    let _e2927 = global.uDrpH;
    if (_e2927 > 0f) {
        let _e2930 = white;
        let _e2933 = hmm;
        let _e2935 = rel;
        let _e2939 = global.uDrpH;
        let _e2944 = tear;
        let _e2945 = ff;
        white = (_e2930 * mix((1f - exp((((-1.5f * _e2933) * min(_e2935, 1f)) / _e2939))), 1f, max(_e2944, _e2945)));
    }
    let _e2949 = vUV_1;
    let _e2950 = global.uST;
    let _e2955 = Hs((_e2949 + vec2<f32>(_e2950.x, 0f)));
    let _e2956 = vUV_1;
    let _e2957 = global.uST;
    let _e2962 = Hs((_e2956 - vec2<f32>(_e2957.x, 0f)));
    gx = (_e2955 - _e2962);
    let _e2965 = vUV_1;
    let _e2967 = global.uST;
    let _e2971 = Hs((_e2965 + vec2<f32>(0f, _e2967.y)));
    let _e2972 = vUV_1;
    let _e2974 = global.uST;
    let _e2978 = Hs((_e2972 - vec2<f32>(0f, _e2974.y)));
    gy = (_e2971 - _e2978);
    let _e2981 = gx;
    let _e2982 = gy;
    let _e2985 = fl;
    gd = (vec2<f32>(_e2981, _e2982) * (1f - _e2985));
    let _e2989 = gd;
    gl = length(_e2989);
    let _e2992 = t_2;
    let _e2994 = rm;
    let _e2999 = fl;
    kr = mix((_e2992.x / max(_e2994, 0.001f)), 1f, _e2999);
    let _e3003 = kr;
    let _e3014 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e3003 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3014));
    let _e3019 = cc_1;
    let _e3020 = cc_1;
    sc = sqrt(max((1f - (_e3019 * _e3020)), 0f));
    let _e3029 = global.uLipF;
    let _e3032 = young;
    if ((_e3029 > 0f) && (_e3032 > 0.15f)) {
        {
            let _e3036 = t_2;
            wr = _e3036.x;
            let _e3040 = gZ;
            let _e3041 = global.uFov;
            let _e3043 = global.uRes;
            let _e3046 = global.uUnit;
            let _e3049 = global.uST;
            wp_1 = ((0.04f / (((_e3040 * _e3041) / _e3043.y) * _e3046)) * _e3049.x);
            loop {
                let _e3055 = k_5;
                if !((_e3055 < 4i)) {
                    break;
                }
                let _e3062 = wr;
                let _e3063 = vUV_1;
                let _e3064 = k_5;
                if (_e3064 < 2i) {
                    local_21 = 1f;
                } else {
                    local_21 = 2f;
                }
                let _e3070 = local_21;
                let _e3071 = k_5;
                if ((_e3071 % 2i) == 0i) {
                    let _e3076 = wp_1;
                    local_22 = _e3076;
                } else {
                    let _e3077 = wp_1;
                    local_22 = -(_e3077);
                }
                let _e3080 = local_22;
                let _e3085 = textureSample(uSheet, uSheet_s, (_e3063 + vec2<f32>((_e3070 * _e3080), 0f)));
                wr = min(_e3062, _e3085.x);
                continuing {
                    let _e3059 = k_5;
                    k_5 = (_e3059 + 1i);
                }
            }
            let _e3088 = global.uLipF;
            let _e3092 = wr;
            let _e3093 = t_2;
            lipA = (_e3088 * (1f - smoothstep(0.1f, 0.4f, (_e3092 / _e3093.x))));
        }
    }
    let _e3099 = global.uEndK;
    let _e3102 = t_2;
    let _e3105 = t_2;
    sf = (min(_e3099, 1f) * clamp((-(_e3102.y) / _e3105.x), 0f, 1f));
    let _e3113 = gl;
    if (_e3113 > 0.0001f) {
        let _e3119 = WeS;
        let _e3125 = young;
        let _e3131 = global.uEndS;
        let _e3132 = gd;
        let _e3135 = gl;
        local_23 = (((1f - smoothstep(60f, 150f, _e3119)) * (1f - smoothstep(0.1f, 0.4f, _e3125))) * smoothstep(0.45f, 0.85f, ((_e3131 * _e3132.y) / _e3135)));
    } else {
        local_23 = 0f;
    }
    let _e3141 = local_23;
    se = _e3141;
    let _e3143 = cc_1;
    let _e3147 = sf;
    let _e3149 = se;
    let _e3151 = lipA;
    let _e3154 = young;
    cc_1 = mix(_e3143, 1f, max(max(smoothstep(0.35f, 0.8f, _e3147), _e3149), (_e3151 * smoothstep(0.2f, 0.6f, _e3154))));
    let _e3160 = cc_1;
    let _e3161 = cc_1;
    sc = sqrt(max((1f - (_e3160 * _e3161)), 0f));
    let _e3167 = gl;
    if (_e3167 > 0.0001f) {
        let _e3170 = gd;
        let _e3171 = gl;
        local_24 = (_e3170 / vec2(_e3171));
    } else {
        local_24 = vec2(0f);
    }
    let _e3177 = local_24;
    gu = _e3177;
    let _e3181 = global.uShR;
    if (_e3181.x > 0f) {
        {
            let _e3185 = ageS;
            let _e3186 = su_1;
            aR_2 = (_e3185 * _e3186);
            let _e3190 = aR_2;
            let _e3192 = aR_2;
            fR = ((4.905f * _e3190) * _e3192);
            let _e3196 = hre;
            let _e3198 = aR_2;
            let _e3199 = qTru((0.001f * _e3196), _e3198);
            qR = _e3199;
            let _e3201 = global.uShR;
            let _e3203 = global.uShR;
            let _e3207 = ff;
            let _e3213 = qR;
            let _e3219 = fR;
            let _e3220 = qR;
            let _e3221 = qR;
            wR = ((((_e3201.x * _e3203.w) * (1f - _e3207)) * smoothstep(2000f, 8000f, (4000000f * _e3213))) * smoothstep(2f, 3.5f, (_e3219 / pow(max(((_e3220 * _e3221) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3233 = wR;
            if (_e3233 > 0.01f) {
                {
                    let _e3236 = gZ;
                    dR = _e3236;
                    let _e3238 = dR;
                    let _e3239 = global.uFov;
                    let _e3241 = global.uRes;
                    let _e3244 = global.uUnit;
                    pR = (((_e3238 * _e3239) / _e3241.y) * _e3244);
                    let _e3247 = global.uShR;
                    let _e3250 = pR;
                    FR = min(_e3247.y, (0.4f / _e3250));
                    let _e3256 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3256)));
                    let _e3261 = global.uEye;
                    let _e3262 = vUV_1;
                    let _e3263 = global.uRes;
                    let _e3265 = sRay((_e3262 * _e3263));
                    let _e3266 = dR;
                    let _e3271 = global.uUnit;
                    PR = ((_e3261 + ((_e3265 * _e3266) * 0.98f)) * _e3271);
                    let _e3274 = PR;
                    let _e3276 = global.uCam[0];
                    let _e3279 = PR;
                    let _e3281 = fR;
                    let _e3284 = global.uTime;
                    let _e3285 = su_1;
                    let _e3286 = (_e3284 * _e3285);
                    let _e3292 = aR_2;
                    let _e3294 = FR;
                    let _e3295 = global.uShR;
                    let _e3297 = veS2_(_e3294, _e3295.y);
                    let _e3299 = uR;
                    let _e3300 = global.uShR;
                    let _e3302 = pR;
                    let _e3304 = veP(dot(_e3274, _e3276), (4f * (_e3279.y + _e3281)), ((_e3286 - (floor((_e3286 / 512f)) * 512f)) - _e3292), _e3297, 1f, _e3299, _e3300.z, _e3302, 0f);
                    n1_1 = _e3304;
                    let _e3306 = gu;
                    let _e3307 = sc;
                    let _e3310 = n1_1;
                    let _e3316 = n1_1;
                    let _e3323 = n1_1;
                    let _e3329 = wR;
                    sR = ((_e3306 * _e3307) + (vec2<f32>(((2.6f * (_e3310.x - 0.5f)) + (1.2f * (_e3316.y - 0.5f))), (0.8f * (_e3323.z - 0.5f))) * _e3329));
                    let _e3333 = sR;
                    sc = min(length(_e3333), 0.93f);
                    let _e3338 = sc;
                    let _e3339 = sc;
                    cc_1 = sqrt((1f - (_e3338 * _e3339)));
                    let _e3343 = sR;
                    let _e3344 = sc;
                    gu = (_e3343 / vec2(max(_e3344, 0.0001f)));
                    let _e3349 = wR;
                    let _e3350 = global.uShR;
                    let _e3355 = n1_1;
                    let _e3361 = n1_1;
                    rS = (((_e3349 / _e3350.w) * smoothstep(0.56f, 0.8f, _e3355.x)) * smoothstep(0.2f, 0.7f, _e3361.y));
                }
            }
        }
    }
    let _e3365 = gu;
    let _e3367 = sc;
    let _e3368 = (-(_e3365) * _e3367);
    let _e3369 = cc_1;
    Nv = normalize(vec3<f32>(_e3368.x, _e3368.y, -(_e3369)));
    let _e3376 = global.uCam;
    let _e3377 = Nv;
    N = normalize((_e3376 * _e3377));
    let _e3381 = vUV_1;
    let _e3382 = global.uRes;
    let _e3384 = sRay((_e3381 * _e3382));
    rd_2 = _e3384;
    let _e3386 = rd_2;
    let _e3388 = N;
    cv = max(dot(-(_e3386), _e3388), 0.05f);
    let _e3393 = gX;
    if (_e3393 >= 1f) {
        {
            let _e3397 = hre;
            let _e3399 = ageS;
            let _e3400 = su_1;
            let _e3402 = qTru((0.001f * _e3397), (_e3399 * _e3400));
            qY = max(_e3402, 0.00001f);
            let _e3406 = global.uVeG;
            let _e3410 = qY;
            let _e3411 = qY;
            gX = (max(_e3406.x, 0.001f) * pow(((_e3410 * _e3411) / 9.81f), 0.3333f));
        }
    }
    let _e3418 = global.uVeK;
    let _e3422 = global.uVeG;
    if ((_e3418.x > 0f) && (_e3422.x > 0f)) {
        let _e3430 = ageS;
        let _e3432 = ageS;
        let _e3434 = global.uUnit;
        let _e3436 = gX;
        local_25 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3430) * _e3432) * _e3434) / _e3436));
    } else {
        local_25 = 1f;
    }
    let _e3441 = local_25;
    yl = _e3441;
    let _e3443 = cv;
    let _e3444 = global.uShK;
    let _e3448 = schlick(max(_e3443, _e3444.z), 0.02f);
    let _e3449 = yl;
    F_5 = (_e3448 * _e3449);
    let _e3452 = rd_2;
    let _e3453 = N;
    rr = reflect(_e3452, _e3453);
    let _e3457 = rr;
    rr.y = abs(_e3457.y);
    let _e3461 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3461.xy);
    let _e3465 = global.uRes;
    mx = (vec2<i32>(_e3465) - vec2(1i));
    let _e3471 = global.uRefrM;
    if (_e3471 > 0f) {
        let _e3474 = global.uRefrM;
        let _e3475 = global.uRes;
        let _e3478 = gZ;
        let _e3481 = global.uFov;
        let _e3483 = global.uUnit;
        local_26 = ((_e3474 * _e3475.y) / ((max(_e3478, 0.05f) * _e3481) * _e3483));
    } else {
        let _e3486 = global.uRefrPx;
        local_26 = _e3486;
    }
    let _e3488 = local_26;
    rfP = _e3488;
    let _e3490 = Nv;
    let _e3492 = rfP;
    let _e3494 = hl;
    off = clamp((((_e3490.xy * _e3492) * min(_e3494, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3507 = global.uLt2_;
    if (_e3507.w > 0.5f) {
        {
            let _e3511 = global.uEye;
            let _e3512 = rd_2;
            let _e3513 = gZ;
            Pb = (_e3511 + ((_e3512 * _e3513) * 0.97f));
            let _e3519 = Pb;
            let _e3520 = sShade(_e3519);
            gSun = _e3520;
            let _e3525 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3528 = Pb;
            let _e3530 = sVis2_(_e3528.xz);
            gAmb = (_e3525 * mix(0.35f, 1f, _e3530.y));
            let _e3535 = global.uVeC;
            let _e3541 = hre;
            let _e3543 = ageS;
            let _e3544 = su_1;
            let _e3546 = qTru((0.001f * _e3541), (_e3543 * _e3544));
            gSkyR = mix(0.06f, _e3535.z, smoothstep(2000f, 8000f, (4000000f * _e3546)));
        }
    }
    let _e3550 = fc_2;
    let _e3552 = textureLoad(uG, _e3550, 0i);
    bg0_ = _e3552.xyz;
    let _e3555 = gl_FragCoord_1;
    let _e3557 = off;
    let _e3562 = mx;
    let _e3565 = textureLoad(uG, clamp(vec2<i32>((_e3555.xy + _e3557)), vec2(0i), _e3562), 0i);
    bgR = _e3565.xyz;
    let _e3568 = hl;
    let _e3571 = global.uUnit;
    let _e3573 = cv;
    let _e3575 = global.uSheetK;
    hp = ((((_e3568 * 0.001f) / _e3571) / _e3573) * _e3575);
    let _e3578 = global.uWatS;
    let _e3581 = hp;
    tr_1 = exp((-((WSG0_ * _e3578)) * _e3581));
    let _e3585 = global.uSunD;
    Ls = _e3585;
    let _e3587 = global.uSwK;
    let _e3589 = global.uSheetScat;
    let _e3591 = global.uWatC;
    let _e3594 = gAmb;
    let _e3595 = global.uAmbT;
    let _e3597 = global.uLt;
    let _e3602 = global.uSunT;
    let _e3604 = global.uLt;
    let _e3607 = gSun;
    let _e3614 = global.uWatS;
    let _e3618 = hp;
    scat = ((((_e3587.y * _e3589) * (WSC0_ * _e3591)) * ((((_e3594 * _e3595) * _e3597.y) * 0.8f) + ((((SUN0_ * _e3602) * _e3604.x) * _e3607) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3614))) * _e3618))));
    let _e3624 = sc;
    thi = asin(clamp(_e3624, 0f, 0.99f));
    let _e3631 = thi;
    let _e3632 = sc;
    dv = (2f * (_e3631 - asin((clamp(_e3632, 0f, 0.99f) / 1.33f))));
    let _e3644 = dv;
    let _e3646 = global.uSwK;
    let _e3649 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3644) * _e3646.z) * _e3649);
    let _e3652 = rd_2;
    let _e3653 = dv;
    let _e3656 = global.uCam;
    let _e3657 = gu;
    let _e3663 = dv;
    rl = normalize(((_e3652 * cos(_e3653)) + ((_e3656 * vec3<f32>(_e3657.x, _e3657.y, 0f)) * sin(_e3663))));
    let _e3669 = lw;
    let _e3673 = rl;
    let _e3676 = global.uLensG;
    lw = (_e3669 * mix(1f, smoothstep(-0.12f, 0.08f, _e3673.y), _e3676));
    let _e3679 = bgR;
    let _e3680 = bgR;
    let _e3681 = rl;
    let _e3682 = gSkyR;
    let _e3683 = sSky(_e3681, _e3682);
    let _e3687 = lw;
    bgR = mix(_e3679, mix(_e3680, _e3683, vec3(0.45f)), vec3(_e3687));
    let _e3690 = bgR;
    let _e3691 = tr_1;
    let _e3694 = F_5;
    let _e3697 = rr;
    let _e3698 = gSkyR;
    let _e3699 = sSky(_e3697, _e3698);
    let _e3700 = F_5;
    let _e3703 = scat;
    let _e3705 = global.uSunT;
    let _e3707 = global.uLt;
    let _e3710 = gSun;
    let _e3712 = N;
    let _e3713 = rd_2;
    let _e3715 = Ls;
    let _e3717 = ggx(_e3712, -(_e3713), _e3715, 0.22f);
    let _e3719 = F_5;
    glass = (((((_e3690 * _e3691) * (1f - _e3694)) + (_e3699 * _e3700)) + _e3703) + min(((((((SUN0_ * _e3705) * _e3707.x) * _e3710) * _e3717) * _e3719) * 3.1415927f), vec3(2.5f)));
    let _e3728 = glass;
    let _e3729 = global.uMoss;
    let _e3731 = global.uShK;
    let _e3734 = global.uSunT;
    let _e3736 = global.uLt;
    let _e3739 = gSun;
    let _e3741 = global.uShN;
    if (_e3741 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e3745 = gSun;
        local_27 = _e3745;
    }
    let _e3747 = local_27;
    let _e3749 = global.uThrL;
    let _e3752 = gAmb;
    let _e3753 = global.uAmbT;
    let _e3755 = global.uLt;
    let _e3758 = global.uThrL;
    let _e3763 = global.uThrT;
    let _e3765 = global.uShR;
    let _e3767 = rS;
    glass = (_e3728 + ((((_e3729.y * _e3731.x) * ((((((SUN0_ * _e3734) * _e3736.x) * _e3739) * _e3747) * _e3749.y) + (((_e3752 * _e3753) * _e3755.y) * _e3758.x))) * _e3763) * (_e3765.w * _e3767)));
    let _e3771 = glass;
    clr = _e3771;
    let _e3773 = gAmb;
    let _e3774 = global.uAmbT;
    let _e3776 = global.uLt;
    let _e3781 = global.uSunT;
    let _e3783 = global.uLt;
    let _e3786 = gSun;
    let _e3790 = N;
    let _e3791 = Ls;
    let _e3798 = global.uShK;
    let _e3801 = rd_2;
    let _e3802 = Ls;
    cW = (((((_e3773 * _e3774) * _e3776.y) * 1.3f) + ((((SUN0_ * _e3781) * _e3783.x) * _e3786) * ((0.18f + (0.25f * max(dot(_e3790, _e3791), 0f))) + ((0.3f * _e3798.w) * pow(clamp(((dot(_e3801, _e3802) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3820 = global.uMoss;
    if (_e3820.z > 0f) {
        {
            let _e3826 = WeS;
            let _e3830 = ageS;
            let _e3831 = su_1;
            let _e3836 = tear;
            rw = ((smoothstep(12f, 50f, _e3826) * smoothstep(0f, 0.06f, (_e3830 * _e3831))) * (1f - _e3836));
            let _e3840 = global.uEye;
            let _e3841 = vUV_1;
            let _e3842 = global.uRes;
            let _e3844 = sRay((_e3841 * _e3842));
            let _e3845 = gZ;
            let _e3850 = global.uUnit;
            Pq = ((_e3840 + ((_e3844 * _e3845) * 0.98f)) * _e3850);
            let _e3853 = global.uTime;
            let _e3854 = ageS;
            let _e3856 = su_1;
            tq = ((_e3853 - _e3854) * _e3856);
            let _e3859 = Pq;
            let _e3861 = global.uCam[0];
            lq_1 = dot(_e3859, _e3861);
            let _e3864 = lq_1;
            let _e3866 = lq_1;
            let _e3869 = tq;
            let _e3874 = nz3_(vec3<f32>((_e3866 * 40f), (_e3869 * 5f), 3.1f));
            lq_1 = (_e3864 + (0.004f * (_e3874 - 0.5f)));
            let _e3880 = lq_1;
            let _e3883 = tq;
            let _e3888 = nz3_(vec3<f32>((_e3880 * 260f), (_e3883 * 30f), 1.7f));
            let _e3891 = lq_1;
            let _e3894 = tq;
            let _e3899 = nz3_(vec3<f32>((_e3891 * 560f), (_e3894 * 60f), 8.3f));
            let _e3903 = lq_1;
            let _e3906 = tq;
            let _e3911 = nz3_(vec3<f32>((_e3903 * 1100f), (_e3906 * 110f), 5.3f));
            nq = (((0.4f * _e3888) + (0.35f * _e3899)) + (0.25f * _e3911));
            let _e3917 = nq;
            let _e3919 = rw;
            let _e3923 = rel;
            let _e3926 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3917) * _e3919) * smoothstep(0.2f, 1.3f, _e3923)) * _e3926.z);
            let _e3930 = glass;
            let _e3931 = global.uMoss;
            let _e3933 = global.uSunT;
            let _e3935 = global.uLt;
            let _e3938 = gSun;
            let _e3940 = global.uShN;
            if (_e3940 > 0.5f) {
                local_28 = 1f;
            } else {
                let _e3944 = gSun;
                local_28 = _e3944;
            }
            let _e3946 = local_28;
            let _e3950 = gAmb;
            let _e3951 = global.uAmbT;
            let _e3953 = global.uLt;
            let _e3960 = gq;
            glass = mix(_e3930, (_e3931.y * ((((((SUN0_ * _e3933) * _e3935.x) * _e3938) * _e3946) * 0.06f) + (((_e3950 * _e3951) * _e3953.y) * 0.75f))), vec3(_e3960));
        }
    }
    let _e3963 = global.uMilkS;
    if (_e3963 > 0f) {
        let _e3967 = global.uMilkS;
        let _e3969 = global.uMilk0_;
        let _e3970 = global.uShV;
        let _e3972 = tear;
        let _e3975 = global.uMilk0_;
        let _e3976 = global.uShV;
        let _e3978 = tear;
        let _e3981 = aer;
        let _e3985 = hl;
        let _e3987 = cv;
        local_29 = (1f - exp((((-(_e3967) * (mix(_e3969, _e3970.w, _e3972) + ((1f - mix(_e3975, _e3976.w, _e3978)) * _e3981))) * _e3985) / max(_e3987, 0.25f))));
    } else {
        let _e3994 = global.uMilk0_;
        let _e3996 = global.uMilk0_;
        let _e3998 = aer;
        let _e4000 = aer;
        let _e4005 = hl;
        let _e4007 = global.uMilkH;
        local_29 = ((0.7f * (_e3994 + (((1f - _e3996) * _e3998) * _e4000))) * (1f - exp((-(_e4005) / _e4007))));
    }
    let _e4013 = local_29;
    mk = _e4013;
    let _e4015 = cW;
    let _e4018 = lit_1;
    let _e4027 = lump;
    let _e4031 = tear;
    cW = (_e4015 * mix(1f, (clamp((1f + _e4018), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4027))), _e4031));
    let _e4034 = cW;
    let _e4037 = global.uWatC;
    let _e4039 = global.uWatC;
    let _e4042 = global.uWatC;
    let _e4046 = global.uWatC;
    let _e4054 = global.uMilkS;
    if (_e4054 > 0f) {
        let _e4057 = global.uMilkT;
        local_30 = _e4057;
    } else {
        local_30 = 0.3f;
    }
    let _e4060 = local_30;
    cM = (_e4034 * mix(vec3(1f), ((WSC0_ * _e4037) / vec3(max(max((WSC0_ * _e4039).x, (WSC0_ * _e4042).y), max((WSC0_ * _e4046).z, 0.0001f)))), vec3(_e4060)));
    let _e4065 = mk;
    let _e4066 = mk;
    let _e4067 = mk;
    let _e4071 = mk;
    let _e4075 = global.uShK;
    mk = mix(_e4065, ((_e4066 * _e4067) * (3f - (2f * _e4071))), _e4075.y);
    let _e4078 = cM;
    let _e4079 = global.uShK;
    let _e4081 = global.uMoss;
    cM = (_e4078 * (_e4079.x * _e4081.y));
    let _e4085 = cW;
    let _e4086 = global.uShK;
    let _e4088 = global.uMoss;
    cW = (_e4085 * (_e4086.x * _e4088.y));
    let _e4092 = glass;
    let _e4093 = cM;
    let _e4096 = mk;
    let _e4097 = global.uSwK;
    let _e4102 = aer;
    glass = mix(_e4092, (_e4093 * 0.85f), vec3((_e4096 * mix(_e4097.x, 1f, smoothstep(0.15f, 0.6f, _e4102)))));
    let _e4108 = glass;
    let _e4110 = global.uRim;
    let _e4112 = young;
    let _e4114 = yl;
    let _e4120 = gSkyR;
    let _e4121 = sSky(vec3<f32>(0f, 1f, 0f), _e4120);
    let _e4124 = gAmb;
    let _e4125 = global.uAmbT;
    let _e4127 = global.uLt;
    glass = (_e4108 + ((((0.3f * _e4110) * _e4112) * _e4114) * ((_e4121 * 0.5f) + (((_e4124 * _e4125) * _e4127.y) * 0.4f))));
    let _e4137 = rel;
    let _e4138 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4137 * _e4138));
    let _e4142 = cW;
    let _e4146 = body;
    cW = (_e4142 * mix(1f, (0.5f + (0.62f * _e4146)), 1f));
    let _e4152 = cov;
    let _e4153 = hole;
    let _e4159 = hl;
    let _e4165 = global.uSwK;
    let _e4169 = white;
    a_11 = ((_e4152 * _e4153) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4159) * 1.6f))), _e4165.w)), _e4169));
    let _e4173 = a_11;
    let _e4176 = kr;
    let _e4179 = white;
    let _e4183 = gl;
    a_11 = (_e4173 * mix(smoothstep(0.120000005f, 0.28f, _e4176), 1f, max(_e4179, (1f - smoothstep(0.02f, 0.25f, _e4183)))));
    let _e4189 = global.uEndF;
    let _e4193 = WeS;
    let _e4200 = young;
    ez = ((_e4189 * (1f - smoothstep(60f, 150f, _e4193))) * (1f - smoothstep(0.1f, 0.4f, _e4200)));
    let _e4205 = ez;
    if (_e4205 > 0.01f) {
        {
            let _e4209 = gZ;
            let _e4210 = global.uFov;
            let _e4212 = global.uRes;
            let _e4215 = global.uUnit;
            ep = clamp((0.0017f / (((_e4209 * _e4210) / _e4212.y) * _e4215)), 1.5f, 8f);
            loop {
                let _e4226 = k_6;
                if !((_e4226 < 4i)) {
                    break;
                }
                {
                    let _e4233 = k_6;
                    let _e4235 = ep;
                    y_1 = (f32(_e4233) * _e4235);
                    let _e4238 = vUV_1;
                    let _e4240 = y_1;
                    let _e4242 = global.uST;
                    let _e4245 = textureSample(uSheet, uSheet_s, (_e4238 - (vec2<f32>(0f, _e4240) * _e4242)));
                    let _e4247 = vUV_1;
                    let _e4249 = y_1;
                    let _e4251 = y_1;
                    let _e4254 = global.uST;
                    let _e4257 = textureSample(uSheet, uSheet_s, (_e4247 + (vec2<f32>((0.5f * _e4249), -(_e4251)) * _e4254)));
                    let _e4259 = vUV_1;
                    let _e4261 = y_1;
                    let _e4263 = y_1;
                    let _e4266 = global.uST;
                    let _e4269 = textureSample(uSheet, uSheet_s, (_e4259 + (vec2<f32>((-0.5f * _e4261), -(_e4263)) * _e4266)));
                    m_1 = max(_e4245.x, max(_e4257.x, _e4269.x));
                    let _e4274 = eg;
                    let _e4278 = m_1;
                    let _e4279 = t_2;
                    eg = (_e4274 + (1f - smoothstep(0.05f, 0.3f, (_e4278 / _e4279.x))));
                }
                continuing {
                    let _e4230 = k_6;
                    k_6 = (_e4230 + 1i);
                }
            }
            let _e4285 = a_11;
            let _e4288 = ez;
            let _e4292 = eg;
            a_11 = (_e4285 * (1f - ((0.85f * _e4288) * smoothstep(0f, 1f, (_e4292 / 3f)))));
        }
    }
    {
        let _e4300 = global.uShV;
        let _e4302 = big;
        let _e4308 = tear;
        let _e4311 = global.uShV;
        let _e4314 = gr;
        let _e4317 = tear;
        sv = clamp(((1f + (((_e4300.y * (_e4302 - 0.5f)) * 2f) * _e4308)) - ((_e4311.z * (1f - _e4314)) * _e4317)), 0.2f, 1.8f);
        let _e4324 = glass;
        let _e4325 = sv;
        glass = (_e4324 * _e4325);
        let _e4327 = cW;
        let _e4329 = sv;
        cW = (_e4327 * mix(1f, _e4329, 0.6f));
    }
    let _e4333 = cW;
    let _e4334 = global.uMoss;
    let _e4341 = global.uSunT;
    let _e4343 = global.uLt;
    let _e4346 = gSun;
    let _e4348 = global.uShN;
    if (_e4348 > 0.5f) {
        local_31 = 1f;
    } else {
        let _e4352 = gSun;
        local_31 = _e4352;
    }
    let _e4354 = local_31;
    let _e4358 = gAmb;
    let _e4359 = global.uAmbT;
    let _e4361 = global.uLt;
    let _e4368 = lump;
    let _e4372 = ff;
    cW = mix(_e4333, (((_e4334.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4341) * _e4343.x) * _e4346) * _e4354) * 0.6f) + ((_e4358 * _e4359) * _e4361.y))) * (0.3f + (1.1f * _e4368))), vec3((_e4372 * 0.85f)));
    let _e4377 = cW;
    let _e4378 = global.uShW;
    let _e4380 = spk;
    let _e4382 = tear;
    let _e4384 = global.uSunT;
    let _e4386 = global.uLt;
    let _e4389 = gSun;
    let _e4391 = global.uShN;
    if (_e4391 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4395 = gSun;
        local_32 = _e4395;
    }
    let _e4397 = local_32;
    let _e4401 = gAmb;
    let _e4402 = global.uAmbT;
    let _e4404 = global.uLt;
    cW = (_e4377 + (((_e4378.w * _e4380) * _e4382) * ((((((SUN0_ * _e4384) * _e4386.x) * _e4389) * _e4397) * 0.5f) + (((_e4401 * _e4402) * _e4404.y) * 0.4f))));
    let _e4412 = glass;
    let _e4413 = global.uShW;
    let _e4415 = spk;
    let _e4417 = tear;
    let _e4421 = global.uSunT;
    let _e4423 = global.uLt;
    let _e4426 = gSun;
    let _e4428 = global.uShN;
    if (_e4428 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4432 = gSun;
        local_33 = _e4432;
    }
    let _e4434 = local_33;
    let _e4438 = gAmb;
    let _e4439 = global.uAmbT;
    let _e4441 = global.uLt;
    glass = (_e4412 + ((((_e4413.w * _e4415) * _e4417) * 0.6f) * ((((((SUN0_ * _e4421) * _e4423.x) * _e4426) * _e4434) * 0.5f) + (((_e4438 * _e4439) * _e4441.y) * 0.4f))));
    let _e4449 = a_11;
    let _e4453 = sf;
    let _e4457 = lipA;
    let _e4460 = young;
    a_11 = (_e4449 * ((1f - smoothstep(0.5f, 0.95f, _e4453)) * (1f - (_e4457 * smoothstep(0.4f, 0.9f, _e4460)))));
    let _e4466 = glass;
    let _e4467 = cW;
    let _e4468 = white;
    sc3_ = mix(_e4466, _e4467, vec3(_e4468));
    let _e4472 = tv;
    if (_e4472 > 0.01f) {
        {
            let _e4475 = gAmb;
            let _e4476 = global.uAmbT;
            let _e4478 = global.uLt;
            cA = ((_e4475 * _e4476) * _e4478.y);
            let _e4482 = cA;
            let _e4489 = cA;
            cA = mix(vec3(dot(_e4482, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4489, vec3(0.5f));
            let _e4493 = global.uVeL;
            let _e4495 = global.uMoss;
            let _e4498 = global.uShK;
            let _e4501 = global.uSunT;
            let _e4503 = global.uLt;
            let _e4506 = gSun;
            let _e4508 = global.uShN;
            if (_e4508 > 0.5f) {
                local_34 = 1f;
            } else {
                let _e4512 = gSun;
                local_34 = _e4512;
            }
            let _e4514 = local_34;
            let _e4518 = cA;
            cB = (((_e4493.w * _e4495.y) * _e4498.x) * ((((((SUN0_ * _e4501) * _e4503.x) * _e4506) * _e4514) * 0.6f) + _e4518));
            let _e4524 = global.uWatC;
            let _e4526 = global.uWatC;
            let _e4529 = global.uWatC;
            let _e4533 = global.uWatC;
            let _e4541 = global.uVeB;
            let _e4546 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4524) / vec3(max(max((WSC0_ * _e4526).x, (WSC0_ * _e4529).y), max((WSC0_ * _e4533).z, 0.0001f)))), vec3(mix(_e4541.z, 1f, smoothstep(15f, 80f, _e4546))));
            let _e4552 = vC;
            let _e4555 = rel;
            vq = (_e4552 * mix(0.6f, 1f, min(_e4555, 1f)));
            let _e4563 = tn;
            let _e4564 = global.uVeM;
            let _e4568 = vH;
            vt = mix(vec3(1f), _e4563, vec3((_e4564.z * mix(0.6f, 0.95f, _e4568))));
            let _e4574 = clr;
            let _e4576 = vq;
            let _e4579 = vW;
            let _e4586 = vt;
            let _e4591 = cB;
            let _e4592 = vq;
            let _e4593 = vL;
            let _e4598 = vt;
            let _e4602 = tn;
            let _e4603 = global.uVeG;
            let _e4607 = vW;
            let _e4617 = vS;
            let _e4619 = cB;
            vs = ((((_e4574 * (1f - (_e4576 * mix(0.45f, 1f, _e4579)))) * mix(vec3(1f), _e4586, vec3(0.45f))) + (_e4591 * pow(((_e4592 * max(_e4593, 0f)) * mix((0.45f * _e4598), mix(vec3(1f), _e4602, vec3(_e4603.w)), vec3(_e4607))), vec3(1.25f)))) + ((0.5f * _e4617) * _e4619));
            let _e4623 = vN;
            if (_e4623 > 0f) {
                let _e4626 = vs;
                let _e4627 = cB;
                let _e4628 = vF;
                let _e4632 = tn;
                let _e4633 = global.uVeG;
                let _e4638 = vN;
                let _e4641 = rel;
                vs = mix(_e4626, ((_e4627 * _e4628) * mix(vec3(1f), _e4632, vec3(_e4633.w))), vec3((_e4638 * mix(0.6f, 1f, min(_e4641, 1f)))));
            }
            let _e4648 = tv;
            let _e4650 = ff;
            kv = (_e4648 * (1f - _e4650));
            let _e4654 = vB;
            let _e4655 = global.uVeH;
            let _e4658 = gThk;
            kb_1 = ((_e4654 * _e4655.y) * _e4658);
            let _e4661 = kb_1;
            if (_e4661 > 0f) {
                {
                    let _e4664 = gUp;
                    to = -(_e4664);
                    let _e4667 = global.uBdV;
                    let _e4670 = gTo;
                    let _e4671 = gTo;
                    if ((_e4667 > 0f) && (dot(_e4670, _e4671) > 0.0001f)) {
                        let _e4676 = gTo;
                        to = normalize(_e4676);
                    }
                    let _e4678 = to;
                    let _e4680 = gBs;
                    let _e4683 = to;
                    let _e4685 = gBs;
                    nb = normalize(vec3<f32>((_e4678.x * _e4680), 1f, (_e4683.y * _e4685)));
                    let _e4690 = rd_2;
                    let _e4691 = nb;
                    rb_1 = reflect(_e4690, _e4691);
                    let _e4695 = rb_1;
                    rb_1.y = abs(_e4695.y);
                    let _e4698 = gSkyR;
                    ck = _e4698;
                    gSkyR = 0.3f;
                    let _e4701 = rb_1;
                    let _e4703 = gSkyR;
                    let _e4704 = sSky(normalize(_e4701), _e4703);
                    sb_1 = _e4704;
                    let _e4706 = ck;
                    gSkyR = _e4706;
                    let _e4707 = global.uVeC;
                    if (_e4707.x > 0f) {
                        {
                            let _e4711 = rd_2;
                            let _e4712 = gZ;
                            w0_ = ((_e4711 * _e4712) * 0.98f);
                            let _e4717 = rb_1;
                            w1_ = normalize(_e4717);
                            let _e4720 = w0_;
                            let _e4722 = global.uCam[0];
                            let _e4724 = w0_;
                            let _e4726 = global.uCam[1];
                            let _e4728 = w0_;
                            let _e4730 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4720, _e4722), dot(_e4724, _e4726), dot(_e4728, _e4730));
                            let _e4734 = w1_;
                            let _e4736 = global.uCam[0];
                            let _e4738 = w1_;
                            let _e4740 = global.uCam[1];
                            let _e4742 = w1_;
                            let _e4744 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4734, _e4736), dot(_e4738, _e4740), dot(_e4742, _e4744));
                            let _e4749 = global.uUnit;
                            d_13 = (0.06f / _e4749);
                            loop {
                                let _e4754 = k_7;
                                if !((_e4754 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4761 = e0_;
                                    let _e4762 = e1_;
                                    let _e4763 = d_13;
                                    q_5 = (_e4761 + (_e4762 * _e4763));
                                    let _e4767 = q_5;
                                    if (_e4767.z <= 0f) {
                                        break;
                                    }
                                    let _e4772 = global.uRes;
                                    let _e4774 = q_5;
                                    let _e4776 = global.uRes;
                                    let _e4778 = global.uFov;
                                    let _e4780 = q_5;
                                    sc_1 = ((0.5f * _e4772) + (_e4774.xy * ((_e4776.y / _e4778) / _e4780.z)));
                                    let _e4786 = sc_1;
                                    let _e4791 = sc_1;
                                    let _e4792 = global.uRes;
                                    if (any((_e4786 < vec2(0f))) || any((_e4791 >= _e4792))) {
                                        break;
                                    }
                                    let _e4796 = sc_1;
                                    let _e4799 = textureLoad(uG, vec2<i32>(_e4796), 0i);
                                    gb = _e4799;
                                    let _e4801 = q_5;
                                    let _e4803 = gb;
                                    gp = (length(_e4801) - _e4803.w);
                                    let _e4807 = gb;
                                    let _e4811 = gp;
                                    let _e4815 = gp;
                                    let _e4817 = d_13;
                                    if (((_e4807.w > 0f) && (_e4811 > 0f)) && (_e4815 < (0.6f * _e4817))) {
                                        {
                                            let _e4821 = sc_1;
                                            let _e4822 = global.uRes;
                                            let _e4823 = sc_1;
                                            let _e4826 = global.uRes;
                                            ed = (min(_e4821, (_e4822 - _e4823)) / _e4826);
                                            let _e4829 = sb_1;
                                            let _e4830 = gb;
                                            let _e4832 = global.uVeC;
                                            let _e4836 = ed;
                                            let _e4838 = ed;
                                            sb_1 = mix(_e4829, _e4830.xyz, vec3((_e4832.x * smoothstep(0f, 0.06f, min(_e4836.x, _e4838.y)))));
                                            break;
                                        }
                                    }
                                    let _e4845 = d_13;
                                    d_13 = (_e4845 * 1.6f);
                                }
                                continuing {
                                    let _e4758 = k_7;
                                    k_7 = (_e4758 + 1i);
                                }
                            }
                        }
                    }
                    let _e4848 = rd_2;
                    let _e4850 = nb;
                    dn = dot(-(_e4848), _e4850);
                    let _e4853 = dn;
                    let _e4857 = schlick(max(_e4853, 0.12f), 0.02f);
                    let _e4860 = dn;
                    let _e4863 = global.uVeH;
                    Fb = max((_e4857 * smoothstep(-0.08f, 0.1f, _e4860)), _e4863.z);
                    let _e4867 = vs;
                    let _e4868 = cB;
                    let _e4869 = tn;
                    let _e4871 = global.uVeH;
                    let _e4876 = vH;
                    let _e4880 = clr;
                    let _e4881 = global.uVeC;
                    let _e4884 = gDpt;
                    let _e4886 = global.uVeC;
                    let _e4889 = global.uWatS;
                    let _e4895 = sb_1;
                    let _e4896 = Fb;
                    let _e4897 = global.uVeB;
                    let _e4899 = vK;
                    let _e4908 = Fb;
                    let _e4913 = global.uVeC;
                    let _e4922 = kb_1;
                    vs = mix(_e4867, (mix((((_e4868 * _e4869) * _e4871.x) * (0.75f + (0.5f * _e4876))), _e4880, (_e4881.x * exp((((-1.5f * _e4884) * _e4886.y) * (WSG0_ * _e4889))))) + (_e4895 * (vec3(_e4896) + ((_e4897.x * _e4899) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4908)))), vec3(_e4913.x)))))), vec3(_e4922));
                }
            }
            let _e4925 = sc3_;
            let _e4926 = vs;
            let _e4927 = kv;
            sc3_ = mix(_e4925, _e4926, vec3(_e4927));
            let _e4930 = a_11;
            let _e4931 = cov;
            let _e4932 = vE;
            let _e4933 = vE;
            let _e4936 = kr;
            let _e4942 = gl;
            let _e4947 = kb_1;
            let _e4950 = kv;
            let _e4952 = vA;
            a_11 = (mix(_e4930, (_e4931 * mix(mix(smoothstep(_e4932, (_e4933 + 0.16f), _e4936), 1f, (1f - smoothstep(0.02f, 0.25f, _e4942))), 1f, _e4947)), _e4950) * _e4952);
            let _e4954 = a_11;
            let _e4957 = vO;
            let _e4959 = kv;
            a_11 = (_e4954 * (1f - ((0.8f * _e4957) * _e4959)));
        }
    }
    let _e4963 = global.uThr;
    if (_e4963.x > 0f) {
        {
            let _e4967 = global.uThr;
            let _e4970 = ff;
            let _e4976 = ageS;
            let _e4978 = ageS;
            let _e4980 = global.uUnit;
            let _e4986 = WeS;
            let _e4988 = global.uThrQ;
            let _e4990 = global.uThrQ;
            let _e4993 = ageS;
            let _e4995 = su_1;
            let _e4997 = hmm;
            let _e5005 = lump;
            let _e5011 = global.uThrA;
            let _e5012 = white;
            let _e5015 = tv;
            kt = (((_e4967.x * (1f - _e4970)) * smoothstep(0f, 0.03f, (((4.905f * _e4976) * _e4978) * _e4980))) * max((smoothstep(60f, 200f, _e4986) * smoothstep(_e4988.x, _e4990.y, ((((270f * _e4993) * _e4995) * pow(max(_e4997, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5005))))), ((_e5011 * _e5012) * (1f - _e5015))));
            let _e5021 = kt;
            if (_e5021 > 0.01f) {
                {
                    let _e5025 = gZ;
                    let _e5026 = global.uFov;
                    let _e5028 = global.uRes;
                    let _e5031 = global.uUnit;
                    px_2 = (1f / (((_e5025 * _e5026) / _e5028.y) * _e5031));
                    let _e5038 = px_2;
                    wd = clamp((0.008f * _e5038), 2f, 14f);
                    loop {
                        let _e5046 = k_8;
                        if !((_e5046 <= 2i)) {
                            break;
                        }
                        {
                            let _e5053 = k_8;
                            if (_e5053 != 0i) {
                                let _e5056 = rs;
                                let _e5057 = vUV_1;
                                let _e5058 = k_8;
                                let _e5060 = wd;
                                let _e5062 = global.uST;
                                let _e5068 = textureSample(uSheet, uSheet_s, (_e5057 + vec2<f32>(((f32(_e5058) * _e5060) * _e5062.x), 0f)));
                                let _e5071 = t_2;
                                let _e5074 = global.uThK;
                                rs = (_e5056 + min(_e5068.x, ((3f * _e5071.x) + _e5074)));
                            }
                        }
                        continuing {
                            let _e5050 = k_8;
                            k_8 = (_e5050 + 1i);
                        }
                    }
                    let _e5078 = t_2;
                    let _e5081 = rs;
                    let _e5082 = t_2;
                    rt = (_e5078.x / max((0.2f * (_e5081 + _e5082.x)), 0.001f));
                    let _e5090 = vUV_1;
                    let _e5091 = Hs(_e5090);
                    hq = _e5091;
                    loop {
                        let _e5097 = k_9;
                        if !((_e5097 < 3i)) {
                            break;
                        }
                        let _e5104 = fq;
                        let _e5106 = hq;
                        let _e5108 = vUV_1;
                        let _e5109 = k_9;
                        let _e5111 = global.uST;
                        let _e5117 = Hs((_e5108 + vec2<f32>((f32(_e5109) * _e5111.x), 0f)));
                        let _e5119 = vUV_1;
                        let _e5120 = k_9;
                        let _e5122 = global.uST;
                        let _e5128 = Hs((_e5119 - vec2<f32>((f32(_e5120) * _e5122.x), 0f)));
                        fq = (_e5104 + (((2f * _e5106) - _e5117) - _e5128));
                        continuing {
                            let _e5101 = k_9;
                            k_9 = (_e5101 + 1i);
                        }
                    }
                    let _e5131 = global.uThr;
                    let _e5133 = global.uThr;
                    let _e5135 = rt;
                    let _e5137 = global.uThrL;
                    let _e5139 = fq;
                    let _e5143 = t_2;
                    let _e5145 = global.uThK;
                    s_4 = clamp((smoothstep(_e5131.y, _e5133.z, _e5135) + ((_e5137.z * _e5139) * smoothstep(0.3f, 1.5f, (_e5143.x / _e5145)))), 0f, 1f);
                    let _e5154 = s_4;
                    let _e5158 = lump;
                    w_2 = (_e5154 * mix(1f, clamp((0.35f + (1.3f * _e5158)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5172 = ageS;
                        let _e5173 = su_1;
                        aB = (_e5172 * _e5173);
                        let _e5177 = aB;
                        let _e5179 = aB;
                        fB = ((4.905f * _e5177) * _e5179);
                        let _e5182 = global.uBead;
                        let _e5184 = global.uBeadB;
                        let _e5186 = global.uBeadB;
                        let _e5188 = fB;
                        bA = (_e5182.x * smoothstep(_e5184.x, _e5186.y, _e5188));
                        let _e5191 = bA;
                        if (_e5191 > 0.01f) {
                            {
                                let _e5196 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5196)));
                                let _e5201 = gZ;
                                dB = _e5201;
                                let _e5203 = dB;
                                let _e5204 = global.uFov;
                                let _e5206 = global.uRes;
                                let _e5209 = global.uUnit;
                                pB = (((_e5203 * _e5204) / _e5206.y) * _e5209);
                                let _e5212 = global.uBead;
                                let _e5215 = pB;
                                FB = min(_e5212.y, (0.4f / _e5215));
                                let _e5219 = global.uEye;
                                let _e5220 = vUV_1;
                                let _e5221 = global.uRes;
                                let _e5223 = sRay((_e5220 * _e5221));
                                let _e5224 = dB;
                                let _e5229 = global.uUnit;
                                PB = ((_e5219 + ((_e5223 * _e5224) * 0.98f)) * _e5229);
                                let _e5232 = PB;
                                let _e5234 = global.uCam[0];
                                let _e5237 = PB;
                                let _e5239 = fB;
                                let _e5242 = global.uTime;
                                let _e5243 = su_1;
                                let _e5244 = (_e5242 * _e5243);
                                let _e5250 = aB;
                                let _e5252 = FB;
                                let _e5253 = global.uBead;
                                let _e5255 = veS2_(_e5252, _e5253.y);
                                let _e5257 = uqB;
                                let _e5258 = global.uBeadB;
                                let _e5260 = pB;
                                let _e5262 = veP(dot(_e5232, _e5234), (5f * (_e5237.y + _e5239)), ((_e5244 - (floor((_e5244 / 512f)) * 512f)) - _e5250), _e5255, 1f, _e5257, _e5258.z, _e5260, 0f);
                                b1_ = _e5262;
                                let _e5265 = b1_;
                                let _e5269 = b1_;
                                bk = ((0.62f * _e5265.x) + (0.38f * _e5269.y));
                                let _e5276 = global.uBeadB;
                                if (_e5276.w > 0f) {
                                    {
                                        let _e5280 = global.uBead;
                                        let _e5285 = pB;
                                        FC = min((_e5280.y * 2.7f), (0.45f / _e5285));
                                        let _e5289 = PB;
                                        let _e5291 = global.uCam[0];
                                        let _e5294 = PB;
                                        let _e5296 = fB;
                                        let _e5301 = global.uTime;
                                        let _e5302 = su_1;
                                        let _e5303 = (_e5301 * _e5302);
                                        let _e5309 = aB;
                                        let _e5311 = FC;
                                        let _e5312 = global.uBead;
                                        let _e5316 = veS2_(_e5311, (_e5312.y * 2.7f));
                                        let _e5318 = uqB;
                                        let _e5319 = global.uBeadB;
                                        let _e5323 = pB;
                                        let _e5325 = veP(dot(_e5289, _e5291), ((3f * (_e5294.y + _e5296)) + 7.3f), ((_e5303 - (floor((_e5303 / 512f)) * 512f)) - _e5309), _e5316, 1f, _e5318, (_e5319.z * 0.7f), _e5323, 0f);
                                        b2_ = _e5325;
                                        let _e5327 = bk;
                                        let _e5328 = b2_;
                                        bk = mix(_e5327, _e5328.x, 0.35f);
                                        let _e5332 = global.uBeadB;
                                        let _e5336 = b2_;
                                        let _e5342 = bk;
                                        gB_1 = ((_e5332.w * smoothstep(0.66f, 0.9f, _e5336.x)) * smoothstep(0.45f, 0.7f, _e5342));
                                    }
                                }
                                let _e5345 = w_2;
                                let _e5348 = global.uBead;
                                let _e5352 = global.uBead;
                                let _e5356 = bk;
                                let _e5359 = bA;
                                w_2 = (_e5345 * mix(1f, (1.5f * smoothstep((_e5348.w - 0.12f), (_e5352.w + 0.14f), _e5356)), _e5359));
                                let _e5362 = s_4;
                                let _e5363 = s_4;
                                let _e5364 = global.uBead;
                                let _e5368 = global.uBead;
                                let _e5372 = bk;
                                let _e5375 = bA;
                                s_4 = mix(_e5362, (_e5363 * smoothstep((_e5364.w - 0.16f), (_e5368.w + 0.06f), _e5372)), _e5375);
                                let _e5377 = bA;
                                let _e5378 = global.uBead;
                                let _e5382 = bk;
                                let _e5385 = gB_1;
                                let _e5390 = s_4;
                                bF = ((_e5377 * ((_e5378.z * smoothstep(0.62f, 0.8f, _e5382)) + _e5385)) * smoothstep(0.3f, 0.8f, _e5390));
                            }
                        }
                    }
                    let _e5393 = global.uMoss;
                    let _e5395 = global.uShK;
                    let _e5398 = global.uSunT;
                    let _e5400 = global.uLt;
                    let _e5403 = gSun;
                    let _e5405 = global.uShN;
                    if (_e5405 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e5409 = gSun;
                        local_35 = _e5409;
                    }
                    let _e5411 = local_35;
                    let _e5413 = global.uThrL;
                    let _e5416 = gAmb;
                    let _e5417 = global.uAmbT;
                    let _e5419 = global.uLt;
                    let _e5422 = global.uThrL;
                    let _e5427 = global.uThrT;
                    cT = (((_e5393.y * _e5395.x) * ((((((SUN0_ * _e5398) * _e5400.x) * _e5403) * _e5411) * _e5413.y) + (((_e5416 * _e5417) * _e5419.y) * _e5422.x))) * _e5427);
                    let _e5430 = sc3_;
                    let _e5431 = clr;
                    let _e5434 = global.uThr;
                    let _e5437 = w_2;
                    let _e5443 = cT;
                    let _e5444 = global.uThr;
                    let _e5446 = w_2;
                    let _e5450 = bF;
                    let _e5454 = kt;
                    sc3_ = mix(_e5430, ((_e5431 * (1f - ((0.6f * _e5434.w) * min(_e5437, 1f)))) + (_e5443 * ((_e5444.w * pow(_e5446, 1.4f)) + _e5450))), vec3(_e5454));
                    let _e5457 = a_11;
                    let _e5458 = cov;
                    let _e5461 = s_4;
                    let _e5466 = kr;
                    let _e5469 = kt;
                    a_11 = mix(_e5457, ((_e5458 * mix(0.45f, 1f, _e5461)) * smoothstep(0.1f, 0.35f, _e5466)), _e5469);
                }
            }
        }
    }
    let _e5471 = bg0_;
    let _e5472 = sc3_;
    let _e5473 = a_11;
    col = mix(_e5471, _e5472, vec3(_e5473));
    let _e5477 = global.uDbg;
    if (_e5477 > 1.5f) {
        let _e5480 = t_2;
        let _e5484 = t_2;
        let _e5488 = t_2;
        col = vec3<f32>((_e5480.x / 20f), (_e5484.x / 80f), (_e5488.x / 5f));
    } else {
        let _e5493 = global.uDbg;
        if (_e5493 > 0.5f) {
            let _e5496 = white;
            let _e5497 = mk;
            let _e5498 = hl;
            col = vec3<f32>(_e5496, _e5497, (_e5498 / 5f));
        }
    }
    let _e5502 = col;
    o = vec4<f32>(_e5502.x, _e5502.y, _e5502.z, 1f);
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
