enable f16;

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
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uGltS: f32,
    uStrT: f32,
    uMirN: f32,
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
    uLipM: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uRdP: vec3<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uMirT: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkF: vec2<f32>,
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirO: vec2<f32>,
    uChJ: f32,
    uShG: vec4<f32>,
    uBbN: vec3<f32>,
    uFro: vec4<f32>,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
    uFoamT: vec4<f32>,
    uMw: vec4<f32>,
    uMwT: vec4<f32>,
    uMwL: vec2<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uCine: vec4<f32>,
    uShn: vec4<f32>,
    uFlmU: vec3<f32>,
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTornB: f32,
    uTorP: vec2<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uMot: vec3<f32>,
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
    uFoB: f32,
    uWebC: vec2<f32>,
    uCov: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnC: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uFoL: f32,
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gSt: f32;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
var<private> rdM: vec4<f32>;
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(15) 
var uSw_s: sampler;
@group(1) @binding(16) 
var uTk: texture_2d<f32>;
@group(1) @binding(17) 
var uTk_s: sampler;
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e507 = (*a);
    let _e512 = (*b);
    let _e519 = (u32(((clamp(_e507, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e512, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e519 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e519 & 1023u) << bitcast<u32>(13u))) | ((_e519 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e509 = (*f);
    let _e510 = (*f);
    let _e512 = (*f);
    g = ((_e509 * _e510) * (vec2<f32>(3f, 3f) - (_e512 * 2f)));
    let _e516 = (*f);
    let _e518 = (*f);
    d = ((_e516 * 6f) * (vec2<f32>(1f, 1f) - _e518));
    let _e522 = (*c)[3u];
    let _e524 = (*c)[2u];
    let _e526 = g[0u];
    let _e530 = mix(f16(_e522), f16(_e524), f16(_e526));
    let _e532 = (*c)[0u];
    let _e534 = (*c)[1u];
    let _e535 = g[0u];
    let _e539 = mix(f16(_e532), f16(_e534), f16(_e535));
    let _e541 = g[1u];
    let _e545 = d[0u];
    let _e546 = (*c)[2u];
    let _e547 = (*c)[3u];
    let _e551 = (*c)[1u];
    let _e552 = (*c)[0u];
    let _e556 = g[1u];
    let _e562 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e530, _e539, f16(_e541)), (f16(_e545) * mix((f16(_e546) - f16(_e547)), (f16(_e551) - f16(_e552)), f16(_e556))), (f16(_e562) * (_e539 - _e530))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e512 = (*x)[2u];
    let _e513 = floor(_e512);
    let _e514 = (*x)[2u];
    let _e515 = (_e514 - _e513);
    let _e521 = ((vec2<f32>(37f, 17f) * (_e513 - (floor((_e513 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e522 = (*x);
    let _e524 = (*v);
    let _e526 = (_e522.xy - (_e524 * _e515));
    let _e527 = (*x);
    let _e529 = (*v);
    let _e532 = (_e527.xy - (_e529 * (_e515 - 1f)));
    let _e533 = floor(_e526);
    let _e534 = floor(_e532);
    let _e541 = textureGather(0, uNz, uNz_s, ((_e533 + _e521) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e541;
    param_1 = (_e526 - _e533);
    let _e543 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e546 = textureGather(1, uNz, uNz_s, ((_e534 + _e521) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e546;
    param_3 = (_e532 - _e534);
    let _e548 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e543), vec3<f16>(_e548), vec3(f16(((_e515 * _e515) * (3f - (2f * _e515)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e514 = (*k);
    let _e515 = (_e514 * 0.392699f);
    let _e518 = vec2<f32>(cos(_e515), sin(_e515));
    e = _e518;
    let _e520 = e[1u];
    let _e523 = e[0u];
    let _e524 = vec2<f32>(-(_e520), _e523);
    let _e525 = (*q);
    let _e527 = (*q);
    x_1 = vec2<f32>(dot(_e525, _e518), dot(_e527, _e524));
    let _e531 = x_1[1u];
    let _e533 = (*k);
    let _e537 = x_1[1u];
    let _e540 = x_1[0u];
    let _e546 = x_1[0u];
    x_1[0u] = (_e546 + ((0.5f * sin(((_e531 * 0.27f) + _e533))) + (0.3f * sin(((_e537 * 0.11f) + (_e540 * 0.13f))))));
    let _e548 = x_1[0u];
    let _e549 = (*k);
    let _e556 = x_1[1u];
    let _e559 = global.uSpkA[1u];
    let _e561 = (*t);
    let _e563 = (*v_1);
    let _e565 = (*v_1);
    param_4 = vec3<f32>((_e548 + (17f * (_e549 - (floor((_e549 / 16f)) * 16f)))), (_e556 / _e559), _e561);
    param_5 = vec2<f32>(dot(_e563, _e518), (dot(_e565, _e524) / _e559));
    let _e569 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e569;
    let _e571 = a_1[1u];
    let _e574 = a_1[2u];
    return ((_e518 * _e571) + (_e524 * (_e574 / _e559)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e507 = (*f0_);
    let _e508 = (*f0_);
    let _e510 = (*c_1);
    return (_e507 + ((1f - _e508) * pow(max((1f - _e510), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e509 = (*v_2);
    let _e510 = (*l);
    let _e513 = (*n);
    let _e515 = max(dot(_e513, normalize((_e509 + _e510))), 0f);
    let _e516 = (*rough);
    let _e517 = (*rough);
    let _e518 = (_e516 * _e517);
    let _e519 = (_e518 * _e518);
    let _e523 = (((_e515 * _e515) * (_e519 - 1f)) + 1f);
    let _e527 = (*n);
    let _e528 = (*l);
    let _e530 = max(dot(_e527, _e528), 0f);
    let _e531 = (*n);
    let _e532 = (*v_2);
    let _e534 = max(dot(_e531, _e532), 0.001f);
    let _e535 = (_e518 * 0.5f);
    let _e536 = (1f - _e535);
    return (((_e519 / ((3.1415927f * _e523) * _e523)) * (((_e530 / ((_e530 * _e536) + _e535)) * _e534) / ((_e534 * _e536) + _e535))) / ((4f * _e534) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e507 = global.uSnC;
    if (_e507 <= 0f) {
        return 1f;
    }
    let _e509 = (*s);
    let _e512 = (f16(_e507) * f16(_e509));
    let _e513 = (_e512 * _e512);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e513 * _e513)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e507 = (*P);
    let _e510 = global.uSunD;
    let _e513 = (*P)[1u];
    let _e516 = global.uSunD[1u];
    let _e522 = global.uCan[3u];
    let _e526 = global.uLt3_;
    let _e531 = global.uCan[1u];
    let _e534 = global.uCan[2u];
    let _e538 = (*l_1);
    let _e539 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e507.xz - (_e510.xz * (_e513 / _e516))) / vec2(_e522)) + _e526.zw) * vec2<f32>(0.0625f, 0.0625f)), _e538);
    return (0.05f + (0.95f * smoothstep((_e531 - _e534), (_e531 + _e534), _e539.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e506 = (*p);
    let _e509 = global.uSunD;
    let _e512 = (*p)[1u];
    let _e517 = global.uSunD[1u];
    let _e523 = textureSample(uCookie, uCookie_s, (((_e506.xz + ((_e509.xz * (30f - _e512)) / vec2(_e517))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e523.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9631_: f32;

    let _e510 = (*P_1);
    param_6 = _e510;
    let _e511 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e514 = global.uCan[0u];
    if (_e514 > 0f) {
        let _e516 = (*P_1);
        param_7 = _e516;
        let _e517 = (*l_2);
        param_8 = _e517;
        let _e518 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9631_ = mix(_e511, _e518, _e514);
    } else {
        phi_9631_ = _e511;
    }
    let _e521 = phi_9631_;
    return _e521;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e506 = (*P_2);
    let _e508 = global.uEye;
    let _e512 = global.uFov;
    let _e515 = global.uRes[1u];
    let _e519 = global.uCan[3u];
    let _e521 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e506 - _e508)) * ((((_e512 / _e515) / _e519) * f32(vec2<i32>(_e521).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e509 = (*P_3);
    param_9 = _e509;
    let _e510 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e511 = (*P_3);
    param_10 = _e511;
    param_11 = _e510;
    let _e512 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e512;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e507 = (*u);
    let _e508 = (*u);
    b_1 = min(_e507, (vec2<f32>(1f, 1f) - _e508));
    let _e512 = b_1[0u];
    let _e514 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e512, _e514));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e506 = (*p_1);
    let _e508 = global.uSunR;
    return ((_e506 - _e508.xy) / _e508.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e509 = (*p_2);
    param_12 = _e509;
    let _e510 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e510;
    let _e512 = u_1[0u];
    let _e514 = u_1[1u];
    let _e517 = global.uSunA[0u];
    let _e520 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e512, (_e514 * _e517)), 0f);
    param_13 = _e510;
    let _e522 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e520.zw, vec2(_e522)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e507 = (*t_1);
    let _e509 = (*uv);
    let _e511 = (*t_1)[2u];
    let _e513 = (*t_1)[2u];
    let _e519 = textureSampleLevel(uSkyB, uSkyB_s, ((_e507.xy + clamp((_e509 * _e511), vec2<f32>(0.5f, 0.5f), vec2((_e513 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e519.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e508 = (*d_1)[0u];
    let _e510 = (*d_1)[1u];
    let _e514 = (*d_1)[2u];
    let _e515 = vec3<f32>(_e508, max((_e510 + 0.2f), 0f), _e514);
    q_1 = _e515;
    let _e517 = q_1[0u];
    let _e520 = q_1[1u];
    let _e523 = q_1[2u];
    q_1 = (_e515 / vec3(max(((abs(_e517) + _e520) + abs(_e523)), 0.000001f)));
    let _e529 = q_1[0u];
    let _e530 = q_1[2u];
    let _e532 = q_1[0u];
    let _e533 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e529 + _e530), (_e532 - _e533)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e509 = (*n_1);
    param_14 = _e509;
    let _e510 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e510;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e511 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e511;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9632_: vec3<f32>;

    let _e509 = global.uLt2_[0u];
    if (_e509 > 0.5f) {
        let _e511 = (*n_2);
        param_17 = normalize((_e511 + vec3<f32>(0f, 0.6f, 0f)));
        let _e514 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9632_ = ((_e514 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e518 = (*n_2)[1u];
        phi_9632_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e518)));
    }
    let _e523 = phi_9632_;
    return _e523;
}

fn sSun_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var q_3: vec2<f32>;
    var h_1: vec2<f32>;
    var q_4: vec2<f32>;
    var h_2: vec2<f32>;
    var q_5: vec2<f32>;
    var h_3: vec2<f32>;
    var q_6: vec2<f32>;
    var h_4: vec2<f32>;
    var q_7: vec2<f32>;
    var h_5: vec2<f32>;
    var q_8: vec2<f32>;
    var h_6: vec2<f32>;
    var q_9: vec2<f32>;
    var h_7: vec2<f32>;

    let _e526 = (*P_4);
    param_18 = _e526.xz;
    let _e528 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e528;
    param_19 = _e528;
    let _e529 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e529 <= 0f) {
        return 1f;
    }
    let _e531 = textureDimensions(uSunH, 0i);
    let _e534 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e531)));
    tx = _e534;
    let _e537 = global.uSunA[0u];
    let _e539 = u_2[1u];
    u_2[1u] = (_e539 * _e537);
    let _e541 = u_2;
    let _e542 = textureSampleLevel(uSunH, uSunH_s, _e541, 0f);
    let _e546 = global.uLt3_[0u];
    let _e550 = global.uLt3_[1u];
    let _e553 = (_e534 * clamp(((_e542.y * _e546) / _e550), 0.6f, 16f));
    let _e555 = (*P_4)[1u];
    let _e557 = (_e555 + (0.35f * _e550));
    let _e559 = tx[1u];
    let _e561 = (_e537 - (0.5f * _e559));
    q_2 = (_e541 + (vec2<f32>(0.206334f, 0.141161f) * _e553));
    let _e565 = q_2[0u];
    let _e567 = q_2[1u];
    let _e570 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e565, min(_e567, _e561)), 0f);
    h = _e570.xy;
    let _e573 = h[0u];
    let _e576 = h[1u];
    let _e579 = (0.6f * _e550);
    let _e582 = clamp(((_e573 - _e557) / max(((2f * _e576) * _e546), _e579)), 0f, 1f);
    q_3 = (_e541 + (vec2<f32>(-0.428677f, 0.061123f) * _e553));
    let _e591 = q_3[0u];
    let _e593 = q_3[1u];
    let _e596 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e591, min(_e593, _e561)), 0f);
    h_1 = _e596.xy;
    let _e599 = h_1[0u];
    let _e602 = h_1[1u];
    let _e607 = clamp(((_e599 - _e557) / max(((2f * _e602) * _e546), _e579)), 0f, 1f);
    q_4 = (_e541 + (vec2<f32>(0.354772f, -0.432015f) * _e553));
    let _e616 = q_4[0u];
    let _e618 = q_4[1u];
    let _e621 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e616, min(_e618, _e561)), 0f);
    h_2 = _e621.xy;
    let _e624 = h_2[0u];
    let _e627 = h_2[1u];
    let _e632 = clamp(((_e624 - _e557) / max(((2f * _e627) * _e546), _e579)), 0f, 1f);
    q_5 = (_e541 + (vec2<f32>(0.035761f, 0.66047f) * _e553));
    let _e641 = q_5[0u];
    let _e643 = q_5[1u];
    let _e646 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e641, min(_e643, _e561)), 0f);
    h_3 = _e646.xy;
    let _e649 = h_3[0u];
    let _e652 = h_3[1u];
    let _e657 = clamp(((_e649 - _e557) / max(((2f * _e652) * _e546), _e579)), 0f, 1f);
    q_6 = (_e541 + (vec2<f32>(-0.535776f, -0.524827f) * _e553));
    let _e666 = q_6[0u];
    let _e668 = q_6[1u];
    let _e671 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e666, min(_e668, _e561)), 0f);
    h_4 = _e671.xy;
    let _e674 = h_4[0u];
    let _e677 = h_4[1u];
    let _e682 = clamp(((_e674 - _e557) / max(((2f * _e677) * _e546), _e579)), 0f, 1f);
    q_7 = (_e541 + (vec2<f32>(0.828692f, 0.027726f) * _e553));
    let _e691 = q_7[0u];
    let _e693 = q_7[1u];
    let _e696 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e691, min(_e693, _e561)), 0f);
    h_5 = _e696.xy;
    let _e699 = h_5[0u];
    let _e702 = h_5[1u];
    let _e707 = clamp(((_e699 - _e557) / max(((2f * _e702) * _e546), _e579)), 0f, 1f);
    q_8 = (_e541 + (vec2<f32>(-0.684644f, 0.586313f) * _e553));
    let _e716 = q_8[0u];
    let _e718 = q_8[1u];
    let _e721 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e716, min(_e718, _e561)), 0f);
    h_6 = _e721.xy;
    let _e724 = h_6[0u];
    let _e727 = h_6[1u];
    let _e732 = clamp(((_e724 - _e557) / max(((2f * _e727) * _e546), _e579)), 0f, 1f);
    q_9 = (_e541 + (vec2<f32>(0.116856f, -0.961168f) * _e553));
    let _e741 = q_9[0u];
    let _e743 = q_9[1u];
    let _e746 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e741, min(_e743, _e561)), 0f);
    h_7 = _e746.xy;
    let _e749 = h_7[0u];
    let _e752 = h_7[1u];
    let _e757 = clamp(((_e749 - _e557) / max(((2f * _e752) * _e546), _e579)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e582 * _e582) * (3f - (2f * _e582)))) - ((_e607 * _e607) * (3f - (2f * _e607)))) - ((_e632 * _e632) * (3f - (2f * _e632)))) - ((_e657 * _e657) * (3f - (2f * _e657)))) - ((_e682 * _e682) * (3f - (2f * _e682)))) - ((_e707 * _e707) * (3f - (2f * _e707)))) - ((_e732 * _e732) * (3f - (2f * _e732)))) - ((_e757 * _e757) * (3f - (2f * _e757)))) * 0.125f), _e529);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9709_: f32;

    let _e508 = (*q_10);
    let _e510 = global.uDomain;
    let _e512 = textureSample(uState, uState_s, (_e508 / _e510));
    s_1 = _e512;
    let _e514 = s_1[0u];
    if (_e514 > 0.004f) {
        let _e516 = (*q_10);
        let _e518 = textureSample(uSimB, uSimB_s, (_e516 / _e510));
        let _e520 = s_1[0u];
        phi_9709_ = (_e518.x + _e520);
    } else {
        let _e522 = (*e0_);
        phi_9709_ = _e522;
    }
    let _e524 = phi_9709_;
    return _e524;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e510 = (*gn2_);
    let _e511 = (45.38f * _e510);
    let _e512 = (*gr);
    let _e513 = (*gn2_);
    let _e516 = (*D);
    let _e521 = (*D);
    let _e526 = (*gn2_);
    let _e528 = (*V);
    let _e530 = (*V);
    let _e532 = (*V);
    let _e534 = (*D);
    let _e537 = (*k_1);
    let _e539 = (*k_1);
    let _e542 = (*D);
    let _e545 = (*D);
    let _e547 = min(0.01f, (0.5f * _e545));
    return (pow(((((((((_e512 * mix(((0.49f * sqrt(_e513)) / pow(_e516, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e511 * _e511) * _e511) / _e521)))) * _e526) * _e528) * _e530) * _e532) / pow(_e534, 1.3333f)) + (((0.6f * _e537) * sqrt(_e539)) / _e542)) * _e547), 0.6667f) / ((1.275f * _e547) + (0.0001146f / _e547)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e507 = (*t_2)[3u];
    let _e509 = (*t_2)[1u];
    let _e511 = (*t_2)[1u];
    return max(_e507, max((_e509 - 1f), -(_e511)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e512 = textureDimensions(uTk, 0i);
    let _e513 = vec2<i32>(_e512);
    let _e514 = (*uv_1);
    let _e517 = ((_e514 * vec2<f32>(_e513)) - vec2<f32>(0.5f, 0.5f));
    let _e518 = floor(_e517);
    f_1 = (_e517 - _e518);
    let _e520 = vec2<i32>(_e518);
    let _e521 = (_e513 - vec2<i32>(1i, 1i));
    let _e523 = textureLoad(uTk, clamp(_e520, vec2<i32>(0i, 0i), _e521), 0i);
    param_20 = _e523;
    let _e524 = kE_u0028_vf4_u003b((&param_20));
    let _e527 = textureLoad(uTk, clamp((_e520 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e521), 0i);
    param_21 = _e527;
    let _e528 = kE_u0028_vf4_u003b((&param_21));
    let _e531 = textureLoad(uTk, clamp((_e520 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e521), 0i);
    param_22 = _e531;
    let _e532 = kE_u0028_vf4_u003b((&param_22));
    let _e535 = textureLoad(uTk, clamp((_e520 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e521), 0i);
    param_23 = _e535;
    let _e536 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e524, _e528, _e532, _e536);
    let _e539 = k_2[0u];
    let _e541 = k_2[1u];
    let _e543 = f_1[0u];
    let _e546 = k_2[2u];
    let _e548 = k_2[3u];
    let _e549 = f_1[0u];
    let _e552 = f_1[1u];
    return mix(mix(_e539, _e541, _e543), mix(_e546, _e548, _e549), _e552);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e515 = (*D_1);
    let _e517 = (*uv_2);
    param_24 = _e517;
    let _e518 = kAt_u0028_vf2_u003b((&param_24));
    let _e521 = global.uTkM;
    let _e522 = (*V_1);
    let _e524 = (*V_1);
    param_25 = max(_e515, 0.004f);
    let _e527 = (*V_1);
    param_26 = _e527;
    param_27 = min((0.63f * _e518), ((_e521 * _e522) * _e524));
    let _e529 = global.uGn2_;
    param_28 = _e529;
    let _e530 = (*gr_1);
    param_29 = _e530;
    let _e531 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e531;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9641_: f32;
    var phi_9640_: f32;
    var phi_9639_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e509 = (*v_3);
    let _e511 = max(length(_e509), 0.001f);
    let _e512 = (*v_3);
    let _e513 = (*D_2);
    let _e517 = global.uGn2_;
    let _e522 = global.uFcA[3u];
    let _e527 = global.uDomain;
    phi_9641_ = 0f;
    phi_9640_ = 0f;
    phi_9639_ = 1i;
    loop {
        let _e530 = phi_9641_;
        let _e532 = phi_9640_;
        let _e534 = phi_9639_;
        local = _e532;
        local_1 = _e530;
        local_2 = _e530;
        if (_e534 < 3i) {
            let _e536 = (*uv_3);
            let _e541 = textureSampleLevel(uState, uState_s, (_e536 - (((_e512 * (min(((2.5f * pow(_e513, 1.1667f)) / sqrt(_e517)), _e522) / _e511)) / _e527) * (0.5f * f32(_e534)))), 0f);
            q_11 = _e541;
            let _e543 = q_11[0u];
            let _e545 = length(_e541.yz);
            let _e546 = smoothstep(0.002f, 0.008f, _e543);
            local_3 = (_e530 + _e546);
            local_4 = (_e532 + ((((_e546 * _e545) * _e545) * _e545) / pow(max(_e543, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e575 = local_3;
            phi_9641_ = _e575;
            let _e578 = local_4;
            phi_9640_ = _e578;
            phi_9639_ = (_e534 + 1i);
        }
    }
    let _e556 = (*D_2);
    let _e559 = local;
    let _e562 = local_1;
    let _e570 = local_2;
    return mix(1f, min(((_e559 * pow(_e556, 1.3333f)) / (((max(_e562, 0.001f) * _e511) * _e511) * _e511)), 1f), min(_e570, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e508 = (*x_2);
    let _e509 = floor(_e508);
    i = _e509;
    let _e510 = (*x_2);
    let _e511 = (_e510 - _e509);
    let _e515 = ((_e511 * _e511) * (vec3<f32>(3f, 3f, 3f) - (_e511 * 2f)));
    f_2 = _e515;
    let _e517 = f_2[2u];
    let _e520 = i[2u];
    let _e531 = textureSampleLevel(uNz, uNz_s, ((((_e509.xy + (vec2<f32>(37f, 17f) * (_e520 - (floor((_e520 / 256f)) * 256f)))) + _e515.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e532 = vec4<f16>(_e531);
    return vec2<f32>(mix(_e532.xz, _e532.yw, vec2(f16(_e517))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e506 = (*we);
    return smoothstep(25f, 150f, _e506);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e507 = (*sp);
    let _e509 = (*sp);
    let _e511 = (*h_8);
    return (((13736f * _e507) * _e509) * _e511);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2554_: bool;
    var phi_9693_: vec3<f32>;
    var phi_9692_: f32;
    var phi_9691_: f32;
    var phi_9690_: i32;
    var phi_9695_: f32;
    var phi_9696_: f32;
    var phi_9708_: vec3<f32>;
    var phi_9707_: f32;
    var phi_9706_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e516 = global.uThn[2u];
    let _e517 = (*h_9);
    let _e518 = (_e516 * _e517);
    let _e519 = (2.73f / _e518);
    let _e522 = global.uThn[0u];
    let _e525 = (*v_4);
    let _e526 = (*v_4);
    let _e532 = ((((_e522 * _e519) * 0.005f) * dot(_e525, _e526)) / (9.81f + ((0.00019929f / _e518) * _e519)));
    let _e535 = global.uThn[3u];
    let _e541 = (_e532 * (_e535 / sqrt(((_e535 * _e535) + (_e532 * _e532)))));
    let _e543 = (_e541 * smoothstep(0.01f, 0.03f, _e541));
    (*V_2) = vec4<f32>(((0.25f * _e543) * _e543), _e543, 0f, 0f);
    let _e547 = (*J);
    let _e548 = (*J);
    let _e549 = dot(_e547, _e548);
    let _e550 = (_e543 <= 0f);
    phi_2554_ = _e550;
    if !(_e550) {
        phi_2554_ = (_e549 > ((2f * _e518) * _e518));
    }
    let _e556 = phi_2554_;
    if _e556 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e558 = global.uThF;
    let _e559 = (_e558 * _e558);
    let _e563 = log2((_e518 * 100f));
    let _e564 = floor(_e563);
    let _e565 = (_e563 - _e564);
    let _e567 = (*p_3)[0u];
    let _e570 = (*p_3)[1u];
    let _e574 = (*p_3)[1u];
    let _e576 = (*p_3)[0u];
    phi_9693_ = vec3<f32>(0f, 0f, 0f);
    phi_9692_ = 0f;
    phi_9691_ = 0f;
    phi_9690_ = 0i;
    loop {
        let _e583 = phi_9693_;
        let _e585 = phi_9692_;
        let _e587 = phi_9691_;
        let _e589 = phi_9690_;
        local_5 = _e587;
        local_6 = _e585;
        local_7 = _e583;
        if (_e589 < 6i) {
            let _e597 = (_e589 - (i32(floor((f32(_e589) / f32(3i)))) * 3i));
            if (_e597 == 2i) {
                phi_9696_ = _e565;
            } else {
                if (_e597 == 1i) {
                    phi_9695_ = (1f - (_e565 * (1f - _e559)));
                } else {
                    phi_9695_ = (_e559 * (1f - _e565));
                }
                let _e608 = phi_9695_;
                phi_9696_ = _e608;
            }
            let _e610 = phi_9696_;
            if (_e610 < 0.02f) {
                phi_9708_ = _e583;
                phi_9707_ = _e585;
                phi_9706_ = _e587;
                continue;
            }
            let _e612 = (_e564 + (f32(_e597) - 1f));
            let _e613 = exp2(_e612);
            let _e614 = (0.01f * _e613);
            let _e615 = (_e613 * 0.12f);
            let _e617 = global.uTime;
            let _e624 = f32((_e589 / 3i));
            let _e627 = ((((_e617 - (floor((_e617 / 600f)) * 600f)) / _e615) + (0.5f * _e624)) + (0.35f * (sin(((1.7f * _e567) + (2.1f * _e570))) + sin(((1.3f * _e574) - (2.3f * _e576))))));
            let _e628 = floor(_e627);
            let _e630 = (_e627 - _e628);
            let _e634 = (*p_3);
            let _e635 = (*v_4);
            q_12 = (_e634 - (_e635 * ((_e630 - 0.5f) * _e615)));
            let _e649 = q_12[0u];
            let _e652 = q_12[1u];
            let _e655 = q_12[0u];
            let _e657 = q_12[1u];
            let _e664 = ((vec2<f32>(((0.825f * _e649) - (0.565f * _e652)), ((0.565f * _e655) + (0.825f * _e657))) / vec2(_e614)) + (vec2<f32>(37.3f, 17.7f) * (((_e628 - (floor((_e628 / 97f)) * 97f)) + (_e624 * 113f)) + (_e612 * 41f))));
            q_12 = _e664;
            let _e665 = floor(_e664);
            let _e666 = (_e664 - _e665);
            u_3 = (((_e666 * _e666) * _e666) * ((_e666 * ((_e666 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e676 = (_e666 - vec2<f32>(1f, 1f));
            let _e685 = textureGather(0, uNz, uNz_s, (((_e665 - (floor((_e665 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e685;
            let _e687 = t4_[3u];
            let _e689 = t4_[2u];
            let _e690 = (_e689 - _e687);
            let _e692 = t4_[0u];
            let _e693 = (_e692 - _e687);
            let _e695 = t4_[1u];
            let _e698 = (((_e695 - _e687) - _e690) - _e693);
            let _e700 = u_3[0u];
            let _e703 = u_3[1u];
            let _e706 = u_3[0u];
            let _e708 = u_3[1u];
            let _e712 = u_3[1u];
            let _e715 = u_3[0u];
            g_1 = (((((_e666 * 30f) * _e666) * _e676) * _e676) * vec2<f32>((_e690 + (_e698 * _e712)), (_e693 + (_e698 * _e715))));
            let _e721 = g_1[0u];
            let _e724 = g_1[1u];
            let _e726 = ((0.825f * _e721) + (0.565f * _e724));
            let _e727 = g_1[1u];
            let _e729 = g_1[0u];
            let _e731 = ((0.825f * _e727) - (0.565f * _e729));
            let _e732 = vec2<f32>(_e726, _e731);
            g_1 = _e732;
            let _e733 = (*J);
            let _e736 = (*J);
            let _e748 = ((sqrt(_e610) * sin((3.1416f * _e630))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e732, _e733.xy), dot(_e732, _e736.zw)) / vec2((length(_e732) + 0.00001f)))) / _e614))));
            let _e755 = (_e748 * _e748);
            phi_9708_ = (_e583 + (vec3<f32>(_e726, _e731, ((3f * ((_e687 + (((_e690 * _e700) + (_e693 * _e703)) + ((_e698 * _e706) * _e708))) - 0.5f)) / _e614)) * _e748));
            phi_9707_ = (_e585 + _e755);
            phi_9706_ = (_e587 + (_e755 / (_e614 * _e614)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = phi_9708_;
            let _e763 = phi_9707_;
            let _e765 = phi_9706_;
            phi_9693_ = _e761;
            phi_9692_ = _e763;
            phi_9691_ = _e765;
            phi_9690_ = (_e589 + 1i);
        }
    }
    let _e768 = global.uThE;
    let _e774 = local_5;
    (*V_2)[2u] = (((((0.5f * _e768) * _e543) * _e543) * _e549) * _e774);
    let _e778 = local_6;
    (*V_2)[3u] = min((_e778 * (1f / (1f + _e559))), 1f);
    let _e782 = (*V_2)[3u];
    let _e785 = (*V_2)[0u];
    (*V_2)[0u] = (_e785 * (1f - _e782));
    let _e788 = local_7;
    return (_e788 * _e543);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9644_: vec2<f32>;
    var phi_9643_: f32;
    var phi_9642_: i32;
    var phi_9645_: f32;
    var phi_9646_: f32;
    var phi_9647_: f32;
    var phi_9651_: f32;
    var phi_9652_: f32;
    var phi_2188_: bool;
    var phi_9660_: f32;
    var phi_9664_: vec2<f32>;
    var phi_9689_: vec2<f32>;
    var phi_9688_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e518 = (*v_5);
    let _e519 = length(_e518);
    let _e520 = (*h_10);
    let _e524 = (_e519 / sqrt((9.8f * max(_e520, 0.004f))));
    let _e528 = global.uThn[0u];
    let _e534 = (smoothstep(0.15f, 0.5f, _e524) * (1f - (select(0.7f, 1f, (_e528 > 0f)) * smoothstep(1.3f, 2.2f, _e524))));
    let _e539 = global.uSwL[2u];
    let _e541 = (*h_10);
    let _e549 = global.uSwF[0u];
    let _e551 = (*eS);
    let _e557 = global.uSwF[1u];
    let _e559 = (*eS);
    let _e563 = vec2<f32>(max((_e549 * (smoothstep(0.23f, 0.45f, _e519) * _e534)), min((2.6f * _e551), _e549)), max((_e557 * (smoothstep(0.032f, 0.057f, ((_e539 * _e519) / pow(max(_e541, 0.004f), 0.1667f))) * _e534)), min((1.4f * _e559), _e557)));
    Sl = _e563;
    (*V_3) = 0f;
    let _e565 = Sl[0u];
    let _e567 = Sl[1u];
    if (max(_e565, _e567) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e570 = (*v_5);
    let _e573 = (_e570 / vec2(max(_e519, 0.001f)));
    (*V_3) = (0.25f * dot(_e563, _e563));
    let _e576 = (*px);
    let _e579 = global.uSwF[2u];
    if (_e576 > (0.6f * _e579)) {
        return vec2<f32>(0f, 0f);
    }
    let _e585 = (*v_5);
    (*v_5) = (_e585 * (1f - (0.23f / max(_e519, 0.23f))));
    let _e588 = global.uTime;
    let _e591 = (*p_4)[0u];
    let _e594 = (*p_4)[1u];
    let _e598 = (*p_4)[1u];
    let _e600 = (*p_4)[0u];
    phi_9644_ = vec2<f32>(0f, 0f);
    phi_9643_ = 0f;
    phi_9642_ = 0i;
    loop {
        let _e608 = phi_9644_;
        let _e610 = phi_9643_;
        let _e612 = phi_9642_;
        local_8 = _e610;
        local_9 = _e608;
        if (_e612 < 3i) {
            let _e614 = (_e612 > 1i);
            if _e614 {
                let _e617 = global.uSwF[3u];
                phi_9646_ = (0.85f * _e617);
            } else {
                if (_e612 < 1i) {
                    phi_9645_ = _e579;
                } else {
                    phi_9645_ = (0.66f * _e579);
                }
                let _e622 = phi_9645_;
                phi_9646_ = _e622;
            }
            let _e624 = phi_9646_;
            if _e614 {
                let _e625 = Sl[1u];
                phi_9647_ = _e625;
            } else {
                let _e626 = Sl[0u];
                phi_9647_ = _e626;
            }
            let _e628 = phi_9647_;
            let _e629 = select(0.4f, 0.14f, _e614);
            if _e614 {
                phi_9651_ = (_e588 / _e629);
            } else {
                phi_9651_ = (((_e588 * 2.5f) + (0.35f * (sin(((1.7f * _e591) + (2.1f * _e594))) + sin(((1.3f * _e598) - (2.3f * _e600)))))) + (0.5f * f32(_e612)));
            }
            let _e635 = phi_9651_;
            let _e636 = floor(_e635);
            if _e614 {
                phi_9652_ = _e628;
            } else {
                phi_9652_ = (sin((3.1416f * (_e635 - _e636))) * _e628);
            }
            let _e642 = phi_9652_;
            let _e643 = (_e628 <= 0f);
            phi_2188_ = _e643;
            if !(_e643) {
                let _e645 = (*px);
                phi_2188_ = (_e645 > (0.7f * _e624));
            }
            let _e649 = phi_2188_;
            if _e649 {
                phi_9689_ = _e608;
                phi_9688_ = _e610;
                continue;
            }
            let _e650 = (*p_4);
            let _e651 = (*v_5);
            q_13 = (_e650 - ((_e651 * ((_e635 - _e636) - 0.5f)) * _e629));
            let _e665 = q_13[0u];
            let _e668 = q_13[1u];
            let _e671 = q_13[0u];
            let _e673 = q_13[1u];
            let _e680 = ((vec2<f32>(((0.825f * _e665) - (0.565f * _e668)), ((0.565f * _e671) + (0.825f * _e673))) / vec2(_e624)) + (vec2<f32>(37.3f, 17.7f) * ((_e636 - (floor((_e636 / 97f)) * 97f)) + (f32(_e612) * 113f))));
            q_13 = _e680;
            let _e681 = floor(_e680);
            let _e682 = (_e680 - _e681);
            u_4 = (((_e682 * _e682) * _e682) * ((_e682 * ((_e682 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e692 = (_e682 - vec2<f32>(1f, 1f));
            g_2 = ((((_e682 * 30f) * _e682) * _e692) * _e692);
            let _e700 = (((_e681 - (floor((_e681 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e701 = textureGather(0, uNz, uNz_s, _e700);
            t4_1 = _e701;
            if _e614 {
                let _e702 = (2.5f / _e624);
                let _e713 = ((_e588 - (floor((_e588 / 64f)) * 64f)) * sqrt(((24.5f / _e624) + (((0.0001825f / _e624) * _e702) * _e702))));
                let _e714 = t4_1;
                let _e717 = textureGather(2, uNz, uNz_s, _e700);
                t4_1 = ((_e714 * cos(_e713)) + (_e717 * sin(_e713)));
            }
            let _e722 = t4_1[3u];
            let _e724 = t4_1[2u];
            let _e725 = (_e724 - _e722);
            let _e727 = t4_1[0u];
            let _e728 = (_e727 - _e722);
            let _e730 = t4_1[1u];
            let _e733 = (((_e730 - _e722) - _e725) - _e728);
            let _e735 = u_4[1u];
            let _e739 = u_4[0u];
            let _e743 = g_2;
            g_2 = (_e743 * vec2<f32>((_e725 + (_e733 * _e735)), (_e728 + (_e733 * _e739))));
            let _e746 = g_2[0u];
            let _e749 = g_2[1u];
            let _e752 = g_2[1u];
            let _e754 = g_2[0u];
            let _e757 = vec2<f32>(((0.825f * _e746) + (0.565f * _e749)), ((0.825f * _e752) - (0.565f * _e754)));
            g_2 = _e757;
            let _e762 = (*vd);
            let _e763 = dot((_e757 / vec2((length(_e757) + 0.00001f))), _e762);
            let _e764 = (*px);
            let _e768 = (_e764 * sqrt((1f + (_e763 * _e763))));
            if _e614 {
                let _e771 = global.uSwT[0u];
                let _e774 = global.uSwT[1u];
                phi_9660_ = smoothstep(_e771, _e774, (_e768 / _e624));
            } else {
                phi_9660_ = smoothstep(0.25f, 0.7f, (_e768 / _e624));
            }
            let _e780 = phi_9660_;
            let _e782 = (_e642 * (1f - _e780));
            if _e614 {
                let _e783 = g_2;
                phi_9664_ = ((_e783 * 0.3f) + (_e573 * dot(_e783, _e573)));
            } else {
                let _e788 = g_2;
                phi_9664_ = ((_e788 * 0.6f) + (_e573 * (0.4f * dot(_e788, _e573))));
            }
            let _e795 = phi_9664_;
            let _e796 = (_e795 * _e782);
            let _e800 = global.uWvF[1u];
            let _e802 = (*h_10);
            let _e805 = ((((_e800 * 0.3125f) * _e802) * _e782) / _e624);
            let _e806 = (_e805 * _e805);
            let _e810 = (*sB);
            (*sB) = (_e810 + (_e796 * (_e806 / (1f + _e806))));
            phi_9689_ = (_e608 + _e796);
            phi_9688_ = (_e610 + ((0.25f * _e782) * _e782));
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = phi_9689_;
            let _e818 = phi_9688_;
            phi_9644_ = _e816;
            phi_9643_ = _e818;
            phi_9642_ = (_e612 + 1i);
        }
    }
    let _e820 = (*V_3);
    let _e822 = local_8;
    (*V_3) = max((_e820 - (1.4f * _e822)), 0f);
    let _e827 = local_9;
    return _e827;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9635_: vec2<f32>;
    var phi_9634_: f32;
    var phi_9633_: i32;
    var phi_9638_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e514 = (*p_5);
    let _e517 = global.uSwL[0u];
    let _e519 = (_e514 / vec2(_e517));
    let _e520 = floor(_e519);
    let _e521 = (_e519 - _e520);
    let _e525 = ((_e521 * _e521) * (vec2<f32>(3f, 3f) - (_e521 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9635_ = vec2<f32>(0f, 0f);
    phi_9634_ = 0f;
    phi_9633_ = 0i;
    loop {
        let _e527 = phi_9635_;
        let _e529 = phi_9634_;
        let _e531 = phi_9633_;
        local_10 = _e529;
        local_11 = _e527;
        if (_e531 < 4i) {
            let _e538 = vec2<f32>(f32((_e531 & 1i)), f32((_e531 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e525), _e525, _e538);
            let _e542 = w0_[0u];
            let _e544 = w0_[1u];
            let _e545 = (_e542 * _e544);
            let _e546 = (_e520 + _e538);
            let _e548 = textureLoad(uSw, vec2<i32>(_e546), 0i);
            t_3 = _e548;
            let _e552 = t_3[3u];
            local_12 = (_e529 + (_e545 * _e545));
            if (_e552 < 0.002f) {
                phi_9638_ = _e527;
                continue;
            }
            let _e554 = _e548.yz;
            let _e555 = length(_e554);
            let _e557 = (_e554 / vec2(_e555));
            d_2 = _e557;
            let _e558 = (*vd_1);
            let _e559 = dot(_e557, _e558);
            let _e560 = t_3[3u];
            let _e561 = (_e545 * _e560);
            let _e563 = t_3[0u];
            let _e564 = (*p_5);
            let _e568 = (_e563 + dot(_e554, (_e564 - (_e546 * _e517))));
            let _e569 = (*A);
            (*A) = (_e569 + _e561);
            let _e571 = (*px_1);
            let _e579 = (_e561 * (1f - smoothstep(1.2f, 2.6f, ((_e555 * _e571) * sqrt((1f + (_e559 * _e559)))))));
            let _e584 = (_e557 * _e557);
            let _e586 = d_2[0u];
            let _e588 = d_2[1u];
            let _e594 = (*D_3);
            let _e599 = (*J_1);
            (*J_1) = (_e599 - (vec3<f32>(_e584.x, _e584.y, (_e586 * _e588)) * (((_e579 * _e555) * _e594) * sin(_e568))));
            phi_9638_ = (_e527 + ((_e557 * _e579) * cos(_e568)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e602 = phi_9638_;
            phi_9635_ = _e602;
            let _e621 = local_12;
            phi_9634_ = _e621;
            phi_9633_ = (_e531 + 1i);
        }
    }
    let _e606 = global.uSwL[1u];
    let _e608 = local_10;
    let _e612 = (_e606 / sqrt(sqrt(max(_e608, 0.25f))));
    let _e613 = (*J_1);
    (*J_1) = (_e613 * _e612);
    let _e616 = local_11;
    return (_e616 * _e612);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e507 = (*x_3);
    param_30 = _e507;
    let _e508 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e508).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e506 = (*p_6);
    let _e509 = fract((_e506.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e514 = (_e509 + vec3(dot(_e509, (_e509.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e514.xx + _e514.yz) * _e514.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e506 = (*v_6);
    let _e507 = bitcast<u32>(_e506);
    let _e523 = ((((_e507 >> bitcast<u32>(13u)) & 1023u) | (((((_e507 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e507 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e523 & 255u)) * 0.003921569f), (f32((_e523 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e507 = global.uCam;
    let _e508 = (*fc);
    let _e510 = global.uRes;
    let _e515 = global.uRes[1u];
    let _e519 = global.uFov;
    let _e520 = (((_e508 - (_e510 * 0.5f)) / vec2(_e515)) * _e519);
    return normalize((_e507 * vec3<f32>(_e520.x, _e520.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_31: vec2<f32>;
    var P_5: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var param_42: f32;
    var param_43: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var hd: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: vec4<f32>;
    var param_70: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: f32;
    var su_1: vec4<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_76: vec4<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_94: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_104: vec3<f32>;
    var bx: vec2<f32>;
    var param_105: vec3<f32>;
    var bz: vec2<f32>;
    var param_106: vec3<f32>;
    var c_2: vec2<f32>;
    var param_107: vec3<f32>;
    var cx: vec2<f32>;
    var param_108: vec3<f32>;
    var cz: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nf: vec3<f32>;
    var param_125: f32;
    var fo: vec4<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_129: vec3<f32>;
    var g2_: vec2<f32>;
    var param_130: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var b_2: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var b2_: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var phi_8603_: f16;
    var phi_8600_: f32;
    var phi_8598_: vec2<f16>;
    var phi_8610_: f32;
    var phi_3397_: bool;
    var phi_8613_: f16;
    var phi_8761_: f16;
    var phi_3679_: bool;
    var phi_3686_: bool;
    var phi_8614_: i32;
    var phi_3896_: bool;
    var phi_8621_: f32;
    var phi_3927_: bool;
    var phi_4025_: bool;
    var phi_8639_: f32;
    var phi_8632_: vec2<f32>;
    var phi_8629_: vec2<f32>;
    var phi_8638_: f32;
    var phi_8631_: vec2<f32>;
    var phi_8628_: vec2<f32>;
    var phi_8637_: f32;
    var phi_8630_: vec2<f32>;
    var phi_8627_: vec2<f32>;
    var phi_9248_: vec2<f32>;
    var phi_8656_: vec2<f32>;
    var phi_8633_: f32;
    var phi_9244_: vec2<f32>;
    var phi_8670_: f16;
    var phi_8652_: vec2<f32>;
    var phi_8649_: f32;
    var phi_4136_: bool;
    var phi_8657_: f32;
    var phi_8666_: f32;
    var phi_8660_: f32;
    var phi_8665_: f32;
    var phi_8659_: f32;
    var phi_8664_: f32;
    var phi_8658_: f32;
    var phi_8685_: f32;
    var phi_8993_: f32;
    var phi_8953_: f32;
    var phi_5046_: bool;
    var phi_8694_: f32;
    var phi_8695_: f32;
    var phi_5176_: bool;
    var phi_8712_: f32;
    var phi_8697_: f32;
    var phi_8703_: f32;
    var phi_8701_: f32;
    var phi_8700_: f32;
    var phi_8699_: f32;
    var phi_8698_: i32;
    var phi_9519_: f32;
    var phi_9518_: i32;
    var phi_9527_: f32;
    var phi_9620_: f32;
    var local_13: f32;
    var phi_9532_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8708_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8836_: f16;
    var phi_8816_: f16;
    var phi_8796_: f16;
    var phi_8834_: f16;
    var phi_8814_: f16;
    var phi_8794_: f16;
    var phi_8713_: f16;
    var phi_8717_: f16;
    var phi_8715_: f16;
    var phi_8714_: i32;
    var phi_9509_: f32;
    var phi_9510_: f32;
    var phi_9541_: f16;
    var phi_9537_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9482_: f16;
    var phi_9189_: f16;
    var phi_9465_: f16;
    var phi_9172_: f16;
    var phi_8731_: i32;
    var phi_9507_: f32;
    var phi_8733_: f32;
    var phi_6451_: bool;
    var phi_8735_: f16;
    var phi_8734_: f16;
    var phi_8920_: f16;
    var phi_8913_: f32;
    var phi_6871_: bool;
    var phi_8900_: f32;
    var phi_8902_: f32;
    var phi_8904_: f32;
    var phi_8927_: f16;
    var phi_8924_: f16;
    var phi_8923_: f32;
    var phi_8921_: vec3<f32>;
    var phi_8929_: f32;
    var phi_9029_: f16;
    var phi_8933_: f16;
    var phi_9013_: f32;
    var phi_9014_: f32;
    var phi_9091_: vec3<f16>;
    var phi_9090_: vec3<f16>;
    var phi_9015_: f32;
    var phi_9038_: f32;
    var phi_9053_: f16;
    var phi_9041_: vec2<f16>;
    var phi_9042_: vec2<f16>;
    var phi_9043_: vec2<f16>;
    var phi_9060_: vec2<f16>;
    var phi_9057_: f16;
    var phi_9106_: vec3<f16>;
    var phi_9104_: vec3<f16>;
    var phi_9073_: f32;
    var phi_9085_: f32;
    var phi_9102_: vec3<f16>;
    var phi_9215_: f16;
    var phi_9382_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e693 = gl_FragCoord_1;
    let _e694 = _e693.xy;
    let _e695 = vec2<i32>(_e694);
    let _e698 = vec3<i32>(_e695.x, _e695.y, 1i);
    let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
    m0_ = _e704;
    let _e706 = m0_[0u];
    if (_e706 == 0f) {
        let _e709 = (_e695 - (_e695 & vec2<i32>(1i, 1i)));
        let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
        let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
        let _e720 = (_e709 + vec2<i32>(1i, 0i));
        let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
        let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
        let _e732 = (_e709 + vec2<i32>(0i, 1i));
        let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
        let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
        let _e744 = (_e709 + vec2<i32>(1i, 1i));
        let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
        let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
        if ((((_e718.x + _e729.x) + _e741.x) + _e753.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e694;
    let _e757 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e757;
    let _e758 = -(_e757);
    let _e759 = m0_[0u];
    let _e761 = m0_[1u];
    let _e762 = (_e759 + _e761);
    let _e764 = global.uEye;
    let _e766 = (_e764 + (_e757 * _e762));
    P_5 = _e766;
    vGr = _e704.zw;
    let _e768 = vGr;
    let _e769 = length(_e768);
    dU = vec2<f32>(0f, 0f);
    let _e770 = vec3<i32>(_e695.x, _e695.y, 2i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    m1_ = _e776;
    let _e777 = vec3<i32>(_e695.x, _e695.y, 3i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    m2_ = _e783;
    let _e784 = vec3<i32>(_e695.x, _e695.y, 4i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    m3_ = _e790;
    let _e792 = m1_[0u];
    let _e793 = _e776.xy;
    let _e799 = m1_[1u];
    vN = vec3<f32>(_e792, sqrt(max((1f - dot(_e793, _e793)), 0f)), _e799);
    let _e802 = m2_[0u];
    vRd = vec3<f32>(_e776.z, _e776.w, _e802);
    let _e807 = m2_[1u];
    param_32 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_32));
    a_2 = _e808;
    let _e810 = a_2[0u];
    let _e811 = a_2[0u];
    vG = (_e810 * _e811);
    let _e813 = vG;
    let _e815 = vG;
    vG = (_e815 * (_e813 * 8f));
    let _e818 = a_2[1u];
    vRf = _e818;
    let _e820 = m2_[3u];
    param_33 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_33));
    a_2 = _e821;
    let _e822 = a_2[0u];
    vW = (0.5f + (0.5f * _e822));
    let _e825 = a_2[1u];
    vJ = _e825;
    let _e827 = m3_[0u];
    param_34 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_34));
    a_2 = _e828;
    let _e829 = a_2[0u];
    vK = _e829;
    let _e831 = m3_[1u];
    param_35 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_35));
    a_2 = _e832;
    let _e834 = global.uOneSheet;
    let _e835 = (_e834 > 0.5f);
    if _e835 {
        phi_8603_ = f16(0f);
    } else {
        let _e837 = a_2[0u];
        phi_8603_ = f16(_e837);
    }
    let _e840 = phi_8603_;
    let _e842 = m3_[2u];
    param_36 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_36));
    let _e845 = m3_[3u];
    param_37 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_37));
    a_2 = _e846;
    let _e848 = m2_[2u];
    let _e849 = a_2[1u];
    dU = vec2<f32>(_e848, _e849);
    let _e851 = _e766.xz;
    let _e853 = global.uDomain;
    let _e854 = (_e851 / _e853);
    let _e856 = textureSample(uState, uState_s, _e854);
    st = _e856;
    let _e858 = st[0u];
    let _e860 = f16(0f);
    let _e862 = f32(max(f16(_e858), _e860));
    let _e864 = dU[1u];
    phi_8600_ = _e862;
    if (_e864 > 0f) {
        let _e867 = dU[0u];
        let _e869 = dU[1u];
        phi_8600_ = mix(_e862, min(_e862, _e867), _e869);
    }
    let _e872 = phi_8600_;
    let _e874 = vec4<f16>(_e856).yz;
    let _e875 = length(_e874);
    let _e876 = f32(_e875);
    if (_e876 > 0.0001f) {
        phi_8598_ = (_e874 / vec2(_e875));
    } else {
        phi_8598_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e882 = phi_8598_;
    let _e883 = vec2<f32>(_e882);
    dir = _e883;
    let _e884 = f32(_e840);
    let _e885 = (_e884 > 0f);
    phi_8610_ = _e872;
    if _e885 {
        phi_8610_ = (_e872 * mix(1f, (1f / sqrt((1f + (_e769 * _e769)))), _e884));
    }
    let _e893 = phi_8610_;
    phi_3397_ = _e885;
    if _e885 {
        let _e896 = global.uFlD[0u];
        phi_3397_ = (_e896 > 0f);
    }
    let _e899 = phi_3397_;
    phi_8613_ = _e840;
    if _e899 {
        let _e902 = global.uFlD[0u];
        let _e905 = global.uFlD[1u];
        phi_8613_ = f16((_e884 * (1f - smoothstep(_e902, _e905, (_e872 / sqrt((1f + (_e769 * _e769))))))));
    }
    let _e915 = phi_8613_;
    let _e917 = (9.81f * max(_e893, 0.0001f));
    let _e919 = (_e876 / sqrt(_e917));
    let _e921 = global.uFov;
    let _e922 = (_e762 * _e921);
    let _e925 = global.uRes[1u];
    let _e926 = (_e922 / _e925);
    let _e927 = vec3<i32>(_e695.x, _e695.y, 5i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    q0_ = _e933;
    let _e934 = vec3<i32>(_e695.x, _e695.y, 6i);
    let _e940 = textureLoad(uGA, vec2<i32>(_e934.x, _e934.y), i32(_e934.z), 0i);
    let _e941 = vec3<i32>(_e695.x, _e695.y, 7i);
    let _e947 = textureLoad(uGA, vec2<i32>(_e941.x, _e941.y), i32(_e941.z), 0i);
    q2_ = _e947;
    let _e948 = vec3<i32>(_e695.x, _e695.y, 8i);
    let _e954 = textureLoad(uGA, vec2<i32>(_e948.x, _e948.y), i32(_e948.z), 0i);
    q3_ = _e954;
    let _e955 = _e940.xy;
    bN = _e955;
    fN = _e940.zw;
    let _e958 = q2_[2u];
    let _e960 = q2_[3u];
    let _e962 = q3_[0u];
    let _e964 = q3_[1u];
    let _e966 = q3_[2u];
    let _e968 = q0_[0u];
    param_38 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_38));
    a_3 = _e969;
    let _e973 = q0_[1u];
    param_39 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_39));
    a_3 = _e974;
    let _e975 = a_3[0u];
    let _e976 = a_3[1u];
    let _e978 = q0_[2u];
    param_40 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_40));
    a_3 = _e979;
    let _e980 = a_3[0u];
    let _e982 = q0_[3u];
    param_41 = _e982;
    let _e983 = two_u0028_f1_u003b((&param_41));
    a_3 = _e983;
    let _e984 = a_3[0u];
    let _e985 = a_3[1u];
    let _e987 = q3_[3u];
    param_42 = _e987;
    let _e988 = two_u0028_f1_u003b((&param_42));
    a_3 = _e988;
    let _e989 = a_3[0u];
    let _e990 = a_3[1u];
    phi_8761_ = f16(_e964);
    if _e835 {
        let _e993 = q3_[1u];
        param_43 = _e993;
        let _e994 = two_u0028_f1_u003b((&param_43));
        a_3 = _e994;
        let _e995 = a_3[0u];
        phi_8761_ = f16(_e995);
    }
    let _e998 = phi_8761_;
    let _e999 = vN;
    n_3 = normalize(_e999);
    let _e1002 = global.uRipN;
    let _e1004 = f32(_e915);
    let _e1005 = (_e1004 < 0.995f);
    if ((_e1002 > 0f) && _e1005) {
        let _e1008 = global.uRipT;
        e_1 = _e1008;
        let _e1010 = e_1[0u];
        let _e1013 = textureSample(uRip, uRip_s, (_e854 + vec2<f32>(_e1010, 0f)));
        let _e1015 = e_1[0u];
        let _e1018 = textureSample(uRip, uRip_s, (_e854 - vec2<f32>(_e1015, 0f)));
        let _e1022 = e_1[1u];
        let _e1025 = textureSample(uRip, uRip_s, (_e854 + vec2<f32>(0f, _e1022)));
        let _e1027 = e_1[1u];
        let _e1030 = textureSample(uRip, uRip_s, (_e854 - vec2<f32>(0f, _e1027)));
        let _e1033 = n_3;
        let _e1035 = e_1[0u];
        let _e1039 = global.uDomain[0u];
        n_3 = normalize((_e1033 - (vec3<f32>((_e1013.x - _e1018.x), 0f, (_e1025.x - _e1030.x)) * (_e1002 / ((2f * _e1035) * _e1039)))));
    }
    let _e1045 = vec2<f16>(_e955);
    if (f32(dot(_e1045, _e1045)) > 0f) {
        let _e1049 = n_3;
        let _e1051 = bN[0u];
        let _e1053 = bN[1u];
        n_3 = normalize((_e1049 - vec3<f32>(vec3<f16>(f16(_e1051), _e860, f16(_e1053)))));
    }
    let _e1060 = (_e985 > 0.03f);
    phi_3679_ = _e1060;
    if _e1060 {
        let _e1063 = global.uWeb3_[3u];
        phi_3679_ = (_e1063 > 0f);
    }
    let _e1066 = phi_3679_;
    phi_3686_ = _e1066;
    if _e1066 {
        let _e1069 = global.uGlit[0u];
        phi_3686_ = (_e1069 <= 0f);
    }
    let _e1072 = phi_3686_;
    if _e1072 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1075 = global.uWeb3_[2u];
        phi_8614_ = 0i;
        loop {
            let _e1080 = phi_8614_;
            if (_e1080 < 2i) {
                let _e1083 = global.uTime;
                let _e1085 = f32(_e1080);
                let _e1087 = ((_e1083 * 0.625f) + (0.5f * _e1085));
                let _e1088 = fract(_e1087);
                let _e1091 = ((floor(_e1087) * 2f) + _e1085);
                param_44 = vec2<f32>(_e1091, (8.1f + _e1091));
                let _e1103 = hash22_u0028_vf2_u003b((&param_44));
                let _e1106 = (((_e851 - (vec2<f32>(_e874) * ((_e1088 - 0.5f) * 1.6f))) + (_e1103 * 9f)) * _e1075);
                let _e1107 = (_e1083 * 2.2f);
                param_45 = vec3<f32>(_e1106.x, _e1106.y, _e1107);
                let _e1111 = nz3_u0028_vf3_u003b((&param_45));
                let _e1112 = (_e1106 + vec2<f32>(0.12f, 0f));
                param_46 = vec3<f32>(_e1112.x, _e1112.y, _e1107);
                let _e1116 = nz3_u0028_vf3_u003b((&param_46));
                let _e1118 = (_e1106 + vec2<f32>(0f, 0.12f));
                param_47 = vec3<f32>(_e1118.x, _e1118.y, _e1107);
                let _e1122 = nz3_u0028_vf3_u003b((&param_47));
                let _e1126 = (_e1106 * 2.6f);
                let _e1127 = (_e1126 + vec2<f32>(5f, 5f));
                let _e1128 = (_e1083 * 3.5200002f);
                param_48 = vec3<f32>(_e1127.x, _e1127.y, _e1128);
                let _e1132 = nz3_u0028_vf3_u003b((&param_48));
                let _e1133 = (_e1126 + vec2<f32>(5.12f, 5f));
                param_49 = vec3<f32>(_e1133.x, _e1133.y, _e1128);
                let _e1137 = nz3_u0028_vf3_u003b((&param_49));
                let _e1139 = (_e1126 + vec2<f32>(5f, 5.12f));
                param_50 = vec3<f32>(_e1139.x, _e1139.y, _e1128);
                let _e1143 = nz3_u0028_vf3_u003b((&param_50));
                let _e1150 = g_3;
                g_3 = (_e1150 + (((vec2<f32>((_e1116 - _e1111), (_e1122 - _e1111)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1137 - _e1132), (_e1143 - _e1132)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1088) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8614_ = (_e1080 + 1i);
            }
        }
        let _e1153 = n_3;
        let _e1155 = g_3[0u];
        let _e1157 = g_3[1u];
        let _e1161 = global.uWeb3_[3u];
        n_3 = normalize((_e1153 - (vec3<f32>(_e1155, 0f, _e1157) * (((_e1161 * smoothstep((0.5f / _e1075), (0.12f / _e1075), _e926)) * f32(smoothstep(_e860, f16(0.6f), f16(_e985)))) * smoothstep(0.01f, 0.05f, _e872)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1175 = global.uRuf[3u];
    let _e1177 = ((_e1175 > 0f) && _e1005);
    phi_3896_ = _e1177;
    if _e1177 {
        phi_3896_ = (_e872 > 0.02f);
    }
    let _e1180 = phi_3896_;
    if _e1180 {
        param_51 = _e854;
        let _e1181 = kAt_u0028_vf2_u003b((&param_51));
        phi_8621_ = ((_e1175 * max(_e1181, 0f)) * smoothstep(0.02f, 0.04f, _e872));
    } else {
        phi_8621_ = 0f;
    }
    let _e1187 = phi_8621_;
    let _e1190 = global.uSwL[1u];
    let _e1192 = ((_e1190 > 0f) && _e1005);
    phi_3927_ = _e1192;
    if _e1192 {
        phi_3927_ = ((f32((_e875 * f16(1f))) > 0.2f) || (_e1187 > 0.005f));
    }
    let _e1200 = phi_3927_;
    phi_9244_ = vec2<f32>(0f, 0f);
    phi_8670_ = _e860;
    phi_8652_ = vec2<f32>(0f, 0f);
    phi_8649_ = 0f;
    if (_e1200 && (_e872 > 0.004f)) {
        let _e1203 = _e757.xz;
        let _e1212 = f16(1f);
        let _e1216 = (smoothstep(0.004f, 0.02f, _e872) * f32((_e1212 - clamp(max(f16(_e984), f16(_e985)), _e860, _e1212))));
        let _e1218 = rd[1u];
        let _e1219 = rd[1u];
        let _e1226 = ((_e1203 / vec2(max(length(_e1203), 0.0001f))) * sqrt((min((1f / max((_e1218 * _e1219), 0.0001f)), 150f) - 1f)));
        param_52 = _e851;
        param_53 = _e926;
        param_54 = _e1226;
        param_55 = 0f;
        let _e1227 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1228 = param_56;
        hd = _e1227;
        let _e1231 = global.uSwF[0u];
        phi_9248_ = vec2<f32>(0f, 0f);
        phi_8656_ = vec2<f32>(0f, 0f);
        phi_8633_ = 0f;
        if ((_e1231 > 0f) && (_e1216 > 0f)) {
            param_58 = (_e851 * 1f);
            param_59 = vec2<f32>((_e874 * _e1212));
            param_60 = _e872;
            param_61 = _e926;
            param_62 = _e1226;
            param_63 = _e1187;
            let _e1238 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
            let _e1239 = param_64;
            let _e1240 = param_65;
            let _e1243 = global.uRuf[2u];
            let _e1244 = (_e1243 > 0f);
            phi_4025_ = _e1244;
            if _e1244 {
                let _e1246 = global.uStrT;
                phi_4025_ = (_e1246 > 0f);
            }
            let _e1249 = phi_4025_;
            phi_8637_ = _e1239;
            phi_8630_ = _e1240;
            phi_8627_ = _e1238;
            if _e1249 {
                let _e1254 = n_3;
                let _e1258 = n_3[1u];
                let _e1262 = max(smoothstep(0.4f, 0.8f, (_e876 / sqrt((9.81f * _e872)))), smoothstep(0.1f, 0.2f, (length(_e1254.xz) / max(_e1258, 0.05f))));
                phi_8638_ = _e1239;
                phi_8631_ = _e1240;
                phi_8628_ = _e1238;
                if (_e1262 > 0f) {
                    let _e1265 = global.uStrT;
                    let _e1270 = textureSample(uState, uState_s, (_e854 - ((vec2<f32>(_e874) * _e1265) / _e853)));
                    su = _e1270;
                    let _e1272 = su[0u];
                    phi_8639_ = _e1239;
                    phi_8632_ = _e1240;
                    phi_8629_ = _e1238;
                    if (_e1272 > 0.004f) {
                        let _e1280 = min(1f, (length(_e1270.yz) / f32(max(_e875, f16(0.001f)))));
                        let _e1283 = mix(1f, (_e1280 * _e1280), (_e1262 * _e1243));
                        phi_8639_ = (_e1239 * (_e1283 * _e1283));
                        phi_8632_ = (_e1240 * _e1283);
                        phi_8629_ = (_e1238 * _e1283);
                    }
                    let _e1289 = phi_8639_;
                    let _e1291 = phi_8632_;
                    let _e1293 = phi_8629_;
                    phi_8638_ = _e1289;
                    phi_8631_ = _e1291;
                    phi_8628_ = _e1293;
                }
                let _e1295 = phi_8638_;
                let _e1297 = phi_8631_;
                let _e1299 = phi_8628_;
                phi_8637_ = _e1295;
                phi_8630_ = _e1297;
                phi_8627_ = _e1299;
            }
            let _e1301 = phi_8637_;
            let _e1303 = phi_8630_;
            let _e1305 = phi_8627_;
            let _e1306 = hd;
            hd = (_e1306 + _e1305);
            phi_9248_ = (_e1305 * _e1216);
            phi_8656_ = (_e1303 * (2f * _e1216));
            phi_8633_ = _e1301;
        }
        let _e1312 = phi_9248_;
        let _e1314 = phi_8656_;
        let _e1316 = phi_8633_;
        let _e1317 = hd;
        hd = (_e1317 * _e1216);
        let _e1321 = n_3;
        let _e1323 = hd[0u];
        let _e1325 = hd[1u];
        n_3 = normalize((_e1321 - vec3<f32>(_e1323, 0f, _e1325)));
        phi_9244_ = _e1312;
        phi_8670_ = f16(_e1228);
        phi_8652_ = _e1314;
        phi_8649_ = (_e1316 * (_e1216 * _e1216));
    }
    let _e1331 = phi_9244_;
    let _e1333 = phi_8670_;
    let _e1335 = phi_8652_;
    let _e1337 = phi_8649_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1340 = global.uThn[0u];
    let _e1341 = (_e1340 > 0f);
    let _e1342 = (_e1341 && _e1005);
    phi_4136_ = _e1342;
    if _e1342 {
        phi_4136_ = (_e872 > 0.002f);
    }
    let _e1345 = phi_4136_;
    phi_8657_ = _e1337;
    if _e1345 {
        let _e1346 = n_3;
        let _e1353 = global.uCam[0];
        let _e1355 = (_e757 / vec3(min(dot(_e757, _e1346), -0.08f))).xz;
        let _e1358 = (_e1353.xz - (_e1355 * dot(_e1353, _e1346)));
        let _e1361 = global.uCam[1];
        let _e1365 = (_e1361.xz - (_e1355 * dot(_e1361, _e1346)));
        let _e1373 = f16(1f);
        param_66 = (_e851 * 1f);
        param_67 = vec2<f32>((_e874 * _e1373));
        param_68 = _e872;
        param_69 = (vec4<f32>(_e1358.x, _e1358.y, _e1365.x, _e1365.y) * _e926);
        let _e1376 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_66), (&param_67), (&param_68), (&param_69), (&param_70));
        let _e1377 = param_70;
        let _e1381 = (smoothstep(0.002f, 0.005f, _e872) * f32((_e1373 - _e915)));
        tnS = (_e1376 * _e1381);
        let _e1383 = (_e1381 * _e1381);
        tnV = (_e1377 * vec4<f32>(_e1383, _e1381, _e1383, 1f));
        let _e1387 = tnV[0u];
        phi_8657_ = (_e1337 + _e1387);
    }
    let _e1390 = phi_8657_;
    let _e1391 = n_3;
    nW = _e1391;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1335;
    let _e1394 = global.uGlit[0u];
    phi_8993_ = 0f;
    phi_8953_ = 0f;
    if ((_e1394 > 0f) && (_e872 > 0.003f)) {
        let _e1400 = global.uRuf[0u];
        let _e1401 = f16(1f);
        let _e1408 = global.uGlit[2u];
        let _e1409 = vG;
        let _e1415 = global.uGlit[3u];
        let _e1416 = f16(0.3f);
        let _e1417 = f16(_e985);
        let _e1419 = vG;
        let _e1426 = vG;
        param_71 = max(_e1426, f32((f16(0.5f) * _e1417)));
        param_72 = _e872;
        let _e1431 = sizeWe_u0028_f1_u003b_f1_u003b((&param_71), (&param_72));
        param_73 = _e1431;
        let _e1432 = sizeRough_u0028_f1_u003b((&param_73));
        let _e1436 = global.uStK;
        let _e1438 = vRf;
        let _e1440 = ((((_e1390 * f32((_e1401 - f16(_e1400)))) + (_e1408 * smoothstep(0.015f, 0.04f, _e1409))) + ((_e1415 * min(1f, (f32(smoothstep(_e860, _e1416, _e1417)) + (0.7f * smoothstep(0.1f, 1f, _e1419))))) * _e1432)) + ((_e1415 * _e1436) * _e1438));
        let _e1444 = (_e876 / sqrt((9.81f * max(_e872, 0.0001f))));
        let _e1445 = nW;
        let _e1449 = nW[1u];
        let _e1451 = (length(_e1445.xz) / max(_e1449, 0.05f));
        let _e1455 = global.uStrT;
        phi_8664_ = _e1440;
        phi_8658_ = 1f;
        if (_e1455 > 0f) {
            let _e1459 = max(smoothstep(0.4f, 0.8f, _e1444), smoothstep(0.1f, 0.2f, _e1451));
            phi_8665_ = _e1440;
            phi_8659_ = 1f;
            if (_e1459 > 0f) {
                let _e1465 = textureSample(uState, uState_s, (_e854 - ((vec2<f32>(_e874) * _e1455) / _e853)));
                su_1 = _e1465;
                let _e1467 = su_1[0u];
                phi_8666_ = _e1440;
                phi_8660_ = 1f;
                if (_e1467 > 0.004f) {
                    let _e1475 = min(1f, (length(_e1465.yz) / f32(max(_e875, f16(0.001f)))));
                    let _e1479 = mix(1f, (((_e1475 * _e1475) * _e1475) * _e1475), _e1459);
                    phi_8666_ = (_e1440 * _e1479);
                    phi_8660_ = _e1479;
                }
                let _e1482 = phi_8666_;
                let _e1484 = phi_8660_;
                phi_8665_ = _e1482;
                phi_8659_ = _e1484;
            }
            let _e1486 = phi_8665_;
            let _e1488 = phi_8659_;
            phi_8664_ = _e1486;
            phi_8658_ = _e1488;
        }
        let _e1490 = phi_8664_;
        let _e1492 = phi_8658_;
        let _e1495 = global.uRuf[2u];
        let _e1500 = (1f - smoothstep(1f, 2f, _e1444));
        let _e1501 = (1f - smoothstep(0.2f, 0.45f, _e1451));
        let _e1516 = (_e1490 * (((smoothstep(0.003f, 0.03f, _e872) * f32((_e1401 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1333))))) * _e1500) * _e1501));
        phi_8685_ = 0f;
        if (_e1516 > 0.0005f) {
            let _e1520 = global.uTime;
            let _e1524 = (_e1520 - (floor((_e1520 / 600f)) * 600f));
            let _e1528 = global.uGlit[1u];
            let _e1529 = ((_e851 * 1f) * _e1528);
            let _e1530 = (_e1529 * 4f);
            param_74 = vec3<f32>(_e1530.x, _e1530.y, (_e1524 * 0.6f));
            let _e1535 = nz2_u0028_vf3_u003b((&param_74));
            let _e1536 = (_e1529 * 13f);
            param_75 = vec3<f32>(_e1536.x, _e1536.y, _e1524);
            let _e1540 = nz2_u0028_vf3_u003b((&param_75));
            let _e1541 = vec2<f16>(_e1535);
            let _e1544 = vec2<f16>(_e1540);
            let _e1547 = vec4<f16>(_e1541.x, _e1541.y, _e1544.x, _e1544.y);
            let _e1556 = (_e1529 + vec2<f32>(((_e1547.xy * f16(0.09f)) + (_e1547.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1416) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1547) * f16(1.4f))));
            let _e1567 = (_e926 * _e1528);
            let _e1571 = (sqrt((_e1516 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1516));
            let _e1572 = rd[1u];
            let _e1573 = rd[1u];
            let _e1579 = _e757.xz;
            let _e1586 = global.uWvF[0u];
            let _e1590 = ((((0.125f * _e1586) * _e872) * _e1528) * _e1571);
            let _e1593 = global.uGkA;
            let _e1596 = global.uGlA;
            let _e1600 = global.uGkB;
            let _e1603 = global.uGlB;
            let _e1605 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1590) * _e1593) * _e1596));
            let _e1606 = (_e1605 * _e1605);
            let _e1607 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1590) * _e1600) * _e1603));
            let _e1608 = (_e1607 * _e1607);
            let _e1609 = vec3(_e1401);
            fA = vec3<f32>((_e1606 / (_e1609 + _e1606)));
            fB = vec3<f32>((_e1608 / (_e1609 + _e1608)));
            let _e1616 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1617 = vec2<f16>((_e1579 / vec2(max(length(_e1579), 0.0001f))));
            let _e1618 = dot(_e1616, _e1617);
            let _e1621 = global.uGkA[0u];
            let _e1623 = f16((min((1f / max((_e1572 * _e1573), 0.0001f)), 150f) - 1f));
            let _e1633 = (_e1401 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1567 * _e1621)) * sqrt((_e1401 + ((_e1623 * _e1618) * _e1618))))));
            let _e1638 = global.uGoA[0u];
            let _e1643 = f16(_e1571);
            let _e1647 = global.uGlA[0u];
            let _e1648 = f16(_e1647);
            let _e1651 = wg[0u];
            let _e1655 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1556) * _e1621) - (_e1638 * _e1524)) + 4.9f))) * (((_e1643 * _e1633) * _e1648) * f16(_e1651)));
            let _e1657 = rp;
            let _e1661 = fA[0u];
            let _e1665 = rpF;
            let _e1672 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1673 = dot(_e1672, _e1617);
            let _e1676 = global.uGkA[1u];
            let _e1687 = (_e1401 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1567 * _e1676)) * sqrt((_e1401 + ((_e1623 * _e1673) * _e1673))))));
            let _e1692 = global.uGoA[1u];
            let _e1700 = global.uGlA[1u];
            let _e1701 = f16(_e1700);
            let _e1704 = wg[1u];
            let _e1708 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1556) * _e1676) - (_e1692 * _e1524)) + 21.7f))) * (((_e1643 * _e1687) * _e1701) * f16(_e1704)));
            let _e1713 = fA[1u];
            let _e1724 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1725 = dot(_e1724, _e1617);
            let _e1728 = global.uGkA[2u];
            let _e1739 = (_e1401 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1567 * _e1728)) * sqrt((_e1401 + ((_e1623 * _e1725) * _e1725))))));
            let _e1744 = global.uGoA[2u];
            let _e1752 = global.uGlA[2u];
            let _e1753 = f16(_e1752);
            let _e1756 = wg[2u];
            let _e1760 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1556) * _e1728) - (_e1744 * _e1524)) + 38.5f))) * (((_e1643 * _e1739) * _e1753) * f16(_e1756)));
            let _e1765 = fA[2u];
            let _e1776 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1777 = dot(_e1776, _e1617);
            let _e1780 = global.uGkB[0u];
            let _e1791 = (_e1401 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1567 * _e1780)) * sqrt((_e1401 + ((_e1623 * _e1777) * _e1777))))));
            let _e1796 = global.uGoB[0u];
            let _e1804 = global.uGlB[0u];
            let _e1805 = f16(_e1804);
            let _e1808 = wg[3u];
            let _e1812 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1556) * _e1780) - (_e1796 * _e1524)) + 55.3f))) * (((_e1643 * _e1791) * _e1805) * f16(_e1808)));
            let _e1817 = fB[0u];
            let _e1828 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1829 = dot(_e1828, _e1617);
            let _e1832 = global.uGkB[1u];
            let _e1843 = (_e1401 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1567 * _e1832)) * sqrt((_e1401 + ((_e1623 * _e1829) * _e1829))))));
            let _e1848 = global.uGoB[1u];
            let _e1856 = global.uGlB[1u];
            let _e1857 = f16(_e1856);
            let _e1859 = wg[0u];
            let _e1863 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1556) * _e1832) - (_e1848 * _e1524)) + 72.1f))) * (((_e1643 * _e1843) * _e1857) * f16(_e1859)));
            let _e1868 = fB[1u];
            let _e1879 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1880 = dot(_e1879, _e1617);
            let _e1883 = global.uGkB[2u];
            let _e1894 = (_e1401 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1567 * _e1883)) * sqrt((_e1401 + ((_e1623 * _e1880) * _e1880))))));
            let _e1899 = global.uGoB[2u];
            let _e1907 = global.uGlB[2u];
            let _e1908 = f16(_e1907);
            let _e1910 = wg[1u];
            let _e1914 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1556) * _e1883) - (_e1899 * _e1524)) + 88.9f))) * (((_e1643 * _e1894) * _e1908) * f16(_e1910)));
            rp = ((((((_e1657 + vec2<f32>((_e1616 * _e1655))) + vec2<f32>((_e1672 * _e1708))) + vec2<f32>((_e1724 * _e1760))) + vec2<f32>((_e1776 * _e1812))) + vec2<f32>((_e1828 * _e1863))) + vec2<f32>((_e1879 * _e1914)));
            let _e1919 = fB[2u];
            rpF = ((((((_e1665 + vec2<f32>((_e1616 * (_e1655 * f16(_e1661))))) + vec2<f32>((_e1672 * (_e1708 * f16(_e1713))))) + vec2<f32>((_e1724 * (_e1760 * f16(_e1765))))) + vec2<f32>((_e1776 * (_e1812 * f16(_e1817))))) + vec2<f32>((_e1828 * (_e1863 * f16(_e1868))))) + vec2<f32>((_e1879 * (_e1914 * f16(_e1919)))));
            let _e1932 = n_3;
            let _e1934 = rp[0u];
            let _e1936 = rp[1u];
            n_3 = normalize((_e1932 - (vec3<f32>(_e1934, 0f, _e1936) * 0.5f)));
            phi_8685_ = ((((((f32(((_e1401 - (_e1633 * _e1633)) * _e1648)) + f32(((_e1401 - (_e1687 * _e1687)) * _e1701))) + f32(((_e1401 - (_e1739 * _e1739)) * _e1753))) + f32(((_e1401 - (_e1791 * _e1791)) * _e1805))) + f32(((_e1401 - (_e1843 * _e1843)) * _e1857))) + f32(((_e1401 - (_e1894 * _e1894)) * _e1908))) * (_e1516 * 0.16666667f));
        }
        let _e1942 = phi_8685_;
        phi_8993_ = (_e1942 + ((_e1490 * (1f - (_e1500 * _e1501))) + ((select(_e1492, 1f, (_e1495 > 0f)) * _e1390) * _e1400)));
        phi_8953_ = _e1516;
    }
    let _e1946 = phi_8993_;
    let _e1948 = phi_8953_;
    let _e1950 = tnV[1u];
    if (_e1950 > 0f) {
        let _e1952 = n_3;
        let _e1954 = tnS[0u];
        let _e1956 = tnS[1u];
        n_3 = normalize((_e1952 - vec3<f32>(_e1954, 0f, _e1956)));
    }
    let _e1962 = global.uFct[0u];
    let _e1964 = ((_e1962 > 0f) && _e1005);
    phi_5046_ = _e1964;
    if _e1964 {
        phi_5046_ = (_e872 > 0.01f);
    }
    let _e1967 = phi_5046_;
    let _e1968 = f16(1f);
    phi_8834_ = _e860;
    phi_8814_ = _e860;
    phi_8794_ = _e1968;
    if _e1967 {
        let _e1976 = global.uFcC[0u];
        let _e1979 = global.uFcC[1u];
        let _e1981 = f32((_e875 * _e875));
        let _e1988 = global.uFcG[0u];
        if (_e1988 > 0f) {
            let _e1992 = global.uFcG[1u];
            let _e1994 = rd[1u];
            let _e1996 = vN;
            let _e2001 = global.uFcG[2u];
            phi_8694_ = smoothstep(_e1988, _e1992, (_e922 / (1388f * sqrt(max(mix(abs(_e1994), abs(dot(_e757, _e1996)), (_e2001 * smoothstep(0.6f, 1.1f, _e769))), 0.03f)))));
        } else {
            phi_8694_ = 1f;
        }
        let _e2011 = phi_8694_;
        let _e2015 = global.uFcH[1u];
        if (_e2015 > 0f) {
            let _e2019 = global.uFcH[0u];
            let _e2021 = rd[1u];
            phi_8695_ = smoothstep(_e2019, _e2015, abs(_e2021));
        } else {
            phi_8695_ = 1f;
        }
        let _e2025 = phi_8695_;
        let _e2026 = (((((_e1962 * f32((_e1968 - _e915))) * smoothstep(0.01f, 0.025f, _e872)) * (1f - smoothstep(_e1976, _e1979, (_e1981 / _e872)))) * _e2011) * _e2025);
        let _e2027 = (_e2026 > 0.005f);
        phi_5176_ = _e2027;
        if _e2027 {
            let _e2029 = textureDimensions(uTk, 0i);
            let _e2034 = textureLoad(uTk, vec2<i32>((_e854 * vec2<f32>(vec2<i32>(_e2029)))), 0i);
            param_76 = _e2034;
            let _e2035 = kE_u0028_vf4_u003b((&param_76));
            let _e2037 = global.uTkM;
            param_77 = _e872;
            param_78 = f32((_e875 * _e1968));
            param_79 = min(_e2035, ((_e2037 * _e876) * _e876));
            let _e2043 = global.uGn2_;
            param_80 = _e2043;
            param_81 = 1f;
            let _e2044 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80), (&param_81));
            let _e2047 = global.uFct[1u];
            phi_5176_ = (_e2044 > (0.3f * _e2047));
        }
        let _e2051 = phi_5176_;
        phi_8836_ = _e860;
        phi_8816_ = _e860;
        phi_8796_ = _e1968;
        if _e2051 {
            let _e2054 = global.uFcG[3u];
            phi_8712_ = _e2026;
            if (_e2054 > 0f) {
                let _e2058 = global.uDomain[0u];
                let _e2062 = global.uSimTexel[0u];
                let _e2063 = ((1.5f * _e2058) * _e2062);
                let _e2072 = textureSample(uState, uState_s, (_e854 + ((vec2<f32>((_e874 / vec2(max(_e875, f16(0.0001f))))) * _e2063) / _e853)));
                let _e2073 = _e2072.yz;
                phi_8712_ = (_e2026 * (1f - smoothstep(_e2054, (2f * _e2054), ((dot(_e2073, _e2073) - _e1981) / (2f * _e2063)))));
            }
            let _e2083 = phi_8712_;
            let _e2093 = global.uFcA[3u];
            if (_e2093 > 0f) {
                param_82 = _e854;
                param_83 = _e872;
                param_84 = vec2<f32>((_e874 * _e1968));
                let _e2097 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_82), (&param_83), (&param_84));
                phi_8697_ = _e2097;
            } else {
                phi_8697_ = 1f;
            }
            let _e2099 = phi_8697_;
            param_85 = (_e854 - (vec2<f32>((_e874 * f16(0.065f))) / (_e853 * 1f)));
            param_86 = _e872;
            param_87 = f32((_e875 * _e1968));
            param_88 = _e2099;
            let _e2101 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
            let _e2104 = global.uFcB[0u];
            let _e2110 = rd[1u];
            let _e2116 = log2(max((((((400f * _e2104) * _e762) * _e921) / _e925) / pow(max(abs(_e2110), 0.08f), 0.35f)), 1f));
            let _e2117 = floor(_e2116);
            let _e2119 = smoothstep(0.25f, 0.75f, (_e2116 - _e2117));
            let _e2121 = vec2<f32>((_e874 * _e1968));
            let _e2124 = global.uFcB[2u];
            let _e2125 = (_e2121 * _e2124);
            let _e2128 = (400f * exp2(-(_e2117)));
            phi_8703_ = 0f;
            phi_8701_ = 0f;
            phi_8700_ = 0f;
            phi_8699_ = 0f;
            phi_8698_ = 0i;
            loop {
                let _e2137 = phi_8703_;
                let _e2139 = phi_8701_;
                let _e2141 = phi_8700_;
                let _e2143 = phi_8699_;
                let _e2145 = phi_8698_;
                local_14 = _e2143;
                local_15 = _e2141;
                local_16 = _e2139;
                local_17 = _e2143;
                local_18 = _e2137;
                local_19 = _e2143;
                if (_e2145 < 2i) {
                    let _e2148 = global.uTime;
                    let _e2150 = f32(_e2145);
                    let _e2152 = ((_e2148 * 2.5f) + (0.5f * _e2150));
                    let _e2153 = fract(_e2152);
                    let _e2157 = (1f - abs(((2f * _e2153) - 1f)));
                    let _e2162 = ((_e851 * 1f) - (_e2121 * ((_e2153 - 0.5f) * 0.4f)));
                    let _e2163 = floor(_e2152);
                    param_89 = vec2<f32>((((_e2163 - (floor((_e2163 / 512f)) * 512f)) * 2f) + _e2150), 5.3f);
                    let _e2171 = hash22_u0028_vf2_u003b((&param_89));
                    let _e2172 = (_e2171 * 99f);
                    phi_9519_ = 0f;
                    phi_9518_ = -1i;
                    loop {
                        let _e2174 = phi_9519_;
                        let _e2176 = phi_9518_;
                        local_13 = _e2174;
                        if (_e2176 < 2i) {
                            let _e2181 = ((_e2162 + ((_e2125 * (min(1f, (3f / max((_e2128 * length(_e2125)), 0.0001f))) * 0.33333334f)) * f32(_e2176))) * _e2128);
                            phi_9527_ = _e2174;
                            if (_e2119 < 1f) {
                                let _e2184 = (_e2181 + _e2172);
                                let _e2191 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2184.x, _e2184.y, ((_e2148 - (floor((_e2148 / 600f)) * 600f)) * _e2191));
                                let _e2196 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9527_ = (_e2174 + ((1f - _e2119) * f32((vec2<f16>(_e2196).x - f16(0.5f)))));
                            }
                            let _e2205 = phi_9527_;
                            phi_9620_ = _e2205;
                            if (_e2119 > 0f) {
                                let _e2209 = (((_e2181 * 0.5f) + _e2172) + vec2<f32>(31f, 31f));
                                let _e2216 = global.uFcA[2u];
                                param_91 = vec3<f32>(_e2209.x, _e2209.y, (((_e2148 - (floor((_e2148 / 600f)) * 600f)) * _e2216) + 9f));
                                let _e2222 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9620_ = (_e2205 + (_e2119 * f32((vec2<f16>(_e2222).x - f16(0.5f)))));
                            }
                            let _e2231 = phi_9620_;
                            local_27 = _e2231;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4328 = local_27;
                            phi_9519_ = _e4328;
                            phi_9518_ = (_e2176 + 1i);
                        }
                    }
                    let _e2234 = local_13;
                    let _e2242 = global.uFcF[0u];
                    local_25 = (_e2141 + ((_e2157 * _e2234) * 0.33333334f));
                    local_26 = (_e2143 + (_e2157 * _e2157));
                    phi_9532_ = _e2139;
                    if (_e2242 > 0f) {
                        let _e2246 = global.uFcF[1u];
                        let _e2250 = (((_e2162 / vec2(_e2246)) + _e2172) + vec2<f32>(17f, 17f));
                        param_92 = vec3<f32>(_e2250.x, _e2250.y, ((_e2148 - (floor((_e2148 / 600f)) * 600f)) * 2f));
                        let _e2259 = nz2_u0028_vf3_u003b((&param_92));
                        phi_9532_ = (_e2139 + (_e2157 * f32((vec2<f16>(_e2259).x - f16(0.5f)))));
                    }
                    let _e2268 = phi_9532_;
                    let _e2271 = global.uFcD[0u];
                    let _e2275 = (((_e2162 / vec2(_e2271)) + _e2172) + vec2<f32>(7f, 7f));
                    param_93 = vec3<f32>(_e2275.x, _e2275.y, ((_e2148 - (floor((_e2148 / 600f)) * 600f)) * 1.5f));
                    let _e2284 = nz2_u0028_vf3_u003b((&param_93));
                    local_23 = (_e2137 + (_e2157 * f32((vec2<f16>(_e2284).x - f16(0.5f)))));
                    local_24 = _e2268;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4315 = local_23;
                    phi_8703_ = _e4315;
                    let _e4318 = local_24;
                    phi_8701_ = _e4318;
                    let _e4321 = local_25;
                    phi_8700_ = _e4321;
                    let _e4324 = local_26;
                    phi_8699_ = _e4324;
                    phi_8698_ = (_e2145 + 1i);
                }
            }
            let _e2294 = (1f - _e2119);
            let _e2298 = local_14;
            let _e2303 = local_15;
            let _e2304 = (_e2303 * (4.65f / sqrt((_e2298 * ((_e2119 * _e2119) + (_e2294 * _e2294))))));
            let _e2307 = global.uFcF[0u];
            phi_8708_ = _e2304;
            if (_e2307 > 0f) {
                let _e2312 = global.uFcF[1u];
                let _e2317 = (_e2307 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2116) / (400f * _e2312)))));
                let _e2320 = local_16;
                let _e2323 = local_17;
                phi_8708_ = ((_e2304 + (((_e2317 * 4.65f) * _e2320) / sqrt(_e2323))) / sqrt((1f + (_e2317 * _e2317))));
            }
            let _e2332 = phi_8708_;
            let _e2335 = global.uFct[1u];
            let _e2338 = global.uFct[2u];
            let _e2341 = global.uFcC[2u];
            let _e2345 = global.uFcD[1u];
            let _e2347 = local_18;
            let _e2350 = local_19;
            let _e2357 = smoothstep(_e2335, _e2338, (min(_e2101, _e2341) * exp((_e2345 * min(((4.65f * _e2347) / sqrt(_e2350)), 0.5f)))));
            let _e2359 = global.uFcE;
            let _e2366 = global.uFcF[2u];
            let _e2374 = global.uFct[3u];
            let _e2376 = n_3;
            let _e2379 = rd[1u];
            let _e2385 = global.uFcA[0u];
            let _e2386 = (1f - max(-(dot(_e757, _e2376)), max(-(_e2379), 0f)));
            let _e2394 = exp(((_e2332 * _e2374) - ((0.5f * _e2374) * _e2374)));
            let _e2399 = global.uFcB[1u];
            let _e2406 = global.uFcB[3u];
            phi_8836_ = f16((min(((_e2083 * (min((10f * _e2357), 1f) * smoothstep(-0.7f, 0.7f, ((_e2332 - 3f) + (_e2366 * _e2357))))) * mix(_e2385, 1f, pow(_e2386, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2394), _e1968)), _e2399)));
            phi_8816_ = f16((_e2357 * _e2359));
            phi_8796_ = f16((_e2394 * mix(1f, (2f * _e2386), _e2406)));
        }
        let _e2413 = phi_8836_;
        let _e2415 = phi_8816_;
        let _e2417 = phi_8796_;
        phi_8834_ = _e2413;
        phi_8814_ = _e2415;
        phi_8794_ = _e2417;
    }
    let _e2419 = phi_8834_;
    let _e2421 = phi_8814_;
    let _e2423 = phi_8794_;
    let _e2426 = global.uLpS[0u];
    phi_9465_ = _e860;
    phi_9172_ = _e860;
    if ((_e2426 > 0f) && (_e872 > 0.002f)) {
        let _e2434 = rd[1u];
        let _e2441 = global.uLpS[1u];
        let _e2444 = global.uLpF[3u];
        let _e2446 = max(_e2441, (_e2444 / _e872));
        let _e2448 = min(_e2446, (0.35f / (_e926 / sqrt(max(abs(_e2434), 0.08f)))));
        let _e2451 = global.uLpF[0u];
        let _e2454 = global.uLpF[1u];
        let _e2474 = global.uLpF[2u];
        let _e2476 = ((((_e2426 * smoothstep(_e2451, _e2454, (_e876 / sqrt((9.81f * _e872))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e875) * _e1968)) * _e872))) * f32((_e1968 - clamp(max(f16(_e984), f16(_e985)), _e860, _e1968)))) * pow((_e2448 / _e2446), _e2474));
        phi_8713_ = f16(_e2476);
        if (_e2476 > 0.01f) {
            let _e2481 = global.uLpA[3u];
            let _e2485 = (vec2((0.5f * _e2481)) / (_e853 * 1f));
            let _e2488 = (_e854 - (vec2<f32>(_e874) * _e2485));
            let _e2489 = textureSample(uState, uState_s, _e2488);
            s1_ = _e2489;
            let _e2490 = _e2489.yz;
            let _e2493 = textureSample(uState, uState_s, (_e2488 - (_e2490 * _e2485)));
            s2_ = _e2493;
            let _e2497 = f32(max(_e875, f16(0.001f)));
            let _e2506 = global.uLpA[0u];
            let _e2509 = global.uLpA[1u];
            let _e2511 = s1_[0u];
            let _e2515 = s2_[0u];
            phi_8713_ = f16((_e2476 * smoothstep(_e2506, _e2509, max(((1f - (length(_e2490) / _e2497)) * smoothstep(0.004f, 0.012f, _e2511)), ((1f - (length(_e2493.yz) / _e2497)) * smoothstep(0.004f, 0.012f, _e2515))))));
        }
        let _e2523 = phi_8713_;
        phi_9482_ = _e860;
        phi_9189_ = _e860;
        if (f32(_e2523) > 0.01f) {
            let _e2527 = st[2u];
            let _e2529 = st[1u];
            let _e2535 = f32((atan2(f16(_e2527), f16(_e2529)) / f16(0.392699f)));
            let _e2536 = floor(_e2535);
            let _e2538 = smoothstep(0.4f, 0.6f, (_e2535 - _e2536));
            let _e2539 = log2(_e2448);
            let _e2540 = floor(_e2539);
            let _e2542 = smoothstep(0.4f, 0.6f, (_e2539 - _e2540));
            dS = vec2<f32>(0f, 0f);
            phi_8717_ = _e860;
            phi_8715_ = _e860;
            phi_8714_ = 0i;
            loop {
                let _e2544 = phi_8717_;
                let _e2546 = phi_8715_;
                let _e2548 = phi_8714_;
                local_20 = _e2546;
                local_21 = _e2544;
                local_22 = _e2544;
                if (_e2548 < 8i) {
                    let _e2551 = f32((_e2548 & 1i));
                    let _e2554 = f32((_e2548 >> bitcast<u32>(2i)));
                    let _e2556 = global.uTime;
                    let _e2561 = f32(((_e2548 >> bitcast<u32>(1i)) & 1i));
                    let _e2563 = ((_e2556 * 2f) + (0.5f * _e2561));
                    let _e2564 = fract(_e2563);
                    let _e2565 = floor(_e2563);
                    let _e2572 = (_e2540 + _e2554);
                    let _e2579 = (_e2536 + _e2551);
                    let _e2580 = (_e2579 + 16f);
                    let _e2586 = (((((_e2565 - (floor((_e2565 / 32f)) * 32f)) * 2f) + _e2561) + (64f * (_e2572 - (floor((_e2572 / 4f)) * 4f)))) + ((_e2580 - (floor((_e2580 / 16f)) * 16f)) * 17f));
                    if (_e2551 > 0.5f) {
                        phi_9509_ = _e2538;
                    } else {
                        phi_9509_ = (1f - _e2538);
                    }
                    let _e2595 = phi_9509_;
                    if (_e2554 > 0.5f) {
                        phi_9510_ = _e2542;
                    } else {
                        phi_9510_ = (1f - _e2542);
                    }
                    let _e2600 = phi_9510_;
                    let _e2601 = (((1f - abs(((2f * _e2564) - 1f))) * _e2595) * _e2600);
                    if (_e2601 < 0.004f) {
                        phi_9541_ = _e2544;
                        phi_9537_ = _e2546;
                        continue;
                    }
                    let _e2603 = (_e2579 * 0.392699f);
                    let _e2606 = vec2<f32>(cos(_e2603), sin(_e2603));
                    d_3 = _e2606;
                    let _e2613 = ((_e851 * 1f) - (vec2<f32>((_e874 * _e1968)) * ((_e2564 - 0.5f) * 0.5f)));
                    let _e2615 = d_3[1u];
                    let _e2618 = d_3[0u];
                    let _e2624 = global.uLpS[2u];
                    let _e2628 = (vec2<f32>(dot(_e2613, vec2<f32>(-(_e2615), _e2618)), (dot(_e2613, _e2606) / _e2624)) * exp2(_e2572));
                    param_94 = vec3<f32>(_e2628.x, _e2628.y, (_e2586 + 0.5f));
                    let _e2632 = nz2_u0028_vf3_u003b((&param_94));
                    let _e2633 = f16(0.5f);
                    let _e2634 = vec2(_e2633);
                    let _e2636 = (vec2<f16>(_e2632) - _e2634);
                    m = vec2<f32>(_e2636);
                    let _e2642 = ((_e2628 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2636 * f16(0.8f))));
                    param_95 = vec3<f32>(_e2642.x, _e2642.y, (_e2586 + 7.5f));
                    let _e2647 = nz2_u0028_vf3_u003b((&param_95));
                    m2_1 = vec2<f32>((vec2<f16>(_e2647) - _e2634));
                    let _e2652 = m[0u];
                    let _e2657 = m2_1[0u];
                    let _e2662 = f16(_e2601);
                    let _e2664 = d_3[1u];
                    let _e2666 = d_3[0u];
                    let _e2670 = dS;
                    dS = (_e2670 + (vec2<f32>(-(_e2664), _e2666) * f32((_e2662 * ((f16(1.6f) * f16(_e2652)) + (f16(1.4f) * f16(_e2657)))))));
                    let _e2673 = m[1u];
                    let _e2677 = m2_1[1u];
                    let _e2682 = m2_1[0u];
                    phi_9541_ = (_e2544 + (_e2662 * (((_e2633 * f16(_e2673)) + (f16(0.7f) * f16(_e2677))) + (f16(0.4f) * f16(_e2682)))));
                    phi_9537_ = (_e2546 + (_e2662 * _e2662));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2692 = phi_9541_;
                    let _e2694 = phi_9537_;
                    phi_8717_ = _e2692;
                    phi_8715_ = _e2694;
                    phi_8714_ = (_e2548 + 1i);
                }
            }
            let _e2698 = local_20;
            let _e2701 = (_e1968 / sqrt(max(_e2698, f16(0.05f))));
            let _e2702 = n_3;
            let _e2704 = dS[0u];
            let _e2706 = dS[1u];
            let _e2711 = global.uLpA[2u];
            n_3 = normalize((_e2702 - (vec3<f32>(_e2704, 0f, _e2706) * (f32((_e2701 * _e2523)) * _e2711))));
            let _e2718 = local_21;
            let _e2724 = local_22;
            phi_9482_ = (_e2523 * smoothstep(_e860, f16(0.4f), (_e2718 * _e2701)));
            phi_9189_ = f16((f32(((_e2523 * _e2724) * _e2701)) * min((((1.6f * _e872) * _e2448) * _e2711), 0.8f)));
        }
        let _e2735 = phi_9482_;
        let _e2737 = phi_9189_;
        phi_9465_ = _e2735;
        phi_9172_ = _e2737;
    }
    let _e2739 = phi_9465_;
    let _e2741 = phi_9172_;
    if (_e1004 > 0f) {
        let _e2745 = global.uSimTexel[0u];
        let _e2748 = global.uDomain[0u];
        let _e2749 = (_e2745 * _e2748);
        let _e2750 = P_5[1u];
        let _e2751 = vec2<f32>(_e2749, 0f);
        param_96 = (_e851 - _e2751);
        param_97 = _e2750;
        let _e2753 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e851 + _e2751);
        param_99 = _e2750;
        let _e2755 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2758 = vec2<f32>(0f, _e2749);
        param_100 = (_e851 - _e2758);
        param_101 = _e2750;
        let _e2760 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e851 + _e2758);
        param_103 = _e2750;
        let _e2762 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2765 = normalize(vec3<f32>((_e2753 - _e2755), (2f * _e2749), (_e2760 - _e2762)));
        let _e2774 = log2(clamp((f32((_e875 * _e1968)) * sqrt((1f + min((_e769 * _e769), 9f)))), 0.1f, 6f));
        let _e2775 = floor(_e2774);
        let _e2776 = (_e2774 - _e2775);
        let _e2778 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8731_ = 0i;
        loop {
            let _e2786 = phi_8731_;
            if (_e2786 < 2i) {
                if (_e2786 == 0i) {
                    phi_9507_ = (1f - _e2776);
                } else {
                    phi_9507_ = _e2776;
                }
                let _e2791 = phi_9507_;
                let _e2792 = P_5[1u];
                let _e2797 = (_e2792 + (exp2((_e2775 + f32(_e2786))) * (_e2778 - (floor((_e2778 / 600f)) * 600f))));
                let _e2798 = (_e2797 * 33.333336f);
                let _e2799 = (_e851 * 1f);
                let _e2800 = (_e2799 * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2800.x, _e2800.y, _e2798);
                let _e2804 = nz2_u0028_vf3_u003b((&param_104));
                a_4 = _e2804;
                let _e2806 = ((_e2799 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2806.x, _e2806.y, _e2798);
                let _e2810 = nz2_u0028_vf3_u003b((&param_105));
                bx = _e2810;
                let _e2812 = ((_e2799 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_106 = vec3<f32>(_e2812.x, _e2812.y, _e2798);
                let _e2816 = nz2_u0028_vf3_u003b((&param_106));
                bz = _e2816;
                let _e2817 = (_e2799 * vec2<f32>(50f, 50f));
                let _e2818 = (_e2797 * 13.333335f);
                param_107 = vec3<f32>(_e2817.x, _e2817.y, _e2818);
                let _e2822 = nz2_u0028_vf3_u003b((&param_107));
                c_2 = _e2822;
                let _e2824 = ((_e2799 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2824.x, _e2824.y, _e2818);
                let _e2828 = nz2_u0028_vf3_u003b((&param_108));
                cx = _e2828;
                let _e2830 = ((_e2799 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_109 = vec3<f32>(_e2830.x, _e2830.y, _e2818);
                let _e2834 = nz2_u0028_vf3_u003b((&param_109));
                cz = _e2834;
                let _e2836 = bx[0u];
                let _e2838 = bz[0u];
                let _e2842 = a_4[0u];
                let _e2848 = cx[0u];
                let _e2850 = cz[0u];
                let _e2854 = c_2[0u];
                let _e2861 = gs;
                gs = (_e2861 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2836, _e2838)) - vec2(smoothstep(0.38f, 0.62f, _e2842))) * (1f - smoothstep(0.0015f, 0.005f, _e926))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2848, _e2850)) - vec2(smoothstep(0.38f, 0.62f, _e2854))) * 1.2f)) * _e2791));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8731_ = (_e2786 + 1i);
            }
        }
        let _e2864 = n_3;
        let _e2866 = gs[0u];
        let _e2868 = gs[1u];
        let _e2874 = vec3<f32>(vec3(_e915));
        n_3 = normalize(mix(_e2864, normalize((_e2765 - (vec3<f32>(_e2866, 0f, _e2868) * 1.6f))), _e2874));
        let _e2877 = nW;
        nW = mix(_e2877, _e2765, _e2874);
    }
    if _e885 {
        let _e2879 = n_3;
        let _e2880 = dot(_e2879, _e758);
        if (_e2880 < 0.22f) {
            let _e2882 = n_3;
            n_3 = normalize((_e2882 + ((_e758 * (0.22f - _e2880)) * _e884)));
        }
    }
    let _e2890 = global.uCine[2u];
    let _e2893 = global.uCine[3u];
    let _e2895 = (_e766 + vec3<f32>(_e2890, 0f, _e2893));
    param_110 = _e766;
    let _e2896 = sLeafL_u0028_vf3_u003b((&param_110));
    let _e2899 = global.uLt2_[3u];
    let _e2900 = (_e2899 > 0.5f);
    if _e2900 {
        param_111 = _e766;
        let _e2901 = sSun_u0028_vf3_u003b((&param_111));
        phi_8733_ = _e2901;
    } else {
        phi_8733_ = 0f;
    }
    let _e2903 = phi_8733_;
    param_112 = _e2895;
    param_113 = _e2896;
    let _e2905 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e2906 = (select(1f, _e2903, _e2900) * _e2905);
    if _e2900 {
        param_114 = vec3<f32>(0f, 1f, 0f);
        let _e2907 = sAmb_u0028_vf3_u003b((&param_114));
        param_115 = _e851;
        let _e2908 = sVis2_u0028_vf2_u003b((&param_115));
        gAmb = (_e2907 * mix(0.2f, 1f, _e2908.y));
    }
    let _e2912 = gAmb;
    let _e2914 = global.uAmbT;
    let _e2918 = global.uLt[1u];
    let _e2919 = ((_e2912 * _e2914) * _e2918);
    ambW = _e2919;
    let _e2921 = global.uSunT;
    let _e2925 = global.uLt[0u];
    let _e2927 = gSun;
    let _e2928 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2921) * _e2925) * _e2927);
    sunW = _e2928;
    let _e2931 = max(f16(_e984), f16(_e985));
    let _e2933 = (f32(_e2931) > 0.02f);
    phi_6451_ = _e2933;
    if _e2933 {
        phi_6451_ = _e2900;
    }
    let _e2935 = phi_6451_;
    if _e2935 {
        let _e2938 = global.uWeb4_[1u];
        let _e2939 = f16(_e2938);
        let _e2941 = vec3<f32>(vec3<f16>(_e2939, _e860, _e2939));
        let _e2944 = vec3<f32>(vec3<f16>(_e2939, _e860, -(_e2939)));
        param_116 = (_e2895 + _e2941);
        param_117 = _e2896;
        let _e2946 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = (_e2895 - _e2941);
        param_119 = _e2896;
        let _e2948 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_118), (&param_119));
        param_120 = (_e2895 + _e2944);
        param_121 = _e2896;
        let _e2951 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2895 - _e2944);
        param_123 = _e2896;
        let _e2954 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        phi_8734_ = f16((0.2f * (_e2906 + (_e2903 * (((_e2946 + _e2948) + _e2951) + _e2954)))));
    } else {
        phi_8735_ = f16(_e2906);
        if _e2933 {
            param_124 = _e766;
            let _e2961 = sShade_u0028_vf3_u003b((&param_124));
            phi_8735_ = f16((0.2f * (_e2906 + (4f * _e2961))));
        }
        let _e2967 = phi_8735_;
        phi_8734_ = _e2967;
    }
    let _e2969 = phi_8734_;
    let _e2972 = global.uCine[0u];
    let _e2974 = global.uSunD;
    let _e2982 = global.uShFm;
    let _e2983 = f16(0.1f);
    let _e2989 = f32(mix(_e2969, _e1968, (f16(_e2982) * smoothstep(_e2983, f16(0.7f), _e2931))));
    let _e2990 = n_3;
    nf = _e2990;
    let _e2993 = global.uFtF[2u];
    if (_e2993 > 0f) {
        let _e2995 = n_3;
        nf = normalize(mix(_e2995, vec3<f32>(0f, 1f, 0f), vec3(_e976)));
    }
    let _e2999 = nf;
    let _e3001 = fN[0u];
    let _e3003 = fN[1u];
    let _e3009 = normalize((_e2999 - vec3<f32>(vec3<f16>(f16(_e3001), _e860, f16(_e3003)))));
    nf = _e3009;
    let _e3013 = nf[1u];
    let _e3016 = global.uMoss[1u];
    let _e3017 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3016);
    let _e3019 = global.uWhS;
    param_125 = _e2989;
    let _e3023 = sunCap_u0028_f1_u003b((&param_125));
    let _e3029 = f16(0.22f);
    let _e3034 = (((((_e3017 * _e3019) * _e2928) * _e2989) * _e3023) * f32((((f16(max(dot(_e3009, _e2974), 0f)) * f16(_e958)) + _e2983) + (_e3029 * f16((_e2972 * pow(clamp(((dot(_e757, _e2974) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3036 = global.uWhA;
    let _e3042 = f16(0.75f);
    let _e3049 = global.uMwT;
    let _e3052 = vec3(_e1968);
    let _e3057 = vec3<f16>((_e3034 + ((((_e3017 * _e3036) * _e2919) * f32((_e3042 + (f16(0.45f) * f16(_e3013))))) * _e975)));
    let _e3059 = f16(_e960);
    let _e3064 = f16(_e2906);
    let _e3065 = (vec3<f16>(_e2928) * _e3064);
    let _e3070 = f16(_e966);
    let _e3071 = (_e1968 - _e3070);
    let _e3075 = ((_e3057 * ((_e3059 * _e998) * _e3071)) + ((((_e3057 * (_e3052 - ((_e3052 - vec4<f16>(_e3049).xyz) * f16(_e989)))) * (_e3059 * f16(_e962))) + (_e3065 * f16((0.25f * _e990)))) * _e3070));
    let _e3081 = vec4<f16>(_e3075.x, _e3075.y, _e3075.z, ((_e1968 - _e998) * _e3071));
    fo = vec4<f32>(_e3081);
    let _e3085 = (_e3081.xyz * mix(_e1968, _e2423, _e2421));
    fo[0u] = f32(_e3085.x);
    fo[1u] = f32(_e3085.y);
    fo[2u] = f32(_e3085.z);
    let _e3095 = f32(_e2419);
    if (_e3095 > 0f) {
        let _e3097 = fo;
        let _e3101 = fo[3u];
        let _e3107 = global.uFcA[1u];
        let _e3112 = global.uFcD[2u];
        let _e3119 = global.uFct[3u];
        let _e3127 = global.uFcD[3u];
        let _e3133 = (vec3<f32>(vec4<f16>(_e3097).xyz) + (((vec3<f32>((_e3057 - vec3<f16>(_e3034))) * _e3112) + (_e3034 * mix(1f, (f32(_e2423) * exp((-(_e3119) * _e3119))), _e3127))) * (f32(((f16(_e3101) * _e2419) * _e2423)) * _e3107)));
        let _e3134 = fo[3u];
        fo = vec4<f32>(_e3133.x, _e3133.y, _e3133.z, f32((f16(_e3134) * (_e1968 - _e2419))));
    }
    let _e3148 = global.uSpdF;
    let _e3149 = f16(0.15f);
    param_126 = _e876;
    param_127 = _e893;
    let _e3156 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    param_128 = _e3156;
    let _e3157 = sizeRough_u0028_f1_u003b((&param_128));
    let _e3162 = global.uShn[0u];
    let _e3163 = n_3;
    let _e3172 = mix(_e3162, 1f, smoothstep(0.15f, 0.6f, ((_e926 / sqrt(max(dot(_e758, _e3163), 0.08f))) / max((0.5f * _e893), 0.004f))));
    let _e3175 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e919)) * smoothstep(_e3149, f16(_e3148), _e875))) * smoothstep(0.002f, 0.01f, _e893)) * mix(0.15f, 1f, _e3157))) * f16(_e3172));
    let _e3178 = normalize((_e758 + _e2974));
    hv = _e3178;
    let _e3181 = n_3[1u];
    let _e3184 = (_e3163.xz / vec2(max(_e3181, 0.25f)));
    let _e3185 = dpdx(_e3184);
    let _e3186 = dpdy(_e3184);
    let _e3187 = (_e875 * _e1968);
    let _e3188 = f16(0.02f);
    let _e3189 = f16(0.3f);
    let _e3199 = global.uShn[1u];
    let _e3203 = f32(mix(_e3188, f16(0.06f), smoothstep(_e3188, _e3189, _e3187)));
    let _e3207 = ((_e3203 + (f32((f16(0.05f) * smoothstep(_e3189, f16(2f), _e875))) * mix(1f, _e3172, _e3199))) + f32((_e3029 * _e3175)));
    let _e3210 = global.uSpk[0u];
    let _e3211 = (_e3210 > 0f);
    let _e3212 = (_e893 > 0.002f);
    phi_8920_ = _e1968;
    if (_e3211 && _e3212) {
        let _e3215 = f16((_e3203 / _e3207));
        let _e3219 = global.uSpk2_[2u];
        phi_8920_ = f16(mix(1f, f32((_e3215 * _e3215)), _e3219));
    }
    let _e3224 = phi_8920_;
    let _e3225 = tnV[1u];
    let _e3228 = tnV[3u];
    let _e3229 = (smoothstep(0.02f, 0.1f, _e3225) * _e3228);
    let _e3231 = tnV[0u];
    phi_8913_ = _e3207;
    if (_e3231 > 0f) {
        let _e3233 = tnV[0u];
        phi_8913_ = max(_e3207, sqrt(sqrt(_e3233)));
    }
    let _e3238 = phi_8913_;
    let _e3239 = n_3;
    let _e3242 = global.uFlmG[0u];
    let _e3243 = (_e3242 > 0f);
    phi_6871_ = _e3243;
    if _e3243 {
        let _e3246 = global.uFlmG[1u];
        phi_6871_ = (_e893 < _e3246);
    }
    let _e3249 = phi_6871_;
    phi_8927_ = _e860;
    phi_8924_ = _e3224;
    phi_8923_ = _e3238;
    phi_8921_ = _e3239;
    if _e3249 {
        if _e1341 {
            phi_8900_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e875) * _e875)) * _e893)));
        } else {
            phi_8900_ = 1f;
        }
        let _e3258 = phi_8900_;
        let _e3260 = (_e875 * _e875);
        let _e3267 = global.uFlmG[1u];
        let _e3271 = (((_e3258 * _e3242) * min(1f, (f32(_e3260) / _e917))) * (1f - smoothstep((0.3f * _e3267), _e3267, _e893)));
        let _e3272 = n_3;
        let _e3276 = global.uFlmF;
        let _e3277 = min(_e3276, 1f);
        let _e3279 = (_e926 / mix(1f, max(dot(_e758, _e3272), 0.08f), _e3277));
        let _e3280 = (_e3276 > 1.5f);
        phi_8902_ = 1f;
        if _e3280 {
            phi_8902_ = exp2(ceil(clamp(log2((max(_e3279, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3288 = phi_8902_;
        let _e3289 = (_e3279 / _e3288);
        let _e3296 = (1f - (_e3277 * smoothstep(0.003f, 0.009f, _e3289)));
        let _e3297 = ((_e766 * 1f) / vec3((0.012f * _e3288))).xzy;
        param_129 = _e3297;
        let _e3298 = nz2_u0028_vf3_u003b((&param_129));
        let _e3300 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3298) - _e3300)) * _e3296);
        param_130 = ((_e3297 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3307 = nz2_u0028_vf3_u003b((&param_130));
        if _e3280 {
            phi_8904_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3289)));
        } else {
            phi_8904_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3289)));
        }
        let _e3317 = phi_8904_;
        g2_ = (vec2<f32>((vec2<f16>(_e3307) - _e3300)) * _e3317);
        let _e3321 = global.uFlmS;
        if (_e3321 > 0f) {
            let _e3323 = f16(13900f);
            let _e3331 = (_e3321 * (1f - smoothstep(30f, 200f, (f32((((_e3323 * _e875) * _e875) * _e1968)) * _e893))));
            let _e3333 = (vec2<f32>(262f, 785f) / vec2(_e3288));
            let _e3335 = exp((_e3333 * _e893));
            el = (((_e3335 * 2f) / (vec2<f32>(1f, 1f) + (_e3335 * _e3335))) / (vec2<f32>(1f, 1f) + (_e3333 / vec2<f32>(vec2((_e3323 * max((_e3260 * _e1968), f16(0.001f))))))));
            let _e3350 = el[0u];
            let _e3352 = g1_;
            g1_ = (_e3352 * mix(1f, _e3350, _e3331));
            let _e3355 = el[1u];
            let _e3357 = g2_;
            g2_ = (_e3357 * mix(1f, _e3355, _e3331));
        }
        let _e3359 = n_3;
        let _e3362 = g1_[0u];
        let _e3364 = g2_[0u];
        let _e3367 = g1_[1u];
        let _e3369 = g2_[1u];
        let _e3379 = f16(clamp(_e3271, 0f, 1f));
        phi_8927_ = _e3379;
        phi_8924_ = mix(_e3224, _e1968, _e3379);
        phi_8923_ = mix(_e3238, max(_e3238, mix(0.45f, 0.1f, _e3296)), _e3271);
        phi_8921_ = normalize((_e3359 + (vec3<f32>((_e3362 + _e3364), 0f, (_e3367 + _e3369)) * (_e3271 * 1.1f))));
    }
    let _e3382 = phi_8927_;
    let _e3384 = phi_8924_;
    let _e3386 = phi_8923_;
    let _e3388 = phi_8921_;
    param_131 = _e3388;
    param_132 = _e758;
    param_133 = _e2974;
    param_134 = _e3386;
    let _e3389 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
    let _e3394 = max(dot(_e758, _e3178), 0f);
    param_135 = _e3394;
    param_136 = 0.02f;
    let _e3395 = schlick_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    spec = vec3<f32>((vec3<f16>(((((_e2928 * _e3389) * _e2906) * 3.1415927f) * _e3395)) * _e3384));
    let _e3402 = global.uSunS[0u];
    if ((_e3402 > 0f) && _e3212) {
        let _e3405 = n_3;
        let _e3407 = n_3[1u];
        let _e3413 = hv[1u];
        let _e3417 = ((_e3405.xz / vec2(max(_e3407, 0.25f))) - (_e3178.xz / vec2(max(_e3413, 0.1f))));
        let _e3420 = global.uSunS[1u];
        let _e3425 = (_e3402 + (_e3420 * (dot(_e3185, _e3185) + dot(_e3186, _e3186))));
        let _e3430 = max((1f - ((0.5f * dot(_e3417, _e3417)) / _e3425)), 0f);
        param_137 = _e3394;
        param_138 = 0.02f;
        let _e3437 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        let _e3439 = n_3;
        let _e3445 = spec;
        spec = mix((_e2928 * ((((f32(((_e3064 * _e3384) * f16(0.375f))) * _e3430) * _e3430) * _e3437) / (_e3425 * max(dot(_e3439, _e758), 0.2f)))), _e3445, vec3<f32>(vec3(_e3382)));
    }
    if (_e3229 > 0f) {
        let _e3450 = n_3;
        let _e3452 = n_3[1u];
        let _e3458 = hv[1u];
        let _e3462 = ((_e3450.xz / vec2(max(_e3452, 0.25f))) - (_e3178.xz / vec2(max(_e3458, 0.1f))));
        let _e3464 = tnV[2u];
        let _e3465 = (0.00001f + _e3464);
        let _e3467 = (dot(_e3462, _e3462) / _e3465);
        let _e3469 = global.uThG;
        if (_e3469 > 0f) {
            phi_8929_ = ((3f / _e3469) * pow(max((1f - (_e3467 / _e3469)), 0f), 2f));
        } else {
            phi_8929_ = exp(-(_e3467));
        }
        let _e3480 = phi_8929_;
        let _e3481 = spec;
        let _e3486 = n_3;
        spec = mix(_e3481, (_e2928 * ((f32((_e3064 * f16(0.005f))) * _e3480) / (_e3465 * max(dot(_e3486, _e758), 0.2f)))), vec3(_e3229));
    }
    let _e3495 = spec[0u];
    let _e3497 = spec[1u];
    let _e3499 = spec[2u];
    let _e3507 = global.uCine[1u];
    let _e3512 = spec;
    spec = (_e3512 / vec3((1f + (f32(max(f16(_e3495), max(f16(_e3497), f16(_e3499)))) / max(_e3507, 0.001f)))));
    let _e3517 = global.uSpkP[3u];
    let _e3518 = (_e3517 > 0f);
    let _e3519 = (_e2906 > 0.02f);
    phi_9029_ = _e860;
    phi_8933_ = _e1968;
    if ((_e3518 && _e3519) && _e3212) {
        let _e3522 = vRf;
        let _e3523 = (_e851 * 1f);
        let _e3525 = vec2<f32>((_e874 * _e1968));
        let _e3527 = global.uTime;
        let _e3529 = ((_e3523 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_139 = vec3<f32>(_e3529.x, _e3529.y, (_e3527 * 0.27f));
        param_140 = (_e3525 * vec2<f32>(11.574074f, 11.574074f));
        let _e3535 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
        let _e3539 = ((_e3523 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_141 = vec3<f32>(_e3539.x, _e3539.y, (_e3527 * 0.09f));
        param_142 = (_e3525 * vec2<f32>(9.496676f, 9.496676f));
        let _e3545 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
        let _e3548 = f16(0.5f);
        let _e3559 = global.uSpkP[0u];
        let _e3562 = global.uSpkP[1u];
        let _e3565 = global.uSpkP[2u];
        phi_9029_ = f16(_e3522);
        phi_8933_ = f16(mix(1f, (f32((_e2983 + (f16(1.5f) * smoothstep(_e3189, f16(0.74f), ((_e3548 * vec3<f16>(_e3535).x) + (_e3548 * vec3<f16>(_e3545).x)))))) * mix(_e3559, 1f, max(smoothstep(_e3562, _e3565, _e919), _e3522))), _e3517));
    }
    let _e3575 = phi_9029_;
    let _e3577 = phi_8933_;
    let _e3579 = f32((_e3577 * _e3577));
    let _e3580 = (_e1948 + _e1946);
    let _e3583 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9090_ = _e3583;
    if ((_e3580 > 0.0005f) && _e3519) {
        let _e3584 = n_3;
        let _e3586 = n_3[1u];
        let _e3592 = hv[1u];
        let _e3599 = rp;
        let _e3602 = (((_e3584.xz / vec2(max(_e3586, 0.25f))) - (_e3178.xz / vec2(max(_e3592, 0.1f)))) + (_e3599 * f32((f16(0.5f) - _e3577))));
        let _e3603 = (_e3580 * _e3579);
        let _e3604 = (_e1946 * _e3579);
        let _e3606 = global.uGlitD;
        let _e3610 = (_e3606 * clamp(((_e3603 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3612 = global.uGltB;
        let _e3614 = min(_e3610, (_e3612 * _e3603));
        let _e3615 = (_e3614 + _e3604);
        let _e3617 = global.uGltP;
        phi_9014_ = _e3615;
        if (_e3617 > 0f) {
            let _e3622 = global.uGlit[1u];
            let _e3630 = rd[1u];
            let _e3634 = (((((((_e3617 * 100f) * _e3622) * sqrt(_e1948)) * _e762) * _e921) / _e925) / sqrt(max(abs(_e3630), 0.08f)));
            let _e3635 = (_e3634 * _e3634);
            let _e3637 = global.uGltS;
            phi_9013_ = _e3635;
            if (_e3637 > 0f) {
                phi_9013_ = min(_e3635, (_e3637 * (dot(_e3185, _e3185) + dot(_e3186, _e3186))));
            }
            let _e3645 = phi_9013_;
            phi_9014_ = (min(_e3614, (0.00002f + (_e3645 * _e3579))) + _e3604);
        }
        let _e3651 = phi_9014_;
        let _e3664 = (((((vec3<f32>(_e3065) * _e1394) * exp((-(dot(_e3602, _e3602)) / _e3651))) * _e3614) / vec3(_e3615)) * pow((_e3610 / _e3606), 2f));
        phi_9091_ = vec3<f16>(_e3664);
        if _e3211 {
            let _e3668 = global.uSpk2_[1u];
            phi_9091_ = vec3<f16>((_e3664 * mix(1f, _e3668, smoothstep(0f, (2f * _e3610), _e3604))));
        }
        let _e3675 = phi_9091_;
        phi_9090_ = _e3675;
    }
    let _e3677 = phi_9090_;
    let _e3680 = global.uSpkN[1u];
    if (_e3680 > 0f) {
        let _e3684 = global.uSpkN[0u];
        phi_9015_ = smoothstep(_e3684, _e3680, _e926);
    } else {
        phi_9015_ = 1f;
    }
    let _e3687 = phi_9015_;
    let _e3688 = f16(_e3210);
    phi_9104_ = _e3583;
    if (((f32((_e3688 * f16(_e3687))) > 0f) && _e3519) && _e3212) {
        let _e3695 = f32(_e3187);
        let _e3696 = n_3;
        let _e3698 = n_3[1u];
        let _e3704 = hv[1u];
        let _e3712 = rp;
        let _e3715 = (((_e3696.xz / vec2(max(_e3698, 0.25f))) - (_e3178.xz / vec2(max(_e3704, 0.1f)))) + (_e3712 * f32((f16(0.5f) * (_e1968 - _e3577)))));
        let _e3718 = global.uStK;
        let _e3719 = f32(_e3575);
        let _e3723 = global.uSpkW[1u];
        if (_e3723 > 0f) {
            phi_9038_ = smoothstep((0.1f * _e3723), _e3723, _e1948);
        } else {
            phi_9038_ = 0f;
        }
        let _e3728 = phi_9038_;
        let _e3734 = f16(0.4f);
        let _e3735 = f16(smoothstep(1f, 2.2f, _e919));
        let _e3740 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3695), max((_e3718 * _e3719), _e3728))))) * (_e1968 - (_e3734 * _e3735))));
        let _e3744 = global.uSpk[2u];
        phi_9106_ = _e3583;
        if (dot(_e3715, _e3715) < (f32((f16(6f) * f16(_e3744))) * _e3740)) {
            let _e3751 = nW;
            let _e3753 = _e757.xz;
            let _e3758 = nW[1u];
            let _e3764 = rd[1u];
            let _e3768 = global.uTime;
            let _e3771 = global.uSpkA[0u];
            let _e3781 = (_e3771 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e926) / (clamp((((-(dot(_e3751.xz, normalize(_e3753))) / max(_e3758, 0.25f)) * length(_e3753)) - _e3764), 0.2f, 1f) * _e3771)))))))));
            let _e3784 = global.uSpkA[2u];
            let _e3787 = global.uSpkA[3u];
            let _e3796 = (_e3784 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3787 * _e926) / _e3784))))))));
            let _e3797 = (_e851 * 1f);
            let _e3799 = vec2<f32>((_e874 * _e1968));
            let _e3802 = global.uSpkR[0u];
            let _e3809 = global.uSpkR[1u];
            let _e3812 = ((_e3799 + ((_e883 * _e3802) * smoothstep(0.02f, 0.15f, _e3695))) / vec2((_e3781 * _e3809)));
            let _e3814 = dir[1u];
            let _e3816 = dir[0u];
            let _e3822 = f32((atan2(f16(_e3814), f16(_e3816)) / f16(0.392699f)));
            let _e3823 = floor(_e3822);
            let _e3825 = smoothstep(0.15f, 0.85f, (_e3822 - _e3823));
            phi_9053_ = _e3577;
            if (_e3517 <= 0f) {
                let _e3830 = ((_e3797 / vec2((7f * _e3781))) + vec2<f32>(1.7f, 1.7f));
                param_143 = vec3<f32>(_e3830.x, _e3830.y, ((_e3768 * 0.3f) * _e3809));
                param_144 = (_e3799 / vec2(((_e3781 * 2.1000001f) * _e3809)));
                let _e3840 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                phi_9053_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3042, vec3<f16>(_e3840).x)));
            }
            let _e3850 = phi_9053_;
            let _e3853 = global.uSpk[1u];
            let _e3856 = global.uSpk[3u];
            let _e3857 = smoothstep(_e3853, _e3856, _e3695);
            let _e3859 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_9043_ = _e3859;
            if (_e3857 > 0f) {
                phi_9041_ = _e3859;
                if (_e3825 < 1f) {
                    param_145 = (_e3797 / vec2(_e3781));
                    param_146 = _e3823;
                    param_147 = _e3812;
                    param_148 = (_e3768 * _e3809);
                    let _e3866 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                    phi_9041_ = (_e3859 + (vec2<f16>(_e3866) * (_e1968 - f16(_e3825))));
                }
                let _e3871 = phi_9041_;
                phi_9042_ = _e3871;
                if (_e3825 > 0f) {
                    param_149 = (_e3797 / vec2(_e3781));
                    param_150 = (_e3823 + 1f);
                    param_151 = _e3812;
                    param_152 = (_e3768 * _e3809);
                    let _e3877 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_9042_ = (_e3871 + (vec2<f16>(_e3877) * f16(_e3825)));
                }
                let _e3883 = phi_9042_;
                let _e3884 = f16(_e3825);
                let _e3886 = (_e1968 - _e3884);
                phi_9043_ = (_e3883 / vec2(sqrt(((_e3884 * _e3884) + (_e3886 * _e3886)))));
            }
            let _e3893 = phi_9043_;
            phi_9060_ = _e3893;
            if (_e3857 < 1f) {
                let _e3896 = (0.75f * _e3781);
                let _e3899 = ((_e3797 / vec2((1.9f * _e3781))) + vec2<f32>(3.1f, 3.1f));
                param_153 = vec3<f32>(_e3899.x, _e3899.y, ((_e3768 * 0.7f) * _e3809));
                param_154 = (_e3799 / vec2(((_e3781 * 1.3299999f) * _e3809)));
                let _e3909 = nzS_u0028_vf3_u003b_vf2_u003b((&param_153), (&param_154));
                let _e3913 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3797) / vec2(_e3896)) + vec2<f32>(7.7f, 7.7f));
                param_155 = vec3<f32>(_e3913.x, _e3913.y, (_e3768 * _e3809));
                param_156 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3799) / vec2((_e3896 * _e3809)));
                let _e3922 = nzS_u0028_vf3_u003b_vf2_u003b((&param_155), (&param_156));
                let _e3932 = f16(_e3857);
                let _e3934 = (_e1968 - _e3932);
                phi_9060_ = (((_e3893 * _e3932) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3909).yz) + (vec2<f32>(vec3<f16>(_e3922).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3934)) / vec2(sqrt(((_e3932 * _e3932) + (_e3934 * _e3934)))));
            }
            let _e3945 = phi_9060_;
            let _e3947 = (vec2<f32>(0.8f, 1f) / vec2(_e3796));
            let _e3950 = global.uSpkD[1u];
            let _e3953 = global.uSpkF[0u];
            let _e3956 = global.uSpkF[1u];
            let _e3959 = (_e3950 * max(smoothstep(_e3953, _e3956, _e3695), _e3719));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3959 > 0f) {
                let _e3961 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3797);
                let _e3963 = ((_e3961 * _e3947) + vec2<f32>(7.3f, 7.3f));
                let _e3971 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3799 + vec2<f32>((_e882 * _e3149))));
                param_157 = vec3<f32>(_e3963.x, _e3963.y, (_e3768 * 6f));
                param_158 = ((_e3971 * _e3947) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3974 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                b_2 = _e3974;
                let _e3976 = global.uSpkB;
                if (_e3976 > 0f) {
                    let _e3980 = (vec2<f32>(0.6f, 1f) / vec2((_e3796 * _e3976)));
                    let _e3982 = ((_e3961 * _e3980) + vec2<f32>(2.9f, 2.9f));
                    param_159 = vec3<f32>(_e3982.x, _e3982.y, (_e3768 * 4f));
                    param_160 = ((_e3971 * _e3980) * vec2<f32>(0.25f, 0.25f));
                    let _e3989 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                    b2_ = _e3989;
                    let _e3990 = b_2;
                    let _e3996 = b2_[1u];
                    let _e4000 = b2_[2u];
                    let _e4005 = ((vec3<f16>(_e3990).yz * f16(0.55f)) + (vec2<f16>((_e3042 * f16(_e3996)), f16(_e4000)) * f16(0.85f)));
                    b_2[1u] = f32(_e4005.x);
                    b_2[2u] = f32(_e4005.y);
                }
            }
            let _e4014 = global.uSpkB;
            if (_e4014 > 0f) {
                phi_9057_ = _e1968;
            } else {
                phi_9057_ = (_e1968 - f16(_e3857));
            }
            let _e4019 = phi_9057_;
            let _e4025 = global.uSpkD[0u];
            let _e4029 = b_2[1u];
            let _e4034 = b_2[2u];
            let _e4042 = (_e3715 + (((vec2<f32>(_e3945) * _e4025) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4029)), f16(_e4034))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3959)) * (sqrt(_e3740) * f32(mix(_e1968, _e3850, _e4019)))));
            let _e4045 = global.uSpkD[2u];
            let _e4047 = f16(_e3959);
            let _e4050 = ((1.47f * _e3787) * _e926);
            let _e4067 = global.uSpkY;
            let _e4072 = global.uSpkD[3u];
            phi_9106_ = vec3<f16>(((_e2928 * _e4067) * (((f32((_e3064 * _e3688)) * _e4072) * f32(mix(_e1968, _e3734, _e3735))) * exp((-(dot(_e4042, _e4042)) / ((((_e4045 * _e3740) * min(1f, (((f32((_e4047 * _e4047)) * pow((_e4050 / _e3796), 2f)) + ((_e4025 * _e4025) * pow((_e4050 / _e3781), 2f))) / (_e3950 * _e3950)))) * _e3687) + 0.00002f))))));
        }
        let _e4086 = phi_9106_;
        phi_9104_ = _e4086;
    }
    let _e4088 = phi_9104_;
    phi_9102_ = _e3677;
    if _e3211 {
        let _e4093 = global.uSpkW[1u];
        if (_e4093 > 0f) {
            phi_9073_ = smoothstep((0.1f * _e4093), _e4093, _e1948);
        } else {
            phi_9073_ = 0f;
        }
        let _e4098 = phi_9073_;
        let _e4105 = global.uSpkW[0u];
        let _e4110 = (_e1968 - f16((((max(f32(smoothstep(f16(0.03f), _e3189, _e3187)), _e4098) * smoothstep(0.008f, 0.02f, _e893)) * (1f - _e4105)) * _e3687)));
        let _e4111 = spec;
        spec = vec3<f32>((vec3<f16>(_e4111) * _e4110));
        let _e4115 = f32(_e4110);
        phi_9085_ = _e4115;
        if _e3518 {
            phi_9085_ = (_e4115 * ((_e4115 * _e4115) * _e4115));
        }
        let _e4120 = phi_9085_;
        phi_9102_ = vec3<f16>((vec3<f32>(_e3677) * _e4120));
    }
    let _e4125 = phi_9102_;
    let _e4126 = (1f - _e3229);
    let _e4131 = spec;
    let _e4133 = vec3<f16>((vec3<f32>(_e4125) * _e4126));
    let _e4136 = fo[3u];
    let _e4140 = global.uGlitF;
    let _e4143 = f16(_e980);
    let _e4152 = fo;
    let _e4155 = (vec4<f16>(_e4152).xyz + ((((vec3<f16>(_e4131) + _e4133) * f16(_e4136)) + ((_e4133 * f16(_e4140)) * _e4143)) + (vec3<f16>((vec3<f32>(_e4088) * _e4126)) * (_e1968 - (f16(0.92f) * _e4143)))));
    let _e4156 = n_3;
    let _e4157 = nW;
    let _e4163 = rpF[0u];
    let _e4165 = rpF[1u];
    let _e4168 = ((_e4156 - mix(vec3<f32>(0f, 1f, 0f), _e4157, vec3<f32>(vec3(_e840)))) + (vec3<f32>(_e4163, 0f, _e4165) * 0.5f));
    let _e4171 = global.uCam[0];
    let _e4175 = global.uCam[1];
    let _e4180 = global.uRefr;
    let _e4194 = f32(_e2741);
    phi_9215_ = _e1968;
    if (_e4194 != 0f) {
        let _e4197 = global.uLpB;
        phi_9215_ = f16(clamp((1f + ((_e4197 * _e4194) * f32(mix(f16(0.35f), _e1968, _e3064)))), 0.5f, 2f));
    }
    let _e4207 = phi_9215_;
    let _e4208 = tnV[1u];
    phi_9382_ = _e4207;
    if (_e4208 > 0f) {
        let _e4211 = tnS[2u];
        let _e4220 = global.uThn[1u];
        let _e4223 = sunW[1u];
        let _e4227 = global.uSunD[1u];
        let _e4229 = sunW[1u];
        let _e4232 = ambW[1u];
        phi_9382_ = f16((f32(_e4207) * mix(1f, clamp((1f / max((1f - (_e4211 * min(_e893, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4220 * _e2906) * _e4223) * _e4227) / ((_e4229 * _e4227) + _e4232)))));
    }
    let _e4240 = phi_9382_;
    let _e4241 = n_3;
    o = vec4<f32>(_e4241.x, _e4241.z, _e1331.x, _e1331.y);
    param_161 = f32(min(_e1333, _e1968));
    param_162 = _e3095;
    let _e4249 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    o1_ = vec4<f32>(_e4249, f32(_e4240), _e1948, _e1946);
    let _e4252 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4168, _e4171), dot(_e4168, _e4175))) * _e4180) * max(min(_e893, 1.2f), f32(((_e915 * f16(0.006f)) / _e1968)))) * _e925) / vec2((_e921 * _e762))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2969, _e3064, _e4252.x, _e4252.y));
    param_163 = f32(_e2739);
    param_164 = f32(_e3175);
    let _e4258 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e4155.x), f32(_e4155.y), f32(_e4155.z), _e4258);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e6 = o;
    let _e7 = o1_;
    let _e8 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e6, _e7, _e8, _e9);
}
