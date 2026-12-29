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
    uUnA: f32,
    uBnd: vec4<f32>,
    uBnW: vec4<f32>,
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

fn schlick(c: f32, f0_: f32) -> f32 {
    var c_1: f32;
    var f0_1: f32;

    c_1 = c;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_1;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h: vec3<f32>;
    var nh: f32;
    var a: f32;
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
    a = (_e19 * _e20);
    let _e23 = a;
    let _e24 = a;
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
    let _e57 = a;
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

fn rnd4_(h_1: vec4<u32>) -> vec4<f32> {
    var h_2: vec4<u32>;

    h_2 = h_1;
    let _e2 = h_2;
    let _e3 = h_2;
    h_2 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_2;
    let _e12 = h_2;
    h_2 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_2;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k_1: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k_1 = vec2<i32>(_e2);
    let _e5 = k_1;
    let _e10 = k_1;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c_2: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c_2 = _e27;
    let _e29 = c_2;
    let _e31 = c_2;
    let _e33 = f;
    let _e36 = c_2;
    let _e38 = c_2;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_3: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_4: vec3<f32>;
    var k_2: vec3<i32>;
    var b_1: u32;
    var h_3: vec4<u32>;

    i_4 = i_3;
    let _e4 = i_4;
    k_2 = vec3<i32>(_e4);
    let _e7 = k_2;
    let _e12 = k_2;
    let _e18 = k_2;
    b_1 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_1;
    let _e26 = b_1;
    let _e29 = b_1;
    let _e32 = b_1;
    h_3 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_3;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_3;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;
    var i_5: vec3<f32>;
    var f_1: vec3<f32>;
    var a_1: vec4<f32>;
    var b_2: vec4<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    i_5 = floor(_e2);
    let _e5 = x_3;
    let _e6 = i_5;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e14 = f_1;
    f_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_5;
    cell3_(_e21, (&a_1), (&b_2));
    let _e22 = a_1;
    let _e23 = b_2;
    let _e24 = f_1;
    a_1 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_1;
    let _e30 = a_1;
    let _e32 = f_1;
    let _e35 = a_1;
    let _e37 = a_1;
    let _e39 = f_1;
    let _e42 = f_1;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn fTop(d: vec2<f32>, f_2: f32, seed: f32) -> f32 {
    var d_1: vec2<f32>;
    var f_3: f32;
    var seed_1: f32;

    d_1 = d;
    f_3 = f_2;
    seed_1 = seed;
    let _e7 = d_1;
    let _e8 = f_3;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_1;
    let _e17 = f_3;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_1;
    let _e32 = f_3;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_2: vec2<f32>;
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
    var lo_1: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_2: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u: f32;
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
    d_2 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_2;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if true {
        {
            let _e70 = rd_1;
            let _e76 = nI3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = nI3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = nI3_(((_e86 * 15f) + vec3(5f)));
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
    let _e218 = d_2;
    let _e220 = (_e218 * 30f);
    let _e221 = rd_1;
    tp = vec3<f32>(_e220.x, _e220.y, (_e221.y * 26f));
    let _e230 = tp;
    let _e231 = nI3_(_e230);
    let _e234 = tp;
    let _e240 = nI3_(((_e234 * 2.1f) + vec3(3f)));
    let _e244 = tp;
    let _e250 = nI3_(((_e244 * 4.3f) + vec3(7f)));
    let _e254 = tp;
    let _e260 = nI3_(((_e254 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e231) + (0.25f * _e240)) + (0.125f * _e250)) + (0.0625f * _e260)) / 0.9375f);
    let _e266 = rd_1;
    let _e269 = tx;
    y = (_e266.y + (0.03f * (_e269 - 0.5f)));
    {
        let _e275 = d_2;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_2;
        let _e292 = nI(((_e286 * 4f) + vec2(2f)));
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
        lo_1 = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo_1;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo_1 = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo_1;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo_1;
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
        lo_2 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_2;
        let _e407 = rd_1;
        lo_2 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_2;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_2;
        base = mix(_e414, _e415, vec3(_e416));
    }
    let _e421 = d_2;
    let _e424 = fTop(_e421, 2.5f, 1f);
    let _e427 = tall;
    h1_ = (((0.06f + (0.09f * _e424)) * _e427) + 0.02f);
    let _e434 = d_2;
    let _e437 = fTop(_e434, 5.5f, 11f);
    let _e440 = tall;
    h2_ = (((0.1f + (0.17f * _e437)) * _e440) + 0.02f);
    let _e445 = az;
    let _e453 = d_2;
    let _e459 = nI(((_e453 * 3f) + vec2(5f)));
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
    u = clamp((abs((_e490 + (0.12f * (_e492 - 0.5f)))) / _e498), 0f, 1f);
    let _e505 = u;
    let _e506 = u;
    let _e511 = u;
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
    let _e634 = d_2;
    let _e640 = nI(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_2;
    let _e657 = rd_1;
    let _e662 = d_2;
    let _e667 = nI(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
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
    let _e758 = d_2;
    let _e764 = nI(((_e758 * 5f) + vec2(4f)));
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

fn skyUV(d_3: vec3<f32>) -> vec2<f32> {
    var d_4: vec3<f32>;
    var q_1: vec3<f32>;

    d_4 = d_3;
    let _e2 = d_4;
    let _e4 = d_4;
    let _e10 = d_4;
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

fn skyLevel(uv_2: vec2<f32>, i_6: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_7: i32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_7 = i_6;
    let _e4 = i_7;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_7;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_7;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_7;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_7;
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

fn skyRefl(d_5: vec3<f32>, a_2: f32) -> vec3<f32> {
    var d_6: vec3<f32>;
    var a_3: f32;
    var c_4: f32 = 1f;
    var s: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_8: i32;
    var f_4: f32;
    var c_5: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_1: vec3<f32>;
    var local_7: vec3<f32>;

    d_6 = d_5;
    a_3 = a_2;
    {
        let _e10 = c_4;
        let _e11 = d_6;
        let _e14 = s;
        let _e15 = d_6;
        let _e19 = c_4;
        let _e20 = d_6;
        let _e23 = s;
        let _e24 = d_6;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_6.x = _e28.x;
        d_6.z = _e28.y;
    }
    let _e33 = d_6;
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
            i_8 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_8;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_8;
            let _e59 = skyLevel(_e57, _e58);
            c_5 = _e59;
            let _e61 = i_8;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_5;
                local_5 = _e68;
            } else {
                let _e69 = c_5;
                let _e70 = uv_4;
                let _e71 = i_8;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
                local_5 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_5;
            return _e79;
        }
    }
    let _e80 = d_6;
    let _e81 = d_6;
    if (abs(_e81.y) < 0.9f) {
        local_6 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_6 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_6;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_6;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_6;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_6;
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
    var d_7: f32;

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
    d_7 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_7;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_4: f32, k_3: f32) -> f32 {
    var x_5: f32;
    var k_4: f32;

    x_5 = x_4;
    k_4 = k_3;
    let _e5 = k_4;
    let _e9 = x_5;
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

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_3: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_3 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_3;
    let _e13 = b_3;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sVis2_(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;
    var u_3: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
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

fn sSky(d_8: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_9: vec3<f32>;
    var a_5: f32;
    var c_7: vec3<f32>;

    d_9 = d_8;
    a_5 = a_4;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_9;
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
    let _e51 = d_9;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn nz2_(x_6: vec3<f32>) -> vec2<f32> {
    var x_7: vec3<f32>;
    var i_9: vec3<f32>;
    var f_5: vec3<f32>;
    var g: vec4<f32>;

    x_7 = x_6;
    let _e4 = x_7;
    i_9 = floor(_e4);
    let _e7 = x_7;
    let _e8 = i_9;
    f_5 = (_e7 - _e8);
    let _e11 = f_5;
    let _e12 = f_5;
    let _e16 = f_5;
    f_5 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i_9;
    let _e26 = i_9;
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

fn qTru(h_4: f32, a_6: f32) -> f32 {
    var h_5: f32;
    var a_7: f32;
    var f_6: f32;
    var q_3: f32;
    var k_5: i32 = 0i;

    h_5 = h_4;
    a_7 = a_6;
    let _e5 = a_7;
    f_6 = (9.81f * _e5);
    let _e8 = h_5;
    let _e10 = f_6;
    q_3 = (_e8 * (0.6f + _e10));
    loop {
        let _e16 = k_5;
        if !((_e16 < 3i)) {
            break;
        }
        let _e23 = h_5;
        let _e26 = q_3;
        let _e33 = f_6;
        let _e34 = f_6;
        q_3 = (_e23 * sqrt(((1.96f * pow((9.81f * max(_e26, 0.000001f)), 0.6667f)) + (_e33 * _e34))));
        continuing {
            let _e20 = k_5;
            k_5 = (_e20 + 1i);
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
    var b_4: vec2<f32>;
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
    b_4 = ((_e104 + ((_e105 * ((0.35f * _e107) + _e109)) / vec2(_e112))) / _e116);
    let _e119 = a_8;
    let _e121 = textureSampleLevel(uQs, uQs_s, _e119, 0f);
    sa = _e121;
    let _e123 = b_4;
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
    let _e193 = b_4;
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

fn veT(p_12: vec2<f32>, j_2: f32, lo_3: f32) -> vec4<f32> {
    var p_13: vec2<f32>;
    var j_3: f32;
    var lo_4: f32;

    p_13 = p_12;
    j_3 = j_2;
    lo_4 = lo_3;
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
    let _e74 = lo_4;
    let _e75 = textureSampleLevel(uVe, uVe_s, (((_e10 + (_e11.w * vec2<f32>(((0.7f * sin((((0.147f * _e15.y) + (0.11f * _e19.x)) + (2.1f * _e24)))) + (0.8f * sin((((0.083f * _e31.y) - (0.17f * _e35.x)) + (4.3f * _e40))))), (0.9f * sin(((0.19f * _e48.x) + (1.7f * _e52))))))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e66 - (floor((_e66 / 16f)) * 16f)))), _e74);
    return _e75;
}

fn veF(u_4: f32, te: f32, F: f32, uq: f32, asp: f32, lo_5: f32) -> vec4<f32> {
    var u_5: f32;
    var te_1: f32;
    var F_1: f32;
    var uq_1: f32;
    var asp_1: f32;
    var lo_6: f32;
    var L: f32;
    var j_4: f32;
    var r: f32;
    var f_7: f32;

    u_5 = u_4;
    te_1 = te;
    F_1 = F;
    uq_1 = uq;
    asp_1 = asp;
    lo_6 = lo_5;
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
    let _e35 = u_5;
    let _e36 = te_1;
    let _e37 = r;
    let _e40 = j_4;
    let _e41 = lo_6;
    let _e42 = veT(vec2<f32>(_e35, (_e36 * _e37)), _e40, _e41);
    let _e43 = u_5;
    let _e44 = te_1;
    let _e45 = r;
    let _e50 = j_4;
    let _e53 = lo_6;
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

fn veP(la: f32, c_8: f32, te_2: f32, Fv: vec2<f32>, s_2: f32, uq_2: f32, asp_2: f32, pm: f32, d_10: f32) -> vec4<f32> {
    var la_1: f32;
    var c_9: f32;
    var te_3: f32;
    var Fv_1: vec2<f32>;
    var s_3: f32;
    var uq_3: f32;
    var asp_3: f32;
    var pm_1: f32;
    var d_11: f32;
    var Fa: f32;
    var a_9: vec4<f32> = vec4(0f);
    var b_5: vec4<f32> = vec4(0f);

    la_1 = la;
    c_9 = c_8;
    te_3 = te_2;
    Fv_1 = Fv;
    s_3 = s_2;
    uq_3 = uq_2;
    asp_3 = asp_2;
    pm_1 = pm;
    d_11 = d_10;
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
        let _e49 = d_11;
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
        let _e78 = d_11;
        let _e82 = veF((((_e58 * _e59) * 2f) + _e63), _e65, (_e66 * 2f), _e69, _e70, max((log2(((64f * _e72.x) * _e75)) - _e78), 0f));
        b_5 = _e82;
    }
    let _e84 = a_9;
    let _e85 = b_5;
    let _e86 = Fv_1;
    let _e93 = Fv_1;
    let _e95 = Fv_1;
    let _e99 = Fv_1;
    let _e103 = Fv_1;
    return clamp((vec4(0.5f) + ((mix(_e84, _e85, vec4(_e86.y)) - vec4(0.5f)) / vec4(sqrt(((_e93.y * _e95.y) + ((1f - _e99.y) * (1f - _e103.y))))))), vec4(0f), vec4(1f));
}

fn Hs(u_6: vec2<f32>) -> f32 {
    var u_7: vec2<f32>;

    u_7 = u_6;
    let _e6 = u_7;
    let _e7 = textureSample(uSheet, uSheet_s, _e6);
    let _e10 = global.uThK;
    return log((_e7.x + (0.1f * _e10)));
}

fn zS(u_8: vec2<f32>, r_1: f32) -> f32 {
    var u_9: vec2<f32>;
    var r_2: f32;

    u_9 = u_8;
    r_2 = r_1;
    let _e6 = u_9;
    let _e8 = textureSampleLevel(uShT, uShT_s, _e6, 0f);
    let _e10 = r_2;
    return ((_e8.y / max(_e10, 0.000001f)) / 0.98f);
}

fn zN(u_10: vec2<f32>, r_3: f32) -> f32 {
    var u_11: vec2<f32>;
    var r_4: f32;
    var local_11: f32;
    var local_12: f32;

    u_11 = u_10;
    r_4 = r_3;
    let _e11 = global.uVeC;
    if (_e11.w <= 0f) {
        let _e15 = u_11;
        let _e17 = textureSampleLevel(uG, uG_s, _e15, 0f);
        local_12 = _e17.w;
    } else {
        let _e19 = r_4;
        let _e21 = global.uThK;
        if (_e19 > (0.02f * _e21)) {
            let _e24 = u_11;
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
    var lo_7: f32;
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
    var sB: f32;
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
    var lo_8: f32;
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
    var k_6: i32 = 0i;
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
    var k_7: i32 = 0i;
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
    var k_8: i32 = 1i;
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
    var d_12: f32;
    var mT: f32;
    var k_9: i32;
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
    var k_10: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_11: i32 = 1i;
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
    var k_12: i32 = 0i;
    var an_1: f32;
    var local_38: f32;
    var local_39: f32;
    var pM: vec2<f32>;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_40: f32;
    var col: vec3<f32>;

    let _e172 = vUV_1;
    let _e173 = textureSample(uSheet, uSheet_s, _e172);
    t_2 = _e173;
    let _e175 = vUV_1;
    let _e176 = textureSample(uG, uG_s, _e175);
    gZ = _e176.w;
    let _e178 = global.uVeC;
    if (_e178.w > 0f) {
        {
            let _e182 = vUV_1;
            let _e183 = textureSample(uAge, uAge_s, _e182);
            ga = _e183;
            let _e185 = vUV_1;
            let _e187 = textureSampleLevel(uSheet, uSheet_s, _e185, 0f);
            q_5 = _e187.x;
            let _e190 = ga;
            if (_e190.z > 0.02f) {
                let _e194 = ga;
                let _e196 = ga;
                gZ = ((_e194.w / _e196.z) / 0.98f);
            } else {
                let _e201 = q_5;
                let _e203 = global.uThK;
                if (_e201 > (0.02f * _e203)) {
                    let _e206 = vUV_1;
                    let _e207 = q_5;
                    let _e208 = zS(_e206, _e207);
                    gZ = _e208;
                }
            }
        }
    }
    let _e209 = global.uSeam;
    if (_e209.x > 0f) {
        {
            let _e213 = gZ;
            zc = _e213;
            let _e218 = zc;
            let _e219 = global.uFov;
            let _e221 = global.uRes;
            let _e224 = global.uUnit;
            px_1 = (1f / (((_e218 * _e219) / _e221.y) * _e224));
            let _e229 = px_1;
            let _e234 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e229), 2f, 12f) * _e234.x), 0f);
            let _e240 = t_2;
            s0_ = _e240;
            let _e242 = vUV_1;
            let _e243 = dx;
            let _e246 = textureSampleLevel(uSheet, uSheet_s, (_e242 - _e243), 0f);
            tl = _e246;
            let _e248 = vUV_1;
            let _e249 = dx;
            let _e252 = textureSampleLevel(uSheet, uSheet_s, (_e248 + _e249), 0f);
            tr = _e252;
            let _e254 = t_2;
            let _e256 = tl;
            let _e258 = tr;
            let _e263 = global.uThK;
            if (max(_e254.x, max(_e256.x, _e258.x)) > (0.3f * _e263)) {
                {
                    let _e266 = vUV_1;
                    let _e267 = dx;
                    let _e269 = tl;
                    let _e271 = zN((_e266 - _e267), _e269.x);
                    zl = _e271;
                    let _e273 = vUV_1;
                    let _e274 = dx;
                    let _e276 = tr;
                    let _e278 = zN((_e273 + _e274), _e276.x);
                    zr = _e278;
                    let _e280 = global.uVeC;
                    if (_e280.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e285 = t_2;
                            let _e288 = global.uThK;
                            if (_e285.x < (0.02f * _e288)) {
                                {
                                    let _e291 = tl;
                                    let _e293 = tr;
                                    if (_e291.x > _e293.x) {
                                        let _e296 = zl;
                                        local_13 = _e296;
                                    } else {
                                        let _e297 = zr;
                                        local_13 = _e297;
                                    }
                                    let _e299 = local_13;
                                    zq = _e299;
                                    let _e301 = gZ;
                                    let _e303 = zq;
                                    if (_e301 > (0.97f * _e303)) {
                                        let _e306 = zq;
                                        gZ = _e306;
                                        zc = _e306;
                                    }
                                }
                            }
                        }
                    }
                    let _e307 = zl;
                    let _e308 = zc;
                    let _e311 = zt;
                    let _e312 = zc;
                    if (abs((_e307 - _e308)) > (_e311 * _e312)) {
                        let _e315 = t_2;
                        tl = _e315;
                    }
                    let _e316 = zr;
                    let _e317 = zc;
                    let _e320 = zt;
                    let _e321 = zc;
                    if (abs((_e316 - _e317)) > (_e320 * _e321)) {
                        let _e324 = t_2;
                        tr = _e324;
                    }
                }
            } else {
                {
                    let _e325 = t_2;
                    tl = _e325;
                    let _e326 = t_2;
                    tr = _e326;
                }
            }
            let _e327 = t_2;
            let _e330 = global.uThK;
            if (_e327.x < (0.3f * _e330)) {
                let _e333 = tl;
                let _e335 = tr;
                if (_e333.x > _e335.x) {
                    let _e338 = tl;
                    local_14 = _e338;
                } else {
                    let _e339 = tr;
                    local_14 = _e339;
                }
                let _e341 = local_14;
                s0_ = _e341;
            }
            let _e342 = s0_;
            let _e345 = global.uThK;
            if (_e342.x > (0.3f * _e345)) {
                {
                    let _e348 = global.uUnit;
                    su = sqrt(_e348);
                    let _e352 = s0_;
                    let _e354 = s0_;
                    let _e361 = su;
                    a0_ = ((-0.06f * log(max((_e352.w / _e354.x), 0.00002f))) * _e361);
                    let _e366 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e366)));
                    let _e374 = a0_;
                    let _e380 = a0_;
                    let _e386 = s0_;
                    let _e389 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e374))) * (1f + (9.81f * _e380))) * 10f) * _e386.z) / _e389.x);
                    let _e393 = We;
                    if (_e393 > 150f) {
                        {
                            let _e396 = global.uEye;
                            let _e397 = vUV_1;
                            let _e398 = global.uRes;
                            let _e400 = sRay((_e397 * _e398));
                            let _e401 = zc;
                            let _e406 = global.uUnit;
                            Pw = ((_e396 + ((_e400 * _e401) * 0.98f)) * _e406);
                            let _e409 = Pw;
                            let _e411 = global.uCam[0];
                            let _e416 = Pw;
                            let _e419 = a0_;
                            let _e421 = a0_;
                            let _e426 = global.uTime;
                            let _e427 = su;
                            let _e428 = (_e426 * _e427);
                            let _e434 = a0_;
                            let _e437 = uq_4;
                            let _e440 = veF(((dot(_e409, _e411) * 9f) + (8f * (_e416.y + ((4.905f * _e419) * _e421)))), ((_e428 - (floor((_e428 / 512f)) * 512f)) - _e434), 9f, _e437, 1.7f, 0f);
                            n_6 = _e440;
                            let _e442 = vUV_1;
                            let _e443 = global.uSeam;
                            let _e445 = px_1;
                            let _e447 = global.uST;
                            let _e452 = n_6;
                            let _e459 = We;
                            let _e463 = a0_;
                            let _e465 = a0_;
                            us = (_e442 + vec2<f32>(((((((_e443.x * _e445) * _e447.x) * 4f) * (_e452.y - 0.5f)) * smoothstep(150f, 700f, _e459)) * pow(clamp((((4.905f * _e463) * _e465) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e479 = us;
                            let _e480 = textureSample(uSheet, uSheet_s, _e479);
                            tu = _e480;
                            let _e482 = us;
                            let _e483 = tu;
                            let _e485 = zN(_e482, _e483.x);
                            let _e486 = zc;
                            let _e489 = zt;
                            let _e490 = zc;
                            if (abs((_e485 - _e486)) < (_e489 * _e490)) {
                                let _e493 = tu;
                                t_2 = _e493;
                            }
                            let _e494 = tl;
                            let _e496 = tr;
                            m = min(_e494.x, _e496.x);
                            let _e500 = global.uSeam;
                            let _e507 = a0_;
                            let _e513 = a0_;
                            let _e519 = tl;
                            let _e521 = tl;
                            let _e526 = tr;
                            let _e528 = tr;
                            kb = (_e500.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e507))) * (1f + (9.81f * _e513))) * 10f) * min((_e519.z / max(_e521.x, 0.0001f)), (_e526.z / max(_e528.x, 0.0001f))))));
                            let _e538 = m;
                            let _e540 = global.uThK;
                            if (_e538 > (0.3f * _e540)) {
                                let _e544 = t_2;
                                let _e546 = t_2;
                                let _e548 = t_2;
                                let _e550 = tl;
                                let _e552 = tl;
                                let _e555 = tr;
                                let _e557 = tr;
                                let _e563 = kb;
                                t_2.z = mix(_e544.z, max(_e546.z, (_e548.x * min((_e550.z / _e552.x), (_e555.z / _e557.x)))), _e563);
                            }
                            let _e565 = m;
                            let _e566 = t_2;
                            if (_e565 > _e566.x) {
                                let _e569 = t_2;
                                let _e570 = tl;
                                let _e571 = tr;
                                let _e573 = m;
                                let _e574 = tl;
                                let _e576 = tr;
                                let _e583 = global.uSeam;
                                let _e587 = We;
                                t_2 = mix(_e569, ((_e570 + _e571) * (_e573 / max((_e574.x + _e576.x), 0.0001f))), vec4((_e583.y * smoothstep(300f, 800f, _e587))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e592 = t_2;
    let _e595 = global.uThK;
    if (_e592.x < (0.02f * _e595)) {
        discard;
    }
    let _e599 = t_2;
    let _e602 = global.uThK;
    cov = (1f - exp((-(_e599.x) / _e602)));
    let _e607 = t_2;
    let _e609 = t_2;
    aer = clamp((_e607.y / _e609.x), 0f, 1f);
    let _e616 = t_2;
    let _e618 = t_2;
    foot = clamp(((_e616.y / _e618.x) - 1f), 0f, 1f);
    let _e628 = t_2;
    let _e631 = t_2;
    hmm = ((10f * _e628.z) / _e631.x);
    let _e635 = global.uFlR;
    if (_e635 > 0.5f) {
        let _e639 = vUV_1;
        let _e641 = textureSampleLevel(uShT, uShT_s, _e639, 0f);
        let _e644 = t_2;
        local_15 = ((10f * _e641.z) / _e644.x);
    } else {
        let _e647 = hmm;
        local_15 = _e647;
    }
    let _e649 = local_15;
    hre = _e649;
    let _e651 = t_2;
    let _e653 = t_2;
    young = clamp((_e651.w / _e653.x), 0f, 1f);
    let _e661 = young;
    ageS = (-0.06f * log(max(_e661, 0.00002f)));
    let _e667 = global.uUnit;
    su_1 = sqrt(_e667);
    let _e672 = ageS;
    let _e674 = su_1;
    uf = (1f + ((9.81f * _e672) * _e674));
    let _e679 = uf;
    let _e681 = uf;
    let _e683 = hre;
    WeS = (((13.7f * _e679) * _e681) * _e683);
    let _e686 = global.uTear;
    let _e690 = WeS;
    let _e695 = ageS;
    let _e696 = su_1;
    tear = ((_e686.x * smoothstep(150f, 700f, _e690)) * smoothstep(0.02f, 0.16f, (_e695 * _e696)));
    let _e711 = global.uVeK;
    let _e715 = tear;
    if ((_e711.x <= 0f) && (_e715 > 0.01f)) {
        {
            let _e719 = gZ;
            dG = _e719;
            let _e721 = global.uEye;
            let _e722 = vUV_1;
            let _e723 = global.uRes;
            let _e725 = sRay((_e722 * _e723));
            let _e726 = dG;
            let _e731 = global.uUnit;
            Pw_1 = ((_e721 + ((_e725 * _e726) * 0.98f)) * _e731);
            let _e735 = young;
            let _e739 = hmm;
            let _e740 = evenA(log(max(_e735, 0.00002f)), _e739);
            ageP = (-0.06f * _e740.x);
            let _e746 = ageP;
            let _e748 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e746) * _e748)));
            let _e753 = global.uTime;
            let _e754 = su_1;
            let _e755 = (_e753 * _e754);
            let _e761 = ageP;
            let _e762 = su_1;
            te_4 = ((_e755 - (floor((_e755 / 512f)) * 512f)) - (_e761 * _e762));
            let _e766 = Pw_1;
            let _e768 = global.uCam[0];
            la_2 = dot(_e766, _e768);
            let _e771 = ageP;
            let _e772 = su_1;
            aR = (_e771 * _e772);
            let _e775 = global.uLcN;
            if (_e775.x > 0f) {
                let _e779 = Pw_1;
                let _e782 = aR;
                let _e784 = aR;
                local_16 = (_e779.y + ((4.905f * _e782) * _e784));
            } else {
                local_16 = 0f;
            }
            let _e789 = local_16;
            lipY = _e789;
            let _e791 = dG;
            let _e792 = global.uFov;
            let _e794 = global.uRes;
            let _e797 = global.uUnit;
            pm_2 = (((_e791 * _e792) / _e794.y) * _e797);
            let _e800 = global.uTear;
            let _e802 = global.uShX;
            let _e806 = pm_2;
            Fq = min((_e800.y * _e802.y), (0.16f / _e806));
            let _e810 = Fq;
            let _e811 = uq_5;
            let _e813 = global.uShX;
            L_2 = log2(max(((_e810 * _e811) / _e813.z), 0.25f));
            let _e820 = L_2;
            j0_ = floor(_e820);
            let _e823 = j0_;
            r0_ = exp2(_e823);
            let _e826 = L_2;
            f_8 = fract(_e826);
            let _e830 = Fq;
            let _e832 = pm_2;
            lo_7 = max(log2(((32f * _e830) * _e832)), 0f);
            let _e838 = la_2;
            let _e839 = Fq;
            let _e843 = te_4;
            let _e844 = global.uLcN;
            if (_e844.x > 0f) {
                let _e848 = Fq;
                local_17 = (_e848 * 0.25f);
            } else {
                let _e851 = r0_;
                local_17 = (_e851 * 0.5f);
            }
            let _e855 = local_17;
            let _e859 = lipY;
            let _e863 = nz2_(vec3<f32>(((_e838 * _e839) * 0.3f), (_e843 * _e855), (3f + (6f * _e859))));
            wq = (_e863 - vec2(0.5f));
            let _e871 = global.uLcN;
            if (_e871.x > 0f) {
                {
                    let _e878 = la_2;
                    let _e879 = Fq;
                    let _e883 = te_4;
                    let _e884 = Fq;
                    let _e890 = lipY;
                    let _e894 = nz2_(vec3<f32>(((_e878 * _e879) * 0.04f), ((_e883 * _e884) * 0.02f), (40f + (5f * _e890))));
                    dr = (vec2<f32>(6f, 8f) * (_e894 - vec2(0.5f)));
                    let _e899 = te_4;
                    let _e901 = lipY;
                    te_4 = (_e899 + (0.5f * _e901));
                }
            }
            let _e904 = la_2;
            let _e905 = Fq;
            let _e908 = wq;
            let _e912 = dr;
            let _e916 = lipY;
            lq = ((((_e904 * _e905) + (1.4f * _e908.x)) + _e912.y) + (8f * _e916));
            let _e920 = te_4;
            let _e921 = r0_;
            let _e924 = wq;
            let _e928 = dr;
            let _e931 = lq;
            let _e933 = j0_;
            let _e934 = lcR(vec2<f32>((((_e920 * _e921) + (0.8f * _e924.y)) + _e928.x), _e931), _e933);
            let _e935 = lo_7;
            let _e936 = textureSampleLevel(uLc, uLc_s, _e934, _e935);
            ta = _e936;
            let _e938 = global.uLcN;
            if (_e938.x > 0f) {
                let _e942 = te_4;
                let _e943 = r0_;
                let _e948 = wq;
                let _e952 = dr;
                let _e955 = lq;
                let _e957 = j0_;
                let _e960 = lcR(vec2<f32>(((((_e942 * _e943) * 2f) + (0.8f * _e948.y)) + _e952.x), _e955), (_e957 + 1f));
                local_18 = _e960;
            } else {
                let _e961 = te_4;
                let _e962 = r0_;
                let _e967 = wq;
                let _e971 = lq;
                local_18 = ((vec2<f32>((((_e961 * _e962) * 2f) + (0.8f * _e967.y)), _e971) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e981 = local_18;
            let _e982 = lo_7;
            let _e983 = textureSampleLevel(uLc, uLc_s, _e981, _e982);
            tb = _e983;
            let _e987 = ta;
            let _e989 = tb;
            let _e995 = ta;
            let _e997 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e987.z, _e989.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e995.y, _e997.y))));
            let _e1005 = cc;
            let _e1007 = cc;
            let _e1009 = f_8;
            c0_ = mix(_e1005.x, _e1007.y, _e1009);
            let _e1012 = la_2;
            let _e1015 = te_4;
            let _e1020 = lipY;
            let _e1024 = nz3_(vec3<f32>((_e1012 * 5f), (_e1015 * 5f), (9f + (6f * _e1020))));
            big = _e1024;
            let _e1025 = Fq;
            let _e1029 = pm_2;
            F2_ = min((_e1025 * 2.7f), (0.4f / _e1029));
            let _e1033 = F2_;
            let _e1034 = uq_5;
            L2_ = log2(max((_e1033 * _e1034), 0.25f));
            let _e1040 = L2_;
            j2_ = floor(_e1040);
            let _e1043 = j2_;
            r2_ = exp2(_e1043);
            let _e1046 = L2_;
            f2_ = fract(_e1046);
            let _e1050 = F2_;
            let _e1052 = pm_2;
            lp = max(log2(((32f * _e1050) * _e1052)), 0f);
            let _e1058 = la_2;
            let _e1059 = F2_;
            let _e1062 = wq;
            let _e1067 = dr;
            let _e1072 = lipY;
            lr = ((((_e1058 * _e1059) + (0.7f * _e1062.y)) + (2.7f * _e1067.y)) + (12f * _e1072));
            let _e1076 = te_4;
            let _e1077 = r2_;
            let _e1079 = wq;
            let _e1083 = dr;
            let _e1087 = lr;
            let _e1089 = j2_;
            let _e1092 = lcR(vec2<f32>((((_e1076 * _e1077) + _e1079.x) + (2.7f * _e1083.x)), _e1087), (_e1089 + 5f));
            let _e1093 = lp;
            let _e1094 = textureSampleLevel(uLc, uLc_s, _e1092, _e1093);
            tc = _e1094;
            let _e1096 = global.uLcN;
            if (_e1096.x > 0f) {
                let _e1100 = te_4;
                let _e1101 = r2_;
                let _e1105 = wq;
                let _e1109 = dr;
                let _e1113 = lr;
                let _e1115 = j2_;
                let _e1118 = lcR(vec2<f32>(((((_e1100 * _e1101) * 2f) + _e1105.x) + (2.7f * _e1109.x)), _e1113), (_e1115 + 6f));
                local_19 = _e1118;
            } else {
                let _e1119 = te_4;
                let _e1120 = r2_;
                let _e1124 = wq;
                let _e1127 = lr;
                local_19 = ((vec2<f32>((((_e1119 * _e1120) * 2f) + _e1124.x), _e1127) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1137 = local_19;
            let _e1138 = lp;
            let _e1139 = textureSampleLevel(uLc, uLc_s, _e1137, _e1138);
            td = _e1139;
            let _e1143 = tc;
            let _e1145 = td;
            let _e1151 = tc;
            let _e1153 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1143.z, _e1145.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1151.y, _e1153.y))));
            let _e1161 = cd;
            let _e1163 = cd;
            let _e1165 = f2_;
            c1_ = mix(_e1161.x, _e1163.y, _e1165);
            let _e1169 = c0_;
            let _e1172 = c1_;
            let _e1176 = big;
            lump = (((0.62f * _e1169) + (0.2f * _e1172)) + (0.18f * _e1176));
            let _e1179 = global.uLcN;
            if (_e1179.y > 0f) {
                let _e1183 = lump;
                let _e1184 = global.uLcN;
                let _e1186 = la_2;
                let _e1189 = te_4;
                let _e1194 = lipY;
                let _e1198 = nz3_(vec3<f32>((_e1186 * 2.3f), (_e1189 * 0.8f), (60f + (6f * _e1194))));
                lump = (_e1183 + (_e1184.y * (_e1198 - 0.5f)));
            }
            let _e1203 = ta;
            let _e1205 = tb;
            let _e1207 = f_8;
            let _e1212 = tc;
            let _e1214 = td;
            let _e1216 = f2_;
            let _e1222 = global.uShX;
            let _e1225 = global.uTear;
            lit_1 = (((((mix(_e1203.w, _e1205.w, _e1207) - 0.5f) + (0.6f * (mix(_e1212.w, _e1214.w, _e1216) - 0.5f))) * _e1222.w) * _e1225.w) * 0.2f);
            let _e1231 = c0_;
            let _e1234 = c1_;
            gr = ((0.45f * _e1231) + (0.55f * _e1234));
            let _e1239 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1239);
            let _e1243 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1243);
        }
    }
    let _e1284 = global.uVeK;
    if (_e1284.x > 0f) {
        {
            let _e1288 = global.uTear;
            let _e1292 = global.uVeK;
            let _e1297 = WeS;
            tv = ((min(_e1288.x, 1f) * _e1292.x) * smoothstep(150f, 450f, _e1297));
            tear = 0f;
        }
    }
    let _e1301 = tv;
    if (_e1301 > 0.01f) {
        {
            let _e1308 = gZ;
            dG_1 = _e1308;
            let _e1310 = global.uEye;
            let _e1311 = vUV_1;
            let _e1312 = global.uRes;
            let _e1314 = sRay((_e1311 * _e1312));
            let _e1315 = dG_1;
            let _e1320 = global.uUnit;
            Pw_2 = ((_e1310 + ((_e1314 * _e1315) * 0.98f)) * _e1320);
            let _e1323 = young;
            let _e1327 = hre;
            let _e1328 = evenA(log(max(_e1323, 0.00002f)), _e1327);
            yh = _e1328;
            let _e1331 = yh;
            let _e1334 = su_1;
            aR_1 = ((-0.06f * _e1331.x) * _e1334);
            let _e1338 = yh;
            let _e1341 = aR_1;
            let _e1342 = qTru((0.001f * _e1338.y), _e1341);
            qm_2 = clamp(_e1342, 0.001f, 0.12f);
            let _e1347 = global.uVeG;
            let _e1351 = qm_2;
            let _e1352 = qm_2;
            let _e1359 = Pw_2;
            let _e1361 = global.uUnit;
            let _e1365 = aR_1;
            let _e1367 = qm_2;
            let _e1368 = calmQ((_e1359.xz / vec2(_e1361)), (0.5f * _e1365), _e1367);
            cQ = _e1368;
            gX = ((max(_e1347.x, 0.001f) * pow(((_e1351 * _e1352) / 9.81f), 0.3333f)) * _e1368);
            let _e1370 = global.uTier;
            if (_e1370.x > 0f) {
                {
                    let _e1374 = vUV_1;
                    let _e1375 = textureSample(uShT, uShT_s, _e1374);
                    let _e1377 = vUV_1;
                    let _e1378 = textureSample(uSheet, uSheet_s, _e1377);
                    rT = (_e1375.x / max(_e1378.x, 0.000001f));
                    let _e1385 = rT;
                    cQ = clamp((0.028f / max(_e1385, 0.001f)), 0.15f, 1f);
                    let _e1394 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1394);
                    let _e1396 = global.uVeG;
                    let _e1400 = qm_2;
                    let _e1401 = qm_2;
                    let _e1408 = cQ;
                    gX = ((max(_e1396.x, 0.001f) * pow(((_e1400 * _e1401) / 9.81f), 0.3333f)) * _e1408);
                }
            }
            let _e1411 = aR_1;
            gBs = (12.26f * max(_e1411, 0f));
            let _e1415 = tv;
            let _e1420 = qm_2;
            let _e1425 = qm_2;
            tv = (_e1415 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1420), 0.3333f)) * _e1425)));
            let _e1429 = global.uSeam;
            if (_e1429.z > 0f) {
                let _e1435 = tv;
                let _e1441 = aR_1;
                let _e1443 = aR_1;
                let _e1446 = cQ;
                let _e1452 = qm_2;
                let _e1453 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1435) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1441) * _e1443) * pow((0.03f / _e1446), 0.82f)) / (0.85f * pow(((_e1452 * _e1453) / 9.81f), 0.3333f))))));
            }
            let _e1464 = qm_2;
            let _e1465 = qm_2;
            yq = pow(((_e1464 * _e1465) / 9.81f), 0.3333f);
            let _e1473 = cQ;
            let _e1474 = cQ;
            tQ = (0.000784f / (_e1473 * _e1474));
            let _e1480 = global.uTieB;
            let _e1482 = yq;
            let _e1487 = yq;
            sB = min(((0.0533f * max(0.15f, (_e1480.x * _e1482))) / (0.7f * _e1487)), 1f);
            let _e1493 = tQ;
            let _e1494 = global.uTieB;
            let _e1496 = global.uTieB;
            let _e1499 = sB;
            let _e1503 = tQ;
            Tq = sqrt((_e1493 + (((_e1494.z * _e1496.z) * _e1499) * clamp((1.0784f - (100f * _e1503)), 0f, 1f))));
            let _e1514 = yq;
            let _e1517 = Tq;
            Lq = ((0.85f * _e1514) / pow((1.07f * _e1517), 0.82f));
            let _e1525 = tQ;
            let _e1531 = aR_1;
            let _e1533 = aR_1;
            let _e1535 = yq;
            let _e1538 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1525)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1531) * _e1533) / _e1535)), _e1538));
            let _e1543 = aR_1;
            let _e1545 = aR_1;
            fd = ((4.905f * _e1543) * _e1545);
            let _e1550 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1550)));
            let _e1555 = qm_2;
            let _e1557 = uq_6;
            let _e1558 = global.uTier;
            sX = exp((-(_e1555) / (_e1557 * _e1558.z)));
            let _e1564 = Pw_2;
            let _e1566 = fd;
            lipY_1 = (_e1564.y + _e1566);
            let _e1569 = global.uTime;
            let _e1570 = su_1;
            let _e1571 = (_e1569 * _e1570);
            let _e1577 = aR_1;
            let _e1580 = lipY_1;
            te_5 = (((_e1571 - (floor((_e1571 / 512f)) * 512f)) - _e1577) + (0.5f * _e1580));
            let _e1584 = Pw_2;
            let _e1586 = global.uCam[0];
            la_3 = dot(_e1584, _e1586);
            let _e1589 = dG_1;
            let _e1590 = global.uFov;
            let _e1592 = global.uRes;
            let _e1595 = global.uUnit;
            pm_3 = (((_e1589 * _e1590) / _e1592.y) * _e1595);
            let _e1598 = global.uVeK;
            let _e1601 = pm_3;
            let _e1608 = pm_3;
            F_4 = min((_e1598.y * clamp((0.0011f / _e1601), 1f, 2f)), (0.35f / _e1608));
            let _e1613 = F_4;
            let _e1615 = pm_3;
            let _e1618 = global.uVeM;
            lo_8 = max((log2(((32f * _e1613) * _e1615)) - _e1618.w), 0f);
            let _e1625 = lipY_1;
            of_ = (8f * _e1625);
            let _e1629 = fd;
            let _e1631 = qm_2;
            let _e1632 = qm_2;
            dd_1 = min(((0.0205f * _e1629) / pow(((_e1631 * _e1632) / 9.81f), 0.3333f)), 1f);
            let _e1642 = F_4;
            let _e1643 = global.uVeK;
            let _e1645 = veS2_(_e1642, _e1643.y);
            Fv_2 = _e1645;
            let _e1647 = global.uVeS;
            sD = _e1647.xyz;
            let _e1650 = global.uVeD;
            if (_e1650.x > 0f) {
                let _e1654 = sD;
                let _e1655 = sD;
                let _e1656 = global.uVeD;
                let _e1660 = uq_6;
                let _e1664 = aR_1;
                let _e1666 = uq_6;
                let _e1671 = uq_6;
                let _e1673 = qm_2;
                let _e1677 = global.uVeK;
                let _e1680 = global.uVeD;
                sD = max(_e1654, mix(_e1655, vec3(((_e1656.x * 1.25f) * _e1660)), exp(((((((-0.1f * _e1664) * _e1666) * smoothstep(2.5f, 5.5f, ((137f * _e1671) * _e1673))) * _e1677.y) / _e1680.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1691 = la_3;
            let _e1693 = of_;
            let _e1695 = te_5;
            let _e1696 = Fv_2;
            let _e1698 = uq_6;
            let _e1699 = sD;
            let _e1701 = pm_3;
            let _e1702 = global.uVeM;
            let _e1704 = veP(_e1691, (1f + _e1693), _e1695, _e1696, 1f, _e1698, _e1699.x, _e1701, _e1702.w);
            fi = _e1704;
            let _e1706 = la_3;
            let _e1708 = of_;
            let _e1710 = te_5;
            let _e1711 = Fv_2;
            let _e1713 = uq_6;
            let _e1714 = sD;
            let _e1716 = pm_3;
            let _e1717 = global.uVeM;
            let _e1721 = veP(_e1706, (9f + _e1708), _e1710, _e1711, 0.45f, _e1713, _e1714.y, _e1716, (_e1717.w + 1.15f));
            mi = _e1721;
            let _e1723 = la_3;
            let _e1725 = of_;
            let _e1727 = te_5;
            let _e1728 = Fv_2;
            let _e1730 = uq_6;
            let _e1731 = sD;
            let _e1733 = pm_3;
            let _e1734 = global.uVeM;
            let _e1738 = veP(_e1723, (3f + _e1725), _e1727, _e1728, 0.2f, _e1730, _e1731.z, _e1733, (_e1734.w + 2.3f));
            bg = _e1738;
            let _e1742 = global.uBnd;
            if (_e1742.x > 0f) {
                {
                    let _e1746 = vUV_1;
                    let _e1748 = textureSampleLevel(uShT, uShT_s, _e1746, 0f);
                    let _e1750 = vUV_1;
                    let _e1751 = textureSample(uSheet, uSheet_s, _e1750);
                    st = clamp((_e1748.w / max(_e1751.x, 0.000001f)), 0f, 1f);
                    let _e1760 = bg;
                    let _e1765 = global.uBnW;
                    let _e1771 = st;
                    let _e1773 = st;
                    let _e1775 = global.uBnd;
                    let _e1778 = mix((vec2(0.5f) + ((_e1760.xy - vec2(0.5f)) * _e1765.y)), vec2<f32>((1f - _e1771), _e1773), vec2(_e1775.w));
                    bg.x = _e1778.x;
                    bg.y = _e1778.y;
                    let _e1784 = mi;
                    let _e1789 = global.uBnW;
                    let _e1795 = st;
                    let _e1797 = st;
                    let _e1800 = global.uBnd;
                    let _e1804 = mix((vec2(0.5f) + ((_e1784.xy - vec2(0.5f)) * _e1789.y)), vec2<f32>((1f - _e1795), _e1797), vec2((0.5f * _e1800.w)));
                    mi.x = _e1804.x;
                    mi.y = _e1804.y;
                    let _e1810 = fi;
                    let _e1815 = global.uBnW;
                    let _e1819 = (vec2(0.5f) + ((_e1810.xy - vec2(0.5f)) * _e1815.z));
                    fi.x = _e1819.x;
                    fi.y = _e1819.y;
                }
            }
            let _e1824 = mi;
            vMj = (_e1824.xy - vec2(0.5f));
            let _e1829 = la_3;
            let _e1831 = fd;
            let _e1837 = bg;
            let _e1844 = mi;
            let _e1848 = of_;
            let _e1850 = global.uTime;
            let _e1851 = su_1;
            let _e1855 = te_5;
            let _e1862 = veT(vec2<f32>((((((_e1829 - (0.1f * _e1831)) * 9f) + (0.5f * (_e1837.y - 0.5f))) + (0.3f * _e1844.y)) + _e1848), (((_e1850 * _e1851) * 0.25f) + (_e1855 * 0.8f))), 5f, 0f);
            sl = _e1862.y;
            let _e1865 = global.uVeK;
            let _e1870 = sl;
            let _e1872 = mi;
            let _e1879 = fi;
            let _e1890 = dd_1;
            gap = ((_e1865.z * (1f - smoothstep(0.14f, 0.36f, ((_e1870 + (0.38f * (_e1872.y - 0.5f))) + (0.36f * (_e1879.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1890));
            let _e1896 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1896);
            let _e1899 = global.uVeM;
            let _e1901 = global.uVeL;
            let _e1903 = thin;
            let _e1906 = global.uVeL;
            let _e1909 = bg;
            let _e1915 = mi;
            let _e1922 = fi;
            let _e1929 = fi;
            let _e1938 = gap;
            dens = (((_e1899.x - (_e1901.y * _e1903)) + (_e1906.z * ((((0.4f * (_e1909.y - 0.5f)) + (0.7f * (_e1915.y - 0.5f))) + (0.9f * (_e1922.x - 0.45f))) + (0.9f * (_e1929.y - 0.5f))))) * (1f - _e1938));
            let _e1942 = global.uVeR;
            if (_e1942.x > 0f) {
                {
                    let _e1946 = dens;
                    let _e1947 = global.uVeR;
                    let _e1950 = thin;
                    let _e1953 = bg;
                    let _e1959 = mi;
                    let _e1966 = fi;
                    let _e1973 = gap;
                    let _e1976 = global.uVeR;
                    dens = mix(_e1946, (((((_e1947.y - (0.1f * _e1950)) + (_e1953.y - 0.5f)) + (1.2f * (_e1959.y - 0.5f))) + (0.6f * (_e1966.y - 0.5f))) * (1f - _e1973)), _e1976.x);
                    let _e1979 = global.uVeR;
                    let _e1982 = gap;
                    let _e1989 = fi;
                    let _e1995 = mi;
                    let _e2000 = global.uVeR;
                    let _e2002 = bg;
                    let _e2004 = mi;
                    let _e2011 = global.uVeR;
                    vN = ((_e1979.x * (1f - _e1982)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1989.x)) + (1.2f * (0.42f - _e1995.x))) + (_e2000.z * ((_e2002.y + _e2004.y) - 1f))) + _e2011.w)));
                    let _e2018 = fi;
                    let _e2025 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2018.z - 0.5f))) + (0.75f * (_e2025.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2034 = global.uVeG;
            if (_e2034.x > 0f) {
                {
                    let _e2038 = fd;
                    let _e2039 = gX;
                    let _e2045 = uq_6;
                    let _e2047 = qm_2;
                    let _e2050 = cQ;
                    let _e2053 = global.uVeG;
                    let _e2057 = bg;
                    let _e2063 = mi;
                    gG = clamp((((_e2038 / _e2039) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2045) * _e2047)), _e2050)) + (_e2053.z * ((0.9f * (0.5f - _e2057.x)) + (0.8f * (0.5f - _e2063.x))))), 0f, 1f);
                    let _e2074 = global.uTier;
                    if (_e2074.x > 0f) {
                        {
                            let _e2078 = fd;
                            let _e2079 = Lq;
                            let _e2089 = uq_6;
                            let _e2091 = qm_2;
                            let _e2094 = cQ;
                            let _e2097 = sT;
                            let _e2099 = global.uVeG;
                            let _e2103 = bg;
                            let _e2109 = mi;
                            let _e2116 = fd;
                            let _e2118 = Lq;
                            let _e2120 = sT;
                            gG = clamp(((((((_e2078 / _e2079) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2089) * _e2091)), _e2094)) + _e2097) + ((_e2099.z * ((0.9f * (0.5f - _e2103.x)) + (0.8f * (0.5f - _e2109.x)))) * clamp((((2f * _e2116) / _e2118) + _e2120), 0f, 1f))), 0f, 1f);
                            let _e2130 = sX;
                            let _e2131 = sT;
                            let _e2135 = fd;
                            let _e2136 = Lq;
                            sX = (_e2130 * max(_e2131, (0.5f * smoothstep(0.7f, 1.4f, (_e2135 / _e2136)))));
                            let _e2142 = global.uTier;
                            let _e2144 = sX;
                            let _e2148 = sT;
                            let _e2153 = fd;
                            hs = (((_e2142.y * _e2144) * mix(0.3f, 1f, _e2148)) * smoothstep(0f, 0.05f, _e2153));
                            let _e2158 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2158, 0.0001f, 0.5f))));
                            let _e2166 = zt_1;
                            let _e2169 = zt_1;
                            let _e2174 = zt_1;
                            let _e2178 = zt_1;
                            let _e2180 = zt_1;
                            zt_1 = (_e2166 - ((2.30753f + (0.27061f * _e2169)) / ((1f + (0.99229f * _e2174)) + ((0.04481f * _e2178) * _e2180))));
                            let _e2188 = fi;
                            let _e2192 = mi;
                            let _e2197 = bg;
                            let _e2205 = zt_1;
                            let _e2210 = hs;
                            let _e2214 = global.uTieB;
                            let _e2219 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2188.x) + (0.6f * _e2192.x)) + (0.6f * _e2197.x)) - 0.66f) / 0.19f) - _e2205)) * smoothstep(0.002f, 0.02f, _e2210)) * (1f - (_e2214.w * smoothstep(0.02f, 0.16f, (0.42f - _e2219.x)))));
                            let _e2226 = dens;
                            let _e2228 = global.uTier;
                            let _e2230 = sX;
                            dens = (_e2226 * (1f - (_e2228.w * _e2230)));
                            let _e2234 = vN;
                            let _e2236 = global.uTier;
                            let _e2238 = sX;
                            vN = (_e2234 * (1f - (_e2236.w * _e2238)));
                            let _e2242 = gG;
                            vZ = _e2242;
                        }
                    }
                    let _e2243 = gG;
                    let _e2244 = gG;
                    let _e2248 = gG;
                    gG = ((_e2243 * _e2244) * (3f - (2f * _e2248)));
                    let _e2252 = global.uUnd;
                    if (_e2252.x > 0f) {
                        {
                            let _e2257 = global.uUnd;
                            let _e2260 = qm_2;
                            us_1 = ((1.95f * _e2257.w) * pow(_e2260, 0.2222f));
                            let _e2266 = us_1;
                            let _e2267 = us_1;
                            lb = (0.000063f / (_e2266 * _e2267));
                            let _e2271 = lb;
                            let _e2273 = us_1;
                            tb_1 = (_e2271 / (1.35f * _e2273));
                            let _e2277 = global.uUnd;
                            let _e2280 = sB;
                            let _e2282 = sB;
                            let _e2287 = cQ;
                            let _e2292 = global.uUnA;
                            let _e2295 = global.uUnd;
                            let _e2297 = global.uUnd;
                            let _e2299 = aR_1;
                            let _e2300 = tb_1;
                            let _e2304 = bg;
                            let _e2309 = mi;
                            let _e2319 = yq;
                            let _e2321 = lb;
                            let _e2328 = uq_6;
                            let _e2330 = qm_2;
                            gU = ((((_e2277.x * mix(1f, (_e2280 + ((1f - _e2282) * (1f - smoothstep(0.5f, 1f, _e2287)))), _e2292)) * smoothstep(_e2295.y, _e2297.z, ((_e2299 / _e2300) * ((0.4f + (0.8f * _e2304.x)) + (0.4f * _e2309.y))))) * smoothstep(1f, 2f, ((0.5f * _e2319) / _e2321))) * smoothstep(1f, 5f, ((137f * _e2328) * _e2330)));
                            let _e2336 = gG;
                            let _e2339 = gU;
                            gG = (1f - ((1f - _e2336) * (1f - _e2339)));
                        }
                    }
                    let _e2343 = dens;
                    let _e2344 = global.uVeG;
                    let _e2349 = global.uVeG;
                    let _e2354 = dens;
                    let _e2355 = gG;
                    dens = mix(((_e2343 * _e2344.y) - (0.12f * (1f - _e2349.y))), _e2354, _e2355);
                    let _e2357 = vN;
                    let _e2358 = gG;
                    vN = (_e2357 * _e2358);
                }
            }
            let _e2360 = global.uBnd;
            if (_e2360.x > 0f) {
                {
                    let _e2364 = global.uBnd;
                    let _e2366 = st;
                    th = exp((_e2364.z * (_e2366 - 0.5f)));
                    let _e2372 = dens;
                    let _e2373 = th;
                    dens = (_e2372 * _e2373);
                    let _e2375 = vN;
                    let _e2376 = th;
                    vN = (_e2375 * min(_e2376, 1.2f));
                }
            }
            let _e2382 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2382, 0f, 2f))));
            let _e2390 = global.uVeL;
            let _e2393 = fi;
            let _e2400 = dd_1;
            let _e2405 = mi;
            vL = (1f + (_e2390.z * (((0.85f * (_e2393.z - 0.5f)) * (1f - (0.45f * _e2400))) + (0.6f * (_e2405.z - 0.5f)))));
            let _e2414 = global.uVeR;
            let _e2417 = global.uVeM;
            let _e2419 = global.uVeM;
            let _e2423 = vC;
            let _e2424 = vL;
            let _e2430 = dd_1;
            vW = ((1f - _e2414.x) * smoothstep(_e2417.y, (_e2419.y + 0.75f), ((_e2423 * _e2424) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2430))))));
            let _e2439 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2439.x);
            let _e2442 = la_3;
            let _e2444 = of_;
            let _e2446 = te_5;
            let _e2447 = Fv_2;
            let _e2449 = uq_6;
            let _e2451 = pm_3;
            let _e2452 = global.uVeM;
            let _e2456 = veP(_e2442, (4f + _e2444), _e2446, _e2447, 1.7f, _e2449, 1f, _e2451, (_e2452.w - 0.77f));
            sp = _e2456;
            let _e2458 = vZ;
            let _e2459 = global.uVeK;
            let _e2464 = sp;
            let _e2470 = fi;
            let _e2477 = lo_8;
            vS = ((((_e2458 * _e2459.w) * smoothstep(0.8f, 0.95f, _e2464.x)) * smoothstep(0.6f, 0.85f, _e2470.z)) * (1f - smoothstep(1f, 3f, _e2477)));
            let _e2481 = lump;
            let _e2482 = fi;
            let _e2484 = tv;
            lump = mix(_e2481, _e2482.x, _e2484);
            let _e2490 = fi;
            let _e2492 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2490.x + _e2492.y))))), 0.03f, 0.7f);
            let _e2502 = global.uVeG;
            if (_e2502.x > 0f) {
                {
                    let _e2506 = fd;
                    let _e2507 = global.uTier;
                    if (_e2507.x > 0f) {
                        let _e2511 = gX;
                        let _e2513 = Lq;
                        let _e2516 = sT;
                        local_20 = max(_e2511, ((0.6f * _e2513) * (1f - _e2516)));
                    } else {
                        let _e2520 = gX;
                        local_20 = _e2520;
                    }
                    let _e2522 = local_20;
                    let _e2525 = bg;
                    let _e2532 = mi;
                    gB = (((_e2506 / _e2522) + (0.5f * (_e2525.y - 0.5f))) + (0.4f * (_e2532.y - 0.5f)));
                    let _e2541 = global.uVeH;
                    let _e2543 = fd;
                    let _e2544 = gX;
                    let _e2547 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2541.w, (_e2543 / _e2544)), _e2547);
                    let _e2549 = global.uVeB;
                    if (_e2549.w > 0f) {
                        let _e2554 = global.uVeB;
                        let _e2556 = fd;
                        let _e2557 = gX;
                        vMi = smoothstep(0.02f, _e2554.w, (_e2556 / _e2557));
                    }
                    let _e2563 = gB;
                    let _e2568 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2563)) * (1f - (0.9f * _e2568)));
                    let _e2572 = global.uVeB;
                    let _e2576 = vB;
                    if ((_e2572.x > 0f) && (_e2576 > 0f)) {
                        {
                            let _e2580 = global.uTime;
                            let _e2581 = su_1;
                            let _e2582 = (_e2580 * _e2581);
                            tm = (_e2582 - (floor((_e2582 / 600f)) * 600f));
                            let _e2589 = fd;
                            let _e2591 = bg;
                            fw = (_e2589 + (0.012f * (_e2591.y - 0.5f)));
                            let _e2601 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2601));
                            let _e2605 = la_3;
                            let _e2609 = tm;
                            let _e2613 = nz3_(vec3<f32>((_e2605 * 5f), 2f, (_e2609 * 0.35f)));
                            wp = _e2613;
                            let _e2615 = la_3;
                            let _e2619 = bg;
                            let _e2623 = fw;
                            let _e2627 = wp;
                            let _e2630 = tm;
                            let _e2634 = tm;
                            let _e2638 = nz3_(vec3<f32>(((_e2615 * 13f) + (2f * _e2619.y)), (((_e2623 * 105f) + (2.6f * _e2627)) - (_e2630 * 0.5f)), (_e2634 * 0.7f)));
                            a1_ = _e2638;
                            let _e2640 = la_3;
                            let _e2645 = fw;
                            let _e2649 = wp;
                            let _e2652 = tm;
                            let _e2656 = tm;
                            let _e2660 = nz3_(vec3<f32>(((_e2640 * 34f) + 7f), (((_e2645 * 230f) + (4f * _e2649)) - (_e2652 * 0.9f)), (_e2656 * 1.1f)));
                            a2_1 = _e2660;
                            let _e2662 = la_3;
                            let _e2666 = tm;
                            let _e2670 = nz3_(vec3<f32>((_e2662 * 2.2f), 3f, (_e2666 * 0.25f)));
                            a3_ = _e2670;
                            let _e2676 = a1_;
                            let _e2680 = a2_1;
                            let _e2681 = fs;
                            let _e2690 = a3_;
                            let _e2698 = global.uVeB;
                            let _e2701 = global.uVeB;
                            let _e2703 = fw;
                            let _e2705 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2676) + (0.3f * mix(0.5f, _e2680, _e2681)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2690))))) * (1f - smoothstep((0.1f * _e2698.y), _e2701.y, (_e2703 + (0.03f * (_e2705 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2713 = tv;
                let _e2715 = global.uVeL;
                let _e2717 = fd;
                tv = (_e2713 * smoothstep(0f, _e2715.x, _e2717));
            }
        }
    }
    let _e2722 = foot;
    let _e2724 = lump;
    let _e2730 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2722 + ((0.9f * (_e2724 - 0.5f)) * smoothstep(0f, 0.1f, _e2730))));
    {
        let _e2737 = ageS;
        let _e2739 = ageS;
        let _e2741 = global.uUnit;
        fA = (((4.905f * _e2737) * _e2739) * _e2741);
        let _e2745 = hre;
        let _e2747 = ageS;
        let _e2748 = su_1;
        let _e2750 = qTru((0.001f * _e2745), (_e2747 * _e2748));
        qA = max(_e2750, 0.00001f);
        let _e2754 = aer;
        let _e2757 = fA;
        let _e2759 = qA;
        let _e2760 = qA;
        aer = (_e2754 * smoothstep(0.7f, 2f, (_e2757 / (2.7f * pow(((_e2759 * _e2760) / 9.81f), 0.3333f)))));
    }
    let _e2773 = global.uShV;
    let _e2778 = global.uShV;
    let _e2784 = lump;
    let _e2788 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2773.x) + ((0.65f * (1f - _e2778.x)) * smoothstep(0.28f, 0.44f, _e2784))), _e2788);
    let _e2791 = aer;
    let _e2792 = aer;
    let _e2799 = lump;
    let _e2807 = tear;
    aer = mix(_e2791, clamp(((_e2792 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2799)))), 0f, 1f), _e2807);
    let _e2809 = aer;
    let _e2810 = gr;
    let _e2813 = global.uShW;
    let _e2816 = tear;
    aer = clamp((_e2809 + (((_e2810 - 0.5f) * _e2813.y) * _e2816)), 0f, 1f);
    let _e2824 = aer;
    let _e2827 = global.uShW;
    let _e2829 = tear;
    let _e2833 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2824) * mix(1f, _e2827.x, _e2829)), 1f, _e2833);
    let _e2836 = hole;
    let _e2838 = ff;
    hole = mix(_e2836, 1f, _e2838);
    let _e2840 = t_2;
    rb = _e2840.x;
    let _e2843 = t_2;
    rm = _e2843.x;
    let _e2846 = global.uSeam;
    let _e2850 = WeS;
    let _e2855 = t_2;
    let _e2857 = global.uThK;
    if (((_e2846.y * smoothstep(300f, 800f, _e2850)) * smoothstep(0.5f, 1.5f, (_e2855.x / _e2857))) < 0.99f) {
        loop {
            let _e2865 = k_6;
            if !((_e2865 < 8i)) {
                break;
            }
            {
                let _e2872 = k_6;
                an = (f32(_e2872) * 0.7854f);
                let _e2877 = vUV_1;
                let _e2878 = an;
                let _e2880 = an;
                let _e2885 = global.uST;
                let _e2888 = textureSample(uSheet, uSheet_s, (_e2877 + ((vec2<f32>(cos(_e2878), sin(_e2880)) * 6f) * _e2885)));
                rq = _e2888.x;
                let _e2891 = rb;
                let _e2892 = rq;
                rb = (_e2891 + _e2892);
                let _e2894 = rm;
                let _e2895 = rq;
                rm = max(_e2894, _e2895);
            }
            continuing {
                let _e2869 = k_6;
                k_6 = (_e2869 + 1i);
            }
        }
    } else {
        let _e2898 = t_2;
        rb = (9f * _e2898.x);
    }
    let _e2901 = rb;
    rb = (_e2901 / 9f);
    let _e2904 = global.uSeam;
    let _e2908 = WeS;
    let _e2913 = t_2;
    let _e2915 = global.uThK;
    fl = ((_e2904.y * smoothstep(300f, 800f, _e2908)) * smoothstep(0.5f, 1.5f, (_e2913.x / _e2915)));
    let _e2920 = t_2;
    let _e2922 = rb;
    let _e2930 = t_2;
    let _e2932 = rb;
    let _e2939 = fl;
    rel = mix(clamp((_e2920.x / max(_e2922, 0.001f)), 0f, 3f), max(1f, min((_e2930.x / max(_e2932, 0.001f)), 1.5f)), _e2939);
    let _e2942 = hmm;
    let _e2943 = rel;
    hl = (_e2942 * _e2943);
    let _e2946 = cov;
    let _e2947 = hold;
    let _e2950 = rb;
    let _e2951 = rm;
    let _e2959 = t_2;
    let _e2961 = global.uThK;
    let _e2966 = global.uSeam;
    let _e2969 = t_2;
    let _e2971 = rb;
    cov = max(_e2946, (((_e2947 * smoothstep(0.25f, 0.45f, (_e2950 / max(_e2951, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2959.x / _e2961))) * (1f - exp((-(_e2966.z) * min((_e2969.x / max(_e2971, 0.001f)), 1f))))));
    let _e2982 = global.uDrpH;
    if (_e2982 > 0f) {
        let _e2985 = white;
        let _e2988 = hmm;
        let _e2990 = rel;
        let _e2994 = global.uDrpH;
        let _e2999 = tear;
        let _e3000 = ff;
        white = (_e2985 * mix((1f - exp((((-1.5f * _e2988) * min(_e2990, 1f)) / _e2994))), 1f, max(_e2999, _e3000)));
    }
    let _e3004 = vUV_1;
    let _e3005 = global.uST;
    let _e3010 = Hs((_e3004 + vec2<f32>(_e3005.x, 0f)));
    let _e3011 = vUV_1;
    let _e3012 = global.uST;
    let _e3017 = Hs((_e3011 - vec2<f32>(_e3012.x, 0f)));
    gx = (_e3010 - _e3017);
    let _e3020 = vUV_1;
    let _e3022 = global.uST;
    let _e3026 = Hs((_e3020 + vec2<f32>(0f, _e3022.y)));
    let _e3027 = vUV_1;
    let _e3029 = global.uST;
    let _e3033 = Hs((_e3027 - vec2<f32>(0f, _e3029.y)));
    gy = (_e3026 - _e3033);
    let _e3036 = gx;
    let _e3037 = gy;
    let _e3040 = fl;
    gd = (vec2<f32>(_e3036, _e3037) * (1f - _e3040));
    let _e3044 = gd;
    gl = length(_e3044);
    let _e3047 = t_2;
    let _e3049 = rm;
    let _e3054 = fl;
    kr = mix((_e3047.x / max(_e3049, 0.001f)), 1f, _e3054);
    let _e3058 = kr;
    let _e3069 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e3058 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3069));
    let _e3074 = cc_1;
    let _e3075 = cc_1;
    sc = sqrt(max((1f - (_e3074 * _e3075)), 0f));
    let _e3084 = global.uLipF;
    let _e3087 = young;
    if ((_e3084 > 0f) && (_e3087 > 0.15f)) {
        {
            let _e3091 = t_2;
            wr = _e3091.x;
            let _e3095 = gZ;
            let _e3096 = global.uFov;
            let _e3098 = global.uRes;
            let _e3101 = global.uUnit;
            let _e3104 = global.uST;
            wp_1 = ((0.04f / (((_e3095 * _e3096) / _e3098.y) * _e3101)) * _e3104.x);
            loop {
                let _e3110 = k_7;
                if !((_e3110 < 4i)) {
                    break;
                }
                let _e3117 = wr;
                let _e3118 = vUV_1;
                let _e3119 = k_7;
                if (_e3119 < 2i) {
                    local_21 = 1f;
                } else {
                    local_21 = 2f;
                }
                let _e3125 = local_21;
                let _e3126 = k_7;
                if ((_e3126 % 2i) == 0i) {
                    let _e3131 = wp_1;
                    local_22 = _e3131;
                } else {
                    let _e3132 = wp_1;
                    local_22 = -(_e3132);
                }
                let _e3135 = local_22;
                let _e3140 = textureSample(uSheet, uSheet_s, (_e3118 + vec2<f32>((_e3125 * _e3135), 0f)));
                wr = min(_e3117, _e3140.x);
                continuing {
                    let _e3114 = k_7;
                    k_7 = (_e3114 + 1i);
                }
            }
            let _e3143 = global.uLipF;
            let _e3147 = wr;
            let _e3148 = t_2;
            lipA = (_e3143 * (1f - smoothstep(0.1f, 0.4f, (_e3147 / _e3148.x))));
        }
    }
    let _e3154 = global.uEndK;
    let _e3157 = t_2;
    let _e3160 = t_2;
    sf = (min(_e3154, 1f) * clamp((-(_e3157.y) / _e3160.x), 0f, 1f));
    let _e3168 = gl;
    if (_e3168 > 0.0001f) {
        let _e3174 = WeS;
        let _e3180 = young;
        let _e3186 = global.uEndS;
        let _e3187 = gd;
        let _e3190 = gl;
        local_23 = (((1f - smoothstep(60f, 150f, _e3174)) * (1f - smoothstep(0.1f, 0.4f, _e3180))) * smoothstep(0.45f, 0.85f, ((_e3186 * _e3187.y) / _e3190)));
    } else {
        local_23 = 0f;
    }
    let _e3196 = local_23;
    se = _e3196;
    let _e3198 = cc_1;
    let _e3202 = sf;
    let _e3204 = se;
    let _e3206 = lipA;
    let _e3209 = young;
    cc_1 = mix(_e3198, 1f, max(max(smoothstep(0.35f, 0.8f, _e3202), _e3204), (_e3206 * smoothstep(0.2f, 0.6f, _e3209))));
    let _e3215 = cc_1;
    let _e3216 = cc_1;
    sc = sqrt(max((1f - (_e3215 * _e3216)), 0f));
    let _e3222 = gl;
    if (_e3222 > 0.0001f) {
        let _e3225 = gd;
        let _e3226 = gl;
        local_24 = (_e3225 / vec2(_e3226));
    } else {
        local_24 = vec2(0f);
    }
    let _e3232 = local_24;
    gu = _e3232;
    let _e3236 = global.uShR;
    if (_e3236.x > 0f) {
        {
            let _e3240 = ageS;
            let _e3241 = su_1;
            aR_2 = (_e3240 * _e3241);
            let _e3245 = aR_2;
            let _e3247 = aR_2;
            fR = ((4.905f * _e3245) * _e3247);
            let _e3251 = hre;
            let _e3253 = aR_2;
            let _e3254 = qTru((0.001f * _e3251), _e3253);
            qR = _e3254;
            let _e3256 = global.uShR;
            let _e3258 = global.uShR;
            let _e3262 = ff;
            let _e3268 = qR;
            let _e3274 = fR;
            let _e3275 = qR;
            let _e3276 = qR;
            wR = ((((_e3256.x * _e3258.w) * (1f - _e3262)) * smoothstep(2000f, 8000f, (4000000f * _e3268))) * smoothstep(2f, 3.5f, (_e3274 / pow(max(((_e3275 * _e3276) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3288 = wR;
            if (_e3288 > 0.01f) {
                {
                    let _e3291 = gZ;
                    dR = _e3291;
                    let _e3293 = dR;
                    let _e3294 = global.uFov;
                    let _e3296 = global.uRes;
                    let _e3299 = global.uUnit;
                    pR = (((_e3293 * _e3294) / _e3296.y) * _e3299);
                    let _e3302 = global.uShR;
                    let _e3305 = pR;
                    FR = min(_e3302.y, (0.4f / _e3305));
                    let _e3311 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3311)));
                    let _e3316 = global.uEye;
                    let _e3317 = vUV_1;
                    let _e3318 = global.uRes;
                    let _e3320 = sRay((_e3317 * _e3318));
                    let _e3321 = dR;
                    let _e3326 = global.uUnit;
                    PR = ((_e3316 + ((_e3320 * _e3321) * 0.98f)) * _e3326);
                    let _e3329 = PR;
                    let _e3331 = global.uCam[0];
                    let _e3334 = PR;
                    let _e3336 = fR;
                    let _e3339 = global.uTime;
                    let _e3340 = su_1;
                    let _e3341 = (_e3339 * _e3340);
                    let _e3347 = aR_2;
                    let _e3349 = FR;
                    let _e3350 = global.uShR;
                    let _e3352 = veS2_(_e3349, _e3350.y);
                    let _e3354 = uR;
                    let _e3355 = global.uShR;
                    let _e3357 = pR;
                    let _e3359 = veP(dot(_e3329, _e3331), (4f * (_e3334.y + _e3336)), ((_e3341 - (floor((_e3341 / 512f)) * 512f)) - _e3347), _e3352, 1f, _e3354, _e3355.z, _e3357, 0f);
                    n1_1 = _e3359;
                    let _e3361 = gu;
                    let _e3362 = sc;
                    let _e3365 = n1_1;
                    let _e3371 = n1_1;
                    let _e3378 = n1_1;
                    let _e3384 = wR;
                    sR = ((_e3361 * _e3362) + (vec2<f32>(((2.6f * (_e3365.x - 0.5f)) + (1.2f * (_e3371.y - 0.5f))), (0.8f * (_e3378.z - 0.5f))) * _e3384));
                    let _e3388 = sR;
                    sc = min(length(_e3388), 0.93f);
                    let _e3393 = sc;
                    let _e3394 = sc;
                    cc_1 = sqrt((1f - (_e3393 * _e3394)));
                    let _e3398 = sR;
                    let _e3399 = sc;
                    gu = (_e3398 / vec2(max(_e3399, 0.0001f)));
                    let _e3404 = wR;
                    let _e3405 = global.uShR;
                    let _e3410 = n1_1;
                    let _e3416 = n1_1;
                    rS = (((_e3404 / _e3405.w) * smoothstep(0.56f, 0.8f, _e3410.x)) * smoothstep(0.2f, 0.7f, _e3416.y));
                }
            }
        }
    }
    let _e3420 = gu;
    let _e3422 = sc;
    let _e3423 = (-(_e3420) * _e3422);
    let _e3424 = cc_1;
    Nv = normalize(vec3<f32>(_e3423.x, _e3423.y, -(_e3424)));
    let _e3431 = global.uCam;
    let _e3432 = Nv;
    N = normalize((_e3431 * _e3432));
    let _e3436 = vUV_1;
    let _e3437 = global.uRes;
    let _e3439 = sRay((_e3436 * _e3437));
    rd_2 = _e3439;
    let _e3441 = rd_2;
    let _e3443 = N;
    cv = max(dot(-(_e3441), _e3443), 0.05f);
    let _e3448 = gX;
    if (_e3448 >= 1f) {
        {
            let _e3452 = hre;
            let _e3454 = ageS;
            let _e3455 = su_1;
            let _e3457 = qTru((0.001f * _e3452), (_e3454 * _e3455));
            qY = max(_e3457, 0.00001f);
            let _e3461 = global.uVeG;
            let _e3465 = qY;
            let _e3466 = qY;
            gX = (max(_e3461.x, 0.001f) * pow(((_e3465 * _e3466) / 9.81f), 0.3333f));
        }
    }
    let _e3473 = global.uVeK;
    let _e3477 = global.uVeG;
    if ((_e3473.x > 0f) && (_e3477.x > 0f)) {
        let _e3485 = ageS;
        let _e3487 = ageS;
        let _e3489 = global.uUnit;
        let _e3491 = gX;
        local_25 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3485) * _e3487) * _e3489) / _e3491));
    } else {
        local_25 = 1f;
    }
    let _e3496 = local_25;
    yl = _e3496;
    let _e3498 = cv;
    let _e3499 = global.uShK;
    let _e3503 = schlick(max(_e3498, _e3499.z), 0.02f);
    let _e3504 = yl;
    F_5 = (_e3503 * _e3504);
    let _e3507 = rd_2;
    let _e3508 = N;
    rr = reflect(_e3507, _e3508);
    let _e3512 = rr;
    rr.y = abs(_e3512.y);
    let _e3516 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3516.xy);
    let _e3520 = global.uRes;
    mx = (vec2<i32>(_e3520) - vec2(1i));
    let _e3526 = global.uRefrM;
    if (_e3526 > 0f) {
        let _e3529 = global.uRefrM;
        let _e3530 = global.uRes;
        let _e3533 = gZ;
        let _e3536 = global.uFov;
        let _e3538 = global.uUnit;
        local_26 = ((_e3529 * _e3530.y) / ((max(_e3533, 0.05f) * _e3536) * _e3538));
    } else {
        let _e3541 = global.uRefrPx;
        local_26 = _e3541;
    }
    let _e3543 = local_26;
    rfP = _e3543;
    let _e3545 = Nv;
    let _e3547 = rfP;
    let _e3549 = hl;
    off = clamp((((_e3545.xy * _e3547) * min(_e3549, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3562 = global.uLt2_;
    if (_e3562.w > 0.5f) {
        {
            let _e3566 = global.uEye;
            let _e3567 = rd_2;
            let _e3568 = gZ;
            Pb = (_e3566 + ((_e3567 * _e3568) * 0.97f));
            let _e3574 = Pb;
            let _e3575 = sShade(_e3574);
            gSun = _e3575;
            let _e3580 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3583 = Pb;
            let _e3585 = sVis2_(_e3583.xz);
            gAmb = (_e3580 * mix(0.35f, 1f, _e3585.y));
            let _e3590 = global.uVeC;
            let _e3596 = hre;
            let _e3598 = ageS;
            let _e3599 = su_1;
            let _e3601 = qTru((0.001f * _e3596), (_e3598 * _e3599));
            gSkyR = mix(0.06f, _e3590.z, smoothstep(2000f, 8000f, (4000000f * _e3601)));
        }
    }
    let _e3605 = fc_2;
    let _e3607 = textureLoad(uG, _e3605, 0i);
    bg0_ = _e3607.xyz;
    let _e3610 = gl_FragCoord_1;
    let _e3612 = off;
    let _e3617 = mx;
    let _e3620 = textureLoad(uG, clamp(vec2<i32>((_e3610.xy + _e3612)), vec2(0i), _e3617), 0i);
    bgR = _e3620.xyz;
    let _e3623 = hl;
    let _e3626 = global.uUnit;
    let _e3628 = cv;
    let _e3630 = global.uSheetK;
    hp = ((((_e3623 * 0.001f) / _e3626) / _e3628) * _e3630);
    let _e3633 = global.uWatS;
    let _e3636 = hp;
    tr_1 = exp((-((WSG0_ * _e3633)) * _e3636));
    let _e3640 = global.uSunD;
    Ls = _e3640;
    let _e3642 = global.uSwK;
    let _e3644 = global.uSheetScat;
    let _e3646 = global.uWatC;
    let _e3649 = gAmb;
    let _e3650 = global.uAmbT;
    let _e3652 = global.uLt;
    let _e3657 = global.uSunT;
    let _e3659 = global.uLt;
    let _e3662 = gSun;
    let _e3669 = global.uWatS;
    let _e3673 = hp;
    scat = ((((_e3642.y * _e3644) * (WSC0_ * _e3646)) * ((((_e3649 * _e3650) * _e3652.y) * 0.8f) + ((((SUN0_ * _e3657) * _e3659.x) * _e3662) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3669))) * _e3673))));
    let _e3679 = sc;
    thi = asin(clamp(_e3679, 0f, 0.99f));
    let _e3686 = thi;
    let _e3687 = sc;
    dv = (2f * (_e3686 - asin((clamp(_e3687, 0f, 0.99f) / 1.33f))));
    let _e3699 = dv;
    let _e3701 = global.uSwK;
    let _e3704 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3699) * _e3701.z) * _e3704);
    let _e3707 = rd_2;
    let _e3708 = dv;
    let _e3711 = global.uCam;
    let _e3712 = gu;
    let _e3718 = dv;
    rl = normalize(((_e3707 * cos(_e3708)) + ((_e3711 * vec3<f32>(_e3712.x, _e3712.y, 0f)) * sin(_e3718))));
    let _e3724 = lw;
    let _e3728 = rl;
    let _e3731 = global.uLensG;
    lw = (_e3724 * mix(1f, smoothstep(-0.12f, 0.08f, _e3728.y), _e3731));
    let _e3734 = bgR;
    let _e3735 = bgR;
    let _e3736 = rl;
    let _e3737 = gSkyR;
    let _e3738 = sSky(_e3736, _e3737);
    let _e3742 = lw;
    bgR = mix(_e3734, mix(_e3735, _e3738, vec3(0.45f)), vec3(_e3742));
    let _e3745 = bgR;
    let _e3746 = tr_1;
    let _e3749 = F_5;
    let _e3752 = rr;
    let _e3753 = gSkyR;
    let _e3754 = sSky(_e3752, _e3753);
    let _e3755 = F_5;
    let _e3758 = scat;
    let _e3760 = global.uSunT;
    let _e3762 = global.uLt;
    let _e3765 = gSun;
    let _e3767 = N;
    let _e3768 = rd_2;
    let _e3770 = Ls;
    let _e3772 = ggx(_e3767, -(_e3768), _e3770, 0.22f);
    let _e3774 = F_5;
    glass = (((((_e3745 * _e3746) * (1f - _e3749)) + (_e3754 * _e3755)) + _e3758) + min(((((((SUN0_ * _e3760) * _e3762.x) * _e3765) * _e3772) * _e3774) * 3.1415927f), vec3(2.5f)));
    let _e3783 = glass;
    let _e3784 = global.uMoss;
    let _e3786 = global.uShK;
    let _e3789 = global.uSunT;
    let _e3791 = global.uLt;
    let _e3794 = gSun;
    let _e3796 = global.uShN;
    if (_e3796 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e3800 = gSun;
        local_27 = _e3800;
    }
    let _e3802 = local_27;
    let _e3804 = global.uThrL;
    let _e3807 = gAmb;
    let _e3808 = global.uAmbT;
    let _e3810 = global.uLt;
    let _e3813 = global.uThrL;
    let _e3818 = global.uThrT;
    let _e3820 = global.uShR;
    let _e3822 = rS;
    glass = (_e3783 + ((((_e3784.y * _e3786.x) * ((((((SUN0_ * _e3789) * _e3791.x) * _e3794) * _e3802) * _e3804.y) + (((_e3807 * _e3808) * _e3810.y) * _e3813.x))) * _e3818) * (_e3820.w * _e3822)));
    let _e3826 = glass;
    clr = _e3826;
    let _e3828 = gAmb;
    let _e3829 = global.uAmbT;
    let _e3831 = global.uLt;
    let _e3836 = global.uSunT;
    let _e3838 = global.uLt;
    let _e3841 = gSun;
    let _e3845 = N;
    let _e3846 = Ls;
    let _e3853 = global.uShK;
    let _e3856 = rd_2;
    let _e3857 = Ls;
    cW = (((((_e3828 * _e3829) * _e3831.y) * 1.3f) + ((((SUN0_ * _e3836) * _e3838.x) * _e3841) * ((0.18f + (0.25f * max(dot(_e3845, _e3846), 0f))) + ((0.3f * _e3853.w) * pow(clamp(((dot(_e3856, _e3857) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3875 = global.uMoss;
    if (_e3875.z > 0f) {
        {
            let _e3881 = WeS;
            let _e3885 = ageS;
            let _e3886 = su_1;
            let _e3891 = tear;
            rw = ((smoothstep(12f, 50f, _e3881) * smoothstep(0f, 0.06f, (_e3885 * _e3886))) * (1f - _e3891));
            let _e3895 = global.uEye;
            let _e3896 = vUV_1;
            let _e3897 = global.uRes;
            let _e3899 = sRay((_e3896 * _e3897));
            let _e3900 = gZ;
            let _e3905 = global.uUnit;
            Pq = ((_e3895 + ((_e3899 * _e3900) * 0.98f)) * _e3905);
            let _e3908 = global.uTime;
            let _e3909 = ageS;
            let _e3911 = su_1;
            tq = ((_e3908 - _e3909) * _e3911);
            let _e3914 = Pq;
            let _e3916 = global.uCam[0];
            lq_1 = dot(_e3914, _e3916);
            let _e3919 = lq_1;
            let _e3921 = lq_1;
            let _e3924 = tq;
            let _e3929 = nz3_(vec3<f32>((_e3921 * 40f), (_e3924 * 5f), 3.1f));
            lq_1 = (_e3919 + (0.004f * (_e3929 - 0.5f)));
            let _e3935 = lq_1;
            let _e3938 = tq;
            let _e3943 = nz3_(vec3<f32>((_e3935 * 260f), (_e3938 * 30f), 1.7f));
            let _e3946 = lq_1;
            let _e3949 = tq;
            let _e3954 = nz3_(vec3<f32>((_e3946 * 560f), (_e3949 * 60f), 8.3f));
            let _e3958 = lq_1;
            let _e3961 = tq;
            let _e3966 = nz3_(vec3<f32>((_e3958 * 1100f), (_e3961 * 110f), 5.3f));
            nq = (((0.4f * _e3943) + (0.35f * _e3954)) + (0.25f * _e3966));
            let _e3972 = nq;
            let _e3974 = rw;
            let _e3978 = rel;
            let _e3981 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3972) * _e3974) * smoothstep(0.2f, 1.3f, _e3978)) * _e3981.z);
            let _e3985 = glass;
            let _e3986 = global.uMoss;
            let _e3988 = global.uSunT;
            let _e3990 = global.uLt;
            let _e3993 = gSun;
            let _e3995 = global.uShN;
            if (_e3995 > 0.5f) {
                local_28 = 1f;
            } else {
                let _e3999 = gSun;
                local_28 = _e3999;
            }
            let _e4001 = local_28;
            let _e4005 = gAmb;
            let _e4006 = global.uAmbT;
            let _e4008 = global.uLt;
            let _e4015 = gq;
            glass = mix(_e3985, (_e3986.y * ((((((SUN0_ * _e3988) * _e3990.x) * _e3993) * _e4001) * 0.06f) + (((_e4005 * _e4006) * _e4008.y) * 0.75f))), vec3(_e4015));
        }
    }
    let _e4018 = global.uMilkS;
    if (_e4018 > 0f) {
        let _e4022 = global.uMilkS;
        let _e4024 = global.uMilk0_;
        let _e4025 = global.uShV;
        let _e4027 = tear;
        let _e4030 = global.uMilk0_;
        let _e4031 = global.uShV;
        let _e4033 = tear;
        let _e4036 = aer;
        let _e4040 = hl;
        let _e4042 = cv;
        local_29 = (1f - exp((((-(_e4022) * (mix(_e4024, _e4025.w, _e4027) + ((1f - mix(_e4030, _e4031.w, _e4033)) * _e4036))) * _e4040) / max(_e4042, 0.25f))));
    } else {
        let _e4049 = global.uMilk0_;
        let _e4051 = global.uMilk0_;
        let _e4053 = aer;
        let _e4055 = aer;
        let _e4060 = hl;
        let _e4062 = global.uMilkH;
        local_29 = ((0.7f * (_e4049 + (((1f - _e4051) * _e4053) * _e4055))) * (1f - exp((-(_e4060) / _e4062))));
    }
    let _e4068 = local_29;
    mk = _e4068;
    let _e4070 = cW;
    let _e4073 = lit_1;
    let _e4082 = lump;
    let _e4086 = tear;
    cW = (_e4070 * mix(1f, (clamp((1f + _e4073), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4082))), _e4086));
    let _e4089 = cW;
    let _e4092 = global.uWatC;
    let _e4094 = global.uWatC;
    let _e4097 = global.uWatC;
    let _e4101 = global.uWatC;
    let _e4109 = global.uMilkS;
    if (_e4109 > 0f) {
        let _e4112 = global.uMilkT;
        local_30 = _e4112;
    } else {
        local_30 = 0.3f;
    }
    let _e4115 = local_30;
    cM = (_e4089 * mix(vec3(1f), ((WSC0_ * _e4092) / vec3(max(max((WSC0_ * _e4094).x, (WSC0_ * _e4097).y), max((WSC0_ * _e4101).z, 0.0001f)))), vec3(_e4115)));
    let _e4120 = mk;
    let _e4121 = mk;
    let _e4122 = mk;
    let _e4126 = mk;
    let _e4130 = global.uShK;
    mk = mix(_e4120, ((_e4121 * _e4122) * (3f - (2f * _e4126))), _e4130.y);
    let _e4133 = cM;
    let _e4134 = global.uShK;
    let _e4136 = global.uMoss;
    cM = (_e4133 * (_e4134.x * _e4136.y));
    let _e4140 = cW;
    let _e4141 = global.uShK;
    let _e4143 = global.uMoss;
    cW = (_e4140 * (_e4141.x * _e4143.y));
    let _e4147 = glass;
    let _e4148 = cM;
    let _e4151 = mk;
    let _e4152 = global.uSwK;
    let _e4157 = aer;
    glass = mix(_e4147, (_e4148 * 0.85f), vec3((_e4151 * mix(_e4152.x, 1f, smoothstep(0.15f, 0.6f, _e4157)))));
    let _e4163 = glass;
    let _e4165 = global.uRim;
    let _e4167 = young;
    let _e4169 = yl;
    let _e4175 = gSkyR;
    let _e4176 = sSky(vec3<f32>(0f, 1f, 0f), _e4175);
    let _e4179 = gAmb;
    let _e4180 = global.uAmbT;
    let _e4182 = global.uLt;
    glass = (_e4163 + ((((0.3f * _e4165) * _e4167) * _e4169) * ((_e4176 * 0.5f) + (((_e4179 * _e4180) * _e4182.y) * 0.4f))));
    let _e4192 = rel;
    let _e4193 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4192 * _e4193));
    let _e4197 = cW;
    let _e4201 = body;
    cW = (_e4197 * mix(1f, (0.5f + (0.62f * _e4201)), 1f));
    let _e4207 = cov;
    let _e4208 = hole;
    let _e4214 = hl;
    let _e4220 = global.uSwK;
    let _e4224 = white;
    a_11 = ((_e4207 * _e4208) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4214) * 1.6f))), _e4220.w)), _e4224));
    let _e4228 = a_11;
    let _e4231 = kr;
    let _e4234 = white;
    let _e4238 = gl;
    a_11 = (_e4228 * mix(smoothstep(0.120000005f, 0.28f, _e4231), 1f, max(_e4234, (1f - smoothstep(0.02f, 0.25f, _e4238)))));
    let _e4244 = global.uEndF;
    let _e4248 = WeS;
    let _e4255 = young;
    ez = ((_e4244 * (1f - smoothstep(60f, 150f, _e4248))) * (1f - smoothstep(0.1f, 0.4f, _e4255)));
    let _e4260 = ez;
    if (_e4260 > 0.01f) {
        {
            let _e4264 = gZ;
            let _e4265 = global.uFov;
            let _e4267 = global.uRes;
            let _e4270 = global.uUnit;
            ep = clamp((0.0017f / (((_e4264 * _e4265) / _e4267.y) * _e4270)), 1.5f, 8f);
            loop {
                let _e4281 = k_8;
                if !((_e4281 < 4i)) {
                    break;
                }
                {
                    let _e4288 = k_8;
                    let _e4290 = ep;
                    y_1 = (f32(_e4288) * _e4290);
                    let _e4293 = vUV_1;
                    let _e4295 = y_1;
                    let _e4297 = global.uST;
                    let _e4300 = textureSample(uSheet, uSheet_s, (_e4293 - (vec2<f32>(0f, _e4295) * _e4297)));
                    let _e4302 = vUV_1;
                    let _e4304 = y_1;
                    let _e4306 = y_1;
                    let _e4309 = global.uST;
                    let _e4312 = textureSample(uSheet, uSheet_s, (_e4302 + (vec2<f32>((0.5f * _e4304), -(_e4306)) * _e4309)));
                    let _e4314 = vUV_1;
                    let _e4316 = y_1;
                    let _e4318 = y_1;
                    let _e4321 = global.uST;
                    let _e4324 = textureSample(uSheet, uSheet_s, (_e4314 + (vec2<f32>((-0.5f * _e4316), -(_e4318)) * _e4321)));
                    m_1 = max(_e4300.x, max(_e4312.x, _e4324.x));
                    let _e4329 = eg;
                    let _e4333 = m_1;
                    let _e4334 = t_2;
                    eg = (_e4329 + (1f - smoothstep(0.05f, 0.3f, (_e4333 / _e4334.x))));
                }
                continuing {
                    let _e4285 = k_8;
                    k_8 = (_e4285 + 1i);
                }
            }
            let _e4340 = a_11;
            let _e4343 = ez;
            let _e4347 = eg;
            a_11 = (_e4340 * (1f - ((0.85f * _e4343) * smoothstep(0f, 1f, (_e4347 / 3f)))));
        }
    }
    {
        let _e4355 = global.uShV;
        let _e4357 = big;
        let _e4363 = tear;
        let _e4366 = global.uShV;
        let _e4369 = gr;
        let _e4372 = tear;
        sv = clamp(((1f + (((_e4355.y * (_e4357 - 0.5f)) * 2f) * _e4363)) - ((_e4366.z * (1f - _e4369)) * _e4372)), 0.2f, 1.8f);
        let _e4379 = glass;
        let _e4380 = sv;
        glass = (_e4379 * _e4380);
        let _e4382 = cW;
        let _e4384 = sv;
        cW = (_e4382 * mix(1f, _e4384, 0.6f));
    }
    let _e4388 = cW;
    let _e4389 = global.uMoss;
    let _e4396 = global.uSunT;
    let _e4398 = global.uLt;
    let _e4401 = gSun;
    let _e4403 = global.uShN;
    if (_e4403 > 0.5f) {
        local_31 = 1f;
    } else {
        let _e4407 = gSun;
        local_31 = _e4407;
    }
    let _e4409 = local_31;
    let _e4413 = gAmb;
    let _e4414 = global.uAmbT;
    let _e4416 = global.uLt;
    let _e4423 = lump;
    let _e4427 = ff;
    cW = mix(_e4388, (((_e4389.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4396) * _e4398.x) * _e4401) * _e4409) * 0.6f) + ((_e4413 * _e4414) * _e4416.y))) * (0.3f + (1.1f * _e4423))), vec3((_e4427 * 0.85f)));
    let _e4432 = cW;
    let _e4433 = global.uShW;
    let _e4435 = spk;
    let _e4437 = tear;
    let _e4439 = global.uSunT;
    let _e4441 = global.uLt;
    let _e4444 = gSun;
    let _e4446 = global.uShN;
    if (_e4446 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4450 = gSun;
        local_32 = _e4450;
    }
    let _e4452 = local_32;
    let _e4456 = gAmb;
    let _e4457 = global.uAmbT;
    let _e4459 = global.uLt;
    cW = (_e4432 + (((_e4433.w * _e4435) * _e4437) * ((((((SUN0_ * _e4439) * _e4441.x) * _e4444) * _e4452) * 0.5f) + (((_e4456 * _e4457) * _e4459.y) * 0.4f))));
    let _e4467 = glass;
    let _e4468 = global.uShW;
    let _e4470 = spk;
    let _e4472 = tear;
    let _e4476 = global.uSunT;
    let _e4478 = global.uLt;
    let _e4481 = gSun;
    let _e4483 = global.uShN;
    if (_e4483 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4487 = gSun;
        local_33 = _e4487;
    }
    let _e4489 = local_33;
    let _e4493 = gAmb;
    let _e4494 = global.uAmbT;
    let _e4496 = global.uLt;
    glass = (_e4467 + ((((_e4468.w * _e4470) * _e4472) * 0.6f) * ((((((SUN0_ * _e4476) * _e4478.x) * _e4481) * _e4489) * 0.5f) + (((_e4493 * _e4494) * _e4496.y) * 0.4f))));
    let _e4504 = a_11;
    let _e4508 = sf;
    let _e4512 = lipA;
    let _e4515 = young;
    a_11 = (_e4504 * ((1f - smoothstep(0.5f, 0.95f, _e4508)) * (1f - (_e4512 * smoothstep(0.4f, 0.9f, _e4515)))));
    let _e4521 = glass;
    let _e4522 = cW;
    let _e4523 = white;
    sc3_ = mix(_e4521, _e4522, vec3(_e4523));
    let _e4527 = tv;
    if (_e4527 > 0.01f) {
        {
            let _e4530 = gAmb;
            let _e4531 = global.uAmbT;
            let _e4533 = global.uLt;
            cA = ((_e4530 * _e4531) * _e4533.y);
            let _e4537 = cA;
            let _e4544 = cA;
            cA = mix(vec3(dot(_e4537, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4544, vec3(0.5f));
            let _e4548 = global.uVeL;
            let _e4550 = global.uMoss;
            let _e4553 = global.uShK;
            let _e4556 = global.uSunT;
            let _e4558 = global.uLt;
            let _e4561 = gSun;
            let _e4563 = global.uShN;
            if (_e4563 > 0.5f) {
                local_34 = 1f;
            } else {
                let _e4567 = gSun;
                local_34 = _e4567;
            }
            let _e4569 = local_34;
            let _e4573 = cA;
            cB = (((_e4548.w * _e4550.y) * _e4553.x) * ((((((SUN0_ * _e4556) * _e4558.x) * _e4561) * _e4569) * 0.6f) + _e4573));
            let _e4579 = global.uWatC;
            let _e4581 = global.uWatC;
            let _e4584 = global.uWatC;
            let _e4588 = global.uWatC;
            let _e4596 = global.uVeB;
            let _e4601 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4579) / vec3(max(max((WSC0_ * _e4581).x, (WSC0_ * _e4584).y), max((WSC0_ * _e4588).z, 0.0001f)))), vec3(mix(_e4596.z, 1f, smoothstep(15f, 80f, _e4601))));
            let _e4607 = vC;
            let _e4610 = rel;
            vq = (_e4607 * mix(0.6f, 1f, min(_e4610, 1f)));
            let _e4618 = tn;
            let _e4619 = global.uVeM;
            let _e4623 = vH;
            vt = mix(vec3(1f), _e4618, vec3((_e4619.z * mix(0.6f, 0.95f, _e4623))));
            let _e4629 = clr;
            let _e4631 = vq;
            let _e4634 = vW;
            let _e4641 = vt;
            let _e4646 = cB;
            let _e4647 = vq;
            let _e4648 = vL;
            let _e4653 = vt;
            let _e4657 = tn;
            let _e4658 = global.uVeG;
            let _e4662 = vW;
            let _e4672 = vS;
            let _e4674 = cB;
            vs = ((((_e4629 * (1f - (_e4631 * mix(0.45f, 1f, _e4634)))) * mix(vec3(1f), _e4641, vec3(0.45f))) + (_e4646 * pow(((_e4647 * max(_e4648, 0f)) * mix((0.45f * _e4653), mix(vec3(1f), _e4657, vec3(_e4658.w)), vec3(_e4662))), vec3(1.25f)))) + ((0.5f * _e4672) * _e4674));
            let _e4678 = vN;
            if (_e4678 > 0f) {
                let _e4681 = vs;
                let _e4682 = cB;
                let _e4683 = vF;
                let _e4687 = tn;
                let _e4688 = global.uVeG;
                let _e4693 = vN;
                let _e4696 = rel;
                vs = mix(_e4681, ((_e4682 * _e4683) * mix(vec3(1f), _e4687, vec3(_e4688.w))), vec3((_e4693 * mix(0.6f, 1f, min(_e4696, 1f)))));
            }
            let _e4703 = tv;
            let _e4705 = ff;
            kv = (_e4703 * (1f - _e4705));
            let _e4709 = vB;
            let _e4710 = global.uVeH;
            let _e4713 = gThk;
            kb_1 = ((_e4709 * _e4710.y) * _e4713);
            let _e4716 = kb_1;
            if (_e4716 > 0f) {
                {
                    let _e4719 = gUp;
                    to = -(_e4719);
                    let _e4722 = global.uBdV;
                    let _e4725 = gTo;
                    let _e4726 = gTo;
                    if ((_e4722 > 0f) && (dot(_e4725, _e4726) > 0.0001f)) {
                        let _e4731 = gTo;
                        to = normalize(_e4731);
                    }
                    let _e4733 = to;
                    let _e4735 = gBs;
                    let _e4738 = to;
                    let _e4740 = gBs;
                    nb = normalize(vec3<f32>((_e4733.x * _e4735), 1f, (_e4738.y * _e4740)));
                    let _e4745 = rd_2;
                    let _e4746 = nb;
                    rb_1 = reflect(_e4745, _e4746);
                    let _e4750 = rb_1;
                    rb_1.y = abs(_e4750.y);
                    let _e4753 = gSkyR;
                    ck = _e4753;
                    gSkyR = 0.3f;
                    let _e4756 = rb_1;
                    let _e4758 = gSkyR;
                    let _e4759 = sSky(normalize(_e4756), _e4758);
                    sb_3 = _e4759;
                    let _e4761 = ck;
                    gSkyR = _e4761;
                    let _e4762 = global.uVeC;
                    if (_e4762.x > 0f) {
                        {
                            let _e4766 = rd_2;
                            let _e4767 = gZ;
                            w0_ = ((_e4766 * _e4767) * 0.98f);
                            let _e4772 = w0_;
                            let _e4774 = global.uCam[0];
                            let _e4776 = w0_;
                            let _e4778 = global.uCam[1];
                            let _e4780 = w0_;
                            let _e4782 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4772, _e4774), dot(_e4776, _e4778), dot(_e4780, _e4782));
                            let _e4786 = to;
                            let _e4790 = to;
                            ax = vec3<f32>(-(_e4786.y), 0f, _e4790.x);
                            let _e4794 = nb;
                            let _e4795 = ax;
                            al_1 = cross(_e4794, _e4795);
                            loop {
                                let _e4805 = j_5;
                                if !((_e4805 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4812 = global.uMrS;
                                    let _e4814 = j_5;
                                    if (_e4814 < 2i) {
                                        local_35 = -1f;
                                    } else {
                                        local_35 = 1f;
                                    }
                                    let _e4820 = local_35;
                                    let _e4821 = j_5;
                                    let _e4824 = j_5;
                                    if ((_e4821 == 0i) || (_e4824 == 3i)) {
                                        local_36 = -1f;
                                    } else {
                                        local_36 = 1f;
                                    }
                                    let _e4831 = local_36;
                                    let _e4834 = global.uMrS;
                                    let _e4836 = vMj;
                                    ti = ((_e4812.x * vec2<f32>(_e4820, _e4831)) + (_e4834.y * _e4836));
                                    let _e4840 = rd_2;
                                    let _e4841 = nb;
                                    let _e4842 = ax;
                                    let _e4843 = ti;
                                    let _e4847 = al_1;
                                    let _e4848 = ti;
                                    w1_ = reflect(_e4840, normalize(((_e4841 + (_e4842 * _e4843.x)) + (_e4847 * _e4848.y))));
                                    let _e4856 = w1_;
                                    w1_.y = abs(_e4856.y);
                                    let _e4859 = w1_;
                                    let _e4861 = global.uCam[0];
                                    let _e4863 = w1_;
                                    let _e4865 = global.uCam[1];
                                    let _e4867 = w1_;
                                    let _e4869 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e4859, _e4861), dot(_e4863, _e4865), dot(_e4867, _e4869));
                                    let _e4874 = global.uUnit;
                                    d_12 = (0.06f / _e4874);
                                    mT = 1f;
                                    k_9 = 0i;
                                    loop {
                                        let _e4881 = k_9;
                                        if !((_e4881 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e4888 = e0_;
                                            let _e4889 = e1_;
                                            let _e4890 = d_12;
                                            q_6 = (_e4888 + (_e4889 * _e4890));
                                            let _e4894 = q_6;
                                            if (_e4894.z <= 0f) {
                                                break;
                                            }
                                            let _e4899 = global.uRes;
                                            let _e4901 = q_6;
                                            let _e4903 = global.uRes;
                                            let _e4905 = global.uFov;
                                            let _e4907 = q_6;
                                            sc_1 = ((0.5f * _e4899) + (_e4901.xy * ((_e4903.y / _e4905) / _e4907.z)));
                                            let _e4913 = sc_1;
                                            let _e4918 = sc_1;
                                            let _e4919 = global.uRes;
                                            if (any((_e4913 < vec2(0f))) || any((_e4918 >= _e4919))) {
                                                break;
                                            }
                                            let _e4923 = sc_1;
                                            let _e4926 = textureLoad(uG, vec2<i32>(_e4923), 0i);
                                            gb = _e4926;
                                            let _e4928 = q_6;
                                            let _e4930 = gb;
                                            gp = (length(_e4928) - _e4930.w);
                                            let _e4934 = gb;
                                            let _e4938 = gp;
                                            if ((_e4934.w > 0f) && (_e4938 > 0f)) {
                                                {
                                                    let _e4942 = sc_1;
                                                    let _e4943 = global.uRes;
                                                    let _e4944 = sc_1;
                                                    let _e4947 = global.uRes;
                                                    ed = (min(_e4942, (_e4943 - _e4944)) / _e4947);
                                                    let _e4952 = d_12;
                                                    let _e4955 = d_12;
                                                    let _e4957 = gp;
                                                    let _e4962 = ed;
                                                    let _e4964 = ed;
                                                    w_2 = ((1f - smoothstep((0.4f * _e4952), (1.1f * _e4955), _e4957)) * smoothstep(0f, 0.06f, min(_e4962.x, _e4964.y)));
                                                    let _e4970 = mR;
                                                    let _e4971 = mT;
                                                    let _e4972 = w_2;
                                                    let _e4974 = gb;
                                                    mR = (_e4970 + ((_e4971 * _e4972) * _e4974.xyz));
                                                    let _e4978 = mT;
                                                    let _e4980 = w_2;
                                                    mT = (_e4978 * (1f - _e4980));
                                                    let _e4983 = mT;
                                                    if (_e4983 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e4986 = d_12;
                                            d_12 = (_e4986 * 2f);
                                        }
                                        continuing {
                                            let _e4885 = k_9;
                                            k_9 = (_e4885 + 1i);
                                        }
                                    }
                                    let _e4989 = mS;
                                    let _e4990 = mT;
                                    mS = (_e4989 + _e4990);
                                }
                                continuing {
                                    let _e4809 = j_5;
                                    j_5 = (_e4809 + 1i);
                                }
                            }
                            let _e4992 = sb_3;
                            let _e4994 = mR;
                            let _e4995 = mS;
                            let _e4996 = sb_3;
                            let _e5000 = global.uVeC;
                            sb_3 = mix(_e4992, (0.25f * (_e4994 + (_e4995 * _e4996))), vec3(_e5000.x));
                        }
                    }
                    let _e5004 = rd_2;
                    let _e5006 = nb;
                    dn = dot(-(_e5004), _e5006);
                    let _e5009 = dn;
                    let _e5013 = schlick(max(_e5009, 0.12f), 0.02f);
                    let _e5016 = dn;
                    let _e5019 = global.uVeH;
                    Fb = max((_e5013 * smoothstep(-0.08f, 0.1f, _e5016)), _e5019.z);
                    let _e5023 = vs;
                    let _e5024 = cB;
                    let _e5025 = tn;
                    let _e5027 = global.uVeH;
                    let _e5032 = vH;
                    let _e5036 = clr;
                    let _e5037 = global.uVeC;
                    let _e5040 = gDpt;
                    let _e5042 = global.uVeC;
                    let _e5045 = global.uWatS;
                    let _e5051 = vMi;
                    let _e5052 = sb_3;
                    let _e5054 = Fb;
                    let _e5055 = global.uVeB;
                    let _e5057 = vK;
                    let _e5066 = Fb;
                    let _e5071 = global.uVeC;
                    let _e5080 = kb_1;
                    vs = mix(_e5023, (mix((((_e5024 * _e5025) * _e5027.x) * (0.75f + (0.5f * _e5032))), _e5036, (_e5037.x * exp((((-1.5f * _e5040) * _e5042.y) * (WSG0_ * _e5045))))) + ((_e5051 * _e5052) * (vec3(_e5054) + ((_e5055.x * _e5057) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5066)))), vec3(_e5071.x)))))), vec3(_e5080));
                }
            }
            let _e5083 = sc3_;
            let _e5084 = vs;
            let _e5085 = kv;
            sc3_ = mix(_e5083, _e5084, vec3(_e5085));
            let _e5088 = a_11;
            let _e5089 = cov;
            let _e5090 = vE;
            let _e5091 = vE;
            let _e5094 = kr;
            let _e5100 = gl;
            let _e5105 = kb_1;
            let _e5108 = kv;
            let _e5110 = vA;
            a_11 = (mix(_e5088, (_e5089 * mix(mix(smoothstep(_e5090, (_e5091 + 0.16f), _e5094), 1f, (1f - smoothstep(0.02f, 0.25f, _e5100))), 1f, _e5105)), _e5108) * _e5110);
            let _e5112 = a_11;
            let _e5115 = vO;
            let _e5117 = kv;
            a_11 = (_e5112 * (1f - ((0.8f * _e5115) * _e5117)));
        }
    }
    let _e5121 = global.uThr;
    if (_e5121.x > 0f) {
        {
            let _e5125 = global.uThr;
            let _e5128 = ff;
            let _e5134 = ageS;
            let _e5136 = ageS;
            let _e5138 = global.uUnit;
            let _e5144 = WeS;
            let _e5146 = global.uThrQ;
            let _e5148 = global.uThrQ;
            let _e5151 = ageS;
            let _e5153 = su_1;
            let _e5155 = hmm;
            let _e5163 = lump;
            let _e5169 = global.uThrA;
            let _e5170 = white;
            let _e5173 = tv;
            kt = (((_e5125.x * (1f - _e5128)) * smoothstep(0f, 0.03f, (((4.905f * _e5134) * _e5136) * _e5138))) * max((smoothstep(60f, 200f, _e5144) * smoothstep(_e5146.x, _e5148.y, ((((270f * _e5151) * _e5153) * pow(max(_e5155, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5163))))), ((_e5169 * _e5170) * (1f - _e5173))));
            let _e5179 = kt;
            if (_e5179 > 0.01f) {
                {
                    let _e5183 = gZ;
                    let _e5184 = global.uFov;
                    let _e5186 = global.uRes;
                    let _e5189 = global.uUnit;
                    px_2 = (1f / (((_e5183 * _e5184) / _e5186.y) * _e5189));
                    let _e5196 = px_2;
                    wd = clamp((0.008f * _e5196), 2f, 14f);
                    loop {
                        let _e5204 = k_10;
                        if !((_e5204 <= 2i)) {
                            break;
                        }
                        {
                            let _e5211 = k_10;
                            if (_e5211 != 0i) {
                                let _e5214 = rs;
                                let _e5215 = vUV_1;
                                let _e5216 = k_10;
                                let _e5218 = wd;
                                let _e5220 = global.uST;
                                let _e5226 = textureSample(uSheet, uSheet_s, (_e5215 + vec2<f32>(((f32(_e5216) * _e5218) * _e5220.x), 0f)));
                                let _e5229 = t_2;
                                let _e5232 = global.uThK;
                                rs = (_e5214 + min(_e5226.x, ((3f * _e5229.x) + _e5232)));
                            }
                        }
                        continuing {
                            let _e5208 = k_10;
                            k_10 = (_e5208 + 1i);
                        }
                    }
                    let _e5236 = t_2;
                    let _e5239 = rs;
                    let _e5240 = t_2;
                    rt = (_e5236.x / max((0.2f * (_e5239 + _e5240.x)), 0.001f));
                    let _e5248 = vUV_1;
                    let _e5249 = Hs(_e5248);
                    hq = _e5249;
                    loop {
                        let _e5255 = k_11;
                        if !((_e5255 < 3i)) {
                            break;
                        }
                        let _e5262 = fq;
                        let _e5264 = hq;
                        let _e5266 = vUV_1;
                        let _e5267 = k_11;
                        let _e5269 = global.uST;
                        let _e5275 = Hs((_e5266 + vec2<f32>((f32(_e5267) * _e5269.x), 0f)));
                        let _e5277 = vUV_1;
                        let _e5278 = k_11;
                        let _e5280 = global.uST;
                        let _e5286 = Hs((_e5277 - vec2<f32>((f32(_e5278) * _e5280.x), 0f)));
                        fq = (_e5262 + (((2f * _e5264) - _e5275) - _e5286));
                        continuing {
                            let _e5259 = k_11;
                            k_11 = (_e5259 + 1i);
                        }
                    }
                    let _e5289 = global.uThr;
                    let _e5291 = global.uThr;
                    let _e5293 = rt;
                    let _e5295 = global.uThrL;
                    let _e5297 = fq;
                    let _e5301 = t_2;
                    let _e5303 = global.uThK;
                    s_4 = clamp((smoothstep(_e5289.y, _e5291.z, _e5293) + ((_e5295.z * _e5297) * smoothstep(0.3f, 1.5f, (_e5301.x / _e5303)))), 0f, 1f);
                    let _e5312 = s_4;
                    let _e5316 = lump;
                    w_3 = (_e5312 * mix(1f, clamp((0.35f + (1.3f * _e5316)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5330 = ageS;
                        let _e5331 = su_1;
                        aB = (_e5330 * _e5331);
                        let _e5335 = aB;
                        let _e5337 = aB;
                        fB = ((4.905f * _e5335) * _e5337);
                        let _e5340 = global.uBead;
                        let _e5342 = global.uBeadB;
                        let _e5344 = global.uBeadB;
                        let _e5346 = fB;
                        bA = (_e5340.x * smoothstep(_e5342.x, _e5344.y, _e5346));
                        let _e5349 = bA;
                        if (_e5349 > 0.01f) {
                            {
                                let _e5354 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5354)));
                                let _e5359 = gZ;
                                dB = _e5359;
                                let _e5361 = dB;
                                let _e5362 = global.uFov;
                                let _e5364 = global.uRes;
                                let _e5367 = global.uUnit;
                                pB = (((_e5361 * _e5362) / _e5364.y) * _e5367);
                                let _e5370 = global.uBead;
                                let _e5373 = pB;
                                FB = min(_e5370.y, (0.4f / _e5373));
                                let _e5377 = global.uEye;
                                let _e5378 = vUV_1;
                                let _e5379 = global.uRes;
                                let _e5381 = sRay((_e5378 * _e5379));
                                let _e5382 = dB;
                                let _e5387 = global.uUnit;
                                PB = ((_e5377 + ((_e5381 * _e5382) * 0.98f)) * _e5387);
                                let _e5390 = PB;
                                let _e5392 = global.uCam[0];
                                let _e5395 = PB;
                                let _e5397 = fB;
                                let _e5400 = global.uTime;
                                let _e5401 = su_1;
                                let _e5402 = (_e5400 * _e5401);
                                let _e5408 = aB;
                                let _e5410 = FB;
                                let _e5411 = global.uBead;
                                let _e5413 = veS2_(_e5410, _e5411.y);
                                let _e5415 = uqB;
                                let _e5416 = global.uBeadB;
                                let _e5418 = pB;
                                let _e5420 = veP(dot(_e5390, _e5392), (5f * (_e5395.y + _e5397)), ((_e5402 - (floor((_e5402 / 512f)) * 512f)) - _e5408), _e5413, 1f, _e5415, _e5416.z, _e5418, 0f);
                                b1_ = _e5420;
                                let _e5423 = b1_;
                                let _e5427 = b1_;
                                bk = ((0.62f * _e5423.x) + (0.38f * _e5427.y));
                                let _e5434 = global.uBeadB;
                                if (_e5434.w > 0f) {
                                    {
                                        let _e5438 = global.uBead;
                                        let _e5443 = pB;
                                        FC = min((_e5438.y * 2.7f), (0.45f / _e5443));
                                        let _e5447 = PB;
                                        let _e5449 = global.uCam[0];
                                        let _e5452 = PB;
                                        let _e5454 = fB;
                                        let _e5459 = global.uTime;
                                        let _e5460 = su_1;
                                        let _e5461 = (_e5459 * _e5460);
                                        let _e5467 = aB;
                                        let _e5469 = FC;
                                        let _e5470 = global.uBead;
                                        let _e5474 = veS2_(_e5469, (_e5470.y * 2.7f));
                                        let _e5476 = uqB;
                                        let _e5477 = global.uBeadB;
                                        let _e5481 = pB;
                                        let _e5483 = veP(dot(_e5447, _e5449), ((3f * (_e5452.y + _e5454)) + 7.3f), ((_e5461 - (floor((_e5461 / 512f)) * 512f)) - _e5467), _e5474, 1f, _e5476, (_e5477.z * 0.7f), _e5481, 0f);
                                        b2_ = _e5483;
                                        let _e5485 = bk;
                                        let _e5486 = b2_;
                                        bk = mix(_e5485, _e5486.x, 0.35f);
                                        let _e5490 = global.uBeadB;
                                        let _e5494 = b2_;
                                        let _e5500 = bk;
                                        gB_1 = ((_e5490.w * smoothstep(0.66f, 0.9f, _e5494.x)) * smoothstep(0.45f, 0.7f, _e5500));
                                    }
                                }
                                let _e5503 = w_3;
                                let _e5506 = global.uBead;
                                let _e5510 = global.uBead;
                                let _e5514 = bk;
                                let _e5517 = bA;
                                w_3 = (_e5503 * mix(1f, (1.5f * smoothstep((_e5506.w - 0.12f), (_e5510.w + 0.14f), _e5514)), _e5517));
                                let _e5520 = s_4;
                                let _e5521 = s_4;
                                let _e5522 = global.uBead;
                                let _e5526 = global.uBead;
                                let _e5530 = bk;
                                let _e5533 = bA;
                                s_4 = mix(_e5520, (_e5521 * smoothstep((_e5522.w - 0.16f), (_e5526.w + 0.06f), _e5530)), _e5533);
                                let _e5535 = bA;
                                let _e5536 = global.uBead;
                                let _e5540 = bk;
                                let _e5543 = gB_1;
                                let _e5548 = s_4;
                                bF = ((_e5535 * ((_e5536.z * smoothstep(0.62f, 0.8f, _e5540)) + _e5543)) * smoothstep(0.3f, 0.8f, _e5548));
                            }
                        }
                    }
                    let _e5551 = global.uMoss;
                    let _e5553 = global.uShK;
                    let _e5556 = global.uSunT;
                    let _e5558 = global.uLt;
                    let _e5561 = gSun;
                    let _e5563 = global.uShN;
                    if (_e5563 > 0.5f) {
                        local_37 = 1f;
                    } else {
                        let _e5567 = gSun;
                        local_37 = _e5567;
                    }
                    let _e5569 = local_37;
                    let _e5571 = global.uThrL;
                    let _e5574 = gAmb;
                    let _e5575 = global.uAmbT;
                    let _e5577 = global.uLt;
                    let _e5580 = global.uThrL;
                    let _e5585 = global.uThrT;
                    cT = (((_e5551.y * _e5553.x) * ((((((SUN0_ * _e5556) * _e5558.x) * _e5561) * _e5569) * _e5571.y) + (((_e5574 * _e5575) * _e5577.y) * _e5580.x))) * _e5585);
                    let _e5588 = sc3_;
                    let _e5589 = clr;
                    let _e5592 = global.uThr;
                    let _e5595 = w_3;
                    let _e5601 = cT;
                    let _e5602 = global.uThr;
                    let _e5604 = w_3;
                    let _e5608 = bF;
                    let _e5612 = kt;
                    sc3_ = mix(_e5588, ((_e5589 * (1f - ((0.6f * _e5592.w) * min(_e5595, 1f)))) + (_e5601 * ((_e5602.w * pow(_e5604, 1.4f)) + _e5608))), vec3(_e5612));
                    let _e5615 = a_11;
                    let _e5616 = cov;
                    let _e5619 = s_4;
                    let _e5624 = kr;
                    let _e5627 = kt;
                    a_11 = mix(_e5615, ((_e5616 * mix(0.45f, 1f, _e5619)) * smoothstep(0.1f, 0.35f, _e5624)), _e5627);
                }
            }
        }
    }
    let _e5629 = global.uMdC;
    if (_e5629.w > 0f) {
        {
            let _e5633 = global.uEye;
            let _e5634 = vUV_1;
            let _e5635 = global.uRes;
            let _e5637 = sRay((_e5634 * _e5635));
            let _e5638 = gZ;
            qM = (_e5633 + ((_e5637 * _e5638) * 0.98f));
            let _e5648 = ageS;
            let _e5650 = su_1;
            let _e5653 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5648) * _e5650)) / _e5653);
            loop {
                let _e5658 = k_12;
                if !((_e5658 < 9i)) {
                    break;
                }
                {
                    let _e5666 = k_12;
                    an_1 = (0.7854f * f32(_e5666));
                    let _e5670 = qM;
                    let _e5672 = k_12;
                    if (_e5672 == 8i) {
                        local_39 = 0f;
                    } else {
                        let _e5676 = k_12;
                        if ((_e5676 & 1i) == 1i) {
                            local_38 = 0.5f;
                        } else {
                            local_38 = 1f;
                        }
                        let _e5684 = local_38;
                        local_39 = _e5684;
                    }
                    let _e5686 = local_39;
                    let _e5687 = rM;
                    let _e5689 = an_1;
                    let _e5691 = an_1;
                    let _e5696 = global.uQd;
                    pM = ((_e5670.xz + ((_e5686 * _e5687) * vec2<f32>(cos(_e5689), sin(_e5691)))) / _e5696);
                    let _e5699 = pM;
                    let _e5701 = textureSampleLevel(uQb, uQb_s, _e5699, 0f);
                    let _e5703 = qM;
                    let _e5706 = global.uUnit;
                    if (_e5701.x > (_e5703.y - (0.03f / _e5706))) {
                        let _e5710 = md;
                        let _e5711 = pM;
                        let _e5713 = textureSampleLevel(uMdM, uMdM_s, _e5711, 0f);
                        md = max(_e5710, _e5713.z);
                    }
                }
                continuing {
                    let _e5662 = k_12;
                    k_12 = (_e5662 + 1i);
                }
            }
            let _e5716 = md;
            if (_e5716 > 0.0015f) {
                {
                    let _e5720 = md;
                    km_2 = (20f * _e5720);
                    let _e5724 = km_2;
                    let _e5728 = hl;
                    let _e5730 = cv;
                    th_1 = (1f - exp((((-(_e5724) * 0.001f) * _e5728) / _e5730)));
                    let _e5735 = white;
                    let _e5736 = vC;
                    let _e5737 = tv;
                    wM = clamp(max(_e5735, (_e5736 * _e5737)), 0f, 1f);
                    let _e5744 = sc3_;
                    let _e5746 = th_1;
                    let _e5749 = global.uMdC;
                    let _e5751 = global.uMdC;
                    let _e5753 = km_2;
                    let _e5756 = mudW(_e5749.xyz, (_e5751.w * _e5753), 150f);
                    let _e5757 = wM;
                    let _e5761 = global.uMdC;
                    let _e5763 = global.uMdA;
                    let _e5764 = gAmb;
                    let _e5765 = global.uAmbT;
                    let _e5767 = global.uLt;
                    let _e5773 = global.uMdS;
                    let _e5774 = global.uSunT;
                    let _e5776 = global.uLt;
                    let _e5779 = gSun;
                    let _e5782 = global.uShN;
                    if (_e5782 > 0.5f) {
                        local_40 = 1f;
                    } else {
                        let _e5786 = gSun;
                        local_40 = _e5786;
                    }
                    let _e5788 = local_40;
                    let _e5794 = th_1;
                    let _e5797 = wM;
                    sc3_ = ((_e5744 * mix(vec3((1f - _e5746)), _e5756, vec3(_e5757))) + (((_e5761.xyz * (((_e5763 * ((_e5764 * _e5765) * _e5767.y)) * 0.6f) + (((_e5773 * (((SUN0_ * _e5774) * _e5776.x) * _e5779)) * _e5788) * 0.35f))) * _e5794) * (1f - _e5797)));
                }
            }
        }
    }
    let _e5801 = bg0_;
    let _e5802 = sc3_;
    let _e5803 = a_11;
    col = mix(_e5801, _e5802, vec3(_e5803));
    let _e5807 = global.uDbg;
    if (_e5807 > 1.5f) {
        let _e5810 = t_2;
        let _e5814 = t_2;
        let _e5818 = t_2;
        col = vec3<f32>((_e5810.x / 20f), (_e5814.x / 80f), (_e5818.x / 5f));
    } else {
        let _e5823 = global.uDbg;
        if (_e5823 > 0.5f) {
            let _e5826 = white;
            let _e5827 = mk;
            let _e5828 = hl;
            col = vec3<f32>(_e5826, _e5827, (_e5828 / 5f));
        }
    }
    let _e5832 = col;
    o = vec4<f32>(_e5832.x, _e5832.y, _e5832.z, 1f);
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
