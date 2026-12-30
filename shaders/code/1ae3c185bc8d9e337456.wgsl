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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    uGth: vec4<f32>,
    uBnd: vec4<f32>,
    uBnW: vec4<f32>,
    uBnF: vec3<f32>,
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
    uScr: f32,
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
var uShM: texture_2d<f32>;
@group(1) @binding(29) 
var uShM_s: sampler;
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
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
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

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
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
    var k_1: vec3<i32>;
    var b_1: u32;
    var h_2: vec4<u32>;

    i_4 = i_3;
    let _e4 = i_4;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
    b_1 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_1;
    let _e26 = b_1;
    let _e29 = b_1;
    let _e32 = b_1;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;
    var i_5: vec3<f32>;
    var f_1: vec3<f32>;
    var a: vec4<f32>;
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
    cell3_(_e21, (&a), (&b_2));
    let _e22 = a;
    let _e23 = b_2;
    let _e24 = f_1;
    a = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a;
    let _e30 = a;
    let _e32 = f_1;
    let _e35 = a;
    let _e37 = a;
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

fn skyRefl(d_5: vec3<f32>, a_1: f32) -> vec3<f32> {
    var d_6: vec3<f32>;
    var a_2: f32;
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
    a_2 = a_1;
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
    let _e36 = a_2;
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
    let _e135 = a_2;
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

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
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

fn sOut(x_4: f32, k_2: f32) -> f32 {
    var x_5: f32;
    var k_3: f32;

    x_5 = x_4;
    k_3 = k_2;
    let _e5 = k_3;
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
    let _e6 = p_7;
    let _e7 = sMapUV(_e6);
    u_3 = _e7;
    let _e11 = u_3;
    let _e13 = u_3;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_3;
    let _e23 = sMapIn(_e22);
    let _e26 = p_7;
    let _e29 = sOut(_e26.x, 0.62f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e29);
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_9: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_9 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_3;
        local_9 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_9;
    return _e32;
}

fn prbDir(d_8: vec3<f32>) -> vec3<f32> {
    var d_9: vec3<f32>;
    var p_8: vec3<f32>;
    var b_4: f32;
    var c_7: f32;
    var R: f32;
    var e: vec3<f32>;
    var i_9: i32 = 0i;

    d_9 = d_8;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_9;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_8 = (_e17 - _e18.xyz);
    let _e22 = p_8;
    let _e23 = d_9;
    b_4 = dot(_e22, _e23);
    let _e26 = p_8;
    let _e27 = p_8;
    c_7 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_9;
    e = _e33;
    loop {
        let _e37 = i_9;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_8;
            let _e45 = d_9;
            let _e46 = b_4;
            let _e47 = b_4;
            let _e49 = c_7;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_4;
            e = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_9;
            if (_e65 < 2i) {
                let _e68 = e;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_7;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_9;
            i_9 = (_e41 + 1i);
        }
    }
    let _e78 = e;
    return _e78;
}

fn sSky(d_10: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_4: f32;
    var c_8: vec3<f32>;
    var local_10: f32;

    d_11 = d_10;
    a_4 = a_3;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_11;
            let _e15 = prbDir(_e14);
            let _e16 = a_4;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_8 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_8;
            let _e25 = c_8;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_10 = 0f;
            } else {
                local_10 = 0.88f;
            }
            let _e43 = local_10;
            c_8 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(_e43));
            let _e46 = c_8;
            let _e48 = c_8;
            let _e50 = c_8;
            let _e52 = c_8;
            return (_e46 / vec3((1f + (max(_e48.x, max(_e50.y, _e52.z)) / 6f))));
        }
    }
    let _e61 = d_11;
    let _e62 = skyColor(_e61);
    return _e62;
}

