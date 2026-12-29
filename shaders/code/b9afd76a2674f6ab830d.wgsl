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
    uMdA: vec3<f32>,
    uMdS: vec3<f32>,
    uTieB: vec4<f32>,
    uVeD: vec2<f32>,
    uUnd: vec4<f32>,
    uBnd: vec4<f32>,
    uBnW: vec3<f32>,
    uFlR: f32,
    uBdV: f32,
    uMrS: vec2<f32>,
    uVeC: vec4<f32>,
    uSeam: vec3<f32>,
    uTier: vec4<f32>,
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
    uVeB: vec4<f32>,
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
    var vMi: f32 = 1f;
    var vB: f32 = 0f;
    var vK: f32 = 0f;
    var vN: f32 = 0f;
    var vF: f32 = 0f;
    var vO: f32 = 0f;
    var vZ: f32 = 1f;
    var vMj: vec2<f32> = vec2(0f);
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
    var e0_: vec3<f32>;
    var ax: vec3<f32>;
    var al_1: vec3<f32>;
    var mR: vec3<f32> = vec3(0f);
    var mS: f32 = 0f;
    var j_5: i32 = 0i;
    var local_35: f32;
    var local_36: f32;
    var ti: vec2<f32>;
    var w1_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_13: f32;
    var mT: f32;
    var k_7: i32;
    var q_6: vec3<f32>;
    var sc_1: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var ed: vec2<f32>;
    var w_2: f32;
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
    var local_37: f32;
    var cT: vec3<f32>;
    var qM: vec3<f32>;
    var md: f32 = 0f;
    var rM: f32;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_38: f32;
    var local_39: f32;
    var pM: vec2<f32>;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_40: f32;
    var col: vec3<f32>;

    let _e170 = vUV_1;
    let _e171 = textureSample(uSheet, uSheet_s, _e170);
    t_2 = _e171;
    let _e173 = vUV_1;
    let _e174 = textureSample(uG, uG_s, _e173);
    gZ = _e174.w;
    let _e176 = global.uVeC;
    if (_e176.w > 0f) {
        {
            let _e180 = vUV_1;
            let _e181 = textureSample(uAge, uAge_s, _e180);
            ga = _e181;
            let _e183 = vUV_1;
            let _e185 = textureSampleLevel(uSheet, uSheet_s, _e183, 0f);
            q_5 = _e185.x;
            let _e188 = ga;
            if (_e188.z > 0.02f) {
                let _e192 = ga;
                let _e194 = ga;
                gZ = ((_e192.w / _e194.z) / 0.98f);
            } else {
                let _e199 = q_5;
                let _e201 = global.uThK;
                if (_e199 > (0.02f * _e201)) {
                    let _e204 = vUV_1;
                    let _e205 = q_5;
                    let _e206 = zS(_e204, _e205);
                    gZ = _e206;
                }
            }
        }
    }
    let _e207 = global.uSeam;
    if (_e207.x > 0f) {
        {
            let _e211 = gZ;
            zc = _e211;
            let _e216 = zc;
            let _e217 = global.uFov;
            let _e219 = global.uRes;
            let _e222 = global.uUnit;
            px_1 = (1f / (((_e216 * _e217) / _e219.y) * _e222));
            let _e227 = px_1;
            let _e232 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e227), 2f, 12f) * _e232.x), 0f);
            let _e238 = t_2;
            s0_ = _e238;
            let _e240 = vUV_1;
            let _e241 = dx;
            let _e244 = textureSampleLevel(uSheet, uSheet_s, (_e240 - _e241), 0f);
            tl = _e244;
            let _e246 = vUV_1;
            let _e247 = dx;
            let _e250 = textureSampleLevel(uSheet, uSheet_s, (_e246 + _e247), 0f);
            tr = _e250;
            let _e252 = t_2;
            let _e254 = tl;
            let _e256 = tr;
            let _e261 = global.uThK;
            if (max(_e252.x, max(_e254.x, _e256.x)) > (0.3f * _e261)) {
                {
                    let _e264 = vUV_1;
                    let _e265 = dx;
                    let _e267 = tl;
                    let _e269 = zN((_e264 - _e265), _e267.x);
                    zl = _e269;
                    let _e271 = vUV_1;
                    let _e272 = dx;
                    let _e274 = tr;
                    let _e276 = zN((_e271 + _e272), _e274.x);
                    zr = _e276;
                    let _e278 = global.uVeC;
                    if (_e278.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e283 = t_2;
                            let _e286 = global.uThK;
                            if (_e283.x < (0.02f * _e286)) {
                                {
                                    let _e289 = tl;
                                    let _e291 = tr;
                                    if (_e289.x > _e291.x) {
                                        let _e294 = zl;
                                        local_13 = _e294;
                                    } else {
                                        let _e295 = zr;
                                        local_13 = _e295;
                                    }
                                    let _e297 = local_13;
                                    zq = _e297;
                                    let _e299 = gZ;
                                    let _e301 = zq;
                                    if (_e299 > (0.97f * _e301)) {
                                        let _e304 = zq;
                                        gZ = _e304;
                                        zc = _e304;
                                    }
                                }
                            }
                        }
                    }
                    let _e305 = zl;
                    let _e306 = zc;
                    let _e309 = zt;
                    let _e310 = zc;
                    if (abs((_e305 - _e306)) > (_e309 * _e310)) {
                        let _e313 = t_2;
                        tl = _e313;
                    }
                    let _e314 = zr;
                    let _e315 = zc;
                    let _e318 = zt;
                    let _e319 = zc;
                    if (abs((_e314 - _e315)) > (_e318 * _e319)) {
                        let _e322 = t_2;
                        tr = _e322;
                    }
                }
            } else {
                {
                    let _e323 = t_2;
                    tl = _e323;
                    let _e324 = t_2;
                    tr = _e324;
                }
            }
            let _e325 = t_2;
            let _e328 = global.uThK;
            if (_e325.x < (0.3f * _e328)) {
                let _e331 = tl;
                let _e333 = tr;
                if (_e331.x > _e333.x) {
                    let _e336 = tl;
                    local_14 = _e336;
                } else {
                    let _e337 = tr;
                    local_14 = _e337;
                }
                let _e339 = local_14;
                s0_ = _e339;
            }
            let _e340 = s0_;
            let _e343 = global.uThK;
            if (_e340.x > (0.3f * _e343)) {
                {
                    let _e346 = global.uUnit;
                    su = sqrt(_e346);
                    let _e350 = s0_;
                    let _e352 = s0_;
                    let _e359 = su;
                    a0_ = ((-0.06f * log(max((_e350.w / _e352.x), 0.00002f))) * _e359);
                    let _e364 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e364)));
                    let _e372 = a0_;
                    let _e378 = a0_;
                    let _e384 = s0_;
                    let _e387 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e372))) * (1f + (9.81f * _e378))) * 10f) * _e384.z) / _e387.x);
                    let _e391 = We;
                    if (_e391 > 150f) {
                        {
                            let _e394 = global.uEye;
                            let _e395 = vUV_1;
                            let _e396 = global.uRes;
                            let _e398 = sRay((_e395 * _e396));
                            let _e399 = zc;
                            let _e404 = global.uUnit;
                            Pw = ((_e394 + ((_e398 * _e399) * 0.98f)) * _e404);
                            let _e407 = Pw;
                            let _e409 = global.uCam[0];
                            let _e414 = Pw;
                            let _e417 = a0_;
                            let _e419 = a0_;
                            let _e424 = global.uTime;
                            let _e425 = su;
                            let _e426 = (_e424 * _e425);
                            let _e432 = a0_;
                            let _e435 = uq_4;
                            let _e438 = veF(((dot(_e407, _e409) * 9f) + (8f * (_e414.y + ((4.905f * _e417) * _e419)))), ((_e426 - (floor((_e426 / 512f)) * 512f)) - _e432), 9f, _e435, 1.7f, 0f);
                            n_6 = _e438;
                            let _e440 = vUV_1;
                            let _e441 = global.uSeam;
                            let _e443 = px_1;
                            let _e445 = global.uST;
                            let _e450 = n_6;
                            let _e457 = We;
                            let _e461 = a0_;
                            let _e463 = a0_;
                            us = (_e440 + vec2<f32>(((((((_e441.x * _e443) * _e445.x) * 4f) * (_e450.y - 0.5f)) * smoothstep(150f, 700f, _e457)) * pow(clamp((((4.905f * _e461) * _e463) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e477 = us;
                            let _e478 = textureSample(uSheet, uSheet_s, _e477);
                            tu = _e478;
                            let _e480 = us;
                            let _e481 = tu;
                            let _e483 = zN(_e480, _e481.x);
                            let _e484 = zc;
                            let _e487 = zt;
                            let _e488 = zc;
                            if (abs((_e483 - _e484)) < (_e487 * _e488)) {
                                let _e491 = tu;
                                t_2 = _e491;
                            }
                            let _e492 = tl;
                            let _e494 = tr;
                            m = min(_e492.x, _e494.x);
                            let _e498 = global.uSeam;
                            let _e505 = a0_;
                            let _e511 = a0_;
                            let _e517 = tl;
                            let _e519 = tl;
                            let _e524 = tr;
                            let _e526 = tr;
                            kb = (_e498.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e505))) * (1f + (9.81f * _e511))) * 10f) * min((_e517.z / max(_e519.x, 0.0001f)), (_e524.z / max(_e526.x, 0.0001f))))));
                            let _e536 = m;
                            let _e538 = global.uThK;
                            if (_e536 > (0.3f * _e538)) {
                                let _e542 = t_2;
                                let _e544 = t_2;
                                let _e546 = t_2;
                                let _e548 = tl;
                                let _e550 = tl;
                                let _e553 = tr;
                                let _e555 = tr;
                                let _e561 = kb;
                                t_2.z = mix(_e542.z, max(_e544.z, (_e546.x * min((_e548.z / _e550.x), (_e553.z / _e555.x)))), _e561);
                            }
                            let _e563 = m;
                            let _e564 = t_2;
                            if (_e563 > _e564.x) {
                                let _e567 = t_2;
                                let _e568 = tl;
                                let _e569 = tr;
                                let _e571 = m;
                                let _e572 = tl;
                                let _e574 = tr;
                                let _e581 = global.uSeam;
                                let _e585 = We;
                                t_2 = mix(_e567, ((_e568 + _e569) * (_e571 / max((_e572.x + _e574.x), 0.0001f))), vec4((_e581.y * smoothstep(300f, 800f, _e585))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e590 = t_2;
    let _e593 = global.uThK;
    if (_e590.x < (0.02f * _e593)) {
        discard;
    }
    let _e597 = t_2;
    let _e600 = global.uThK;
    cov = (1f - exp((-(_e597.x) / _e600)));
    let _e605 = t_2;
    let _e607 = t_2;
    aer = clamp((_e605.y / _e607.x), 0f, 1f);
    let _e614 = t_2;
    let _e616 = t_2;
    foot = clamp(((_e614.y / _e616.x) - 1f), 0f, 1f);
    let _e626 = t_2;
    let _e629 = t_2;
    hmm = ((10f * _e626.z) / _e629.x);
    let _e633 = global.uFlR;
    if (_e633 > 0.5f) {
        let _e637 = vUV_1;
        let _e639 = textureSampleLevel(uShT, uShT_s, _e637, 0f);
        let _e642 = t_2;
        local_15 = ((10f * _e639.z) / _e642.x);
    } else {
        let _e645 = hmm;
        local_15 = _e645;
    }
    let _e647 = local_15;
    hre = _e647;
    let _e649 = t_2;
    let _e651 = t_2;
    young = clamp((_e649.w / _e651.x), 0f, 1f);
    let _e659 = young;
    ageS = (-0.06f * log(max(_e659, 0.00002f)));
    let _e665 = global.uUnit;
    su_1 = sqrt(_e665);
    let _e670 = ageS;
    let _e672 = su_1;
    uf = (1f + ((9.81f * _e670) * _e672));
    let _e677 = uf;
    let _e679 = uf;
    let _e681 = hre;
    WeS = (((13.7f * _e677) * _e679) * _e681);
    let _e684 = global.uTear;
    let _e688 = WeS;
    let _e693 = ageS;
    let _e694 = su_1;
    tear = ((_e684.x * smoothstep(150f, 700f, _e688)) * smoothstep(0.02f, 0.16f, (_e693 * _e694)));
    let _e709 = global.uVeK;
    let _e713 = tear;
    if ((_e709.x <= 0f) && (_e713 > 0.01f)) {
        {
            let _e717 = gZ;
            dG = _e717;
            let _e719 = global.uEye;
            let _e720 = vUV_1;
            let _e721 = global.uRes;
            let _e723 = sRay((_e720 * _e721));
            let _e724 = dG;
            let _e729 = global.uUnit;
            Pw_1 = ((_e719 + ((_e723 * _e724) * 0.98f)) * _e729);
            let _e733 = young;
            let _e737 = hmm;
            let _e738 = evenA(log(max(_e733, 0.00002f)), _e737);
            ageP = (-0.06f * _e738.x);
            let _e744 = ageP;
            let _e746 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e744) * _e746)));
            let _e751 = global.uTime;
            let _e752 = su_1;
            let _e753 = (_e751 * _e752);
            let _e759 = ageP;
            let _e760 = su_1;
            te_4 = ((_e753 - (floor((_e753 / 512f)) * 512f)) - (_e759 * _e760));
            let _e764 = Pw_1;
            let _e766 = global.uCam[0];
            la_2 = dot(_e764, _e766);
            let _e769 = ageP;
            let _e770 = su_1;
            aR = (_e769 * _e770);
            let _e773 = global.uLcN;
            if (_e773.x > 0f) {
                let _e777 = Pw_1;
                let _e780 = aR;
                let _e782 = aR;
                local_16 = (_e777.y + ((4.905f * _e780) * _e782));
            } else {
                local_16 = 0f;
            }
            let _e787 = local_16;
            lipY = _e787;
            let _e789 = dG;
            let _e790 = global.uFov;
            let _e792 = global.uRes;
            let _e795 = global.uUnit;
            pm_2 = (((_e789 * _e790) / _e792.y) * _e795);
            let _e798 = global.uTear;
            let _e800 = global.uShX;
            let _e804 = pm_2;
            Fq = min((_e798.y * _e800.y), (0.16f / _e804));
            let _e808 = Fq;
            let _e809 = uq_5;
            let _e811 = global.uShX;
            L_2 = log2(max(((_e808 * _e809) / _e811.z), 0.25f));
            let _e818 = L_2;
            j0_ = floor(_e818);
            let _e821 = j0_;
            r0_ = exp2(_e821);
            let _e824 = L_2;
            f_8 = fract(_e824);
            let _e828 = Fq;
            let _e830 = pm_2;
            lo_6 = max(log2(((32f * _e828) * _e830)), 0f);
            let _e836 = la_2;
            let _e837 = Fq;
            let _e841 = te_4;
            let _e842 = global.uLcN;
            if (_e842.x > 0f) {
                let _e846 = Fq;
                local_17 = (_e846 * 0.25f);
            } else {
                let _e849 = r0_;
                local_17 = (_e849 * 0.5f);
            }
            let _e853 = local_17;
            let _e857 = lipY;
            let _e861 = nz2_(vec3<f32>(((_e836 * _e837) * 0.3f), (_e841 * _e853), (3f + (6f * _e857))));
            wq = (_e861 - vec2(0.5f));
            let _e869 = global.uLcN;
            if (_e869.x > 0f) {
                {
                    let _e876 = la_2;
                    let _e877 = Fq;
                    let _e881 = te_4;
                    let _e882 = Fq;
                    let _e888 = lipY;
                    let _e892 = nz2_(vec3<f32>(((_e876 * _e877) * 0.04f), ((_e881 * _e882) * 0.02f), (40f + (5f * _e888))));
                    dr = (vec2<f32>(6f, 8f) * (_e892 - vec2(0.5f)));
                    let _e897 = te_4;
                    let _e899 = lipY;
                    te_4 = (_e897 + (0.5f * _e899));
                }
            }
            let _e902 = la_2;
            let _e903 = Fq;
            let _e906 = wq;
            let _e910 = dr;
            let _e914 = lipY;
            lq = ((((_e902 * _e903) + (1.4f * _e906.x)) + _e910.y) + (8f * _e914));
            let _e918 = te_4;
            let _e919 = r0_;
            let _e922 = wq;
            let _e926 = dr;
            let _e929 = lq;
            let _e931 = j0_;
            let _e932 = lcR(vec2<f32>((((_e918 * _e919) + (0.8f * _e922.y)) + _e926.x), _e929), _e931);
            let _e933 = lo_6;
            let _e934 = textureSampleLevel(uLc, uLc_s, _e932, _e933);
            ta = _e934;
            let _e936 = global.uLcN;
            if (_e936.x > 0f) {
                let _e940 = te_4;
                let _e941 = r0_;
                let _e946 = wq;
                let _e950 = dr;
                let _e953 = lq;
                let _e955 = j0_;
                let _e958 = lcR(vec2<f32>(((((_e940 * _e941) * 2f) + (0.8f * _e946.y)) + _e950.x), _e953), (_e955 + 1f));
                local_18 = _e958;
            } else {
                let _e959 = te_4;
                let _e960 = r0_;
                let _e965 = wq;
                let _e969 = lq;
                local_18 = ((vec2<f32>((((_e959 * _e960) * 2f) + (0.8f * _e965.y)), _e969) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e979 = local_18;
            let _e980 = lo_6;
            let _e981 = textureSampleLevel(uLc, uLc_s, _e979, _e980);
            tb = _e981;
            let _e985 = ta;
            let _e987 = tb;
            let _e993 = ta;
            let _e995 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e985.z, _e987.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e993.y, _e995.y))));
            let _e1003 = cc;
            let _e1005 = cc;
            let _e1007 = f_8;
            c0_ = mix(_e1003.x, _e1005.y, _e1007);
            let _e1010 = la_2;
            let _e1013 = te_4;
            let _e1018 = lipY;
            let _e1022 = nz3_(vec3<f32>((_e1010 * 5f), (_e1013 * 5f), (9f + (6f * _e1018))));
            big = _e1022;
            let _e1023 = Fq;
            let _e1027 = pm_2;
            F2_ = min((_e1023 * 2.7f), (0.4f / _e1027));
            let _e1031 = F2_;
            let _e1032 = uq_5;
            L2_ = log2(max((_e1031 * _e1032), 0.25f));
            let _e1038 = L2_;
            j2_ = floor(_e1038);
            let _e1041 = j2_;
            r2_ = exp2(_e1041);
            let _e1044 = L2_;
            f2_ = fract(_e1044);
            let _e1048 = F2_;
            let _e1050 = pm_2;
            lp = max(log2(((32f * _e1048) * _e1050)), 0f);
            let _e1056 = la_2;
            let _e1057 = F2_;
            let _e1060 = wq;
            let _e1065 = dr;
            let _e1070 = lipY;
            lr = ((((_e1056 * _e1057) + (0.7f * _e1060.y)) + (2.7f * _e1065.y)) + (12f * _e1070));
            let _e1074 = te_4;
            let _e1075 = r2_;
            let _e1077 = wq;
            let _e1081 = dr;
            let _e1085 = lr;
            let _e1087 = j2_;
            let _e1090 = lcR(vec2<f32>((((_e1074 * _e1075) + _e1077.x) + (2.7f * _e1081.x)), _e1085), (_e1087 + 5f));
            let _e1091 = lp;
            let _e1092 = textureSampleLevel(uLc, uLc_s, _e1090, _e1091);
            tc = _e1092;
            let _e1094 = global.uLcN;
            if (_e1094.x > 0f) {
                let _e1098 = te_4;
                let _e1099 = r2_;
                let _e1103 = wq;
                let _e1107 = dr;
                let _e1111 = lr;
                let _e1113 = j2_;
                let _e1116 = lcR(vec2<f32>(((((_e1098 * _e1099) * 2f) + _e1103.x) + (2.7f * _e1107.x)), _e1111), (_e1113 + 6f));
                local_19 = _e1116;
            } else {
                let _e1117 = te_4;
                let _e1118 = r2_;
                let _e1122 = wq;
                let _e1125 = lr;
                local_19 = ((vec2<f32>((((_e1117 * _e1118) * 2f) + _e1122.x), _e1125) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1135 = local_19;
            let _e1136 = lp;
            let _e1137 = textureSampleLevel(uLc, uLc_s, _e1135, _e1136);
            td = _e1137;
            let _e1141 = tc;
            let _e1143 = td;
            let _e1149 = tc;
            let _e1151 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1141.z, _e1143.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1149.y, _e1151.y))));
            let _e1159 = cd;
            let _e1161 = cd;
            let _e1163 = f2_;
            c1_ = mix(_e1159.x, _e1161.y, _e1163);
            let _e1167 = c0_;
            let _e1170 = c1_;
            let _e1174 = big;
            lump = (((0.62f * _e1167) + (0.2f * _e1170)) + (0.18f * _e1174));
            let _e1177 = global.uLcN;
            if (_e1177.y > 0f) {
                let _e1181 = lump;
                let _e1182 = global.uLcN;
                let _e1184 = la_2;
                let _e1187 = te_4;
                let _e1192 = lipY;
                let _e1196 = nz3_(vec3<f32>((_e1184 * 2.3f), (_e1187 * 0.8f), (60f + (6f * _e1192))));
                lump = (_e1181 + (_e1182.y * (_e1196 - 0.5f)));
            }
            let _e1201 = ta;
            let _e1203 = tb;
            let _e1205 = f_8;
            let _e1210 = tc;
            let _e1212 = td;
            let _e1214 = f2_;
            let _e1220 = global.uShX;
            let _e1223 = global.uTear;
            lit_1 = (((((mix(_e1201.w, _e1203.w, _e1205) - 0.5f) + (0.6f * (mix(_e1210.w, _e1212.w, _e1214) - 0.5f))) * _e1220.w) * _e1223.w) * 0.2f);
            let _e1229 = c0_;
            let _e1232 = c1_;
            gr = ((0.45f * _e1229) + (0.55f * _e1232));
            let _e1237 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1237);
            let _e1241 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1241);
        }
    }
    let _e1282 = global.uVeK;
    if (_e1282.x > 0f) {
        {
            let _e1286 = global.uTear;
            let _e1290 = global.uVeK;
            let _e1295 = WeS;
            tv = ((min(_e1286.x, 1f) * _e1290.x) * smoothstep(150f, 450f, _e1295));
            tear = 0f;
        }
    }
    let _e1299 = tv;
    if (_e1299 > 0.01f) {
        {
            let _e1306 = gZ;
            dG_1 = _e1306;
            let _e1308 = global.uEye;
            let _e1309 = vUV_1;
            let _e1310 = global.uRes;
            let _e1312 = sRay((_e1309 * _e1310));
            let _e1313 = dG_1;
            let _e1318 = global.uUnit;
            Pw_2 = ((_e1308 + ((_e1312 * _e1313) * 0.98f)) * _e1318);
            let _e1321 = young;
            let _e1325 = hre;
            let _e1326 = evenA(log(max(_e1321, 0.00002f)), _e1325);
            yh = _e1326;
            let _e1329 = yh;
            let _e1332 = su_1;
            aR_1 = ((-0.06f * _e1329.x) * _e1332);
            let _e1336 = yh;
            let _e1339 = aR_1;
            let _e1340 = qTru((0.001f * _e1336.y), _e1339);
            qm_2 = clamp(_e1340, 0.001f, 0.12f);
            let _e1345 = global.uVeG;
            let _e1349 = qm_2;
            let _e1350 = qm_2;
            let _e1357 = Pw_2;
            let _e1359 = global.uUnit;
            let _e1363 = aR_1;
            let _e1365 = qm_2;
            let _e1366 = calmQ((_e1357.xz / vec2(_e1359)), (0.5f * _e1363), _e1365);
            cQ = _e1366;
            gX = ((max(_e1345.x, 0.001f) * pow(((_e1349 * _e1350) / 9.81f), 0.3333f)) * _e1366);
            let _e1368 = global.uTier;
            if (_e1368.x > 0f) {
                {
                    let _e1372 = vUV_1;
                    let _e1373 = textureSample(uShT, uShT_s, _e1372);
                    let _e1375 = vUV_1;
                    let _e1376 = textureSample(uSheet, uSheet_s, _e1375);
                    rT = (_e1373.x / max(_e1376.x, 0.000001f));
                    let _e1383 = rT;
                    cQ = clamp((0.028f / max(_e1383, 0.001f)), 0.15f, 1f);
                    let _e1392 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1392);
                    let _e1394 = global.uVeG;
                    let _e1398 = qm_2;
                    let _e1399 = qm_2;
                    let _e1406 = cQ;
                    gX = ((max(_e1394.x, 0.001f) * pow(((_e1398 * _e1399) / 9.81f), 0.3333f)) * _e1406);
                }
            }
            let _e1409 = aR_1;
            gBs = (12.26f * max(_e1409, 0f));
            let _e1413 = tv;
            let _e1418 = qm_2;
            let _e1423 = qm_2;
            tv = (_e1413 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1418), 0.3333f)) * _e1423)));
            let _e1427 = global.uSeam;
            if (_e1427.z > 0f) {
                let _e1433 = tv;
                let _e1439 = aR_1;
                let _e1441 = aR_1;
                let _e1444 = cQ;
                let _e1450 = qm_2;
                let _e1451 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1433) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1439) * _e1441) * pow((0.03f / _e1444), 0.82f)) / (0.85f * pow(((_e1450 * _e1451) / 9.81f), 0.3333f))))));
            }
            let _e1462 = qm_2;
            let _e1463 = qm_2;
            yq = pow(((_e1462 * _e1463) / 9.81f), 0.3333f);
            let _e1471 = cQ;
            let _e1472 = cQ;
            tQ = (0.000784f / (_e1471 * _e1472));
            let _e1476 = tQ;
            let _e1477 = global.uTieB;
            let _e1479 = global.uTieB;
            let _e1484 = global.uTieB;
            let _e1486 = yq;
            let _e1491 = yq;
            let _e1499 = tQ;
            Tq = sqrt((_e1476 + (((_e1477.z * _e1479.z) * min(((0.0533f * max(0.15f, (_e1484.x * _e1486))) / (0.7f * _e1491)), 1f)) * clamp((1.0784f - (100f * _e1499)), 0f, 1f))));
            let _e1510 = yq;
            let _e1513 = Tq;
            Lq = ((0.85f * _e1510) / pow((1.07f * _e1513), 0.82f));
            let _e1521 = tQ;
            let _e1527 = aR_1;
            let _e1529 = aR_1;
            let _e1531 = yq;
            let _e1534 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1521)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1527) * _e1529) / _e1531)), _e1534));
            let _e1539 = aR_1;
            let _e1541 = aR_1;
            fd = ((4.905f * _e1539) * _e1541);
            let _e1546 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1546)));
            let _e1551 = qm_2;
            let _e1553 = uq_6;
            let _e1554 = global.uTier;
            sX = exp((-(_e1551) / (_e1553 * _e1554.z)));
            let _e1560 = Pw_2;
            let _e1562 = fd;
            lipY_1 = (_e1560.y + _e1562);
            let _e1565 = global.uTime;
            let _e1566 = su_1;
            let _e1567 = (_e1565 * _e1566);
            let _e1573 = aR_1;
            let _e1576 = lipY_1;
            te_5 = (((_e1567 - (floor((_e1567 / 512f)) * 512f)) - _e1573) + (0.5f * _e1576));
            let _e1580 = Pw_2;
            let _e1582 = global.uCam[0];
            la_3 = dot(_e1580, _e1582);
            let _e1585 = dG_1;
            let _e1586 = global.uFov;
            let _e1588 = global.uRes;
            let _e1591 = global.uUnit;
            pm_3 = (((_e1585 * _e1586) / _e1588.y) * _e1591);
            let _e1594 = global.uVeK;
            let _e1597 = pm_3;
            let _e1604 = pm_3;
            F_4 = min((_e1594.y * clamp((0.0011f / _e1597), 1f, 2f)), (0.35f / _e1604));
            let _e1609 = F_4;
            let _e1611 = pm_3;
            let _e1614 = global.uVeM;
            lo_7 = max((log2(((32f * _e1609) * _e1611)) - _e1614.w), 0f);
            let _e1621 = lipY_1;
            of_ = (8f * _e1621);
            let _e1625 = fd;
            let _e1627 = qm_2;
            let _e1628 = qm_2;
            dd_1 = min(((0.0205f * _e1625) / pow(((_e1627 * _e1628) / 9.81f), 0.3333f)), 1f);
            let _e1638 = F_4;
            let _e1639 = global.uVeK;
            let _e1641 = veS2_(_e1638, _e1639.y);
            Fv_2 = _e1641;
            let _e1643 = global.uVeS;
            sD = _e1643.xyz;
            let _e1646 = global.uVeD;
            if (_e1646.x > 0f) {
                let _e1650 = sD;
                let _e1651 = sD;
                let _e1652 = global.uVeD;
                let _e1656 = uq_6;
                let _e1660 = aR_1;
                let _e1662 = uq_6;
                let _e1667 = uq_6;
                let _e1669 = qm_2;
                let _e1673 = global.uVeK;
                let _e1676 = global.uVeD;
                sD = max(_e1650, mix(_e1651, vec3(((_e1652.x * 1.25f) * _e1656)), exp(((((((-0.1f * _e1660) * _e1662) * smoothstep(2.5f, 5.5f, ((137f * _e1667) * _e1669))) * _e1673.y) / _e1676.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1687 = la_3;
            let _e1689 = of_;
            let _e1691 = te_5;
            let _e1692 = Fv_2;
            let _e1694 = uq_6;
            let _e1695 = sD;
            let _e1697 = pm_3;
            let _e1698 = global.uVeM;
            let _e1700 = veP(_e1687, (1f + _e1689), _e1691, _e1692, 1f, _e1694, _e1695.x, _e1697, _e1698.w);
            fi = _e1700;
            let _e1702 = la_3;
            let _e1704 = of_;
            let _e1706 = te_5;
            let _e1707 = Fv_2;
            let _e1709 = uq_6;
            let _e1710 = sD;
            let _e1712 = pm_3;
            let _e1713 = global.uVeM;
            let _e1717 = veP(_e1702, (9f + _e1704), _e1706, _e1707, 0.45f, _e1709, _e1710.y, _e1712, (_e1713.w + 1.15f));
            mi = _e1717;
            let _e1719 = la_3;
            let _e1721 = of_;
            let _e1723 = te_5;
            let _e1724 = Fv_2;
            let _e1726 = uq_6;
            let _e1727 = sD;
            let _e1729 = pm_3;
            let _e1730 = global.uVeM;
            let _e1734 = veP(_e1719, (3f + _e1721), _e1723, _e1724, 0.2f, _e1726, _e1727.z, _e1729, (_e1730.w + 2.3f));
            bg = _e1734;
            let _e1738 = global.uBnd;
            if (_e1738.x > 0f) {
                {
                    let _e1742 = vUV_1;
                    let _e1744 = textureSampleLevel(uShT, uShT_s, _e1742, 0f);
                    let _e1746 = vUV_1;
                    let _e1747 = textureSample(uSheet, uSheet_s, _e1746);
                    st = clamp((_e1744.w / max(_e1747.x, 0.000001f)), 0f, 1f);
                    let _e1756 = bg;
                    let _e1761 = global.uBnW;
                    let _e1767 = st;
                    let _e1769 = st;
                    let _e1771 = global.uBnd;
                    let _e1774 = mix((vec2(0.5f) + ((_e1756.xy - vec2(0.5f)) * _e1761.y)), vec2<f32>((1f - _e1767), _e1769), vec2(_e1771.w));
                    bg.x = _e1774.x;
                    bg.y = _e1774.y;
                    let _e1780 = mi;
                    let _e1785 = global.uBnW;
                    let _e1791 = st;
                    let _e1793 = st;
                    let _e1796 = global.uBnd;
                    let _e1800 = mix((vec2(0.5f) + ((_e1780.xy - vec2(0.5f)) * _e1785.y)), vec2<f32>((1f - _e1791), _e1793), vec2((0.5f * _e1796.w)));
                    mi.x = _e1800.x;
                    mi.y = _e1800.y;
                    let _e1806 = fi;
                    let _e1811 = global.uBnW;
                    let _e1815 = (vec2(0.5f) + ((_e1806.xy - vec2(0.5f)) * _e1811.z));
                    fi.x = _e1815.x;
                    fi.y = _e1815.y;
                }
            }
            let _e1820 = mi;
            vMj = (_e1820.xy - vec2(0.5f));
            let _e1825 = la_3;
            let _e1827 = fd;
            let _e1833 = bg;
            let _e1840 = mi;
            let _e1844 = of_;
            let _e1846 = global.uTime;
            let _e1847 = su_1;
            let _e1851 = te_5;
            let _e1858 = veT(vec2<f32>((((((_e1825 - (0.1f * _e1827)) * 9f) + (0.5f * (_e1833.y - 0.5f))) + (0.3f * _e1840.y)) + _e1844), (((_e1846 * _e1847) * 0.25f) + (_e1851 * 0.8f))), 5f, 0f);
            sl = _e1858.y;
            let _e1861 = global.uVeK;
            let _e1866 = sl;
            let _e1868 = mi;
            let _e1875 = fi;
            let _e1886 = dd_1;
            gap = ((_e1861.z * (1f - smoothstep(0.14f, 0.36f, ((_e1866 + (0.38f * (_e1868.y - 0.5f))) + (0.36f * (_e1875.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1886));
            let _e1892 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1892);
            let _e1895 = global.uVeM;
            let _e1897 = global.uVeL;
            let _e1899 = thin;
            let _e1902 = global.uVeL;
            let _e1905 = bg;
            let _e1911 = mi;
            let _e1918 = fi;
            let _e1925 = fi;
            let _e1934 = gap;
            dens = (((_e1895.x - (_e1897.y * _e1899)) + (_e1902.z * ((((0.4f * (_e1905.y - 0.5f)) + (0.7f * (_e1911.y - 0.5f))) + (0.9f * (_e1918.x - 0.45f))) + (0.9f * (_e1925.y - 0.5f))))) * (1f - _e1934));
            let _e1938 = global.uVeR;
            if (_e1938.x > 0f) {
                {
                    let _e1942 = dens;
                    let _e1943 = global.uVeR;
                    let _e1946 = thin;
                    let _e1949 = bg;
                    let _e1955 = mi;
                    let _e1962 = fi;
                    let _e1969 = gap;
                    let _e1972 = global.uVeR;
                    dens = mix(_e1942, (((((_e1943.y - (0.1f * _e1946)) + (_e1949.y - 0.5f)) + (1.2f * (_e1955.y - 0.5f))) + (0.6f * (_e1962.y - 0.5f))) * (1f - _e1969)), _e1972.x);
                    let _e1975 = global.uVeR;
                    let _e1978 = gap;
                    let _e1985 = fi;
                    let _e1991 = mi;
                    let _e1996 = global.uVeR;
                    let _e1998 = bg;
                    let _e2000 = mi;
                    let _e2007 = global.uVeR;
                    vN = ((_e1975.x * (1f - _e1978)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1985.x)) + (1.2f * (0.42f - _e1991.x))) + (_e1996.z * ((_e1998.y + _e2000.y) - 1f))) + _e2007.w)));
                    let _e2014 = fi;
                    let _e2021 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2014.z - 0.5f))) + (0.75f * (_e2021.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2030 = global.uVeG;
            if (_e2030.x > 0f) {
                {
                    let _e2034 = fd;
                    let _e2035 = gX;
                    let _e2041 = uq_6;
                    let _e2043 = qm_2;
                    let _e2046 = cQ;
                    let _e2049 = global.uVeG;
                    let _e2053 = bg;
                    let _e2059 = mi;
                    gG = clamp((((_e2034 / _e2035) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2041) * _e2043)), _e2046)) + (_e2049.z * ((0.9f * (0.5f - _e2053.x)) + (0.8f * (0.5f - _e2059.x))))), 0f, 1f);
                    let _e2070 = global.uTier;
                    if (_e2070.x > 0f) {
                        {
                            let _e2074 = fd;
                            let _e2075 = Lq;
                            let _e2085 = uq_6;
                            let _e2087 = qm_2;
                            let _e2090 = cQ;
                            let _e2093 = sT;
                            let _e2095 = global.uVeG;
                            let _e2099 = bg;
                            let _e2105 = mi;
                            let _e2112 = fd;
                            let _e2114 = Lq;
                            let _e2116 = sT;
                            gG = clamp(((((((_e2074 / _e2075) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2085) * _e2087)), _e2090)) + _e2093) + ((_e2095.z * ((0.9f * (0.5f - _e2099.x)) + (0.8f * (0.5f - _e2105.x)))) * clamp((((2f * _e2112) / _e2114) + _e2116), 0f, 1f))), 0f, 1f);
                            let _e2126 = sX;
                            let _e2127 = sT;
                            let _e2131 = fd;
                            let _e2132 = Lq;
                            sX = (_e2126 * max(_e2127, (0.5f * smoothstep(0.7f, 1.4f, (_e2131 / _e2132)))));
                            let _e2138 = global.uTier;
                            let _e2140 = sX;
                            let _e2144 = sT;
                            let _e2149 = fd;
                            hs = (((_e2138.y * _e2140) * mix(0.3f, 1f, _e2144)) * smoothstep(0f, 0.05f, _e2149));
                            let _e2154 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2154, 0.0001f, 0.5f))));
                            let _e2162 = zt_1;
                            let _e2165 = zt_1;
                            let _e2170 = zt_1;
                            let _e2174 = zt_1;
                            let _e2176 = zt_1;
                            zt_1 = (_e2162 - ((2.30753f + (0.27061f * _e2165)) / ((1f + (0.99229f * _e2170)) + ((0.04481f * _e2174) * _e2176))));
                            let _e2184 = fi;
                            let _e2188 = mi;
                            let _e2193 = bg;
                            let _e2201 = zt_1;
                            let _e2206 = hs;
                            let _e2210 = global.uTieB;
                            let _e2215 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2184.x) + (0.6f * _e2188.x)) + (0.6f * _e2193.x)) - 0.66f) / 0.19f) - _e2201)) * smoothstep(0.002f, 0.02f, _e2206)) * (1f - (_e2210.w * smoothstep(0.02f, 0.16f, (0.42f - _e2215.x)))));
                            let _e2222 = dens;
                            let _e2224 = global.uTier;
                            let _e2226 = sX;
                            dens = (_e2222 * (1f - (_e2224.w * _e2226)));
                            let _e2230 = vN;
                            let _e2232 = global.uTier;
                            let _e2234 = sX;
                            vN = (_e2230 * (1f - (_e2232.w * _e2234)));
                            let _e2238 = gG;
                            vZ = _e2238;
                        }
                    }
                    let _e2239 = gG;
                    let _e2240 = gG;
                    let _e2244 = gG;
                    gG = ((_e2239 * _e2240) * (3f - (2f * _e2244)));
                    let _e2248 = global.uUnd;
                    if (_e2248.x > 0f) {
                        {
                            let _e2253 = global.uUnd;
                            let _e2256 = qm_2;
                            us_1 = ((1.95f * _e2253.w) * pow(_e2256, 0.2222f));
                            let _e2262 = us_1;
                            let _e2263 = us_1;
                            lb = (0.000063f / (_e2262 * _e2263));
                            let _e2267 = lb;
                            let _e2269 = us_1;
                            tb_1 = (_e2267 / (1.35f * _e2269));
                            let _e2273 = global.uUnd;
                            let _e2275 = global.uUnd;
                            let _e2277 = global.uUnd;
                            let _e2279 = aR_1;
                            let _e2280 = tb_1;
                            let _e2284 = bg;
                            let _e2289 = mi;
                            let _e2299 = yq;
                            let _e2301 = lb;
                            let _e2308 = uq_6;
                            let _e2310 = qm_2;
                            gU = (((_e2273.x * smoothstep(_e2275.y, _e2277.z, ((_e2279 / _e2280) * ((0.4f + (0.8f * _e2284.x)) + (0.4f * _e2289.y))))) * smoothstep(1f, 2f, ((0.5f * _e2299) / _e2301))) * smoothstep(1f, 5f, ((137f * _e2308) * _e2310)));
                            let _e2316 = gG;
                            let _e2319 = gU;
                            gG = (1f - ((1f - _e2316) * (1f - _e2319)));
                        }
                    }
                    let _e2323 = dens;
                    let _e2324 = global.uVeG;
                    let _e2329 = global.uVeG;
                    let _e2334 = dens;
                    let _e2335 = gG;
                    dens = mix(((_e2323 * _e2324.y) - (0.12f * (1f - _e2329.y))), _e2334, _e2335);
                    let _e2337 = vN;
                    let _e2338 = gG;
                    vN = (_e2337 * _e2338);
                }
            }
            let _e2340 = global.uBnd;
            if (_e2340.x > 0f) {
                {
                    let _e2344 = global.uBnd;
                    let _e2346 = st;
                    th = exp((_e2344.z * (_e2346 - 0.5f)));
                    let _e2352 = dens;
                    let _e2353 = th;
                    dens = (_e2352 * _e2353);
                    let _e2355 = vN;
                    let _e2356 = th;
                    vN = (_e2355 * min(_e2356, 1.2f));
                }
            }
            let _e2362 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2362, 0f, 2f))));
            let _e2370 = global.uVeL;
            let _e2373 = fi;
            let _e2380 = dd_1;
            let _e2385 = mi;
            vL = (1f + (_e2370.z * (((0.85f * (_e2373.z - 0.5f)) * (1f - (0.45f * _e2380))) + (0.6f * (_e2385.z - 0.5f)))));
            let _e2394 = global.uVeR;
            let _e2397 = global.uVeM;
            let _e2399 = global.uVeM;
            let _e2403 = vC;
            let _e2404 = vL;
            let _e2410 = dd_1;
            vW = ((1f - _e2394.x) * smoothstep(_e2397.y, (_e2399.y + 0.75f), ((_e2403 * _e2404) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2410))))));
            let _e2419 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2419.x);
            let _e2422 = la_3;
            let _e2424 = of_;
            let _e2426 = te_5;
            let _e2427 = Fv_2;
            let _e2429 = uq_6;
            let _e2431 = pm_3;
            let _e2432 = global.uVeM;
            let _e2436 = veP(_e2422, (4f + _e2424), _e2426, _e2427, 1.7f, _e2429, 1f, _e2431, (_e2432.w - 0.77f));
            sp = _e2436;
            let _e2438 = vZ;
            let _e2439 = global.uVeK;
            let _e2444 = sp;
            let _e2450 = fi;
            let _e2457 = lo_7;
            vS = ((((_e2438 * _e2439.w) * smoothstep(0.8f, 0.95f, _e2444.x)) * smoothstep(0.6f, 0.85f, _e2450.z)) * (1f - smoothstep(1f, 3f, _e2457)));
            let _e2461 = lump;
            let _e2462 = fi;
            let _e2464 = tv;
            lump = mix(_e2461, _e2462.x, _e2464);
            let _e2470 = fi;
            let _e2472 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2470.x + _e2472.y))))), 0.03f, 0.7f);
            let _e2482 = global.uVeG;
            if (_e2482.x > 0f) {
                {
                    let _e2486 = fd;
                    let _e2487 = global.uTier;
                    if (_e2487.x > 0f) {
                        let _e2491 = gX;
                        let _e2493 = Lq;
                        let _e2496 = sT;
                        local_20 = max(_e2491, ((0.6f * _e2493) * (1f - _e2496)));
                    } else {
                        let _e2500 = gX;
                        local_20 = _e2500;
                    }
                    let _e2502 = local_20;
                    let _e2505 = bg;
                    let _e2512 = mi;
                    gB = (((_e2486 / _e2502) + (0.5f * (_e2505.y - 0.5f))) + (0.4f * (_e2512.y - 0.5f)));
                    let _e2521 = global.uVeH;
                    let _e2523 = fd;
                    let _e2524 = gX;
                    let _e2527 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2521.w, (_e2523 / _e2524)), _e2527);
                    let _e2529 = global.uVeB;
                    if (_e2529.w > 0f) {
                        let _e2534 = global.uVeB;
                        let _e2536 = fd;
                        let _e2537 = gX;
                        vMi = smoothstep(0.02f, _e2534.w, (_e2536 / _e2537));
                    }
                    let _e2543 = gB;
                    let _e2548 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2543)) * (1f - (0.9f * _e2548)));
                    let _e2552 = global.uVeB;
                    let _e2556 = vB;
                    if ((_e2552.x > 0f) && (_e2556 > 0f)) {
                        {
                            let _e2560 = global.uTime;
                            let _e2561 = su_1;
                            let _e2562 = (_e2560 * _e2561);
                            tm = (_e2562 - (floor((_e2562 / 600f)) * 600f));
                            let _e2569 = fd;
                            let _e2571 = bg;
                            fw = (_e2569 + (0.012f * (_e2571.y - 0.5f)));
                            let _e2581 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2581));
                            let _e2585 = la_3;
                            let _e2589 = tm;
                            let _e2593 = nz3_(vec3<f32>((_e2585 * 5f), 2f, (_e2589 * 0.35f)));
                            wp = _e2593;
                            let _e2595 = la_3;
                            let _e2599 = bg;
                            let _e2603 = fw;
                            let _e2607 = wp;
                            let _e2610 = tm;
                            let _e2614 = tm;
                            let _e2618 = nz3_(vec3<f32>(((_e2595 * 13f) + (2f * _e2599.y)), (((_e2603 * 105f) + (2.6f * _e2607)) - (_e2610 * 0.5f)), (_e2614 * 0.7f)));
                            a1_ = _e2618;
                            let _e2620 = la_3;
                            let _e2625 = fw;
                            let _e2629 = wp;
                            let _e2632 = tm;
                            let _e2636 = tm;
                            let _e2640 = nz3_(vec3<f32>(((_e2620 * 34f) + 7f), (((_e2625 * 230f) + (4f * _e2629)) - (_e2632 * 0.9f)), (_e2636 * 1.1f)));
                            a2_1 = _e2640;
                            let _e2642 = la_3;
                            let _e2646 = tm;
                            let _e2650 = nz3_(vec3<f32>((_e2642 * 2.2f), 3f, (_e2646 * 0.25f)));
                            a3_ = _e2650;
                            let _e2656 = a1_;
                            let _e2660 = a2_1;
                            let _e2661 = fs;
                            let _e2670 = a3_;
                            let _e2678 = global.uVeB;
                            let _e2681 = global.uVeB;
                            let _e2683 = fw;
                            let _e2685 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2656) + (0.3f * mix(0.5f, _e2660, _e2661)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2670))))) * (1f - smoothstep((0.1f * _e2678.y), _e2681.y, (_e2683 + (0.03f * (_e2685 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2693 = tv;
                let _e2695 = global.uVeL;
                let _e2697 = fd;
                tv = (_e2693 * smoothstep(0f, _e2695.x, _e2697));
            }
        }
    }
    let _e2702 = foot;
    let _e2704 = lump;
    let _e2710 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2702 + ((0.9f * (_e2704 - 0.5f)) * smoothstep(0f, 0.1f, _e2710))));
    {
        let _e2717 = ageS;
        let _e2719 = ageS;
        let _e2721 = global.uUnit;
        fA = (((4.905f * _e2717) * _e2719) * _e2721);
        let _e2725 = hre;
        let _e2727 = ageS;
        let _e2728 = su_1;
        let _e2730 = qTru((0.001f * _e2725), (_e2727 * _e2728));
        qA = max(_e2730, 0.00001f);
        let _e2734 = aer;
        let _e2737 = fA;
        let _e2739 = qA;
        let _e2740 = qA;
        aer = (_e2734 * smoothstep(0.7f, 2f, (_e2737 / (2.7f * pow(((_e2739 * _e2740) / 9.81f), 0.3333f)))));
    }
    let _e2753 = global.uShV;
    let _e2758 = global.uShV;
    let _e2764 = lump;
    let _e2768 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2753.x) + ((0.65f * (1f - _e2758.x)) * smoothstep(0.28f, 0.44f, _e2764))), _e2768);
    let _e2771 = aer;
    let _e2772 = aer;
    let _e2779 = lump;
    let _e2787 = tear;
    aer = mix(_e2771, clamp(((_e2772 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2779)))), 0f, 1f), _e2787);
    let _e2789 = aer;
    let _e2790 = gr;
    let _e2793 = global.uShW;
    let _e2796 = tear;
    aer = clamp((_e2789 + (((_e2790 - 0.5f) * _e2793.y) * _e2796)), 0f, 1f);
    let _e2804 = aer;
    let _e2807 = global.uShW;
    let _e2809 = tear;
    let _e2813 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2804) * mix(1f, _e2807.x, _e2809)), 1f, _e2813);
    let _e2816 = hole;
    let _e2818 = ff;
    hole = mix(_e2816, 1f, _e2818);
    let _e2820 = t_2;
    rb = _e2820.x;
    let _e2823 = t_2;
    rm = _e2823.x;
    let _e2826 = global.uSeam;
    let _e2830 = WeS;
    let _e2835 = t_2;
    let _e2837 = global.uThK;
    if (((_e2826.y * smoothstep(300f, 800f, _e2830)) * smoothstep(0.5f, 1.5f, (_e2835.x / _e2837))) < 0.99f) {
        loop {
            let _e2845 = k_4;
            if !((_e2845 < 8i)) {
                break;
            }
            {
                let _e2852 = k_4;
                an = (f32(_e2852) * 0.7854f);
                let _e2857 = vUV_1;
                let _e2858 = an;
                let _e2860 = an;
                let _e2865 = global.uST;
                let _e2868 = textureSample(uSheet, uSheet_s, (_e2857 + ((vec2<f32>(cos(_e2858), sin(_e2860)) * 6f) * _e2865)));
                rq = _e2868.x;
                let _e2871 = rb;
                let _e2872 = rq;
                rb = (_e2871 + _e2872);
                let _e2874 = rm;
                let _e2875 = rq;
                rm = max(_e2874, _e2875);
            }
            continuing {
                let _e2849 = k_4;
                k_4 = (_e2849 + 1i);
            }
        }
    } else {
        let _e2878 = t_2;
        rb = (9f * _e2878.x);
    }
    let _e2881 = rb;
    rb = (_e2881 / 9f);
    let _e2884 = global.uSeam;
    let _e2888 = WeS;
    let _e2893 = t_2;
    let _e2895 = global.uThK;
    fl = ((_e2884.y * smoothstep(300f, 800f, _e2888)) * smoothstep(0.5f, 1.5f, (_e2893.x / _e2895)));
    let _e2900 = t_2;
    let _e2902 = rb;
    let _e2910 = t_2;
    let _e2912 = rb;
    let _e2919 = fl;
    rel = mix(clamp((_e2900.x / max(_e2902, 0.001f)), 0f, 3f), max(1f, min((_e2910.x / max(_e2912, 0.001f)), 1.5f)), _e2919);
    let _e2922 = hmm;
    let _e2923 = rel;
    hl = (_e2922 * _e2923);
    let _e2926 = cov;
    let _e2927 = hold;
    let _e2930 = rb;
    let _e2931 = rm;
    let _e2939 = t_2;
    let _e2941 = global.uThK;
    let _e2946 = global.uSeam;
    let _e2949 = t_2;
    let _e2951 = rb;
    cov = max(_e2926, (((_e2927 * smoothstep(0.25f, 0.45f, (_e2930 / max(_e2931, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2939.x / _e2941))) * (1f - exp((-(_e2946.z) * min((_e2949.x / max(_e2951, 0.001f)), 1f))))));
    let _e2962 = global.uDrpH;
    if (_e2962 > 0f) {
        let _e2965 = white;
        let _e2968 = hmm;
        let _e2970 = rel;
        let _e2974 = global.uDrpH;
        let _e2979 = tear;
        let _e2980 = ff;
        white = (_e2965 * mix((1f - exp((((-1.5f * _e2968) * min(_e2970, 1f)) / _e2974))), 1f, max(_e2979, _e2980)));
    }
    let _e2984 = vUV_1;
    let _e2985 = global.uST;
    let _e2990 = Hs((_e2984 + vec2<f32>(_e2985.x, 0f)));
    let _e2991 = vUV_1;
    let _e2992 = global.uST;
    let _e2997 = Hs((_e2991 - vec2<f32>(_e2992.x, 0f)));
    gx = (_e2990 - _e2997);
    let _e3000 = vUV_1;
    let _e3002 = global.uST;
    let _e3006 = Hs((_e3000 + vec2<f32>(0f, _e3002.y)));
    let _e3007 = vUV_1;
    let _e3009 = global.uST;
    let _e3013 = Hs((_e3007 - vec2<f32>(0f, _e3009.y)));
    gy = (_e3006 - _e3013);
    let _e3016 = gx;
    let _e3017 = gy;
    let _e3020 = fl;
    gd = (vec2<f32>(_e3016, _e3017) * (1f - _e3020));
    let _e3024 = gd;
    gl = length(_e3024);
    let _e3027 = t_2;
    let _e3029 = rm;
    let _e3034 = fl;
    kr = mix((_e3027.x / max(_e3029, 0.001f)), 1f, _e3034);
    let _e3038 = kr;
    let _e3049 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e3038 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3049));
    let _e3054 = cc_1;
    let _e3055 = cc_1;
    sc = sqrt(max((1f - (_e3054 * _e3055)), 0f));
    let _e3064 = global.uLipF;
    let _e3067 = young;
    if ((_e3064 > 0f) && (_e3067 > 0.15f)) {
        {
            let _e3071 = t_2;
            wr = _e3071.x;
            let _e3075 = gZ;
            let _e3076 = global.uFov;
            let _e3078 = global.uRes;
            let _e3081 = global.uUnit;
            let _e3084 = global.uST;
            wp_1 = ((0.04f / (((_e3075 * _e3076) / _e3078.y) * _e3081)) * _e3084.x);
            loop {
                let _e3090 = k_5;
                if !((_e3090 < 4i)) {
                    break;
                }
                let _e3097 = wr;
                let _e3098 = vUV_1;
                let _e3099 = k_5;
                if (_e3099 < 2i) {
                    local_21 = 1f;
                } else {
                    local_21 = 2f;
                }
                let _e3105 = local_21;
                let _e3106 = k_5;
                if ((_e3106 % 2i) == 0i) {
                    let _e3111 = wp_1;
                    local_22 = _e3111;
                } else {
                    let _e3112 = wp_1;
                    local_22 = -(_e3112);
                }
                let _e3115 = local_22;
                let _e3120 = textureSample(uSheet, uSheet_s, (_e3098 + vec2<f32>((_e3105 * _e3115), 0f)));
                wr = min(_e3097, _e3120.x);
                continuing {
                    let _e3094 = k_5;
                    k_5 = (_e3094 + 1i);
                }
            }
            let _e3123 = global.uLipF;
            let _e3127 = wr;
            let _e3128 = t_2;
            lipA = (_e3123 * (1f - smoothstep(0.1f, 0.4f, (_e3127 / _e3128.x))));
        }
    }
    let _e3134 = global.uEndK;
    let _e3137 = t_2;
    let _e3140 = t_2;
    sf = (min(_e3134, 1f) * clamp((-(_e3137.y) / _e3140.x), 0f, 1f));
    let _e3148 = gl;
    if (_e3148 > 0.0001f) {
        let _e3154 = WeS;
        let _e3160 = young;
        let _e3166 = global.uEndS;
        let _e3167 = gd;
        let _e3170 = gl;
        local_23 = (((1f - smoothstep(60f, 150f, _e3154)) * (1f - smoothstep(0.1f, 0.4f, _e3160))) * smoothstep(0.45f, 0.85f, ((_e3166 * _e3167.y) / _e3170)));
    } else {
        local_23 = 0f;
    }
    let _e3176 = local_23;
    se = _e3176;
    let _e3178 = cc_1;
    let _e3182 = sf;
    let _e3184 = se;
    let _e3186 = lipA;
    let _e3189 = young;
    cc_1 = mix(_e3178, 1f, max(max(smoothstep(0.35f, 0.8f, _e3182), _e3184), (_e3186 * smoothstep(0.2f, 0.6f, _e3189))));
    let _e3195 = cc_1;
    let _e3196 = cc_1;
    sc = sqrt(max((1f - (_e3195 * _e3196)), 0f));
    let _e3202 = gl;
    if (_e3202 > 0.0001f) {
        let _e3205 = gd;
        let _e3206 = gl;
        local_24 = (_e3205 / vec2(_e3206));
    } else {
        local_24 = vec2(0f);
    }
    let _e3212 = local_24;
    gu = _e3212;
    let _e3216 = global.uShR;
    if (_e3216.x > 0f) {
        {
            let _e3220 = ageS;
            let _e3221 = su_1;
            aR_2 = (_e3220 * _e3221);
            let _e3225 = aR_2;
            let _e3227 = aR_2;
            fR = ((4.905f * _e3225) * _e3227);
            let _e3231 = hre;
            let _e3233 = aR_2;
            let _e3234 = qTru((0.001f * _e3231), _e3233);
            qR = _e3234;
            let _e3236 = global.uShR;
            let _e3238 = global.uShR;
            let _e3242 = ff;
            let _e3248 = qR;
            let _e3254 = fR;
            let _e3255 = qR;
            let _e3256 = qR;
            wR = ((((_e3236.x * _e3238.w) * (1f - _e3242)) * smoothstep(2000f, 8000f, (4000000f * _e3248))) * smoothstep(2f, 3.5f, (_e3254 / pow(max(((_e3255 * _e3256) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3268 = wR;
            if (_e3268 > 0.01f) {
                {
                    let _e3271 = gZ;
                    dR = _e3271;
                    let _e3273 = dR;
                    let _e3274 = global.uFov;
                    let _e3276 = global.uRes;
                    let _e3279 = global.uUnit;
                    pR = (((_e3273 * _e3274) / _e3276.y) * _e3279);
                    let _e3282 = global.uShR;
                    let _e3285 = pR;
                    FR = min(_e3282.y, (0.4f / _e3285));
                    let _e3291 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3291)));
                    let _e3296 = global.uEye;
                    let _e3297 = vUV_1;
                    let _e3298 = global.uRes;
                    let _e3300 = sRay((_e3297 * _e3298));
                    let _e3301 = dR;
                    let _e3306 = global.uUnit;
                    PR = ((_e3296 + ((_e3300 * _e3301) * 0.98f)) * _e3306);
                    let _e3309 = PR;
                    let _e3311 = global.uCam[0];
                    let _e3314 = PR;
                    let _e3316 = fR;
                    let _e3319 = global.uTime;
                    let _e3320 = su_1;
                    let _e3321 = (_e3319 * _e3320);
                    let _e3327 = aR_2;
                    let _e3329 = FR;
                    let _e3330 = global.uShR;
                    let _e3332 = veS2_(_e3329, _e3330.y);
                    let _e3334 = uR;
                    let _e3335 = global.uShR;
                    let _e3337 = pR;
                    let _e3339 = veP(dot(_e3309, _e3311), (4f * (_e3314.y + _e3316)), ((_e3321 - (floor((_e3321 / 512f)) * 512f)) - _e3327), _e3332, 1f, _e3334, _e3335.z, _e3337, 0f);
                    n1_1 = _e3339;
                    let _e3341 = gu;
                    let _e3342 = sc;
                    let _e3345 = n1_1;
                    let _e3351 = n1_1;
                    let _e3358 = n1_1;
                    let _e3364 = wR;
                    sR = ((_e3341 * _e3342) + (vec2<f32>(((2.6f * (_e3345.x - 0.5f)) + (1.2f * (_e3351.y - 0.5f))), (0.8f * (_e3358.z - 0.5f))) * _e3364));
                    let _e3368 = sR;
                    sc = min(length(_e3368), 0.93f);
                    let _e3373 = sc;
                    let _e3374 = sc;
                    cc_1 = sqrt((1f - (_e3373 * _e3374)));
                    let _e3378 = sR;
                    let _e3379 = sc;
                    gu = (_e3378 / vec2(max(_e3379, 0.0001f)));
                    let _e3384 = wR;
                    let _e3385 = global.uShR;
                    let _e3390 = n1_1;
                    let _e3396 = n1_1;
                    rS = (((_e3384 / _e3385.w) * smoothstep(0.56f, 0.8f, _e3390.x)) * smoothstep(0.2f, 0.7f, _e3396.y));
                }
            }
        }
    }
    let _e3400 = gu;
    let _e3402 = sc;
    let _e3403 = (-(_e3400) * _e3402);
    let _e3404 = cc_1;
    Nv = normalize(vec3<f32>(_e3403.x, _e3403.y, -(_e3404)));
    let _e3411 = global.uCam;
    let _e3412 = Nv;
    N = normalize((_e3411 * _e3412));
    let _e3416 = vUV_1;
    let _e3417 = global.uRes;
    let _e3419 = sRay((_e3416 * _e3417));
    rd_2 = _e3419;
    let _e3421 = rd_2;
    let _e3423 = N;
    cv = max(dot(-(_e3421), _e3423), 0.05f);
    let _e3428 = gX;
    if (_e3428 >= 1f) {
        {
            let _e3432 = hre;
            let _e3434 = ageS;
            let _e3435 = su_1;
            let _e3437 = qTru((0.001f * _e3432), (_e3434 * _e3435));
            qY = max(_e3437, 0.00001f);
            let _e3441 = global.uVeG;
            let _e3445 = qY;
            let _e3446 = qY;
            gX = (max(_e3441.x, 0.001f) * pow(((_e3445 * _e3446) / 9.81f), 0.3333f));
        }
    }
    let _e3453 = global.uVeK;
    let _e3457 = global.uVeG;
    if ((_e3453.x > 0f) && (_e3457.x > 0f)) {
        let _e3465 = ageS;
        let _e3467 = ageS;
        let _e3469 = global.uUnit;
        let _e3471 = gX;
        local_25 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3465) * _e3467) * _e3469) / _e3471));
    } else {
        local_25 = 1f;
    }
    let _e3476 = local_25;
    yl = _e3476;
    let _e3478 = cv;
    let _e3479 = global.uShK;
    let _e3483 = schlick(max(_e3478, _e3479.z), 0.02f);
    let _e3484 = yl;
    F_5 = (_e3483 * _e3484);
    let _e3487 = rd_2;
    let _e3488 = N;
    rr = reflect(_e3487, _e3488);
    let _e3492 = rr;
    rr.y = abs(_e3492.y);
    let _e3496 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3496.xy);
    let _e3500 = global.uRes;
    mx = (vec2<i32>(_e3500) - vec2(1i));
    let _e3506 = global.uRefrM;
    if (_e3506 > 0f) {
        let _e3509 = global.uRefrM;
        let _e3510 = global.uRes;
        let _e3513 = gZ;
        let _e3516 = global.uFov;
        let _e3518 = global.uUnit;
        local_26 = ((_e3509 * _e3510.y) / ((max(_e3513, 0.05f) * _e3516) * _e3518));
    } else {
        let _e3521 = global.uRefrPx;
        local_26 = _e3521;
    }
    let _e3523 = local_26;
    rfP = _e3523;
    let _e3525 = Nv;
    let _e3527 = rfP;
    let _e3529 = hl;
    off = clamp((((_e3525.xy * _e3527) * min(_e3529, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3542 = global.uLt2_;
    if (_e3542.w > 0.5f) {
        {
            let _e3546 = global.uEye;
            let _e3547 = rd_2;
            let _e3548 = gZ;
            Pb = (_e3546 + ((_e3547 * _e3548) * 0.97f));
            let _e3554 = Pb;
            let _e3555 = sShade(_e3554);
            gSun = _e3555;
            let _e3560 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3563 = Pb;
            let _e3565 = sVis2_(_e3563.xz);
            gAmb = (_e3560 * mix(0.35f, 1f, _e3565.y));
            let _e3570 = global.uVeC;
            let _e3576 = hre;
            let _e3578 = ageS;
            let _e3579 = su_1;
            let _e3581 = qTru((0.001f * _e3576), (_e3578 * _e3579));
            gSkyR = mix(0.06f, _e3570.z, smoothstep(2000f, 8000f, (4000000f * _e3581)));
        }
    }
    let _e3585 = fc_2;
    let _e3587 = textureLoad(uG, _e3585, 0i);
    bg0_ = _e3587.xyz;
    let _e3590 = gl_FragCoord_1;
    let _e3592 = off;
    let _e3597 = mx;
    let _e3600 = textureLoad(uG, clamp(vec2<i32>((_e3590.xy + _e3592)), vec2(0i), _e3597), 0i);
    bgR = _e3600.xyz;
    let _e3603 = hl;
    let _e3606 = global.uUnit;
    let _e3608 = cv;
    let _e3610 = global.uSheetK;
    hp = ((((_e3603 * 0.001f) / _e3606) / _e3608) * _e3610);
    let _e3613 = global.uWatS;
    let _e3616 = hp;
    tr_1 = exp((-((WSG0_ * _e3613)) * _e3616));
    let _e3620 = global.uSunD;
    Ls = _e3620;
    let _e3622 = global.uSwK;
    let _e3624 = global.uSheetScat;
    let _e3626 = global.uWatC;
    let _e3629 = gAmb;
    let _e3630 = global.uAmbT;
    let _e3632 = global.uLt;
    let _e3637 = global.uSunT;
    let _e3639 = global.uLt;
    let _e3642 = gSun;
    let _e3649 = global.uWatS;
    let _e3653 = hp;
    scat = ((((_e3622.y * _e3624) * (WSC0_ * _e3626)) * ((((_e3629 * _e3630) * _e3632.y) * 0.8f) + ((((SUN0_ * _e3637) * _e3639.x) * _e3642) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3649))) * _e3653))));
    let _e3659 = sc;
    thi = asin(clamp(_e3659, 0f, 0.99f));
    let _e3666 = thi;
    let _e3667 = sc;
    dv = (2f * (_e3666 - asin((clamp(_e3667, 0f, 0.99f) / 1.33f))));
    let _e3679 = dv;
    let _e3681 = global.uSwK;
    let _e3684 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3679) * _e3681.z) * _e3684);
    let _e3687 = rd_2;
    let _e3688 = dv;
    let _e3691 = global.uCam;
    let _e3692 = gu;
    let _e3698 = dv;
    rl = normalize(((_e3687 * cos(_e3688)) + ((_e3691 * vec3<f32>(_e3692.x, _e3692.y, 0f)) * sin(_e3698))));
    let _e3704 = lw;
    let _e3708 = rl;
    let _e3711 = global.uLensG;
    lw = (_e3704 * mix(1f, smoothstep(-0.12f, 0.08f, _e3708.y), _e3711));
    let _e3714 = bgR;
    let _e3715 = bgR;
    let _e3716 = rl;
    let _e3717 = gSkyR;
    let _e3718 = sSky(_e3716, _e3717);
    let _e3722 = lw;
    bgR = mix(_e3714, mix(_e3715, _e3718, vec3(0.45f)), vec3(_e3722));
    let _e3725 = bgR;
    let _e3726 = tr_1;
    let _e3729 = F_5;
    let _e3732 = rr;
    let _e3733 = gSkyR;
    let _e3734 = sSky(_e3732, _e3733);
    let _e3735 = F_5;
    let _e3738 = scat;
    let _e3740 = global.uSunT;
    let _e3742 = global.uLt;
    let _e3745 = gSun;
    let _e3747 = N;
    let _e3748 = rd_2;
    let _e3750 = Ls;
    let _e3752 = ggx(_e3747, -(_e3748), _e3750, 0.22f);
    let _e3754 = F_5;
    glass = (((((_e3725 * _e3726) * (1f - _e3729)) + (_e3734 * _e3735)) + _e3738) + min(((((((SUN0_ * _e3740) * _e3742.x) * _e3745) * _e3752) * _e3754) * 3.1415927f), vec3(2.5f)));
    let _e3763 = glass;
    let _e3764 = global.uMoss;
    let _e3766 = global.uShK;
    let _e3769 = global.uSunT;
    let _e3771 = global.uLt;
    let _e3774 = gSun;
    let _e3776 = global.uShN;
    if (_e3776 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e3780 = gSun;
        local_27 = _e3780;
    }
    let _e3782 = local_27;
    let _e3784 = global.uThrL;
    let _e3787 = gAmb;
    let _e3788 = global.uAmbT;
    let _e3790 = global.uLt;
    let _e3793 = global.uThrL;
    let _e3798 = global.uThrT;
    let _e3800 = global.uShR;
    let _e3802 = rS;
    glass = (_e3763 + ((((_e3764.y * _e3766.x) * ((((((SUN0_ * _e3769) * _e3771.x) * _e3774) * _e3782) * _e3784.y) + (((_e3787 * _e3788) * _e3790.y) * _e3793.x))) * _e3798) * (_e3800.w * _e3802)));
    let _e3806 = glass;
    clr = _e3806;
    let _e3808 = gAmb;
    let _e3809 = global.uAmbT;
    let _e3811 = global.uLt;
    let _e3816 = global.uSunT;
    let _e3818 = global.uLt;
    let _e3821 = gSun;
    let _e3825 = N;
    let _e3826 = Ls;
    let _e3833 = global.uShK;
    let _e3836 = rd_2;
    let _e3837 = Ls;
    cW = (((((_e3808 * _e3809) * _e3811.y) * 1.3f) + ((((SUN0_ * _e3816) * _e3818.x) * _e3821) * ((0.18f + (0.25f * max(dot(_e3825, _e3826), 0f))) + ((0.3f * _e3833.w) * pow(clamp(((dot(_e3836, _e3837) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3855 = global.uMoss;
    if (_e3855.z > 0f) {
        {
            let _e3861 = WeS;
            let _e3865 = ageS;
            let _e3866 = su_1;
            let _e3871 = tear;
            rw = ((smoothstep(12f, 50f, _e3861) * smoothstep(0f, 0.06f, (_e3865 * _e3866))) * (1f - _e3871));
            let _e3875 = global.uEye;
            let _e3876 = vUV_1;
            let _e3877 = global.uRes;
            let _e3879 = sRay((_e3876 * _e3877));
            let _e3880 = gZ;
            let _e3885 = global.uUnit;
            Pq = ((_e3875 + ((_e3879 * _e3880) * 0.98f)) * _e3885);
            let _e3888 = global.uTime;
            let _e3889 = ageS;
            let _e3891 = su_1;
            tq = ((_e3888 - _e3889) * _e3891);
            let _e3894 = Pq;
            let _e3896 = global.uCam[0];
            lq_1 = dot(_e3894, _e3896);
            let _e3899 = lq_1;
            let _e3901 = lq_1;
            let _e3904 = tq;
            let _e3909 = nz3_(vec3<f32>((_e3901 * 40f), (_e3904 * 5f), 3.1f));
            lq_1 = (_e3899 + (0.004f * (_e3909 - 0.5f)));
            let _e3915 = lq_1;
            let _e3918 = tq;
            let _e3923 = nz3_(vec3<f32>((_e3915 * 260f), (_e3918 * 30f), 1.7f));
            let _e3926 = lq_1;
            let _e3929 = tq;
            let _e3934 = nz3_(vec3<f32>((_e3926 * 560f), (_e3929 * 60f), 8.3f));
            let _e3938 = lq_1;
            let _e3941 = tq;
            let _e3946 = nz3_(vec3<f32>((_e3938 * 1100f), (_e3941 * 110f), 5.3f));
            nq = (((0.4f * _e3923) + (0.35f * _e3934)) + (0.25f * _e3946));
            let _e3952 = nq;
            let _e3954 = rw;
            let _e3958 = rel;
            let _e3961 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3952) * _e3954) * smoothstep(0.2f, 1.3f, _e3958)) * _e3961.z);
            let _e3965 = glass;
            let _e3966 = global.uMoss;
            let _e3968 = global.uSunT;
            let _e3970 = global.uLt;
            let _e3973 = gSun;
            let _e3975 = global.uShN;
            if (_e3975 > 0.5f) {
                local_28 = 1f;
            } else {
                let _e3979 = gSun;
                local_28 = _e3979;
            }
            let _e3981 = local_28;
            let _e3985 = gAmb;
            let _e3986 = global.uAmbT;
            let _e3988 = global.uLt;
            let _e3995 = gq;
            glass = mix(_e3965, (_e3966.y * ((((((SUN0_ * _e3968) * _e3970.x) * _e3973) * _e3981) * 0.06f) + (((_e3985 * _e3986) * _e3988.y) * 0.75f))), vec3(_e3995));
        }
    }
    let _e3998 = global.uMilkS;
    if (_e3998 > 0f) {
        let _e4002 = global.uMilkS;
        let _e4004 = global.uMilk0_;
        let _e4005 = global.uShV;
        let _e4007 = tear;
        let _e4010 = global.uMilk0_;
        let _e4011 = global.uShV;
        let _e4013 = tear;
        let _e4016 = aer;
        let _e4020 = hl;
        let _e4022 = cv;
        local_29 = (1f - exp((((-(_e4002) * (mix(_e4004, _e4005.w, _e4007) + ((1f - mix(_e4010, _e4011.w, _e4013)) * _e4016))) * _e4020) / max(_e4022, 0.25f))));
    } else {
        let _e4029 = global.uMilk0_;
        let _e4031 = global.uMilk0_;
        let _e4033 = aer;
        let _e4035 = aer;
        let _e4040 = hl;
        let _e4042 = global.uMilkH;
        local_29 = ((0.7f * (_e4029 + (((1f - _e4031) * _e4033) * _e4035))) * (1f - exp((-(_e4040) / _e4042))));
    }
    let _e4048 = local_29;
    mk = _e4048;
    let _e4050 = cW;
    let _e4053 = lit_1;
    let _e4062 = lump;
    let _e4066 = tear;
    cW = (_e4050 * mix(1f, (clamp((1f + _e4053), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4062))), _e4066));
    let _e4069 = cW;
    let _e4072 = global.uWatC;
    let _e4074 = global.uWatC;
    let _e4077 = global.uWatC;
    let _e4081 = global.uWatC;
    let _e4089 = global.uMilkS;
    if (_e4089 > 0f) {
        let _e4092 = global.uMilkT;
        local_30 = _e4092;
    } else {
        local_30 = 0.3f;
    }
    let _e4095 = local_30;
    cM = (_e4069 * mix(vec3(1f), ((WSC0_ * _e4072) / vec3(max(max((WSC0_ * _e4074).x, (WSC0_ * _e4077).y), max((WSC0_ * _e4081).z, 0.0001f)))), vec3(_e4095)));
    let _e4100 = mk;
    let _e4101 = mk;
    let _e4102 = mk;
    let _e4106 = mk;
    let _e4110 = global.uShK;
    mk = mix(_e4100, ((_e4101 * _e4102) * (3f - (2f * _e4106))), _e4110.y);
    let _e4113 = cM;
    let _e4114 = global.uShK;
    let _e4116 = global.uMoss;
    cM = (_e4113 * (_e4114.x * _e4116.y));
    let _e4120 = cW;
    let _e4121 = global.uShK;
    let _e4123 = global.uMoss;
    cW = (_e4120 * (_e4121.x * _e4123.y));
    let _e4127 = glass;
    let _e4128 = cM;
    let _e4131 = mk;
    let _e4132 = global.uSwK;
    let _e4137 = aer;
    glass = mix(_e4127, (_e4128 * 0.85f), vec3((_e4131 * mix(_e4132.x, 1f, smoothstep(0.15f, 0.6f, _e4137)))));
    let _e4143 = glass;
    let _e4145 = global.uRim;
    let _e4147 = young;
    let _e4149 = yl;
    let _e4155 = gSkyR;
    let _e4156 = sSky(vec3<f32>(0f, 1f, 0f), _e4155);
    let _e4159 = gAmb;
    let _e4160 = global.uAmbT;
    let _e4162 = global.uLt;
    glass = (_e4143 + ((((0.3f * _e4145) * _e4147) * _e4149) * ((_e4156 * 0.5f) + (((_e4159 * _e4160) * _e4162.y) * 0.4f))));
    let _e4172 = rel;
    let _e4173 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4172 * _e4173));
    let _e4177 = cW;
    let _e4181 = body;
    cW = (_e4177 * mix(1f, (0.5f + (0.62f * _e4181)), 1f));
    let _e4187 = cov;
    let _e4188 = hole;
    let _e4194 = hl;
    let _e4200 = global.uSwK;
    let _e4204 = white;
    a_11 = ((_e4187 * _e4188) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4194) * 1.6f))), _e4200.w)), _e4204));
    let _e4208 = a_11;
    let _e4211 = kr;
    let _e4214 = white;
    let _e4218 = gl;
    a_11 = (_e4208 * mix(smoothstep(0.120000005f, 0.28f, _e4211), 1f, max(_e4214, (1f - smoothstep(0.02f, 0.25f, _e4218)))));
    let _e4224 = global.uEndF;
    let _e4228 = WeS;
    let _e4235 = young;
    ez = ((_e4224 * (1f - smoothstep(60f, 150f, _e4228))) * (1f - smoothstep(0.1f, 0.4f, _e4235)));
    let _e4240 = ez;
    if (_e4240 > 0.01f) {
        {
            let _e4244 = gZ;
            let _e4245 = global.uFov;
            let _e4247 = global.uRes;
            let _e4250 = global.uUnit;
            ep = clamp((0.0017f / (((_e4244 * _e4245) / _e4247.y) * _e4250)), 1.5f, 8f);
            loop {
                let _e4261 = k_6;
                if !((_e4261 < 4i)) {
                    break;
                }
                {
                    let _e4268 = k_6;
                    let _e4270 = ep;
                    y_1 = (f32(_e4268) * _e4270);
                    let _e4273 = vUV_1;
                    let _e4275 = y_1;
                    let _e4277 = global.uST;
                    let _e4280 = textureSample(uSheet, uSheet_s, (_e4273 - (vec2<f32>(0f, _e4275) * _e4277)));
                    let _e4282 = vUV_1;
                    let _e4284 = y_1;
                    let _e4286 = y_1;
                    let _e4289 = global.uST;
                    let _e4292 = textureSample(uSheet, uSheet_s, (_e4282 + (vec2<f32>((0.5f * _e4284), -(_e4286)) * _e4289)));
                    let _e4294 = vUV_1;
                    let _e4296 = y_1;
                    let _e4298 = y_1;
                    let _e4301 = global.uST;
                    let _e4304 = textureSample(uSheet, uSheet_s, (_e4294 + (vec2<f32>((-0.5f * _e4296), -(_e4298)) * _e4301)));
                    m_1 = max(_e4280.x, max(_e4292.x, _e4304.x));
                    let _e4309 = eg;
                    let _e4313 = m_1;
                    let _e4314 = t_2;
                    eg = (_e4309 + (1f - smoothstep(0.05f, 0.3f, (_e4313 / _e4314.x))));
                }
                continuing {
                    let _e4265 = k_6;
                    k_6 = (_e4265 + 1i);
                }
            }
            let _e4320 = a_11;
            let _e4323 = ez;
            let _e4327 = eg;
            a_11 = (_e4320 * (1f - ((0.85f * _e4323) * smoothstep(0f, 1f, (_e4327 / 3f)))));
        }
    }
    {
        let _e4335 = global.uShV;
        let _e4337 = big;
        let _e4343 = tear;
        let _e4346 = global.uShV;
        let _e4349 = gr;
        let _e4352 = tear;
        sv = clamp(((1f + (((_e4335.y * (_e4337 - 0.5f)) * 2f) * _e4343)) - ((_e4346.z * (1f - _e4349)) * _e4352)), 0.2f, 1.8f);
        let _e4359 = glass;
        let _e4360 = sv;
        glass = (_e4359 * _e4360);
        let _e4362 = cW;
        let _e4364 = sv;
        cW = (_e4362 * mix(1f, _e4364, 0.6f));
    }
    let _e4368 = cW;
    let _e4369 = global.uMoss;
    let _e4376 = global.uSunT;
    let _e4378 = global.uLt;
    let _e4381 = gSun;
    let _e4383 = global.uShN;
    if (_e4383 > 0.5f) {
        local_31 = 1f;
    } else {
        let _e4387 = gSun;
        local_31 = _e4387;
    }
    let _e4389 = local_31;
    let _e4393 = gAmb;
    let _e4394 = global.uAmbT;
    let _e4396 = global.uLt;
    let _e4403 = lump;
    let _e4407 = ff;
    cW = mix(_e4368, (((_e4369.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4376) * _e4378.x) * _e4381) * _e4389) * 0.6f) + ((_e4393 * _e4394) * _e4396.y))) * (0.3f + (1.1f * _e4403))), vec3((_e4407 * 0.85f)));
    let _e4412 = cW;
    let _e4413 = global.uShW;
    let _e4415 = spk;
    let _e4417 = tear;
    let _e4419 = global.uSunT;
    let _e4421 = global.uLt;
    let _e4424 = gSun;
    let _e4426 = global.uShN;
    if (_e4426 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4430 = gSun;
        local_32 = _e4430;
    }
    let _e4432 = local_32;
    let _e4436 = gAmb;
    let _e4437 = global.uAmbT;
    let _e4439 = global.uLt;
    cW = (_e4412 + (((_e4413.w * _e4415) * _e4417) * ((((((SUN0_ * _e4419) * _e4421.x) * _e4424) * _e4432) * 0.5f) + (((_e4436 * _e4437) * _e4439.y) * 0.4f))));
    let _e4447 = glass;
    let _e4448 = global.uShW;
    let _e4450 = spk;
    let _e4452 = tear;
    let _e4456 = global.uSunT;
    let _e4458 = global.uLt;
    let _e4461 = gSun;
    let _e4463 = global.uShN;
    if (_e4463 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4467 = gSun;
        local_33 = _e4467;
    }
    let _e4469 = local_33;
    let _e4473 = gAmb;
    let _e4474 = global.uAmbT;
    let _e4476 = global.uLt;
    glass = (_e4447 + ((((_e4448.w * _e4450) * _e4452) * 0.6f) * ((((((SUN0_ * _e4456) * _e4458.x) * _e4461) * _e4469) * 0.5f) + (((_e4473 * _e4474) * _e4476.y) * 0.4f))));
    let _e4484 = a_11;
    let _e4488 = sf;
    let _e4492 = lipA;
    let _e4495 = young;
    a_11 = (_e4484 * ((1f - smoothstep(0.5f, 0.95f, _e4488)) * (1f - (_e4492 * smoothstep(0.4f, 0.9f, _e4495)))));
    let _e4501 = glass;
    let _e4502 = cW;
    let _e4503 = white;
    sc3_ = mix(_e4501, _e4502, vec3(_e4503));
    let _e4507 = tv;
    if (_e4507 > 0.01f) {
        {
            let _e4510 = gAmb;
            let _e4511 = global.uAmbT;
            let _e4513 = global.uLt;
            cA = ((_e4510 * _e4511) * _e4513.y);
            let _e4517 = cA;
            let _e4524 = cA;
            cA = mix(vec3(dot(_e4517, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4524, vec3(0.5f));
            let _e4528 = global.uVeL;
            let _e4530 = global.uMoss;
            let _e4533 = global.uShK;
            let _e4536 = global.uSunT;
            let _e4538 = global.uLt;
            let _e4541 = gSun;
            let _e4543 = global.uShN;
            if (_e4543 > 0.5f) {
                local_34 = 1f;
            } else {
                let _e4547 = gSun;
                local_34 = _e4547;
            }
            let _e4549 = local_34;
            let _e4553 = cA;
            cB = (((_e4528.w * _e4530.y) * _e4533.x) * ((((((SUN0_ * _e4536) * _e4538.x) * _e4541) * _e4549) * 0.6f) + _e4553));
            let _e4559 = global.uWatC;
            let _e4561 = global.uWatC;
            let _e4564 = global.uWatC;
            let _e4568 = global.uWatC;
            let _e4576 = global.uVeB;
            let _e4581 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4559) / vec3(max(max((WSC0_ * _e4561).x, (WSC0_ * _e4564).y), max((WSC0_ * _e4568).z, 0.0001f)))), vec3(mix(_e4576.z, 1f, smoothstep(15f, 80f, _e4581))));
            let _e4587 = vC;
            let _e4590 = rel;
            vq = (_e4587 * mix(0.6f, 1f, min(_e4590, 1f)));
            let _e4598 = tn;
            let _e4599 = global.uVeM;
            let _e4603 = vH;
            vt = mix(vec3(1f), _e4598, vec3((_e4599.z * mix(0.6f, 0.95f, _e4603))));
            let _e4609 = clr;
            let _e4611 = vq;
            let _e4614 = vW;
            let _e4621 = vt;
            let _e4626 = cB;
            let _e4627 = vq;
            let _e4628 = vL;
            let _e4633 = vt;
            let _e4637 = tn;
            let _e4638 = global.uVeG;
            let _e4642 = vW;
            let _e4652 = vS;
            let _e4654 = cB;
            vs = ((((_e4609 * (1f - (_e4611 * mix(0.45f, 1f, _e4614)))) * mix(vec3(1f), _e4621, vec3(0.45f))) + (_e4626 * pow(((_e4627 * max(_e4628, 0f)) * mix((0.45f * _e4633), mix(vec3(1f), _e4637, vec3(_e4638.w)), vec3(_e4642))), vec3(1.25f)))) + ((0.5f * _e4652) * _e4654));
            let _e4658 = vN;
            if (_e4658 > 0f) {
                let _e4661 = vs;
                let _e4662 = cB;
                let _e4663 = vF;
                let _e4667 = tn;
                let _e4668 = global.uVeG;
                let _e4673 = vN;
                let _e4676 = rel;
                vs = mix(_e4661, ((_e4662 * _e4663) * mix(vec3(1f), _e4667, vec3(_e4668.w))), vec3((_e4673 * mix(0.6f, 1f, min(_e4676, 1f)))));
            }
            let _e4683 = tv;
            let _e4685 = ff;
            kv = (_e4683 * (1f - _e4685));
            let _e4689 = vB;
            let _e4690 = global.uVeH;
            let _e4693 = gThk;
            kb_1 = ((_e4689 * _e4690.y) * _e4693);
            let _e4696 = kb_1;
            if (_e4696 > 0f) {
                {
                    let _e4699 = gUp;
                    to = -(_e4699);
                    let _e4702 = global.uBdV;
                    let _e4705 = gTo;
                    let _e4706 = gTo;
                    if ((_e4702 > 0f) && (dot(_e4705, _e4706) > 0.0001f)) {
                        let _e4711 = gTo;
                        to = normalize(_e4711);
                    }
                    let _e4713 = to;
                    let _e4715 = gBs;
                    let _e4718 = to;
                    let _e4720 = gBs;
                    nb = normalize(vec3<f32>((_e4713.x * _e4715), 1f, (_e4718.y * _e4720)));
                    let _e4725 = rd_2;
                    let _e4726 = nb;
                    rb_1 = reflect(_e4725, _e4726);
                    let _e4730 = rb_1;
                    rb_1.y = abs(_e4730.y);
                    let _e4733 = gSkyR;
                    ck = _e4733;
                    gSkyR = 0.3f;
                    let _e4736 = rb_1;
                    let _e4738 = gSkyR;
                    let _e4739 = sSky(normalize(_e4736), _e4738);
                    sb_3 = _e4739;
                    let _e4741 = ck;
                    gSkyR = _e4741;
                    let _e4742 = global.uVeC;
                    if (_e4742.x > 0f) {
                        {
                            let _e4746 = rd_2;
                            let _e4747 = gZ;
                            w0_ = ((_e4746 * _e4747) * 0.98f);
                            let _e4752 = w0_;
                            let _e4754 = global.uCam[0];
                            let _e4756 = w0_;
                            let _e4758 = global.uCam[1];
                            let _e4760 = w0_;
                            let _e4762 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4752, _e4754), dot(_e4756, _e4758), dot(_e4760, _e4762));
                            let _e4766 = to;
                            let _e4770 = to;
                            ax = vec3<f32>(-(_e4766.y), 0f, _e4770.x);
                            let _e4774 = nb;
                            let _e4775 = ax;
                            al_1 = cross(_e4774, _e4775);
                            loop {
                                let _e4785 = j_5;
                                if !((_e4785 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4792 = global.uMrS;
                                    let _e4794 = j_5;
                                    if (_e4794 < 2i) {
                                        local_35 = -1f;
                                    } else {
                                        local_35 = 1f;
                                    }
                                    let _e4800 = local_35;
                                    let _e4801 = j_5;
                                    let _e4804 = j_5;
                                    if ((_e4801 == 0i) || (_e4804 == 3i)) {
                                        local_36 = -1f;
                                    } else {
                                        local_36 = 1f;
                                    }
                                    let _e4811 = local_36;
                                    let _e4814 = global.uMrS;
                                    let _e4816 = vMj;
                                    ti = ((_e4792.x * vec2<f32>(_e4800, _e4811)) + (_e4814.y * _e4816));
                                    let _e4820 = rd_2;
                                    let _e4821 = nb;
                                    let _e4822 = ax;
                                    let _e4823 = ti;
                                    let _e4827 = al_1;
                                    let _e4828 = ti;
                                    w1_ = reflect(_e4820, normalize(((_e4821 + (_e4822 * _e4823.x)) + (_e4827 * _e4828.y))));
                                    let _e4836 = w1_;
                                    w1_.y = abs(_e4836.y);
                                    let _e4839 = w1_;
                                    let _e4841 = global.uCam[0];
                                    let _e4843 = w1_;
                                    let _e4845 = global.uCam[1];
                                    let _e4847 = w1_;
                                    let _e4849 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e4839, _e4841), dot(_e4843, _e4845), dot(_e4847, _e4849));
                                    let _e4854 = global.uUnit;
                                    d_13 = (0.06f / _e4854);
                                    mT = 1f;
                                    k_7 = 0i;
                                    loop {
                                        let _e4861 = k_7;
                                        if !((_e4861 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e4868 = e0_;
                                            let _e4869 = e1_;
                                            let _e4870 = d_13;
                                            q_6 = (_e4868 + (_e4869 * _e4870));
                                            let _e4874 = q_6;
                                            if (_e4874.z <= 0f) {
                                                break;
                                            }
                                            let _e4879 = global.uRes;
                                            let _e4881 = q_6;
                                            let _e4883 = global.uRes;
                                            let _e4885 = global.uFov;
                                            let _e4887 = q_6;
                                            sc_1 = ((0.5f * _e4879) + (_e4881.xy * ((_e4883.y / _e4885) / _e4887.z)));
                                            let _e4893 = sc_1;
                                            let _e4898 = sc_1;
                                            let _e4899 = global.uRes;
                                            if (any((_e4893 < vec2(0f))) || any((_e4898 >= _e4899))) {
                                                break;
                                            }
                                            let _e4903 = sc_1;
                                            let _e4906 = textureLoad(uG, vec2<i32>(_e4903), 0i);
                                            gb = _e4906;
                                            let _e4908 = q_6;
                                            let _e4910 = gb;
                                            gp = (length(_e4908) - _e4910.w);
                                            let _e4914 = gb;
                                            let _e4918 = gp;
                                            if ((_e4914.w > 0f) && (_e4918 > 0f)) {
                                                {
                                                    let _e4922 = sc_1;
                                                    let _e4923 = global.uRes;
                                                    let _e4924 = sc_1;
                                                    let _e4927 = global.uRes;
                                                    ed = (min(_e4922, (_e4923 - _e4924)) / _e4927);
                                                    let _e4932 = d_13;
                                                    let _e4935 = d_13;
                                                    let _e4937 = gp;
                                                    let _e4942 = ed;
                                                    let _e4944 = ed;
                                                    w_2 = ((1f - smoothstep((0.4f * _e4932), (1.1f * _e4935), _e4937)) * smoothstep(0f, 0.06f, min(_e4942.x, _e4944.y)));
                                                    let _e4950 = mR;
                                                    let _e4951 = mT;
                                                    let _e4952 = w_2;
                                                    let _e4954 = gb;
                                                    mR = (_e4950 + ((_e4951 * _e4952) * _e4954.xyz));
                                                    let _e4958 = mT;
                                                    let _e4960 = w_2;
                                                    mT = (_e4958 * (1f - _e4960));
                                                    let _e4963 = mT;
                                                    if (_e4963 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e4966 = d_13;
                                            d_13 = (_e4966 * 2f);
                                        }
                                        continuing {
                                            let _e4865 = k_7;
                                            k_7 = (_e4865 + 1i);
                                        }
                                    }
                                    let _e4969 = mS;
                                    let _e4970 = mT;
                                    mS = (_e4969 + _e4970);
                                }
                                continuing {
                                    let _e4789 = j_5;
                                    j_5 = (_e4789 + 1i);
                                }
                            }
                            let _e4972 = sb_3;
                            let _e4974 = mR;
                            let _e4975 = mS;
                            let _e4976 = sb_3;
                            let _e4980 = global.uVeC;
                            sb_3 = mix(_e4972, (0.25f * (_e4974 + (_e4975 * _e4976))), vec3(_e4980.x));
                        }
                    }
                    let _e4984 = rd_2;
                    let _e4986 = nb;
                    dn = dot(-(_e4984), _e4986);
                    let _e4989 = dn;
                    let _e4993 = schlick(max(_e4989, 0.12f), 0.02f);
                    let _e4996 = dn;
                    let _e4999 = global.uVeH;
                    Fb = max((_e4993 * smoothstep(-0.08f, 0.1f, _e4996)), _e4999.z);
                    let _e5003 = vs;
                    let _e5004 = cB;
                    let _e5005 = tn;
                    let _e5007 = global.uVeH;
                    let _e5012 = vH;
                    let _e5016 = clr;
                    let _e5017 = global.uVeC;
                    let _e5020 = gDpt;
                    let _e5022 = global.uVeC;
                    let _e5025 = global.uWatS;
                    let _e5031 = vMi;
                    let _e5032 = sb_3;
                    let _e5034 = Fb;
                    let _e5035 = global.uVeB;
                    let _e5037 = vK;
                    let _e5046 = Fb;
                    let _e5051 = global.uVeC;
                    let _e5060 = kb_1;
                    vs = mix(_e5003, (mix((((_e5004 * _e5005) * _e5007.x) * (0.75f + (0.5f * _e5012))), _e5016, (_e5017.x * exp((((-1.5f * _e5020) * _e5022.y) * (WSG0_ * _e5025))))) + ((_e5031 * _e5032) * (vec3(_e5034) + ((_e5035.x * _e5037) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5046)))), vec3(_e5051.x)))))), vec3(_e5060));
                }
            }
            let _e5063 = sc3_;
            let _e5064 = vs;
            let _e5065 = kv;
            sc3_ = mix(_e5063, _e5064, vec3(_e5065));
            let _e5068 = a_11;
            let _e5069 = cov;
            let _e5070 = vE;
            let _e5071 = vE;
            let _e5074 = kr;
            let _e5080 = gl;
            let _e5085 = kb_1;
            let _e5088 = kv;
            let _e5090 = vA;
            a_11 = (mix(_e5068, (_e5069 * mix(mix(smoothstep(_e5070, (_e5071 + 0.16f), _e5074), 1f, (1f - smoothstep(0.02f, 0.25f, _e5080))), 1f, _e5085)), _e5088) * _e5090);
            let _e5092 = a_11;
            let _e5095 = vO;
            let _e5097 = kv;
            a_11 = (_e5092 * (1f - ((0.8f * _e5095) * _e5097)));
        }
    }
    let _e5101 = global.uThr;
    if (_e5101.x > 0f) {
        {
            let _e5105 = global.uThr;
            let _e5108 = ff;
            let _e5114 = ageS;
            let _e5116 = ageS;
            let _e5118 = global.uUnit;
            let _e5124 = WeS;
            let _e5126 = global.uThrQ;
            let _e5128 = global.uThrQ;
            let _e5131 = ageS;
            let _e5133 = su_1;
            let _e5135 = hmm;
            let _e5143 = lump;
            let _e5149 = global.uThrA;
            let _e5150 = white;
            let _e5153 = tv;
            kt = (((_e5105.x * (1f - _e5108)) * smoothstep(0f, 0.03f, (((4.905f * _e5114) * _e5116) * _e5118))) * max((smoothstep(60f, 200f, _e5124) * smoothstep(_e5126.x, _e5128.y, ((((270f * _e5131) * _e5133) * pow(max(_e5135, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5143))))), ((_e5149 * _e5150) * (1f - _e5153))));
            let _e5159 = kt;
            if (_e5159 > 0.01f) {
                {
                    let _e5163 = gZ;
                    let _e5164 = global.uFov;
                    let _e5166 = global.uRes;
                    let _e5169 = global.uUnit;
                    px_2 = (1f / (((_e5163 * _e5164) / _e5166.y) * _e5169));
                    let _e5176 = px_2;
                    wd = clamp((0.008f * _e5176), 2f, 14f);
                    loop {
                        let _e5184 = k_8;
                        if !((_e5184 <= 2i)) {
                            break;
                        }
                        {
                            let _e5191 = k_8;
                            if (_e5191 != 0i) {
                                let _e5194 = rs;
                                let _e5195 = vUV_1;
                                let _e5196 = k_8;
                                let _e5198 = wd;
                                let _e5200 = global.uST;
                                let _e5206 = textureSample(uSheet, uSheet_s, (_e5195 + vec2<f32>(((f32(_e5196) * _e5198) * _e5200.x), 0f)));
                                let _e5209 = t_2;
                                let _e5212 = global.uThK;
                                rs = (_e5194 + min(_e5206.x, ((3f * _e5209.x) + _e5212)));
                            }
                        }
                        continuing {
                            let _e5188 = k_8;
                            k_8 = (_e5188 + 1i);
                        }
                    }
                    let _e5216 = t_2;
                    let _e5219 = rs;
                    let _e5220 = t_2;
                    rt = (_e5216.x / max((0.2f * (_e5219 + _e5220.x)), 0.001f));
                    let _e5228 = vUV_1;
                    let _e5229 = Hs(_e5228);
                    hq = _e5229;
                    loop {
                        let _e5235 = k_9;
                        if !((_e5235 < 3i)) {
                            break;
                        }
                        let _e5242 = fq;
                        let _e5244 = hq;
                        let _e5246 = vUV_1;
                        let _e5247 = k_9;
                        let _e5249 = global.uST;
                        let _e5255 = Hs((_e5246 + vec2<f32>((f32(_e5247) * _e5249.x), 0f)));
                        let _e5257 = vUV_1;
                        let _e5258 = k_9;
                        let _e5260 = global.uST;
                        let _e5266 = Hs((_e5257 - vec2<f32>((f32(_e5258) * _e5260.x), 0f)));
                        fq = (_e5242 + (((2f * _e5244) - _e5255) - _e5266));
                        continuing {
                            let _e5239 = k_9;
                            k_9 = (_e5239 + 1i);
                        }
                    }
                    let _e5269 = global.uThr;
                    let _e5271 = global.uThr;
                    let _e5273 = rt;
                    let _e5275 = global.uThrL;
                    let _e5277 = fq;
                    let _e5281 = t_2;
                    let _e5283 = global.uThK;
                    s_4 = clamp((smoothstep(_e5269.y, _e5271.z, _e5273) + ((_e5275.z * _e5277) * smoothstep(0.3f, 1.5f, (_e5281.x / _e5283)))), 0f, 1f);
                    let _e5292 = s_4;
                    let _e5296 = lump;
                    w_3 = (_e5292 * mix(1f, clamp((0.35f + (1.3f * _e5296)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5310 = ageS;
                        let _e5311 = su_1;
                        aB = (_e5310 * _e5311);
                        let _e5315 = aB;
                        let _e5317 = aB;
                        fB = ((4.905f * _e5315) * _e5317);
                        let _e5320 = global.uBead;
                        let _e5322 = global.uBeadB;
                        let _e5324 = global.uBeadB;
                        let _e5326 = fB;
                        bA = (_e5320.x * smoothstep(_e5322.x, _e5324.y, _e5326));
                        let _e5329 = bA;
                        if (_e5329 > 0.01f) {
                            {
                                let _e5334 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5334)));
                                let _e5339 = gZ;
                                dB = _e5339;
                                let _e5341 = dB;
                                let _e5342 = global.uFov;
                                let _e5344 = global.uRes;
                                let _e5347 = global.uUnit;
                                pB = (((_e5341 * _e5342) / _e5344.y) * _e5347);
                                let _e5350 = global.uBead;
                                let _e5353 = pB;
                                FB = min(_e5350.y, (0.4f / _e5353));
                                let _e5357 = global.uEye;
                                let _e5358 = vUV_1;
                                let _e5359 = global.uRes;
                                let _e5361 = sRay((_e5358 * _e5359));
                                let _e5362 = dB;
                                let _e5367 = global.uUnit;
                                PB = ((_e5357 + ((_e5361 * _e5362) * 0.98f)) * _e5367);
                                let _e5370 = PB;
                                let _e5372 = global.uCam[0];
                                let _e5375 = PB;
                                let _e5377 = fB;
                                let _e5380 = global.uTime;
                                let _e5381 = su_1;
                                let _e5382 = (_e5380 * _e5381);
                                let _e5388 = aB;
                                let _e5390 = FB;
                                let _e5391 = global.uBead;
                                let _e5393 = veS2_(_e5390, _e5391.y);
                                let _e5395 = uqB;
                                let _e5396 = global.uBeadB;
                                let _e5398 = pB;
                                let _e5400 = veP(dot(_e5370, _e5372), (5f * (_e5375.y + _e5377)), ((_e5382 - (floor((_e5382 / 512f)) * 512f)) - _e5388), _e5393, 1f, _e5395, _e5396.z, _e5398, 0f);
                                b1_ = _e5400;
                                let _e5403 = b1_;
                                let _e5407 = b1_;
                                bk = ((0.62f * _e5403.x) + (0.38f * _e5407.y));
                                let _e5414 = global.uBeadB;
                                if (_e5414.w > 0f) {
                                    {
                                        let _e5418 = global.uBead;
                                        let _e5423 = pB;
                                        FC = min((_e5418.y * 2.7f), (0.45f / _e5423));
                                        let _e5427 = PB;
                                        let _e5429 = global.uCam[0];
                                        let _e5432 = PB;
                                        let _e5434 = fB;
                                        let _e5439 = global.uTime;
                                        let _e5440 = su_1;
                                        let _e5441 = (_e5439 * _e5440);
                                        let _e5447 = aB;
                                        let _e5449 = FC;
                                        let _e5450 = global.uBead;
                                        let _e5454 = veS2_(_e5449, (_e5450.y * 2.7f));
                                        let _e5456 = uqB;
                                        let _e5457 = global.uBeadB;
                                        let _e5461 = pB;
                                        let _e5463 = veP(dot(_e5427, _e5429), ((3f * (_e5432.y + _e5434)) + 7.3f), ((_e5441 - (floor((_e5441 / 512f)) * 512f)) - _e5447), _e5454, 1f, _e5456, (_e5457.z * 0.7f), _e5461, 0f);
                                        b2_ = _e5463;
                                        let _e5465 = bk;
                                        let _e5466 = b2_;
                                        bk = mix(_e5465, _e5466.x, 0.35f);
                                        let _e5470 = global.uBeadB;
                                        let _e5474 = b2_;
                                        let _e5480 = bk;
                                        gB_1 = ((_e5470.w * smoothstep(0.66f, 0.9f, _e5474.x)) * smoothstep(0.45f, 0.7f, _e5480));
                                    }
                                }
                                let _e5483 = w_3;
                                let _e5486 = global.uBead;
                                let _e5490 = global.uBead;
                                let _e5494 = bk;
                                let _e5497 = bA;
                                w_3 = (_e5483 * mix(1f, (1.5f * smoothstep((_e5486.w - 0.12f), (_e5490.w + 0.14f), _e5494)), _e5497));
                                let _e5500 = s_4;
                                let _e5501 = s_4;
                                let _e5502 = global.uBead;
                                let _e5506 = global.uBead;
                                let _e5510 = bk;
                                let _e5513 = bA;
                                s_4 = mix(_e5500, (_e5501 * smoothstep((_e5502.w - 0.16f), (_e5506.w + 0.06f), _e5510)), _e5513);
                                let _e5515 = bA;
                                let _e5516 = global.uBead;
                                let _e5520 = bk;
                                let _e5523 = gB_1;
                                let _e5528 = s_4;
                                bF = ((_e5515 * ((_e5516.z * smoothstep(0.62f, 0.8f, _e5520)) + _e5523)) * smoothstep(0.3f, 0.8f, _e5528));
                            }
                        }
                    }
                    let _e5531 = global.uMoss;
                    let _e5533 = global.uShK;
                    let _e5536 = global.uSunT;
                    let _e5538 = global.uLt;
                    let _e5541 = gSun;
                    let _e5543 = global.uShN;
                    if (_e5543 > 0.5f) {
                        local_37 = 1f;
                    } else {
                        let _e5547 = gSun;
                        local_37 = _e5547;
                    }
                    let _e5549 = local_37;
                    let _e5551 = global.uThrL;
                    let _e5554 = gAmb;
                    let _e5555 = global.uAmbT;
                    let _e5557 = global.uLt;
                    let _e5560 = global.uThrL;
                    let _e5565 = global.uThrT;
                    cT = (((_e5531.y * _e5533.x) * ((((((SUN0_ * _e5536) * _e5538.x) * _e5541) * _e5549) * _e5551.y) + (((_e5554 * _e5555) * _e5557.y) * _e5560.x))) * _e5565);
                    let _e5568 = sc3_;
                    let _e5569 = clr;
                    let _e5572 = global.uThr;
                    let _e5575 = w_3;
                    let _e5581 = cT;
                    let _e5582 = global.uThr;
                    let _e5584 = w_3;
                    let _e5588 = bF;
                    let _e5592 = kt;
                    sc3_ = mix(_e5568, ((_e5569 * (1f - ((0.6f * _e5572.w) * min(_e5575, 1f)))) + (_e5581 * ((_e5582.w * pow(_e5584, 1.4f)) + _e5588))), vec3(_e5592));
                    let _e5595 = a_11;
                    let _e5596 = cov;
                    let _e5599 = s_4;
                    let _e5604 = kr;
                    let _e5607 = kt;
                    a_11 = mix(_e5595, ((_e5596 * mix(0.45f, 1f, _e5599)) * smoothstep(0.1f, 0.35f, _e5604)), _e5607);
                }
            }
        }
    }
    let _e5609 = global.uMdC;
    if (_e5609.w > 0f) {
        {
            let _e5613 = global.uEye;
            let _e5614 = vUV_1;
            let _e5615 = global.uRes;
            let _e5617 = sRay((_e5614 * _e5615));
            let _e5618 = gZ;
            qM = (_e5613 + ((_e5617 * _e5618) * 0.98f));
            let _e5628 = ageS;
            let _e5630 = su_1;
            let _e5633 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5628) * _e5630)) / _e5633);
            loop {
                let _e5638 = k_10;
                if !((_e5638 < 9i)) {
                    break;
                }
                {
                    let _e5646 = k_10;
                    an_1 = (0.7854f * f32(_e5646));
                    let _e5650 = qM;
                    let _e5652 = k_10;
                    if (_e5652 == 8i) {
                        local_39 = 0f;
                    } else {
                        let _e5656 = k_10;
                        if ((_e5656 & 1i) == 1i) {
                            local_38 = 0.5f;
                        } else {
                            local_38 = 1f;
                        }
                        let _e5664 = local_38;
                        local_39 = _e5664;
                    }
                    let _e5666 = local_39;
                    let _e5667 = rM;
                    let _e5669 = an_1;
                    let _e5671 = an_1;
                    let _e5676 = global.uQd;
                    pM = ((_e5650.xz + ((_e5666 * _e5667) * vec2<f32>(cos(_e5669), sin(_e5671)))) / _e5676);
                    let _e5679 = pM;
                    let _e5681 = textureSampleLevel(uQb, uQb_s, _e5679, 0f);
                    let _e5683 = qM;
                    let _e5686 = global.uUnit;
                    if (_e5681.x > (_e5683.y - (0.03f / _e5686))) {
                        let _e5690 = md;
                        let _e5691 = pM;
                        let _e5693 = textureSampleLevel(uMdM, uMdM_s, _e5691, 0f);
                        md = max(_e5690, _e5693.z);
                    }
                }
                continuing {
                    let _e5642 = k_10;
                    k_10 = (_e5642 + 1i);
                }
            }
            let _e5696 = md;
            if (_e5696 > 0.0015f) {
                {
                    let _e5700 = md;
                    km_2 = (20f * _e5700);
                    let _e5704 = km_2;
                    let _e5708 = hl;
                    let _e5710 = cv;
                    th_1 = (1f - exp((((-(_e5704) * 0.001f) * _e5708) / _e5710)));
                    let _e5715 = white;
                    let _e5716 = vC;
                    let _e5717 = tv;
                    wM = clamp(max(_e5715, (_e5716 * _e5717)), 0f, 1f);
                    let _e5724 = sc3_;
                    let _e5726 = th_1;
                    let _e5729 = global.uMdC;
                    let _e5731 = global.uMdC;
                    let _e5733 = km_2;
                    let _e5736 = mudW(_e5729.xyz, (_e5731.w * _e5733), 150f);
                    let _e5737 = wM;
                    let _e5741 = global.uMdC;
                    let _e5743 = global.uMdA;
                    let _e5744 = gAmb;
                    let _e5745 = global.uAmbT;
                    let _e5747 = global.uLt;
                    let _e5753 = global.uMdS;
                    let _e5754 = global.uSunT;
                    let _e5756 = global.uLt;
                    let _e5759 = gSun;
                    let _e5762 = global.uShN;
                    if (_e5762 > 0.5f) {
                        local_40 = 1f;
                    } else {
                        let _e5766 = gSun;
                        local_40 = _e5766;
                    }
                    let _e5768 = local_40;
                    let _e5774 = th_1;
                    let _e5777 = wM;
                    sc3_ = ((_e5724 * mix(vec3((1f - _e5726)), _e5736, vec3(_e5737))) + (((_e5741.xyz * (((_e5743 * ((_e5744 * _e5745) * _e5747.y)) * 0.6f) + (((_e5753 * (((SUN0_ * _e5754) * _e5756.x) * _e5759)) * _e5768) * 0.35f))) * _e5774) * (1f - _e5777)));
                }
            }
        }
    }
    let _e5781 = bg0_;
    let _e5782 = sc3_;
    let _e5783 = a_11;
    col = mix(_e5781, _e5782, vec3(_e5783));
    let _e5787 = global.uDbg;
    if (_e5787 > 1.5f) {
        let _e5790 = t_2;
        let _e5794 = t_2;
        let _e5798 = t_2;
        col = vec3<f32>((_e5790.x / 20f), (_e5794.x / 80f), (_e5798.x / 5f));
    } else {
        let _e5803 = global.uDbg;
        if (_e5803 > 0.5f) {
            let _e5806 = white;
            let _e5807 = mk;
            let _e5808 = hl;
            col = vec3<f32>(_e5806, _e5807, (_e5808 / 5f));
        }
    }
    let _e5812 = col;
    o = vec4<f32>(_e5812.x, _e5812.y, _e5812.z, 1f);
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
