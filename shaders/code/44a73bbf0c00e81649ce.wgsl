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

    let _e168 = vUV_1;
    let _e169 = textureSample(uSheet, uSheet_s, _e168);
    t_2 = _e169;
    let _e171 = vUV_1;
    let _e172 = textureSample(uG, uG_s, _e171);
    gZ = _e172.w;
    let _e174 = global.uVeC;
    if (_e174.w > 0f) {
        {
            let _e178 = vUV_1;
            let _e179 = textureSample(uAge, uAge_s, _e178);
            ga = _e179;
            let _e181 = vUV_1;
            let _e183 = textureSampleLevel(uSheet, uSheet_s, _e181, 0f);
            q_5 = _e183.x;
            let _e186 = ga;
            if (_e186.z > 0.02f) {
                let _e190 = ga;
                let _e192 = ga;
                gZ = ((_e190.w / _e192.z) / 0.98f);
            } else {
                let _e197 = q_5;
                let _e199 = global.uThK;
                if (_e197 > (0.02f * _e199)) {
                    let _e202 = vUV_1;
                    let _e203 = q_5;
                    let _e204 = zS(_e202, _e203);
                    gZ = _e204;
                }
            }
        }
    }
    let _e205 = global.uSeam;
    if (_e205.x > 0f) {
        {
            let _e209 = gZ;
            zc = _e209;
            let _e214 = zc;
            let _e215 = global.uFov;
            let _e217 = global.uRes;
            let _e220 = global.uUnit;
            px_1 = (1f / (((_e214 * _e215) / _e217.y) * _e220));
            let _e225 = px_1;
            let _e230 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e225), 2f, 12f) * _e230.x), 0f);
            let _e236 = t_2;
            s0_ = _e236;
            let _e238 = vUV_1;
            let _e239 = dx;
            let _e242 = textureSampleLevel(uSheet, uSheet_s, (_e238 - _e239), 0f);
            tl = _e242;
            let _e244 = vUV_1;
            let _e245 = dx;
            let _e248 = textureSampleLevel(uSheet, uSheet_s, (_e244 + _e245), 0f);
            tr = _e248;
            let _e250 = t_2;
            let _e252 = tl;
            let _e254 = tr;
            let _e259 = global.uThK;
            if (max(_e250.x, max(_e252.x, _e254.x)) > (0.3f * _e259)) {
                {
                    let _e262 = vUV_1;
                    let _e263 = dx;
                    let _e265 = tl;
                    let _e267 = zN((_e262 - _e263), _e265.x);
                    zl = _e267;
                    let _e269 = vUV_1;
                    let _e270 = dx;
                    let _e272 = tr;
                    let _e274 = zN((_e269 + _e270), _e272.x);
                    zr = _e274;
                    let _e276 = global.uVeC;
                    if (_e276.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e281 = t_2;
                            let _e284 = global.uThK;
                            if (_e281.x < (0.02f * _e284)) {
                                {
                                    let _e287 = tl;
                                    let _e289 = tr;
                                    if (_e287.x > _e289.x) {
                                        let _e292 = zl;
                                        local_13 = _e292;
                                    } else {
                                        let _e293 = zr;
                                        local_13 = _e293;
                                    }
                                    let _e295 = local_13;
                                    zq = _e295;
                                    let _e297 = gZ;
                                    let _e299 = zq;
                                    if (_e297 > (0.97f * _e299)) {
                                        let _e302 = zq;
                                        gZ = _e302;
                                        zc = _e302;
                                    }
                                }
                            }
                        }
                    }
                    let _e303 = zl;
                    let _e304 = zc;
                    let _e307 = zt;
                    let _e308 = zc;
                    if (abs((_e303 - _e304)) > (_e307 * _e308)) {
                        let _e311 = t_2;
                        tl = _e311;
                    }
                    let _e312 = zr;
                    let _e313 = zc;
                    let _e316 = zt;
                    let _e317 = zc;
                    if (abs((_e312 - _e313)) > (_e316 * _e317)) {
                        let _e320 = t_2;
                        tr = _e320;
                    }
                }
            } else {
                {
                    let _e321 = t_2;
                    tl = _e321;
                    let _e322 = t_2;
                    tr = _e322;
                }
            }
            let _e323 = t_2;
            let _e326 = global.uThK;
            if (_e323.x < (0.3f * _e326)) {
                let _e329 = tl;
                let _e331 = tr;
                if (_e329.x > _e331.x) {
                    let _e334 = tl;
                    local_14 = _e334;
                } else {
                    let _e335 = tr;
                    local_14 = _e335;
                }
                let _e337 = local_14;
                s0_ = _e337;
            }
            let _e338 = s0_;
            let _e341 = global.uThK;
            if (_e338.x > (0.3f * _e341)) {
                {
                    let _e344 = global.uUnit;
                    su = sqrt(_e344);
                    let _e348 = s0_;
                    let _e350 = s0_;
                    let _e357 = su;
                    a0_ = ((-0.06f * log(max((_e348.w / _e350.x), 0.00002f))) * _e357);
                    let _e362 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e362)));
                    let _e370 = a0_;
                    let _e376 = a0_;
                    let _e382 = s0_;
                    let _e385 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e370))) * (1f + (9.81f * _e376))) * 10f) * _e382.z) / _e385.x);
                    let _e389 = We;
                    if (_e389 > 150f) {
                        {
                            let _e392 = global.uEye;
                            let _e393 = vUV_1;
                            let _e394 = global.uRes;
                            let _e396 = sRay((_e393 * _e394));
                            let _e397 = zc;
                            let _e402 = global.uUnit;
                            Pw = ((_e392 + ((_e396 * _e397) * 0.98f)) * _e402);
                            let _e405 = Pw;
                            let _e407 = global.uCam[0];
                            let _e412 = Pw;
                            let _e415 = a0_;
                            let _e417 = a0_;
                            let _e422 = global.uTime;
                            let _e423 = su;
                            let _e424 = (_e422 * _e423);
                            let _e430 = a0_;
                            let _e433 = uq_4;
                            let _e436 = veF(((dot(_e405, _e407) * 9f) + (8f * (_e412.y + ((4.905f * _e415) * _e417)))), ((_e424 - (floor((_e424 / 512f)) * 512f)) - _e430), 9f, _e433, 1.7f, 0f);
                            n_6 = _e436;
                            let _e438 = vUV_1;
                            let _e439 = global.uSeam;
                            let _e441 = px_1;
                            let _e443 = global.uST;
                            let _e448 = n_6;
                            let _e455 = We;
                            let _e459 = a0_;
                            let _e461 = a0_;
                            us = (_e438 + vec2<f32>(((((((_e439.x * _e441) * _e443.x) * 4f) * (_e448.y - 0.5f)) * smoothstep(150f, 700f, _e455)) * pow(clamp((((4.905f * _e459) * _e461) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e475 = us;
                            let _e476 = textureSample(uSheet, uSheet_s, _e475);
                            tu = _e476;
                            let _e478 = us;
                            let _e479 = tu;
                            let _e481 = zN(_e478, _e479.x);
                            let _e482 = zc;
                            let _e485 = zt;
                            let _e486 = zc;
                            if (abs((_e481 - _e482)) < (_e485 * _e486)) {
                                let _e489 = tu;
                                t_2 = _e489;
                            }
                            let _e490 = tl;
                            let _e492 = tr;
                            m = min(_e490.x, _e492.x);
                            let _e496 = global.uSeam;
                            let _e503 = a0_;
                            let _e509 = a0_;
                            let _e515 = tl;
                            let _e517 = tl;
                            let _e522 = tr;
                            let _e524 = tr;
                            kb = (_e496.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e503))) * (1f + (9.81f * _e509))) * 10f) * min((_e515.z / max(_e517.x, 0.0001f)), (_e522.z / max(_e524.x, 0.0001f))))));
                            let _e534 = m;
                            let _e536 = global.uThK;
                            if (_e534 > (0.3f * _e536)) {
                                let _e540 = t_2;
                                let _e542 = t_2;
                                let _e544 = t_2;
                                let _e546 = tl;
                                let _e548 = tl;
                                let _e551 = tr;
                                let _e553 = tr;
                                let _e559 = kb;
                                t_2.z = mix(_e540.z, max(_e542.z, (_e544.x * min((_e546.z / _e548.x), (_e551.z / _e553.x)))), _e559);
                            }
                            let _e561 = m;
                            let _e562 = t_2;
                            if (_e561 > _e562.x) {
                                let _e565 = t_2;
                                let _e566 = tl;
                                let _e567 = tr;
                                let _e569 = m;
                                let _e570 = tl;
                                let _e572 = tr;
                                let _e579 = global.uSeam;
                                let _e583 = We;
                                t_2 = mix(_e565, ((_e566 + _e567) * (_e569 / max((_e570.x + _e572.x), 0.0001f))), vec4((_e579.y * smoothstep(300f, 800f, _e583))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e588 = t_2;
    let _e591 = global.uThK;
    if (_e588.x < (0.02f * _e591)) {
        discard;
    }
    let _e595 = t_2;
    let _e598 = global.uThK;
    cov = (1f - exp((-(_e595.x) / _e598)));
    let _e603 = t_2;
    let _e605 = t_2;
    aer = clamp((_e603.y / _e605.x), 0f, 1f);
    let _e612 = t_2;
    let _e614 = t_2;
    foot = clamp(((_e612.y / _e614.x) - 1f), 0f, 1f);
    let _e624 = t_2;
    let _e627 = t_2;
    hmm = ((10f * _e624.z) / _e627.x);
    let _e631 = global.uFlR;
    if (_e631 > 0.5f) {
        let _e635 = vUV_1;
        let _e637 = textureSampleLevel(uShT, uShT_s, _e635, 0f);
        let _e640 = t_2;
        local_15 = ((10f * _e637.z) / _e640.x);
    } else {
        let _e643 = hmm;
        local_15 = _e643;
    }
    let _e645 = local_15;
    hre = _e645;
    let _e647 = t_2;
    let _e649 = t_2;
    young = clamp((_e647.w / _e649.x), 0f, 1f);
    let _e657 = young;
    ageS = (-0.06f * log(max(_e657, 0.00002f)));
    let _e663 = global.uUnit;
    su_1 = sqrt(_e663);
    let _e668 = ageS;
    let _e670 = su_1;
    uf = (1f + ((9.81f * _e668) * _e670));
    let _e675 = uf;
    let _e677 = uf;
    let _e679 = hre;
    WeS = (((13.7f * _e675) * _e677) * _e679);
    let _e682 = global.uTear;
    let _e686 = WeS;
    let _e691 = ageS;
    let _e692 = su_1;
    tear = ((_e682.x * smoothstep(150f, 700f, _e686)) * smoothstep(0.02f, 0.16f, (_e691 * _e692)));
    let _e707 = global.uVeK;
    let _e711 = tear;
    if ((_e707.x <= 0f) && (_e711 > 0.01f)) {
        {
            let _e715 = gZ;
            dG = _e715;
            let _e717 = global.uEye;
            let _e718 = vUV_1;
            let _e719 = global.uRes;
            let _e721 = sRay((_e718 * _e719));
            let _e722 = dG;
            let _e727 = global.uUnit;
            Pw_1 = ((_e717 + ((_e721 * _e722) * 0.98f)) * _e727);
            let _e731 = young;
            let _e735 = hmm;
            let _e736 = evenA(log(max(_e731, 0.00002f)), _e735);
            ageP = (-0.06f * _e736.x);
            let _e742 = ageP;
            let _e744 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e742) * _e744)));
            let _e749 = global.uTime;
            let _e750 = su_1;
            let _e751 = (_e749 * _e750);
            let _e757 = ageP;
            let _e758 = su_1;
            te_4 = ((_e751 - (floor((_e751 / 512f)) * 512f)) - (_e757 * _e758));
            let _e762 = Pw_1;
            let _e764 = global.uCam[0];
            la_2 = dot(_e762, _e764);
            let _e767 = ageP;
            let _e768 = su_1;
            aR = (_e767 * _e768);
            let _e771 = global.uLcN;
            if (_e771.x > 0f) {
                let _e775 = Pw_1;
                let _e778 = aR;
                let _e780 = aR;
                local_16 = (_e775.y + ((4.905f * _e778) * _e780));
            } else {
                local_16 = 0f;
            }
            let _e785 = local_16;
            lipY = _e785;
            let _e787 = dG;
            let _e788 = global.uFov;
            let _e790 = global.uRes;
            let _e793 = global.uUnit;
            pm_2 = (((_e787 * _e788) / _e790.y) * _e793);
            let _e796 = global.uTear;
            let _e798 = global.uShX;
            let _e802 = pm_2;
            Fq = min((_e796.y * _e798.y), (0.16f / _e802));
            let _e806 = Fq;
            let _e807 = uq_5;
            let _e809 = global.uShX;
            L_2 = log2(max(((_e806 * _e807) / _e809.z), 0.25f));
            let _e816 = L_2;
            j0_ = floor(_e816);
            let _e819 = j0_;
            r0_ = exp2(_e819);
            let _e822 = L_2;
            f_8 = fract(_e822);
            let _e826 = Fq;
            let _e828 = pm_2;
            lo_6 = max(log2(((32f * _e826) * _e828)), 0f);
            let _e834 = la_2;
            let _e835 = Fq;
            let _e839 = te_4;
            let _e840 = global.uLcN;
            if (_e840.x > 0f) {
                let _e844 = Fq;
                local_17 = (_e844 * 0.25f);
            } else {
                let _e847 = r0_;
                local_17 = (_e847 * 0.5f);
            }
            let _e851 = local_17;
            let _e855 = lipY;
            let _e859 = nz2_(vec3<f32>(((_e834 * _e835) * 0.3f), (_e839 * _e851), (3f + (6f * _e855))));
            wq = (_e859 - vec2(0.5f));
            let _e867 = global.uLcN;
            if (_e867.x > 0f) {
                {
                    let _e874 = la_2;
                    let _e875 = Fq;
                    let _e879 = te_4;
                    let _e880 = Fq;
                    let _e886 = lipY;
                    let _e890 = nz2_(vec3<f32>(((_e874 * _e875) * 0.04f), ((_e879 * _e880) * 0.02f), (40f + (5f * _e886))));
                    dr = (vec2<f32>(6f, 8f) * (_e890 - vec2(0.5f)));
                    let _e895 = te_4;
                    let _e897 = lipY;
                    te_4 = (_e895 + (0.5f * _e897));
                }
            }
            let _e900 = la_2;
            let _e901 = Fq;
            let _e904 = wq;
            let _e908 = dr;
            let _e912 = lipY;
            lq = ((((_e900 * _e901) + (1.4f * _e904.x)) + _e908.y) + (8f * _e912));
            let _e916 = te_4;
            let _e917 = r0_;
            let _e920 = wq;
            let _e924 = dr;
            let _e927 = lq;
            let _e929 = j0_;
            let _e930 = lcR(vec2<f32>((((_e916 * _e917) + (0.8f * _e920.y)) + _e924.x), _e927), _e929);
            let _e931 = lo_6;
            let _e932 = textureSampleLevel(uLc, uLc_s, _e930, _e931);
            ta = _e932;
            let _e934 = global.uLcN;
            if (_e934.x > 0f) {
                let _e938 = te_4;
                let _e939 = r0_;
                let _e944 = wq;
                let _e948 = dr;
                let _e951 = lq;
                let _e953 = j0_;
                let _e956 = lcR(vec2<f32>(((((_e938 * _e939) * 2f) + (0.8f * _e944.y)) + _e948.x), _e951), (_e953 + 1f));
                local_18 = _e956;
            } else {
                let _e957 = te_4;
                let _e958 = r0_;
                let _e963 = wq;
                let _e967 = lq;
                local_18 = ((vec2<f32>((((_e957 * _e958) * 2f) + (0.8f * _e963.y)), _e967) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e977 = local_18;
            let _e978 = lo_6;
            let _e979 = textureSampleLevel(uLc, uLc_s, _e977, _e978);
            tb = _e979;
            let _e983 = ta;
            let _e985 = tb;
            let _e991 = ta;
            let _e993 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e983.z, _e985.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e991.y, _e993.y))));
            let _e1001 = cc;
            let _e1003 = cc;
            let _e1005 = f_8;
            c0_ = mix(_e1001.x, _e1003.y, _e1005);
            let _e1008 = la_2;
            let _e1011 = te_4;
            let _e1016 = lipY;
            let _e1020 = nz3_(vec3<f32>((_e1008 * 5f), (_e1011 * 5f), (9f + (6f * _e1016))));
            big = _e1020;
            let _e1021 = Fq;
            let _e1025 = pm_2;
            F2_ = min((_e1021 * 2.7f), (0.4f / _e1025));
            let _e1029 = F2_;
            let _e1030 = uq_5;
            L2_ = log2(max((_e1029 * _e1030), 0.25f));
            let _e1036 = L2_;
            j2_ = floor(_e1036);
            let _e1039 = j2_;
            r2_ = exp2(_e1039);
            let _e1042 = L2_;
            f2_ = fract(_e1042);
            let _e1046 = F2_;
            let _e1048 = pm_2;
            lp = max(log2(((32f * _e1046) * _e1048)), 0f);
            let _e1054 = la_2;
            let _e1055 = F2_;
            let _e1058 = wq;
            let _e1063 = dr;
            let _e1068 = lipY;
            lr = ((((_e1054 * _e1055) + (0.7f * _e1058.y)) + (2.7f * _e1063.y)) + (12f * _e1068));
            let _e1072 = te_4;
            let _e1073 = r2_;
            let _e1075 = wq;
            let _e1079 = dr;
            let _e1083 = lr;
            let _e1085 = j2_;
            let _e1088 = lcR(vec2<f32>((((_e1072 * _e1073) + _e1075.x) + (2.7f * _e1079.x)), _e1083), (_e1085 + 5f));
            let _e1089 = lp;
            let _e1090 = textureSampleLevel(uLc, uLc_s, _e1088, _e1089);
            tc = _e1090;
            let _e1092 = global.uLcN;
            if (_e1092.x > 0f) {
                let _e1096 = te_4;
                let _e1097 = r2_;
                let _e1101 = wq;
                let _e1105 = dr;
                let _e1109 = lr;
                let _e1111 = j2_;
                let _e1114 = lcR(vec2<f32>(((((_e1096 * _e1097) * 2f) + _e1101.x) + (2.7f * _e1105.x)), _e1109), (_e1111 + 6f));
                local_19 = _e1114;
            } else {
                let _e1115 = te_4;
                let _e1116 = r2_;
                let _e1120 = wq;
                let _e1123 = lr;
                local_19 = ((vec2<f32>((((_e1115 * _e1116) * 2f) + _e1120.x), _e1123) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1133 = local_19;
            let _e1134 = lp;
            let _e1135 = textureSampleLevel(uLc, uLc_s, _e1133, _e1134);
            td = _e1135;
            let _e1139 = tc;
            let _e1141 = td;
            let _e1147 = tc;
            let _e1149 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1139.z, _e1141.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1147.y, _e1149.y))));
            let _e1157 = cd;
            let _e1159 = cd;
            let _e1161 = f2_;
            c1_ = mix(_e1157.x, _e1159.y, _e1161);
            let _e1165 = c0_;
            let _e1168 = c1_;
            let _e1172 = big;
            lump = (((0.62f * _e1165) + (0.2f * _e1168)) + (0.18f * _e1172));
            let _e1175 = global.uLcN;
            if (_e1175.y > 0f) {
                let _e1179 = lump;
                let _e1180 = global.uLcN;
                let _e1182 = la_2;
                let _e1185 = te_4;
                let _e1190 = lipY;
                let _e1194 = nz3_(vec3<f32>((_e1182 * 2.3f), (_e1185 * 0.8f), (60f + (6f * _e1190))));
                lump = (_e1179 + (_e1180.y * (_e1194 - 0.5f)));
            }
            let _e1199 = ta;
            let _e1201 = tb;
            let _e1203 = f_8;
            let _e1208 = tc;
            let _e1210 = td;
            let _e1212 = f2_;
            let _e1218 = global.uShX;
            let _e1221 = global.uTear;
            lit_1 = (((((mix(_e1199.w, _e1201.w, _e1203) - 0.5f) + (0.6f * (mix(_e1208.w, _e1210.w, _e1212) - 0.5f))) * _e1218.w) * _e1221.w) * 0.2f);
            let _e1227 = c0_;
            let _e1230 = c1_;
            gr = ((0.45f * _e1227) + (0.55f * _e1230));
            let _e1235 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1235);
            let _e1239 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1239);
        }
    }
    let _e1277 = global.uVeK;
    if (_e1277.x > 0f) {
        {
            let _e1281 = global.uTear;
            let _e1285 = global.uVeK;
            let _e1290 = WeS;
            tv = ((min(_e1281.x, 1f) * _e1285.x) * smoothstep(150f, 450f, _e1290));
            tear = 0f;
        }
    }
    let _e1294 = tv;
    if (_e1294 > 0.01f) {
        {
            let _e1301 = gZ;
            dG_1 = _e1301;
            let _e1303 = global.uEye;
            let _e1304 = vUV_1;
            let _e1305 = global.uRes;
            let _e1307 = sRay((_e1304 * _e1305));
            let _e1308 = dG_1;
            let _e1313 = global.uUnit;
            Pw_2 = ((_e1303 + ((_e1307 * _e1308) * 0.98f)) * _e1313);
            let _e1316 = young;
            let _e1320 = hre;
            let _e1321 = evenA(log(max(_e1316, 0.00002f)), _e1320);
            yh = _e1321;
            let _e1324 = yh;
            let _e1327 = su_1;
            aR_1 = ((-0.06f * _e1324.x) * _e1327);
            let _e1331 = yh;
            let _e1334 = aR_1;
            let _e1335 = qTru((0.001f * _e1331.y), _e1334);
            qm_2 = clamp(_e1335, 0.001f, 0.12f);
            let _e1340 = global.uVeG;
            let _e1344 = qm_2;
            let _e1345 = qm_2;
            let _e1352 = Pw_2;
            let _e1354 = global.uUnit;
            let _e1358 = aR_1;
            let _e1360 = qm_2;
            let _e1361 = calmQ((_e1352.xz / vec2(_e1354)), (0.5f * _e1358), _e1360);
            cQ = _e1361;
            gX = ((max(_e1340.x, 0.001f) * pow(((_e1344 * _e1345) / 9.81f), 0.3333f)) * _e1361);
            let _e1363 = global.uTier;
            if (_e1363.x > 0f) {
                {
                    let _e1367 = vUV_1;
                    let _e1368 = textureSample(uShT, uShT_s, _e1367);
                    let _e1370 = vUV_1;
                    let _e1371 = textureSample(uSheet, uSheet_s, _e1370);
                    rT = (_e1368.x / max(_e1371.x, 0.000001f));
                    let _e1378 = rT;
                    cQ = clamp((0.028f / max(_e1378, 0.001f)), 0.15f, 1f);
                    let _e1387 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1387);
                    let _e1389 = global.uVeG;
                    let _e1393 = qm_2;
                    let _e1394 = qm_2;
                    let _e1401 = cQ;
                    gX = ((max(_e1389.x, 0.001f) * pow(((_e1393 * _e1394) / 9.81f), 0.3333f)) * _e1401);
                }
            }
            let _e1404 = aR_1;
            gBs = (12.26f * max(_e1404, 0f));
            let _e1408 = tv;
            let _e1413 = qm_2;
            let _e1418 = qm_2;
            tv = (_e1408 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1413), 0.3333f)) * _e1418)));
            let _e1422 = global.uSeam;
            if (_e1422.z > 0f) {
                let _e1428 = tv;
                let _e1434 = aR_1;
                let _e1436 = aR_1;
                let _e1439 = cQ;
                let _e1445 = qm_2;
                let _e1446 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1428) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1434) * _e1436) * pow((0.03f / _e1439), 0.82f)) / (0.85f * pow(((_e1445 * _e1446) / 9.81f), 0.3333f))))));
            }
            let _e1457 = qm_2;
            let _e1458 = qm_2;
            yq = pow(((_e1457 * _e1458) / 9.81f), 0.3333f);
            let _e1466 = cQ;
            let _e1467 = cQ;
            tQ = (0.000784f / (_e1466 * _e1467));
            let _e1471 = tQ;
            let _e1472 = global.uTieB;
            let _e1474 = global.uTieB;
            let _e1479 = global.uTieB;
            let _e1481 = yq;
            let _e1486 = yq;
            let _e1494 = tQ;
            Tq = sqrt((_e1471 + (((_e1472.z * _e1474.z) * min(((0.0533f * max(0.15f, (_e1479.x * _e1481))) / (0.7f * _e1486)), 1f)) * clamp((1.0784f - (100f * _e1494)), 0f, 1f))));
            let _e1505 = yq;
            let _e1508 = Tq;
            Lq = ((0.85f * _e1505) / pow((1.07f * _e1508), 0.82f));
            let _e1516 = tQ;
            let _e1522 = aR_1;
            let _e1524 = aR_1;
            let _e1526 = yq;
            let _e1529 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1516)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1522) * _e1524) / _e1526)), _e1529));
            let _e1534 = aR_1;
            let _e1536 = aR_1;
            fd = ((4.905f * _e1534) * _e1536);
            let _e1541 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1541)));
            let _e1546 = qm_2;
            let _e1548 = uq_6;
            let _e1549 = global.uTier;
            sX = exp((-(_e1546) / (_e1548 * _e1549.z)));
            let _e1555 = Pw_2;
            let _e1557 = fd;
            lipY_1 = (_e1555.y + _e1557);
            let _e1560 = global.uTime;
            let _e1561 = su_1;
            let _e1562 = (_e1560 * _e1561);
            let _e1568 = aR_1;
            let _e1571 = lipY_1;
            te_5 = (((_e1562 - (floor((_e1562 / 512f)) * 512f)) - _e1568) + (0.5f * _e1571));
            let _e1575 = Pw_2;
            let _e1577 = global.uCam[0];
            la_3 = dot(_e1575, _e1577);
            let _e1580 = dG_1;
            let _e1581 = global.uFov;
            let _e1583 = global.uRes;
            let _e1586 = global.uUnit;
            pm_3 = (((_e1580 * _e1581) / _e1583.y) * _e1586);
            let _e1589 = global.uVeK;
            let _e1592 = pm_3;
            let _e1599 = pm_3;
            F_4 = min((_e1589.y * clamp((0.0011f / _e1592), 1f, 2f)), (0.35f / _e1599));
            let _e1604 = F_4;
            let _e1606 = pm_3;
            let _e1609 = global.uVeM;
            lo_7 = max((log2(((32f * _e1604) * _e1606)) - _e1609.w), 0f);
            let _e1616 = lipY_1;
            of_ = (8f * _e1616);
            let _e1620 = fd;
            let _e1622 = qm_2;
            let _e1623 = qm_2;
            dd_1 = min(((0.0205f * _e1620) / pow(((_e1622 * _e1623) / 9.81f), 0.3333f)), 1f);
            let _e1633 = F_4;
            let _e1634 = global.uVeK;
            let _e1636 = veS2_(_e1633, _e1634.y);
            Fv_2 = _e1636;
            let _e1638 = global.uVeS;
            sD = _e1638.xyz;
            let _e1641 = global.uVeD;
            if (_e1641.x > 0f) {
                let _e1645 = sD;
                let _e1646 = sD;
                let _e1647 = global.uVeD;
                let _e1651 = uq_6;
                let _e1655 = aR_1;
                let _e1657 = uq_6;
                let _e1662 = uq_6;
                let _e1664 = qm_2;
                let _e1668 = global.uVeK;
                let _e1671 = global.uVeD;
                sD = max(_e1645, mix(_e1646, vec3(((_e1647.x * 1.25f) * _e1651)), exp(((((((-0.1f * _e1655) * _e1657) * smoothstep(2.5f, 5.5f, ((137f * _e1662) * _e1664))) * _e1668.y) / _e1671.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1682 = la_3;
            let _e1684 = of_;
            let _e1686 = te_5;
            let _e1687 = Fv_2;
            let _e1689 = uq_6;
            let _e1690 = sD;
            let _e1692 = pm_3;
            let _e1693 = global.uVeM;
            let _e1695 = veP(_e1682, (1f + _e1684), _e1686, _e1687, 1f, _e1689, _e1690.x, _e1692, _e1693.w);
            fi = _e1695;
            let _e1697 = la_3;
            let _e1699 = of_;
            let _e1701 = te_5;
            let _e1702 = Fv_2;
            let _e1704 = uq_6;
            let _e1705 = sD;
            let _e1707 = pm_3;
            let _e1708 = global.uVeM;
            let _e1712 = veP(_e1697, (9f + _e1699), _e1701, _e1702, 0.45f, _e1704, _e1705.y, _e1707, (_e1708.w + 1.15f));
            mi = _e1712;
            let _e1714 = la_3;
            let _e1716 = of_;
            let _e1718 = te_5;
            let _e1719 = Fv_2;
            let _e1721 = uq_6;
            let _e1722 = sD;
            let _e1724 = pm_3;
            let _e1725 = global.uVeM;
            let _e1729 = veP(_e1714, (3f + _e1716), _e1718, _e1719, 0.2f, _e1721, _e1722.z, _e1724, (_e1725.w + 2.3f));
            bg = _e1729;
            let _e1733 = global.uBnd;
            if (_e1733.x > 0f) {
                {
                    let _e1737 = vUV_1;
                    let _e1739 = textureSampleLevel(uShT, uShT_s, _e1737, 0f);
                    let _e1741 = vUV_1;
                    let _e1742 = textureSample(uSheet, uSheet_s, _e1741);
                    st = clamp((_e1739.w / max(_e1742.x, 0.000001f)), 0f, 1f);
                    let _e1751 = bg;
                    let _e1756 = global.uBnW;
                    let _e1762 = st;
                    let _e1764 = st;
                    let _e1766 = global.uBnd;
                    let _e1769 = mix((vec2(0.5f) + ((_e1751.xy - vec2(0.5f)) * _e1756.y)), vec2<f32>((1f - _e1762), _e1764), vec2(_e1766.w));
                    bg.x = _e1769.x;
                    bg.y = _e1769.y;
                    let _e1775 = mi;
                    let _e1780 = global.uBnW;
                    let _e1786 = st;
                    let _e1788 = st;
                    let _e1791 = global.uBnd;
                    let _e1795 = mix((vec2(0.5f) + ((_e1775.xy - vec2(0.5f)) * _e1780.y)), vec2<f32>((1f - _e1786), _e1788), vec2((0.5f * _e1791.w)));
                    mi.x = _e1795.x;
                    mi.y = _e1795.y;
                    let _e1801 = fi;
                    let _e1806 = global.uBnW;
                    let _e1810 = (vec2(0.5f) + ((_e1801.xy - vec2(0.5f)) * _e1806.z));
                    fi.x = _e1810.x;
                    fi.y = _e1810.y;
                }
            }
            let _e1815 = la_3;
            let _e1817 = fd;
            let _e1823 = bg;
            let _e1830 = mi;
            let _e1834 = of_;
            let _e1836 = global.uTime;
            let _e1837 = su_1;
            let _e1841 = te_5;
            let _e1848 = veT(vec2<f32>((((((_e1815 - (0.1f * _e1817)) * 9f) + (0.5f * (_e1823.y - 0.5f))) + (0.3f * _e1830.y)) + _e1834), (((_e1836 * _e1837) * 0.25f) + (_e1841 * 0.8f))), 5f, 0f);
            sl = _e1848.y;
            let _e1851 = global.uVeK;
            let _e1856 = sl;
            let _e1858 = mi;
            let _e1865 = fi;
            let _e1876 = dd_1;
            gap = ((_e1851.z * (1f - smoothstep(0.14f, 0.36f, ((_e1856 + (0.38f * (_e1858.y - 0.5f))) + (0.36f * (_e1865.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1876));
            let _e1882 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1882);
            let _e1885 = global.uVeM;
            let _e1887 = global.uVeL;
            let _e1889 = thin;
            let _e1892 = global.uVeL;
            let _e1895 = bg;
            let _e1901 = mi;
            let _e1908 = fi;
            let _e1915 = fi;
            let _e1924 = gap;
            dens = (((_e1885.x - (_e1887.y * _e1889)) + (_e1892.z * ((((0.4f * (_e1895.y - 0.5f)) + (0.7f * (_e1901.y - 0.5f))) + (0.9f * (_e1908.x - 0.45f))) + (0.9f * (_e1915.y - 0.5f))))) * (1f - _e1924));
            let _e1928 = global.uVeR;
            if (_e1928.x > 0f) {
                {
                    let _e1932 = dens;
                    let _e1933 = global.uVeR;
                    let _e1936 = thin;
                    let _e1939 = bg;
                    let _e1945 = mi;
                    let _e1952 = fi;
                    let _e1959 = gap;
                    let _e1962 = global.uVeR;
                    dens = mix(_e1932, (((((_e1933.y - (0.1f * _e1936)) + (_e1939.y - 0.5f)) + (1.2f * (_e1945.y - 0.5f))) + (0.6f * (_e1952.y - 0.5f))) * (1f - _e1959)), _e1962.x);
                    let _e1965 = global.uVeR;
                    let _e1968 = gap;
                    let _e1975 = fi;
                    let _e1981 = mi;
                    let _e1986 = global.uVeR;
                    let _e1988 = bg;
                    let _e1990 = mi;
                    let _e1997 = global.uVeR;
                    vN = ((_e1965.x * (1f - _e1968)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1975.x)) + (1.2f * (0.42f - _e1981.x))) + (_e1986.z * ((_e1988.y + _e1990.y) - 1f))) + _e1997.w)));
                    let _e2004 = fi;
                    let _e2011 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2004.z - 0.5f))) + (0.75f * (_e2011.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2020 = global.uVeG;
            if (_e2020.x > 0f) {
                {
                    let _e2024 = fd;
                    let _e2025 = gX;
                    let _e2031 = uq_6;
                    let _e2033 = qm_2;
                    let _e2036 = cQ;
                    let _e2039 = global.uVeG;
                    let _e2043 = bg;
                    let _e2049 = mi;
                    gG = clamp((((_e2024 / _e2025) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2031) * _e2033)), _e2036)) + (_e2039.z * ((0.9f * (0.5f - _e2043.x)) + (0.8f * (0.5f - _e2049.x))))), 0f, 1f);
                    let _e2060 = global.uTier;
                    if (_e2060.x > 0f) {
                        {
                            let _e2064 = fd;
                            let _e2065 = Lq;
                            let _e2075 = uq_6;
                            let _e2077 = qm_2;
                            let _e2080 = cQ;
                            let _e2083 = sT;
                            let _e2085 = global.uVeG;
                            let _e2089 = bg;
                            let _e2095 = mi;
                            let _e2102 = fd;
                            let _e2104 = Lq;
                            let _e2106 = sT;
                            gG = clamp(((((((_e2064 / _e2065) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2075) * _e2077)), _e2080)) + _e2083) + ((_e2085.z * ((0.9f * (0.5f - _e2089.x)) + (0.8f * (0.5f - _e2095.x)))) * clamp((((2f * _e2102) / _e2104) + _e2106), 0f, 1f))), 0f, 1f);
                            let _e2116 = sX;
                            let _e2117 = sT;
                            let _e2121 = fd;
                            let _e2122 = Lq;
                            sX = (_e2116 * max(_e2117, (0.5f * smoothstep(0.7f, 1.4f, (_e2121 / _e2122)))));
                            let _e2128 = global.uTier;
                            let _e2130 = sX;
                            let _e2134 = sT;
                            let _e2139 = fd;
                            hs = (((_e2128.y * _e2130) * mix(0.3f, 1f, _e2134)) * smoothstep(0f, 0.05f, _e2139));
                            let _e2144 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2144, 0.0001f, 0.5f))));
                            let _e2152 = zt_1;
                            let _e2155 = zt_1;
                            let _e2160 = zt_1;
                            let _e2164 = zt_1;
                            let _e2166 = zt_1;
                            zt_1 = (_e2152 - ((2.30753f + (0.27061f * _e2155)) / ((1f + (0.99229f * _e2160)) + ((0.04481f * _e2164) * _e2166))));
                            let _e2174 = fi;
                            let _e2178 = mi;
                            let _e2183 = bg;
                            let _e2191 = zt_1;
                            let _e2196 = hs;
                            let _e2200 = global.uTieB;
                            let _e2205 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2174.x) + (0.6f * _e2178.x)) + (0.6f * _e2183.x)) - 0.66f) / 0.19f) - _e2191)) * smoothstep(0.002f, 0.02f, _e2196)) * (1f - (_e2200.w * smoothstep(0.02f, 0.16f, (0.42f - _e2205.x)))));
                            let _e2212 = dens;
                            let _e2214 = global.uTier;
                            let _e2216 = sX;
                            dens = (_e2212 * (1f - (_e2214.w * _e2216)));
                            let _e2220 = vN;
                            let _e2222 = global.uTier;
                            let _e2224 = sX;
                            vN = (_e2220 * (1f - (_e2222.w * _e2224)));
                            let _e2228 = gG;
                            vZ = _e2228;
                        }
                    }
                    let _e2229 = gG;
                    let _e2230 = gG;
                    let _e2234 = gG;
                    gG = ((_e2229 * _e2230) * (3f - (2f * _e2234)));
                    let _e2238 = global.uUnd;
                    if (_e2238.x > 0f) {
                        {
                            let _e2243 = global.uUnd;
                            let _e2246 = qm_2;
                            us_1 = ((1.95f * _e2243.w) * pow(_e2246, 0.2222f));
                            let _e2252 = us_1;
                            let _e2253 = us_1;
                            lb = (0.000063f / (_e2252 * _e2253));
                            let _e2257 = lb;
                            let _e2259 = us_1;
                            tb_1 = (_e2257 / (1.35f * _e2259));
                            let _e2263 = global.uUnd;
                            let _e2265 = global.uUnd;
                            let _e2267 = global.uUnd;
                            let _e2269 = aR_1;
                            let _e2270 = tb_1;
                            let _e2274 = bg;
                            let _e2279 = mi;
                            let _e2289 = yq;
                            let _e2291 = lb;
                            let _e2298 = uq_6;
                            let _e2300 = qm_2;
                            gU = (((_e2263.x * smoothstep(_e2265.y, _e2267.z, ((_e2269 / _e2270) * ((0.4f + (0.8f * _e2274.x)) + (0.4f * _e2279.y))))) * smoothstep(1f, 2f, ((0.5f * _e2289) / _e2291))) * smoothstep(1f, 5f, ((137f * _e2298) * _e2300)));
                            let _e2306 = gG;
                            let _e2309 = gU;
                            gG = (1f - ((1f - _e2306) * (1f - _e2309)));
                        }
                    }
                    let _e2313 = dens;
                    let _e2314 = global.uVeG;
                    let _e2319 = global.uVeG;
                    let _e2324 = dens;
                    let _e2325 = gG;
                    dens = mix(((_e2313 * _e2314.y) - (0.12f * (1f - _e2319.y))), _e2324, _e2325);
                    let _e2327 = vN;
                    let _e2328 = gG;
                    vN = (_e2327 * _e2328);
                }
            }
            let _e2330 = global.uBnd;
            if (_e2330.x > 0f) {
                {
                    let _e2334 = global.uBnd;
                    let _e2336 = st;
                    th = exp((_e2334.z * (_e2336 - 0.5f)));
                    let _e2342 = dens;
                    let _e2343 = th;
                    dens = (_e2342 * _e2343);
                    let _e2345 = vN;
                    let _e2346 = th;
                    vN = (_e2345 * min(_e2346, 1.2f));
                }
            }
            let _e2352 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2352, 0f, 2f))));
            let _e2360 = global.uVeL;
            let _e2363 = fi;
            let _e2370 = dd_1;
            let _e2375 = mi;
            vL = (1f + (_e2360.z * (((0.85f * (_e2363.z - 0.5f)) * (1f - (0.45f * _e2370))) + (0.6f * (_e2375.z - 0.5f)))));
            let _e2384 = global.uVeR;
            let _e2387 = global.uVeM;
            let _e2389 = global.uVeM;
            let _e2393 = vC;
            let _e2394 = vL;
            let _e2400 = dd_1;
            vW = ((1f - _e2384.x) * smoothstep(_e2387.y, (_e2389.y + 0.75f), ((_e2393 * _e2394) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2400))))));
            let _e2409 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2409.x);
            let _e2412 = la_3;
            let _e2414 = of_;
            let _e2416 = te_5;
            let _e2417 = Fv_2;
            let _e2419 = uq_6;
            let _e2421 = pm_3;
            let _e2422 = global.uVeM;
            let _e2426 = veP(_e2412, (4f + _e2414), _e2416, _e2417, 1.7f, _e2419, 1f, _e2421, (_e2422.w - 0.77f));
            sp = _e2426;
            let _e2428 = vZ;
            let _e2429 = global.uVeK;
            let _e2434 = sp;
            let _e2440 = fi;
            let _e2447 = lo_7;
            vS = ((((_e2428 * _e2429.w) * smoothstep(0.8f, 0.95f, _e2434.x)) * smoothstep(0.6f, 0.85f, _e2440.z)) * (1f - smoothstep(1f, 3f, _e2447)));
            let _e2451 = lump;
            let _e2452 = fi;
            let _e2454 = tv;
            lump = mix(_e2451, _e2452.x, _e2454);
            let _e2460 = fi;
            let _e2462 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2460.x + _e2462.y))))), 0.03f, 0.7f);
            let _e2472 = global.uVeG;
            if (_e2472.x > 0f) {
                {
                    let _e2476 = fd;
                    let _e2477 = global.uTier;
                    if (_e2477.x > 0f) {
                        let _e2481 = gX;
                        let _e2483 = Lq;
                        let _e2486 = sT;
                        local_20 = max(_e2481, ((0.6f * _e2483) * (1f - _e2486)));
                    } else {
                        let _e2490 = gX;
                        local_20 = _e2490;
                    }
                    let _e2492 = local_20;
                    let _e2495 = bg;
                    let _e2502 = mi;
                    gB = (((_e2476 / _e2492) + (0.5f * (_e2495.y - 0.5f))) + (0.4f * (_e2502.y - 0.5f)));
                    let _e2511 = global.uVeH;
                    let _e2513 = fd;
                    let _e2514 = gX;
                    let _e2517 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2511.w, (_e2513 / _e2514)), _e2517);
                    let _e2519 = global.uVeB;
                    if (_e2519.w > 0f) {
                        let _e2524 = global.uVeB;
                        let _e2526 = fd;
                        let _e2527 = gX;
                        vMi = smoothstep(0.02f, _e2524.w, (_e2526 / _e2527));
                    }
                    let _e2533 = gB;
                    let _e2538 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2533)) * (1f - (0.9f * _e2538)));
                    let _e2542 = global.uVeB;
                    let _e2546 = vB;
                    if ((_e2542.x > 0f) && (_e2546 > 0f)) {
                        {
                            let _e2550 = global.uTime;
                            let _e2551 = su_1;
                            let _e2552 = (_e2550 * _e2551);
                            tm = (_e2552 - (floor((_e2552 / 600f)) * 600f));
                            let _e2559 = fd;
                            let _e2561 = bg;
                            fw = (_e2559 + (0.012f * (_e2561.y - 0.5f)));
                            let _e2571 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2571));
                            let _e2575 = la_3;
                            let _e2579 = tm;
                            let _e2583 = nz3_(vec3<f32>((_e2575 * 5f), 2f, (_e2579 * 0.35f)));
                            wp = _e2583;
                            let _e2585 = la_3;
                            let _e2589 = bg;
                            let _e2593 = fw;
                            let _e2597 = wp;
                            let _e2600 = tm;
                            let _e2604 = tm;
                            let _e2608 = nz3_(vec3<f32>(((_e2585 * 13f) + (2f * _e2589.y)), (((_e2593 * 105f) + (2.6f * _e2597)) - (_e2600 * 0.5f)), (_e2604 * 0.7f)));
                            a1_ = _e2608;
                            let _e2610 = la_3;
                            let _e2615 = fw;
                            let _e2619 = wp;
                            let _e2622 = tm;
                            let _e2626 = tm;
                            let _e2630 = nz3_(vec3<f32>(((_e2610 * 34f) + 7f), (((_e2615 * 230f) + (4f * _e2619)) - (_e2622 * 0.9f)), (_e2626 * 1.1f)));
                            a2_1 = _e2630;
                            let _e2632 = la_3;
                            let _e2636 = tm;
                            let _e2640 = nz3_(vec3<f32>((_e2632 * 2.2f), 3f, (_e2636 * 0.25f)));
                            a3_ = _e2640;
                            let _e2646 = a1_;
                            let _e2650 = a2_1;
                            let _e2651 = fs;
                            let _e2660 = a3_;
                            let _e2668 = global.uVeB;
                            let _e2671 = global.uVeB;
                            let _e2673 = fw;
                            let _e2675 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2646) + (0.3f * mix(0.5f, _e2650, _e2651)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2660))))) * (1f - smoothstep((0.1f * _e2668.y), _e2671.y, (_e2673 + (0.03f * (_e2675 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2683 = tv;
                let _e2685 = global.uVeL;
                let _e2687 = fd;
                tv = (_e2683 * smoothstep(0f, _e2685.x, _e2687));
            }
        }
    }
    let _e2692 = foot;
    let _e2694 = lump;
    let _e2700 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2692 + ((0.9f * (_e2694 - 0.5f)) * smoothstep(0f, 0.1f, _e2700))));
    {
        let _e2707 = ageS;
        let _e2709 = ageS;
        let _e2711 = global.uUnit;
        fA = (((4.905f * _e2707) * _e2709) * _e2711);
        let _e2715 = hre;
        let _e2717 = ageS;
        let _e2718 = su_1;
        let _e2720 = qTru((0.001f * _e2715), (_e2717 * _e2718));
        qA = max(_e2720, 0.00001f);
        let _e2724 = aer;
        let _e2727 = fA;
        let _e2729 = qA;
        let _e2730 = qA;
        aer = (_e2724 * smoothstep(0.7f, 2f, (_e2727 / (2.7f * pow(((_e2729 * _e2730) / 9.81f), 0.3333f)))));
    }
    let _e2743 = global.uShV;
    let _e2748 = global.uShV;
    let _e2754 = lump;
    let _e2758 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2743.x) + ((0.65f * (1f - _e2748.x)) * smoothstep(0.28f, 0.44f, _e2754))), _e2758);
    let _e2761 = aer;
    let _e2762 = aer;
    let _e2769 = lump;
    let _e2777 = tear;
    aer = mix(_e2761, clamp(((_e2762 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2769)))), 0f, 1f), _e2777);
    let _e2779 = aer;
    let _e2780 = gr;
    let _e2783 = global.uShW;
    let _e2786 = tear;
    aer = clamp((_e2779 + (((_e2780 - 0.5f) * _e2783.y) * _e2786)), 0f, 1f);
    let _e2794 = aer;
    let _e2797 = global.uShW;
    let _e2799 = tear;
    let _e2803 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2794) * mix(1f, _e2797.x, _e2799)), 1f, _e2803);
    let _e2806 = hole;
    let _e2808 = ff;
    hole = mix(_e2806, 1f, _e2808);
    let _e2810 = t_2;
    rb = _e2810.x;
    let _e2813 = t_2;
    rm = _e2813.x;
    let _e2816 = global.uSeam;
    let _e2820 = WeS;
    let _e2825 = t_2;
    let _e2827 = global.uThK;
    if (((_e2816.y * smoothstep(300f, 800f, _e2820)) * smoothstep(0.5f, 1.5f, (_e2825.x / _e2827))) < 0.99f) {
        loop {
            let _e2835 = k_4;
            if !((_e2835 < 8i)) {
                break;
            }
            {
                let _e2842 = k_4;
                an = (f32(_e2842) * 0.7854f);
                let _e2847 = vUV_1;
                let _e2848 = an;
                let _e2850 = an;
                let _e2855 = global.uST;
                let _e2858 = textureSample(uSheet, uSheet_s, (_e2847 + ((vec2<f32>(cos(_e2848), sin(_e2850)) * 6f) * _e2855)));
                rq = _e2858.x;
                let _e2861 = rb;
                let _e2862 = rq;
                rb = (_e2861 + _e2862);
                let _e2864 = rm;
                let _e2865 = rq;
                rm = max(_e2864, _e2865);
            }
            continuing {
                let _e2839 = k_4;
                k_4 = (_e2839 + 1i);
            }
        }
    } else {
        let _e2868 = t_2;
        rb = (9f * _e2868.x);
    }
    let _e2871 = rb;
    rb = (_e2871 / 9f);
    let _e2874 = global.uSeam;
    let _e2878 = WeS;
    let _e2883 = t_2;
    let _e2885 = global.uThK;
    fl = ((_e2874.y * smoothstep(300f, 800f, _e2878)) * smoothstep(0.5f, 1.5f, (_e2883.x / _e2885)));
    let _e2890 = t_2;
    let _e2892 = rb;
    let _e2900 = t_2;
    let _e2902 = rb;
    let _e2909 = fl;
    rel = mix(clamp((_e2890.x / max(_e2892, 0.001f)), 0f, 3f), max(1f, min((_e2900.x / max(_e2902, 0.001f)), 1.5f)), _e2909);
    let _e2912 = hmm;
    let _e2913 = rel;
    hl = (_e2912 * _e2913);
    let _e2916 = cov;
    let _e2917 = hold;
    let _e2920 = rb;
    let _e2921 = rm;
    let _e2929 = t_2;
    let _e2931 = global.uThK;
    let _e2936 = global.uSeam;
    let _e2939 = t_2;
    let _e2941 = rb;
    cov = max(_e2916, (((_e2917 * smoothstep(0.25f, 0.45f, (_e2920 / max(_e2921, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2929.x / _e2931))) * (1f - exp((-(_e2936.z) * min((_e2939.x / max(_e2941, 0.001f)), 1f))))));
    let _e2952 = global.uDrpH;
    if (_e2952 > 0f) {
        let _e2955 = white;
        let _e2958 = hmm;
        let _e2960 = rel;
        let _e2964 = global.uDrpH;
        let _e2969 = tear;
        let _e2970 = ff;
        white = (_e2955 * mix((1f - exp((((-1.5f * _e2958) * min(_e2960, 1f)) / _e2964))), 1f, max(_e2969, _e2970)));
    }
    let _e2974 = vUV_1;
    let _e2975 = global.uST;
    let _e2980 = Hs((_e2974 + vec2<f32>(_e2975.x, 0f)));
    let _e2981 = vUV_1;
    let _e2982 = global.uST;
    let _e2987 = Hs((_e2981 - vec2<f32>(_e2982.x, 0f)));
    gx = (_e2980 - _e2987);
    let _e2990 = vUV_1;
    let _e2992 = global.uST;
    let _e2996 = Hs((_e2990 + vec2<f32>(0f, _e2992.y)));
    let _e2997 = vUV_1;
    let _e2999 = global.uST;
    let _e3003 = Hs((_e2997 - vec2<f32>(0f, _e2999.y)));
    gy = (_e2996 - _e3003);
    let _e3006 = gx;
    let _e3007 = gy;
    let _e3010 = fl;
    gd = (vec2<f32>(_e3006, _e3007) * (1f - _e3010));
    let _e3014 = gd;
    gl = length(_e3014);
    let _e3017 = t_2;
    let _e3019 = rm;
    let _e3024 = fl;
    kr = mix((_e3017.x / max(_e3019, 0.001f)), 1f, _e3024);
    let _e3028 = kr;
    let _e3039 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e3028 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3039));
    let _e3044 = cc_1;
    let _e3045 = cc_1;
    sc = sqrt(max((1f - (_e3044 * _e3045)), 0f));
    let _e3054 = global.uLipF;
    let _e3057 = young;
    if ((_e3054 > 0f) && (_e3057 > 0.15f)) {
        {
            let _e3061 = t_2;
            wr = _e3061.x;
            let _e3065 = gZ;
            let _e3066 = global.uFov;
            let _e3068 = global.uRes;
            let _e3071 = global.uUnit;
            let _e3074 = global.uST;
            wp_1 = ((0.04f / (((_e3065 * _e3066) / _e3068.y) * _e3071)) * _e3074.x);
            loop {
                let _e3080 = k_5;
                if !((_e3080 < 4i)) {
                    break;
                }
                let _e3087 = wr;
                let _e3088 = vUV_1;
                let _e3089 = k_5;
                if (_e3089 < 2i) {
                    local_21 = 1f;
                } else {
                    local_21 = 2f;
                }
                let _e3095 = local_21;
                let _e3096 = k_5;
                if ((_e3096 % 2i) == 0i) {
                    let _e3101 = wp_1;
                    local_22 = _e3101;
                } else {
                    let _e3102 = wp_1;
                    local_22 = -(_e3102);
                }
                let _e3105 = local_22;
                let _e3110 = textureSample(uSheet, uSheet_s, (_e3088 + vec2<f32>((_e3095 * _e3105), 0f)));
                wr = min(_e3087, _e3110.x);
                continuing {
                    let _e3084 = k_5;
                    k_5 = (_e3084 + 1i);
                }
            }
            let _e3113 = global.uLipF;
            let _e3117 = wr;
            let _e3118 = t_2;
            lipA = (_e3113 * (1f - smoothstep(0.1f, 0.4f, (_e3117 / _e3118.x))));
        }
    }
    let _e3124 = global.uEndK;
    let _e3127 = t_2;
    let _e3130 = t_2;
    sf = (min(_e3124, 1f) * clamp((-(_e3127.y) / _e3130.x), 0f, 1f));
    let _e3138 = gl;
    if (_e3138 > 0.0001f) {
        let _e3144 = WeS;
        let _e3150 = young;
        let _e3156 = global.uEndS;
        let _e3157 = gd;
        let _e3160 = gl;
        local_23 = (((1f - smoothstep(60f, 150f, _e3144)) * (1f - smoothstep(0.1f, 0.4f, _e3150))) * smoothstep(0.45f, 0.85f, ((_e3156 * _e3157.y) / _e3160)));
    } else {
        local_23 = 0f;
    }
    let _e3166 = local_23;
    se = _e3166;
    let _e3168 = cc_1;
    let _e3172 = sf;
    let _e3174 = se;
    let _e3176 = lipA;
    let _e3179 = young;
    cc_1 = mix(_e3168, 1f, max(max(smoothstep(0.35f, 0.8f, _e3172), _e3174), (_e3176 * smoothstep(0.2f, 0.6f, _e3179))));
    let _e3185 = cc_1;
    let _e3186 = cc_1;
    sc = sqrt(max((1f - (_e3185 * _e3186)), 0f));
    let _e3192 = gl;
    if (_e3192 > 0.0001f) {
        let _e3195 = gd;
        let _e3196 = gl;
        local_24 = (_e3195 / vec2(_e3196));
    } else {
        local_24 = vec2(0f);
    }
    let _e3202 = local_24;
    gu = _e3202;
    let _e3206 = global.uShR;
    if (_e3206.x > 0f) {
        {
            let _e3210 = ageS;
            let _e3211 = su_1;
            aR_2 = (_e3210 * _e3211);
            let _e3215 = aR_2;
            let _e3217 = aR_2;
            fR = ((4.905f * _e3215) * _e3217);
            let _e3221 = hre;
            let _e3223 = aR_2;
            let _e3224 = qTru((0.001f * _e3221), _e3223);
            qR = _e3224;
            let _e3226 = global.uShR;
            let _e3228 = global.uShR;
            let _e3232 = ff;
            let _e3238 = qR;
            let _e3244 = fR;
            let _e3245 = qR;
            let _e3246 = qR;
            wR = ((((_e3226.x * _e3228.w) * (1f - _e3232)) * smoothstep(2000f, 8000f, (4000000f * _e3238))) * smoothstep(2f, 3.5f, (_e3244 / pow(max(((_e3245 * _e3246) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3258 = wR;
            if (_e3258 > 0.01f) {
                {
                    let _e3261 = gZ;
                    dR = _e3261;
                    let _e3263 = dR;
                    let _e3264 = global.uFov;
                    let _e3266 = global.uRes;
                    let _e3269 = global.uUnit;
                    pR = (((_e3263 * _e3264) / _e3266.y) * _e3269);
                    let _e3272 = global.uShR;
                    let _e3275 = pR;
                    FR = min(_e3272.y, (0.4f / _e3275));
                    let _e3281 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3281)));
                    let _e3286 = global.uEye;
                    let _e3287 = vUV_1;
                    let _e3288 = global.uRes;
                    let _e3290 = sRay((_e3287 * _e3288));
                    let _e3291 = dR;
                    let _e3296 = global.uUnit;
                    PR = ((_e3286 + ((_e3290 * _e3291) * 0.98f)) * _e3296);
                    let _e3299 = PR;
                    let _e3301 = global.uCam[0];
                    let _e3304 = PR;
                    let _e3306 = fR;
                    let _e3309 = global.uTime;
                    let _e3310 = su_1;
                    let _e3311 = (_e3309 * _e3310);
                    let _e3317 = aR_2;
                    let _e3319 = FR;
                    let _e3320 = global.uShR;
                    let _e3322 = veS2_(_e3319, _e3320.y);
                    let _e3324 = uR;
                    let _e3325 = global.uShR;
                    let _e3327 = pR;
                    let _e3329 = veP(dot(_e3299, _e3301), (4f * (_e3304.y + _e3306)), ((_e3311 - (floor((_e3311 / 512f)) * 512f)) - _e3317), _e3322, 1f, _e3324, _e3325.z, _e3327, 0f);
                    n1_1 = _e3329;
                    let _e3331 = gu;
                    let _e3332 = sc;
                    let _e3335 = n1_1;
                    let _e3341 = n1_1;
                    let _e3348 = n1_1;
                    let _e3354 = wR;
                    sR = ((_e3331 * _e3332) + (vec2<f32>(((2.6f * (_e3335.x - 0.5f)) + (1.2f * (_e3341.y - 0.5f))), (0.8f * (_e3348.z - 0.5f))) * _e3354));
                    let _e3358 = sR;
                    sc = min(length(_e3358), 0.93f);
                    let _e3363 = sc;
                    let _e3364 = sc;
                    cc_1 = sqrt((1f - (_e3363 * _e3364)));
                    let _e3368 = sR;
                    let _e3369 = sc;
                    gu = (_e3368 / vec2(max(_e3369, 0.0001f)));
                    let _e3374 = wR;
                    let _e3375 = global.uShR;
                    let _e3380 = n1_1;
                    let _e3386 = n1_1;
                    rS = (((_e3374 / _e3375.w) * smoothstep(0.56f, 0.8f, _e3380.x)) * smoothstep(0.2f, 0.7f, _e3386.y));
                }
            }
        }
    }
    let _e3390 = gu;
    let _e3392 = sc;
    let _e3393 = (-(_e3390) * _e3392);
    let _e3394 = cc_1;
    Nv = normalize(vec3<f32>(_e3393.x, _e3393.y, -(_e3394)));
    let _e3401 = global.uCam;
    let _e3402 = Nv;
    N = normalize((_e3401 * _e3402));
    let _e3406 = vUV_1;
    let _e3407 = global.uRes;
    let _e3409 = sRay((_e3406 * _e3407));
    rd_2 = _e3409;
    let _e3411 = rd_2;
    let _e3413 = N;
    cv = max(dot(-(_e3411), _e3413), 0.05f);
    let _e3418 = gX;
    if (_e3418 >= 1f) {
        {
            let _e3422 = hre;
            let _e3424 = ageS;
            let _e3425 = su_1;
            let _e3427 = qTru((0.001f * _e3422), (_e3424 * _e3425));
            qY = max(_e3427, 0.00001f);
            let _e3431 = global.uVeG;
            let _e3435 = qY;
            let _e3436 = qY;
            gX = (max(_e3431.x, 0.001f) * pow(((_e3435 * _e3436) / 9.81f), 0.3333f));
        }
    }
    let _e3443 = global.uVeK;
    let _e3447 = global.uVeG;
    if ((_e3443.x > 0f) && (_e3447.x > 0f)) {
        let _e3455 = ageS;
        let _e3457 = ageS;
        let _e3459 = global.uUnit;
        let _e3461 = gX;
        local_25 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3455) * _e3457) * _e3459) / _e3461));
    } else {
        local_25 = 1f;
    }
    let _e3466 = local_25;
    yl = _e3466;
    let _e3468 = cv;
    let _e3469 = global.uShK;
    let _e3473 = schlick(max(_e3468, _e3469.z), 0.02f);
    let _e3474 = yl;
    F_5 = (_e3473 * _e3474);
    let _e3477 = rd_2;
    let _e3478 = N;
    rr = reflect(_e3477, _e3478);
    let _e3482 = rr;
    rr.y = abs(_e3482.y);
    let _e3486 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3486.xy);
    let _e3490 = global.uRes;
    mx = (vec2<i32>(_e3490) - vec2(1i));
    let _e3496 = global.uRefrM;
    if (_e3496 > 0f) {
        let _e3499 = global.uRefrM;
        let _e3500 = global.uRes;
        let _e3503 = gZ;
        let _e3506 = global.uFov;
        let _e3508 = global.uUnit;
        local_26 = ((_e3499 * _e3500.y) / ((max(_e3503, 0.05f) * _e3506) * _e3508));
    } else {
        let _e3511 = global.uRefrPx;
        local_26 = _e3511;
    }
    let _e3513 = local_26;
    rfP = _e3513;
    let _e3515 = Nv;
    let _e3517 = rfP;
    let _e3519 = hl;
    off = clamp((((_e3515.xy * _e3517) * min(_e3519, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3532 = global.uLt2_;
    if (_e3532.w > 0.5f) {
        {
            let _e3536 = global.uEye;
            let _e3537 = rd_2;
            let _e3538 = gZ;
            Pb = (_e3536 + ((_e3537 * _e3538) * 0.97f));
            let _e3544 = Pb;
            let _e3545 = sShade(_e3544);
            gSun = _e3545;
            let _e3550 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3553 = Pb;
            let _e3555 = sVis2_(_e3553.xz);
            gAmb = (_e3550 * mix(0.35f, 1f, _e3555.y));
            let _e3560 = global.uVeC;
            let _e3566 = hre;
            let _e3568 = ageS;
            let _e3569 = su_1;
            let _e3571 = qTru((0.001f * _e3566), (_e3568 * _e3569));
            gSkyR = mix(0.06f, _e3560.z, smoothstep(2000f, 8000f, (4000000f * _e3571)));
        }
    }
    let _e3575 = fc_2;
    let _e3577 = textureLoad(uG, _e3575, 0i);
    bg0_ = _e3577.xyz;
    let _e3580 = gl_FragCoord_1;
    let _e3582 = off;
    let _e3587 = mx;
    let _e3590 = textureLoad(uG, clamp(vec2<i32>((_e3580.xy + _e3582)), vec2(0i), _e3587), 0i);
    bgR = _e3590.xyz;
    let _e3593 = hl;
    let _e3596 = global.uUnit;
    let _e3598 = cv;
    let _e3600 = global.uSheetK;
    hp = ((((_e3593 * 0.001f) / _e3596) / _e3598) * _e3600);
    let _e3603 = global.uWatS;
    let _e3606 = hp;
    tr_1 = exp((-((WSG0_ * _e3603)) * _e3606));
    let _e3610 = global.uSunD;
    Ls = _e3610;
    let _e3612 = global.uSwK;
    let _e3614 = global.uSheetScat;
    let _e3616 = global.uWatC;
    let _e3619 = gAmb;
    let _e3620 = global.uAmbT;
    let _e3622 = global.uLt;
    let _e3627 = global.uSunT;
    let _e3629 = global.uLt;
    let _e3632 = gSun;
    let _e3639 = global.uWatS;
    let _e3643 = hp;
    scat = ((((_e3612.y * _e3614) * (WSC0_ * _e3616)) * ((((_e3619 * _e3620) * _e3622.y) * 0.8f) + ((((SUN0_ * _e3627) * _e3629.x) * _e3632) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3639))) * _e3643))));
    let _e3649 = sc;
    thi = asin(clamp(_e3649, 0f, 0.99f));
    let _e3656 = thi;
    let _e3657 = sc;
    dv = (2f * (_e3656 - asin((clamp(_e3657, 0f, 0.99f) / 1.33f))));
    let _e3669 = dv;
    let _e3671 = global.uSwK;
    let _e3674 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3669) * _e3671.z) * _e3674);
    let _e3677 = rd_2;
    let _e3678 = dv;
    let _e3681 = global.uCam;
    let _e3682 = gu;
    let _e3688 = dv;
    rl = normalize(((_e3677 * cos(_e3678)) + ((_e3681 * vec3<f32>(_e3682.x, _e3682.y, 0f)) * sin(_e3688))));
    let _e3694 = lw;
    let _e3698 = rl;
    let _e3701 = global.uLensG;
    lw = (_e3694 * mix(1f, smoothstep(-0.12f, 0.08f, _e3698.y), _e3701));
    let _e3704 = bgR;
    let _e3705 = bgR;
    let _e3706 = rl;
    let _e3707 = gSkyR;
    let _e3708 = sSky(_e3706, _e3707);
    let _e3712 = lw;
    bgR = mix(_e3704, mix(_e3705, _e3708, vec3(0.45f)), vec3(_e3712));
    let _e3715 = bgR;
    let _e3716 = tr_1;
    let _e3719 = F_5;
    let _e3722 = rr;
    let _e3723 = gSkyR;
    let _e3724 = sSky(_e3722, _e3723);
    let _e3725 = F_5;
    let _e3728 = scat;
    let _e3730 = global.uSunT;
    let _e3732 = global.uLt;
    let _e3735 = gSun;
    let _e3737 = N;
    let _e3738 = rd_2;
    let _e3740 = Ls;
    let _e3742 = ggx(_e3737, -(_e3738), _e3740, 0.22f);
    let _e3744 = F_5;
    glass = (((((_e3715 * _e3716) * (1f - _e3719)) + (_e3724 * _e3725)) + _e3728) + min(((((((SUN0_ * _e3730) * _e3732.x) * _e3735) * _e3742) * _e3744) * 3.1415927f), vec3(2.5f)));
    let _e3753 = glass;
    let _e3754 = global.uMoss;
    let _e3756 = global.uShK;
    let _e3759 = global.uSunT;
    let _e3761 = global.uLt;
    let _e3764 = gSun;
    let _e3766 = global.uShN;
    if (_e3766 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e3770 = gSun;
        local_27 = _e3770;
    }
    let _e3772 = local_27;
    let _e3774 = global.uThrL;
    let _e3777 = gAmb;
    let _e3778 = global.uAmbT;
    let _e3780 = global.uLt;
    let _e3783 = global.uThrL;
    let _e3788 = global.uThrT;
    let _e3790 = global.uShR;
    let _e3792 = rS;
    glass = (_e3753 + ((((_e3754.y * _e3756.x) * ((((((SUN0_ * _e3759) * _e3761.x) * _e3764) * _e3772) * _e3774.y) + (((_e3777 * _e3778) * _e3780.y) * _e3783.x))) * _e3788) * (_e3790.w * _e3792)));
    let _e3796 = glass;
    clr = _e3796;
    let _e3798 = gAmb;
    let _e3799 = global.uAmbT;
    let _e3801 = global.uLt;
    let _e3806 = global.uSunT;
    let _e3808 = global.uLt;
    let _e3811 = gSun;
    let _e3815 = N;
    let _e3816 = Ls;
    let _e3823 = global.uShK;
    let _e3826 = rd_2;
    let _e3827 = Ls;
    cW = (((((_e3798 * _e3799) * _e3801.y) * 1.3f) + ((((SUN0_ * _e3806) * _e3808.x) * _e3811) * ((0.18f + (0.25f * max(dot(_e3815, _e3816), 0f))) + ((0.3f * _e3823.w) * pow(clamp(((dot(_e3826, _e3827) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3845 = global.uMoss;
    if (_e3845.z > 0f) {
        {
            let _e3851 = WeS;
            let _e3855 = ageS;
            let _e3856 = su_1;
            let _e3861 = tear;
            rw = ((smoothstep(12f, 50f, _e3851) * smoothstep(0f, 0.06f, (_e3855 * _e3856))) * (1f - _e3861));
            let _e3865 = global.uEye;
            let _e3866 = vUV_1;
            let _e3867 = global.uRes;
            let _e3869 = sRay((_e3866 * _e3867));
            let _e3870 = gZ;
            let _e3875 = global.uUnit;
            Pq = ((_e3865 + ((_e3869 * _e3870) * 0.98f)) * _e3875);
            let _e3878 = global.uTime;
            let _e3879 = ageS;
            let _e3881 = su_1;
            tq = ((_e3878 - _e3879) * _e3881);
            let _e3884 = Pq;
            let _e3886 = global.uCam[0];
            lq_1 = dot(_e3884, _e3886);
            let _e3889 = lq_1;
            let _e3891 = lq_1;
            let _e3894 = tq;
            let _e3899 = nz3_(vec3<f32>((_e3891 * 40f), (_e3894 * 5f), 3.1f));
            lq_1 = (_e3889 + (0.004f * (_e3899 - 0.5f)));
            let _e3905 = lq_1;
            let _e3908 = tq;
            let _e3913 = nz3_(vec3<f32>((_e3905 * 260f), (_e3908 * 30f), 1.7f));
            let _e3916 = lq_1;
            let _e3919 = tq;
            let _e3924 = nz3_(vec3<f32>((_e3916 * 560f), (_e3919 * 60f), 8.3f));
            let _e3928 = lq_1;
            let _e3931 = tq;
            let _e3936 = nz3_(vec3<f32>((_e3928 * 1100f), (_e3931 * 110f), 5.3f));
            nq = (((0.4f * _e3913) + (0.35f * _e3924)) + (0.25f * _e3936));
            let _e3942 = nq;
            let _e3944 = rw;
            let _e3948 = rel;
            let _e3951 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3942) * _e3944) * smoothstep(0.2f, 1.3f, _e3948)) * _e3951.z);
            let _e3955 = glass;
            let _e3956 = global.uMoss;
            let _e3958 = global.uSunT;
            let _e3960 = global.uLt;
            let _e3963 = gSun;
            let _e3965 = global.uShN;
            if (_e3965 > 0.5f) {
                local_28 = 1f;
            } else {
                let _e3969 = gSun;
                local_28 = _e3969;
            }
            let _e3971 = local_28;
            let _e3975 = gAmb;
            let _e3976 = global.uAmbT;
            let _e3978 = global.uLt;
            let _e3985 = gq;
            glass = mix(_e3955, (_e3956.y * ((((((SUN0_ * _e3958) * _e3960.x) * _e3963) * _e3971) * 0.06f) + (((_e3975 * _e3976) * _e3978.y) * 0.75f))), vec3(_e3985));
        }
    }
    let _e3988 = global.uMilkS;
    if (_e3988 > 0f) {
        let _e3992 = global.uMilkS;
        let _e3994 = global.uMilk0_;
        let _e3995 = global.uShV;
        let _e3997 = tear;
        let _e4000 = global.uMilk0_;
        let _e4001 = global.uShV;
        let _e4003 = tear;
        let _e4006 = aer;
        let _e4010 = hl;
        let _e4012 = cv;
        local_29 = (1f - exp((((-(_e3992) * (mix(_e3994, _e3995.w, _e3997) + ((1f - mix(_e4000, _e4001.w, _e4003)) * _e4006))) * _e4010) / max(_e4012, 0.25f))));
    } else {
        let _e4019 = global.uMilk0_;
        let _e4021 = global.uMilk0_;
        let _e4023 = aer;
        let _e4025 = aer;
        let _e4030 = hl;
        let _e4032 = global.uMilkH;
        local_29 = ((0.7f * (_e4019 + (((1f - _e4021) * _e4023) * _e4025))) * (1f - exp((-(_e4030) / _e4032))));
    }
    let _e4038 = local_29;
    mk = _e4038;
    let _e4040 = cW;
    let _e4043 = lit_1;
    let _e4052 = lump;
    let _e4056 = tear;
    cW = (_e4040 * mix(1f, (clamp((1f + _e4043), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4052))), _e4056));
    let _e4059 = cW;
    let _e4062 = global.uWatC;
    let _e4064 = global.uWatC;
    let _e4067 = global.uWatC;
    let _e4071 = global.uWatC;
    let _e4079 = global.uMilkS;
    if (_e4079 > 0f) {
        let _e4082 = global.uMilkT;
        local_30 = _e4082;
    } else {
        local_30 = 0.3f;
    }
    let _e4085 = local_30;
    cM = (_e4059 * mix(vec3(1f), ((WSC0_ * _e4062) / vec3(max(max((WSC0_ * _e4064).x, (WSC0_ * _e4067).y), max((WSC0_ * _e4071).z, 0.0001f)))), vec3(_e4085)));
    let _e4090 = mk;
    let _e4091 = mk;
    let _e4092 = mk;
    let _e4096 = mk;
    let _e4100 = global.uShK;
    mk = mix(_e4090, ((_e4091 * _e4092) * (3f - (2f * _e4096))), _e4100.y);
    let _e4103 = cM;
    let _e4104 = global.uShK;
    let _e4106 = global.uMoss;
    cM = (_e4103 * (_e4104.x * _e4106.y));
    let _e4110 = cW;
    let _e4111 = global.uShK;
    let _e4113 = global.uMoss;
    cW = (_e4110 * (_e4111.x * _e4113.y));
    let _e4117 = glass;
    let _e4118 = cM;
    let _e4121 = mk;
    let _e4122 = global.uSwK;
    let _e4127 = aer;
    glass = mix(_e4117, (_e4118 * 0.85f), vec3((_e4121 * mix(_e4122.x, 1f, smoothstep(0.15f, 0.6f, _e4127)))));
    let _e4133 = glass;
    let _e4135 = global.uRim;
    let _e4137 = young;
    let _e4139 = yl;
    let _e4145 = gSkyR;
    let _e4146 = sSky(vec3<f32>(0f, 1f, 0f), _e4145);
    let _e4149 = gAmb;
    let _e4150 = global.uAmbT;
    let _e4152 = global.uLt;
    glass = (_e4133 + ((((0.3f * _e4135) * _e4137) * _e4139) * ((_e4146 * 0.5f) + (((_e4149 * _e4150) * _e4152.y) * 0.4f))));
    let _e4162 = rel;
    let _e4163 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4162 * _e4163));
    let _e4167 = cW;
    let _e4171 = body;
    cW = (_e4167 * mix(1f, (0.5f + (0.62f * _e4171)), 1f));
    let _e4177 = cov;
    let _e4178 = hole;
    let _e4184 = hl;
    let _e4190 = global.uSwK;
    let _e4194 = white;
    a_11 = ((_e4177 * _e4178) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4184) * 1.6f))), _e4190.w)), _e4194));
    let _e4198 = a_11;
    let _e4201 = kr;
    let _e4204 = white;
    let _e4208 = gl;
    a_11 = (_e4198 * mix(smoothstep(0.120000005f, 0.28f, _e4201), 1f, max(_e4204, (1f - smoothstep(0.02f, 0.25f, _e4208)))));
    let _e4214 = global.uEndF;
    let _e4218 = WeS;
    let _e4225 = young;
    ez = ((_e4214 * (1f - smoothstep(60f, 150f, _e4218))) * (1f - smoothstep(0.1f, 0.4f, _e4225)));
    let _e4230 = ez;
    if (_e4230 > 0.01f) {
        {
            let _e4234 = gZ;
            let _e4235 = global.uFov;
            let _e4237 = global.uRes;
            let _e4240 = global.uUnit;
            ep = clamp((0.0017f / (((_e4234 * _e4235) / _e4237.y) * _e4240)), 1.5f, 8f);
            loop {
                let _e4251 = k_6;
                if !((_e4251 < 4i)) {
                    break;
                }
                {
                    let _e4258 = k_6;
                    let _e4260 = ep;
                    y_1 = (f32(_e4258) * _e4260);
                    let _e4263 = vUV_1;
                    let _e4265 = y_1;
                    let _e4267 = global.uST;
                    let _e4270 = textureSample(uSheet, uSheet_s, (_e4263 - (vec2<f32>(0f, _e4265) * _e4267)));
                    let _e4272 = vUV_1;
                    let _e4274 = y_1;
                    let _e4276 = y_1;
                    let _e4279 = global.uST;
                    let _e4282 = textureSample(uSheet, uSheet_s, (_e4272 + (vec2<f32>((0.5f * _e4274), -(_e4276)) * _e4279)));
                    let _e4284 = vUV_1;
                    let _e4286 = y_1;
                    let _e4288 = y_1;
                    let _e4291 = global.uST;
                    let _e4294 = textureSample(uSheet, uSheet_s, (_e4284 + (vec2<f32>((-0.5f * _e4286), -(_e4288)) * _e4291)));
                    m_1 = max(_e4270.x, max(_e4282.x, _e4294.x));
                    let _e4299 = eg;
                    let _e4303 = m_1;
                    let _e4304 = t_2;
                    eg = (_e4299 + (1f - smoothstep(0.05f, 0.3f, (_e4303 / _e4304.x))));
                }
                continuing {
                    let _e4255 = k_6;
                    k_6 = (_e4255 + 1i);
                }
            }
            let _e4310 = a_11;
            let _e4313 = ez;
            let _e4317 = eg;
            a_11 = (_e4310 * (1f - ((0.85f * _e4313) * smoothstep(0f, 1f, (_e4317 / 3f)))));
        }
    }
    {
        let _e4325 = global.uShV;
        let _e4327 = big;
        let _e4333 = tear;
        let _e4336 = global.uShV;
        let _e4339 = gr;
        let _e4342 = tear;
        sv = clamp(((1f + (((_e4325.y * (_e4327 - 0.5f)) * 2f) * _e4333)) - ((_e4336.z * (1f - _e4339)) * _e4342)), 0.2f, 1.8f);
        let _e4349 = glass;
        let _e4350 = sv;
        glass = (_e4349 * _e4350);
        let _e4352 = cW;
        let _e4354 = sv;
        cW = (_e4352 * mix(1f, _e4354, 0.6f));
    }
    let _e4358 = cW;
    let _e4359 = global.uMoss;
    let _e4366 = global.uSunT;
    let _e4368 = global.uLt;
    let _e4371 = gSun;
    let _e4373 = global.uShN;
    if (_e4373 > 0.5f) {
        local_31 = 1f;
    } else {
        let _e4377 = gSun;
        local_31 = _e4377;
    }
    let _e4379 = local_31;
    let _e4383 = gAmb;
    let _e4384 = global.uAmbT;
    let _e4386 = global.uLt;
    let _e4393 = lump;
    let _e4397 = ff;
    cW = mix(_e4358, (((_e4359.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4366) * _e4368.x) * _e4371) * _e4379) * 0.6f) + ((_e4383 * _e4384) * _e4386.y))) * (0.3f + (1.1f * _e4393))), vec3((_e4397 * 0.85f)));
    let _e4402 = cW;
    let _e4403 = global.uShW;
    let _e4405 = spk;
    let _e4407 = tear;
    let _e4409 = global.uSunT;
    let _e4411 = global.uLt;
    let _e4414 = gSun;
    let _e4416 = global.uShN;
    if (_e4416 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4420 = gSun;
        local_32 = _e4420;
    }
    let _e4422 = local_32;
    let _e4426 = gAmb;
    let _e4427 = global.uAmbT;
    let _e4429 = global.uLt;
    cW = (_e4402 + (((_e4403.w * _e4405) * _e4407) * ((((((SUN0_ * _e4409) * _e4411.x) * _e4414) * _e4422) * 0.5f) + (((_e4426 * _e4427) * _e4429.y) * 0.4f))));
    let _e4437 = glass;
    let _e4438 = global.uShW;
    let _e4440 = spk;
    let _e4442 = tear;
    let _e4446 = global.uSunT;
    let _e4448 = global.uLt;
    let _e4451 = gSun;
    let _e4453 = global.uShN;
    if (_e4453 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4457 = gSun;
        local_33 = _e4457;
    }
    let _e4459 = local_33;
    let _e4463 = gAmb;
    let _e4464 = global.uAmbT;
    let _e4466 = global.uLt;
    glass = (_e4437 + ((((_e4438.w * _e4440) * _e4442) * 0.6f) * ((((((SUN0_ * _e4446) * _e4448.x) * _e4451) * _e4459) * 0.5f) + (((_e4463 * _e4464) * _e4466.y) * 0.4f))));
    let _e4474 = a_11;
    let _e4478 = sf;
    let _e4482 = lipA;
    let _e4485 = young;
    a_11 = (_e4474 * ((1f - smoothstep(0.5f, 0.95f, _e4478)) * (1f - (_e4482 * smoothstep(0.4f, 0.9f, _e4485)))));
    let _e4491 = glass;
    let _e4492 = cW;
    let _e4493 = white;
    sc3_ = mix(_e4491, _e4492, vec3(_e4493));
    let _e4497 = tv;
    if (_e4497 > 0.01f) {
        {
            let _e4500 = gAmb;
            let _e4501 = global.uAmbT;
            let _e4503 = global.uLt;
            cA = ((_e4500 * _e4501) * _e4503.y);
            let _e4507 = cA;
            let _e4514 = cA;
            cA = mix(vec3(dot(_e4507, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4514, vec3(0.5f));
            let _e4518 = global.uVeL;
            let _e4520 = global.uMoss;
            let _e4523 = global.uShK;
            let _e4526 = global.uSunT;
            let _e4528 = global.uLt;
            let _e4531 = gSun;
            let _e4533 = global.uShN;
            if (_e4533 > 0.5f) {
                local_34 = 1f;
            } else {
                let _e4537 = gSun;
                local_34 = _e4537;
            }
            let _e4539 = local_34;
            let _e4543 = cA;
            cB = (((_e4518.w * _e4520.y) * _e4523.x) * ((((((SUN0_ * _e4526) * _e4528.x) * _e4531) * _e4539) * 0.6f) + _e4543));
            let _e4549 = global.uWatC;
            let _e4551 = global.uWatC;
            let _e4554 = global.uWatC;
            let _e4558 = global.uWatC;
            let _e4566 = global.uVeB;
            let _e4571 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4549) / vec3(max(max((WSC0_ * _e4551).x, (WSC0_ * _e4554).y), max((WSC0_ * _e4558).z, 0.0001f)))), vec3(mix(_e4566.z, 1f, smoothstep(15f, 80f, _e4571))));
            let _e4577 = vC;
            let _e4580 = rel;
            vq = (_e4577 * mix(0.6f, 1f, min(_e4580, 1f)));
            let _e4588 = tn;
            let _e4589 = global.uVeM;
            let _e4593 = vH;
            vt = mix(vec3(1f), _e4588, vec3((_e4589.z * mix(0.6f, 0.95f, _e4593))));
            let _e4599 = clr;
            let _e4601 = vq;
            let _e4604 = vW;
            let _e4611 = vt;
            let _e4616 = cB;
            let _e4617 = vq;
            let _e4618 = vL;
            let _e4623 = vt;
            let _e4627 = tn;
            let _e4628 = global.uVeG;
            let _e4632 = vW;
            let _e4642 = vS;
            let _e4644 = cB;
            vs = ((((_e4599 * (1f - (_e4601 * mix(0.45f, 1f, _e4604)))) * mix(vec3(1f), _e4611, vec3(0.45f))) + (_e4616 * pow(((_e4617 * max(_e4618, 0f)) * mix((0.45f * _e4623), mix(vec3(1f), _e4627, vec3(_e4628.w)), vec3(_e4632))), vec3(1.25f)))) + ((0.5f * _e4642) * _e4644));
            let _e4648 = vN;
            if (_e4648 > 0f) {
                let _e4651 = vs;
                let _e4652 = cB;
                let _e4653 = vF;
                let _e4657 = tn;
                let _e4658 = global.uVeG;
                let _e4663 = vN;
                let _e4666 = rel;
                vs = mix(_e4651, ((_e4652 * _e4653) * mix(vec3(1f), _e4657, vec3(_e4658.w))), vec3((_e4663 * mix(0.6f, 1f, min(_e4666, 1f)))));
            }
            let _e4673 = tv;
            let _e4675 = ff;
            kv = (_e4673 * (1f - _e4675));
            let _e4679 = vB;
            let _e4680 = global.uVeH;
            let _e4683 = gThk;
            kb_1 = ((_e4679 * _e4680.y) * _e4683);
            let _e4686 = kb_1;
            if (_e4686 > 0f) {
                {
                    let _e4689 = gUp;
                    to = -(_e4689);
                    let _e4692 = global.uBdV;
                    let _e4695 = gTo;
                    let _e4696 = gTo;
                    if ((_e4692 > 0f) && (dot(_e4695, _e4696) > 0.0001f)) {
                        let _e4701 = gTo;
                        to = normalize(_e4701);
                    }
                    let _e4703 = to;
                    let _e4705 = gBs;
                    let _e4708 = to;
                    let _e4710 = gBs;
                    nb = normalize(vec3<f32>((_e4703.x * _e4705), 1f, (_e4708.y * _e4710)));
                    let _e4715 = rd_2;
                    let _e4716 = nb;
                    rb_1 = reflect(_e4715, _e4716);
                    let _e4720 = rb_1;
                    rb_1.y = abs(_e4720.y);
                    let _e4723 = gSkyR;
                    ck = _e4723;
                    gSkyR = 0.3f;
                    let _e4726 = rb_1;
                    let _e4728 = gSkyR;
                    let _e4729 = sSky(normalize(_e4726), _e4728);
                    sb_3 = _e4729;
                    let _e4731 = ck;
                    gSkyR = _e4731;
                    let _e4732 = global.uVeC;
                    if (_e4732.x > 0f) {
                        {
                            let _e4736 = rd_2;
                            let _e4737 = gZ;
                            w0_ = ((_e4736 * _e4737) * 0.98f);
                            let _e4742 = rb_1;
                            w1_ = normalize(_e4742);
                            let _e4745 = w0_;
                            let _e4747 = global.uCam[0];
                            let _e4749 = w0_;
                            let _e4751 = global.uCam[1];
                            let _e4753 = w0_;
                            let _e4755 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4745, _e4747), dot(_e4749, _e4751), dot(_e4753, _e4755));
                            let _e4759 = w1_;
                            let _e4761 = global.uCam[0];
                            let _e4763 = w1_;
                            let _e4765 = global.uCam[1];
                            let _e4767 = w1_;
                            let _e4769 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4759, _e4761), dot(_e4763, _e4765), dot(_e4767, _e4769));
                            let _e4774 = global.uUnit;
                            d_13 = (0.06f / _e4774);
                            loop {
                                let _e4779 = k_7;
                                if !((_e4779 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4786 = e0_;
                                    let _e4787 = e1_;
                                    let _e4788 = d_13;
                                    q_6 = (_e4786 + (_e4787 * _e4788));
                                    let _e4792 = q_6;
                                    if (_e4792.z <= 0f) {
                                        break;
                                    }
                                    let _e4797 = global.uRes;
                                    let _e4799 = q_6;
                                    let _e4801 = global.uRes;
                                    let _e4803 = global.uFov;
                                    let _e4805 = q_6;
                                    sc_1 = ((0.5f * _e4797) + (_e4799.xy * ((_e4801.y / _e4803) / _e4805.z)));
                                    let _e4811 = sc_1;
                                    let _e4816 = sc_1;
                                    let _e4817 = global.uRes;
                                    if (any((_e4811 < vec2(0f))) || any((_e4816 >= _e4817))) {
                                        break;
                                    }
                                    let _e4821 = sc_1;
                                    let _e4824 = textureLoad(uG, vec2<i32>(_e4821), 0i);
                                    gb = _e4824;
                                    let _e4826 = q_6;
                                    let _e4828 = gb;
                                    gp = (length(_e4826) - _e4828.w);
                                    let _e4832 = gb;
                                    let _e4836 = gp;
                                    let _e4840 = gp;
                                    let _e4842 = d_13;
                                    if (((_e4832.w > 0f) && (_e4836 > 0f)) && (_e4840 < (0.6f * _e4842))) {
                                        {
                                            let _e4846 = sc_1;
                                            let _e4847 = global.uRes;
                                            let _e4848 = sc_1;
                                            let _e4851 = global.uRes;
                                            ed = (min(_e4846, (_e4847 - _e4848)) / _e4851);
                                            let _e4854 = sb_3;
                                            let _e4855 = gb;
                                            let _e4857 = global.uVeC;
                                            let _e4861 = ed;
                                            let _e4863 = ed;
                                            sb_3 = mix(_e4854, _e4855.xyz, vec3((_e4857.x * smoothstep(0f, 0.06f, min(_e4861.x, _e4863.y)))));
                                            break;
                                        }
                                    }
                                    let _e4870 = d_13;
                                    d_13 = (_e4870 * 1.6f);
                                }
                                continuing {
                                    let _e4783 = k_7;
                                    k_7 = (_e4783 + 1i);
                                }
                            }
                        }
                    }
                    let _e4873 = rd_2;
                    let _e4875 = nb;
                    dn = dot(-(_e4873), _e4875);
                    let _e4878 = dn;
                    let _e4882 = schlick(max(_e4878, 0.12f), 0.02f);
                    let _e4885 = dn;
                    let _e4888 = global.uVeH;
                    Fb = max((_e4882 * smoothstep(-0.08f, 0.1f, _e4885)), _e4888.z);
                    let _e4892 = vs;
                    let _e4893 = cB;
                    let _e4894 = tn;
                    let _e4896 = global.uVeH;
                    let _e4901 = vH;
                    let _e4905 = clr;
                    let _e4906 = global.uVeC;
                    let _e4909 = gDpt;
                    let _e4911 = global.uVeC;
                    let _e4914 = global.uWatS;
                    let _e4920 = vMi;
                    let _e4921 = sb_3;
                    let _e4923 = Fb;
                    let _e4924 = global.uVeB;
                    let _e4926 = vK;
                    let _e4935 = Fb;
                    let _e4940 = global.uVeC;
                    let _e4949 = kb_1;
                    vs = mix(_e4892, (mix((((_e4893 * _e4894) * _e4896.x) * (0.75f + (0.5f * _e4901))), _e4905, (_e4906.x * exp((((-1.5f * _e4909) * _e4911.y) * (WSG0_ * _e4914))))) + ((_e4920 * _e4921) * (vec3(_e4923) + ((_e4924.x * _e4926) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4935)))), vec3(_e4940.x)))))), vec3(_e4949));
                }
            }
            let _e4952 = sc3_;
            let _e4953 = vs;
            let _e4954 = kv;
            sc3_ = mix(_e4952, _e4953, vec3(_e4954));
            let _e4957 = a_11;
            let _e4958 = cov;
            let _e4959 = vE;
            let _e4960 = vE;
            let _e4963 = kr;
            let _e4969 = gl;
            let _e4974 = kb_1;
            let _e4977 = kv;
            let _e4979 = vA;
            a_11 = (mix(_e4957, (_e4958 * mix(mix(smoothstep(_e4959, (_e4960 + 0.16f), _e4963), 1f, (1f - smoothstep(0.02f, 0.25f, _e4969))), 1f, _e4974)), _e4977) * _e4979);
            let _e4981 = a_11;
            let _e4984 = vO;
            let _e4986 = kv;
            a_11 = (_e4981 * (1f - ((0.8f * _e4984) * _e4986)));
        }
    }
    let _e4990 = global.uThr;
    if (_e4990.x > 0f) {
        {
            let _e4994 = global.uThr;
            let _e4997 = ff;
            let _e5003 = ageS;
            let _e5005 = ageS;
            let _e5007 = global.uUnit;
            let _e5013 = WeS;
            let _e5015 = global.uThrQ;
            let _e5017 = global.uThrQ;
            let _e5020 = ageS;
            let _e5022 = su_1;
            let _e5024 = hmm;
            let _e5032 = lump;
            let _e5038 = global.uThrA;
            let _e5039 = white;
            let _e5042 = tv;
            kt = (((_e4994.x * (1f - _e4997)) * smoothstep(0f, 0.03f, (((4.905f * _e5003) * _e5005) * _e5007))) * max((smoothstep(60f, 200f, _e5013) * smoothstep(_e5015.x, _e5017.y, ((((270f * _e5020) * _e5022) * pow(max(_e5024, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5032))))), ((_e5038 * _e5039) * (1f - _e5042))));
            let _e5048 = kt;
            if (_e5048 > 0.01f) {
                {
                    let _e5052 = gZ;
                    let _e5053 = global.uFov;
                    let _e5055 = global.uRes;
                    let _e5058 = global.uUnit;
                    px_2 = (1f / (((_e5052 * _e5053) / _e5055.y) * _e5058));
                    let _e5065 = px_2;
                    wd = clamp((0.008f * _e5065), 2f, 14f);
                    loop {
                        let _e5073 = k_8;
                        if !((_e5073 <= 2i)) {
                            break;
                        }
                        {
                            let _e5080 = k_8;
                            if (_e5080 != 0i) {
                                let _e5083 = rs;
                                let _e5084 = vUV_1;
                                let _e5085 = k_8;
                                let _e5087 = wd;
                                let _e5089 = global.uST;
                                let _e5095 = textureSample(uSheet, uSheet_s, (_e5084 + vec2<f32>(((f32(_e5085) * _e5087) * _e5089.x), 0f)));
                                let _e5098 = t_2;
                                let _e5101 = global.uThK;
                                rs = (_e5083 + min(_e5095.x, ((3f * _e5098.x) + _e5101)));
                            }
                        }
                        continuing {
                            let _e5077 = k_8;
                            k_8 = (_e5077 + 1i);
                        }
                    }
                    let _e5105 = t_2;
                    let _e5108 = rs;
                    let _e5109 = t_2;
                    rt = (_e5105.x / max((0.2f * (_e5108 + _e5109.x)), 0.001f));
                    let _e5117 = vUV_1;
                    let _e5118 = Hs(_e5117);
                    hq = _e5118;
                    loop {
                        let _e5124 = k_9;
                        if !((_e5124 < 3i)) {
                            break;
                        }
                        let _e5131 = fq;
                        let _e5133 = hq;
                        let _e5135 = vUV_1;
                        let _e5136 = k_9;
                        let _e5138 = global.uST;
                        let _e5144 = Hs((_e5135 + vec2<f32>((f32(_e5136) * _e5138.x), 0f)));
                        let _e5146 = vUV_1;
                        let _e5147 = k_9;
                        let _e5149 = global.uST;
                        let _e5155 = Hs((_e5146 - vec2<f32>((f32(_e5147) * _e5149.x), 0f)));
                        fq = (_e5131 + (((2f * _e5133) - _e5144) - _e5155));
                        continuing {
                            let _e5128 = k_9;
                            k_9 = (_e5128 + 1i);
                        }
                    }
                    let _e5158 = global.uThr;
                    let _e5160 = global.uThr;
                    let _e5162 = rt;
                    let _e5164 = global.uThrL;
                    let _e5166 = fq;
                    let _e5170 = t_2;
                    let _e5172 = global.uThK;
                    s_4 = clamp((smoothstep(_e5158.y, _e5160.z, _e5162) + ((_e5164.z * _e5166) * smoothstep(0.3f, 1.5f, (_e5170.x / _e5172)))), 0f, 1f);
                    let _e5181 = s_4;
                    let _e5185 = lump;
                    w_2 = (_e5181 * mix(1f, clamp((0.35f + (1.3f * _e5185)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5199 = ageS;
                        let _e5200 = su_1;
                        aB = (_e5199 * _e5200);
                        let _e5204 = aB;
                        let _e5206 = aB;
                        fB = ((4.905f * _e5204) * _e5206);
                        let _e5209 = global.uBead;
                        let _e5211 = global.uBeadB;
                        let _e5213 = global.uBeadB;
                        let _e5215 = fB;
                        bA = (_e5209.x * smoothstep(_e5211.x, _e5213.y, _e5215));
                        let _e5218 = bA;
                        if (_e5218 > 0.01f) {
                            {
                                let _e5223 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5223)));
                                let _e5228 = gZ;
                                dB = _e5228;
                                let _e5230 = dB;
                                let _e5231 = global.uFov;
                                let _e5233 = global.uRes;
                                let _e5236 = global.uUnit;
                                pB = (((_e5230 * _e5231) / _e5233.y) * _e5236);
                                let _e5239 = global.uBead;
                                let _e5242 = pB;
                                FB = min(_e5239.y, (0.4f / _e5242));
                                let _e5246 = global.uEye;
                                let _e5247 = vUV_1;
                                let _e5248 = global.uRes;
                                let _e5250 = sRay((_e5247 * _e5248));
                                let _e5251 = dB;
                                let _e5256 = global.uUnit;
                                PB = ((_e5246 + ((_e5250 * _e5251) * 0.98f)) * _e5256);
                                let _e5259 = PB;
                                let _e5261 = global.uCam[0];
                                let _e5264 = PB;
                                let _e5266 = fB;
                                let _e5269 = global.uTime;
                                let _e5270 = su_1;
                                let _e5271 = (_e5269 * _e5270);
                                let _e5277 = aB;
                                let _e5279 = FB;
                                let _e5280 = global.uBead;
                                let _e5282 = veS2_(_e5279, _e5280.y);
                                let _e5284 = uqB;
                                let _e5285 = global.uBeadB;
                                let _e5287 = pB;
                                let _e5289 = veP(dot(_e5259, _e5261), (5f * (_e5264.y + _e5266)), ((_e5271 - (floor((_e5271 / 512f)) * 512f)) - _e5277), _e5282, 1f, _e5284, _e5285.z, _e5287, 0f);
                                b1_ = _e5289;
                                let _e5292 = b1_;
                                let _e5296 = b1_;
                                bk = ((0.62f * _e5292.x) + (0.38f * _e5296.y));
                                let _e5303 = global.uBeadB;
                                if (_e5303.w > 0f) {
                                    {
                                        let _e5307 = global.uBead;
                                        let _e5312 = pB;
                                        FC = min((_e5307.y * 2.7f), (0.45f / _e5312));
                                        let _e5316 = PB;
                                        let _e5318 = global.uCam[0];
                                        let _e5321 = PB;
                                        let _e5323 = fB;
                                        let _e5328 = global.uTime;
                                        let _e5329 = su_1;
                                        let _e5330 = (_e5328 * _e5329);
                                        let _e5336 = aB;
                                        let _e5338 = FC;
                                        let _e5339 = global.uBead;
                                        let _e5343 = veS2_(_e5338, (_e5339.y * 2.7f));
                                        let _e5345 = uqB;
                                        let _e5346 = global.uBeadB;
                                        let _e5350 = pB;
                                        let _e5352 = veP(dot(_e5316, _e5318), ((3f * (_e5321.y + _e5323)) + 7.3f), ((_e5330 - (floor((_e5330 / 512f)) * 512f)) - _e5336), _e5343, 1f, _e5345, (_e5346.z * 0.7f), _e5350, 0f);
                                        b2_ = _e5352;
                                        let _e5354 = bk;
                                        let _e5355 = b2_;
                                        bk = mix(_e5354, _e5355.x, 0.35f);
                                        let _e5359 = global.uBeadB;
                                        let _e5363 = b2_;
                                        let _e5369 = bk;
                                        gB_1 = ((_e5359.w * smoothstep(0.66f, 0.9f, _e5363.x)) * smoothstep(0.45f, 0.7f, _e5369));
                                    }
                                }
                                let _e5372 = w_2;
                                let _e5375 = global.uBead;
                                let _e5379 = global.uBead;
                                let _e5383 = bk;
                                let _e5386 = bA;
                                w_2 = (_e5372 * mix(1f, (1.5f * smoothstep((_e5375.w - 0.12f), (_e5379.w + 0.14f), _e5383)), _e5386));
                                let _e5389 = s_4;
                                let _e5390 = s_4;
                                let _e5391 = global.uBead;
                                let _e5395 = global.uBead;
                                let _e5399 = bk;
                                let _e5402 = bA;
                                s_4 = mix(_e5389, (_e5390 * smoothstep((_e5391.w - 0.16f), (_e5395.w + 0.06f), _e5399)), _e5402);
                                let _e5404 = bA;
                                let _e5405 = global.uBead;
                                let _e5409 = bk;
                                let _e5412 = gB_1;
                                let _e5417 = s_4;
                                bF = ((_e5404 * ((_e5405.z * smoothstep(0.62f, 0.8f, _e5409)) + _e5412)) * smoothstep(0.3f, 0.8f, _e5417));
                            }
                        }
                    }
                    let _e5420 = global.uMoss;
                    let _e5422 = global.uShK;
                    let _e5425 = global.uSunT;
                    let _e5427 = global.uLt;
                    let _e5430 = gSun;
                    let _e5432 = global.uShN;
                    if (_e5432 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e5436 = gSun;
                        local_35 = _e5436;
                    }
                    let _e5438 = local_35;
                    let _e5440 = global.uThrL;
                    let _e5443 = gAmb;
                    let _e5444 = global.uAmbT;
                    let _e5446 = global.uLt;
                    let _e5449 = global.uThrL;
                    let _e5454 = global.uThrT;
                    cT = (((_e5420.y * _e5422.x) * ((((((SUN0_ * _e5425) * _e5427.x) * _e5430) * _e5438) * _e5440.y) + (((_e5443 * _e5444) * _e5446.y) * _e5449.x))) * _e5454);
                    let _e5457 = sc3_;
                    let _e5458 = clr;
                    let _e5461 = global.uThr;
                    let _e5464 = w_2;
                    let _e5470 = cT;
                    let _e5471 = global.uThr;
                    let _e5473 = w_2;
                    let _e5477 = bF;
                    let _e5481 = kt;
                    sc3_ = mix(_e5457, ((_e5458 * (1f - ((0.6f * _e5461.w) * min(_e5464, 1f)))) + (_e5470 * ((_e5471.w * pow(_e5473, 1.4f)) + _e5477))), vec3(_e5481));
                    let _e5484 = a_11;
                    let _e5485 = cov;
                    let _e5488 = s_4;
                    let _e5493 = kr;
                    let _e5496 = kt;
                    a_11 = mix(_e5484, ((_e5485 * mix(0.45f, 1f, _e5488)) * smoothstep(0.1f, 0.35f, _e5493)), _e5496);
                }
            }
        }
    }
    let _e5498 = global.uMdC;
    if (_e5498.w > 0f) {
        {
            let _e5502 = global.uEye;
            let _e5503 = vUV_1;
            let _e5504 = global.uRes;
            let _e5506 = sRay((_e5503 * _e5504));
            let _e5507 = gZ;
            qM = (_e5502 + ((_e5506 * _e5507) * 0.98f));
            let _e5517 = ageS;
            let _e5519 = su_1;
            let _e5522 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5517) * _e5519)) / _e5522);
            loop {
                let _e5527 = k_10;
                if !((_e5527 < 9i)) {
                    break;
                }
                {
                    let _e5535 = k_10;
                    an_1 = (0.7854f * f32(_e5535));
                    let _e5539 = qM;
                    let _e5541 = k_10;
                    if (_e5541 == 8i) {
                        local_37 = 0f;
                    } else {
                        let _e5545 = k_10;
                        if ((_e5545 & 1i) == 1i) {
                            local_36 = 0.5f;
                        } else {
                            local_36 = 1f;
                        }
                        let _e5553 = local_36;
                        local_37 = _e5553;
                    }
                    let _e5555 = local_37;
                    let _e5556 = rM;
                    let _e5558 = an_1;
                    let _e5560 = an_1;
                    let _e5565 = global.uQd;
                    pM = ((_e5539.xz + ((_e5555 * _e5556) * vec2<f32>(cos(_e5558), sin(_e5560)))) / _e5565);
                    let _e5568 = pM;
                    let _e5570 = textureSampleLevel(uQb, uQb_s, _e5568, 0f);
                    let _e5572 = qM;
                    let _e5575 = global.uUnit;
                    if (_e5570.x > (_e5572.y - (0.03f / _e5575))) {
                        let _e5579 = md;
                        let _e5580 = pM;
                        let _e5582 = textureSampleLevel(uMdM, uMdM_s, _e5580, 0f);
                        md = max(_e5579, _e5582.z);
                    }
                }
                continuing {
                    let _e5531 = k_10;
                    k_10 = (_e5531 + 1i);
                }
            }
            let _e5585 = md;
            if (_e5585 > 0.0015f) {
                {
                    let _e5589 = md;
                    km_2 = (20f * _e5589);
                    let _e5593 = km_2;
                    let _e5597 = hl;
                    let _e5599 = cv;
                    th_1 = (1f - exp((((-(_e5593) * 0.001f) * _e5597) / _e5599)));
                    let _e5604 = white;
                    let _e5605 = vC;
                    let _e5606 = tv;
                    wM = clamp(max(_e5604, (_e5605 * _e5606)), 0f, 1f);
                    let _e5613 = sc3_;
                    let _e5615 = th_1;
                    let _e5618 = global.uMdC;
                    let _e5620 = global.uMdC;
                    let _e5622 = km_2;
                    let _e5625 = mudW(_e5618.xyz, (_e5620.w * _e5622), 150f);
                    let _e5626 = wM;
                    let _e5630 = global.uMdC;
                    let _e5632 = global.uMdA;
                    let _e5633 = gAmb;
                    let _e5634 = global.uAmbT;
                    let _e5636 = global.uLt;
                    let _e5642 = global.uMdS;
                    let _e5643 = global.uSunT;
                    let _e5645 = global.uLt;
                    let _e5648 = gSun;
                    let _e5651 = global.uShN;
                    if (_e5651 > 0.5f) {
                        local_38 = 1f;
                    } else {
                        let _e5655 = gSun;
                        local_38 = _e5655;
                    }
                    let _e5657 = local_38;
                    let _e5663 = th_1;
                    let _e5666 = wM;
                    sc3_ = ((_e5613 * mix(vec3((1f - _e5615)), _e5625, vec3(_e5626))) + (((_e5630.xyz * (((_e5632 * ((_e5633 * _e5634) * _e5636.y)) * 0.6f) + (((_e5642 * (((SUN0_ * _e5643) * _e5645.x) * _e5648)) * _e5657) * 0.35f))) * _e5663) * (1f - _e5666)));
                }
            }
        }
    }
    let _e5670 = bg0_;
    let _e5671 = sc3_;
    let _e5672 = a_11;
    col = mix(_e5670, _e5671, vec3(_e5672));
    let _e5676 = global.uDbg;
    if (_e5676 > 1.5f) {
        let _e5679 = t_2;
        let _e5683 = t_2;
        let _e5687 = t_2;
        col = vec3<f32>((_e5679.x / 20f), (_e5683.x / 80f), (_e5687.x / 5f));
    } else {
        let _e5692 = global.uDbg;
        if (_e5692 > 0.5f) {
            let _e5695 = white;
            let _e5696 = mk;
            let _e5697 = hl;
            col = vec3<f32>(_e5695, _e5696, (_e5697 / 5f));
        }
    }
    let _e5701 = col;
    o = vec4<f32>(_e5701.x, _e5701.y, _e5701.z, 1f);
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
