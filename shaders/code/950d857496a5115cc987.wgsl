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

    let _e164 = vUV_1;
    let _e165 = textureSample(uSheet, uSheet_s, _e164);
    t_2 = _e165;
    let _e167 = vUV_1;
    let _e168 = textureSample(uG, uG_s, _e167);
    gZ = _e168.w;
    let _e170 = global.uVeC;
    if (_e170.w > 0f) {
        {
            let _e174 = vUV_1;
            let _e175 = textureSample(uAge, uAge_s, _e174);
            ga = _e175;
            let _e177 = vUV_1;
            let _e179 = textureSampleLevel(uSheet, uSheet_s, _e177, 0f);
            q_5 = _e179.x;
            let _e182 = ga;
            if (_e182.z > 0.02f) {
                let _e186 = ga;
                let _e188 = ga;
                gZ = ((_e186.w / _e188.z) / 0.98f);
            } else {
                let _e193 = q_5;
                let _e195 = global.uThK;
                if (_e193 > (0.02f * _e195)) {
                    let _e198 = vUV_1;
                    let _e199 = q_5;
                    let _e200 = zS(_e198, _e199);
                    gZ = _e200;
                }
            }
        }
    }
    let _e201 = global.uSeam;
    if (_e201.x > 0f) {
        {
            let _e205 = gZ;
            zc = _e205;
            let _e210 = zc;
            let _e211 = global.uFov;
            let _e213 = global.uRes;
            let _e216 = global.uUnit;
            px_1 = (1f / (((_e210 * _e211) / _e213.y) * _e216));
            let _e221 = px_1;
            let _e226 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e221), 2f, 12f) * _e226.x), 0f);
            let _e232 = t_2;
            s0_ = _e232;
            let _e234 = vUV_1;
            let _e235 = dx;
            let _e238 = textureSampleLevel(uSheet, uSheet_s, (_e234 - _e235), 0f);
            tl = _e238;
            let _e240 = vUV_1;
            let _e241 = dx;
            let _e244 = textureSampleLevel(uSheet, uSheet_s, (_e240 + _e241), 0f);
            tr = _e244;
            let _e246 = t_2;
            let _e248 = tl;
            let _e250 = tr;
            let _e255 = global.uThK;
            if (max(_e246.x, max(_e248.x, _e250.x)) > (0.3f * _e255)) {
                {
                    let _e258 = vUV_1;
                    let _e259 = dx;
                    let _e261 = tl;
                    let _e263 = zN((_e258 - _e259), _e261.x);
                    zl = _e263;
                    let _e265 = vUV_1;
                    let _e266 = dx;
                    let _e268 = tr;
                    let _e270 = zN((_e265 + _e266), _e268.x);
                    zr = _e270;
                    let _e272 = global.uVeC;
                    if (_e272.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e277 = t_2;
                            let _e280 = global.uThK;
                            if (_e277.x < (0.02f * _e280)) {
                                {
                                    let _e283 = tl;
                                    let _e285 = tr;
                                    if (_e283.x > _e285.x) {
                                        let _e288 = zl;
                                        local_13 = _e288;
                                    } else {
                                        let _e289 = zr;
                                        local_13 = _e289;
                                    }
                                    let _e291 = local_13;
                                    zq = _e291;
                                    let _e293 = gZ;
                                    let _e295 = zq;
                                    if (_e293 > (0.97f * _e295)) {
                                        let _e298 = zq;
                                        gZ = _e298;
                                        zc = _e298;
                                    }
                                }
                            }
                        }
                    }
                    let _e299 = zl;
                    let _e300 = zc;
                    let _e303 = zt;
                    let _e304 = zc;
                    if (abs((_e299 - _e300)) > (_e303 * _e304)) {
                        let _e307 = t_2;
                        tl = _e307;
                    }
                    let _e308 = zr;
                    let _e309 = zc;
                    let _e312 = zt;
                    let _e313 = zc;
                    if (abs((_e308 - _e309)) > (_e312 * _e313)) {
                        let _e316 = t_2;
                        tr = _e316;
                    }
                }
            } else {
                {
                    let _e317 = t_2;
                    tl = _e317;
                    let _e318 = t_2;
                    tr = _e318;
                }
            }
            let _e319 = t_2;
            let _e322 = global.uThK;
            if (_e319.x < (0.3f * _e322)) {
                let _e325 = tl;
                let _e327 = tr;
                if (_e325.x > _e327.x) {
                    let _e330 = tl;
                    local_14 = _e330;
                } else {
                    let _e331 = tr;
                    local_14 = _e331;
                }
                let _e333 = local_14;
                s0_ = _e333;
            }
            let _e334 = s0_;
            let _e337 = global.uThK;
            if (_e334.x > (0.3f * _e337)) {
                {
                    let _e340 = global.uUnit;
                    su = sqrt(_e340);
                    let _e344 = s0_;
                    let _e346 = s0_;
                    let _e353 = su;
                    a0_ = ((-0.06f * log(max((_e344.w / _e346.x), 0.00002f))) * _e353);
                    let _e358 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e358)));
                    let _e366 = a0_;
                    let _e372 = a0_;
                    let _e378 = s0_;
                    let _e381 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e366))) * (1f + (9.81f * _e372))) * 10f) * _e378.z) / _e381.x);
                    let _e385 = We;
                    if (_e385 > 150f) {
                        {
                            let _e388 = global.uEye;
                            let _e389 = vUV_1;
                            let _e390 = global.uRes;
                            let _e392 = sRay((_e389 * _e390));
                            let _e393 = zc;
                            let _e398 = global.uUnit;
                            Pw = ((_e388 + ((_e392 * _e393) * 0.98f)) * _e398);
                            let _e401 = Pw;
                            let _e403 = global.uCam[0];
                            let _e408 = Pw;
                            let _e411 = a0_;
                            let _e413 = a0_;
                            let _e418 = global.uTime;
                            let _e419 = su;
                            let _e420 = (_e418 * _e419);
                            let _e426 = a0_;
                            let _e429 = uq_4;
                            let _e432 = veF(((dot(_e401, _e403) * 9f) + (8f * (_e408.y + ((4.905f * _e411) * _e413)))), ((_e420 - (floor((_e420 / 512f)) * 512f)) - _e426), 9f, _e429, 1.7f, 0f);
                            n_6 = _e432;
                            let _e434 = vUV_1;
                            let _e435 = global.uSeam;
                            let _e437 = px_1;
                            let _e439 = global.uST;
                            let _e444 = n_6;
                            let _e451 = We;
                            let _e455 = a0_;
                            let _e457 = a0_;
                            us = (_e434 + vec2<f32>(((((((_e435.x * _e437) * _e439.x) * 4f) * (_e444.y - 0.5f)) * smoothstep(150f, 700f, _e451)) * pow(clamp((((4.905f * _e455) * _e457) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e471 = us;
                            let _e472 = textureSample(uSheet, uSheet_s, _e471);
                            tu = _e472;
                            let _e474 = us;
                            let _e475 = tu;
                            let _e477 = zN(_e474, _e475.x);
                            let _e478 = zc;
                            let _e481 = zt;
                            let _e482 = zc;
                            if (abs((_e477 - _e478)) < (_e481 * _e482)) {
                                let _e485 = tu;
                                t_2 = _e485;
                            }
                            let _e486 = tl;
                            let _e488 = tr;
                            m = min(_e486.x, _e488.x);
                            let _e492 = global.uSeam;
                            let _e499 = a0_;
                            let _e505 = a0_;
                            let _e511 = tl;
                            let _e513 = tl;
                            let _e518 = tr;
                            let _e520 = tr;
                            kb = (_e492.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e499))) * (1f + (9.81f * _e505))) * 10f) * min((_e511.z / max(_e513.x, 0.0001f)), (_e518.z / max(_e520.x, 0.0001f))))));
                            let _e530 = m;
                            let _e532 = global.uThK;
                            if (_e530 > (0.3f * _e532)) {
                                let _e536 = t_2;
                                let _e538 = t_2;
                                let _e540 = t_2;
                                let _e542 = tl;
                                let _e544 = tl;
                                let _e547 = tr;
                                let _e549 = tr;
                                let _e555 = kb;
                                t_2.z = mix(_e536.z, max(_e538.z, (_e540.x * min((_e542.z / _e544.x), (_e547.z / _e549.x)))), _e555);
                            }
                            let _e557 = m;
                            let _e558 = t_2;
                            if (_e557 > _e558.x) {
                                let _e561 = t_2;
                                let _e562 = tl;
                                let _e563 = tr;
                                let _e565 = m;
                                let _e566 = tl;
                                let _e568 = tr;
                                let _e575 = global.uSeam;
                                let _e579 = We;
                                t_2 = mix(_e561, ((_e562 + _e563) * (_e565 / max((_e566.x + _e568.x), 0.0001f))), vec4((_e575.y * smoothstep(300f, 800f, _e579))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e584 = t_2;
    let _e587 = global.uThK;
    if (_e584.x < (0.02f * _e587)) {
        discard;
    }
    let _e591 = t_2;
    let _e594 = global.uThK;
    cov = (1f - exp((-(_e591.x) / _e594)));
    let _e599 = t_2;
    let _e601 = t_2;
    aer = clamp((_e599.y / _e601.x), 0f, 1f);
    let _e608 = t_2;
    let _e610 = t_2;
    foot = clamp(((_e608.y / _e610.x) - 1f), 0f, 1f);
    let _e620 = t_2;
    let _e623 = t_2;
    hmm = ((10f * _e620.z) / _e623.x);
    let _e627 = global.uFlR;
    if (_e627 > 0.5f) {
        let _e631 = vUV_1;
        let _e633 = textureSampleLevel(uShT, uShT_s, _e631, 0f);
        let _e636 = t_2;
        local_15 = ((10f * _e633.z) / _e636.x);
    } else {
        let _e639 = hmm;
        local_15 = _e639;
    }
    let _e641 = local_15;
    hre = _e641;
    let _e643 = t_2;
    let _e645 = t_2;
    young = clamp((_e643.w / _e645.x), 0f, 1f);
    let _e653 = young;
    ageS = (-0.06f * log(max(_e653, 0.00002f)));
    let _e659 = global.uUnit;
    su_1 = sqrt(_e659);
    let _e664 = ageS;
    let _e666 = su_1;
    uf = (1f + ((9.81f * _e664) * _e666));
    let _e671 = uf;
    let _e673 = uf;
    let _e675 = hre;
    WeS = (((13.7f * _e671) * _e673) * _e675);
    let _e678 = global.uTear;
    let _e682 = WeS;
    let _e687 = ageS;
    let _e688 = su_1;
    tear = ((_e678.x * smoothstep(150f, 700f, _e682)) * smoothstep(0.02f, 0.16f, (_e687 * _e688)));
    let _e703 = global.uVeK;
    let _e707 = tear;
    if ((_e703.x <= 0f) && (_e707 > 0.01f)) {
        {
            let _e711 = gZ;
            dG = _e711;
            let _e713 = global.uEye;
            let _e714 = vUV_1;
            let _e715 = global.uRes;
            let _e717 = sRay((_e714 * _e715));
            let _e718 = dG;
            let _e723 = global.uUnit;
            Pw_1 = ((_e713 + ((_e717 * _e718) * 0.98f)) * _e723);
            let _e727 = young;
            let _e731 = hmm;
            let _e732 = evenA(log(max(_e727, 0.00002f)), _e731);
            ageP = (-0.06f * _e732.x);
            let _e738 = ageP;
            let _e740 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e738) * _e740)));
            let _e745 = global.uTime;
            let _e746 = su_1;
            let _e747 = (_e745 * _e746);
            let _e753 = ageP;
            let _e754 = su_1;
            te_4 = ((_e747 - (floor((_e747 / 512f)) * 512f)) - (_e753 * _e754));
            let _e758 = Pw_1;
            let _e760 = global.uCam[0];
            la_2 = dot(_e758, _e760);
            let _e763 = ageP;
            let _e764 = su_1;
            aR = (_e763 * _e764);
            let _e767 = global.uLcN;
            if (_e767.x > 0f) {
                let _e771 = Pw_1;
                let _e774 = aR;
                let _e776 = aR;
                local_16 = (_e771.y + ((4.905f * _e774) * _e776));
            } else {
                local_16 = 0f;
            }
            let _e781 = local_16;
            lipY = _e781;
            let _e783 = dG;
            let _e784 = global.uFov;
            let _e786 = global.uRes;
            let _e789 = global.uUnit;
            pm_2 = (((_e783 * _e784) / _e786.y) * _e789);
            let _e792 = global.uTear;
            let _e794 = global.uShX;
            let _e798 = pm_2;
            Fq = min((_e792.y * _e794.y), (0.16f / _e798));
            let _e802 = Fq;
            let _e803 = uq_5;
            let _e805 = global.uShX;
            L_2 = log2(max(((_e802 * _e803) / _e805.z), 0.25f));
            let _e812 = L_2;
            j0_ = floor(_e812);
            let _e815 = j0_;
            r0_ = exp2(_e815);
            let _e818 = L_2;
            f_8 = fract(_e818);
            let _e822 = Fq;
            let _e824 = pm_2;
            lo_6 = max(log2(((32f * _e822) * _e824)), 0f);
            let _e830 = la_2;
            let _e831 = Fq;
            let _e835 = te_4;
            let _e836 = global.uLcN;
            if (_e836.x > 0f) {
                let _e840 = Fq;
                local_17 = (_e840 * 0.25f);
            } else {
                let _e843 = r0_;
                local_17 = (_e843 * 0.5f);
            }
            let _e847 = local_17;
            let _e851 = lipY;
            let _e855 = nz2_(vec3<f32>(((_e830 * _e831) * 0.3f), (_e835 * _e847), (3f + (6f * _e851))));
            wq = (_e855 - vec2(0.5f));
            let _e863 = global.uLcN;
            if (_e863.x > 0f) {
                {
                    let _e870 = la_2;
                    let _e871 = Fq;
                    let _e875 = te_4;
                    let _e876 = Fq;
                    let _e882 = lipY;
                    let _e886 = nz2_(vec3<f32>(((_e870 * _e871) * 0.04f), ((_e875 * _e876) * 0.02f), (40f + (5f * _e882))));
                    dr = (vec2<f32>(6f, 8f) * (_e886 - vec2(0.5f)));
                    let _e891 = te_4;
                    let _e893 = lipY;
                    te_4 = (_e891 + (0.5f * _e893));
                }
            }
            let _e896 = la_2;
            let _e897 = Fq;
            let _e900 = wq;
            let _e904 = dr;
            let _e908 = lipY;
            lq = ((((_e896 * _e897) + (1.4f * _e900.x)) + _e904.y) + (8f * _e908));
            let _e912 = te_4;
            let _e913 = r0_;
            let _e916 = wq;
            let _e920 = dr;
            let _e923 = lq;
            let _e925 = j0_;
            let _e926 = lcR(vec2<f32>((((_e912 * _e913) + (0.8f * _e916.y)) + _e920.x), _e923), _e925);
            let _e927 = lo_6;
            let _e928 = textureSampleLevel(uLc, uLc_s, _e926, _e927);
            ta = _e928;
            let _e930 = global.uLcN;
            if (_e930.x > 0f) {
                let _e934 = te_4;
                let _e935 = r0_;
                let _e940 = wq;
                let _e944 = dr;
                let _e947 = lq;
                let _e949 = j0_;
                let _e952 = lcR(vec2<f32>(((((_e934 * _e935) * 2f) + (0.8f * _e940.y)) + _e944.x), _e947), (_e949 + 1f));
                local_18 = _e952;
            } else {
                let _e953 = te_4;
                let _e954 = r0_;
                let _e959 = wq;
                let _e963 = lq;
                local_18 = ((vec2<f32>((((_e953 * _e954) * 2f) + (0.8f * _e959.y)), _e963) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e973 = local_18;
            let _e974 = lo_6;
            let _e975 = textureSampleLevel(uLc, uLc_s, _e973, _e974);
            tb = _e975;
            let _e979 = ta;
            let _e981 = tb;
            let _e987 = ta;
            let _e989 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e979.z, _e981.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e987.y, _e989.y))));
            let _e997 = cc;
            let _e999 = cc;
            let _e1001 = f_8;
            c0_ = mix(_e997.x, _e999.y, _e1001);
            let _e1004 = la_2;
            let _e1007 = te_4;
            let _e1012 = lipY;
            let _e1016 = nz3_(vec3<f32>((_e1004 * 5f), (_e1007 * 5f), (9f + (6f * _e1012))));
            big = _e1016;
            let _e1017 = Fq;
            let _e1021 = pm_2;
            F2_ = min((_e1017 * 2.7f), (0.4f / _e1021));
            let _e1025 = F2_;
            let _e1026 = uq_5;
            L2_ = log2(max((_e1025 * _e1026), 0.25f));
            let _e1032 = L2_;
            j2_ = floor(_e1032);
            let _e1035 = j2_;
            r2_ = exp2(_e1035);
            let _e1038 = L2_;
            f2_ = fract(_e1038);
            let _e1042 = F2_;
            let _e1044 = pm_2;
            lp = max(log2(((32f * _e1042) * _e1044)), 0f);
            let _e1050 = la_2;
            let _e1051 = F2_;
            let _e1054 = wq;
            let _e1059 = dr;
            let _e1064 = lipY;
            lr = ((((_e1050 * _e1051) + (0.7f * _e1054.y)) + (2.7f * _e1059.y)) + (12f * _e1064));
            let _e1068 = te_4;
            let _e1069 = r2_;
            let _e1071 = wq;
            let _e1075 = dr;
            let _e1079 = lr;
            let _e1081 = j2_;
            let _e1084 = lcR(vec2<f32>((((_e1068 * _e1069) + _e1071.x) + (2.7f * _e1075.x)), _e1079), (_e1081 + 5f));
            let _e1085 = lp;
            let _e1086 = textureSampleLevel(uLc, uLc_s, _e1084, _e1085);
            tc = _e1086;
            let _e1088 = global.uLcN;
            if (_e1088.x > 0f) {
                let _e1092 = te_4;
                let _e1093 = r2_;
                let _e1097 = wq;
                let _e1101 = dr;
                let _e1105 = lr;
                let _e1107 = j2_;
                let _e1110 = lcR(vec2<f32>(((((_e1092 * _e1093) * 2f) + _e1097.x) + (2.7f * _e1101.x)), _e1105), (_e1107 + 6f));
                local_19 = _e1110;
            } else {
                let _e1111 = te_4;
                let _e1112 = r2_;
                let _e1116 = wq;
                let _e1119 = lr;
                local_19 = ((vec2<f32>((((_e1111 * _e1112) * 2f) + _e1116.x), _e1119) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1129 = local_19;
            let _e1130 = lp;
            let _e1131 = textureSampleLevel(uLc, uLc_s, _e1129, _e1130);
            td = _e1131;
            let _e1135 = tc;
            let _e1137 = td;
            let _e1143 = tc;
            let _e1145 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1135.z, _e1137.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1143.y, _e1145.y))));
            let _e1153 = cd;
            let _e1155 = cd;
            let _e1157 = f2_;
            c1_ = mix(_e1153.x, _e1155.y, _e1157);
            let _e1161 = c0_;
            let _e1164 = c1_;
            let _e1168 = big;
            lump = (((0.62f * _e1161) + (0.2f * _e1164)) + (0.18f * _e1168));
            let _e1171 = global.uLcN;
            if (_e1171.y > 0f) {
                let _e1175 = lump;
                let _e1176 = global.uLcN;
                let _e1178 = la_2;
                let _e1181 = te_4;
                let _e1186 = lipY;
                let _e1190 = nz3_(vec3<f32>((_e1178 * 2.3f), (_e1181 * 0.8f), (60f + (6f * _e1186))));
                lump = (_e1175 + (_e1176.y * (_e1190 - 0.5f)));
            }
            let _e1195 = ta;
            let _e1197 = tb;
            let _e1199 = f_8;
            let _e1204 = tc;
            let _e1206 = td;
            let _e1208 = f2_;
            let _e1214 = global.uShX;
            let _e1217 = global.uTear;
            lit_1 = (((((mix(_e1195.w, _e1197.w, _e1199) - 0.5f) + (0.6f * (mix(_e1204.w, _e1206.w, _e1208) - 0.5f))) * _e1214.w) * _e1217.w) * 0.2f);
            let _e1223 = c0_;
            let _e1226 = c1_;
            gr = ((0.45f * _e1223) + (0.55f * _e1226));
            let _e1231 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1231);
            let _e1235 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1235);
        }
    }
    let _e1271 = global.uVeK;
    if (_e1271.x > 0f) {
        {
            let _e1275 = global.uTear;
            let _e1279 = global.uVeK;
            let _e1284 = WeS;
            tv = ((min(_e1275.x, 1f) * _e1279.x) * smoothstep(150f, 450f, _e1284));
            tear = 0f;
        }
    }
    let _e1288 = tv;
    if (_e1288 > 0.01f) {
        {
            let _e1295 = gZ;
            dG_1 = _e1295;
            let _e1297 = global.uEye;
            let _e1298 = vUV_1;
            let _e1299 = global.uRes;
            let _e1301 = sRay((_e1298 * _e1299));
            let _e1302 = dG_1;
            let _e1307 = global.uUnit;
            Pw_2 = ((_e1297 + ((_e1301 * _e1302) * 0.98f)) * _e1307);
            let _e1310 = young;
            let _e1314 = hre;
            let _e1315 = evenA(log(max(_e1310, 0.00002f)), _e1314);
            yh = _e1315;
            let _e1318 = yh;
            let _e1321 = su_1;
            aR_1 = ((-0.06f * _e1318.x) * _e1321);
            let _e1325 = yh;
            let _e1328 = aR_1;
            let _e1329 = qTru((0.001f * _e1325.y), _e1328);
            qm_2 = clamp(_e1329, 0.001f, 0.12f);
            let _e1334 = global.uVeG;
            let _e1338 = qm_2;
            let _e1339 = qm_2;
            let _e1346 = Pw_2;
            let _e1348 = global.uUnit;
            let _e1352 = aR_1;
            let _e1354 = qm_2;
            let _e1355 = calmQ((_e1346.xz / vec2(_e1348)), (0.5f * _e1352), _e1354);
            cQ = _e1355;
            gX = ((max(_e1334.x, 0.001f) * pow(((_e1338 * _e1339) / 9.81f), 0.3333f)) * _e1355);
            let _e1357 = global.uTier;
            if (_e1357.x > 0f) {
                {
                    let _e1361 = vUV_1;
                    let _e1362 = textureSample(uShT, uShT_s, _e1361);
                    let _e1364 = vUV_1;
                    let _e1365 = textureSample(uSheet, uSheet_s, _e1364);
                    rT = (_e1362.x / max(_e1365.x, 0.000001f));
                    let _e1372 = rT;
                    cQ = clamp((0.028f / max(_e1372, 0.001f)), 0.15f, 1f);
                    let _e1381 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1381);
                    let _e1383 = global.uVeG;
                    let _e1387 = qm_2;
                    let _e1388 = qm_2;
                    let _e1395 = cQ;
                    gX = ((max(_e1383.x, 0.001f) * pow(((_e1387 * _e1388) / 9.81f), 0.3333f)) * _e1395);
                }
            }
            let _e1398 = aR_1;
            gBs = (12.26f * max(_e1398, 0f));
            let _e1402 = tv;
            let _e1407 = qm_2;
            let _e1412 = qm_2;
            tv = (_e1402 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1407), 0.3333f)) * _e1412)));
            let _e1416 = global.uSeam;
            if (_e1416.z > 0f) {
                let _e1422 = tv;
                let _e1428 = aR_1;
                let _e1430 = aR_1;
                let _e1433 = cQ;
                let _e1439 = qm_2;
                let _e1440 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1422) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1428) * _e1430) * pow((0.03f / _e1433), 0.82f)) / (0.85f * pow(((_e1439 * _e1440) / 9.81f), 0.3333f))))));
            }
            let _e1451 = qm_2;
            let _e1452 = qm_2;
            yq = pow(((_e1451 * _e1452) / 9.81f), 0.3333f);
            let _e1460 = cQ;
            let _e1461 = cQ;
            tQ = (0.000784f / (_e1460 * _e1461));
            let _e1465 = tQ;
            let _e1466 = global.uTieB;
            let _e1468 = global.uTieB;
            let _e1473 = global.uTieB;
            let _e1475 = yq;
            let _e1480 = yq;
            let _e1488 = tQ;
            Tq = sqrt((_e1465 + (((_e1466.z * _e1468.z) * min(((0.0533f * max(0.15f, (_e1473.x * _e1475))) / (0.7f * _e1480)), 1f)) * clamp((1.0784f - (100f * _e1488)), 0f, 1f))));
            let _e1499 = yq;
            let _e1502 = Tq;
            Lq = ((0.85f * _e1499) / pow((1.07f * _e1502), 0.82f));
            let _e1510 = tQ;
            let _e1516 = aR_1;
            let _e1518 = aR_1;
            let _e1520 = yq;
            let _e1523 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1510)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1516) * _e1518) / _e1520)), _e1523));
            let _e1528 = aR_1;
            let _e1530 = aR_1;
            fd = ((4.905f * _e1528) * _e1530);
            let _e1535 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1535)));
            let _e1540 = qm_2;
            let _e1542 = uq_6;
            let _e1543 = global.uTier;
            sX = exp((-(_e1540) / (_e1542 * _e1543.z)));
            let _e1549 = Pw_2;
            let _e1551 = fd;
            lipY_1 = (_e1549.y + _e1551);
            let _e1554 = global.uTime;
            let _e1555 = su_1;
            let _e1556 = (_e1554 * _e1555);
            let _e1562 = aR_1;
            let _e1565 = lipY_1;
            te_5 = (((_e1556 - (floor((_e1556 / 512f)) * 512f)) - _e1562) + (0.5f * _e1565));
            let _e1569 = Pw_2;
            let _e1571 = global.uCam[0];
            la_3 = dot(_e1569, _e1571);
            let _e1574 = dG_1;
            let _e1575 = global.uFov;
            let _e1577 = global.uRes;
            let _e1580 = global.uUnit;
            pm_3 = (((_e1574 * _e1575) / _e1577.y) * _e1580);
            let _e1583 = global.uVeK;
            let _e1586 = pm_3;
            let _e1593 = pm_3;
            F_4 = min((_e1583.y * clamp((0.0011f / _e1586), 1f, 2f)), (0.35f / _e1593));
            let _e1598 = F_4;
            let _e1600 = pm_3;
            let _e1603 = global.uVeM;
            lo_7 = max((log2(((32f * _e1598) * _e1600)) - _e1603.w), 0f);
            let _e1610 = lipY_1;
            of_ = (8f * _e1610);
            let _e1614 = fd;
            let _e1616 = qm_2;
            let _e1617 = qm_2;
            dd_1 = min(((0.0205f * _e1614) / pow(((_e1616 * _e1617) / 9.81f), 0.3333f)), 1f);
            let _e1627 = F_4;
            let _e1628 = global.uVeK;
            let _e1630 = veS2_(_e1627, _e1628.y);
            Fv_2 = _e1630;
            let _e1632 = global.uVeS;
            sD = _e1632.xyz;
            let _e1635 = global.uVeD;
            if (_e1635.x > 0f) {
                let _e1639 = sD;
                let _e1640 = sD;
                let _e1641 = global.uVeD;
                let _e1645 = uq_6;
                let _e1649 = aR_1;
                let _e1651 = uq_6;
                let _e1656 = uq_6;
                let _e1658 = qm_2;
                let _e1662 = global.uVeK;
                let _e1665 = global.uVeD;
                sD = max(_e1639, mix(_e1640, vec3(((_e1641.x * 1.25f) * _e1645)), exp(((((((-0.1f * _e1649) * _e1651) * smoothstep(2.5f, 5.5f, ((137f * _e1656) * _e1658))) * _e1662.y) / _e1665.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1676 = la_3;
            let _e1678 = of_;
            let _e1680 = te_5;
            let _e1681 = Fv_2;
            let _e1683 = uq_6;
            let _e1684 = sD;
            let _e1686 = pm_3;
            let _e1687 = global.uVeM;
            let _e1689 = veP(_e1676, (1f + _e1678), _e1680, _e1681, 1f, _e1683, _e1684.x, _e1686, _e1687.w);
            fi = _e1689;
            let _e1691 = la_3;
            let _e1693 = of_;
            let _e1695 = te_5;
            let _e1696 = Fv_2;
            let _e1698 = uq_6;
            let _e1699 = sD;
            let _e1701 = pm_3;
            let _e1702 = global.uVeM;
            let _e1706 = veP(_e1691, (9f + _e1693), _e1695, _e1696, 0.45f, _e1698, _e1699.y, _e1701, (_e1702.w + 1.15f));
            mi = _e1706;
            let _e1708 = la_3;
            let _e1710 = of_;
            let _e1712 = te_5;
            let _e1713 = Fv_2;
            let _e1715 = uq_6;
            let _e1716 = sD;
            let _e1718 = pm_3;
            let _e1719 = global.uVeM;
            let _e1723 = veP(_e1708, (3f + _e1710), _e1712, _e1713, 0.2f, _e1715, _e1716.z, _e1718, (_e1719.w + 2.3f));
            bg = _e1723;
            let _e1727 = global.uBnd;
            if (_e1727.x > 0f) {
                {
                    let _e1731 = vUV_1;
                    let _e1733 = textureSampleLevel(uShT, uShT_s, _e1731, 0f);
                    let _e1735 = vUV_1;
                    let _e1736 = textureSample(uSheet, uSheet_s, _e1735);
                    st = clamp((_e1733.w / max(_e1736.x, 0.000001f)), 0f, 1f);
                    let _e1745 = bg;
                    let _e1750 = global.uBnW;
                    let _e1756 = st;
                    let _e1758 = st;
                    let _e1760 = global.uBnd;
                    let _e1763 = mix((vec2(0.5f) + ((_e1745.xy - vec2(0.5f)) * _e1750.y)), vec2<f32>((1f - _e1756), _e1758), vec2(_e1760.w));
                    bg.x = _e1763.x;
                    bg.y = _e1763.y;
                    let _e1769 = mi;
                    let _e1774 = global.uBnW;
                    let _e1780 = st;
                    let _e1782 = st;
                    let _e1785 = global.uBnd;
                    let _e1789 = mix((vec2(0.5f) + ((_e1769.xy - vec2(0.5f)) * _e1774.y)), vec2<f32>((1f - _e1780), _e1782), vec2((0.5f * _e1785.w)));
                    mi.x = _e1789.x;
                    mi.y = _e1789.y;
                    let _e1795 = fi;
                    let _e1800 = global.uBnW;
                    let _e1804 = (vec2(0.5f) + ((_e1795.xy - vec2(0.5f)) * _e1800.z));
                    fi.x = _e1804.x;
                    fi.y = _e1804.y;
                }
            }
            let _e1809 = la_3;
            let _e1811 = fd;
            let _e1817 = bg;
            let _e1824 = mi;
            let _e1828 = of_;
            let _e1830 = global.uTime;
            let _e1831 = su_1;
            let _e1835 = te_5;
            let _e1842 = veT(vec2<f32>((((((_e1809 - (0.1f * _e1811)) * 9f) + (0.5f * (_e1817.y - 0.5f))) + (0.3f * _e1824.y)) + _e1828), (((_e1830 * _e1831) * 0.25f) + (_e1835 * 0.8f))), 5f, 0f);
            sl = _e1842.y;
            let _e1845 = global.uVeK;
            let _e1850 = sl;
            let _e1852 = mi;
            let _e1859 = fi;
            let _e1870 = dd_1;
            gap = ((_e1845.z * (1f - smoothstep(0.14f, 0.36f, ((_e1850 + (0.38f * (_e1852.y - 0.5f))) + (0.36f * (_e1859.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1870));
            let _e1876 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1876);
            let _e1879 = global.uVeM;
            let _e1881 = global.uVeL;
            let _e1883 = thin;
            let _e1886 = global.uVeL;
            let _e1889 = bg;
            let _e1895 = mi;
            let _e1902 = fi;
            let _e1909 = fi;
            let _e1918 = gap;
            dens = (((_e1879.x - (_e1881.y * _e1883)) + (_e1886.z * ((((0.4f * (_e1889.y - 0.5f)) + (0.7f * (_e1895.y - 0.5f))) + (0.9f * (_e1902.x - 0.45f))) + (0.9f * (_e1909.y - 0.5f))))) * (1f - _e1918));
            let _e1922 = global.uVeR;
            if (_e1922.x > 0f) {
                {
                    let _e1926 = dens;
                    let _e1927 = global.uVeR;
                    let _e1930 = thin;
                    let _e1933 = bg;
                    let _e1939 = mi;
                    let _e1946 = fi;
                    let _e1953 = gap;
                    let _e1956 = global.uVeR;
                    dens = mix(_e1926, (((((_e1927.y - (0.1f * _e1930)) + (_e1933.y - 0.5f)) + (1.2f * (_e1939.y - 0.5f))) + (0.6f * (_e1946.y - 0.5f))) * (1f - _e1953)), _e1956.x);
                    let _e1959 = global.uVeR;
                    let _e1962 = gap;
                    let _e1969 = fi;
                    let _e1975 = mi;
                    let _e1980 = global.uVeR;
                    let _e1982 = bg;
                    let _e1984 = mi;
                    let _e1991 = global.uVeR;
                    vN = ((_e1959.x * (1f - _e1962)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1969.x)) + (1.2f * (0.42f - _e1975.x))) + (_e1980.z * ((_e1982.y + _e1984.y) - 1f))) + _e1991.w)));
                    let _e1998 = fi;
                    let _e2005 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1998.z - 0.5f))) + (0.75f * (_e2005.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2014 = global.uVeG;
            if (_e2014.x > 0f) {
                {
                    let _e2018 = fd;
                    let _e2019 = gX;
                    let _e2025 = uq_6;
                    let _e2027 = qm_2;
                    let _e2030 = cQ;
                    let _e2033 = global.uVeG;
                    let _e2037 = bg;
                    let _e2043 = mi;
                    gG = clamp((((_e2018 / _e2019) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2025) * _e2027)), _e2030)) + (_e2033.z * ((0.9f * (0.5f - _e2037.x)) + (0.8f * (0.5f - _e2043.x))))), 0f, 1f);
                    let _e2054 = global.uTier;
                    if (_e2054.x > 0f) {
                        {
                            let _e2058 = fd;
                            let _e2059 = Lq;
                            let _e2069 = uq_6;
                            let _e2071 = qm_2;
                            let _e2074 = cQ;
                            let _e2077 = sT;
                            let _e2079 = global.uVeG;
                            let _e2083 = bg;
                            let _e2089 = mi;
                            let _e2096 = fd;
                            let _e2098 = Lq;
                            let _e2100 = sT;
                            gG = clamp(((((((_e2058 / _e2059) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2069) * _e2071)), _e2074)) + _e2077) + ((_e2079.z * ((0.9f * (0.5f - _e2083.x)) + (0.8f * (0.5f - _e2089.x)))) * clamp((((2f * _e2096) / _e2098) + _e2100), 0f, 1f))), 0f, 1f);
                            let _e2110 = sX;
                            let _e2111 = sT;
                            let _e2115 = fd;
                            let _e2116 = Lq;
                            sX = (_e2110 * max(_e2111, (0.5f * smoothstep(0.7f, 1.4f, (_e2115 / _e2116)))));
                            let _e2122 = global.uTier;
                            let _e2124 = sX;
                            let _e2128 = sT;
                            let _e2133 = fd;
                            hs = (((_e2122.y * _e2124) * mix(0.3f, 1f, _e2128)) * smoothstep(0f, 0.05f, _e2133));
                            let _e2138 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2138, 0.0001f, 0.5f))));
                            let _e2146 = zt_1;
                            let _e2149 = zt_1;
                            let _e2154 = zt_1;
                            let _e2158 = zt_1;
                            let _e2160 = zt_1;
                            zt_1 = (_e2146 - ((2.30753f + (0.27061f * _e2149)) / ((1f + (0.99229f * _e2154)) + ((0.04481f * _e2158) * _e2160))));
                            let _e2168 = fi;
                            let _e2172 = mi;
                            let _e2177 = bg;
                            let _e2185 = zt_1;
                            let _e2190 = hs;
                            let _e2194 = global.uTieB;
                            let _e2199 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2168.x) + (0.6f * _e2172.x)) + (0.6f * _e2177.x)) - 0.66f) / 0.19f) - _e2185)) * smoothstep(0.002f, 0.02f, _e2190)) * (1f - (_e2194.w * smoothstep(0.02f, 0.16f, (0.42f - _e2199.x)))));
                            let _e2206 = dens;
                            let _e2208 = global.uTier;
                            let _e2210 = sX;
                            dens = (_e2206 * (1f - (_e2208.w * _e2210)));
                            let _e2214 = vN;
                            let _e2216 = global.uTier;
                            let _e2218 = sX;
                            vN = (_e2214 * (1f - (_e2216.w * _e2218)));
                            let _e2222 = gG;
                            vZ = _e2222;
                        }
                    }
                    let _e2223 = gG;
                    let _e2224 = gG;
                    let _e2228 = gG;
                    gG = ((_e2223 * _e2224) * (3f - (2f * _e2228)));
                    let _e2232 = global.uUnd;
                    if (_e2232.x > 0f) {
                        {
                            let _e2237 = global.uUnd;
                            let _e2240 = qm_2;
                            us_1 = ((1.95f * _e2237.w) * pow(_e2240, 0.2222f));
                            let _e2246 = us_1;
                            let _e2247 = us_1;
                            lb = (0.000063f / (_e2246 * _e2247));
                            let _e2251 = lb;
                            let _e2253 = us_1;
                            tb_1 = (_e2251 / (1.35f * _e2253));
                            let _e2257 = global.uUnd;
                            let _e2259 = global.uUnd;
                            let _e2261 = global.uUnd;
                            let _e2263 = aR_1;
                            let _e2264 = tb_1;
                            let _e2268 = bg;
                            let _e2273 = mi;
                            let _e2283 = yq;
                            let _e2285 = lb;
                            let _e2292 = uq_6;
                            let _e2294 = qm_2;
                            gU = (((_e2257.x * smoothstep(_e2259.y, _e2261.z, ((_e2263 / _e2264) * ((0.4f + (0.8f * _e2268.x)) + (0.4f * _e2273.y))))) * smoothstep(1f, 2f, ((0.5f * _e2283) / _e2285))) * smoothstep(1f, 5f, ((137f * _e2292) * _e2294)));
                            let _e2300 = gG;
                            let _e2303 = gU;
                            gG = (1f - ((1f - _e2300) * (1f - _e2303)));
                        }
                    }
                    let _e2307 = dens;
                    let _e2308 = global.uVeG;
                    let _e2313 = global.uVeG;
                    let _e2318 = dens;
                    let _e2319 = gG;
                    dens = mix(((_e2307 * _e2308.y) - (0.12f * (1f - _e2313.y))), _e2318, _e2319);
                    let _e2321 = vN;
                    let _e2322 = gG;
                    vN = (_e2321 * _e2322);
                }
            }
            let _e2324 = global.uBnd;
            if (_e2324.x > 0f) {
                {
                    let _e2328 = global.uBnd;
                    let _e2330 = st;
                    th = exp((_e2328.z * (_e2330 - 0.5f)));
                    let _e2336 = dens;
                    let _e2337 = th;
                    dens = (_e2336 * _e2337);
                    let _e2339 = vN;
                    let _e2340 = th;
                    vN = (_e2339 * min(_e2340, 1.2f));
                }
            }
            let _e2346 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2346, 0f, 2f))));
            let _e2354 = global.uVeL;
            let _e2357 = fi;
            let _e2364 = dd_1;
            let _e2369 = mi;
            vL = (1f + (_e2354.z * (((0.85f * (_e2357.z - 0.5f)) * (1f - (0.45f * _e2364))) + (0.6f * (_e2369.z - 0.5f)))));
            let _e2378 = global.uVeR;
            let _e2381 = global.uVeM;
            let _e2383 = global.uVeM;
            let _e2387 = vC;
            let _e2388 = vL;
            let _e2394 = dd_1;
            vW = ((1f - _e2378.x) * smoothstep(_e2381.y, (_e2383.y + 0.75f), ((_e2387 * _e2388) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2394))))));
            let _e2403 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2403.x);
            let _e2406 = la_3;
            let _e2408 = of_;
            let _e2410 = te_5;
            let _e2411 = Fv_2;
            let _e2413 = uq_6;
            let _e2415 = pm_3;
            let _e2416 = global.uVeM;
            let _e2420 = veP(_e2406, (4f + _e2408), _e2410, _e2411, 1.7f, _e2413, 1f, _e2415, (_e2416.w - 0.77f));
            sp = _e2420;
            let _e2422 = vZ;
            let _e2423 = global.uVeK;
            let _e2428 = sp;
            let _e2434 = fi;
            let _e2441 = lo_7;
            vS = ((((_e2422 * _e2423.w) * smoothstep(0.8f, 0.95f, _e2428.x)) * smoothstep(0.6f, 0.85f, _e2434.z)) * (1f - smoothstep(1f, 3f, _e2441)));
            let _e2445 = lump;
            let _e2446 = fi;
            let _e2448 = tv;
            lump = mix(_e2445, _e2446.x, _e2448);
            let _e2454 = fi;
            let _e2456 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2454.x + _e2456.y))))), 0.03f, 0.7f);
            let _e2466 = global.uVeG;
            if (_e2466.x > 0f) {
                {
                    let _e2470 = fd;
                    let _e2471 = global.uTier;
                    if (_e2471.x > 0f) {
                        let _e2475 = gX;
                        let _e2477 = Lq;
                        let _e2480 = sT;
                        local_20 = max(_e2475, ((0.6f * _e2477) * (1f - _e2480)));
                    } else {
                        let _e2484 = gX;
                        local_20 = _e2484;
                    }
                    let _e2486 = local_20;
                    let _e2489 = bg;
                    let _e2496 = mi;
                    gB = (((_e2470 / _e2486) + (0.5f * (_e2489.y - 0.5f))) + (0.4f * (_e2496.y - 0.5f)));
                    let _e2505 = global.uVeH;
                    let _e2507 = fd;
                    let _e2508 = gX;
                    let _e2511 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2505.w, (_e2507 / _e2508)), _e2511);
                    let _e2516 = gB;
                    let _e2521 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2516)) * (1f - (0.9f * _e2521)));
                    let _e2525 = global.uVeB;
                    let _e2529 = vB;
                    if ((_e2525.x > 0f) && (_e2529 > 0f)) {
                        {
                            let _e2533 = global.uTime;
                            let _e2534 = su_1;
                            let _e2535 = (_e2533 * _e2534);
                            tm = (_e2535 - (floor((_e2535 / 600f)) * 600f));
                            let _e2542 = fd;
                            let _e2544 = bg;
                            fw = (_e2542 + (0.012f * (_e2544.y - 0.5f)));
                            let _e2554 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2554));
                            let _e2558 = la_3;
                            let _e2562 = tm;
                            let _e2566 = nz3_(vec3<f32>((_e2558 * 5f), 2f, (_e2562 * 0.35f)));
                            wp = _e2566;
                            let _e2568 = la_3;
                            let _e2572 = bg;
                            let _e2576 = fw;
                            let _e2580 = wp;
                            let _e2583 = tm;
                            let _e2587 = tm;
                            let _e2591 = nz3_(vec3<f32>(((_e2568 * 13f) + (2f * _e2572.y)), (((_e2576 * 105f) + (2.6f * _e2580)) - (_e2583 * 0.5f)), (_e2587 * 0.7f)));
                            a1_ = _e2591;
                            let _e2593 = la_3;
                            let _e2598 = fw;
                            let _e2602 = wp;
                            let _e2605 = tm;
                            let _e2609 = tm;
                            let _e2613 = nz3_(vec3<f32>(((_e2593 * 34f) + 7f), (((_e2598 * 230f) + (4f * _e2602)) - (_e2605 * 0.9f)), (_e2609 * 1.1f)));
                            a2_1 = _e2613;
                            let _e2615 = la_3;
                            let _e2619 = tm;
                            let _e2623 = nz3_(vec3<f32>((_e2615 * 2.2f), 3f, (_e2619 * 0.25f)));
                            a3_ = _e2623;
                            let _e2629 = a1_;
                            let _e2633 = a2_1;
                            let _e2634 = fs;
                            let _e2643 = a3_;
                            let _e2651 = global.uVeB;
                            let _e2654 = global.uVeB;
                            let _e2656 = fw;
                            let _e2658 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2629) + (0.3f * mix(0.5f, _e2633, _e2634)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2643))))) * (1f - smoothstep((0.1f * _e2651.y), _e2654.y, (_e2656 + (0.03f * (_e2658 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2666 = tv;
                let _e2668 = global.uVeL;
                let _e2670 = fd;
                tv = (_e2666 * smoothstep(0f, _e2668.x, _e2670));
            }
        }
    }
    let _e2675 = foot;
    let _e2677 = lump;
    let _e2683 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2675 + ((0.9f * (_e2677 - 0.5f)) * smoothstep(0f, 0.1f, _e2683))));
    {
        let _e2690 = ageS;
        let _e2692 = ageS;
        let _e2694 = global.uUnit;
        fA = (((4.905f * _e2690) * _e2692) * _e2694);
        let _e2698 = hre;
        let _e2700 = ageS;
        let _e2701 = su_1;
        let _e2703 = qTru((0.001f * _e2698), (_e2700 * _e2701));
        qA = max(_e2703, 0.00001f);
        let _e2707 = aer;
        let _e2710 = fA;
        let _e2712 = qA;
        let _e2713 = qA;
        aer = (_e2707 * smoothstep(0.7f, 2f, (_e2710 / (2.7f * pow(((_e2712 * _e2713) / 9.81f), 0.3333f)))));
    }
    let _e2726 = global.uShV;
    let _e2731 = global.uShV;
    let _e2737 = lump;
    let _e2741 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2726.x) + ((0.65f * (1f - _e2731.x)) * smoothstep(0.28f, 0.44f, _e2737))), _e2741);
    let _e2744 = aer;
    let _e2745 = aer;
    let _e2752 = lump;
    let _e2760 = tear;
    aer = mix(_e2744, clamp(((_e2745 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2752)))), 0f, 1f), _e2760);
    let _e2762 = aer;
    let _e2763 = gr;
    let _e2766 = global.uShW;
    let _e2769 = tear;
    aer = clamp((_e2762 + (((_e2763 - 0.5f) * _e2766.y) * _e2769)), 0f, 1f);
    let _e2777 = aer;
    let _e2780 = global.uShW;
    let _e2782 = tear;
    let _e2786 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2777) * mix(1f, _e2780.x, _e2782)), 1f, _e2786);
    let _e2789 = hole;
    let _e2791 = ff;
    hole = mix(_e2789, 1f, _e2791);
    let _e2793 = t_2;
    rb = _e2793.x;
    let _e2796 = t_2;
    rm = _e2796.x;
    let _e2799 = global.uSeam;
    let _e2803 = WeS;
    let _e2808 = t_2;
    let _e2810 = global.uThK;
    if (((_e2799.y * smoothstep(300f, 800f, _e2803)) * smoothstep(0.5f, 1.5f, (_e2808.x / _e2810))) < 0.99f) {
        loop {
            let _e2818 = k_4;
            if !((_e2818 < 8i)) {
                break;
            }
            {
                let _e2825 = k_4;
                an = (f32(_e2825) * 0.7854f);
                let _e2830 = vUV_1;
                let _e2831 = an;
                let _e2833 = an;
                let _e2838 = global.uST;
                let _e2841 = textureSample(uSheet, uSheet_s, (_e2830 + ((vec2<f32>(cos(_e2831), sin(_e2833)) * 6f) * _e2838)));
                rq = _e2841.x;
                let _e2844 = rb;
                let _e2845 = rq;
                rb = (_e2844 + _e2845);
                let _e2847 = rm;
                let _e2848 = rq;
                rm = max(_e2847, _e2848);
            }
            continuing {
                let _e2822 = k_4;
                k_4 = (_e2822 + 1i);
            }
        }
    } else {
        let _e2851 = t_2;
        rb = (9f * _e2851.x);
    }
    let _e2854 = rb;
    rb = (_e2854 / 9f);
    let _e2857 = global.uSeam;
    let _e2861 = WeS;
    let _e2866 = t_2;
    let _e2868 = global.uThK;
    fl = ((_e2857.y * smoothstep(300f, 800f, _e2861)) * smoothstep(0.5f, 1.5f, (_e2866.x / _e2868)));
    let _e2873 = t_2;
    let _e2875 = rb;
    let _e2883 = t_2;
    let _e2885 = rb;
    let _e2892 = fl;
    rel = mix(clamp((_e2873.x / max(_e2875, 0.001f)), 0f, 3f), max(1f, min((_e2883.x / max(_e2885, 0.001f)), 1.5f)), _e2892);
    let _e2895 = hmm;
    let _e2896 = rel;
    hl = (_e2895 * _e2896);
    let _e2899 = cov;
    let _e2900 = hold;
    let _e2903 = rb;
    let _e2904 = rm;
    let _e2912 = t_2;
    let _e2914 = global.uThK;
    let _e2919 = global.uSeam;
    let _e2922 = t_2;
    let _e2924 = rb;
    cov = max(_e2899, (((_e2900 * smoothstep(0.25f, 0.45f, (_e2903 / max(_e2904, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2912.x / _e2914))) * (1f - exp((-(_e2919.z) * min((_e2922.x / max(_e2924, 0.001f)), 1f))))));
    let _e2935 = global.uDrpH;
    if (_e2935 > 0f) {
        let _e2938 = white;
        let _e2941 = hmm;
        let _e2943 = rel;
        let _e2947 = global.uDrpH;
        let _e2952 = tear;
        let _e2953 = ff;
        white = (_e2938 * mix((1f - exp((((-1.5f * _e2941) * min(_e2943, 1f)) / _e2947))), 1f, max(_e2952, _e2953)));
    }
    let _e2957 = vUV_1;
    let _e2958 = global.uST;
    let _e2963 = Hs((_e2957 + vec2<f32>(_e2958.x, 0f)));
    let _e2964 = vUV_1;
    let _e2965 = global.uST;
    let _e2970 = Hs((_e2964 - vec2<f32>(_e2965.x, 0f)));
    gx = (_e2963 - _e2970);
    let _e2973 = vUV_1;
    let _e2975 = global.uST;
    let _e2979 = Hs((_e2973 + vec2<f32>(0f, _e2975.y)));
    let _e2980 = vUV_1;
    let _e2982 = global.uST;
    let _e2986 = Hs((_e2980 - vec2<f32>(0f, _e2982.y)));
    gy = (_e2979 - _e2986);
    let _e2989 = gx;
    let _e2990 = gy;
    let _e2993 = fl;
    gd = (vec2<f32>(_e2989, _e2990) * (1f - _e2993));
    let _e2997 = gd;
    gl = length(_e2997);
    let _e3000 = t_2;
    let _e3002 = rm;
    let _e3007 = fl;
    kr = mix((_e3000.x / max(_e3002, 0.001f)), 1f, _e3007);
    let _e3011 = kr;
    let _e3022 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e3011 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3022));
    let _e3027 = cc_1;
    let _e3028 = cc_1;
    sc = sqrt(max((1f - (_e3027 * _e3028)), 0f));
    let _e3037 = global.uLipF;
    let _e3040 = young;
    if ((_e3037 > 0f) && (_e3040 > 0.15f)) {
        {
            let _e3044 = t_2;
            wr = _e3044.x;
            let _e3048 = gZ;
            let _e3049 = global.uFov;
            let _e3051 = global.uRes;
            let _e3054 = global.uUnit;
            let _e3057 = global.uST;
            wp_1 = ((0.04f / (((_e3048 * _e3049) / _e3051.y) * _e3054)) * _e3057.x);
            loop {
                let _e3063 = k_5;
                if !((_e3063 < 4i)) {
                    break;
                }
                let _e3070 = wr;
                let _e3071 = vUV_1;
                let _e3072 = k_5;
                if (_e3072 < 2i) {
                    local_21 = 1f;
                } else {
                    local_21 = 2f;
                }
                let _e3078 = local_21;
                let _e3079 = k_5;
                if ((_e3079 % 2i) == 0i) {
                    let _e3084 = wp_1;
                    local_22 = _e3084;
                } else {
                    let _e3085 = wp_1;
                    local_22 = -(_e3085);
                }
                let _e3088 = local_22;
                let _e3093 = textureSample(uSheet, uSheet_s, (_e3071 + vec2<f32>((_e3078 * _e3088), 0f)));
                wr = min(_e3070, _e3093.x);
                continuing {
                    let _e3067 = k_5;
                    k_5 = (_e3067 + 1i);
                }
            }
            let _e3096 = global.uLipF;
            let _e3100 = wr;
            let _e3101 = t_2;
            lipA = (_e3096 * (1f - smoothstep(0.1f, 0.4f, (_e3100 / _e3101.x))));
        }
    }
    let _e3107 = global.uEndK;
    let _e3110 = t_2;
    let _e3113 = t_2;
    sf = (min(_e3107, 1f) * clamp((-(_e3110.y) / _e3113.x), 0f, 1f));
    let _e3121 = gl;
    if (_e3121 > 0.0001f) {
        let _e3127 = WeS;
        let _e3133 = young;
        let _e3139 = global.uEndS;
        let _e3140 = gd;
        let _e3143 = gl;
        local_23 = (((1f - smoothstep(60f, 150f, _e3127)) * (1f - smoothstep(0.1f, 0.4f, _e3133))) * smoothstep(0.45f, 0.85f, ((_e3139 * _e3140.y) / _e3143)));
    } else {
        local_23 = 0f;
    }
    let _e3149 = local_23;
    se = _e3149;
    let _e3151 = cc_1;
    let _e3155 = sf;
    let _e3157 = se;
    let _e3159 = lipA;
    let _e3162 = young;
    cc_1 = mix(_e3151, 1f, max(max(smoothstep(0.35f, 0.8f, _e3155), _e3157), (_e3159 * smoothstep(0.2f, 0.6f, _e3162))));
    let _e3168 = cc_1;
    let _e3169 = cc_1;
    sc = sqrt(max((1f - (_e3168 * _e3169)), 0f));
    let _e3175 = gl;
    if (_e3175 > 0.0001f) {
        let _e3178 = gd;
        let _e3179 = gl;
        local_24 = (_e3178 / vec2(_e3179));
    } else {
        local_24 = vec2(0f);
    }
    let _e3185 = local_24;
    gu = _e3185;
    let _e3189 = global.uShR;
    if (_e3189.x > 0f) {
        {
            let _e3193 = ageS;
            let _e3194 = su_1;
            aR_2 = (_e3193 * _e3194);
            let _e3198 = aR_2;
            let _e3200 = aR_2;
            fR = ((4.905f * _e3198) * _e3200);
            let _e3204 = hre;
            let _e3206 = aR_2;
            let _e3207 = qTru((0.001f * _e3204), _e3206);
            qR = _e3207;
            let _e3209 = global.uShR;
            let _e3211 = global.uShR;
            let _e3215 = ff;
            let _e3221 = qR;
            let _e3227 = fR;
            let _e3228 = qR;
            let _e3229 = qR;
            wR = ((((_e3209.x * _e3211.w) * (1f - _e3215)) * smoothstep(2000f, 8000f, (4000000f * _e3221))) * smoothstep(2f, 3.5f, (_e3227 / pow(max(((_e3228 * _e3229) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3241 = wR;
            if (_e3241 > 0.01f) {
                {
                    let _e3244 = gZ;
                    dR = _e3244;
                    let _e3246 = dR;
                    let _e3247 = global.uFov;
                    let _e3249 = global.uRes;
                    let _e3252 = global.uUnit;
                    pR = (((_e3246 * _e3247) / _e3249.y) * _e3252);
                    let _e3255 = global.uShR;
                    let _e3258 = pR;
                    FR = min(_e3255.y, (0.4f / _e3258));
                    let _e3264 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3264)));
                    let _e3269 = global.uEye;
                    let _e3270 = vUV_1;
                    let _e3271 = global.uRes;
                    let _e3273 = sRay((_e3270 * _e3271));
                    let _e3274 = dR;
                    let _e3279 = global.uUnit;
                    PR = ((_e3269 + ((_e3273 * _e3274) * 0.98f)) * _e3279);
                    let _e3282 = PR;
                    let _e3284 = global.uCam[0];
                    let _e3287 = PR;
                    let _e3289 = fR;
                    let _e3292 = global.uTime;
                    let _e3293 = su_1;
                    let _e3294 = (_e3292 * _e3293);
                    let _e3300 = aR_2;
                    let _e3302 = FR;
                    let _e3303 = global.uShR;
                    let _e3305 = veS2_(_e3302, _e3303.y);
                    let _e3307 = uR;
                    let _e3308 = global.uShR;
                    let _e3310 = pR;
                    let _e3312 = veP(dot(_e3282, _e3284), (4f * (_e3287.y + _e3289)), ((_e3294 - (floor((_e3294 / 512f)) * 512f)) - _e3300), _e3305, 1f, _e3307, _e3308.z, _e3310, 0f);
                    n1_1 = _e3312;
                    let _e3314 = gu;
                    let _e3315 = sc;
                    let _e3318 = n1_1;
                    let _e3324 = n1_1;
                    let _e3331 = n1_1;
                    let _e3337 = wR;
                    sR = ((_e3314 * _e3315) + (vec2<f32>(((2.6f * (_e3318.x - 0.5f)) + (1.2f * (_e3324.y - 0.5f))), (0.8f * (_e3331.z - 0.5f))) * _e3337));
                    let _e3341 = sR;
                    sc = min(length(_e3341), 0.93f);
                    let _e3346 = sc;
                    let _e3347 = sc;
                    cc_1 = sqrt((1f - (_e3346 * _e3347)));
                    let _e3351 = sR;
                    let _e3352 = sc;
                    gu = (_e3351 / vec2(max(_e3352, 0.0001f)));
                    let _e3357 = wR;
                    let _e3358 = global.uShR;
                    let _e3363 = n1_1;
                    let _e3369 = n1_1;
                    rS = (((_e3357 / _e3358.w) * smoothstep(0.56f, 0.8f, _e3363.x)) * smoothstep(0.2f, 0.7f, _e3369.y));
                }
            }
        }
    }
    let _e3373 = gu;
    let _e3375 = sc;
    let _e3376 = (-(_e3373) * _e3375);
    let _e3377 = cc_1;
    Nv = normalize(vec3<f32>(_e3376.x, _e3376.y, -(_e3377)));
    let _e3384 = global.uCam;
    let _e3385 = Nv;
    N = normalize((_e3384 * _e3385));
    let _e3389 = vUV_1;
    let _e3390 = global.uRes;
    let _e3392 = sRay((_e3389 * _e3390));
    rd_2 = _e3392;
    let _e3394 = rd_2;
    let _e3396 = N;
    cv = max(dot(-(_e3394), _e3396), 0.05f);
    let _e3401 = gX;
    if (_e3401 >= 1f) {
        {
            let _e3405 = hre;
            let _e3407 = ageS;
            let _e3408 = su_1;
            let _e3410 = qTru((0.001f * _e3405), (_e3407 * _e3408));
            qY = max(_e3410, 0.00001f);
            let _e3414 = global.uVeG;
            let _e3418 = qY;
            let _e3419 = qY;
            gX = (max(_e3414.x, 0.001f) * pow(((_e3418 * _e3419) / 9.81f), 0.3333f));
        }
    }
    let _e3426 = global.uVeK;
    let _e3430 = global.uVeG;
    if ((_e3426.x > 0f) && (_e3430.x > 0f)) {
        let _e3438 = ageS;
        let _e3440 = ageS;
        let _e3442 = global.uUnit;
        let _e3444 = gX;
        local_25 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3438) * _e3440) * _e3442) / _e3444));
    } else {
        local_25 = 1f;
    }
    let _e3449 = local_25;
    yl = _e3449;
    let _e3451 = cv;
    let _e3452 = global.uShK;
    let _e3456 = schlick(max(_e3451, _e3452.z), 0.02f);
    let _e3457 = yl;
    F_5 = (_e3456 * _e3457);
    let _e3460 = rd_2;
    let _e3461 = N;
    rr = reflect(_e3460, _e3461);
    let _e3465 = rr;
    rr.y = abs(_e3465.y);
    let _e3469 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3469.xy);
    let _e3473 = global.uRes;
    mx = (vec2<i32>(_e3473) - vec2(1i));
    let _e3479 = global.uRefrM;
    if (_e3479 > 0f) {
        let _e3482 = global.uRefrM;
        let _e3483 = global.uRes;
        let _e3486 = gZ;
        let _e3489 = global.uFov;
        let _e3491 = global.uUnit;
        local_26 = ((_e3482 * _e3483.y) / ((max(_e3486, 0.05f) * _e3489) * _e3491));
    } else {
        let _e3494 = global.uRefrPx;
        local_26 = _e3494;
    }
    let _e3496 = local_26;
    rfP = _e3496;
    let _e3498 = Nv;
    let _e3500 = rfP;
    let _e3502 = hl;
    off = clamp((((_e3498.xy * _e3500) * min(_e3502, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3515 = global.uLt2_;
    if (_e3515.w > 0.5f) {
        {
            let _e3519 = global.uEye;
            let _e3520 = rd_2;
            let _e3521 = gZ;
            Pb = (_e3519 + ((_e3520 * _e3521) * 0.97f));
            let _e3527 = Pb;
            let _e3528 = sShade(_e3527);
            gSun = _e3528;
            let _e3533 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3536 = Pb;
            let _e3538 = sVis2_(_e3536.xz);
            gAmb = (_e3533 * mix(0.35f, 1f, _e3538.y));
            let _e3543 = global.uVeC;
            let _e3549 = hre;
            let _e3551 = ageS;
            let _e3552 = su_1;
            let _e3554 = qTru((0.001f * _e3549), (_e3551 * _e3552));
            gSkyR = mix(0.06f, _e3543.z, smoothstep(2000f, 8000f, (4000000f * _e3554)));
        }
    }
    let _e3558 = fc_2;
    let _e3560 = textureLoad(uG, _e3558, 0i);
    bg0_ = _e3560.xyz;
    let _e3563 = gl_FragCoord_1;
    let _e3565 = off;
    let _e3570 = mx;
    let _e3573 = textureLoad(uG, clamp(vec2<i32>((_e3563.xy + _e3565)), vec2(0i), _e3570), 0i);
    bgR = _e3573.xyz;
    let _e3576 = hl;
    let _e3579 = global.uUnit;
    let _e3581 = cv;
    let _e3583 = global.uSheetK;
    hp = ((((_e3576 * 0.001f) / _e3579) / _e3581) * _e3583);
    let _e3586 = global.uWatS;
    let _e3589 = hp;
    tr_1 = exp((-((WSG0_ * _e3586)) * _e3589));
    let _e3593 = global.uSunD;
    Ls = _e3593;
    let _e3595 = global.uSwK;
    let _e3597 = global.uSheetScat;
    let _e3599 = global.uWatC;
    let _e3602 = gAmb;
    let _e3603 = global.uAmbT;
    let _e3605 = global.uLt;
    let _e3610 = global.uSunT;
    let _e3612 = global.uLt;
    let _e3615 = gSun;
    let _e3622 = global.uWatS;
    let _e3626 = hp;
    scat = ((((_e3595.y * _e3597) * (WSC0_ * _e3599)) * ((((_e3602 * _e3603) * _e3605.y) * 0.8f) + ((((SUN0_ * _e3610) * _e3612.x) * _e3615) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3622))) * _e3626))));
    let _e3632 = sc;
    thi = asin(clamp(_e3632, 0f, 0.99f));
    let _e3639 = thi;
    let _e3640 = sc;
    dv = (2f * (_e3639 - asin((clamp(_e3640, 0f, 0.99f) / 1.33f))));
    let _e3652 = dv;
    let _e3654 = global.uSwK;
    let _e3657 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3652) * _e3654.z) * _e3657);
    let _e3660 = rd_2;
    let _e3661 = dv;
    let _e3664 = global.uCam;
    let _e3665 = gu;
    let _e3671 = dv;
    rl = normalize(((_e3660 * cos(_e3661)) + ((_e3664 * vec3<f32>(_e3665.x, _e3665.y, 0f)) * sin(_e3671))));
    let _e3677 = lw;
    let _e3681 = rl;
    let _e3684 = global.uLensG;
    lw = (_e3677 * mix(1f, smoothstep(-0.12f, 0.08f, _e3681.y), _e3684));
    let _e3687 = bgR;
    let _e3688 = bgR;
    let _e3689 = rl;
    let _e3690 = gSkyR;
    let _e3691 = sSky(_e3689, _e3690);
    let _e3695 = lw;
    bgR = mix(_e3687, mix(_e3688, _e3691, vec3(0.45f)), vec3(_e3695));
    let _e3698 = bgR;
    let _e3699 = tr_1;
    let _e3702 = F_5;
    let _e3705 = rr;
    let _e3706 = gSkyR;
    let _e3707 = sSky(_e3705, _e3706);
    let _e3708 = F_5;
    let _e3711 = scat;
    let _e3713 = global.uSunT;
    let _e3715 = global.uLt;
    let _e3718 = gSun;
    let _e3720 = N;
    let _e3721 = rd_2;
    let _e3723 = Ls;
    let _e3725 = ggx(_e3720, -(_e3721), _e3723, 0.22f);
    let _e3727 = F_5;
    glass = (((((_e3698 * _e3699) * (1f - _e3702)) + (_e3707 * _e3708)) + _e3711) + min(((((((SUN0_ * _e3713) * _e3715.x) * _e3718) * _e3725) * _e3727) * 3.1415927f), vec3(2.5f)));
    let _e3736 = glass;
    let _e3737 = global.uMoss;
    let _e3739 = global.uShK;
    let _e3742 = global.uSunT;
    let _e3744 = global.uLt;
    let _e3747 = gSun;
    let _e3749 = global.uShN;
    if (_e3749 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e3753 = gSun;
        local_27 = _e3753;
    }
    let _e3755 = local_27;
    let _e3757 = global.uThrL;
    let _e3760 = gAmb;
    let _e3761 = global.uAmbT;
    let _e3763 = global.uLt;
    let _e3766 = global.uThrL;
    let _e3771 = global.uThrT;
    let _e3773 = global.uShR;
    let _e3775 = rS;
    glass = (_e3736 + ((((_e3737.y * _e3739.x) * ((((((SUN0_ * _e3742) * _e3744.x) * _e3747) * _e3755) * _e3757.y) + (((_e3760 * _e3761) * _e3763.y) * _e3766.x))) * _e3771) * (_e3773.w * _e3775)));
    let _e3779 = glass;
    clr = _e3779;
    let _e3781 = gAmb;
    let _e3782 = global.uAmbT;
    let _e3784 = global.uLt;
    let _e3789 = global.uSunT;
    let _e3791 = global.uLt;
    let _e3794 = gSun;
    let _e3798 = N;
    let _e3799 = Ls;
    let _e3806 = global.uShK;
    let _e3809 = rd_2;
    let _e3810 = Ls;
    cW = (((((_e3781 * _e3782) * _e3784.y) * 1.3f) + ((((SUN0_ * _e3789) * _e3791.x) * _e3794) * ((0.18f + (0.25f * max(dot(_e3798, _e3799), 0f))) + ((0.3f * _e3806.w) * pow(clamp(((dot(_e3809, _e3810) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3828 = global.uMoss;
    if (_e3828.z > 0f) {
        {
            let _e3834 = WeS;
            let _e3838 = ageS;
            let _e3839 = su_1;
            let _e3844 = tear;
            rw = ((smoothstep(12f, 50f, _e3834) * smoothstep(0f, 0.06f, (_e3838 * _e3839))) * (1f - _e3844));
            let _e3848 = global.uEye;
            let _e3849 = vUV_1;
            let _e3850 = global.uRes;
            let _e3852 = sRay((_e3849 * _e3850));
            let _e3853 = gZ;
            let _e3858 = global.uUnit;
            Pq = ((_e3848 + ((_e3852 * _e3853) * 0.98f)) * _e3858);
            let _e3861 = global.uTime;
            let _e3862 = ageS;
            let _e3864 = su_1;
            tq = ((_e3861 - _e3862) * _e3864);
            let _e3867 = Pq;
            let _e3869 = global.uCam[0];
            lq_1 = dot(_e3867, _e3869);
            let _e3872 = lq_1;
            let _e3874 = lq_1;
            let _e3877 = tq;
            let _e3882 = nz3_(vec3<f32>((_e3874 * 40f), (_e3877 * 5f), 3.1f));
            lq_1 = (_e3872 + (0.004f * (_e3882 - 0.5f)));
            let _e3888 = lq_1;
            let _e3891 = tq;
            let _e3896 = nz3_(vec3<f32>((_e3888 * 260f), (_e3891 * 30f), 1.7f));
            let _e3899 = lq_1;
            let _e3902 = tq;
            let _e3907 = nz3_(vec3<f32>((_e3899 * 560f), (_e3902 * 60f), 8.3f));
            let _e3911 = lq_1;
            let _e3914 = tq;
            let _e3919 = nz3_(vec3<f32>((_e3911 * 1100f), (_e3914 * 110f), 5.3f));
            nq = (((0.4f * _e3896) + (0.35f * _e3907)) + (0.25f * _e3919));
            let _e3925 = nq;
            let _e3927 = rw;
            let _e3931 = rel;
            let _e3934 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3925) * _e3927) * smoothstep(0.2f, 1.3f, _e3931)) * _e3934.z);
            let _e3938 = glass;
            let _e3939 = global.uMoss;
            let _e3941 = global.uSunT;
            let _e3943 = global.uLt;
            let _e3946 = gSun;
            let _e3948 = global.uShN;
            if (_e3948 > 0.5f) {
                local_28 = 1f;
            } else {
                let _e3952 = gSun;
                local_28 = _e3952;
            }
            let _e3954 = local_28;
            let _e3958 = gAmb;
            let _e3959 = global.uAmbT;
            let _e3961 = global.uLt;
            let _e3968 = gq;
            glass = mix(_e3938, (_e3939.y * ((((((SUN0_ * _e3941) * _e3943.x) * _e3946) * _e3954) * 0.06f) + (((_e3958 * _e3959) * _e3961.y) * 0.75f))), vec3(_e3968));
        }
    }
    let _e3971 = global.uMilkS;
    if (_e3971 > 0f) {
        let _e3975 = global.uMilkS;
        let _e3977 = global.uMilk0_;
        let _e3978 = global.uShV;
        let _e3980 = tear;
        let _e3983 = global.uMilk0_;
        let _e3984 = global.uShV;
        let _e3986 = tear;
        let _e3989 = aer;
        let _e3993 = hl;
        let _e3995 = cv;
        local_29 = (1f - exp((((-(_e3975) * (mix(_e3977, _e3978.w, _e3980) + ((1f - mix(_e3983, _e3984.w, _e3986)) * _e3989))) * _e3993) / max(_e3995, 0.25f))));
    } else {
        let _e4002 = global.uMilk0_;
        let _e4004 = global.uMilk0_;
        let _e4006 = aer;
        let _e4008 = aer;
        let _e4013 = hl;
        let _e4015 = global.uMilkH;
        local_29 = ((0.7f * (_e4002 + (((1f - _e4004) * _e4006) * _e4008))) * (1f - exp((-(_e4013) / _e4015))));
    }
    let _e4021 = local_29;
    mk = _e4021;
    let _e4023 = cW;
    let _e4026 = lit_1;
    let _e4035 = lump;
    let _e4039 = tear;
    cW = (_e4023 * mix(1f, (clamp((1f + _e4026), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4035))), _e4039));
    let _e4042 = cW;
    let _e4045 = global.uWatC;
    let _e4047 = global.uWatC;
    let _e4050 = global.uWatC;
    let _e4054 = global.uWatC;
    let _e4062 = global.uMilkS;
    if (_e4062 > 0f) {
        let _e4065 = global.uMilkT;
        local_30 = _e4065;
    } else {
        local_30 = 0.3f;
    }
    let _e4068 = local_30;
    cM = (_e4042 * mix(vec3(1f), ((WSC0_ * _e4045) / vec3(max(max((WSC0_ * _e4047).x, (WSC0_ * _e4050).y), max((WSC0_ * _e4054).z, 0.0001f)))), vec3(_e4068)));
    let _e4073 = mk;
    let _e4074 = mk;
    let _e4075 = mk;
    let _e4079 = mk;
    let _e4083 = global.uShK;
    mk = mix(_e4073, ((_e4074 * _e4075) * (3f - (2f * _e4079))), _e4083.y);
    let _e4086 = cM;
    let _e4087 = global.uShK;
    let _e4089 = global.uMoss;
    cM = (_e4086 * (_e4087.x * _e4089.y));
    let _e4093 = cW;
    let _e4094 = global.uShK;
    let _e4096 = global.uMoss;
    cW = (_e4093 * (_e4094.x * _e4096.y));
    let _e4100 = glass;
    let _e4101 = cM;
    let _e4104 = mk;
    let _e4105 = global.uSwK;
    let _e4110 = aer;
    glass = mix(_e4100, (_e4101 * 0.85f), vec3((_e4104 * mix(_e4105.x, 1f, smoothstep(0.15f, 0.6f, _e4110)))));
    let _e4116 = glass;
    let _e4118 = global.uRim;
    let _e4120 = young;
    let _e4122 = yl;
    let _e4128 = gSkyR;
    let _e4129 = sSky(vec3<f32>(0f, 1f, 0f), _e4128);
    let _e4132 = gAmb;
    let _e4133 = global.uAmbT;
    let _e4135 = global.uLt;
    glass = (_e4116 + ((((0.3f * _e4118) * _e4120) * _e4122) * ((_e4129 * 0.5f) + (((_e4132 * _e4133) * _e4135.y) * 0.4f))));
    let _e4145 = rel;
    let _e4146 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4145 * _e4146));
    let _e4150 = cW;
    let _e4154 = body;
    cW = (_e4150 * mix(1f, (0.5f + (0.62f * _e4154)), 1f));
    let _e4160 = cov;
    let _e4161 = hole;
    let _e4167 = hl;
    let _e4173 = global.uSwK;
    let _e4177 = white;
    a_11 = ((_e4160 * _e4161) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4167) * 1.6f))), _e4173.w)), _e4177));
    let _e4181 = a_11;
    let _e4184 = kr;
    let _e4187 = white;
    let _e4191 = gl;
    a_11 = (_e4181 * mix(smoothstep(0.120000005f, 0.28f, _e4184), 1f, max(_e4187, (1f - smoothstep(0.02f, 0.25f, _e4191)))));
    let _e4197 = global.uEndF;
    let _e4201 = WeS;
    let _e4208 = young;
    ez = ((_e4197 * (1f - smoothstep(60f, 150f, _e4201))) * (1f - smoothstep(0.1f, 0.4f, _e4208)));
    let _e4213 = ez;
    if (_e4213 > 0.01f) {
        {
            let _e4217 = gZ;
            let _e4218 = global.uFov;
            let _e4220 = global.uRes;
            let _e4223 = global.uUnit;
            ep = clamp((0.0017f / (((_e4217 * _e4218) / _e4220.y) * _e4223)), 1.5f, 8f);
            loop {
                let _e4234 = k_6;
                if !((_e4234 < 4i)) {
                    break;
                }
                {
                    let _e4241 = k_6;
                    let _e4243 = ep;
                    y_1 = (f32(_e4241) * _e4243);
                    let _e4246 = vUV_1;
                    let _e4248 = y_1;
                    let _e4250 = global.uST;
                    let _e4253 = textureSample(uSheet, uSheet_s, (_e4246 - (vec2<f32>(0f, _e4248) * _e4250)));
                    let _e4255 = vUV_1;
                    let _e4257 = y_1;
                    let _e4259 = y_1;
                    let _e4262 = global.uST;
                    let _e4265 = textureSample(uSheet, uSheet_s, (_e4255 + (vec2<f32>((0.5f * _e4257), -(_e4259)) * _e4262)));
                    let _e4267 = vUV_1;
                    let _e4269 = y_1;
                    let _e4271 = y_1;
                    let _e4274 = global.uST;
                    let _e4277 = textureSample(uSheet, uSheet_s, (_e4267 + (vec2<f32>((-0.5f * _e4269), -(_e4271)) * _e4274)));
                    m_1 = max(_e4253.x, max(_e4265.x, _e4277.x));
                    let _e4282 = eg;
                    let _e4286 = m_1;
                    let _e4287 = t_2;
                    eg = (_e4282 + (1f - smoothstep(0.05f, 0.3f, (_e4286 / _e4287.x))));
                }
                continuing {
                    let _e4238 = k_6;
                    k_6 = (_e4238 + 1i);
                }
            }
            let _e4293 = a_11;
            let _e4296 = ez;
            let _e4300 = eg;
            a_11 = (_e4293 * (1f - ((0.85f * _e4296) * smoothstep(0f, 1f, (_e4300 / 3f)))));
        }
    }
    {
        let _e4308 = global.uShV;
        let _e4310 = big;
        let _e4316 = tear;
        let _e4319 = global.uShV;
        let _e4322 = gr;
        let _e4325 = tear;
        sv = clamp(((1f + (((_e4308.y * (_e4310 - 0.5f)) * 2f) * _e4316)) - ((_e4319.z * (1f - _e4322)) * _e4325)), 0.2f, 1.8f);
        let _e4332 = glass;
        let _e4333 = sv;
        glass = (_e4332 * _e4333);
        let _e4335 = cW;
        let _e4337 = sv;
        cW = (_e4335 * mix(1f, _e4337, 0.6f));
    }
    let _e4341 = cW;
    let _e4342 = global.uMoss;
    let _e4349 = global.uSunT;
    let _e4351 = global.uLt;
    let _e4354 = gSun;
    let _e4356 = global.uShN;
    if (_e4356 > 0.5f) {
        local_31 = 1f;
    } else {
        let _e4360 = gSun;
        local_31 = _e4360;
    }
    let _e4362 = local_31;
    let _e4366 = gAmb;
    let _e4367 = global.uAmbT;
    let _e4369 = global.uLt;
    let _e4376 = lump;
    let _e4380 = ff;
    cW = mix(_e4341, (((_e4342.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4349) * _e4351.x) * _e4354) * _e4362) * 0.6f) + ((_e4366 * _e4367) * _e4369.y))) * (0.3f + (1.1f * _e4376))), vec3((_e4380 * 0.85f)));
    let _e4385 = cW;
    let _e4386 = global.uShW;
    let _e4388 = spk;
    let _e4390 = tear;
    let _e4392 = global.uSunT;
    let _e4394 = global.uLt;
    let _e4397 = gSun;
    let _e4399 = global.uShN;
    if (_e4399 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4403 = gSun;
        local_32 = _e4403;
    }
    let _e4405 = local_32;
    let _e4409 = gAmb;
    let _e4410 = global.uAmbT;
    let _e4412 = global.uLt;
    cW = (_e4385 + (((_e4386.w * _e4388) * _e4390) * ((((((SUN0_ * _e4392) * _e4394.x) * _e4397) * _e4405) * 0.5f) + (((_e4409 * _e4410) * _e4412.y) * 0.4f))));
    let _e4420 = glass;
    let _e4421 = global.uShW;
    let _e4423 = spk;
    let _e4425 = tear;
    let _e4429 = global.uSunT;
    let _e4431 = global.uLt;
    let _e4434 = gSun;
    let _e4436 = global.uShN;
    if (_e4436 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4440 = gSun;
        local_33 = _e4440;
    }
    let _e4442 = local_33;
    let _e4446 = gAmb;
    let _e4447 = global.uAmbT;
    let _e4449 = global.uLt;
    glass = (_e4420 + ((((_e4421.w * _e4423) * _e4425) * 0.6f) * ((((((SUN0_ * _e4429) * _e4431.x) * _e4434) * _e4442) * 0.5f) + (((_e4446 * _e4447) * _e4449.y) * 0.4f))));
    let _e4457 = a_11;
    let _e4461 = sf;
    let _e4465 = lipA;
    let _e4468 = young;
    a_11 = (_e4457 * ((1f - smoothstep(0.5f, 0.95f, _e4461)) * (1f - (_e4465 * smoothstep(0.4f, 0.9f, _e4468)))));
    let _e4474 = glass;
    let _e4475 = cW;
    let _e4476 = white;
    sc3_ = mix(_e4474, _e4475, vec3(_e4476));
    let _e4480 = tv;
    if (_e4480 > 0.01f) {
        {
            let _e4483 = gAmb;
            let _e4484 = global.uAmbT;
            let _e4486 = global.uLt;
            cA = ((_e4483 * _e4484) * _e4486.y);
            let _e4490 = cA;
            let _e4497 = cA;
            cA = mix(vec3(dot(_e4490, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4497, vec3(0.5f));
            let _e4501 = global.uVeL;
            let _e4503 = global.uMoss;
            let _e4506 = global.uShK;
            let _e4509 = global.uSunT;
            let _e4511 = global.uLt;
            let _e4514 = gSun;
            let _e4516 = global.uShN;
            if (_e4516 > 0.5f) {
                local_34 = 1f;
            } else {
                let _e4520 = gSun;
                local_34 = _e4520;
            }
            let _e4522 = local_34;
            let _e4526 = cA;
            cB = (((_e4501.w * _e4503.y) * _e4506.x) * ((((((SUN0_ * _e4509) * _e4511.x) * _e4514) * _e4522) * 0.6f) + _e4526));
            let _e4532 = global.uWatC;
            let _e4534 = global.uWatC;
            let _e4537 = global.uWatC;
            let _e4541 = global.uWatC;
            let _e4549 = global.uVeB;
            let _e4554 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4532) / vec3(max(max((WSC0_ * _e4534).x, (WSC0_ * _e4537).y), max((WSC0_ * _e4541).z, 0.0001f)))), vec3(mix(_e4549.z, 1f, smoothstep(15f, 80f, _e4554))));
            let _e4560 = vC;
            let _e4563 = rel;
            vq = (_e4560 * mix(0.6f, 1f, min(_e4563, 1f)));
            let _e4571 = tn;
            let _e4572 = global.uVeM;
            let _e4576 = vH;
            vt = mix(vec3(1f), _e4571, vec3((_e4572.z * mix(0.6f, 0.95f, _e4576))));
            let _e4582 = clr;
            let _e4584 = vq;
            let _e4587 = vW;
            let _e4594 = vt;
            let _e4599 = cB;
            let _e4600 = vq;
            let _e4601 = vL;
            let _e4606 = vt;
            let _e4610 = tn;
            let _e4611 = global.uVeG;
            let _e4615 = vW;
            let _e4625 = vS;
            let _e4627 = cB;
            vs = ((((_e4582 * (1f - (_e4584 * mix(0.45f, 1f, _e4587)))) * mix(vec3(1f), _e4594, vec3(0.45f))) + (_e4599 * pow(((_e4600 * max(_e4601, 0f)) * mix((0.45f * _e4606), mix(vec3(1f), _e4610, vec3(_e4611.w)), vec3(_e4615))), vec3(1.25f)))) + ((0.5f * _e4625) * _e4627));
            let _e4631 = vN;
            if (_e4631 > 0f) {
                let _e4634 = vs;
                let _e4635 = cB;
                let _e4636 = vF;
                let _e4640 = tn;
                let _e4641 = global.uVeG;
                let _e4646 = vN;
                let _e4649 = rel;
                vs = mix(_e4634, ((_e4635 * _e4636) * mix(vec3(1f), _e4640, vec3(_e4641.w))), vec3((_e4646 * mix(0.6f, 1f, min(_e4649, 1f)))));
            }
            let _e4656 = tv;
            let _e4658 = ff;
            kv = (_e4656 * (1f - _e4658));
            let _e4662 = vB;
            let _e4663 = global.uVeH;
            let _e4666 = gThk;
            kb_1 = ((_e4662 * _e4663.y) * _e4666);
            let _e4669 = kb_1;
            if (_e4669 > 0f) {
                {
                    let _e4672 = gUp;
                    to = -(_e4672);
                    let _e4675 = global.uBdV;
                    let _e4678 = gTo;
                    let _e4679 = gTo;
                    if ((_e4675 > 0f) && (dot(_e4678, _e4679) > 0.0001f)) {
                        let _e4684 = gTo;
                        to = normalize(_e4684);
                    }
                    let _e4686 = to;
                    let _e4688 = gBs;
                    let _e4691 = to;
                    let _e4693 = gBs;
                    nb = normalize(vec3<f32>((_e4686.x * _e4688), 1f, (_e4691.y * _e4693)));
                    let _e4698 = rd_2;
                    let _e4699 = nb;
                    rb_1 = reflect(_e4698, _e4699);
                    let _e4703 = rb_1;
                    rb_1.y = abs(_e4703.y);
                    let _e4706 = gSkyR;
                    ck = _e4706;
                    gSkyR = 0.3f;
                    let _e4709 = rb_1;
                    let _e4711 = gSkyR;
                    let _e4712 = sSky(normalize(_e4709), _e4711);
                    sb_3 = _e4712;
                    let _e4714 = ck;
                    gSkyR = _e4714;
                    let _e4715 = global.uVeC;
                    if (_e4715.x > 0f) {
                        {
                            let _e4719 = rd_2;
                            let _e4720 = gZ;
                            w0_ = ((_e4719 * _e4720) * 0.98f);
                            let _e4725 = rb_1;
                            w1_ = normalize(_e4725);
                            let _e4728 = w0_;
                            let _e4730 = global.uCam[0];
                            let _e4732 = w0_;
                            let _e4734 = global.uCam[1];
                            let _e4736 = w0_;
                            let _e4738 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4728, _e4730), dot(_e4732, _e4734), dot(_e4736, _e4738));
                            let _e4742 = w1_;
                            let _e4744 = global.uCam[0];
                            let _e4746 = w1_;
                            let _e4748 = global.uCam[1];
                            let _e4750 = w1_;
                            let _e4752 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4742, _e4744), dot(_e4746, _e4748), dot(_e4750, _e4752));
                            let _e4757 = global.uUnit;
                            d_13 = (0.06f / _e4757);
                            loop {
                                let _e4762 = k_7;
                                if !((_e4762 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4769 = e0_;
                                    let _e4770 = e1_;
                                    let _e4771 = d_13;
                                    q_6 = (_e4769 + (_e4770 * _e4771));
                                    let _e4775 = q_6;
                                    if (_e4775.z <= 0f) {
                                        break;
                                    }
                                    let _e4780 = global.uRes;
                                    let _e4782 = q_6;
                                    let _e4784 = global.uRes;
                                    let _e4786 = global.uFov;
                                    let _e4788 = q_6;
                                    sc_1 = ((0.5f * _e4780) + (_e4782.xy * ((_e4784.y / _e4786) / _e4788.z)));
                                    let _e4794 = sc_1;
                                    let _e4799 = sc_1;
                                    let _e4800 = global.uRes;
                                    if (any((_e4794 < vec2(0f))) || any((_e4799 >= _e4800))) {
                                        break;
                                    }
                                    let _e4804 = sc_1;
                                    let _e4807 = textureLoad(uG, vec2<i32>(_e4804), 0i);
                                    gb = _e4807;
                                    let _e4809 = q_6;
                                    let _e4811 = gb;
                                    gp = (length(_e4809) - _e4811.w);
                                    let _e4815 = gb;
                                    let _e4819 = gp;
                                    let _e4823 = gp;
                                    let _e4825 = d_13;
                                    if (((_e4815.w > 0f) && (_e4819 > 0f)) && (_e4823 < (0.6f * _e4825))) {
                                        {
                                            let _e4829 = sc_1;
                                            let _e4830 = global.uRes;
                                            let _e4831 = sc_1;
                                            let _e4834 = global.uRes;
                                            ed = (min(_e4829, (_e4830 - _e4831)) / _e4834);
                                            let _e4837 = sb_3;
                                            let _e4838 = gb;
                                            let _e4840 = global.uVeC;
                                            let _e4844 = ed;
                                            let _e4846 = ed;
                                            sb_3 = mix(_e4837, _e4838.xyz, vec3((_e4840.x * smoothstep(0f, 0.06f, min(_e4844.x, _e4846.y)))));
                                            break;
                                        }
                                    }
                                    let _e4853 = d_13;
                                    d_13 = (_e4853 * 1.6f);
                                }
                                continuing {
                                    let _e4766 = k_7;
                                    k_7 = (_e4766 + 1i);
                                }
                            }
                        }
                    }
                    let _e4856 = rd_2;
                    let _e4858 = nb;
                    dn = dot(-(_e4856), _e4858);
                    let _e4861 = dn;
                    let _e4865 = schlick(max(_e4861, 0.12f), 0.02f);
                    let _e4868 = dn;
                    let _e4871 = global.uVeH;
                    Fb = max((_e4865 * smoothstep(-0.08f, 0.1f, _e4868)), _e4871.z);
                    let _e4875 = vs;
                    let _e4876 = cB;
                    let _e4877 = tn;
                    let _e4879 = global.uVeH;
                    let _e4884 = vH;
                    let _e4888 = clr;
                    let _e4889 = global.uVeC;
                    let _e4892 = gDpt;
                    let _e4894 = global.uVeC;
                    let _e4897 = global.uWatS;
                    let _e4903 = sb_3;
                    let _e4904 = Fb;
                    let _e4905 = global.uVeB;
                    let _e4907 = vK;
                    let _e4916 = Fb;
                    let _e4921 = global.uVeC;
                    let _e4930 = kb_1;
                    vs = mix(_e4875, (mix((((_e4876 * _e4877) * _e4879.x) * (0.75f + (0.5f * _e4884))), _e4888, (_e4889.x * exp((((-1.5f * _e4892) * _e4894.y) * (WSG0_ * _e4897))))) + (_e4903 * (vec3(_e4904) + ((_e4905.x * _e4907) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4916)))), vec3(_e4921.x)))))), vec3(_e4930));
                }
            }
            let _e4933 = sc3_;
            let _e4934 = vs;
            let _e4935 = kv;
            sc3_ = mix(_e4933, _e4934, vec3(_e4935));
            let _e4938 = a_11;
            let _e4939 = cov;
            let _e4940 = vE;
            let _e4941 = vE;
            let _e4944 = kr;
            let _e4950 = gl;
            let _e4955 = kb_1;
            let _e4958 = kv;
            let _e4960 = vA;
            a_11 = (mix(_e4938, (_e4939 * mix(mix(smoothstep(_e4940, (_e4941 + 0.16f), _e4944), 1f, (1f - smoothstep(0.02f, 0.25f, _e4950))), 1f, _e4955)), _e4958) * _e4960);
            let _e4962 = a_11;
            let _e4965 = vO;
            let _e4967 = kv;
            a_11 = (_e4962 * (1f - ((0.8f * _e4965) * _e4967)));
        }
    }
    let _e4971 = global.uThr;
    if (_e4971.x > 0f) {
        {
            let _e4975 = global.uThr;
            let _e4978 = ff;
            let _e4984 = ageS;
            let _e4986 = ageS;
            let _e4988 = global.uUnit;
            let _e4994 = WeS;
            let _e4996 = global.uThrQ;
            let _e4998 = global.uThrQ;
            let _e5001 = ageS;
            let _e5003 = su_1;
            let _e5005 = hmm;
            let _e5013 = lump;
            let _e5019 = global.uThrA;
            let _e5020 = white;
            let _e5023 = tv;
            kt = (((_e4975.x * (1f - _e4978)) * smoothstep(0f, 0.03f, (((4.905f * _e4984) * _e4986) * _e4988))) * max((smoothstep(60f, 200f, _e4994) * smoothstep(_e4996.x, _e4998.y, ((((270f * _e5001) * _e5003) * pow(max(_e5005, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5013))))), ((_e5019 * _e5020) * (1f - _e5023))));
            let _e5029 = kt;
            if (_e5029 > 0.01f) {
                {
                    let _e5033 = gZ;
                    let _e5034 = global.uFov;
                    let _e5036 = global.uRes;
                    let _e5039 = global.uUnit;
                    px_2 = (1f / (((_e5033 * _e5034) / _e5036.y) * _e5039));
                    let _e5046 = px_2;
                    wd = clamp((0.008f * _e5046), 2f, 14f);
                    loop {
                        let _e5054 = k_8;
                        if !((_e5054 <= 2i)) {
                            break;
                        }
                        {
                            let _e5061 = k_8;
                            if (_e5061 != 0i) {
                                let _e5064 = rs;
                                let _e5065 = vUV_1;
                                let _e5066 = k_8;
                                let _e5068 = wd;
                                let _e5070 = global.uST;
                                let _e5076 = textureSample(uSheet, uSheet_s, (_e5065 + vec2<f32>(((f32(_e5066) * _e5068) * _e5070.x), 0f)));
                                let _e5079 = t_2;
                                let _e5082 = global.uThK;
                                rs = (_e5064 + min(_e5076.x, ((3f * _e5079.x) + _e5082)));
                            }
                        }
                        continuing {
                            let _e5058 = k_8;
                            k_8 = (_e5058 + 1i);
                        }
                    }
                    let _e5086 = t_2;
                    let _e5089 = rs;
                    let _e5090 = t_2;
                    rt = (_e5086.x / max((0.2f * (_e5089 + _e5090.x)), 0.001f));
                    let _e5098 = vUV_1;
                    let _e5099 = Hs(_e5098);
                    hq = _e5099;
                    loop {
                        let _e5105 = k_9;
                        if !((_e5105 < 3i)) {
                            break;
                        }
                        let _e5112 = fq;
                        let _e5114 = hq;
                        let _e5116 = vUV_1;
                        let _e5117 = k_9;
                        let _e5119 = global.uST;
                        let _e5125 = Hs((_e5116 + vec2<f32>((f32(_e5117) * _e5119.x), 0f)));
                        let _e5127 = vUV_1;
                        let _e5128 = k_9;
                        let _e5130 = global.uST;
                        let _e5136 = Hs((_e5127 - vec2<f32>((f32(_e5128) * _e5130.x), 0f)));
                        fq = (_e5112 + (((2f * _e5114) - _e5125) - _e5136));
                        continuing {
                            let _e5109 = k_9;
                            k_9 = (_e5109 + 1i);
                        }
                    }
                    let _e5139 = global.uThr;
                    let _e5141 = global.uThr;
                    let _e5143 = rt;
                    let _e5145 = global.uThrL;
                    let _e5147 = fq;
                    let _e5151 = t_2;
                    let _e5153 = global.uThK;
                    s_4 = clamp((smoothstep(_e5139.y, _e5141.z, _e5143) + ((_e5145.z * _e5147) * smoothstep(0.3f, 1.5f, (_e5151.x / _e5153)))), 0f, 1f);
                    let _e5162 = s_4;
                    let _e5166 = lump;
                    w_2 = (_e5162 * mix(1f, clamp((0.35f + (1.3f * _e5166)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5180 = ageS;
                        let _e5181 = su_1;
                        aB = (_e5180 * _e5181);
                        let _e5185 = aB;
                        let _e5187 = aB;
                        fB = ((4.905f * _e5185) * _e5187);
                        let _e5190 = global.uBead;
                        let _e5192 = global.uBeadB;
                        let _e5194 = global.uBeadB;
                        let _e5196 = fB;
                        bA = (_e5190.x * smoothstep(_e5192.x, _e5194.y, _e5196));
                        let _e5199 = bA;
                        if (_e5199 > 0.01f) {
                            {
                                let _e5204 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5204)));
                                let _e5209 = gZ;
                                dB = _e5209;
                                let _e5211 = dB;
                                let _e5212 = global.uFov;
                                let _e5214 = global.uRes;
                                let _e5217 = global.uUnit;
                                pB = (((_e5211 * _e5212) / _e5214.y) * _e5217);
                                let _e5220 = global.uBead;
                                let _e5223 = pB;
                                FB = min(_e5220.y, (0.4f / _e5223));
                                let _e5227 = global.uEye;
                                let _e5228 = vUV_1;
                                let _e5229 = global.uRes;
                                let _e5231 = sRay((_e5228 * _e5229));
                                let _e5232 = dB;
                                let _e5237 = global.uUnit;
                                PB = ((_e5227 + ((_e5231 * _e5232) * 0.98f)) * _e5237);
                                let _e5240 = PB;
                                let _e5242 = global.uCam[0];
                                let _e5245 = PB;
                                let _e5247 = fB;
                                let _e5250 = global.uTime;
                                let _e5251 = su_1;
                                let _e5252 = (_e5250 * _e5251);
                                let _e5258 = aB;
                                let _e5260 = FB;
                                let _e5261 = global.uBead;
                                let _e5263 = veS2_(_e5260, _e5261.y);
                                let _e5265 = uqB;
                                let _e5266 = global.uBeadB;
                                let _e5268 = pB;
                                let _e5270 = veP(dot(_e5240, _e5242), (5f * (_e5245.y + _e5247)), ((_e5252 - (floor((_e5252 / 512f)) * 512f)) - _e5258), _e5263, 1f, _e5265, _e5266.z, _e5268, 0f);
                                b1_ = _e5270;
                                let _e5273 = b1_;
                                let _e5277 = b1_;
                                bk = ((0.62f * _e5273.x) + (0.38f * _e5277.y));
                                let _e5284 = global.uBeadB;
                                if (_e5284.w > 0f) {
                                    {
                                        let _e5288 = global.uBead;
                                        let _e5293 = pB;
                                        FC = min((_e5288.y * 2.7f), (0.45f / _e5293));
                                        let _e5297 = PB;
                                        let _e5299 = global.uCam[0];
                                        let _e5302 = PB;
                                        let _e5304 = fB;
                                        let _e5309 = global.uTime;
                                        let _e5310 = su_1;
                                        let _e5311 = (_e5309 * _e5310);
                                        let _e5317 = aB;
                                        let _e5319 = FC;
                                        let _e5320 = global.uBead;
                                        let _e5324 = veS2_(_e5319, (_e5320.y * 2.7f));
                                        let _e5326 = uqB;
                                        let _e5327 = global.uBeadB;
                                        let _e5331 = pB;
                                        let _e5333 = veP(dot(_e5297, _e5299), ((3f * (_e5302.y + _e5304)) + 7.3f), ((_e5311 - (floor((_e5311 / 512f)) * 512f)) - _e5317), _e5324, 1f, _e5326, (_e5327.z * 0.7f), _e5331, 0f);
                                        b2_ = _e5333;
                                        let _e5335 = bk;
                                        let _e5336 = b2_;
                                        bk = mix(_e5335, _e5336.x, 0.35f);
                                        let _e5340 = global.uBeadB;
                                        let _e5344 = b2_;
                                        let _e5350 = bk;
                                        gB_1 = ((_e5340.w * smoothstep(0.66f, 0.9f, _e5344.x)) * smoothstep(0.45f, 0.7f, _e5350));
                                    }
                                }
                                let _e5353 = w_2;
                                let _e5356 = global.uBead;
                                let _e5360 = global.uBead;
                                let _e5364 = bk;
                                let _e5367 = bA;
                                w_2 = (_e5353 * mix(1f, (1.5f * smoothstep((_e5356.w - 0.12f), (_e5360.w + 0.14f), _e5364)), _e5367));
                                let _e5370 = s_4;
                                let _e5371 = s_4;
                                let _e5372 = global.uBead;
                                let _e5376 = global.uBead;
                                let _e5380 = bk;
                                let _e5383 = bA;
                                s_4 = mix(_e5370, (_e5371 * smoothstep((_e5372.w - 0.16f), (_e5376.w + 0.06f), _e5380)), _e5383);
                                let _e5385 = bA;
                                let _e5386 = global.uBead;
                                let _e5390 = bk;
                                let _e5393 = gB_1;
                                let _e5398 = s_4;
                                bF = ((_e5385 * ((_e5386.z * smoothstep(0.62f, 0.8f, _e5390)) + _e5393)) * smoothstep(0.3f, 0.8f, _e5398));
                            }
                        }
                    }
                    let _e5401 = global.uMoss;
                    let _e5403 = global.uShK;
                    let _e5406 = global.uSunT;
                    let _e5408 = global.uLt;
                    let _e5411 = gSun;
                    let _e5413 = global.uShN;
                    if (_e5413 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e5417 = gSun;
                        local_35 = _e5417;
                    }
                    let _e5419 = local_35;
                    let _e5421 = global.uThrL;
                    let _e5424 = gAmb;
                    let _e5425 = global.uAmbT;
                    let _e5427 = global.uLt;
                    let _e5430 = global.uThrL;
                    let _e5435 = global.uThrT;
                    cT = (((_e5401.y * _e5403.x) * ((((((SUN0_ * _e5406) * _e5408.x) * _e5411) * _e5419) * _e5421.y) + (((_e5424 * _e5425) * _e5427.y) * _e5430.x))) * _e5435);
                    let _e5438 = sc3_;
                    let _e5439 = clr;
                    let _e5442 = global.uThr;
                    let _e5445 = w_2;
                    let _e5451 = cT;
                    let _e5452 = global.uThr;
                    let _e5454 = w_2;
                    let _e5458 = bF;
                    let _e5462 = kt;
                    sc3_ = mix(_e5438, ((_e5439 * (1f - ((0.6f * _e5442.w) * min(_e5445, 1f)))) + (_e5451 * ((_e5452.w * pow(_e5454, 1.4f)) + _e5458))), vec3(_e5462));
                    let _e5465 = a_11;
                    let _e5466 = cov;
                    let _e5469 = s_4;
                    let _e5474 = kr;
                    let _e5477 = kt;
                    a_11 = mix(_e5465, ((_e5466 * mix(0.45f, 1f, _e5469)) * smoothstep(0.1f, 0.35f, _e5474)), _e5477);
                }
            }
        }
    }
    let _e5479 = global.uMdC;
    if (_e5479.w > 0f) {
        {
            let _e5483 = global.uEye;
            let _e5484 = vUV_1;
            let _e5485 = global.uRes;
            let _e5487 = sRay((_e5484 * _e5485));
            let _e5488 = gZ;
            qM = (_e5483 + ((_e5487 * _e5488) * 0.98f));
            let _e5498 = ageS;
            let _e5500 = su_1;
            let _e5503 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5498) * _e5500)) / _e5503);
            loop {
                let _e5508 = k_10;
                if !((_e5508 < 9i)) {
                    break;
                }
                {
                    let _e5516 = k_10;
                    an_1 = (0.7854f * f32(_e5516));
                    let _e5520 = qM;
                    let _e5522 = k_10;
                    if (_e5522 == 8i) {
                        local_37 = 0f;
                    } else {
                        let _e5526 = k_10;
                        if ((_e5526 & 1i) == 1i) {
                            local_36 = 0.5f;
                        } else {
                            local_36 = 1f;
                        }
                        let _e5534 = local_36;
                        local_37 = _e5534;
                    }
                    let _e5536 = local_37;
                    let _e5537 = rM;
                    let _e5539 = an_1;
                    let _e5541 = an_1;
                    let _e5546 = global.uQd;
                    pM = ((_e5520.xz + ((_e5536 * _e5537) * vec2<f32>(cos(_e5539), sin(_e5541)))) / _e5546);
                    let _e5549 = pM;
                    let _e5551 = textureSampleLevel(uQb, uQb_s, _e5549, 0f);
                    let _e5553 = qM;
                    let _e5556 = global.uUnit;
                    if (_e5551.x > (_e5553.y - (0.03f / _e5556))) {
                        let _e5560 = md;
                        let _e5561 = pM;
                        let _e5563 = textureSampleLevel(uMdM, uMdM_s, _e5561, 0f);
                        md = max(_e5560, _e5563.z);
                    }
                }
                continuing {
                    let _e5512 = k_10;
                    k_10 = (_e5512 + 1i);
                }
            }
            let _e5566 = md;
            if (_e5566 > 0.0015f) {
                {
                    let _e5570 = md;
                    km_2 = (20f * _e5570);
                    let _e5574 = km_2;
                    let _e5578 = hl;
                    let _e5580 = cv;
                    th_1 = (1f - exp((((-(_e5574) * 0.001f) * _e5578) / _e5580)));
                    let _e5585 = white;
                    let _e5586 = vC;
                    let _e5587 = tv;
                    wM = clamp(max(_e5585, (_e5586 * _e5587)), 0f, 1f);
                    let _e5594 = sc3_;
                    let _e5596 = th_1;
                    let _e5599 = global.uMdC;
                    let _e5601 = km_2;
                    let _e5603 = mudW(_e5599.xyz, _e5601, 150f);
                    let _e5604 = wM;
                    let _e5608 = global.uMdC;
                    let _e5610 = gAmb;
                    let _e5611 = global.uAmbT;
                    let _e5613 = global.uLt;
                    let _e5618 = global.uSunT;
                    let _e5620 = global.uLt;
                    let _e5623 = gSun;
                    let _e5625 = global.uShN;
                    if (_e5625 > 0.5f) {
                        local_38 = 1f;
                    } else {
                        let _e5629 = gSun;
                        local_38 = _e5629;
                    }
                    let _e5631 = local_38;
                    let _e5637 = th_1;
                    let _e5640 = wM;
                    sc3_ = ((_e5594 * mix(vec3((1f - _e5596)), _e5603, vec3(_e5604))) + (((_e5608.xyz * ((((_e5610 * _e5611) * _e5613.y) * 0.6f) + (((((SUN0_ * _e5618) * _e5620.x) * _e5623) * _e5631) * 0.35f))) * _e5637) * (1f - _e5640)));
                }
            }
        }
    }
    let _e5644 = bg0_;
    let _e5645 = sc3_;
    let _e5646 = a_11;
    col = mix(_e5644, _e5645, vec3(_e5646));
    let _e5650 = global.uDbg;
    if (_e5650 > 1.5f) {
        let _e5653 = t_2;
        let _e5657 = t_2;
        let _e5661 = t_2;
        col = vec3<f32>((_e5653.x / 20f), (_e5657.x / 80f), (_e5661.x / 5f));
    } else {
        let _e5666 = global.uDbg;
        if (_e5666 > 0.5f) {
            let _e5669 = white;
            let _e5670 = mk;
            let _e5671 = hl;
            col = vec3<f32>(_e5669, _e5670, (_e5671 / 5f));
        }
    }
    let _e5675 = col;
    o = vec4<f32>(_e5675.x, _e5675.y, _e5675.z, 1f);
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
