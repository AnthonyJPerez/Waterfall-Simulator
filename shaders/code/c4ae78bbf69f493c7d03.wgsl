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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
    uMnW: f32,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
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
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e525 = (*l);
    (*l) = clamp(_e525, 0f, 8f);
    let _e527 = (*l);
    let _e530 = (exp2(ceil(_e527)) * 0.00048828125f);
    let _e532 = (*u)[0u];
    let _e535 = (*u)[1u];
    let _e542 = (*l);
    let _e543 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e532), ((2f + clamp(fract(_e535), _e530, (1f - _e530))) * 0.3333333f)), _e542);
    return _e543;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e527 = global.uLcN[0u];
    if (_e527 <= 0f) {
        let _e529 = (*p);
        return (_e529 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e531 = (*j);
    let _e538 = (0.3567f * ((2f * (_e531 - (floor((_e531 / 2f)) * 2f))) - 1f));
    let _e540 = (*p)[0u];
    let _e543 = (*p)[1u];
    let _e546 = (*p)[0u];
    let _e548 = (*p)[1u];
    let _e553 = (*j);
    return ((vec2<f32>(((0.9342f * _e540) - (_e538 * _e543)), ((_e538 * _e546) + (0.9342f * _e548))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e553 - (floor((_e553 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e525 = (*a);
    (*a) = f32(min(f16(_e525), f16(0.95f)));
    let _e532 = global.uShJ[1u];
    let _e534 = (*a);
    let _e536 = (*a);
    let _e542 = (*d);
    return (1f - exp((((-(_e532) * _e534) / f32((f16(1f) - f16(_e536)))) * _e542)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e526 = global.uChN[0u];
    if (_e526 > 0f) {
        let _e529 = (*c)[2u];
        let _e535 = global.uChN[2u];
        gChN = f32((f16(_e526) * smoothstep(f16(0f), f16(0.9f), ((f16(_e529) - f16(0.272f)) + f16(_e535)))));
        let _e545 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e545)), f16(0.15f), f16(1.6f)));
    }
    let _e554 = (*c)[0u];
    let _e559 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e554) + f16(0.045f)), f16(_e559)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e525 = (*l_1);
    (*l_1) = clamp(_e525, 0f, 8f);
    let _e527 = (*l_1);
    let _e530 = (exp2(ceil(_e527)) * 0.00024414063f);
    let _e532 = (*u_1)[0u];
    let _e534 = (*u_1)[1u];
    let _e540 = (*l_1);
    let _e541 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e532, (clamp(fract(_e534), _e530, (1f - _e530)) * 0.6666667f)), _e540);
    return _e541;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e528 = (*p_1)[0u];
    let _e531 = (*p_1)[1u];
    let _e534 = (*p_1)[0u];
    let _e536 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e528) - (0.1392f * _e531)), ((0.1392f * _e534) + (0.9903f * _e536))) * vec2<f32>(0.00625f, 0.00625f));
    let _e541 = (*lo);
    param_1 = _e541;
    let _e542 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e542) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e526 = (*x);
    let _e527 = floor(_e526);
    i = _e527;
    let _e528 = (*x);
    let _e529 = (_e528 - _e527);
    let _e533 = ((_e529 * _e529) * (vec3<f32>(3f, 3f, 3f) - (_e529 * 2f)));
    f = _e533;
    let _e535 = f[2u];
    let _e538 = i[2u];
    let _e549 = textureSampleLevel(uNz, uNz_s, ((((_e527.xy + (vec2<f32>(37f, 17f) * (_e538 - (floor((_e538 / 256f)) * 256f)))) + _e533.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e550 = vec4<f16>(_e549);
    return vec2<f32>(mix(_e550.xz, _e550.yw, vec2(f16(_e535))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e532 = global.uChD;
    let _e534 = (*pm);
    let _e537 = log2(min((_e532 * 0.45f), (0.3f / _e534)));
    let _e538 = floor(_e537);
    let _e539 = exp2(_e538);
    let _e541 = smoothstep(0.2f, 0.8f, (_e537 - _e538));
    let _e542 = (*P);
    let _e545 = global.uCam[0];
    let _e548 = (*P)[1u];
    let _e549 = (*P);
    let _e552 = global.uFwY;
    let _e557 = global.uTime;
    let _e565 = (*pm);
    let _e567 = log2(((12.8f * _e539) * _e565));
    let _e569 = (dot(_e542, _e545) * _e539);
    let _e570 = (((_e548 - (0.7f * dot(_e549.xz, _e552))) + ((_e557 - (floor((_e557 / 600f)) * 600f)) * 2.2f)) * _e539);
    let _e572 = global.uChS;
    param_2 = vec3<f32>((_e569 * 0.04f), (_e570 * 0.024f), 40f);
    let _e578 = nz2_u0028_vf3_u003b((&param_2));
    let _e586 = (vec2<f32>(_e569, (_e570 * _e572)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e578) - vec2(f16(0.5f))))));
    param_3 = _e586;
    param_4 = (_e567 - 0.8f);
    let _e587 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e586 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e567 + 0.19999999f);
    let _e591 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e595 = (1f - _e541);
    param_7 = (mix(_e587, _e591, vec4(_e541)) / vec4(sqrt(((_e541 * _e541) + (_e595 * _e595)))));
    let _e601 = chOut_u0028_vf4_u003b((&param_7));
    return _e601;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e525 = (*x_1);
    param_8 = _e525;
    let _e526 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e526).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e526 = (*c_1);
    let _e527 = (*t);
    return mix(_e526, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e527 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8982_: vec3<f32>;

    let _e529 = (*c_2);
    param_9 = _e529;
    let _e530 = (*rd_1);
    param_10 = _e530;
    let _e531 = (*t_1);
    param_11 = _e531;
    let _e532 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e535 = global.uLt2_[3u];
    if (_e535 > 0.5f) {
        let _e537 = (*c_2);
        let _e540 = global.uLt[3u];
        let _e541 = (*t_1);
        phi_8982_ = mix(_e537, _e532, vec3((_e540 * smoothstep(0f, 12f, _e541))));
    } else {
        phi_8982_ = _e532;
    }
    let _e547 = phi_8982_;
    return _e547;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e524 = (*P_1);
    let _e526 = global.uEye;
    let _e527 = (_e524 - _e526);
    let _e530 = global.uCam[0];
    let _e534 = global.uCam[1];
    let _e538 = global.uCam[2];
    return vec3<f32>(dot(_e527, _e530), dot(_e527, _e534), dot(_e527, _e538));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e526 = (*P_2);
    param_12 = _e526;
    let _e527 = sView_u0028_vf3_u003b((&param_12));
    e = _e527;
    let _e529 = e[0u];
    let _e531 = global.uFov;
    let _e536 = global.uRes[1u];
    let _e540 = global.uRes[0u];
    let _e543 = e[1u];
    let _e547 = e[2u];
    let _e550 = e[2u];
    let _e552 = e[2u];
    return vec4<f32>(((((_e529 / _e531) * 2f) * _e536) / _e540), ((_e543 / _e531) * 2f), (((_e547 * 0.083333336f) - 1f) * _e550), _e552);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e525 = (*p_2);
    let _e528 = fract((_e525.xyx * 0.1031f));
    p3_ = (_e528 + vec3(dot(_e528, (_e528.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e535 = p3_[0u];
    let _e537 = p3_[1u];
    let _e540 = p3_[2u];
    return fract(((_e535 + _e537) * _e540));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e529 = (*x_2);
    let _e530 = floor(_e529);
    let _e531 = (*x_2);
    let _e532 = fract(_e531);
    u_2 = (((_e532 * _e532) * _e532) * ((_e532 * ((_e532 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e530;
    let _e546 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e530 + vec2<f32>(1f, 0f));
    let _e548 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e530 + vec2<f32>(0f, 1f));
    let _e550 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e530 + vec2<f32>(1f, 1f));
    let _e552 = hash12_u0028_vf2_u003b((&param_16));
    let _e553 = (_e548 - _e546);
    let _e554 = (_e550 - _e546);
    let _e557 = (((_e546 - _e548) - _e550) + _e552);
    let _e559 = u_2[0u];
    let _e563 = u_2[1u];
    let _e566 = u_2[0u];
    let _e568 = u_2[1u];
    let _e571 = u_2[1u];
    let _e574 = u_2[0u];
    let _e578 = ((((_e532 * 30f) * _e532) * ((_e532 * (_e532 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e553 + (_e557 * _e571)), (_e554 + (_e557 * _e574))));
    return vec3<f32>((((_e546 + (_e553 * _e559)) + (_e554 * _e563)) + ((_e557 * _e566) * _e568)), _e578.x, _e578.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e525 = (*x_3);
    param_17 = _e525;
    let _e526 = noised_u0028_vf2_u003b((&param_17));
    return _e526.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_8969_: f32;
    var phi_8968_: i32;
    var local: f32;
    var local_1: f32;

    let _e528 = (*p_3);
    let _e530 = global.uDomain;
    let _e531 = clamp(_e528, vec2<f32>(0f, 0f), _e530);
    let _e532 = (*p_3);
    od = abs((_e532 - _e531));
    let _e536 = od[0u];
    let _e538 = od[1u];
    let _e539 = max(_e536, _e538);
    let _e542 = global.uDomain[0u];
    let _e545 = global.uDomain[1u];
    let _e546 = min(_e542, _e545);
    if (_e539 > 0f) {
        let _e549 = smoothstep(0f, (0.15f * _e546), _e539);
        let _e550 = od[0u];
        let _e551 = od[1u];
        let _e557 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e550 > _e551))) * 0.022f) * _e546) * _e549);
        let _e559 = (*p_3);
        param_18 = ((_e559 * (6f / _e546)) + vec2<f32>(9f, 9f));
        let _e563 = noise_u0028_vf2_u003b((&param_18));
        phi_8969_ = 0f;
        phi_8968_ = -3i;
        loop {
            let _e568 = phi_8969_;
            let _e570 = phi_8968_;
            local = _e568;
            if (_e570 <= 3i) {
                let _e572 = f32(_e570);
                let _e576 = textureSample(uTerr, uTerr_s, (((_e531 + ((_e557 * 4f) * (_e563 - 0.5f))) + (_e557 * _e572)) / _e530));
                local_1 = (_e568 + (_e576.x * (4f - abs(_e572))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e610 = local_1;
                phi_8969_ = _e610;
                phi_8968_ = (_e570 + 1i);
            }
        }
        let _e584 = local;
        let _e588 = (*p_3);
        param_19 = ((_e588 * (7f / _e546)) + vec2<f32>(3.3f, 3.3f));
        let _e592 = noise_u0028_vf2_u003b((&param_19));
        let _e594 = (*p_3);
        param_20 = ((_e594 * (19f / _e546)) + vec2<f32>(8.1f, 8.1f));
        let _e598 = noise_u0028_vf2_u003b((&param_20));
        return ((_e584 * 0.0625f) + (((0.03f * _e546) * _e549) * (((0.65f * _e592) + (0.35f * _e598)) - 0.5f)));
    }
    let _e604 = (*p_3);
    let _e606 = textureSample(uTerr, uTerr_s, (_e604 / _e530));
    return _e606.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e529 = (*d_1);
    let _e530 = (*f_1);
    let _e532 = (*seed);
    param_21 = ((_e529 * _e530) + vec2(_e532));
    let _e535 = noise_u0028_vf2_u003b((&param_21));
    let _e537 = (*d_1);
    let _e538 = (*f_1);
    let _e541 = (*seed);
    param_22 = ((((_e537 * _e538) * 2.7f) + vec2(_e541)) + vec2<f32>(3f, 3f));
    let _e545 = noise_u0028_vf2_u003b((&param_22));
    let _e548 = (*d_1);
    let _e549 = (*f_1);
    let _e552 = (*seed);
    param_23 = ((((_e548 * _e549) * 7f) + vec2(_e552)) + vec2<f32>(7f, 7f));
    let _e556 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e535) + (0.28f * _e545)) + (0.12f * _e556));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e524 = (*p3_1);
    (*p3_1) = fract((_e524 * 0.1031f));
    let _e527 = (*p3_1);
    let _e528 = (*p3_1);
    let _e532 = (*p3_1);
    (*p3_1) = (_e532 + vec3(dot(_e527, (_e528.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e536 = (*p3_1)[0u];
    let _e538 = (*p3_1)[1u];
    let _e541 = (*p3_1)[2u];
    return fract(((_e536 + _e538) * _e541));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e533 = (*x_4);
    let _e534 = floor(_e533);
    let _e535 = (*x_4);
    let _e536 = fract(_e535);
    f_2 = ((_e536 * _e536) * (vec3<f32>(3f, 3f, 3f) - (_e536 * 2f)));
    param_24 = _e534;
    let _e541 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e534 + vec3<f32>(1f, 0f, 0f));
    let _e543 = hash13_u0028_vf3_u003b((&param_25));
    let _e545 = f_2[0u];
    param_26 = (_e534 + vec3<f32>(0f, 1f, 0f));
    let _e548 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e534 + vec3<f32>(1f, 1f, 0f));
    let _e550 = hash13_u0028_vf3_u003b((&param_27));
    let _e551 = f_2[0u];
    let _e554 = f_2[1u];
    param_28 = (_e534 + vec3<f32>(0f, 0f, 1f));
    let _e557 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e534 + vec3<f32>(1f, 0f, 1f));
    let _e559 = hash13_u0028_vf3_u003b((&param_29));
    let _e560 = f_2[0u];
    param_30 = (_e534 + vec3<f32>(0f, 1f, 1f));
    let _e563 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e534 + vec3<f32>(1f, 1f, 1f));
    let _e565 = hash13_u0028_vf3_u003b((&param_31));
    let _e566 = f_2[0u];
    let _e568 = f_2[1u];
    let _e571 = f_2[2u];
    return mix(mix(mix(_e541, _e543, _e545), mix(_e548, _e550, _e551), _e554), mix(mix(_e557, _e559, _e560), mix(_e563, _e565, _e566), _e568), _e571);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var phi_8967_: f32;
    var phi_8966_: vec3<f32>;
    var phi_8965_: vec3<f32>;
    var phi_8964_: f32;

    let _e546 = (*rd_2)[1u];
    let _e550 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e546, 0f, 1f))) * 2f);
    let _e551 = (*rd_2);
    let _e553 = global.uSunD;
    let _e555 = max(dot(_e551, _e553), 0f);
    let _e556 = (*rd_2);
    let _e559 = normalize((_e556.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e559;
    let _e561 = (*rd_2)[2u];
    let _e563 = (*rd_2)[0u];
    let _e570 = (0.6f + (0.6f * max(dot(_e559, normalize(_e553.xz)), 0f)));
    phi_8967_ = 1f;
    phi_8966_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8965_ = _e550;
    phi_8964_ = 1f;
    if true {
        let _e571 = (*rd_2);
        param_32 = ((_e571 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e574 = noise3_u0028_vf3_u003b((&param_32));
        let _e575 = (*rd_2);
        param_33 = ((_e575 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e578 = noise3_u0028_vf3_u003b((&param_33));
        let _e579 = (*rd_2);
        param_34 = ((_e579 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e582 = noise3_u0028_vf3_u003b((&param_34));
        let _e586 = (*rd_2)[1u];
        let _e588 = ((smoothstep(0.6f, 0.72f, _e574) * smoothstep(0.36f, 0.6f, _e578)) * smoothstep(0.1f, 0.6f, _e586));
        let _e591 = (*rd_2)[1u];
        phi_8967_ = _e588;
        phi_8966_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8965_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e582)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e591)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e574)) * smoothstep(0.3f, 0.58f, _e578)) * (0.35f + (0.65f * pow(_e555, 2f))))), _e550, vec3(_e588));
        phi_8964_ = 2.4f;
    }
    let _e608 = phi_8967_;
    let _e610 = phi_8966_;
    let _e612 = phi_8965_;
    let _e614 = phi_8964_;
    let _e615 = (_e559 * 30f);
    let _e616 = (*rd_2)[1u];
    let _e620 = vec3<f32>(_e615.x, _e615.y, (_e616 * 26f));
    param_35 = _e620;
    let _e621 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e620 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e625 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e620 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e630 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e620 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e635 = noise3_u0028_vf3_u003b((&param_38));
    let _e638 = (((((0.5f * _e621) + (0.25f * _e625)) + (0.125f * _e630)) + (0.0625f * _e635)) * 1.0666667f);
    let _e639 = (*rd_2)[1u];
    let _e640 = (_e638 - 0.5f);
    let _e642 = (_e639 + (0.03f * _e640));
    param_39 = _e559;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e643 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e646 = ((0.06f + (0.09f * _e643)) * _e614);
    param_42 = _e559;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e647 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e650 = ((0.1f + (0.17f * _e647)) * _e614);
    let _e651 = (_e650 + 0.02f);
    param_45 = ((_e559 * 3f) + vec2<f32>(5f, 5f));
    let _e657 = noise_u0028_vf2_u003b((&param_45));
    let _e659 = ((((atan2(_e561, _e563) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e657));
    let _e660 = floor(_e659);
    let _e664 = (_e660 - (floor((_e660 / 26f)) * 26f));
    param_46 = vec2<f32>(_e664, 7f);
    let _e668 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e664, 2f);
    let _e672 = hash12_u0028_vf2_u003b((&param_47));
    let _e677 = clamp((abs(((fract(_e659) - 0.5f) + (0.12f * _e640))) / (0.34f + (0.14f * _e668))), 0f, 1f);
    param_48 = vec2<f32>(_e664, 9f);
    let _e686 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e664, 4f);
    let _e690 = hash12_u0028_vf2_u003b((&param_49));
    let _e694 = ((((0.17f + (0.16f * _e686)) * step(0.45f, _e690)) * mix(sqrt((1f - (_e677 * _e677))), pow((1f - _e677), 0.75f), step(0.6f, _e672))) * _e614);
    let _e695 = (_e694 + 0.02f);
    let _e699 = (1f - smoothstep(_e646, (_e646 + 0.04f), _e642));
    let _e703 = (1f - smoothstep((_e650 + 0.005999999f), (_e650 + 0.034f), _e642));
    let _e707 = (1f - smoothstep((_e694 + 0.01f), (_e694 + 0.03f), _e642));
    let _e708 = vec3(smoothstep(0.32f, 0.72f, _e638));
    param_50 = ((_e559 * 42f) + vec2<f32>(2f, 2f));
    let _e725 = noise_u0028_vf2_u003b((&param_50));
    let _e731 = d_2[0u];
    let _e733 = (*rd_2)[1u];
    let _e737 = d_2[1u];
    param_51 = vec2<f32>(((_e731 * 9f) + (_e733 * 14f)), (_e737 * 9f));
    let _e740 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e612, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e708) * 1.3f), _e610, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e699)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e708) * 1.4f) * _e570) * (0.7f + (0.6f * smoothstep((_e651 - (0.12f * _e614)), _e651, _e642)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e725) * smoothstep(_e650, (_e650 + -0.06f), _e642)) * (0.4f + (0.6f * _e740)))))), _e610, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e703)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e708) * 1.4f) * _e570) * (0.65f + (0.7f * smoothstep((_e695 - (0.14f * _e614)), _e695, _e642)))), _e610, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e707)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e555, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e555, 5f)) * 0.25f)) * (1f - max(_e699, max(_e703, _e707)))) * _e608));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e525 = (*t_2);
    let _e527 = (*uv);
    let _e529 = (*t_2)[2u];
    let _e531 = (*t_2)[2u];
    let _e537 = textureSampleLevel(uSkyB, uSkyB_s, ((_e525.xy + clamp((_e527 * _e529), vec2<f32>(0.5f, 0.5f), vec2((_e531 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e537.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var phi_8971_: vec3<f32>;
    var phi_8972_: vec3<f32>;
    var phi_8973_: vec3<f32>;
    var phi_8974_: vec3<f32>;
    var phi_8975_: vec3<f32>;

    let _e537 = (*i_1);
    if (_e537 <= 1i) {
        let _e539 = (*uv_1);
        param_52 = _e539;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e540 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_8975_ = _e540;
    } else {
        let _e541 = (*i_1);
        if (_e541 == 2i) {
            let _e543 = (*uv_1);
            param_54 = _e543;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_8974_ = _e544;
        } else {
            let _e545 = (*i_1);
            if (_e545 == 3i) {
                let _e547 = (*uv_1);
                param_56 = _e547;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_8973_ = _e548;
            } else {
                let _e549 = (*i_1);
                if (_e549 == 4i) {
                    let _e551 = (*uv_1);
                    param_58 = _e551;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_8972_ = _e552;
                } else {
                    let _e553 = (*i_1);
                    if (_e553 == 5i) {
                        let _e555 = (*uv_1);
                        param_60 = _e555;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_8971_ = _e556;
                    } else {
                        let _e557 = (*uv_1);
                        param_62 = _e557;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_8971_ = _e558;
                    }
                    let _e560 = phi_8971_;
                    phi_8972_ = _e560;
                }
                let _e562 = phi_8972_;
                phi_8973_ = _e562;
            }
            let _e564 = phi_8973_;
            phi_8974_ = _e564;
        }
        let _e566 = phi_8974_;
        phi_8975_ = _e566;
    }
    let _e568 = phi_8975_;
    return _e568;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e526 = (*d_3)[0u];
    let _e528 = (*d_3)[1u];
    let _e532 = (*d_3)[2u];
    let _e533 = vec3<f32>(_e526, max((_e528 + 0.2f), 0f), _e532);
    q = _e533;
    let _e535 = q[0u];
    let _e538 = q[1u];
    let _e541 = q[2u];
    q = (_e533 / vec3(max(((abs(_e535) + _e538) + abs(_e541)), 0.000001f)));
    let _e547 = q[0u];
    let _e548 = q[2u];
    let _e550 = q[0u];
    let _e551 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e547 + _e548), (_e550 - _e551)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_8977_: vec3<f32>;
    var phi_8976_: vec3<f32>;

    let _e535 = (*d_4)[0u];
    let _e537 = (*d_4)[2u];
    (*d_4)[0u] = _e535;
    (*d_4)[2u] = _e537;
    let _e538 = (*d_4);
    param_64 = _e538;
    let _e539 = skyUV_u0028_vf3_u003b((&param_64));
    let _e540 = (*a_1);
    let _e543 = log2((max(_e540, 0.00001f) * 100f));
    if (_e543 >= 1f) {
        let _e545 = min(_e543, 6f);
        let _e546 = i32(_e545);
        let _e548 = (_e545 - f32(_e546));
        param_65 = _e539;
        param_66 = _e546;
        let _e549 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e546 >= 6i) || (_e548 < 0.001f)) {
            phi_8977_ = _e549;
        } else {
            param_67 = _e539;
            param_68 = (_e546 + 1i);
            let _e554 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_8977_ = mix(_e549, _e554, vec3(_e548));
        }
        let _e558 = phi_8977_;
        return _e558;
    }
    let _e559 = (*d_4);
    let _e561 = (*d_4)[1u];
    let _e567 = normalize(cross(_e559, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e561) < 0.9f)))));
    let _e568 = (*d_4);
    let _e570 = (*d_4);
    param_69 = normalize((_e570 + (_e567 * 0.01f)));
    let _e574 = skyUV_u0028_vf3_u003b((&param_69));
    let _e577 = (*d_4);
    param_70 = normalize((_e577 + (cross(_e568, _e567) * 0.01f)));
    let _e581 = skyUV_u0028_vf3_u003b((&param_70));
    let _e585 = textureDimensions(uSky0_, 0i);
    let _e591 = (*a_1);
    let _e596 = textureSampleLevel(uSky0_, uSky0_s, _e539, max(log2(((4f * _e591) * ((max(length((_e574 - _e539)), length((_e581 - _e539))) * f32(vec2<i32>(_e585).x)) * 100f))), 0f));
    let _e597 = _e596.xyz;
    if (_e543 <= 0f) {
        phi_8976_ = _e597;
    } else {
        param_71 = _e539;
        param_72 = 1i;
        let _e599 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_8976_ = mix(_e597, _e599, vec3(_e543));
    }
    let _e603 = phi_8976_;
    return _e603;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e531 = global.uLt2_[0u];
    if (_e531 > 0.5f) {
        let _e533 = (*d_5);
        param_73 = _e533;
        let _e534 = (*a_2);
        param_74 = _e534;
        let _e535 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e539 = global.uLt[2u];
        let _e540 = ((_e535 * 1.5f) * _e539);
        c_3 = _e540;
        let _e542 = c_3[0u];
        let _e544 = c_3[1u];
        let _e546 = c_3[2u];
        return (_e540 / vec3((1f + (max(_e542, max(_e544, _e546)) * 0.16666667f))));
    }
    let _e553 = (*d_5);
    param_75 = _e553;
    let _e554 = skyColor_u0028_vf3_u003b((&param_75));
    return _e554;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e527 = (*s);
    let _e529 = global.uRes;
    let _e533 = (*l_2);
    let _e534 = textureSampleLevel(uPv, uPv_s, (clamp(_e527, vec2<f32>(0f, 0f), (_e529 - vec2<f32>(1f, 1f))) / _e529), _e533);
    c_4 = _e534;
    let _e536 = c_4[3u];
    let _e537 = _e534.xyz;
    let _e540 = (_e536 / (dot(_e537, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e542 = (*a_3);
    return (_e537 * mix(1f, min(_e540, 1f), ((1f - _e542) * smoothstep(0.65f, 0.3f, _e540))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e526 = (*w1_);
    let _e527 = length(_e526);
    let _e528 = (*w2_);
    let _e529 = length(_e528);
    (*l_3) = max(log2((max(min(_e527, _e529), (0.5f * max(_e527, _e529))) * 0.25f)), 0f);
    let _e538 = (*w1_);
    let _e539 = (*w2_);
    return (select(_e539, _e538, vec2((_e527 > _e529))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8989_: vec2<f32>;

    let _e526 = (*r);
    if (_e526 < 2i) {
        let _e528 = (*w1_1);
        let _e530 = (*w2_1);
        phi_8989_ = ((_e528 * 0.375f) + (_e530 * 0.125f));
    } else {
        let _e533 = (*w2_1);
        let _e535 = (*w1_1);
        phi_8989_ = ((_e533 * 0.375f) - (_e535 * 0.125f));
    }
    let _e539 = phi_8989_;
    let _e540 = (*r);
    let _e542 = (*r);
    return (_e539 * select(-1f, 1f, ((_e540 == 0i) || (_e542 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e532 = (*rX);
    let _e535 = global.uCam[0];
    let _e537 = (*rX);
    let _e540 = global.uCam[1];
    let _e542 = (*rX);
    let _e545 = global.uCam[2];
    let _e547 = vec3<f32>(dot(_e532, _e535), dot(_e537, _e540), dot(_e542, _e545));
    a1_ = _e547;
    let _e548 = (*rY);
    let _e550 = (*rY);
    let _e552 = (*rY);
    let _e554 = vec3<f32>(dot(_e548, _e535), dot(_e550, _e540), dot(_e552, _e545));
    a2_ = _e554;
    let _e556 = (*q0_)[2u];
    let _e558 = (1f / max(_e556, 0.001f));
    let _e561 = global.uMirW[0u];
    let _e562 = (*b);
    let _e564 = (*sK);
    let _e566 = (((_e561 * _e562) * _e564) * _e558);
    let _e568 = (*q0_);
    let _e571 = a1_[2u];
    (*w1_2) = ((_e547.xy - (_e568.xy * (_e571 * _e558))) * _e566);
    let _e577 = (*q0_);
    let _e580 = a2_[2u];
    (*w2_2) = ((_e554.xy - (_e577.xy * (_e580 * _e558))) * _e566);
    let _e585 = (*w1_2);
    let _e587 = (*w2_2);
    let _e589 = max(length(_e585), length(_e587));
    let _e592 = global.uMirW[1u];
    let _e595 = min(1f, (_e592 / max(_e589, 0.001f)));
    let _e596 = (*w1_2);
    (*w1_2) = (_e596 * _e595);
    let _e598 = (*w2_2);
    (*w2_2) = (_e598 * _e595);
    return (_e589 * _e595);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e525 = (*f0_);
    let _e526 = (*f0_);
    let _e528 = (*c_5);
    return (_e525 + ((1f - _e526) * pow(max((1f - _e528), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e524 = (*P_3);
    let _e527 = global.uSunD;
    let _e530 = (*P_3)[1u];
    let _e534 = global.uSunD[1u];
    let _e540 = global.uCan[3u];
    let _e544 = global.uLt3_;
    let _e547 = (*P_3);
    let _e549 = global.uEye;
    let _e553 = global.uFov;
    let _e557 = global.uRes[1u];
    let _e561 = textureDimensions(uLeaf, 0i);
    let _e569 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e524.xz - ((_e527.xz * _e530) / vec2(_e534))) / vec2(_e540)) + _e544.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e547 - _e549)) * _e553) / _e557) / _e540) * f32(vec2<i32>(_e561).x)) * 0.0625f), 1f)));
    let _e573 = global.uCan[1u];
    let _e576 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e573 - _e576), (_e573 + _e576), _e569.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e524 = (*p_4);
    let _e527 = global.uSunD;
    let _e530 = (*p_4)[1u];
    let _e535 = global.uSunD[1u];
    let _e541 = textureSample(uCookie, uCookie_s, (((_e524.xz + ((_e527.xz * (9f - _e530)) / vec2(_e535))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e541.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_8978_: f32;

    let _e526 = (*P_4);
    param_76 = _e526;
    let _e527 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e530 = global.uCan[0u];
    if (_e530 > 0f) {
        let _e532 = (*P_4);
        param_77 = _e532;
        let _e533 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_8978_ = mix(_e527, _e533, _e530);
    } else {
        phi_8978_ = _e527;
    }
    let _e536 = phi_8978_;
    return _e536;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e525 = (*u_3);
    let _e526 = (*u_3);
    b_1 = min(_e525, (vec2<f32>(1f, 1f) - _e526));
    let _e530 = b_1[0u];
    let _e532 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e530, _e532));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e524 = (*p_5);
    let _e526 = global.uSunR;
    return ((_e524 - _e526.xy) / _e526.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e527 = (*P_5);
    param_78 = _e527.xz;
    let _e529 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e529;
    let _e530 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e530 <= 0f) {
        return 1f;
    }
    let _e532 = textureSampleLevel(uSunH, uSunH_s, _e529, 0f);
    h = _e532.xy;
    let _e535 = h[1u];
    let _e539 = global.uLt3_[0u];
    let _e543 = global.uLt3_[1u];
    let _e547 = h[0u];
    let _e549 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e535) * _e539), (1.2f * _e543)), ((_e547 - _e549) - (0.35f * _e543)))), _e530);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8985_: vec2<f32>;
    var phi_8984_: f32;
    var phi_8983_: i32;
    var phi_8988_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e532 = (*p_6);
    let _e535 = global.uSwL[0u];
    let _e537 = (_e532 / vec2(_e535));
    let _e538 = floor(_e537);
    let _e539 = (_e537 - _e538);
    let _e543 = ((_e539 * _e539) * (vec2<f32>(3f, 3f) - (_e539 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8985_ = vec2<f32>(0f, 0f);
    phi_8984_ = 0f;
    phi_8983_ = 0i;
    loop {
        let _e545 = phi_8985_;
        let _e547 = phi_8984_;
        let _e549 = phi_8983_;
        local_2 = _e547;
        local_3 = _e545;
        if (_e549 < 4i) {
            let _e556 = vec2<f32>(f32((_e549 & 1i)), f32((_e549 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e543), _e543, _e556);
            let _e560 = w0_[0u];
            let _e562 = w0_[1u];
            let _e563 = (_e560 * _e562);
            let _e564 = (_e538 + _e556);
            let _e566 = textureLoad(uSw, vec2<i32>(_e564), 0i);
            t_3 = _e566;
            let _e570 = t_3[3u];
            local_4 = (_e547 + (_e563 * _e563));
            if (_e570 < 0.002f) {
                phi_8988_ = _e545;
                continue;
            }
            let _e572 = _e566.yz;
            let _e573 = length(_e572);
            let _e575 = (_e572 / vec2(_e573));
            d_6 = _e575;
            let _e576 = (*vd);
            let _e577 = dot(_e575, _e576);
            let _e578 = t_3[3u];
            let _e579 = (_e563 * _e578);
            let _e581 = t_3[0u];
            let _e582 = (*p_6);
            let _e586 = (_e581 + dot(_e572, (_e582 - (_e564 * _e535))));
            let _e587 = (*A);
            (*A) = (_e587 + _e579);
            let _e589 = (*px);
            let _e597 = (_e579 * (1f - smoothstep(1.2f, 2.6f, ((_e573 * _e589) * sqrt((1f + (_e577 * _e577)))))));
            let _e602 = (_e575 * _e575);
            let _e604 = d_6[0u];
            let _e606 = d_6[1u];
            let _e612 = (*D);
            let _e617 = (*J);
            (*J) = (_e617 - (vec3<f32>(_e602.x, _e602.y, (_e604 * _e606)) * (((_e597 * _e573) * _e612) * sin(_e586))));
            phi_8988_ = (_e545 + ((_e575 * _e597) * cos(_e586)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = phi_8988_;
            phi_8985_ = _e620;
            let _e639 = local_4;
            phi_8984_ = _e639;
            phi_8983_ = (_e549 + 1i);
        }
    }
    let _e624 = global.uSwL[1u];
    let _e626 = local_2;
    let _e630 = (_e624 / sqrt(sqrt(max(_e626, 0.25f))));
    let _e631 = (*J);
    (*J) = (_e631 * _e630);
    let _e634 = local_3;
    return (_e634 * _e630);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e526 = (*p_7);
    param_80 = _e526;
    let _e527 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e528 = textureSampleLevel(uSunH, uSunH_s, _e527, 0f);
    param_81 = _e527;
    let _e530 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e528.zw, vec2(_e530));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e527 = (*n);
    param_82 = _e527;
    let _e528 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e528;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e529 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e529;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_8981_: vec3<f32>;

    let _e527 = global.uLt2_[0u];
    if (_e527 > 0.5f) {
        let _e529 = (*n_1);
        param_85 = normalize((_e529 + vec3<f32>(0f, 0.6f, 0f)));
        let _e532 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_8981_ = ((_e532 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e536 = (*n_1)[1u];
        phi_8981_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e536)));
    }
    let _e541 = phi_8981_;
    return _e541;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e524 = (*v);
    let _e525 = bitcast<u32>(_e524);
    let _e541 = ((((_e525 >> bitcast<u32>(13u)) & 1023u) | (((((_e525 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e525 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e541 & 255u)) * 0.003921569f), (f32((_e541 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8980_: f32;
    var phi_8979_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e527 = (*P_6);
    param_86 = _e527.xz;
    let _e529 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e529;
    let _e530 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e530 <= 0f) {
        return 1f;
    }
    let _e532 = textureDimensions(uSunH, 0i);
    let _e536 = textureSampleLevel(uSunH, uSunH_s, _e529, 0f);
    let _e540 = global.uLt3_[0u];
    let _e544 = global.uLt3_[1u];
    phi_8980_ = 0f;
    phi_8979_ = 0i;
    loop {
        let _e548 = phi_8980_;
        let _e550 = phi_8979_;
        local_5 = _e548;
        if (_e550 < 8i) {
            let _e552 = f32(_e550);
            let _e554 = ((_e552 * 2.3999631f) + 0.6f);
            let _e565 = textureSampleLevel(uSunH, uSunH_s, (_e529 + (((vec2<f32>(cos(_e554), sin(_e554)) * sqrt(((_e552 + 0.5f) * 0.125f))) * clamp(((_e536.y * _e540) / _e544), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e532))))), 0f);
            h_1 = _e565.xy;
            let _e568 = h_1[1u];
            let _e574 = h_1[0u];
            let _e576 = (*P_6)[1u];
            local_6 = (_e548 + (1f - smoothstep(0f, max(((2f * _e568) * _e540), (0.6f * _e544)), ((_e574 - _e576) - (0.35f * _e544)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e590 = local_6;
            phi_8980_ = _e590;
            phi_8979_ = (_e550 + 1i);
        }
    }
    let _e585 = local_5;
    return mix(1f, (_e585 * 0.125f), _e530);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var param_89: vec3<f32>;
    var hl: vec2<f32>;
    var param_90: vec3<f32>;
    var g0_: vec2<f32>;
    var param_91: vec3<f32>;
    var ga: vec2<f32>;
    var param_92: vec3<f32>;
    var gl: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var n_2: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var rr: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: f32;
    var phi_2813_: bool;
    var phi_2820_: bool;
    var phi_2859_: bool;
    var phi_8992_: f32;
    var phi_8991_: i32;
    var phi_9002_: f32;
    var phi_8994_: f32;
    var phi_8995_: f32;
    var phi_9051_: f32;
    var phi_9003_: f32;
    var phi_8996_: f32;
    var local_7: f32;
    var phi_9007_: f32;
    var phi_9005_: f32;
    var phi_9014_: f16;
    var phi_9013_: f16;
    var phi_9012_: f16;
    var phi_9011_: i32;
    var phi_9048_: f16;
    var phi_9044_: f16;
    var phi_9041_: f16;
    var phi_9031_: i32;
    var phi_9033_: f32;
    var phi_9035_: f32;
    var phi_9062_: f16;
    var phi_9063_: f16;
    var phi_9061_: f16;
    var phi_9059_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9019_: f32;
    var phi_9021_: f16;
    var phi_9016_: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e562 = (*pc);
    let _e565 = vec3<i32>(_e562.x, _e562.y, 0i);
    let _e571 = textureLoad(uGA, vec2<i32>(_e565.x, _e565.y), i32(_e565.z), 0i);
    g = _e571;
    let _e574 = global.uWfl[0u];
    let _e575 = (_e574 <= 0f);
    phi_2813_ = _e575;
    if !(_e575) {
        let _e578 = global.uOneSheet;
        phi_2813_ = (_e578 > 0.5f);
    }
    let _e581 = phi_2813_;
    phi_2820_ = _e581;
    if !(_e581) {
        let _e584 = g[3u];
        phi_2820_ = (_e584 <= 0f);
    }
    let _e587 = phi_2820_;
    if _e587 {
        let _e588 = g;
        return _e588;
    }
    let _e590 = global.uSimTexel;
    e_1 = _e590;
    let _e592 = e_1[0u];
    let _e595 = global.uDomain[0u];
    let _e596 = (_e592 * _e595);
    let _e598 = global.uEye;
    let _e599 = (*rd_3);
    let _e601 = g[3u];
    let _e603 = (_e598 + (_e599 * _e601));
    G = _e603;
    let _e606 = global.uDomain;
    let _e607 = (_e603.xz / _e606);
    let _e609 = any((_e607 < vec2<f32>(0f, 0f)));
    phi_2859_ = _e609;
    if !(_e609) {
        phi_2859_ = any((_e607 > vec2<f32>(1f, 1f)));
    }
    let _e614 = phi_2859_;
    if _e614 {
        let _e615 = g;
        return _e615;
    }
    let _e616 = textureSampleLevel(uState, uState_s, _e607, 0f);
    s_1 = _e616;
    let _e617 = G;
    let _e619 = (2f * _e596);
    let _e620 = (*rd_3);
    let _e625 = textureSampleLevel(uState, uState_s, ((_e617.xz + (_e620.xz * _e619)) / _e606), 0f);
    s1_ = _e625;
    let _e627 = s_1[0u];
    let _e632 = s1_[0u];
    let _e639 = global.uWfl[2u];
    if (max((_e627 * length(_e616.yz)), (_e632 * length(_e625.yz))) < _e639) {
        let _e641 = g;
        return _e641;
    }
    phi_8992_ = 1000f;
    phi_8991_ = 0i;
    phi_9002_ = 0f;
    phi_8994_ = 0f;
    loop {
        let _e643 = phi_8992_;
        let _e645 = phi_8991_;
        let _e647 = phi_9002_;
        let _e649 = phi_8994_;
        local_7 = _e643;
        local_14 = _e647;
        phi_8996_ = -1f;
        if (_e645 < 7i) {
            let _e651 = g[3u];
            let _e656 = (_e651 + (((0.75f * f32(_e645)) - 1.5f) * _e596));
            let _e657 = (*rd_3);
            let _e659 = (_e598 + (_e657 * _e656));
            Q = _e659;
            let _e661 = Q[1u];
            let _e664 = textureSampleLevel(uSimB, uSimB_s, (_e659.xz / _e606), 0f);
            let _e666 = (_e661 - _e664.x);
            local_13 = _e666;
            if (_e666 <= 0f) {
                if (_e645 == 0i) {
                    phi_8995_ = _e656;
                } else {
                    phi_8995_ = (_e656 - (((0.75f * _e596) * _e666) / min((_e666 - _e649), -0.000001f)));
                }
                let _e676 = phi_8995_;
                phi_8996_ = _e676;
                break;
            }
            phi_9051_ = _e643;
            phi_9003_ = _e647;
            if (_e666 < _e643) {
                phi_9051_ = _e666;
                phi_9003_ = _e656;
            }
            let _e679 = phi_9051_;
            let _e681 = phi_9003_;
            local_11 = _e679;
            local_12 = _e681;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1274 = local_11;
            phi_8992_ = _e1274;
            phi_8991_ = (_e645 + 1i);
            let _e1278 = local_12;
            phi_9002_ = _e1278;
            let _e1281 = local_13;
            phi_8994_ = _e1281;
        }
    }
    let _e684 = phi_8996_;
    phi_9007_ = 1f;
    phi_9005_ = _e684;
    if (_e684 < 0f) {
        let _e687 = local_7;
        let _e690 = (1f - smoothstep(0.4f, 1.2f, (_e687 / _e596)));
        if (_e690 <= 0f) {
            let _e692 = g;
            return _e692;
        }
        phi_9007_ = _e690;
        let _e1290 = local_14;
        phi_9005_ = _e1290;
    }
    let _e694 = phi_9007_;
    let _e696 = phi_9005_;
    let _e697 = (*rd_3);
    let _e699 = (_e598 + (_e697 * _e696));
    G = _e699;
    let _e701 = (_e699.xz / _e606);
    let _e702 = textureSampleLevel(uState, uState_s, _e701, 0f);
    s_1 = _e702;
    let _e703 = e_1[0u];
    let _e706 = textureSampleLevel(uSimB, uSimB_s, (_e701 + vec2<f32>(_e703, 0f)), 0f);
    let _e708 = e_1[0u];
    let _e711 = textureSampleLevel(uSimB, uSimB_s, (_e701 - vec2<f32>(_e708, 0f)), 0f);
    let _e715 = e_1[1u];
    let _e718 = textureSampleLevel(uSimB, uSimB_s, (_e701 + vec2<f32>(0f, _e715)), 0f);
    let _e720 = e_1[1u];
    let _e723 = textureSampleLevel(uSimB, uSimB_s, (_e701 - vec2<f32>(0f, _e720)), 0f);
    let _e728 = (vec2<f32>((_e706.x - _e711.x), (_e718.x - _e723.x)) / vec2(_e619));
    gr = _e728;
    let _e729 = length(_e728);
    let _e733 = (1f / sqrt((1f + (_e729 * _e729))));
    if (_e729 < 0.1f) {
        let _e735 = g;
        return _e735;
    }
    let _e736 = s_1[0u];
    let _e740 = global.uWfl[1u];
    if ((_e736 * _e733) > _e740) {
        let _e747 = textureSampleLevel(uState, uState_s, (_e701 + ((_e728 * (1.5f * _e596)) / (_e606 * _e729))), 0f);
        su = _e747;
        let _e749 = su[0u];
        let _e750 = s_1[0u];
        if (_e749 < _e750) {
            s_1 = _e747;
        }
    }
    let _e752 = s_1[0u];
    let _e753 = s_1;
    let _e756 = (_e752 * length(_e753.yz));
    if (_e756 < _e639) {
        let _e758 = g;
        return _e758;
    }
    let _e759 = s_1[0u];
    let _e767 = s_1;
    let _e768 = _e767.yz;
    let _e770 = s_1[0u];
    let _e781 = (((_e694 * smoothstep(_e639, (20f * _e639), _e756)) * smoothstep(0.1f, 0.3f, _e729)) * (1f - smoothstep(_e740, (1.5f * _e740), ((_e759 * _e733) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e768, _e768) / (9.81f * max(_e770, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e729)))))));
    if (_e781 <= 0f) {
        let _e783 = g;
        return _e783;
    }
    let _e784 = s_1;
    let _e785 = _e784.yz;
    let _e793 = (_e781 * smoothstep(0.3f, 0.7f, (-(dot(_e785, _e728)) / max((_e729 * length(_e785)), 0.000001f))));
    if (_e793 <= 0f) {
        let _e795 = g;
        return _e795;
    }
    let _e798 = (_e793 * (1f - smoothstep(0.003f, 0.006f, _e756)));
    if (_e798 <= 0f) {
        let _e800 = g;
        return _e800;
    }
    let _e802 = ((9.81f * _e729) * _e733);
    let _e814 = (-(_e728) / vec2(_e729));
    dn = _e814;
    let _e818 = textureSampleLevel(uSimB, uSimB_s, (_e701 - ((_e814 * _e619) / _e606)), 0f);
    let _e821 = G[1u];
    let _e823 = s_1;
    let _e824 = _e823.yz;
    let _e831 = min((_e756 / max(pow(((0.000003f * _e756) / _e802), 0.3333f), pow((((0.0127f * _e756) * _e756) / _e802), 0.3333f))), sqrt(((dot(_e824, _e824) + (19.62f * max((_e818.x - _e821), 0f))) + 0.04f)));
    let _e832 = G;
    let _e833 = (_e832 * 1f);
    X = _e833;
    let _e836 = global.uWfm[0u];
    let _e839 = global.uWfm[1u];
    let _e840 = g[3u];
    let _e842 = global.uFov;
    let _e846 = global.uRes[1u];
    let _e847 = ((_e840 * _e842) / _e846);
    let _e849 = global.uTime;
    let _e856 = log2(clamp((1.5f * _e831), 0.1f, 6f));
    let _e857 = floor(_e856);
    let _e858 = (_e856 - _e857);
    let _e860 = dn[1u];
    let _e862 = dn[0u];
    let _e864 = (atan2(_e860, _e862) * 2.5464733f);
    let _e865 = floor(_e864);
    let _e867 = smoothstep(0.2f, 0.8f, (_e864 - _e865));
    H = vec3<f32>(0f, 0f, 0f);
    let _e871 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e847) / _e836)));
    let _e874 = (1f - smoothstep(0.25f, 0.8f, (_e847 / _e836)));
    let _e879 = f16(0f);
    phi_9014_ = _e879;
    phi_9013_ = _e879;
    phi_9012_ = _e879;
    phi_9011_ = 0i;
    loop {
        let _e881 = phi_9014_;
        let _e883 = phi_9013_;
        let _e885 = phi_9012_;
        let _e887 = phi_9011_;
        local_8 = _e885;
        local_9 = _e883;
        local_10 = _e881;
        if (_e887 < 2i) {
            let _e889 = f32(_e887);
            let _e891 = (0.3927f * (_e865 + _e889));
            let _e894 = vec2<f32>(cos(_e891), sin(_e891));
            d_7 = _e894;
            let _e895 = _e833.xz;
            let _e897 = d_7[1u];
            let _e900 = d_7[0u];
            let _e905 = X[1u];
            phi_9048_ = _e885;
            phi_9044_ = _e881;
            phi_9041_ = _e883;
            phi_9031_ = 0i;
            loop {
                let _e908 = phi_9048_;
                let _e910 = phi_9044_;
                let _e912 = phi_9041_;
                let _e914 = phi_9031_;
                local_15 = _e910;
                local_16 = _e912;
                local_17 = _e908;
                if (_e914 < 2i) {
                    if (_e887 == 0i) {
                        phi_9033_ = (1f - _e867);
                    } else {
                        phi_9033_ = _e867;
                    }
                    let _e919 = phi_9033_;
                    if (_e914 == 0i) {
                        phi_9035_ = (1f - _e858);
                    } else {
                        phi_9035_ = _e858;
                    }
                    let _e923 = phi_9035_;
                    let _e924 = (_e919 * _e923);
                    if (_e924 < 0.02f) {
                        phi_9063_ = _e908;
                        phi_9061_ = _e910;
                        phi_9059_ = _e912;
                        continue;
                    }
                    let _e926 = f32(_e914);
                    let _e933 = ((_e889 * 3.7f) + (_e926 * 7.3f));
                    let _e934 = (_e933 + 17f);
                    let _e935 = (dot(_e895, vec2<f32>(-(_e897), _e900)) / _e836);
                    let _e936 = (((dot(_e895, _e894) - _e905) - (exp2((_e857 + _e926)) * (_e849 - (floor((_e849 / 600f)) * 600f)))) / _e839);
                    let _e937 = vec2<f32>(_e935, _e936);
                    let _e938 = (_e937 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e935, _e936, _e934);
                    let _e940 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e940;
                    let _e941 = (_e937 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e941.x, _e941.y, _e934);
                    let _e945 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e945;
                    let _e946 = (_e937 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e946.x, _e946.y, _e934);
                    let _e950 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e950;
                    let _e951 = (_e933 + 48f);
                    param_91 = vec3<f32>(_e938.x, _e938.y, _e951);
                    let _e955 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e955;
                    let _e956 = (_e938 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e956.x, _e956.y, _e951);
                    let _e960 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e960;
                    let _e961 = (_e938 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e961.x, _e961.y, _e951);
                    let _e965 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e965;
                    let _e967 = g0_[0u];
                    let _e970 = ha[0u];
                    let _e972 = h0_[0u];
                    let _e979 = ga[0u];
                    let _e980 = g0_[0u];
                    let _e982 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e847) / _e836))))));
                    let _e986 = hl[0u];
                    let _e987 = h0_[0u];
                    let _e991 = gl[0u];
                    let _e992 = g0_[0u];
                    let _e998 = H;
                    H = (_e998 + (vec3<f32>((_e967 - 0.5f), ((_e874 * (_e970 - _e972)) + (_e982 * (_e979 - _e980))), ((_e874 * (_e986 - _e987)) + (_e982 * (_e991 - _e992)))) * _e924));
                    let _e1001 = h0_[1u];
                    phi_9062_ = _e910;
                    if (_e871 > 0f) {
                        let _e1007 = (_e937 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1007.x, _e1007.y, (_e933 + 70f));
                        let _e1012 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9062_ = f16((f32(_e910) + (_e924 * f32((vec2<f16>(_e1012).x - f16(0.5f))))));
                    }
                    let _e1023 = phi_9062_;
                    phi_9063_ = f16((f32(_e908) + (_e924 * _e924)));
                    phi_9061_ = _e1023;
                    phi_9059_ = f16((f32(_e912) + (_e924 * (_e1001 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1030 = phi_9063_;
                    let _e1032 = phi_9061_;
                    let _e1034 = phi_9059_;
                    phi_9048_ = _e1030;
                    phi_9044_ = _e1032;
                    phi_9041_ = _e1034;
                    phi_9031_ = (_e914 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1293 = local_15;
            phi_9014_ = _e1293;
            let _e1296 = local_16;
            phi_9013_ = _e1296;
            let _e1299 = local_17;
            phi_9012_ = _e1299;
            phi_9011_ = (_e887 + 1i);
        }
    }
    let _e1039 = local_8;
    let _e1042 = f16(1f);
    let _e1044 = f32((_e1042 / sqrt(max(_e1039, f16(0.05f)))));
    let _e1045 = H;
    H = (_e1045 * _e1044);
    let _e1048 = local_9;
    let _e1052 = local_10;
    let _e1056 = H[0u];
    let _e1065 = gr[0u];
    let _e1068 = gr[1u];
    let _e1072 = dn[1u];
    let _e1074 = dn[0u];
    let _e1076 = dn[0u];
    let _e1078 = dn[1u];
    let _e1081 = (*rd_3);
    let _e1082 = -(_e1081);
    let _e1084 = H[1u];
    let _e1087 = H[2u];
    let _e1092 = global.uWfm[2u];
    let _e1095 = normalize((normalize(vec3<f32>(-(_e1065), 1f, -(_e1068))) - (((vec3<f32>(-(_e1072), 0f, _e1074) * _e1084) + (normalize(vec3<f32>(_e1076, -(_e729), _e1078)) * _e1087)) * _e1092)));
    n_2 = _e1095;
    let _e1096 = dot(_e1095, _e1082);
    phi_9019_ = _e1096;
    if (_e1096 < 0.3f) {
        let _e1098 = n_2;
        n_2 = normalize((_e1098 + (_e1082 * (0.3f - _e1096))));
        phi_9019_ = 0.3f;
    }
    let _e1104 = phi_9019_;
    let _e1107 = global.uLt2_[3u];
    let _e1108 = (_e1107 > 0.5f);
    phi_9021_ = _e1042;
    if _e1108 {
        let _e1109 = G;
        param_95 = _e1109.xz;
        let _e1111 = sVis2_u0028_vf2_u003b((&param_95));
        let _e1113 = mix(0.2f, 1f, _e1111.x);
        let _e1114 = n_2;
        param_96 = _e1114;
        let _e1115 = sAmb_u0028_vf3_u003b((&param_96));
        gAmb = (_e1115 * _e1113);
        phi_9021_ = f16(_e1113);
    }
    let _e1119 = phi_9021_;
    gSkyR = 0.02f;
    let _e1120 = (*rd_3);
    let _e1121 = n_2;
    rr = reflect(_e1120, _e1121);
    if _e1108 {
        let _e1123 = G;
        param_97 = _e1123;
        let _e1124 = sSun_u0028_vf3_u003b((&param_97));
        phi_9016_ = _e1124;
    } else {
        phi_9016_ = 1f;
    }
    let _e1126 = phi_9016_;
    let _e1127 = G;
    let _e1130 = global.uCine[2u];
    let _e1133 = global.uCine[3u];
    param_98 = (_e1127 + vec3<f32>(_e1130, 0f, _e1133));
    let _e1136 = sShade_u0028_vf3_u003b((&param_98));
    param_99 = _e1104;
    param_100 = 0.02f;
    let _e1138 = schlick_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    let _e1139 = gAmb;
    let _e1141 = global.uAmbT;
    let _e1145 = global.uLt[1u];
    let _e1148 = global.uSunT;
    let _e1152 = global.uLt[0u];
    let _e1154 = gSun;
    let _e1157 = vec3<f16>(((_e1139 * _e1141) * _e1145));
    let _e1161 = rr[0u];
    let _e1163 = rr[1u];
    let _e1166 = rr[2u];
    param_101 = vec3<f32>(_e1161, abs(_e1163), _e1166);
    let _e1168 = gSkyR;
    param_102 = _e1168;
    let _e1169 = sSky_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
    let _e1172 = rr[1u];
    let _e1178 = global.uSunD;
    let _e1180 = normalize((_e1082 + _e1178));
    let _e1181 = n_2;
    let _e1183 = max(dot(_e1181, _e1180), 0f);
    let _e1186 = (((_e1183 * _e1183) * -0.9996f) + 1f);
    param_103 = max(dot(_e1082, _e1180), 0f);
    param_104 = 0.02f;
    let _e1191 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1193 = n_2;
    let _e1195 = max(dot(_e1193, _e1178), 0f);
    let _e1205 = global.uWfm[3u];
    let _e1226 = global.uMoss[1u];
    let _e1229 = global.uWhS;
    let _e1231 = vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1148) * _e1152) * _e1154) * (_e1126 * _e1136)));
    let _e1238 = global.uWhA;
    let _e1242 = n_2[1u];
    let _e1249 = g;
    let _e1250 = _e1249.xyz;
    let _e1261 = mix(_e1250, (mix(mix((_e1250 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1226) * ((vec3<f32>((vec3<f16>(_e1229) * _e1231)) * (0.1f + (_e1195 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1238) * _e1157)) * (0.6f + (0.4f * _e1242))))), vec3(((_e1205 * (smoothstep(0.0002f, 0.004f, _e756) * smoothstep(0.4f, 1.2f, _e831))) * f32(mix(f16(0.2f), smoothstep(f16(-0.12f), f16(0.5f), ((f16(1.4f) * f16((f32(_e1048) * _e1044))) + ((f16(0.7f) * f16(_e871)) * f16((f32(_e1052) * _e1044))))), f16(_e874)))))), mix(vec3<f32>((_e1157 * f16(0.25f))), (_e1169 * f32(_e1119)), vec3(smoothstep(0f, 0.4f, _e1172))), vec3(_e1138)) + vec3<f32>((_e1231 * f16(min(((((0.0001f / (_e1186 * _e1186)) * _e1191) * _e1195) / max(_e1104, 0.2f)), 4f))))), vec3((_e798 * smoothstep(-0.12f, 0.12f, ((_e1056 - 0.12f) + (0.5f * clamp((_e756 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1261.x;
    g[1u] = _e1261.y;
    g[2u] = _e1261.z;
    let _e1268 = g;
    return _e1268;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e525 = global.uCam;
    let _e526 = (*fc);
    let _e528 = global.uRes;
    let _e533 = global.uRes[1u];
    let _e537 = global.uFov;
    let _e538 = (((_e526 - (_e528 * 0.5f)) / vec2(_e533)) * _e537);
    return normalize((_e525 * vec3<f32>(_e538.x, _e538.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec2<i32>;
    var param_107: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_108: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_3: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: i32;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var gq: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var h1_: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var h2_: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var q_3: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var cp: vec4<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: i32;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var gb_1: vec4<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: f32;
    var param_193: vec3<f32>;
    var tc: vec4<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var g0_1: vec4<f32>;
    var param_201: vec2<i32>;
    var param_202: vec3<f32>;
    var phi_4143_: bool;
    var phi_8451_: f16;
    var phi_8840_: f16;
    var phi_7779_: f16;
    var phi_7776_: f32;
    var phi_7782_: f32;
    var phi_8682_: f16;
    var phi_7786_: f16;
    var phi_8373_: f16;
    var phi_8307_: f16;
    var phi_4731_: bool;
    var phi_7802_: f32;
    var phi_4924_: bool;
    var phi_4933_: bool;
    var phi_4940_: bool;
    var phi_7796_: f32;
    var phi_7797_: f16;
    var phi_7807_: f32;
    var phi_7828_: vec3<f16>;
    var phi_7825_: f32;
    var phi_7820_: f16;
    var phi_7819_: i32;
    var phi_8927_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_7822_: f16;
    var phi_7833_: vec3<f16>;
    var phi_7834_: vec3<f16>;
    var phi_7844_: vec3<f16>;
    var phi_8223_: vec3<f16>;
    var phi_8139_: vec3<f16>;
    var phi_8182_: f32;
    var phi_7909_: vec3<f32>;
    var phi_7899_: vec3<f32>;
    var phi_7879_: f32;
    var phi_7875_: f32;
    var phi_7874_: i32;
    var phi_6180_: bool;
    var phi_6215_: bool;
    var phi_7959_: f32;
    var phi_7887_: f32;
    var phi_7885_: vec2<f32>;
    var phi_7884_: i32;
    var phi_8940_: f32;
    var phi_8936_: f32;
    var phi_8935_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: f32;
    var phi_6366_: bool;
    var phi_7974_: f32;
    var phi_7972_: f32;
    var phi_7930_: vec2<f32>;
    var phi_7971_: f32;
    var phi_7929_: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var phi_7949_: vec2<f32>;
    var phi_7943_: vec2<f32>;
    var phi_7913_: f32;
    var phi_7924_: vec3<f32>;
    var phi_7920_: f32;
    var phi_7914_: i32;
    var phi_7923_: vec3<f32>;
    var phi_7919_: f32;
    var phi_7915_: f32;
    var phi_7916_: f32;
    var phi_7952_: vec3<f32>;
    var phi_7997_: vec3<f32>;
    var phi_7993_: vec3<f32>;
    var phi_7961_: f32;
    var phi_7999_: f32;
    var phi_7998_: vec3<f16>;
    var phi_8002_: vec3<f16>;
    var phi_8081_: vec3<f16>;
    var phi_8006_: vec3<f32>;
    var phi_8004_: f16;
    var phi_8003_: i32;
    var phi_8942_: vec3<f32>;
    var phi_8941_: f16;
    var local_25: f16;
    var phi_8011_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_6816_: bool;
    var phi_6824_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8053_: f32;
    var phi_8042_: vec2<f32>;
    var phi_8063_: f32;
    var phi_8058_: vec3<f32>;
    var phi_8043_: i32;
    var phi_8048_: vec2<f32>;
    var phi_8049_: vec2<f32>;
    var phi_8054_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_8090_: vec3<f32>;
    var phi_8089_: vec3<f32>;
    var local_33: f16;
    var phi_8102_: vec3<f16>;
    var phi_8176_: vec3<f16>;
    var phi_8175_: vec3<f16>;
    var phi_8259_: f32;
    var phi_8279_: vec3<f16>;
    var phi_8414_: vec3<f16>;
    var phi_8795_: vec3<f16>;
    var phi_8492_: f32;
    var phi_7255_: bool;
    var phi_8569_: f16;
    var phi_8773_: f16;
    var phi_8649_: f32;
    var phi_8780_: f16;
    var phi_8570_: vec2<f16>;
    var phi_8572_: f16;
    var phi_8571_: i32;
    var phi_8643_: vec2<f32>;
    var phi_8645_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_8781_: f16;
    var phi_8777_: vec3<f16>;
    var phi_8779_: f16;
    var phi_8775_: vec3<f16>;
    var phi_8778_: f16;
    var phi_8774_: vec3<f16>;
    var phi_8923_: vec3<f16>;
    var phi_8917_: f16;
    var phi_8918_: f16;
    var phi_8919_: f16;
    var phi_8920_: f32;
    var phi_8926_: vec3<f16>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec3<f32>;
    var local_44: f32;
    var local_45: vec3<f32>;
    var local_46: f32;
    var local_47: vec3<f32>;
    var local_48: f16;
    var local_49: f32;
    var local_50: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e675 = gl_FragCoord_1;
    let _e676 = _e675.xy;
    let _e677 = vec2<i32>(_e676);
    let _e680 = vec3<i32>(_e677.x, _e677.y, 1i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m0_ = _e686;
    let _e688 = m0_[0u];
    let _e689 = (_e688 == 0f);
    if _e689 {
        let _e691 = (_e677 - (_e677 & vec2<i32>(1i, 1i)));
        let _e694 = vec3<i32>(_e691.x, _e691.y, 1i);
        let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
        let _e702 = (_e691 + vec2<i32>(1i, 0i));
        let _e705 = vec3<i32>(_e702.x, _e702.y, 1i);
        let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
        let _e714 = (_e691 + vec2<i32>(0i, 1i));
        let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
        let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
        let _e726 = (_e691 + vec2<i32>(1i, 1i));
        let _e729 = vec3<i32>(_e726.x, _e726.y, 1i);
        let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
        if ((((_e700.x + _e711.x) + _e723.x) + _e735.x) == 0f) {
            param_105 = _e676;
            let _e739 = sRay_u0028_vf2_u003b((&param_105));
            param_106 = _e677;
            param_107 = _e739;
            let _e740 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_106), (&param_107));
            o = _e740;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_108 = _e676;
    let _e741 = sRay_u0028_vf2_u003b((&param_108));
    rd_4 = _e741;
    let _e743 = m0_[0u];
    let _e745 = m0_[1u];
    let _e746 = (_e743 + _e745);
    let _e748 = global.uEye;
    let _e750 = (_e748 + (_e741 * _e746));
    P_7 = _e750;
    vGr = _e686.zw;
    let _e752 = vGr;
    let _e753 = length(_e752);
    let _e754 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e758 = vec3<i32>(_e677.x, _e677.y, 2i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    m1_ = _e764;
    let _e765 = vec3<i32>(_e677.x, _e677.y, 3i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    m2_ = _e771;
    let _e772 = vec3<i32>(_e677.x, _e677.y, 4i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    m3_ = _e778;
    let _e780 = m1_[0u];
    let _e781 = _e764.xy;
    let _e787 = m1_[1u];
    vN = vec3<f32>(_e780, sqrt(max((1f - dot(_e781, _e781)), 0f)), _e787);
    let _e790 = m2_[0u];
    vRd = vec3<f32>(_e764.z, _e764.w, _e790);
    let _e795 = m2_[1u];
    vG = _e795;
    let _e797 = m2_[3u];
    param_109 = _e797;
    let _e798 = two_u0028_f1_u003b((&param_109));
    a_4 = _e798;
    let _e800 = a_4[0u];
    vW = (0.5f + (0.5f * _e800));
    let _e804 = a_4[1u];
    vJ = _e804;
    let _e806 = m3_[0u];
    param_110 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_110));
    a_4 = _e807;
    let _e808 = a_4[0u];
    vK = _e808;
    let _e809 = a_4[1u];
    let _e811 = global.uLipD;
    let _e812 = (_e811 > 0f);
    phi_4143_ = _e812;
    if _e812 {
        let _e814 = global.uOneSheet;
        phi_4143_ = (_e814 < 0.5f);
    }
    let _e817 = phi_4143_;
    phi_8451_ = f16(-1f);
    if _e817 {
        let _e819 = a_4[0u];
        phi_8451_ = f16(_e819);
    }
    let _e822 = phi_8451_;
    let _e824 = m3_[1u];
    param_111 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_111));
    a_4 = _e825;
    let _e827 = global.uOneSheet;
    let _e828 = (_e827 > 0.5f);
    if _e828 {
        let _e829 = a_4[0u];
        phi_8840_ = f16(_e829);
        phi_7779_ = f16(0f);
    } else {
        let _e832 = a_4[0u];
        phi_8840_ = f16(0f);
        phi_7779_ = f16(_e832);
    }
    let _e836 = phi_8840_;
    let _e838 = phi_7779_;
    let _e840 = m3_[2u];
    param_112 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_112));
    let _e843 = m3_[3u];
    param_113 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_113));
    a_4 = _e844;
    let _e846 = m2_[2u];
    let _e847 = a_4[1u];
    dU = vec2<f32>(_e846, _e847);
    let _e849 = _e750.xz;
    let _e851 = global.uDomain;
    let _e852 = (_e849 / _e851);
    let _e854 = textureSample(uState, uState_s, _e852);
    st = _e854;
    let _e856 = st[0u];
    let _e858 = f16(0f);
    let _e860 = f32(max(f16(_e856), _e858));
    let _e862 = dU[1u];
    phi_7776_ = _e860;
    if (_e862 > 0f) {
        let _e865 = dU[0u];
        let _e867 = dU[1u];
        phi_7776_ = mix(_e860, min(_e860, _e865), _e867);
    }
    let _e870 = phi_7776_;
    let _e873 = length(vec4<f16>(_e854).yz);
    let _e875 = f32(_e838);
    let _e876 = (_e875 > 0f);
    phi_7782_ = _e870;
    if _e876 {
        phi_7782_ = (_e870 * mix(1f, (1f / sqrt((1f + (_e753 * _e753)))), _e875));
    }
    let _e884 = phi_7782_;
    let _e890 = global.uFov;
    let _e894 = global.uRes[1u];
    let _e895 = ((_e746 * _e890) / _e894);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e896 = vec3<i32>(_e677.x, _e677.y, 5i);
    let _e902 = textureLoad(uGA, vec2<i32>(_e896.x, _e896.y), i32(_e896.z), 0i);
    q0_1 = _e902;
    let _e903 = vec3<i32>(_e677.x, _e677.y, 6i);
    let _e909 = textureLoad(uGA, vec2<i32>(_e903.x, _e903.y), i32(_e903.z), 0i);
    let _e910 = vec3<i32>(_e677.x, _e677.y, 7i);
    let _e916 = textureLoad(uGA, vec2<i32>(_e910.x, _e910.y), i32(_e910.z), 0i);
    q2_ = _e916;
    let _e917 = vec3<i32>(_e677.x, _e677.y, 8i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    q3_ = _e923;
    fN = _e909.zw;
    let _e926 = q2_[0u];
    let _e928 = q2_[1u];
    let _e930 = q2_[2u];
    let _e932 = q2_[3u];
    let _e934 = q3_[0u];
    let _e936 = q3_[1u];
    let _e938 = q3_[2u];
    let _e940 = q0_1[0u];
    param_114 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_114));
    a_5 = _e941;
    let _e943 = a_5[0u];
    let _e945 = a_5[1u];
    aT[2u] = _e945;
    let _e948 = q0_1[1u];
    param_115 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_115));
    a_5 = _e949;
    let _e950 = a_5[0u];
    let _e951 = a_5[1u];
    let _e953 = q0_1[2u];
    param_116 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_116));
    a_5 = _e954;
    let _e955 = a_5[0u];
    let _e956 = a_5[1u];
    let _e958 = q0_1[3u];
    param_117 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_117));
    a_5 = _e959;
    let _e960 = a_5[0u];
    let _e961 = a_5[1u];
    let _e963 = q3_[3u];
    param_118 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_118));
    a_5 = _e964;
    let _e965 = a_5[0u];
    let _e966 = a_5[1u];
    let _e968 = f16(1f);
    phi_8682_ = _e968;
    phi_7786_ = f16(_e936);
    if _e828 {
        let _e970 = q3_[1u];
        param_119 = _e970;
        let _e971 = two_u0028_f1_u003b((&param_119));
        a_5 = _e971;
        let _e972 = a_5[0u];
        let _e973 = a_5[1u];
        phi_8682_ = f16((2.5f * _e973));
        phi_7786_ = f16(_e972);
    }
    let _e978 = phi_8682_;
    let _e980 = phi_7786_;
    let _e982 = global.uDbgW;
    let _e983 = (_e982 > 0.5f);
    phi_8373_ = _e858;
    phi_8307_ = _e858;
    if _e983 {
        phi_8373_ = f16(_e928);
        phi_8307_ = f16(_e926);
    }
    let _e987 = phi_8373_;
    let _e989 = phi_8307_;
    let _e990 = vec3<i32>(_e677.x, _e677.y, 9i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    s0_ = _e996;
    let _e997 = vec3<i32>(_e677.x, _e677.y, 10i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    s1_1 = _e1003;
    let _e1004 = vec3<i32>(_e677.x, _e677.y, 11i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    s2_ = _e1010;
    let _e1011 = vec3<i32>(_e677.x, _e677.y, 12i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    s3_ = _e1017;
    let _e1019 = s0_[0u];
    let _e1020 = _e996.xy;
    let _e1026 = s0_[1u];
    let _e1027 = vec3<f32>(_e1019, sqrt(max((1f - dot(_e1020, _e1020)), 0f)), _e1026);
    n_3 = _e1027;
    hdF = _e996.zw;
    let _e1030 = s1_1[2u];
    let _e1032 = s1_1[3u];
    let _e1034 = s1_1[0u];
    let _e1036 = s1_1[1u];
    let _e1038 = s2_[0u];
    let _e1040 = s2_[1u];
    off = _e1010.zw;
    let _e1044 = s3_[3u];
    param_120 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1045;
    let _e1047 = a_6[0u];
    let _e1049 = a_6[1u];
    let _e1052 = global.uLt2_[3u];
    let _e1053 = (_e1052 > 0.5f);
    if _e1053 {
        param_121 = vec3<f32>(0f, 1f, 0f);
        let _e1054 = sAmb_u0028_vf3_u003b((&param_121));
        param_122 = _e849;
        let _e1055 = sVis2_u0028_vf2_u003b((&param_122));
        gAmb = (_e1054 * mix(0.2f, 1f, _e1055.y));
    }
    let _e1059 = gAmb;
    let _e1061 = global.uAmbT;
    let _e1065 = global.uLt[1u];
    let _e1066 = ((_e1059 * _e1061) * _e1065);
    ambW = _e1066;
    let _e1068 = global.uSunT;
    let _e1072 = global.uLt[0u];
    let _e1074 = gSun;
    let _e1075 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1068) * _e1072) * _e1074);
    sunW = _e1075;
    let _e1078 = global.uCine[0u];
    let _e1080 = global.uSunD;
    let _e1088 = global.uShFm;
    let _e1090 = f16(_e961);
    let _e1091 = max(f16(_e960), _e1090);
    let _e1092 = f16(0.1f);
    let _e1093 = f16(0.7f);
    let _e1097 = f16(_e1038);
    nf = _e1027;
    let _e1101 = global.uFtF[2u];
    if (_e1101 > 0f) {
        nf = normalize(mix(_e1027, vec3<f32>(0f, 1f, 0f), vec3(_e951)));
    }
    let _e1106 = nf;
    let _e1108 = fN[0u];
    let _e1110 = fN[1u];
    let _e1116 = normalize((_e1106 - vec3<f32>(vec3<f16>(f16(_e1108), _e858, f16(_e1110)))));
    nf = _e1116;
    let _e1120 = nf[1u];
    let _e1123 = global.uMoss[1u];
    let _e1126 = global.uWhS;
    let _e1127 = vec3<f16>(_e1126);
    let _e1128 = vec3<f16>(_e1075);
    let _e1136 = f16((_e1078 * pow(clamp(((dot(_e741, _e1080) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1141 = global.uWhA;
    let _e1143 = vec3<f16>(_e1066);
    let _e1145 = f16(0.45f);
    let _e1148 = f16(0.75f);
    let _e1157 = global.uMwT;
    let _e1160 = vec3(_e968);
    let _e1165 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1123) * vec3<f32>(((((_e1127 * _e1128) * mix(_e1097, _e968, (f16(_e1088) * smoothstep(_e1092, _e1093, _e1091)))) * (((f16(max(dot(_e1116, _e1080), 0f)) * f16(_e930)) + _e1092) + (f16(0.22f) * _e1136))) + (((vec3<f16>(_e1141) * _e1143) * (_e1148 + (_e1145 * f16(_e1120)))) * f16(_e950))))));
    let _e1167 = f16(_e932);
    let _e1171 = f16(_e1040);
    let _e1172 = (_e1128 * _e1171);
    let _e1175 = (((_e1165 * (_e1160 - ((_e1160 - vec4<f16>(_e1157).xyz) * f16(_e965)))) * (_e1167 * f16(_e934))) + (_e1172 * f16((0.25f * _e966))));
    let _e1178 = f16(_e938);
    let _e1179 = (_e968 - _e1178);
    let _e1183 = ((_e1165 * ((_e1167 * _e980) * _e1179)) + (_e1175 * _e1178));
    fo = vec4<f32>(vec4<f16>(_e1183.x, _e1183.y, _e1183.z, ((_e968 - _e980) * _e1179)));
    let _e1192 = global.uFilm;
    let _e1194 = smoothstep((_e1192 * 0.25f), _e1192, _e884);
    let _e1195 = off;
    let _e1199 = global.uRes;
    let _e1202 = clamp(vec2<i32>((_e676 + _e1195)), vec2<i32>(0i, 0i), (vec2<i32>(_e1199) - vec2<i32>(1i, 1i)));
    let _e1205 = vec3<i32>(_e1202.x, _e1202.y, 0i);
    let _e1211 = textureLoad(uGA, vec2<i32>(_e1205.x, _e1205.y), i32(_e1205.z), 0i);
    g_1 = _e1211;
    let _e1213 = g_1[3u];
    if (_e1213 < _e746) {
        let _e1215 = vec3<i32>(_e677.x, _e677.y, 0i);
        let _e1221 = textureLoad(uGA, vec2<i32>(_e1215.x, _e1215.y), i32(_e1215.z), 0i);
        g_1 = _e1221;
        off = vec2<f32>(0f, 0f);
    }
    let _e1223 = global.uRipN;
    let _e1224 = (_e1223 > 0f);
    let _e1226 = (_e1224 && (_e884 > 0.02f));
    phi_4731_ = _e1226;
    if _e1226 {
        let _e1228 = global.uCau;
        phi_4731_ = (_e1228 <= 0f);
    }
    let _e1231 = phi_4731_;
    if _e1231 {
        let _e1233 = global.uRipT;
        e_2 = (_e1233 * 1.5f);
        let _e1238 = global.uSunD[1u];
        let _e1244 = (_e852 + ((((_e1080.xz / vec2(_e1238)) * 0.7f) * _e884) / _e851));
        let _e1245 = textureSample(uRip, uRip_s, _e1244);
        let _e1248 = e_2[0u];
        let _e1251 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(_e1248, 0f)));
        let _e1253 = e_2[0u];
        let _e1256 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(_e1253, 0f)));
        let _e1260 = e_2[1u];
        let _e1263 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(0f, _e1260)));
        let _e1266 = e_2[1u];
        let _e1269 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(0f, _e1266)));
        let _e1274 = e_2[0u];
        let _e1277 = global.uDomain[0u];
        let _e1289 = g_1;
        let _e1291 = (_e1289.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e884) * (((((_e1251.x + _e1256.x) + _e1263.x) + _e1269.x) - (4f * _e1245.x)) / pow((_e1274 * _e1277), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1291.x;
        g_1[1u] = _e1291.y;
        g_1[2u] = _e1291.z;
    }
    let _e1299 = (_e968 - f16(_e926));
    let _e1301 = fo[3u];
    let _e1304 = f32((_e1299 * f16(_e1301)));
    let _e1305 = g_1[3u];
    let _e1308 = global.uPathMax;
    let _e1311 = vec3<i32>(_e677.x, _e677.y, 0i);
    let _e1317 = textureLoad(uGA, vec2<i32>(_e1311.x, _e1311.y), i32(_e1311.z), 0i);
    let _e1320 = max((_e1317.w - _e746), 0f);
    let _e1321 = vN;
    let _e1325 = max(abs(dot(_e741, normalize(_e1321))), 0.05f);
    let _e1333 = global.uSigP;
    let _e1335 = ((clamp((_e1305 - _e746), 0f, _e1308) * _e1194) * mix(1f, (_e1325 / sqrt((1f - ((1f - (_e1325 * _e1325)) * 0.5653f)))), _e1333));
    let _e1337 = global.uPthW;
    phi_7802_ = _e1335;
    if (_e1337 > 0f) {
        phi_7802_ = min(_e1335, (_e1337 * _e884));
    }
    let _e1342 = phi_7802_;
    let _e1343 = g_1;
    let _e1345 = (_e1343.xyz * _e1036);
    g_1[0u] = _e1345.x;
    g_1[1u] = _e1345.y;
    g_1[2u] = _e1345.z;
    let _e1353 = global.uCau;
    let _e1354 = (_e1353 > 0f);
    phi_4924_ = _e1354;
    if _e1354 {
        let _e1357 = global.uGlit[0u];
        phi_4924_ = (_e1357 > 0f);
    }
    let _e1360 = phi_4924_;
    let _e1362 = (_e1360 && (_e1040 > 0.02f));
    phi_4933_ = _e1362;
    if _e1362 {
        phi_4933_ = (_e884 > 0.006f);
    }
    let _e1365 = phi_4933_;
    phi_4940_ = _e1365;
    if _e1365 {
        phi_4940_ = (f32(_e1091) < 0.8f);
    }
    let _e1369 = phi_4940_;
    if (_e1369 && (_e1304 > 0.008f)) {
        let _e1374 = global.uCam[0];
        let _e1376 = off[0u];
        let _e1380 = global.uCam[1];
        let _e1382 = off[1u];
        let _e1390 = g_1[3u];
        let _e1392 = (_e748 + (normalize((_e741 + ((((_e1374 * _e1376) + (_e1380 * _e1382)) * _e890) / vec3(_e894)))) * _e1390));
        Pb = _e1392;
        let _e1393 = P_7[1u];
        let _e1395 = Pb[1u];
        let _e1397 = clamp((_e1393 - _e1395), 0f, 3f);
        let _e1398 = _e1080.xz;
        let _e1399 = length(_e1398);
        let _e1400 = (_e1399 * 0.7518797f);
        let _e1412 = (_e1392.xz + ((((_e1398 / vec2(max(_e1399, 0.001f))) * _e1397) * _e1400) / vec2(sqrt((1f - (_e1400 * _e1400))))));
        let _e1413 = (0.25f * _e1397);
        let _e1415 = global.uTime;
        let _e1419 = (_e1415 - (floor((_e1415 / 600f)) * 600f));
        let _e1421 = global.uCauS;
        let _e1428 = global.uGlit[1u];
        let _e1431 = ((_e1412 * 1f) * _e1428);
        q_1 = _e1431;
        let _e1432 = (_e1431 * 4f);
        param_123 = vec3<f32>(_e1432.x, _e1432.y, (_e1419 * 0.6f));
        let _e1437 = nz2_u0028_vf3_u003b((&param_123));
        let _e1438 = q_1;
        let _e1439 = (_e1438 * 13f);
        param_124 = vec3<f32>(_e1439.x, _e1439.y, _e1419);
        let _e1443 = nz2_u0028_vf3_u003b((&param_124));
        let _e1444 = vec2<f16>(_e1437);
        let _e1447 = vec2<f16>(_e1443);
        let _e1450 = vec4<f16>(_e1444.x, _e1444.y, _e1447.x, _e1447.y);
        let _e1458 = q_1;
        let _e1460 = (_e1458 + vec2<f32>(((_e1450.xy * f16(0.09f)) + (_e1450.zw * f16(0.018f)))));
        q_1 = _e1460;
        let _e1461 = f16(0.2f);
        let _e1463 = f16(0.8f);
        let _e1468 = f16(0.3f);
        let _e1470 = (vec4(_e1468) + (smoothstep(vec4(_e1461), vec4(_e1463), _e1450) * f16(1.4f)));
        wg = vec4<f32>(_e1470);
        let _e1473 = global.uGkA;
        let _e1474 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1473);
        let _e1476 = global.uGkB;
        let _e1477 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1476);
        let _e1478 = g_1[3u];
        let _e1483 = rd_4[1u];
        let _e1487 = ((((_e1478 * _e890) / _e894) * _e1428) / sqrt(max(abs(_e1483), 0.1f)));
        let _e1489 = global.uGlA;
        let _e1491 = f16(((0.5f * _e1421) * sqrt((_e1030 * 0.33333334f))));
        let _e1501 = global.uGlB;
        let _e1505 = wg[3u];
        let _e1507 = wg[0u];
        let _e1509 = wg[1u];
        let _e1520 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1489) * _e1491) * _e1470.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1474 * _e1487)))));
        let _e1521 = f16((_e1413 * _e1428));
        let _e1523 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1501) * _e1491) * vec3<f16>(f16(_e1505), f16(_e1507), f16(_e1509)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1477 * _e1487)))));
        let _e1526 = ((_e1520 * _e1521) * vec3<f16>(_e1474));
        let _e1528 = ((_e1523 * _e1521) * vec3<f16>(_e1477));
        let _e1530 = (_e1160 + (_e1526 * _e1526));
        let _e1533 = (_e1160 + (_e1528 * _e1528));
        let _e1538 = global.uGoA;
        let _e1542 = global.uGoB;
        let _e1546 = q_1[0u];
        let _e1549 = q_1[1u];
        let _e1553 = ((_e1474 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1546) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1549))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1538 * _e1419)));
        let _e1554 = q_1[0u];
        let _e1556 = q_1[1u];
        let _e1560 = ((_e1477 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1554) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1556))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1542 * _e1419)));
        let _e1565 = vec3<f32>((vec3<f16>(cos(_e1553)) * (_e1520 / _e1530)));
        let _e1568 = vec3<f32>((vec3<f16>(cos(_e1560)) * (_e1523 / _e1533)));
        let _e1578 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1565) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1568)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1565) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1568))) * f32(-(_e1521)));
        dq = _e1578;
        q_1 = (_e1460 + _e1578);
        let _e1581 = dq[0u];
        let _e1584 = dq[1u];
        let _e1589 = dq[0u];
        let _e1591 = dq[1u];
        let _e1601 = vec3<f32>(((_e1526 / _e1530) * -(vec3<f16>(sin((_e1553 + (_e1474 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1581) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1584)))))))));
        let _e1605 = vec3<f32>(((_e1528 / _e1533) * -(vec3<f16>(sin((_e1560 + (_e1477 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1589) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1591)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1601) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1605)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1601) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1605)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1601) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1605)));
        if _e1224 {
            let _e1617 = global.uRipT;
            e_3 = (_e1617 * 1.5f);
            let _e1619 = (_e1412 / _e851);
            let _e1620 = textureSample(uRip, uRip_s, _e1619);
            let _e1625 = e_3[0u];
            let _e1628 = textureSample(uRip, uRip_s, (_e1619 + vec2<f32>(_e1625, 0f)));
            let _e1630 = e_3[0u];
            let _e1633 = textureSample(uRip, uRip_s, (_e1619 - vec2<f32>(_e1630, 0f)));
            let _e1637 = e_3[1u];
            let _e1640 = textureSample(uRip, uRip_s, (_e1619 + vec2<f32>(0f, _e1637)));
            let _e1643 = e_3[1u];
            let _e1646 = textureSample(uRip, uRip_s, (_e1619 - vec2<f32>(0f, _e1643)));
            let _e1652 = e_3[0u];
            let _e1655 = global.uDomain[0u];
            let _e1659 = J_1;
            let _e1664 = (vec2<f32>(vec3<f16>(_e1659).xy) + vec2(((((0.125f * _e1397) * _e1223) * ((((_e1628.x + _e1633.x) + _e1640.x) + _e1646.x) - (4f * _e1620.x))) / pow((_e1652 * _e1655), 2f))));
            J_1[0u] = _e1664.x;
            J_1[1u] = _e1664.y;
        }
        if (_e1034 > 0.004f) {
            let _e1670 = g_1[3u];
            param_125 = _e1412;
            param_126 = ((_e1670 * _e890) / _e894);
            param_127 = vec2<f32>(1f, 1f);
            param_128 = _e1413;
            let _e1673 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
            let _e1674 = param_130;
            let _e1679 = J_1;
            J_1 = (_e1679 + (_e1674 / vec3((1f + dot(_e1674, _e1674)))));
        }
        let _e1682 = J_1[0u];
        let _e1686 = J_1[1u];
        let _e1691 = J_1[2u];
        let _e1692 = J_1[2u];
        let _e1705 = sunW[1u];
        let _e1708 = global.uSunD[1u];
        let _e1709 = (_e1705 * _e1708);
        let _e1711 = global.uCauB;
        phi_7797_ = _e858;
        if (_e1711 > 0f) {
            let _e1715 = global.uSpk[2u];
            let _e1722 = global.uSpkW[1u];
            if (_e1722 > 0f) {
                phi_7796_ = smoothstep((0.1f * _e1722), _e1722, _e1030);
            } else {
                phi_7796_ = 0f;
            }
            let _e1727 = phi_7796_;
            let _e1736 = f16(((_e1413 * sqrt((_e1715 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e873 * _e968))), _e1727)))))) / _e1711));
            phi_7797_ = (_e1736 * _e1736);
        }
        let _e1739 = phi_7797_;
        let _e1746 = ambW[1u];
        let _e1761 = g_1;
        let _e1763 = (_e1761.xyz * mix(1f, f32(clamp((_e968 / max(abs((((_e968 + f16(_e1682)) * (_e968 + f16(_e1686))) - (f16(_e1691) * f16(_e1692)))), _e1461)), f16(0.35f), f16(4f))), ((((((_e1353 / f32(sqrt((_e968 + _e1739)))) * _e1709) / f32((f16(_e1709) + f16(_e1746)))) * _e1040) * exp((-0.6f * _e1397))) * f32((_e968 - smoothstep(_e1468, _e1463, _e1091))))));
        g_1[0u] = _e1763.x;
        g_1[1u] = _e1763.y;
        g_1[2u] = _e1763.z;
    }
    let _e1768 = global.uWatS;
    let _e1769 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1768);
    let _e1770 = (_e1768 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1772 = global.uSigK;
    let _e1773 = (_e1770 * _e1772);
    let _e1775 = exp((_e1773 * _e1342));
    let _e1778 = global.uMudC[3u];
    if (_e1778 > 0f) {
        let _e1780 = textureSample(uTrc, uTrc_s, _e852);
        phi_7807_ = (20f * _e1780.z);
    } else {
        phi_7807_ = 0f;
    }
    let _e1784 = phi_7807_;
    phi_7828_ = vec3<f16>(_e1775);
    phi_7825_ = 0f;
    if (_e1784 > 0.02f) {
        let _e1787 = -(_e1784);
        phi_7828_ = vec3<f16>((_e1775 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1787 * ((0.8f * _e1342) + (0.5f * _e884)))))));
        phi_7825_ = (1f - exp((_e1787 * _e1342)));
    }
    let _e1800 = phi_7828_;
    let _e1802 = phi_7825_;
    phi_7822_ = _e1171;
    if ((_e1342 > 0.06f) && (_e1304 > 0.012f)) {
        phi_7820_ = (_e1171 * f16(0.34f));
        phi_7819_ = 1i;
        loop {
            let _e1816 = phi_7820_;
            let _e1818 = phi_7819_;
            local_19 = _e1816;
            if (_e1818 < 4i) {
                let _e1820 = f32(_e1818);
                let _e1823 = (_e750 + ((refract(_e741, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1342, (1.5f / (length(_e1769) * _e1772)))) * (0.3f * _e1820)));
                let _e1826 = global.uCine[2u];
                let _e1829 = global.uCine[3u];
                if _e1053 {
                    param_131 = _e1823;
                    let _e1834 = sSun1_u0028_vf3_u003b((&param_131));
                    phi_8927_ = _e1834;
                } else {
                    phi_8927_ = 1f;
                }
                let _e1836 = phi_8927_;
                param_132 = (_e1823 + vec3<f32>(_e1826, 0f, _e1829));
                let _e1838 = sShade_u0028_vf3_u003b((&param_132));
                local_18 = (f32(_e1816) + (((0.34f - (0.06f * _e1820)) * _e1836) * _e1838));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1844 = local_18;
                phi_7820_ = f16(_e1844);
                phi_7819_ = (_e1818 + 1i);
            }
        }
        let _e1848 = local_19;
        phi_7822_ = f16(mix(_e1040, f32(_e1848), smoothstep(0.06f, 0.2f, _e1342)));
    }
    let _e1853 = phi_7822_;
    let _e1855 = global.uWatC;
    let _e1857 = f16(0.6f);
    let _e1863 = vec3<f32>(((_e1143 * _e1857) + ((_e1128 * _e1853) * f16(0.35f))));
    let _e1876 = global.uMudC;
    let _e1881 = g_1;
    let _e1888 = ((_e1881.xyz * vec3<f32>(_e1800)) * exp(((_e1773 * _e884) * _e1194)));
    let _e1889 = vec3<f16>(_e1888);
    let _e1891 = (_e1889 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1855) * _e1863) * (1f - exp((((-(length(_e1769)) * _e1772) * 0.6f) * _e1342)))) * (1f - _e1802)) + ((_e1876.xyz * _e1802) * _e1863))));
    let _e1897 = f16(0.2f);
    let _e1900 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1904 = global.uWeb3_[1u];
    let _e1905 = (_e1904 > 1.5f);
    if _e1905 {
        phi_7833_ = _e1127;
    } else {
        phi_7833_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1908 = phi_7833_;
    if _e1905 {
        let _e1910 = global.uWhB;
        phi_7834_ = vec3<f16>(_e1910);
    } else {
        phi_7834_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1914 = phi_7834_;
    let _e1916 = f16(1.25f);
    let _e1933 = f16(0.3f);
    let _e1939 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1914 * _e1143) * _e1916)) + (vec3<f32>(((_e1908 * _e1128) * _e1097)) * (0.12f + (0.3f * max(dot(_e1027, _e1080), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1908) * _e1128) * _e1097) * _e1933) * _e1136)) * f16(_e928));
    let _e1940 = vec3<f32>(_e1939);
    let _e1947 = global.uAirS;
    if (_e1947 > 0f) {
        let _e1951 = global.uShJ[2u];
        phi_7844_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1905 {
            let _e1957 = aT[2u];
            let _e1962 = exp((_e1770 * min(0.65f, (_e884 * clamp(_e1957, 0f, 1f)))));
            phi_7844_ = vec3<f16>((_e1962 * (0.9f / max(dot(_e1962, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1969 = phi_7844_;
        phi_8223_ = (_e1889 * _e1299);
        phi_8139_ = vec3<f16>(mix((vec3<f32>(_e1891) - (_e1888 * (_e1951 * _e926))), mix(mix(_e1940, vec3<f32>((_e1939 * _e1969)), vec3(min(_e1904, 1f))), _e1940, vec3(_e956)), vec3(_e926)));
    } else {
        let _e1983 = min((f16(_e943) * f16(0.55f)), _e1857);
        phi_8223_ = (_e1889 * (_e968 - _e1983));
        phi_8139_ = mix(_e1891, ((_e1900 * ((_e1143 * f16(1.1f)) + ((_e1128 * mix(_e1171, _e968, _e1857)) * _e1897))) + ((((_e1900 * _e1128) * _e1171) * _e1897) * _e1136)), vec3(_e1983));
    }
    let _e1989 = phi_8223_;
    let _e1991 = phi_8139_;
    rr_1 = reflect(_e741, _e1027);
    let _e1994 = global.uMirN;
    phi_8182_ = 1f;
    if (_e1994 > 0f) {
        let _e1997 = rr_1[1u];
        let _e1998 = max(_e1997, 0f);
        phi_8182_ = mix(1f, (_e1998 / ((_e1998 + 0.004f) + (0.16f * sqrt((_e1030 + _e1032))))), ((_e1994 * f32((_e968 - _e838))) * (1f - smoothstep(0.5f, 1f, _e753))));
    }
    let _e2013 = phi_8182_;
    let _e2015 = rr_1[1u];
    rr_1[1u] = abs(_e2015);
    let _e2017 = rr_1;
    rm = _e2017;
    let _e2019 = global.uRipM;
    let _e2020 = (_e2019 > 0f);
    if _e2020 {
        let _e2022 = hdF[0u];
        let _e2024 = hdF[1u];
        rm = reflect(_e741, normalize((_e1027 + (vec3<f32>(_e2022, 0f, _e2024) * _e2019))));
        let _e2031 = rm[1u];
        rm[1u] = abs(_e2031);
    }
    let _e2035 = global.uMirW[0u];
    let _e2036 = (_e2035 > 0f);
    phi_7909_ = vec3<f32>(0f, 0f, 0f);
    phi_7899_ = vec3<f32>(0f, 0f, 0f);
    if _e2036 {
        let _e2037 = rr_1;
        let _e2038 = dpdx(_e2037);
        let _e2039 = dpdy(_e2037);
        phi_7909_ = _e2039;
        phi_7899_ = _e2038;
    }
    let _e2041 = phi_7909_;
    let _e2043 = phi_7899_;
    if _e1053 {
        gSkyR = f32((f16(0.006f) + (_e1933 * f16(_e1049))));
    }
    let _e2050 = max(dot(-(_e741), _e1027), 0f);
    param_133 = _e2050;
    param_134 = 0.02f;
    let _e2051 = schlick_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    let _e2053 = global.uAirF;
    let _e2054 = f16(0.25f);
    let _e2058 = mix(1f, _e2053, f32(smoothstep(_e2054, _e1093, f16(_e943))));
    let _e2059 = min(_e2051, _e2058);
    let _e2060 = fo[3u];
    let _e2061 = (_e2059 * _e2060);
    let _e2063 = global.uSsr;
    phi_7999_ = 0f;
    phi_7998_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2063 > 0f) && (_e875 < 0.5f)) && (_e2059 > 0.035f)) && (_e2061 > 0.006f)) {
        let _e2073 = global.uMirN1_;
        let _e2075 = global.uBankR;
        let _e2077 = (_e894 / _e890);
        param_135 = _e750;
        let _e2078 = sView_u0028_vf3_u003b((&param_135));
        let _e2079 = rm;
        let _e2082 = global.uCam[0];
        let _e2086 = global.uCam[1];
        let _e2090 = global.uCam[2];
        let _e2092 = vec3<f32>(dot(_e2079, _e2082), dot(_e2079, _e2086), dot(_e2079, _e2090));
        let _e2093 = (_e1199 * 0.5f);
        phi_7879_ = 0f;
        phi_7875_ = (_e2073 * _e2075);
        phi_7874_ = 0i;
        loop {
            let _e2095 = phi_7879_;
            let _e2097 = phi_7875_;
            let _e2099 = phi_7874_;
            phi_7993_ = vec3<f32>(0f, 0f, 0f);
            phi_7961_ = 0f;
            if (_e2099 < 12i) {
                let _e2102 = (_e2078 + (_e2092 * _e2097));
                q_2 = _e2102;
                let _e2104 = q_2[2u];
                if (_e2104 <= 0f) {
                    phi_7993_ = vec3<f32>(0f, 0f, 0f);
                    phi_7961_ = 0f;
                    break;
                }
                let _e2107 = q_2[2u];
                let _e2110 = (_e2093 + (_e2102.xy * (_e2077 / _e2107)));
                let _e2112 = any((_e2110 < vec2<f32>(0f, 0f)));
                phi_6180_ = _e2112;
                if !(_e2112) {
                    phi_6180_ = any((_e2110 >= _e1199));
                }
                let _e2117 = phi_6180_;
                if _e2117 {
                    phi_7993_ = vec3<f32>(0f, 0f, 0f);
                    phi_7961_ = 0f;
                    break;
                }
                let _e2118 = vec2<i32>(_e2110);
                let _e2121 = vec3<i32>(_e2118.x, _e2118.y, 0i);
                let _e2127 = textureLoad(uGA, vec2<i32>(_e2121.x, _e2121.y), i32(_e2121.z), 0i);
                gb = _e2127;
                let _e2130 = gb[3u];
                let _e2131 = (length(_e2102) - _e2130);
                let _e2132 = gb[3u];
                let _e2135 = ((_e2132 > 0f) && (_e2131 > 0f));
                phi_6215_ = _e2135;
                if _e2135 {
                    phi_6215_ = (_e2131 < (1.6f * (_e2097 - _e2095)));
                }
                let _e2140 = phi_6215_;
                if _e2140 {
                    phi_7959_ = _e2095;
                    phi_7887_ = _e2097;
                    phi_7885_ = _e2110;
                    phi_7884_ = 0i;
                    loop {
                        let _e2142 = phi_7959_;
                        let _e2144 = phi_7887_;
                        let _e2146 = phi_7885_;
                        let _e2148 = phi_7884_;
                        local_20 = _e2146;
                        local_21 = _e2146;
                        local_22 = _e2144;
                        local_41 = _e2146;
                        local_42 = _e2146;
                        local_23 = _e2144;
                        local_24 = _e2144;
                        if (_e2148 < 3i) {
                            let _e2151 = (0.5f * (_e2142 + _e2144));
                            let _e2153 = (_e2078 + (_e2092 * _e2151));
                            qm = _e2153;
                            let _e2156 = qm[2u];
                            let _e2161 = clamp((_e2093 + (_e2153.xy * (_e2077 / _e2156))), vec2<f32>(0f, 0f), (_e1199 - vec2<f32>(1f, 1f)));
                            let _e2162 = vec2<i32>(_e2161);
                            let _e2165 = vec3<i32>(_e2162.x, _e2162.y, 0i);
                            let _e2171 = textureLoad(uGA, vec2<i32>(_e2165.x, _e2165.y), i32(_e2165.z), 0i);
                            gm = _e2171;
                            let _e2174 = gm[3u];
                            if (length(_e2153) > _e2174) {
                                gb = _e2171;
                                phi_8940_ = _e2142;
                                phi_8936_ = _e2151;
                                phi_8935_ = _e2161;
                            } else {
                                phi_8940_ = _e2151;
                                phi_8936_ = _e2144;
                                phi_8935_ = _e2146;
                            }
                            let _e2177 = phi_8940_;
                            let _e2179 = phi_8936_;
                            let _e2181 = phi_8935_;
                            local_38 = _e2177;
                            local_39 = _e2179;
                            local_40 = _e2181;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3230 = local_38;
                            phi_7959_ = _e3230;
                            let _e3233 = local_39;
                            phi_7887_ = _e3233;
                            let _e3236 = local_40;
                            phi_7885_ = _e3236;
                            phi_7884_ = (_e2148 + 1i);
                        }
                    }
                    let _e2184 = local_20;
                    let _e2187 = local_21;
                    ed = (min(_e2187, (_e1199 - _e2184)) / _e1199);
                    let _e2191 = ed[0u];
                    let _e2193 = ed[1u];
                    let _e2195 = smoothstep(0f, 0.06f, min(_e2191, _e2193));
                    phi_7971_ = _e2195;
                    let _e3253 = local_42;
                    phi_7929_ = _e3253;
                    if _e2020 {
                        let _e2196 = rr_1;
                        let _e2202 = local_22;
                        let _e2204 = (_e2078 + (vec3<f32>(dot(_e2196, _e2082), dot(_e2196, _e2086), dot(_e2196, _e2090)) * _e2202));
                        qf = _e2204;
                        let _e2207 = qf[2u];
                        let _e2213 = clamp((_e2093 + (_e2204.xy * (_e2077 / max(_e2207, 0.001f)))), vec2<f32>(0f, 0f), (_e1199 - vec2<f32>(1f, 1f)));
                        let _e2214 = vec2<i32>(_e2213);
                        let _e2217 = vec3<i32>(_e2214.x, _e2214.y, 0i);
                        let _e2223 = textureLoad(uGA, vec2<i32>(_e2217.x, _e2217.y), i32(_e2217.z), 0i);
                        gf = _e2223;
                        let _e2225 = gf[3u];
                        let _e2226 = (_e2225 > 0f);
                        phi_6366_ = _e2226;
                        if _e2226 {
                            let _e2228 = gf[3u];
                            phi_6366_ = (abs((length(_e2204) - _e2228)) <= (0.5f * _e2097));
                        }
                        let _e2234 = phi_6366_;
                        if _e2234 {
                            gb = _e2223;
                            phi_7972_ = _e2195;
                            phi_7930_ = _e2213;
                        } else {
                            phi_7974_ = _e2195;
                            if (_e2035 <= 0f) {
                                phi_7974_ = 0f;
                            }
                            let _e2237 = phi_7974_;
                            phi_7972_ = _e2237;
                            let _e3249 = local_41;
                            phi_7930_ = _e3249;
                        }
                        let _e2239 = phi_7972_;
                        let _e2241 = phi_7930_;
                        phi_7971_ = _e2239;
                        phi_7929_ = _e2241;
                    }
                    let _e2243 = phi_7971_;
                    let _e2245 = phi_7929_;
                    phi_7949_ = vec2<f32>(0f, 0f);
                    phi_7943_ = vec2<f32>(0f, 0f);
                    phi_7913_ = 0f;
                    if _e2036 {
                        let _e2247 = local_23;
                        param_136 = (_e2078 + (_e2092 * _e2247));
                        let _e2251 = local_24;
                        param_137 = _e2251;
                        param_138 = _e2043;
                        param_139 = _e2041;
                        param_140 = _e2077;
                        let _e2252 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
                        let _e2253 = param_141;
                        let _e2254 = param_142;
                        phi_7949_ = _e2254;
                        phi_7943_ = _e2253;
                        phi_7913_ = _e2252;
                    }
                    let _e2256 = phi_7949_;
                    let _e2258 = phi_7943_;
                    let _e2260 = phi_7913_;
                    let _e2261 = gb;
                    let _e2264 = gb[1u];
                    let _e2267 = (_e2261.xyz / vec3((1f + _e2264)));
                    let _e2268 = gb[1u];
                    let _e2270 = (1f / (1f + _e2268));
                    let _e2272 = global.uPvK;
                    phi_7923_ = _e2267;
                    phi_7919_ = _e2270;
                    if ((_e2272 <= 0f) || (_e2260 < 8f)) {
                        phi_7924_ = _e2267;
                        phi_7920_ = _e2270;
                        phi_7914_ = 0i;
                        loop {
                            let _e2277 = phi_7924_;
                            let _e2279 = phi_7920_;
                            let _e2281 = phi_7914_;
                            local_45 = _e2277;
                            local_46 = _e2279;
                            if (_e2281 < 4i) {
                                param_143 = _e2281;
                                param_144 = _e2258;
                                param_145 = _e2256;
                                let _e2294 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145));
                                let _e2299 = vec2<i32>(clamp((_e2245 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2281 < 2i))) * select(-1f, 1f, ((_e2281 == 0i) || (_e2281 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2097))) + _e2294)), vec2<f32>(0f, 0f), (_e1199 - vec2<f32>(1f, 1f))));
                                let _e2302 = vec3<i32>(_e2299.x, _e2299.y, 0i);
                                let _e2308 = textureLoad(uGA, vec2<i32>(_e2302.x, _e2302.y), i32(_e2302.z), 0i);
                                gq = _e2308;
                                let _e2310 = gq[3u];
                                let _e2313 = gq[1u];
                                let _e2315 = (step(0.001f, _e2310) / (1f + _e2313));
                                local_43 = (_e2277 + (_e2308.xyz * _e2315));
                                local_44 = (_e2279 + _e2315);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3261 = local_43;
                                phi_7924_ = _e3261;
                                let _e3264 = local_44;
                                phi_7920_ = _e3264;
                                phi_7914_ = (_e2281 + 1i);
                            }
                        }
                        let _e3268 = local_45;
                        phi_7923_ = _e3268;
                        let _e3271 = local_46;
                        phi_7919_ = _e3271;
                    }
                    let _e2322 = phi_7923_;
                    let _e2324 = phi_7919_;
                    let _e2325 = (_e2272 > 0f);
                    if _e2325 {
                        let _e2326 = rr_1[1u];
                        let _e2331 = global.uMirB[1u];
                        if (_e2331 > 0f) {
                            let _e2335 = global.uMirB[0u];
                            phi_7915_ = (1f - smoothstep(_e2335, _e2331, (_e1030 + _e1032)));
                        } else {
                            let _e2340 = global.uMirS;
                            let _e2344 = n_3[1u];
                            phi_7915_ = (1f - (_e2340 * smoothstep(0.05f, 0.16f, (length(_e1027.xz) / max(_e2344, 0.1f)))));
                        }
                        let _e2351 = phi_7915_;
                        phi_7916_ = ((_e2272 * smoothstep(0.03f, 0.16f, _e2326)) * _e2351);
                    } else {
                        phi_7916_ = 0f;
                    }
                    let _e2354 = phi_7916_;
                    let _e2356 = (_e2322 / vec3(_e2324));
                    phi_7952_ = _e2356;
                    if (_e2354 > 0f) {
                        let _e2359 = textureSampleLevel(uPv, uPv_s, (_e2245 / _e1199), 0f);
                        phi_7952_ = mix(_e2356, _e2359.xyz, vec3(_e2354));
                    }
                    let _e2364 = phi_7952_;
                    phi_7997_ = _e2364;
                    if (_e2325 && (_e2260 > 3f)) {
                        param_146 = _e2258;
                        param_147 = _e2256;
                        let _e2367 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
                        let _e2368 = param_148;
                        param_149 = (_e2245 + _e2367);
                        param_150 = _e2354;
                        param_151 = _e2368;
                        let _e2370 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
                        h1_ = _e2370;
                        param_152 = (_e2245 - _e2367);
                        param_153 = _e2354;
                        param_154 = _e2368;
                        let _e2372 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        h2_ = _e2372;
                        let _e2374 = h1_[1u];
                        let _e2376 = (1f / (1f + _e2374));
                        let _e2378 = h2_[1u];
                        let _e2380 = (1f / (1f + _e2378));
                        phi_7997_ = mix(_e2364, (((_e2370 * _e2376) + (_e2372 * _e2380)) / vec3((_e2376 + _e2380))), vec3(smoothstep(3f, 8f, _e2260)));
                    }
                    let _e2391 = phi_7997_;
                    phi_7993_ = _e2391;
                    phi_7961_ = _e2243;
                    break;
                }
                local_37 = max((0.45f * _e2075), (_e2097 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7879_ = _e2097;
                let _e3224 = local_37;
                phi_7875_ = _e3224;
                phi_7874_ = (_e2099 + 1i);
            }
        }
        let _e2397 = phi_7993_;
        let _e2399 = phi_7961_;
        let _e2400 = f16(0.5f);
        phi_7999_ = ((((_e2399 * f32((_e968 - (_e2400 * f16(_e1049))))) * f32((_e968 - smoothstep(_e1897, _e2400, _e838)))) * smoothstep(0.035f, 0.05f, _e2059)) * smoothstep(0.006f, 0.012f, _e2061));
        phi_7998_ = vec3<f16>(_e2397);
    }
    let _e2416 = phi_7999_;
    let _e2418 = phi_7998_;
    if (_e2061 <= 0.002f) {
        phi_8175_ = _e1991;
    } else {
        phi_8176_ = _e2418;
        if (_e2416 < 0.95f) {
            let _e2422 = rr_1;
            param_155 = _e2422;
            let _e2423 = gSkyR;
            param_156 = _e2423;
            let _e2424 = sSky_u0028_vf3_u003b_f1_u003b((&param_155), (&param_156));
            phi_8002_ = vec3<f16>(_e2424);
            if (_e1049 > 0.004f) {
                param_157 = vec3<f32>(0f, 1f, 0f);
                let _e2427 = gSkyR;
                param_158 = _e2427;
                let _e2428 = sSky_u0028_vf3_u003b_f1_u003b((&param_157), (&param_158));
                let _e2430 = rr_1[0u];
                let _e2432 = rr_1[2u];
                param_159 = normalize(vec3<f32>(_e2430, 0.15f, _e2432));
                let _e2435 = gSkyR;
                param_160 = _e2435;
                let _e2436 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
                phi_8002_ = vec3<f16>(mix(_e2424, ((_e2428 + _e2436) * 0.5f), vec3<f32>(vec3((f16(_e1049) * f16(0.8f))))));
            }
            let _e2447 = phi_8002_;
            let _e2449 = global.uMirC;
            phi_8081_ = _e2447;
            if (_e2449 > 0f) {
                phi_8081_ = (_e2447 / vec3((_e968 + (((_e968 - _e838) * dot(_e2447, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2449)))));
            }
            let _e2461 = phi_8081_;
            phi_8006_ = _e750;
            phi_8004_ = _e858;
            phi_8003_ = 1i;
            loop {
                let _e2463 = phi_8006_;
                let _e2465 = phi_8004_;
                let _e2467 = phi_8003_;
                local_25 = _e2465;
                local_26 = _e2463;
                local_27 = _e2463;
                local_28 = _e2463;
                local_29 = _e2463;
                local_33 = _e2465;
                if (_e2467 <= 4i) {
                    let _e2473 = global.uBankR;
                    let _e2474 = ((f32((_e2467 * _e2467)) * 0.1f) * _e2473);
                    let _e2475 = rm;
                    let _e2477 = (_e750 + (_e2475 * _e2474));
                    q_3 = _e2477;
                    param_161 = _e2477.xz;
                    let _e2480 = sBfW_u0028_vf2_u003b((&param_161));
                    let _e2482 = q_3[1u];
                    let _e2484 = smoothstep(0f, (0.1f * _e2474), (_e2480 - _e2482));
                    phi_8942_ = _e2463;
                    phi_8941_ = _e2465;
                    if (_e2484 > f32(_e2465)) {
                        phi_8942_ = _e2477;
                        phi_8941_ = f16(_e2484);
                    }
                    let _e2489 = phi_8942_;
                    let _e2491 = phi_8941_;
                    local_47 = _e2489;
                    local_48 = _e2491;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3284 = local_47;
                    phi_8006_ = _e3284;
                    let _e3287 = local_48;
                    phi_8004_ = _e3287;
                    phi_8003_ = (_e2467 + 1i);
                }
            }
            let _e2494 = local_25;
            phi_8102_ = _e2461;
            if (f32(_e2494) > 0f) {
                phi_8011_ = vec3<f32>(((_e1143 * _e1933) + (_e1172 * f16(0.04f))));
                if _e1053 {
                    let _e2503 = rr_1[0u];
                    let _e2505 = rr_1[2u];
                    param_162 = normalize(vec3<f32>(_e2503, 0.12f, _e2505));
                    let _e2508 = gSkyR;
                    param_163 = _e2508;
                    let _e2509 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
                    phi_8011_ = (_e2509 * 0.8f);
                }
                let _e2512 = phi_8011_;
                let _e2514 = local_26;
                param_164 = _e2514;
                let _e2515 = sProj_u0028_vf3_u003b((&param_164));
                cp = _e2515;
                let _e2518 = cp[3u];
                let _e2523 = ((((_e2515.xy / vec2(_e2518)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1199);
                let _e2524 = cp[3u];
                let _e2525 = (_e2524 > 0f);
                phi_6816_ = _e2525;
                if _e2525 {
                    phi_6816_ = all((_e2523 > vec2<f32>(0f, 0f)));
                }
                let _e2529 = phi_6816_;
                phi_6824_ = _e2529;
                if _e2529 {
                    phi_6824_ = all((_e2523 < _e1199));
                }
                let _e2533 = phi_6824_;
                phi_8089_ = _e2512;
                if _e2533 {
                    let _e2535 = local_27;
                    let _e2538 = max(length((_e2535 - _e748)), 0.001f);
                    if _e2036 {
                        let _e2540 = local_28;
                        param_165 = _e2540;
                        let _e2541 = sView_u0028_vf3_u003b((&param_165));
                        let _e2543 = local_29;
                        param_166 = _e2541;
                        param_167 = length((_e2543 - _e750));
                        param_168 = _e2043;
                        param_169 = _e2041;
                        param_170 = (_e894 / _e890);
                        let _e2547 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
                        let _e2548 = param_171;
                        let _e2549 = param_172;
                        let _e2551 = global.uPvK;
                        let _e2554 = ((_e2551 > 0f) && (_e2547 > 3f));
                        if _e2554 {
                            param_173 = _e2548;
                            param_174 = _e2549;
                            let _e2555 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                            let _e2556 = param_175;
                            phi_8053_ = _e2556;
                            phi_8042_ = _e2555;
                        } else {
                            phi_8053_ = 0f;
                            phi_8042_ = vec2<f32>(0f, 0f);
                        }
                        let _e2558 = phi_8053_;
                        let _e2560 = phi_8042_;
                        phi_8063_ = 0f;
                        phi_8058_ = vec3<f32>(0f, 0f, 0f);
                        phi_8043_ = 0i;
                        loop {
                            let _e2562 = phi_8063_;
                            let _e2564 = phi_8058_;
                            let _e2566 = phi_8043_;
                            local_30 = _e2562;
                            local_31 = _e2564;
                            local_32 = _e2562;
                            if (_e2566 < 4i) {
                                if (_e2554 && (_e2566 > 1i)) {
                                    break;
                                }
                                if _e2554 {
                                    if (_e2566 == 0i) {
                                        phi_8048_ = _e2560;
                                    } else {
                                        phi_8048_ = -(_e2560);
                                    }
                                    let _e2573 = phi_8048_;
                                    phi_8049_ = _e2573;
                                } else {
                                    param_176 = _e2566;
                                    param_177 = _e2548;
                                    param_178 = _e2549;
                                    let _e2574 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178));
                                    phi_8049_ = _e2574;
                                }
                                let _e2576 = phi_8049_;
                                let _e2579 = clamp((_e2523 + _e2576), vec2<f32>(0f, 0f), (_e1199 - vec2<f32>(1f, 1f)));
                                let _e2580 = vec2<i32>(_e2579);
                                let _e2583 = vec3<i32>(_e2580.x, _e2580.y, 0i);
                                let _e2589 = textureLoad(uGA, vec2<i32>(_e2583.x, _e2583.y), i32(_e2583.z), 0i);
                                gq_1 = _e2589;
                                let _e2591 = gq_1[3u];
                                let _e2595 = smoothstep(0.5f, 0f, (abs((_e2591 - _e2538)) / _e2538));
                                phi_8054_ = _e2589.xyz;
                                if _e2554 {
                                    param_179 = _e2579;
                                    param_180 = 0f;
                                    param_181 = _e2558;
                                    let _e2597 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                                    phi_8054_ = _e2597;
                                }
                                let _e2599 = phi_8054_;
                                local_49 = (_e2562 + _e2595);
                                local_50 = (_e2564 + (_e2599 * _e2595));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3303 = local_49;
                                phi_8063_ = _e3303;
                                let _e3306 = local_50;
                                phi_8058_ = _e3306;
                                phi_8043_ = (_e2566 + 1i);
                            }
                        }
                        let _e2605 = local_30;
                        let _e2609 = local_31;
                        let _e2613 = local_32;
                        phi_8090_ = mix(_e2512, (_e2609 / vec3(max(_e2605, 0.001f))), vec3((select(0.25f, 0.5f, _e2554) * _e2613)));
                    } else {
                        let _e2617 = vec2<i32>(_e2523);
                        let _e2620 = vec3<i32>(_e2617.x, _e2617.y, 0i);
                        let _e2626 = textureLoad(uGA, vec2<i32>(_e2620.x, _e2620.y), i32(_e2620.z), 0i);
                        gb_1 = _e2626;
                        let _e2629 = gb_1[3u];
                        phi_8090_ = mix(_e2512, _e2626.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2629 - _e2538)) / _e2538))));
                    }
                    let _e2637 = phi_8090_;
                    phi_8089_ = _e2637;
                }
                let _e2639 = phi_8089_;
                let _e2645 = local_33;
                phi_8102_ = vec3<f16>(mix(vec3<f32>(_e2461), _e2639, vec3<f32>(vec3((_e2645 * (_e968 - (f16(0.5f) * f16(_e1049))))))));
            }
            let _e2653 = phi_8102_;
            phi_8176_ = vec3<f16>(mix(vec3<f32>(_e2653), vec3<f32>(_e2418), vec3(min(((_e2063 * _e2416) + ((1f - _e2063) * smoothstep(0.8f, 0.95f, _e2416))), 1f))));
        }
        let _e2665 = phi_8176_;
        phi_8175_ = _e2665;
    }
    let _e2667 = phi_8175_;
    param_182 = _e2050;
    param_183 = 0.02f;
    let _e2672 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e2674 = f16(min(_e2672, _e2058));
    let _e2682 = global.uMnW;
    if (_e2682 > 0f) {
        phi_8259_ = ((1f - smoothstep(0f, min((6f * _e895), (2f * _e2682)), _e1320)) * min((_e2682 / (1.5f * _e895)), 1f));
    } else {
        phi_8259_ = (1f - smoothstep(0f, (6f * _e895), _e1320));
    }
    let _e2697 = phi_8259_;
    let _e2698 = vW;
    let _e2710 = vec3<f32>((_e1143 + ((_e1128 * f16(0.15f)) * _e1171)));
    let _e2712 = (vec3<f32>(mix(_e1991, vec3<f16>(mix(vec3<f32>(_e1991), vec3<f32>(_e2667), vec3(_e2013))), vec3(_e2674))) + (_e2710 * (((_e2697 * smoothstep(0.99f, 0.82f, _e2698)) * (1f - max(_e875, smoothstep(0.5f, 1f, _e753)))) * 0.1f)));
    phi_8279_ = vec3<f16>(_e2712);
    if (_e1047 > 0f) {
        let _e2717 = global.uLpS[3u];
        phi_8279_ = vec3<f16>((_e2712 + (_e2710 * (_e2717 * _e1047))));
    }
    let _e2723 = phi_8279_;
    let _e2724 = fo[3u];
    let _e2729 = fo[3u];
    let _e2731 = ((_e1989 * (_e968 - _e2674)) * f16(_e2729));
    phi_8414_ = ((_e2723 * f16(_e2724)) + vec3<f16>(_e1017.xyz));
    if _e983 {
        phi_8414_ = ((vec3<f16>(_e989, _e1090, _e987) * _e1857) + (vec3<f16>(_e858, _e858, (f16((f32(_e873) / sqrt((9.81f * max(_e884, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2743 = phi_8414_;
    param_184 = vec3<f32>(_e2743);
    param_185 = _e741;
    param_186 = _e746;
    let _e2745 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
    o = vec4<f32>(_e2745.x, _e2745.y, _e2745.z, (_e746 + (_e1320 * f32(smoothstep(f16(0.02f), _e1897, _e838)))));
    let _e2755 = vW;
    let _e2760 = (smoothstep(0.98f, 0.8f, _e2755) * f32((_e968 - f16(_e955))));
    phi_8795_ = _e2731;
    if (_e2760 > 0f) {
        let _e2767 = textureLoad(uGA, vec2<i32>(_e1311.x, _e1311.y), i32(_e1311.z), 0i);
        let _e2768 = o;
        let _e2770 = _e2767.xyz;
        let _e2771 = vec3(_e2760);
        let _e2772 = mix(_e2768.xyz, _e2770, _e2771);
        o[0u] = _e2772.x;
        o[1u] = _e2772.y;
        o[2u] = _e2772.z;
        let _e2782 = off;
        off = vec2<f32>((vec2<f16>(_e2782) * (_e968 - f16(_e2760))));
        phi_8795_ = vec3<f16>(mix(vec3<f32>(_e2731), _e2770, _e2771));
    }
    let _e2788 = phi_8795_;
    let _e2789 = f32(_e822);
    if (_e2789 >= 0f) {
        phi_8492_ = _e2789;
    } else {
        let _e2791 = vK;
        phi_8492_ = smoothstep(0.1f, 0.6f, _e2791);
    }
    let _e2794 = phi_8492_;
    phi_8923_ = _e2788;
    phi_8917_ = f16(_e2794);
    if _e828 {
        let _e2796 = vK;
        let _e2800 = (smoothstep(0.02f, 0.35f, _e2796) * f32((_e968 - f16(_e809))));
        let _e2801 = (_e2800 > 0f);
        phi_7255_ = _e2801;
        if _e2801 {
            let _e2804 = global.uFlmG[2u];
            phi_7255_ = (_e2804 > 0f);
        }
        let _e2807 = phi_7255_;
        phi_8569_ = f16(_e2800);
        if _e2807 {
            let _e2811 = global.uSimTexel[0u];
            let _e2815 = global.uDomain[0u];
            let _e2817 = ((_e754 / vec2(max(_e753, 0.000001f))) * ((0.75f * _e2811) * _e2815));
            let _e2820 = textureSample(uSimB, uSimB_s, ((_e849 - _e2817) / _e851));
            let _e2824 = textureSample(uSimB, uSimB_s, ((_e849 + _e2817) / _e851));
            let _e2832 = global.uFlmG[2u];
            phi_8569_ = f16((_e2800 * (1f - (_e2832 * smoothstep(0.35f, 0.7f, (((_e2820.x - _e2824.x) / ((1.5f * _e2811) * _e2815)) / max(_e753, 0.1f)))))));
        }
        let _e2841 = phi_8569_;
        let _e2842 = P_7[1u];
        let _e2844 = global.uTime;
        let _e2850 = (_e2842 + ((_e2844 - (floor((_e2844 / 600f)) * 600f)) * 1.6f));
        phi_8778_ = _e858;
        phi_8774_ = _e1175;
        if (f32(_e2841) > 0f) {
            let _e2856 = (_e849 * 1f);
            let _e2857 = (_e2856 * 38f);
            param_187 = vec3<f32>(_e2857.x, _e2857.y, (_e2850 * 4f));
            let _e2862 = nz3_u0028_vf3_u003b((&param_187));
            let _e2866 = (_e2856 * 90f);
            param_188 = vec3<f32>(_e2866.x, _e2866.y, (_e2850 * 11f));
            let _e2871 = nz3_u0028_vf3_u003b((&param_188));
            let _e2872 = f16(0.5f);
            let _e2881 = global.uChB[0u];
            let _e2882 = f16(_e2881);
            let _e2890 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2882 - _e1092), (_e2882 + f16(0.06f)), ((f16(0.58f) * f16(_e2862)) + (f16(0.42f) * mix(_e2872, f16(_e2871), f16((1f - smoothstep(0.1f, 0.35f, (_e895 * 90f))))))))));
            let _e2893 = global.uChV[0u];
            if (_e2893 > 0f) {
                param_189 = _e750;
                param_190 = _e895;
                let _e2895 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e2895;
                let _e2898 = global.uChV[2u];
                let _e2900 = cv2_[0u];
                let _e2901 = f16(_e2898);
                let _e2915 = (_e968 - exp((f16(-1.7f) * clamp(((f16(_e2893) + (_e2901 * f16(_e2900))) * mix(_e2054, f16(1.15f), smoothstep(_e1092, _e968, _e2890))), _e858, f16(2f)))));
                let _e2917 = cv2_[1u];
                let _e2921 = max((_e968 + (_e2901 * f16(_e2917))), _e858);
                let _e2924 = global.uChV[1u];
                let _e2925 = f16(_e2924);
                let _e2932 = f32(pow((_e2921 * mix(_e1145, _e968, smoothstep(_e2925, (_e2925 + _e1148), (_e2915 * _e2921)))), _e1916));
                let _e2933 = pow(_e2915, _e1916);
                let _e2936 = global.uChN[0u];
                phi_8773_ = _e2933;
                phi_8649_ = _e2932;
                if (_e2936 > 0f) {
                    let _e2938 = gChN;
                    let _e2941 = (f16(_e2938) * smoothstep(_e1092, _e1093, _e2915));
                    let _e2944 = global.uChN[1u];
                    let _e2952 = (_e968 - ((_e968 - (_e2933 * mix(_e968, f16(_e2944), f16(_e2936)))) * (_e968 - _e2941)));
                    let _e2953 = gChF;
                    phi_8773_ = _e2952;
                    phi_8649_ = mix(_e2932, _e2953, f32((_e2941 / max(_e2952, f16(0.001f)))));
                }
                let _e2960 = phi_8773_;
                let _e2962 = phi_8649_;
                let _e2973 = global.uShJ[1u];
                phi_8780_ = _e2960;
                if (_e2973 > 0f) {
                    let _e2976 = st[3u];
                    param_191 = _e2976;
                    param_192 = _e884;
                    let _e2977 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                    phi_8780_ = (_e2960 * f16(_e2977));
                }
                let _e2981 = phi_8780_;
                phi_8779_ = _e2981;
                phi_8775_ = vec3<f16>((vec3<f32>(_e1175) * (_e2962 / f32((max(_e978, f16(0.05f)) * (_e1148 + (_e2872 * _e2872)))))));
            } else {
                let _e2984 = global.uChD;
                phi_8781_ = _e2890;
                phi_8777_ = _e1175;
                if (_e2984 > 0f) {
                    let _e2988 = log2(clamp((0.22f / _e895), 8f, _e2984));
                    let _e2989 = floor(_e2988);
                    let _e2990 = exp2(_e2989);
                    let _e2991 = fract(_e2988);
                    let _e2994 = global.uCam[0];
                    let _e2995 = dot(_e750, _e2994);
                    let _e2997 = f32(smoothstep(_e1092, _e968, _e2890));
                    let _e3000 = global.uLcN[0u];
                    let _e3001 = (_e3000 > 0f);
                    if _e3001 {
                        param_193 = vec3<f32>(((_e2995 * _e2990) * 0.04f), ((_e2850 * _e2990) * 0.024f), 40f);
                        let _e3007 = nz2_u0028_vf3_u003b((&param_193));
                        phi_8570_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3007) - vec2(_e2872)));
                    } else {
                        phi_8570_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3015 = phi_8570_;
                    phi_8572_ = _e858;
                    phi_8571_ = 0i;
                    loop {
                        let _e3018 = phi_8572_;
                        let _e3020 = phi_8571_;
                        local_35 = _e3018;
                        local_36 = _e3018;
                        if (_e3020 < 2i) {
                            let _e3022 = (_e3020 == 0i);
                            let _e3024 = (_e2990 * select(2f, 1f, _e3022));
                            if _e3001 {
                                param_194 = (vec2<f32>((_e2995 * _e3024), ((_e2850 * _e3024) * 0.6f)) + ((vec2<f32>(_e3015) * _e3024) / vec2(_e2990)));
                                param_195 = (_e2989 + f32(_e3020));
                                let _e3035 = lcR_u0028_vf2_u003b_f1_u003b((&param_194), (&param_195));
                                phi_8643_ = _e3035;
                            } else {
                                phi_8643_ = ((vec2<f32>((_e2995 * _e3024), ((_e2850 * _e3024) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3020))));
                            }
                            let _e3046 = phi_8643_;
                            param_196 = _e3046;
                            param_197 = max(log2(((32f * _e3024) * _e895)), 0f);
                            let _e3051 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                            tc = _e3051;
                            if _e3022 {
                                phi_8645_ = (1f - _e2991);
                            } else {
                                phi_8645_ = _e2991;
                            }
                            let _e3054 = phi_8645_;
                            let _e3058 = tc[2u];
                            let _e3063 = tc[1u];
                            let _e3069 = tc[2u];
                            local_34 = (f32(_e3018) + (((_e3054 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2997) - 0.05f) - _e3058))) * mix((1f - smoothstep(0.5f, 0.9f, _e3063)), 1f, smoothstep(0.75f, 1f, _e2997))) * (0.6f + (0.8f * fract((_e3069 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3079 = local_34;
                            phi_8572_ = f16(_e3079);
                            phi_8571_ = (_e3020 + 1i);
                        }
                    }
                    let _e3082 = local_35;
                    let _e3085 = local_36;
                    phi_8781_ = min(_e3082, _e968);
                    phi_8777_ = (_e1175 * max(_e3085, _e968));
                }
                let _e3089 = phi_8781_;
                let _e3091 = phi_8777_;
                phi_8779_ = _e3089;
                phi_8775_ = _e3091;
            }
            let _e3093 = phi_8779_;
            let _e3095 = phi_8775_;
            phi_8778_ = _e3093;
            phi_8774_ = _e3095;
        }
        let _e3097 = phi_8778_;
        let _e3099 = phi_8774_;
        let _e3100 = o;
        let _e3102 = o;
        let _e3104 = f16(0.5f);
        param_198 = vec3<f32>((_e3099 * (_e1148 + (_e3104 * _e3104))));
        param_199 = _e741;
        param_200 = _e746;
        let _e3109 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        let _e3115 = mix(_e3100.xyz, mix(_e3102.xyz, _e3109, vec3<f32>(vec3(_e3097))), vec3<f32>(vec3(_e2841)));
        o[0u] = _e3115.x;
        o[1u] = _e3115.y;
        o[2u] = _e3115.z;
        phi_8923_ = (_e2788 * (_e968 - (_e2841 * _e3097)));
        phi_8917_ = _e836;
    }
    let _e3126 = phi_8923_;
    let _e3128 = phi_8917_;
    phi_8919_ = _e3128;
    if _e876 {
        if (_e2789 > 0.98f) {
            phi_8918_ = (_e968 - _e838);
        } else {
            phi_8918_ = (_e3128 * (_e968 - _e838));
        }
        let _e3134 = phi_8918_;
        phi_8919_ = _e3134;
    }
    let _e3136 = phi_8919_;
    let _e3137 = f32(_e3136);
    phi_8926_ = _e3126;
    if (_e3137 > 0f) {
        let _e3144 = textureLoad(uGA, vec2<i32>(_e1311.x, _e1311.y), i32(_e1311.z), 0i);
        g0_1 = _e3144;
        let _e3145 = o;
        let _e3147 = _e3144.xyz;
        let _e3149 = vec3<f32>(vec3(_e3136));
        let _e3150 = mix(_e3145.xyz, _e3147, _e3149);
        if (_e3137 > 0.6f) {
            let _e3153 = g0_1[3u];
            phi_8920_ = _e3153;
        } else {
            phi_8920_ = _e746;
        }
        let _e3155 = phi_8920_;
        o = vec4<f32>(_e3150.x, _e3150.y, _e3150.z, _e3155);
        let _e3163 = off;
        off = vec2<f32>((vec2<f16>(_e3163) * (_e968 - _e3136)));
        phi_8926_ = vec3<f16>(mix(vec3<f32>(_e3126), _e3147, _e3149));
    }
    let _e3169 = phi_8926_;
    let _e3170 = off;
    let _e3173 = o;
    let _e3180 = vec2<f16>(_e3170);
    o1_ = vec4<f32>(f32(_e3180.x), f32(_e3180.y), clamp((f32(dot(_e3169, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3173.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e689 {
        param_201 = _e677;
        param_202 = _e741;
        let _e3186 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_201), (&param_202));
        o = _e3186;
        o1_ = vec4<f32>(0f, 0f, 1f, 1f);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