fn nz2_(x_6: vec3<f32>) -> vec2<f32> {
    var x_7: vec3<f32>;
    var i_10: vec3<f32>;
    var f_5: vec3<f32>;
    var g: vec4<f32>;

    x_7 = x_6;
    let _e4 = x_7;
    i_10 = floor(_e4);
    let _e7 = x_7;
    let _e8 = i_10;
    f_5 = (_e7 - _e8);
    let _e11 = f_5;
    let _e12 = f_5;
    let _e16 = f_5;
    f_5 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i_10;
    let _e26 = i_10;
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

fn lcR(p_9: vec2<f32>, j: f32) -> vec2<f32> {
    var p_10: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_10 = p_9;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_10;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_10;
    let _e31 = sg;
    let _e32 = p_10;
    let _e36 = sg;
    let _e37 = p_10;
    let _e41 = p_10;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn qTru(h_3: f32, a_5: f32) -> f32 {
    var h_4: f32;
    var a_6: f32;
    var f_6: f32;
    var q_3: f32;
    var k_4: i32 = 0i;

    h_4 = h_3;
    a_6 = a_5;
    let _e5 = a_6;
    f_6 = (9.81f * _e5);
    let _e8 = h_4;
    let _e10 = f_6;
    q_3 = (_e8 * (0.6f + _e10));
    loop {
        let _e16 = k_4;
        if !((_e16 < 3i)) {
            break;
        }
        let _e23 = h_4;
        let _e26 = q_3;
        let _e33 = f_6;
        let _e34 = f_6;
        q_3 = (_e23 * sqrt(((1.96f * pow((9.81f * max(_e26, 0.000001f)), 0.6667f)) + (_e33 * _e34))));
        continuing {
            let _e20 = k_4;
            k_4 = (_e20 + 1i);
        }
    }
    let _e39 = q_3;
    return _e39;
}

fn mudW(R_1: vec3<f32>, km: f32, sb: f32) -> vec3<f32> {
    var R_2: vec3<f32>;
    var km_1: f32;
    var sb_1: f32;
    var q_4: vec3<f32>;

    R_2 = R_1;
    km_1 = km;
    sb_1 = sb;
    let _e6 = km_1;
    let _e7 = sb_1;
    let _e8 = km_1;
    let _e12 = R_2;
    let _e17 = R_2;
    let _e22 = R_2;
    q_4 = ((((_e6 / (_e7 + _e8)) * (vec3(1f) - _e12)) * (vec3(1f) - _e17)) / (2f * _e22));
    let _e27 = q_4;
    let _e30 = q_4;
    let _e31 = q_4;
    let _e34 = q_4;
    return ((vec3(1f) + _e27) - sqrt(((_e30 * _e31) + (2f * _e34))));
}

fn calmQ(p_11: vec2<f32>, back: f32, qm: f32) -> f32 {
    var p_12: vec2<f32>;
    var back_1: f32;
    var qm_1: f32;
    var hr: f32;
    var e_1: vec2<f32>;
    var g_1: vec2<f32>;
    var a_7: vec2<f32>;
    var b_5: vec2<f32>;
    var sa: vec4<f32>;
    var sb_2: vec4<f32>;
    var wa: f32;
    var wb: f32;
    var w_1: f32;
    var U: f32;
    var ar: f32;

    p_12 = p_11;
    back_1 = back;
    qm_1 = qm;
    let _e20 = qm_1;
    let _e21 = qm_1;
    hr = clamp((pow(((_e20 * _e21) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e34 = hr;
    let _e36 = global.uUnit;
    e_1 = vec2<f32>(((0.25f * _e34) / _e36), 0f);
    let _e41 = p_12;
    let _e42 = e_1;
    let _e45 = global.uQd;
    let _e48 = textureSampleLevel(uQb, uQb_s, ((_e41 + _e42.xy) / _e45), 0f);
    let _e50 = p_12;
    let _e51 = e_1;
    let _e54 = global.uQd;
    let _e57 = textureSampleLevel(uQb, uQb_s, ((_e50 - _e51.xy) / _e54), 0f);
    let _e60 = p_12;
    let _e61 = e_1;
    let _e64 = global.uQd;
    let _e67 = textureSampleLevel(uQb, uQb_s, ((_e60 + _e61.yx) / _e64), 0f);
    let _e69 = p_12;
    let _e70 = e_1;
    let _e73 = global.uQd;
    let _e76 = textureSampleLevel(uQb, uQb_s, ((_e69 - _e70.yx) / _e73), 0f);
    g_1 = vec2<f32>((_e48.x - _e57.x), (_e67.x - _e76.x));
    let _e81 = g_1;
    let _e82 = g_1;
    g_1 = (_e81 / vec2(max(length(_e82), 0.00001f)));
    let _e88 = g_1;
    gUp = _e88;
    let _e89 = p_12;
    let _e90 = g_1;
    let _e92 = hr;
    let _e94 = back_1;
    let _e97 = global.uUnit;
    let _e101 = global.uQd;
    a_7 = ((_e89 + ((_e90 * ((0.2f * _e92) + _e94)) / vec2(_e97))) / _e101);
    let _e104 = p_12;
    let _e105 = g_1;
    let _e107 = hr;
    let _e109 = back_1;
    let _e112 = global.uUnit;
    let _e116 = global.uQd;
    b_5 = ((_e104 + ((_e105 * ((0.35f * _e107) + _e109)) / vec2(_e112))) / _e116);
    let _e119 = a_7;
    let _e121 = textureSampleLevel(uQs, uQs_s, _e119, 0f);
    sa = _e121;
    let _e123 = b_5;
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
    let _e187 = a_7;
    let _e189 = textureSampleLevel(uQa, uQa_s, _e187, 0f);
    let _e192 = wb;
    let _e193 = b_5;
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

fn veT(p_13: vec2<f32>, j_2: f32, lo_3: f32) -> vec4<f32> {
    var p_14: vec2<f32>;
    var j_3: f32;
    var lo_4: f32;

    p_14 = p_13;
    j_3 = j_2;
    lo_4 = lo_3;
    let _e10 = p_14;
    let _e11 = global.uVeS;
    let _e15 = p_14;
    let _e19 = p_14;
    let _e24 = j_3;
    let _e31 = p_14;
    let _e35 = p_14;
    let _e40 = j_3;
    let _e48 = p_14;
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
    var local_11: vec2<f32>;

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
        local_11 = vec2<f32>((_e16 * exp2(floor(_e17))), smoothstep(0.35f, 0.65f, fract(_e23)));
    } else {
        let _e27 = F_3;
        local_11 = vec2<f32>(_e27, 0f);
    }
    let _e31 = local_11;
    return _e31;
}

fn veP(la: f32, c_9: f32, te_2: f32, Fv: vec2<f32>, s_2: f32, uq_2: f32, asp_2: f32, pm: f32, d_12: f32) -> vec4<f32> {
    var la_1: f32;
    var c_10: f32;
    var te_3: f32;
    var Fv_1: vec2<f32>;
    var s_3: f32;
    var uq_3: f32;
    var asp_3: f32;
    var pm_1: f32;
    var d_13: f32;
    var Fa: f32;
    var a_8: vec4<f32> = vec4(0f);
    var b_6: vec4<f32> = vec4(0f);

    la_1 = la;
    c_10 = c_9;
    te_3 = te_2;
    Fv_1 = Fv;
    s_3 = s_2;
    uq_3 = uq_2;
    asp_3 = asp_2;
    pm_1 = pm;
    d_13 = d_12;
    let _e18 = Fv_1;
    let _e20 = s_3;
    Fa = (_e18.x * _e20);
    let _e29 = Fv_1;
    if (_e29.y < 1f) {
        let _e33 = la_1;
        let _e34 = Fa;
        let _e36 = c_10;
        let _e38 = te_3;
        let _e39 = Fa;
        let _e40 = uq_3;
        let _e41 = asp_3;
        let _e43 = Fv_1;
        let _e46 = pm_1;
        let _e49 = d_13;
        let _e53 = veF(((_e33 * _e34) + _e36), _e38, _e39, _e40, _e41, max((log2(((32f * _e43.x) * _e46)) - _e49), 0f));
        a_8 = _e53;
    }
    let _e54 = Fv_1;
    if (_e54.y > 0f) {
        let _e58 = la_1;
        let _e59 = Fa;
        let _e63 = c_10;
        let _e65 = te_3;
        let _e66 = Fa;
        let _e69 = uq_3;
        let _e70 = asp_3;
        let _e72 = Fv_1;
        let _e75 = pm_1;
        let _e78 = d_13;
        let _e82 = veF((((_e58 * _e59) * 2f) + _e63), _e65, (_e66 * 2f), _e69, _e70, max((log2(((64f * _e72.x) * _e75)) - _e78), 0f));
        b_6 = _e82;
    }
    let _e84 = a_8;
    let _e85 = b_6;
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
    var local_12: f32;
    var local_13: f32;

    u_11 = u_10;
    r_4 = r_3;
    let _e11 = global.uVeC;
    if (_e11.w <= 0f) {
        let _e15 = u_11;
        let _e17 = textureSampleLevel(uG, uG_s, _e15, 0f);
        local_13 = _e17.w;
    } else {
        let _e19 = r_4;
        let _e21 = global.uThK;
        if (_e19 > (0.02f * _e21)) {
            let _e24 = u_11;
            let _e25 = r_4;
            let _e26 = zS(_e24, _e25);
            local_12 = _e26;
        } else {
            let _e27 = gZ;
            local_12 = _e27;
        }
        let _e29 = local_12;
        local_13 = _e29;
    }
    let _e31 = local_13;
    return _e31;
}

fn evenA(y0_: f32, h0_: f32) -> vec2<f32> {
    var y0_1: f32;
    var h0_1: f32;
    var a_9: vec4<f32>;

    y0_1 = y0_;
    h0_1 = h0_;
    let _e9 = vUV_1;
    let _e10 = textureSample(uAge, uAge_s, _e9);
    a_9 = _e10;
    let _e12 = a_9;
    if (_e12.z < 0.02f) {
        let _e16 = y0_1;
        let _e17 = h0_1;
        return vec2<f32>(_e16, _e17);
    }
    let _e19 = a_9;
    let _e21 = a_9;
    let _e24 = (_e19.xy / vec2(_e21.z));
    a_9.x = _e24.x;
    a_9.y = _e24.y;
    let _e29 = y0_1;
    let _e30 = h0_1;
    let _e32 = a_9;
    let _e34 = global.uAgeK;
    let _e37 = a_9;
    let _e44 = a_9;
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
    var local_14: f32;
    var zq: f32;
    var local_15: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_4: f32;
    var We: f32;
    var Pw: vec3<f32>;
    var n_4: vec4<f32>;
    var us: vec2<f32>;
    var tu: vec4<f32>;
    var m: f32;
    var kb: f32;
    var cov: f32;
    var aer: f32;
    var foot: f32;
    var hmm: f32;
    var local_16: f32;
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
    var local_17: f32;
    var lipY: f32;
    var pm_2: f32;
    var Fq: f32;
    var L_2: f32;
    var j0_: f32;
    var r0_: f32;
    var f_8: f32;
    var lo_7: f32;
    var local_18: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_19: vec2<f32>;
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
    var local_20: vec2<f32>;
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
    var dd: f32;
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
    var kS: f32;
    var pS: f32;
    var g2_: f32;
    var th: f32;
    var sp: vec4<f32>;
    var local_21: f32;
    var gB: f32;
    var tm: f32;
    var fw: f32;
    var fs: f32;
    var wp: f32;
    var a1_: f32;
    var a2_: f32;
    var a3_: f32;
    var ff: f32;
    var fA: f32;
    var qA: f32;
    var hole: f32;
    var white: f32;
    var rb: f32;
    var rm: f32;
    var k_5: i32 = 0i;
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
    var k_6: i32 = 0i;
    var local_22: f32;
    var local_23: f32;
    var sf: f32;
    var local_24: f32;
    var se: f32;
    var local_25: vec2<f32>;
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
    var local_26: f32;
    var yl: f32;
    var F_5: f32;
    var rr: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_27: f32;
    var rfP: f32;
    var off: vec2<f32>;
    var Pb: vec3<f32>;
    var bg0_: vec3<f32>;
    var bgR: vec3<f32>;
    var rS2_: f32;
    var a0_1: f32;
    var sB_1: vec3<f32>;
    var k_7: i32 = 0i;
    var an_1: f32;
    var hp: f32;
    var tr_1: vec3<f32>;
    var Ls: vec3<f32>;
    var scat: vec3<f32>;
    var thi: f32;
    var dv: f32;
    var lw: f32;
    var rl: vec3<f32>;
    var glass: vec3<f32>;
    var local_28: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_29: f32;
    var local_30: f32;
    var mk: f32;
    var local_31: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_10: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_8: i32 = 1i;
    var y_1: f32;
    var m_1: f32;
    var sv: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_35: f32;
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
    var local_36: f32;
    var local_37: f32;
    var ti: vec2<f32>;
    var w1_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_14: f32;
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
    var local_38: f32;
    var cT: vec3<f32>;
    var mA: f32 = 0f;
    var mB: f32 = 0.000001f;
    var k_12: i32 = -1i;
    var u_12: vec2<f32>;
    var md: f32;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_39: f32;
    var col: vec3<f32>;

    let _e174 = vUV_1;
    let _e175 = textureSample(uSheet, uSheet_s, _e174);
    t_2 = _e175;
    let _e177 = vUV_1;
    let _e178 = textureSample(uG, uG_s, _e177);
    gZ = _e178.w;
    let _e180 = global.uVeC;
    if (_e180.w > 0f) {
        {
            let _e184 = vUV_1;
            let _e185 = textureSample(uAge, uAge_s, _e184);
            ga = _e185;
            let _e187 = vUV_1;
            let _e189 = textureSampleLevel(uSheet, uSheet_s, _e187, 0f);
            q_5 = _e189.x;
            let _e192 = ga;
            if (_e192.z > 0.02f) {
                let _e196 = ga;
                let _e198 = ga;
                gZ = ((_e196.w / _e198.z) / 0.98f);
            } else {
                let _e203 = q_5;
                let _e205 = global.uThK;
                if (_e203 > (0.02f * _e205)) {
                    let _e208 = vUV_1;
                    let _e209 = q_5;
                    let _e210 = zS(_e208, _e209);
                    gZ = _e210;
                }
            }
        }
    }
    let _e211 = global.uSeam;
    if (_e211.x > 0f) {
        {
            let _e215 = gZ;
            zc = _e215;
            let _e220 = zc;
            let _e221 = global.uFov;
            let _e223 = global.uRes;
            let _e226 = global.uUnit;
            px_1 = (1f / (((_e220 * _e221) / _e223.y) * _e226));
            let _e231 = px_1;
            let _e236 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e231), 2f, 12f) * _e236.x), 0f);
            let _e242 = t_2;
            s0_ = _e242;
            let _e244 = vUV_1;
            let _e245 = dx;
            let _e248 = textureSampleLevel(uSheet, uSheet_s, (_e244 - _e245), 0f);
            tl = _e248;
            let _e250 = vUV_1;
            let _e251 = dx;
            let _e254 = textureSampleLevel(uSheet, uSheet_s, (_e250 + _e251), 0f);
            tr = _e254;
            let _e256 = t_2;
            let _e258 = tl;
            let _e260 = tr;
            let _e265 = global.uThK;
            if (max(_e256.x, max(_e258.x, _e260.x)) > (0.3f * _e265)) {
                {
                    let _e268 = vUV_1;
                    let _e269 = dx;
                    let _e271 = tl;
                    let _e273 = zN((_e268 - _e269), _e271.x);
                    zl = _e273;
                    let _e275 = vUV_1;
                    let _e276 = dx;
                    let _e278 = tr;
                    let _e280 = zN((_e275 + _e276), _e278.x);
                    zr = _e280;
                    let _e282 = global.uVeC;
                    if (_e282.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e287 = t_2;
                            let _e290 = global.uThK;
                            if (_e287.x < (0.02f * _e290)) {
                                {
                                    let _e293 = tl;
                                    let _e295 = tr;
                                    if (_e293.x > _e295.x) {
                                        let _e298 = zl;
                                        local_14 = _e298;
                                    } else {
                                        let _e299 = zr;
                                        local_14 = _e299;
                                    }
                                    let _e301 = local_14;
                                    zq = _e301;
                                    let _e303 = gZ;
                                    let _e305 = zq;
                                    if (_e303 > (0.97f * _e305)) {
                                        let _e308 = zq;
                                        gZ = _e308;
                                        zc = _e308;
                                    }
                                }
                            }
                        }
                    }
                    let _e309 = zl;
                    let _e310 = zc;
                    let _e313 = zt;
                    let _e314 = zc;
                    if (abs((_e309 - _e310)) > (_e313 * _e314)) {
                        let _e317 = t_2;
                        tl = _e317;
                    }
                    let _e318 = zr;
                    let _e319 = zc;
                    let _e322 = zt;
                    let _e323 = zc;
                    if (abs((_e318 - _e319)) > (_e322 * _e323)) {
                        let _e326 = t_2;
                        tr = _e326;
                    }
                }
            } else {
                {
                    let _e327 = t_2;
                    tl = _e327;
                    let _e328 = t_2;
                    tr = _e328;
                }
            }
            let _e329 = t_2;
            let _e332 = global.uThK;
            if (_e329.x < (0.3f * _e332)) {
                let _e335 = tl;
                let _e337 = tr;
                if (_e335.x > _e337.x) {
                    let _e340 = tl;
                    local_15 = _e340;
                } else {
                    let _e341 = tr;
                    local_15 = _e341;
                }
                let _e343 = local_15;
                s0_ = _e343;
            }
            let _e344 = s0_;
            let _e347 = global.uThK;
            if (_e344.x > (0.3f * _e347)) {
                {
                    let _e350 = global.uUnit;
                    su = sqrt(_e350);
                    let _e354 = s0_;
                    let _e356 = s0_;
                    let _e363 = su;
                    a0_ = ((-0.06f * log(max((_e354.w / _e356.x), 0.00002f))) * _e363);
                    let _e368 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e368)));
                    let _e376 = a0_;
                    let _e382 = a0_;
                    let _e388 = s0_;
                    let _e391 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e376))) * (1f + (9.81f * _e382))) * 10f) * _e388.z) / _e391.x);
                    let _e395 = We;
                    if (_e395 > 150f) {
                        {
                            let _e398 = global.uEye;
                            let _e399 = vUV_1;
                            let _e400 = global.uRes;
                            let _e402 = sRay((_e399 * _e400));
                            let _e403 = zc;
                            let _e408 = global.uUnit;
                            Pw = ((_e398 + ((_e402 * _e403) * 0.98f)) * _e408);
                            let _e411 = Pw;
                            let _e413 = global.uCam[0];
                            let _e418 = Pw;
                            let _e421 = a0_;
                            let _e423 = a0_;
                            let _e428 = global.uTime;
                            let _e429 = su;
                            let _e430 = (_e428 * _e429);
                            let _e436 = a0_;
                            let _e439 = uq_4;
                            let _e442 = veF(((dot(_e411, _e413) * 9f) + (8f * (_e418.y + ((4.905f * _e421) * _e423)))), ((_e430 - (floor((_e430 / 512f)) * 512f)) - _e436), 9f, _e439, 1.7f, 0f);
                            n_4 = _e442;
                            let _e444 = vUV_1;
                            let _e445 = global.uSeam;
                            let _e447 = px_1;
                            let _e449 = global.uST;
                            let _e454 = n_4;
                            let _e461 = We;
                            let _e465 = a0_;
                            let _e467 = a0_;
                            us = (_e444 + vec2<f32>(((((((_e445.x * _e447) * _e449.x) * 4f) * (_e454.y - 0.5f)) * smoothstep(150f, 700f, _e461)) * pow(clamp((((4.905f * _e465) * _e467) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e481 = us;
                            let _e482 = textureSample(uSheet, uSheet_s, _e481);
                            tu = _e482;
                            let _e484 = us;
                            let _e485 = tu;
                            let _e487 = zN(_e484, _e485.x);
                            let _e488 = zc;
                            let _e491 = zt;
                            let _e492 = zc;
                            if (abs((_e487 - _e488)) < (_e491 * _e492)) {
                                let _e495 = tu;
                                t_2 = _e495;
                            }
                            let _e496 = tl;
                            let _e498 = tr;
                            m = min(_e496.x, _e498.x);
                            let _e502 = global.uSeam;
                            let _e509 = a0_;
                            let _e515 = a0_;
                            let _e521 = tl;
                            let _e523 = tl;
                            let _e528 = tr;
                            let _e530 = tr;
                            kb = (_e502.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e509))) * (1f + (9.81f * _e515))) * 10f) * min((_e521.z / max(_e523.x, 0.0001f)), (_e528.z / max(_e530.x, 0.0001f))))));
                            let _e540 = m;
                            let _e542 = global.uThK;
                            if (_e540 > (0.3f * _e542)) {
                                let _e546 = t_2;
                                let _e548 = t_2;
                                let _e550 = t_2;
                                let _e552 = tl;
                                let _e554 = tl;
                                let _e557 = tr;
                                let _e559 = tr;
                                let _e565 = kb;
                                t_2.z = mix(_e546.z, max(_e548.z, (_e550.x * min((_e552.z / _e554.x), (_e557.z / _e559.x)))), _e565);
                            }
                            let _e567 = m;
                            let _e568 = t_2;
                            if (_e567 > _e568.x) {
                                let _e571 = t_2;
                                let _e572 = tl;
                                let _e573 = tr;
                                let _e575 = m;
                                let _e576 = tl;
                                let _e578 = tr;
                                let _e585 = global.uSeam;
                                let _e589 = We;
                                t_2 = mix(_e571, ((_e572 + _e573) * (_e575 / max((_e576.x + _e578.x), 0.0001f))), vec4((_e585.y * smoothstep(300f, 800f, _e589))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e594 = t_2;
    let _e597 = global.uThK;
    if (_e594.x < (0.02f * _e597)) {
        discard;
    }
    let _e601 = t_2;
    let _e604 = global.uThK;
    cov = (1f - exp((-(_e601.x) / _e604)));
    let _e609 = t_2;
    let _e611 = t_2;
    aer = clamp((_e609.y / _e611.x), 0f, 1f);
    let _e618 = t_2;
    let _e620 = t_2;
    foot = clamp(((_e618.y / _e620.x) - 1f), 0f, 1f);
    let _e630 = t_2;
    let _e633 = t_2;
    hmm = ((10f * _e630.z) / _e633.x);
    let _e637 = global.uFlR;
    if (_e637 > 0.5f) {
        let _e641 = vUV_1;
        let _e643 = textureSampleLevel(uShT, uShT_s, _e641, 0f);
        let _e646 = t_2;
        local_16 = ((10f * _e643.z) / _e646.x);
    } else {
        let _e649 = hmm;
        local_16 = _e649;
    }
    let _e651 = local_16;
    hre = _e651;
    let _e653 = t_2;
    let _e655 = t_2;
    young = clamp((_e653.w / _e655.x), 0f, 1f);
    let _e663 = young;
    ageS = (-0.06f * log(max(_e663, 0.00002f)));
    let _e669 = global.uUnit;
    su_1 = sqrt(_e669);
    let _e674 = ageS;
    let _e676 = su_1;
    uf = (1f + ((9.81f * _e674) * _e676));
    let _e681 = uf;
    let _e683 = uf;
    let _e685 = hre;
    WeS = (((13.7f * _e681) * _e683) * _e685);
    let _e688 = global.uTear;
    let _e692 = WeS;
    let _e697 = ageS;
    let _e698 = su_1;
    tear = ((_e688.x * smoothstep(150f, 700f, _e692)) * smoothstep(0.02f, 0.16f, (_e697 * _e698)));
    let _e713 = global.uVeK;
    let _e717 = tear;
    if ((_e713.x <= 0f) && (_e717 > 0.01f)) {
        {
            let _e721 = gZ;
            dG = _e721;
            let _e723 = global.uEye;
            let _e724 = vUV_1;
            let _e725 = global.uRes;
            let _e727 = sRay((_e724 * _e725));
            let _e728 = dG;
            let _e733 = global.uUnit;
            Pw_1 = ((_e723 + ((_e727 * _e728) * 0.98f)) * _e733);
            let _e737 = young;
            let _e741 = hmm;
            let _e742 = evenA(log(max(_e737, 0.00002f)), _e741);
            ageP = (-0.06f * _e742.x);
            let _e748 = ageP;
            let _e750 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e748) * _e750)));
            let _e755 = global.uTime;
            let _e756 = su_1;
            let _e757 = (_e755 * _e756);
            let _e763 = ageP;
            let _e764 = su_1;
            te_4 = ((_e757 - (floor((_e757 / 512f)) * 512f)) - (_e763 * _e764));
            let _e768 = Pw_1;
            let _e770 = global.uCam[0];
            la_2 = dot(_e768, _e770);
            let _e773 = ageP;
            let _e774 = su_1;
            aR = (_e773 * _e774);
            let _e777 = global.uLcN;
            if (_e777.x > 0f) {
                let _e781 = Pw_1;
                let _e784 = aR;
                let _e786 = aR;
                local_17 = (_e781.y + ((4.905f * _e784) * _e786));
            } else {
                local_17 = 0f;
            }
            let _e791 = local_17;
            lipY = _e791;
            let _e793 = dG;
            let _e794 = global.uFov;
            let _e796 = global.uRes;
            let _e799 = global.uUnit;
            pm_2 = (((_e793 * _e794) / _e796.y) * _e799);
            let _e802 = global.uTear;
            let _e804 = global.uShX;
            let _e808 = pm_2;
            Fq = min((_e802.y * _e804.y), (0.16f / _e808));
            let _e812 = Fq;
            let _e813 = uq_5;
            let _e815 = global.uShX;
            L_2 = log2(max(((_e812 * _e813) / _e815.z), 0.25f));
            let _e822 = L_2;
            j0_ = floor(_e822);
            let _e825 = j0_;
            r0_ = exp2(_e825);
            let _e828 = L_2;
            f_8 = fract(_e828);
            let _e832 = Fq;
            let _e834 = pm_2;
            lo_7 = max(log2(((32f * _e832) * _e834)), 0f);
            let _e840 = la_2;
            let _e841 = Fq;
            let _e845 = te_4;
            let _e846 = global.uLcN;
            if (_e846.x > 0f) {
                let _e850 = Fq;
                local_18 = (_e850 * 0.25f);
            } else {
                let _e853 = r0_;
                local_18 = (_e853 * 0.5f);
            }
            let _e857 = local_18;
            let _e861 = lipY;
            let _e865 = nz2_(vec3<f32>(((_e840 * _e841) * 0.3f), (_e845 * _e857), (3f + (6f * _e861))));
            wq = (_e865 - vec2(0.5f));
            let _e873 = global.uLcN;
            if (_e873.x > 0f) {
                {
                    let _e880 = la_2;
                    let _e881 = Fq;
                    let _e885 = te_4;
                    let _e886 = Fq;
                    let _e892 = lipY;
                    let _e896 = nz2_(vec3<f32>(((_e880 * _e881) * 0.04f), ((_e885 * _e886) * 0.02f), (40f + (5f * _e892))));
                    dr = (vec2<f32>(6f, 8f) * (_e896 - vec2(0.5f)));
                    let _e901 = te_4;
                    let _e903 = lipY;
                    te_4 = (_e901 + (0.5f * _e903));
                }
            }
            let _e906 = la_2;
            let _e907 = Fq;
            let _e910 = wq;
            let _e914 = dr;
            let _e918 = lipY;
            lq = ((((_e906 * _e907) + (1.4f * _e910.x)) + _e914.y) + (8f * _e918));
            let _e922 = te_4;
            let _e923 = r0_;
            let _e926 = wq;
            let _e930 = dr;
            let _e933 = lq;
            let _e935 = j0_;
            let _e936 = lcR(vec2<f32>((((_e922 * _e923) + (0.8f * _e926.y)) + _e930.x), _e933), _e935);
            let _e937 = lo_7;
            let _e938 = textureSampleLevel(uLc, uLc_s, _e936, _e937);
            ta = _e938;
            let _e940 = global.uLcN;
            if (_e940.x > 0f) {
                let _e944 = te_4;
                let _e945 = r0_;
                let _e950 = wq;
                let _e954 = dr;
                let _e957 = lq;
                let _e959 = j0_;
                let _e962 = lcR(vec2<f32>(((((_e944 * _e945) * 2f) + (0.8f * _e950.y)) + _e954.x), _e957), (_e959 + 1f));
                local_19 = _e962;
            } else {
                let _e963 = te_4;
                let _e964 = r0_;
                let _e969 = wq;
                let _e973 = lq;
                local_19 = ((vec2<f32>((((_e963 * _e964) * 2f) + (0.8f * _e969.y)), _e973) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e983 = local_19;
            let _e984 = lo_7;
            let _e985 = textureSampleLevel(uLc, uLc_s, _e983, _e984);
            tb = _e985;
            let _e989 = ta;
            let _e991 = tb;
            let _e997 = ta;
            let _e999 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e989.z, _e991.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e997.y, _e999.y))));
            let _e1007 = cc;
            let _e1009 = cc;
            let _e1011 = f_8;
            c0_ = mix(_e1007.x, _e1009.y, _e1011);
            let _e1014 = la_2;
            let _e1017 = te_4;
            let _e1022 = lipY;
            let _e1026 = nz3_(vec3<f32>((_e1014 * 5f), (_e1017 * 5f), (9f + (6f * _e1022))));
            big = _e1026;
            let _e1027 = Fq;
            let _e1031 = pm_2;
            F2_ = min((_e1027 * 2.7f), (0.4f / _e1031));
            let _e1035 = F2_;
            let _e1036 = uq_5;
            L2_ = log2(max((_e1035 * _e1036), 0.25f));
            let _e1042 = L2_;
            j2_ = floor(_e1042);
            let _e1045 = j2_;
            r2_ = exp2(_e1045);
            let _e1048 = L2_;
            f2_ = fract(_e1048);
            let _e1052 = F2_;
            let _e1054 = pm_2;
            lp = max(log2(((32f * _e1052) * _e1054)), 0f);
            let _e1060 = la_2;
            let _e1061 = F2_;
            let _e1064 = wq;
            let _e1069 = dr;
            let _e1074 = lipY;
            lr = ((((_e1060 * _e1061) + (0.7f * _e1064.y)) + (2.7f * _e1069.y)) + (12f * _e1074));
            let _e1078 = te_4;
            let _e1079 = r2_;
            let _e1081 = wq;
            let _e1085 = dr;
            let _e1089 = lr;
            let _e1091 = j2_;
            let _e1094 = lcR(vec2<f32>((((_e1078 * _e1079) + _e1081.x) + (2.7f * _e1085.x)), _e1089), (_e1091 + 5f));
            let _e1095 = lp;
            let _e1096 = textureSampleLevel(uLc, uLc_s, _e1094, _e1095);
            tc = _e1096;
            let _e1098 = global.uLcN;
            if (_e1098.x > 0f) {
                let _e1102 = te_4;
                let _e1103 = r2_;
                let _e1107 = wq;
                let _e1111 = dr;
                let _e1115 = lr;
                let _e1117 = j2_;
                let _e1120 = lcR(vec2<f32>(((((_e1102 * _e1103) * 2f) + _e1107.x) + (2.7f * _e1111.x)), _e1115), (_e1117 + 6f));
                local_20 = _e1120;
            } else {
                let _e1121 = te_4;
                let _e1122 = r2_;
                let _e1126 = wq;
                let _e1129 = lr;
                local_20 = ((vec2<f32>((((_e1121 * _e1122) * 2f) + _e1126.x), _e1129) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1139 = local_20;
            let _e1140 = lp;
            let _e1141 = textureSampleLevel(uLc, uLc_s, _e1139, _e1140);
            td = _e1141;
            let _e1145 = tc;
            let _e1147 = td;
            let _e1153 = tc;
            let _e1155 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1145.z, _e1147.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1153.y, _e1155.y))));
            let _e1163 = cd;
            let _e1165 = cd;
            let _e1167 = f2_;
            c1_ = mix(_e1163.x, _e1165.y, _e1167);
            let _e1171 = c0_;
            let _e1174 = c1_;
            let _e1178 = big;
            lump = (((0.62f * _e1171) + (0.2f * _e1174)) + (0.18f * _e1178));
            let _e1181 = global.uLcN;
            if (_e1181.y > 0f) {
                let _e1185 = lump;
                let _e1186 = global.uLcN;
                let _e1188 = la_2;
                let _e1191 = te_4;
                let _e1196 = lipY;
                let _e1200 = nz3_(vec3<f32>((_e1188 * 2.3f), (_e1191 * 0.8f), (60f + (6f * _e1196))));
                lump = (_e1185 + (_e1186.y * (_e1200 - 0.5f)));
            }
            let _e1205 = ta;
            let _e1207 = tb;
            let _e1209 = f_8;
            let _e1214 = tc;
            let _e1216 = td;
            let _e1218 = f2_;
            let _e1224 = global.uShX;
            let _e1227 = global.uTear;
            lit_1 = (((((mix(_e1205.w, _e1207.w, _e1209) - 0.5f) + (0.6f * (mix(_e1214.w, _e1216.w, _e1218) - 0.5f))) * _e1224.w) * _e1227.w) * 0.2f);
            let _e1233 = c0_;
            let _e1236 = c1_;
            gr = ((0.45f * _e1233) + (0.55f * _e1236));
            let _e1241 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1241);
            let _e1245 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1245);
        }
    }
    let _e1286 = global.uVeK;
    if (_e1286.x > 0f) {
        {
            let _e1290 = global.uTear;
            let _e1294 = global.uVeK;
            let _e1299 = WeS;
            tv = ((min(_e1290.x, 1f) * _e1294.x) * smoothstep(150f, 450f, _e1299));
            tear = 0f;
        }
    }
    let _e1303 = tv;
    if (_e1303 > 0.01f) {
        {
            let _e1310 = gZ;
            dG_1 = _e1310;
            let _e1312 = global.uEye;
            let _e1313 = vUV_1;
            let _e1314 = global.uRes;
            let _e1316 = sRay((_e1313 * _e1314));
            let _e1317 = dG_1;
            let _e1322 = global.uUnit;
            Pw_2 = ((_e1312 + ((_e1316 * _e1317) * 0.98f)) * _e1322);
            let _e1325 = young;
            let _e1329 = hre;
            let _e1330 = evenA(log(max(_e1325, 0.00002f)), _e1329);
            yh = _e1330;
            let _e1333 = yh;
            let _e1336 = su_1;
            aR_1 = ((-0.06f * _e1333.x) * _e1336);
            let _e1340 = yh;
            let _e1343 = aR_1;
            let _e1344 = qTru((0.001f * _e1340.y), _e1343);
            qm_2 = clamp(_e1344, 0.001f, 0.12f);
            let _e1349 = global.uVeG;
            let _e1353 = qm_2;
            let _e1354 = qm_2;
            let _e1361 = Pw_2;
            let _e1363 = global.uUnit;
            let _e1367 = aR_1;
            let _e1369 = qm_2;
            let _e1370 = calmQ((_e1361.xz / vec2(_e1363)), (0.5f * _e1367), _e1369);
            cQ = _e1370;
            gX = ((max(_e1349.x, 0.001f) * pow(((_e1353 * _e1354) / 9.81f), 0.3333f)) * _e1370);
            let _e1372 = global.uTier;
            if (_e1372.x > 0f) {
                {
                    let _e1376 = vUV_1;
                    let _e1377 = textureSample(uShT, uShT_s, _e1376);
                    let _e1379 = vUV_1;
                    let _e1380 = textureSample(uSheet, uSheet_s, _e1379);
                    rT = (_e1377.x / max(_e1380.x, 0.000001f));
                    let _e1387 = rT;
                    cQ = clamp((0.028f / max(_e1387, 0.001f)), 0.15f, 1f);
                    let _e1396 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1396);
                    let _e1398 = global.uVeG;
                    let _e1402 = qm_2;
                    let _e1403 = qm_2;
                    let _e1410 = cQ;
                    gX = ((max(_e1398.x, 0.001f) * pow(((_e1402 * _e1403) / 9.81f), 0.3333f)) * _e1410);
                }
            }
            let _e1413 = aR_1;
            gBs = (12.26f * max(_e1413, 0f));
            let _e1417 = tv;
            let _e1422 = qm_2;
            let _e1427 = qm_2;
            tv = (_e1417 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1422), 0.3333f)) * _e1427)));
            let _e1431 = global.uSeam;
            if (_e1431.z > 0f) {
                let _e1437 = tv;
                let _e1443 = aR_1;
                let _e1445 = aR_1;
                let _e1448 = cQ;
                let _e1454 = qm_2;
                let _e1455 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1437) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1443) * _e1445) * pow((0.03f / _e1448), 0.82f)) / (0.85f * pow(((_e1454 * _e1455) / 9.81f), 0.3333f))))));
            }
            let _e1466 = qm_2;
            let _e1467 = qm_2;
            yq = pow(((_e1466 * _e1467) / 9.81f), 0.3333f);
            let _e1475 = cQ;
            let _e1476 = cQ;
            tQ = (0.000784f / (_e1475 * _e1476));
            let _e1482 = global.uTieB;
            let _e1484 = yq;
            let _e1489 = yq;
            sB = min(((0.0533f * max(0.15f, (_e1482.x * _e1484))) / (0.7f * _e1489)), 1f);
            let _e1495 = tQ;
            let _e1496 = global.uTieB;
            let _e1498 = global.uTieB;
            let _e1501 = sB;
            let _e1505 = tQ;
            Tq = sqrt((_e1495 + (((_e1496.z * _e1498.z) * _e1501) * clamp((1.0784f - (100f * _e1505)), 0f, 1f))));
            let _e1516 = yq;
            let _e1519 = Tq;
            Lq = ((0.85f * _e1516) / pow((1.07f * _e1519), 0.82f));
            let _e1527 = tQ;
            let _e1533 = aR_1;
            let _e1535 = aR_1;
            let _e1537 = yq;
            let _e1540 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1527)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1533) * _e1535) / _e1537)), _e1540));
            let _e1545 = aR_1;
            let _e1547 = aR_1;
            fd = ((4.905f * _e1545) * _e1547);
            let _e1552 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1552)));
            let _e1557 = qm_2;
            let _e1559 = uq_6;
            let _e1560 = global.uTier;
            sX = exp((-(_e1557) / (_e1559 * _e1560.z)));
            let _e1566 = Pw_2;
            let _e1568 = fd;
            lipY_1 = (_e1566.y + _e1568);
            let _e1571 = global.uTime;
            let _e1572 = su_1;
            let _e1573 = (_e1571 * _e1572);
            let _e1579 = aR_1;
            let _e1582 = lipY_1;
            te_5 = (((_e1573 - (floor((_e1573 / 512f)) * 512f)) - _e1579) + (0.5f * _e1582));
            let _e1586 = Pw_2;
            let _e1588 = global.uCam[0];
            la_3 = dot(_e1586, _e1588);
            let _e1591 = dG_1;
            let _e1592 = global.uFov;
            let _e1594 = global.uRes;
            let _e1597 = global.uUnit;
            pm_3 = (((_e1591 * _e1592) / _e1594.y) * _e1597);
            let _e1600 = global.uVeK;
            let _e1603 = pm_3;
            let _e1610 = pm_3;
            F_4 = min((_e1600.y * clamp((0.0011f / _e1603), 1f, 2f)), (0.35f / _e1610));
            let _e1615 = F_4;
            let _e1617 = pm_3;
            let _e1620 = global.uVeM;
            lo_8 = max((log2(((32f * _e1615) * _e1617)) - _e1620.w), 0f);
            let _e1627 = lipY_1;
            of_ = (8f * _e1627);
            let _e1631 = fd;
            let _e1633 = qm_2;
            let _e1634 = qm_2;
            dd = min(((0.0205f * _e1631) / pow(((_e1633 * _e1634) / 9.81f), 0.3333f)), 1f);
            let _e1644 = F_4;
            let _e1645 = global.uVeK;
            let _e1647 = veS2_(_e1644, _e1645.y);
            Fv_2 = _e1647;
            let _e1649 = global.uVeS;
            sD = _e1649.xyz;
            let _e1652 = global.uVeD;
            if (_e1652.x > 0f) {
                let _e1656 = sD;
                let _e1657 = sD;
                let _e1658 = global.uVeD;
                let _e1662 = uq_6;
                let _e1666 = aR_1;
                let _e1668 = uq_6;
                let _e1673 = uq_6;
                let _e1675 = qm_2;
                let _e1679 = global.uVeK;
                let _e1682 = global.uVeD;
                sD = max(_e1656, mix(_e1657, vec3(((_e1658.x * 1.25f) * _e1662)), exp(((((((-0.1f * _e1666) * _e1668) * smoothstep(2.5f, 5.5f, ((137f * _e1673) * _e1675))) * _e1679.y) / _e1682.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1693 = la_3;
            let _e1695 = of_;
            let _e1697 = te_5;
            let _e1698 = Fv_2;
            let _e1700 = uq_6;
            let _e1701 = sD;
            let _e1703 = pm_3;
            let _e1704 = global.uVeM;
            let _e1706 = veP(_e1693, (1f + _e1695), _e1697, _e1698, 1f, _e1700, _e1701.x, _e1703, _e1704.w);
            fi = _e1706;
            let _e1708 = la_3;
            let _e1710 = of_;
            let _e1712 = te_5;
            let _e1713 = Fv_2;
            let _e1715 = uq_6;
            let _e1716 = sD;
            let _e1718 = pm_3;
            let _e1719 = global.uVeM;
            let _e1723 = veP(_e1708, (9f + _e1710), _e1712, _e1713, 0.45f, _e1715, _e1716.y, _e1718, (_e1719.w + 1.15f));
            mi = _e1723;
            let _e1725 = la_3;
            let _e1727 = of_;
            let _e1729 = te_5;
            let _e1730 = Fv_2;
            let _e1732 = uq_6;
            let _e1733 = sD;
            let _e1735 = pm_3;
            let _e1736 = global.uVeM;
            let _e1740 = veP(_e1725, (3f + _e1727), _e1729, _e1730, 0.2f, _e1732, _e1733.z, _e1735, (_e1736.w + 2.3f));
            bg = _e1740;
            let _e1744 = global.uBnd;
            if (_e1744.x > 0f) {
                {
                    let _e1748 = vUV_1;
                    let _e1750 = textureSampleLevel(uShT, uShT_s, _e1748, 0f);
                    let _e1752 = vUV_1;
                    let _e1753 = textureSample(uSheet, uSheet_s, _e1752);
                    st = clamp((_e1750.w / max(_e1753.x, 0.000001f)), 0f, 1f);
                    let _e1762 = bg;
                    let _e1767 = global.uBnW;
                    let _e1773 = st;
                    let _e1775 = st;
                    let _e1777 = global.uBnd;
                    let _e1780 = mix((vec2(0.5f) + ((_e1762.xy - vec2(0.5f)) * _e1767.y)), vec2<f32>((1f - _e1773), _e1775), vec2(_e1777.w));
                    bg.x = _e1780.x;
                    bg.y = _e1780.y;
                    let _e1786 = mi;
                    let _e1791 = global.uBnW;
                    let _e1797 = st;
                    let _e1799 = st;
                    let _e1802 = global.uBnd;
                    let _e1806 = mix((vec2(0.5f) + ((_e1786.xy - vec2(0.5f)) * _e1791.y)), vec2<f32>((1f - _e1797), _e1799), vec2((0.5f * _e1802.w)));
                    mi.x = _e1806.x;
                    mi.y = _e1806.y;
                    let _e1812 = fi;
                    let _e1817 = global.uBnW;
                    let _e1823 = st;
                    let _e1825 = st;
                    let _e1827 = global.uBnF;
                    let _e1830 = mix((vec2(0.5f) + ((_e1812.xy - vec2(0.5f)) * _e1817.z)), vec2<f32>((1f - _e1823), _e1825), vec2(_e1827.y));
                    fi.x = _e1830.x;
                    fi.y = _e1830.y;
                }
            }
            let _e1835 = mi;
            vMj = (_e1835.xy - vec2(0.5f));
            let _e1840 = la_3;
            let _e1842 = fd;
            let _e1848 = bg;
            let _e1855 = mi;
            let _e1859 = of_;
            let _e1861 = global.uTime;
            let _e1862 = su_1;
            let _e1866 = te_5;
            let _e1873 = veT(vec2<f32>((((((_e1840 - (0.1f * _e1842)) * 9f) + (0.5f * (_e1848.y - 0.5f))) + (0.3f * _e1855.y)) + _e1859), (((_e1861 * _e1862) * 0.25f) + (_e1866 * 0.8f))), 5f, 0f);
            sl = _e1873.y;
            let _e1876 = global.uVeK;
            let _e1881 = sl;
            let _e1883 = mi;
            let _e1890 = fi;
            let _e1901 = dd;
            gap = ((_e1876.z * (1f - smoothstep(0.14f, 0.36f, ((_e1881 + (0.38f * (_e1883.y - 0.5f))) + (0.36f * (_e1890.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1901));
            let _e1907 = dd;
            thin = smoothstep(0.1f, 0.8f, _e1907);
            let _e1910 = global.uVeM;
            let _e1912 = global.uVeL;
            let _e1914 = thin;
            let _e1917 = global.uVeL;
            let _e1920 = bg;
            let _e1926 = mi;
            let _e1933 = fi;
            let _e1940 = fi;
            let _e1949 = gap;
            dens = (((_e1910.x - (_e1912.y * _e1914)) + (_e1917.z * ((((0.4f * (_e1920.y - 0.5f)) + (0.7f * (_e1926.y - 0.5f))) + (0.9f * (_e1933.x - 0.45f))) + (0.9f * (_e1940.y - 0.5f))))) * (1f - _e1949));
            let _e1953 = global.uVeR;
            if (_e1953.x > 0f) {
                {
                    let _e1957 = dens;
                    let _e1958 = global.uVeR;
                    let _e1961 = thin;
                    let _e1964 = bg;
                    let _e1970 = mi;
                    let _e1977 = fi;
                    let _e1984 = gap;
                    let _e1987 = global.uVeR;
                    dens = mix(_e1957, (((((_e1958.y - (0.1f * _e1961)) + (_e1964.y - 0.5f)) + (1.2f * (_e1970.y - 0.5f))) + (0.6f * (_e1977.y - 0.5f))) * (1f - _e1984)), _e1987.x);
                    let _e1990 = global.uVeR;
                    let _e1993 = gap;
                    let _e2000 = fi;
                    let _e2006 = mi;
                    let _e2011 = global.uVeR;
                    let _e2013 = bg;
                    let _e2015 = mi;
                    let _e2022 = global.uVeR;
                    vN = ((_e1990.x * (1f - _e1993)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e2000.x)) + (1.2f * (0.42f - _e2006.x))) + (_e2011.z * ((_e2013.y + _e2015.y) - 1f))) + _e2022.w)));
                    let _e2029 = fi;
                    let _e2036 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2029.z - 0.5f))) + (0.75f * (_e2036.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2045 = global.uVeG;
            if (_e2045.x > 0f) {
                {
                    let _e2049 = fd;
                    let _e2050 = gX;
                    let _e2056 = uq_6;
                    let _e2058 = qm_2;
                    let _e2061 = cQ;
                    let _e2064 = global.uVeG;
                    let _e2068 = bg;
                    let _e2074 = mi;
                    gG = clamp((((_e2049 / _e2050) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2056) * _e2058)), _e2061)) + (_e2064.z * ((0.9f * (0.5f - _e2068.x)) + (0.8f * (0.5f - _e2074.x))))), 0f, 1f);
                    let _e2085 = global.uTier;
                    if (_e2085.x > 0f) {
                        {
                            let _e2089 = fd;
                            let _e2090 = Lq;
                            let _e2100 = uq_6;
                            let _e2102 = qm_2;
                            let _e2105 = cQ;
                            let _e2108 = sT;
                            let _e2110 = global.uVeG;
                            let _e2114 = bg;
                            let _e2120 = mi;
                            let _e2127 = fd;
                            let _e2129 = Lq;
                            let _e2131 = sT;
                            gG = clamp(((((((_e2089 / _e2090) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2100) * _e2102)), _e2105)) + _e2108) + ((_e2110.z * ((0.9f * (0.5f - _e2114.x)) + (0.8f * (0.5f - _e2120.x)))) * clamp((((2f * _e2127) / _e2129) + _e2131), 0f, 1f))), 0f, 1f);
                            let _e2141 = sX;
                            let _e2142 = sT;
                            let _e2146 = fd;
                            let _e2147 = Lq;
                            sX = (_e2141 * max(_e2142, (0.5f * smoothstep(0.7f, 1.4f, (_e2146 / _e2147)))));
                            let _e2153 = global.uTier;
                            let _e2155 = sX;
                            let _e2159 = sT;
                            let _e2164 = fd;
                            hs = (((_e2153.y * _e2155) * mix(0.3f, 1f, _e2159)) * smoothstep(0f, 0.05f, _e2164));
                            let _e2169 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2169, 0.0001f, 0.5f))));
                            let _e2177 = zt_1;
                            let _e2180 = zt_1;
                            let _e2185 = zt_1;
                            let _e2189 = zt_1;
                            let _e2191 = zt_1;
                            zt_1 = (_e2177 - ((2.30753f + (0.27061f * _e2180)) / ((1f + (0.99229f * _e2185)) + ((0.04481f * _e2189) * _e2191))));
                            let _e2199 = fi;
                            let _e2203 = mi;
                            let _e2208 = bg;
                            let _e2216 = zt_1;
                            let _e2221 = hs;
                            let _e2225 = global.uTieB;
                            let _e2230 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2199.x) + (0.6f * _e2203.x)) + (0.6f * _e2208.x)) - 0.66f) / 0.19f) - _e2216)) * smoothstep(0.002f, 0.02f, _e2221)) * (1f - (_e2225.w * smoothstep(0.02f, 0.16f, (0.42f - _e2230.x)))));
                            let _e2237 = dens;
                            let _e2239 = global.uTier;
                            let _e2241 = sX;
                            dens = (_e2237 * (1f - (_e2239.w * _e2241)));
                            let _e2245 = vN;
                            let _e2247 = global.uTier;
                            let _e2249 = sX;
                            vN = (_e2245 * (1f - (_e2247.w * _e2249)));
                            let _e2253 = gG;
                            vZ = _e2253;
                        }
                    }
                    let _e2254 = gG;
                    let _e2255 = gG;
                    let _e2259 = gG;
                    gG = ((_e2254 * _e2255) * (3f - (2f * _e2259)));
                    let _e2263 = global.uUnd;
                    if (_e2263.x > 0f) {
                        {
                            let _e2268 = global.uUnd;
                            let _e2271 = qm_2;
                            us_1 = ((1.95f * _e2268.w) * pow(_e2271, 0.2222f));
                            let _e2277 = us_1;
                            let _e2278 = us_1;
                            lb = (0.000063f / (_e2277 * _e2278));
                            let _e2282 = lb;
                            let _e2284 = us_1;
                            tb_1 = (_e2282 / (1.35f * _e2284));
                            let _e2288 = global.uUnd;
                            let _e2291 = sB;
                            let _e2293 = sB;
                            let _e2298 = cQ;
                            let _e2303 = global.uUnA;
                            let _e2306 = global.uUnd;
                            let _e2308 = global.uUnd;
                            let _e2310 = aR_1;
                            let _e2311 = tb_1;
                            let _e2315 = bg;
                            let _e2320 = mi;
                            let _e2330 = yq;
                            let _e2332 = lb;
                            let _e2339 = uq_6;
                            let _e2341 = qm_2;
                            gU = ((((_e2288.x * mix(1f, (_e2291 + ((1f - _e2293) * (1f - smoothstep(0.5f, 1f, _e2298)))), _e2303)) * smoothstep(_e2306.y, _e2308.z, ((_e2310 / _e2311) * ((0.4f + (0.8f * _e2315.x)) + (0.4f * _e2320.y))))) * smoothstep(1f, 2f, ((0.5f * _e2330) / _e2332))) * smoothstep(1f, 5f, ((137f * _e2339) * _e2341)));
                            let _e2347 = gG;
                            let _e2350 = gU;
                            gG = (1f - ((1f - _e2347) * (1f - _e2350)));
                        }
                    }
                    let _e2354 = global.uGth;
                    if (_e2354.y > 0f) {
                        {
                            let _e2359 = global.uGth;
                            let _e2361 = global.uGth;
                            let _e2364 = uq_6;
                            let _e2366 = qm_2;
                            kS = (1f - smoothstep(_e2359.x, _e2361.y, ((137f * _e2364) * _e2366)));
                            let _e2371 = kS;
                            if (_e2371 > 0f) {
                                {
                                    let _e2374 = kS;
                                    let _e2375 = global.uGth;
                                    kS = (_e2374 * _e2375.w);
                                    let _e2378 = gG;
                                    let _e2382 = global.uGth;
                                    pS = min(clamp(_e2378, 0.003f, 0.997f), _e2382.z);
                                    let _e2389 = st;
                                    let _e2394 = fi;
                                    let _e2402 = pS;
                                    let _e2404 = pS;
                                    g2_ = smoothstep(-1.4f, 1.4f, (((2.5f * (_e2389 - 0.55f)) + (9f * (_e2394.y - 0.5f))) - (0.59f * log(((1f - _e2402) / _e2404)))));
                                    let _e2411 = gU;
                                    let _e2412 = gU;
                                    let _e2413 = pS;
                                    let _e2417 = g2_;
                                    let _e2419 = kS;
                                    gU = mix(_e2411, (min((_e2412 / _e2413), 1f) * _e2417), _e2419);
                                    let _e2421 = gG;
                                    let _e2422 = g2_;
                                    let _e2423 = kS;
                                    gG = mix(_e2421, _e2422, _e2423);
                                }
                            }
                        }
                    }
                    let _e2425 = dens;
                    let _e2426 = global.uVeG;
                    let _e2431 = global.uVeG;
                    let _e2436 = dens;
                    let _e2437 = gG;
                    dens = mix(((_e2425 * _e2426.y) - (0.12f * (1f - _e2431.y))), _e2436, _e2437);
                    let _e2439 = vN;
                    let _e2440 = gG;
                    vN = (_e2439 * _e2440);
                }
            }
            let _e2442 = global.uBnd;
            if (_e2442.x > 0f) {
                {
                    let _e2446 = global.uBnd;
                    let _e2448 = st;
                    th = exp((_e2446.z * (_e2448 - 0.5f)));
                    let _e2454 = dens;
                    let _e2455 = th;
                    dens = (_e2454 * _e2455);
                    let _e2457 = vN;
                    let _e2458 = th;
                    vN = (_e2457 * min(_e2458, 1.2f));
                }
            }
            let _e2464 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2464, 0f, 2f))));
            let _e2472 = global.uVeL;
            let _e2475 = fi;
            let _e2482 = dd;
            let _e2487 = mi;
            vL = (1f + (_e2472.z * (((0.85f * (_e2475.z - 0.5f)) * (1f - (0.45f * _e2482))) + (0.6f * (_e2487.z - 0.5f)))));
            let _e2496 = global.uVeR;
            let _e2499 = global.uVeM;
            let _e2501 = global.uVeM;
            let _e2505 = vC;
            let _e2506 = vL;
            let _e2512 = dd;
            vW = ((1f - _e2496.x) * smoothstep(_e2499.y, (_e2501.y + 0.75f), ((_e2505 * _e2506) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2512))))));
            let _e2521 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2521.x);
            let _e2524 = la_3;
            let _e2526 = of_;
            let _e2528 = te_5;
            let _e2529 = Fv_2;
            let _e2531 = uq_6;
            let _e2533 = pm_3;
            let _e2534 = global.uVeM;
            let _e2538 = veP(_e2524, (4f + _e2526), _e2528, _e2529, 1.7f, _e2531, 1f, _e2533, (_e2534.w - 0.77f));
            sp = _e2538;
            let _e2540 = vZ;
            let _e2541 = global.uVeK;
            let _e2546 = sp;
            let _e2552 = fi;
            let _e2559 = lo_8;
            vS = ((((_e2540 * _e2541.w) * smoothstep(0.8f, 0.95f, _e2546.x)) * smoothstep(0.6f, 0.85f, _e2552.z)) * (1f - smoothstep(1f, 3f, _e2559)));
            let _e2563 = lump;
            let _e2564 = fi;
            let _e2566 = tv;
            lump = mix(_e2563, _e2564.x, _e2566);
            let _e2572 = fi;
            let _e2574 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2572.x + _e2574.y))))), 0.03f, 0.7f);
            let _e2584 = global.uVeG;
            if (_e2584.x > 0f) {
                {
                    let _e2588 = fd;
                    let _e2589 = global.uTier;
                    if (_e2589.x > 0f) {
                        let _e2593 = gX;
                        let _e2595 = Lq;
                        let _e2598 = sT;
                        local_21 = max(_e2593, ((0.6f * _e2595) * (1f - _e2598)));
                    } else {
                        let _e2602 = gX;
                        local_21 = _e2602;
                    }
                    let _e2604 = local_21;
                    let _e2607 = bg;
                    let _e2614 = mi;
                    gB = (((_e2588 / _e2604) + (0.5f * (_e2607.y - 0.5f))) + (0.4f * (_e2614.y - 0.5f)));
                    let _e2623 = global.uVeH;
                    let _e2625 = fd;
                    let _e2626 = gX;
                    let _e2629 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2623.w, (_e2625 / _e2626)), _e2629);
                    let _e2631 = global.uVeB;
                    if (_e2631.w > 0f) {
                        let _e2636 = global.uVeB;
                        let _e2638 = fd;
                        let _e2639 = gX;
                        vMi = smoothstep(0.02f, _e2636.w, (_e2638 / _e2639));
                    }
                    let _e2645 = gB;
                    let _e2650 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2645)) * (1f - (0.9f * _e2650)));
                    let _e2654 = global.uVeB;
                    let _e2658 = vB;
                    if ((_e2654.x > 0f) && (_e2658 > 0f)) {
                        {
                            let _e2662 = global.uTime;
                            let _e2663 = su_1;
                            let _e2664 = (_e2662 * _e2663);
                            tm = (_e2664 - (floor((_e2664 / 600f)) * 600f));
                            let _e2671 = fd;
                            let _e2673 = bg;
                            fw = (_e2671 + (0.012f * (_e2673.y - 0.5f)));
                            let _e2683 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2683));
                            let _e2687 = la_3;
                            let _e2691 = tm;
                            let _e2695 = nz3_(vec3<f32>((_e2687 * 5f), 2f, (_e2691 * 0.35f)));
                            wp = _e2695;
                            let _e2697 = la_3;
                            let _e2701 = bg;
                            let _e2705 = fw;
                            let _e2709 = wp;
                            let _e2712 = tm;
                            let _e2716 = tm;
                            let _e2720 = nz3_(vec3<f32>(((_e2697 * 13f) + (2f * _e2701.y)), (((_e2705 * 105f) + (2.6f * _e2709)) - (_e2712 * 0.5f)), (_e2716 * 0.7f)));
                            a1_ = _e2720;
                            let _e2722 = la_3;
                            let _e2727 = fw;
                            let _e2731 = wp;
                            let _e2734 = tm;
                            let _e2738 = tm;
                            let _e2742 = nz3_(vec3<f32>(((_e2722 * 34f) + 7f), (((_e2727 * 230f) + (4f * _e2731)) - (_e2734 * 0.9f)), (_e2738 * 1.1f)));
                            a2_ = _e2742;
                            let _e2744 = la_3;
                            let _e2748 = tm;
                            let _e2752 = nz3_(vec3<f32>((_e2744 * 2.2f), 3f, (_e2748 * 0.25f)));
                            a3_ = _e2752;
                            let _e2758 = a1_;
                            let _e2762 = a2_;
                            let _e2763 = fs;
                            let _e2772 = a3_;
                            let _e2780 = global.uVeB;
                            let _e2783 = global.uVeB;
                            let _e2785 = fw;
                            let _e2787 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2758) + (0.3f * mix(0.5f, _e2762, _e2763)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2772))))) * (1f - smoothstep((0.1f * _e2780.y), _e2783.y, (_e2785 + (0.03f * (_e2787 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2795 = tv;
                let _e2797 = global.uVeL;
                let _e2799 = fd;
                tv = (_e2795 * smoothstep(0f, _e2797.x, _e2799));
            }
        }
    }
    let _e2804 = foot;
    let _e2806 = lump;
    let _e2812 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2804 + ((0.9f * (_e2806 - 0.5f)) * smoothstep(0f, 0.1f, _e2812))));
    {
        let _e2819 = ageS;
        let _e2821 = ageS;
        let _e2823 = global.uUnit;
        fA = (((4.905f * _e2819) * _e2821) * _e2823);
        let _e2827 = hre;
        let _e2829 = ageS;
        let _e2830 = su_1;
        let _e2832 = qTru((0.001f * _e2827), (_e2829 * _e2830));
        qA = max(_e2832, 0.00001f);
        let _e2836 = aer;
        let _e2839 = fA;
        let _e2841 = qA;
        let _e2842 = qA;
        aer = (_e2836 * smoothstep(0.7f, 2f, (_e2839 / (2.7f * pow(((_e2841 * _e2842) / 9.81f), 0.3333f)))));
    }
    let _e2855 = global.uShV;
    let _e2860 = global.uShV;
    let _e2866 = lump;
    let _e2870 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2855.x) + ((0.65f * (1f - _e2860.x)) * smoothstep(0.28f, 0.44f, _e2866))), _e2870);
    let _e2873 = aer;
    let _e2874 = aer;
    let _e2881 = lump;
    let _e2889 = tear;
    aer = mix(_e2873, clamp(((_e2874 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2881)))), 0f, 1f), _e2889);
    let _e2891 = aer;
    let _e2892 = gr;
    let _e2895 = global.uShW;
    let _e2898 = tear;
    aer = clamp((_e2891 + (((_e2892 - 0.5f) * _e2895.y) * _e2898)), 0f, 1f);
    let _e2906 = aer;
    let _e2909 = global.uShW;
    let _e2911 = tear;
    let _e2915 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2906) * mix(1f, _e2909.x, _e2911)), 1f, _e2915);
    let _e2918 = hole;
    let _e2920 = ff;
    hole = mix(_e2918, 1f, _e2920);
    let _e2922 = t_2;
    rb = _e2922.x;
    let _e2925 = t_2;
    rm = _e2925.x;
    let _e2928 = global.uSeam;
    let _e2932 = WeS;
    let _e2937 = t_2;
    let _e2939 = global.uThK;
    if (((_e2928.y * smoothstep(300f, 800f, _e2932)) * smoothstep(0.5f, 1.5f, (_e2937.x / _e2939))) < 0.99f) {
        loop {
            let _e2947 = k_5;
            if !((_e2947 < 8i)) {
                break;
            }
            {
                let _e2954 = k_5;
                an = (f32(_e2954) * 0.7854f);
                let _e2959 = vUV_1;
                let _e2960 = an;
                let _e2962 = an;
                let _e2967 = global.uST;
                let _e2970 = textureSample(uSheet, uSheet_s, (_e2959 + ((vec2<f32>(cos(_e2960), sin(_e2962)) * 6f) * _e2967)));
                rq = _e2970.x;
                let _e2973 = rb;
                let _e2974 = rq;
                rb = (_e2973 + _e2974);
                let _e2976 = rm;
                let _e2977 = rq;
                rm = max(_e2976, _e2977);
            }
            continuing {
                let _e2951 = k_5;
                k_5 = (_e2951 + 1i);
            }
        }
    } else {
        let _e2980 = t_2;
        rb = (9f * _e2980.x);
    }
    let _e2983 = rb;
    rb = (_e2983 / 9f);
    let _e2986 = global.uSeam;
    let _e2990 = WeS;
    let _e2995 = t_2;
    let _e2997 = global.uThK;
    fl = ((_e2986.y * smoothstep(300f, 800f, _e2990)) * smoothstep(0.5f, 1.5f, (_e2995.x / _e2997)));
    let _e3002 = t_2;
    let _e3004 = rb;
    let _e3012 = t_2;
    let _e3014 = rb;
    let _e3021 = fl;
    rel = mix(clamp((_e3002.x / max(_e3004, 0.001f)), 0f, 3f), max(1f, min((_e3012.x / max(_e3014, 0.001f)), 1.5f)), _e3021);
    let _e3024 = hmm;
    let _e3025 = rel;
    hl = (_e3024 * _e3025);
    let _e3028 = cov;
    let _e3029 = hold;
    let _e3032 = rb;
    let _e3033 = rm;
    let _e3041 = t_2;
    let _e3043 = global.uThK;
    let _e3048 = global.uSeam;
    let _e3051 = t_2;
    let _e3053 = rb;
    cov = max(_e3028, (((_e3029 * smoothstep(0.25f, 0.45f, (_e3032 / max(_e3033, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e3041.x / _e3043))) * (1f - exp((-(_e3048.z) * min((_e3051.x / max(_e3053, 0.001f)), 1f))))));
    let _e3064 = global.uDrpH;
    if (_e3064 > 0f) {
        let _e3067 = white;
        let _e3070 = hmm;
        let _e3072 = rel;
        let _e3076 = global.uDrpH;
        let _e3081 = tear;
        let _e3082 = ff;
        white = (_e3067 * mix((1f - exp((((-1.5f * _e3070) * min(_e3072, 1f)) / _e3076))), 1f, max(_e3081, _e3082)));
    }
    let _e3086 = vUV_1;
    let _e3087 = global.uST;
    let _e3092 = Hs((_e3086 + vec2<f32>(_e3087.x, 0f)));
    let _e3093 = vUV_1;
    let _e3094 = global.uST;
    let _e3099 = Hs((_e3093 - vec2<f32>(_e3094.x, 0f)));
    gx = (_e3092 - _e3099);
    let _e3102 = vUV_1;
    let _e3104 = global.uST;
    let _e3108 = Hs((_e3102 + vec2<f32>(0f, _e3104.y)));
    let _e3109 = vUV_1;
    let _e3111 = global.uST;
    let _e3115 = Hs((_e3109 - vec2<f32>(0f, _e3111.y)));
    gy = (_e3108 - _e3115);
    let _e3118 = gx;
    let _e3119 = gy;
    let _e3122 = fl;
    gd = (vec2<f32>(_e3118, _e3119) * (1f - _e3122));
    let _e3126 = gd;
    gl = length(_e3126);
    let _e3129 = t_2;
    let _e3131 = rm;
    let _e3136 = fl;
    kr = mix((_e3129.x / max(_e3131, 0.001f)), 1f, _e3136);
    let _e3140 = kr;
    let _e3151 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e3140 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3151));
    let _e3156 = cc_1;
    let _e3157 = cc_1;
    sc = sqrt(max((1f - (_e3156 * _e3157)), 0f));
    let _e3166 = global.uLipF;
    let _e3169 = young;
    if ((_e3166 > 0f) && (_e3169 > 0.15f)) {
        {
            let _e3173 = t_2;
            wr = _e3173.x;
            let _e3177 = gZ;
            let _e3178 = global.uFov;
            let _e3180 = global.uRes;
            let _e3183 = global.uUnit;
            let _e3186 = global.uST;
            wp_1 = ((0.04f / (((_e3177 * _e3178) / _e3180.y) * _e3183)) * _e3186.x);
            loop {
                let _e3192 = k_6;
                if !((_e3192 < 4i)) {
                    break;
                }
                let _e3199 = wr;
                let _e3200 = vUV_1;
                let _e3201 = k_6;
                if (_e3201 < 2i) {
                    local_22 = 1f;
                } else {
                    local_22 = 2f;
                }
                let _e3207 = local_22;
                let _e3208 = k_6;
                if ((_e3208 % 2i) == 0i) {
                    let _e3213 = wp_1;
                    local_23 = _e3213;
                } else {
                    let _e3214 = wp_1;
                    local_23 = -(_e3214);
                }
                let _e3217 = local_23;
                let _e3222 = textureSample(uSheet, uSheet_s, (_e3200 + vec2<f32>((_e3207 * _e3217), 0f)));
                wr = min(_e3199, _e3222.x);
                continuing {
                    let _e3196 = k_6;
                    k_6 = (_e3196 + 1i);
                }
            }
            let _e3225 = global.uLipF;
            let _e3229 = wr;
            let _e3230 = t_2;
            lipA = (_e3225 * (1f - smoothstep(0.1f, 0.4f, (_e3229 / _e3230.x))));
        }
    }
    let _e3236 = global.uEndK;
    let _e3239 = t_2;
    let _e3242 = t_2;
    sf = (min(_e3236, 1f) * clamp((-(_e3239.y) / _e3242.x), 0f, 1f));
    let _e3250 = gl;
    if (_e3250 > 0.0001f) {
        let _e3256 = WeS;
        let _e3262 = young;
        let _e3268 = global.uEndS;
        let _e3269 = gd;
        let _e3272 = gl;
        local_24 = (((1f - smoothstep(60f, 150f, _e3256)) * (1f - smoothstep(0.1f, 0.4f, _e3262))) * smoothstep(0.45f, 0.85f, ((_e3268 * _e3269.y) / _e3272)));
    } else {
        local_24 = 0f;
    }
    let _e3278 = local_24;
    se = _e3278;
    let _e3280 = cc_1;
    let _e3284 = sf;
    let _e3286 = se;
    let _e3288 = lipA;
    let _e3291 = young;
    cc_1 = mix(_e3280, 1f, max(max(smoothstep(0.35f, 0.8f, _e3284), _e3286), (_e3288 * smoothstep(0.2f, 0.6f, _e3291))));
    let _e3297 = cc_1;
    let _e3298 = cc_1;
    sc = sqrt(max((1f - (_e3297 * _e3298)), 0f));
    let _e3304 = gl;
    if (_e3304 > 0.0001f) {
        let _e3307 = gd;
        let _e3308 = gl;
        local_25 = (_e3307 / vec2(_e3308));
    } else {
        local_25 = vec2(0f);
    }
    let _e3314 = local_25;
    gu = _e3314;
    let _e3318 = global.uShR;
    if (_e3318.x > 0f) {
        {
            let _e3322 = ageS;
            let _e3323 = su_1;
            aR_2 = (_e3322 * _e3323);
            let _e3327 = aR_2;
            let _e3329 = aR_2;
            fR = ((4.905f * _e3327) * _e3329);
            let _e3333 = hre;
            let _e3335 = aR_2;
            let _e3336 = qTru((0.001f * _e3333), _e3335);
            qR = _e3336;
            let _e3338 = global.uShR;
            let _e3340 = global.uShR;
            let _e3344 = ff;
            let _e3350 = qR;
            let _e3356 = fR;
            let _e3357 = qR;
            let _e3358 = qR;
            wR = ((((_e3338.x * _e3340.w) * (1f - _e3344)) * smoothstep(2000f, 8000f, (4000000f * _e3350))) * smoothstep(2f, 3.5f, (_e3356 / pow(max(((_e3357 * _e3358) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3370 = wR;
            if (_e3370 > 0.01f) {
                {
                    let _e3373 = gZ;
                    dR = _e3373;
                    let _e3375 = dR;
                    let _e3376 = global.uFov;
                    let _e3378 = global.uRes;
                    let _e3381 = global.uUnit;
                    pR = (((_e3375 * _e3376) / _e3378.y) * _e3381);
                    let _e3384 = global.uShR;
                    let _e3387 = pR;
                    FR = min(_e3384.y, (0.4f / _e3387));
                    let _e3393 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3393)));
                    let _e3398 = global.uEye;
                    let _e3399 = vUV_1;
                    let _e3400 = global.uRes;
                    let _e3402 = sRay((_e3399 * _e3400));
                    let _e3403 = dR;
                    let _e3408 = global.uUnit;
                    PR = ((_e3398 + ((_e3402 * _e3403) * 0.98f)) * _e3408);
                    let _e3411 = PR;
                    let _e3413 = global.uCam[0];
                    let _e3416 = PR;
                    let _e3418 = fR;
                    let _e3421 = global.uTime;
                    let _e3422 = su_1;
                    let _e3423 = (_e3421 * _e3422);
                    let _e3429 = aR_2;
                    let _e3431 = FR;
                    let _e3432 = global.uShR;
                    let _e3434 = veS2_(_e3431, _e3432.y);
                    let _e3436 = uR;
                    let _e3437 = global.uShR;
                    let _e3439 = pR;
                    let _e3441 = veP(dot(_e3411, _e3413), (4f * (_e3416.y + _e3418)), ((_e3423 - (floor((_e3423 / 512f)) * 512f)) - _e3429), _e3434, 1f, _e3436, _e3437.z, _e3439, 0f);
                    n1_1 = _e3441;
                    let _e3443 = gu;
                    let _e3444 = sc;
                    let _e3447 = n1_1;
                    let _e3453 = n1_1;
                    let _e3460 = n1_1;
                    let _e3466 = wR;
                    sR = ((_e3443 * _e3444) + (vec2<f32>(((2.6f * (_e3447.x - 0.5f)) + (1.2f * (_e3453.y - 0.5f))), (0.8f * (_e3460.z - 0.5f))) * _e3466));
                    let _e3470 = sR;
                    sc = min(length(_e3470), 0.93f);
                    let _e3475 = sc;
                    let _e3476 = sc;
                    cc_1 = sqrt((1f - (_e3475 * _e3476)));
                    let _e3480 = sR;
                    let _e3481 = sc;
                    gu = (_e3480 / vec2(max(_e3481, 0.0001f)));
                    let _e3486 = wR;
                    let _e3487 = global.uShR;
                    let _e3492 = n1_1;
                    let _e3498 = n1_1;
                    rS = (((_e3486 / _e3487.w) * smoothstep(0.56f, 0.8f, _e3492.x)) * smoothstep(0.2f, 0.7f, _e3498.y));
                }
            }
        }
    }
    let _e3502 = gu;
    let _e3504 = sc;
    let _e3505 = (-(_e3502) * _e3504);
    let _e3506 = cc_1;
    Nv = normalize(vec3<f32>(_e3505.x, _e3505.y, -(_e3506)));
    let _e3513 = global.uCam;
    let _e3514 = Nv;
    N = normalize((_e3513 * _e3514));
    let _e3518 = vUV_1;
    let _e3519 = global.uRes;
    let _e3521 = sRay((_e3518 * _e3519));
    rd_2 = _e3521;
    let _e3523 = rd_2;
    let _e3525 = N;
    cv = max(dot(-(_e3523), _e3525), 0.05f);
    let _e3530 = gX;
    if (_e3530 >= 1f) {
        {
            let _e3534 = hre;
            let _e3536 = ageS;
            let _e3537 = su_1;
            let _e3539 = qTru((0.001f * _e3534), (_e3536 * _e3537));
            qY = max(_e3539, 0.00001f);
            let _e3543 = global.uVeG;
            let _e3547 = qY;
            let _e3548 = qY;
            gX = (max(_e3543.x, 0.001f) * pow(((_e3547 * _e3548) / 9.81f), 0.3333f));
        }
    }
    let _e3555 = global.uVeK;
    let _e3559 = global.uVeG;
    if ((_e3555.x > 0f) && (_e3559.x > 0f)) {
        let _e3567 = ageS;
        let _e3569 = ageS;
        let _e3571 = global.uUnit;
        let _e3573 = gX;
        local_26 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3567) * _e3569) * _e3571) / _e3573));
    } else {
        local_26 = 1f;
    }
    let _e3578 = local_26;
    yl = _e3578;
    let _e3580 = cv;
    let _e3581 = global.uShK;
    let _e3585 = schlick(max(_e3580, _e3581.z), 0.02f);
    let _e3586 = yl;
    F_5 = (_e3585 * _e3586);
    let _e3589 = rd_2;
    let _e3590 = N;
    rr = reflect(_e3589, _e3590);
    let _e3594 = rr;
    rr.y = abs(_e3594.y);
    let _e3598 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3598.xy);
    let _e3602 = global.uRes;
    mx = (vec2<i32>(_e3602) - vec2(1i));
    let _e3608 = global.uRefrM;
    if (_e3608 > 0f) {
        let _e3611 = global.uRefrM;
        let _e3612 = global.uRes;
        let _e3615 = gZ;
        let _e3618 = global.uFov;
        let _e3620 = global.uUnit;
        local_27 = ((_e3611 * _e3612.y) / ((max(_e3615, 0.05f) * _e3618) * _e3620));
    } else {
        let _e3623 = global.uRefrPx;
        local_27 = _e3623;
    }
    let _e3625 = local_27;
    rfP = _e3625;
    let _e3627 = Nv;
    let _e3629 = rfP;
    let _e3631 = hl;
    off = clamp((((_e3627.xy * _e3629) * min(_e3631, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3644 = global.uLt2_;
    if (_e3644.w > 0.5f) {
        {
            let _e3648 = global.uEye;
            let _e3649 = rd_2;
            let _e3650 = gZ;
            Pb = (_e3648 + ((_e3649 * _e3650) * 0.97f));
            let _e3656 = Pb;
            let _e3657 = sShade(_e3656);
            gSun = _e3657;
            let _e3662 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3665 = Pb;
            let _e3667 = sVis2_(_e3665.xz);
            gAmb = (_e3662 * mix(0.35f, 1f, _e3667.y));
            let _e3672 = global.uVeC;
            let _e3678 = hre;
            let _e3680 = ageS;
            let _e3681 = su_1;
            let _e3683 = qTru((0.001f * _e3678), (_e3680 * _e3681));
            gSkyR = mix(0.06f, _e3672.z, smoothstep(2000f, 8000f, (4000000f * _e3683)));
        }
    }
    let _e3687 = fc_2;
    let _e3689 = textureLoad(uG, _e3687, 0i);
    bg0_ = _e3689.xyz;
    let _e3692 = gl_FragCoord_1;
    let _e3694 = off;
    let _e3699 = mx;
    let _e3702 = textureLoad(uG, clamp(vec2<i32>((_e3692.xy + _e3694)), vec2(0i), _e3699), 0i);
    bgR = _e3702.xyz;
    let _e3705 = global.uScr;
    if (_e3705 > 0f) {
        {
            let _e3709 = global.uScr;
            let _e3715 = hre;
            let _e3717 = ageS;
            let _e3718 = su_1;
            let _e3720 = qTru((0.001f * _e3715), (_e3717 * _e3718));
            let _e3726 = hl;
            let _e3729 = fc_2;
            let _e3731 = textureLoad(uG, _e3729, 0i);
            let _e3733 = gZ;
            let _e3738 = gZ;
            let _e3742 = global.uRes;
            let _e3745 = global.uFov;
            rS2_ = (((((((0.33f * _e3709) * smoothstep(2000f, 8000f, (4000000f * _e3720))) * smoothstep(2f, 8f, _e3726)) * max((_e3731.w - _e3733), 0f)) / max(_e3738, 0.05f)) * _e3742.y) / _e3745);
            let _e3748 = rS2_;
            let _e3750 = global.uRes;
            rS2_ = min(_e3748, (0.05f * _e3750.y));
            let _e3754 = rS2_;
            if (_e3754 > 1.5f) {
                {
                    let _e3758 = gl_FragCoord_1;
                    let _e3763 = hash12_(floor((_e3758.xy * 0.5f)));
                    a0_1 = (6.28318f * _e3763);
                    let _e3766 = bgR;
                    sB_1 = _e3766;
                    loop {
                        let _e3770 = k_7;
                        if !((_e3770 < 8i)) {
                            break;
                        }
                        {
                            let _e3777 = a0_1;
                            let _e3779 = k_7;
                            an_1 = (_e3777 + (2.39996f * f32(_e3779)));
                            let _e3784 = sB_1;
                            let _e3785 = gl_FragCoord_1;
                            let _e3787 = off;
                            let _e3789 = an_1;
                            let _e3791 = an_1;
                            let _e3794 = rS2_;
                            let _e3796 = k_7;
                            let _e3808 = mx;
                            let _e3811 = textureLoad(uG, clamp(vec2<i32>(((_e3785.xy + _e3787) + ((vec2<f32>(cos(_e3789), sin(_e3791)) * _e3794) * sqrt(((f32(_e3796) + 0.5f) * 0.125f))))), vec2(0i), _e3808), 0i);
                            sB_1 = (_e3784 + _e3811.xyz);
                        }
                        continuing {
                            let _e3774 = k_7;
                            k_7 = (_e3774 + 1i);
                        }
                    }
                    let _e3814 = sB_1;
                    bgR = (_e3814 / vec3(9f));
                }
            }
        }
    }
    let _e3818 = hl;
    let _e3821 = global.uUnit;
    let _e3823 = cv;
    let _e3825 = global.uSheetK;
    hp = ((((_e3818 * 0.001f) / _e3821) / _e3823) * _e3825);
    let _e3828 = global.uWatS;
    let _e3831 = hp;
    tr_1 = exp((-((WSG0_ * _e3828)) * _e3831));
    let _e3835 = global.uSunD;
    Ls = _e3835;
    let _e3837 = global.uSwK;
    let _e3839 = global.uSheetScat;
    let _e3841 = global.uWatC;
    let _e3844 = gAmb;
    let _e3845 = global.uAmbT;
    let _e3847 = global.uLt;
    let _e3852 = global.uSunT;
    let _e3854 = global.uLt;
    let _e3857 = gSun;
    let _e3864 = global.uWatS;
    let _e3868 = hp;
    scat = ((((_e3837.y * _e3839) * (WSC0_ * _e3841)) * ((((_e3844 * _e3845) * _e3847.y) * 0.8f) + ((((SUN0_ * _e3852) * _e3854.x) * _e3857) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3864))) * _e3868))));
    let _e3874 = sc;
    thi = asin(clamp(_e3874, 0f, 0.99f));
    let _e3881 = thi;
    let _e3882 = sc;
    dv = (2f * (_e3881 - asin((clamp(_e3882, 0f, 0.99f) / 1.33f))));
    let _e3894 = dv;
    let _e3896 = global.uSwK;
    let _e3899 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3894) * _e3896.z) * _e3899);
    let _e3902 = rd_2;
    let _e3903 = dv;
    let _e3906 = global.uCam;
    let _e3907 = gu;
    let _e3913 = dv;
    rl = normalize(((_e3902 * cos(_e3903)) + ((_e3906 * vec3<f32>(_e3907.x, _e3907.y, 0f)) * sin(_e3913))));
    let _e3919 = lw;
    let _e3923 = rl;
    let _e3926 = global.uLensG;
    lw = (_e3919 * mix(1f, smoothstep(-0.12f, 0.08f, _e3923.y), _e3926));
    let _e3929 = bgR;
    let _e3930 = bgR;
    let _e3931 = rl;
    let _e3932 = gSkyR;
    let _e3933 = sSky(_e3931, _e3932);
    let _e3937 = lw;
    bgR = mix(_e3929, mix(_e3930, _e3933, vec3(0.45f)), vec3(_e3937));
    let _e3940 = bgR;
    let _e3941 = tr_1;
    let _e3944 = F_5;
    let _e3947 = rr;
    let _e3948 = gSkyR;
    let _e3949 = sSky(_e3947, _e3948);
    let _e3950 = F_5;
    let _e3953 = scat;
    glass = ((((_e3940 * _e3941) * (1f - _e3944)) + (_e3949 * _e3950)) + _e3953);
    let _e3956 = glass;
    let _e3957 = global.uMoss;
    let _e3959 = global.uShK;
    let _e3962 = global.uSunT;
    let _e3964 = global.uLt;
    let _e3967 = gSun;
    let _e3969 = global.uShN;
    if (_e3969 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e3973 = gSun;
        local_28 = _e3973;
    }
    let _e3975 = local_28;
    let _e3977 = global.uThrL;
    let _e3980 = gAmb;
    let _e3981 = global.uAmbT;
    let _e3983 = global.uLt;
    let _e3986 = global.uThrL;
    let _e3991 = global.uThrT;
    let _e3993 = global.uShR;
    let _e3995 = rS;
    glass = (_e3956 + ((((_e3957.y * _e3959.x) * ((((((SUN0_ * _e3962) * _e3964.x) * _e3967) * _e3975) * _e3977.y) + (((_e3980 * _e3981) * _e3983.y) * _e3986.x))) * _e3991) * (_e3993.w * _e3995)));
    let _e3999 = glass;
    clr = _e3999;
    let _e4001 = gAmb;
    let _e4002 = global.uAmbT;
    let _e4004 = global.uLt;
    let _e4009 = global.uSunT;
    let _e4011 = global.uLt;
    let _e4014 = gSun;
    let _e4018 = N;
    let _e4019 = Ls;
    let _e4026 = global.uShK;
    let _e4029 = rd_2;
    let _e4030 = Ls;
    cW = (((((_e4001 * _e4002) * _e4004.y) * 1.3f) + ((((SUN0_ * _e4009) * _e4011.x) * _e4014) * ((0.18f + (0.25f * max(dot(_e4018, _e4019), 0f))) + ((0.3f * _e4026.w) * pow(clamp(((dot(_e4029, _e4030) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e4048 = global.uMoss;
    if (_e4048.z > 0f) {
        {
            let _e4054 = WeS;
            let _e4058 = ageS;
            let _e4059 = su_1;
            let _e4064 = tear;
            rw = ((smoothstep(12f, 50f, _e4054) * smoothstep(0f, 0.06f, (_e4058 * _e4059))) * (1f - _e4064));
            let _e4068 = global.uEye;
            let _e4069 = vUV_1;
            let _e4070 = global.uRes;
            let _e4072 = sRay((_e4069 * _e4070));
            let _e4073 = gZ;
            let _e4078 = global.uUnit;
            Pq = ((_e4068 + ((_e4072 * _e4073) * 0.98f)) * _e4078);
            let _e4081 = global.uTime;
            let _e4082 = ageS;
            let _e4084 = su_1;
            tq = ((_e4081 - _e4082) * _e4084);
            let _e4087 = Pq;
            let _e4089 = global.uCam[0];
            lq_1 = dot(_e4087, _e4089);
            let _e4092 = lq_1;
            let _e4094 = lq_1;
            let _e4097 = tq;
            let _e4102 = nz3_(vec3<f32>((_e4094 * 40f), (_e4097 * 5f), 3.1f));
            lq_1 = (_e4092 + (0.004f * (_e4102 - 0.5f)));
            let _e4108 = lq_1;
            let _e4111 = tq;
            let _e4116 = nz3_(vec3<f32>((_e4108 * 260f), (_e4111 * 30f), 1.7f));
            let _e4119 = lq_1;
            let _e4122 = tq;
            let _e4127 = nz3_(vec3<f32>((_e4119 * 560f), (_e4122 * 60f), 8.3f));
            let _e4131 = lq_1;
            let _e4134 = tq;
            let _e4139 = nz3_(vec3<f32>((_e4131 * 1100f), (_e4134 * 110f), 5.3f));
            nq = (((0.4f * _e4116) + (0.35f * _e4127)) + (0.25f * _e4139));
            let _e4145 = nq;
            let _e4147 = rw;
            let _e4151 = rel;
            let _e4154 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e4145) * _e4147) * smoothstep(0.2f, 1.3f, _e4151)) * _e4154.z);
            let _e4158 = glass;
            let _e4159 = global.uMoss;
            let _e4161 = global.uSunT;
            let _e4163 = global.uLt;
            let _e4166 = gSun;
            let _e4168 = global.uShN;
            if (_e4168 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4172 = gSun;
                local_29 = _e4172;
            }
            let _e4174 = local_29;
            let _e4178 = gAmb;
            let _e4179 = global.uAmbT;
            let _e4181 = global.uLt;
            let _e4188 = gq;
            glass = mix(_e4158, (_e4159.y * ((((((SUN0_ * _e4161) * _e4163.x) * _e4166) * _e4174) * 0.06f) + (((_e4178 * _e4179) * _e4181.y) * 0.75f))), vec3(_e4188));
        }
    }
    let _e4191 = global.uMilkS;
    if (_e4191 > 0f) {
        let _e4195 = global.uMilkS;
        let _e4197 = global.uMilk0_;
        let _e4198 = global.uShV;
        let _e4200 = tear;
        let _e4203 = global.uMilk0_;
        let _e4204 = global.uShV;
        let _e4206 = tear;
        let _e4209 = aer;
        let _e4213 = hl;
        let _e4215 = cv;
        local_30 = (1f - exp((((-(_e4195) * (mix(_e4197, _e4198.w, _e4200) + ((1f - mix(_e4203, _e4204.w, _e4206)) * _e4209))) * _e4213) / max(_e4215, 0.25f))));
    } else {
        let _e4222 = global.uMilk0_;
        let _e4224 = global.uMilk0_;
        let _e4226 = aer;
        let _e4228 = aer;
        let _e4233 = hl;
        let _e4235 = global.uMilkH;
        local_30 = ((0.7f * (_e4222 + (((1f - _e4224) * _e4226) * _e4228))) * (1f - exp((-(_e4233) / _e4235))));
    }
    let _e4241 = local_30;
    mk = _e4241;
    let _e4243 = cW;
    let _e4246 = lit_1;
    let _e4255 = lump;
    let _e4259 = tear;
    cW = (_e4243 * mix(1f, (clamp((1f + _e4246), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4255))), _e4259));
    let _e4262 = cW;
    let _e4265 = global.uWatC;
    let _e4267 = global.uWatC;
    let _e4270 = global.uWatC;
    let _e4274 = global.uWatC;
    let _e4282 = global.uMilkS;
    if (_e4282 > 0f) {
        let _e4285 = global.uMilkT;
        local_31 = _e4285;
    } else {
        local_31 = 0.3f;
    }
    let _e4288 = local_31;
    cM = (_e4262 * mix(vec3(1f), ((WSC0_ * _e4265) / vec3(max(max((WSC0_ * _e4267).x, (WSC0_ * _e4270).y), max((WSC0_ * _e4274).z, 0.0001f)))), vec3(_e4288)));
    let _e4293 = mk;
    let _e4294 = mk;
    let _e4295 = mk;
    let _e4299 = mk;
    let _e4303 = global.uShK;
    mk = mix(_e4293, ((_e4294 * _e4295) * (3f - (2f * _e4299))), _e4303.y);
    let _e4306 = cM;
    let _e4307 = global.uShK;
    let _e4309 = global.uMoss;
    cM = (_e4306 * (_e4307.x * _e4309.y));
    let _e4313 = cW;
    let _e4314 = global.uShK;
    let _e4316 = global.uMoss;
    cW = (_e4313 * (_e4314.x * _e4316.y));
    let _e4320 = glass;
    let _e4321 = cM;
    let _e4324 = mk;
    let _e4325 = global.uSwK;
    let _e4330 = aer;
    glass = mix(_e4320, (_e4321 * 0.85f), vec3((_e4324 * mix(_e4325.x, 1f, smoothstep(0.15f, 0.6f, _e4330)))));
    let _e4336 = glass;
    let _e4338 = global.uRim;
    let _e4340 = young;
    let _e4342 = yl;
    let _e4348 = gSkyR;
    let _e4349 = sSky(vec3<f32>(0f, 1f, 0f), _e4348);
    let _e4352 = gAmb;
    let _e4353 = global.uAmbT;
    let _e4355 = global.uLt;
    glass = (_e4336 + ((((0.3f * _e4338) * _e4340) * _e4342) * ((_e4349 * 0.5f) + (((_e4352 * _e4353) * _e4355.y) * 0.4f))));
    let _e4365 = rel;
    let _e4366 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4365 * _e4366));
    let _e4370 = cW;
    let _e4374 = body;
    cW = (_e4370 * mix(1f, (0.5f + (0.62f * _e4374)), 1f));
    let _e4380 = cov;
    let _e4381 = hole;
    let _e4387 = hl;
    let _e4393 = global.uSwK;
    let _e4397 = white;
    a_10 = ((_e4380 * _e4381) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4387) * 1.6f))), _e4393.w)), _e4397));
    let _e4401 = a_10;
    let _e4404 = kr;
    let _e4407 = white;
    let _e4411 = gl;
    a_10 = (_e4401 * mix(smoothstep(0.120000005f, 0.28f, _e4404), 1f, max(_e4407, (1f - smoothstep(0.02f, 0.25f, _e4411)))));
    let _e4417 = global.uEndF;
    let _e4421 = WeS;
    let _e4428 = young;
    ez = ((_e4417 * (1f - smoothstep(60f, 150f, _e4421))) * (1f - smoothstep(0.1f, 0.4f, _e4428)));
    let _e4433 = ez;
    if (_e4433 > 0.01f) {
        {
            let _e4437 = gZ;
            let _e4438 = global.uFov;
            let _e4440 = global.uRes;
            let _e4443 = global.uUnit;
            ep = clamp((0.0017f / (((_e4437 * _e4438) / _e4440.y) * _e4443)), 1.5f, 8f);
            loop {
                let _e4454 = k_8;
                if !((_e4454 < 4i)) {
                    break;
                }
                {
                    let _e4461 = k_8;
                    let _e4463 = ep;
                    y_1 = (f32(_e4461) * _e4463);
                    let _e4466 = vUV_1;
                    let _e4468 = y_1;
                    let _e4470 = global.uST;
                    let _e4473 = textureSample(uSheet, uSheet_s, (_e4466 - (vec2<f32>(0f, _e4468) * _e4470)));
                    let _e4475 = vUV_1;
                    let _e4477 = y_1;
                    let _e4479 = y_1;
                    let _e4482 = global.uST;
                    let _e4485 = textureSample(uSheet, uSheet_s, (_e4475 + (vec2<f32>((0.5f * _e4477), -(_e4479)) * _e4482)));
                    let _e4487 = vUV_1;
                    let _e4489 = y_1;
                    let _e4491 = y_1;
                    let _e4494 = global.uST;
                    let _e4497 = textureSample(uSheet, uSheet_s, (_e4487 + (vec2<f32>((-0.5f * _e4489), -(_e4491)) * _e4494)));
                    m_1 = max(_e4473.x, max(_e4485.x, _e4497.x));
                    let _e4502 = eg;
                    let _e4506 = m_1;
                    let _e4507 = t_2;
                    eg = (_e4502 + (1f - smoothstep(0.05f, 0.3f, (_e4506 / _e4507.x))));
                }
                continuing {
                    let _e4458 = k_8;
                    k_8 = (_e4458 + 1i);
                }
            }
            let _e4513 = a_10;
            let _e4516 = ez;
            let _e4520 = eg;
            a_10 = (_e4513 * (1f - ((0.85f * _e4516) * smoothstep(0f, 1f, (_e4520 / 3f)))));
        }
    }
    {
        let _e4528 = global.uShV;
        let _e4530 = big;
        let _e4536 = tear;
        let _e4539 = global.uShV;
        let _e4542 = gr;
        let _e4545 = tear;
        sv = clamp(((1f + (((_e4528.y * (_e4530 - 0.5f)) * 2f) * _e4536)) - ((_e4539.z * (1f - _e4542)) * _e4545)), 0.2f, 1.8f);
        let _e4552 = glass;
        let _e4553 = sv;
        glass = (_e4552 * _e4553);
        let _e4555 = cW;
        let _e4557 = sv;
        cW = (_e4555 * mix(1f, _e4557, 0.6f));
    }
    let _e4561 = cW;
    let _e4562 = global.uMoss;
    let _e4569 = global.uSunT;
    let _e4571 = global.uLt;
    let _e4574 = gSun;
    let _e4576 = global.uShN;
    if (_e4576 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4580 = gSun;
        local_32 = _e4580;
    }
    let _e4582 = local_32;
    let _e4586 = gAmb;
    let _e4587 = global.uAmbT;
    let _e4589 = global.uLt;
    let _e4596 = lump;
    let _e4600 = ff;
    cW = mix(_e4561, (((_e4562.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4569) * _e4571.x) * _e4574) * _e4582) * 0.6f) + ((_e4586 * _e4587) * _e4589.y))) * (0.3f + (1.1f * _e4596))), vec3((_e4600 * 0.85f)));
    let _e4605 = cW;
    let _e4606 = global.uShW;
    let _e4608 = spk;
    let _e4610 = tear;
    let _e4612 = global.uSunT;
    let _e4614 = global.uLt;
    let _e4617 = gSun;
    let _e4619 = global.uShN;
    if (_e4619 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4623 = gSun;
        local_33 = _e4623;
    }
    let _e4625 = local_33;
    let _e4629 = gAmb;
    let _e4630 = global.uAmbT;
    let _e4632 = global.uLt;
    cW = (_e4605 + (((_e4606.w * _e4608) * _e4610) * ((((((SUN0_ * _e4612) * _e4614.x) * _e4617) * _e4625) * 0.5f) + (((_e4629 * _e4630) * _e4632.y) * 0.4f))));
    let _e4640 = glass;
    let _e4641 = global.uShW;
    let _e4643 = spk;
    let _e4645 = tear;
    let _e4649 = global.uSunT;
    let _e4651 = global.uLt;
    let _e4654 = gSun;
    let _e4656 = global.uShN;
    if (_e4656 > 0.5f) {
        local_34 = 1f;
    } else {
        let _e4660 = gSun;
        local_34 = _e4660;
    }
    let _e4662 = local_34;
    let _e4666 = gAmb;
    let _e4667 = global.uAmbT;
    let _e4669 = global.uLt;
    glass = (_e4640 + ((((_e4641.w * _e4643) * _e4645) * 0.6f) * ((((((SUN0_ * _e4649) * _e4651.x) * _e4654) * _e4662) * 0.5f) + (((_e4666 * _e4667) * _e4669.y) * 0.4f))));
    let _e4677 = a_10;
    let _e4681 = sf;
    let _e4685 = lipA;
    let _e4688 = young;
    a_10 = (_e4677 * ((1f - smoothstep(0.5f, 0.95f, _e4681)) * (1f - (_e4685 * smoothstep(0.4f, 0.9f, _e4688)))));
    let _e4694 = glass;
    let _e4695 = cW;
    let _e4696 = white;
    sc3_ = mix(_e4694, _e4695, vec3(_e4696));
    let _e4700 = tv;
    if (_e4700 > 0.01f) {
        {
            let _e4703 = gAmb;
            let _e4704 = global.uAmbT;
            let _e4706 = global.uLt;
            cA = ((_e4703 * _e4704) * _e4706.y);
            let _e4710 = cA;
            let _e4717 = cA;
            cA = mix(vec3(dot(_e4710, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4717, vec3(0.5f));
            let _e4721 = global.uVeL;
            let _e4723 = global.uMoss;
            let _e4726 = global.uShK;
            let _e4729 = global.uSunT;
            let _e4731 = global.uLt;
            let _e4734 = gSun;
            let _e4736 = global.uShN;
            if (_e4736 > 0.5f) {
                local_35 = 1f;
            } else {
                let _e4740 = gSun;
                local_35 = _e4740;
            }
            let _e4742 = local_35;
            let _e4746 = cA;
            cB = (((_e4721.w * _e4723.y) * _e4726.x) * ((((((SUN0_ * _e4729) * _e4731.x) * _e4734) * _e4742) * 0.6f) + _e4746));
            let _e4752 = global.uWatC;
            let _e4754 = global.uWatC;
            let _e4757 = global.uWatC;
            let _e4761 = global.uWatC;
            let _e4769 = global.uVeB;
            let _e4774 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4752) / vec3(max(max((WSC0_ * _e4754).x, (WSC0_ * _e4757).y), max((WSC0_ * _e4761).z, 0.0001f)))), vec3(mix(_e4769.z, 1f, smoothstep(15f, 80f, _e4774))));
            let _e4780 = vC;
            let _e4783 = rel;
            vq = (_e4780 * mix(0.6f, 1f, min(_e4783, 1f)));
            let _e4791 = tn;
            let _e4792 = global.uVeM;
            let _e4796 = vH;
            vt = mix(vec3(1f), _e4791, vec3((_e4792.z * mix(0.6f, 0.95f, _e4796))));
            let _e4802 = clr;
            let _e4804 = vq;
            let _e4807 = vW;
            let _e4814 = vt;
            let _e4819 = cB;
            let _e4820 = vq;
            let _e4821 = vL;
            let _e4826 = vt;
            let _e4830 = tn;
            let _e4831 = global.uVeG;
            let _e4835 = vW;
            let _e4845 = vS;
            let _e4847 = cB;
            vs = ((((_e4802 * (1f - (_e4804 * mix(0.45f, 1f, _e4807)))) * mix(vec3(1f), _e4814, vec3(0.45f))) + (_e4819 * pow(((_e4820 * max(_e4821, 0f)) * mix((0.45f * _e4826), mix(vec3(1f), _e4830, vec3(_e4831.w)), vec3(_e4835))), vec3(1.25f)))) + ((0.5f * _e4845) * _e4847));
            let _e4851 = vN;
            if (_e4851 > 0f) {
                let _e4854 = vs;
                let _e4855 = cB;
                let _e4856 = vF;
                let _e4860 = tn;
                let _e4861 = global.uVeG;
                let _e4866 = vN;
                let _e4869 = rel;
                vs = mix(_e4854, ((_e4855 * _e4856) * mix(vec3(1f), _e4860, vec3(_e4861.w))), vec3((_e4866 * mix(0.6f, 1f, min(_e4869, 1f)))));
            }
            let _e4876 = tv;
            let _e4878 = ff;
            kv = (_e4876 * (1f - _e4878));
            let _e4882 = vB;
            let _e4883 = global.uVeH;
            let _e4886 = gThk;
            kb_1 = ((_e4882 * _e4883.y) * _e4886);
            let _e4889 = kb_1;
            if (_e4889 > 0f) {
                {
                    let _e4892 = gUp;
                    to = -(_e4892);
                    let _e4895 = global.uBdV;
                    let _e4898 = gTo;
                    let _e4899 = gTo;
                    if ((_e4895 > 0f) && (dot(_e4898, _e4899) > 0.0001f)) {
                        let _e4904 = gTo;
                        to = normalize(_e4904);
                    }
                    let _e4906 = to;
                    let _e4908 = gBs;
                    let _e4911 = to;
                    let _e4913 = gBs;
                    nb = normalize(vec3<f32>((_e4906.x * _e4908), 1f, (_e4911.y * _e4913)));
                    let _e4918 = rd_2;
                    let _e4919 = nb;
                    rb_1 = reflect(_e4918, _e4919);
                    let _e4923 = rb_1;
                    rb_1.y = abs(_e4923.y);
                    let _e4926 = gSkyR;
                    ck = _e4926;
                    gSkyR = 0.3f;
                    let _e4929 = rb_1;
                    let _e4931 = gSkyR;
                    let _e4932 = sSky(normalize(_e4929), _e4931);
                    sb_3 = _e4932;
                    let _e4934 = ck;
                    gSkyR = _e4934;
                    let _e4935 = global.uVeC;
                    if (_e4935.x > 0f) {
                        {
                            let _e4939 = rd_2;
                            let _e4940 = gZ;
                            w0_ = ((_e4939 * _e4940) * 0.98f);
                            let _e4945 = w0_;
                            let _e4947 = global.uCam[0];
                            let _e4949 = w0_;
                            let _e4951 = global.uCam[1];
                            let _e4953 = w0_;
                            let _e4955 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4945, _e4947), dot(_e4949, _e4951), dot(_e4953, _e4955));
                            let _e4959 = to;
                            let _e4963 = to;
                            ax = vec3<f32>(-(_e4959.y), 0f, _e4963.x);
                            let _e4967 = nb;
                            let _e4968 = ax;
                            al_1 = cross(_e4967, _e4968);
                            loop {
                                let _e4978 = j_5;
                                if !((_e4978 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4985 = global.uMrS;
                                    let _e4987 = j_5;
                                    if (_e4987 < 2i) {
                                        local_36 = -1f;
                                    } else {
                                        local_36 = 1f;
                                    }
                                    let _e4993 = local_36;
                                    let _e4994 = j_5;
                                    let _e4997 = j_5;
                                    if ((_e4994 == 0i) || (_e4997 == 3i)) {
                                        local_37 = -1f;
                                    } else {
                                        local_37 = 1f;
                                    }
                                    let _e5004 = local_37;
                                    let _e5007 = global.uMrS;
                                    let _e5009 = vMj;
                                    ti = ((_e4985.x * vec2<f32>(_e4993, _e5004)) + (_e5007.y * _e5009));
                                    let _e5013 = rd_2;
                                    let _e5014 = nb;
                                    let _e5015 = ax;
                                    let _e5016 = ti;
                                    let _e5020 = al_1;
                                    let _e5021 = ti;
                                    w1_ = reflect(_e5013, normalize(((_e5014 + (_e5015 * _e5016.x)) + (_e5020 * _e5021.y))));
                                    let _e5029 = w1_;
                                    w1_.y = abs(_e5029.y);
                                    let _e5032 = w1_;
                                    let _e5034 = global.uCam[0];
                                    let _e5036 = w1_;
                                    let _e5038 = global.uCam[1];
                                    let _e5040 = w1_;
                                    let _e5042 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e5032, _e5034), dot(_e5036, _e5038), dot(_e5040, _e5042));
                                    let _e5047 = global.uUnit;
                                    d_14 = (0.06f / _e5047);
                                    mT = 1f;
                                    k_9 = 0i;
                                    loop {
                                        let _e5054 = k_9;
                                        if !((_e5054 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e5061 = e0_;
                                            let _e5062 = e1_;
                                            let _e5063 = d_14;
                                            q_6 = (_e5061 + (_e5062 * _e5063));
                                            let _e5067 = q_6;
                                            if (_e5067.z <= 0f) {
                                                break;
                                            }
                                            let _e5072 = global.uRes;
                                            let _e5074 = q_6;
                                            let _e5076 = global.uRes;
                                            let _e5078 = global.uFov;
                                            let _e5080 = q_6;
                                            sc_1 = ((0.5f * _e5072) + (_e5074.xy * ((_e5076.y / _e5078) / _e5080.z)));
                                            let _e5086 = sc_1;
                                            let _e5091 = sc_1;
                                            let _e5092 = global.uRes;
                                            if (any((_e5086 < vec2(0f))) || any((_e5091 >= _e5092))) {
                                                break;
                                            }
                                            let _e5096 = sc_1;
                                            let _e5099 = textureLoad(uG, vec2<i32>(_e5096), 0i);
                                            gb = _e5099;
                                            let _e5101 = q_6;
                                            let _e5103 = gb;
                                            gp = (length(_e5101) - _e5103.w);
                                            let _e5107 = gb;
                                            let _e5111 = gp;
                                            if ((_e5107.w > 0f) && (_e5111 > 0f)) {
                                                {
                                                    let _e5115 = sc_1;
                                                    let _e5116 = global.uRes;
                                                    let _e5117 = sc_1;
                                                    let _e5120 = global.uRes;
                                                    ed = (min(_e5115, (_e5116 - _e5117)) / _e5120);
                                                    let _e5125 = d_14;
                                                    let _e5128 = d_14;
                                                    let _e5130 = gp;
                                                    let _e5135 = ed;
                                                    let _e5137 = ed;
                                                    w_2 = ((1f - smoothstep((0.4f * _e5125), (1.1f * _e5128), _e5130)) * smoothstep(0f, 0.06f, min(_e5135.x, _e5137.y)));
                                                    let _e5143 = mR;
                                                    let _e5144 = mT;
                                                    let _e5145 = w_2;
                                                    let _e5147 = gb;
                                                    mR = (_e5143 + ((_e5144 * _e5145) * _e5147.xyz));
                                                    let _e5151 = mT;
                                                    let _e5153 = w_2;
                                                    mT = (_e5151 * (1f - _e5153));
                                                    let _e5156 = mT;
                                                    if (_e5156 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e5159 = d_14;
                                            d_14 = (_e5159 * 2f);
                                        }
                                        continuing {
                                            let _e5058 = k_9;
                                            k_9 = (_e5058 + 1i);
                                        }
                                    }
                                    let _e5162 = mS;
                                    let _e5163 = mT;
                                    mS = (_e5162 + _e5163);
                                }
                                continuing {
                                    let _e4982 = j_5;
                                    j_5 = (_e4982 + 1i);
                                }
                            }
                            let _e5165 = sb_3;
                            let _e5167 = mR;
                            let _e5168 = mS;
                            let _e5169 = sb_3;
                            let _e5173 = global.uVeC;
                            sb_3 = mix(_e5165, (0.25f * (_e5167 + (_e5168 * _e5169))), vec3(_e5173.x));
                        }
                    }
                    let _e5177 = rd_2;
                    let _e5179 = nb;
                    dn = dot(-(_e5177), _e5179);
                    let _e5182 = dn;
                    let _e5186 = schlick(max(_e5182, 0.12f), 0.02f);
                    let _e5189 = dn;
                    let _e5192 = global.uVeH;
                    Fb = max((_e5186 * smoothstep(-0.08f, 0.1f, _e5189)), _e5192.z);
                    let _e5196 = vs;
                    let _e5197 = cB;
                    let _e5198 = tn;
                    let _e5200 = global.uVeH;
                    let _e5205 = vH;
                    let _e5209 = clr;
                    let _e5210 = global.uVeC;
                    let _e5213 = gDpt;
                    let _e5215 = global.uVeC;
                    let _e5218 = global.uWatS;
                    let _e5224 = vMi;
                    let _e5225 = sb_3;
                    let _e5227 = Fb;
                    let _e5228 = global.uVeB;
                    let _e5230 = vK;
                    let _e5239 = Fb;
                    let _e5244 = global.uVeC;
                    let _e5253 = kb_1;
                    vs = mix(_e5196, (mix((((_e5197 * _e5198) * _e5200.x) * (0.75f + (0.5f * _e5205))), _e5209, (_e5210.x * exp((((-1.5f * _e5213) * _e5215.y) * (WSG0_ * _e5218))))) + ((_e5224 * _e5225) * (vec3(_e5227) + ((_e5228.x * _e5230) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5239)))), vec3(_e5244.x)))))), vec3(_e5253));
                }
            }
            let _e5256 = sc3_;
            let _e5257 = vs;
            let _e5258 = kv;
            sc3_ = mix(_e5256, _e5257, vec3(_e5258));
            let _e5261 = a_10;
            let _e5262 = cov;
            let _e5263 = vE;
            let _e5264 = vE;
            let _e5267 = kr;
            let _e5273 = gl;
            let _e5278 = kb_1;
            let _e5281 = kv;
            let _e5283 = vA;
            a_10 = (mix(_e5261, (_e5262 * mix(mix(smoothstep(_e5263, (_e5264 + 0.16f), _e5267), 1f, (1f - smoothstep(0.02f, 0.25f, _e5273))), 1f, _e5278)), _e5281) * _e5283);
            let _e5285 = a_10;
            let _e5288 = vO;
            let _e5290 = kv;
            a_10 = (_e5285 * (1f - ((0.8f * _e5288) * _e5290)));
        }
    }
    let _e5294 = global.uThr;
    if (_e5294.x > 0f) {
        {
            let _e5298 = global.uThr;
            let _e5301 = ff;
            let _e5307 = ageS;
            let _e5309 = ageS;
            let _e5311 = global.uUnit;
            let _e5317 = WeS;
            let _e5319 = global.uThrQ;
            let _e5321 = global.uThrQ;
            let _e5324 = ageS;
            let _e5326 = su_1;
            let _e5328 = hmm;
            let _e5336 = lump;
            let _e5342 = global.uThrA;
            let _e5343 = white;
            let _e5346 = tv;
            kt = (((_e5298.x * (1f - _e5301)) * smoothstep(0f, 0.03f, (((4.905f * _e5307) * _e5309) * _e5311))) * max((smoothstep(60f, 200f, _e5317) * smoothstep(_e5319.x, _e5321.y, ((((270f * _e5324) * _e5326) * pow(max(_e5328, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5336))))), ((_e5342 * _e5343) * (1f - _e5346))));
            let _e5352 = kt;
            if (_e5352 > 0.01f) {
                {
                    let _e5356 = gZ;
                    let _e5357 = global.uFov;
                    let _e5359 = global.uRes;
                    let _e5362 = global.uUnit;
                    px_2 = (1f / (((_e5356 * _e5357) / _e5359.y) * _e5362));
                    let _e5369 = px_2;
                    wd = clamp((0.008f * _e5369), 2f, 14f);
                    loop {
                        let _e5377 = k_10;
                        if !((_e5377 <= 2i)) {
                            break;
                        }
                        {
                            let _e5384 = k_10;
                            if (_e5384 != 0i) {
                                let _e5387 = rs;
                                let _e5388 = vUV_1;
                                let _e5389 = k_10;
                                let _e5391 = wd;
                                let _e5393 = global.uST;
                                let _e5399 = textureSample(uSheet, uSheet_s, (_e5388 + vec2<f32>(((f32(_e5389) * _e5391) * _e5393.x), 0f)));
                                let _e5402 = t_2;
                                let _e5405 = global.uThK;
                                rs = (_e5387 + min(_e5399.x, ((3f * _e5402.x) + _e5405)));
                            }
                        }
                        continuing {
                            let _e5381 = k_10;
                            k_10 = (_e5381 + 1i);
                        }
                    }
                    let _e5409 = t_2;
                    let _e5412 = rs;
                    let _e5413 = t_2;
                    rt = (_e5409.x / max((0.2f * (_e5412 + _e5413.x)), 0.001f));
                    let _e5421 = vUV_1;
                    let _e5422 = Hs(_e5421);
                    hq = _e5422;
                    loop {
                        let _e5428 = k_11;
                        if !((_e5428 < 3i)) {
                            break;
                        }
                        let _e5435 = fq;
                        let _e5437 = hq;
                        let _e5439 = vUV_1;
                        let _e5440 = k_11;
                        let _e5442 = global.uST;
                        let _e5448 = Hs((_e5439 + vec2<f32>((f32(_e5440) * _e5442.x), 0f)));
                        let _e5450 = vUV_1;
                        let _e5451 = k_11;
                        let _e5453 = global.uST;
                        let _e5459 = Hs((_e5450 - vec2<f32>((f32(_e5451) * _e5453.x), 0f)));
                        fq = (_e5435 + (((2f * _e5437) - _e5448) - _e5459));
                        continuing {
                            let _e5432 = k_11;
                            k_11 = (_e5432 + 1i);
                        }
                    }
                    let _e5462 = global.uThr;
                    let _e5464 = global.uThr;
                    let _e5466 = rt;
                    let _e5468 = global.uThrL;
                    let _e5470 = fq;
                    let _e5474 = t_2;
                    let _e5476 = global.uThK;
                    s_4 = clamp((smoothstep(_e5462.y, _e5464.z, _e5466) + ((_e5468.z * _e5470) * smoothstep(0.3f, 1.5f, (_e5474.x / _e5476)))), 0f, 1f);
                    let _e5485 = s_4;
                    let _e5489 = lump;
                    w_3 = (_e5485 * mix(1f, clamp((0.35f + (1.3f * _e5489)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5503 = ageS;
                        let _e5504 = su_1;
                        aB = (_e5503 * _e5504);
                        let _e5508 = aB;
                        let _e5510 = aB;
                        fB = ((4.905f * _e5508) * _e5510);
                        let _e5513 = global.uBead;
                        let _e5515 = global.uBeadB;
                        let _e5517 = global.uBeadB;
                        let _e5519 = fB;
                        bA = (_e5513.x * smoothstep(_e5515.x, _e5517.y, _e5519));
                        let _e5522 = bA;
                        if (_e5522 > 0.01f) {
                            {
                                let _e5527 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5527)));
                                let _e5532 = gZ;
                                dB = _e5532;
                                let _e5534 = dB;
                                let _e5535 = global.uFov;
                                let _e5537 = global.uRes;
                                let _e5540 = global.uUnit;
                                pB = (((_e5534 * _e5535) / _e5537.y) * _e5540);
                                let _e5543 = global.uBead;
                                let _e5546 = pB;
                                FB = min(_e5543.y, (0.4f / _e5546));
                                let _e5550 = global.uEye;
                                let _e5551 = vUV_1;
                                let _e5552 = global.uRes;
                                let _e5554 = sRay((_e5551 * _e5552));
                                let _e5555 = dB;
                                let _e5560 = global.uUnit;
                                PB = ((_e5550 + ((_e5554 * _e5555) * 0.98f)) * _e5560);
                                let _e5563 = PB;
                                let _e5565 = global.uCam[0];
                                let _e5568 = PB;
                                let _e5570 = fB;
                                let _e5573 = global.uTime;
                                let _e5574 = su_1;
                                let _e5575 = (_e5573 * _e5574);
                                let _e5581 = aB;
                                let _e5583 = FB;
                                let _e5584 = global.uBead;
                                let _e5586 = veS2_(_e5583, _e5584.y);
                                let _e5588 = uqB;
                                let _e5589 = global.uBeadB;
                                let _e5591 = pB;
                                let _e5593 = veP(dot(_e5563, _e5565), (5f * (_e5568.y + _e5570)), ((_e5575 - (floor((_e5575 / 512f)) * 512f)) - _e5581), _e5586, 1f, _e5588, _e5589.z, _e5591, 0f);
                                b1_ = _e5593;
                                let _e5596 = b1_;
                                let _e5600 = b1_;
                                bk = ((0.62f * _e5596.x) + (0.38f * _e5600.y));
                                let _e5607 = global.uBeadB;
                                if (_e5607.w > 0f) {
                                    {
                                        let _e5611 = global.uBead;
                                        let _e5616 = pB;
                                        FC = min((_e5611.y * 2.7f), (0.45f / _e5616));
                                        let _e5620 = PB;
                                        let _e5622 = global.uCam[0];
                                        let _e5625 = PB;
                                        let _e5627 = fB;
                                        let _e5632 = global.uTime;
                                        let _e5633 = su_1;
                                        let _e5634 = (_e5632 * _e5633);
                                        let _e5640 = aB;
                                        let _e5642 = FC;
                                        let _e5643 = global.uBead;
                                        let _e5647 = veS2_(_e5642, (_e5643.y * 2.7f));
                                        let _e5649 = uqB;
                                        let _e5650 = global.uBeadB;
                                        let _e5654 = pB;
                                        let _e5656 = veP(dot(_e5620, _e5622), ((3f * (_e5625.y + _e5627)) + 7.3f), ((_e5634 - (floor((_e5634 / 512f)) * 512f)) - _e5640), _e5647, 1f, _e5649, (_e5650.z * 0.7f), _e5654, 0f);
                                        b2_ = _e5656;
                                        let _e5658 = bk;
                                        let _e5659 = b2_;
                                        bk = mix(_e5658, _e5659.x, 0.35f);
                                        let _e5663 = global.uBeadB;
                                        let _e5667 = b2_;
                                        let _e5673 = bk;
                                        gB_1 = ((_e5663.w * smoothstep(0.66f, 0.9f, _e5667.x)) * smoothstep(0.45f, 0.7f, _e5673));
                                    }
                                }
                                let _e5676 = w_3;
                                let _e5679 = global.uBead;
                                let _e5683 = global.uBead;
                                let _e5687 = bk;
                                let _e5690 = bA;
                                w_3 = (_e5676 * mix(1f, (1.5f * smoothstep((_e5679.w - 0.12f), (_e5683.w + 0.14f), _e5687)), _e5690));
                                let _e5693 = s_4;
                                let _e5694 = s_4;
                                let _e5695 = global.uBead;
                                let _e5699 = global.uBead;
                                let _e5703 = bk;
                                let _e5706 = bA;
                                s_4 = mix(_e5693, (_e5694 * smoothstep((_e5695.w - 0.16f), (_e5699.w + 0.06f), _e5703)), _e5706);
                                let _e5708 = bA;
                                let _e5709 = global.uBead;
                                let _e5713 = bk;
                                let _e5716 = gB_1;
                                let _e5721 = s_4;
                                bF = ((_e5708 * ((_e5709.z * smoothstep(0.62f, 0.8f, _e5713)) + _e5716)) * smoothstep(0.3f, 0.8f, _e5721));
                            }
                        }
                    }
                    let _e5724 = global.uMoss;
                    let _e5726 = global.uShK;
                    let _e5729 = global.uSunT;
                    let _e5731 = global.uLt;
                    let _e5734 = gSun;
                    let _e5736 = global.uShN;
                    if (_e5736 > 0.5f) {
                        local_38 = 1f;
                    } else {
                        let _e5740 = gSun;
                        local_38 = _e5740;
                    }
                    let _e5742 = local_38;
                    let _e5744 = global.uThrL;
                    let _e5747 = gAmb;
                    let _e5748 = global.uAmbT;
                    let _e5750 = global.uLt;
                    let _e5753 = global.uThrL;
                    let _e5758 = global.uThrT;
                    cT = (((_e5724.y * _e5726.x) * ((((((SUN0_ * _e5729) * _e5731.x) * _e5734) * _e5742) * _e5744.y) + (((_e5747 * _e5748) * _e5750.y) * _e5753.x))) * _e5758);
                    let _e5761 = sc3_;
                    let _e5762 = clr;
                    let _e5765 = global.uThr;
                    let _e5768 = w_3;
                    let _e5774 = cT;
                    let _e5775 = global.uThr;
                    let _e5777 = w_3;
                    let _e5781 = bF;
                    let _e5785 = kt;
                    sc3_ = mix(_e5761, ((_e5762 * (1f - ((0.6f * _e5765.w) * min(_e5768, 1f)))) + (_e5774 * ((_e5775.w * pow(_e5777, 1.4f)) + _e5781))), vec3(_e5785));
                    let _e5788 = a_10;
                    let _e5789 = cov;
                    let _e5792 = s_4;
                    let _e5797 = kr;
                    let _e5800 = kt;
                    a_10 = mix(_e5788, ((_e5789 * mix(0.45f, 1f, _e5792)) * smoothstep(0.1f, 0.35f, _e5797)), _e5800);
                }
            }
        }
    }
    let _e5802 = global.uMdC;
    if (_e5802.w > 0f) {
        {
            loop {
                let _e5812 = k_12;
                if !((_e5812 < 2i)) {
                    break;
                }
                {
                    let _e5819 = vUV_1;
                    let _e5821 = k_12;
                    let _e5824 = global.uST;
                    u_12 = (_e5819 + vec2<f32>(((3f * f32(_e5821)) * _e5824.x), 0f));
                    let _e5831 = mA;
                    let _e5832 = u_12;
                    let _e5834 = textureSampleLevel(uShM, uShM_s, _e5832, 0f);
                    mA = (_e5831 + _e5834.x);
                    let _e5837 = mB;
                    let _e5838 = u_12;
                    let _e5840 = textureSampleLevel(uSheet, uSheet_s, _e5838, 0f);
                    mB = (_e5837 + _e5840.x);
                }
                continuing {
                    let _e5816 = k_12;
                    k_12 = (_e5816 + 1i);
                }
            }
            let _e5843 = mA;
            let _e5844 = mB;
            md = (_e5843 / _e5844);
            let _e5847 = md;
            if (_e5847 > 0.0015f) {
                {
                    let _e5851 = md;
                    km_2 = (20f * _e5851);
                    let _e5855 = km_2;
                    let _e5859 = hl;
                    let _e5861 = cv;
                    th_1 = (1f - exp((((-(_e5855) * 0.001f) * _e5859) / _e5861)));
                    let _e5866 = white;
                    let _e5867 = vC;
                    let _e5868 = tv;
                    wM = clamp(max(_e5866, (_e5867 * _e5868)), 0f, 1f);
                    let _e5875 = sc3_;
                    let _e5877 = th_1;
                    let _e5880 = global.uMdC;
                    let _e5882 = global.uMdC;
                    let _e5884 = km_2;
                    let _e5887 = mudW(_e5880.xyz, (_e5882.w * _e5884), 150f);
                    let _e5888 = wM;
                    let _e5892 = global.uMdC;
                    let _e5894 = global.uMdA;
                    let _e5895 = gAmb;
                    let _e5896 = global.uAmbT;
                    let _e5898 = global.uLt;
                    let _e5904 = global.uMdS;
                    let _e5905 = global.uSunT;
                    let _e5907 = global.uLt;
                    let _e5910 = gSun;
                    let _e5913 = global.uShN;
                    if (_e5913 > 0.5f) {
                        local_39 = 1f;
                    } else {
                        let _e5917 = gSun;
                        local_39 = _e5917;
                    }
                    let _e5919 = local_39;
                    let _e5925 = th_1;
                    let _e5928 = wM;
                    sc3_ = ((_e5875 * mix(vec3((1f - _e5877)), _e5887, vec3(_e5888))) + (((_e5892.xyz * (((_e5894 * ((_e5895 * _e5896) * _e5898.y)) * 0.6f) + (((_e5904 * (((SUN0_ * _e5905) * _e5907.x) * _e5910)) * _e5919) * 0.35f))) * _e5925) * (1f - _e5928)));
                }
            }
        }
    }
    let _e5932 = bg0_;
    let _e5933 = sc3_;
    let _e5934 = a_10;
    col = mix(_e5932, _e5933, vec3(_e5934));
    let _e5938 = global.uDbg;
    if (_e5938 > 1.5f) {
        let _e5941 = t_2;
        let _e5945 = t_2;
        let _e5949 = t_2;
        col = vec3<f32>((_e5941.x / 20f), (_e5945.x / 80f), (_e5949.x / 5f));
    } else {
        let _e5954 = global.uDbg;
        if (_e5954 > 0.5f) {
            let _e5957 = white;
            let _e5958 = mk;
            let _e5959 = hl;
            col = vec3<f32>(_e5957, _e5958, (_e5959 / 5f));
        }
    }
    let _e5963 = col;
    o = vec4<f32>(_e5963.x, _e5963.y, _e5963.z, 1f);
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
