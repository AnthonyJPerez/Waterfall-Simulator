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
    uMdC: vec4<f32>,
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
var uMdM: texture_2d<f32>;
@group(1) @binding(29) 
var uMdM_s: sampler;
@group(1) @binding(30) 
var uShT: texture_2d<f32>;
@group(1) @binding(31) 
var uShT_s: sampler;
@group(1) @binding(32) 
var uAge: texture_2d<f32>;
@group(1) @binding(33) 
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

fn mudW(R: vec3<f32>, km: f32, sb: f32) -> vec3<f32> {
    var R_1: vec3<f32>;
    var km_1: f32;
    var sb_1: f32;
    var q_4: vec3<f32>;

    R_1 = R;
    km_1 = km;
    sb_1 = sb;
    let _e6 = km_1;
    let _e7 = sb_1;
    let _e8 = km_1;
    let _e12 = R_1;
    let _e17 = R_1;
    let _e22 = R_1;
    q_4 = ((((_e6 / (_e7 + _e8)) * (vec3(1f) - _e12)) * (vec3(1f) - _e17)) / (2f * _e22));
    let _e27 = q_4;
    let _e30 = q_4;
    let _e31 = q_4;
    let _e34 = q_4;
    return ((vec3(1f) + _e27) - sqrt(((_e30 * _e31) + (2f * _e34))));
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
    var sb_2: vec4<f32>;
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
    sb_2 = _e125;
    let _e127 = sa;
    let _e129 = sb_2;
    let _e132 = global.uUnit;
    gDpt = (max(_e127.x, _e129.x) * _e132);
    let _e136 = gDpt;
    gThk = smoothstep(0.1f, 0.17f, _e136);
    let _e139 = global.uUnit;
    let _e141 = sa;
    wa = step((0.003f / _e139), _e141.x);
    let _e146 = global.uUnit;
    let _e148 = sb_2;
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
    let _e165 = sb_2;
    gTo = ((_e160 * _e161.yz) + (_e164 * _e165.yz));
    let _e169 = wa;
    let _e170 = sa;
    let _e174 = wb;
    let _e175 = sb_2;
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
    var q_5: f32;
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
    var sb_3: vec3<f32>;
    var w0_: vec3<f32>;
    var w1_: vec3<f32>;
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_13: f32;
    var k_7: i32 = 0i;
    var q_6: vec3<f32>;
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
    var qM: vec3<f32>;
    var md: f32 = 0f;
    var rM: f32;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_36: f32;
    var local_37: f32;
    var pM: vec2<f32>;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_38: f32;
    var col: vec3<f32>;

    let _e162 = vUV_1;
    let _e163 = textureSample(uSheet, uSheet_s, _e162);
    t_2 = _e163;
    let _e165 = vUV_1;
    let _e166 = textureSample(uG, uG_s, _e165);
    gZ = _e166.w;
    let _e168 = global.uVeC;
    if (_e168.w > 0f) {
        {
            let _e172 = vUV_1;
            let _e173 = textureSample(uAge, uAge_s, _e172);
            ga = _e173;
            let _e175 = vUV_1;
            let _e177 = textureSampleLevel(uSheet, uSheet_s, _e175, 0f);
            q_5 = _e177.x;
            let _e180 = ga;
            if (_e180.z > 0.02f) {
                let _e184 = ga;
                let _e186 = ga;
                gZ = ((_e184.w / _e186.z) / 0.98f);
            } else {
                let _e191 = q_5;
                let _e193 = global.uThK;
                if (_e191 > (0.02f * _e193)) {
                    let _e196 = vUV_1;
                    let _e197 = q_5;
                    let _e198 = zS(_e196, _e197);
                    gZ = _e198;
                }
            }
        }
    }
    let _e199 = global.uSeam;
    if (_e199.x > 0f) {
        {
            let _e203 = gZ;
            zc = _e203;
            let _e208 = zc;
            let _e209 = global.uFov;
            let _e211 = global.uRes;
            let _e214 = global.uUnit;
            px_1 = (1f / (((_e208 * _e209) / _e211.y) * _e214));
            let _e219 = px_1;
            let _e224 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e219), 2f, 12f) * _e224.x), 0f);
            let _e230 = t_2;
            s0_ = _e230;
            let _e232 = vUV_1;
            let _e233 = dx;
            let _e236 = textureSampleLevel(uSheet, uSheet_s, (_e232 - _e233), 0f);
            tl = _e236;
            let _e238 = vUV_1;
            let _e239 = dx;
            let _e242 = textureSampleLevel(uSheet, uSheet_s, (_e238 + _e239), 0f);
            tr = _e242;
            let _e244 = t_2;
            let _e246 = tl;
            let _e248 = tr;
            let _e253 = global.uThK;
            if (max(_e244.x, max(_e246.x, _e248.x)) > (0.3f * _e253)) {
                {
                    let _e256 = vUV_1;
                    let _e257 = dx;
                    let _e259 = tl;
                    let _e261 = zN((_e256 - _e257), _e259.x);
                    zl = _e261;
                    let _e263 = vUV_1;
                    let _e264 = dx;
                    let _e266 = tr;
                    let _e268 = zN((_e263 + _e264), _e266.x);
                    zr = _e268;
                    let _e270 = global.uVeC;
                    if (_e270.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e275 = t_2;
                            let _e278 = global.uThK;
                            if (_e275.x < (0.02f * _e278)) {
                                {
                                    let _e281 = tl;
                                    let _e283 = tr;
                                    if (_e281.x > _e283.x) {
                                        let _e286 = zl;
                                        local_13 = _e286;
                                    } else {
                                        let _e287 = zr;
                                        local_13 = _e287;
                                    }
                                    let _e289 = local_13;
                                    zq = _e289;
                                    let _e291 = gZ;
                                    let _e293 = zq;
                                    if (_e291 > (0.97f * _e293)) {
                                        let _e296 = zq;
                                        gZ = _e296;
                                        zc = _e296;
                                    }
                                }
                            }
                        }
                    }
                    let _e297 = zl;
                    let _e298 = zc;
                    let _e301 = zt;
                    let _e302 = zc;
                    if (abs((_e297 - _e298)) > (_e301 * _e302)) {
                        let _e305 = t_2;
                        tl = _e305;
                    }
                    let _e306 = zr;
                    let _e307 = zc;
                    let _e310 = zt;
                    let _e311 = zc;
                    if (abs((_e306 - _e307)) > (_e310 * _e311)) {
                        let _e314 = t_2;
                        tr = _e314;
                    }
                }
            } else {
                {
                    let _e315 = t_2;
                    tl = _e315;
                    let _e316 = t_2;
                    tr = _e316;
                }
            }
            let _e317 = t_2;
            let _e320 = global.uThK;
            if (_e317.x < (0.3f * _e320)) {
                let _e323 = tl;
                let _e325 = tr;
                if (_e323.x > _e325.x) {
                    let _e328 = tl;
                    local_14 = _e328;
                } else {
                    let _e329 = tr;
                    local_14 = _e329;
                }
                let _e331 = local_14;
                s0_ = _e331;
            }
            let _e332 = s0_;
            let _e335 = global.uThK;
            if (_e332.x > (0.3f * _e335)) {
                {
                    let _e338 = global.uUnit;
                    su = sqrt(_e338);
                    let _e342 = s0_;
                    let _e344 = s0_;
                    let _e351 = su;
                    a0_ = ((-0.06f * log(max((_e342.w / _e344.x), 0.00002f))) * _e351);
                    let _e356 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e356)));
                    let _e364 = a0_;
                    let _e370 = a0_;
                    let _e376 = s0_;
                    let _e379 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e364))) * (1f + (9.81f * _e370))) * 10f) * _e376.z) / _e379.x);
                    let _e383 = We;
                    if (_e383 > 150f) {
                        {
                            let _e386 = global.uEye;
                            let _e387 = vUV_1;
                            let _e388 = global.uRes;
                            let _e390 = sRay((_e387 * _e388));
                            let _e391 = zc;
                            let _e396 = global.uUnit;
                            Pw = ((_e386 + ((_e390 * _e391) * 0.98f)) * _e396);
                            let _e399 = Pw;
                            let _e401 = global.uCam[0];
                            let _e406 = Pw;
                            let _e409 = a0_;
                            let _e411 = a0_;
                            let _e416 = global.uTime;
                            let _e417 = su;
                            let _e418 = (_e416 * _e417);
                            let _e424 = a0_;
                            let _e427 = uq_4;
                            let _e430 = veF(((dot(_e399, _e401) * 9f) + (8f * (_e406.y + ((4.905f * _e409) * _e411)))), ((_e418 - (floor((_e418 / 512f)) * 512f)) - _e424), 9f, _e427, 1.7f, 0f);
                            n_6 = _e430;
                            let _e432 = vUV_1;
                            let _e433 = global.uSeam;
                            let _e435 = px_1;
                            let _e437 = global.uST;
                            let _e442 = n_6;
                            let _e449 = We;
                            let _e453 = a0_;
                            let _e455 = a0_;
                            us = (_e432 + vec2<f32>(((((((_e433.x * _e435) * _e437.x) * 4f) * (_e442.y - 0.5f)) * smoothstep(150f, 700f, _e449)) * pow(clamp((((4.905f * _e453) * _e455) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e469 = us;
                            let _e470 = textureSample(uSheet, uSheet_s, _e469);
                            tu = _e470;
                            let _e472 = us;
                            let _e473 = tu;
                            let _e475 = zN(_e472, _e473.x);
                            let _e476 = zc;
                            let _e479 = zt;
                            let _e480 = zc;
                            if (abs((_e475 - _e476)) < (_e479 * _e480)) {
                                let _e483 = tu;
                                t_2 = _e483;
                            }
                            let _e484 = tl;
                            let _e486 = tr;
                            m = min(_e484.x, _e486.x);
                            let _e490 = global.uSeam;
                            let _e497 = a0_;
                            let _e503 = a0_;
                            let _e509 = tl;
                            let _e511 = tl;
                            let _e516 = tr;
                            let _e518 = tr;
                            kb = (_e490.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e497))) * (1f + (9.81f * _e503))) * 10f) * min((_e509.z / max(_e511.x, 0.0001f)), (_e516.z / max(_e518.x, 0.0001f))))));
                            let _e528 = m;
                            let _e530 = global.uThK;
                            if (_e528 > (0.3f * _e530)) {
                                let _e534 = t_2;
                                let _e536 = t_2;
                                let _e538 = t_2;
                                let _e540 = tl;
                                let _e542 = tl;
                                let _e545 = tr;
                                let _e547 = tr;
                                let _e553 = kb;
                                t_2.z = mix(_e534.z, max(_e536.z, (_e538.x * min((_e540.z / _e542.x), (_e545.z / _e547.x)))), _e553);
                            }
                            let _e555 = m;
                            let _e556 = t_2;
                            if (_e555 > _e556.x) {
                                let _e559 = t_2;
                                let _e560 = tl;
                                let _e561 = tr;
                                let _e563 = m;
                                let _e564 = tl;
                                let _e566 = tr;
                                let _e573 = global.uSeam;
                                let _e577 = We;
                                t_2 = mix(_e559, ((_e560 + _e561) * (_e563 / max((_e564.x + _e566.x), 0.0001f))), vec4((_e573.y * smoothstep(300f, 800f, _e577))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e582 = t_2;
    let _e585 = global.uThK;
    if (_e582.x < (0.02f * _e585)) {
        discard;
    }
    let _e589 = t_2;
    let _e592 = global.uThK;
    cov = (1f - exp((-(_e589.x) / _e592)));
    let _e597 = t_2;
    let _e599 = t_2;
    aer = clamp((_e597.y / _e599.x), 0f, 1f);
    let _e606 = t_2;
    let _e608 = t_2;
    foot = clamp(((_e606.y / _e608.x) - 1f), 0f, 1f);
    let _e618 = t_2;
    let _e621 = t_2;
    hmm = ((10f * _e618.z) / _e621.x);
    let _e625 = global.uFlR;
    if (_e625 > 0.5f) {
        let _e629 = vUV_1;
        let _e631 = textureSampleLevel(uShT, uShT_s, _e629, 0f);
        let _e634 = t_2;
        local_15 = ((10f * _e631.z) / _e634.x);
    } else {
        let _e637 = hmm;
        local_15 = _e637;
    }
    let _e639 = local_15;
    hre = _e639;
    let _e641 = t_2;
    let _e643 = t_2;
    young = clamp((_e641.w / _e643.x), 0f, 1f);
    let _e651 = young;
    ageS = (-0.06f * log(max(_e651, 0.00002f)));
    let _e657 = global.uUnit;
    su_1 = sqrt(_e657);
    let _e662 = ageS;
    let _e664 = su_1;
    uf = (1f + ((9.81f * _e662) * _e664));
    let _e669 = uf;
    let _e671 = uf;
    let _e673 = hre;
    WeS = (((13.7f * _e669) * _e671) * _e673);
    let _e676 = global.uTear;
    let _e680 = WeS;
    let _e685 = ageS;
    let _e686 = su_1;
    tear = ((_e676.x * smoothstep(150f, 700f, _e680)) * smoothstep(0.02f, 0.16f, (_e685 * _e686)));
    let _e701 = global.uVeK;
    let _e705 = tear;
    if ((_e701.x <= 0f) && (_e705 > 0.01f)) {
        {
            let _e709 = gZ;
            dG = _e709;
            let _e711 = global.uEye;
            let _e712 = vUV_1;
            let _e713 = global.uRes;
            let _e715 = sRay((_e712 * _e713));
            let _e716 = dG;
            let _e721 = global.uUnit;
            Pw_1 = ((_e711 + ((_e715 * _e716) * 0.98f)) * _e721);
            let _e725 = young;
            let _e729 = hmm;
            let _e730 = evenA(log(max(_e725, 0.00002f)), _e729);
            ageP = (-0.06f * _e730.x);
            let _e736 = ageP;
            let _e738 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e736) * _e738)));
            let _e743 = global.uTime;
            let _e744 = su_1;
            let _e745 = (_e743 * _e744);
            let _e751 = ageP;
            let _e752 = su_1;
            te_4 = ((_e745 - (floor((_e745 / 512f)) * 512f)) - (_e751 * _e752));
            let _e756 = Pw_1;
            let _e758 = global.uCam[0];
            la_2 = dot(_e756, _e758);
            let _e761 = ageP;
            let _e762 = su_1;
            aR = (_e761 * _e762);
            let _e765 = global.uLcN;
            if (_e765.x > 0f) {
                let _e769 = Pw_1;
                let _e772 = aR;
                let _e774 = aR;
                local_16 = (_e769.y + ((4.905f * _e772) * _e774));
            } else {
                local_16 = 0f;
            }
            let _e779 = local_16;
            lipY = _e779;
            let _e781 = dG;
            let _e782 = global.uFov;
            let _e784 = global.uRes;
            let _e787 = global.uUnit;
            pm_2 = (((_e781 * _e782) / _e784.y) * _e787);
            let _e790 = global.uTear;
            let _e792 = global.uShX;
            let _e796 = pm_2;
            Fq = min((_e790.y * _e792.y), (0.16f / _e796));
            let _e800 = Fq;
            let _e801 = uq_5;
            let _e803 = global.uShX;
            L_2 = log2(max(((_e800 * _e801) / _e803.z), 0.25f));
            let _e810 = L_2;
            j0_ = floor(_e810);
            let _e813 = j0_;
            r0_ = exp2(_e813);
            let _e816 = L_2;
            f_8 = fract(_e816);
            let _e820 = Fq;
            let _e822 = pm_2;
            lo_6 = max(log2(((32f * _e820) * _e822)), 0f);
            let _e828 = la_2;
            let _e829 = Fq;
            let _e833 = te_4;
            let _e834 = global.uLcN;
            if (_e834.x > 0f) {
                let _e838 = Fq;
                local_17 = (_e838 * 0.25f);
            } else {
                let _e841 = r0_;
                local_17 = (_e841 * 0.5f);
            }
            let _e845 = local_17;
            let _e849 = lipY;
            let _e853 = nz2_(vec3<f32>(((_e828 * _e829) * 0.3f), (_e833 * _e845), (3f + (6f * _e849))));
            wq = (_e853 - vec2(0.5f));
            let _e861 = global.uLcN;
            if (_e861.x > 0f) {
                {
                    let _e868 = la_2;
                    let _e869 = Fq;
                    let _e873 = te_4;
                    let _e874 = Fq;
                    let _e880 = lipY;
                    let _e884 = nz2_(vec3<f32>(((_e868 * _e869) * 0.04f), ((_e873 * _e874) * 0.02f), (40f + (5f * _e880))));
                    dr = (vec2<f32>(6f, 8f) * (_e884 - vec2(0.5f)));
                    let _e889 = te_4;
                    let _e891 = lipY;
                    te_4 = (_e889 + (0.5f * _e891));
                }
            }
            let _e894 = la_2;
            let _e895 = Fq;
            let _e898 = wq;
            let _e902 = dr;
            let _e906 = lipY;
            lq = ((((_e894 * _e895) + (1.4f * _e898.x)) + _e902.y) + (8f * _e906));
            let _e910 = te_4;
            let _e911 = r0_;
            let _e914 = wq;
            let _e918 = dr;
            let _e921 = lq;
            let _e923 = j0_;
            let _e924 = lcR(vec2<f32>((((_e910 * _e911) + (0.8f * _e914.y)) + _e918.x), _e921), _e923);
            let _e925 = lo_6;
            let _e926 = textureSampleLevel(uLc, uLc_s, _e924, _e925);
            ta = _e926;
            let _e928 = global.uLcN;
            if (_e928.x > 0f) {
                let _e932 = te_4;
                let _e933 = r0_;
                let _e938 = wq;
                let _e942 = dr;
                let _e945 = lq;
                let _e947 = j0_;
                let _e950 = lcR(vec2<f32>(((((_e932 * _e933) * 2f) + (0.8f * _e938.y)) + _e942.x), _e945), (_e947 + 1f));
                local_18 = _e950;
            } else {
                let _e951 = te_4;
                let _e952 = r0_;
                let _e957 = wq;
                let _e961 = lq;
                local_18 = ((vec2<f32>((((_e951 * _e952) * 2f) + (0.8f * _e957.y)), _e961) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e971 = local_18;
            let _e972 = lo_6;
            let _e973 = textureSampleLevel(uLc, uLc_s, _e971, _e972);
            tb = _e973;
            let _e977 = ta;
            let _e979 = tb;
            let _e985 = ta;
            let _e987 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e977.z, _e979.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e985.y, _e987.y))));
            let _e995 = cc;
            let _e997 = cc;
            let _e999 = f_8;
            c0_ = mix(_e995.x, _e997.y, _e999);
            let _e1002 = la_2;
            let _e1005 = te_4;
            let _e1010 = lipY;
            let _e1014 = nz3_(vec3<f32>((_e1002 * 5f), (_e1005 * 5f), (9f + (6f * _e1010))));
            big = _e1014;
            let _e1015 = Fq;
            let _e1019 = pm_2;
            F2_ = min((_e1015 * 2.7f), (0.4f / _e1019));
            let _e1023 = F2_;
            let _e1024 = uq_5;
            L2_ = log2(max((_e1023 * _e1024), 0.25f));
            let _e1030 = L2_;
            j2_ = floor(_e1030);
            let _e1033 = j2_;
            r2_ = exp2(_e1033);
            let _e1036 = L2_;
            f2_ = fract(_e1036);
            let _e1040 = F2_;
            let _e1042 = pm_2;
            lp = max(log2(((32f * _e1040) * _e1042)), 0f);
            let _e1048 = la_2;
            let _e1049 = F2_;
            let _e1052 = wq;
            let _e1057 = dr;
            let _e1062 = lipY;
            lr = ((((_e1048 * _e1049) + (0.7f * _e1052.y)) + (2.7f * _e1057.y)) + (12f * _e1062));
            let _e1066 = te_4;
            let _e1067 = r2_;
            let _e1069 = wq;
            let _e1073 = dr;
            let _e1077 = lr;
            let _e1079 = j2_;
            let _e1082 = lcR(vec2<f32>((((_e1066 * _e1067) + _e1069.x) + (2.7f * _e1073.x)), _e1077), (_e1079 + 5f));
            let _e1083 = lp;
            let _e1084 = textureSampleLevel(uLc, uLc_s, _e1082, _e1083);
            tc = _e1084;
            let _e1086 = global.uLcN;
            if (_e1086.x > 0f) {
                let _e1090 = te_4;
                let _e1091 = r2_;
                let _e1095 = wq;
                let _e1099 = dr;
                let _e1103 = lr;
                let _e1105 = j2_;
                let _e1108 = lcR(vec2<f32>(((((_e1090 * _e1091) * 2f) + _e1095.x) + (2.7f * _e1099.x)), _e1103), (_e1105 + 6f));
                local_19 = _e1108;
            } else {
                let _e1109 = te_4;
                let _e1110 = r2_;
                let _e1114 = wq;
                let _e1117 = lr;
                local_19 = ((vec2<f32>((((_e1109 * _e1110) * 2f) + _e1114.x), _e1117) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1127 = local_19;
            let _e1128 = lp;
            let _e1129 = textureSampleLevel(uLc, uLc_s, _e1127, _e1128);
            td = _e1129;
            let _e1133 = tc;
            let _e1135 = td;
            let _e1141 = tc;
            let _e1143 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1133.z, _e1135.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1141.y, _e1143.y))));
            let _e1151 = cd;
            let _e1153 = cd;
            let _e1155 = f2_;
            c1_ = mix(_e1151.x, _e1153.y, _e1155);
            let _e1159 = c0_;
            let _e1162 = c1_;
            let _e1166 = big;
            lump = (((0.62f * _e1159) + (0.2f * _e1162)) + (0.18f * _e1166));
            let _e1169 = global.uLcN;
            if (_e1169.y > 0f) {
                let _e1173 = lump;
                let _e1174 = global.uLcN;
                let _e1176 = la_2;
                let _e1179 = te_4;
                let _e1184 = lipY;
                let _e1188 = nz3_(vec3<f32>((_e1176 * 2.3f), (_e1179 * 0.8f), (60f + (6f * _e1184))));
                lump = (_e1173 + (_e1174.y * (_e1188 - 0.5f)));
            }
            let _e1193 = ta;
            let _e1195 = tb;
            let _e1197 = f_8;
            let _e1202 = tc;
            let _e1204 = td;
            let _e1206 = f2_;
            let _e1212 = global.uShX;
            let _e1215 = global.uTear;
            lit_1 = (((((mix(_e1193.w, _e1195.w, _e1197) - 0.5f) + (0.6f * (mix(_e1202.w, _e1204.w, _e1206) - 0.5f))) * _e1212.w) * _e1215.w) * 0.2f);
            let _e1221 = c0_;
            let _e1224 = c1_;
            gr = ((0.45f * _e1221) + (0.55f * _e1224));
            let _e1229 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1229);
            let _e1233 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1233);
        }
    }
    let _e1269 = global.uVeK;
    if (_e1269.x > 0f) {
        {
            let _e1273 = global.uTear;
            let _e1277 = global.uVeK;
            let _e1282 = WeS;
            tv = ((min(_e1273.x, 1f) * _e1277.x) * smoothstep(150f, 450f, _e1282));
            tear = 0f;
        }
    }
    let _e1286 = tv;
    if (_e1286 > 0.01f) {
        {
            let _e1293 = gZ;
            dG_1 = _e1293;
            let _e1295 = global.uEye;
            let _e1296 = vUV_1;
            let _e1297 = global.uRes;
            let _e1299 = sRay((_e1296 * _e1297));
            let _e1300 = dG_1;
            let _e1305 = global.uUnit;
            Pw_2 = ((_e1295 + ((_e1299 * _e1300) * 0.98f)) * _e1305);
            let _e1308 = young;
            let _e1312 = hre;
            let _e1313 = evenA(log(max(_e1308, 0.00002f)), _e1312);
            yh = _e1313;
            let _e1316 = yh;
            let _e1319 = su_1;
            aR_1 = ((-0.06f * _e1316.x) * _e1319);
            let _e1323 = yh;
            let _e1326 = aR_1;
            let _e1327 = qTru((0.001f * _e1323.y), _e1326);
            qm_2 = clamp(_e1327, 0.001f, 0.12f);
            let _e1332 = global.uVeG;
            let _e1336 = qm_2;
            let _e1337 = qm_2;
            let _e1344 = Pw_2;
            let _e1346 = global.uUnit;
            let _e1350 = aR_1;
            let _e1352 = qm_2;
            let _e1353 = calmQ((_e1344.xz / vec2(_e1346)), (0.5f * _e1350), _e1352);
            cQ = _e1353;
            gX = ((max(_e1332.x, 0.001f) * pow(((_e1336 * _e1337) / 9.81f), 0.3333f)) * _e1353);
            let _e1355 = global.uTier;
            if (_e1355.x > 0f) {
                {
                    let _e1359 = vUV_1;
                    let _e1360 = textureSample(uShT, uShT_s, _e1359);
                    let _e1362 = vUV_1;
                    let _e1363 = textureSample(uSheet, uSheet_s, _e1362);
                    rT = (_e1360.x / max(_e1363.x, 0.000001f));
                    let _e1370 = rT;
                    cQ = clamp((0.028f / max(_e1370, 0.001f)), 0.15f, 1f);
                    let _e1379 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1379);
                    let _e1381 = global.uVeG;
                    let _e1385 = qm_2;
                    let _e1386 = qm_2;
                    let _e1393 = cQ;
                    gX = ((max(_e1381.x, 0.001f) * pow(((_e1385 * _e1386) / 9.81f), 0.3333f)) * _e1393);
                }
            }
            let _e1396 = aR_1;
            gBs = (12.26f * max(_e1396, 0f));
            let _e1400 = tv;
            let _e1405 = qm_2;
            let _e1410 = qm_2;
            tv = (_e1400 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1405), 0.3333f)) * _e1410)));
            let _e1414 = global.uSeam;
            if (_e1414.z > 0f) {
                let _e1420 = tv;
                let _e1426 = aR_1;
                let _e1428 = aR_1;
                let _e1431 = cQ;
                let _e1437 = qm_2;
                let _e1438 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1420) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1426) * _e1428) * pow((0.03f / _e1431), 0.82f)) / (0.85f * pow(((_e1437 * _e1438) / 9.81f), 0.3333f))))));
            }
            let _e1449 = qm_2;
            let _e1450 = qm_2;
            yq = pow(((_e1449 * _e1450) / 9.81f), 0.3333f);
            let _e1458 = cQ;
            let _e1459 = cQ;
            tQ = (0.000784f / (_e1458 * _e1459));
            let _e1463 = tQ;
            let _e1464 = global.uTieB;
            let _e1466 = global.uTieB;
            let _e1471 = global.uTieB;
            let _e1473 = yq;
            let _e1478 = yq;
            let _e1486 = tQ;
            Tq = sqrt((_e1463 + (((_e1464.z * _e1466.z) * min(((0.0533f * max(0.15f, (_e1471.x * _e1473))) / (0.7f * _e1478)), 1f)) * clamp((1.0784f - (100f * _e1486)), 0f, 1f))));
            let _e1497 = yq;
            let _e1500 = Tq;
            Lq = ((0.85f * _e1497) / pow((1.07f * _e1500), 0.82f));
            let _e1508 = tQ;
            let _e1514 = aR_1;
            let _e1516 = aR_1;
            let _e1518 = yq;
            let _e1521 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1508)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1514) * _e1516) / _e1518)), _e1521));
            let _e1526 = aR_1;
            let _e1528 = aR_1;
            fd = ((4.905f * _e1526) * _e1528);
            let _e1533 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1533)));
            let _e1538 = qm_2;
            let _e1540 = uq_6;
            let _e1541 = global.uTier;
            sX = exp((-(_e1538) / (_e1540 * _e1541.z)));
            let _e1547 = Pw_2;
            let _e1549 = fd;
            lipY_1 = (_e1547.y + _e1549);
            let _e1552 = global.uTime;
            let _e1553 = su_1;
            let _e1554 = (_e1552 * _e1553);
            let _e1560 = aR_1;
            let _e1563 = lipY_1;
            te_5 = (((_e1554 - (floor((_e1554 / 512f)) * 512f)) - _e1560) + (0.5f * _e1563));
            let _e1567 = Pw_2;
            let _e1569 = global.uCam[0];
            la_3 = dot(_e1567, _e1569);
            let _e1572 = dG_1;
            let _e1573 = global.uFov;
            let _e1575 = global.uRes;
            let _e1578 = global.uUnit;
            pm_3 = (((_e1572 * _e1573) / _e1575.y) * _e1578);
            let _e1581 = global.uVeK;
            let _e1584 = pm_3;
            let _e1591 = pm_3;
            F_4 = min((_e1581.y * clamp((0.0011f / _e1584), 1f, 2f)), (0.35f / _e1591));
            let _e1596 = F_4;
            let _e1598 = pm_3;
            let _e1601 = global.uVeM;
            lo_7 = max((log2(((32f * _e1596) * _e1598)) - _e1601.w), 0f);
            let _e1608 = lipY_1;
            of_ = (8f * _e1608);
            let _e1612 = fd;
            let _e1614 = qm_2;
            let _e1615 = qm_2;
            dd_1 = min(((0.0205f * _e1612) / pow(((_e1614 * _e1615) / 9.81f), 0.3333f)), 1f);
            let _e1625 = F_4;
            let _e1626 = global.uVeK;
            let _e1628 = veS2_(_e1625, _e1626.y);
            Fv_2 = _e1628;
            let _e1630 = global.uVeS;
            sD = _e1630.xyz;
            let _e1633 = global.uVeD;
            if (_e1633.x > 0f) {
                let _e1637 = sD;
                let _e1638 = sD;
                let _e1639 = global.uVeD;
                let _e1643 = uq_6;
                let _e1647 = aR_1;
                let _e1649 = uq_6;
                let _e1654 = uq_6;
                let _e1656 = qm_2;
                let _e1660 = global.uVeK;
                let _e1663 = global.uVeD;
                sD = max(_e1637, mix(_e1638, vec3(((_e1639.x * 1.25f) * _e1643)), exp(((((((-0.1f * _e1647) * _e1649) * smoothstep(2.5f, 5.5f, ((137f * _e1654) * _e1656))) * _e1660.y) / _e1663.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1674 = la_3;
            let _e1676 = of_;
            let _e1678 = te_5;
            let _e1679 = Fv_2;
            let _e1681 = uq_6;
            let _e1682 = sD;
            let _e1684 = pm_3;
            let _e1685 = global.uVeM;
            let _e1687 = veP(_e1674, (1f + _e1676), _e1678, _e1679, 1f, _e1681, _e1682.x, _e1684, _e1685.w);
            fi = _e1687;
            let _e1689 = la_3;
            let _e1691 = of_;
            let _e1693 = te_5;
            let _e1694 = Fv_2;
            let _e1696 = uq_6;
            let _e1697 = sD;
            let _e1699 = pm_3;
            let _e1700 = global.uVeM;
            let _e1704 = veP(_e1689, (9f + _e1691), _e1693, _e1694, 0.45f, _e1696, _e1697.y, _e1699, (_e1700.w + 1.15f));
            mi = _e1704;
            let _e1706 = la_3;
            let _e1708 = of_;
            let _e1710 = te_5;
            let _e1711 = Fv_2;
            let _e1713 = uq_6;
            let _e1714 = sD;
            let _e1716 = pm_3;
            let _e1717 = global.uVeM;
            let _e1721 = veP(_e1706, (3f + _e1708), _e1710, _e1711, 0.2f, _e1713, _e1714.z, _e1716, (_e1717.w + 2.3f));
            bg = _e1721;
            let _e1725 = global.uBnd;
            if (_e1725.x > 0f) {
                {
                    let _e1729 = vUV_1;
                    let _e1731 = textureSampleLevel(uShT, uShT_s, _e1729, 0f);
                    let _e1733 = vUV_1;
                    let _e1734 = textureSample(uSheet, uSheet_s, _e1733);
                    st = clamp((_e1731.w / max(_e1734.x, 0.000001f)), 0f, 1f);
                    let _e1742 = bg;
                    let _e1745 = st;
                    let _e1747 = st;
                    let _e1749 = global.uBnd;
                    let _e1752 = mix(_e1742.xy, vec2<f32>((1f - _e1745), _e1747), vec2(_e1749.w));
                    bg.x = _e1752.x;
                    bg.y = _e1752.y;
                    let _e1757 = mi;
                    let _e1760 = st;
                    let _e1762 = st;
                    let _e1765 = global.uBnd;
                    let _e1769 = mix(_e1757.xy, vec2<f32>((1f - _e1760), _e1762), vec2((0.5f * _e1765.w)));
                    mi.x = _e1769.x;
                    mi.y = _e1769.y;
                }
            }
            let _e1774 = la_3;
            let _e1776 = fd;
            let _e1782 = bg;
            let _e1789 = mi;
            let _e1793 = of_;
            let _e1795 = global.uTime;
            let _e1796 = su_1;
            let _e1800 = te_5;
            let _e1807 = veT(vec2<f32>((((((_e1774 - (0.1f * _e1776)) * 9f) + (0.5f * (_e1782.y - 0.5f))) + (0.3f * _e1789.y)) + _e1793), (((_e1795 * _e1796) * 0.25f) + (_e1800 * 0.8f))), 5f, 0f);
            sl = _e1807.y;
            let _e1810 = global.uVeK;
            let _e1815 = sl;
            let _e1817 = mi;
            let _e1824 = fi;
            let _e1835 = dd_1;
            gap = ((_e1810.z * (1f - smoothstep(0.14f, 0.36f, ((_e1815 + (0.38f * (_e1817.y - 0.5f))) + (0.36f * (_e1824.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1835));
            let _e1841 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1841);
            let _e1844 = global.uVeM;
            let _e1846 = global.uVeL;
            let _e1848 = thin;
            let _e1851 = global.uVeL;
            let _e1854 = bg;
            let _e1860 = mi;
            let _e1867 = fi;
            let _e1874 = fi;
            let _e1883 = gap;
            dens = (((_e1844.x - (_e1846.y * _e1848)) + (_e1851.z * ((((0.4f * (_e1854.y - 0.5f)) + (0.7f * (_e1860.y - 0.5f))) + (0.9f * (_e1867.x - 0.45f))) + (0.9f * (_e1874.y - 0.5f))))) * (1f - _e1883));
            let _e1887 = global.uVeR;
            if (_e1887.x > 0f) {
                {
                    let _e1891 = dens;
                    let _e1892 = global.uVeR;
                    let _e1895 = thin;
                    let _e1898 = bg;
                    let _e1904 = mi;
                    let _e1911 = fi;
                    let _e1918 = gap;
                    let _e1921 = global.uVeR;
                    dens = mix(_e1891, (((((_e1892.y - (0.1f * _e1895)) + (_e1898.y - 0.5f)) + (1.2f * (_e1904.y - 0.5f))) + (0.6f * (_e1911.y - 0.5f))) * (1f - _e1918)), _e1921.x);
                    let _e1924 = global.uVeR;
                    let _e1927 = gap;
                    let _e1934 = fi;
                    let _e1940 = mi;
                    let _e1945 = global.uVeR;
                    let _e1947 = bg;
                    let _e1949 = mi;
                    let _e1956 = global.uVeR;
                    vN = ((_e1924.x * (1f - _e1927)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1934.x)) + (1.2f * (0.42f - _e1940.x))) + (_e1945.z * ((_e1947.y + _e1949.y) - 1f))) + _e1956.w)));
                    let _e1963 = fi;
                    let _e1970 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1963.z - 0.5f))) + (0.75f * (_e1970.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1979 = global.uVeG;
            if (_e1979.x > 0f) {
                {
                    let _e1983 = fd;
                    let _e1984 = gX;
                    let _e1990 = uq_6;
                    let _e1992 = qm_2;
                    let _e1995 = cQ;
                    let _e1998 = global.uVeG;
                    let _e2002 = bg;
                    let _e2008 = mi;
                    gG = clamp((((_e1983 / _e1984) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1990) * _e1992)), _e1995)) + (_e1998.z * ((0.9f * (0.5f - _e2002.x)) + (0.8f * (0.5f - _e2008.x))))), 0f, 1f);
                    let _e2019 = global.uTier;
                    if (_e2019.x > 0f) {
                        {
                            let _e2023 = fd;
                            let _e2024 = Lq;
                            let _e2034 = uq_6;
                            let _e2036 = qm_2;
                            let _e2039 = cQ;
                            let _e2042 = sT;
                            let _e2044 = global.uVeG;
                            let _e2048 = bg;
                            let _e2054 = mi;
                            let _e2061 = fd;
                            let _e2063 = Lq;
                            let _e2065 = sT;
                            gG = clamp(((((((_e2023 / _e2024) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2034) * _e2036)), _e2039)) + _e2042) + ((_e2044.z * ((0.9f * (0.5f - _e2048.x)) + (0.8f * (0.5f - _e2054.x)))) * clamp((((2f * _e2061) / _e2063) + _e2065), 0f, 1f))), 0f, 1f);
                            let _e2075 = sX;
                            let _e2076 = sT;
                            let _e2080 = fd;
                            let _e2081 = Lq;
                            sX = (_e2075 * max(_e2076, (0.5f * smoothstep(0.7f, 1.4f, (_e2080 / _e2081)))));
                            let _e2087 = global.uTier;
                            let _e2089 = sX;
                            let _e2093 = sT;
                            let _e2098 = fd;
                            hs = (((_e2087.y * _e2089) * mix(0.3f, 1f, _e2093)) * smoothstep(0f, 0.05f, _e2098));
                            let _e2103 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2103, 0.0001f, 0.5f))));
                            let _e2111 = zt_1;
                            let _e2114 = zt_1;
                            let _e2119 = zt_1;
                            let _e2123 = zt_1;
                            let _e2125 = zt_1;
                            zt_1 = (_e2111 - ((2.30753f + (0.27061f * _e2114)) / ((1f + (0.99229f * _e2119)) + ((0.04481f * _e2123) * _e2125))));
                            let _e2133 = fi;
                            let _e2137 = mi;
                            let _e2142 = bg;
                            let _e2150 = zt_1;
                            let _e2155 = hs;
                            let _e2159 = global.uTieB;
                            let _e2164 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2133.x) + (0.6f * _e2137.x)) + (0.6f * _e2142.x)) - 0.66f) / 0.19f) - _e2150)) * smoothstep(0.002f, 0.02f, _e2155)) * (1f - (_e2159.w * smoothstep(0.02f, 0.16f, (0.42f - _e2164.x)))));
                            let _e2171 = dens;
                            let _e2173 = global.uTier;
                            let _e2175 = sX;
                            dens = (_e2171 * (1f - (_e2173.w * _e2175)));
                            let _e2179 = vN;
                            let _e2181 = global.uTier;
                            let _e2183 = sX;
                            vN = (_e2179 * (1f - (_e2181.w * _e2183)));
                            let _e2187 = gG;
                            vZ = _e2187;
                        }
                    }
                    let _e2188 = gG;
                    let _e2189 = gG;
                    let _e2193 = gG;
                    gG = ((_e2188 * _e2189) * (3f - (2f * _e2193)));
                    let _e2197 = global.uUnd;
                    if (_e2197.x > 0f) {
                        {
                            let _e2202 = global.uUnd;
                            let _e2205 = qm_2;
                            us_1 = ((1.95f * _e2202.w) * pow(_e2205, 0.2222f));
                            let _e2211 = us_1;
                            let _e2212 = us_1;
                            lb = (0.000063f / (_e2211 * _e2212));
                            let _e2216 = lb;
                            let _e2218 = us_1;
                            tb_1 = (_e2216 / (1.35f * _e2218));
                            let _e2222 = global.uUnd;
                            let _e2224 = global.uUnd;
                            let _e2226 = global.uUnd;
                            let _e2228 = aR_1;
                            let _e2229 = tb_1;
                            let _e2233 = bg;
                            let _e2238 = mi;
                            let _e2248 = yq;
                            let _e2250 = lb;
                            let _e2257 = uq_6;
                            let _e2259 = qm_2;
                            gU = (((_e2222.x * smoothstep(_e2224.y, _e2226.z, ((_e2228 / _e2229) * ((0.4f + (0.8f * _e2233.x)) + (0.4f * _e2238.y))))) * smoothstep(1f, 2f, ((0.5f * _e2248) / _e2250))) * smoothstep(1f, 5f, ((137f * _e2257) * _e2259)));
                            let _e2265 = gG;
                            let _e2268 = gU;
                            gG = (1f - ((1f - _e2265) * (1f - _e2268)));
                        }
                    }
                    let _e2272 = dens;
                    let _e2273 = global.uVeG;
                    let _e2278 = global.uVeG;
                    let _e2283 = dens;
                    let _e2284 = gG;
                    dens = mix(((_e2272 * _e2273.y) - (0.12f * (1f - _e2278.y))), _e2283, _e2284);
                    let _e2286 = vN;
                    let _e2287 = gG;
                    vN = (_e2286 * _e2287);
                }
            }
            let _e2289 = global.uBnd;
            if (_e2289.x > 0f) {
                {
                    let _e2293 = global.uBnd;
                    let _e2295 = st;
                    th = exp((_e2293.z * (_e2295 - 0.5f)));
                    let _e2301 = dens;
                    let _e2302 = th;
                    dens = (_e2301 * _e2302);
                    let _e2304 = vN;
                    let _e2305 = th;
                    vN = (_e2304 * min(_e2305, 1.2f));
                }
            }
            let _e2311 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2311, 0f, 2f))));
            let _e2319 = global.uVeL;
            let _e2322 = fi;
            let _e2329 = dd_1;
            let _e2334 = mi;
            vL = (1f + (_e2319.z * (((0.85f * (_e2322.z - 0.5f)) * (1f - (0.45f * _e2329))) + (0.6f * (_e2334.z - 0.5f)))));
            let _e2343 = global.uVeR;
            let _e2346 = global.uVeM;
            let _e2348 = global.uVeM;
            let _e2352 = vC;
            let _e2353 = vL;
            let _e2359 = dd_1;
            vW = ((1f - _e2343.x) * smoothstep(_e2346.y, (_e2348.y + 0.75f), ((_e2352 * _e2353) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2359))))));
            let _e2368 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2368.x);
            let _e2371 = la_3;
            let _e2373 = of_;
            let _e2375 = te_5;
            let _e2376 = Fv_2;
            let _e2378 = uq_6;
            let _e2380 = pm_3;
            let _e2381 = global.uVeM;
            let _e2385 = veP(_e2371, (4f + _e2373), _e2375, _e2376, 1.7f, _e2378, 1f, _e2380, (_e2381.w - 0.77f));
            sp = _e2385;
            let _e2387 = vZ;
            let _e2388 = global.uVeK;
            let _e2393 = sp;
            let _e2399 = fi;
            let _e2406 = lo_7;
            vS = ((((_e2387 * _e2388.w) * smoothstep(0.8f, 0.95f, _e2393.x)) * smoothstep(0.6f, 0.85f, _e2399.z)) * (1f - smoothstep(1f, 3f, _e2406)));
            let _e2410 = lump;
            let _e2411 = fi;
            let _e2413 = tv;
            lump = mix(_e2410, _e2411.x, _e2413);
            let _e2419 = fi;
            let _e2421 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2419.x + _e2421.y))))), 0.03f, 0.7f);
            let _e2431 = global.uVeG;
            if (_e2431.x > 0f) {
                {
                    let _e2435 = fd;
                    let _e2436 = global.uTier;
                    if (_e2436.x > 0f) {
                        let _e2440 = gX;
                        let _e2442 = Lq;
                        let _e2445 = sT;
                        local_20 = max(_e2440, ((0.6f * _e2442) * (1f - _e2445)));
                    } else {
                        let _e2449 = gX;
                        local_20 = _e2449;
                    }
                    let _e2451 = local_20;
                    let _e2454 = bg;
                    let _e2461 = mi;
                    gB = (((_e2435 / _e2451) + (0.5f * (_e2454.y - 0.5f))) + (0.4f * (_e2461.y - 0.5f)));
                    let _e2470 = global.uVeH;
                    let _e2472 = fd;
                    let _e2473 = gX;
                    let _e2476 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2470.w, (_e2472 / _e2473)), _e2476);
                    let _e2481 = gB;
                    let _e2486 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2481)) * (1f - (0.9f * _e2486)));
                    let _e2490 = global.uVeB;
                    let _e2494 = vB;
                    if ((_e2490.x > 0f) && (_e2494 > 0f)) {
                        {
                            let _e2498 = global.uTime;
                            let _e2499 = su_1;
                            let _e2500 = (_e2498 * _e2499);
                            tm = (_e2500 - (floor((_e2500 / 600f)) * 600f));
                            let _e2507 = fd;
                            let _e2509 = bg;
                            fw = (_e2507 + (0.012f * (_e2509.y - 0.5f)));
                            let _e2519 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2519));
                            let _e2523 = la_3;
                            let _e2527 = tm;
                            let _e2531 = nz3_(vec3<f32>((_e2523 * 5f), 2f, (_e2527 * 0.35f)));
                            wp = _e2531;
                            let _e2533 = la_3;
                            let _e2537 = bg;
                            let _e2541 = fw;
                            let _e2545 = wp;
                            let _e2548 = tm;
                            let _e2552 = tm;
                            let _e2556 = nz3_(vec3<f32>(((_e2533 * 13f) + (2f * _e2537.y)), (((_e2541 * 105f) + (2.6f * _e2545)) - (_e2548 * 0.5f)), (_e2552 * 0.7f)));
                            a1_ = _e2556;
                            let _e2558 = la_3;
                            let _e2563 = fw;
                            let _e2567 = wp;
                            let _e2570 = tm;
                            let _e2574 = tm;
                            let _e2578 = nz3_(vec3<f32>(((_e2558 * 34f) + 7f), (((_e2563 * 230f) + (4f * _e2567)) - (_e2570 * 0.9f)), (_e2574 * 1.1f)));
                            a2_1 = _e2578;
                            let _e2580 = la_3;
                            let _e2584 = tm;
                            let _e2588 = nz3_(vec3<f32>((_e2580 * 2.2f), 3f, (_e2584 * 0.25f)));
                            a3_ = _e2588;
                            let _e2594 = a1_;
                            let _e2598 = a2_1;
                            let _e2599 = fs;
                            let _e2608 = a3_;
                            let _e2616 = global.uVeB;
                            let _e2619 = global.uVeB;
                            let _e2621 = fw;
                            let _e2623 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2594) + (0.3f * mix(0.5f, _e2598, _e2599)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2608))))) * (1f - smoothstep((0.1f * _e2616.y), _e2619.y, (_e2621 + (0.03f * (_e2623 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2631 = tv;
                let _e2633 = global.uVeL;
                let _e2635 = fd;
                tv = (_e2631 * smoothstep(0f, _e2633.x, _e2635));
            }
        }
    }
    let _e2640 = foot;
    let _e2642 = lump;
    let _e2648 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2640 + ((0.9f * (_e2642 - 0.5f)) * smoothstep(0f, 0.1f, _e2648))));
    {
        let _e2655 = ageS;
        let _e2657 = ageS;
        let _e2659 = global.uUnit;
        fA = (((4.905f * _e2655) * _e2657) * _e2659);
        let _e2663 = hre;
        let _e2665 = ageS;
        let _e2666 = su_1;
        let _e2668 = qTru((0.001f * _e2663), (_e2665 * _e2666));
        qA = max(_e2668, 0.00001f);
        let _e2672 = aer;
        let _e2675 = fA;
        let _e2677 = qA;
        let _e2678 = qA;
        aer = (_e2672 * smoothstep(0.7f, 2f, (_e2675 / (2.7f * pow(((_e2677 * _e2678) / 9.81f), 0.3333f)))));
    }
    let _e2691 = global.uShV;
    let _e2696 = global.uShV;
    let _e2702 = lump;
    let _e2706 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2691.x) + ((0.65f * (1f - _e2696.x)) * smoothstep(0.28f, 0.44f, _e2702))), _e2706);
    let _e2709 = aer;
    let _e2710 = aer;
    let _e2717 = lump;
    let _e2725 = tear;
    aer = mix(_e2709, clamp(((_e2710 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2717)))), 0f, 1f), _e2725);
    let _e2727 = aer;
    let _e2728 = gr;
    let _e2731 = global.uShW;
    let _e2734 = tear;
    aer = clamp((_e2727 + (((_e2728 - 0.5f) * _e2731.y) * _e2734)), 0f, 1f);
    let _e2742 = aer;
    let _e2745 = global.uShW;
    let _e2747 = tear;
    let _e2751 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2742) * mix(1f, _e2745.x, _e2747)), 1f, _e2751);
    let _e2754 = hole;
    let _e2756 = ff;
    hole = mix(_e2754, 1f, _e2756);
    let _e2758 = t_2;
    rb = _e2758.x;
    let _e2761 = t_2;
    rm = _e2761.x;
    let _e2764 = global.uSeam;
    let _e2768 = WeS;
    let _e2773 = t_2;
    let _e2775 = global.uThK;
    if (((_e2764.y * smoothstep(300f, 800f, _e2768)) * smoothstep(0.5f, 1.5f, (_e2773.x / _e2775))) < 0.99f) {
        loop {
            let _e2783 = k_4;
            if !((_e2783 < 8i)) {
                break;
            }
            {
                let _e2790 = k_4;
                an = (f32(_e2790) * 0.7854f);
                let _e2795 = vUV_1;
                let _e2796 = an;
                let _e2798 = an;
                let _e2803 = global.uST;
                let _e2806 = textureSample(uSheet, uSheet_s, (_e2795 + ((vec2<f32>(cos(_e2796), sin(_e2798)) * 6f) * _e2803)));
                rq = _e2806.x;
                let _e2809 = rb;
                let _e2810 = rq;
                rb = (_e2809 + _e2810);
                let _e2812 = rm;
                let _e2813 = rq;
                rm = max(_e2812, _e2813);
            }
            continuing {
                let _e2787 = k_4;
                k_4 = (_e2787 + 1i);
            }
        }
    } else {
        let _e2816 = t_2;
        rb = (9f * _e2816.x);
    }
    let _e2819 = rb;
    rb = (_e2819 / 9f);
    let _e2822 = global.uSeam;
    let _e2826 = WeS;
    let _e2831 = t_2;
    let _e2833 = global.uThK;
    fl = ((_e2822.y * smoothstep(300f, 800f, _e2826)) * smoothstep(0.5f, 1.5f, (_e2831.x / _e2833)));
    let _e2838 = t_2;
    let _e2840 = rb;
    let _e2848 = t_2;
    let _e2850 = rb;
    let _e2857 = fl;
    rel = mix(clamp((_e2838.x / max(_e2840, 0.001f)), 0f, 3f), max(1f, min((_e2848.x / max(_e2850, 0.001f)), 1.5f)), _e2857);
    let _e2860 = hmm;
    let _e2861 = rel;
    hl = (_e2860 * _e2861);
    let _e2864 = cov;
    let _e2865 = hold;
    let _e2868 = rb;
    let _e2869 = rm;
    let _e2877 = t_2;
    let _e2879 = global.uThK;
    let _e2884 = global.uSeam;
    let _e2887 = t_2;
    let _e2889 = rb;
    cov = max(_e2864, (((_e2865 * smoothstep(0.25f, 0.45f, (_e2868 / max(_e2869, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2877.x / _e2879))) * (1f - exp((-(_e2884.z) * min((_e2887.x / max(_e2889, 0.001f)), 1f))))));
    let _e2900 = global.uDrpH;
    if (_e2900 > 0f) {
        let _e2903 = white;
        let _e2906 = hmm;
        let _e2908 = rel;
        let _e2912 = global.uDrpH;
        let _e2917 = tear;
        let _e2918 = ff;
        white = (_e2903 * mix((1f - exp((((-1.5f * _e2906) * min(_e2908, 1f)) / _e2912))), 1f, max(_e2917, _e2918)));
    }
    let _e2922 = vUV_1;
    let _e2923 = global.uST;
    let _e2928 = Hs((_e2922 + vec2<f32>(_e2923.x, 0f)));
    let _e2929 = vUV_1;
    let _e2930 = global.uST;
    let _e2935 = Hs((_e2929 - vec2<f32>(_e2930.x, 0f)));
    gx = (_e2928 - _e2935);
    let _e2938 = vUV_1;
    let _e2940 = global.uST;
    let _e2944 = Hs((_e2938 + vec2<f32>(0f, _e2940.y)));
    let _e2945 = vUV_1;
    let _e2947 = global.uST;
    let _e2951 = Hs((_e2945 - vec2<f32>(0f, _e2947.y)));
    gy = (_e2944 - _e2951);
    let _e2954 = gx;
    let _e2955 = gy;
    let _e2958 = fl;
    gd = (vec2<f32>(_e2954, _e2955) * (1f - _e2958));
    let _e2962 = gd;
    gl = length(_e2962);
    let _e2965 = t_2;
    let _e2967 = rm;
    let _e2972 = fl;
    kr = mix((_e2965.x / max(_e2967, 0.001f)), 1f, _e2972);
    let _e2976 = kr;
    let _e2987 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e2976 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2987));
    let _e2992 = cc_1;
    let _e2993 = cc_1;
    sc = sqrt(max((1f - (_e2992 * _e2993)), 0f));
    let _e3002 = global.uLipF;
    let _e3005 = young;
    if ((_e3002 > 0f) && (_e3005 > 0.15f)) {
        {
            let _e3009 = t_2;
            wr = _e3009.x;
            let _e3013 = gZ;
            let _e3014 = global.uFov;
            let _e3016 = global.uRes;
            let _e3019 = global.uUnit;
            let _e3022 = global.uST;
            wp_1 = ((0.04f / (((_e3013 * _e3014) / _e3016.y) * _e3019)) * _e3022.x);
            loop {
                let _e3028 = k_5;
                if !((_e3028 < 4i)) {
                    break;
                }
                let _e3035 = wr;
                let _e3036 = vUV_1;
                let _e3037 = k_5;
                if (_e3037 < 2i) {
                    local_21 = 1f;
                } else {
                    local_21 = 2f;
                }
                let _e3043 = local_21;
                let _e3044 = k_5;
                if ((_e3044 % 2i) == 0i) {
                    let _e3049 = wp_1;
                    local_22 = _e3049;
                } else {
                    let _e3050 = wp_1;
                    local_22 = -(_e3050);
                }
                let _e3053 = local_22;
                let _e3058 = textureSample(uSheet, uSheet_s, (_e3036 + vec2<f32>((_e3043 * _e3053), 0f)));
                wr = min(_e3035, _e3058.x);
                continuing {
                    let _e3032 = k_5;
                    k_5 = (_e3032 + 1i);
                }
            }
            let _e3061 = global.uLipF;
            let _e3065 = wr;
            let _e3066 = t_2;
            lipA = (_e3061 * (1f - smoothstep(0.1f, 0.4f, (_e3065 / _e3066.x))));
        }
    }
    let _e3072 = global.uEndK;
    let _e3075 = t_2;
    let _e3078 = t_2;
    sf = (min(_e3072, 1f) * clamp((-(_e3075.y) / _e3078.x), 0f, 1f));
    let _e3086 = gl;
    if (_e3086 > 0.0001f) {
        let _e3092 = WeS;
        let _e3098 = young;
        let _e3104 = global.uEndS;
        let _e3105 = gd;
        let _e3108 = gl;
        local_23 = (((1f - smoothstep(60f, 150f, _e3092)) * (1f - smoothstep(0.1f, 0.4f, _e3098))) * smoothstep(0.45f, 0.85f, ((_e3104 * _e3105.y) / _e3108)));
    } else {
        local_23 = 0f;
    }
    let _e3114 = local_23;
    se = _e3114;
    let _e3116 = cc_1;
    let _e3120 = sf;
    let _e3122 = se;
    let _e3124 = lipA;
    let _e3127 = young;
    cc_1 = mix(_e3116, 1f, max(max(smoothstep(0.35f, 0.8f, _e3120), _e3122), (_e3124 * smoothstep(0.2f, 0.6f, _e3127))));
    let _e3133 = cc_1;
    let _e3134 = cc_1;
    sc = sqrt(max((1f - (_e3133 * _e3134)), 0f));
    let _e3140 = gl;
    if (_e3140 > 0.0001f) {
        let _e3143 = gd;
        let _e3144 = gl;
        local_24 = (_e3143 / vec2(_e3144));
    } else {
        local_24 = vec2(0f);
    }
    let _e3150 = local_24;
    gu = _e3150;
    let _e3154 = global.uShR;
    if (_e3154.x > 0f) {
        {
            let _e3158 = ageS;
            let _e3159 = su_1;
            aR_2 = (_e3158 * _e3159);
            let _e3163 = aR_2;
            let _e3165 = aR_2;
            fR = ((4.905f * _e3163) * _e3165);
            let _e3169 = hre;
            let _e3171 = aR_2;
            let _e3172 = qTru((0.001f * _e3169), _e3171);
            qR = _e3172;
            let _e3174 = global.uShR;
            let _e3176 = global.uShR;
            let _e3180 = ff;
            let _e3186 = qR;
            let _e3192 = fR;
            let _e3193 = qR;
            let _e3194 = qR;
            wR = ((((_e3174.x * _e3176.w) * (1f - _e3180)) * smoothstep(2000f, 8000f, (4000000f * _e3186))) * smoothstep(2f, 3.5f, (_e3192 / pow(max(((_e3193 * _e3194) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3206 = wR;
            if (_e3206 > 0.01f) {
                {
                    let _e3209 = gZ;
                    dR = _e3209;
                    let _e3211 = dR;
                    let _e3212 = global.uFov;
                    let _e3214 = global.uRes;
                    let _e3217 = global.uUnit;
                    pR = (((_e3211 * _e3212) / _e3214.y) * _e3217);
                    let _e3220 = global.uShR;
                    let _e3223 = pR;
                    FR = min(_e3220.y, (0.4f / _e3223));
                    let _e3229 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3229)));
                    let _e3234 = global.uEye;
                    let _e3235 = vUV_1;
                    let _e3236 = global.uRes;
                    let _e3238 = sRay((_e3235 * _e3236));
                    let _e3239 = dR;
                    let _e3244 = global.uUnit;
                    PR = ((_e3234 + ((_e3238 * _e3239) * 0.98f)) * _e3244);
                    let _e3247 = PR;
                    let _e3249 = global.uCam[0];
                    let _e3252 = PR;
                    let _e3254 = fR;
                    let _e3257 = global.uTime;
                    let _e3258 = su_1;
                    let _e3259 = (_e3257 * _e3258);
                    let _e3265 = aR_2;
                    let _e3267 = FR;
                    let _e3268 = global.uShR;
                    let _e3270 = veS2_(_e3267, _e3268.y);
                    let _e3272 = uR;
                    let _e3273 = global.uShR;
                    let _e3275 = pR;
                    let _e3277 = veP(dot(_e3247, _e3249), (4f * (_e3252.y + _e3254)), ((_e3259 - (floor((_e3259 / 512f)) * 512f)) - _e3265), _e3270, 1f, _e3272, _e3273.z, _e3275, 0f);
                    n1_1 = _e3277;
                    let _e3279 = gu;
                    let _e3280 = sc;
                    let _e3283 = n1_1;
                    let _e3289 = n1_1;
                    let _e3296 = n1_1;
                    let _e3302 = wR;
                    sR = ((_e3279 * _e3280) + (vec2<f32>(((2.6f * (_e3283.x - 0.5f)) + (1.2f * (_e3289.y - 0.5f))), (0.8f * (_e3296.z - 0.5f))) * _e3302));
                    let _e3306 = sR;
                    sc = min(length(_e3306), 0.93f);
                    let _e3311 = sc;
                    let _e3312 = sc;
                    cc_1 = sqrt((1f - (_e3311 * _e3312)));
                    let _e3316 = sR;
                    let _e3317 = sc;
                    gu = (_e3316 / vec2(max(_e3317, 0.0001f)));
                    let _e3322 = wR;
                    let _e3323 = global.uShR;
                    let _e3328 = n1_1;
                    let _e3334 = n1_1;
                    rS = (((_e3322 / _e3323.w) * smoothstep(0.56f, 0.8f, _e3328.x)) * smoothstep(0.2f, 0.7f, _e3334.y));
                }
            }
        }
    }
    let _e3338 = gu;
    let _e3340 = sc;
    let _e3341 = (-(_e3338) * _e3340);
    let _e3342 = cc_1;
    Nv = normalize(vec3<f32>(_e3341.x, _e3341.y, -(_e3342)));
    let _e3349 = global.uCam;
    let _e3350 = Nv;
    N = normalize((_e3349 * _e3350));
    let _e3354 = vUV_1;
    let _e3355 = global.uRes;
    let _e3357 = sRay((_e3354 * _e3355));
    rd_2 = _e3357;
    let _e3359 = rd_2;
    let _e3361 = N;
    cv = max(dot(-(_e3359), _e3361), 0.05f);
    let _e3366 = gX;
    if (_e3366 >= 1f) {
        {
            let _e3370 = hre;
            let _e3372 = ageS;
            let _e3373 = su_1;
            let _e3375 = qTru((0.001f * _e3370), (_e3372 * _e3373));
            qY = max(_e3375, 0.00001f);
            let _e3379 = global.uVeG;
            let _e3383 = qY;
            let _e3384 = qY;
            gX = (max(_e3379.x, 0.001f) * pow(((_e3383 * _e3384) / 9.81f), 0.3333f));
        }
    }
    let _e3391 = global.uVeK;
    let _e3395 = global.uVeG;
    if ((_e3391.x > 0f) && (_e3395.x > 0f)) {
        let _e3403 = ageS;
        let _e3405 = ageS;
        let _e3407 = global.uUnit;
        let _e3409 = gX;
        local_25 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3403) * _e3405) * _e3407) / _e3409));
    } else {
        local_25 = 1f;
    }
    let _e3414 = local_25;
    yl = _e3414;
    let _e3416 = cv;
    let _e3417 = global.uShK;
    let _e3421 = schlick(max(_e3416, _e3417.z), 0.02f);
    let _e3422 = yl;
    F_5 = (_e3421 * _e3422);
    let _e3425 = rd_2;
    let _e3426 = N;
    rr = reflect(_e3425, _e3426);
    let _e3430 = rr;
    rr.y = abs(_e3430.y);
    let _e3434 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3434.xy);
    let _e3438 = global.uRes;
    mx = (vec2<i32>(_e3438) - vec2(1i));
    let _e3444 = global.uRefrM;
    if (_e3444 > 0f) {
        let _e3447 = global.uRefrM;
        let _e3448 = global.uRes;
        let _e3451 = gZ;
        let _e3454 = global.uFov;
        let _e3456 = global.uUnit;
        local_26 = ((_e3447 * _e3448.y) / ((max(_e3451, 0.05f) * _e3454) * _e3456));
    } else {
        let _e3459 = global.uRefrPx;
        local_26 = _e3459;
    }
    let _e3461 = local_26;
    rfP = _e3461;
    let _e3463 = Nv;
    let _e3465 = rfP;
    let _e3467 = hl;
    off = clamp((((_e3463.xy * _e3465) * min(_e3467, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3480 = global.uLt2_;
    if (_e3480.w > 0.5f) {
        {
            let _e3484 = global.uEye;
            let _e3485 = rd_2;
            let _e3486 = gZ;
            Pb = (_e3484 + ((_e3485 * _e3486) * 0.97f));
            let _e3492 = Pb;
            let _e3493 = sShade(_e3492);
            gSun = _e3493;
            let _e3498 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3501 = Pb;
            let _e3503 = sVis2_(_e3501.xz);
            gAmb = (_e3498 * mix(0.35f, 1f, _e3503.y));
            let _e3508 = global.uVeC;
            let _e3514 = hre;
            let _e3516 = ageS;
            let _e3517 = su_1;
            let _e3519 = qTru((0.001f * _e3514), (_e3516 * _e3517));
            gSkyR = mix(0.06f, _e3508.z, smoothstep(2000f, 8000f, (4000000f * _e3519)));
        }
    }
    let _e3523 = fc_2;
    let _e3525 = textureLoad(uG, _e3523, 0i);
    bg0_ = _e3525.xyz;
    let _e3528 = gl_FragCoord_1;
    let _e3530 = off;
    let _e3535 = mx;
    let _e3538 = textureLoad(uG, clamp(vec2<i32>((_e3528.xy + _e3530)), vec2(0i), _e3535), 0i);
    bgR = _e3538.xyz;
    let _e3541 = hl;
    let _e3544 = global.uUnit;
    let _e3546 = cv;
    let _e3548 = global.uSheetK;
    hp = ((((_e3541 * 0.001f) / _e3544) / _e3546) * _e3548);
    let _e3551 = global.uWatS;
    let _e3554 = hp;
    tr_1 = exp((-((WSG0_ * _e3551)) * _e3554));
    let _e3558 = global.uSunD;
    Ls = _e3558;
    let _e3560 = global.uSwK;
    let _e3562 = global.uSheetScat;
    let _e3564 = global.uWatC;
    let _e3567 = gAmb;
    let _e3568 = global.uAmbT;
    let _e3570 = global.uLt;
    let _e3575 = global.uSunT;
    let _e3577 = global.uLt;
    let _e3580 = gSun;
    let _e3587 = global.uWatS;
    let _e3591 = hp;
    scat = ((((_e3560.y * _e3562) * (WSC0_ * _e3564)) * ((((_e3567 * _e3568) * _e3570.y) * 0.8f) + ((((SUN0_ * _e3575) * _e3577.x) * _e3580) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3587))) * _e3591))));
    let _e3597 = sc;
    thi = asin(clamp(_e3597, 0f, 0.99f));
    let _e3604 = thi;
    let _e3605 = sc;
    dv = (2f * (_e3604 - asin((clamp(_e3605, 0f, 0.99f) / 1.33f))));
    let _e3617 = dv;
    let _e3619 = global.uSwK;
    let _e3622 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3617) * _e3619.z) * _e3622);
    let _e3625 = rd_2;
    let _e3626 = dv;
    let _e3629 = global.uCam;
    let _e3630 = gu;
    let _e3636 = dv;
    rl = normalize(((_e3625 * cos(_e3626)) + ((_e3629 * vec3<f32>(_e3630.x, _e3630.y, 0f)) * sin(_e3636))));
    let _e3642 = lw;
    let _e3646 = rl;
    let _e3649 = global.uLensG;
    lw = (_e3642 * mix(1f, smoothstep(-0.12f, 0.08f, _e3646.y), _e3649));
    let _e3652 = bgR;
    let _e3653 = bgR;
    let _e3654 = rl;
    let _e3655 = gSkyR;
    let _e3656 = sSky(_e3654, _e3655);
    let _e3660 = lw;
    bgR = mix(_e3652, mix(_e3653, _e3656, vec3(0.45f)), vec3(_e3660));
    let _e3663 = bgR;
    let _e3664 = tr_1;
    let _e3667 = F_5;
    let _e3670 = rr;
    let _e3671 = gSkyR;
    let _e3672 = sSky(_e3670, _e3671);
    let _e3673 = F_5;
    let _e3676 = scat;
    let _e3678 = global.uSunT;
    let _e3680 = global.uLt;
    let _e3683 = gSun;
    let _e3685 = N;
    let _e3686 = rd_2;
    let _e3688 = Ls;
    let _e3690 = ggx(_e3685, -(_e3686), _e3688, 0.22f);
    let _e3692 = F_5;
    glass = (((((_e3663 * _e3664) * (1f - _e3667)) + (_e3672 * _e3673)) + _e3676) + min(((((((SUN0_ * _e3678) * _e3680.x) * _e3683) * _e3690) * _e3692) * 3.1415927f), vec3(2.5f)));
    let _e3701 = glass;
    let _e3702 = global.uMoss;
    let _e3704 = global.uShK;
    let _e3707 = global.uSunT;
    let _e3709 = global.uLt;
    let _e3712 = gSun;
    let _e3714 = global.uShN;
    if (_e3714 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e3718 = gSun;
        local_27 = _e3718;
    }
    let _e3720 = local_27;
    let _e3722 = global.uThrL;
    let _e3725 = gAmb;
    let _e3726 = global.uAmbT;
    let _e3728 = global.uLt;
    let _e3731 = global.uThrL;
    let _e3736 = global.uThrT;
    let _e3738 = global.uShR;
    let _e3740 = rS;
    glass = (_e3701 + ((((_e3702.y * _e3704.x) * ((((((SUN0_ * _e3707) * _e3709.x) * _e3712) * _e3720) * _e3722.y) + (((_e3725 * _e3726) * _e3728.y) * _e3731.x))) * _e3736) * (_e3738.w * _e3740)));
    let _e3744 = glass;
    clr = _e3744;
    let _e3746 = gAmb;
    let _e3747 = global.uAmbT;
    let _e3749 = global.uLt;
    let _e3754 = global.uSunT;
    let _e3756 = global.uLt;
    let _e3759 = gSun;
    let _e3763 = N;
    let _e3764 = Ls;
    let _e3771 = global.uShK;
    let _e3774 = rd_2;
    let _e3775 = Ls;
    cW = (((((_e3746 * _e3747) * _e3749.y) * 1.3f) + ((((SUN0_ * _e3754) * _e3756.x) * _e3759) * ((0.18f + (0.25f * max(dot(_e3763, _e3764), 0f))) + ((0.3f * _e3771.w) * pow(clamp(((dot(_e3774, _e3775) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3793 = global.uMoss;
    if (_e3793.z > 0f) {
        {
            let _e3799 = WeS;
            let _e3803 = ageS;
            let _e3804 = su_1;
            let _e3809 = tear;
            rw = ((smoothstep(12f, 50f, _e3799) * smoothstep(0f, 0.06f, (_e3803 * _e3804))) * (1f - _e3809));
            let _e3813 = global.uEye;
            let _e3814 = vUV_1;
            let _e3815 = global.uRes;
            let _e3817 = sRay((_e3814 * _e3815));
            let _e3818 = gZ;
            let _e3823 = global.uUnit;
            Pq = ((_e3813 + ((_e3817 * _e3818) * 0.98f)) * _e3823);
            let _e3826 = global.uTime;
            let _e3827 = ageS;
            let _e3829 = su_1;
            tq = ((_e3826 - _e3827) * _e3829);
            let _e3832 = Pq;
            let _e3834 = global.uCam[0];
            lq_1 = dot(_e3832, _e3834);
            let _e3837 = lq_1;
            let _e3839 = lq_1;
            let _e3842 = tq;
            let _e3847 = nz3_(vec3<f32>((_e3839 * 40f), (_e3842 * 5f), 3.1f));
            lq_1 = (_e3837 + (0.004f * (_e3847 - 0.5f)));
            let _e3853 = lq_1;
            let _e3856 = tq;
            let _e3861 = nz3_(vec3<f32>((_e3853 * 260f), (_e3856 * 30f), 1.7f));
            let _e3864 = lq_1;
            let _e3867 = tq;
            let _e3872 = nz3_(vec3<f32>((_e3864 * 560f), (_e3867 * 60f), 8.3f));
            let _e3876 = lq_1;
            let _e3879 = tq;
            let _e3884 = nz3_(vec3<f32>((_e3876 * 1100f), (_e3879 * 110f), 5.3f));
            nq = (((0.4f * _e3861) + (0.35f * _e3872)) + (0.25f * _e3884));
            let _e3890 = nq;
            let _e3892 = rw;
            let _e3896 = rel;
            let _e3899 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3890) * _e3892) * smoothstep(0.2f, 1.3f, _e3896)) * _e3899.z);
            let _e3903 = glass;
            let _e3904 = global.uMoss;
            let _e3906 = global.uSunT;
            let _e3908 = global.uLt;
            let _e3911 = gSun;
            let _e3913 = global.uShN;
            if (_e3913 > 0.5f) {
                local_28 = 1f;
            } else {
                let _e3917 = gSun;
                local_28 = _e3917;
            }
            let _e3919 = local_28;
            let _e3923 = gAmb;
            let _e3924 = global.uAmbT;
            let _e3926 = global.uLt;
            let _e3933 = gq;
            glass = mix(_e3903, (_e3904.y * ((((((SUN0_ * _e3906) * _e3908.x) * _e3911) * _e3919) * 0.06f) + (((_e3923 * _e3924) * _e3926.y) * 0.75f))), vec3(_e3933));
        }
    }
    let _e3936 = global.uMilkS;
    if (_e3936 > 0f) {
        let _e3940 = global.uMilkS;
        let _e3942 = global.uMilk0_;
        let _e3943 = global.uShV;
        let _e3945 = tear;
        let _e3948 = global.uMilk0_;
        let _e3949 = global.uShV;
        let _e3951 = tear;
        let _e3954 = aer;
        let _e3958 = hl;
        let _e3960 = cv;
        local_29 = (1f - exp((((-(_e3940) * (mix(_e3942, _e3943.w, _e3945) + ((1f - mix(_e3948, _e3949.w, _e3951)) * _e3954))) * _e3958) / max(_e3960, 0.25f))));
    } else {
        let _e3967 = global.uMilk0_;
        let _e3969 = global.uMilk0_;
        let _e3971 = aer;
        let _e3973 = aer;
        let _e3978 = hl;
        let _e3980 = global.uMilkH;
        local_29 = ((0.7f * (_e3967 + (((1f - _e3969) * _e3971) * _e3973))) * (1f - exp((-(_e3978) / _e3980))));
    }
    let _e3986 = local_29;
    mk = _e3986;
    let _e3988 = cW;
    let _e3991 = lit_1;
    let _e4000 = lump;
    let _e4004 = tear;
    cW = (_e3988 * mix(1f, (clamp((1f + _e3991), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4000))), _e4004));
    let _e4007 = cW;
    let _e4010 = global.uWatC;
    let _e4012 = global.uWatC;
    let _e4015 = global.uWatC;
    let _e4019 = global.uWatC;
    let _e4027 = global.uMilkS;
    if (_e4027 > 0f) {
        let _e4030 = global.uMilkT;
        local_30 = _e4030;
    } else {
        local_30 = 0.3f;
    }
    let _e4033 = local_30;
    cM = (_e4007 * mix(vec3(1f), ((WSC0_ * _e4010) / vec3(max(max((WSC0_ * _e4012).x, (WSC0_ * _e4015).y), max((WSC0_ * _e4019).z, 0.0001f)))), vec3(_e4033)));
    let _e4038 = mk;
    let _e4039 = mk;
    let _e4040 = mk;
    let _e4044 = mk;
    let _e4048 = global.uShK;
    mk = mix(_e4038, ((_e4039 * _e4040) * (3f - (2f * _e4044))), _e4048.y);
    let _e4051 = cM;
    let _e4052 = global.uShK;
    let _e4054 = global.uMoss;
    cM = (_e4051 * (_e4052.x * _e4054.y));
    let _e4058 = cW;
    let _e4059 = global.uShK;
    let _e4061 = global.uMoss;
    cW = (_e4058 * (_e4059.x * _e4061.y));
    let _e4065 = glass;
    let _e4066 = cM;
    let _e4069 = mk;
    let _e4070 = global.uSwK;
    let _e4075 = aer;
    glass = mix(_e4065, (_e4066 * 0.85f), vec3((_e4069 * mix(_e4070.x, 1f, smoothstep(0.15f, 0.6f, _e4075)))));
    let _e4081 = glass;
    let _e4083 = global.uRim;
    let _e4085 = young;
    let _e4087 = yl;
    let _e4093 = gSkyR;
    let _e4094 = sSky(vec3<f32>(0f, 1f, 0f), _e4093);
    let _e4097 = gAmb;
    let _e4098 = global.uAmbT;
    let _e4100 = global.uLt;
    glass = (_e4081 + ((((0.3f * _e4083) * _e4085) * _e4087) * ((_e4094 * 0.5f) + (((_e4097 * _e4098) * _e4100.y) * 0.4f))));
    let _e4110 = rel;
    let _e4111 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4110 * _e4111));
    let _e4115 = cW;
    let _e4119 = body;
    cW = (_e4115 * mix(1f, (0.5f + (0.62f * _e4119)), 1f));
    let _e4125 = cov;
    let _e4126 = hole;
    let _e4132 = hl;
    let _e4138 = global.uSwK;
    let _e4142 = white;
    a_11 = ((_e4125 * _e4126) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4132) * 1.6f))), _e4138.w)), _e4142));
    let _e4146 = a_11;
    let _e4149 = kr;
    let _e4152 = white;
    let _e4156 = gl;
    a_11 = (_e4146 * mix(smoothstep(0.120000005f, 0.28f, _e4149), 1f, max(_e4152, (1f - smoothstep(0.02f, 0.25f, _e4156)))));
    let _e4162 = global.uEndF;
    let _e4166 = WeS;
    let _e4173 = young;
    ez = ((_e4162 * (1f - smoothstep(60f, 150f, _e4166))) * (1f - smoothstep(0.1f, 0.4f, _e4173)));
    let _e4178 = ez;
    if (_e4178 > 0.01f) {
        {
            let _e4182 = gZ;
            let _e4183 = global.uFov;
            let _e4185 = global.uRes;
            let _e4188 = global.uUnit;
            ep = clamp((0.0017f / (((_e4182 * _e4183) / _e4185.y) * _e4188)), 1.5f, 8f);
            loop {
                let _e4199 = k_6;
                if !((_e4199 < 4i)) {
                    break;
                }
                {
                    let _e4206 = k_6;
                    let _e4208 = ep;
                    y_1 = (f32(_e4206) * _e4208);
                    let _e4211 = vUV_1;
                    let _e4213 = y_1;
                    let _e4215 = global.uST;
                    let _e4218 = textureSample(uSheet, uSheet_s, (_e4211 - (vec2<f32>(0f, _e4213) * _e4215)));
                    let _e4220 = vUV_1;
                    let _e4222 = y_1;
                    let _e4224 = y_1;
                    let _e4227 = global.uST;
                    let _e4230 = textureSample(uSheet, uSheet_s, (_e4220 + (vec2<f32>((0.5f * _e4222), -(_e4224)) * _e4227)));
                    let _e4232 = vUV_1;
                    let _e4234 = y_1;
                    let _e4236 = y_1;
                    let _e4239 = global.uST;
                    let _e4242 = textureSample(uSheet, uSheet_s, (_e4232 + (vec2<f32>((-0.5f * _e4234), -(_e4236)) * _e4239)));
                    m_1 = max(_e4218.x, max(_e4230.x, _e4242.x));
                    let _e4247 = eg;
                    let _e4251 = m_1;
                    let _e4252 = t_2;
                    eg = (_e4247 + (1f - smoothstep(0.05f, 0.3f, (_e4251 / _e4252.x))));
                }
                continuing {
                    let _e4203 = k_6;
                    k_6 = (_e4203 + 1i);
                }
            }
            let _e4258 = a_11;
            let _e4261 = ez;
            let _e4265 = eg;
            a_11 = (_e4258 * (1f - ((0.85f * _e4261) * smoothstep(0f, 1f, (_e4265 / 3f)))));
        }
    }
    {
        let _e4273 = global.uShV;
        let _e4275 = big;
        let _e4281 = tear;
        let _e4284 = global.uShV;
        let _e4287 = gr;
        let _e4290 = tear;
        sv = clamp(((1f + (((_e4273.y * (_e4275 - 0.5f)) * 2f) * _e4281)) - ((_e4284.z * (1f - _e4287)) * _e4290)), 0.2f, 1.8f);
        let _e4297 = glass;
        let _e4298 = sv;
        glass = (_e4297 * _e4298);
        let _e4300 = cW;
        let _e4302 = sv;
        cW = (_e4300 * mix(1f, _e4302, 0.6f));
    }
    let _e4306 = cW;
    let _e4307 = global.uMoss;
    let _e4314 = global.uSunT;
    let _e4316 = global.uLt;
    let _e4319 = gSun;
    let _e4321 = global.uShN;
    if (_e4321 > 0.5f) {
        local_31 = 1f;
    } else {
        let _e4325 = gSun;
        local_31 = _e4325;
    }
    let _e4327 = local_31;
    let _e4331 = gAmb;
    let _e4332 = global.uAmbT;
    let _e4334 = global.uLt;
    let _e4341 = lump;
    let _e4345 = ff;
    cW = mix(_e4306, (((_e4307.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4314) * _e4316.x) * _e4319) * _e4327) * 0.6f) + ((_e4331 * _e4332) * _e4334.y))) * (0.3f + (1.1f * _e4341))), vec3((_e4345 * 0.85f)));
    let _e4350 = cW;
    let _e4351 = global.uShW;
    let _e4353 = spk;
    let _e4355 = tear;
    let _e4357 = global.uSunT;
    let _e4359 = global.uLt;
    let _e4362 = gSun;
    let _e4364 = global.uShN;
    if (_e4364 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4368 = gSun;
        local_32 = _e4368;
    }
    let _e4370 = local_32;
    let _e4374 = gAmb;
    let _e4375 = global.uAmbT;
    let _e4377 = global.uLt;
    cW = (_e4350 + (((_e4351.w * _e4353) * _e4355) * ((((((SUN0_ * _e4357) * _e4359.x) * _e4362) * _e4370) * 0.5f) + (((_e4374 * _e4375) * _e4377.y) * 0.4f))));
    let _e4385 = glass;
    let _e4386 = global.uShW;
    let _e4388 = spk;
    let _e4390 = tear;
    let _e4394 = global.uSunT;
    let _e4396 = global.uLt;
    let _e4399 = gSun;
    let _e4401 = global.uShN;
    if (_e4401 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4405 = gSun;
        local_33 = _e4405;
    }
    let _e4407 = local_33;
    let _e4411 = gAmb;
    let _e4412 = global.uAmbT;
    let _e4414 = global.uLt;
    glass = (_e4385 + ((((_e4386.w * _e4388) * _e4390) * 0.6f) * ((((((SUN0_ * _e4394) * _e4396.x) * _e4399) * _e4407) * 0.5f) + (((_e4411 * _e4412) * _e4414.y) * 0.4f))));
    let _e4422 = a_11;
    let _e4426 = sf;
    let _e4430 = lipA;
    let _e4433 = young;
    a_11 = (_e4422 * ((1f - smoothstep(0.5f, 0.95f, _e4426)) * (1f - (_e4430 * smoothstep(0.4f, 0.9f, _e4433)))));
    let _e4439 = glass;
    let _e4440 = cW;
    let _e4441 = white;
    sc3_ = mix(_e4439, _e4440, vec3(_e4441));
    let _e4445 = tv;
    if (_e4445 > 0.01f) {
        {
            let _e4448 = gAmb;
            let _e4449 = global.uAmbT;
            let _e4451 = global.uLt;
            cA = ((_e4448 * _e4449) * _e4451.y);
            let _e4455 = cA;
            let _e4462 = cA;
            cA = mix(vec3(dot(_e4455, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4462, vec3(0.5f));
            let _e4466 = global.uVeL;
            let _e4468 = global.uMoss;
            let _e4471 = global.uShK;
            let _e4474 = global.uSunT;
            let _e4476 = global.uLt;
            let _e4479 = gSun;
            let _e4481 = global.uShN;
            if (_e4481 > 0.5f) {
                local_34 = 1f;
            } else {
                let _e4485 = gSun;
                local_34 = _e4485;
            }
            let _e4487 = local_34;
            let _e4491 = cA;
            cB = (((_e4466.w * _e4468.y) * _e4471.x) * ((((((SUN0_ * _e4474) * _e4476.x) * _e4479) * _e4487) * 0.6f) + _e4491));
            let _e4497 = global.uWatC;
            let _e4499 = global.uWatC;
            let _e4502 = global.uWatC;
            let _e4506 = global.uWatC;
            let _e4514 = global.uVeB;
            let _e4519 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4497) / vec3(max(max((WSC0_ * _e4499).x, (WSC0_ * _e4502).y), max((WSC0_ * _e4506).z, 0.0001f)))), vec3(mix(_e4514.z, 1f, smoothstep(15f, 80f, _e4519))));
            let _e4525 = vC;
            let _e4528 = rel;
            vq = (_e4525 * mix(0.6f, 1f, min(_e4528, 1f)));
            let _e4536 = tn;
            let _e4537 = global.uVeM;
            let _e4541 = vH;
            vt = mix(vec3(1f), _e4536, vec3((_e4537.z * mix(0.6f, 0.95f, _e4541))));
            let _e4547 = clr;
            let _e4549 = vq;
            let _e4552 = vW;
            let _e4559 = vt;
            let _e4564 = cB;
            let _e4565 = vq;
            let _e4566 = vL;
            let _e4571 = vt;
            let _e4575 = tn;
            let _e4576 = global.uVeG;
            let _e4580 = vW;
            let _e4590 = vS;
            let _e4592 = cB;
            vs = ((((_e4547 * (1f - (_e4549 * mix(0.45f, 1f, _e4552)))) * mix(vec3(1f), _e4559, vec3(0.45f))) + (_e4564 * pow(((_e4565 * max(_e4566, 0f)) * mix((0.45f * _e4571), mix(vec3(1f), _e4575, vec3(_e4576.w)), vec3(_e4580))), vec3(1.25f)))) + ((0.5f * _e4590) * _e4592));
            let _e4596 = vN;
            if (_e4596 > 0f) {
                let _e4599 = vs;
                let _e4600 = cB;
                let _e4601 = vF;
                let _e4605 = tn;
                let _e4606 = global.uVeG;
                let _e4611 = vN;
                let _e4614 = rel;
                vs = mix(_e4599, ((_e4600 * _e4601) * mix(vec3(1f), _e4605, vec3(_e4606.w))), vec3((_e4611 * mix(0.6f, 1f, min(_e4614, 1f)))));
            }
            let _e4621 = tv;
            let _e4623 = ff;
            kv = (_e4621 * (1f - _e4623));
            let _e4627 = vB;
            let _e4628 = global.uVeH;
            let _e4631 = gThk;
            kb_1 = ((_e4627 * _e4628.y) * _e4631);
            let _e4634 = kb_1;
            if (_e4634 > 0f) {
                {
                    let _e4637 = gUp;
                    to = -(_e4637);
                    let _e4640 = global.uBdV;
                    let _e4643 = gTo;
                    let _e4644 = gTo;
                    if ((_e4640 > 0f) && (dot(_e4643, _e4644) > 0.0001f)) {
                        let _e4649 = gTo;
                        to = normalize(_e4649);
                    }
                    let _e4651 = to;
                    let _e4653 = gBs;
                    let _e4656 = to;
                    let _e4658 = gBs;
                    nb = normalize(vec3<f32>((_e4651.x * _e4653), 1f, (_e4656.y * _e4658)));
                    let _e4663 = rd_2;
                    let _e4664 = nb;
                    rb_1 = reflect(_e4663, _e4664);
                    let _e4668 = rb_1;
                    rb_1.y = abs(_e4668.y);
                    let _e4671 = gSkyR;
                    ck = _e4671;
                    gSkyR = 0.3f;
                    let _e4674 = rb_1;
                    let _e4676 = gSkyR;
                    let _e4677 = sSky(normalize(_e4674), _e4676);
                    sb_3 = _e4677;
                    let _e4679 = ck;
                    gSkyR = _e4679;
                    let _e4680 = global.uVeC;
                    if (_e4680.x > 0f) {
                        {
                            let _e4684 = rd_2;
                            let _e4685 = gZ;
                            w0_ = ((_e4684 * _e4685) * 0.98f);
                            let _e4690 = rb_1;
                            w1_ = normalize(_e4690);
                            let _e4693 = w0_;
                            let _e4695 = global.uCam[0];
                            let _e4697 = w0_;
                            let _e4699 = global.uCam[1];
                            let _e4701 = w0_;
                            let _e4703 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4693, _e4695), dot(_e4697, _e4699), dot(_e4701, _e4703));
                            let _e4707 = w1_;
                            let _e4709 = global.uCam[0];
                            let _e4711 = w1_;
                            let _e4713 = global.uCam[1];
                            let _e4715 = w1_;
                            let _e4717 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4707, _e4709), dot(_e4711, _e4713), dot(_e4715, _e4717));
                            let _e4722 = global.uUnit;
                            d_13 = (0.06f / _e4722);
                            loop {
                                let _e4727 = k_7;
                                if !((_e4727 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4734 = e0_;
                                    let _e4735 = e1_;
                                    let _e4736 = d_13;
                                    q_6 = (_e4734 + (_e4735 * _e4736));
                                    let _e4740 = q_6;
                                    if (_e4740.z <= 0f) {
                                        break;
                                    }
                                    let _e4745 = global.uRes;
                                    let _e4747 = q_6;
                                    let _e4749 = global.uRes;
                                    let _e4751 = global.uFov;
                                    let _e4753 = q_6;
                                    sc_1 = ((0.5f * _e4745) + (_e4747.xy * ((_e4749.y / _e4751) / _e4753.z)));
                                    let _e4759 = sc_1;
                                    let _e4764 = sc_1;
                                    let _e4765 = global.uRes;
                                    if (any((_e4759 < vec2(0f))) || any((_e4764 >= _e4765))) {
                                        break;
                                    }
                                    let _e4769 = sc_1;
                                    let _e4772 = textureLoad(uG, vec2<i32>(_e4769), 0i);
                                    gb = _e4772;
                                    let _e4774 = q_6;
                                    let _e4776 = gb;
                                    gp = (length(_e4774) - _e4776.w);
                                    let _e4780 = gb;
                                    let _e4784 = gp;
                                    let _e4788 = gp;
                                    let _e4790 = d_13;
                                    if (((_e4780.w > 0f) && (_e4784 > 0f)) && (_e4788 < (0.6f * _e4790))) {
                                        {
                                            let _e4794 = sc_1;
                                            let _e4795 = global.uRes;
                                            let _e4796 = sc_1;
                                            let _e4799 = global.uRes;
                                            ed = (min(_e4794, (_e4795 - _e4796)) / _e4799);
                                            let _e4802 = sb_3;
                                            let _e4803 = gb;
                                            let _e4805 = global.uVeC;
                                            let _e4809 = ed;
                                            let _e4811 = ed;
                                            sb_3 = mix(_e4802, _e4803.xyz, vec3((_e4805.x * smoothstep(0f, 0.06f, min(_e4809.x, _e4811.y)))));
                                            break;
                                        }
                                    }
                                    let _e4818 = d_13;
                                    d_13 = (_e4818 * 1.6f);
                                }
                                continuing {
                                    let _e4731 = k_7;
                                    k_7 = (_e4731 + 1i);
                                }
                            }
                        }
                    }
                    let _e4821 = rd_2;
                    let _e4823 = nb;
                    dn = dot(-(_e4821), _e4823);
                    let _e4826 = dn;
                    let _e4830 = schlick(max(_e4826, 0.12f), 0.02f);
                    let _e4833 = dn;
                    let _e4836 = global.uVeH;
                    Fb = max((_e4830 * smoothstep(-0.08f, 0.1f, _e4833)), _e4836.z);
                    let _e4840 = vs;
                    let _e4841 = cB;
                    let _e4842 = tn;
                    let _e4844 = global.uVeH;
                    let _e4849 = vH;
                    let _e4853 = clr;
                    let _e4854 = global.uVeC;
                    let _e4857 = gDpt;
                    let _e4859 = global.uVeC;
                    let _e4862 = global.uWatS;
                    let _e4868 = sb_3;
                    let _e4869 = Fb;
                    let _e4870 = global.uVeB;
                    let _e4872 = vK;
                    let _e4881 = Fb;
                    let _e4886 = global.uVeC;
                    let _e4895 = kb_1;
                    vs = mix(_e4840, (mix((((_e4841 * _e4842) * _e4844.x) * (0.75f + (0.5f * _e4849))), _e4853, (_e4854.x * exp((((-1.5f * _e4857) * _e4859.y) * (WSG0_ * _e4862))))) + (_e4868 * (vec3(_e4869) + ((_e4870.x * _e4872) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4881)))), vec3(_e4886.x)))))), vec3(_e4895));
                }
            }
            let _e4898 = sc3_;
            let _e4899 = vs;
            let _e4900 = kv;
            sc3_ = mix(_e4898, _e4899, vec3(_e4900));
            let _e4903 = a_11;
            let _e4904 = cov;
            let _e4905 = vE;
            let _e4906 = vE;
            let _e4909 = kr;
            let _e4915 = gl;
            let _e4920 = kb_1;
            let _e4923 = kv;
            let _e4925 = vA;
            a_11 = (mix(_e4903, (_e4904 * mix(mix(smoothstep(_e4905, (_e4906 + 0.16f), _e4909), 1f, (1f - smoothstep(0.02f, 0.25f, _e4915))), 1f, _e4920)), _e4923) * _e4925);
            let _e4927 = a_11;
            let _e4930 = vO;
            let _e4932 = kv;
            a_11 = (_e4927 * (1f - ((0.8f * _e4930) * _e4932)));
        }
    }
    let _e4936 = global.uThr;
    if (_e4936.x > 0f) {
        {
            let _e4940 = global.uThr;
            let _e4943 = ff;
            let _e4949 = ageS;
            let _e4951 = ageS;
            let _e4953 = global.uUnit;
            let _e4959 = WeS;
            let _e4961 = global.uThrQ;
            let _e4963 = global.uThrQ;
            let _e4966 = ageS;
            let _e4968 = su_1;
            let _e4970 = hmm;
            let _e4978 = lump;
            let _e4984 = global.uThrA;
            let _e4985 = white;
            let _e4988 = tv;
            kt = (((_e4940.x * (1f - _e4943)) * smoothstep(0f, 0.03f, (((4.905f * _e4949) * _e4951) * _e4953))) * max((smoothstep(60f, 200f, _e4959) * smoothstep(_e4961.x, _e4963.y, ((((270f * _e4966) * _e4968) * pow(max(_e4970, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4978))))), ((_e4984 * _e4985) * (1f - _e4988))));
            let _e4994 = kt;
            if (_e4994 > 0.01f) {
                {
                    let _e4998 = gZ;
                    let _e4999 = global.uFov;
                    let _e5001 = global.uRes;
                    let _e5004 = global.uUnit;
                    px_2 = (1f / (((_e4998 * _e4999) / _e5001.y) * _e5004));
                    let _e5011 = px_2;
                    wd = clamp((0.008f * _e5011), 2f, 14f);
                    loop {
                        let _e5019 = k_8;
                        if !((_e5019 <= 2i)) {
                            break;
                        }
                        {
                            let _e5026 = k_8;
                            if (_e5026 != 0i) {
                                let _e5029 = rs;
                                let _e5030 = vUV_1;
                                let _e5031 = k_8;
                                let _e5033 = wd;
                                let _e5035 = global.uST;
                                let _e5041 = textureSample(uSheet, uSheet_s, (_e5030 + vec2<f32>(((f32(_e5031) * _e5033) * _e5035.x), 0f)));
                                let _e5044 = t_2;
                                let _e5047 = global.uThK;
                                rs = (_e5029 + min(_e5041.x, ((3f * _e5044.x) + _e5047)));
                            }
                        }
                        continuing {
                            let _e5023 = k_8;
                            k_8 = (_e5023 + 1i);
                        }
                    }
                    let _e5051 = t_2;
                    let _e5054 = rs;
                    let _e5055 = t_2;
                    rt = (_e5051.x / max((0.2f * (_e5054 + _e5055.x)), 0.001f));
                    let _e5063 = vUV_1;
                    let _e5064 = Hs(_e5063);
                    hq = _e5064;
                    loop {
                        let _e5070 = k_9;
                        if !((_e5070 < 3i)) {
                            break;
                        }
                        let _e5077 = fq;
                        let _e5079 = hq;
                        let _e5081 = vUV_1;
                        let _e5082 = k_9;
                        let _e5084 = global.uST;
                        let _e5090 = Hs((_e5081 + vec2<f32>((f32(_e5082) * _e5084.x), 0f)));
                        let _e5092 = vUV_1;
                        let _e5093 = k_9;
                        let _e5095 = global.uST;
                        let _e5101 = Hs((_e5092 - vec2<f32>((f32(_e5093) * _e5095.x), 0f)));
                        fq = (_e5077 + (((2f * _e5079) - _e5090) - _e5101));
                        continuing {
                            let _e5074 = k_9;
                            k_9 = (_e5074 + 1i);
                        }
                    }
                    let _e5104 = global.uThr;
                    let _e5106 = global.uThr;
                    let _e5108 = rt;
                    let _e5110 = global.uThrL;
                    let _e5112 = fq;
                    let _e5116 = t_2;
                    let _e5118 = global.uThK;
                    s_4 = clamp((smoothstep(_e5104.y, _e5106.z, _e5108) + ((_e5110.z * _e5112) * smoothstep(0.3f, 1.5f, (_e5116.x / _e5118)))), 0f, 1f);
                    let _e5127 = s_4;
                    let _e5131 = lump;
                    w_2 = (_e5127 * mix(1f, clamp((0.35f + (1.3f * _e5131)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5145 = ageS;
                        let _e5146 = su_1;
                        aB = (_e5145 * _e5146);
                        let _e5150 = aB;
                        let _e5152 = aB;
                        fB = ((4.905f * _e5150) * _e5152);
                        let _e5155 = global.uBead;
                        let _e5157 = global.uBeadB;
                        let _e5159 = global.uBeadB;
                        let _e5161 = fB;
                        bA = (_e5155.x * smoothstep(_e5157.x, _e5159.y, _e5161));
                        let _e5164 = bA;
                        if (_e5164 > 0.01f) {
                            {
                                let _e5169 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5169)));
                                let _e5174 = gZ;
                                dB = _e5174;
                                let _e5176 = dB;
                                let _e5177 = global.uFov;
                                let _e5179 = global.uRes;
                                let _e5182 = global.uUnit;
                                pB = (((_e5176 * _e5177) / _e5179.y) * _e5182);
                                let _e5185 = global.uBead;
                                let _e5188 = pB;
                                FB = min(_e5185.y, (0.4f / _e5188));
                                let _e5192 = global.uEye;
                                let _e5193 = vUV_1;
                                let _e5194 = global.uRes;
                                let _e5196 = sRay((_e5193 * _e5194));
                                let _e5197 = dB;
                                let _e5202 = global.uUnit;
                                PB = ((_e5192 + ((_e5196 * _e5197) * 0.98f)) * _e5202);
                                let _e5205 = PB;
                                let _e5207 = global.uCam[0];
                                let _e5210 = PB;
                                let _e5212 = fB;
                                let _e5215 = global.uTime;
                                let _e5216 = su_1;
                                let _e5217 = (_e5215 * _e5216);
                                let _e5223 = aB;
                                let _e5225 = FB;
                                let _e5226 = global.uBead;
                                let _e5228 = veS2_(_e5225, _e5226.y);
                                let _e5230 = uqB;
                                let _e5231 = global.uBeadB;
                                let _e5233 = pB;
                                let _e5235 = veP(dot(_e5205, _e5207), (5f * (_e5210.y + _e5212)), ((_e5217 - (floor((_e5217 / 512f)) * 512f)) - _e5223), _e5228, 1f, _e5230, _e5231.z, _e5233, 0f);
                                b1_ = _e5235;
                                let _e5238 = b1_;
                                let _e5242 = b1_;
                                bk = ((0.62f * _e5238.x) + (0.38f * _e5242.y));
                                let _e5249 = global.uBeadB;
                                if (_e5249.w > 0f) {
                                    {
                                        let _e5253 = global.uBead;
                                        let _e5258 = pB;
                                        FC = min((_e5253.y * 2.7f), (0.45f / _e5258));
                                        let _e5262 = PB;
                                        let _e5264 = global.uCam[0];
                                        let _e5267 = PB;
                                        let _e5269 = fB;
                                        let _e5274 = global.uTime;
                                        let _e5275 = su_1;
                                        let _e5276 = (_e5274 * _e5275);
                                        let _e5282 = aB;
                                        let _e5284 = FC;
                                        let _e5285 = global.uBead;
                                        let _e5289 = veS2_(_e5284, (_e5285.y * 2.7f));
                                        let _e5291 = uqB;
                                        let _e5292 = global.uBeadB;
                                        let _e5296 = pB;
                                        let _e5298 = veP(dot(_e5262, _e5264), ((3f * (_e5267.y + _e5269)) + 7.3f), ((_e5276 - (floor((_e5276 / 512f)) * 512f)) - _e5282), _e5289, 1f, _e5291, (_e5292.z * 0.7f), _e5296, 0f);
                                        b2_ = _e5298;
                                        let _e5300 = bk;
                                        let _e5301 = b2_;
                                        bk = mix(_e5300, _e5301.x, 0.35f);
                                        let _e5305 = global.uBeadB;
                                        let _e5309 = b2_;
                                        let _e5315 = bk;
                                        gB_1 = ((_e5305.w * smoothstep(0.66f, 0.9f, _e5309.x)) * smoothstep(0.45f, 0.7f, _e5315));
                                    }
                                }
                                let _e5318 = w_2;
                                let _e5321 = global.uBead;
                                let _e5325 = global.uBead;
                                let _e5329 = bk;
                                let _e5332 = bA;
                                w_2 = (_e5318 * mix(1f, (1.5f * smoothstep((_e5321.w - 0.12f), (_e5325.w + 0.14f), _e5329)), _e5332));
                                let _e5335 = s_4;
                                let _e5336 = s_4;
                                let _e5337 = global.uBead;
                                let _e5341 = global.uBead;
                                let _e5345 = bk;
                                let _e5348 = bA;
                                s_4 = mix(_e5335, (_e5336 * smoothstep((_e5337.w - 0.16f), (_e5341.w + 0.06f), _e5345)), _e5348);
                                let _e5350 = bA;
                                let _e5351 = global.uBead;
                                let _e5355 = bk;
                                let _e5358 = gB_1;
                                let _e5363 = s_4;
                                bF = ((_e5350 * ((_e5351.z * smoothstep(0.62f, 0.8f, _e5355)) + _e5358)) * smoothstep(0.3f, 0.8f, _e5363));
                            }
                        }
                    }
                    let _e5366 = global.uMoss;
                    let _e5368 = global.uShK;
                    let _e5371 = global.uSunT;
                    let _e5373 = global.uLt;
                    let _e5376 = gSun;
                    let _e5378 = global.uShN;
                    if (_e5378 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e5382 = gSun;
                        local_35 = _e5382;
                    }
                    let _e5384 = local_35;
                    let _e5386 = global.uThrL;
                    let _e5389 = gAmb;
                    let _e5390 = global.uAmbT;
                    let _e5392 = global.uLt;
                    let _e5395 = global.uThrL;
                    let _e5400 = global.uThrT;
                    cT = (((_e5366.y * _e5368.x) * ((((((SUN0_ * _e5371) * _e5373.x) * _e5376) * _e5384) * _e5386.y) + (((_e5389 * _e5390) * _e5392.y) * _e5395.x))) * _e5400);
                    let _e5403 = sc3_;
                    let _e5404 = clr;
                    let _e5407 = global.uThr;
                    let _e5410 = w_2;
                    let _e5416 = cT;
                    let _e5417 = global.uThr;
                    let _e5419 = w_2;
                    let _e5423 = bF;
                    let _e5427 = kt;
                    sc3_ = mix(_e5403, ((_e5404 * (1f - ((0.6f * _e5407.w) * min(_e5410, 1f)))) + (_e5416 * ((_e5417.w * pow(_e5419, 1.4f)) + _e5423))), vec3(_e5427));
                    let _e5430 = a_11;
                    let _e5431 = cov;
                    let _e5434 = s_4;
                    let _e5439 = kr;
                    let _e5442 = kt;
                    a_11 = mix(_e5430, ((_e5431 * mix(0.45f, 1f, _e5434)) * smoothstep(0.1f, 0.35f, _e5439)), _e5442);
                }
            }
        }
    }
    let _e5444 = global.uMdC;
    if (_e5444.w > 0f) {
        {
            let _e5448 = global.uEye;
            let _e5449 = vUV_1;
            let _e5450 = global.uRes;
            let _e5452 = sRay((_e5449 * _e5450));
            let _e5453 = gZ;
            qM = (_e5448 + ((_e5452 * _e5453) * 0.98f));
            let _e5463 = ageS;
            let _e5465 = su_1;
            let _e5468 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5463) * _e5465)) / _e5468);
            loop {
                let _e5473 = k_10;
                if !((_e5473 < 9i)) {
                    break;
                }
                {
                    let _e5481 = k_10;
                    an_1 = (0.7854f * f32(_e5481));
                    let _e5485 = qM;
                    let _e5487 = k_10;
                    if (_e5487 == 8i) {
                        local_37 = 0f;
                    } else {
                        let _e5491 = k_10;
                        if ((_e5491 & 1i) == 1i) {
                            local_36 = 0.5f;
                        } else {
                            local_36 = 1f;
                        }
                        let _e5499 = local_36;
                        local_37 = _e5499;
                    }
                    let _e5501 = local_37;
                    let _e5502 = rM;
                    let _e5504 = an_1;
                    let _e5506 = an_1;
                    let _e5511 = global.uQd;
                    pM = ((_e5485.xz + ((_e5501 * _e5502) * vec2<f32>(cos(_e5504), sin(_e5506)))) / _e5511);
                    let _e5514 = pM;
                    let _e5516 = textureSampleLevel(uQb, uQb_s, _e5514, 0f);
                    let _e5518 = qM;
                    let _e5521 = global.uUnit;
                    if (_e5516.x > (_e5518.y - (0.03f / _e5521))) {
                        let _e5525 = md;
                        let _e5526 = pM;
                        let _e5528 = textureSampleLevel(uMdM, uMdM_s, _e5526, 0f);
                        md = max(_e5525, _e5528.z);
                    }
                }
                continuing {
                    let _e5477 = k_10;
                    k_10 = (_e5477 + 1i);
                }
            }
            let _e5531 = md;
            if (_e5531 > 0.0015f) {
                {
                    let _e5535 = md;
                    km_2 = (20f * _e5535);
                    let _e5539 = km_2;
                    let _e5543 = hl;
                    let _e5545 = cv;
                    th_1 = (1f - exp((((-(_e5539) * 0.001f) * _e5543) / _e5545)));
                    let _e5550 = white;
                    let _e5551 = vC;
                    let _e5552 = tv;
                    wM = clamp(max(_e5550, (_e5551 * _e5552)), 0f, 1f);
                    let _e5559 = sc3_;
                    let _e5561 = th_1;
                    let _e5564 = global.uMdC;
                    let _e5566 = km_2;
                    let _e5568 = mudW(_e5564.xyz, _e5566, 150f);
                    let _e5569 = wM;
                    let _e5573 = global.uMdC;
                    let _e5575 = gAmb;
                    let _e5576 = global.uAmbT;
                    let _e5578 = global.uLt;
                    let _e5583 = global.uSunT;
                    let _e5585 = global.uLt;
                    let _e5588 = gSun;
                    let _e5590 = global.uShN;
                    if (_e5590 > 0.5f) {
                        local_38 = 1f;
                    } else {
                        let _e5594 = gSun;
                        local_38 = _e5594;
                    }
                    let _e5596 = local_38;
                    let _e5602 = th_1;
                    let _e5605 = wM;
                    sc3_ = ((_e5559 * mix(vec3((1f - _e5561)), _e5568, vec3(_e5569))) + (((_e5573.xyz * ((((_e5575 * _e5576) * _e5578.y) * 0.6f) + (((((SUN0_ * _e5583) * _e5585.x) * _e5588) * _e5596) * 0.35f))) * _e5602) * (1f - _e5605)));
                }
            }
        }
    }
    let _e5609 = bg0_;
    let _e5610 = sc3_;
    let _e5611 = a_11;
    col = mix(_e5609, _e5610, vec3(_e5611));
    let _e5615 = global.uDbg;
    if (_e5615 > 1.5f) {
        let _e5618 = t_2;
        let _e5622 = t_2;
        let _e5626 = t_2;
        col = vec3<f32>((_e5618.x / 20f), (_e5622.x / 80f), (_e5626.x / 5f));
    } else {
        let _e5631 = global.uDbg;
        if (_e5631 > 0.5f) {
            let _e5634 = white;
            let _e5635 = mk;
            let _e5636 = hl;
            col = vec3<f32>(_e5634, _e5635, (_e5636 / 5f));
        }
    }
    let _e5640 = col;
    o = vec4<f32>(_e5640.x, _e5640.y, _e5640.z, 1f);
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
