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
    var qM: vec3<f32>;
    var md: f32 = 0f;
    var rM: f32;
    var k_12: i32 = 0i;
    var an_2: f32;
    var local_39: f32;
    var local_40: f32;
    var pM: vec2<f32>;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_41: f32;
    var col: vec3<f32>;

    let _e176 = vUV_1;
    let _e177 = textureSample(uSheet, uSheet_s, _e176);
    t_2 = _e177;
    let _e179 = vUV_1;
    let _e180 = textureSample(uG, uG_s, _e179);
    gZ = _e180.w;
    let _e182 = global.uVeC;
    if (_e182.w > 0f) {
        {
            let _e186 = vUV_1;
            let _e187 = textureSample(uAge, uAge_s, _e186);
            ga = _e187;
            let _e189 = vUV_1;
            let _e191 = textureSampleLevel(uSheet, uSheet_s, _e189, 0f);
            q_5 = _e191.x;
            let _e194 = ga;
            if (_e194.z > 0.02f) {
                let _e198 = ga;
                let _e200 = ga;
                gZ = ((_e198.w / _e200.z) / 0.98f);
            } else {
                let _e205 = q_5;
                let _e207 = global.uThK;
                if (_e205 > (0.02f * _e207)) {
                    let _e210 = vUV_1;
                    let _e211 = q_5;
                    let _e212 = zS(_e210, _e211);
                    gZ = _e212;
                }
            }
        }
    }
    let _e213 = global.uSeam;
    if (_e213.x > 0f) {
        {
            let _e217 = gZ;
            zc = _e217;
            let _e222 = zc;
            let _e223 = global.uFov;
            let _e225 = global.uRes;
            let _e228 = global.uUnit;
            px_1 = (1f / (((_e222 * _e223) / _e225.y) * _e228));
            let _e233 = px_1;
            let _e238 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e233), 2f, 12f) * _e238.x), 0f);
            let _e244 = t_2;
            s0_ = _e244;
            let _e246 = vUV_1;
            let _e247 = dx;
            let _e250 = textureSampleLevel(uSheet, uSheet_s, (_e246 - _e247), 0f);
            tl = _e250;
            let _e252 = vUV_1;
            let _e253 = dx;
            let _e256 = textureSampleLevel(uSheet, uSheet_s, (_e252 + _e253), 0f);
            tr = _e256;
            let _e258 = t_2;
            let _e260 = tl;
            let _e262 = tr;
            let _e267 = global.uThK;
            if (max(_e258.x, max(_e260.x, _e262.x)) > (0.3f * _e267)) {
                {
                    let _e270 = vUV_1;
                    let _e271 = dx;
                    let _e273 = tl;
                    let _e275 = zN((_e270 - _e271), _e273.x);
                    zl = _e275;
                    let _e277 = vUV_1;
                    let _e278 = dx;
                    let _e280 = tr;
                    let _e282 = zN((_e277 + _e278), _e280.x);
                    zr = _e282;
                    let _e284 = global.uVeC;
                    if (_e284.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e289 = t_2;
                            let _e292 = global.uThK;
                            if (_e289.x < (0.02f * _e292)) {
                                {
                                    let _e295 = tl;
                                    let _e297 = tr;
                                    if (_e295.x > _e297.x) {
                                        let _e300 = zl;
                                        local_14 = _e300;
                                    } else {
                                        let _e301 = zr;
                                        local_14 = _e301;
                                    }
                                    let _e303 = local_14;
                                    zq = _e303;
                                    let _e305 = gZ;
                                    let _e307 = zq;
                                    if (_e305 > (0.97f * _e307)) {
                                        let _e310 = zq;
                                        gZ = _e310;
                                        zc = _e310;
                                    }
                                }
                            }
                        }
                    }
                    let _e311 = zl;
                    let _e312 = zc;
                    let _e315 = zt;
                    let _e316 = zc;
                    if (abs((_e311 - _e312)) > (_e315 * _e316)) {
                        let _e319 = t_2;
                        tl = _e319;
                    }
                    let _e320 = zr;
                    let _e321 = zc;
                    let _e324 = zt;
                    let _e325 = zc;
                    if (abs((_e320 - _e321)) > (_e324 * _e325)) {
                        let _e328 = t_2;
                        tr = _e328;
                    }
                }
            } else {
                {
                    let _e329 = t_2;
                    tl = _e329;
                    let _e330 = t_2;
                    tr = _e330;
                }
            }
            let _e331 = t_2;
            let _e334 = global.uThK;
            if (_e331.x < (0.3f * _e334)) {
                let _e337 = tl;
                let _e339 = tr;
                if (_e337.x > _e339.x) {
                    let _e342 = tl;
                    local_15 = _e342;
                } else {
                    let _e343 = tr;
                    local_15 = _e343;
                }
                let _e345 = local_15;
                s0_ = _e345;
            }
            let _e346 = s0_;
            let _e349 = global.uThK;
            if (_e346.x > (0.3f * _e349)) {
                {
                    let _e352 = global.uUnit;
                    su = sqrt(_e352);
                    let _e356 = s0_;
                    let _e358 = s0_;
                    let _e365 = su;
                    a0_ = ((-0.06f * log(max((_e356.w / _e358.x), 0.00002f))) * _e365);
                    let _e370 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e370)));
                    let _e378 = a0_;
                    let _e384 = a0_;
                    let _e390 = s0_;
                    let _e393 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e378))) * (1f + (9.81f * _e384))) * 10f) * _e390.z) / _e393.x);
                    let _e397 = We;
                    if (_e397 > 150f) {
                        {
                            let _e400 = global.uEye;
                            let _e401 = vUV_1;
                            let _e402 = global.uRes;
                            let _e404 = sRay((_e401 * _e402));
                            let _e405 = zc;
                            let _e410 = global.uUnit;
                            Pw = ((_e400 + ((_e404 * _e405) * 0.98f)) * _e410);
                            let _e413 = Pw;
                            let _e415 = global.uCam[0];
                            let _e420 = Pw;
                            let _e423 = a0_;
                            let _e425 = a0_;
                            let _e430 = global.uTime;
                            let _e431 = su;
                            let _e432 = (_e430 * _e431);
                            let _e438 = a0_;
                            let _e441 = uq_4;
                            let _e444 = veF(((dot(_e413, _e415) * 9f) + (8f * (_e420.y + ((4.905f * _e423) * _e425)))), ((_e432 - (floor((_e432 / 512f)) * 512f)) - _e438), 9f, _e441, 1.7f, 0f);
                            n_4 = _e444;
                            let _e446 = vUV_1;
                            let _e447 = global.uSeam;
                            let _e449 = px_1;
                            let _e451 = global.uST;
                            let _e456 = n_4;
                            let _e463 = We;
                            let _e467 = a0_;
                            let _e469 = a0_;
                            us = (_e446 + vec2<f32>(((((((_e447.x * _e449) * _e451.x) * 4f) * (_e456.y - 0.5f)) * smoothstep(150f, 700f, _e463)) * pow(clamp((((4.905f * _e467) * _e469) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e483 = us;
                            let _e484 = textureSample(uSheet, uSheet_s, _e483);
                            tu = _e484;
                            let _e486 = us;
                            let _e487 = tu;
                            let _e489 = zN(_e486, _e487.x);
                            let _e490 = zc;
                            let _e493 = zt;
                            let _e494 = zc;
                            if (abs((_e489 - _e490)) < (_e493 * _e494)) {
                                let _e497 = tu;
                                t_2 = _e497;
                            }
                            let _e498 = tl;
                            let _e500 = tr;
                            m = min(_e498.x, _e500.x);
                            let _e504 = global.uSeam;
                            let _e511 = a0_;
                            let _e517 = a0_;
                            let _e523 = tl;
                            let _e525 = tl;
                            let _e530 = tr;
                            let _e532 = tr;
                            kb = (_e504.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e511))) * (1f + (9.81f * _e517))) * 10f) * min((_e523.z / max(_e525.x, 0.0001f)), (_e530.z / max(_e532.x, 0.0001f))))));
                            let _e542 = m;
                            let _e544 = global.uThK;
                            if (_e542 > (0.3f * _e544)) {
                                let _e548 = t_2;
                                let _e550 = t_2;
                                let _e552 = t_2;
                                let _e554 = tl;
                                let _e556 = tl;
                                let _e559 = tr;
                                let _e561 = tr;
                                let _e567 = kb;
                                t_2.z = mix(_e548.z, max(_e550.z, (_e552.x * min((_e554.z / _e556.x), (_e559.z / _e561.x)))), _e567);
                            }
                            let _e569 = m;
                            let _e570 = t_2;
                            if (_e569 > _e570.x) {
                                let _e573 = t_2;
                                let _e574 = tl;
                                let _e575 = tr;
                                let _e577 = m;
                                let _e578 = tl;
                                let _e580 = tr;
                                let _e587 = global.uSeam;
                                let _e591 = We;
                                t_2 = mix(_e573, ((_e574 + _e575) * (_e577 / max((_e578.x + _e580.x), 0.0001f))), vec4((_e587.y * smoothstep(300f, 800f, _e591))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e596 = t_2;
    let _e599 = global.uThK;
    if (_e596.x < (0.02f * _e599)) {
        discard;
    }
    let _e603 = t_2;
    let _e606 = global.uThK;
    cov = (1f - exp((-(_e603.x) / _e606)));
    let _e611 = t_2;
    let _e613 = t_2;
    aer = clamp((_e611.y / _e613.x), 0f, 1f);
    let _e620 = t_2;
    let _e622 = t_2;
    foot = clamp(((_e620.y / _e622.x) - 1f), 0f, 1f);
    let _e632 = t_2;
    let _e635 = t_2;
    hmm = ((10f * _e632.z) / _e635.x);
    let _e639 = global.uFlR;
    if (_e639 > 0.5f) {
        let _e643 = vUV_1;
        let _e645 = textureSampleLevel(uShT, uShT_s, _e643, 0f);
        let _e648 = t_2;
        local_16 = ((10f * _e645.z) / _e648.x);
    } else {
        let _e651 = hmm;
        local_16 = _e651;
    }
    let _e653 = local_16;
    hre = _e653;
    let _e655 = t_2;
    let _e657 = t_2;
    young = clamp((_e655.w / _e657.x), 0f, 1f);
    let _e665 = young;
    ageS = (-0.06f * log(max(_e665, 0.00002f)));
    let _e671 = global.uUnit;
    su_1 = sqrt(_e671);
    let _e676 = ageS;
    let _e678 = su_1;
    uf = (1f + ((9.81f * _e676) * _e678));
    let _e683 = uf;
    let _e685 = uf;
    let _e687 = hre;
    WeS = (((13.7f * _e683) * _e685) * _e687);
    let _e690 = global.uTear;
    let _e694 = WeS;
    let _e699 = ageS;
    let _e700 = su_1;
    tear = ((_e690.x * smoothstep(150f, 700f, _e694)) * smoothstep(0.02f, 0.16f, (_e699 * _e700)));
    let _e715 = global.uVeK;
    let _e719 = tear;
    if ((_e715.x <= 0f) && (_e719 > 0.01f)) {
        {
            let _e723 = gZ;
            dG = _e723;
            let _e725 = global.uEye;
            let _e726 = vUV_1;
            let _e727 = global.uRes;
            let _e729 = sRay((_e726 * _e727));
            let _e730 = dG;
            let _e735 = global.uUnit;
            Pw_1 = ((_e725 + ((_e729 * _e730) * 0.98f)) * _e735);
            let _e739 = young;
            let _e743 = hmm;
            let _e744 = evenA(log(max(_e739, 0.00002f)), _e743);
            ageP = (-0.06f * _e744.x);
            let _e750 = ageP;
            let _e752 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e750) * _e752)));
            let _e757 = global.uTime;
            let _e758 = su_1;
            let _e759 = (_e757 * _e758);
            let _e765 = ageP;
            let _e766 = su_1;
            te_4 = ((_e759 - (floor((_e759 / 512f)) * 512f)) - (_e765 * _e766));
            let _e770 = Pw_1;
            let _e772 = global.uCam[0];
            la_2 = dot(_e770, _e772);
            let _e775 = ageP;
            let _e776 = su_1;
            aR = (_e775 * _e776);
            let _e779 = global.uLcN;
            if (_e779.x > 0f) {
                let _e783 = Pw_1;
                let _e786 = aR;
                let _e788 = aR;
                local_17 = (_e783.y + ((4.905f * _e786) * _e788));
            } else {
                local_17 = 0f;
            }
            let _e793 = local_17;
            lipY = _e793;
            let _e795 = dG;
            let _e796 = global.uFov;
            let _e798 = global.uRes;
            let _e801 = global.uUnit;
            pm_2 = (((_e795 * _e796) / _e798.y) * _e801);
            let _e804 = global.uTear;
            let _e806 = global.uShX;
            let _e810 = pm_2;
            Fq = min((_e804.y * _e806.y), (0.16f / _e810));
            let _e814 = Fq;
            let _e815 = uq_5;
            let _e817 = global.uShX;
            L_2 = log2(max(((_e814 * _e815) / _e817.z), 0.25f));
            let _e824 = L_2;
            j0_ = floor(_e824);
            let _e827 = j0_;
            r0_ = exp2(_e827);
            let _e830 = L_2;
            f_8 = fract(_e830);
            let _e834 = Fq;
            let _e836 = pm_2;
            lo_7 = max(log2(((32f * _e834) * _e836)), 0f);
            let _e842 = la_2;
            let _e843 = Fq;
            let _e847 = te_4;
            let _e848 = global.uLcN;
            if (_e848.x > 0f) {
                let _e852 = Fq;
                local_18 = (_e852 * 0.25f);
            } else {
                let _e855 = r0_;
                local_18 = (_e855 * 0.5f);
            }
            let _e859 = local_18;
            let _e863 = lipY;
            let _e867 = nz2_(vec3<f32>(((_e842 * _e843) * 0.3f), (_e847 * _e859), (3f + (6f * _e863))));
            wq = (_e867 - vec2(0.5f));
            let _e875 = global.uLcN;
            if (_e875.x > 0f) {
                {
                    let _e882 = la_2;
                    let _e883 = Fq;
                    let _e887 = te_4;
                    let _e888 = Fq;
                    let _e894 = lipY;
                    let _e898 = nz2_(vec3<f32>(((_e882 * _e883) * 0.04f), ((_e887 * _e888) * 0.02f), (40f + (5f * _e894))));
                    dr = (vec2<f32>(6f, 8f) * (_e898 - vec2(0.5f)));
                    let _e903 = te_4;
                    let _e905 = lipY;
                    te_4 = (_e903 + (0.5f * _e905));
                }
            }
            let _e908 = la_2;
            let _e909 = Fq;
            let _e912 = wq;
            let _e916 = dr;
            let _e920 = lipY;
            lq = ((((_e908 * _e909) + (1.4f * _e912.x)) + _e916.y) + (8f * _e920));
            let _e924 = te_4;
            let _e925 = r0_;
            let _e928 = wq;
            let _e932 = dr;
            let _e935 = lq;
            let _e937 = j0_;
            let _e938 = lcR(vec2<f32>((((_e924 * _e925) + (0.8f * _e928.y)) + _e932.x), _e935), _e937);
            let _e939 = lo_7;
            let _e940 = textureSampleLevel(uLc, uLc_s, _e938, _e939);
            ta = _e940;
            let _e942 = global.uLcN;
            if (_e942.x > 0f) {
                let _e946 = te_4;
                let _e947 = r0_;
                let _e952 = wq;
                let _e956 = dr;
                let _e959 = lq;
                let _e961 = j0_;
                let _e964 = lcR(vec2<f32>(((((_e946 * _e947) * 2f) + (0.8f * _e952.y)) + _e956.x), _e959), (_e961 + 1f));
                local_19 = _e964;
            } else {
                let _e965 = te_4;
                let _e966 = r0_;
                let _e971 = wq;
                let _e975 = lq;
                local_19 = ((vec2<f32>((((_e965 * _e966) * 2f) + (0.8f * _e971.y)), _e975) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e985 = local_19;
            let _e986 = lo_7;
            let _e987 = textureSampleLevel(uLc, uLc_s, _e985, _e986);
            tb = _e987;
            let _e991 = ta;
            let _e993 = tb;
            let _e999 = ta;
            let _e1001 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e991.z, _e993.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e999.y, _e1001.y))));
            let _e1009 = cc;
            let _e1011 = cc;
            let _e1013 = f_8;
            c0_ = mix(_e1009.x, _e1011.y, _e1013);
            let _e1016 = la_2;
            let _e1019 = te_4;
            let _e1024 = lipY;
            let _e1028 = nz3_(vec3<f32>((_e1016 * 5f), (_e1019 * 5f), (9f + (6f * _e1024))));
            big = _e1028;
            let _e1029 = Fq;
            let _e1033 = pm_2;
            F2_ = min((_e1029 * 2.7f), (0.4f / _e1033));
            let _e1037 = F2_;
            let _e1038 = uq_5;
            L2_ = log2(max((_e1037 * _e1038), 0.25f));
            let _e1044 = L2_;
            j2_ = floor(_e1044);
            let _e1047 = j2_;
            r2_ = exp2(_e1047);
            let _e1050 = L2_;
            f2_ = fract(_e1050);
            let _e1054 = F2_;
            let _e1056 = pm_2;
            lp = max(log2(((32f * _e1054) * _e1056)), 0f);
            let _e1062 = la_2;
            let _e1063 = F2_;
            let _e1066 = wq;
            let _e1071 = dr;
            let _e1076 = lipY;
            lr = ((((_e1062 * _e1063) + (0.7f * _e1066.y)) + (2.7f * _e1071.y)) + (12f * _e1076));
            let _e1080 = te_4;
            let _e1081 = r2_;
            let _e1083 = wq;
            let _e1087 = dr;
            let _e1091 = lr;
            let _e1093 = j2_;
            let _e1096 = lcR(vec2<f32>((((_e1080 * _e1081) + _e1083.x) + (2.7f * _e1087.x)), _e1091), (_e1093 + 5f));
            let _e1097 = lp;
            let _e1098 = textureSampleLevel(uLc, uLc_s, _e1096, _e1097);
            tc = _e1098;
            let _e1100 = global.uLcN;
            if (_e1100.x > 0f) {
                let _e1104 = te_4;
                let _e1105 = r2_;
                let _e1109 = wq;
                let _e1113 = dr;
                let _e1117 = lr;
                let _e1119 = j2_;
                let _e1122 = lcR(vec2<f32>(((((_e1104 * _e1105) * 2f) + _e1109.x) + (2.7f * _e1113.x)), _e1117), (_e1119 + 6f));
                local_20 = _e1122;
            } else {
                let _e1123 = te_4;
                let _e1124 = r2_;
                let _e1128 = wq;
                let _e1131 = lr;
                local_20 = ((vec2<f32>((((_e1123 * _e1124) * 2f) + _e1128.x), _e1131) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1141 = local_20;
            let _e1142 = lp;
            let _e1143 = textureSampleLevel(uLc, uLc_s, _e1141, _e1142);
            td = _e1143;
            let _e1147 = tc;
            let _e1149 = td;
            let _e1155 = tc;
            let _e1157 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1147.z, _e1149.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1155.y, _e1157.y))));
            let _e1165 = cd;
            let _e1167 = cd;
            let _e1169 = f2_;
            c1_ = mix(_e1165.x, _e1167.y, _e1169);
            let _e1173 = c0_;
            let _e1176 = c1_;
            let _e1180 = big;
            lump = (((0.62f * _e1173) + (0.2f * _e1176)) + (0.18f * _e1180));
            let _e1183 = global.uLcN;
            if (_e1183.y > 0f) {
                let _e1187 = lump;
                let _e1188 = global.uLcN;
                let _e1190 = la_2;
                let _e1193 = te_4;
                let _e1198 = lipY;
                let _e1202 = nz3_(vec3<f32>((_e1190 * 2.3f), (_e1193 * 0.8f), (60f + (6f * _e1198))));
                lump = (_e1187 + (_e1188.y * (_e1202 - 0.5f)));
            }
            let _e1207 = ta;
            let _e1209 = tb;
            let _e1211 = f_8;
            let _e1216 = tc;
            let _e1218 = td;
            let _e1220 = f2_;
            let _e1226 = global.uShX;
            let _e1229 = global.uTear;
            lit_1 = (((((mix(_e1207.w, _e1209.w, _e1211) - 0.5f) + (0.6f * (mix(_e1216.w, _e1218.w, _e1220) - 0.5f))) * _e1226.w) * _e1229.w) * 0.2f);
            let _e1235 = c0_;
            let _e1238 = c1_;
            gr = ((0.45f * _e1235) + (0.55f * _e1238));
            let _e1243 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1243);
            let _e1247 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1247);
        }
    }
    let _e1288 = global.uVeK;
    if (_e1288.x > 0f) {
        {
            let _e1292 = global.uTear;
            let _e1296 = global.uVeK;
            let _e1301 = WeS;
            tv = ((min(_e1292.x, 1f) * _e1296.x) * smoothstep(150f, 450f, _e1301));
            tear = 0f;
        }
    }
    let _e1305 = tv;
    if (_e1305 > 0.01f) {
        {
            let _e1312 = gZ;
            dG_1 = _e1312;
            let _e1314 = global.uEye;
            let _e1315 = vUV_1;
            let _e1316 = global.uRes;
            let _e1318 = sRay((_e1315 * _e1316));
            let _e1319 = dG_1;
            let _e1324 = global.uUnit;
            Pw_2 = ((_e1314 + ((_e1318 * _e1319) * 0.98f)) * _e1324);
            let _e1327 = young;
            let _e1331 = hre;
            let _e1332 = evenA(log(max(_e1327, 0.00002f)), _e1331);
            yh = _e1332;
            let _e1335 = yh;
            let _e1338 = su_1;
            aR_1 = ((-0.06f * _e1335.x) * _e1338);
            let _e1342 = yh;
            let _e1345 = aR_1;
            let _e1346 = qTru((0.001f * _e1342.y), _e1345);
            qm_2 = clamp(_e1346, 0.001f, 0.12f);
            let _e1351 = global.uVeG;
            let _e1355 = qm_2;
            let _e1356 = qm_2;
            let _e1363 = Pw_2;
            let _e1365 = global.uUnit;
            let _e1369 = aR_1;
            let _e1371 = qm_2;
            let _e1372 = calmQ((_e1363.xz / vec2(_e1365)), (0.5f * _e1369), _e1371);
            cQ = _e1372;
            gX = ((max(_e1351.x, 0.001f) * pow(((_e1355 * _e1356) / 9.81f), 0.3333f)) * _e1372);
            let _e1374 = global.uTier;
            if (_e1374.x > 0f) {
                {
                    let _e1378 = vUV_1;
                    let _e1379 = textureSample(uShT, uShT_s, _e1378);
                    let _e1381 = vUV_1;
                    let _e1382 = textureSample(uSheet, uSheet_s, _e1381);
                    rT = (_e1379.x / max(_e1382.x, 0.000001f));
                    let _e1389 = rT;
                    cQ = clamp((0.028f / max(_e1389, 0.001f)), 0.15f, 1f);
                    let _e1398 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1398);
                    let _e1400 = global.uVeG;
                    let _e1404 = qm_2;
                    let _e1405 = qm_2;
                    let _e1412 = cQ;
                    gX = ((max(_e1400.x, 0.001f) * pow(((_e1404 * _e1405) / 9.81f), 0.3333f)) * _e1412);
                }
            }
            let _e1415 = aR_1;
            gBs = (12.26f * max(_e1415, 0f));
            let _e1419 = tv;
            let _e1424 = qm_2;
            let _e1429 = qm_2;
            tv = (_e1419 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1424), 0.3333f)) * _e1429)));
            let _e1433 = global.uSeam;
            if (_e1433.z > 0f) {
                let _e1439 = tv;
                let _e1445 = aR_1;
                let _e1447 = aR_1;
                let _e1450 = cQ;
                let _e1456 = qm_2;
                let _e1457 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1439) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1445) * _e1447) * pow((0.03f / _e1450), 0.82f)) / (0.85f * pow(((_e1456 * _e1457) / 9.81f), 0.3333f))))));
            }
            let _e1468 = qm_2;
            let _e1469 = qm_2;
            yq = pow(((_e1468 * _e1469) / 9.81f), 0.3333f);
            let _e1477 = cQ;
            let _e1478 = cQ;
            tQ = (0.000784f / (_e1477 * _e1478));
            let _e1484 = global.uTieB;
            let _e1486 = yq;
            let _e1491 = yq;
            sB = min(((0.0533f * max(0.15f, (_e1484.x * _e1486))) / (0.7f * _e1491)), 1f);
            let _e1497 = tQ;
            let _e1498 = global.uTieB;
            let _e1500 = global.uTieB;
            let _e1503 = sB;
            let _e1507 = tQ;
            Tq = sqrt((_e1497 + (((_e1498.z * _e1500.z) * _e1503) * clamp((1.0784f - (100f * _e1507)), 0f, 1f))));
            let _e1518 = yq;
            let _e1521 = Tq;
            Lq = ((0.85f * _e1518) / pow((1.07f * _e1521), 0.82f));
            let _e1529 = tQ;
            let _e1535 = aR_1;
            let _e1537 = aR_1;
            let _e1539 = yq;
            let _e1542 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1529)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1535) * _e1537) / _e1539)), _e1542));
            let _e1547 = aR_1;
            let _e1549 = aR_1;
            fd = ((4.905f * _e1547) * _e1549);
            let _e1554 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1554)));
            let _e1559 = qm_2;
            let _e1561 = uq_6;
            let _e1562 = global.uTier;
            sX = exp((-(_e1559) / (_e1561 * _e1562.z)));
            let _e1568 = Pw_2;
            let _e1570 = fd;
            lipY_1 = (_e1568.y + _e1570);
            let _e1573 = global.uTime;
            let _e1574 = su_1;
            let _e1575 = (_e1573 * _e1574);
            let _e1581 = aR_1;
            let _e1584 = lipY_1;
            te_5 = (((_e1575 - (floor((_e1575 / 512f)) * 512f)) - _e1581) + (0.5f * _e1584));
            let _e1588 = Pw_2;
            let _e1590 = global.uCam[0];
            la_3 = dot(_e1588, _e1590);
            let _e1593 = dG_1;
            let _e1594 = global.uFov;
            let _e1596 = global.uRes;
            let _e1599 = global.uUnit;
            pm_3 = (((_e1593 * _e1594) / _e1596.y) * _e1599);
            let _e1602 = global.uVeK;
            let _e1605 = pm_3;
            let _e1612 = pm_3;
            F_4 = min((_e1602.y * clamp((0.0011f / _e1605), 1f, 2f)), (0.35f / _e1612));
            let _e1617 = F_4;
            let _e1619 = pm_3;
            let _e1622 = global.uVeM;
            lo_8 = max((log2(((32f * _e1617) * _e1619)) - _e1622.w), 0f);
            let _e1629 = lipY_1;
            of_ = (8f * _e1629);
            let _e1633 = fd;
            let _e1635 = qm_2;
            let _e1636 = qm_2;
            dd = min(((0.0205f * _e1633) / pow(((_e1635 * _e1636) / 9.81f), 0.3333f)), 1f);
            let _e1646 = F_4;
            let _e1647 = global.uVeK;
            let _e1649 = veS2_(_e1646, _e1647.y);
            Fv_2 = _e1649;
            let _e1651 = global.uVeS;
            sD = _e1651.xyz;
            let _e1654 = global.uVeD;
            if (_e1654.x > 0f) {
                let _e1658 = sD;
                let _e1659 = sD;
                let _e1660 = global.uVeD;
                let _e1664 = uq_6;
                let _e1668 = aR_1;
                let _e1670 = uq_6;
                let _e1675 = uq_6;
                let _e1677 = qm_2;
                let _e1681 = global.uVeK;
                let _e1684 = global.uVeD;
                sD = max(_e1658, mix(_e1659, vec3(((_e1660.x * 1.25f) * _e1664)), exp(((((((-0.1f * _e1668) * _e1670) * smoothstep(2.5f, 5.5f, ((137f * _e1675) * _e1677))) * _e1681.y) / _e1684.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1695 = la_3;
            let _e1697 = of_;
            let _e1699 = te_5;
            let _e1700 = Fv_2;
            let _e1702 = uq_6;
            let _e1703 = sD;
            let _e1705 = pm_3;
            let _e1706 = global.uVeM;
            let _e1708 = veP(_e1695, (1f + _e1697), _e1699, _e1700, 1f, _e1702, _e1703.x, _e1705, _e1706.w);
            fi = _e1708;
            let _e1710 = la_3;
            let _e1712 = of_;
            let _e1714 = te_5;
            let _e1715 = Fv_2;
            let _e1717 = uq_6;
            let _e1718 = sD;
            let _e1720 = pm_3;
            let _e1721 = global.uVeM;
            let _e1725 = veP(_e1710, (9f + _e1712), _e1714, _e1715, 0.45f, _e1717, _e1718.y, _e1720, (_e1721.w + 1.15f));
            mi = _e1725;
            let _e1727 = la_3;
            let _e1729 = of_;
            let _e1731 = te_5;
            let _e1732 = Fv_2;
            let _e1734 = uq_6;
            let _e1735 = sD;
            let _e1737 = pm_3;
            let _e1738 = global.uVeM;
            let _e1742 = veP(_e1727, (3f + _e1729), _e1731, _e1732, 0.2f, _e1734, _e1735.z, _e1737, (_e1738.w + 2.3f));
            bg = _e1742;
            let _e1746 = global.uBnd;
            if (_e1746.x > 0f) {
                {
                    let _e1750 = vUV_1;
                    let _e1752 = textureSampleLevel(uShT, uShT_s, _e1750, 0f);
                    let _e1754 = vUV_1;
                    let _e1755 = textureSample(uSheet, uSheet_s, _e1754);
                    st = clamp((_e1752.w / max(_e1755.x, 0.000001f)), 0f, 1f);
                    let _e1764 = bg;
                    let _e1769 = global.uBnW;
                    let _e1775 = st;
                    let _e1777 = st;
                    let _e1779 = global.uBnd;
                    let _e1782 = mix((vec2(0.5f) + ((_e1764.xy - vec2(0.5f)) * _e1769.y)), vec2<f32>((1f - _e1775), _e1777), vec2(_e1779.w));
                    bg.x = _e1782.x;
                    bg.y = _e1782.y;
                    let _e1788 = mi;
                    let _e1793 = global.uBnW;
                    let _e1799 = st;
                    let _e1801 = st;
                    let _e1804 = global.uBnd;
                    let _e1808 = mix((vec2(0.5f) + ((_e1788.xy - vec2(0.5f)) * _e1793.y)), vec2<f32>((1f - _e1799), _e1801), vec2((0.5f * _e1804.w)));
                    mi.x = _e1808.x;
                    mi.y = _e1808.y;
                    let _e1814 = fi;
                    let _e1819 = global.uBnW;
                    let _e1825 = st;
                    let _e1827 = st;
                    let _e1829 = global.uBnF;
                    let _e1832 = mix((vec2(0.5f) + ((_e1814.xy - vec2(0.5f)) * _e1819.z)), vec2<f32>((1f - _e1825), _e1827), vec2(_e1829.y));
                    fi.x = _e1832.x;
                    fi.y = _e1832.y;
                }
            }
            let _e1837 = mi;
            vMj = (_e1837.xy - vec2(0.5f));
            let _e1842 = la_3;
            let _e1844 = fd;
            let _e1850 = bg;
            let _e1857 = mi;
            let _e1861 = of_;
            let _e1863 = global.uTime;
            let _e1864 = su_1;
            let _e1868 = te_5;
            let _e1875 = veT(vec2<f32>((((((_e1842 - (0.1f * _e1844)) * 9f) + (0.5f * (_e1850.y - 0.5f))) + (0.3f * _e1857.y)) + _e1861), (((_e1863 * _e1864) * 0.25f) + (_e1868 * 0.8f))), 5f, 0f);
            sl = _e1875.y;
            let _e1878 = global.uVeK;
            let _e1883 = sl;
            let _e1885 = mi;
            let _e1892 = fi;
            let _e1903 = dd;
            gap = ((_e1878.z * (1f - smoothstep(0.14f, 0.36f, ((_e1883 + (0.38f * (_e1885.y - 0.5f))) + (0.36f * (_e1892.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1903));
            let _e1909 = dd;
            thin = smoothstep(0.1f, 0.8f, _e1909);
            let _e1912 = global.uVeM;
            let _e1914 = global.uVeL;
            let _e1916 = thin;
            let _e1919 = global.uVeL;
            let _e1922 = bg;
            let _e1928 = mi;
            let _e1935 = fi;
            let _e1942 = fi;
            let _e1951 = gap;
            dens = (((_e1912.x - (_e1914.y * _e1916)) + (_e1919.z * ((((0.4f * (_e1922.y - 0.5f)) + (0.7f * (_e1928.y - 0.5f))) + (0.9f * (_e1935.x - 0.45f))) + (0.9f * (_e1942.y - 0.5f))))) * (1f - _e1951));
            let _e1955 = global.uVeR;
            if (_e1955.x > 0f) {
                {
                    let _e1959 = dens;
                    let _e1960 = global.uVeR;
                    let _e1963 = thin;
                    let _e1966 = bg;
                    let _e1972 = mi;
                    let _e1979 = fi;
                    let _e1986 = gap;
                    let _e1989 = global.uVeR;
                    dens = mix(_e1959, (((((_e1960.y - (0.1f * _e1963)) + (_e1966.y - 0.5f)) + (1.2f * (_e1972.y - 0.5f))) + (0.6f * (_e1979.y - 0.5f))) * (1f - _e1986)), _e1989.x);
                    let _e1992 = global.uVeR;
                    let _e1995 = gap;
                    let _e2002 = fi;
                    let _e2008 = mi;
                    let _e2013 = global.uVeR;
                    let _e2015 = bg;
                    let _e2017 = mi;
                    let _e2024 = global.uVeR;
                    vN = ((_e1992.x * (1f - _e1995)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e2002.x)) + (1.2f * (0.42f - _e2008.x))) + (_e2013.z * ((_e2015.y + _e2017.y) - 1f))) + _e2024.w)));
                    let _e2031 = fi;
                    let _e2038 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2031.z - 0.5f))) + (0.75f * (_e2038.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2047 = global.uVeG;
            if (_e2047.x > 0f) {
                {
                    let _e2051 = fd;
                    let _e2052 = gX;
                    let _e2058 = uq_6;
                    let _e2060 = qm_2;
                    let _e2063 = cQ;
                    let _e2066 = global.uVeG;
                    let _e2070 = bg;
                    let _e2076 = mi;
                    gG = clamp((((_e2051 / _e2052) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2058) * _e2060)), _e2063)) + (_e2066.z * ((0.9f * (0.5f - _e2070.x)) + (0.8f * (0.5f - _e2076.x))))), 0f, 1f);
                    let _e2087 = global.uTier;
                    if (_e2087.x > 0f) {
                        {
                            let _e2091 = fd;
                            let _e2092 = Lq;
                            let _e2102 = uq_6;
                            let _e2104 = qm_2;
                            let _e2107 = cQ;
                            let _e2110 = sT;
                            let _e2112 = global.uVeG;
                            let _e2116 = bg;
                            let _e2122 = mi;
                            let _e2129 = fd;
                            let _e2131 = Lq;
                            let _e2133 = sT;
                            gG = clamp(((((((_e2091 / _e2092) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2102) * _e2104)), _e2107)) + _e2110) + ((_e2112.z * ((0.9f * (0.5f - _e2116.x)) + (0.8f * (0.5f - _e2122.x)))) * clamp((((2f * _e2129) / _e2131) + _e2133), 0f, 1f))), 0f, 1f);
                            let _e2143 = sX;
                            let _e2144 = sT;
                            let _e2148 = fd;
                            let _e2149 = Lq;
                            sX = (_e2143 * max(_e2144, (0.5f * smoothstep(0.7f, 1.4f, (_e2148 / _e2149)))));
                            let _e2155 = global.uTier;
                            let _e2157 = sX;
                            let _e2161 = sT;
                            let _e2166 = fd;
                            hs = (((_e2155.y * _e2157) * mix(0.3f, 1f, _e2161)) * smoothstep(0f, 0.05f, _e2166));
                            let _e2171 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2171, 0.0001f, 0.5f))));
                            let _e2179 = zt_1;
                            let _e2182 = zt_1;
                            let _e2187 = zt_1;
                            let _e2191 = zt_1;
                            let _e2193 = zt_1;
                            zt_1 = (_e2179 - ((2.30753f + (0.27061f * _e2182)) / ((1f + (0.99229f * _e2187)) + ((0.04481f * _e2191) * _e2193))));
                            let _e2201 = fi;
                            let _e2205 = mi;
                            let _e2210 = bg;
                            let _e2218 = zt_1;
                            let _e2223 = hs;
                            let _e2227 = global.uTieB;
                            let _e2232 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2201.x) + (0.6f * _e2205.x)) + (0.6f * _e2210.x)) - 0.66f) / 0.19f) - _e2218)) * smoothstep(0.002f, 0.02f, _e2223)) * (1f - (_e2227.w * smoothstep(0.02f, 0.16f, (0.42f - _e2232.x)))));
                            let _e2239 = dens;
                            let _e2241 = global.uTier;
                            let _e2243 = sX;
                            dens = (_e2239 * (1f - (_e2241.w * _e2243)));
                            let _e2247 = vN;
                            let _e2249 = global.uTier;
                            let _e2251 = sX;
                            vN = (_e2247 * (1f - (_e2249.w * _e2251)));
                            let _e2255 = gG;
                            vZ = _e2255;
                        }
                    }
                    let _e2256 = gG;
                    let _e2257 = gG;
                    let _e2261 = gG;
                    gG = ((_e2256 * _e2257) * (3f - (2f * _e2261)));
                    let _e2265 = global.uUnd;
                    if (_e2265.x > 0f) {
                        {
                            let _e2270 = global.uUnd;
                            let _e2273 = qm_2;
                            us_1 = ((1.95f * _e2270.w) * pow(_e2273, 0.2222f));
                            let _e2279 = us_1;
                            let _e2280 = us_1;
                            lb = (0.000063f / (_e2279 * _e2280));
                            let _e2284 = lb;
                            let _e2286 = us_1;
                            tb_1 = (_e2284 / (1.35f * _e2286));
                            let _e2290 = global.uUnd;
                            let _e2293 = sB;
                            let _e2295 = sB;
                            let _e2300 = cQ;
                            let _e2305 = global.uUnA;
                            let _e2308 = global.uUnd;
                            let _e2310 = global.uUnd;
                            let _e2312 = aR_1;
                            let _e2313 = tb_1;
                            let _e2317 = bg;
                            let _e2322 = mi;
                            let _e2332 = yq;
                            let _e2334 = lb;
                            let _e2341 = uq_6;
                            let _e2343 = qm_2;
                            gU = ((((_e2290.x * mix(1f, (_e2293 + ((1f - _e2295) * (1f - smoothstep(0.5f, 1f, _e2300)))), _e2305)) * smoothstep(_e2308.y, _e2310.z, ((_e2312 / _e2313) * ((0.4f + (0.8f * _e2317.x)) + (0.4f * _e2322.y))))) * smoothstep(1f, 2f, ((0.5f * _e2332) / _e2334))) * smoothstep(1f, 5f, ((137f * _e2341) * _e2343)));
                            let _e2349 = gG;
                            let _e2352 = gU;
                            gG = (1f - ((1f - _e2349) * (1f - _e2352)));
                        }
                    }
                    let _e2356 = dens;
                    let _e2357 = global.uVeG;
                    let _e2362 = global.uVeG;
                    let _e2367 = dens;
                    let _e2368 = gG;
                    dens = mix(((_e2356 * _e2357.y) - (0.12f * (1f - _e2362.y))), _e2367, _e2368);
                    let _e2370 = vN;
                    let _e2371 = gG;
                    vN = (_e2370 * _e2371);
                }
            }
            let _e2373 = global.uBnd;
            if (_e2373.x > 0f) {
                {
                    let _e2377 = global.uBnd;
                    let _e2379 = st;
                    th = exp((_e2377.z * (_e2379 - 0.5f)));
                    let _e2385 = dens;
                    let _e2386 = th;
                    dens = (_e2385 * _e2386);
                    let _e2388 = vN;
                    let _e2389 = th;
                    vN = (_e2388 * min(_e2389, 1.2f));
                }
            }
            let _e2395 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2395, 0f, 2f))));
            let _e2403 = global.uVeL;
            let _e2406 = fi;
            let _e2413 = dd;
            let _e2418 = mi;
            vL = (1f + (_e2403.z * (((0.85f * (_e2406.z - 0.5f)) * (1f - (0.45f * _e2413))) + (0.6f * (_e2418.z - 0.5f)))));
            let _e2427 = global.uVeR;
            let _e2430 = global.uVeM;
            let _e2432 = global.uVeM;
            let _e2436 = vC;
            let _e2437 = vL;
            let _e2443 = dd;
            vW = ((1f - _e2427.x) * smoothstep(_e2430.y, (_e2432.y + 0.75f), ((_e2436 * _e2437) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2443))))));
            let _e2452 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2452.x);
            let _e2455 = la_3;
            let _e2457 = of_;
            let _e2459 = te_5;
            let _e2460 = Fv_2;
            let _e2462 = uq_6;
            let _e2464 = pm_3;
            let _e2465 = global.uVeM;
            let _e2469 = veP(_e2455, (4f + _e2457), _e2459, _e2460, 1.7f, _e2462, 1f, _e2464, (_e2465.w - 0.77f));
            sp = _e2469;
            let _e2471 = vZ;
            let _e2472 = global.uVeK;
            let _e2477 = sp;
            let _e2483 = fi;
            let _e2490 = lo_8;
            vS = ((((_e2471 * _e2472.w) * smoothstep(0.8f, 0.95f, _e2477.x)) * smoothstep(0.6f, 0.85f, _e2483.z)) * (1f - smoothstep(1f, 3f, _e2490)));
            let _e2494 = lump;
            let _e2495 = fi;
            let _e2497 = tv;
            lump = mix(_e2494, _e2495.x, _e2497);
            let _e2503 = fi;
            let _e2505 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2503.x + _e2505.y))))), 0.03f, 0.7f);
            let _e2515 = global.uVeG;
            if (_e2515.x > 0f) {
                {
                    let _e2519 = fd;
                    let _e2520 = global.uTier;
                    if (_e2520.x > 0f) {
                        let _e2524 = gX;
                        let _e2526 = Lq;
                        let _e2529 = sT;
                        local_21 = max(_e2524, ((0.6f * _e2526) * (1f - _e2529)));
                    } else {
                        let _e2533 = gX;
                        local_21 = _e2533;
                    }
                    let _e2535 = local_21;
                    let _e2538 = bg;
                    let _e2545 = mi;
                    gB = (((_e2519 / _e2535) + (0.5f * (_e2538.y - 0.5f))) + (0.4f * (_e2545.y - 0.5f)));
                    let _e2554 = global.uVeH;
                    let _e2556 = fd;
                    let _e2557 = gX;
                    let _e2560 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2554.w, (_e2556 / _e2557)), _e2560);
                    let _e2562 = global.uVeB;
                    if (_e2562.w > 0f) {
                        let _e2567 = global.uVeB;
                        let _e2569 = fd;
                        let _e2570 = gX;
                        vMi = smoothstep(0.02f, _e2567.w, (_e2569 / _e2570));
                    }
                    let _e2576 = gB;
                    let _e2581 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2576)) * (1f - (0.9f * _e2581)));
                    let _e2585 = global.uVeB;
                    let _e2589 = vB;
                    if ((_e2585.x > 0f) && (_e2589 > 0f)) {
                        {
                            let _e2593 = global.uTime;
                            let _e2594 = su_1;
                            let _e2595 = (_e2593 * _e2594);
                            tm = (_e2595 - (floor((_e2595 / 600f)) * 600f));
                            let _e2602 = fd;
                            let _e2604 = bg;
                            fw = (_e2602 + (0.012f * (_e2604.y - 0.5f)));
                            let _e2614 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2614));
                            let _e2618 = la_3;
                            let _e2622 = tm;
                            let _e2626 = nz3_(vec3<f32>((_e2618 * 5f), 2f, (_e2622 * 0.35f)));
                            wp = _e2626;
                            let _e2628 = la_3;
                            let _e2632 = bg;
                            let _e2636 = fw;
                            let _e2640 = wp;
                            let _e2643 = tm;
                            let _e2647 = tm;
                            let _e2651 = nz3_(vec3<f32>(((_e2628 * 13f) + (2f * _e2632.y)), (((_e2636 * 105f) + (2.6f * _e2640)) - (_e2643 * 0.5f)), (_e2647 * 0.7f)));
                            a1_ = _e2651;
                            let _e2653 = la_3;
                            let _e2658 = fw;
                            let _e2662 = wp;
                            let _e2665 = tm;
                            let _e2669 = tm;
                            let _e2673 = nz3_(vec3<f32>(((_e2653 * 34f) + 7f), (((_e2658 * 230f) + (4f * _e2662)) - (_e2665 * 0.9f)), (_e2669 * 1.1f)));
                            a2_ = _e2673;
                            let _e2675 = la_3;
                            let _e2679 = tm;
                            let _e2683 = nz3_(vec3<f32>((_e2675 * 2.2f), 3f, (_e2679 * 0.25f)));
                            a3_ = _e2683;
                            let _e2689 = a1_;
                            let _e2693 = a2_;
                            let _e2694 = fs;
                            let _e2703 = a3_;
                            let _e2711 = global.uVeB;
                            let _e2714 = global.uVeB;
                            let _e2716 = fw;
                            let _e2718 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2689) + (0.3f * mix(0.5f, _e2693, _e2694)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2703))))) * (1f - smoothstep((0.1f * _e2711.y), _e2714.y, (_e2716 + (0.03f * (_e2718 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2726 = tv;
                let _e2728 = global.uVeL;
                let _e2730 = fd;
                tv = (_e2726 * smoothstep(0f, _e2728.x, _e2730));
            }
        }
    }
    let _e2735 = foot;
    let _e2737 = lump;
    let _e2743 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2735 + ((0.9f * (_e2737 - 0.5f)) * smoothstep(0f, 0.1f, _e2743))));
    {
        let _e2750 = ageS;
        let _e2752 = ageS;
        let _e2754 = global.uUnit;
        fA = (((4.905f * _e2750) * _e2752) * _e2754);
        let _e2758 = hre;
        let _e2760 = ageS;
        let _e2761 = su_1;
        let _e2763 = qTru((0.001f * _e2758), (_e2760 * _e2761));
        qA = max(_e2763, 0.00001f);
        let _e2767 = aer;
        let _e2770 = fA;
        let _e2772 = qA;
        let _e2773 = qA;
        aer = (_e2767 * smoothstep(0.7f, 2f, (_e2770 / (2.7f * pow(((_e2772 * _e2773) / 9.81f), 0.3333f)))));
    }
    let _e2786 = global.uShV;
    let _e2791 = global.uShV;
    let _e2797 = lump;
    let _e2801 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2786.x) + ((0.65f * (1f - _e2791.x)) * smoothstep(0.28f, 0.44f, _e2797))), _e2801);
    let _e2804 = aer;
    let _e2805 = aer;
    let _e2812 = lump;
    let _e2820 = tear;
    aer = mix(_e2804, clamp(((_e2805 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2812)))), 0f, 1f), _e2820);
    let _e2822 = aer;
    let _e2823 = gr;
    let _e2826 = global.uShW;
    let _e2829 = tear;
    aer = clamp((_e2822 + (((_e2823 - 0.5f) * _e2826.y) * _e2829)), 0f, 1f);
    let _e2837 = aer;
    let _e2840 = global.uShW;
    let _e2842 = tear;
    let _e2846 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2837) * mix(1f, _e2840.x, _e2842)), 1f, _e2846);
    let _e2849 = hole;
    let _e2851 = ff;
    hole = mix(_e2849, 1f, _e2851);
    let _e2853 = t_2;
    rb = _e2853.x;
    let _e2856 = t_2;
    rm = _e2856.x;
    let _e2859 = global.uSeam;
    let _e2863 = WeS;
    let _e2868 = t_2;
    let _e2870 = global.uThK;
    if (((_e2859.y * smoothstep(300f, 800f, _e2863)) * smoothstep(0.5f, 1.5f, (_e2868.x / _e2870))) < 0.99f) {
        loop {
            let _e2878 = k_5;
            if !((_e2878 < 8i)) {
                break;
            }
            {
                let _e2885 = k_5;
                an = (f32(_e2885) * 0.7854f);
                let _e2890 = vUV_1;
                let _e2891 = an;
                let _e2893 = an;
                let _e2898 = global.uST;
                let _e2901 = textureSample(uSheet, uSheet_s, (_e2890 + ((vec2<f32>(cos(_e2891), sin(_e2893)) * 6f) * _e2898)));
                rq = _e2901.x;
                let _e2904 = rb;
                let _e2905 = rq;
                rb = (_e2904 + _e2905);
                let _e2907 = rm;
                let _e2908 = rq;
                rm = max(_e2907, _e2908);
            }
            continuing {
                let _e2882 = k_5;
                k_5 = (_e2882 + 1i);
            }
        }
    } else {
        let _e2911 = t_2;
        rb = (9f * _e2911.x);
    }
    let _e2914 = rb;
    rb = (_e2914 / 9f);
    let _e2917 = global.uSeam;
    let _e2921 = WeS;
    let _e2926 = t_2;
    let _e2928 = global.uThK;
    fl = ((_e2917.y * smoothstep(300f, 800f, _e2921)) * smoothstep(0.5f, 1.5f, (_e2926.x / _e2928)));
    let _e2933 = t_2;
    let _e2935 = rb;
    let _e2943 = t_2;
    let _e2945 = rb;
    let _e2952 = fl;
    rel = mix(clamp((_e2933.x / max(_e2935, 0.001f)), 0f, 3f), max(1f, min((_e2943.x / max(_e2945, 0.001f)), 1.5f)), _e2952);
    let _e2955 = hmm;
    let _e2956 = rel;
    hl = (_e2955 * _e2956);
    let _e2959 = cov;
    let _e2960 = hold;
    let _e2963 = rb;
    let _e2964 = rm;
    let _e2972 = t_2;
    let _e2974 = global.uThK;
    let _e2979 = global.uSeam;
    let _e2982 = t_2;
    let _e2984 = rb;
    cov = max(_e2959, (((_e2960 * smoothstep(0.25f, 0.45f, (_e2963 / max(_e2964, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2972.x / _e2974))) * (1f - exp((-(_e2979.z) * min((_e2982.x / max(_e2984, 0.001f)), 1f))))));
    let _e2995 = global.uDrpH;
    if (_e2995 > 0f) {
        let _e2998 = white;
        let _e3001 = hmm;
        let _e3003 = rel;
        let _e3007 = global.uDrpH;
        let _e3012 = tear;
        let _e3013 = ff;
        white = (_e2998 * mix((1f - exp((((-1.5f * _e3001) * min(_e3003, 1f)) / _e3007))), 1f, max(_e3012, _e3013)));
    }
    let _e3017 = vUV_1;
    let _e3018 = global.uST;
    let _e3023 = Hs((_e3017 + vec2<f32>(_e3018.x, 0f)));
    let _e3024 = vUV_1;
    let _e3025 = global.uST;
    let _e3030 = Hs((_e3024 - vec2<f32>(_e3025.x, 0f)));
    gx = (_e3023 - _e3030);
    let _e3033 = vUV_1;
    let _e3035 = global.uST;
    let _e3039 = Hs((_e3033 + vec2<f32>(0f, _e3035.y)));
    let _e3040 = vUV_1;
    let _e3042 = global.uST;
    let _e3046 = Hs((_e3040 - vec2<f32>(0f, _e3042.y)));
    gy = (_e3039 - _e3046);
    let _e3049 = gx;
    let _e3050 = gy;
    let _e3053 = fl;
    gd = (vec2<f32>(_e3049, _e3050) * (1f - _e3053));
    let _e3057 = gd;
    gl = length(_e3057);
    let _e3060 = t_2;
    let _e3062 = rm;
    let _e3067 = fl;
    kr = mix((_e3060.x / max(_e3062, 0.001f)), 1f, _e3067);
    let _e3071 = kr;
    let _e3082 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e3071 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3082));
    let _e3087 = cc_1;
    let _e3088 = cc_1;
    sc = sqrt(max((1f - (_e3087 * _e3088)), 0f));
    let _e3097 = global.uLipF;
    let _e3100 = young;
    if ((_e3097 > 0f) && (_e3100 > 0.15f)) {
        {
            let _e3104 = t_2;
            wr = _e3104.x;
            let _e3108 = gZ;
            let _e3109 = global.uFov;
            let _e3111 = global.uRes;
            let _e3114 = global.uUnit;
            let _e3117 = global.uST;
            wp_1 = ((0.04f / (((_e3108 * _e3109) / _e3111.y) * _e3114)) * _e3117.x);
            loop {
                let _e3123 = k_6;
                if !((_e3123 < 4i)) {
                    break;
                }
                let _e3130 = wr;
                let _e3131 = vUV_1;
                let _e3132 = k_6;
                if (_e3132 < 2i) {
                    local_22 = 1f;
                } else {
                    local_22 = 2f;
                }
                let _e3138 = local_22;
                let _e3139 = k_6;
                if ((_e3139 % 2i) == 0i) {
                    let _e3144 = wp_1;
                    local_23 = _e3144;
                } else {
                    let _e3145 = wp_1;
                    local_23 = -(_e3145);
                }
                let _e3148 = local_23;
                let _e3153 = textureSample(uSheet, uSheet_s, (_e3131 + vec2<f32>((_e3138 * _e3148), 0f)));
                wr = min(_e3130, _e3153.x);
                continuing {
                    let _e3127 = k_6;
                    k_6 = (_e3127 + 1i);
                }
            }
            let _e3156 = global.uLipF;
            let _e3160 = wr;
            let _e3161 = t_2;
            lipA = (_e3156 * (1f - smoothstep(0.1f, 0.4f, (_e3160 / _e3161.x))));
        }
    }
    let _e3167 = global.uEndK;
    let _e3170 = t_2;
    let _e3173 = t_2;
    sf = (min(_e3167, 1f) * clamp((-(_e3170.y) / _e3173.x), 0f, 1f));
    let _e3181 = gl;
    if (_e3181 > 0.0001f) {
        let _e3187 = WeS;
        let _e3193 = young;
        let _e3199 = global.uEndS;
        let _e3200 = gd;
        let _e3203 = gl;
        local_24 = (((1f - smoothstep(60f, 150f, _e3187)) * (1f - smoothstep(0.1f, 0.4f, _e3193))) * smoothstep(0.45f, 0.85f, ((_e3199 * _e3200.y) / _e3203)));
    } else {
        local_24 = 0f;
    }
    let _e3209 = local_24;
    se = _e3209;
    let _e3211 = cc_1;
    let _e3215 = sf;
    let _e3217 = se;
    let _e3219 = lipA;
    let _e3222 = young;
    cc_1 = mix(_e3211, 1f, max(max(smoothstep(0.35f, 0.8f, _e3215), _e3217), (_e3219 * smoothstep(0.2f, 0.6f, _e3222))));
    let _e3228 = cc_1;
    let _e3229 = cc_1;
    sc = sqrt(max((1f - (_e3228 * _e3229)), 0f));
    let _e3235 = gl;
    if (_e3235 > 0.0001f) {
        let _e3238 = gd;
        let _e3239 = gl;
        local_25 = (_e3238 / vec2(_e3239));
    } else {
        local_25 = vec2(0f);
    }
    let _e3245 = local_25;
    gu = _e3245;
    let _e3249 = global.uShR;
    if (_e3249.x > 0f) {
        {
            let _e3253 = ageS;
            let _e3254 = su_1;
            aR_2 = (_e3253 * _e3254);
            let _e3258 = aR_2;
            let _e3260 = aR_2;
            fR = ((4.905f * _e3258) * _e3260);
            let _e3264 = hre;
            let _e3266 = aR_2;
            let _e3267 = qTru((0.001f * _e3264), _e3266);
            qR = _e3267;
            let _e3269 = global.uShR;
            let _e3271 = global.uShR;
            let _e3275 = ff;
            let _e3281 = qR;
            let _e3287 = fR;
            let _e3288 = qR;
            let _e3289 = qR;
            wR = ((((_e3269.x * _e3271.w) * (1f - _e3275)) * smoothstep(2000f, 8000f, (4000000f * _e3281))) * smoothstep(2f, 3.5f, (_e3287 / pow(max(((_e3288 * _e3289) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3301 = wR;
            if (_e3301 > 0.01f) {
                {
                    let _e3304 = gZ;
                    dR = _e3304;
                    let _e3306 = dR;
                    let _e3307 = global.uFov;
                    let _e3309 = global.uRes;
                    let _e3312 = global.uUnit;
                    pR = (((_e3306 * _e3307) / _e3309.y) * _e3312);
                    let _e3315 = global.uShR;
                    let _e3318 = pR;
                    FR = min(_e3315.y, (0.4f / _e3318));
                    let _e3324 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3324)));
                    let _e3329 = global.uEye;
                    let _e3330 = vUV_1;
                    let _e3331 = global.uRes;
                    let _e3333 = sRay((_e3330 * _e3331));
                    let _e3334 = dR;
                    let _e3339 = global.uUnit;
                    PR = ((_e3329 + ((_e3333 * _e3334) * 0.98f)) * _e3339);
                    let _e3342 = PR;
                    let _e3344 = global.uCam[0];
                    let _e3347 = PR;
                    let _e3349 = fR;
                    let _e3352 = global.uTime;
                    let _e3353 = su_1;
                    let _e3354 = (_e3352 * _e3353);
                    let _e3360 = aR_2;
                    let _e3362 = FR;
                    let _e3363 = global.uShR;
                    let _e3365 = veS2_(_e3362, _e3363.y);
                    let _e3367 = uR;
                    let _e3368 = global.uShR;
                    let _e3370 = pR;
                    let _e3372 = veP(dot(_e3342, _e3344), (4f * (_e3347.y + _e3349)), ((_e3354 - (floor((_e3354 / 512f)) * 512f)) - _e3360), _e3365, 1f, _e3367, _e3368.z, _e3370, 0f);
                    n1_1 = _e3372;
                    let _e3374 = gu;
                    let _e3375 = sc;
                    let _e3378 = n1_1;
                    let _e3384 = n1_1;
                    let _e3391 = n1_1;
                    let _e3397 = wR;
                    sR = ((_e3374 * _e3375) + (vec2<f32>(((2.6f * (_e3378.x - 0.5f)) + (1.2f * (_e3384.y - 0.5f))), (0.8f * (_e3391.z - 0.5f))) * _e3397));
                    let _e3401 = sR;
                    sc = min(length(_e3401), 0.93f);
                    let _e3406 = sc;
                    let _e3407 = sc;
                    cc_1 = sqrt((1f - (_e3406 * _e3407)));
                    let _e3411 = sR;
                    let _e3412 = sc;
                    gu = (_e3411 / vec2(max(_e3412, 0.0001f)));
                    let _e3417 = wR;
                    let _e3418 = global.uShR;
                    let _e3423 = n1_1;
                    let _e3429 = n1_1;
                    rS = (((_e3417 / _e3418.w) * smoothstep(0.56f, 0.8f, _e3423.x)) * smoothstep(0.2f, 0.7f, _e3429.y));
                }
            }
        }
    }
    let _e3433 = gu;
    let _e3435 = sc;
    let _e3436 = (-(_e3433) * _e3435);
    let _e3437 = cc_1;
    Nv = normalize(vec3<f32>(_e3436.x, _e3436.y, -(_e3437)));
    let _e3444 = global.uCam;
    let _e3445 = Nv;
    N = normalize((_e3444 * _e3445));
    let _e3449 = vUV_1;
    let _e3450 = global.uRes;
    let _e3452 = sRay((_e3449 * _e3450));
    rd_2 = _e3452;
    let _e3454 = rd_2;
    let _e3456 = N;
    cv = max(dot(-(_e3454), _e3456), 0.05f);
    let _e3461 = gX;
    if (_e3461 >= 1f) {
        {
            let _e3465 = hre;
            let _e3467 = ageS;
            let _e3468 = su_1;
            let _e3470 = qTru((0.001f * _e3465), (_e3467 * _e3468));
            qY = max(_e3470, 0.00001f);
            let _e3474 = global.uVeG;
            let _e3478 = qY;
            let _e3479 = qY;
            gX = (max(_e3474.x, 0.001f) * pow(((_e3478 * _e3479) / 9.81f), 0.3333f));
        }
    }
    let _e3486 = global.uVeK;
    let _e3490 = global.uVeG;
    if ((_e3486.x > 0f) && (_e3490.x > 0f)) {
        let _e3498 = ageS;
        let _e3500 = ageS;
        let _e3502 = global.uUnit;
        let _e3504 = gX;
        local_26 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3498) * _e3500) * _e3502) / _e3504));
    } else {
        local_26 = 1f;
    }
    let _e3509 = local_26;
    yl = _e3509;
    let _e3511 = cv;
    let _e3512 = global.uShK;
    let _e3516 = schlick(max(_e3511, _e3512.z), 0.02f);
    let _e3517 = yl;
    F_5 = (_e3516 * _e3517);
    let _e3520 = rd_2;
    let _e3521 = N;
    rr = reflect(_e3520, _e3521);
    let _e3525 = rr;
    rr.y = abs(_e3525.y);
    let _e3529 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3529.xy);
    let _e3533 = global.uRes;
    mx = (vec2<i32>(_e3533) - vec2(1i));
    let _e3539 = global.uRefrM;
    if (_e3539 > 0f) {
        let _e3542 = global.uRefrM;
        let _e3543 = global.uRes;
        let _e3546 = gZ;
        let _e3549 = global.uFov;
        let _e3551 = global.uUnit;
        local_27 = ((_e3542 * _e3543.y) / ((max(_e3546, 0.05f) * _e3549) * _e3551));
    } else {
        let _e3554 = global.uRefrPx;
        local_27 = _e3554;
    }
    let _e3556 = local_27;
    rfP = _e3556;
    let _e3558 = Nv;
    let _e3560 = rfP;
    let _e3562 = hl;
    off = clamp((((_e3558.xy * _e3560) * min(_e3562, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3575 = global.uLt2_;
    if (_e3575.w > 0.5f) {
        {
            let _e3579 = global.uEye;
            let _e3580 = rd_2;
            let _e3581 = gZ;
            Pb = (_e3579 + ((_e3580 * _e3581) * 0.97f));
            let _e3587 = Pb;
            let _e3588 = sShade(_e3587);
            gSun = _e3588;
            let _e3593 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3596 = Pb;
            let _e3598 = sVis2_(_e3596.xz);
            gAmb = (_e3593 * mix(0.35f, 1f, _e3598.y));
            let _e3603 = global.uVeC;
            let _e3609 = hre;
            let _e3611 = ageS;
            let _e3612 = su_1;
            let _e3614 = qTru((0.001f * _e3609), (_e3611 * _e3612));
            gSkyR = mix(0.06f, _e3603.z, smoothstep(2000f, 8000f, (4000000f * _e3614)));
        }
    }
    let _e3618 = fc_2;
    let _e3620 = textureLoad(uG, _e3618, 0i);
    bg0_ = _e3620.xyz;
    let _e3623 = gl_FragCoord_1;
    let _e3625 = off;
    let _e3630 = mx;
    let _e3633 = textureLoad(uG, clamp(vec2<i32>((_e3623.xy + _e3625)), vec2(0i), _e3630), 0i);
    bgR = _e3633.xyz;
    let _e3636 = global.uScr;
    if (_e3636 > 0f) {
        {
            let _e3640 = global.uScr;
            let _e3646 = hre;
            let _e3648 = ageS;
            let _e3649 = su_1;
            let _e3651 = qTru((0.001f * _e3646), (_e3648 * _e3649));
            let _e3657 = hl;
            let _e3660 = fc_2;
            let _e3662 = textureLoad(uG, _e3660, 0i);
            let _e3664 = gZ;
            let _e3669 = gZ;
            let _e3673 = global.uRes;
            let _e3676 = global.uFov;
            rS2_ = (((((((0.33f * _e3640) * smoothstep(2000f, 8000f, (4000000f * _e3651))) * smoothstep(2f, 8f, _e3657)) * max((_e3662.w - _e3664), 0f)) / max(_e3669, 0.05f)) * _e3673.y) / _e3676);
            let _e3679 = rS2_;
            let _e3681 = global.uRes;
            rS2_ = min(_e3679, (0.05f * _e3681.y));
            let _e3685 = rS2_;
            if (_e3685 > 1.5f) {
                {
                    let _e3689 = gl_FragCoord_1;
                    let _e3694 = hash12_(floor((_e3689.xy * 0.5f)));
                    a0_1 = (6.28318f * _e3694);
                    let _e3697 = bgR;
                    sB_1 = _e3697;
                    loop {
                        let _e3701 = k_7;
                        if !((_e3701 < 8i)) {
                            break;
                        }
                        {
                            let _e3708 = a0_1;
                            let _e3710 = k_7;
                            an_1 = (_e3708 + (2.39996f * f32(_e3710)));
                            let _e3715 = sB_1;
                            let _e3716 = gl_FragCoord_1;
                            let _e3718 = off;
                            let _e3720 = an_1;
                            let _e3722 = an_1;
                            let _e3725 = rS2_;
                            let _e3727 = k_7;
                            let _e3739 = mx;
                            let _e3742 = textureLoad(uG, clamp(vec2<i32>(((_e3716.xy + _e3718) + ((vec2<f32>(cos(_e3720), sin(_e3722)) * _e3725) * sqrt(((f32(_e3727) + 0.5f) * 0.125f))))), vec2(0i), _e3739), 0i);
                            sB_1 = (_e3715 + _e3742.xyz);
                        }
                        continuing {
                            let _e3705 = k_7;
                            k_7 = (_e3705 + 1i);
                        }
                    }
                    let _e3745 = sB_1;
                    bgR = (_e3745 / vec3(9f));
                }
            }
        }
    }
    let _e3749 = hl;
    let _e3752 = global.uUnit;
    let _e3754 = cv;
    let _e3756 = global.uSheetK;
    hp = ((((_e3749 * 0.001f) / _e3752) / _e3754) * _e3756);
    let _e3759 = global.uWatS;
    let _e3762 = hp;
    tr_1 = exp((-((WSG0_ * _e3759)) * _e3762));
    let _e3766 = global.uSunD;
    Ls = _e3766;
    let _e3768 = global.uSwK;
    let _e3770 = global.uSheetScat;
    let _e3772 = global.uWatC;
    let _e3775 = gAmb;
    let _e3776 = global.uAmbT;
    let _e3778 = global.uLt;
    let _e3783 = global.uSunT;
    let _e3785 = global.uLt;
    let _e3788 = gSun;
    let _e3795 = global.uWatS;
    let _e3799 = hp;
    scat = ((((_e3768.y * _e3770) * (WSC0_ * _e3772)) * ((((_e3775 * _e3776) * _e3778.y) * 0.8f) + ((((SUN0_ * _e3783) * _e3785.x) * _e3788) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3795))) * _e3799))));
    let _e3805 = sc;
    thi = asin(clamp(_e3805, 0f, 0.99f));
    let _e3812 = thi;
    let _e3813 = sc;
    dv = (2f * (_e3812 - asin((clamp(_e3813, 0f, 0.99f) / 1.33f))));
    let _e3825 = dv;
    let _e3827 = global.uSwK;
    let _e3830 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3825) * _e3827.z) * _e3830);
    let _e3833 = rd_2;
    let _e3834 = dv;
    let _e3837 = global.uCam;
    let _e3838 = gu;
    let _e3844 = dv;
    rl = normalize(((_e3833 * cos(_e3834)) + ((_e3837 * vec3<f32>(_e3838.x, _e3838.y, 0f)) * sin(_e3844))));
    let _e3850 = lw;
    let _e3854 = rl;
    let _e3857 = global.uLensG;
    lw = (_e3850 * mix(1f, smoothstep(-0.12f, 0.08f, _e3854.y), _e3857));
    let _e3860 = bgR;
    let _e3861 = bgR;
    let _e3862 = rl;
    let _e3863 = gSkyR;
    let _e3864 = sSky(_e3862, _e3863);
    let _e3868 = lw;
    bgR = mix(_e3860, mix(_e3861, _e3864, vec3(0.45f)), vec3(_e3868));
    let _e3871 = bgR;
    let _e3872 = tr_1;
    let _e3875 = F_5;
    let _e3878 = rr;
    let _e3879 = gSkyR;
    let _e3880 = sSky(_e3878, _e3879);
    let _e3881 = F_5;
    let _e3884 = scat;
    glass = ((((_e3871 * _e3872) * (1f - _e3875)) + (_e3880 * _e3881)) + _e3884);
    let _e3887 = glass;
    let _e3888 = global.uMoss;
    let _e3890 = global.uShK;
    let _e3893 = global.uSunT;
    let _e3895 = global.uLt;
    let _e3898 = gSun;
    let _e3900 = global.uShN;
    if (_e3900 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e3904 = gSun;
        local_28 = _e3904;
    }
    let _e3906 = local_28;
    let _e3908 = global.uThrL;
    let _e3911 = gAmb;
    let _e3912 = global.uAmbT;
    let _e3914 = global.uLt;
    let _e3917 = global.uThrL;
    let _e3922 = global.uThrT;
    let _e3924 = global.uShR;
    let _e3926 = rS;
    glass = (_e3887 + ((((_e3888.y * _e3890.x) * ((((((SUN0_ * _e3893) * _e3895.x) * _e3898) * _e3906) * _e3908.y) + (((_e3911 * _e3912) * _e3914.y) * _e3917.x))) * _e3922) * (_e3924.w * _e3926)));
    let _e3930 = glass;
    clr = _e3930;
    let _e3932 = gAmb;
    let _e3933 = global.uAmbT;
    let _e3935 = global.uLt;
    let _e3940 = global.uSunT;
    let _e3942 = global.uLt;
    let _e3945 = gSun;
    let _e3949 = N;
    let _e3950 = Ls;
    let _e3957 = global.uShK;
    let _e3960 = rd_2;
    let _e3961 = Ls;
    cW = (((((_e3932 * _e3933) * _e3935.y) * 1.3f) + ((((SUN0_ * _e3940) * _e3942.x) * _e3945) * ((0.18f + (0.25f * max(dot(_e3949, _e3950), 0f))) + ((0.3f * _e3957.w) * pow(clamp(((dot(_e3960, _e3961) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3979 = global.uMoss;
    if (_e3979.z > 0f) {
        {
            let _e3985 = WeS;
            let _e3989 = ageS;
            let _e3990 = su_1;
            let _e3995 = tear;
            rw = ((smoothstep(12f, 50f, _e3985) * smoothstep(0f, 0.06f, (_e3989 * _e3990))) * (1f - _e3995));
            let _e3999 = global.uEye;
            let _e4000 = vUV_1;
            let _e4001 = global.uRes;
            let _e4003 = sRay((_e4000 * _e4001));
            let _e4004 = gZ;
            let _e4009 = global.uUnit;
            Pq = ((_e3999 + ((_e4003 * _e4004) * 0.98f)) * _e4009);
            let _e4012 = global.uTime;
            let _e4013 = ageS;
            let _e4015 = su_1;
            tq = ((_e4012 - _e4013) * _e4015);
            let _e4018 = Pq;
            let _e4020 = global.uCam[0];
            lq_1 = dot(_e4018, _e4020);
            let _e4023 = lq_1;
            let _e4025 = lq_1;
            let _e4028 = tq;
            let _e4033 = nz3_(vec3<f32>((_e4025 * 40f), (_e4028 * 5f), 3.1f));
            lq_1 = (_e4023 + (0.004f * (_e4033 - 0.5f)));
            let _e4039 = lq_1;
            let _e4042 = tq;
            let _e4047 = nz3_(vec3<f32>((_e4039 * 260f), (_e4042 * 30f), 1.7f));
            let _e4050 = lq_1;
            let _e4053 = tq;
            let _e4058 = nz3_(vec3<f32>((_e4050 * 560f), (_e4053 * 60f), 8.3f));
            let _e4062 = lq_1;
            let _e4065 = tq;
            let _e4070 = nz3_(vec3<f32>((_e4062 * 1100f), (_e4065 * 110f), 5.3f));
            nq = (((0.4f * _e4047) + (0.35f * _e4058)) + (0.25f * _e4070));
            let _e4076 = nq;
            let _e4078 = rw;
            let _e4082 = rel;
            let _e4085 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e4076) * _e4078) * smoothstep(0.2f, 1.3f, _e4082)) * _e4085.z);
            let _e4089 = glass;
            let _e4090 = global.uMoss;
            let _e4092 = global.uSunT;
            let _e4094 = global.uLt;
            let _e4097 = gSun;
            let _e4099 = global.uShN;
            if (_e4099 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4103 = gSun;
                local_29 = _e4103;
            }
            let _e4105 = local_29;
            let _e4109 = gAmb;
            let _e4110 = global.uAmbT;
            let _e4112 = global.uLt;
            let _e4119 = gq;
            glass = mix(_e4089, (_e4090.y * ((((((SUN0_ * _e4092) * _e4094.x) * _e4097) * _e4105) * 0.06f) + (((_e4109 * _e4110) * _e4112.y) * 0.75f))), vec3(_e4119));
        }
    }
    let _e4122 = global.uMilkS;
    if (_e4122 > 0f) {
        let _e4126 = global.uMilkS;
        let _e4128 = global.uMilk0_;
        let _e4129 = global.uShV;
        let _e4131 = tear;
        let _e4134 = global.uMilk0_;
        let _e4135 = global.uShV;
        let _e4137 = tear;
        let _e4140 = aer;
        let _e4144 = hl;
        let _e4146 = cv;
        local_30 = (1f - exp((((-(_e4126) * (mix(_e4128, _e4129.w, _e4131) + ((1f - mix(_e4134, _e4135.w, _e4137)) * _e4140))) * _e4144) / max(_e4146, 0.25f))));
    } else {
        let _e4153 = global.uMilk0_;
        let _e4155 = global.uMilk0_;
        let _e4157 = aer;
        let _e4159 = aer;
        let _e4164 = hl;
        let _e4166 = global.uMilkH;
        local_30 = ((0.7f * (_e4153 + (((1f - _e4155) * _e4157) * _e4159))) * (1f - exp((-(_e4164) / _e4166))));
    }
    let _e4172 = local_30;
    mk = _e4172;
    let _e4174 = cW;
    let _e4177 = lit_1;
    let _e4186 = lump;
    let _e4190 = tear;
    cW = (_e4174 * mix(1f, (clamp((1f + _e4177), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4186))), _e4190));
    let _e4193 = cW;
    let _e4196 = global.uWatC;
    let _e4198 = global.uWatC;
    let _e4201 = global.uWatC;
    let _e4205 = global.uWatC;
    let _e4213 = global.uMilkS;
    if (_e4213 > 0f) {
        let _e4216 = global.uMilkT;
        local_31 = _e4216;
    } else {
        local_31 = 0.3f;
    }
    let _e4219 = local_31;
    cM = (_e4193 * mix(vec3(1f), ((WSC0_ * _e4196) / vec3(max(max((WSC0_ * _e4198).x, (WSC0_ * _e4201).y), max((WSC0_ * _e4205).z, 0.0001f)))), vec3(_e4219)));
    let _e4224 = mk;
    let _e4225 = mk;
    let _e4226 = mk;
    let _e4230 = mk;
    let _e4234 = global.uShK;
    mk = mix(_e4224, ((_e4225 * _e4226) * (3f - (2f * _e4230))), _e4234.y);
    let _e4237 = cM;
    let _e4238 = global.uShK;
    let _e4240 = global.uMoss;
    cM = (_e4237 * (_e4238.x * _e4240.y));
    let _e4244 = cW;
    let _e4245 = global.uShK;
    let _e4247 = global.uMoss;
    cW = (_e4244 * (_e4245.x * _e4247.y));
    let _e4251 = glass;
    let _e4252 = cM;
    let _e4255 = mk;
    let _e4256 = global.uSwK;
    let _e4261 = aer;
    glass = mix(_e4251, (_e4252 * 0.85f), vec3((_e4255 * mix(_e4256.x, 1f, smoothstep(0.15f, 0.6f, _e4261)))));
    let _e4267 = glass;
    let _e4269 = global.uRim;
    let _e4271 = young;
    let _e4273 = yl;
    let _e4279 = gSkyR;
    let _e4280 = sSky(vec3<f32>(0f, 1f, 0f), _e4279);
    let _e4283 = gAmb;
    let _e4284 = global.uAmbT;
    let _e4286 = global.uLt;
    glass = (_e4267 + ((((0.3f * _e4269) * _e4271) * _e4273) * ((_e4280 * 0.5f) + (((_e4283 * _e4284) * _e4286.y) * 0.4f))));
    let _e4296 = rel;
    let _e4297 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4296 * _e4297));
    let _e4301 = cW;
    let _e4305 = body;
    cW = (_e4301 * mix(1f, (0.5f + (0.62f * _e4305)), 1f));
    let _e4311 = cov;
    let _e4312 = hole;
    let _e4318 = hl;
    let _e4324 = global.uSwK;
    let _e4328 = white;
    a_10 = ((_e4311 * _e4312) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4318) * 1.6f))), _e4324.w)), _e4328));
    let _e4332 = a_10;
    let _e4335 = kr;
    let _e4338 = white;
    let _e4342 = gl;
    a_10 = (_e4332 * mix(smoothstep(0.120000005f, 0.28f, _e4335), 1f, max(_e4338, (1f - smoothstep(0.02f, 0.25f, _e4342)))));
    let _e4348 = global.uEndF;
    let _e4352 = WeS;
    let _e4359 = young;
    ez = ((_e4348 * (1f - smoothstep(60f, 150f, _e4352))) * (1f - smoothstep(0.1f, 0.4f, _e4359)));
    let _e4364 = ez;
    if (_e4364 > 0.01f) {
        {
            let _e4368 = gZ;
            let _e4369 = global.uFov;
            let _e4371 = global.uRes;
            let _e4374 = global.uUnit;
            ep = clamp((0.0017f / (((_e4368 * _e4369) / _e4371.y) * _e4374)), 1.5f, 8f);
            loop {
                let _e4385 = k_8;
                if !((_e4385 < 4i)) {
                    break;
                }
                {
                    let _e4392 = k_8;
                    let _e4394 = ep;
                    y_1 = (f32(_e4392) * _e4394);
                    let _e4397 = vUV_1;
                    let _e4399 = y_1;
                    let _e4401 = global.uST;
                    let _e4404 = textureSample(uSheet, uSheet_s, (_e4397 - (vec2<f32>(0f, _e4399) * _e4401)));
                    let _e4406 = vUV_1;
                    let _e4408 = y_1;
                    let _e4410 = y_1;
                    let _e4413 = global.uST;
                    let _e4416 = textureSample(uSheet, uSheet_s, (_e4406 + (vec2<f32>((0.5f * _e4408), -(_e4410)) * _e4413)));
                    let _e4418 = vUV_1;
                    let _e4420 = y_1;
                    let _e4422 = y_1;
                    let _e4425 = global.uST;
                    let _e4428 = textureSample(uSheet, uSheet_s, (_e4418 + (vec2<f32>((-0.5f * _e4420), -(_e4422)) * _e4425)));
                    m_1 = max(_e4404.x, max(_e4416.x, _e4428.x));
                    let _e4433 = eg;
                    let _e4437 = m_1;
                    let _e4438 = t_2;
                    eg = (_e4433 + (1f - smoothstep(0.05f, 0.3f, (_e4437 / _e4438.x))));
                }
                continuing {
                    let _e4389 = k_8;
                    k_8 = (_e4389 + 1i);
                }
            }
            let _e4444 = a_10;
            let _e4447 = ez;
            let _e4451 = eg;
            a_10 = (_e4444 * (1f - ((0.85f * _e4447) * smoothstep(0f, 1f, (_e4451 / 3f)))));
        }
    }
    {
        let _e4459 = global.uShV;
        let _e4461 = big;
        let _e4467 = tear;
        let _e4470 = global.uShV;
        let _e4473 = gr;
        let _e4476 = tear;
        sv = clamp(((1f + (((_e4459.y * (_e4461 - 0.5f)) * 2f) * _e4467)) - ((_e4470.z * (1f - _e4473)) * _e4476)), 0.2f, 1.8f);
        let _e4483 = glass;
        let _e4484 = sv;
        glass = (_e4483 * _e4484);
        let _e4486 = cW;
        let _e4488 = sv;
        cW = (_e4486 * mix(1f, _e4488, 0.6f));
    }
    let _e4492 = cW;
    let _e4493 = global.uMoss;
    let _e4500 = global.uSunT;
    let _e4502 = global.uLt;
    let _e4505 = gSun;
    let _e4507 = global.uShN;
    if (_e4507 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4511 = gSun;
        local_32 = _e4511;
    }
    let _e4513 = local_32;
    let _e4517 = gAmb;
    let _e4518 = global.uAmbT;
    let _e4520 = global.uLt;
    let _e4527 = lump;
    let _e4531 = ff;
    cW = mix(_e4492, (((_e4493.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4500) * _e4502.x) * _e4505) * _e4513) * 0.6f) + ((_e4517 * _e4518) * _e4520.y))) * (0.3f + (1.1f * _e4527))), vec3((_e4531 * 0.85f)));
    let _e4536 = cW;
    let _e4537 = global.uShW;
    let _e4539 = spk;
    let _e4541 = tear;
    let _e4543 = global.uSunT;
    let _e4545 = global.uLt;
    let _e4548 = gSun;
    let _e4550 = global.uShN;
    if (_e4550 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4554 = gSun;
        local_33 = _e4554;
    }
    let _e4556 = local_33;
    let _e4560 = gAmb;
    let _e4561 = global.uAmbT;
    let _e4563 = global.uLt;
    cW = (_e4536 + (((_e4537.w * _e4539) * _e4541) * ((((((SUN0_ * _e4543) * _e4545.x) * _e4548) * _e4556) * 0.5f) + (((_e4560 * _e4561) * _e4563.y) * 0.4f))));
    let _e4571 = glass;
    let _e4572 = global.uShW;
    let _e4574 = spk;
    let _e4576 = tear;
    let _e4580 = global.uSunT;
    let _e4582 = global.uLt;
    let _e4585 = gSun;
    let _e4587 = global.uShN;
    if (_e4587 > 0.5f) {
        local_34 = 1f;
    } else {
        let _e4591 = gSun;
        local_34 = _e4591;
    }
    let _e4593 = local_34;
    let _e4597 = gAmb;
    let _e4598 = global.uAmbT;
    let _e4600 = global.uLt;
    glass = (_e4571 + ((((_e4572.w * _e4574) * _e4576) * 0.6f) * ((((((SUN0_ * _e4580) * _e4582.x) * _e4585) * _e4593) * 0.5f) + (((_e4597 * _e4598) * _e4600.y) * 0.4f))));
    let _e4608 = a_10;
    let _e4612 = sf;
    let _e4616 = lipA;
    let _e4619 = young;
    a_10 = (_e4608 * ((1f - smoothstep(0.5f, 0.95f, _e4612)) * (1f - (_e4616 * smoothstep(0.4f, 0.9f, _e4619)))));
    let _e4625 = glass;
    let _e4626 = cW;
    let _e4627 = white;
    sc3_ = mix(_e4625, _e4626, vec3(_e4627));
    let _e4631 = tv;
    if (_e4631 > 0.01f) {
        {
            let _e4634 = gAmb;
            let _e4635 = global.uAmbT;
            let _e4637 = global.uLt;
            cA = ((_e4634 * _e4635) * _e4637.y);
            let _e4641 = cA;
            let _e4648 = cA;
            cA = mix(vec3(dot(_e4641, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4648, vec3(0.5f));
            let _e4652 = global.uVeL;
            let _e4654 = global.uMoss;
            let _e4657 = global.uShK;
            let _e4660 = global.uSunT;
            let _e4662 = global.uLt;
            let _e4665 = gSun;
            let _e4667 = global.uShN;
            if (_e4667 > 0.5f) {
                local_35 = 1f;
            } else {
                let _e4671 = gSun;
                local_35 = _e4671;
            }
            let _e4673 = local_35;
            let _e4677 = cA;
            cB = (((_e4652.w * _e4654.y) * _e4657.x) * ((((((SUN0_ * _e4660) * _e4662.x) * _e4665) * _e4673) * 0.6f) + _e4677));
            let _e4683 = global.uWatC;
            let _e4685 = global.uWatC;
            let _e4688 = global.uWatC;
            let _e4692 = global.uWatC;
            let _e4700 = global.uVeB;
            let _e4705 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4683) / vec3(max(max((WSC0_ * _e4685).x, (WSC0_ * _e4688).y), max((WSC0_ * _e4692).z, 0.0001f)))), vec3(mix(_e4700.z, 1f, smoothstep(15f, 80f, _e4705))));
            let _e4711 = vC;
            let _e4714 = rel;
            vq = (_e4711 * mix(0.6f, 1f, min(_e4714, 1f)));
            let _e4722 = tn;
            let _e4723 = global.uVeM;
            let _e4727 = vH;
            vt = mix(vec3(1f), _e4722, vec3((_e4723.z * mix(0.6f, 0.95f, _e4727))));
            let _e4733 = clr;
            let _e4735 = vq;
            let _e4738 = vW;
            let _e4745 = vt;
            let _e4750 = cB;
            let _e4751 = vq;
            let _e4752 = vL;
            let _e4757 = vt;
            let _e4761 = tn;
            let _e4762 = global.uVeG;
            let _e4766 = vW;
            let _e4776 = vS;
            let _e4778 = cB;
            vs = ((((_e4733 * (1f - (_e4735 * mix(0.45f, 1f, _e4738)))) * mix(vec3(1f), _e4745, vec3(0.45f))) + (_e4750 * pow(((_e4751 * max(_e4752, 0f)) * mix((0.45f * _e4757), mix(vec3(1f), _e4761, vec3(_e4762.w)), vec3(_e4766))), vec3(1.25f)))) + ((0.5f * _e4776) * _e4778));
            let _e4782 = vN;
            if (_e4782 > 0f) {
                let _e4785 = vs;
                let _e4786 = cB;
                let _e4787 = vF;
                let _e4791 = tn;
                let _e4792 = global.uVeG;
                let _e4797 = vN;
                let _e4800 = rel;
                vs = mix(_e4785, ((_e4786 * _e4787) * mix(vec3(1f), _e4791, vec3(_e4792.w))), vec3((_e4797 * mix(0.6f, 1f, min(_e4800, 1f)))));
            }
            let _e4807 = tv;
            let _e4809 = ff;
            kv = (_e4807 * (1f - _e4809));
            let _e4813 = vB;
            let _e4814 = global.uVeH;
            let _e4817 = gThk;
            kb_1 = ((_e4813 * _e4814.y) * _e4817);
            let _e4820 = kb_1;
            if (_e4820 > 0f) {
                {
                    let _e4823 = gUp;
                    to = -(_e4823);
                    let _e4826 = global.uBdV;
                    let _e4829 = gTo;
                    let _e4830 = gTo;
                    if ((_e4826 > 0f) && (dot(_e4829, _e4830) > 0.0001f)) {
                        let _e4835 = gTo;
                        to = normalize(_e4835);
                    }
                    let _e4837 = to;
                    let _e4839 = gBs;
                    let _e4842 = to;
                    let _e4844 = gBs;
                    nb = normalize(vec3<f32>((_e4837.x * _e4839), 1f, (_e4842.y * _e4844)));
                    let _e4849 = rd_2;
                    let _e4850 = nb;
                    rb_1 = reflect(_e4849, _e4850);
                    let _e4854 = rb_1;
                    rb_1.y = abs(_e4854.y);
                    let _e4857 = gSkyR;
                    ck = _e4857;
                    gSkyR = 0.3f;
                    let _e4860 = rb_1;
                    let _e4862 = gSkyR;
                    let _e4863 = sSky(normalize(_e4860), _e4862);
                    sb_3 = _e4863;
                    let _e4865 = ck;
                    gSkyR = _e4865;
                    let _e4866 = global.uVeC;
                    if (_e4866.x > 0f) {
                        {
                            let _e4870 = rd_2;
                            let _e4871 = gZ;
                            w0_ = ((_e4870 * _e4871) * 0.98f);
                            let _e4876 = w0_;
                            let _e4878 = global.uCam[0];
                            let _e4880 = w0_;
                            let _e4882 = global.uCam[1];
                            let _e4884 = w0_;
                            let _e4886 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4876, _e4878), dot(_e4880, _e4882), dot(_e4884, _e4886));
                            let _e4890 = to;
                            let _e4894 = to;
                            ax = vec3<f32>(-(_e4890.y), 0f, _e4894.x);
                            let _e4898 = nb;
                            let _e4899 = ax;
                            al_1 = cross(_e4898, _e4899);
                            loop {
                                let _e4909 = j_5;
                                if !((_e4909 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4916 = global.uMrS;
                                    let _e4918 = j_5;
                                    if (_e4918 < 2i) {
                                        local_36 = -1f;
                                    } else {
                                        local_36 = 1f;
                                    }
                                    let _e4924 = local_36;
                                    let _e4925 = j_5;
                                    let _e4928 = j_5;
                                    if ((_e4925 == 0i) || (_e4928 == 3i)) {
                                        local_37 = -1f;
                                    } else {
                                        local_37 = 1f;
                                    }
                                    let _e4935 = local_37;
                                    let _e4938 = global.uMrS;
                                    let _e4940 = vMj;
                                    ti = ((_e4916.x * vec2<f32>(_e4924, _e4935)) + (_e4938.y * _e4940));
                                    let _e4944 = rd_2;
                                    let _e4945 = nb;
                                    let _e4946 = ax;
                                    let _e4947 = ti;
                                    let _e4951 = al_1;
                                    let _e4952 = ti;
                                    w1_ = reflect(_e4944, normalize(((_e4945 + (_e4946 * _e4947.x)) + (_e4951 * _e4952.y))));
                                    let _e4960 = w1_;
                                    w1_.y = abs(_e4960.y);
                                    let _e4963 = w1_;
                                    let _e4965 = global.uCam[0];
                                    let _e4967 = w1_;
                                    let _e4969 = global.uCam[1];
                                    let _e4971 = w1_;
                                    let _e4973 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e4963, _e4965), dot(_e4967, _e4969), dot(_e4971, _e4973));
                                    let _e4978 = global.uUnit;
                                    d_14 = (0.06f / _e4978);
                                    mT = 1f;
                                    k_9 = 0i;
                                    loop {
                                        let _e4985 = k_9;
                                        if !((_e4985 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e4992 = e0_;
                                            let _e4993 = e1_;
                                            let _e4994 = d_14;
                                            q_6 = (_e4992 + (_e4993 * _e4994));
                                            let _e4998 = q_6;
                                            if (_e4998.z <= 0f) {
                                                break;
                                            }
                                            let _e5003 = global.uRes;
                                            let _e5005 = q_6;
                                            let _e5007 = global.uRes;
                                            let _e5009 = global.uFov;
                                            let _e5011 = q_6;
                                            sc_1 = ((0.5f * _e5003) + (_e5005.xy * ((_e5007.y / _e5009) / _e5011.z)));
                                            let _e5017 = sc_1;
                                            let _e5022 = sc_1;
                                            let _e5023 = global.uRes;
                                            if (any((_e5017 < vec2(0f))) || any((_e5022 >= _e5023))) {
                                                break;
                                            }
                                            let _e5027 = sc_1;
                                            let _e5030 = textureLoad(uG, vec2<i32>(_e5027), 0i);
                                            gb = _e5030;
                                            let _e5032 = q_6;
                                            let _e5034 = gb;
                                            gp = (length(_e5032) - _e5034.w);
                                            let _e5038 = gb;
                                            let _e5042 = gp;
                                            if ((_e5038.w > 0f) && (_e5042 > 0f)) {
                                                {
                                                    let _e5046 = sc_1;
                                                    let _e5047 = global.uRes;
                                                    let _e5048 = sc_1;
                                                    let _e5051 = global.uRes;
                                                    ed = (min(_e5046, (_e5047 - _e5048)) / _e5051);
                                                    let _e5056 = d_14;
                                                    let _e5059 = d_14;
                                                    let _e5061 = gp;
                                                    let _e5066 = ed;
                                                    let _e5068 = ed;
                                                    w_2 = ((1f - smoothstep((0.4f * _e5056), (1.1f * _e5059), _e5061)) * smoothstep(0f, 0.06f, min(_e5066.x, _e5068.y)));
                                                    let _e5074 = mR;
                                                    let _e5075 = mT;
                                                    let _e5076 = w_2;
                                                    let _e5078 = gb;
                                                    mR = (_e5074 + ((_e5075 * _e5076) * _e5078.xyz));
                                                    let _e5082 = mT;
                                                    let _e5084 = w_2;
                                                    mT = (_e5082 * (1f - _e5084));
                                                    let _e5087 = mT;
                                                    if (_e5087 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e5090 = d_14;
                                            d_14 = (_e5090 * 2f);
                                        }
                                        continuing {
                                            let _e4989 = k_9;
                                            k_9 = (_e4989 + 1i);
                                        }
                                    }
                                    let _e5093 = mS;
                                    let _e5094 = mT;
                                    mS = (_e5093 + _e5094);
                                }
                                continuing {
                                    let _e4913 = j_5;
                                    j_5 = (_e4913 + 1i);
                                }
                            }
                            let _e5096 = sb_3;
                            let _e5098 = mR;
                            let _e5099 = mS;
                            let _e5100 = sb_3;
                            let _e5104 = global.uVeC;
                            sb_3 = mix(_e5096, (0.25f * (_e5098 + (_e5099 * _e5100))), vec3(_e5104.x));
                        }
                    }
                    let _e5108 = rd_2;
                    let _e5110 = nb;
                    dn = dot(-(_e5108), _e5110);
                    let _e5113 = dn;
                    let _e5117 = schlick(max(_e5113, 0.12f), 0.02f);
                    let _e5120 = dn;
                    let _e5123 = global.uVeH;
                    Fb = max((_e5117 * smoothstep(-0.08f, 0.1f, _e5120)), _e5123.z);
                    let _e5127 = vs;
                    let _e5128 = cB;
                    let _e5129 = tn;
                    let _e5131 = global.uVeH;
                    let _e5136 = vH;
                    let _e5140 = clr;
                    let _e5141 = global.uVeC;
                    let _e5144 = gDpt;
                    let _e5146 = global.uVeC;
                    let _e5149 = global.uWatS;
                    let _e5155 = vMi;
                    let _e5156 = sb_3;
                    let _e5158 = Fb;
                    let _e5159 = global.uVeB;
                    let _e5161 = vK;
                    let _e5170 = Fb;
                    let _e5175 = global.uVeC;
                    let _e5184 = kb_1;
                    vs = mix(_e5127, (mix((((_e5128 * _e5129) * _e5131.x) * (0.75f + (0.5f * _e5136))), _e5140, (_e5141.x * exp((((-1.5f * _e5144) * _e5146.y) * (WSG0_ * _e5149))))) + ((_e5155 * _e5156) * (vec3(_e5158) + ((_e5159.x * _e5161) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5170)))), vec3(_e5175.x)))))), vec3(_e5184));
                }
            }
            let _e5187 = sc3_;
            let _e5188 = vs;
            let _e5189 = kv;
            sc3_ = mix(_e5187, _e5188, vec3(_e5189));
            let _e5192 = a_10;
            let _e5193 = cov;
            let _e5194 = vE;
            let _e5195 = vE;
            let _e5198 = kr;
            let _e5204 = gl;
            let _e5209 = kb_1;
            let _e5212 = kv;
            let _e5214 = vA;
            a_10 = (mix(_e5192, (_e5193 * mix(mix(smoothstep(_e5194, (_e5195 + 0.16f), _e5198), 1f, (1f - smoothstep(0.02f, 0.25f, _e5204))), 1f, _e5209)), _e5212) * _e5214);
            let _e5216 = a_10;
            let _e5219 = vO;
            let _e5221 = kv;
            a_10 = (_e5216 * (1f - ((0.8f * _e5219) * _e5221)));
        }
    }
    let _e5225 = global.uThr;
    if (_e5225.x > 0f) {
        {
            let _e5229 = global.uThr;
            let _e5232 = ff;
            let _e5238 = ageS;
            let _e5240 = ageS;
            let _e5242 = global.uUnit;
            let _e5248 = WeS;
            let _e5250 = global.uThrQ;
            let _e5252 = global.uThrQ;
            let _e5255 = ageS;
            let _e5257 = su_1;
            let _e5259 = hmm;
            let _e5267 = lump;
            let _e5273 = global.uThrA;
            let _e5274 = white;
            let _e5277 = tv;
            kt = (((_e5229.x * (1f - _e5232)) * smoothstep(0f, 0.03f, (((4.905f * _e5238) * _e5240) * _e5242))) * max((smoothstep(60f, 200f, _e5248) * smoothstep(_e5250.x, _e5252.y, ((((270f * _e5255) * _e5257) * pow(max(_e5259, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5267))))), ((_e5273 * _e5274) * (1f - _e5277))));
            let _e5283 = kt;
            if (_e5283 > 0.01f) {
                {
                    let _e5287 = gZ;
                    let _e5288 = global.uFov;
                    let _e5290 = global.uRes;
                    let _e5293 = global.uUnit;
                    px_2 = (1f / (((_e5287 * _e5288) / _e5290.y) * _e5293));
                    let _e5300 = px_2;
                    wd = clamp((0.008f * _e5300), 2f, 14f);
                    loop {
                        let _e5308 = k_10;
                        if !((_e5308 <= 2i)) {
                            break;
                        }
                        {
                            let _e5315 = k_10;
                            if (_e5315 != 0i) {
                                let _e5318 = rs;
                                let _e5319 = vUV_1;
                                let _e5320 = k_10;
                                let _e5322 = wd;
                                let _e5324 = global.uST;
                                let _e5330 = textureSample(uSheet, uSheet_s, (_e5319 + vec2<f32>(((f32(_e5320) * _e5322) * _e5324.x), 0f)));
                                let _e5333 = t_2;
                                let _e5336 = global.uThK;
                                rs = (_e5318 + min(_e5330.x, ((3f * _e5333.x) + _e5336)));
                            }
                        }
                        continuing {
                            let _e5312 = k_10;
                            k_10 = (_e5312 + 1i);
                        }
                    }
                    let _e5340 = t_2;
                    let _e5343 = rs;
                    let _e5344 = t_2;
                    rt = (_e5340.x / max((0.2f * (_e5343 + _e5344.x)), 0.001f));
                    let _e5352 = vUV_1;
                    let _e5353 = Hs(_e5352);
                    hq = _e5353;
                    loop {
                        let _e5359 = k_11;
                        if !((_e5359 < 3i)) {
                            break;
                        }
                        let _e5366 = fq;
                        let _e5368 = hq;
                        let _e5370 = vUV_1;
                        let _e5371 = k_11;
                        let _e5373 = global.uST;
                        let _e5379 = Hs((_e5370 + vec2<f32>((f32(_e5371) * _e5373.x), 0f)));
                        let _e5381 = vUV_1;
                        let _e5382 = k_11;
                        let _e5384 = global.uST;
                        let _e5390 = Hs((_e5381 - vec2<f32>((f32(_e5382) * _e5384.x), 0f)));
                        fq = (_e5366 + (((2f * _e5368) - _e5379) - _e5390));
                        continuing {
                            let _e5363 = k_11;
                            k_11 = (_e5363 + 1i);
                        }
                    }
                    let _e5393 = global.uThr;
                    let _e5395 = global.uThr;
                    let _e5397 = rt;
                    let _e5399 = global.uThrL;
                    let _e5401 = fq;
                    let _e5405 = t_2;
                    let _e5407 = global.uThK;
                    s_4 = clamp((smoothstep(_e5393.y, _e5395.z, _e5397) + ((_e5399.z * _e5401) * smoothstep(0.3f, 1.5f, (_e5405.x / _e5407)))), 0f, 1f);
                    let _e5416 = s_4;
                    let _e5420 = lump;
                    w_3 = (_e5416 * mix(1f, clamp((0.35f + (1.3f * _e5420)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5434 = ageS;
                        let _e5435 = su_1;
                        aB = (_e5434 * _e5435);
                        let _e5439 = aB;
                        let _e5441 = aB;
                        fB = ((4.905f * _e5439) * _e5441);
                        let _e5444 = global.uBead;
                        let _e5446 = global.uBeadB;
                        let _e5448 = global.uBeadB;
                        let _e5450 = fB;
                        bA = (_e5444.x * smoothstep(_e5446.x, _e5448.y, _e5450));
                        let _e5453 = bA;
                        if (_e5453 > 0.01f) {
                            {
                                let _e5458 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5458)));
                                let _e5463 = gZ;
                                dB = _e5463;
                                let _e5465 = dB;
                                let _e5466 = global.uFov;
                                let _e5468 = global.uRes;
                                let _e5471 = global.uUnit;
                                pB = (((_e5465 * _e5466) / _e5468.y) * _e5471);
                                let _e5474 = global.uBead;
                                let _e5477 = pB;
                                FB = min(_e5474.y, (0.4f / _e5477));
                                let _e5481 = global.uEye;
                                let _e5482 = vUV_1;
                                let _e5483 = global.uRes;
                                let _e5485 = sRay((_e5482 * _e5483));
                                let _e5486 = dB;
                                let _e5491 = global.uUnit;
                                PB = ((_e5481 + ((_e5485 * _e5486) * 0.98f)) * _e5491);
                                let _e5494 = PB;
                                let _e5496 = global.uCam[0];
                                let _e5499 = PB;
                                let _e5501 = fB;
                                let _e5504 = global.uTime;
                                let _e5505 = su_1;
                                let _e5506 = (_e5504 * _e5505);
                                let _e5512 = aB;
                                let _e5514 = FB;
                                let _e5515 = global.uBead;
                                let _e5517 = veS2_(_e5514, _e5515.y);
                                let _e5519 = uqB;
                                let _e5520 = global.uBeadB;
                                let _e5522 = pB;
                                let _e5524 = veP(dot(_e5494, _e5496), (5f * (_e5499.y + _e5501)), ((_e5506 - (floor((_e5506 / 512f)) * 512f)) - _e5512), _e5517, 1f, _e5519, _e5520.z, _e5522, 0f);
                                b1_ = _e5524;
                                let _e5527 = b1_;
                                let _e5531 = b1_;
                                bk = ((0.62f * _e5527.x) + (0.38f * _e5531.y));
                                let _e5538 = global.uBeadB;
                                if (_e5538.w > 0f) {
                                    {
                                        let _e5542 = global.uBead;
                                        let _e5547 = pB;
                                        FC = min((_e5542.y * 2.7f), (0.45f / _e5547));
                                        let _e5551 = PB;
                                        let _e5553 = global.uCam[0];
                                        let _e5556 = PB;
                                        let _e5558 = fB;
                                        let _e5563 = global.uTime;
                                        let _e5564 = su_1;
                                        let _e5565 = (_e5563 * _e5564);
                                        let _e5571 = aB;
                                        let _e5573 = FC;
                                        let _e5574 = global.uBead;
                                        let _e5578 = veS2_(_e5573, (_e5574.y * 2.7f));
                                        let _e5580 = uqB;
                                        let _e5581 = global.uBeadB;
                                        let _e5585 = pB;
                                        let _e5587 = veP(dot(_e5551, _e5553), ((3f * (_e5556.y + _e5558)) + 7.3f), ((_e5565 - (floor((_e5565 / 512f)) * 512f)) - _e5571), _e5578, 1f, _e5580, (_e5581.z * 0.7f), _e5585, 0f);
                                        b2_ = _e5587;
                                        let _e5589 = bk;
                                        let _e5590 = b2_;
                                        bk = mix(_e5589, _e5590.x, 0.35f);
                                        let _e5594 = global.uBeadB;
                                        let _e5598 = b2_;
                                        let _e5604 = bk;
                                        gB_1 = ((_e5594.w * smoothstep(0.66f, 0.9f, _e5598.x)) * smoothstep(0.45f, 0.7f, _e5604));
                                    }
                                }
                                let _e5607 = w_3;
                                let _e5610 = global.uBead;
                                let _e5614 = global.uBead;
                                let _e5618 = bk;
                                let _e5621 = bA;
                                w_3 = (_e5607 * mix(1f, (1.5f * smoothstep((_e5610.w - 0.12f), (_e5614.w + 0.14f), _e5618)), _e5621));
                                let _e5624 = s_4;
                                let _e5625 = s_4;
                                let _e5626 = global.uBead;
                                let _e5630 = global.uBead;
                                let _e5634 = bk;
                                let _e5637 = bA;
                                s_4 = mix(_e5624, (_e5625 * smoothstep((_e5626.w - 0.16f), (_e5630.w + 0.06f), _e5634)), _e5637);
                                let _e5639 = bA;
                                let _e5640 = global.uBead;
                                let _e5644 = bk;
                                let _e5647 = gB_1;
                                let _e5652 = s_4;
                                bF = ((_e5639 * ((_e5640.z * smoothstep(0.62f, 0.8f, _e5644)) + _e5647)) * smoothstep(0.3f, 0.8f, _e5652));
                            }
                        }
                    }
                    let _e5655 = global.uMoss;
                    let _e5657 = global.uShK;
                    let _e5660 = global.uSunT;
                    let _e5662 = global.uLt;
                    let _e5665 = gSun;
                    let _e5667 = global.uShN;
                    if (_e5667 > 0.5f) {
                        local_38 = 1f;
                    } else {
                        let _e5671 = gSun;
                        local_38 = _e5671;
                    }
                    let _e5673 = local_38;
                    let _e5675 = global.uThrL;
                    let _e5678 = gAmb;
                    let _e5679 = global.uAmbT;
                    let _e5681 = global.uLt;
                    let _e5684 = global.uThrL;
                    let _e5689 = global.uThrT;
                    cT = (((_e5655.y * _e5657.x) * ((((((SUN0_ * _e5660) * _e5662.x) * _e5665) * _e5673) * _e5675.y) + (((_e5678 * _e5679) * _e5681.y) * _e5684.x))) * _e5689);
                    let _e5692 = sc3_;
                    let _e5693 = clr;
                    let _e5696 = global.uThr;
                    let _e5699 = w_3;
                    let _e5705 = cT;
                    let _e5706 = global.uThr;
                    let _e5708 = w_3;
                    let _e5712 = bF;
                    let _e5716 = kt;
                    sc3_ = mix(_e5692, ((_e5693 * (1f - ((0.6f * _e5696.w) * min(_e5699, 1f)))) + (_e5705 * ((_e5706.w * pow(_e5708, 1.4f)) + _e5712))), vec3(_e5716));
                    let _e5719 = a_10;
                    let _e5720 = cov;
                    let _e5723 = s_4;
                    let _e5728 = kr;
                    let _e5731 = kt;
                    a_10 = mix(_e5719, ((_e5720 * mix(0.45f, 1f, _e5723)) * smoothstep(0.1f, 0.35f, _e5728)), _e5731);
                }
            }
        }
    }
    let _e5733 = global.uMdC;
    if (_e5733.w > 0f) {
        {
            let _e5737 = global.uEye;
            let _e5738 = vUV_1;
            let _e5739 = global.uRes;
            let _e5741 = sRay((_e5738 * _e5739));
            let _e5742 = gZ;
            qM = (_e5737 + ((_e5741 * _e5742) * 0.98f));
            let _e5752 = ageS;
            let _e5754 = su_1;
            let _e5757 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5752) * _e5754)) / _e5757);
            loop {
                let _e5762 = k_12;
                if !((_e5762 < 9i)) {
                    break;
                }
                {
                    let _e5770 = k_12;
                    an_2 = (0.7854f * f32(_e5770));
                    let _e5774 = qM;
                    let _e5776 = k_12;
                    if (_e5776 == 8i) {
                        local_40 = 0f;
                    } else {
                        let _e5780 = k_12;
                        if ((_e5780 & 1i) == 1i) {
                            local_39 = 0.5f;
                        } else {
                            local_39 = 1f;
                        }
                        let _e5788 = local_39;
                        local_40 = _e5788;
                    }
                    let _e5790 = local_40;
                    let _e5791 = rM;
                    let _e5793 = an_2;
                    let _e5795 = an_2;
                    let _e5800 = global.uQd;
                    pM = ((_e5774.xz + ((_e5790 * _e5791) * vec2<f32>(cos(_e5793), sin(_e5795)))) / _e5800);
                    let _e5803 = pM;
                    let _e5805 = textureSampleLevel(uQb, uQb_s, _e5803, 0f);
                    let _e5807 = qM;
                    let _e5810 = global.uUnit;
                    if (_e5805.x > (_e5807.y - (0.03f / _e5810))) {
                        let _e5814 = md;
                        let _e5815 = pM;
                        let _e5817 = textureSampleLevel(uMdM, uMdM_s, _e5815, 0f);
                        md = max(_e5814, _e5817.z);
                    }
                }
                continuing {
                    let _e5766 = k_12;
                    k_12 = (_e5766 + 1i);
                }
            }
            let _e5820 = md;
            if (_e5820 > 0.0015f) {
                {
                    let _e5824 = md;
                    km_2 = (20f * _e5824);
                    let _e5828 = km_2;
                    let _e5832 = hl;
                    let _e5834 = cv;
                    th_1 = (1f - exp((((-(_e5828) * 0.001f) * _e5832) / _e5834)));
                    let _e5839 = white;
                    let _e5840 = vC;
                    let _e5841 = tv;
                    wM = clamp(max(_e5839, (_e5840 * _e5841)), 0f, 1f);
                    let _e5848 = sc3_;
                    let _e5850 = th_1;
                    let _e5853 = global.uMdC;
                    let _e5855 = global.uMdC;
                    let _e5857 = km_2;
                    let _e5860 = mudW(_e5853.xyz, (_e5855.w * _e5857), 150f);
                    let _e5861 = wM;
                    let _e5865 = global.uMdC;
                    let _e5867 = global.uMdA;
                    let _e5868 = gAmb;
                    let _e5869 = global.uAmbT;
                    let _e5871 = global.uLt;
                    let _e5877 = global.uMdS;
                    let _e5878 = global.uSunT;
                    let _e5880 = global.uLt;
                    let _e5883 = gSun;
                    let _e5886 = global.uShN;
                    if (_e5886 > 0.5f) {
                        local_41 = 1f;
                    } else {
                        let _e5890 = gSun;
                        local_41 = _e5890;
                    }
                    let _e5892 = local_41;
                    let _e5898 = th_1;
                    let _e5901 = wM;
                    sc3_ = ((_e5848 * mix(vec3((1f - _e5850)), _e5860, vec3(_e5861))) + (((_e5865.xyz * (((_e5867 * ((_e5868 * _e5869) * _e5871.y)) * 0.6f) + (((_e5877 * (((SUN0_ * _e5878) * _e5880.x) * _e5883)) * _e5892) * 0.35f))) * _e5898) * (1f - _e5901)));
                }
            }
        }
    }
    let _e5905 = bg0_;
    let _e5906 = sc3_;
    let _e5907 = a_10;
    col = mix(_e5905, _e5906, vec3(_e5907));
    let _e5911 = global.uDbg;
    if (_e5911 > 1.5f) {
        let _e5914 = t_2;
        let _e5918 = t_2;
        let _e5922 = t_2;
        col = vec3<f32>((_e5914.x / 20f), (_e5918.x / 80f), (_e5922.x / 5f));
    } else {
        let _e5927 = global.uDbg;
        if (_e5927 > 0.5f) {
            let _e5930 = white;
            let _e5931 = mk;
            let _e5932 = hl;
            col = vec3<f32>(_e5930, _e5931, (_e5932 / 5f));
        }
    }
    let _e5936 = col;
    o = vec4<f32>(_e5936.x, _e5936.y, _e5936.z, 1f);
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
