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
    uMdT: vec3<f32>,
    uTieB: vec4<f32>,
    uVeD: vec2<f32>,
    uUnd: vec4<f32>,
    uUnA: f32,
    uGth: vec4<f32>,
    uGtF: vec2<f32>,
    uThS: vec3<f32>,
    uThW: vec3<f32>,
    uMdL: vec2<f32>,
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
var<private> gSk: f32 = 0f;
var<private> gAr: f32 = 0f;
var<private> gVo: vec2<f32> = vec2(0f);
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

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_3: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_3 = (_e6 - _e7);
    let _e10 = d_3;
    let _e12 = global.uCam[0];
    let _e14 = d_3;
    let _e16 = global.uCam[1];
    let _e18 = d_3;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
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

fn skyRefl(d_6: vec3<f32>, a_1: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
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

    d_7 = d_6;
    a_2 = a_1;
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

fn sLeaf(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_3 = P_2;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e20 = P_3;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_3;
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

fn sOut(x_4: f32, k_2: f32) -> f32 {
    var x_5: f32;
    var k_3: f32;

    x_5 = x_4;
    k_3 = k_2;
    let _e5 = k_3;
    let _e9 = x_5;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShade(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var c_6: f32;
    var local_8: f32;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = sCanopy(_e4);
    c_6 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_6;
        let _e12 = P_5;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_8 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_6;
        local_8 = _e17;
    }
    let _e19 = local_8;
    let _e20 = P_5;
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

fn prbDir(d_9: vec3<f32>) -> vec3<f32> {
    var d_10: vec3<f32>;
    var p_8: vec3<f32>;
    var b_4: f32;
    var c_7: f32;
    var R: f32;
    var e: vec3<f32>;
    var i_9: i32 = 0i;

    d_10 = d_9;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_10;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_8 = (_e17 - _e18.xyz);
    let _e22 = p_8;
    let _e23 = d_10;
    b_4 = dot(_e22, _e23);
    let _e26 = p_8;
    let _e27 = p_8;
    c_7 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_10;
    e = _e33;
    loop {
        let _e37 = i_9;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_8;
            let _e45 = d_10;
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

fn sSky(d_11: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_4: f32;
    var c_8: vec3<f32>;
    var local_10: f32;

    d_12 = d_11;
    a_4 = a_3;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_12;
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
    let _e61 = d_12;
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

fn mudT(w_1: vec3<f32>, c_9: vec3<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var w_2: vec3<f32>;
    var c_10: vec3<f32>;
    var t_3: vec3<f32>;

    w_2 = w_1;
    c_10 = c_9;
    t_3 = t_2;
    let _e6 = w_2;
    let _e9 = t_3;
    let _e11 = w_2;
    let _e15 = c_10;
    return (_e6 * mix(vec3(1f), _e9, vec3(clamp(((1f - _e11.z) / max((1f - _e15.z), 0.05f)), 0f, 1f))));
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
    var w_3: f32;
    var U: f32;
    var ar: f32;

    p_12 = p_11;
    back_1 = back;
    qm_1 = qm;
    let _e22 = qm_1;
    let _e23 = qm_1;
    hr = clamp((pow(((_e22 * _e23) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e36 = hr;
    let _e38 = global.uUnit;
    e_1 = vec2<f32>(((0.25f * _e36) / _e38), 0f);
    let _e43 = p_12;
    let _e44 = e_1;
    let _e47 = global.uQd;
    let _e50 = textureSampleLevel(uQb, uQb_s, ((_e43 + _e44.xy) / _e47), 0f);
    let _e52 = p_12;
    let _e53 = e_1;
    let _e56 = global.uQd;
    let _e59 = textureSampleLevel(uQb, uQb_s, ((_e52 - _e53.xy) / _e56), 0f);
    let _e62 = p_12;
    let _e63 = e_1;
    let _e66 = global.uQd;
    let _e69 = textureSampleLevel(uQb, uQb_s, ((_e62 + _e63.yx) / _e66), 0f);
    let _e71 = p_12;
    let _e72 = e_1;
    let _e75 = global.uQd;
    let _e78 = textureSampleLevel(uQb, uQb_s, ((_e71 - _e72.yx) / _e75), 0f);
    g_1 = vec2<f32>((_e50.x - _e59.x), (_e69.x - _e78.x));
    let _e83 = g_1;
    let _e84 = g_1;
    g_1 = (_e83 / vec2(max(length(_e84), 0.00001f)));
    let _e90 = g_1;
    gUp = _e90;
    let _e91 = p_12;
    let _e92 = g_1;
    let _e94 = hr;
    let _e96 = back_1;
    let _e99 = global.uUnit;
    let _e103 = global.uQd;
    a_7 = ((_e91 + ((_e92 * ((0.2f * _e94) + _e96)) / vec2(_e99))) / _e103);
    let _e106 = p_12;
    let _e107 = g_1;
    let _e109 = hr;
    let _e111 = back_1;
    let _e114 = global.uUnit;
    let _e118 = global.uQd;
    b_5 = ((_e106 + ((_e107 * ((0.35f * _e109) + _e111)) / vec2(_e114))) / _e118);
    let _e121 = a_7;
    let _e123 = textureSampleLevel(uQs, uQs_s, _e121, 0f);
    sa = _e123;
    let _e125 = b_5;
    let _e127 = textureSampleLevel(uQs, uQs_s, _e125, 0f);
    sb_2 = _e127;
    let _e129 = sa;
    let _e131 = sb_2;
    let _e134 = global.uUnit;
    gDpt = (max(_e129.x, _e131.x) * _e134);
    let _e138 = gDpt;
    gThk = smoothstep(0.1f, 0.17f, _e138);
    let _e141 = global.uUnit;
    let _e143 = sa;
    wa = step((0.003f / _e141), _e143.x);
    let _e148 = global.uUnit;
    let _e150 = sb_2;
    wb = step((0.003f / _e148), _e150.x);
    let _e154 = wa;
    let _e155 = wb;
    w_3 = (_e154 + _e155);
    let _e158 = w_3;
    if (_e158 < 0.5f) {
        return 1f;
    }
    let _e162 = wa;
    let _e163 = sa;
    let _e166 = wb;
    let _e167 = sb_2;
    gTo = ((_e162 * _e163.yz) + (_e166 * _e167.yz));
    let _e171 = gTo;
    let _e172 = w_3;
    gVo = (_e171 / vec2(_e172));
    let _e175 = wa;
    let _e176 = sa;
    let _e180 = wb;
    let _e181 = sb_2;
    let _e186 = w_3;
    let _e188 = global.uUnit;
    U = ((((_e175 * length(_e176.yz)) + (_e180 * length(_e181.yz))) / _e186) * sqrt(_e188));
    let _e192 = wa;
    let _e193 = a_7;
    let _e195 = textureSampleLevel(uQa, uQa_s, _e193, 0f);
    let _e198 = wb;
    let _e199 = b_5;
    let _e201 = textureSampleLevel(uQa, uQa_s, _e199, 0f);
    let _e205 = w_3;
    ar = (((_e192 * _e195.x) + (_e198 * _e201.x)) / _e205);
    let _e208 = ar;
    gAr = _e208;
    let _e211 = U;
    let _e214 = qm_1;
    let _e222 = hr;
    let _e224 = U;
    let _e226 = U;
    let _e231 = ar;
    return clamp((0.028f / max(((((0.1f * _e211) / pow((9.81f * _e214), 0.3333f)) * smoothstep(4f, 8f, (((4.25f * _e222) * _e224) * _e226))) + (0.3f * _e231)), 0.001f)), 0.15f, 1f);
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

fn veP(la: f32, c_11: f32, te_2: f32, Fv: vec2<f32>, s_2: f32, uq_2: f32, asp_2: f32, pm: f32, d_13: f32) -> vec4<f32> {
    var la_1: f32;
    var c_12: f32;
    var te_3: f32;
    var Fv_1: vec2<f32>;
    var s_3: f32;
    var uq_3: f32;
    var asp_3: f32;
    var pm_1: f32;
    var d_14: f32;
    var Fa: f32;
    var a_8: vec4<f32> = vec4(0f);
    var b_6: vec4<f32> = vec4(0f);

    la_1 = la;
    c_12 = c_11;
    te_3 = te_2;
    Fv_1 = Fv;
    s_3 = s_2;
    uq_3 = uq_2;
    asp_3 = asp_2;
    pm_1 = pm;
    d_14 = d_13;
    let _e18 = Fv_1;
    let _e20 = s_3;
    Fa = (_e18.x * _e20);
    let _e29 = Fv_1;
    if (_e29.y < 1f) {
        let _e33 = la_1;
        let _e34 = Fa;
        let _e36 = c_12;
        let _e38 = te_3;
        let _e39 = Fa;
        let _e40 = uq_3;
        let _e41 = asp_3;
        let _e43 = Fv_1;
        let _e46 = pm_1;
        let _e49 = d_14;
        let _e53 = veF(((_e33 * _e34) + _e36), _e38, _e39, _e40, _e41, max((log2(((32f * _e43.x) * _e46)) - _e49), 0f));
        a_8 = _e53;
    }
    let _e54 = Fv_1;
    if (_e54.y > 0f) {
        let _e58 = la_1;
        let _e59 = Fa;
        let _e63 = c_12;
        let _e65 = te_3;
        let _e66 = Fa;
        let _e69 = uq_3;
        let _e70 = asp_3;
        let _e72 = Fv_1;
        let _e75 = pm_1;
        let _e78 = d_14;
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
    var t_4: vec4<f32>;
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
    var gTk: f32 = 0f;
    var vRl: vec2<f32> = vec2(0f);
    var vTk: vec2<f32> = vec2<f32>(1f, 0f);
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
    var oP: f32 = 0f;
    var mB: f32;
    var wT: vec4<f32>;
    var lc: f32;
    var zA: vec4<f32>;
    var k_5: i32 = 0i;
    var q_6: vec3<f32>;
    var n_5: vec2<f32>;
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
    var xS: f32;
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
    var k_8: i32 = 0i;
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
    var k_9: i32 = 1i;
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
    var d_15: f32;
    var mT: f32;
    var k_10: i32;
    var q_7: vec3<f32>;
    var sc_1: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var ed: vec2<f32>;
    var w_4: f32;
    var dn: f32;
    var Fb: f32;
    var kt: f32;
    var px_2: f32;
    var rs: f32 = 0f;
    var wd: f32;
    var k_11: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_12: i32 = 1i;
    var s_4: f32;
    var w_5: f32;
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
    var mB_1: f32 = 0.000001f;
    var k_13: i32 = -1i;
    var u_12: vec2<f32>;
    var md: f32;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_39: f32;
    var lM: vec3<f32>;
    var local_40: vec2<f32>;
    var tT: vec2<f32>;
    var nT: vec3<f32> = vec3<f32>(0f, 1f, 0f);
    var local_41: f32;
    var lT: vec3<f32>;
    var mW: vec3<f32>;
    var rT_1: vec3<f32>;
    var local_42: vec3<f32>;
    var cT_1: vec3<f32>;
    var vo: f32;
    var PL: vec3<f32>;
    var M: vec3<f32> = vec3(0f);
    var wS: f32 = 0f;
    var hT: f32;
    var dv_1: vec2<f32>;
    var lt: vec2<f32>;
    var k_14: i32 = 0i;
    var f_9: f32;
    var Q: vec3<f32>;
    var e_2: vec3<f32>;
    var u_13: vec2<f32>;
    var g_2: vec4<f32>;
    var dQ: f32;
    var w_6: f32;
    var col: vec3<f32>;

    let _e186 = vUV_1;
    let _e187 = textureSample(uSheet, uSheet_s, _e186);
    t_4 = _e187;
    let _e189 = vUV_1;
    let _e190 = textureSample(uG, uG_s, _e189);
    gZ = _e190.w;
    let _e192 = global.uVeC;
    if (_e192.w > 0f) {
        {
            let _e196 = vUV_1;
            let _e197 = textureSample(uAge, uAge_s, _e196);
            ga = _e197;
            let _e199 = vUV_1;
            let _e201 = textureSampleLevel(uSheet, uSheet_s, _e199, 0f);
            q_5 = _e201.x;
            let _e204 = ga;
            if (_e204.z > 0.02f) {
                let _e208 = ga;
                let _e210 = ga;
                gZ = ((_e208.w / _e210.z) / 0.98f);
            } else {
                let _e215 = q_5;
                let _e217 = global.uThK;
                if (_e215 > (0.02f * _e217)) {
                    let _e220 = vUV_1;
                    let _e221 = q_5;
                    let _e222 = zS(_e220, _e221);
                    gZ = _e222;
                }
            }
        }
    }
    let _e223 = global.uSeam;
    if (_e223.x > 0f) {
        {
            let _e227 = gZ;
            zc = _e227;
            let _e232 = zc;
            let _e233 = global.uFov;
            let _e235 = global.uRes;
            let _e238 = global.uUnit;
            px_1 = (1f / (((_e232 * _e233) / _e235.y) * _e238));
            let _e243 = px_1;
            let _e248 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e243), 2f, 12f) * _e248.x), 0f);
            let _e254 = t_4;
            s0_ = _e254;
            let _e256 = vUV_1;
            let _e257 = dx;
            let _e260 = textureSampleLevel(uSheet, uSheet_s, (_e256 - _e257), 0f);
            tl = _e260;
            let _e262 = vUV_1;
            let _e263 = dx;
            let _e266 = textureSampleLevel(uSheet, uSheet_s, (_e262 + _e263), 0f);
            tr = _e266;
            let _e268 = t_4;
            let _e270 = tl;
            let _e272 = tr;
            let _e277 = global.uThK;
            if (max(_e268.x, max(_e270.x, _e272.x)) > (0.3f * _e277)) {
                {
                    let _e280 = vUV_1;
                    let _e281 = dx;
                    let _e283 = tl;
                    let _e285 = zN((_e280 - _e281), _e283.x);
                    zl = _e285;
                    let _e287 = vUV_1;
                    let _e288 = dx;
                    let _e290 = tr;
                    let _e292 = zN((_e287 + _e288), _e290.x);
                    zr = _e292;
                    let _e294 = global.uVeC;
                    if (_e294.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e299 = t_4;
                            let _e302 = global.uThK;
                            if (_e299.x < (0.02f * _e302)) {
                                {
                                    let _e305 = tl;
                                    let _e307 = tr;
                                    if (_e305.x > _e307.x) {
                                        let _e310 = zl;
                                        local_14 = _e310;
                                    } else {
                                        let _e311 = zr;
                                        local_14 = _e311;
                                    }
                                    let _e313 = local_14;
                                    zq = _e313;
                                    let _e315 = gZ;
                                    let _e317 = zq;
                                    if (_e315 > (0.97f * _e317)) {
                                        let _e320 = zq;
                                        gZ = _e320;
                                        zc = _e320;
                                    }
                                }
                            }
                        }
                    }
                    let _e321 = zl;
                    let _e322 = zc;
                    let _e325 = zt;
                    let _e326 = zc;
                    if (abs((_e321 - _e322)) > (_e325 * _e326)) {
                        let _e329 = t_4;
                        tl = _e329;
                    }
                    let _e330 = zr;
                    let _e331 = zc;
                    let _e334 = zt;
                    let _e335 = zc;
                    if (abs((_e330 - _e331)) > (_e334 * _e335)) {
                        let _e338 = t_4;
                        tr = _e338;
                    }
                }
            } else {
                {
                    let _e339 = t_4;
                    tl = _e339;
                    let _e340 = t_4;
                    tr = _e340;
                }
            }
            let _e341 = t_4;
            let _e344 = global.uThK;
            if (_e341.x < (0.3f * _e344)) {
                let _e347 = tl;
                let _e349 = tr;
                if (_e347.x > _e349.x) {
                    let _e352 = tl;
                    local_15 = _e352;
                } else {
                    let _e353 = tr;
                    local_15 = _e353;
                }
                let _e355 = local_15;
                s0_ = _e355;
            }
            let _e356 = s0_;
            let _e359 = global.uThK;
            if (_e356.x > (0.3f * _e359)) {
                {
                    let _e362 = global.uUnit;
                    su = sqrt(_e362);
                    let _e366 = s0_;
                    let _e368 = s0_;
                    let _e375 = su;
                    a0_ = ((-0.06f * log(max((_e366.w / _e368.x), 0.00002f))) * _e375);
                    let _e380 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e380)));
                    let _e388 = a0_;
                    let _e394 = a0_;
                    let _e400 = s0_;
                    let _e403 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e388))) * (1f + (9.81f * _e394))) * 10f) * _e400.z) / _e403.x);
                    let _e407 = We;
                    if (_e407 > 150f) {
                        {
                            let _e410 = global.uEye;
                            let _e411 = vUV_1;
                            let _e412 = global.uRes;
                            let _e414 = sRay((_e411 * _e412));
                            let _e415 = zc;
                            let _e420 = global.uUnit;
                            Pw = ((_e410 + ((_e414 * _e415) * 0.98f)) * _e420);
                            let _e423 = Pw;
                            let _e425 = global.uCam[0];
                            let _e430 = Pw;
                            let _e433 = a0_;
                            let _e435 = a0_;
                            let _e440 = global.uTime;
                            let _e441 = su;
                            let _e442 = (_e440 * _e441);
                            let _e448 = a0_;
                            let _e451 = uq_4;
                            let _e454 = veF(((dot(_e423, _e425) * 9f) + (8f * (_e430.y + ((4.905f * _e433) * _e435)))), ((_e442 - (floor((_e442 / 512f)) * 512f)) - _e448), 9f, _e451, 1.7f, 0f);
                            n_4 = _e454;
                            let _e456 = vUV_1;
                            let _e457 = global.uSeam;
                            let _e459 = px_1;
                            let _e461 = global.uST;
                            let _e466 = n_4;
                            let _e473 = We;
                            let _e477 = a0_;
                            let _e479 = a0_;
                            us = (_e456 + vec2<f32>(((((((_e457.x * _e459) * _e461.x) * 4f) * (_e466.y - 0.5f)) * smoothstep(150f, 700f, _e473)) * pow(clamp((((4.905f * _e477) * _e479) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e493 = us;
                            let _e494 = textureSample(uSheet, uSheet_s, _e493);
                            tu = _e494;
                            let _e496 = us;
                            let _e497 = tu;
                            let _e499 = zN(_e496, _e497.x);
                            let _e500 = zc;
                            let _e503 = zt;
                            let _e504 = zc;
                            if (abs((_e499 - _e500)) < (_e503 * _e504)) {
                                let _e507 = tu;
                                t_4 = _e507;
                            }
                            let _e508 = tl;
                            let _e510 = tr;
                            m = min(_e508.x, _e510.x);
                            let _e514 = global.uSeam;
                            let _e521 = a0_;
                            let _e527 = a0_;
                            let _e533 = tl;
                            let _e535 = tl;
                            let _e540 = tr;
                            let _e542 = tr;
                            kb = (_e514.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e521))) * (1f + (9.81f * _e527))) * 10f) * min((_e533.z / max(_e535.x, 0.0001f)), (_e540.z / max(_e542.x, 0.0001f))))));
                            let _e552 = m;
                            let _e554 = global.uThK;
                            if (_e552 > (0.3f * _e554)) {
                                let _e558 = t_4;
                                let _e560 = t_4;
                                let _e562 = t_4;
                                let _e564 = tl;
                                let _e566 = tl;
                                let _e569 = tr;
                                let _e571 = tr;
                                let _e577 = kb;
                                t_4.z = mix(_e558.z, max(_e560.z, (_e562.x * min((_e564.z / _e566.x), (_e569.z / _e571.x)))), _e577);
                            }
                            let _e579 = m;
                            let _e580 = t_4;
                            if (_e579 > _e580.x) {
                                let _e583 = t_4;
                                let _e584 = tl;
                                let _e585 = tr;
                                let _e587 = m;
                                let _e588 = tl;
                                let _e590 = tr;
                                let _e597 = global.uSeam;
                                let _e601 = We;
                                t_4 = mix(_e583, ((_e584 + _e585) * (_e587 / max((_e588.x + _e590.x), 0.0001f))), vec4((_e597.y * smoothstep(300f, 800f, _e601))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e606 = t_4;
    let _e609 = global.uThK;
    if (_e606.x < (0.02f * _e609)) {
        discard;
    }
    let _e613 = t_4;
    let _e616 = global.uThK;
    cov = (1f - exp((-(_e613.x) / _e616)));
    let _e621 = t_4;
    let _e623 = t_4;
    aer = clamp((_e621.y / _e623.x), 0f, 1f);
    let _e630 = t_4;
    let _e632 = t_4;
    foot = clamp(((_e630.y / _e632.x) - 1f), 0f, 1f);
    let _e642 = t_4;
    let _e645 = t_4;
    hmm = ((10f * _e642.z) / _e645.x);
    let _e649 = global.uFlR;
    if (_e649 > 0.5f) {
        let _e653 = vUV_1;
        let _e655 = textureSampleLevel(uShT, uShT_s, _e653, 0f);
        let _e658 = t_4;
        local_16 = ((10f * _e655.z) / _e658.x);
    } else {
        let _e661 = hmm;
        local_16 = _e661;
    }
    let _e663 = local_16;
    hre = _e663;
    let _e665 = t_4;
    let _e667 = t_4;
    young = clamp((_e665.w / _e667.x), 0f, 1f);
    let _e675 = young;
    ageS = (-0.06f * log(max(_e675, 0.00002f)));
    let _e681 = global.uUnit;
    su_1 = sqrt(_e681);
    let _e686 = ageS;
    let _e688 = su_1;
    uf = (1f + ((9.81f * _e686) * _e688));
    let _e693 = uf;
    let _e695 = uf;
    let _e697 = hre;
    WeS = (((13.7f * _e693) * _e695) * _e697);
    let _e700 = global.uTear;
    let _e704 = WeS;
    let _e709 = ageS;
    let _e710 = su_1;
    tear = ((_e700.x * smoothstep(150f, 700f, _e704)) * smoothstep(0.02f, 0.16f, (_e709 * _e710)));
    let _e725 = global.uVeK;
    let _e729 = tear;
    if ((_e725.x <= 0f) && (_e729 > 0.01f)) {
        {
            let _e733 = gZ;
            dG = _e733;
            let _e735 = global.uEye;
            let _e736 = vUV_1;
            let _e737 = global.uRes;
            let _e739 = sRay((_e736 * _e737));
            let _e740 = dG;
            let _e745 = global.uUnit;
            Pw_1 = ((_e735 + ((_e739 * _e740) * 0.98f)) * _e745);
            let _e749 = young;
            let _e753 = hmm;
            let _e754 = evenA(log(max(_e749, 0.00002f)), _e753);
            ageP = (-0.06f * _e754.x);
            let _e760 = ageP;
            let _e762 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e760) * _e762)));
            let _e767 = global.uTime;
            let _e768 = su_1;
            let _e769 = (_e767 * _e768);
            let _e775 = ageP;
            let _e776 = su_1;
            te_4 = ((_e769 - (floor((_e769 / 512f)) * 512f)) - (_e775 * _e776));
            let _e780 = Pw_1;
            let _e782 = global.uCam[0];
            la_2 = dot(_e780, _e782);
            let _e785 = ageP;
            let _e786 = su_1;
            aR = (_e785 * _e786);
            let _e789 = global.uLcN;
            if (_e789.x > 0f) {
                let _e793 = Pw_1;
                let _e796 = aR;
                let _e798 = aR;
                local_17 = (_e793.y + ((4.905f * _e796) * _e798));
            } else {
                local_17 = 0f;
            }
            let _e803 = local_17;
            lipY = _e803;
            let _e805 = dG;
            let _e806 = global.uFov;
            let _e808 = global.uRes;
            let _e811 = global.uUnit;
            pm_2 = (((_e805 * _e806) / _e808.y) * _e811);
            let _e814 = global.uTear;
            let _e816 = global.uShX;
            let _e820 = pm_2;
            Fq = min((_e814.y * _e816.y), (0.16f / _e820));
            let _e824 = Fq;
            let _e825 = uq_5;
            let _e827 = global.uShX;
            L_2 = log2(max(((_e824 * _e825) / _e827.z), 0.25f));
            let _e834 = L_2;
            j0_ = floor(_e834);
            let _e837 = j0_;
            r0_ = exp2(_e837);
            let _e840 = L_2;
            f_8 = fract(_e840);
            let _e844 = Fq;
            let _e846 = pm_2;
            lo_7 = max(log2(((32f * _e844) * _e846)), 0f);
            let _e852 = la_2;
            let _e853 = Fq;
            let _e857 = te_4;
            let _e858 = global.uLcN;
            if (_e858.x > 0f) {
                let _e862 = Fq;
                local_18 = (_e862 * 0.25f);
            } else {
                let _e865 = r0_;
                local_18 = (_e865 * 0.5f);
            }
            let _e869 = local_18;
            let _e873 = lipY;
            let _e877 = nz2_(vec3<f32>(((_e852 * _e853) * 0.3f), (_e857 * _e869), (3f + (6f * _e873))));
            wq = (_e877 - vec2(0.5f));
            let _e885 = global.uLcN;
            if (_e885.x > 0f) {
                {
                    let _e892 = la_2;
                    let _e893 = Fq;
                    let _e897 = te_4;
                    let _e898 = Fq;
                    let _e904 = lipY;
                    let _e908 = nz2_(vec3<f32>(((_e892 * _e893) * 0.04f), ((_e897 * _e898) * 0.02f), (40f + (5f * _e904))));
                    dr = (vec2<f32>(6f, 8f) * (_e908 - vec2(0.5f)));
                    let _e913 = te_4;
                    let _e915 = lipY;
                    te_4 = (_e913 + (0.5f * _e915));
                }
            }
            let _e918 = la_2;
            let _e919 = Fq;
            let _e922 = wq;
            let _e926 = dr;
            let _e930 = lipY;
            lq = ((((_e918 * _e919) + (1.4f * _e922.x)) + _e926.y) + (8f * _e930));
            let _e934 = te_4;
            let _e935 = r0_;
            let _e938 = wq;
            let _e942 = dr;
            let _e945 = lq;
            let _e947 = j0_;
            let _e948 = lcR(vec2<f32>((((_e934 * _e935) + (0.8f * _e938.y)) + _e942.x), _e945), _e947);
            let _e949 = lo_7;
            let _e950 = textureSampleLevel(uLc, uLc_s, _e948, _e949);
            ta = _e950;
            let _e952 = global.uLcN;
            if (_e952.x > 0f) {
                let _e956 = te_4;
                let _e957 = r0_;
                let _e962 = wq;
                let _e966 = dr;
                let _e969 = lq;
                let _e971 = j0_;
                let _e974 = lcR(vec2<f32>(((((_e956 * _e957) * 2f) + (0.8f * _e962.y)) + _e966.x), _e969), (_e971 + 1f));
                local_19 = _e974;
            } else {
                let _e975 = te_4;
                let _e976 = r0_;
                let _e981 = wq;
                let _e985 = lq;
                local_19 = ((vec2<f32>((((_e975 * _e976) * 2f) + (0.8f * _e981.y)), _e985) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e995 = local_19;
            let _e996 = lo_7;
            let _e997 = textureSampleLevel(uLc, uLc_s, _e995, _e996);
            tb = _e997;
            let _e1001 = ta;
            let _e1003 = tb;
            let _e1009 = ta;
            let _e1011 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e1001.z, _e1003.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1009.y, _e1011.y))));
            let _e1019 = cc;
            let _e1021 = cc;
            let _e1023 = f_8;
            c0_ = mix(_e1019.x, _e1021.y, _e1023);
            let _e1026 = la_2;
            let _e1029 = te_4;
            let _e1034 = lipY;
            let _e1038 = nz3_(vec3<f32>((_e1026 * 5f), (_e1029 * 5f), (9f + (6f * _e1034))));
            big = _e1038;
            let _e1039 = Fq;
            let _e1043 = pm_2;
            F2_ = min((_e1039 * 2.7f), (0.4f / _e1043));
            let _e1047 = F2_;
            let _e1048 = uq_5;
            L2_ = log2(max((_e1047 * _e1048), 0.25f));
            let _e1054 = L2_;
            j2_ = floor(_e1054);
            let _e1057 = j2_;
            r2_ = exp2(_e1057);
            let _e1060 = L2_;
            f2_ = fract(_e1060);
            let _e1064 = F2_;
            let _e1066 = pm_2;
            lp = max(log2(((32f * _e1064) * _e1066)), 0f);
            let _e1072 = la_2;
            let _e1073 = F2_;
            let _e1076 = wq;
            let _e1081 = dr;
            let _e1086 = lipY;
            lr = ((((_e1072 * _e1073) + (0.7f * _e1076.y)) + (2.7f * _e1081.y)) + (12f * _e1086));
            let _e1090 = te_4;
            let _e1091 = r2_;
            let _e1093 = wq;
            let _e1097 = dr;
            let _e1101 = lr;
            let _e1103 = j2_;
            let _e1106 = lcR(vec2<f32>((((_e1090 * _e1091) + _e1093.x) + (2.7f * _e1097.x)), _e1101), (_e1103 + 5f));
            let _e1107 = lp;
            let _e1108 = textureSampleLevel(uLc, uLc_s, _e1106, _e1107);
            tc = _e1108;
            let _e1110 = global.uLcN;
            if (_e1110.x > 0f) {
                let _e1114 = te_4;
                let _e1115 = r2_;
                let _e1119 = wq;
                let _e1123 = dr;
                let _e1127 = lr;
                let _e1129 = j2_;
                let _e1132 = lcR(vec2<f32>(((((_e1114 * _e1115) * 2f) + _e1119.x) + (2.7f * _e1123.x)), _e1127), (_e1129 + 6f));
                local_20 = _e1132;
            } else {
                let _e1133 = te_4;
                let _e1134 = r2_;
                let _e1138 = wq;
                let _e1141 = lr;
                local_20 = ((vec2<f32>((((_e1133 * _e1134) * 2f) + _e1138.x), _e1141) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1151 = local_20;
            let _e1152 = lp;
            let _e1153 = textureSampleLevel(uLc, uLc_s, _e1151, _e1152);
            td = _e1153;
            let _e1157 = tc;
            let _e1159 = td;
            let _e1165 = tc;
            let _e1167 = td;
            cd = ((vec2(0.6f) * vec2<f32>(_e1157.z, _e1159.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1165.y, _e1167.y))));
            let _e1175 = cd;
            let _e1177 = cd;
            let _e1179 = f2_;
            c1_ = mix(_e1175.x, _e1177.y, _e1179);
            let _e1183 = c0_;
            let _e1186 = c1_;
            let _e1190 = big;
            lump = (((0.62f * _e1183) + (0.2f * _e1186)) + (0.18f * _e1190));
            let _e1193 = global.uLcN;
            if (_e1193.y > 0f) {
                let _e1197 = lump;
                let _e1198 = global.uLcN;
                let _e1200 = la_2;
                let _e1203 = te_4;
                let _e1208 = lipY;
                let _e1212 = nz3_(vec3<f32>((_e1200 * 2.3f), (_e1203 * 0.8f), (60f + (6f * _e1208))));
                lump = (_e1197 + (_e1198.y * (_e1212 - 0.5f)));
            }
            let _e1217 = ta;
            let _e1219 = tb;
            let _e1221 = f_8;
            let _e1226 = tc;
            let _e1228 = td;
            let _e1230 = f2_;
            let _e1236 = global.uShX;
            let _e1239 = global.uTear;
            lit_1 = (((((mix(_e1217.w, _e1219.w, _e1221) - 0.5f) + (0.6f * (mix(_e1226.w, _e1228.w, _e1230) - 0.5f))) * _e1236.w) * _e1239.w) * 0.2f);
            let _e1245 = c0_;
            let _e1248 = c1_;
            gr = ((0.45f * _e1245) + (0.55f * _e1248));
            let _e1253 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1253);
            let _e1257 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1257);
        }
    }
    let _e1307 = global.uVeK;
    if (_e1307.x > 0f) {
        {
            let _e1311 = global.uTear;
            let _e1315 = global.uVeK;
            let _e1320 = WeS;
            tv = ((min(_e1311.x, 1f) * _e1315.x) * smoothstep(150f, 450f, _e1320));
            tear = 0f;
        }
    }
    let _e1324 = tv;
    if (_e1324 > 0.01f) {
        {
            let _e1331 = gZ;
            dG_1 = _e1331;
            let _e1333 = global.uEye;
            let _e1334 = vUV_1;
            let _e1335 = global.uRes;
            let _e1337 = sRay((_e1334 * _e1335));
            let _e1338 = dG_1;
            let _e1343 = global.uUnit;
            Pw_2 = ((_e1333 + ((_e1337 * _e1338) * 0.98f)) * _e1343);
            let _e1346 = young;
            let _e1350 = hre;
            let _e1351 = evenA(log(max(_e1346, 0.00002f)), _e1350);
            yh = _e1351;
            let _e1354 = yh;
            let _e1357 = su_1;
            aR_1 = ((-0.06f * _e1354.x) * _e1357);
            let _e1361 = yh;
            let _e1364 = aR_1;
            let _e1365 = qTru((0.001f * _e1361.y), _e1364);
            qm_2 = clamp(_e1365, 0.001f, 0.12f);
            let _e1370 = global.uVeG;
            let _e1374 = qm_2;
            let _e1375 = qm_2;
            let _e1382 = Pw_2;
            let _e1384 = global.uUnit;
            let _e1388 = aR_1;
            let _e1390 = qm_2;
            let _e1391 = calmQ((_e1382.xz / vec2(_e1384)), (0.5f * _e1388), _e1390);
            cQ = _e1391;
            gX = ((max(_e1370.x, 0.001f) * pow(((_e1374 * _e1375) / 9.81f), 0.3333f)) * _e1391);
            let _e1393 = global.uTier;
            if (_e1393.x > 0f) {
                {
                    let _e1397 = vUV_1;
                    let _e1398 = textureSample(uShT, uShT_s, _e1397);
                    let _e1400 = vUV_1;
                    let _e1401 = textureSample(uSheet, uSheet_s, _e1400);
                    rT = (_e1398.x / max(_e1401.x, 0.000001f));
                    let _e1408 = rT;
                    cQ = clamp((0.028f / max(_e1408, 0.001f)), 0.15f, 1f);
                    let _e1417 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1417);
                    let _e1419 = global.uVeG;
                    let _e1423 = qm_2;
                    let _e1424 = qm_2;
                    let _e1431 = cQ;
                    gX = ((max(_e1419.x, 0.001f) * pow(((_e1423 * _e1424) / 9.81f), 0.3333f)) * _e1431);
                }
            }
            let _e1434 = aR_1;
            gBs = (12.26f * max(_e1434, 0f));
            let _e1438 = tv;
            let _e1443 = qm_2;
            let _e1448 = qm_2;
            tv = (_e1438 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1443), 0.3333f)) * _e1448)));
            let _e1452 = global.uSeam;
            if (_e1452.z > 0f) {
                let _e1458 = tv;
                let _e1464 = aR_1;
                let _e1466 = aR_1;
                let _e1469 = cQ;
                let _e1475 = qm_2;
                let _e1476 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1458) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1464) * _e1466) * pow((0.03f / _e1469), 0.82f)) / (0.85f * pow(((_e1475 * _e1476) / 9.81f), 0.3333f))))));
            }
            let _e1487 = qm_2;
            let _e1488 = qm_2;
            yq = pow(((_e1487 * _e1488) / 9.81f), 0.3333f);
            let _e1496 = cQ;
            let _e1497 = cQ;
            tQ = (0.000784f / (_e1496 * _e1497));
            let _e1503 = global.uTieB;
            let _e1505 = yq;
            let _e1510 = yq;
            sB = min(((0.0533f * max(0.15f, (_e1503.x * _e1505))) / (0.7f * _e1510)), 1f);
            let _e1516 = tQ;
            let _e1517 = global.uTieB;
            let _e1519 = global.uTieB;
            let _e1522 = sB;
            let _e1526 = tQ;
            Tq = sqrt((_e1516 + (((_e1517.z * _e1519.z) * _e1522) * clamp((1.0784f - (100f * _e1526)), 0f, 1f))));
            let _e1537 = yq;
            let _e1540 = Tq;
            Lq = ((0.85f * _e1537) / pow((1.07f * _e1540), 0.82f));
            let _e1548 = tQ;
            let _e1554 = aR_1;
            let _e1556 = aR_1;
            let _e1558 = yq;
            let _e1561 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1548)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1554) * _e1556) / _e1558)), _e1561));
            let _e1566 = aR_1;
            let _e1568 = aR_1;
            fd = ((4.905f * _e1566) * _e1568);
            let _e1573 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1573)));
            let _e1578 = qm_2;
            let _e1580 = uq_6;
            let _e1581 = global.uTier;
            sX = exp((-(_e1578) / (_e1580 * _e1581.z)));
            let _e1587 = Pw_2;
            let _e1589 = fd;
            lipY_1 = (_e1587.y + _e1589);
            let _e1592 = global.uTime;
            let _e1593 = su_1;
            let _e1594 = (_e1592 * _e1593);
            let _e1600 = aR_1;
            let _e1603 = lipY_1;
            te_5 = (((_e1594 - (floor((_e1594 / 512f)) * 512f)) - _e1600) + (0.5f * _e1603));
            let _e1607 = Pw_2;
            let _e1609 = global.uCam[0];
            la_3 = dot(_e1607, _e1609);
            let _e1612 = dG_1;
            let _e1613 = global.uFov;
            let _e1615 = global.uRes;
            let _e1618 = global.uUnit;
            pm_3 = (((_e1612 * _e1613) / _e1615.y) * _e1618);
            let _e1621 = global.uVeK;
            let _e1624 = pm_3;
            let _e1631 = pm_3;
            F_4 = min((_e1621.y * clamp((0.0011f / _e1624), 1f, 2f)), (0.35f / _e1631));
            let _e1636 = F_4;
            let _e1638 = pm_3;
            let _e1641 = global.uVeM;
            lo_8 = max((log2(((32f * _e1636) * _e1638)) - _e1641.w), 0f);
            let _e1648 = lipY_1;
            of_ = (8f * _e1648);
            let _e1652 = fd;
            let _e1654 = qm_2;
            let _e1655 = qm_2;
            dd = min(((0.0205f * _e1652) / pow(((_e1654 * _e1655) / 9.81f), 0.3333f)), 1f);
            let _e1665 = F_4;
            let _e1666 = global.uVeK;
            let _e1668 = veS2_(_e1665, _e1666.y);
            Fv_2 = _e1668;
            let _e1670 = global.uVeS;
            sD = _e1670.xyz;
            let _e1673 = global.uVeD;
            if (_e1673.x > 0f) {
                let _e1677 = sD;
                let _e1678 = sD;
                let _e1679 = global.uVeD;
                let _e1683 = uq_6;
                let _e1687 = aR_1;
                let _e1689 = uq_6;
                let _e1694 = uq_6;
                let _e1696 = qm_2;
                let _e1700 = global.uVeK;
                let _e1703 = global.uVeD;
                sD = max(_e1677, mix(_e1678, vec3(((_e1679.x * 1.25f) * _e1683)), exp(((((((-0.1f * _e1687) * _e1689) * smoothstep(2.5f, 5.5f, ((137f * _e1694) * _e1696))) * _e1700.y) / _e1703.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1714 = la_3;
            let _e1716 = of_;
            let _e1718 = te_5;
            let _e1719 = Fv_2;
            let _e1721 = uq_6;
            let _e1722 = sD;
            let _e1724 = pm_3;
            let _e1725 = global.uVeM;
            let _e1727 = veP(_e1714, (1f + _e1716), _e1718, _e1719, 1f, _e1721, _e1722.x, _e1724, _e1725.w);
            fi = _e1727;
            let _e1729 = la_3;
            let _e1731 = of_;
            let _e1733 = te_5;
            let _e1734 = Fv_2;
            let _e1736 = uq_6;
            let _e1737 = sD;
            let _e1739 = pm_3;
            let _e1740 = global.uVeM;
            let _e1744 = veP(_e1729, (9f + _e1731), _e1733, _e1734, 0.45f, _e1736, _e1737.y, _e1739, (_e1740.w + 1.15f));
            mi = _e1744;
            let _e1746 = la_3;
            let _e1748 = of_;
            let _e1750 = te_5;
            let _e1751 = Fv_2;
            let _e1753 = uq_6;
            let _e1754 = sD;
            let _e1756 = pm_3;
            let _e1757 = global.uVeM;
            let _e1761 = veP(_e1746, (3f + _e1748), _e1750, _e1751, 0.2f, _e1753, _e1754.z, _e1756, (_e1757.w + 2.3f));
            bg = _e1761;
            let _e1765 = global.uBnd;
            if (_e1765.x > 0f) {
                {
                    let _e1769 = vUV_1;
                    let _e1771 = textureSampleLevel(uShT, uShT_s, _e1769, 0f);
                    let _e1773 = vUV_1;
                    let _e1774 = textureSample(uSheet, uSheet_s, _e1773);
                    st = clamp((_e1771.w / max(_e1774.x, 0.000001f)), 0f, 1f);
                    let _e1783 = bg;
                    let _e1788 = global.uBnW;
                    let _e1794 = st;
                    let _e1796 = st;
                    let _e1798 = global.uBnd;
                    let _e1801 = mix((vec2(0.5f) + ((_e1783.xy - vec2(0.5f)) * _e1788.y)), vec2<f32>((1f - _e1794), _e1796), vec2(_e1798.w));
                    bg.x = _e1801.x;
                    bg.y = _e1801.y;
                    let _e1807 = mi;
                    let _e1812 = global.uBnW;
                    let _e1818 = st;
                    let _e1820 = st;
                    let _e1823 = global.uBnd;
                    let _e1827 = mix((vec2(0.5f) + ((_e1807.xy - vec2(0.5f)) * _e1812.y)), vec2<f32>((1f - _e1818), _e1820), vec2((0.5f * _e1823.w)));
                    mi.x = _e1827.x;
                    mi.y = _e1827.y;
                    let _e1833 = fi;
                    let _e1838 = global.uBnW;
                    let _e1844 = st;
                    let _e1846 = st;
                    let _e1848 = global.uBnF;
                    let _e1851 = mix((vec2(0.5f) + ((_e1833.xy - vec2(0.5f)) * _e1838.z)), vec2<f32>((1f - _e1844), _e1846), vec2(_e1848.y));
                    fi.x = _e1851.x;
                    fi.y = _e1851.y;
                }
            }
            let _e1856 = global.uThS;
            if (_e1856.x > 0f) {
                {
                    let _e1862 = global.uMdC;
                    if (_e1862.w > 0f) {
                        {
                            let _e1866 = vUV_1;
                            let _e1868 = textureSampleLevel(uSheet, uSheet_s, _e1866, 0f);
                            mB = _e1868.x;
                            let _e1871 = mB;
                            if (_e1871 > 0.000001f) {
                                let _e1876 = yh;
                                let _e1879 = vUV_1;
                                let _e1881 = textureSampleLevel(uShM, uShM_s, _e1879, 0f);
                                let _e1884 = mB;
                                oP = (1f - exp((((-0.02f * _e1876.y) * _e1881.x) / _e1884)));
                            }
                        }
                    }
                    let _e1888 = global.uThS;
                    let _e1890 = global.uThS;
                    let _e1892 = global.uThS;
                    let _e1895 = yh;
                    let _e1899 = oP;
                    let _e1902 = global.uVeK;
                    let _e1905 = global.uVeK;
                    let _e1909 = global.uVeK;
                    let _e1912 = global.uBnd;
                    wT = (_e1888.x * smoothstep(vec4(_e1890.y), vec4(_e1892.z), (((0.001f * _e1895.y) * (1f + _e1899)) * vec4<f32>(_e1902.y, (0.45f * _e1905.y), (0.2f * _e1909.y), _e1912.x))));
                    let _e1921 = wT;
                    gTk = _e1921.x;
                    let _e1927 = fi;
                    let _e1933 = mi;
                    lc = smoothstep(0.1f, 0.9f, (((2.2f * (0.42f - _e1927.x)) + (1.2f * (0.42f - _e1933.x))) + 0.35f));
                    let _e1942 = fi;
                    let _e1945 = wT;
                    fi = mix(_e1942, vec4(0.5f), vec4(_e1945.x));
                    let _e1949 = mi;
                    let _e1952 = wT;
                    mi = mix(_e1949, vec4(0.5f), vec4(_e1952.y));
                    let _e1956 = bg;
                    let _e1959 = wT;
                    bg = mix(_e1956, vec4(0.5f), vec4(_e1959.z));
                    let _e1963 = st;
                    let _e1965 = wT;
                    st = mix(_e1963, 0.5f, _e1965.w);
                    let _e1968 = gTk;
                    let _e1971 = global.uMdC;
                    if ((_e1968 > 0f) && (_e1971.w > 0f)) {
                        {
                            let _e1980 = lipY_1;
                            zA = vec4<f32>(6f, 13f, (21f + (3f * _e1980)), 0.07f);
                            let _e1987 = lc;
                            let _e1992 = aR_1;
                            vTk = vec2<f32>((0.4f * (_e1987 - 0.4f)), ((9.81f * _e1992) / 2.2f));
                            loop {
                                let _e1999 = k_5;
                                if !((_e1999 < 3i)) {
                                    break;
                                }
                                {
                                    let _e2006 = la_3;
                                    let _e2007 = zA;
                                    let _e2010 = te_5;
                                    let _e2011 = zA;
                                    let _e2014 = zA;
                                    q_6 = vec3<f32>((_e2006 * _e2007.x), (_e2010 * _e2011.y), _e2014.z);
                                    let _e2018 = q_6;
                                    let _e2019 = nz2_(_e2018);
                                    n_5 = _e2019;
                                    let _e2021 = vRl;
                                    let _e2022 = global.uThW;
                                    let _e2024 = zA;
                                    let _e2029 = zA;
                                    let _e2031 = q_6;
                                    let _e2037 = nz2_((_e2031 + vec3<f32>(0.3f, 0f, 0f)));
                                    let _e2039 = n_5;
                                    let _e2043 = zA;
                                    let _e2045 = uq_6;
                                    let _e2047 = n_5;
                                    let _e2049 = q_6;
                                    let _e2055 = nz2_((_e2049 + vec3<f32>(0f, 0.3f, 0f)));
                                    vRl = (_e2021 + (((_e2022.x * _e2024.w) / 0.3f) * vec2<f32>((_e2029.x * (_e2037.x - _e2039.x)), ((_e2043.y / _e2045) * (_e2047.x - _e2055.x)))));
                                    let _e2063 = vTk;
                                    let _e2066 = n_5;
                                    vTk.x = (_e2063.x + (1.7f * (_e2066.y - 0.5f)));
                                    let _e2072 = zA;
                                    zA = (_e2072 * vec4<f32>(2.2f, 2.2f, 1.7f, 0.45f));
                                }
                                continuing {
                                    let _e2003 = k_5;
                                    k_5 = (_e2003 + 1i);
                                }
                            }
                            let _e2080 = global.uThW;
                            let _e2082 = vTk;
                            vTk.x = exp2((_e2080.y * _e2082.x));
                        }
                    }
                }
            }
            let _e2086 = mi;
            vMj = (_e2086.xy - vec2(0.5f));
            let _e2091 = la_3;
            let _e2093 = fd;
            let _e2099 = bg;
            let _e2106 = mi;
            let _e2110 = of_;
            let _e2112 = global.uTime;
            let _e2113 = su_1;
            let _e2117 = te_5;
            let _e2124 = veT(vec2<f32>((((((_e2091 - (0.1f * _e2093)) * 9f) + (0.5f * (_e2099.y - 0.5f))) + (0.3f * _e2106.y)) + _e2110), (((_e2112 * _e2113) * 0.25f) + (_e2117 * 0.8f))), 5f, 0f);
            sl = _e2124.y;
            let _e2127 = global.uVeK;
            let _e2132 = sl;
            let _e2134 = mi;
            let _e2141 = fi;
            let _e2152 = dd;
            gap = ((_e2127.z * (1f - smoothstep(0.14f, 0.36f, ((_e2132 + (0.38f * (_e2134.y - 0.5f))) + (0.36f * (_e2141.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e2152));
            let _e2158 = dd;
            thin = smoothstep(0.1f, 0.8f, _e2158);
            let _e2161 = global.uVeM;
            let _e2163 = global.uVeL;
            let _e2165 = thin;
            let _e2168 = global.uVeL;
            let _e2171 = bg;
            let _e2177 = mi;
            let _e2184 = fi;
            let _e2191 = fi;
            let _e2200 = gap;
            dens = (((_e2161.x - (_e2163.y * _e2165)) + (_e2168.z * ((((0.4f * (_e2171.y - 0.5f)) + (0.7f * (_e2177.y - 0.5f))) + (0.9f * (_e2184.x - 0.45f))) + (0.9f * (_e2191.y - 0.5f))))) * (1f - _e2200));
            let _e2204 = global.uVeR;
            if (_e2204.x > 0f) {
                {
                    let _e2208 = dens;
                    let _e2209 = global.uVeR;
                    let _e2212 = thin;
                    let _e2215 = bg;
                    let _e2221 = mi;
                    let _e2228 = fi;
                    let _e2235 = gap;
                    let _e2238 = global.uVeR;
                    dens = mix(_e2208, (((((_e2209.y - (0.1f * _e2212)) + (_e2215.y - 0.5f)) + (1.2f * (_e2221.y - 0.5f))) + (0.6f * (_e2228.y - 0.5f))) * (1f - _e2235)), _e2238.x);
                    let _e2241 = global.uVeR;
                    let _e2244 = gap;
                    let _e2251 = fi;
                    let _e2257 = mi;
                    let _e2262 = global.uVeR;
                    let _e2264 = bg;
                    let _e2266 = mi;
                    let _e2273 = global.uVeR;
                    vN = ((_e2241.x * (1f - _e2244)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e2251.x)) + (1.2f * (0.42f - _e2257.x))) + (_e2262.z * ((_e2264.y + _e2266.y) - 1f))) + _e2273.w)));
                    let _e2280 = fi;
                    let _e2287 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2280.z - 0.5f))) + (0.75f * (_e2287.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2296 = global.uVeG;
            if (_e2296.x > 0f) {
                {
                    let _e2300 = fd;
                    let _e2301 = gX;
                    let _e2307 = uq_6;
                    let _e2309 = qm_2;
                    let _e2312 = cQ;
                    let _e2315 = global.uVeG;
                    let _e2319 = bg;
                    let _e2325 = mi;
                    gG = clamp((((_e2300 / _e2301) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2307) * _e2309)), _e2312)) + (_e2315.z * ((0.9f * (0.5f - _e2319.x)) + (0.8f * (0.5f - _e2325.x))))), 0f, 1f);
                    let _e2336 = global.uTier;
                    if (_e2336.x > 0f) {
                        {
                            let _e2340 = fd;
                            let _e2341 = Lq;
                            let _e2351 = uq_6;
                            let _e2353 = qm_2;
                            let _e2356 = cQ;
                            let _e2359 = sT;
                            let _e2361 = global.uVeG;
                            let _e2365 = bg;
                            let _e2371 = mi;
                            let _e2378 = fd;
                            let _e2380 = Lq;
                            let _e2382 = sT;
                            gG = clamp(((((((_e2340 / _e2341) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2351) * _e2353)), _e2356)) + _e2359) + ((_e2361.z * ((0.9f * (0.5f - _e2365.x)) + (0.8f * (0.5f - _e2371.x)))) * clamp((((2f * _e2378) / _e2380) + _e2382), 0f, 1f))), 0f, 1f);
                            let _e2392 = sX;
                            let _e2393 = sT;
                            let _e2397 = fd;
                            let _e2398 = Lq;
                            sX = (_e2392 * max(_e2393, (0.5f * smoothstep(0.7f, 1.4f, (_e2397 / _e2398)))));
                            let _e2404 = global.uTier;
                            let _e2406 = sX;
                            let _e2410 = sT;
                            let _e2415 = fd;
                            hs = (((_e2404.y * _e2406) * mix(0.3f, 1f, _e2410)) * smoothstep(0f, 0.05f, _e2415));
                            let _e2420 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2420, 0.0001f, 0.5f))));
                            let _e2428 = zt_1;
                            let _e2431 = zt_1;
                            let _e2436 = zt_1;
                            let _e2440 = zt_1;
                            let _e2442 = zt_1;
                            zt_1 = (_e2428 - ((2.30753f + (0.27061f * _e2431)) / ((1f + (0.99229f * _e2436)) + ((0.04481f * _e2440) * _e2442))));
                            let _e2450 = fi;
                            let _e2454 = mi;
                            let _e2459 = bg;
                            let _e2467 = zt_1;
                            let _e2472 = hs;
                            let _e2476 = global.uTieB;
                            let _e2481 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2450.x) + (0.6f * _e2454.x)) + (0.6f * _e2459.x)) - 0.66f) / 0.19f) - _e2467)) * smoothstep(0.002f, 0.02f, _e2472)) * (1f - (_e2476.w * smoothstep(0.02f, 0.16f, (0.42f - _e2481.x)))));
                            let _e2488 = dens;
                            let _e2490 = global.uTier;
                            let _e2492 = sX;
                            dens = (_e2488 * (1f - (_e2490.w * _e2492)));
                            let _e2496 = vN;
                            let _e2498 = global.uTier;
                            let _e2500 = sX;
                            vN = (_e2496 * (1f - (_e2498.w * _e2500)));
                            let _e2504 = gG;
                            vZ = _e2504;
                        }
                    }
                    let _e2505 = gG;
                    let _e2506 = gG;
                    let _e2510 = gG;
                    gG = ((_e2505 * _e2506) * (3f - (2f * _e2510)));
                    let _e2514 = global.uUnd;
                    if (_e2514.x > 0f) {
                        {
                            let _e2519 = global.uUnd;
                            let _e2522 = qm_2;
                            us_1 = ((1.95f * _e2519.w) * pow(_e2522, 0.2222f));
                            let _e2528 = us_1;
                            let _e2529 = us_1;
                            lb = (0.000063f / (_e2528 * _e2529));
                            let _e2533 = lb;
                            let _e2535 = us_1;
                            tb_1 = (_e2533 / (1.35f * _e2535));
                            let _e2539 = global.uUnd;
                            let _e2542 = sB;
                            let _e2544 = sB;
                            let _e2549 = cQ;
                            let _e2554 = global.uUnA;
                            let _e2557 = global.uUnd;
                            let _e2559 = global.uUnd;
                            let _e2561 = aR_1;
                            let _e2562 = tb_1;
                            let _e2566 = bg;
                            let _e2571 = mi;
                            let _e2581 = yq;
                            let _e2583 = lb;
                            let _e2590 = uq_6;
                            let _e2592 = qm_2;
                            gU = ((((_e2539.x * mix(1f, (_e2542 + ((1f - _e2544) * (1f - smoothstep(0.5f, 1f, _e2549)))), _e2554)) * smoothstep(_e2557.y, _e2559.z, ((_e2561 / _e2562) * ((0.4f + (0.8f * _e2566.x)) + (0.4f * _e2571.y))))) * smoothstep(1f, 2f, ((0.5f * _e2581) / _e2583))) * smoothstep(1f, 5f, ((137f * _e2590) * _e2592)));
                            let _e2598 = gG;
                            let _e2601 = gU;
                            gG = (1f - ((1f - _e2598) * (1f - _e2601)));
                        }
                    }
                    let _e2605 = global.uGth;
                    if (_e2605.y > 0f) {
                        {
                            let _e2610 = global.uGth;
                            let _e2612 = global.uGth;
                            let _e2615 = uq_6;
                            let _e2617 = qm_2;
                            kS = (1f - smoothstep(_e2610.x, _e2612.y, ((137f * _e2615) * _e2617)));
                            let _e2622 = kS;
                            if (_e2622 > 0f) {
                                {
                                    let _e2625 = kS;
                                    let _e2626 = global.uGth;
                                    kS = (_e2625 * _e2626.w);
                                    let _e2629 = gG;
                                    let _e2633 = global.uGth;
                                    pS = min(clamp(_e2629, 0.003f, 0.997f), _e2633.z);
                                    let _e2638 = st;
                                    let _e2643 = fi;
                                    let _e2651 = pS;
                                    let _e2653 = pS;
                                    xS = (((2.5f * (_e2638 - 0.55f)) + (9f * (_e2643.y - 0.5f))) - (0.59f * log(((1f - _e2651) / _e2653))));
                                    let _e2661 = xS;
                                    g2_ = smoothstep(-1.4f, 1.4f, _e2661);
                                    let _e2664 = gU;
                                    let _e2665 = gU;
                                    let _e2666 = pS;
                                    let _e2670 = g2_;
                                    let _e2672 = kS;
                                    gU = mix(_e2664, (min((_e2665 / _e2666), 1f) * _e2670), _e2672);
                                    let _e2674 = gG;
                                    let _e2675 = g2_;
                                    let _e2676 = kS;
                                    gG = mix(_e2674, _e2675, _e2676);
                                    let _e2678 = global.uGtF;
                                    let _e2680 = kS;
                                    let _e2684 = global.uGtF;
                                    let _e2686 = xS;
                                    gSk = ((_e2678.x * _e2680) * (1f - smoothstep(-1.4f, _e2684.y, _e2686)));
                                }
                            }
                        }
                    }
                    let _e2690 = dens;
                    let _e2691 = global.uVeG;
                    let _e2696 = global.uVeG;
                    let _e2701 = dens;
                    let _e2702 = gG;
                    dens = mix(((_e2690 * _e2691.y) - (0.12f * (1f - _e2696.y))), _e2701, _e2702);
                    let _e2704 = vN;
                    let _e2705 = gG;
                    vN = (_e2704 * _e2705);
                }
            }
            let _e2707 = global.uBnd;
            if (_e2707.x > 0f) {
                {
                    let _e2711 = global.uBnd;
                    let _e2713 = st;
                    th = exp((_e2711.z * (_e2713 - 0.5f)));
                    let _e2719 = dens;
                    let _e2720 = th;
                    dens = (_e2719 * _e2720);
                    let _e2722 = vN;
                    let _e2723 = th;
                    vN = (_e2722 * min(_e2723, 1.2f));
                }
            }
            let _e2729 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2729, 0f, 2f))));
            let _e2737 = global.uVeL;
            let _e2740 = fi;
            let _e2747 = dd;
            let _e2752 = mi;
            let _e2758 = gTk;
            let _e2759 = bg;
            vL = (1f + (_e2737.z * ((((0.85f * (_e2740.z - 0.5f)) * (1f - (0.45f * _e2747))) + (0.6f * (_e2752.z - 0.5f))) + (_e2758 * (_e2759.z - 0.5f)))));
            let _e2768 = global.uVeR;
            let _e2771 = global.uVeM;
            let _e2773 = global.uVeM;
            let _e2777 = vC;
            let _e2778 = vL;
            let _e2784 = dd;
            vW = ((1f - _e2768.x) * smoothstep(_e2771.y, (_e2773.y + 0.75f), ((_e2777 * _e2778) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2784))))));
            let _e2793 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2793.x);
            let _e2796 = la_3;
            let _e2798 = of_;
            let _e2800 = te_5;
            let _e2801 = Fv_2;
            let _e2803 = uq_6;
            let _e2805 = pm_3;
            let _e2806 = global.uVeM;
            let _e2810 = veP(_e2796, (4f + _e2798), _e2800, _e2801, 1.7f, _e2803, 1f, _e2805, (_e2806.w - 0.77f));
            sp = _e2810;
            let _e2812 = vZ;
            let _e2813 = global.uVeK;
            let _e2818 = sp;
            let _e2824 = fi;
            let _e2831 = lo_8;
            vS = ((((_e2812 * _e2813.w) * smoothstep(0.8f, 0.95f, _e2818.x)) * smoothstep(0.6f, 0.85f, _e2824.z)) * (1f - smoothstep(1f, 3f, _e2831)));
            let _e2835 = lump;
            let _e2836 = fi;
            let _e2838 = tv;
            lump = mix(_e2835, _e2836.x, _e2838);
            let _e2844 = fi;
            let _e2846 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2844.x + _e2846.y))))), 0.03f, 0.7f);
            let _e2856 = global.uVeG;
            if (_e2856.x > 0f) {
                {
                    let _e2860 = fd;
                    let _e2861 = global.uTier;
                    if (_e2861.x > 0f) {
                        let _e2865 = gX;
                        let _e2867 = Lq;
                        let _e2870 = sT;
                        local_21 = max(_e2865, ((0.6f * _e2867) * (1f - _e2870)));
                    } else {
                        let _e2874 = gX;
                        local_21 = _e2874;
                    }
                    let _e2876 = local_21;
                    let _e2879 = bg;
                    let _e2886 = mi;
                    gB = (((_e2860 / _e2876) + (0.5f * (_e2879.y - 0.5f))) + (0.4f * (_e2886.y - 0.5f)));
                    let _e2895 = global.uVeH;
                    let _e2897 = fd;
                    let _e2898 = gX;
                    let _e2901 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2895.w, (_e2897 / _e2898)), _e2901);
                    let _e2903 = global.uVeB;
                    if (_e2903.w > 0f) {
                        let _e2908 = global.uVeB;
                        let _e2910 = fd;
                        let _e2911 = gX;
                        vMi = smoothstep(0.02f, _e2908.w, (_e2910 / _e2911));
                    }
                    let _e2917 = gB;
                    let _e2922 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2917)) * (1f - (0.9f * _e2922)));
                    let _e2926 = global.uVeB;
                    let _e2930 = vB;
                    if ((_e2926.x > 0f) && (_e2930 > 0f)) {
                        {
                            let _e2934 = global.uTime;
                            let _e2935 = su_1;
                            let _e2936 = (_e2934 * _e2935);
                            tm = (_e2936 - (floor((_e2936 / 600f)) * 600f));
                            let _e2943 = fd;
                            let _e2945 = bg;
                            fw = (_e2943 + (0.012f * (_e2945.y - 0.5f)));
                            let _e2955 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2955));
                            let _e2959 = la_3;
                            let _e2963 = tm;
                            let _e2967 = nz3_(vec3<f32>((_e2959 * 5f), 2f, (_e2963 * 0.35f)));
                            wp = _e2967;
                            let _e2969 = la_3;
                            let _e2973 = bg;
                            let _e2977 = fw;
                            let _e2981 = wp;
                            let _e2984 = tm;
                            let _e2988 = tm;
                            let _e2992 = nz3_(vec3<f32>(((_e2969 * 13f) + (2f * _e2973.y)), (((_e2977 * 105f) + (2.6f * _e2981)) - (_e2984 * 0.5f)), (_e2988 * 0.7f)));
                            a1_ = _e2992;
                            let _e2994 = la_3;
                            let _e2999 = fw;
                            let _e3003 = wp;
                            let _e3006 = tm;
                            let _e3010 = tm;
                            let _e3014 = nz3_(vec3<f32>(((_e2994 * 34f) + 7f), (((_e2999 * 230f) + (4f * _e3003)) - (_e3006 * 0.9f)), (_e3010 * 1.1f)));
                            a2_ = _e3014;
                            let _e3016 = la_3;
                            let _e3020 = tm;
                            let _e3024 = nz3_(vec3<f32>((_e3016 * 2.2f), 3f, (_e3020 * 0.25f)));
                            a3_ = _e3024;
                            let _e3030 = a1_;
                            let _e3034 = a2_;
                            let _e3035 = fs;
                            let _e3044 = a3_;
                            let _e3052 = global.uVeB;
                            let _e3055 = global.uVeB;
                            let _e3057 = fw;
                            let _e3059 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e3030) + (0.3f * mix(0.5f, _e3034, _e3035)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e3044))))) * (1f - smoothstep((0.1f * _e3052.y), _e3055.y, (_e3057 + (0.03f * (_e3059 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e3067 = tv;
                let _e3069 = global.uVeL;
                let _e3071 = fd;
                tv = (_e3067 * smoothstep(0f, _e3069.x, _e3071));
            }
        }
    }
    let _e3076 = foot;
    let _e3078 = lump;
    let _e3084 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e3076 + ((0.9f * (_e3078 - 0.5f)) * smoothstep(0f, 0.1f, _e3084))));
    {
        let _e3091 = ageS;
        let _e3093 = ageS;
        let _e3095 = global.uUnit;
        fA = (((4.905f * _e3091) * _e3093) * _e3095);
        let _e3099 = hre;
        let _e3101 = ageS;
        let _e3102 = su_1;
        let _e3104 = qTru((0.001f * _e3099), (_e3101 * _e3102));
        qA = max(_e3104, 0.00001f);
        let _e3108 = aer;
        let _e3111 = fA;
        let _e3113 = qA;
        let _e3114 = qA;
        aer = (_e3108 * smoothstep(0.7f, 2f, (_e3111 / (2.7f * pow(((_e3113 * _e3114) / 9.81f), 0.3333f)))));
    }
    let _e3127 = global.uShV;
    let _e3132 = global.uShV;
    let _e3138 = lump;
    let _e3142 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e3127.x) + ((0.65f * (1f - _e3132.x)) * smoothstep(0.28f, 0.44f, _e3138))), _e3142);
    let _e3145 = aer;
    let _e3146 = aer;
    let _e3153 = lump;
    let _e3161 = tear;
    aer = mix(_e3145, clamp(((_e3146 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e3153)))), 0f, 1f), _e3161);
    let _e3163 = aer;
    let _e3164 = gr;
    let _e3167 = global.uShW;
    let _e3170 = tear;
    aer = clamp((_e3163 + (((_e3164 - 0.5f) * _e3167.y) * _e3170)), 0f, 1f);
    let _e3178 = aer;
    let _e3181 = global.uShW;
    let _e3183 = tear;
    let _e3187 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e3178) * mix(1f, _e3181.x, _e3183)), 1f, _e3187);
    let _e3190 = hole;
    let _e3192 = ff;
    hole = mix(_e3190, 1f, _e3192);
    let _e3194 = t_4;
    rb = _e3194.x;
    let _e3197 = t_4;
    rm = _e3197.x;
    let _e3200 = global.uSeam;
    let _e3204 = WeS;
    let _e3209 = t_4;
    let _e3211 = global.uThK;
    if (((_e3200.y * smoothstep(300f, 800f, _e3204)) * smoothstep(0.5f, 1.5f, (_e3209.x / _e3211))) < 0.99f) {
        loop {
            let _e3219 = k_6;
            if !((_e3219 < 8i)) {
                break;
            }
            {
                let _e3226 = k_6;
                an = (f32(_e3226) * 0.7854f);
                let _e3231 = vUV_1;
                let _e3232 = an;
                let _e3234 = an;
                let _e3239 = global.uST;
                let _e3242 = textureSample(uSheet, uSheet_s, (_e3231 + ((vec2<f32>(cos(_e3232), sin(_e3234)) * 6f) * _e3239)));
                rq = _e3242.x;
                let _e3245 = rb;
                let _e3246 = rq;
                rb = (_e3245 + _e3246);
                let _e3248 = rm;
                let _e3249 = rq;
                rm = max(_e3248, _e3249);
            }
            continuing {
                let _e3223 = k_6;
                k_6 = (_e3223 + 1i);
            }
        }
    } else {
        let _e3252 = t_4;
        rb = (9f * _e3252.x);
    }
    let _e3255 = rb;
    rb = (_e3255 / 9f);
    let _e3258 = global.uSeam;
    let _e3262 = WeS;
    let _e3267 = t_4;
    let _e3269 = global.uThK;
    fl = ((_e3258.y * smoothstep(300f, 800f, _e3262)) * smoothstep(0.5f, 1.5f, (_e3267.x / _e3269)));
    let _e3274 = t_4;
    let _e3276 = rb;
    let _e3284 = t_4;
    let _e3286 = rb;
    let _e3293 = fl;
    rel = mix(clamp((_e3274.x / max(_e3276, 0.001f)), 0f, 3f), max(1f, min((_e3284.x / max(_e3286, 0.001f)), 1.5f)), _e3293);
    let _e3296 = hmm;
    let _e3297 = rel;
    hl = (_e3296 * _e3297);
    let _e3300 = cov;
    let _e3301 = hold;
    let _e3304 = rb;
    let _e3305 = rm;
    let _e3313 = t_4;
    let _e3315 = global.uThK;
    let _e3320 = global.uSeam;
    let _e3323 = t_4;
    let _e3325 = rb;
    cov = max(_e3300, (((_e3301 * smoothstep(0.25f, 0.45f, (_e3304 / max(_e3305, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e3313.x / _e3315))) * (1f - exp((-(_e3320.z) * min((_e3323.x / max(_e3325, 0.001f)), 1f))))));
    let _e3336 = global.uDrpH;
    if (_e3336 > 0f) {
        let _e3339 = white;
        let _e3342 = hmm;
        let _e3344 = rel;
        let _e3348 = global.uDrpH;
        let _e3353 = tear;
        let _e3354 = ff;
        white = (_e3339 * mix((1f - exp((((-1.5f * _e3342) * min(_e3344, 1f)) / _e3348))), 1f, max(_e3353, _e3354)));
    }
    let _e3358 = vUV_1;
    let _e3359 = global.uST;
    let _e3364 = Hs((_e3358 + vec2<f32>(_e3359.x, 0f)));
    let _e3365 = vUV_1;
    let _e3366 = global.uST;
    let _e3371 = Hs((_e3365 - vec2<f32>(_e3366.x, 0f)));
    gx = (_e3364 - _e3371);
    let _e3374 = vUV_1;
    let _e3376 = global.uST;
    let _e3380 = Hs((_e3374 + vec2<f32>(0f, _e3376.y)));
    let _e3381 = vUV_1;
    let _e3383 = global.uST;
    let _e3387 = Hs((_e3381 - vec2<f32>(0f, _e3383.y)));
    gy = (_e3380 - _e3387);
    let _e3390 = gx;
    let _e3391 = gy;
    let _e3394 = fl;
    gd = (vec2<f32>(_e3390, _e3391) * (1f - _e3394));
    let _e3398 = gd;
    gl = length(_e3398);
    let _e3401 = t_4;
    let _e3403 = rm;
    let _e3408 = fl;
    kr = mix((_e3401.x / max(_e3403, 0.001f)), 1f, _e3408);
    let _e3412 = kr;
    let _e3423 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e3412 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3423));
    let _e3428 = cc_1;
    let _e3429 = cc_1;
    sc = sqrt(max((1f - (_e3428 * _e3429)), 0f));
    let _e3438 = global.uLipF;
    let _e3441 = young;
    if ((_e3438 > 0f) && (_e3441 > 0.15f)) {
        {
            let _e3445 = t_4;
            wr = _e3445.x;
            let _e3449 = gZ;
            let _e3450 = global.uFov;
            let _e3452 = global.uRes;
            let _e3455 = global.uUnit;
            let _e3458 = global.uST;
            wp_1 = ((0.04f / (((_e3449 * _e3450) / _e3452.y) * _e3455)) * _e3458.x);
            loop {
                let _e3464 = k_7;
                if !((_e3464 < 4i)) {
                    break;
                }
                let _e3471 = wr;
                let _e3472 = vUV_1;
                let _e3473 = k_7;
                if (_e3473 < 2i) {
                    local_22 = 1f;
                } else {
                    local_22 = 2f;
                }
                let _e3479 = local_22;
                let _e3480 = k_7;
                if ((_e3480 % 2i) == 0i) {
                    let _e3485 = wp_1;
                    local_23 = _e3485;
                } else {
                    let _e3486 = wp_1;
                    local_23 = -(_e3486);
                }
                let _e3489 = local_23;
                let _e3494 = textureSample(uSheet, uSheet_s, (_e3472 + vec2<f32>((_e3479 * _e3489), 0f)));
                wr = min(_e3471, _e3494.x);
                continuing {
                    let _e3468 = k_7;
                    k_7 = (_e3468 + 1i);
                }
            }
            let _e3497 = global.uLipF;
            let _e3501 = wr;
            let _e3502 = t_4;
            lipA = (_e3497 * (1f - smoothstep(0.1f, 0.4f, (_e3501 / _e3502.x))));
        }
    }
    let _e3508 = global.uEndK;
    let _e3511 = t_4;
    let _e3514 = t_4;
    sf = (min(_e3508, 1f) * clamp((-(_e3511.y) / _e3514.x), 0f, 1f));
    let _e3522 = gl;
    if (_e3522 > 0.0001f) {
        let _e3528 = WeS;
        let _e3534 = young;
        let _e3540 = global.uEndS;
        let _e3541 = gd;
        let _e3544 = gl;
        local_24 = (((1f - smoothstep(60f, 150f, _e3528)) * (1f - smoothstep(0.1f, 0.4f, _e3534))) * smoothstep(0.45f, 0.85f, ((_e3540 * _e3541.y) / _e3544)));
    } else {
        local_24 = 0f;
    }
    let _e3550 = local_24;
    se = _e3550;
    let _e3552 = cc_1;
    let _e3556 = sf;
    let _e3558 = se;
    let _e3560 = lipA;
    let _e3563 = young;
    cc_1 = mix(_e3552, 1f, max(max(smoothstep(0.35f, 0.8f, _e3556), _e3558), (_e3560 * smoothstep(0.2f, 0.6f, _e3563))));
    let _e3569 = cc_1;
    let _e3570 = cc_1;
    sc = sqrt(max((1f - (_e3569 * _e3570)), 0f));
    let _e3576 = gl;
    if (_e3576 > 0.0001f) {
        let _e3579 = gd;
        let _e3580 = gl;
        local_25 = (_e3579 / vec2(_e3580));
    } else {
        local_25 = vec2(0f);
    }
    let _e3586 = local_25;
    gu = _e3586;
    let _e3590 = global.uShR;
    if (_e3590.x > 0f) {
        {
            let _e3594 = ageS;
            let _e3595 = su_1;
            aR_2 = (_e3594 * _e3595);
            let _e3599 = aR_2;
            let _e3601 = aR_2;
            fR = ((4.905f * _e3599) * _e3601);
            let _e3605 = hre;
            let _e3607 = aR_2;
            let _e3608 = qTru((0.001f * _e3605), _e3607);
            qR = _e3608;
            let _e3610 = global.uShR;
            let _e3612 = global.uShR;
            let _e3616 = ff;
            let _e3622 = qR;
            let _e3628 = fR;
            let _e3629 = qR;
            let _e3630 = qR;
            wR = ((((_e3610.x * _e3612.w) * (1f - _e3616)) * smoothstep(2000f, 8000f, (4000000f * _e3622))) * smoothstep(2f, 3.5f, (_e3628 / pow(max(((_e3629 * _e3630) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3642 = wR;
            if (_e3642 > 0.01f) {
                {
                    let _e3645 = gZ;
                    dR = _e3645;
                    let _e3647 = dR;
                    let _e3648 = global.uFov;
                    let _e3650 = global.uRes;
                    let _e3653 = global.uUnit;
                    pR = (((_e3647 * _e3648) / _e3650.y) * _e3653);
                    let _e3656 = global.uShR;
                    let _e3659 = pR;
                    FR = min(_e3656.y, (0.4f / _e3659));
                    let _e3665 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3665)));
                    let _e3670 = global.uEye;
                    let _e3671 = vUV_1;
                    let _e3672 = global.uRes;
                    let _e3674 = sRay((_e3671 * _e3672));
                    let _e3675 = dR;
                    let _e3680 = global.uUnit;
                    PR = ((_e3670 + ((_e3674 * _e3675) * 0.98f)) * _e3680);
                    let _e3683 = PR;
                    let _e3685 = global.uCam[0];
                    let _e3688 = PR;
                    let _e3690 = fR;
                    let _e3693 = global.uTime;
                    let _e3694 = su_1;
                    let _e3695 = (_e3693 * _e3694);
                    let _e3701 = aR_2;
                    let _e3703 = FR;
                    let _e3704 = global.uShR;
                    let _e3706 = veS2_(_e3703, _e3704.y);
                    let _e3708 = uR;
                    let _e3709 = global.uShR;
                    let _e3711 = pR;
                    let _e3713 = veP(dot(_e3683, _e3685), (4f * (_e3688.y + _e3690)), ((_e3695 - (floor((_e3695 / 512f)) * 512f)) - _e3701), _e3706, 1f, _e3708, _e3709.z, _e3711, 0f);
                    n1_1 = _e3713;
                    let _e3715 = gu;
                    let _e3716 = sc;
                    let _e3719 = n1_1;
                    let _e3725 = n1_1;
                    let _e3732 = n1_1;
                    let _e3738 = wR;
                    sR = ((_e3715 * _e3716) + (vec2<f32>(((2.6f * (_e3719.x - 0.5f)) + (1.2f * (_e3725.y - 0.5f))), (0.8f * (_e3732.z - 0.5f))) * _e3738));
                    let _e3742 = sR;
                    sc = min(length(_e3742), 0.93f);
                    let _e3747 = sc;
                    let _e3748 = sc;
                    cc_1 = sqrt((1f - (_e3747 * _e3748)));
                    let _e3752 = sR;
                    let _e3753 = sc;
                    gu = (_e3752 / vec2(max(_e3753, 0.0001f)));
                    let _e3758 = wR;
                    let _e3759 = global.uShR;
                    let _e3764 = n1_1;
                    let _e3770 = n1_1;
                    rS = (((_e3758 / _e3759.w) * smoothstep(0.56f, 0.8f, _e3764.x)) * smoothstep(0.2f, 0.7f, _e3770.y));
                }
            }
        }
    }
    let _e3774 = gu;
    let _e3776 = sc;
    let _e3777 = (-(_e3774) * _e3776);
    let _e3778 = cc_1;
    Nv = normalize(vec3<f32>(_e3777.x, _e3777.y, -(_e3778)));
    let _e3785 = global.uCam;
    let _e3786 = Nv;
    N = normalize((_e3785 * _e3786));
    let _e3790 = vUV_1;
    let _e3791 = global.uRes;
    let _e3793 = sRay((_e3790 * _e3791));
    rd_2 = _e3793;
    let _e3795 = rd_2;
    let _e3797 = N;
    cv = max(dot(-(_e3795), _e3797), 0.05f);
    let _e3802 = gX;
    if (_e3802 >= 1f) {
        {
            let _e3806 = hre;
            let _e3808 = ageS;
            let _e3809 = su_1;
            let _e3811 = qTru((0.001f * _e3806), (_e3808 * _e3809));
            qY = max(_e3811, 0.00001f);
            let _e3815 = global.uVeG;
            let _e3819 = qY;
            let _e3820 = qY;
            gX = (max(_e3815.x, 0.001f) * pow(((_e3819 * _e3820) / 9.81f), 0.3333f));
        }
    }
    let _e3827 = global.uVeK;
    let _e3831 = global.uVeG;
    if ((_e3827.x > 0f) && (_e3831.x > 0f)) {
        let _e3839 = ageS;
        let _e3841 = ageS;
        let _e3843 = global.uUnit;
        let _e3845 = gX;
        local_26 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3839) * _e3841) * _e3843) / _e3845));
    } else {
        local_26 = 1f;
    }
    let _e3850 = local_26;
    yl = _e3850;
    let _e3852 = cv;
    let _e3853 = global.uShK;
    let _e3857 = schlick(max(_e3852, _e3853.z), 0.02f);
    let _e3858 = yl;
    F_5 = (_e3857 * _e3858);
    let _e3861 = rd_2;
    let _e3862 = N;
    rr = reflect(_e3861, _e3862);
    let _e3866 = rr;
    rr.y = abs(_e3866.y);
    let _e3870 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3870.xy);
    let _e3874 = global.uRes;
    mx = (vec2<i32>(_e3874) - vec2(1i));
    let _e3880 = global.uRefrM;
    if (_e3880 > 0f) {
        let _e3883 = global.uRefrM;
        let _e3884 = global.uRes;
        let _e3887 = gZ;
        let _e3890 = global.uFov;
        let _e3892 = global.uUnit;
        local_27 = ((_e3883 * _e3884.y) / ((max(_e3887, 0.05f) * _e3890) * _e3892));
    } else {
        let _e3895 = global.uRefrPx;
        local_27 = _e3895;
    }
    let _e3897 = local_27;
    rfP = _e3897;
    let _e3899 = Nv;
    let _e3901 = rfP;
    let _e3903 = hl;
    off = clamp((((_e3899.xy * _e3901) * min(_e3903, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3916 = global.uLt2_;
    if (_e3916.w > 0.5f) {
        {
            let _e3920 = global.uEye;
            let _e3921 = rd_2;
            let _e3922 = gZ;
            Pb = (_e3920 + ((_e3921 * _e3922) * 0.97f));
            let _e3928 = Pb;
            let _e3929 = sShade(_e3928);
            gSun = _e3929;
            let _e3934 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3937 = Pb;
            let _e3939 = sVis2_(_e3937.xz);
            gAmb = (_e3934 * mix(0.35f, 1f, _e3939.y));
            let _e3944 = global.uVeC;
            let _e3950 = hre;
            let _e3952 = ageS;
            let _e3953 = su_1;
            let _e3955 = qTru((0.001f * _e3950), (_e3952 * _e3953));
            gSkyR = mix(0.06f, _e3944.z, smoothstep(2000f, 8000f, (4000000f * _e3955)));
        }
    }
    let _e3959 = fc_2;
    let _e3961 = textureLoad(uG, _e3959, 0i);
    bg0_ = _e3961.xyz;
    let _e3964 = gl_FragCoord_1;
    let _e3966 = off;
    let _e3971 = mx;
    let _e3974 = textureLoad(uG, clamp(vec2<i32>((_e3964.xy + _e3966)), vec2(0i), _e3971), 0i);
    bgR = _e3974.xyz;
    let _e3977 = global.uScr;
    if (_e3977 > 0f) {
        {
            let _e3981 = global.uScr;
            let _e3987 = hre;
            let _e3989 = ageS;
            let _e3990 = su_1;
            let _e3992 = qTru((0.001f * _e3987), (_e3989 * _e3990));
            let _e3998 = hl;
            let _e4001 = fc_2;
            let _e4003 = textureLoad(uG, _e4001, 0i);
            let _e4005 = gZ;
            let _e4010 = gZ;
            let _e4014 = global.uRes;
            let _e4017 = global.uFov;
            rS2_ = (((((((0.33f * _e3981) * smoothstep(2000f, 8000f, (4000000f * _e3992))) * smoothstep(2f, 8f, _e3998)) * max((_e4003.w - _e4005), 0f)) / max(_e4010, 0.05f)) * _e4014.y) / _e4017);
            let _e4020 = rS2_;
            let _e4022 = global.uRes;
            rS2_ = min(_e4020, (0.05f * _e4022.y));
            let _e4026 = rS2_;
            if (_e4026 > 1.5f) {
                {
                    let _e4030 = gl_FragCoord_1;
                    let _e4035 = hash12_(floor((_e4030.xy * 0.5f)));
                    a0_1 = (6.28318f * _e4035);
                    let _e4038 = bgR;
                    sB_1 = _e4038;
                    loop {
                        let _e4042 = k_8;
                        if !((_e4042 < 8i)) {
                            break;
                        }
                        {
                            let _e4049 = a0_1;
                            let _e4051 = k_8;
                            an_1 = (_e4049 + (2.39996f * f32(_e4051)));
                            let _e4056 = sB_1;
                            let _e4057 = gl_FragCoord_1;
                            let _e4059 = off;
                            let _e4061 = an_1;
                            let _e4063 = an_1;
                            let _e4066 = rS2_;
                            let _e4068 = k_8;
                            let _e4080 = mx;
                            let _e4083 = textureLoad(uG, clamp(vec2<i32>(((_e4057.xy + _e4059) + ((vec2<f32>(cos(_e4061), sin(_e4063)) * _e4066) * sqrt(((f32(_e4068) + 0.5f) * 0.125f))))), vec2(0i), _e4080), 0i);
                            sB_1 = (_e4056 + _e4083.xyz);
                        }
                        continuing {
                            let _e4046 = k_8;
                            k_8 = (_e4046 + 1i);
                        }
                    }
                    let _e4086 = sB_1;
                    bgR = (_e4086 / vec3(9f));
                }
            }
        }
    }
    let _e4090 = hl;
    let _e4093 = global.uUnit;
    let _e4095 = cv;
    let _e4097 = global.uSheetK;
    hp = ((((_e4090 * 0.001f) / _e4093) / _e4095) * _e4097);
    let _e4100 = global.uWatS;
    let _e4103 = hp;
    tr_1 = exp((-((WSG0_ * _e4100)) * _e4103));
    let _e4107 = global.uSunD;
    Ls = _e4107;
    let _e4109 = global.uSwK;
    let _e4111 = global.uSheetScat;
    let _e4113 = global.uWatC;
    let _e4116 = gAmb;
    let _e4117 = global.uAmbT;
    let _e4119 = global.uLt;
    let _e4124 = global.uSunT;
    let _e4126 = global.uLt;
    let _e4129 = gSun;
    let _e4136 = global.uWatS;
    let _e4140 = hp;
    scat = ((((_e4109.y * _e4111) * (WSC0_ * _e4113)) * ((((_e4116 * _e4117) * _e4119.y) * 0.8f) + ((((SUN0_ * _e4124) * _e4126.x) * _e4129) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e4136))) * _e4140))));
    let _e4146 = sc;
    thi = asin(clamp(_e4146, 0f, 0.99f));
    let _e4153 = thi;
    let _e4154 = sc;
    dv = (2f * (_e4153 - asin((clamp(_e4154, 0f, 0.99f) / 1.33f))));
    let _e4166 = dv;
    let _e4168 = global.uSwK;
    let _e4171 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e4166) * _e4168.z) * _e4171);
    let _e4174 = rd_2;
    let _e4175 = dv;
    let _e4178 = global.uCam;
    let _e4179 = gu;
    let _e4185 = dv;
    rl = normalize(((_e4174 * cos(_e4175)) + ((_e4178 * vec3<f32>(_e4179.x, _e4179.y, 0f)) * sin(_e4185))));
    let _e4191 = lw;
    let _e4195 = rl;
    let _e4198 = global.uLensG;
    lw = (_e4191 * mix(1f, smoothstep(-0.12f, 0.08f, _e4195.y), _e4198));
    let _e4201 = bgR;
    let _e4202 = bgR;
    let _e4203 = rl;
    let _e4204 = gSkyR;
    let _e4205 = sSky(_e4203, _e4204);
    let _e4209 = lw;
    bgR = mix(_e4201, mix(_e4202, _e4205, vec3(0.45f)), vec3(_e4209));
    let _e4212 = bgR;
    let _e4213 = tr_1;
    let _e4216 = F_5;
    let _e4219 = rr;
    let _e4220 = gSkyR;
    let _e4221 = sSky(_e4219, _e4220);
    let _e4222 = F_5;
    let _e4225 = scat;
    glass = ((((_e4212 * _e4213) * (1f - _e4216)) + (_e4221 * _e4222)) + _e4225);
    let _e4228 = glass;
    let _e4229 = global.uMoss;
    let _e4231 = global.uShK;
    let _e4234 = global.uSunT;
    let _e4236 = global.uLt;
    let _e4239 = gSun;
    let _e4241 = global.uShN;
    if (_e4241 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4245 = gSun;
        local_28 = _e4245;
    }
    let _e4247 = local_28;
    let _e4249 = global.uThrL;
    let _e4252 = gAmb;
    let _e4253 = global.uAmbT;
    let _e4255 = global.uLt;
    let _e4258 = global.uThrL;
    let _e4263 = global.uThrT;
    let _e4265 = global.uShR;
    let _e4267 = rS;
    glass = (_e4228 + ((((_e4229.y * _e4231.x) * ((((((SUN0_ * _e4234) * _e4236.x) * _e4239) * _e4247) * _e4249.y) + (((_e4252 * _e4253) * _e4255.y) * _e4258.x))) * _e4263) * (_e4265.w * _e4267)));
    let _e4271 = glass;
    clr = _e4271;
    let _e4273 = gAmb;
    let _e4274 = global.uAmbT;
    let _e4276 = global.uLt;
    let _e4281 = global.uSunT;
    let _e4283 = global.uLt;
    let _e4286 = gSun;
    let _e4290 = N;
    let _e4291 = Ls;
    let _e4298 = global.uShK;
    let _e4301 = rd_2;
    let _e4302 = Ls;
    cW = (((((_e4273 * _e4274) * _e4276.y) * 1.3f) + ((((SUN0_ * _e4281) * _e4283.x) * _e4286) * ((0.18f + (0.25f * max(dot(_e4290, _e4291), 0f))) + ((0.3f * _e4298.w) * pow(clamp(((dot(_e4301, _e4302) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e4320 = global.uMoss;
    if (_e4320.z > 0f) {
        {
            let _e4326 = WeS;
            let _e4330 = ageS;
            let _e4331 = su_1;
            let _e4336 = tear;
            rw = ((smoothstep(12f, 50f, _e4326) * smoothstep(0f, 0.06f, (_e4330 * _e4331))) * (1f - _e4336));
            let _e4340 = global.uEye;
            let _e4341 = vUV_1;
            let _e4342 = global.uRes;
            let _e4344 = sRay((_e4341 * _e4342));
            let _e4345 = gZ;
            let _e4350 = global.uUnit;
            Pq = ((_e4340 + ((_e4344 * _e4345) * 0.98f)) * _e4350);
            let _e4353 = global.uTime;
            let _e4354 = ageS;
            let _e4356 = su_1;
            tq = ((_e4353 - _e4354) * _e4356);
            let _e4359 = Pq;
            let _e4361 = global.uCam[0];
            lq_1 = dot(_e4359, _e4361);
            let _e4364 = lq_1;
            let _e4366 = lq_1;
            let _e4369 = tq;
            let _e4374 = nz3_(vec3<f32>((_e4366 * 40f), (_e4369 * 5f), 3.1f));
            lq_1 = (_e4364 + (0.004f * (_e4374 - 0.5f)));
            let _e4380 = lq_1;
            let _e4383 = tq;
            let _e4388 = nz3_(vec3<f32>((_e4380 * 260f), (_e4383 * 30f), 1.7f));
            let _e4391 = lq_1;
            let _e4394 = tq;
            let _e4399 = nz3_(vec3<f32>((_e4391 * 560f), (_e4394 * 60f), 8.3f));
            let _e4403 = lq_1;
            let _e4406 = tq;
            let _e4411 = nz3_(vec3<f32>((_e4403 * 1100f), (_e4406 * 110f), 5.3f));
            nq = (((0.4f * _e4388) + (0.35f * _e4399)) + (0.25f * _e4411));
            let _e4417 = nq;
            let _e4419 = rw;
            let _e4423 = rel;
            let _e4426 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e4417) * _e4419) * smoothstep(0.2f, 1.3f, _e4423)) * _e4426.z);
            let _e4430 = glass;
            let _e4431 = global.uMoss;
            let _e4433 = global.uSunT;
            let _e4435 = global.uLt;
            let _e4438 = gSun;
            let _e4440 = global.uShN;
            if (_e4440 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4444 = gSun;
                local_29 = _e4444;
            }
            let _e4446 = local_29;
            let _e4450 = gAmb;
            let _e4451 = global.uAmbT;
            let _e4453 = global.uLt;
            let _e4460 = gq;
            glass = mix(_e4430, (_e4431.y * ((((((SUN0_ * _e4433) * _e4435.x) * _e4438) * _e4446) * 0.06f) + (((_e4450 * _e4451) * _e4453.y) * 0.75f))), vec3(_e4460));
        }
    }
    let _e4463 = global.uMilkS;
    if (_e4463 > 0f) {
        let _e4467 = global.uMilkS;
        let _e4469 = global.uMilk0_;
        let _e4470 = global.uShV;
        let _e4472 = tear;
        let _e4475 = global.uMilk0_;
        let _e4476 = global.uShV;
        let _e4478 = tear;
        let _e4481 = aer;
        let _e4485 = hl;
        let _e4487 = cv;
        local_30 = (1f - exp((((-(_e4467) * (mix(_e4469, _e4470.w, _e4472) + ((1f - mix(_e4475, _e4476.w, _e4478)) * _e4481))) * _e4485) / max(_e4487, 0.25f))));
    } else {
        let _e4494 = global.uMilk0_;
        let _e4496 = global.uMilk0_;
        let _e4498 = aer;
        let _e4500 = aer;
        let _e4505 = hl;
        let _e4507 = global.uMilkH;
        local_30 = ((0.7f * (_e4494 + (((1f - _e4496) * _e4498) * _e4500))) * (1f - exp((-(_e4505) / _e4507))));
    }
    let _e4513 = local_30;
    mk = _e4513;
    let _e4515 = cW;
    let _e4518 = lit_1;
    let _e4527 = lump;
    let _e4531 = tear;
    cW = (_e4515 * mix(1f, (clamp((1f + _e4518), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4527))), _e4531));
    let _e4534 = cW;
    let _e4537 = global.uWatC;
    let _e4539 = global.uWatC;
    let _e4542 = global.uWatC;
    let _e4546 = global.uWatC;
    let _e4554 = global.uMilkS;
    if (_e4554 > 0f) {
        let _e4557 = global.uMilkT;
        local_31 = _e4557;
    } else {
        local_31 = 0.3f;
    }
    let _e4560 = local_31;
    cM = (_e4534 * mix(vec3(1f), ((WSC0_ * _e4537) / vec3(max(max((WSC0_ * _e4539).x, (WSC0_ * _e4542).y), max((WSC0_ * _e4546).z, 0.0001f)))), vec3(_e4560)));
    let _e4565 = mk;
    let _e4566 = mk;
    let _e4567 = mk;
    let _e4571 = mk;
    let _e4575 = global.uShK;
    mk = mix(_e4565, ((_e4566 * _e4567) * (3f - (2f * _e4571))), _e4575.y);
    let _e4578 = cM;
    let _e4579 = global.uShK;
    let _e4581 = global.uMoss;
    cM = (_e4578 * (_e4579.x * _e4581.y));
    let _e4585 = cW;
    let _e4586 = global.uShK;
    let _e4588 = global.uMoss;
    cW = (_e4585 * (_e4586.x * _e4588.y));
    let _e4592 = glass;
    let _e4593 = cM;
    let _e4596 = mk;
    let _e4597 = global.uSwK;
    let _e4602 = aer;
    glass = mix(_e4592, (_e4593 * 0.85f), vec3((_e4596 * mix(_e4597.x, 1f, smoothstep(0.15f, 0.6f, _e4602)))));
    let _e4608 = glass;
    let _e4610 = global.uRim;
    let _e4612 = young;
    let _e4614 = yl;
    let _e4620 = gSkyR;
    let _e4621 = sSky(vec3<f32>(0f, 1f, 0f), _e4620);
    let _e4624 = gAmb;
    let _e4625 = global.uAmbT;
    let _e4627 = global.uLt;
    glass = (_e4608 + ((((0.3f * _e4610) * _e4612) * _e4614) * ((_e4621 * 0.5f) + (((_e4624 * _e4625) * _e4627.y) * 0.4f))));
    let _e4637 = rel;
    let _e4638 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4637 * _e4638));
    let _e4642 = cW;
    let _e4646 = body;
    cW = (_e4642 * mix(1f, (0.5f + (0.62f * _e4646)), 1f));
    let _e4652 = cov;
    let _e4653 = hole;
    let _e4659 = hl;
    let _e4665 = global.uSwK;
    let _e4669 = white;
    a_10 = ((_e4652 * _e4653) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4659) * 1.6f))), _e4665.w)), _e4669));
    let _e4673 = a_10;
    let _e4676 = kr;
    let _e4679 = white;
    let _e4683 = gl;
    a_10 = (_e4673 * mix(smoothstep(0.120000005f, 0.28f, _e4676), 1f, max(_e4679, (1f - smoothstep(0.02f, 0.25f, _e4683)))));
    let _e4689 = global.uEndF;
    let _e4693 = WeS;
    let _e4700 = young;
    ez = ((_e4689 * (1f - smoothstep(60f, 150f, _e4693))) * (1f - smoothstep(0.1f, 0.4f, _e4700)));
    let _e4705 = ez;
    if (_e4705 > 0.01f) {
        {
            let _e4709 = gZ;
            let _e4710 = global.uFov;
            let _e4712 = global.uRes;
            let _e4715 = global.uUnit;
            ep = clamp((0.0017f / (((_e4709 * _e4710) / _e4712.y) * _e4715)), 1.5f, 8f);
            loop {
                let _e4726 = k_9;
                if !((_e4726 < 4i)) {
                    break;
                }
                {
                    let _e4733 = k_9;
                    let _e4735 = ep;
                    y_1 = (f32(_e4733) * _e4735);
                    let _e4738 = vUV_1;
                    let _e4740 = y_1;
                    let _e4742 = global.uST;
                    let _e4745 = textureSample(uSheet, uSheet_s, (_e4738 - (vec2<f32>(0f, _e4740) * _e4742)));
                    let _e4747 = vUV_1;
                    let _e4749 = y_1;
                    let _e4751 = y_1;
                    let _e4754 = global.uST;
                    let _e4757 = textureSample(uSheet, uSheet_s, (_e4747 + (vec2<f32>((0.5f * _e4749), -(_e4751)) * _e4754)));
                    let _e4759 = vUV_1;
                    let _e4761 = y_1;
                    let _e4763 = y_1;
                    let _e4766 = global.uST;
                    let _e4769 = textureSample(uSheet, uSheet_s, (_e4759 + (vec2<f32>((-0.5f * _e4761), -(_e4763)) * _e4766)));
                    m_1 = max(_e4745.x, max(_e4757.x, _e4769.x));
                    let _e4774 = eg;
                    let _e4778 = m_1;
                    let _e4779 = t_4;
                    eg = (_e4774 + (1f - smoothstep(0.05f, 0.3f, (_e4778 / _e4779.x))));
                }
                continuing {
                    let _e4730 = k_9;
                    k_9 = (_e4730 + 1i);
                }
            }
            let _e4785 = a_10;
            let _e4788 = ez;
            let _e4792 = eg;
            a_10 = (_e4785 * (1f - ((0.85f * _e4788) * smoothstep(0f, 1f, (_e4792 / 3f)))));
        }
    }
    {
        let _e4800 = global.uShV;
        let _e4802 = big;
        let _e4808 = tear;
        let _e4811 = global.uShV;
        let _e4814 = gr;
        let _e4817 = tear;
        sv = clamp(((1f + (((_e4800.y * (_e4802 - 0.5f)) * 2f) * _e4808)) - ((_e4811.z * (1f - _e4814)) * _e4817)), 0.2f, 1.8f);
        let _e4824 = glass;
        let _e4825 = sv;
        glass = (_e4824 * _e4825);
        let _e4827 = cW;
        let _e4829 = sv;
        cW = (_e4827 * mix(1f, _e4829, 0.6f));
    }
    let _e4833 = cW;
    let _e4834 = global.uMoss;
    let _e4841 = global.uSunT;
    let _e4843 = global.uLt;
    let _e4846 = gSun;
    let _e4848 = global.uShN;
    if (_e4848 > 0.5f) {
        local_32 = 1f;
    } else {
        let _e4852 = gSun;
        local_32 = _e4852;
    }
    let _e4854 = local_32;
    let _e4858 = gAmb;
    let _e4859 = global.uAmbT;
    let _e4861 = global.uLt;
    let _e4868 = lump;
    let _e4872 = ff;
    cW = mix(_e4833, (((_e4834.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4841) * _e4843.x) * _e4846) * _e4854) * 0.6f) + ((_e4858 * _e4859) * _e4861.y))) * (0.3f + (1.1f * _e4868))), vec3((_e4872 * 0.85f)));
    let _e4877 = cW;
    let _e4878 = global.uShW;
    let _e4880 = spk;
    let _e4882 = tear;
    let _e4884 = global.uSunT;
    let _e4886 = global.uLt;
    let _e4889 = gSun;
    let _e4891 = global.uShN;
    if (_e4891 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e4895 = gSun;
        local_33 = _e4895;
    }
    let _e4897 = local_33;
    let _e4901 = gAmb;
    let _e4902 = global.uAmbT;
    let _e4904 = global.uLt;
    cW = (_e4877 + (((_e4878.w * _e4880) * _e4882) * ((((((SUN0_ * _e4884) * _e4886.x) * _e4889) * _e4897) * 0.5f) + (((_e4901 * _e4902) * _e4904.y) * 0.4f))));
    let _e4912 = glass;
    let _e4913 = global.uShW;
    let _e4915 = spk;
    let _e4917 = tear;
    let _e4921 = global.uSunT;
    let _e4923 = global.uLt;
    let _e4926 = gSun;
    let _e4928 = global.uShN;
    if (_e4928 > 0.5f) {
        local_34 = 1f;
    } else {
        let _e4932 = gSun;
        local_34 = _e4932;
    }
    let _e4934 = local_34;
    let _e4938 = gAmb;
    let _e4939 = global.uAmbT;
    let _e4941 = global.uLt;
    glass = (_e4912 + ((((_e4913.w * _e4915) * _e4917) * 0.6f) * ((((((SUN0_ * _e4921) * _e4923.x) * _e4926) * _e4934) * 0.5f) + (((_e4938 * _e4939) * _e4941.y) * 0.4f))));
    let _e4949 = a_10;
    let _e4953 = sf;
    let _e4957 = lipA;
    let _e4960 = young;
    a_10 = (_e4949 * ((1f - smoothstep(0.5f, 0.95f, _e4953)) * (1f - (_e4957 * smoothstep(0.4f, 0.9f, _e4960)))));
    let _e4966 = glass;
    let _e4967 = cW;
    let _e4968 = white;
    sc3_ = mix(_e4966, _e4967, vec3(_e4968));
    let _e4972 = tv;
    if (_e4972 > 0.01f) {
        {
            let _e4975 = gAmb;
            let _e4976 = global.uAmbT;
            let _e4978 = global.uLt;
            cA = ((_e4975 * _e4976) * _e4978.y);
            let _e4982 = cA;
            let _e4989 = cA;
            cA = mix(vec3(dot(_e4982, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4989, vec3(0.5f));
            let _e4993 = global.uVeL;
            let _e4995 = global.uMoss;
            let _e4998 = global.uShK;
            let _e5001 = global.uSunT;
            let _e5003 = global.uLt;
            let _e5006 = gSun;
            let _e5008 = global.uShN;
            if (_e5008 > 0.5f) {
                local_35 = 1f;
            } else {
                let _e5012 = gSun;
                local_35 = _e5012;
            }
            let _e5014 = local_35;
            let _e5018 = cA;
            cB = (((_e4993.w * _e4995.y) * _e4998.x) * ((((((SUN0_ * _e5001) * _e5003.x) * _e5006) * _e5014) * 0.6f) + _e5018));
            let _e5024 = global.uWatC;
            let _e5026 = global.uWatC;
            let _e5029 = global.uWatC;
            let _e5033 = global.uWatC;
            let _e5041 = global.uVeB;
            let _e5046 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e5024) / vec3(max(max((WSC0_ * _e5026).x, (WSC0_ * _e5029).y), max((WSC0_ * _e5033).z, 0.0001f)))), vec3(mix(_e5041.z, 1f, smoothstep(15f, 80f, _e5046))));
            let _e5052 = vC;
            let _e5055 = rel;
            let _e5061 = gSk;
            vq = ((_e5052 * mix(0.6f, 1f, min(_e5055, 1f))) * (1f - _e5061));
            let _e5067 = tn;
            let _e5068 = global.uVeM;
            let _e5072 = vH;
            vt = mix(vec3(1f), _e5067, vec3((_e5068.z * mix(0.6f, 0.95f, _e5072))));
            let _e5078 = clr;
            let _e5080 = vq;
            let _e5083 = vW;
            let _e5090 = vt;
            let _e5095 = cB;
            let _e5096 = vq;
            let _e5097 = vL;
            let _e5102 = vt;
            let _e5106 = tn;
            let _e5107 = global.uVeG;
            let _e5111 = vW;
            let _e5121 = vS;
            let _e5123 = cB;
            vs = ((((_e5078 * (1f - (_e5080 * mix(0.45f, 1f, _e5083)))) * mix(vec3(1f), _e5090, vec3(0.45f))) + (_e5095 * pow(((_e5096 * max(_e5097, 0f)) * mix((0.45f * _e5102), mix(vec3(1f), _e5106, vec3(_e5107.w)), vec3(_e5111))), vec3(1.25f)))) + ((0.5f * _e5121) * _e5123));
            let _e5127 = vN;
            if (_e5127 > 0f) {
                let _e5130 = vs;
                let _e5131 = cB;
                let _e5132 = vF;
                let _e5136 = tn;
                let _e5137 = global.uVeG;
                let _e5142 = vN;
                let _e5145 = rel;
                let _e5151 = gSk;
                vs = mix(_e5130, ((_e5131 * _e5132) * mix(vec3(1f), _e5136, vec3(_e5137.w))), vec3(((_e5142 * mix(0.6f, 1f, min(_e5145, 1f))) * (1f - _e5151))));
            }
            let _e5156 = tv;
            let _e5158 = ff;
            kv = (_e5156 * (1f - _e5158));
            let _e5162 = vB;
            let _e5163 = global.uVeH;
            let _e5166 = gThk;
            kb_1 = ((_e5162 * _e5163.y) * _e5166);
            let _e5169 = kb_1;
            if (_e5169 > 0f) {
                {
                    let _e5172 = gUp;
                    to = -(_e5172);
                    let _e5175 = global.uBdV;
                    let _e5178 = gTo;
                    let _e5179 = gTo;
                    if ((_e5175 > 0f) && (dot(_e5178, _e5179) > 0.0001f)) {
                        let _e5184 = gTo;
                        to = normalize(_e5184);
                    }
                    let _e5186 = to;
                    let _e5188 = gBs;
                    let _e5191 = to;
                    let _e5193 = gBs;
                    nb = normalize(vec3<f32>((_e5186.x * _e5188), 1f, (_e5191.y * _e5193)));
                    let _e5198 = rd_2;
                    let _e5199 = nb;
                    rb_1 = reflect(_e5198, _e5199);
                    let _e5203 = rb_1;
                    rb_1.y = abs(_e5203.y);
                    let _e5206 = gSkyR;
                    ck = _e5206;
                    gSkyR = 0.3f;
                    let _e5209 = rb_1;
                    let _e5211 = gSkyR;
                    let _e5212 = sSky(normalize(_e5209), _e5211);
                    sb_3 = _e5212;
                    let _e5214 = ck;
                    gSkyR = _e5214;
                    let _e5215 = global.uVeC;
                    if (_e5215.x > 0f) {
                        {
                            let _e5219 = rd_2;
                            let _e5220 = gZ;
                            w0_ = ((_e5219 * _e5220) * 0.98f);
                            let _e5225 = w0_;
                            let _e5227 = global.uCam[0];
                            let _e5229 = w0_;
                            let _e5231 = global.uCam[1];
                            let _e5233 = w0_;
                            let _e5235 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e5225, _e5227), dot(_e5229, _e5231), dot(_e5233, _e5235));
                            let _e5239 = to;
                            let _e5243 = to;
                            ax = vec3<f32>(-(_e5239.y), 0f, _e5243.x);
                            let _e5247 = nb;
                            let _e5248 = ax;
                            al_1 = cross(_e5247, _e5248);
                            loop {
                                let _e5258 = j_5;
                                if !((_e5258 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5265 = global.uMrS;
                                    let _e5267 = j_5;
                                    if (_e5267 < 2i) {
                                        local_36 = -1f;
                                    } else {
                                        local_36 = 1f;
                                    }
                                    let _e5273 = local_36;
                                    let _e5274 = j_5;
                                    let _e5277 = j_5;
                                    if ((_e5274 == 0i) || (_e5277 == 3i)) {
                                        local_37 = -1f;
                                    } else {
                                        local_37 = 1f;
                                    }
                                    let _e5284 = local_37;
                                    let _e5287 = global.uMrS;
                                    let _e5289 = vMj;
                                    ti = ((_e5265.x * vec2<f32>(_e5273, _e5284)) + (_e5287.y * _e5289));
                                    let _e5293 = rd_2;
                                    let _e5294 = nb;
                                    let _e5295 = ax;
                                    let _e5296 = ti;
                                    let _e5300 = al_1;
                                    let _e5301 = ti;
                                    w1_ = reflect(_e5293, normalize(((_e5294 + (_e5295 * _e5296.x)) + (_e5300 * _e5301.y))));
                                    let _e5309 = w1_;
                                    w1_.y = abs(_e5309.y);
                                    let _e5312 = w1_;
                                    let _e5314 = global.uCam[0];
                                    let _e5316 = w1_;
                                    let _e5318 = global.uCam[1];
                                    let _e5320 = w1_;
                                    let _e5322 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e5312, _e5314), dot(_e5316, _e5318), dot(_e5320, _e5322));
                                    let _e5327 = global.uUnit;
                                    d_15 = (0.06f / _e5327);
                                    mT = 1f;
                                    k_10 = 0i;
                                    loop {
                                        let _e5334 = k_10;
                                        if !((_e5334 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e5341 = e0_;
                                            let _e5342 = e1_;
                                            let _e5343 = d_15;
                                            q_7 = (_e5341 + (_e5342 * _e5343));
                                            let _e5347 = q_7;
                                            if (_e5347.z <= 0f) {
                                                break;
                                            }
                                            let _e5352 = global.uRes;
                                            let _e5354 = q_7;
                                            let _e5356 = global.uRes;
                                            let _e5358 = global.uFov;
                                            let _e5360 = q_7;
                                            sc_1 = ((0.5f * _e5352) + (_e5354.xy * ((_e5356.y / _e5358) / _e5360.z)));
                                            let _e5366 = sc_1;
                                            let _e5371 = sc_1;
                                            let _e5372 = global.uRes;
                                            if (any((_e5366 < vec2(0f))) || any((_e5371 >= _e5372))) {
                                                break;
                                            }
                                            let _e5376 = sc_1;
                                            let _e5379 = textureLoad(uG, vec2<i32>(_e5376), 0i);
                                            gb = _e5379;
                                            let _e5381 = q_7;
                                            let _e5383 = gb;
                                            gp = (length(_e5381) - _e5383.w);
                                            let _e5387 = gb;
                                            let _e5391 = gp;
                                            if ((_e5387.w > 0f) && (_e5391 > 0f)) {
                                                {
                                                    let _e5395 = sc_1;
                                                    let _e5396 = global.uRes;
                                                    let _e5397 = sc_1;
                                                    let _e5400 = global.uRes;
                                                    ed = (min(_e5395, (_e5396 - _e5397)) / _e5400);
                                                    let _e5405 = d_15;
                                                    let _e5408 = d_15;
                                                    let _e5410 = gp;
                                                    let _e5415 = ed;
                                                    let _e5417 = ed;
                                                    w_4 = ((1f - smoothstep((0.4f * _e5405), (1.1f * _e5408), _e5410)) * smoothstep(0f, 0.06f, min(_e5415.x, _e5417.y)));
                                                    let _e5423 = mR;
                                                    let _e5424 = mT;
                                                    let _e5425 = w_4;
                                                    let _e5427 = gb;
                                                    mR = (_e5423 + ((_e5424 * _e5425) * _e5427.xyz));
                                                    let _e5431 = mT;
                                                    let _e5433 = w_4;
                                                    mT = (_e5431 * (1f - _e5433));
                                                    let _e5436 = mT;
                                                    if (_e5436 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e5439 = d_15;
                                            d_15 = (_e5439 * 2f);
                                        }
                                        continuing {
                                            let _e5338 = k_10;
                                            k_10 = (_e5338 + 1i);
                                        }
                                    }
                                    let _e5442 = mS;
                                    let _e5443 = mT;
                                    mS = (_e5442 + _e5443);
                                }
                                continuing {
                                    let _e5262 = j_5;
                                    j_5 = (_e5262 + 1i);
                                }
                            }
                            let _e5445 = sb_3;
                            let _e5447 = mR;
                            let _e5448 = mS;
                            let _e5449 = sb_3;
                            let _e5453 = global.uVeC;
                            sb_3 = mix(_e5445, (0.25f * (_e5447 + (_e5448 * _e5449))), vec3(_e5453.x));
                        }
                    }
                    let _e5457 = rd_2;
                    let _e5459 = nb;
                    dn = dot(-(_e5457), _e5459);
                    let _e5462 = dn;
                    let _e5466 = schlick(max(_e5462, 0.12f), 0.02f);
                    let _e5469 = dn;
                    let _e5472 = global.uVeH;
                    Fb = max((_e5466 * smoothstep(-0.08f, 0.1f, _e5469)), _e5472.z);
                    let _e5476 = vs;
                    let _e5477 = cB;
                    let _e5478 = tn;
                    let _e5480 = global.uVeH;
                    let _e5485 = vH;
                    let _e5489 = clr;
                    let _e5490 = global.uVeC;
                    let _e5493 = gDpt;
                    let _e5495 = global.uVeC;
                    let _e5498 = global.uWatS;
                    let _e5504 = vMi;
                    let _e5505 = sb_3;
                    let _e5507 = Fb;
                    let _e5508 = global.uVeB;
                    let _e5510 = vK;
                    let _e5519 = Fb;
                    let _e5524 = global.uVeC;
                    let _e5533 = kb_1;
                    vs = mix(_e5476, (mix((((_e5477 * _e5478) * _e5480.x) * (0.75f + (0.5f * _e5485))), _e5489, (_e5490.x * exp((((-1.5f * _e5493) * _e5495.y) * (WSG0_ * _e5498))))) + ((_e5504 * _e5505) * (vec3(_e5507) + ((_e5508.x * _e5510) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5519)))), vec3(_e5524.x)))))), vec3(_e5533));
                }
            }
            let _e5536 = sc3_;
            let _e5537 = vs;
            let _e5538 = kv;
            sc3_ = mix(_e5536, _e5537, vec3(_e5538));
            let _e5541 = a_10;
            let _e5542 = cov;
            let _e5544 = gTk;
            let _e5547 = t_4;
            let _e5549 = global.uThK;
            let _e5554 = vE;
            let _e5555 = vE;
            let _e5558 = kr;
            let _e5564 = gl;
            let _e5569 = kb_1;
            let _e5570 = gTk;
            let _e5574 = kv;
            let _e5576 = vA;
            let _e5578 = gTk;
            a_10 = (mix(_e5541, (mix(_e5542, 1f, (_e5544 * smoothstep(0.05f, 0.3f, (_e5547.x / _e5549)))) * mix(mix(smoothstep(_e5554, (_e5555 + 0.16f), _e5558), 1f, (1f - smoothstep(0.02f, 0.25f, _e5564))), 1f, max(_e5569, _e5570))), _e5574) * mix(_e5576, 1f, _e5578));
            let _e5581 = a_10;
            let _e5584 = vO;
            let _e5586 = kv;
            a_10 = (_e5581 * (1f - ((0.8f * _e5584) * _e5586)));
        }
    }
    let _e5590 = global.uThr;
    if (_e5590.x > 0f) {
        {
            let _e5594 = global.uThr;
            let _e5597 = ff;
            let _e5603 = ageS;
            let _e5605 = ageS;
            let _e5607 = global.uUnit;
            let _e5613 = WeS;
            let _e5615 = global.uThrQ;
            let _e5617 = global.uThrQ;
            let _e5620 = ageS;
            let _e5622 = su_1;
            let _e5624 = hmm;
            let _e5632 = lump;
            let _e5638 = global.uThrA;
            let _e5639 = white;
            let _e5642 = tv;
            kt = (((_e5594.x * (1f - _e5597)) * smoothstep(0f, 0.03f, (((4.905f * _e5603) * _e5605) * _e5607))) * max((smoothstep(60f, 200f, _e5613) * smoothstep(_e5615.x, _e5617.y, ((((270f * _e5620) * _e5622) * pow(max(_e5624, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5632))))), ((_e5638 * _e5639) * (1f - _e5642))));
            let _e5648 = kt;
            if (_e5648 > 0.01f) {
                {
                    let _e5652 = gZ;
                    let _e5653 = global.uFov;
                    let _e5655 = global.uRes;
                    let _e5658 = global.uUnit;
                    px_2 = (1f / (((_e5652 * _e5653) / _e5655.y) * _e5658));
                    let _e5665 = px_2;
                    wd = clamp((0.008f * _e5665), 2f, 14f);
                    loop {
                        let _e5673 = k_11;
                        if !((_e5673 <= 2i)) {
                            break;
                        }
                        {
                            let _e5680 = k_11;
                            if (_e5680 != 0i) {
                                let _e5683 = rs;
                                let _e5684 = vUV_1;
                                let _e5685 = k_11;
                                let _e5687 = wd;
                                let _e5689 = global.uST;
                                let _e5695 = textureSample(uSheet, uSheet_s, (_e5684 + vec2<f32>(((f32(_e5685) * _e5687) * _e5689.x), 0f)));
                                let _e5698 = t_4;
                                let _e5701 = global.uThK;
                                rs = (_e5683 + min(_e5695.x, ((3f * _e5698.x) + _e5701)));
                            }
                        }
                        continuing {
                            let _e5677 = k_11;
                            k_11 = (_e5677 + 1i);
                        }
                    }
                    let _e5705 = t_4;
                    let _e5708 = rs;
                    let _e5709 = t_4;
                    rt = (_e5705.x / max((0.2f * (_e5708 + _e5709.x)), 0.001f));
                    let _e5717 = vUV_1;
                    let _e5718 = Hs(_e5717);
                    hq = _e5718;
                    loop {
                        let _e5724 = k_12;
                        if !((_e5724 < 3i)) {
                            break;
                        }
                        let _e5731 = fq;
                        let _e5733 = hq;
                        let _e5735 = vUV_1;
                        let _e5736 = k_12;
                        let _e5738 = global.uST;
                        let _e5744 = Hs((_e5735 + vec2<f32>((f32(_e5736) * _e5738.x), 0f)));
                        let _e5746 = vUV_1;
                        let _e5747 = k_12;
                        let _e5749 = global.uST;
                        let _e5755 = Hs((_e5746 - vec2<f32>((f32(_e5747) * _e5749.x), 0f)));
                        fq = (_e5731 + (((2f * _e5733) - _e5744) - _e5755));
                        continuing {
                            let _e5728 = k_12;
                            k_12 = (_e5728 + 1i);
                        }
                    }
                    let _e5758 = global.uThr;
                    let _e5760 = global.uThr;
                    let _e5762 = rt;
                    let _e5764 = global.uThrL;
                    let _e5766 = fq;
                    let _e5770 = t_4;
                    let _e5772 = global.uThK;
                    s_4 = clamp((smoothstep(_e5758.y, _e5760.z, _e5762) + ((_e5764.z * _e5766) * smoothstep(0.3f, 1.5f, (_e5770.x / _e5772)))), 0f, 1f);
                    let _e5781 = s_4;
                    let _e5785 = lump;
                    w_5 = (_e5781 * mix(1f, clamp((0.35f + (1.3f * _e5785)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5799 = ageS;
                        let _e5800 = su_1;
                        aB = (_e5799 * _e5800);
                        let _e5804 = aB;
                        let _e5806 = aB;
                        fB = ((4.905f * _e5804) * _e5806);
                        let _e5809 = global.uBead;
                        let _e5811 = global.uBeadB;
                        let _e5813 = global.uBeadB;
                        let _e5815 = fB;
                        bA = (_e5809.x * smoothstep(_e5811.x, _e5813.y, _e5815));
                        let _e5818 = bA;
                        if (_e5818 > 0.01f) {
                            {
                                let _e5823 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5823)));
                                let _e5828 = gZ;
                                dB = _e5828;
                                let _e5830 = dB;
                                let _e5831 = global.uFov;
                                let _e5833 = global.uRes;
                                let _e5836 = global.uUnit;
                                pB = (((_e5830 * _e5831) / _e5833.y) * _e5836);
                                let _e5839 = global.uBead;
                                let _e5842 = pB;
                                FB = min(_e5839.y, (0.4f / _e5842));
                                let _e5846 = global.uEye;
                                let _e5847 = vUV_1;
                                let _e5848 = global.uRes;
                                let _e5850 = sRay((_e5847 * _e5848));
                                let _e5851 = dB;
                                let _e5856 = global.uUnit;
                                PB = ((_e5846 + ((_e5850 * _e5851) * 0.98f)) * _e5856);
                                let _e5859 = PB;
                                let _e5861 = global.uCam[0];
                                let _e5864 = PB;
                                let _e5866 = fB;
                                let _e5869 = global.uTime;
                                let _e5870 = su_1;
                                let _e5871 = (_e5869 * _e5870);
                                let _e5877 = aB;
                                let _e5879 = FB;
                                let _e5880 = global.uBead;
                                let _e5882 = veS2_(_e5879, _e5880.y);
                                let _e5884 = uqB;
                                let _e5885 = global.uBeadB;
                                let _e5887 = pB;
                                let _e5889 = veP(dot(_e5859, _e5861), (5f * (_e5864.y + _e5866)), ((_e5871 - (floor((_e5871 / 512f)) * 512f)) - _e5877), _e5882, 1f, _e5884, _e5885.z, _e5887, 0f);
                                b1_ = _e5889;
                                let _e5892 = b1_;
                                let _e5896 = b1_;
                                bk = ((0.62f * _e5892.x) + (0.38f * _e5896.y));
                                let _e5903 = global.uBeadB;
                                if (_e5903.w > 0f) {
                                    {
                                        let _e5907 = global.uBead;
                                        let _e5912 = pB;
                                        FC = min((_e5907.y * 2.7f), (0.45f / _e5912));
                                        let _e5916 = PB;
                                        let _e5918 = global.uCam[0];
                                        let _e5921 = PB;
                                        let _e5923 = fB;
                                        let _e5928 = global.uTime;
                                        let _e5929 = su_1;
                                        let _e5930 = (_e5928 * _e5929);
                                        let _e5936 = aB;
                                        let _e5938 = FC;
                                        let _e5939 = global.uBead;
                                        let _e5943 = veS2_(_e5938, (_e5939.y * 2.7f));
                                        let _e5945 = uqB;
                                        let _e5946 = global.uBeadB;
                                        let _e5950 = pB;
                                        let _e5952 = veP(dot(_e5916, _e5918), ((3f * (_e5921.y + _e5923)) + 7.3f), ((_e5930 - (floor((_e5930 / 512f)) * 512f)) - _e5936), _e5943, 1f, _e5945, (_e5946.z * 0.7f), _e5950, 0f);
                                        b2_ = _e5952;
                                        let _e5954 = bk;
                                        let _e5955 = b2_;
                                        bk = mix(_e5954, _e5955.x, 0.35f);
                                        let _e5959 = global.uBeadB;
                                        let _e5963 = b2_;
                                        let _e5969 = bk;
                                        gB_1 = ((_e5959.w * smoothstep(0.66f, 0.9f, _e5963.x)) * smoothstep(0.45f, 0.7f, _e5969));
                                    }
                                }
                                let _e5972 = w_5;
                                let _e5975 = global.uBead;
                                let _e5979 = global.uBead;
                                let _e5983 = bk;
                                let _e5986 = bA;
                                w_5 = (_e5972 * mix(1f, (1.5f * smoothstep((_e5975.w - 0.12f), (_e5979.w + 0.14f), _e5983)), _e5986));
                                let _e5989 = s_4;
                                let _e5990 = s_4;
                                let _e5991 = global.uBead;
                                let _e5995 = global.uBead;
                                let _e5999 = bk;
                                let _e6002 = bA;
                                s_4 = mix(_e5989, (_e5990 * smoothstep((_e5991.w - 0.16f), (_e5995.w + 0.06f), _e5999)), _e6002);
                                let _e6004 = bA;
                                let _e6005 = global.uBead;
                                let _e6009 = bk;
                                let _e6012 = gB_1;
                                let _e6017 = s_4;
                                bF = ((_e6004 * ((_e6005.z * smoothstep(0.62f, 0.8f, _e6009)) + _e6012)) * smoothstep(0.3f, 0.8f, _e6017));
                            }
                        }
                    }
                    let _e6020 = global.uMoss;
                    let _e6022 = global.uShK;
                    let _e6025 = global.uSunT;
                    let _e6027 = global.uLt;
                    let _e6030 = gSun;
                    let _e6032 = global.uShN;
                    if (_e6032 > 0.5f) {
                        local_38 = 1f;
                    } else {
                        let _e6036 = gSun;
                        local_38 = _e6036;
                    }
                    let _e6038 = local_38;
                    let _e6040 = global.uThrL;
                    let _e6043 = gAmb;
                    let _e6044 = global.uAmbT;
                    let _e6046 = global.uLt;
                    let _e6049 = global.uThrL;
                    let _e6054 = global.uThrT;
                    cT = (((_e6020.y * _e6022.x) * ((((((SUN0_ * _e6025) * _e6027.x) * _e6030) * _e6038) * _e6040.y) + (((_e6043 * _e6044) * _e6046.y) * _e6049.x))) * _e6054);
                    let _e6057 = sc3_;
                    let _e6058 = clr;
                    let _e6061 = global.uThr;
                    let _e6064 = w_5;
                    let _e6070 = cT;
                    let _e6071 = global.uThr;
                    let _e6073 = w_5;
                    let _e6077 = bF;
                    let _e6081 = kt;
                    sc3_ = mix(_e6057, ((_e6058 * (1f - ((0.6f * _e6061.w) * min(_e6064, 1f)))) + (_e6070 * ((_e6071.w * pow(_e6073, 1.4f)) + _e6077))), vec3(_e6081));
                    let _e6084 = a_10;
                    let _e6085 = cov;
                    let _e6088 = s_4;
                    let _e6093 = kr;
                    let _e6096 = kt;
                    a_10 = mix(_e6084, ((_e6085 * mix(0.45f, 1f, _e6088)) * smoothstep(0.1f, 0.35f, _e6093)), _e6096);
                }
            }
        }
    }
    let _e6098 = global.uMdC;
    if (_e6098.w > 0f) {
        {
            loop {
                let _e6108 = k_13;
                if !((_e6108 < 2i)) {
                    break;
                }
                {
                    let _e6115 = vUV_1;
                    let _e6117 = k_13;
                    let _e6120 = global.uST;
                    u_12 = (_e6115 + vec2<f32>(((3f * f32(_e6117)) * _e6120.x), 0f));
                    let _e6127 = mA;
                    let _e6128 = u_12;
                    let _e6130 = textureSampleLevel(uShM, uShM_s, _e6128, 0f);
                    mA = (_e6127 + _e6130.x);
                    let _e6133 = mB_1;
                    let _e6134 = u_12;
                    let _e6136 = textureSampleLevel(uSheet, uSheet_s, _e6134, 0f);
                    mB_1 = (_e6133 + _e6136.x);
                }
                continuing {
                    let _e6112 = k_13;
                    k_13 = (_e6112 + 1i);
                }
            }
            let _e6139 = mA;
            let _e6140 = mB_1;
            md = (_e6139 / _e6140);
            let _e6143 = md;
            if (_e6143 > 0.0015f) {
                {
                    let _e6147 = md;
                    km_2 = (20f * _e6147);
                    let _e6151 = km_2;
                    let _e6155 = hl;
                    let _e6157 = cv;
                    th_1 = (1f - exp((((-(_e6151) * 0.001f) * _e6155) / _e6157)));
                    let _e6162 = white;
                    let _e6163 = vC;
                    let _e6164 = tv;
                    wM = clamp(max(_e6162, (_e6163 * _e6164)), 0f, 1f);
                    let _e6171 = global.uMdA;
                    let _e6172 = gAmb;
                    let _e6173 = global.uAmbT;
                    let _e6175 = global.uLt;
                    let _e6181 = global.uMdS;
                    let _e6182 = global.uSunT;
                    let _e6184 = global.uLt;
                    let _e6187 = gSun;
                    let _e6190 = global.uShN;
                    if (_e6190 > 0.5f) {
                        local_39 = 1f;
                    } else {
                        let _e6194 = gSun;
                        local_39 = _e6194;
                    }
                    let _e6196 = local_39;
                    lM = (((_e6171 * ((_e6172 * _e6173) * _e6175.y)) * 0.6f) + (((_e6181 * (((SUN0_ * _e6182) * _e6184.x) * _e6187)) * _e6196) * 0.35f));
                    let _e6202 = gTo;
                    let _e6203 = gTo;
                    if (dot(_e6202, _e6203) > 0.0001f) {
                        let _e6207 = gTo;
                        local_40 = normalize(_e6207);
                    } else {
                        let _e6209 = gUp;
                        local_40 = -(_e6209);
                    }
                    let _e6212 = local_40;
                    tT = _e6212;
                    let _e6219 = gTk;
                    if (_e6219 > 0f) {
                        {
                            let _e6222 = tT;
                            let _e6224 = vTk;
                            let _e6228 = tT;
                            let _e6230 = vTk;
                            nT = normalize(vec3<f32>((_e6222.x * _e6224.y), 1f, (_e6228.y * _e6230.y)));
                            let _e6235 = nT;
                            let _e6237 = global.uCam[0];
                            let _e6238 = nT;
                            let _e6240 = global.uCam[0];
                            let _e6241 = nT;
                            let _e6245 = vRl;
                            let _e6249 = tT;
                            let _e6251 = vTk;
                            let _e6256 = tT;
                            let _e6260 = vRl;
                            nT = normalize(((_e6235 - ((_e6237 - (_e6238 * dot(_e6240, _e6241))) * _e6245.x)) - (normalize(vec3<f32>(_e6249.x, (-(_e6251.y) - 0.001f), _e6256.y)) * _e6260.y)));
                        }
                    }
                    let _e6265 = global.uMdA;
                    let _e6266 = gAmb;
                    let _e6267 = global.uAmbT;
                    let _e6269 = global.uLt;
                    let _e6278 = nT;
                    let _e6282 = global.uMdL;
                    let _e6286 = global.uMdS;
                    let _e6287 = global.uSunT;
                    let _e6289 = global.uLt;
                    let _e6292 = gSun;
                    let _e6295 = global.uShN;
                    if (_e6295 > 0.5f) {
                        local_41 = 1f;
                    } else {
                        let _e6299 = gSun;
                        local_41 = _e6299;
                    }
                    let _e6301 = local_41;
                    let _e6306 = nT;
                    let _e6307 = global.uSunD;
                    let _e6311 = global.uSunD;
                    let _e6316 = global.uMdL;
                    lT = ((((_e6265 * ((_e6266 * _e6267) * _e6269.y)) * 0.6f) * mix(1f, (0.5f + (0.5f * _e6278.y)), _e6282.y)) + ((((_e6286 * (((SUN0_ * _e6287) * _e6289.x) * _e6292)) * _e6301) * 0.35f) * mix(1f, (max(dot(_e6306, _e6307), 0f) / max(_e6311.y, 0.2f)), _e6316.y)));
                    let _e6322 = global.uMdC;
                    let _e6324 = global.uMdC;
                    let _e6326 = km_2;
                    let _e6329 = mudW(_e6322.xyz, (_e6324.w * _e6326), 150f);
                    let _e6330 = global.uMdC;
                    let _e6332 = global.uMdT;
                    let _e6333 = mudT(_e6329, _e6330.xyz, _e6332);
                    mW = _e6333;
                    let _e6335 = sc3_;
                    let _e6337 = th_1;
                    let _e6340 = mW;
                    let _e6341 = wM;
                    let _e6345 = global.uMdC;
                    let _e6347 = lM;
                    let _e6349 = th_1;
                    let _e6352 = wM;
                    sc3_ = ((_e6335 * mix(vec3((1f - _e6337)), _e6340, vec3(_e6341))) + (((_e6345.xyz * _e6347) * _e6349) * (1f - _e6352)));
                    let _e6356 = gTk;
                    if (_e6356 > 0f) {
                        {
                            let _e6361 = lT;
                            let _e6363 = lM;
                            rT_1 = clamp((vec3(0.25f) + ((0.75f * _e6361) / max(_e6363, vec3(0.0001f)))), vec3(0.5f), vec3(1.15f));
                            let _e6376 = global.uThW;
                            if (_e6376.z > 0f) {
                                let _e6380 = lM;
                                let _e6381 = global.uMdC;
                                let _e6391 = rT_1;
                                local_42 = (((_e6380 * mix(_e6381.xyz, vec3(0.5f), vec3(0.025f))) * 0.8f) * _e6391);
                            } else {
                                let _e6393 = lT;
                                let _e6394 = global.uMdC;
                                local_42 = (_e6393 * _e6394.xyz);
                            }
                            let _e6398 = local_42;
                            cT_1 = _e6398;
                            let _e6400 = gVo;
                            vo = length(_e6400);
                            let _e6403 = global.uThW;
                            let _e6407 = vo;
                            if ((_e6403.z > 0f) && (_e6407 > 0.001f)) {
                                {
                                    let _e6411 = global.uEye;
                                    let _e6412 = vUV_1;
                                    let _e6413 = global.uRes;
                                    let _e6415 = sRay((_e6412 * _e6413));
                                    let _e6416 = gZ;
                                    PL = (_e6411 + ((_e6415 * _e6416) * 0.98f));
                                    let _e6428 = hre;
                                    let _e6432 = global.uUnit;
                                    hT = (max((0.001f * _e6428), 0.01f) / _e6432);
                                    let _e6435 = PL;
                                    let _e6437 = gVo;
                                    let _e6438 = ageS;
                                    let _e6440 = (_e6435.xz - (_e6437 * _e6438));
                                    PL.x = _e6440.x;
                                    PL.z = _e6440.y;
                                    let _e6446 = PL;
                                    let _e6449 = ageS;
                                    let _e6451 = ageS;
                                    PL.y = (_e6446.y + ((4.905f * _e6449) * _e6451));
                                    let _e6454 = gVo;
                                    let _e6455 = vo;
                                    dv_1 = (_e6454 / vec2(_e6455));
                                    let _e6459 = dv_1;
                                    let _e6462 = dv_1;
                                    lt = vec2<f32>(-(_e6459.y), _e6462.x);
                                    loop {
                                        let _e6468 = k_14;
                                        if !((_e6468 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e6475 = k_14;
                                            f_9 = f32(_e6475);
                                            let _e6478 = PL;
                                            Q = _e6478;
                                            let _e6480 = Q;
                                            let _e6482 = dv_1;
                                            let _e6483 = hT;
                                            let _e6487 = f_9;
                                            let _e6491 = lt;
                                            let _e6492 = hT;
                                            let _e6497 = f_9;
                                            let _e6506 = (_e6480.xz - (((_e6482 * _e6483) * (0.4f + (0.6f * _e6487))) + (((_e6491 * _e6492) * 4f) * (fract(((0.618f * _e6497) + 0.3f)) - 0.5f))));
                                            Q.x = _e6506.x;
                                            Q.z = _e6506.y;
                                            let _e6511 = Q;
                                            let _e6512 = sView(_e6511);
                                            e_2 = _e6512;
                                            let _e6514 = e_2;
                                            if (_e6514.z < 0.05f) {
                                                continue;
                                            }
                                            let _e6519 = e_2;
                                            let _e6521 = e_2;
                                            let _e6525 = global.uFov;
                                            let _e6528 = global.uRes;
                                            let _e6531 = global.uRes;
                                            u_13 = (vec2(0.5f) + ((((_e6519.xy / vec2(_e6521.z)) / vec2(_e6525)) * _e6528.y) / _e6531));
                                            let _e6536 = u_13;
                                            let _e6541 = u_13;
                                            if (any((_e6536 < vec2(0f))) || any((_e6541 > vec2(1f)))) {
                                                continue;
                                            }
                                            let _e6547 = u_13;
                                            let _e6549 = textureSampleLevel(uG, uG_s, _e6547, 0f);
                                            g_2 = _e6549;
                                            let _e6551 = Q;
                                            let _e6552 = global.uEye;
                                            let _e6555 = g_2;
                                            let _e6558 = global.uUnit;
                                            dQ = ((length((_e6551 - _e6552)) - _e6555.w) * _e6558);
                                            let _e6564 = dQ;
                                            let _e6566 = hT;
                                            let _e6567 = global.uUnit;
                                            let _e6574 = dQ;
                                            let _e6580 = dQ;
                                            w_6 = max((1f - smoothstep(2f, 5f, (abs(_e6564) / (_e6566 * _e6567)))), ((0.2f * step(0f, _e6574)) * (1f - smoothstep(0.4f, 0.8f, _e6580))));
                                            let _e6586 = M;
                                            let _e6587 = w_6;
                                            let _e6588 = g_2;
                                            M = (_e6586 + (_e6587 * min(_e6588.xyz, vec3(4f))));
                                            let _e6595 = wS;
                                            let _e6596 = w_6;
                                            wS = (_e6595 + _e6596);
                                        }
                                        continuing {
                                            let _e6472 = k_14;
                                            k_14 = (_e6472 + 1i);
                                        }
                                    }
                                    let _e6598 = cT_1;
                                    let _e6599 = M;
                                    let _e6600 = wS;
                                    let _e6605 = rT_1;
                                    let _e6607 = global.uThW;
                                    let _e6611 = wS;
                                    cT_1 = mix(_e6598, ((_e6599 / vec3(max(_e6600, 0.001f))) * _e6605), vec3((_e6607.z * smoothstep(0.2f, 1.2f, _e6611))));
                                }
                            }
                            let _e6616 = sc3_;
                            let _e6617 = cT_1;
                            let _e6618 = vTk;
                            let _e6621 = gTk;
                            let _e6622 = th_1;
                            sc3_ = mix(_e6616, (_e6617 * _e6618.x), vec3((_e6621 * _e6622)));
                        }
                    }
                }
            }
        }
    }
    let _e6626 = bg0_;
    let _e6627 = sc3_;
    let _e6628 = a_10;
    col = mix(_e6626, _e6627, vec3(_e6628));
    let _e6632 = global.uDbg;
    if (_e6632 > 1.5f) {
        let _e6635 = t_4;
        let _e6639 = t_4;
        let _e6643 = t_4;
        col = vec3<f32>((_e6635.x / 20f), (_e6639.x / 80f), (_e6643.x / 5f));
    } else {
        let _e6648 = global.uDbg;
        if (_e6648 > 0.5f) {
            let _e6651 = white;
            let _e6652 = mk;
            let _e6653 = hl;
            col = vec3<f32>(_e6651, _e6652, (_e6653 / 5f));
        }
    }
    let _e6657 = col;
    o = vec4<f32>(_e6657.x, _e6657.y, _e6657.z, 1f);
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
