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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e516 = (*a);
    let _e521 = (*b);
    let _e528 = (u32(((clamp(_e516, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e521, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e528 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e528 & 1023u) << bitcast<u32>(13u))) | ((_e528 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e518 = (*f);
    let _e519 = (*f);
    let _e521 = (*f);
    g = ((_e518 * _e519) * (vec2<f32>(3f, 3f) - (_e521 * 2f)));
    let _e525 = (*f);
    let _e527 = (*f);
    d = ((_e525 * 6f) * (vec2<f32>(1f, 1f) - _e527));
    let _e531 = (*c)[3u];
    let _e533 = (*c)[2u];
    let _e535 = g[0u];
    let _e539 = mix(f16(_e531), f16(_e533), f16(_e535));
    let _e541 = (*c)[0u];
    let _e543 = (*c)[1u];
    let _e544 = g[0u];
    let _e548 = mix(f16(_e541), f16(_e543), f16(_e544));
    let _e550 = g[1u];
    let _e554 = d[0u];
    let _e555 = (*c)[2u];
    let _e556 = (*c)[3u];
    let _e560 = (*c)[1u];
    let _e561 = (*c)[0u];
    let _e565 = g[1u];
    let _e571 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e539, _e548, f16(_e550)), (f16(_e554) * mix((f16(_e555) - f16(_e556)), (f16(_e560) - f16(_e561)), f16(_e565))), (f16(_e571) * (_e548 - _e539))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e521 = (*x)[2u];
    let _e522 = floor(_e521);
    let _e523 = (*x)[2u];
    let _e524 = (_e523 - _e522);
    let _e530 = ((vec2<f32>(37f, 17f) * (_e522 - (floor((_e522 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e531 = (*x);
    let _e533 = (*v);
    let _e535 = (_e531.xy - (_e533 * _e524));
    let _e536 = (*x);
    let _e538 = (*v);
    let _e541 = (_e536.xy - (_e538 * (_e524 - 1f)));
    let _e542 = floor(_e535);
    let _e543 = floor(_e541);
    let _e550 = textureGather(0, uNz, uNz_s, ((_e542 + _e530) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e550;
    param_1 = (_e535 - _e542);
    let _e552 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e555 = textureGather(1, uNz, uNz_s, ((_e543 + _e530) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e555;
    param_3 = (_e541 - _e543);
    let _e557 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e552), vec3<f16>(_e557), vec3(f16(((_e524 * _e524) * (3f - (2f * _e524)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e523 = (*k);
    let _e524 = (_e523 * 0.392699f);
    let _e527 = vec2<f32>(cos(_e524), sin(_e524));
    e = _e527;
    let _e529 = e[1u];
    let _e532 = e[0u];
    let _e533 = vec2<f32>(-(_e529), _e532);
    let _e534 = (*q);
    let _e536 = (*q);
    x_1 = vec2<f32>(dot(_e534, _e527), dot(_e536, _e533));
    let _e540 = x_1[1u];
    let _e542 = (*k);
    let _e546 = x_1[1u];
    let _e549 = x_1[0u];
    let _e555 = x_1[0u];
    x_1[0u] = (_e555 + ((0.5f * sin(((_e540 * 0.27f) + _e542))) + (0.3f * sin(((_e546 * 0.11f) + (_e549 * 0.13f))))));
    let _e557 = x_1[0u];
    let _e558 = (*k);
    let _e565 = x_1[1u];
    let _e568 = global.uSpkA[1u];
    let _e570 = (*t);
    let _e572 = (*v_1);
    let _e574 = (*v_1);
    param_4 = vec3<f32>((_e557 + (17f * (_e558 - (floor((_e558 / 16f)) * 16f)))), (_e565 / _e568), _e570);
    param_5 = vec2<f32>(dot(_e572, _e527), (dot(_e574, _e533) / _e568));
    let _e578 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e578;
    let _e580 = a_1[1u];
    let _e583 = a_1[2u];
    return ((_e527 * _e580) + (_e533 * (_e583 / _e568)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e516 = (*f0_);
    let _e517 = (*f0_);
    let _e519 = (*c_1);
    return (_e516 + ((1f - _e517) * pow(max((1f - _e519), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e518 = (*v_2);
    let _e519 = (*l);
    let _e522 = (*n);
    let _e524 = max(dot(_e522, normalize((_e518 + _e519))), 0f);
    let _e525 = (*rough);
    let _e526 = (*rough);
    let _e527 = (_e525 * _e526);
    let _e528 = (_e527 * _e527);
    let _e532 = (((_e524 * _e524) * (_e528 - 1f)) + 1f);
    let _e536 = (*n);
    let _e537 = (*l);
    let _e539 = max(dot(_e536, _e537), 0f);
    let _e540 = (*n);
    let _e541 = (*v_2);
    let _e543 = max(dot(_e540, _e541), 0.001f);
    let _e544 = (_e527 * 0.5f);
    let _e545 = (1f - _e544);
    return (((_e528 / ((3.1415927f * _e532) * _e532)) * (((_e539 / ((_e539 * _e545) + _e544)) * _e543) / ((_e543 * _e545) + _e544))) / ((4f * _e543) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e516 = global.uSnC;
    if (_e516 <= 0f) {
        return 1f;
    }
    let _e518 = (*s);
    let _e521 = (f16(_e516) * f16(_e518));
    let _e522 = (_e521 * _e521);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e522 * _e522)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e516 = (*k_1);
    let _e517 = (*x_2);
    return (1f - (_e516 * (1f - smoothstep(0.1f, 0.85f, _e517))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e516 = (*P);
    let _e519 = global.uSunD;
    let _e522 = (*P)[1u];
    let _e525 = global.uSunD[1u];
    let _e531 = global.uCan[3u];
    let _e535 = global.uLt3_;
    let _e540 = global.uCan[1u];
    let _e543 = global.uCan[2u];
    let _e547 = (*l_1);
    let _e548 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e516.xz - (_e519.xz * (_e522 / _e525))) / vec2(_e531)) + _e535.zw) * vec2<f32>(0.0625f, 0.0625f)), _e547);
    return (0.05f + (0.95f * smoothstep((_e540 - _e543), (_e540 + _e543), _e548.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e515 = (*p);
    let _e518 = global.uSunD;
    let _e521 = (*p)[1u];
    let _e526 = global.uSunD[1u];
    let _e532 = textureSample(uCookie, uCookie_s, (((_e515.xz + ((_e518.xz * (9f - _e521)) / vec2(_e526))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e532.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var phi_9516_: f32;

    let _e521 = (*P_1);
    param_6 = _e521;
    let _e522 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e525 = global.uCan[0u];
    if (_e525 > 0f) {
        let _e527 = (*P_1);
        param_7 = _e527;
        let _e528 = (*l_2);
        param_8 = _e528;
        let _e529 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9516_ = mix(_e522, _e529, _e525);
    } else {
        phi_9516_ = _e522;
    }
    let _e532 = phi_9516_;
    let _e534 = (*P_1)[0u];
    param_9 = _e534;
    param_10 = 0.88f;
    let _e535 = sOut_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    return (_e532 * _e535);
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e515 = (*P_2);
    let _e517 = global.uEye;
    let _e521 = global.uFov;
    let _e524 = global.uRes[1u];
    let _e528 = global.uCan[3u];
    let _e530 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e515 - _e517)) * ((((_e521 / _e524) / _e528) * f32(vec2<i32>(_e530).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: f32;

    let _e518 = (*P_3);
    param_11 = _e518;
    let _e519 = sLeafL_u0028_vf3_u003b((&param_11));
    let _e520 = (*P_3);
    param_12 = _e520;
    param_13 = _e519;
    let _e521 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_12), (&param_13));
    return _e521;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e516 = (*u);
    let _e517 = (*u);
    b_1 = min(_e516, (vec2<f32>(1f, 1f) - _e517));
    let _e521 = b_1[0u];
    let _e523 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e521, _e523));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e515 = (*p_1);
    let _e517 = global.uSunR;
    return ((_e515 - _e517.xy) / _e517.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e520 = (*p_2);
    param_14 = _e520;
    let _e521 = sMapUV_u0028_vf2_u003b((&param_14));
    u_1 = _e521;
    let _e523 = u_1[0u];
    let _e525 = u_1[1u];
    let _e528 = global.uSunA[0u];
    let _e531 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e523, (_e525 * _e528)), 0f);
    param_15 = _e521;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_15));
    let _e537 = (*p_2)[0u];
    param_16 = _e537;
    param_17 = 0.62f;
    let _e538 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (mix(vec2<f32>(1f, 1f), _e531.zw, vec2(_e533)) * _e538);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e516 = (*t_1);
    let _e518 = (*uv);
    let _e520 = (*t_1)[2u];
    let _e522 = (*t_1)[2u];
    let _e528 = textureSampleLevel(uSkyB, uSkyB_s, ((_e516.xy + clamp((_e518 * _e520), vec2<f32>(0.5f, 0.5f), vec2((_e522 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e528.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e517 = (*d_1)[0u];
    let _e519 = (*d_1)[1u];
    let _e523 = (*d_1)[2u];
    let _e524 = vec3<f32>(_e517, max((_e519 + 0.2f), 0f), _e523);
    q_1 = _e524;
    let _e526 = q_1[0u];
    let _e529 = q_1[1u];
    let _e532 = q_1[2u];
    q_1 = (_e524 / vec3(max(((abs(_e526) + _e529) + abs(_e532)), 0.000001f)));
    let _e538 = q_1[0u];
    let _e539 = q_1[2u];
    let _e541 = q_1[0u];
    let _e542 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e538 + _e539), (_e541 - _e542)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e518 = (*n_1);
    param_18 = _e518;
    let _e519 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e519;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e520 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e520;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_9517_: vec3<f32>;

    let _e518 = global.uLt2_[0u];
    if (_e518 > 0.5f) {
        let _e520 = (*n_2);
        param_21 = normalize((_e520 + vec3<f32>(0f, 0.6f, 0f)));
        let _e523 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_9517_ = ((_e523 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e527 = (*n_2)[1u];
        phi_9517_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e527)));
    }
    let _e532 = phi_9517_;
    return _e532;
}

fn sSun_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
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

    let _e535 = (*P_4);
    param_22 = _e535.xz;
    let _e537 = sMapUV_u0028_vf2_u003b((&param_22));
    u_2 = _e537;
    param_23 = _e537;
    let _e538 = sMapIn_u0028_vf2_u003b((&param_23));
    if (_e538 <= 0f) {
        return 1f;
    }
    let _e540 = textureDimensions(uSunH, 0i);
    let _e543 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e540)));
    tx = _e543;
    let _e546 = global.uSunA[0u];
    let _e548 = u_2[1u];
    u_2[1u] = (_e548 * _e546);
    let _e550 = u_2;
    let _e551 = textureSampleLevel(uSunH, uSunH_s, _e550, 0f);
    let _e555 = global.uLt3_[0u];
    let _e559 = global.uLt3_[1u];
    let _e562 = (_e543 * clamp(((_e551.y * _e555) / _e559), 0.6f, 16f));
    let _e564 = (*P_4)[1u];
    let _e566 = (_e564 + (0.35f * _e559));
    let _e568 = tx[1u];
    let _e570 = (_e546 - (0.5f * _e568));
    q_2 = (_e550 + (vec2<f32>(0.206334f, 0.141161f) * _e562));
    let _e574 = q_2[0u];
    let _e576 = q_2[1u];
    let _e579 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e574, min(_e576, _e570)), 0f);
    h = _e579.xy;
    let _e582 = h[0u];
    let _e585 = h[1u];
    let _e588 = (0.6f * _e559);
    let _e591 = clamp(((_e582 - _e566) / max(((2f * _e585) * _e555), _e588)), 0f, 1f);
    q_3 = (_e550 + (vec2<f32>(-0.428677f, 0.061123f) * _e562));
    let _e600 = q_3[0u];
    let _e602 = q_3[1u];
    let _e605 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e600, min(_e602, _e570)), 0f);
    h_1 = _e605.xy;
    let _e608 = h_1[0u];
    let _e611 = h_1[1u];
    let _e616 = clamp(((_e608 - _e566) / max(((2f * _e611) * _e555), _e588)), 0f, 1f);
    q_4 = (_e550 + (vec2<f32>(0.354772f, -0.432015f) * _e562));
    let _e625 = q_4[0u];
    let _e627 = q_4[1u];
    let _e630 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e625, min(_e627, _e570)), 0f);
    h_2 = _e630.xy;
    let _e633 = h_2[0u];
    let _e636 = h_2[1u];
    let _e641 = clamp(((_e633 - _e566) / max(((2f * _e636) * _e555), _e588)), 0f, 1f);
    q_5 = (_e550 + (vec2<f32>(0.035761f, 0.66047f) * _e562));
    let _e650 = q_5[0u];
    let _e652 = q_5[1u];
    let _e655 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e650, min(_e652, _e570)), 0f);
    h_3 = _e655.xy;
    let _e658 = h_3[0u];
    let _e661 = h_3[1u];
    let _e666 = clamp(((_e658 - _e566) / max(((2f * _e661) * _e555), _e588)), 0f, 1f);
    q_6 = (_e550 + (vec2<f32>(-0.535776f, -0.524827f) * _e562));
    let _e675 = q_6[0u];
    let _e677 = q_6[1u];
    let _e680 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e675, min(_e677, _e570)), 0f);
    h_4 = _e680.xy;
    let _e683 = h_4[0u];
    let _e686 = h_4[1u];
    let _e691 = clamp(((_e683 - _e566) / max(((2f * _e686) * _e555), _e588)), 0f, 1f);
    q_7 = (_e550 + (vec2<f32>(0.828692f, 0.027726f) * _e562));
    let _e700 = q_7[0u];
    let _e702 = q_7[1u];
    let _e705 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e700, min(_e702, _e570)), 0f);
    h_5 = _e705.xy;
    let _e708 = h_5[0u];
    let _e711 = h_5[1u];
    let _e716 = clamp(((_e708 - _e566) / max(((2f * _e711) * _e555), _e588)), 0f, 1f);
    q_8 = (_e550 + (vec2<f32>(-0.684644f, 0.586313f) * _e562));
    let _e725 = q_8[0u];
    let _e727 = q_8[1u];
    let _e730 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e725, min(_e727, _e570)), 0f);
    h_6 = _e730.xy;
    let _e733 = h_6[0u];
    let _e736 = h_6[1u];
    let _e741 = clamp(((_e733 - _e566) / max(((2f * _e736) * _e555), _e588)), 0f, 1f);
    q_9 = (_e550 + (vec2<f32>(0.116856f, -0.961168f) * _e562));
    let _e750 = q_9[0u];
    let _e752 = q_9[1u];
    let _e755 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e750, min(_e752, _e570)), 0f);
    h_7 = _e755.xy;
    let _e758 = h_7[0u];
    let _e761 = h_7[1u];
    let _e766 = clamp(((_e758 - _e566) / max(((2f * _e761) * _e555), _e588)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e591 * _e591) * (3f - (2f * _e591)))) - ((_e616 * _e616) * (3f - (2f * _e616)))) - ((_e641 * _e641) * (3f - (2f * _e641)))) - ((_e666 * _e666) * (3f - (2f * _e666)))) - ((_e691 * _e691) * (3f - (2f * _e691)))) - ((_e716 * _e716) * (3f - (2f * _e716)))) - ((_e741 * _e741) * (3f - (2f * _e741)))) - ((_e766 * _e766) * (3f - (2f * _e766)))) * 0.125f), _e538);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9594_: f32;

    let _e517 = (*q_10);
    let _e519 = global.uDomain;
    let _e521 = textureSample(uState, uState_s, (_e517 / _e519));
    s_1 = _e521;
    let _e523 = s_1[0u];
    if (_e523 > 0.0006f) {
        let _e525 = (*q_10);
        let _e527 = textureSample(uSimB, uSimB_s, (_e525 / _e519));
        let _e529 = s_1[0u];
        phi_9594_ = (_e527.x + _e529);
    } else {
        let _e531 = (*e0_);
        phi_9594_ = _e531;
    }
    let _e533 = phi_9594_;
    return _e533;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e519 = (*gn2_);
    let _e520 = (45.38f * _e519);
    let _e521 = (*gr);
    let _e522 = (*gn2_);
    let _e525 = (*D);
    let _e530 = (*D);
    let _e535 = (*gn2_);
    let _e537 = (*V);
    let _e539 = (*V);
    let _e541 = (*V);
    let _e543 = (*D);
    let _e546 = (*k_2);
    let _e548 = (*k_2);
    let _e551 = (*D);
    let _e554 = (*D);
    let _e556 = min(0.01f, (0.5f * _e554));
    return (pow(((((((((_e521 * mix(((0.49f * sqrt(_e522)) / pow(_e525, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e520 * _e520) * _e520) / _e530)))) * _e535) * _e537) * _e539) * _e541) / pow(_e543, 1.3333f)) + (((0.6f * _e546) * sqrt(_e548)) / _e551)) * _e556), 0.6667f) / ((1.275f * _e556) + (0.0001146f / _e556)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e516 = (*t_2)[3u];
    let _e518 = (*t_2)[1u];
    let _e520 = (*t_2)[1u];
    return max(_e516, max((_e518 - 1f), -(_e520)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_24: vec4<f32>;
    var param_25: vec4<f32>;
    var param_26: vec4<f32>;
    var param_27: vec4<f32>;

    let _e521 = textureDimensions(uTk, 0i);
    let _e522 = vec2<i32>(_e521);
    let _e523 = (*uv_1);
    let _e526 = ((_e523 * vec2<f32>(_e522)) - vec2<f32>(0.5f, 0.5f));
    let _e527 = floor(_e526);
    f_1 = (_e526 - _e527);
    let _e529 = vec2<i32>(_e527);
    let _e530 = (_e522 - vec2<i32>(1i, 1i));
    let _e532 = textureLoad(uTk, clamp(_e529, vec2<i32>(0i, 0i), _e530), 0i);
    param_24 = _e532;
    let _e533 = kE_u0028_vf4_u003b((&param_24));
    let _e536 = textureLoad(uTk, clamp((_e529 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e530), 0i);
    param_25 = _e536;
    let _e537 = kE_u0028_vf4_u003b((&param_25));
    let _e540 = textureLoad(uTk, clamp((_e529 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e530), 0i);
    param_26 = _e540;
    let _e541 = kE_u0028_vf4_u003b((&param_26));
    let _e544 = textureLoad(uTk, clamp((_e529 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e530), 0i);
    param_27 = _e544;
    let _e545 = kE_u0028_vf4_u003b((&param_27));
    k_3 = vec4<f32>(_e533, _e537, _e541, _e545);
    let _e548 = k_3[0u];
    let _e550 = k_3[1u];
    let _e552 = f_1[0u];
    let _e555 = k_3[2u];
    let _e557 = k_3[3u];
    let _e558 = f_1[0u];
    let _e561 = f_1[1u];
    return mix(mix(_e548, _e550, _e552), mix(_e555, _e557, _e558), _e561);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;

    let _e524 = (*D_1);
    let _e526 = (*uv_2);
    param_28 = _e526;
    let _e527 = kAt_u0028_vf2_u003b((&param_28));
    let _e530 = global.uTkM;
    let _e531 = (*V_1);
    let _e533 = (*V_1);
    param_29 = max(_e524, 0.004f);
    let _e536 = (*V_1);
    param_30 = _e536;
    param_31 = min((0.63f * _e527), ((_e530 * _e531) * _e533));
    let _e538 = global.uGn2_;
    param_32 = _e538;
    let _e539 = (*gr_1);
    param_33 = _e539;
    let _e540 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31), (&param_32), (&param_33));
    return _e540;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9526_: f32;
    var phi_9525_: f32;
    var phi_9524_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e518 = (*v_3);
    let _e520 = max(length(_e518), 0.001f);
    let _e521 = (*v_3);
    let _e522 = (*D_2);
    let _e526 = global.uGn2_;
    let _e531 = global.uFcA[3u];
    let _e536 = global.uDomain;
    phi_9526_ = 0f;
    phi_9525_ = 0f;
    phi_9524_ = 1i;
    loop {
        let _e539 = phi_9526_;
        let _e541 = phi_9525_;
        let _e543 = phi_9524_;
        local = _e541;
        local_1 = _e539;
        local_2 = _e539;
        if (_e543 < 3i) {
            let _e545 = (*uv_3);
            let _e550 = textureSampleLevel(uState, uState_s, (_e545 - (((_e521 * (min(((2.5f * pow(_e522, 1.1667f)) / sqrt(_e526)), _e531) / _e520)) / _e536) * (0.5f * f32(_e543)))), 0f);
            q_11 = _e550;
            let _e552 = q_11[0u];
            let _e554 = length(_e550.yz);
            let _e555 = smoothstep(0.002f, 0.008f, _e552);
            local_3 = (_e539 + _e555);
            local_4 = (_e541 + ((((_e555 * _e554) * _e554) * _e554) / pow(max(_e552, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e584 = local_3;
            phi_9526_ = _e584;
            let _e587 = local_4;
            phi_9525_ = _e587;
            phi_9524_ = (_e543 + 1i);
        }
    }
    let _e565 = (*D_2);
    let _e568 = local;
    let _e571 = local_1;
    let _e579 = local_2;
    return mix(1f, min(((_e568 * pow(_e565, 1.3333f)) / (((max(_e571, 0.001f) * _e520) * _e520) * _e520)), 1f), min(_e579, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e517 = (*x_3);
    let _e518 = floor(_e517);
    i = _e518;
    let _e519 = (*x_3);
    let _e520 = (_e519 - _e518);
    let _e524 = ((_e520 * _e520) * (vec3<f32>(3f, 3f, 3f) - (_e520 * 2f)));
    f_2 = _e524;
    let _e526 = f_2[2u];
    let _e529 = i[2u];
    let _e540 = textureSampleLevel(uNz, uNz_s, ((((_e518.xy + (vec2<f32>(37f, 17f) * (_e529 - (floor((_e529 / 256f)) * 256f)))) + _e524.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e541 = vec4<f16>(_e540);
    return vec2<f32>(mix(_e541.xz, _e541.yw, vec2(f16(_e526))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e515 = (*we);
    return smoothstep(25f, 150f, _e515);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e516 = (*sp);
    let _e518 = (*sp);
    let _e520 = (*h_8);
    return (((13736f * _e516) * _e518) * _e520);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2586_: bool;
    var phi_9578_: vec3<f32>;
    var phi_9577_: f32;
    var phi_9576_: f32;
    var phi_9575_: i32;
    var phi_9580_: f32;
    var phi_9581_: f32;
    var phi_9593_: vec3<f32>;
    var phi_9592_: f32;
    var phi_9591_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e525 = global.uThn[2u];
    let _e526 = (*h_9);
    let _e527 = (_e525 * _e526);
    let _e528 = (2.73f / _e527);
    let _e531 = global.uThn[0u];
    let _e534 = (*v_4);
    let _e535 = (*v_4);
    let _e541 = ((((_e531 * _e528) * 0.005f) * dot(_e534, _e535)) / (9.81f + ((0.00019929f / _e527) * _e528)));
    let _e544 = global.uThn[3u];
    let _e550 = (_e541 * (_e544 / sqrt(((_e544 * _e544) + (_e541 * _e541)))));
    let _e552 = (_e550 * smoothstep(0.01f, 0.03f, _e550));
    (*V_2) = vec4<f32>(((0.25f * _e552) * _e552), _e552, 0f, 0f);
    let _e556 = (*J);
    let _e557 = (*J);
    let _e558 = dot(_e556, _e557);
    let _e559 = (_e552 <= 0f);
    phi_2586_ = _e559;
    if !(_e559) {
        phi_2586_ = (_e558 > ((2f * _e527) * _e527));
    }
    let _e565 = phi_2586_;
    if _e565 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e567 = global.uThF;
    let _e568 = (_e567 * _e567);
    let _e572 = log2((_e527 * 100f));
    let _e573 = floor(_e572);
    let _e574 = (_e572 - _e573);
    let _e576 = (*p_3)[0u];
    let _e579 = (*p_3)[1u];
    let _e583 = (*p_3)[1u];
    let _e585 = (*p_3)[0u];
    phi_9578_ = vec3<f32>(0f, 0f, 0f);
    phi_9577_ = 0f;
    phi_9576_ = 0f;
    phi_9575_ = 0i;
    loop {
        let _e592 = phi_9578_;
        let _e594 = phi_9577_;
        let _e596 = phi_9576_;
        let _e598 = phi_9575_;
        local_5 = _e596;
        local_6 = _e594;
        local_7 = _e592;
        if (_e598 < 6i) {
            let _e606 = (_e598 - (i32(floor((f32(_e598) / f32(3i)))) * 3i));
            if (_e606 == 2i) {
                phi_9581_ = _e574;
            } else {
                if (_e606 == 1i) {
                    phi_9580_ = (1f - (_e574 * (1f - _e568)));
                } else {
                    phi_9580_ = (_e568 * (1f - _e574));
                }
                let _e617 = phi_9580_;
                phi_9581_ = _e617;
            }
            let _e619 = phi_9581_;
            if (_e619 < 0.02f) {
                phi_9593_ = _e592;
                phi_9592_ = _e594;
                phi_9591_ = _e596;
                continue;
            }
            let _e621 = (_e573 + (f32(_e606) - 1f));
            let _e622 = exp2(_e621);
            let _e623 = (0.01f * _e622);
            let _e624 = (_e622 * 0.12f);
            let _e626 = global.uTime;
            let _e633 = f32((_e598 / 3i));
            let _e636 = ((((_e626 - (floor((_e626 / 600f)) * 600f)) / _e624) + (0.5f * _e633)) + (0.35f * (sin(((1.7f * _e576) + (2.1f * _e579))) + sin(((1.3f * _e583) - (2.3f * _e585))))));
            let _e637 = floor(_e636);
            let _e639 = (_e636 - _e637);
            let _e643 = (*p_3);
            let _e644 = (*v_4);
            q_12 = (_e643 - (_e644 * ((_e639 - 0.5f) * _e624)));
            let _e658 = q_12[0u];
            let _e661 = q_12[1u];
            let _e664 = q_12[0u];
            let _e666 = q_12[1u];
            let _e673 = ((vec2<f32>(((0.825f * _e658) - (0.565f * _e661)), ((0.565f * _e664) + (0.825f * _e666))) / vec2(_e623)) + (vec2<f32>(37.3f, 17.7f) * (((_e637 - (floor((_e637 / 97f)) * 97f)) + (_e633 * 113f)) + (_e621 * 41f))));
            q_12 = _e673;
            let _e674 = floor(_e673);
            let _e675 = (_e673 - _e674);
            u_3 = (((_e675 * _e675) * _e675) * ((_e675 * ((_e675 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e685 = (_e675 - vec2<f32>(1f, 1f));
            let _e694 = textureGather(0, uNz, uNz_s, (((_e674 - (floor((_e674 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e694;
            let _e696 = t4_[3u];
            let _e698 = t4_[2u];
            let _e699 = (_e698 - _e696);
            let _e701 = t4_[0u];
            let _e702 = (_e701 - _e696);
            let _e704 = t4_[1u];
            let _e707 = (((_e704 - _e696) - _e699) - _e702);
            let _e709 = u_3[0u];
            let _e712 = u_3[1u];
            let _e715 = u_3[0u];
            let _e717 = u_3[1u];
            let _e721 = u_3[1u];
            let _e724 = u_3[0u];
            g_1 = (((((_e675 * 30f) * _e675) * _e685) * _e685) * vec2<f32>((_e699 + (_e707 * _e721)), (_e702 + (_e707 * _e724))));
            let _e730 = g_1[0u];
            let _e733 = g_1[1u];
            let _e735 = ((0.825f * _e730) + (0.565f * _e733));
            let _e736 = g_1[1u];
            let _e738 = g_1[0u];
            let _e740 = ((0.825f * _e736) - (0.565f * _e738));
            let _e741 = vec2<f32>(_e735, _e740);
            g_1 = _e741;
            let _e742 = (*J);
            let _e745 = (*J);
            let _e757 = ((sqrt(_e619) * sin((3.1416f * _e639))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e741, _e742.xy), dot(_e741, _e745.zw)) / vec2((length(_e741) + 0.00001f)))) / _e623))));
            let _e764 = (_e757 * _e757);
            phi_9593_ = (_e592 + (vec3<f32>(_e735, _e740, ((3f * ((_e696 + (((_e699 * _e709) + (_e702 * _e712)) + ((_e707 * _e715) * _e717))) - 0.5f)) / _e623)) * _e757));
            phi_9592_ = (_e594 + _e764);
            phi_9591_ = (_e596 + (_e764 / (_e623 * _e623)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e770 = phi_9593_;
            let _e772 = phi_9592_;
            let _e774 = phi_9591_;
            phi_9578_ = _e770;
            phi_9577_ = _e772;
            phi_9576_ = _e774;
            phi_9575_ = (_e598 + 1i);
        }
    }
    let _e777 = global.uThE;
    let _e783 = local_5;
    (*V_2)[2u] = (((((0.5f * _e777) * _e552) * _e552) * _e558) * _e783);
    let _e787 = local_6;
    (*V_2)[3u] = min((_e787 * (1f / (1f + _e568))), 1f);
    let _e791 = (*V_2)[3u];
    let _e794 = (*V_2)[0u];
    (*V_2)[0u] = (_e794 * (1f - _e791));
    let _e797 = local_7;
    return (_e797 * _e552);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9529_: vec2<f32>;
    var phi_9528_: f32;
    var phi_9527_: i32;
    var phi_9530_: f32;
    var phi_9531_: f32;
    var phi_9532_: f32;
    var phi_9536_: f32;
    var phi_9537_: f32;
    var phi_2219_: bool;
    var phi_9545_: f32;
    var phi_9549_: vec2<f32>;
    var phi_9574_: vec2<f32>;
    var phi_9573_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e527 = (*v_5);
    let _e528 = length(_e527);
    let _e529 = (*h_10);
    let _e533 = (_e528 / sqrt((9.8f * max(_e529, 0.004f))));
    let _e537 = global.uThn[0u];
    let _e543 = (smoothstep(0.15f, 0.5f, _e533) * (1f - (select(0.7f, 1f, (_e537 > 0f)) * smoothstep(1.3f, 2.2f, _e533))));
    let _e548 = global.uSwL[2u];
    let _e550 = (*h_10);
    let _e558 = global.uSwF[0u];
    let _e560 = (*eS);
    let _e566 = global.uSwF[1u];
    let _e568 = (*eS);
    let _e572 = vec2<f32>(max((_e558 * (smoothstep(0.23f, 0.45f, _e528) * _e543)), min((2.6f * _e560), _e558)), max((_e566 * (smoothstep(0.032f, 0.057f, ((_e548 * _e528) / pow(max(_e550, 0.004f), 0.1667f))) * _e543)), min((1.4f * _e568), _e566)));
    Sl = _e572;
    (*V_3) = 0f;
    let _e574 = Sl[0u];
    let _e576 = Sl[1u];
    if (max(_e574, _e576) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e579 = (*v_5);
    let _e582 = (_e579 / vec2(max(_e528, 0.001f)));
    (*V_3) = (0.25f * dot(_e572, _e572));
    let _e585 = (*px);
    let _e588 = global.uSwF[2u];
    if (_e585 > (0.6f * _e588)) {
        return vec2<f32>(0f, 0f);
    }
    let _e594 = (*v_5);
    (*v_5) = (_e594 * (1f - (0.23f / max(_e528, 0.23f))));
    let _e597 = global.uTime;
    let _e600 = (*p_4)[0u];
    let _e603 = (*p_4)[1u];
    let _e607 = (*p_4)[1u];
    let _e609 = (*p_4)[0u];
    phi_9529_ = vec2<f32>(0f, 0f);
    phi_9528_ = 0f;
    phi_9527_ = 0i;
    loop {
        let _e617 = phi_9529_;
        let _e619 = phi_9528_;
        let _e621 = phi_9527_;
        local_8 = _e619;
        local_9 = _e617;
        if (_e621 < 3i) {
            let _e623 = (_e621 > 1i);
            if _e623 {
                let _e626 = global.uSwF[3u];
                phi_9531_ = (0.85f * _e626);
            } else {
                if (_e621 < 1i) {
                    phi_9530_ = _e588;
                } else {
                    phi_9530_ = (0.66f * _e588);
                }
                let _e631 = phi_9530_;
                phi_9531_ = _e631;
            }
            let _e633 = phi_9531_;
            if _e623 {
                let _e634 = Sl[1u];
                phi_9532_ = _e634;
            } else {
                let _e635 = Sl[0u];
                phi_9532_ = _e635;
            }
            let _e637 = phi_9532_;
            let _e638 = select(0.4f, 0.14f, _e623);
            if _e623 {
                phi_9536_ = (_e597 / _e638);
            } else {
                phi_9536_ = (((_e597 * 2.5f) + (0.35f * (sin(((1.7f * _e600) + (2.1f * _e603))) + sin(((1.3f * _e607) - (2.3f * _e609)))))) + (0.5f * f32(_e621)));
            }
            let _e644 = phi_9536_;
            let _e645 = floor(_e644);
            if _e623 {
                phi_9537_ = _e637;
            } else {
                phi_9537_ = (sin((3.1416f * (_e644 - _e645))) * _e637);
            }
            let _e651 = phi_9537_;
            let _e652 = (_e637 <= 0f);
            phi_2219_ = _e652;
            if !(_e652) {
                let _e654 = (*px);
                phi_2219_ = (_e654 > (0.7f * _e633));
            }
            let _e658 = phi_2219_;
            if _e658 {
                phi_9574_ = _e617;
                phi_9573_ = _e619;
                continue;
            }
            let _e659 = (*p_4);
            let _e660 = (*v_5);
            q_13 = (_e659 - ((_e660 * ((_e644 - _e645) - 0.5f)) * _e638));
            let _e674 = q_13[0u];
            let _e677 = q_13[1u];
            let _e680 = q_13[0u];
            let _e682 = q_13[1u];
            let _e689 = ((vec2<f32>(((0.825f * _e674) - (0.565f * _e677)), ((0.565f * _e680) + (0.825f * _e682))) / vec2(_e633)) + (vec2<f32>(37.3f, 17.7f) * ((_e645 - (floor((_e645 / 97f)) * 97f)) + (f32(_e621) * 113f))));
            q_13 = _e689;
            let _e690 = floor(_e689);
            let _e691 = (_e689 - _e690);
            u_4 = (((_e691 * _e691) * _e691) * ((_e691 * ((_e691 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e701 = (_e691 - vec2<f32>(1f, 1f));
            g_2 = ((((_e691 * 30f) * _e691) * _e701) * _e701);
            let _e709 = (((_e690 - (floor((_e690 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e710 = textureGather(0, uNz, uNz_s, _e709);
            t4_1 = _e710;
            if _e623 {
                let _e711 = (2.5f / _e633);
                let _e722 = ((_e597 - (floor((_e597 / 64f)) * 64f)) * sqrt(((24.5f / _e633) + (((0.0001825f / _e633) * _e711) * _e711))));
                let _e723 = t4_1;
                let _e726 = textureGather(2, uNz, uNz_s, _e709);
                t4_1 = ((_e723 * cos(_e722)) + (_e726 * sin(_e722)));
            }
            let _e731 = t4_1[3u];
            let _e733 = t4_1[2u];
            let _e734 = (_e733 - _e731);
            let _e736 = t4_1[0u];
            let _e737 = (_e736 - _e731);
            let _e739 = t4_1[1u];
            let _e742 = (((_e739 - _e731) - _e734) - _e737);
            let _e744 = u_4[1u];
            let _e748 = u_4[0u];
            let _e752 = g_2;
            g_2 = (_e752 * vec2<f32>((_e734 + (_e742 * _e744)), (_e737 + (_e742 * _e748))));
            let _e755 = g_2[0u];
            let _e758 = g_2[1u];
            let _e761 = g_2[1u];
            let _e763 = g_2[0u];
            let _e766 = vec2<f32>(((0.825f * _e755) + (0.565f * _e758)), ((0.825f * _e761) - (0.565f * _e763)));
            g_2 = _e766;
            let _e771 = (*vd);
            let _e772 = dot((_e766 / vec2((length(_e766) + 0.00001f))), _e771);
            let _e773 = (*px);
            let _e777 = (_e773 * sqrt((1f + (_e772 * _e772))));
            if _e623 {
                let _e780 = global.uSwT[0u];
                let _e783 = global.uSwT[1u];
                phi_9545_ = smoothstep(_e780, _e783, (_e777 / _e633));
            } else {
                phi_9545_ = smoothstep(0.25f, 0.7f, (_e777 / _e633));
            }
            let _e789 = phi_9545_;
            let _e791 = (_e651 * (1f - _e789));
            if _e623 {
                let _e792 = g_2;
                phi_9549_ = ((_e792 * 0.3f) + (_e582 * dot(_e792, _e582)));
            } else {
                let _e797 = g_2;
                phi_9549_ = ((_e797 * 0.6f) + (_e582 * (0.4f * dot(_e797, _e582))));
            }
            let _e804 = phi_9549_;
            let _e805 = (_e804 * _e791);
            let _e809 = global.uWvF[1u];
            let _e811 = (*h_10);
            let _e814 = ((((_e809 * 0.3125f) * _e811) * _e791) / _e633);
            let _e815 = (_e814 * _e814);
            let _e819 = (*sB);
            (*sB) = (_e819 + (_e805 * (_e815 / (1f + _e815))));
            phi_9574_ = (_e617 + _e805);
            phi_9573_ = (_e619 + ((0.25f * _e791) * _e791));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = phi_9574_;
            let _e827 = phi_9573_;
            phi_9529_ = _e825;
            phi_9528_ = _e827;
            phi_9527_ = (_e621 + 1i);
        }
    }
    let _e829 = (*V_3);
    let _e831 = local_8;
    (*V_3) = max((_e829 - (1.4f * _e831)), 0f);
    let _e836 = local_9;
    return _e836;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9520_: vec2<f32>;
    var phi_9519_: f32;
    var phi_9518_: i32;
    var phi_9523_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e523 = (*p_5);
    let _e526 = global.uSwL[0u];
    let _e528 = (_e523 / vec2(_e526));
    let _e529 = floor(_e528);
    let _e530 = (_e528 - _e529);
    let _e534 = ((_e530 * _e530) * (vec2<f32>(3f, 3f) - (_e530 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9520_ = vec2<f32>(0f, 0f);
    phi_9519_ = 0f;
    phi_9518_ = 0i;
    loop {
        let _e536 = phi_9520_;
        let _e538 = phi_9519_;
        let _e540 = phi_9518_;
        local_10 = _e538;
        local_11 = _e536;
        if (_e540 < 4i) {
            let _e547 = vec2<f32>(f32((_e540 & 1i)), f32((_e540 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e534), _e534, _e547);
            let _e551 = w0_[0u];
            let _e553 = w0_[1u];
            let _e554 = (_e551 * _e553);
            let _e555 = (_e529 + _e547);
            let _e557 = textureLoad(uSw, vec2<i32>(_e555), 0i);
            t_3 = _e557;
            let _e561 = t_3[3u];
            local_12 = (_e538 + (_e554 * _e554));
            if (_e561 < 0.002f) {
                phi_9523_ = _e536;
                continue;
            }
            let _e563 = _e557.yz;
            let _e564 = length(_e563);
            let _e566 = (_e563 / vec2(_e564));
            d_2 = _e566;
            let _e567 = (*vd_1);
            let _e568 = dot(_e566, _e567);
            let _e569 = t_3[3u];
            let _e570 = (_e554 * _e569);
            let _e572 = t_3[0u];
            let _e573 = (*p_5);
            let _e577 = (_e572 + dot(_e563, (_e573 - (_e555 * _e526))));
            let _e578 = (*A);
            (*A) = (_e578 + _e570);
            let _e580 = (*px_1);
            let _e588 = (_e570 * (1f - smoothstep(1.2f, 2.6f, ((_e564 * _e580) * sqrt((1f + (_e568 * _e568)))))));
            let _e593 = (_e566 * _e566);
            let _e595 = d_2[0u];
            let _e597 = d_2[1u];
            let _e603 = (*D_3);
            let _e608 = (*J_1);
            (*J_1) = (_e608 - (vec3<f32>(_e593.x, _e593.y, (_e595 * _e597)) * (((_e588 * _e564) * _e603) * sin(_e577))));
            phi_9523_ = (_e536 + ((_e566 * _e588) * cos(_e577)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e611 = phi_9523_;
            phi_9520_ = _e611;
            let _e630 = local_12;
            phi_9519_ = _e630;
            phi_9518_ = (_e540 + 1i);
        }
    }
    let _e615 = global.uSwL[1u];
    let _e617 = local_10;
    let _e621 = (_e615 / sqrt(sqrt(max(_e617, 0.25f))));
    let _e622 = (*J_1);
    (*J_1) = (_e622 * _e621);
    let _e625 = local_11;
    return (_e625 * _e621);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_34: vec3<f32>;

    let _e516 = (*x_4);
    param_34 = _e516;
    let _e517 = nz2_u0028_vf3_u003b((&param_34));
    return f32(vec2<f16>(_e517).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e515 = (*p_6);
    let _e518 = fract((_e515.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e523 = (_e518 + vec3(dot(_e518, (_e518.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e523.xx + _e523.yz) * _e523.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e515 = (*v_6);
    let _e516 = bitcast<u32>(_e515);
    let _e532 = ((((_e516 >> bitcast<u32>(13u)) & 1023u) | (((((_e516 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e516 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e532 & 255u)) * 0.003921569f), (f32((_e532 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e516 = global.uCam;
    let _e517 = (*fc);
    let _e519 = global.uRes;
    let _e524 = global.uRes[1u];
    let _e528 = global.uFov;
    let _e529 = (((_e517 - (_e519 * 0.5f)) / vec2(_e524)) * _e528);
    return normalize((_e516 * vec3<f32>(_e529.x, _e529.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_35: vec2<f32>;
    var P_5: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: f32;
    var param_45: f32;
    var param_46: f32;
    var param_47: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var hd: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: vec4<f32>;
    var param_74: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var su_1: vec4<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_80: vec4<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_98: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: f32;
    var param_106: vec2<f32>;
    var param_107: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_108: vec3<f32>;
    var bx: vec2<f32>;
    var param_109: vec3<f32>;
    var bz: vec2<f32>;
    var param_110: vec3<f32>;
    var c_2: vec2<f32>;
    var param_111: vec3<f32>;
    var cx: vec2<f32>;
    var param_112: vec3<f32>;
    var cz: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var nf: vec3<f32>;
    var param_129: f32;
    var fo: vec4<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_133: vec3<f32>;
    var g2_: vec2<f32>;
    var param_134: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var b_2: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var b2_: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var phi_8488_: f16;
    var phi_8485_: f32;
    var phi_8483_: vec2<f16>;
    var phi_8495_: f32;
    var phi_3430_: bool;
    var phi_8498_: f16;
    var phi_8646_: f16;
    var phi_3712_: bool;
    var phi_3719_: bool;
    var phi_8499_: i32;
    var phi_3928_: bool;
    var phi_8506_: f32;
    var phi_3959_: bool;
    var phi_4057_: bool;
    var phi_8524_: f32;
    var phi_8517_: vec2<f32>;
    var phi_8514_: vec2<f32>;
    var phi_8523_: f32;
    var phi_8516_: vec2<f32>;
    var phi_8513_: vec2<f32>;
    var phi_8522_: f32;
    var phi_8515_: vec2<f32>;
    var phi_8512_: vec2<f32>;
    var phi_9133_: vec2<f32>;
    var phi_8541_: vec2<f32>;
    var phi_8518_: f32;
    var phi_9129_: vec2<f32>;
    var phi_8555_: f16;
    var phi_8537_: vec2<f32>;
    var phi_8534_: f32;
    var phi_4167_: bool;
    var phi_8542_: f32;
    var phi_8551_: f32;
    var phi_8545_: f32;
    var phi_8550_: f32;
    var phi_8544_: f32;
    var phi_8549_: f32;
    var phi_8543_: f32;
    var phi_8570_: f32;
    var phi_8878_: f32;
    var phi_8838_: f32;
    var phi_5077_: bool;
    var phi_8579_: f32;
    var phi_8580_: f32;
    var phi_5207_: bool;
    var phi_8597_: f32;
    var phi_8582_: f32;
    var phi_8588_: f32;
    var phi_8586_: f32;
    var phi_8585_: f32;
    var phi_8584_: f32;
    var phi_8583_: i32;
    var phi_9404_: f32;
    var phi_9403_: i32;
    var phi_9412_: f32;
    var phi_9505_: f32;
    var local_13: f32;
    var phi_9417_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8593_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8721_: f16;
    var phi_8701_: f16;
    var phi_8681_: f16;
    var phi_8719_: f16;
    var phi_8699_: f16;
    var phi_8679_: f16;
    var phi_8598_: f16;
    var phi_8602_: f16;
    var phi_8600_: f16;
    var phi_8599_: i32;
    var phi_9394_: f32;
    var phi_9395_: f32;
    var phi_9426_: f16;
    var phi_9422_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9367_: f16;
    var phi_9074_: f16;
    var phi_9350_: f16;
    var phi_9057_: f16;
    var phi_8616_: i32;
    var phi_9392_: f32;
    var phi_8618_: f32;
    var phi_6481_: bool;
    var phi_8620_: f16;
    var phi_8619_: f16;
    var phi_8805_: f16;
    var phi_8798_: f32;
    var phi_6901_: bool;
    var phi_8785_: f32;
    var phi_8787_: f32;
    var phi_8789_: f32;
    var phi_8812_: f16;
    var phi_8809_: f16;
    var phi_8808_: f32;
    var phi_8806_: vec3<f32>;
    var phi_8814_: f32;
    var phi_8914_: f16;
    var phi_8818_: f16;
    var phi_8898_: f32;
    var phi_8899_: f32;
    var phi_8976_: vec3<f16>;
    var phi_8975_: vec3<f16>;
    var phi_8900_: f32;
    var phi_8923_: f32;
    var phi_8938_: f16;
    var phi_8926_: vec2<f16>;
    var phi_8927_: vec2<f16>;
    var phi_8928_: vec2<f16>;
    var phi_8945_: vec2<f16>;
    var phi_8942_: f16;
    var phi_8991_: vec3<f16>;
    var phi_8989_: vec3<f16>;
    var phi_8958_: f32;
    var phi_8970_: f32;
    var phi_8987_: vec3<f16>;
    var phi_9100_: f16;
    var phi_9267_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e702 = gl_FragCoord_1;
    let _e703 = _e702.xy;
    let _e704 = vec2<i32>(_e703);
    let _e707 = vec3<i32>(_e704.x, _e704.y, 1i);
    let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
    m0_ = _e713;
    let _e715 = m0_[0u];
    if (_e715 == 0f) {
        let _e718 = (_e704 - (_e704 & vec2<i32>(1i, 1i)));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        let _e729 = (_e718 + vec2<i32>(1i, 0i));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e741 = (_e718 + vec2<i32>(0i, 1i));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        let _e753 = (_e718 + vec2<i32>(1i, 1i));
        let _e756 = vec3<i32>(_e753.x, _e753.y, 1i);
        let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
        if ((((_e727.x + _e738.x) + _e750.x) + _e762.x) == 0f) {
            return;
        }
        discard;
    }
    param_35 = _e703;
    let _e766 = sRay_u0028_vf2_u003b((&param_35));
    rd = _e766;
    let _e767 = -(_e766);
    let _e768 = m0_[0u];
    let _e770 = m0_[1u];
    let _e771 = (_e768 + _e770);
    let _e773 = global.uEye;
    let _e775 = (_e773 + (_e766 * _e771));
    P_5 = _e775;
    vGr = _e713.zw;
    let _e777 = vGr;
    let _e778 = length(_e777);
    dU = vec2<f32>(0f, 0f);
    let _e779 = vec3<i32>(_e704.x, _e704.y, 2i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    m1_ = _e785;
    let _e786 = vec3<i32>(_e704.x, _e704.y, 3i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    m2_ = _e792;
    let _e793 = vec3<i32>(_e704.x, _e704.y, 4i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    m3_ = _e799;
    let _e801 = m1_[0u];
    let _e802 = _e785.xy;
    let _e808 = m1_[1u];
    vN = vec3<f32>(_e801, sqrt(max((1f - dot(_e802, _e802)), 0f)), _e808);
    let _e811 = m2_[0u];
    vRd = vec3<f32>(_e785.z, _e785.w, _e811);
    let _e816 = m2_[1u];
    param_36 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_36));
    a_2 = _e817;
    let _e819 = a_2[0u];
    let _e820 = a_2[0u];
    vG = (_e819 * _e820);
    let _e822 = vG;
    let _e824 = vG;
    vG = (_e824 * (_e822 * 8f));
    let _e827 = a_2[1u];
    vRf = _e827;
    let _e829 = m2_[3u];
    param_37 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_37));
    a_2 = _e830;
    let _e831 = a_2[0u];
    vW = (0.5f + (0.5f * _e831));
    let _e834 = a_2[1u];
    vJ = _e834;
    let _e836 = m3_[0u];
    param_38 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_38));
    a_2 = _e837;
    let _e838 = a_2[0u];
    vK = _e838;
    let _e840 = m3_[1u];
    param_39 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_39));
    a_2 = _e841;
    let _e843 = global.uOneSheet;
    let _e844 = (_e843 > 0.5f);
    if _e844 {
        phi_8488_ = f16(0f);
    } else {
        let _e846 = a_2[0u];
        phi_8488_ = f16(_e846);
    }
    let _e849 = phi_8488_;
    let _e851 = m3_[2u];
    param_40 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_40));
    let _e854 = m3_[3u];
    param_41 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_41));
    a_2 = _e855;
    let _e857 = m2_[2u];
    let _e858 = a_2[1u];
    dU = vec2<f32>(_e857, _e858);
    let _e860 = _e775.xz;
    let _e862 = global.uDomain;
    let _e863 = (_e860 / _e862);
    let _e865 = textureSample(uState, uState_s, _e863);
    st = _e865;
    let _e867 = st[0u];
    let _e869 = f16(0f);
    let _e871 = f32(max(f16(_e867), _e869));
    let _e873 = dU[1u];
    phi_8485_ = _e871;
    if (_e873 > 0f) {
        let _e876 = dU[0u];
        let _e878 = dU[1u];
        phi_8485_ = mix(_e871, min(_e871, _e876), _e878);
    }
    let _e881 = phi_8485_;
    let _e883 = vec4<f16>(_e865).yz;
    let _e884 = length(_e883);
    let _e885 = f32(_e884);
    if (_e885 > 0.0001f) {
        phi_8483_ = (_e883 / vec2(_e884));
    } else {
        phi_8483_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e891 = phi_8483_;
    let _e892 = vec2<f32>(_e891);
    dir = _e892;
    let _e893 = f32(_e849);
    let _e894 = (_e893 > 0f);
    phi_8495_ = _e881;
    if _e894 {
        phi_8495_ = (_e881 * mix(1f, (1f / sqrt((1f + (_e778 * _e778)))), _e893));
    }
    let _e902 = phi_8495_;
    phi_3430_ = _e894;
    if _e894 {
        let _e905 = global.uFlD[0u];
        phi_3430_ = (_e905 > 0f);
    }
    let _e908 = phi_3430_;
    phi_8498_ = _e849;
    if _e908 {
        let _e911 = global.uFlD[0u];
        let _e914 = global.uFlD[1u];
        phi_8498_ = f16((_e893 * (1f - smoothstep(_e911, _e914, (_e881 / sqrt((1f + (_e778 * _e778))))))));
    }
    let _e924 = phi_8498_;
    let _e926 = (9.81f * max(_e902, 0.0001f));
    let _e928 = (_e885 / sqrt(_e926));
    let _e930 = global.uFov;
    let _e931 = (_e771 * _e930);
    let _e934 = global.uRes[1u];
    let _e935 = (_e931 / _e934);
    let _e936 = vec3<i32>(_e704.x, _e704.y, 5i);
    let _e942 = textureLoad(uGA, vec2<i32>(_e936.x, _e936.y), i32(_e936.z), 0i);
    q0_ = _e942;
    let _e943 = vec3<i32>(_e704.x, _e704.y, 6i);
    let _e949 = textureLoad(uGA, vec2<i32>(_e943.x, _e943.y), i32(_e943.z), 0i);
    let _e950 = vec3<i32>(_e704.x, _e704.y, 7i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    q2_ = _e956;
    let _e957 = vec3<i32>(_e704.x, _e704.y, 8i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    q3_ = _e963;
    let _e964 = _e949.xy;
    bN = _e964;
    fN = _e949.zw;
    let _e967 = q2_[2u];
    let _e969 = q2_[3u];
    let _e971 = q3_[0u];
    let _e973 = q3_[1u];
    let _e975 = q3_[2u];
    let _e977 = q0_[0u];
    param_42 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_42));
    a_3 = _e978;
    let _e982 = q0_[1u];
    param_43 = _e982;
    let _e983 = two_u0028_f1_u003b((&param_43));
    a_3 = _e983;
    let _e984 = a_3[0u];
    let _e985 = a_3[1u];
    let _e987 = q0_[2u];
    param_44 = _e987;
    let _e988 = two_u0028_f1_u003b((&param_44));
    a_3 = _e988;
    let _e989 = a_3[0u];
    let _e991 = q0_[3u];
    param_45 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_45));
    a_3 = _e992;
    let _e993 = a_3[0u];
    let _e994 = a_3[1u];
    let _e996 = q3_[3u];
    param_46 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_46));
    a_3 = _e997;
    let _e998 = a_3[0u];
    let _e999 = a_3[1u];
    phi_8646_ = f16(_e973);
    if _e844 {
        let _e1002 = q3_[1u];
        param_47 = _e1002;
        let _e1003 = two_u0028_f1_u003b((&param_47));
        a_3 = _e1003;
        let _e1004 = a_3[0u];
        phi_8646_ = f16(_e1004);
    }
    let _e1007 = phi_8646_;
    let _e1008 = vN;
    n_3 = normalize(_e1008);
    let _e1011 = global.uRipN;
    let _e1013 = f32(_e924);
    let _e1014 = (_e1013 < 0.995f);
    if ((_e1011 > 0f) && _e1014) {
        let _e1017 = global.uRipT;
        e_1 = _e1017;
        let _e1019 = e_1[0u];
        let _e1022 = textureSample(uRip, uRip_s, (_e863 + vec2<f32>(_e1019, 0f)));
        let _e1024 = e_1[0u];
        let _e1027 = textureSample(uRip, uRip_s, (_e863 - vec2<f32>(_e1024, 0f)));
        let _e1031 = e_1[1u];
        let _e1034 = textureSample(uRip, uRip_s, (_e863 + vec2<f32>(0f, _e1031)));
        let _e1036 = e_1[1u];
        let _e1039 = textureSample(uRip, uRip_s, (_e863 - vec2<f32>(0f, _e1036)));
        let _e1042 = n_3;
        let _e1044 = e_1[0u];
        let _e1048 = global.uDomain[0u];
        n_3 = normalize((_e1042 - (vec3<f32>((_e1022.x - _e1027.x), 0f, (_e1034.x - _e1039.x)) * (_e1011 / ((2f * _e1044) * _e1048)))));
    }
    let _e1054 = vec2<f16>(_e964);
    if (f32(dot(_e1054, _e1054)) > 0f) {
        let _e1058 = n_3;
        let _e1060 = bN[0u];
        let _e1062 = bN[1u];
        n_3 = normalize((_e1058 - vec3<f32>(vec3<f16>(f16(_e1060), _e869, f16(_e1062)))));
    }
    let _e1069 = (_e994 > 0.03f);
    phi_3712_ = _e1069;
    if _e1069 {
        let _e1072 = global.uWeb3_[3u];
        phi_3712_ = (_e1072 > 0f);
    }
    let _e1075 = phi_3712_;
    phi_3719_ = _e1075;
    if _e1075 {
        let _e1078 = global.uGlit[0u];
        phi_3719_ = (_e1078 <= 0f);
    }
    let _e1081 = phi_3719_;
    if _e1081 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1084 = global.uWeb3_[2u];
        phi_8499_ = 0i;
        loop {
            let _e1089 = phi_8499_;
            if (_e1089 < 2i) {
                let _e1092 = global.uTime;
                let _e1094 = f32(_e1089);
                let _e1096 = ((_e1092 * 0.625f) + (0.5f * _e1094));
                let _e1097 = fract(_e1096);
                let _e1100 = ((floor(_e1096) * 2f) + _e1094);
                param_48 = vec2<f32>(_e1100, (8.1f + _e1100));
                let _e1112 = hash22_u0028_vf2_u003b((&param_48));
                let _e1115 = (((_e860 - (vec2<f32>(_e883) * ((_e1097 - 0.5f) * 1.6f))) + (_e1112 * 9f)) * _e1084);
                let _e1116 = (_e1092 * 2.2f);
                param_49 = vec3<f32>(_e1115.x, _e1115.y, _e1116);
                let _e1120 = nz3_u0028_vf3_u003b((&param_49));
                let _e1121 = (_e1115 + vec2<f32>(0.12f, 0f));
                param_50 = vec3<f32>(_e1121.x, _e1121.y, _e1116);
                let _e1125 = nz3_u0028_vf3_u003b((&param_50));
                let _e1127 = (_e1115 + vec2<f32>(0f, 0.12f));
                param_51 = vec3<f32>(_e1127.x, _e1127.y, _e1116);
                let _e1131 = nz3_u0028_vf3_u003b((&param_51));
                let _e1135 = (_e1115 * 2.6f);
                let _e1136 = (_e1135 + vec2<f32>(5f, 5f));
                let _e1137 = (_e1092 * 3.5200002f);
                param_52 = vec3<f32>(_e1136.x, _e1136.y, _e1137);
                let _e1141 = nz3_u0028_vf3_u003b((&param_52));
                let _e1142 = (_e1135 + vec2<f32>(5.12f, 5f));
                param_53 = vec3<f32>(_e1142.x, _e1142.y, _e1137);
                let _e1146 = nz3_u0028_vf3_u003b((&param_53));
                let _e1148 = (_e1135 + vec2<f32>(5f, 5.12f));
                param_54 = vec3<f32>(_e1148.x, _e1148.y, _e1137);
                let _e1152 = nz3_u0028_vf3_u003b((&param_54));
                let _e1159 = g_3;
                g_3 = (_e1159 + (((vec2<f32>((_e1125 - _e1120), (_e1131 - _e1120)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1146 - _e1141), (_e1152 - _e1141)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1097) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8499_ = (_e1089 + 1i);
            }
        }
        let _e1162 = n_3;
        let _e1164 = g_3[0u];
        let _e1166 = g_3[1u];
        let _e1170 = global.uWeb3_[3u];
        n_3 = normalize((_e1162 - (vec3<f32>(_e1164, 0f, _e1166) * (((_e1170 * smoothstep((0.5f / _e1084), (0.12f / _e1084), _e935)) * f32(smoothstep(_e869, f16(0.6f), f16(_e994)))) * smoothstep(0.01f, 0.05f, _e881)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1184 = global.uRuf[3u];
    let _e1186 = ((_e1184 > 0f) && _e1014);
    phi_3928_ = _e1186;
    if _e1186 {
        phi_3928_ = (_e881 > 0.02f);
    }
    let _e1189 = phi_3928_;
    if _e1189 {
        param_55 = _e863;
        let _e1190 = kAt_u0028_vf2_u003b((&param_55));
        phi_8506_ = ((_e1184 * max(_e1190, 0f)) * smoothstep(0.02f, 0.04f, _e881));
    } else {
        phi_8506_ = 0f;
    }
    let _e1196 = phi_8506_;
    let _e1199 = global.uSwL[1u];
    let _e1201 = ((_e1199 > 0f) && _e1014);
    phi_3959_ = _e1201;
    if _e1201 {
        phi_3959_ = ((f32((_e884 * f16(1f))) > 0.2f) || (_e1196 > 0.005f));
    }
    let _e1209 = phi_3959_;
    phi_9129_ = vec2<f32>(0f, 0f);
    phi_8555_ = _e869;
    phi_8537_ = vec2<f32>(0f, 0f);
    phi_8534_ = 0f;
    if (_e1209 && (_e881 > 0.004f)) {
        let _e1212 = _e766.xz;
        let _e1221 = f16(1f);
        let _e1225 = (smoothstep(0.004f, 0.02f, _e881) * f32((_e1221 - clamp(max(f16(_e993), f16(_e994)), _e869, _e1221))));
        let _e1227 = rd[1u];
        let _e1228 = rd[1u];
        let _e1235 = ((_e1212 / vec2(max(length(_e1212), 0.0001f))) * sqrt((min((1f / max((_e1227 * _e1228), 0.0001f)), 150f) - 1f)));
        param_56 = _e860;
        param_57 = _e935;
        param_58 = _e1235;
        param_59 = 0f;
        let _e1236 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1237 = param_60;
        hd = _e1236;
        let _e1240 = global.uSwF[0u];
        phi_9133_ = vec2<f32>(0f, 0f);
        phi_8541_ = vec2<f32>(0f, 0f);
        phi_8518_ = 0f;
        if ((_e1240 > 0f) && (_e1225 > 0f)) {
            param_62 = (_e860 * 1f);
            param_63 = vec2<f32>((_e883 * _e1221));
            param_64 = _e881;
            param_65 = _e935;
            param_66 = _e1235;
            param_67 = _e1196;
            let _e1247 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
            let _e1248 = param_68;
            let _e1249 = param_69;
            let _e1252 = global.uRuf[2u];
            let _e1253 = (_e1252 > 0f);
            phi_4057_ = _e1253;
            if _e1253 {
                let _e1255 = global.uStrT;
                phi_4057_ = (_e1255 > 0f);
            }
            let _e1258 = phi_4057_;
            phi_8522_ = _e1248;
            phi_8515_ = _e1249;
            phi_8512_ = _e1247;
            if _e1258 {
                let _e1263 = n_3;
                let _e1267 = n_3[1u];
                let _e1271 = max(smoothstep(0.4f, 0.8f, (_e885 / sqrt((9.81f * _e881)))), smoothstep(0.1f, 0.2f, (length(_e1263.xz) / max(_e1267, 0.05f))));
                phi_8523_ = _e1248;
                phi_8516_ = _e1249;
                phi_8513_ = _e1247;
                if (_e1271 > 0f) {
                    let _e1274 = global.uStrT;
                    let _e1279 = textureSample(uState, uState_s, (_e863 - ((vec2<f32>(_e883) * _e1274) / _e862)));
                    su = _e1279;
                    let _e1281 = su[0u];
                    phi_8524_ = _e1248;
                    phi_8517_ = _e1249;
                    phi_8514_ = _e1247;
                    if (_e1281 > 0.0006f) {
                        let _e1289 = min(1f, (length(_e1279.yz) / f32(max(_e884, f16(0.001f)))));
                        let _e1292 = mix(1f, (_e1289 * _e1289), (_e1271 * _e1252));
                        phi_8524_ = (_e1248 * (_e1292 * _e1292));
                        phi_8517_ = (_e1249 * _e1292);
                        phi_8514_ = (_e1247 * _e1292);
                    }
                    let _e1298 = phi_8524_;
                    let _e1300 = phi_8517_;
                    let _e1302 = phi_8514_;
                    phi_8523_ = _e1298;
                    phi_8516_ = _e1300;
                    phi_8513_ = _e1302;
                }
                let _e1304 = phi_8523_;
                let _e1306 = phi_8516_;
                let _e1308 = phi_8513_;
                phi_8522_ = _e1304;
                phi_8515_ = _e1306;
                phi_8512_ = _e1308;
            }
            let _e1310 = phi_8522_;
            let _e1312 = phi_8515_;
            let _e1314 = phi_8512_;
            let _e1315 = hd;
            hd = (_e1315 + _e1314);
            phi_9133_ = (_e1314 * _e1225);
            phi_8541_ = (_e1312 * (2f * _e1225));
            phi_8518_ = _e1310;
        }
        let _e1321 = phi_9133_;
        let _e1323 = phi_8541_;
        let _e1325 = phi_8518_;
        let _e1326 = hd;
        hd = (_e1326 * _e1225);
        let _e1330 = n_3;
        let _e1332 = hd[0u];
        let _e1334 = hd[1u];
        n_3 = normalize((_e1330 - vec3<f32>(_e1332, 0f, _e1334)));
        phi_9129_ = _e1321;
        phi_8555_ = f16(_e1237);
        phi_8537_ = _e1323;
        phi_8534_ = (_e1325 * (_e1225 * _e1225));
    }
    let _e1340 = phi_9129_;
    let _e1342 = phi_8555_;
    let _e1344 = phi_8537_;
    let _e1346 = phi_8534_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1349 = global.uThn[0u];
    let _e1350 = (_e1349 > 0f);
    let _e1351 = (_e1350 && _e1014);
    phi_4167_ = _e1351;
    if _e1351 {
        phi_4167_ = (_e881 > 0.002f);
    }
    let _e1354 = phi_4167_;
    phi_8542_ = _e1346;
    if _e1354 {
        let _e1355 = n_3;
        let _e1362 = global.uCam[0];
        let _e1364 = (_e766 / vec3(min(dot(_e766, _e1355), -0.08f))).xz;
        let _e1367 = (_e1362.xz - (_e1364 * dot(_e1362, _e1355)));
        let _e1370 = global.uCam[1];
        let _e1374 = (_e1370.xz - (_e1364 * dot(_e1370, _e1355)));
        let _e1382 = f16(1f);
        param_70 = (_e860 * 1f);
        param_71 = vec2<f32>((_e883 * _e1382));
        param_72 = _e881;
        param_73 = (vec4<f32>(_e1367.x, _e1367.y, _e1374.x, _e1374.y) * _e935);
        let _e1385 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_70), (&param_71), (&param_72), (&param_73), (&param_74));
        let _e1386 = param_74;
        let _e1390 = (smoothstep(0.002f, 0.005f, _e881) * f32((_e1382 - _e924)));
        tnS = (_e1385 * _e1390);
        let _e1392 = (_e1390 * _e1390);
        tnV = (_e1386 * vec4<f32>(_e1392, _e1390, _e1392, 1f));
        let _e1396 = tnV[0u];
        phi_8542_ = (_e1346 + _e1396);
    }
    let _e1399 = phi_8542_;
    let _e1400 = n_3;
    nW = _e1400;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1344;
    let _e1403 = global.uGlit[0u];
    phi_8878_ = 0f;
    phi_8838_ = 0f;
    if ((_e1403 > 0f) && (_e881 > 0.003f)) {
        let _e1409 = global.uRuf[0u];
        let _e1410 = f16(1f);
        let _e1417 = global.uGlit[2u];
        let _e1418 = vG;
        let _e1424 = global.uGlit[3u];
        let _e1425 = f16(0.3f);
        let _e1426 = f16(_e994);
        let _e1428 = vG;
        let _e1435 = vG;
        param_75 = max(_e1435, f32((f16(0.5f) * _e1426)));
        param_76 = _e881;
        let _e1440 = sizeWe_u0028_f1_u003b_f1_u003b((&param_75), (&param_76));
        param_77 = _e1440;
        let _e1441 = sizeRough_u0028_f1_u003b((&param_77));
        let _e1445 = global.uStK;
        let _e1447 = vRf;
        let _e1449 = ((((_e1399 * f32((_e1410 - f16(_e1409)))) + (_e1417 * smoothstep(0.015f, 0.04f, _e1418))) + ((_e1424 * min(1f, (f32(smoothstep(_e869, _e1425, _e1426)) + (0.7f * smoothstep(0.1f, 1f, _e1428))))) * _e1441)) + ((_e1424 * _e1445) * _e1447));
        let _e1453 = (_e885 / sqrt((9.81f * max(_e881, 0.0001f))));
        let _e1454 = nW;
        let _e1458 = nW[1u];
        let _e1460 = (length(_e1454.xz) / max(_e1458, 0.05f));
        let _e1464 = global.uStrT;
        phi_8549_ = _e1449;
        phi_8543_ = 1f;
        if (_e1464 > 0f) {
            let _e1468 = max(smoothstep(0.4f, 0.8f, _e1453), smoothstep(0.1f, 0.2f, _e1460));
            phi_8550_ = _e1449;
            phi_8544_ = 1f;
            if (_e1468 > 0f) {
                let _e1474 = textureSample(uState, uState_s, (_e863 - ((vec2<f32>(_e883) * _e1464) / _e862)));
                su_1 = _e1474;
                let _e1476 = su_1[0u];
                phi_8551_ = _e1449;
                phi_8545_ = 1f;
                if (_e1476 > 0.0006f) {
                    let _e1484 = min(1f, (length(_e1474.yz) / f32(max(_e884, f16(0.001f)))));
                    let _e1488 = mix(1f, (((_e1484 * _e1484) * _e1484) * _e1484), _e1468);
                    phi_8551_ = (_e1449 * _e1488);
                    phi_8545_ = _e1488;
                }
                let _e1491 = phi_8551_;
                let _e1493 = phi_8545_;
                phi_8550_ = _e1491;
                phi_8544_ = _e1493;
            }
            let _e1495 = phi_8550_;
            let _e1497 = phi_8544_;
            phi_8549_ = _e1495;
            phi_8543_ = _e1497;
        }
        let _e1499 = phi_8549_;
        let _e1501 = phi_8543_;
        let _e1504 = global.uRuf[2u];
        let _e1509 = (1f - smoothstep(1f, 2f, _e1453));
        let _e1510 = (1f - smoothstep(0.2f, 0.45f, _e1460));
        let _e1525 = (_e1499 * (((smoothstep(0.003f, 0.03f, _e881) * f32((_e1410 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1342))))) * _e1509) * _e1510));
        phi_8570_ = 0f;
        if (_e1525 > 0.0005f) {
            let _e1529 = global.uTime;
            let _e1533 = (_e1529 - (floor((_e1529 / 600f)) * 600f));
            let _e1537 = global.uGlit[1u];
            let _e1538 = ((_e860 * 1f) * _e1537);
            let _e1539 = (_e1538 * 4f);
            param_78 = vec3<f32>(_e1539.x, _e1539.y, (_e1533 * 0.6f));
            let _e1544 = nz2_u0028_vf3_u003b((&param_78));
            let _e1545 = (_e1538 * 13f);
            param_79 = vec3<f32>(_e1545.x, _e1545.y, _e1533);
            let _e1549 = nz2_u0028_vf3_u003b((&param_79));
            let _e1550 = vec2<f16>(_e1544);
            let _e1553 = vec2<f16>(_e1549);
            let _e1556 = vec4<f16>(_e1550.x, _e1550.y, _e1553.x, _e1553.y);
            let _e1565 = (_e1538 + vec2<f32>(((_e1556.xy * f16(0.09f)) + (_e1556.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1425) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1556) * f16(1.4f))));
            let _e1576 = (_e935 * _e1537);
            let _e1580 = (sqrt((_e1525 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1525));
            let _e1581 = rd[1u];
            let _e1582 = rd[1u];
            let _e1588 = _e766.xz;
            let _e1595 = global.uWvF[0u];
            let _e1599 = ((((0.125f * _e1595) * _e881) * _e1537) * _e1580);
            let _e1602 = global.uGkA;
            let _e1605 = global.uGlA;
            let _e1609 = global.uGkB;
            let _e1612 = global.uGlB;
            let _e1614 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1599) * _e1602) * _e1605));
            let _e1615 = (_e1614 * _e1614);
            let _e1616 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1599) * _e1609) * _e1612));
            let _e1617 = (_e1616 * _e1616);
            let _e1618 = vec3(_e1410);
            fA = vec3<f32>((_e1615 / (_e1618 + _e1615)));
            fB = vec3<f32>((_e1617 / (_e1618 + _e1617)));
            let _e1625 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1626 = vec2<f16>((_e1588 / vec2(max(length(_e1588), 0.0001f))));
            let _e1627 = dot(_e1625, _e1626);
            let _e1630 = global.uGkA[0u];
            let _e1632 = f16((min((1f / max((_e1581 * _e1582), 0.0001f)), 150f) - 1f));
            let _e1642 = (_e1410 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1576 * _e1630)) * sqrt((_e1410 + ((_e1632 * _e1627) * _e1627))))));
            let _e1647 = global.uGoA[0u];
            let _e1652 = f16(_e1580);
            let _e1656 = global.uGlA[0u];
            let _e1657 = f16(_e1656);
            let _e1660 = wg[0u];
            let _e1664 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1565) * _e1630) - (_e1647 * _e1533)) + 4.9f))) * (((_e1652 * _e1642) * _e1657) * f16(_e1660)));
            let _e1666 = rp;
            let _e1670 = fA[0u];
            let _e1674 = rpF;
            let _e1681 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1682 = dot(_e1681, _e1626);
            let _e1685 = global.uGkA[1u];
            let _e1696 = (_e1410 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1576 * _e1685)) * sqrt((_e1410 + ((_e1632 * _e1682) * _e1682))))));
            let _e1701 = global.uGoA[1u];
            let _e1709 = global.uGlA[1u];
            let _e1710 = f16(_e1709);
            let _e1713 = wg[1u];
            let _e1717 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1565) * _e1685) - (_e1701 * _e1533)) + 21.7f))) * (((_e1652 * _e1696) * _e1710) * f16(_e1713)));
            let _e1722 = fA[1u];
            let _e1733 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1734 = dot(_e1733, _e1626);
            let _e1737 = global.uGkA[2u];
            let _e1748 = (_e1410 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1576 * _e1737)) * sqrt((_e1410 + ((_e1632 * _e1734) * _e1734))))));
            let _e1753 = global.uGoA[2u];
            let _e1761 = global.uGlA[2u];
            let _e1762 = f16(_e1761);
            let _e1765 = wg[2u];
            let _e1769 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1565) * _e1737) - (_e1753 * _e1533)) + 38.5f))) * (((_e1652 * _e1748) * _e1762) * f16(_e1765)));
            let _e1774 = fA[2u];
            let _e1785 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1786 = dot(_e1785, _e1626);
            let _e1789 = global.uGkB[0u];
            let _e1800 = (_e1410 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1576 * _e1789)) * sqrt((_e1410 + ((_e1632 * _e1786) * _e1786))))));
            let _e1805 = global.uGoB[0u];
            let _e1813 = global.uGlB[0u];
            let _e1814 = f16(_e1813);
            let _e1817 = wg[3u];
            let _e1821 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1565) * _e1789) - (_e1805 * _e1533)) + 55.3f))) * (((_e1652 * _e1800) * _e1814) * f16(_e1817)));
            let _e1826 = fB[0u];
            let _e1837 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1838 = dot(_e1837, _e1626);
            let _e1841 = global.uGkB[1u];
            let _e1852 = (_e1410 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1576 * _e1841)) * sqrt((_e1410 + ((_e1632 * _e1838) * _e1838))))));
            let _e1857 = global.uGoB[1u];
            let _e1865 = global.uGlB[1u];
            let _e1866 = f16(_e1865);
            let _e1868 = wg[0u];
            let _e1872 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1565) * _e1841) - (_e1857 * _e1533)) + 72.1f))) * (((_e1652 * _e1852) * _e1866) * f16(_e1868)));
            let _e1877 = fB[1u];
            let _e1888 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1889 = dot(_e1888, _e1626);
            let _e1892 = global.uGkB[2u];
            let _e1903 = (_e1410 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1576 * _e1892)) * sqrt((_e1410 + ((_e1632 * _e1889) * _e1889))))));
            let _e1908 = global.uGoB[2u];
            let _e1916 = global.uGlB[2u];
            let _e1917 = f16(_e1916);
            let _e1919 = wg[1u];
            let _e1923 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1565) * _e1892) - (_e1908 * _e1533)) + 88.9f))) * (((_e1652 * _e1903) * _e1917) * f16(_e1919)));
            rp = ((((((_e1666 + vec2<f32>((_e1625 * _e1664))) + vec2<f32>((_e1681 * _e1717))) + vec2<f32>((_e1733 * _e1769))) + vec2<f32>((_e1785 * _e1821))) + vec2<f32>((_e1837 * _e1872))) + vec2<f32>((_e1888 * _e1923)));
            let _e1928 = fB[2u];
            rpF = ((((((_e1674 + vec2<f32>((_e1625 * (_e1664 * f16(_e1670))))) + vec2<f32>((_e1681 * (_e1717 * f16(_e1722))))) + vec2<f32>((_e1733 * (_e1769 * f16(_e1774))))) + vec2<f32>((_e1785 * (_e1821 * f16(_e1826))))) + vec2<f32>((_e1837 * (_e1872 * f16(_e1877))))) + vec2<f32>((_e1888 * (_e1923 * f16(_e1928)))));
            let _e1941 = n_3;
            let _e1943 = rp[0u];
            let _e1945 = rp[1u];
            n_3 = normalize((_e1941 - (vec3<f32>(_e1943, 0f, _e1945) * 0.5f)));
            phi_8570_ = ((((((f32(((_e1410 - (_e1642 * _e1642)) * _e1657)) + f32(((_e1410 - (_e1696 * _e1696)) * _e1710))) + f32(((_e1410 - (_e1748 * _e1748)) * _e1762))) + f32(((_e1410 - (_e1800 * _e1800)) * _e1814))) + f32(((_e1410 - (_e1852 * _e1852)) * _e1866))) + f32(((_e1410 - (_e1903 * _e1903)) * _e1917))) * (_e1525 * 0.16666667f));
        }
        let _e1951 = phi_8570_;
        phi_8878_ = (_e1951 + ((_e1499 * (1f - (_e1509 * _e1510))) + ((select(_e1501, 1f, (_e1504 > 0f)) * _e1399) * _e1409)));
        phi_8838_ = _e1525;
    }
    let _e1955 = phi_8878_;
    let _e1957 = phi_8838_;
    let _e1959 = tnV[1u];
    if (_e1959 > 0f) {
        let _e1961 = n_3;
        let _e1963 = tnS[0u];
        let _e1965 = tnS[1u];
        n_3 = normalize((_e1961 - vec3<f32>(_e1963, 0f, _e1965)));
    }
    let _e1971 = global.uFct[0u];
    let _e1973 = ((_e1971 > 0f) && _e1014);
    phi_5077_ = _e1973;
    if _e1973 {
        phi_5077_ = (_e881 > 0.01f);
    }
    let _e1976 = phi_5077_;
    let _e1977 = f16(1f);
    phi_8719_ = _e869;
    phi_8699_ = _e869;
    phi_8679_ = _e1977;
    if _e1976 {
        let _e1985 = global.uFcC[0u];
        let _e1988 = global.uFcC[1u];
        let _e1990 = f32((_e884 * _e884));
        let _e1997 = global.uFcG[0u];
        if (_e1997 > 0f) {
            let _e2001 = global.uFcG[1u];
            let _e2003 = rd[1u];
            let _e2005 = vN;
            let _e2010 = global.uFcG[2u];
            phi_8579_ = smoothstep(_e1997, _e2001, (_e931 / (1388f * sqrt(max(mix(abs(_e2003), abs(dot(_e766, _e2005)), (_e2010 * smoothstep(0.6f, 1.1f, _e778))), 0.03f)))));
        } else {
            phi_8579_ = 1f;
        }
        let _e2020 = phi_8579_;
        let _e2024 = global.uFcH[1u];
        if (_e2024 > 0f) {
            let _e2028 = global.uFcH[0u];
            let _e2030 = rd[1u];
            phi_8580_ = smoothstep(_e2028, _e2024, abs(_e2030));
        } else {
            phi_8580_ = 1f;
        }
        let _e2034 = phi_8580_;
        let _e2035 = (((((_e1971 * f32((_e1977 - _e924))) * smoothstep(0.01f, 0.025f, _e881)) * (1f - smoothstep(_e1985, _e1988, (_e1990 / _e881)))) * _e2020) * _e2034);
        let _e2036 = (_e2035 > 0.005f);
        phi_5207_ = _e2036;
        if _e2036 {
            let _e2038 = textureDimensions(uTk, 0i);
            let _e2043 = textureLoad(uTk, vec2<i32>((_e863 * vec2<f32>(vec2<i32>(_e2038)))), 0i);
            param_80 = _e2043;
            let _e2044 = kE_u0028_vf4_u003b((&param_80));
            let _e2046 = global.uTkM;
            param_81 = _e881;
            param_82 = f32((_e884 * _e1977));
            param_83 = min(_e2044, ((_e2046 * _e885) * _e885));
            let _e2052 = global.uGn2_;
            param_84 = _e2052;
            param_85 = 1f;
            let _e2053 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84), (&param_85));
            let _e2056 = global.uFct[1u];
            phi_5207_ = (_e2053 > (0.3f * _e2056));
        }
        let _e2060 = phi_5207_;
        phi_8721_ = _e869;
        phi_8701_ = _e869;
        phi_8681_ = _e1977;
        if _e2060 {
            let _e2063 = global.uFcG[3u];
            phi_8597_ = _e2035;
            if (_e2063 > 0f) {
                let _e2067 = global.uDomain[0u];
                let _e2071 = global.uSimTexel[0u];
                let _e2072 = ((1.5f * _e2067) * _e2071);
                let _e2081 = textureSample(uState, uState_s, (_e863 + ((vec2<f32>((_e883 / vec2(max(_e884, f16(0.0001f))))) * _e2072) / _e862)));
                let _e2082 = _e2081.yz;
                phi_8597_ = (_e2035 * (1f - smoothstep(_e2063, (2f * _e2063), ((dot(_e2082, _e2082) - _e1990) / (2f * _e2072)))));
            }
            let _e2092 = phi_8597_;
            let _e2102 = global.uFcA[3u];
            if (_e2102 > 0f) {
                param_86 = _e863;
                param_87 = _e881;
                param_88 = vec2<f32>((_e883 * _e1977));
                let _e2106 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_86), (&param_87), (&param_88));
                phi_8582_ = _e2106;
            } else {
                phi_8582_ = 1f;
            }
            let _e2108 = phi_8582_;
            param_89 = (_e863 - (vec2<f32>((_e883 * f16(0.065f))) / (_e862 * 1f)));
            param_90 = _e881;
            param_91 = f32((_e884 * _e1977));
            param_92 = _e2108;
            let _e2110 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_89), (&param_90), (&param_91), (&param_92));
            let _e2113 = global.uFcB[0u];
            let _e2119 = rd[1u];
            let _e2125 = log2(max((((((400f * _e2113) * _e771) * _e930) / _e934) / pow(max(abs(_e2119), 0.08f), 0.35f)), 1f));
            let _e2126 = floor(_e2125);
            let _e2128 = smoothstep(0.25f, 0.75f, (_e2125 - _e2126));
            let _e2130 = vec2<f32>((_e883 * _e1977));
            let _e2133 = global.uFcB[2u];
            let _e2134 = (_e2130 * _e2133);
            let _e2137 = (400f * exp2(-(_e2126)));
            phi_8588_ = 0f;
            phi_8586_ = 0f;
            phi_8585_ = 0f;
            phi_8584_ = 0f;
            phi_8583_ = 0i;
            loop {
                let _e2146 = phi_8588_;
                let _e2148 = phi_8586_;
                let _e2150 = phi_8585_;
                let _e2152 = phi_8584_;
                let _e2154 = phi_8583_;
                local_14 = _e2152;
                local_15 = _e2150;
                local_16 = _e2148;
                local_17 = _e2152;
                local_18 = _e2146;
                local_19 = _e2152;
                if (_e2154 < 2i) {
                    let _e2157 = global.uTime;
                    let _e2159 = f32(_e2154);
                    let _e2161 = ((_e2157 * 2.5f) + (0.5f * _e2159));
                    let _e2162 = fract(_e2161);
                    let _e2166 = (1f - abs(((2f * _e2162) - 1f)));
                    let _e2171 = ((_e860 * 1f) - (_e2130 * ((_e2162 - 0.5f) * 0.4f)));
                    let _e2172 = floor(_e2161);
                    param_93 = vec2<f32>((((_e2172 - (floor((_e2172 / 512f)) * 512f)) * 2f) + _e2159), 5.3f);
                    let _e2180 = hash22_u0028_vf2_u003b((&param_93));
                    let _e2181 = (_e2180 * 99f);
                    phi_9404_ = 0f;
                    phi_9403_ = -1i;
                    loop {
                        let _e2183 = phi_9404_;
                        let _e2185 = phi_9403_;
                        local_13 = _e2183;
                        if (_e2185 < 2i) {
                            let _e2190 = ((_e2171 + ((_e2134 * (min(1f, (3f / max((_e2137 * length(_e2134)), 0.0001f))) * 0.33333334f)) * f32(_e2185))) * _e2137);
                            phi_9412_ = _e2183;
                            if (_e2128 < 1f) {
                                let _e2193 = (_e2190 + _e2181);
                                let _e2200 = global.uFcA[2u];
                                param_94 = vec3<f32>(_e2193.x, _e2193.y, ((_e2157 - (floor((_e2157 / 600f)) * 600f)) * _e2200));
                                let _e2205 = nz2_u0028_vf3_u003b((&param_94));
                                phi_9412_ = (_e2183 + ((1f - _e2128) * f32((vec2<f16>(_e2205).x - f16(0.5f)))));
                            }
                            let _e2214 = phi_9412_;
                            phi_9505_ = _e2214;
                            if (_e2128 > 0f) {
                                let _e2218 = (((_e2190 * 0.5f) + _e2181) + vec2<f32>(31f, 31f));
                                let _e2225 = global.uFcA[2u];
                                param_95 = vec3<f32>(_e2218.x, _e2218.y, (((_e2157 - (floor((_e2157 / 600f)) * 600f)) * _e2225) + 9f));
                                let _e2231 = nz2_u0028_vf3_u003b((&param_95));
                                phi_9505_ = (_e2214 + (_e2128 * f32((vec2<f16>(_e2231).x - f16(0.5f)))));
                            }
                            let _e2240 = phi_9505_;
                            local_27 = _e2240;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4337 = local_27;
                            phi_9404_ = _e4337;
                            phi_9403_ = (_e2185 + 1i);
                        }
                    }
                    let _e2243 = local_13;
                    let _e2251 = global.uFcF[0u];
                    local_25 = (_e2150 + ((_e2166 * _e2243) * 0.33333334f));
                    local_26 = (_e2152 + (_e2166 * _e2166));
                    phi_9417_ = _e2148;
                    if (_e2251 > 0f) {
                        let _e2255 = global.uFcF[1u];
                        let _e2259 = (((_e2171 / vec2(_e2255)) + _e2181) + vec2<f32>(17f, 17f));
                        param_96 = vec3<f32>(_e2259.x, _e2259.y, ((_e2157 - (floor((_e2157 / 600f)) * 600f)) * 2f));
                        let _e2268 = nz2_u0028_vf3_u003b((&param_96));
                        phi_9417_ = (_e2148 + (_e2166 * f32((vec2<f16>(_e2268).x - f16(0.5f)))));
                    }
                    let _e2277 = phi_9417_;
                    let _e2280 = global.uFcD[0u];
                    let _e2284 = (((_e2171 / vec2(_e2280)) + _e2181) + vec2<f32>(7f, 7f));
                    param_97 = vec3<f32>(_e2284.x, _e2284.y, ((_e2157 - (floor((_e2157 / 600f)) * 600f)) * 1.5f));
                    let _e2293 = nz2_u0028_vf3_u003b((&param_97));
                    local_23 = (_e2146 + (_e2166 * f32((vec2<f16>(_e2293).x - f16(0.5f)))));
                    local_24 = _e2277;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4324 = local_23;
                    phi_8588_ = _e4324;
                    let _e4327 = local_24;
                    phi_8586_ = _e4327;
                    let _e4330 = local_25;
                    phi_8585_ = _e4330;
                    let _e4333 = local_26;
                    phi_8584_ = _e4333;
                    phi_8583_ = (_e2154 + 1i);
                }
            }
            let _e2303 = (1f - _e2128);
            let _e2307 = local_14;
            let _e2312 = local_15;
            let _e2313 = (_e2312 * (4.65f / sqrt((_e2307 * ((_e2128 * _e2128) + (_e2303 * _e2303))))));
            let _e2316 = global.uFcF[0u];
            phi_8593_ = _e2313;
            if (_e2316 > 0f) {
                let _e2321 = global.uFcF[1u];
                let _e2326 = (_e2316 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2125) / (400f * _e2321)))));
                let _e2329 = local_16;
                let _e2332 = local_17;
                phi_8593_ = ((_e2313 + (((_e2326 * 4.65f) * _e2329) / sqrt(_e2332))) / sqrt((1f + (_e2326 * _e2326))));
            }
            let _e2341 = phi_8593_;
            let _e2344 = global.uFct[1u];
            let _e2347 = global.uFct[2u];
            let _e2350 = global.uFcC[2u];
            let _e2354 = global.uFcD[1u];
            let _e2356 = local_18;
            let _e2359 = local_19;
            let _e2366 = smoothstep(_e2344, _e2347, (min(_e2110, _e2350) * exp((_e2354 * min(((4.65f * _e2356) / sqrt(_e2359)), 0.5f)))));
            let _e2368 = global.uFcE;
            let _e2375 = global.uFcF[2u];
            let _e2383 = global.uFct[3u];
            let _e2385 = n_3;
            let _e2388 = rd[1u];
            let _e2394 = global.uFcA[0u];
            let _e2395 = (1f - max(-(dot(_e766, _e2385)), max(-(_e2388), 0f)));
            let _e2403 = exp(((_e2341 * _e2383) - ((0.5f * _e2383) * _e2383)));
            let _e2408 = global.uFcB[1u];
            let _e2415 = global.uFcB[3u];
            phi_8721_ = f16((min(((_e2092 * (min((10f * _e2366), 1f) * smoothstep(-0.7f, 0.7f, ((_e2341 - 3f) + (_e2375 * _e2366))))) * mix(_e2394, 1f, pow(_e2395, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2403), _e1977)), _e2408)));
            phi_8701_ = f16((_e2366 * _e2368));
            phi_8681_ = f16((_e2403 * mix(1f, (2f * _e2395), _e2415)));
        }
        let _e2422 = phi_8721_;
        let _e2424 = phi_8701_;
        let _e2426 = phi_8681_;
        phi_8719_ = _e2422;
        phi_8699_ = _e2424;
        phi_8679_ = _e2426;
    }
    let _e2428 = phi_8719_;
    let _e2430 = phi_8699_;
    let _e2432 = phi_8679_;
    let _e2435 = global.uLpS[0u];
    phi_9350_ = _e869;
    phi_9057_ = _e869;
    if ((_e2435 > 0f) && (_e881 > 0.002f)) {
        let _e2443 = rd[1u];
        let _e2450 = global.uLpS[1u];
        let _e2453 = global.uLpF[3u];
        let _e2455 = max(_e2450, (_e2453 / _e881));
        let _e2457 = min(_e2455, (0.35f / (_e935 / sqrt(max(abs(_e2443), 0.08f)))));
        let _e2460 = global.uLpF[0u];
        let _e2463 = global.uLpF[1u];
        let _e2483 = global.uLpF[2u];
        let _e2485 = ((((_e2435 * smoothstep(_e2460, _e2463, (_e885 / sqrt((9.81f * _e881))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e884) * _e1977)) * _e881))) * f32((_e1977 - clamp(max(f16(_e993), f16(_e994)), _e869, _e1977)))) * pow((_e2457 / _e2455), _e2483));
        phi_8598_ = f16(_e2485);
        if (_e2485 > 0.01f) {
            let _e2490 = global.uLpA[3u];
            let _e2494 = (vec2((0.5f * _e2490)) / (_e862 * 1f));
            let _e2497 = (_e863 - (vec2<f32>(_e883) * _e2494));
            let _e2498 = textureSample(uState, uState_s, _e2497);
            s1_ = _e2498;
            let _e2499 = _e2498.yz;
            let _e2502 = textureSample(uState, uState_s, (_e2497 - (_e2499 * _e2494)));
            s2_ = _e2502;
            let _e2506 = f32(max(_e884, f16(0.001f)));
            let _e2515 = global.uLpA[0u];
            let _e2518 = global.uLpA[1u];
            let _e2520 = s1_[0u];
            let _e2524 = s2_[0u];
            phi_8598_ = f16((_e2485 * smoothstep(_e2515, _e2518, max(((1f - (length(_e2499) / _e2506)) * smoothstep(0.0006f, 0.0018f, _e2520)), ((1f - (length(_e2502.yz) / _e2506)) * smoothstep(0.0006f, 0.0018f, _e2524))))));
        }
        let _e2532 = phi_8598_;
        phi_9367_ = _e869;
        phi_9074_ = _e869;
        if (f32(_e2532) > 0.01f) {
            let _e2536 = st[2u];
            let _e2538 = st[1u];
            let _e2544 = f32((atan2(f16(_e2536), f16(_e2538)) / f16(0.392699f)));
            let _e2545 = floor(_e2544);
            let _e2547 = smoothstep(0.4f, 0.6f, (_e2544 - _e2545));
            let _e2548 = log2(_e2457);
            let _e2549 = floor(_e2548);
            let _e2551 = smoothstep(0.4f, 0.6f, (_e2548 - _e2549));
            dS = vec2<f32>(0f, 0f);
            phi_8602_ = _e869;
            phi_8600_ = _e869;
            phi_8599_ = 0i;
            loop {
                let _e2553 = phi_8602_;
                let _e2555 = phi_8600_;
                let _e2557 = phi_8599_;
                local_20 = _e2555;
                local_21 = _e2553;
                local_22 = _e2553;
                if (_e2557 < 8i) {
                    let _e2560 = f32((_e2557 & 1i));
                    let _e2563 = f32((_e2557 >> bitcast<u32>(2i)));
                    let _e2565 = global.uTime;
                    let _e2570 = f32(((_e2557 >> bitcast<u32>(1i)) & 1i));
                    let _e2572 = ((_e2565 * 2f) + (0.5f * _e2570));
                    let _e2573 = fract(_e2572);
                    let _e2574 = floor(_e2572);
                    let _e2581 = (_e2549 + _e2563);
                    let _e2588 = (_e2545 + _e2560);
                    let _e2589 = (_e2588 + 16f);
                    let _e2595 = (((((_e2574 - (floor((_e2574 / 32f)) * 32f)) * 2f) + _e2570) + (64f * (_e2581 - (floor((_e2581 / 4f)) * 4f)))) + ((_e2589 - (floor((_e2589 / 16f)) * 16f)) * 17f));
                    if (_e2560 > 0.5f) {
                        phi_9394_ = _e2547;
                    } else {
                        phi_9394_ = (1f - _e2547);
                    }
                    let _e2604 = phi_9394_;
                    if (_e2563 > 0.5f) {
                        phi_9395_ = _e2551;
                    } else {
                        phi_9395_ = (1f - _e2551);
                    }
                    let _e2609 = phi_9395_;
                    let _e2610 = (((1f - abs(((2f * _e2573) - 1f))) * _e2604) * _e2609);
                    if (_e2610 < 0.004f) {
                        phi_9426_ = _e2553;
                        phi_9422_ = _e2555;
                        continue;
                    }
                    let _e2612 = (_e2588 * 0.392699f);
                    let _e2615 = vec2<f32>(cos(_e2612), sin(_e2612));
                    d_3 = _e2615;
                    let _e2622 = ((_e860 * 1f) - (vec2<f32>((_e883 * _e1977)) * ((_e2573 - 0.5f) * 0.5f)));
                    let _e2624 = d_3[1u];
                    let _e2627 = d_3[0u];
                    let _e2633 = global.uLpS[2u];
                    let _e2637 = (vec2<f32>(dot(_e2622, vec2<f32>(-(_e2624), _e2627)), (dot(_e2622, _e2615) / _e2633)) * exp2(_e2581));
                    param_98 = vec3<f32>(_e2637.x, _e2637.y, (_e2595 + 0.5f));
                    let _e2641 = nz2_u0028_vf3_u003b((&param_98));
                    let _e2642 = f16(0.5f);
                    let _e2643 = vec2(_e2642);
                    let _e2645 = (vec2<f16>(_e2641) - _e2643);
                    m = vec2<f32>(_e2645);
                    let _e2651 = ((_e2637 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2645 * f16(0.8f))));
                    param_99 = vec3<f32>(_e2651.x, _e2651.y, (_e2595 + 7.5f));
                    let _e2656 = nz2_u0028_vf3_u003b((&param_99));
                    m2_1 = vec2<f32>((vec2<f16>(_e2656) - _e2643));
                    let _e2661 = m[0u];
                    let _e2666 = m2_1[0u];
                    let _e2671 = f16(_e2610);
                    let _e2673 = d_3[1u];
                    let _e2675 = d_3[0u];
                    let _e2679 = dS;
                    dS = (_e2679 + (vec2<f32>(-(_e2673), _e2675) * f32((_e2671 * ((f16(1.6f) * f16(_e2661)) + (f16(1.4f) * f16(_e2666)))))));
                    let _e2682 = m[1u];
                    let _e2686 = m2_1[1u];
                    let _e2691 = m2_1[0u];
                    phi_9426_ = (_e2553 + (_e2671 * (((_e2642 * f16(_e2682)) + (f16(0.7f) * f16(_e2686))) + (f16(0.4f) * f16(_e2691)))));
                    phi_9422_ = (_e2555 + (_e2671 * _e2671));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2701 = phi_9426_;
                    let _e2703 = phi_9422_;
                    phi_8602_ = _e2701;
                    phi_8600_ = _e2703;
                    phi_8599_ = (_e2557 + 1i);
                }
            }
            let _e2707 = local_20;
            let _e2710 = (_e1977 / sqrt(max(_e2707, f16(0.05f))));
            let _e2711 = n_3;
            let _e2713 = dS[0u];
            let _e2715 = dS[1u];
            let _e2720 = global.uLpA[2u];
            n_3 = normalize((_e2711 - (vec3<f32>(_e2713, 0f, _e2715) * (f32((_e2710 * _e2532)) * _e2720))));
            let _e2727 = local_21;
            let _e2733 = local_22;
            phi_9367_ = (_e2532 * smoothstep(_e869, f16(0.4f), (_e2727 * _e2710)));
            phi_9074_ = f16((f32(((_e2532 * _e2733) * _e2710)) * min((((1.6f * _e881) * _e2457) * _e2720), 0.8f)));
        }
        let _e2744 = phi_9367_;
        let _e2746 = phi_9074_;
        phi_9350_ = _e2744;
        phi_9057_ = _e2746;
    }
    let _e2748 = phi_9350_;
    let _e2750 = phi_9057_;
    if (_e1013 > 0f) {
        let _e2754 = global.uSimTexel[0u];
        let _e2757 = global.uDomain[0u];
        let _e2758 = (_e2754 * _e2757);
        let _e2759 = P_5[1u];
        let _e2760 = vec2<f32>(_e2758, 0f);
        param_100 = (_e860 - _e2760);
        param_101 = _e2759;
        let _e2762 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e860 + _e2760);
        param_103 = _e2759;
        let _e2764 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2767 = vec2<f32>(0f, _e2758);
        param_104 = (_e860 - _e2767);
        param_105 = _e2759;
        let _e2769 = etaAt_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
        param_106 = (_e860 + _e2767);
        param_107 = _e2759;
        let _e2771 = etaAt_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
        let _e2774 = normalize(vec3<f32>((_e2762 - _e2764), (2f * _e2758), (_e2769 - _e2771)));
        let _e2783 = log2(clamp((f32((_e884 * _e1977)) * sqrt((1f + min((_e778 * _e778), 9f)))), 0.1f, 6f));
        let _e2784 = floor(_e2783);
        let _e2785 = (_e2783 - _e2784);
        let _e2787 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8616_ = 0i;
        loop {
            let _e2795 = phi_8616_;
            if (_e2795 < 2i) {
                if (_e2795 == 0i) {
                    phi_9392_ = (1f - _e2785);
                } else {
                    phi_9392_ = _e2785;
                }
                let _e2800 = phi_9392_;
                let _e2801 = P_5[1u];
                let _e2806 = (_e2801 + (exp2((_e2784 + f32(_e2795))) * (_e2787 - (floor((_e2787 / 600f)) * 600f))));
                let _e2807 = (_e2806 * 33.333336f);
                let _e2808 = (_e860 * 1f);
                let _e2809 = (_e2808 * vec2<f32>(166.66667f, 166.66667f));
                param_108 = vec3<f32>(_e2809.x, _e2809.y, _e2807);
                let _e2813 = nz2_u0028_vf3_u003b((&param_108));
                a_4 = _e2813;
                let _e2815 = ((_e2808 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_109 = vec3<f32>(_e2815.x, _e2815.y, _e2807);
                let _e2819 = nz2_u0028_vf3_u003b((&param_109));
                bx = _e2819;
                let _e2821 = ((_e2808 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_110 = vec3<f32>(_e2821.x, _e2821.y, _e2807);
                let _e2825 = nz2_u0028_vf3_u003b((&param_110));
                bz = _e2825;
                let _e2826 = (_e2808 * vec2<f32>(50f, 50f));
                let _e2827 = (_e2806 * 13.333335f);
                param_111 = vec3<f32>(_e2826.x, _e2826.y, _e2827);
                let _e2831 = nz2_u0028_vf3_u003b((&param_111));
                c_2 = _e2831;
                let _e2833 = ((_e2808 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_112 = vec3<f32>(_e2833.x, _e2833.y, _e2827);
                let _e2837 = nz2_u0028_vf3_u003b((&param_112));
                cx = _e2837;
                let _e2839 = ((_e2808 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_113 = vec3<f32>(_e2839.x, _e2839.y, _e2827);
                let _e2843 = nz2_u0028_vf3_u003b((&param_113));
                cz = _e2843;
                let _e2845 = bx[0u];
                let _e2847 = bz[0u];
                let _e2851 = a_4[0u];
                let _e2857 = cx[0u];
                let _e2859 = cz[0u];
                let _e2863 = c_2[0u];
                let _e2870 = gs;
                gs = (_e2870 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2845, _e2847)) - vec2(smoothstep(0.38f, 0.62f, _e2851))) * (1f - smoothstep(0.0015f, 0.005f, _e935))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2857, _e2859)) - vec2(smoothstep(0.38f, 0.62f, _e2863))) * 1.2f)) * _e2800));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8616_ = (_e2795 + 1i);
            }
        }
        let _e2873 = n_3;
        let _e2875 = gs[0u];
        let _e2877 = gs[1u];
        let _e2883 = vec3<f32>(vec3(_e924));
        n_3 = normalize(mix(_e2873, normalize((_e2774 - (vec3<f32>(_e2875, 0f, _e2877) * 1.6f))), _e2883));
        let _e2886 = nW;
        nW = mix(_e2886, _e2774, _e2883);
    }
    if _e894 {
        let _e2888 = n_3;
        let _e2889 = dot(_e2888, _e767);
        if (_e2889 < 0.22f) {
            let _e2891 = n_3;
            n_3 = normalize((_e2891 + ((_e767 * (0.22f - _e2889)) * _e893)));
        }
    }
    let _e2899 = global.uCine[2u];
    let _e2902 = global.uCine[3u];
    let _e2904 = (_e775 + vec3<f32>(_e2899, 0f, _e2902));
    param_114 = _e775;
    let _e2905 = sLeafL_u0028_vf3_u003b((&param_114));
    let _e2908 = global.uLt2_[3u];
    let _e2909 = (_e2908 > 0.5f);
    if _e2909 {
        param_115 = _e775;
        let _e2910 = sSun_u0028_vf3_u003b((&param_115));
        phi_8618_ = _e2910;
    } else {
        phi_8618_ = 0f;
    }
    let _e2912 = phi_8618_;
    param_116 = _e2904;
    param_117 = _e2905;
    let _e2914 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
    let _e2915 = (select(1f, _e2912, _e2909) * _e2914);
    if _e2909 {
        param_118 = vec3<f32>(0f, 1f, 0f);
        let _e2916 = sAmb_u0028_vf3_u003b((&param_118));
        param_119 = _e860;
        let _e2917 = sVis2_u0028_vf2_u003b((&param_119));
        gAmb = (_e2916 * mix(0.2f, 1f, _e2917.y));
    }
    let _e2921 = gAmb;
    let _e2923 = global.uAmbT;
    let _e2927 = global.uLt[1u];
    let _e2928 = ((_e2921 * _e2923) * _e2927);
    ambW = _e2928;
    let _e2930 = global.uSunT;
    let _e2934 = global.uLt[0u];
    let _e2936 = gSun;
    let _e2937 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2930) * _e2934) * _e2936);
    sunW = _e2937;
    let _e2940 = max(f16(_e993), f16(_e994));
    let _e2942 = (f32(_e2940) > 0.02f);
    phi_6481_ = _e2942;
    if _e2942 {
        phi_6481_ = _e2909;
    }
    let _e2944 = phi_6481_;
    if _e2944 {
        let _e2947 = global.uWeb4_[1u];
        let _e2948 = f16(_e2947);
        let _e2950 = vec3<f32>(vec3<f16>(_e2948, _e869, _e2948));
        let _e2953 = vec3<f32>(vec3<f16>(_e2948, _e869, -(_e2948)));
        param_120 = (_e2904 + _e2950);
        param_121 = _e2905;
        let _e2955 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2904 - _e2950);
        param_123 = _e2905;
        let _e2957 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = (_e2904 + _e2953);
        param_125 = _e2905;
        let _e2960 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e2904 - _e2953);
        param_127 = _e2905;
        let _e2963 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
        phi_8619_ = f16((0.2f * (_e2915 + (_e2912 * (((_e2955 + _e2957) + _e2960) + _e2963)))));
    } else {
        phi_8620_ = f16(_e2915);
        if _e2942 {
            param_128 = _e775;
            let _e2970 = sShade_u0028_vf3_u003b((&param_128));
            phi_8620_ = f16((0.2f * (_e2915 + (4f * _e2970))));
        }
        let _e2976 = phi_8620_;
        phi_8619_ = _e2976;
    }
    let _e2978 = phi_8619_;
    let _e2981 = global.uCine[0u];
    let _e2983 = global.uSunD;
    let _e2991 = global.uShFm;
    let _e2992 = f16(0.1f);
    let _e2998 = f32(mix(_e2978, _e1977, (f16(_e2991) * smoothstep(_e2992, f16(0.7f), _e2940))));
    let _e2999 = n_3;
    nf = _e2999;
    let _e3002 = global.uFtF[2u];
    if (_e3002 > 0f) {
        let _e3004 = n_3;
        nf = normalize(mix(_e3004, vec3<f32>(0f, 1f, 0f), vec3(_e985)));
    }
    let _e3008 = nf;
    let _e3010 = fN[0u];
    let _e3012 = fN[1u];
    let _e3018 = normalize((_e3008 - vec3<f32>(vec3<f16>(f16(_e3010), _e869, f16(_e3012)))));
    nf = _e3018;
    let _e3022 = nf[1u];
    let _e3025 = global.uMoss[1u];
    let _e3026 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3025);
    let _e3028 = global.uWhS;
    param_129 = _e2998;
    let _e3032 = sunCap_u0028_f1_u003b((&param_129));
    let _e3038 = f16(0.22f);
    let _e3043 = (((((_e3026 * _e3028) * _e2937) * _e2998) * _e3032) * f32((((f16(max(dot(_e3018, _e2983), 0f)) * f16(_e967)) + _e2992) + (_e3038 * f16((_e2981 * pow(clamp(((dot(_e766, _e2983) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3045 = global.uWhA;
    let _e3051 = f16(0.75f);
    let _e3058 = global.uMwT;
    let _e3061 = vec3(_e1977);
    let _e3066 = vec3<f16>((_e3043 + ((((_e3026 * _e3045) * _e2928) * f32((_e3051 + (f16(0.45f) * f16(_e3022))))) * _e984)));
    let _e3068 = f16(_e969);
    let _e3073 = f16(_e2915);
    let _e3074 = (vec3<f16>(_e2937) * _e3073);
    let _e3079 = f16(_e975);
    let _e3080 = (_e1977 - _e3079);
    let _e3084 = ((_e3066 * ((_e3068 * _e1007) * _e3080)) + ((((_e3066 * (_e3061 - ((_e3061 - vec4<f16>(_e3058).xyz) * f16(_e998)))) * (_e3068 * f16(_e971))) + (_e3074 * f16((0.25f * _e999)))) * _e3079));
    let _e3090 = vec4<f16>(_e3084.x, _e3084.y, _e3084.z, ((_e1977 - _e1007) * _e3080));
    fo = vec4<f32>(_e3090);
    let _e3094 = (_e3090.xyz * mix(_e1977, _e2432, _e2430));
    fo[0u] = f32(_e3094.x);
    fo[1u] = f32(_e3094.y);
    fo[2u] = f32(_e3094.z);
    let _e3104 = f32(_e2428);
    if (_e3104 > 0f) {
        let _e3106 = fo;
        let _e3110 = fo[3u];
        let _e3116 = global.uFcA[1u];
        let _e3121 = global.uFcD[2u];
        let _e3128 = global.uFct[3u];
        let _e3136 = global.uFcD[3u];
        let _e3142 = (vec3<f32>(vec4<f16>(_e3106).xyz) + (((vec3<f32>((_e3066 - vec3<f16>(_e3043))) * _e3121) + (_e3043 * mix(1f, (f32(_e2432) * exp((-(_e3128) * _e3128))), _e3136))) * (f32(((f16(_e3110) * _e2428) * _e2432)) * _e3116)));
        let _e3143 = fo[3u];
        fo = vec4<f32>(_e3142.x, _e3142.y, _e3142.z, f32((f16(_e3143) * (_e1977 - _e2428))));
    }
    let _e3157 = global.uSpdF;
    let _e3158 = f16(0.15f);
    param_130 = _e885;
    param_131 = _e902;
    let _e3165 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    param_132 = _e3165;
    let _e3166 = sizeRough_u0028_f1_u003b((&param_132));
    let _e3171 = global.uShn[0u];
    let _e3172 = n_3;
    let _e3181 = mix(_e3171, 1f, smoothstep(0.15f, 0.6f, ((_e935 / sqrt(max(dot(_e767, _e3172), 0.08f))) / max((0.5f * _e902), 0.004f))));
    let _e3184 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e928)) * smoothstep(_e3158, f16(_e3157), _e884))) * smoothstep(0.002f, 0.01f, _e902)) * mix(0.15f, 1f, _e3166))) * f16(_e3181));
    let _e3187 = normalize((_e767 + _e2983));
    hv = _e3187;
    let _e3190 = n_3[1u];
    let _e3193 = (_e3172.xz / vec2(max(_e3190, 0.25f)));
    let _e3194 = dpdx(_e3193);
    let _e3195 = dpdy(_e3193);
    let _e3196 = (_e884 * _e1977);
    let _e3197 = f16(0.02f);
    let _e3198 = f16(0.3f);
    let _e3208 = global.uShn[1u];
    let _e3212 = f32(mix(_e3197, f16(0.06f), smoothstep(_e3197, _e3198, _e3196)));
    let _e3216 = ((_e3212 + (f32((f16(0.05f) * smoothstep(_e3198, f16(2f), _e884))) * mix(1f, _e3181, _e3208))) + f32((_e3038 * _e3184)));
    let _e3219 = global.uSpk[0u];
    let _e3220 = (_e3219 > 0f);
    let _e3221 = (_e902 > 0.002f);
    phi_8805_ = _e1977;
    if (_e3220 && _e3221) {
        let _e3224 = f16((_e3212 / _e3216));
        let _e3228 = global.uSpk2_[2u];
        phi_8805_ = f16(mix(1f, f32((_e3224 * _e3224)), _e3228));
    }
    let _e3233 = phi_8805_;
    let _e3234 = tnV[1u];
    let _e3237 = tnV[3u];
    let _e3238 = (smoothstep(0.02f, 0.1f, _e3234) * _e3237);
    let _e3240 = tnV[0u];
    phi_8798_ = _e3216;
    if (_e3240 > 0f) {
        let _e3242 = tnV[0u];
        phi_8798_ = max(_e3216, sqrt(sqrt(_e3242)));
    }
    let _e3247 = phi_8798_;
    let _e3248 = n_3;
    let _e3251 = global.uFlmG[0u];
    let _e3252 = (_e3251 > 0f);
    phi_6901_ = _e3252;
    if _e3252 {
        let _e3255 = global.uFlmG[1u];
        phi_6901_ = (_e902 < _e3255);
    }
    let _e3258 = phi_6901_;
    phi_8812_ = _e869;
    phi_8809_ = _e3233;
    phi_8808_ = _e3247;
    phi_8806_ = _e3248;
    if _e3258 {
        if _e1350 {
            phi_8785_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e884) * _e884)) * _e902)));
        } else {
            phi_8785_ = 1f;
        }
        let _e3267 = phi_8785_;
        let _e3269 = (_e884 * _e884);
        let _e3276 = global.uFlmG[1u];
        let _e3280 = (((_e3267 * _e3251) * min(1f, (f32(_e3269) / _e926))) * (1f - smoothstep((0.3f * _e3276), _e3276, _e902)));
        let _e3281 = n_3;
        let _e3285 = global.uFlmF;
        let _e3286 = min(_e3285, 1f);
        let _e3288 = (_e935 / mix(1f, max(dot(_e767, _e3281), 0.08f), _e3286));
        let _e3289 = (_e3285 > 1.5f);
        phi_8787_ = 1f;
        if _e3289 {
            phi_8787_ = exp2(ceil(clamp(log2((max(_e3288, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3297 = phi_8787_;
        let _e3298 = (_e3288 / _e3297);
        let _e3305 = (1f - (_e3286 * smoothstep(0.003f, 0.009f, _e3298)));
        let _e3306 = ((_e775 * 1f) / vec3((0.012f * _e3297))).xzy;
        param_133 = _e3306;
        let _e3307 = nz2_u0028_vf3_u003b((&param_133));
        let _e3309 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3307) - _e3309)) * _e3305);
        param_134 = ((_e3306 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3316 = nz2_u0028_vf3_u003b((&param_134));
        if _e3289 {
            phi_8789_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3298)));
        } else {
            phi_8789_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3298)));
        }
        let _e3326 = phi_8789_;
        g2_ = (vec2<f32>((vec2<f16>(_e3316) - _e3309)) * _e3326);
        let _e3330 = global.uFlmS;
        if (_e3330 > 0f) {
            let _e3332 = f16(13900f);
            let _e3340 = (_e3330 * (1f - smoothstep(30f, 200f, (f32((((_e3332 * _e884) * _e884) * _e1977)) * _e902))));
            let _e3342 = (vec2<f32>(262f, 785f) / vec2(_e3297));
            let _e3344 = exp((_e3342 * _e902));
            el = (((_e3344 * 2f) / (vec2<f32>(1f, 1f) + (_e3344 * _e3344))) / (vec2<f32>(1f, 1f) + (_e3342 / vec2<f32>(vec2((_e3332 * max((_e3269 * _e1977), f16(0.001f))))))));
            let _e3359 = el[0u];
            let _e3361 = g1_;
            g1_ = (_e3361 * mix(1f, _e3359, _e3340));
            let _e3364 = el[1u];
            let _e3366 = g2_;
            g2_ = (_e3366 * mix(1f, _e3364, _e3340));
        }
        let _e3368 = n_3;
        let _e3371 = g1_[0u];
        let _e3373 = g2_[0u];
        let _e3376 = g1_[1u];
        let _e3378 = g2_[1u];
        let _e3388 = f16(clamp(_e3280, 0f, 1f));
        phi_8812_ = _e3388;
        phi_8809_ = mix(_e3233, _e1977, _e3388);
        phi_8808_ = mix(_e3247, max(_e3247, mix(0.45f, 0.1f, _e3305)), _e3280);
        phi_8806_ = normalize((_e3368 + (vec3<f32>((_e3371 + _e3373), 0f, (_e3376 + _e3378)) * (_e3280 * 1.1f))));
    }
    let _e3391 = phi_8812_;
    let _e3393 = phi_8809_;
    let _e3395 = phi_8808_;
    let _e3397 = phi_8806_;
    param_135 = _e3397;
    param_136 = _e767;
    param_137 = _e2983;
    param_138 = _e3395;
    let _e3398 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
    let _e3403 = max(dot(_e767, _e3187), 0f);
    param_139 = _e3403;
    param_140 = 0.02f;
    let _e3404 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    spec = vec3<f32>((vec3<f16>(((((_e2937 * _e3398) * _e2915) * 3.1415927f) * _e3404)) * _e3393));
    let _e3411 = global.uSunS[0u];
    if ((_e3411 > 0f) && _e3221) {
        let _e3414 = n_3;
        let _e3416 = n_3[1u];
        let _e3422 = hv[1u];
        let _e3426 = ((_e3414.xz / vec2(max(_e3416, 0.25f))) - (_e3187.xz / vec2(max(_e3422, 0.1f))));
        let _e3429 = global.uSunS[1u];
        let _e3434 = (_e3411 + (_e3429 * (dot(_e3194, _e3194) + dot(_e3195, _e3195))));
        let _e3439 = max((1f - ((0.5f * dot(_e3426, _e3426)) / _e3434)), 0f);
        param_141 = _e3403;
        param_142 = 0.02f;
        let _e3446 = schlick_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        let _e3448 = n_3;
        let _e3454 = spec;
        spec = mix((_e2937 * ((((f32(((_e3073 * _e3393) * f16(0.375f))) * _e3439) * _e3439) * _e3446) / (_e3434 * max(dot(_e3448, _e767), 0.2f)))), _e3454, vec3<f32>(vec3(_e3391)));
    }
    if (_e3238 > 0f) {
        let _e3459 = n_3;
        let _e3461 = n_3[1u];
        let _e3467 = hv[1u];
        let _e3471 = ((_e3459.xz / vec2(max(_e3461, 0.25f))) - (_e3187.xz / vec2(max(_e3467, 0.1f))));
        let _e3473 = tnV[2u];
        let _e3474 = (0.00001f + _e3473);
        let _e3476 = (dot(_e3471, _e3471) / _e3474);
        let _e3478 = global.uThG;
        if (_e3478 > 0f) {
            phi_8814_ = ((3f / _e3478) * pow(max((1f - (_e3476 / _e3478)), 0f), 2f));
        } else {
            phi_8814_ = exp(-(_e3476));
        }
        let _e3489 = phi_8814_;
        let _e3490 = spec;
        let _e3495 = n_3;
        spec = mix(_e3490, (_e2937 * ((f32((_e3073 * f16(0.005f))) * _e3489) / (_e3474 * max(dot(_e3495, _e767), 0.2f)))), vec3(_e3238));
    }
    let _e3504 = spec[0u];
    let _e3506 = spec[1u];
    let _e3508 = spec[2u];
    let _e3516 = global.uCine[1u];
    let _e3521 = spec;
    spec = (_e3521 / vec3((1f + (f32(max(f16(_e3504), max(f16(_e3506), f16(_e3508)))) / max(_e3516, 0.001f)))));
    let _e3526 = global.uSpkP[3u];
    let _e3527 = (_e3526 > 0f);
    let _e3528 = (_e2915 > 0.02f);
    phi_8914_ = _e869;
    phi_8818_ = _e1977;
    if ((_e3527 && _e3528) && _e3221) {
        let _e3531 = vRf;
        let _e3532 = (_e860 * 1f);
        let _e3534 = vec2<f32>((_e883 * _e1977));
        let _e3536 = global.uTime;
        let _e3538 = ((_e3532 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_143 = vec3<f32>(_e3538.x, _e3538.y, (_e3536 * 0.27f));
        param_144 = (_e3534 * vec2<f32>(11.574074f, 11.574074f));
        let _e3544 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
        let _e3548 = ((_e3532 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_145 = vec3<f32>(_e3548.x, _e3548.y, (_e3536 * 0.09f));
        param_146 = (_e3534 * vec2<f32>(9.496676f, 9.496676f));
        let _e3554 = nzS_u0028_vf3_u003b_vf2_u003b((&param_145), (&param_146));
        let _e3557 = f16(0.5f);
        let _e3568 = global.uSpkP[0u];
        let _e3571 = global.uSpkP[1u];
        let _e3574 = global.uSpkP[2u];
        phi_8914_ = f16(_e3531);
        phi_8818_ = f16(mix(1f, (f32((_e2992 + (f16(1.5f) * smoothstep(_e3198, f16(0.74f), ((_e3557 * vec3<f16>(_e3544).x) + (_e3557 * vec3<f16>(_e3554).x)))))) * mix(_e3568, 1f, max(smoothstep(_e3571, _e3574, _e928), _e3531))), _e3526));
    }
    let _e3584 = phi_8914_;
    let _e3586 = phi_8818_;
    let _e3588 = f32((_e3586 * _e3586));
    let _e3589 = (_e1957 + _e1955);
    let _e3592 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8975_ = _e3592;
    if ((_e3589 > 0.0005f) && _e3528) {
        let _e3593 = n_3;
        let _e3595 = n_3[1u];
        let _e3601 = hv[1u];
        let _e3608 = rp;
        let _e3611 = (((_e3593.xz / vec2(max(_e3595, 0.25f))) - (_e3187.xz / vec2(max(_e3601, 0.1f)))) + (_e3608 * f32((f16(0.5f) - _e3586))));
        let _e3612 = (_e3589 * _e3588);
        let _e3613 = (_e1955 * _e3588);
        let _e3615 = global.uGlitD;
        let _e3619 = (_e3615 * clamp(((_e3612 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3621 = global.uGltB;
        let _e3623 = min(_e3619, (_e3621 * _e3612));
        let _e3624 = (_e3623 + _e3613);
        let _e3626 = global.uGltP;
        phi_8899_ = _e3624;
        if (_e3626 > 0f) {
            let _e3631 = global.uGlit[1u];
            let _e3639 = rd[1u];
            let _e3643 = (((((((_e3626 * 100f) * _e3631) * sqrt(_e1957)) * _e771) * _e930) / _e934) / sqrt(max(abs(_e3639), 0.08f)));
            let _e3644 = (_e3643 * _e3643);
            let _e3646 = global.uGltS;
            phi_8898_ = _e3644;
            if (_e3646 > 0f) {
                phi_8898_ = min(_e3644, (_e3646 * (dot(_e3194, _e3194) + dot(_e3195, _e3195))));
            }
            let _e3654 = phi_8898_;
            phi_8899_ = (min(_e3623, (0.00002f + (_e3654 * _e3588))) + _e3613);
        }
        let _e3660 = phi_8899_;
        let _e3673 = (((((vec3<f32>(_e3074) * _e1403) * exp((-(dot(_e3611, _e3611)) / _e3660))) * _e3623) / vec3(_e3624)) * pow((_e3619 / _e3615), 2f));
        phi_8976_ = vec3<f16>(_e3673);
        if _e3220 {
            let _e3677 = global.uSpk2_[1u];
            phi_8976_ = vec3<f16>((_e3673 * mix(1f, _e3677, smoothstep(0f, (2f * _e3619), _e3613))));
        }
        let _e3684 = phi_8976_;
        phi_8975_ = _e3684;
    }
    let _e3686 = phi_8975_;
    let _e3689 = global.uSpkN[1u];
    if (_e3689 > 0f) {
        let _e3693 = global.uSpkN[0u];
        phi_8900_ = smoothstep(_e3693, _e3689, _e935);
    } else {
        phi_8900_ = 1f;
    }
    let _e3696 = phi_8900_;
    let _e3697 = f16(_e3219);
    phi_8989_ = _e3592;
    if (((f32((_e3697 * f16(_e3696))) > 0f) && _e3528) && _e3221) {
        let _e3704 = f32(_e3196);
        let _e3705 = n_3;
        let _e3707 = n_3[1u];
        let _e3713 = hv[1u];
        let _e3721 = rp;
        let _e3724 = (((_e3705.xz / vec2(max(_e3707, 0.25f))) - (_e3187.xz / vec2(max(_e3713, 0.1f)))) + (_e3721 * f32((f16(0.5f) * (_e1977 - _e3586)))));
        let _e3727 = global.uStK;
        let _e3728 = f32(_e3584);
        let _e3732 = global.uSpkW[1u];
        if (_e3732 > 0f) {
            phi_8923_ = smoothstep((0.1f * _e3732), _e3732, _e1957);
        } else {
            phi_8923_ = 0f;
        }
        let _e3737 = phi_8923_;
        let _e3743 = f16(0.4f);
        let _e3744 = f16(smoothstep(1f, 2.2f, _e928));
        let _e3749 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3704), max((_e3727 * _e3728), _e3737))))) * (_e1977 - (_e3743 * _e3744))));
        let _e3753 = global.uSpk[2u];
        phi_8991_ = _e3592;
        if (dot(_e3724, _e3724) < (f32((f16(6f) * f16(_e3753))) * _e3749)) {
            let _e3760 = nW;
            let _e3762 = _e766.xz;
            let _e3767 = nW[1u];
            let _e3773 = rd[1u];
            let _e3777 = global.uTime;
            let _e3780 = global.uSpkA[0u];
            let _e3790 = (_e3780 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e935) / (clamp((((-(dot(_e3760.xz, normalize(_e3762))) / max(_e3767, 0.25f)) * length(_e3762)) - _e3773), 0.2f, 1f) * _e3780)))))))));
            let _e3793 = global.uSpkA[2u];
            let _e3796 = global.uSpkA[3u];
            let _e3805 = (_e3793 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3796 * _e935) / _e3793))))))));
            let _e3806 = (_e860 * 1f);
            let _e3808 = vec2<f32>((_e883 * _e1977));
            let _e3811 = global.uSpkR[0u];
            let _e3818 = global.uSpkR[1u];
            let _e3821 = ((_e3808 + ((_e892 * _e3811) * smoothstep(0.02f, 0.15f, _e3704))) / vec2((_e3790 * _e3818)));
            let _e3823 = dir[1u];
            let _e3825 = dir[0u];
            let _e3831 = f32((atan2(f16(_e3823), f16(_e3825)) / f16(0.392699f)));
            let _e3832 = floor(_e3831);
            let _e3834 = smoothstep(0.15f, 0.85f, (_e3831 - _e3832));
            phi_8938_ = _e3586;
            if (_e3526 <= 0f) {
                let _e3839 = ((_e3806 / vec2((7f * _e3790))) + vec2<f32>(1.7f, 1.7f));
                param_147 = vec3<f32>(_e3839.x, _e3839.y, ((_e3777 * 0.3f) * _e3818));
                param_148 = (_e3808 / vec2(((_e3790 * 2.1000001f) * _e3818)));
                let _e3849 = nzS_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
                phi_8938_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3051, vec3<f16>(_e3849).x)));
            }
            let _e3859 = phi_8938_;
            let _e3862 = global.uSpk[1u];
            let _e3865 = global.uSpk[3u];
            let _e3866 = smoothstep(_e3862, _e3865, _e3704);
            let _e3868 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8928_ = _e3868;
            if (_e3866 > 0f) {
                phi_8926_ = _e3868;
                if (_e3834 < 1f) {
                    param_149 = (_e3806 / vec2(_e3790));
                    param_150 = _e3832;
                    param_151 = _e3821;
                    param_152 = (_e3777 * _e3818);
                    let _e3875 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_8926_ = (_e3868 + (vec2<f16>(_e3875) * (_e1977 - f16(_e3834))));
                }
                let _e3880 = phi_8926_;
                phi_8927_ = _e3880;
                if (_e3834 > 0f) {
                    param_153 = (_e3806 / vec2(_e3790));
                    param_154 = (_e3832 + 1f);
                    param_155 = _e3821;
                    param_156 = (_e3777 * _e3818);
                    let _e3886 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155), (&param_156));
                    phi_8927_ = (_e3880 + (vec2<f16>(_e3886) * f16(_e3834)));
                }
                let _e3892 = phi_8927_;
                let _e3893 = f16(_e3834);
                let _e3895 = (_e1977 - _e3893);
                phi_8928_ = (_e3892 / vec2(sqrt(((_e3893 * _e3893) + (_e3895 * _e3895)))));
            }
            let _e3902 = phi_8928_;
            phi_8945_ = _e3902;
            if (_e3866 < 1f) {
                let _e3905 = (0.75f * _e3790);
                let _e3908 = ((_e3806 / vec2((1.9f * _e3790))) + vec2<f32>(3.1f, 3.1f));
                param_157 = vec3<f32>(_e3908.x, _e3908.y, ((_e3777 * 0.7f) * _e3818));
                param_158 = (_e3808 / vec2(((_e3790 * 1.3299999f) * _e3818)));
                let _e3918 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                let _e3922 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3806) / vec2(_e3905)) + vec2<f32>(7.7f, 7.7f));
                param_159 = vec3<f32>(_e3922.x, _e3922.y, (_e3777 * _e3818));
                param_160 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3808) / vec2((_e3905 * _e3818)));
                let _e3931 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                let _e3941 = f16(_e3866);
                let _e3943 = (_e1977 - _e3941);
                phi_8945_ = (((_e3902 * _e3941) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3918).yz) + (vec2<f32>(vec3<f16>(_e3931).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3943)) / vec2(sqrt(((_e3941 * _e3941) + (_e3943 * _e3943)))));
            }
            let _e3954 = phi_8945_;
            let _e3956 = (vec2<f32>(0.8f, 1f) / vec2(_e3805));
            let _e3959 = global.uSpkD[1u];
            let _e3962 = global.uSpkF[0u];
            let _e3965 = global.uSpkF[1u];
            let _e3968 = (_e3959 * max(smoothstep(_e3962, _e3965, _e3704), _e3728));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3968 > 0f) {
                let _e3970 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3806);
                let _e3972 = ((_e3970 * _e3956) + vec2<f32>(7.3f, 7.3f));
                let _e3980 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3808 + vec2<f32>((_e891 * _e3158))));
                param_161 = vec3<f32>(_e3972.x, _e3972.y, (_e3777 * 6f));
                param_162 = ((_e3980 * _e3956) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3983 = nzS_u0028_vf3_u003b_vf2_u003b((&param_161), (&param_162));
                b_2 = _e3983;
                let _e3985 = global.uSpkB;
                if (_e3985 > 0f) {
                    let _e3989 = (vec2<f32>(0.6f, 1f) / vec2((_e3805 * _e3985)));
                    let _e3991 = ((_e3970 * _e3989) + vec2<f32>(2.9f, 2.9f));
                    param_163 = vec3<f32>(_e3991.x, _e3991.y, (_e3777 * 4f));
                    param_164 = ((_e3980 * _e3989) * vec2<f32>(0.25f, 0.25f));
                    let _e3998 = nzS_u0028_vf3_u003b_vf2_u003b((&param_163), (&param_164));
                    b2_ = _e3998;
                    let _e3999 = b_2;
                    let _e4005 = b2_[1u];
                    let _e4009 = b2_[2u];
                    let _e4014 = ((vec3<f16>(_e3999).yz * f16(0.55f)) + (vec2<f16>((_e3051 * f16(_e4005)), f16(_e4009)) * f16(0.85f)));
                    b_2[1u] = f32(_e4014.x);
                    b_2[2u] = f32(_e4014.y);
                }
            }
            let _e4023 = global.uSpkB;
            if (_e4023 > 0f) {
                phi_8942_ = _e1977;
            } else {
                phi_8942_ = (_e1977 - f16(_e3866));
            }
            let _e4028 = phi_8942_;
            let _e4034 = global.uSpkD[0u];
            let _e4038 = b_2[1u];
            let _e4043 = b_2[2u];
            let _e4051 = (_e3724 + (((vec2<f32>(_e3954) * _e4034) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4038)), f16(_e4043))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3968)) * (sqrt(_e3749) * f32(mix(_e1977, _e3859, _e4028)))));
            let _e4054 = global.uSpkD[2u];
            let _e4056 = f16(_e3968);
            let _e4059 = ((1.47f * _e3796) * _e935);
            let _e4076 = global.uSpkY;
            let _e4081 = global.uSpkD[3u];
            phi_8991_ = vec3<f16>(((_e2937 * _e4076) * (((f32((_e3073 * _e3697)) * _e4081) * f32(mix(_e1977, _e3743, _e3744))) * exp((-(dot(_e4051, _e4051)) / ((((_e4054 * _e3749) * min(1f, (((f32((_e4056 * _e4056)) * pow((_e4059 / _e3805), 2f)) + ((_e4034 * _e4034) * pow((_e4059 / _e3790), 2f))) / (_e3959 * _e3959)))) * _e3696) + 0.00002f))))));
        }
        let _e4095 = phi_8991_;
        phi_8989_ = _e4095;
    }
    let _e4097 = phi_8989_;
    phi_8987_ = _e3686;
    if _e3220 {
        let _e4102 = global.uSpkW[1u];
        if (_e4102 > 0f) {
            phi_8958_ = smoothstep((0.1f * _e4102), _e4102, _e1957);
        } else {
            phi_8958_ = 0f;
        }
        let _e4107 = phi_8958_;
        let _e4114 = global.uSpkW[0u];
        let _e4119 = (_e1977 - f16((((max(f32(smoothstep(f16(0.03f), _e3198, _e3196)), _e4107) * smoothstep(0.008f, 0.02f, _e902)) * (1f - _e4114)) * _e3696)));
        let _e4120 = spec;
        spec = vec3<f32>((vec3<f16>(_e4120) * _e4119));
        let _e4124 = f32(_e4119);
        phi_8970_ = _e4124;
        if _e3527 {
            phi_8970_ = (_e4124 * ((_e4124 * _e4124) * _e4124));
        }
        let _e4129 = phi_8970_;
        phi_8987_ = vec3<f16>((vec3<f32>(_e3686) * _e4129));
    }
    let _e4134 = phi_8987_;
    let _e4135 = (1f - _e3238);
    let _e4140 = spec;
    let _e4142 = vec3<f16>((vec3<f32>(_e4134) * _e4135));
    let _e4145 = fo[3u];
    let _e4149 = global.uGlitF;
    let _e4152 = f16(_e989);
    let _e4161 = fo;
    let _e4164 = (vec4<f16>(_e4161).xyz + ((((vec3<f16>(_e4140) + _e4142) * f16(_e4145)) + ((_e4142 * f16(_e4149)) * _e4152)) + (vec3<f16>((vec3<f32>(_e4097) * _e4135)) * (_e1977 - (f16(0.92f) * _e4152)))));
    let _e4165 = n_3;
    let _e4166 = nW;
    let _e4172 = rpF[0u];
    let _e4174 = rpF[1u];
    let _e4177 = ((_e4165 - mix(vec3<f32>(0f, 1f, 0f), _e4166, vec3<f32>(vec3(_e849)))) + (vec3<f32>(_e4172, 0f, _e4174) * 0.5f));
    let _e4180 = global.uCam[0];
    let _e4184 = global.uCam[1];
    let _e4189 = global.uRefr;
    let _e4203 = f32(_e2750);
    phi_9100_ = _e1977;
    if (_e4203 != 0f) {
        let _e4206 = global.uLpB;
        phi_9100_ = f16(clamp((1f + ((_e4206 * _e4203) * f32(mix(f16(0.35f), _e1977, _e3073)))), 0.5f, 2f));
    }
    let _e4216 = phi_9100_;
    let _e4217 = tnV[1u];
    phi_9267_ = _e4216;
    if (_e4217 > 0f) {
        let _e4220 = tnS[2u];
        let _e4229 = global.uThn[1u];
        let _e4232 = sunW[1u];
        let _e4236 = global.uSunD[1u];
        let _e4238 = sunW[1u];
        let _e4241 = ambW[1u];
        phi_9267_ = f16((f32(_e4216) * mix(1f, clamp((1f / max((1f - (_e4220 * min(_e902, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4229 * _e2915) * _e4232) * _e4236) / ((_e4238 * _e4236) + _e4241)))));
    }
    let _e4249 = phi_9267_;
    let _e4250 = n_3;
    o = vec4<f32>(_e4250.x, _e4250.z, _e1340.x, _e1340.y);
    param_165 = f32(min(_e1342, _e1977));
    param_166 = _e3104;
    let _e4258 = both_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    o1_ = vec4<f32>(_e4258, f32(_e4249), _e1957, _e1955);
    let _e4261 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4177, _e4180), dot(_e4177, _e4184))) * _e4189) * max(min(_e902, 0.591f), f32(((_e924 * f16(0.006f)) / _e1977)))) * _e934) / vec2((_e930 * _e771))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2978, _e3073, _e4261.x, _e4261.y));
    param_167 = f32(_e2748);
    param_168 = f32(_e3184);
    let _e4267 = both_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    o3_ = vec4<f32>(f32(_e4164.x), f32(_e4164.y), f32(_e4164.z), _e4267);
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
