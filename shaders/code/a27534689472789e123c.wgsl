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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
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
    uTornB: f32,
    uTorP: vec2<f32>,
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
    uWft: vec4<f32>,
    uMnW: f32,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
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
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e520 = (*l);
    (*l) = clamp(_e520, 0f, 8f);
    let _e522 = (*l);
    let _e525 = (exp2(ceil(_e522)) * 0.00048828125f);
    let _e527 = (*u)[0u];
    let _e530 = (*u)[1u];
    let _e537 = (*l);
    let _e538 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e527), ((2f + clamp(fract(_e530), _e525, (1f - _e525))) * 0.3333333f)), _e537);
    return _e538;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e522 = global.uLcN[0u];
    if (_e522 <= 0f) {
        let _e524 = (*p);
        return (_e524 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e526 = (*j);
    let _e533 = (0.3567f * ((2f * (_e526 - (floor((_e526 / 2f)) * 2f))) - 1f));
    let _e535 = (*p)[0u];
    let _e538 = (*p)[1u];
    let _e541 = (*p)[0u];
    let _e543 = (*p)[1u];
    let _e548 = (*j);
    return ((vec2<f32>(((0.9342f * _e535) - (_e533 * _e538)), ((_e533 * _e541) + (0.9342f * _e543))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e548 - (floor((_e548 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e520 = (*a);
    (*a) = f32(min(f16(_e520), f16(0.95f)));
    let _e527 = global.uShJ[1u];
    let _e529 = (*a);
    let _e531 = (*a);
    let _e537 = (*d);
    return (1f - exp((((-(_e527) * _e529) / f32((f16(1f) - f16(_e531)))) * _e537)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e521 = global.uChN[0u];
    if (_e521 > 0f) {
        let _e524 = (*c)[2u];
        let _e530 = global.uChN[2u];
        gChN = f32((f16(_e521) * smoothstep(f16(0f), f16(0.9f), ((f16(_e524) - f16(0.272f)) + f16(_e530)))));
        let _e540 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e540)), f16(0.15f), f16(1.6f)));
    }
    let _e549 = (*c)[0u];
    let _e554 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e549) + f16(0.045f)), f16(_e554)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e520 = (*l_1);
    (*l_1) = clamp(_e520, 0f, 8f);
    let _e522 = (*l_1);
    let _e525 = (exp2(ceil(_e522)) * 0.00024414063f);
    let _e527 = (*u_1)[0u];
    let _e529 = (*u_1)[1u];
    let _e535 = (*l_1);
    let _e536 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e527, (clamp(fract(_e529), _e525, (1f - _e525)) * 0.6666667f)), _e535);
    return _e536;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e523 = (*p_1)[0u];
    let _e526 = (*p_1)[1u];
    let _e529 = (*p_1)[0u];
    let _e531 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e523) - (0.1392f * _e526)), ((0.1392f * _e529) + (0.9903f * _e531))) * vec2<f32>(0.00625f, 0.00625f));
    let _e536 = (*lo);
    param_1 = _e536;
    let _e537 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e537) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e521 = (*x);
    let _e522 = floor(_e521);
    i = _e522;
    let _e523 = (*x);
    let _e524 = (_e523 - _e522);
    let _e528 = ((_e524 * _e524) * (vec3<f32>(3f, 3f, 3f) - (_e524 * 2f)));
    f = _e528;
    let _e530 = f[2u];
    let _e533 = i[2u];
    let _e544 = textureSampleLevel(uNz, uNz_s, ((((_e522.xy + (vec2<f32>(37f, 17f) * (_e533 - (floor((_e533 / 256f)) * 256f)))) + _e528.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e545 = vec4<f16>(_e544);
    return vec2<f32>(mix(_e545.xz, _e545.yw, vec2(f16(_e530))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e527 = global.uChD;
    let _e529 = (*pm);
    let _e532 = log2(min((_e527 * 0.45f), (0.3f / _e529)));
    let _e533 = floor(_e532);
    let _e534 = exp2(_e533);
    let _e536 = smoothstep(0.2f, 0.8f, (_e532 - _e533));
    let _e537 = (*P);
    let _e540 = global.uCam[0];
    let _e543 = (*P)[1u];
    let _e544 = (*P);
    let _e547 = global.uFwY;
    let _e552 = global.uTime;
    let _e560 = (*pm);
    let _e562 = log2(((12.8f * _e534) * _e560));
    let _e564 = (dot(_e537, _e540) * _e534);
    let _e565 = (((_e543 - (0.7f * dot(_e544.xz, _e547))) + ((_e552 - (floor((_e552 / 600f)) * 600f)) * 2.2f)) * _e534);
    let _e567 = global.uChS;
    param_2 = vec3<f32>((_e564 * 0.04f), (_e565 * 0.024f), 40f);
    let _e573 = nz2_u0028_vf3_u003b((&param_2));
    let _e581 = (vec2<f32>(_e564, (_e565 * _e567)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e573) - vec2(f16(0.5f))))));
    param_3 = _e581;
    param_4 = (_e562 - 0.8f);
    let _e582 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e581 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e562 + 0.19999999f);
    let _e586 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e590 = (1f - _e536);
    param_7 = (mix(_e582, _e586, vec4(_e536)) / vec4(sqrt(((_e536 * _e536) + (_e590 * _e590)))));
    let _e596 = chOut_u0028_vf4_u003b((&param_7));
    return _e596;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e520 = (*x_1);
    param_8 = _e520;
    let _e521 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e521).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e521 = (*c_1);
    let _e522 = (*t);
    return mix(_e521, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e522 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9098_: vec3<f32>;

    let _e524 = (*c_2);
    param_9 = _e524;
    let _e525 = (*rd_1);
    param_10 = _e525;
    let _e526 = (*t_1);
    param_11 = _e526;
    let _e527 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e530 = global.uLt2_[3u];
    if (_e530 > 0.5f) {
        let _e532 = (*c_2);
        let _e535 = global.uLt[3u];
        let _e536 = (*t_1);
        phi_9098_ = mix(_e532, _e527, vec3((_e535 * smoothstep(0f, 12f, _e536))));
    } else {
        phi_9098_ = _e527;
    }
    let _e542 = phi_9098_;
    return _e542;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e519 = (*P_1);
    let _e521 = global.uEye;
    let _e522 = (_e519 - _e521);
    let _e525 = global.uCam[0];
    let _e529 = global.uCam[1];
    let _e533 = global.uCam[2];
    return vec3<f32>(dot(_e522, _e525), dot(_e522, _e529), dot(_e522, _e533));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e521 = (*P_2);
    param_12 = _e521;
    let _e522 = sView_u0028_vf3_u003b((&param_12));
    e = _e522;
    let _e524 = e[0u];
    let _e526 = global.uFov;
    let _e531 = global.uRes[1u];
    let _e535 = global.uRes[0u];
    let _e538 = e[1u];
    let _e542 = e[2u];
    let _e545 = e[2u];
    let _e547 = e[2u];
    return vec4<f32>(((((_e524 / _e526) * 2f) * _e531) / _e535), ((_e538 / _e526) * 2f), (((_e542 * 0.05f) - 1f) * _e545), _e547);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e519 = (*p_2);
    let _e521 = global.uDomain;
    let _e523 = textureSample(uTerr, uTerr_s, (_e519 / _e521));
    return _e523.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e520 = (*p_3);
    let _e523 = fract((_e520.xyx * 0.1031f));
    p3_ = (_e523 + vec3(dot(_e523, (_e523.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e530 = p3_[0u];
    let _e532 = p3_[1u];
    let _e535 = p3_[2u];
    return fract(((_e530 + _e532) * _e535));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e524 = (*x_2);
    let _e525 = floor(_e524);
    let _e526 = (*x_2);
    let _e527 = fract(_e526);
    u_2 = (((_e527 * _e527) * _e527) * ((_e527 * ((_e527 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e525;
    let _e541 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e525 + vec2<f32>(1f, 0f));
    let _e543 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e525 + vec2<f32>(0f, 1f));
    let _e545 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e525 + vec2<f32>(1f, 1f));
    let _e547 = hash12_u0028_vf2_u003b((&param_16));
    let _e548 = (_e543 - _e541);
    let _e549 = (_e545 - _e541);
    let _e552 = (((_e541 - _e543) - _e545) + _e547);
    let _e554 = u_2[0u];
    let _e558 = u_2[1u];
    let _e561 = u_2[0u];
    let _e563 = u_2[1u];
    let _e566 = u_2[1u];
    let _e569 = u_2[0u];
    let _e573 = ((((_e527 * 30f) * _e527) * ((_e527 * (_e527 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e548 + (_e552 * _e566)), (_e549 + (_e552 * _e569))));
    return vec3<f32>((((_e541 + (_e548 * _e554)) + (_e549 * _e558)) + ((_e552 * _e561) * _e563)), _e573.x, _e573.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e520 = (*x_3);
    param_17 = _e520;
    let _e521 = noised_u0028_vf2_u003b((&param_17));
    return _e521.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e524 = (*d_1);
    let _e525 = (*f_1);
    let _e527 = (*seed);
    param_18 = ((_e524 * _e525) + vec2(_e527));
    let _e530 = noise_u0028_vf2_u003b((&param_18));
    let _e532 = (*d_1);
    let _e533 = (*f_1);
    let _e536 = (*seed);
    param_19 = ((((_e532 * _e533) * 2.7f) + vec2(_e536)) + vec2<f32>(3f, 3f));
    let _e540 = noise_u0028_vf2_u003b((&param_19));
    let _e543 = (*d_1);
    let _e544 = (*f_1);
    let _e547 = (*seed);
    param_20 = ((((_e543 * _e544) * 7f) + vec2(_e547)) + vec2<f32>(7f, 7f));
    let _e551 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e530) + (0.28f * _e540)) + (0.12f * _e551));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e519 = (*p3_1);
    (*p3_1) = fract((_e519 * 0.1031f));
    let _e522 = (*p3_1);
    let _e523 = (*p3_1);
    let _e527 = (*p3_1);
    (*p3_1) = (_e527 + vec3(dot(_e522, (_e523.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e531 = (*p3_1)[0u];
    let _e533 = (*p3_1)[1u];
    let _e536 = (*p3_1)[2u];
    return fract(((_e531 + _e533) * _e536));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;

    let _e528 = (*x_4);
    let _e529 = floor(_e528);
    let _e530 = (*x_4);
    let _e531 = fract(_e530);
    f_2 = ((_e531 * _e531) * (vec3<f32>(3f, 3f, 3f) - (_e531 * 2f)));
    param_21 = _e529;
    let _e536 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e529 + vec3<f32>(1f, 0f, 0f));
    let _e538 = hash13_u0028_vf3_u003b((&param_22));
    let _e540 = f_2[0u];
    param_23 = (_e529 + vec3<f32>(0f, 1f, 0f));
    let _e543 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e529 + vec3<f32>(1f, 1f, 0f));
    let _e545 = hash13_u0028_vf3_u003b((&param_24));
    let _e546 = f_2[0u];
    let _e549 = f_2[1u];
    param_25 = (_e529 + vec3<f32>(0f, 0f, 1f));
    let _e552 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e529 + vec3<f32>(1f, 0f, 1f));
    let _e554 = hash13_u0028_vf3_u003b((&param_26));
    let _e555 = f_2[0u];
    param_27 = (_e529 + vec3<f32>(0f, 1f, 1f));
    let _e558 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e529 + vec3<f32>(1f, 1f, 1f));
    let _e560 = hash13_u0028_vf3_u003b((&param_28));
    let _e561 = f_2[0u];
    let _e563 = f_2[1u];
    let _e566 = f_2[2u];
    return mix(mix(mix(_e536, _e538, _e540), mix(_e543, _e545, _e546), _e549), mix(mix(_e552, _e554, _e555), mix(_e558, _e560, _e561), _e563), _e566);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_9086_: f32;
    var phi_9085_: vec3<f32>;
    var phi_9084_: vec3<f32>;
    var phi_9083_: f32;

    let _e541 = (*rd_2)[1u];
    let _e545 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e541, 0f, 1f))) * 2f);
    let _e546 = (*rd_2);
    let _e548 = global.uSunD;
    let _e550 = max(dot(_e546, _e548), 0f);
    let _e551 = (*rd_2);
    let _e554 = normalize((_e551.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e554;
    let _e556 = (*rd_2)[2u];
    let _e558 = (*rd_2)[0u];
    let _e565 = (0.6f + (0.6f * max(dot(_e554, normalize(_e548.xz)), 0f)));
    phi_9086_ = 1f;
    phi_9085_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9084_ = _e545;
    phi_9083_ = 1f;
    if true {
        let _e566 = (*rd_2);
        param_29 = ((_e566 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e569 = noise3_u0028_vf3_u003b((&param_29));
        let _e570 = (*rd_2);
        param_30 = ((_e570 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e573 = noise3_u0028_vf3_u003b((&param_30));
        let _e574 = (*rd_2);
        param_31 = ((_e574 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e577 = noise3_u0028_vf3_u003b((&param_31));
        let _e581 = (*rd_2)[1u];
        let _e583 = ((smoothstep(0.6f, 0.72f, _e569) * smoothstep(0.36f, 0.6f, _e573)) * smoothstep(0.1f, 0.6f, _e581));
        let _e586 = (*rd_2)[1u];
        let _e605 = (*rd_2)[1u];
        phi_9086_ = _e583;
        phi_9085_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9084_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e577)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e586)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e569)) * smoothstep(0.3f, 0.58f, _e573)) * (0.35f + (0.65f * pow(_e550, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e577) + (0.4f * _e573)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e605)))) * (0.6f + (0.4f * _e569)))), _e545, vec3(_e583));
        phi_9083_ = 2.4f;
    }
    let _e617 = phi_9086_;
    let _e619 = phi_9085_;
    let _e621 = phi_9084_;
    let _e623 = phi_9083_;
    let _e624 = (_e554 * 30f);
    let _e625 = (*rd_2)[1u];
    let _e629 = vec3<f32>(_e624.x, _e624.y, (_e625 * 26f));
    param_32 = _e629;
    let _e630 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e629 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e634 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e629 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e639 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e629 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e644 = noise3_u0028_vf3_u003b((&param_35));
    let _e647 = (((((0.5f * _e630) + (0.25f * _e634)) + (0.125f * _e639)) + (0.0625f * _e644)) * 1.0666667f);
    let _e648 = (*rd_2)[1u];
    let _e649 = (_e647 - 0.5f);
    let _e651 = (_e648 + (0.03f * _e649));
    param_36 = _e554;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e652 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e655 = ((0.06f + (0.09f * _e652)) * _e623);
    param_39 = _e554;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e656 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e659 = ((0.1f + (0.17f * _e656)) * _e623);
    let _e660 = (_e659 + 0.02f);
    param_42 = ((_e554 * 3f) + vec2<f32>(5f, 5f));
    let _e666 = noise_u0028_vf2_u003b((&param_42));
    let _e668 = ((((atan2(_e556, _e558) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e666));
    let _e669 = floor(_e668);
    let _e673 = (_e669 - (floor((_e669 / 26f)) * 26f));
    param_43 = vec2<f32>(_e673, 7f);
    let _e677 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e673, 2f);
    let _e681 = hash12_u0028_vf2_u003b((&param_44));
    let _e686 = clamp((abs(((fract(_e668) - 0.5f) + (0.12f * _e649))) / (0.34f + (0.14f * _e677))), 0f, 1f);
    param_45 = vec2<f32>(_e673, 9f);
    let _e695 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e673, 4f);
    let _e699 = hash12_u0028_vf2_u003b((&param_46));
    let _e703 = ((((0.17f + (0.16f * _e695)) * step(0.45f, _e699)) * mix(sqrt((1f - (_e686 * _e686))), pow((1f - _e686), 0.75f), step(0.6f, _e681))) * _e623);
    let _e704 = (_e703 + 0.02f);
    let _e708 = (1f - smoothstep(_e655, (_e655 + 0.04f), _e651));
    let _e712 = (1f - smoothstep((_e659 + 0.005999999f), (_e659 + 0.034f), _e651));
    let _e716 = (1f - smoothstep((_e703 + 0.01f), (_e703 + 0.03f), _e651));
    let _e717 = vec3(smoothstep(0.32f, 0.72f, _e647));
    param_47 = ((_e554 * 42f) + vec2<f32>(2f, 2f));
    let _e734 = noise_u0028_vf2_u003b((&param_47));
    let _e740 = d_2[0u];
    let _e742 = (*rd_2)[1u];
    let _e746 = d_2[1u];
    param_48 = vec2<f32>(((_e740 * 9f) + (_e742 * 14f)), (_e746 * 9f));
    let _e749 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e621, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e717) * 1.3f), _e619, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e708)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e717) * 1.4f) * _e565) * (0.7f + (0.6f * smoothstep((_e660 - (0.12f * _e623)), _e660, _e651)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e734) * smoothstep(_e659, (_e659 + -0.06f), _e651)) * (0.4f + (0.6f * _e749)))))), _e619, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e712)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e717) * 1.4f) * _e565) * (0.65f + (0.7f * smoothstep((_e704 - (0.14f * _e623)), _e704, _e651)))), _e619, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e716)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e550, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e550, 5f)) * 0.25f)) * (1f - max(_e708, max(_e712, _e716)))) * _e617));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e520 = (*t_2);
    let _e522 = (*uv);
    let _e524 = (*t_2)[2u];
    let _e526 = (*t_2)[2u];
    let _e532 = textureSampleLevel(uSkyB, uSkyB_s, ((_e520.xy + clamp((_e522 * _e524), vec2<f32>(0.5f, 0.5f), vec2((_e526 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e532.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var phi_9087_: vec3<f32>;
    var phi_9088_: vec3<f32>;
    var phi_9089_: vec3<f32>;
    var phi_9090_: vec3<f32>;
    var phi_9091_: vec3<f32>;

    let _e532 = (*i_1);
    if (_e532 <= 1i) {
        let _e534 = (*uv_1);
        param_49 = _e534;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e535 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_9091_ = _e535;
    } else {
        let _e536 = (*i_1);
        if (_e536 == 2i) {
            let _e538 = (*uv_1);
            param_51 = _e538;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e539 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_9090_ = _e539;
        } else {
            let _e540 = (*i_1);
            if (_e540 == 3i) {
                let _e542 = (*uv_1);
                param_53 = _e542;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_9089_ = _e543;
            } else {
                let _e544 = (*i_1);
                if (_e544 == 4i) {
                    let _e546 = (*uv_1);
                    param_55 = _e546;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_9088_ = _e547;
                } else {
                    let _e548 = (*i_1);
                    if (_e548 == 5i) {
                        let _e550 = (*uv_1);
                        param_57 = _e550;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_9087_ = _e551;
                    } else {
                        let _e552 = (*uv_1);
                        param_59 = _e552;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_9087_ = _e553;
                    }
                    let _e555 = phi_9087_;
                    phi_9088_ = _e555;
                }
                let _e557 = phi_9088_;
                phi_9089_ = _e557;
            }
            let _e559 = phi_9089_;
            phi_9090_ = _e559;
        }
        let _e561 = phi_9090_;
        phi_9091_ = _e561;
    }
    let _e563 = phi_9091_;
    return _e563;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e521 = (*d_3)[0u];
    let _e523 = (*d_3)[1u];
    let _e527 = (*d_3)[2u];
    let _e528 = vec3<f32>(_e521, max((_e523 + 0.2f), 0f), _e527);
    q = _e528;
    let _e530 = q[0u];
    let _e533 = q[1u];
    let _e536 = q[2u];
    q = (_e528 / vec3(max(((abs(_e530) + _e533) + abs(_e536)), 0.000001f)));
    let _e542 = q[0u];
    let _e543 = q[2u];
    let _e545 = q[0u];
    let _e546 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e542 + _e543), (_e545 - _e546)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var phi_9093_: vec3<f32>;
    var phi_9092_: vec3<f32>;

    let _e530 = (*d_4)[0u];
    let _e532 = (*d_4)[2u];
    (*d_4)[0u] = _e530;
    (*d_4)[2u] = _e532;
    let _e533 = (*d_4);
    param_61 = _e533;
    let _e534 = skyUV_u0028_vf3_u003b((&param_61));
    let _e535 = (*a_1);
    let _e538 = log2((max(_e535, 0.00001f) * 100f));
    if (_e538 >= 1f) {
        let _e540 = min(_e538, 6f);
        let _e541 = i32(_e540);
        let _e543 = (_e540 - f32(_e541));
        param_62 = _e534;
        param_63 = _e541;
        let _e544 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e541 >= 6i) || (_e543 < 0.001f)) {
            phi_9093_ = _e544;
        } else {
            param_64 = _e534;
            param_65 = (_e541 + 1i);
            let _e549 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_9093_ = mix(_e544, _e549, vec3(_e543));
        }
        let _e553 = phi_9093_;
        return _e553;
    }
    let _e554 = (*d_4);
    let _e556 = (*d_4)[1u];
    let _e562 = normalize(cross(_e554, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e556) < 0.9f)))));
    let _e563 = (*d_4);
    let _e565 = (*d_4);
    param_66 = normalize((_e565 + (_e562 * 0.01f)));
    let _e569 = skyUV_u0028_vf3_u003b((&param_66));
    let _e572 = (*d_4);
    param_67 = normalize((_e572 + (cross(_e563, _e562) * 0.01f)));
    let _e576 = skyUV_u0028_vf3_u003b((&param_67));
    let _e580 = textureDimensions(uSky0_, 0i);
    let _e586 = (*a_1);
    let _e591 = textureSampleLevel(uSky0_, uSky0_s, _e534, max(log2(((4f * _e586) * ((max(length((_e569 - _e534)), length((_e576 - _e534))) * f32(vec2<i32>(_e580).x)) * 100f))), 0f));
    let _e592 = _e591.xyz;
    if (_e538 <= 0f) {
        phi_9092_ = _e592;
    } else {
        param_68 = _e534;
        param_69 = 1i;
        let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_9092_ = mix(_e592, _e594, vec3(_e538));
    }
    let _e598 = phi_9092_;
    return _e598;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e526 = global.uLt2_[0u];
    if (_e526 > 0.5f) {
        let _e528 = (*d_5);
        param_70 = _e528;
        let _e529 = (*a_2);
        param_71 = _e529;
        let _e530 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e534 = global.uLt[2u];
        let _e535 = ((_e530 * 1.5f) * _e534);
        c_3 = _e535;
        let _e537 = c_3[0u];
        let _e539 = c_3[1u];
        let _e541 = c_3[2u];
        return (_e535 / vec3((1f + (max(_e537, max(_e539, _e541)) * 0.16666667f))));
    }
    let _e548 = (*d_5);
    param_72 = _e548;
    let _e549 = skyColor_u0028_vf3_u003b((&param_72));
    return _e549;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e522 = (*s);
    let _e524 = global.uRes;
    let _e528 = (*l_2);
    let _e529 = textureSampleLevel(uPv, uPv_s, (clamp(_e522, vec2<f32>(0f, 0f), (_e524 - vec2<f32>(1f, 1f))) / _e524), _e528);
    c_4 = _e529;
    let _e531 = c_4[3u];
    let _e532 = _e529.xyz;
    let _e535 = (_e531 / (dot(_e532, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e537 = (*a_3);
    return (_e532 * mix(1f, min(_e535, 1f), ((1f - _e537) * smoothstep(0.65f, 0.3f, _e535))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e521 = (*w1_);
    let _e522 = length(_e521);
    let _e523 = (*w2_);
    let _e524 = length(_e523);
    (*l_3) = max(log2((max(min(_e522, _e524), (0.5f * max(_e522, _e524))) * 0.25f)), 0f);
    let _e533 = (*w1_);
    let _e534 = (*w2_);
    return (select(_e534, _e533, vec2((_e522 > _e524))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9105_: vec2<f32>;

    let _e521 = (*r);
    if (_e521 < 2i) {
        let _e523 = (*w1_1);
        let _e525 = (*w2_1);
        phi_9105_ = ((_e523 * 0.375f) + (_e525 * 0.125f));
    } else {
        let _e528 = (*w2_1);
        let _e530 = (*w1_1);
        phi_9105_ = ((_e528 * 0.375f) - (_e530 * 0.125f));
    }
    let _e534 = phi_9105_;
    let _e535 = (*r);
    let _e537 = (*r);
    return (_e534 * select(-1f, 1f, ((_e535 == 0i) || (_e537 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e527 = (*rX);
    let _e530 = global.uCam[0];
    let _e532 = (*rX);
    let _e535 = global.uCam[1];
    let _e537 = (*rX);
    let _e540 = global.uCam[2];
    let _e542 = vec3<f32>(dot(_e527, _e530), dot(_e532, _e535), dot(_e537, _e540));
    a1_ = _e542;
    let _e543 = (*rY);
    let _e545 = (*rY);
    let _e547 = (*rY);
    let _e549 = vec3<f32>(dot(_e543, _e530), dot(_e545, _e535), dot(_e547, _e540));
    a2_ = _e549;
    let _e551 = (*q0_)[2u];
    let _e553 = (1f / max(_e551, 0.001f));
    let _e556 = global.uMirW[0u];
    let _e557 = (*b);
    let _e559 = (*sK);
    let _e561 = (((_e556 * _e557) * _e559) * _e553);
    let _e563 = (*q0_);
    let _e566 = a1_[2u];
    (*w1_2) = ((_e542.xy - (_e563.xy * (_e566 * _e553))) * _e561);
    let _e572 = (*q0_);
    let _e575 = a2_[2u];
    (*w2_2) = ((_e549.xy - (_e572.xy * (_e575 * _e553))) * _e561);
    let _e580 = (*w1_2);
    let _e582 = (*w2_2);
    let _e584 = max(length(_e580), length(_e582));
    let _e587 = global.uMirW[1u];
    let _e590 = min(1f, (_e587 / max(_e584, 0.001f)));
    let _e591 = (*w1_2);
    (*w1_2) = (_e591 * _e590);
    let _e593 = (*w2_2);
    (*w2_2) = (_e593 * _e590);
    return (_e584 * _e590);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e520 = (*f0_);
    let _e521 = (*f0_);
    let _e523 = (*c_5);
    return (_e520 + ((1f - _e521) * pow(max((1f - _e523), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e519 = (*P_3);
    let _e522 = global.uSunD;
    let _e525 = (*P_3)[1u];
    let _e529 = global.uSunD[1u];
    let _e535 = global.uCan[3u];
    let _e539 = global.uLt3_;
    let _e542 = (*P_3);
    let _e544 = global.uEye;
    let _e548 = global.uFov;
    let _e552 = global.uRes[1u];
    let _e556 = textureDimensions(uLeaf, 0i);
    let _e564 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e519.xz - ((_e522.xz * _e525) / vec2(_e529))) / vec2(_e535)) + _e539.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e542 - _e544)) * _e548) / _e552) / _e535) * f32(vec2<i32>(_e556).x)) * 0.0625f), 1f)));
    let _e568 = global.uCan[1u];
    let _e571 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e568 - _e571), (_e568 + _e571), _e564.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e519 = (*p_4);
    let _e522 = global.uSunD;
    let _e525 = (*p_4)[1u];
    let _e530 = global.uSunD[1u];
    let _e536 = textureSample(uCookie, uCookie_s, (((_e519.xz + ((_e522.xz * (9f - _e525)) / vec2(_e530))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e536.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_9094_: f32;

    let _e521 = (*P_4);
    param_73 = _e521;
    let _e522 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e525 = global.uCan[0u];
    if (_e525 > 0f) {
        let _e527 = (*P_4);
        param_74 = _e527;
        let _e528 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_9094_ = mix(_e522, _e528, _e525);
    } else {
        phi_9094_ = _e522;
    }
    let _e531 = phi_9094_;
    return _e531;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e520 = (*u_3);
    let _e521 = (*u_3);
    b_1 = min(_e520, (vec2<f32>(1f, 1f) - _e521));
    let _e525 = b_1[0u];
    let _e527 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e525, _e527));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e519 = (*p_5);
    let _e521 = global.uSunR;
    return ((_e519 - _e521.xy) / _e521.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e522 = (*P_5);
    param_75 = _e522.xz;
    let _e524 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e524;
    let _e525 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e525 <= 0f) {
        return 1f;
    }
    let _e527 = textureSampleLevel(uSunH, uSunH_s, _e524, 0f);
    h = _e527.xy;
    let _e530 = h[1u];
    let _e534 = global.uLt3_[0u];
    let _e538 = global.uLt3_[1u];
    let _e542 = h[0u];
    let _e544 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e530) * _e534), (1.2f * _e538)), ((_e542 - _e544) - (0.35f * _e538)))), _e525);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9101_: vec2<f32>;
    var phi_9100_: f32;
    var phi_9099_: i32;
    var phi_9104_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e527 = (*p_6);
    let _e530 = global.uSwL[0u];
    let _e532 = (_e527 / vec2(_e530));
    let _e533 = floor(_e532);
    let _e534 = (_e532 - _e533);
    let _e538 = ((_e534 * _e534) * (vec2<f32>(3f, 3f) - (_e534 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9101_ = vec2<f32>(0f, 0f);
    phi_9100_ = 0f;
    phi_9099_ = 0i;
    loop {
        let _e540 = phi_9101_;
        let _e542 = phi_9100_;
        let _e544 = phi_9099_;
        local = _e542;
        local_1 = _e540;
        if (_e544 < 4i) {
            let _e551 = vec2<f32>(f32((_e544 & 1i)), f32((_e544 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e538), _e538, _e551);
            let _e555 = w0_[0u];
            let _e557 = w0_[1u];
            let _e558 = (_e555 * _e557);
            let _e559 = (_e533 + _e551);
            let _e561 = textureLoad(uSw, vec2<i32>(_e559), 0i);
            t_3 = _e561;
            let _e565 = t_3[3u];
            local_2 = (_e542 + (_e558 * _e558));
            if (_e565 < 0.002f) {
                phi_9104_ = _e540;
                continue;
            }
            let _e567 = _e561.yz;
            let _e568 = length(_e567);
            let _e570 = (_e567 / vec2(_e568));
            d_6 = _e570;
            let _e571 = (*vd);
            let _e572 = dot(_e570, _e571);
            let _e573 = t_3[3u];
            let _e574 = (_e558 * _e573);
            let _e576 = t_3[0u];
            let _e577 = (*p_6);
            let _e581 = (_e576 + dot(_e567, (_e577 - (_e559 * _e530))));
            let _e582 = (*A);
            (*A) = (_e582 + _e574);
            let _e584 = (*px);
            let _e592 = (_e574 * (1f - smoothstep(1.2f, 2.6f, ((_e568 * _e584) * sqrt((1f + (_e572 * _e572)))))));
            let _e597 = (_e570 * _e570);
            let _e599 = d_6[0u];
            let _e601 = d_6[1u];
            let _e607 = (*D);
            let _e612 = (*J);
            (*J) = (_e612 - (vec3<f32>(_e597.x, _e597.y, (_e599 * _e601)) * (((_e592 * _e568) * _e607) * sin(_e581))));
            phi_9104_ = (_e540 + ((_e570 * _e592) * cos(_e581)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e615 = phi_9104_;
            phi_9101_ = _e615;
            let _e634 = local_2;
            phi_9100_ = _e634;
            phi_9099_ = (_e544 + 1i);
        }
    }
    let _e619 = global.uSwL[1u];
    let _e621 = local;
    let _e625 = (_e619 / sqrt(sqrt(max(_e621, 0.25f))));
    let _e626 = (*J);
    (*J) = (_e626 * _e625);
    let _e629 = local_1;
    return (_e629 * _e625);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e521 = (*p_7);
    param_77 = _e521;
    let _e522 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e523 = textureSampleLevel(uSunH, uSunH_s, _e522, 0f);
    param_78 = _e522;
    let _e525 = sMapIn_u0028_vf2_u003b((&param_78));
    return mix(vec2<f32>(1f, 1f), _e523.zw, vec2(_e525));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e522 = (*n);
    param_79 = _e522;
    let _e523 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e523;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e524 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e524;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_9097_: vec3<f32>;

    let _e522 = global.uLt2_[0u];
    if (_e522 > 0.5f) {
        let _e524 = (*n_1);
        param_82 = normalize((_e524 + vec3<f32>(0f, 0.6f, 0f)));
        let _e527 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_9097_ = ((_e527 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e531 = (*n_1)[1u];
        phi_9097_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e531)));
    }
    let _e536 = phi_9097_;
    return _e536;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e519 = (*v);
    let _e520 = bitcast<u32>(_e519);
    let _e536 = ((((_e520 >> bitcast<u32>(13u)) & 1023u) | (((((_e520 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e520 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e536 & 255u)) * 0.003921569f), (f32((_e536 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9096_: f32;
    var phi_9095_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e522 = (*P_6);
    param_83 = _e522.xz;
    let _e524 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e524;
    let _e525 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e525 <= 0f) {
        return 1f;
    }
    let _e527 = textureDimensions(uSunH, 0i);
    let _e531 = textureSampleLevel(uSunH, uSunH_s, _e524, 0f);
    let _e535 = global.uLt3_[0u];
    let _e539 = global.uLt3_[1u];
    phi_9096_ = 0f;
    phi_9095_ = 0i;
    loop {
        let _e543 = phi_9096_;
        let _e545 = phi_9095_;
        local_3 = _e543;
        if (_e545 < 8i) {
            let _e547 = f32(_e545);
            let _e549 = ((_e547 * 2.3999631f) + 0.6f);
            let _e560 = textureSampleLevel(uSunH, uSunH_s, (_e524 + (((vec2<f32>(cos(_e549), sin(_e549)) * sqrt(((_e547 + 0.5f) * 0.125f))) * clamp(((_e531.y * _e535) / _e539), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e527))))), 0f);
            h_1 = _e560.xy;
            let _e563 = h_1[1u];
            let _e569 = h_1[0u];
            let _e571 = (*P_6)[1u];
            local_4 = (_e543 + (1f - smoothstep(0f, max(((2f * _e563) * _e535), (0.6f * _e539)), ((_e569 - _e571) - (0.35f * _e539)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e585 = local_4;
            phi_9096_ = _e585;
            phi_9095_ = (_e545 + 1i);
        }
    }
    let _e580 = local_3;
    return mix(1f, (_e580 * 0.125f), _e525);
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
    var param_85: vec3<f32>;
    var ha: vec2<f32>;
    var param_86: vec3<f32>;
    var hl: vec2<f32>;
    var param_87: vec3<f32>;
    var g0_: vec2<f32>;
    var param_88: vec3<f32>;
    var ga: vec2<f32>;
    var param_89: vec3<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var d_8: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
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
    var param_105: vec3<f32>;
    var param_106: f32;
    var phi_2700_: bool;
    var phi_2707_: bool;
    var phi_2746_: bool;
    var phi_9108_: f32;
    var phi_9107_: i32;
    var phi_9118_: f32;
    var phi_9110_: f32;
    var phi_9111_: f32;
    var phi_9203_: f32;
    var phi_9119_: f32;
    var phi_9112_: f32;
    var local_5: f32;
    var phi_9123_: f32;
    var phi_9121_: f32;
    var phi_9130_: f16;
    var phi_9129_: f16;
    var phi_9128_: f16;
    var phi_9127_: i32;
    var phi_9199_: f16;
    var phi_9194_: f16;
    var phi_9190_: f16;
    var phi_9178_: i32;
    var phi_9180_: f32;
    var phi_9182_: f32;
    var phi_9186_: f32;
    var phi_9233_: f16;
    var phi_9234_: f16;
    var phi_9232_: f16;
    var phi_9230_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9139_: f16;
    var phi_9138_: f16;
    var phi_9137_: f16;
    var phi_9132_: i32;
    var phi_9172_: f32;
    var phi_9220_: f16;
    var phi_9219_: f16;
    var phi_9218_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_9152_: f16;
    var phi_9140_: f16;
    var phi_9146_: f32;
    var phi_9141_: vec3<f32>;
    var phi_9148_: f16;
    var phi_9143_: f32;
    var phi_9165_: f16;
    var phi_9164_: vec3<f16>;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e562 = (*pc);
    let _e565 = vec3<i32>(_e562.x, _e562.y, 0i);
    let _e571 = textureLoad(uGA, vec2<i32>(_e565.x, _e565.y), i32(_e565.z), 0i);
    g = _e571;
    let _e574 = global.uWfl[0u];
    let _e575 = (_e574 <= 0f);
    phi_2700_ = _e575;
    if !(_e575) {
        let _e578 = global.uOneSheet;
        phi_2700_ = (_e578 > 0.5f);
    }
    let _e581 = phi_2700_;
    phi_2707_ = _e581;
    if !(_e581) {
        let _e584 = g[3u];
        phi_2707_ = (_e584 <= 0f);
    }
    let _e587 = phi_2707_;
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
    phi_2746_ = _e609;
    if !(_e609) {
        phi_2746_ = any((_e607 > vec2<f32>(1f, 1f)));
    }
    let _e614 = phi_2746_;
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
    phi_9108_ = 1000f;
    phi_9107_ = 0i;
    phi_9118_ = 0f;
    phi_9110_ = 0f;
    loop {
        let _e643 = phi_9108_;
        let _e645 = phi_9107_;
        let _e647 = phi_9118_;
        let _e649 = phi_9110_;
        local_5 = _e643;
        local_15 = _e647;
        phi_9112_ = -1f;
        if (_e645 < 7i) {
            let _e651 = g[3u];
            let _e656 = (_e651 + (((0.75f * f32(_e645)) - 1.5f) * _e596));
            let _e657 = (*rd_3);
            let _e659 = (_e598 + (_e657 * _e656));
            Q = _e659;
            let _e661 = Q[1u];
            let _e664 = textureSampleLevel(uSimB, uSimB_s, (_e659.xz / _e606), 0f);
            let _e666 = (_e661 - _e664.x);
            local_14 = _e666;
            if (_e666 <= 0f) {
                if (_e645 == 0i) {
                    phi_9111_ = _e656;
                } else {
                    phi_9111_ = (_e656 - (((0.75f * _e596) * _e666) / min((_e666 - _e649), -0.000001f)));
                }
                let _e676 = phi_9111_;
                phi_9112_ = _e676;
                break;
            }
            phi_9203_ = _e643;
            phi_9119_ = _e647;
            if (_e666 < _e643) {
                phi_9203_ = _e666;
                phi_9119_ = _e656;
            }
            let _e679 = phi_9203_;
            let _e681 = phi_9119_;
            local_12 = _e679;
            local_13 = _e681;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1433 = local_12;
            phi_9108_ = _e1433;
            phi_9107_ = (_e645 + 1i);
            let _e1437 = local_13;
            phi_9118_ = _e1437;
            let _e1440 = local_14;
            phi_9110_ = _e1440;
        }
    }
    let _e684 = phi_9112_;
    phi_9123_ = 1f;
    phi_9121_ = _e684;
    if (_e684 < 0f) {
        let _e687 = local_5;
        let _e690 = (1f - smoothstep(0.4f, 1.2f, (_e687 / _e596)));
        if (_e690 <= 0f) {
            let _e692 = g;
            return _e692;
        }
        phi_9123_ = _e690;
        let _e1449 = local_15;
        phi_9121_ = _e1449;
    }
    let _e694 = phi_9123_;
    let _e696 = phi_9121_;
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
    let _e853 = (_e849 - (floor((_e849 / 600f)) * 600f));
    let _e856 = log2(clamp((1.5f * min((_e756 / max(pow(((0.000003f * _e756) / _e802), 0.3333f), pow((((0.0127f * _e756) * _e756) / _e802), 0.3333f))), sqrt(((dot(_e824, _e824) + (19.62f * max((_e818.x - _e821), 0f))) + 0.04f)))), 0.1f, 6f));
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
    phi_9130_ = _e879;
    phi_9129_ = _e879;
    phi_9128_ = _e879;
    phi_9127_ = 0i;
    loop {
        let _e881 = phi_9130_;
        let _e883 = phi_9129_;
        let _e885 = phi_9128_;
        let _e887 = phi_9127_;
        local_6 = _e885;
        local_7 = _e883;
        local_8 = _e881;
        if (_e887 < 2i) {
            let _e889 = f32(_e887);
            let _e891 = (0.3927f * (_e865 + _e889));
            let _e894 = vec2<f32>(cos(_e891), sin(_e891));
            d_7 = _e894;
            let _e895 = _e833.xz;
            let _e897 = d_7[1u];
            let _e900 = d_7[0u];
            let _e905 = X[1u];
            phi_9199_ = _e885;
            phi_9194_ = _e881;
            phi_9190_ = _e883;
            phi_9178_ = 0i;
            loop {
                let _e908 = phi_9199_;
                let _e910 = phi_9194_;
                let _e912 = phi_9190_;
                let _e914 = phi_9178_;
                local_16 = _e910;
                local_17 = _e912;
                local_18 = _e908;
                if (_e914 < 2i) {
                    if (_e887 == 0i) {
                        phi_9180_ = (1f - _e867);
                    } else {
                        phi_9180_ = _e867;
                    }
                    let _e919 = phi_9180_;
                    if (_e914 == 0i) {
                        phi_9182_ = (1f - _e858);
                    } else {
                        phi_9182_ = _e858;
                    }
                    let _e923 = phi_9182_;
                    let _e924 = (_e919 * _e923);
                    if (_e924 < 0.02f) {
                        phi_9234_ = _e908;
                        phi_9232_ = _e910;
                        phi_9230_ = _e912;
                        continue;
                    }
                    let _e926 = f32(_e914);
                    let _e928 = exp2((_e857 + _e926));
                    let _e933 = ((_e889 * 3.7f) + (_e926 * 7.3f));
                    let _e934 = (_e933 + 17f);
                    let _e935 = (dot(_e895, vec2<f32>(-(_e897), _e900)) / _e836);
                    let _e938 = global.uWfm[3u];
                    if (_e938 > 0f) {
                        let _e942 = global.uWft[1u];
                        phi_9186_ = max(_e839, ((_e942 * 0.67f) * _e928));
                    } else {
                        phi_9186_ = _e839;
                    }
                    let _e947 = phi_9186_;
                    let _e948 = (((dot(_e895, _e894) - _e905) - (_e928 * _e853)) / _e947);
                    let _e949 = vec2<f32>(_e935, _e948);
                    let _e950 = (_e949 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e935, _e948, _e934);
                    let _e952 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e952;
                    let _e953 = (_e949 + vec2<f32>(0.25f, 0f));
                    param_86 = vec3<f32>(_e953.x, _e953.y, _e934);
                    let _e957 = nz2_u0028_vf3_u003b((&param_86));
                    ha = _e957;
                    let _e958 = (_e949 + vec2<f32>(0f, 0.25f));
                    param_87 = vec3<f32>(_e958.x, _e958.y, _e934);
                    let _e962 = nz2_u0028_vf3_u003b((&param_87));
                    hl = _e962;
                    let _e963 = (_e933 + 48f);
                    param_88 = vec3<f32>(_e950.x, _e950.y, _e963);
                    let _e967 = nz2_u0028_vf3_u003b((&param_88));
                    g0_ = _e967;
                    let _e968 = (_e950 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e968.x, _e968.y, _e963);
                    let _e972 = nz2_u0028_vf3_u003b((&param_89));
                    ga = _e972;
                    let _e973 = (_e950 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e973.x, _e973.y, _e963);
                    let _e977 = nz2_u0028_vf3_u003b((&param_90));
                    gl = _e977;
                    let _e979 = g0_[0u];
                    let _e982 = ha[0u];
                    let _e984 = h0_[0u];
                    let _e991 = ga[0u];
                    let _e992 = g0_[0u];
                    let _e994 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e847) / _e836))))));
                    let _e998 = hl[0u];
                    let _e999 = h0_[0u];
                    let _e1003 = gl[0u];
                    let _e1004 = g0_[0u];
                    let _e1010 = H;
                    H = (_e1010 + (vec3<f32>((_e979 - 0.5f), ((_e874 * (_e982 - _e984)) + (_e994 * (_e991 - _e992))), ((_e874 * (_e998 - _e999)) + (_e994 * (_e1003 - _e1004)))) * _e924));
                    let _e1013 = h0_[1u];
                    phi_9233_ = _e910;
                    if (_e871 > 0f) {
                        let _e1019 = (_e949 * vec2<f32>(2.7f, 1.3f));
                        param_91 = vec3<f32>(_e1019.x, _e1019.y, (_e933 + 70f));
                        let _e1024 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9233_ = f16((f32(_e910) + (_e924 * f32((vec2<f16>(_e1024).x - f16(0.5f))))));
                    }
                    let _e1035 = phi_9233_;
                    phi_9234_ = f16((f32(_e908) + (_e924 * _e924)));
                    phi_9232_ = _e1035;
                    phi_9230_ = f16((f32(_e912) + (_e924 * (_e1013 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1042 = phi_9234_;
                    let _e1044 = phi_9232_;
                    let _e1046 = phi_9230_;
                    phi_9199_ = _e1042;
                    phi_9194_ = _e1044;
                    phi_9190_ = _e1046;
                    phi_9178_ = (_e914 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1452 = local_16;
            phi_9130_ = _e1452;
            let _e1455 = local_17;
            phi_9129_ = _e1455;
            let _e1458 = local_18;
            phi_9128_ = _e1458;
            phi_9127_ = (_e887 + 1i);
        }
    }
    let _e1051 = local_6;
    let _e1054 = f16(1f);
    let _e1056 = f32((_e1054 / sqrt(max(_e1051, f16(0.05f)))));
    let _e1057 = H;
    H = (_e1057 * _e1056);
    let _e1060 = local_7;
    let _e1064 = local_8;
    let _e1068 = H[0u];
    let _e1077 = gr[0u];
    let _e1080 = gr[1u];
    let _e1083 = normalize(vec3<f32>(-(_e1077), 1f, -(_e1080)));
    let _e1084 = dn[1u];
    let _e1086 = dn[0u];
    let _e1088 = dn[0u];
    let _e1090 = dn[1u];
    let _e1093 = (*rd_3);
    let _e1094 = -(_e1093);
    let _e1097 = global.uWfm[3u];
    let _e1099 = f16((f32(_e1064) * _e1056));
    let _e1100 = f16((f32(_e1060) * _e1056));
    phi_9152_ = _e879;
    phi_9140_ = _e879;
    if (_e1097 > 0f) {
        phi_9139_ = _e879;
        phi_9138_ = _e879;
        phi_9137_ = _e879;
        phi_9132_ = 0i;
        loop {
            let _e1102 = phi_9139_;
            let _e1104 = phi_9138_;
            let _e1106 = phi_9137_;
            let _e1108 = phi_9132_;
            local_9 = _e1106;
            local_10 = _e1104;
            local_11 = _e1102;
            if (_e1108 < 2i) {
                if (_e1108 == 0i) {
                    phi_9172_ = (1f - _e867);
                } else {
                    phi_9172_ = _e867;
                }
                let _e1113 = phi_9172_;
                if (_e1113 < 0.02f) {
                    phi_9220_ = _e1102;
                    phi_9219_ = _e1104;
                    phi_9218_ = _e1106;
                    continue;
                }
                let _e1115 = f32(_e1108);
                let _e1117 = (0.3927f * (_e865 + _e1115));
                let _e1120 = vec2<f32>(cos(_e1117), sin(_e1117));
                d_8 = _e1120;
                let _e1121 = _e833.xz;
                let _e1123 = d_8[1u];
                let _e1126 = d_8[0u];
                let _e1131 = global.uWft[0u];
                let _e1132 = (dot(_e1121, vec2<f32>(-(_e1123), _e1126)) / _e1131);
                let _e1135 = X[1u];
                let _e1140 = (((dot(_e1121, _e1120) - _e1135) - (0.03f * _e853)) / (21f * _e1131));
                let _e1141 = vec2<f32>(_e1132, _e1140);
                let _e1142 = (_e1115 * 3.7f);
                let _e1143 = (_e1142 + 71f);
                param_92 = vec3<f32>(_e1132, _e1140, _e1143);
                let _e1145 = nz2_u0028_vf3_u003b((&param_92));
                let _e1148 = (_e1141 + vec2<f32>(0.2f, 0f));
                param_93 = vec3<f32>(_e1148.x, _e1148.y, _e1143);
                let _e1152 = nz2_u0028_vf3_u003b((&param_93));
                let _e1155 = f16(0.5f);
                let _e1157 = f16(_e1113);
                let _e1163 = (_e1141 * vec2<f32>(0.25f, 0.5f));
                param_94 = vec3<f32>(_e1163.x, _e1163.y, (_e1142 + 82f));
                let _e1168 = nz2_u0028_vf3_u003b((&param_94));
                phi_9220_ = (_e1102 + (_e1157 * (vec2<f16>(_e1152).x - vec2<f16>(_e1145).x)));
                phi_9219_ = (_e1104 + (_e1157 * (vec2<f16>(_e1168).x - _e1155)));
                phi_9218_ = (_e1106 + (_e1157 * (vec2<f16>(_e1145).x - _e1155)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1175 = phi_9220_;
                let _e1177 = phi_9219_;
                let _e1179 = phi_9218_;
                phi_9139_ = _e1175;
                phi_9138_ = _e1177;
                phi_9137_ = _e1179;
                phi_9132_ = (_e1108 + 1i);
            }
        }
        let _e1183 = g[3u];
        let _e1190 = f16(2f);
        let _e1192 = local_9;
        let _e1198 = local_10;
        let _e1206 = global.uWft[0u];
        let _e1211 = f16((_e1097 * (1f - smoothstep(0.2f, 0.5f, (_e847 / _e1206)))));
        let _e1212 = f16(clamp(((((mix(-0.9f, 0.8f, smoothstep(0.0001f, 0.0025f, _e756)) - (((0.25f * (_e696 - _e1183)) * dot(_e1094, _e1083)) / _e596)) + f32((_e1190 * _e1192))) + f32((f16(2.5f) * _e1198))) * 1.4285715f), 0f, 1f));
        let _e1222 = local_11;
        phi_9152_ = (((_e1211 * _e1212) * _e1212) * (f16(3f) - (_e1190 * _e1212)));
        phi_9140_ = ((((f16(15f) * _e1211) * _e1222) * _e1212) * (_e1054 - _e1212));
    }
    let _e1228 = phi_9152_;
    let _e1230 = phi_9140_;
    let _e1232 = H[1u];
    let _e1235 = global.uWfm[2u];
    let _e1241 = H[2u];
    let _e1246 = normalize((_e1083 - ((vec3<f32>(-(_e1084), 0f, _e1086) * ((_e1232 * _e1235) + f32(_e1230))) + ((normalize(vec3<f32>(_e1088, -(_e729), _e1090)) * _e1241) * _e1235))));
    let _e1247 = dot(_e1246, _e1094);
    phi_9146_ = _e1247;
    phi_9141_ = _e1246;
    if (_e1247 < 0.3f) {
        phi_9146_ = 0.3f;
        phi_9141_ = normalize((_e1246 + (_e1094 * (0.3f - _e1247))));
    }
    let _e1254 = phi_9146_;
    let _e1256 = phi_9141_;
    let _e1259 = global.uLt2_[3u];
    let _e1260 = (_e1259 > 0.5f);
    phi_9148_ = _e1054;
    if _e1260 {
        let _e1261 = G;
        param_95 = _e1261.xz;
        let _e1263 = sVis2_u0028_vf2_u003b((&param_95));
        let _e1265 = mix(0.2f, 1f, _e1263.x);
        param_96 = _e1256;
        let _e1266 = sAmb_u0028_vf3_u003b((&param_96));
        gAmb = (_e1266 * _e1265);
        phi_9148_ = f16(_e1265);
    }
    let _e1270 = phi_9148_;
    gSkyR = 0.02f;
    let _e1271 = (*rd_3);
    rr = reflect(_e1271, _e1256);
    if _e1260 {
        let _e1273 = G;
        param_97 = _e1273;
        let _e1274 = sSun_u0028_vf3_u003b((&param_97));
        phi_9143_ = _e1274;
    } else {
        phi_9143_ = 1f;
    }
    let _e1276 = phi_9143_;
    let _e1277 = G;
    let _e1280 = global.uCine[2u];
    let _e1283 = global.uCine[3u];
    param_98 = (_e1277 + vec3<f32>(_e1280, 0f, _e1283));
    let _e1286 = sShade_u0028_vf3_u003b((&param_98));
    param_99 = _e1254;
    param_100 = 0.02f;
    let _e1288 = schlick_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    let _e1289 = gAmb;
    let _e1291 = global.uAmbT;
    let _e1295 = global.uLt[1u];
    let _e1298 = global.uSunT;
    let _e1302 = global.uLt[0u];
    let _e1304 = gSun;
    let _e1308 = f16(0.25f);
    let _e1312 = global.uWft[3u];
    let _e1315 = f32(_e1270);
    let _e1318 = rr[0u];
    let _e1320 = rr[1u];
    let _e1323 = rr[2u];
    param_101 = vec3<f32>(_e1318, abs(_e1320), _e1323);
    let _e1325 = gSkyR;
    param_102 = _e1325;
    let _e1326 = sSky_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
    let _e1328 = rr[1u];
    let _e1332 = mix(vec3<f32>((vec3<f16>(((_e1289 * _e1291) * _e1295)) * _e1308)), (_e1326 * mix(_e1315, 1f, (_e1312 * f32(_e1228)))), vec3(smoothstep(0f, 0.4f, _e1328)));
    let _e1334 = global.uSunD;
    let _e1336 = normalize((_e1094 + _e1334));
    let _e1338 = max(dot(_e1256, _e1336), 0f);
    let _e1341 = (((_e1338 * _e1338) * -0.9996f) + 1f);
    param_103 = max(dot(_e1094, _e1336), 0f);
    param_104 = 0.02f;
    let _e1346 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1357 = f16(_e871);
    let _e1364 = (_e1228 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1100) + ((f16(1.2f) * _e1357) * _e1099))));
    let _e1365 = f32(_e1364);
    let _e1366 = g;
    let _e1379 = f16(_e1288);
    phi_9165_ = _e1379;
    phi_9164_ = vec3<f16>(_e1332);
    if (_e1365 > 0f) {
        let _e1383 = global.uWft[2u];
        let _e1390 = rr[0u];
        let _e1391 = rr[1u];
        let _e1394 = rr[2u];
        param_105 = normalize(vec3<f32>(_e1390, max(abs(_e1391), 0.5f), _e1394));
        let _e1397 = gSkyR;
        param_106 = _e1397;
        let _e1398 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
        phi_9165_ = f16((_e1288 + ((_e1383 * _e1365) * f32((_e1054 - _e1379)))));
        phi_9164_ = vec3<f16>(mix(_e1332, (_e1398 * mix(_e1315, 1f, _e1312)), vec3<f32>(vec3(_e1364))));
    }
    let _e1406 = phi_9165_;
    let _e1408 = phi_9164_;
    let _e1409 = g;
    let _e1420 = mix(_e1409.xyz, vec3<f32>((mix(vec3<f16>(((_e1366.xyz * 0.85f) * f32((_e1054 + ((_e1308 * _e1228) * ((f16(2f) * _e1100) + (_e1357 * _e1099))))))), _e1408, vec3(_e1406)) + (vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1298) * _e1302) * _e1304) * (_e1276 * _e1286))) * f16(min(((((0.0001f / (_e1341 * _e1341)) * _e1346) * max(dot(_e1256, _e1334), 0f)) / max(_e1254, 0.2f)), 4f))))), vec3((_e798 * smoothstep(-0.12f, 0.12f, ((_e1068 - 0.12f) + (0.5f * clamp((_e756 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1420.x;
    g[1u] = _e1420.y;
    g[2u] = _e1420.z;
    let _e1427 = g;
    return _e1427;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e520 = global.uCam;
    let _e521 = (*fc);
    let _e523 = global.uRes;
    let _e528 = global.uRes[1u];
    let _e532 = global.uFov;
    let _e533 = (((_e521 - (_e523 * 0.5f)) / vec2(_e528)) * _e532);
    return normalize((_e520 * vec3<f32>(_e533.x, _e533.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<i32>;
    var param_109: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_110: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: i32;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var gq: vec4<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var h1_: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var h2_: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var q_3: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var cp: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: i32;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var gb_1: vec4<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var tc: vec4<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var g0_1: vec4<f32>;
    var param_203: vec2<i32>;
    var param_204: vec3<f32>;
    var phi_4246_: bool;
    var phi_8570_: f16;
    var phi_8959_: f16;
    var phi_7898_: f16;
    var phi_7895_: f32;
    var phi_7901_: f32;
    var phi_8801_: f16;
    var phi_7905_: f16;
    var phi_8492_: f16;
    var phi_8426_: f16;
    var phi_4840_: bool;
    var phi_7921_: f32;
    var phi_5033_: bool;
    var phi_5042_: bool;
    var phi_5049_: bool;
    var phi_7915_: f32;
    var phi_7916_: f16;
    var phi_7926_: f32;
    var phi_7947_: vec3<f16>;
    var phi_7944_: f32;
    var phi_7939_: f16;
    var phi_7938_: i32;
    var phi_9046_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_7941_: f16;
    var phi_7952_: vec3<f16>;
    var phi_7953_: vec3<f16>;
    var phi_7963_: vec3<f16>;
    var phi_8342_: vec3<f16>;
    var phi_8258_: vec3<f16>;
    var phi_8301_: f32;
    var phi_8028_: vec3<f32>;
    var phi_8018_: vec3<f32>;
    var phi_7998_: f32;
    var phi_7994_: f32;
    var phi_7993_: i32;
    var phi_6291_: bool;
    var phi_6326_: bool;
    var phi_8078_: f32;
    var phi_8006_: f32;
    var phi_8004_: vec2<f32>;
    var phi_8003_: i32;
    var phi_9059_: f32;
    var phi_9055_: f32;
    var phi_9054_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: f32;
    var phi_6477_: bool;
    var phi_8093_: f32;
    var phi_8091_: f32;
    var phi_8049_: vec2<f32>;
    var phi_8090_: f32;
    var phi_8048_: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var phi_8068_: vec2<f32>;
    var phi_8062_: vec2<f32>;
    var phi_8032_: f32;
    var phi_8043_: vec3<f32>;
    var phi_8039_: f32;
    var phi_8033_: i32;
    var phi_8042_: vec3<f32>;
    var phi_8038_: f32;
    var phi_8034_: f32;
    var phi_8035_: f32;
    var phi_8071_: vec3<f32>;
    var phi_8116_: vec3<f32>;
    var phi_8112_: vec3<f32>;
    var phi_8080_: f32;
    var phi_8118_: f32;
    var phi_8117_: vec3<f16>;
    var phi_8121_: vec3<f16>;
    var phi_8200_: vec3<f16>;
    var phi_8125_: vec3<f32>;
    var phi_8123_: f16;
    var phi_8122_: i32;
    var phi_9061_: vec3<f32>;
    var phi_9060_: f16;
    var local_26: f16;
    var phi_8130_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_6927_: bool;
    var phi_6935_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_8172_: f32;
    var phi_8161_: vec2<f32>;
    var phi_8182_: f32;
    var phi_8177_: vec3<f32>;
    var phi_8162_: i32;
    var phi_8167_: vec2<f32>;
    var phi_8168_: vec2<f32>;
    var phi_8173_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_8209_: vec3<f32>;
    var phi_8208_: vec3<f32>;
    var local_34: f16;
    var phi_8221_: vec3<f16>;
    var phi_8295_: vec3<f16>;
    var phi_8294_: vec3<f16>;
    var phi_8378_: f32;
    var phi_8398_: vec3<f16>;
    var phi_8533_: vec3<f16>;
    var phi_8914_: vec3<f16>;
    var phi_8611_: f32;
    var phi_7366_: bool;
    var phi_8688_: f16;
    var phi_8892_: f16;
    var phi_8768_: f32;
    var phi_8899_: f16;
    var phi_8689_: vec2<f16>;
    var phi_8691_: f16;
    var phi_8690_: i32;
    var phi_8762_: vec2<f32>;
    var phi_8764_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_8900_: f16;
    var phi_8896_: vec3<f16>;
    var phi_8898_: f16;
    var phi_8894_: vec3<f16>;
    var phi_8897_: f16;
    var phi_8893_: vec3<f16>;
    var phi_9042_: vec3<f16>;
    var phi_9036_: f16;
    var phi_9037_: f16;
    var phi_9038_: f16;
    var phi_9039_: f32;
    var phi_9045_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e670 = gl_FragCoord_1;
    let _e671 = _e670.xy;
    let _e672 = vec2<i32>(_e671);
    let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m0_ = _e681;
    let _e683 = m0_[0u];
    let _e684 = (_e683 == 0f);
    if _e684 {
        let _e686 = (_e672 - (_e672 & vec2<i32>(1i, 1i)));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        let _e697 = (_e686 + vec2<i32>(1i, 0i));
        let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
        let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
        let _e709 = (_e686 + vec2<i32>(0i, 1i));
        let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
        let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
        let _e721 = (_e686 + vec2<i32>(1i, 1i));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        if ((((_e695.x + _e706.x) + _e718.x) + _e730.x) == 0f) {
            param_107 = _e671;
            let _e734 = sRay_u0028_vf2_u003b((&param_107));
            param_108 = _e672;
            param_109 = _e734;
            let _e735 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_108), (&param_109));
            o = _e735;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_110 = _e671;
    let _e736 = sRay_u0028_vf2_u003b((&param_110));
    rd_4 = _e736;
    let _e738 = m0_[0u];
    let _e740 = m0_[1u];
    let _e741 = (_e738 + _e740);
    let _e743 = global.uEye;
    let _e745 = (_e743 + (_e736 * _e741));
    P_7 = _e745;
    vGr = _e681.zw;
    let _e747 = vGr;
    let _e748 = length(_e747);
    let _e749 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e753 = vec3<i32>(_e672.x, _e672.y, 2i);
    let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
    m1_ = _e759;
    let _e760 = vec3<i32>(_e672.x, _e672.y, 3i);
    let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
    m2_ = _e766;
    let _e767 = vec3<i32>(_e672.x, _e672.y, 4i);
    let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
    m3_ = _e773;
    let _e775 = m1_[0u];
    let _e776 = _e759.xy;
    let _e782 = m1_[1u];
    vN = vec3<f32>(_e775, sqrt(max((1f - dot(_e776, _e776)), 0f)), _e782);
    let _e785 = m2_[0u];
    vRd = vec3<f32>(_e759.z, _e759.w, _e785);
    let _e790 = m2_[1u];
    vG = _e790;
    let _e792 = m2_[3u];
    param_111 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_111));
    a_4 = _e793;
    let _e795 = a_4[0u];
    vW = (0.5f + (0.5f * _e795));
    let _e799 = a_4[1u];
    vJ = _e799;
    let _e801 = m3_[0u];
    param_112 = _e801;
    let _e802 = two_u0028_f1_u003b((&param_112));
    a_4 = _e802;
    let _e803 = a_4[0u];
    vK = _e803;
    let _e804 = a_4[1u];
    let _e806 = global.uLipD;
    let _e807 = (_e806 > 0f);
    phi_4246_ = _e807;
    if _e807 {
        let _e809 = global.uOneSheet;
        phi_4246_ = (_e809 < 0.5f);
    }
    let _e812 = phi_4246_;
    phi_8570_ = f16(-1f);
    if _e812 {
        let _e814 = a_4[0u];
        phi_8570_ = f16(_e814);
    }
    let _e817 = phi_8570_;
    let _e819 = m3_[1u];
    param_113 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_113));
    a_4 = _e820;
    let _e822 = global.uOneSheet;
    let _e823 = (_e822 > 0.5f);
    if _e823 {
        let _e824 = a_4[0u];
        phi_8959_ = f16(_e824);
        phi_7898_ = f16(0f);
    } else {
        let _e827 = a_4[0u];
        phi_8959_ = f16(0f);
        phi_7898_ = f16(_e827);
    }
    let _e831 = phi_8959_;
    let _e833 = phi_7898_;
    let _e835 = m3_[2u];
    param_114 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_114));
    let _e838 = m3_[3u];
    param_115 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_115));
    a_4 = _e839;
    let _e841 = m2_[2u];
    let _e842 = a_4[1u];
    dU = vec2<f32>(_e841, _e842);
    let _e844 = _e745.xz;
    let _e846 = global.uDomain;
    let _e847 = (_e844 / _e846);
    let _e849 = textureSample(uState, uState_s, _e847);
    st = _e849;
    let _e851 = st[0u];
    let _e853 = f16(0f);
    let _e855 = f32(max(f16(_e851), _e853));
    let _e857 = dU[1u];
    phi_7895_ = _e855;
    if (_e857 > 0f) {
        let _e860 = dU[0u];
        let _e862 = dU[1u];
        phi_7895_ = mix(_e855, min(_e855, _e860), _e862);
    }
    let _e865 = phi_7895_;
    let _e868 = length(vec4<f16>(_e849).yz);
    let _e870 = f32(_e833);
    let _e871 = (_e870 > 0f);
    phi_7901_ = _e865;
    if _e871 {
        phi_7901_ = (_e865 * mix(1f, (1f / sqrt((1f + (_e748 * _e748)))), _e870));
    }
    let _e879 = phi_7901_;
    let _e885 = global.uFov;
    let _e889 = global.uRes[1u];
    let _e890 = ((_e741 * _e885) / _e889);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e891 = vec3<i32>(_e672.x, _e672.y, 5i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    q0_1 = _e897;
    let _e898 = vec3<i32>(_e672.x, _e672.y, 6i);
    let _e904 = textureLoad(uGA, vec2<i32>(_e898.x, _e898.y), i32(_e898.z), 0i);
    let _e905 = vec3<i32>(_e672.x, _e672.y, 7i);
    let _e911 = textureLoad(uGA, vec2<i32>(_e905.x, _e905.y), i32(_e905.z), 0i);
    q2_ = _e911;
    let _e912 = vec3<i32>(_e672.x, _e672.y, 8i);
    let _e918 = textureLoad(uGA, vec2<i32>(_e912.x, _e912.y), i32(_e912.z), 0i);
    q3_ = _e918;
    fN = _e904.zw;
    let _e921 = q2_[0u];
    let _e923 = q2_[1u];
    let _e925 = q2_[2u];
    let _e927 = q2_[3u];
    let _e929 = q3_[0u];
    let _e931 = q3_[1u];
    let _e933 = q3_[2u];
    let _e935 = q0_1[0u];
    param_116 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_116));
    a_5 = _e936;
    let _e938 = a_5[0u];
    let _e940 = a_5[1u];
    aT[2u] = _e940;
    let _e943 = q0_1[1u];
    param_117 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_117));
    a_5 = _e944;
    let _e945 = a_5[0u];
    let _e946 = a_5[1u];
    let _e948 = q0_1[2u];
    param_118 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_118));
    a_5 = _e949;
    let _e950 = a_5[0u];
    let _e951 = a_5[1u];
    let _e953 = q0_1[3u];
    param_119 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_119));
    a_5 = _e954;
    let _e955 = a_5[0u];
    let _e956 = a_5[1u];
    let _e958 = q3_[3u];
    param_120 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_120));
    a_5 = _e959;
    let _e960 = a_5[0u];
    let _e961 = a_5[1u];
    let _e963 = f16(1f);
    phi_8801_ = _e963;
    phi_7905_ = f16(_e931);
    if _e823 {
        let _e965 = q3_[1u];
        param_121 = _e965;
        let _e966 = two_u0028_f1_u003b((&param_121));
        a_5 = _e966;
        let _e967 = a_5[0u];
        let _e968 = a_5[1u];
        phi_8801_ = f16((2.5f * _e968));
        phi_7905_ = f16(_e967);
    }
    let _e973 = phi_8801_;
    let _e975 = phi_7905_;
    let _e977 = global.uDbgW;
    let _e978 = (_e977 > 0.5f);
    phi_8492_ = _e853;
    phi_8426_ = _e853;
    if _e978 {
        phi_8492_ = f16(_e923);
        phi_8426_ = f16(_e921);
    }
    let _e982 = phi_8492_;
    let _e984 = phi_8426_;
    let _e985 = vec3<i32>(_e672.x, _e672.y, 9i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    s0_ = _e991;
    let _e992 = vec3<i32>(_e672.x, _e672.y, 10i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    s1_1 = _e998;
    let _e999 = vec3<i32>(_e672.x, _e672.y, 11i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    s2_ = _e1005;
    let _e1006 = vec3<i32>(_e672.x, _e672.y, 12i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    s3_ = _e1012;
    let _e1014 = s0_[0u];
    let _e1015 = _e991.xy;
    let _e1021 = s0_[1u];
    let _e1022 = vec3<f32>(_e1014, sqrt(max((1f - dot(_e1015, _e1015)), 0f)), _e1021);
    n_2 = _e1022;
    hdF = _e991.zw;
    let _e1025 = s1_1[2u];
    let _e1027 = s1_1[3u];
    let _e1029 = s1_1[0u];
    let _e1031 = s1_1[1u];
    let _e1033 = s2_[0u];
    let _e1035 = s2_[1u];
    off = _e1005.zw;
    let _e1039 = s3_[3u];
    param_122 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1040;
    let _e1042 = a_6[0u];
    let _e1044 = a_6[1u];
    let _e1047 = global.uLt2_[3u];
    let _e1048 = (_e1047 > 0.5f);
    if _e1048 {
        param_123 = vec3<f32>(0f, 1f, 0f);
        let _e1049 = sAmb_u0028_vf3_u003b((&param_123));
        param_124 = _e844;
        let _e1050 = sVis2_u0028_vf2_u003b((&param_124));
        gAmb = (_e1049 * mix(0.2f, 1f, _e1050.y));
    }
    let _e1054 = gAmb;
    let _e1056 = global.uAmbT;
    let _e1060 = global.uLt[1u];
    let _e1061 = ((_e1054 * _e1056) * _e1060);
    ambW = _e1061;
    let _e1063 = global.uSunT;
    let _e1067 = global.uLt[0u];
    let _e1069 = gSun;
    let _e1070 = (((vec3<f32>(4f, 3.7f, 3f) * _e1063) * _e1067) * _e1069);
    sunW = _e1070;
    let _e1073 = global.uCine[0u];
    let _e1075 = global.uSunD;
    let _e1083 = global.uShFm;
    let _e1085 = f16(_e956);
    let _e1086 = max(f16(_e955), _e1085);
    let _e1087 = f16(0.1f);
    let _e1088 = f16(0.7f);
    let _e1092 = f16(_e1033);
    nf = _e1022;
    let _e1096 = global.uFtF[2u];
    if (_e1096 > 0f) {
        nf = normalize(mix(_e1022, vec3<f32>(0f, 1f, 0f), vec3(_e946)));
    }
    let _e1101 = nf;
    let _e1103 = fN[0u];
    let _e1105 = fN[1u];
    let _e1111 = normalize((_e1101 - vec3<f32>(vec3<f16>(f16(_e1103), _e853, f16(_e1105)))));
    nf = _e1111;
    let _e1115 = nf[1u];
    let _e1118 = global.uMoss[1u];
    let _e1121 = global.uWhS;
    let _e1122 = vec3<f16>(_e1121);
    let _e1123 = vec3<f16>(_e1070);
    let _e1131 = f16((_e1073 * pow(clamp(((dot(_e736, _e1075) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1136 = global.uWhA;
    let _e1138 = vec3<f16>(_e1061);
    let _e1140 = f16(0.45f);
    let _e1143 = f16(0.75f);
    let _e1152 = global.uMwT;
    let _e1155 = vec3(_e963);
    let _e1160 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1118) * vec3<f32>(((((_e1122 * _e1123) * mix(_e1092, _e963, (f16(_e1083) * smoothstep(_e1087, _e1088, _e1086)))) * (((f16(max(dot(_e1111, _e1075), 0f)) * f16(_e925)) + _e1087) + (f16(0.22f) * _e1131))) + (((vec3<f16>(_e1136) * _e1138) * (_e1143 + (_e1140 * f16(_e1115)))) * f16(_e945))))));
    let _e1162 = f16(_e927);
    let _e1166 = f16(_e1035);
    let _e1167 = (_e1123 * _e1166);
    let _e1170 = (((_e1160 * (_e1155 - ((_e1155 - vec4<f16>(_e1152).xyz) * f16(_e960)))) * (_e1162 * f16(_e929))) + (_e1167 * f16((0.25f * _e961))));
    let _e1173 = f16(_e933);
    let _e1174 = (_e963 - _e1173);
    let _e1178 = ((_e1160 * ((_e1162 * _e975) * _e1174)) + (_e1170 * _e1173));
    fo = vec4<f32>(vec4<f16>(_e1178.x, _e1178.y, _e1178.z, ((_e963 - _e975) * _e1174)));
    let _e1187 = global.uFilm;
    let _e1189 = smoothstep((_e1187 * 0.25f), _e1187, _e879);
    let _e1190 = off;
    let _e1194 = global.uRes;
    let _e1197 = clamp(vec2<i32>((_e671 + _e1190)), vec2<i32>(0i, 0i), (vec2<i32>(_e1194) - vec2<i32>(1i, 1i)));
    let _e1200 = vec3<i32>(_e1197.x, _e1197.y, 0i);
    let _e1206 = textureLoad(uGA, vec2<i32>(_e1200.x, _e1200.y), i32(_e1200.z), 0i);
    g_1 = _e1206;
    let _e1208 = g_1[3u];
    if (_e1208 < _e741) {
        let _e1210 = vec3<i32>(_e672.x, _e672.y, 0i);
        let _e1216 = textureLoad(uGA, vec2<i32>(_e1210.x, _e1210.y), i32(_e1210.z), 0i);
        g_1 = _e1216;
        off = vec2<f32>(0f, 0f);
    }
    let _e1218 = global.uRipN;
    let _e1219 = (_e1218 > 0f);
    let _e1221 = (_e1219 && (_e879 > 0.02f));
    phi_4840_ = _e1221;
    if _e1221 {
        let _e1223 = global.uCau;
        phi_4840_ = (_e1223 <= 0f);
    }
    let _e1226 = phi_4840_;
    if _e1226 {
        let _e1228 = global.uRipT;
        e_2 = (_e1228 * 1.5f);
        let _e1233 = global.uSunD[1u];
        let _e1239 = (_e847 + ((((_e1075.xz / vec2(_e1233)) * 0.7f) * _e879) / _e846));
        let _e1240 = textureSample(uRip, uRip_s, _e1239);
        let _e1243 = e_2[0u];
        let _e1246 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(_e1243, 0f)));
        let _e1248 = e_2[0u];
        let _e1251 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(_e1248, 0f)));
        let _e1255 = e_2[1u];
        let _e1258 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(0f, _e1255)));
        let _e1261 = e_2[1u];
        let _e1264 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(0f, _e1261)));
        let _e1269 = e_2[0u];
        let _e1272 = global.uDomain[0u];
        let _e1284 = g_1;
        let _e1286 = (_e1284.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e879) * (((((_e1246.x + _e1251.x) + _e1258.x) + _e1264.x) - (4f * _e1240.x)) / pow((_e1269 * _e1272), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1286.x;
        g_1[1u] = _e1286.y;
        g_1[2u] = _e1286.z;
    }
    let _e1294 = (_e963 - f16(_e921));
    let _e1296 = fo[3u];
    let _e1299 = f32((_e1294 * f16(_e1296)));
    let _e1300 = g_1[3u];
    let _e1303 = global.uPathMax;
    let _e1306 = vec3<i32>(_e672.x, _e672.y, 0i);
    let _e1312 = textureLoad(uGA, vec2<i32>(_e1306.x, _e1306.y), i32(_e1306.z), 0i);
    let _e1315 = max((_e1312.w - _e741), 0f);
    let _e1316 = vN;
    let _e1320 = max(abs(dot(_e736, normalize(_e1316))), 0.05f);
    let _e1328 = global.uSigP;
    let _e1330 = ((clamp((_e1300 - _e741), 0f, _e1303) * _e1189) * mix(1f, (_e1320 / sqrt((1f - ((1f - (_e1320 * _e1320)) * 0.5653f)))), _e1328));
    let _e1332 = global.uPthW;
    phi_7921_ = _e1330;
    if (_e1332 > 0f) {
        phi_7921_ = min(_e1330, (_e1332 * _e879));
    }
    let _e1337 = phi_7921_;
    let _e1338 = g_1;
    let _e1340 = (_e1338.xyz * _e1031);
    g_1[0u] = _e1340.x;
    g_1[1u] = _e1340.y;
    g_1[2u] = _e1340.z;
    let _e1348 = global.uCau;
    let _e1349 = (_e1348 > 0f);
    phi_5033_ = _e1349;
    if _e1349 {
        let _e1352 = global.uGlit[0u];
        phi_5033_ = (_e1352 > 0f);
    }
    let _e1355 = phi_5033_;
    let _e1357 = (_e1355 && (_e1035 > 0.02f));
    phi_5042_ = _e1357;
    if _e1357 {
        phi_5042_ = (_e879 > 0.006f);
    }
    let _e1360 = phi_5042_;
    phi_5049_ = _e1360;
    if _e1360 {
        phi_5049_ = (f32(_e1086) < 0.8f);
    }
    let _e1364 = phi_5049_;
    if (_e1364 && (_e1299 > 0.008f)) {
        let _e1369 = global.uCam[0];
        let _e1371 = off[0u];
        let _e1375 = global.uCam[1];
        let _e1377 = off[1u];
        let _e1385 = g_1[3u];
        let _e1387 = (_e743 + (normalize((_e736 + ((((_e1369 * _e1371) + (_e1375 * _e1377)) * _e885) / vec3(_e889)))) * _e1385));
        Pb = _e1387;
        let _e1388 = P_7[1u];
        let _e1390 = Pb[1u];
        let _e1392 = clamp((_e1388 - _e1390), 0f, 3f);
        let _e1393 = _e1075.xz;
        let _e1394 = length(_e1393);
        let _e1395 = (_e1394 * 0.7518797f);
        let _e1407 = (_e1387.xz + ((((_e1393 / vec2(max(_e1394, 0.001f))) * _e1392) * _e1395) / vec2(sqrt((1f - (_e1395 * _e1395))))));
        let _e1408 = (0.25f * _e1392);
        let _e1410 = global.uTime;
        let _e1414 = (_e1410 - (floor((_e1410 / 600f)) * 600f));
        let _e1416 = global.uCauS;
        let _e1423 = global.uGlit[1u];
        let _e1426 = ((_e1407 * 1f) * _e1423);
        q_1 = _e1426;
        let _e1427 = (_e1426 * 4f);
        param_125 = vec3<f32>(_e1427.x, _e1427.y, (_e1414 * 0.6f));
        let _e1432 = nz2_u0028_vf3_u003b((&param_125));
        let _e1433 = q_1;
        let _e1434 = (_e1433 * 13f);
        param_126 = vec3<f32>(_e1434.x, _e1434.y, _e1414);
        let _e1438 = nz2_u0028_vf3_u003b((&param_126));
        let _e1439 = vec2<f16>(_e1432);
        let _e1442 = vec2<f16>(_e1438);
        let _e1445 = vec4<f16>(_e1439.x, _e1439.y, _e1442.x, _e1442.y);
        let _e1453 = q_1;
        let _e1455 = (_e1453 + vec2<f32>(((_e1445.xy * f16(0.09f)) + (_e1445.zw * f16(0.018f)))));
        q_1 = _e1455;
        let _e1456 = f16(0.2f);
        let _e1458 = f16(0.8f);
        let _e1463 = f16(0.3f);
        let _e1465 = (vec4(_e1463) + (smoothstep(vec4(_e1456), vec4(_e1458), _e1445) * f16(1.4f)));
        wg = vec4<f32>(_e1465);
        let _e1468 = global.uGkA;
        let _e1469 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1468);
        let _e1471 = global.uGkB;
        let _e1472 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1471);
        let _e1473 = g_1[3u];
        let _e1478 = rd_4[1u];
        let _e1482 = ((((_e1473 * _e885) / _e889) * _e1423) / sqrt(max(abs(_e1478), 0.1f)));
        let _e1484 = global.uGlA;
        let _e1486 = f16(((0.5f * _e1416) * sqrt((_e1025 * 0.33333334f))));
        let _e1496 = global.uGlB;
        let _e1500 = wg[3u];
        let _e1502 = wg[0u];
        let _e1504 = wg[1u];
        let _e1515 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1484) * _e1486) * _e1465.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1469 * _e1482)))));
        let _e1516 = f16((_e1408 * _e1423));
        let _e1518 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1496) * _e1486) * vec3<f16>(f16(_e1500), f16(_e1502), f16(_e1504)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1472 * _e1482)))));
        let _e1521 = ((_e1515 * _e1516) * vec3<f16>(_e1469));
        let _e1523 = ((_e1518 * _e1516) * vec3<f16>(_e1472));
        let _e1525 = (_e1155 + (_e1521 * _e1521));
        let _e1528 = (_e1155 + (_e1523 * _e1523));
        let _e1533 = global.uGoA;
        let _e1537 = global.uGoB;
        let _e1541 = q_1[0u];
        let _e1544 = q_1[1u];
        let _e1548 = ((_e1469 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1541) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1544))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1533 * _e1414)));
        let _e1549 = q_1[0u];
        let _e1551 = q_1[1u];
        let _e1555 = ((_e1472 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1549) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1551))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1537 * _e1414)));
        let _e1560 = vec3<f32>((vec3<f16>(cos(_e1548)) * (_e1515 / _e1525)));
        let _e1563 = vec3<f32>((vec3<f16>(cos(_e1555)) * (_e1518 / _e1528)));
        let _e1573 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1560) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1563)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1560) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1563))) * f32(-(_e1516)));
        dq = _e1573;
        q_1 = (_e1455 + _e1573);
        let _e1576 = dq[0u];
        let _e1579 = dq[1u];
        let _e1584 = dq[0u];
        let _e1586 = dq[1u];
        let _e1596 = vec3<f32>(((_e1521 / _e1525) * -(vec3<f16>(sin((_e1548 + (_e1469 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1576) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1579)))))))));
        let _e1600 = vec3<f32>(((_e1523 / _e1528) * -(vec3<f16>(sin((_e1555 + (_e1472 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1584) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1586)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1596) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1600)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1596) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1600)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1596) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1600)));
        if _e1219 {
            let _e1612 = global.uRipT;
            e_3 = (_e1612 * 1.5f);
            let _e1614 = (_e1407 / _e846);
            let _e1615 = textureSample(uRip, uRip_s, _e1614);
            let _e1620 = e_3[0u];
            let _e1623 = textureSample(uRip, uRip_s, (_e1614 + vec2<f32>(_e1620, 0f)));
            let _e1625 = e_3[0u];
            let _e1628 = textureSample(uRip, uRip_s, (_e1614 - vec2<f32>(_e1625, 0f)));
            let _e1632 = e_3[1u];
            let _e1635 = textureSample(uRip, uRip_s, (_e1614 + vec2<f32>(0f, _e1632)));
            let _e1638 = e_3[1u];
            let _e1641 = textureSample(uRip, uRip_s, (_e1614 - vec2<f32>(0f, _e1638)));
            let _e1647 = e_3[0u];
            let _e1650 = global.uDomain[0u];
            let _e1654 = J_1;
            let _e1659 = (vec2<f32>(vec3<f16>(_e1654).xy) + vec2(((((0.125f * _e1392) * _e1218) * ((((_e1623.x + _e1628.x) + _e1635.x) + _e1641.x) - (4f * _e1615.x))) / pow((_e1647 * _e1650), 2f))));
            J_1[0u] = _e1659.x;
            J_1[1u] = _e1659.y;
        }
        if (_e1029 > 0.004f) {
            let _e1665 = g_1[3u];
            param_127 = _e1407;
            param_128 = ((_e1665 * _e885) / _e889);
            param_129 = vec2<f32>(1f, 1f);
            param_130 = _e1408;
            let _e1668 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e1669 = param_132;
            let _e1674 = J_1;
            J_1 = (_e1674 + (_e1669 / vec3((1f + dot(_e1669, _e1669)))));
        }
        let _e1677 = J_1[0u];
        let _e1681 = J_1[1u];
        let _e1686 = J_1[2u];
        let _e1687 = J_1[2u];
        let _e1700 = sunW[1u];
        let _e1703 = global.uSunD[1u];
        let _e1704 = (_e1700 * _e1703);
        let _e1706 = global.uCauB;
        phi_7916_ = _e853;
        if (_e1706 > 0f) {
            let _e1710 = global.uSpk[2u];
            let _e1717 = global.uSpkW[1u];
            if (_e1717 > 0f) {
                phi_7915_ = smoothstep((0.1f * _e1717), _e1717, _e1025);
            } else {
                phi_7915_ = 0f;
            }
            let _e1722 = phi_7915_;
            let _e1731 = f16(((_e1408 * sqrt((_e1710 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e868 * _e963))), _e1722)))))) / _e1706));
            phi_7916_ = (_e1731 * _e1731);
        }
        let _e1734 = phi_7916_;
        let _e1741 = ambW[1u];
        let _e1756 = g_1;
        let _e1758 = (_e1756.xyz * mix(1f, f32(clamp((_e963 / max(abs((((_e963 + f16(_e1677)) * (_e963 + f16(_e1681))) - (f16(_e1686) * f16(_e1687)))), _e1456)), f16(0.35f), f16(4f))), ((((((_e1348 / f32(sqrt((_e963 + _e1734)))) * _e1704) / f32((f16(_e1704) + f16(_e1741)))) * _e1035) * exp((-0.6f * _e1392))) * f32((_e963 - smoothstep(_e1463, _e1458, _e1086))))));
        g_1[0u] = _e1758.x;
        g_1[1u] = _e1758.y;
        g_1[2u] = _e1758.z;
    }
    let _e1763 = global.uWatS;
    let _e1764 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1763);
    let _e1765 = (_e1763 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1767 = global.uSigK;
    let _e1768 = (_e1765 * _e1767);
    let _e1770 = exp((_e1768 * _e1337));
    let _e1773 = global.uMudC[3u];
    if (_e1773 > 0f) {
        let _e1775 = textureSample(uTrc, uTrc_s, _e847);
        phi_7926_ = (20f * _e1775.z);
    } else {
        phi_7926_ = 0f;
    }
    let _e1779 = phi_7926_;
    phi_7947_ = vec3<f16>(_e1770);
    phi_7944_ = 0f;
    if (_e1779 > 0.02f) {
        let _e1782 = -(_e1779);
        phi_7947_ = vec3<f16>((_e1770 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1782 * ((0.8f * _e1337) + (0.5f * _e879)))))));
        phi_7944_ = (1f - exp((_e1782 * _e1337)));
    }
    let _e1795 = phi_7947_;
    let _e1797 = phi_7944_;
    phi_7941_ = _e1166;
    if ((_e1337 > 0.06f) && (_e1299 > 0.012f)) {
        phi_7939_ = (_e1166 * f16(0.34f));
        phi_7938_ = 1i;
        loop {
            let _e1811 = phi_7939_;
            let _e1813 = phi_7938_;
            local_20 = _e1811;
            if (_e1813 < 4i) {
                let _e1815 = f32(_e1813);
                let _e1818 = (_e745 + ((refract(_e736, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1337, (1.5f / (length(_e1764) * _e1767)))) * (0.3f * _e1815)));
                let _e1821 = global.uCine[2u];
                let _e1824 = global.uCine[3u];
                if _e1048 {
                    param_133 = _e1818;
                    let _e1829 = sSun1_u0028_vf3_u003b((&param_133));
                    phi_9046_ = _e1829;
                } else {
                    phi_9046_ = 1f;
                }
                let _e1831 = phi_9046_;
                param_134 = (_e1818 + vec3<f32>(_e1821, 0f, _e1824));
                let _e1833 = sShade_u0028_vf3_u003b((&param_134));
                local_19 = (f32(_e1811) + (((0.34f - (0.06f * _e1815)) * _e1831) * _e1833));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1839 = local_19;
                phi_7939_ = f16(_e1839);
                phi_7938_ = (_e1813 + 1i);
            }
        }
        let _e1843 = local_20;
        phi_7941_ = f16(mix(_e1035, f32(_e1843), smoothstep(0.06f, 0.2f, _e1337)));
    }
    let _e1848 = phi_7941_;
    let _e1850 = global.uWatC;
    let _e1852 = f16(0.6f);
    let _e1858 = vec3<f32>(((_e1138 * _e1852) + ((_e1123 * _e1848) * f16(0.35f))));
    let _e1871 = global.uMudC;
    let _e1876 = g_1;
    let _e1883 = ((_e1876.xyz * vec3<f32>(_e1795)) * exp(((_e1768 * _e879) * _e1189)));
    let _e1884 = vec3<f16>(_e1883);
    let _e1886 = (_e1884 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1850) * _e1858) * (1f - exp((((-(length(_e1764)) * _e1767) * 0.6f) * _e1337)))) * (1f - _e1797)) + ((_e1871.xyz * _e1797) * _e1858))));
    let _e1892 = f16(0.2f);
    let _e1895 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1899 = global.uWeb3_[1u];
    let _e1900 = (_e1899 > 1.5f);
    if _e1900 {
        phi_7952_ = _e1122;
    } else {
        phi_7952_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1903 = phi_7952_;
    if _e1900 {
        let _e1905 = global.uWhB;
        phi_7953_ = vec3<f16>(_e1905);
    } else {
        phi_7953_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1909 = phi_7953_;
    let _e1911 = f16(1.25f);
    let _e1928 = f16(0.3f);
    let _e1934 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1909 * _e1138) * _e1911)) + (vec3<f32>(((_e1903 * _e1123) * _e1092)) * (0.12f + (0.3f * max(dot(_e1022, _e1075), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1903) * _e1123) * _e1092) * _e1928) * _e1131)) * f16(_e923));
    let _e1935 = vec3<f32>(_e1934);
    let _e1942 = global.uAirS;
    if (_e1942 > 0f) {
        let _e1946 = global.uShJ[2u];
        phi_7963_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1900 {
            let _e1952 = aT[2u];
            let _e1957 = exp((_e1765 * min(0.65f, (_e879 * clamp(_e1952, 0f, 1f)))));
            phi_7963_ = vec3<f16>((_e1957 * (0.9f / max(dot(_e1957, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1964 = phi_7963_;
        phi_8342_ = (_e1884 * _e1294);
        phi_8258_ = vec3<f16>(mix((vec3<f32>(_e1886) - (_e1883 * (_e1946 * _e921))), mix(mix(_e1935, vec3<f32>((_e1934 * _e1964)), vec3(min(_e1899, 1f))), _e1935, vec3(_e951)), vec3(_e921)));
    } else {
        let _e1978 = min((f16(_e938) * f16(0.55f)), _e1852);
        phi_8342_ = (_e1884 * (_e963 - _e1978));
        phi_8258_ = mix(_e1886, ((_e1895 * ((_e1138 * f16(1.1f)) + ((_e1123 * mix(_e1166, _e963, _e1852)) * _e1892))) + ((((_e1895 * _e1123) * _e1166) * _e1892) * _e1131)), vec3(_e1978));
    }
    let _e1984 = phi_8342_;
    let _e1986 = phi_8258_;
    rr_1 = reflect(_e736, _e1022);
    let _e1989 = global.uMirN;
    phi_8301_ = 1f;
    if (_e1989 > 0f) {
        let _e1992 = rr_1[1u];
        let _e1993 = max(_e1992, 0f);
        phi_8301_ = mix(1f, (_e1993 / ((_e1993 + 0.004f) + (0.16f * sqrt((_e1025 + _e1027))))), ((_e1989 * f32((_e963 - _e833))) * (1f - smoothstep(0.5f, 1f, _e748))));
    }
    let _e2008 = phi_8301_;
    let _e2010 = rr_1[1u];
    rr_1[1u] = abs(_e2010);
    let _e2012 = rr_1;
    rm = _e2012;
    let _e2014 = global.uRipM;
    let _e2015 = (_e2014 > 0f);
    if _e2015 {
        let _e2017 = hdF[0u];
        let _e2019 = hdF[1u];
        rm = reflect(_e736, normalize((_e1022 + (vec3<f32>(_e2017, 0f, _e2019) * _e2014))));
        let _e2026 = rm[1u];
        rm[1u] = abs(_e2026);
    }
    let _e2030 = global.uMirW[0u];
    let _e2031 = (_e2030 > 0f);
    phi_8028_ = vec3<f32>(0f, 0f, 0f);
    phi_8018_ = vec3<f32>(0f, 0f, 0f);
    if _e2031 {
        let _e2032 = rr_1;
        let _e2033 = dpdx(_e2032);
        let _e2034 = dpdy(_e2032);
        phi_8028_ = _e2034;
        phi_8018_ = _e2033;
    }
    let _e2036 = phi_8028_;
    let _e2038 = phi_8018_;
    if _e1048 {
        gSkyR = f32((f16(0.006f) + (_e1928 * f16(_e1044))));
    }
    let _e2045 = max(dot(-(_e736), _e1022), 0f);
    param_135 = _e2045;
    param_136 = 0.02f;
    let _e2046 = schlick_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    let _e2048 = global.uAirF;
    let _e2049 = f16(0.25f);
    let _e2053 = mix(1f, _e2048, f32(smoothstep(_e2049, _e1088, f16(_e938))));
    let _e2054 = min(_e2046, _e2053);
    let _e2055 = fo[3u];
    let _e2056 = (_e2054 * _e2055);
    let _e2058 = global.uSsr;
    phi_8118_ = 0f;
    phi_8117_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2058 > 0f) && (_e870 < 0.5f)) && (_e2054 > 0.035f)) && (_e2056 > 0.006f)) {
        let _e2068 = global.uMirN1_;
        let _e2070 = global.uBankR;
        let _e2072 = (_e889 / _e885);
        param_137 = _e745;
        let _e2073 = sView_u0028_vf3_u003b((&param_137));
        let _e2074 = rm;
        let _e2077 = global.uCam[0];
        let _e2081 = global.uCam[1];
        let _e2085 = global.uCam[2];
        let _e2087 = vec3<f32>(dot(_e2074, _e2077), dot(_e2074, _e2081), dot(_e2074, _e2085));
        let _e2088 = (_e1194 * 0.5f);
        phi_7998_ = 0f;
        phi_7994_ = (_e2068 * _e2070);
        phi_7993_ = 0i;
        loop {
            let _e2090 = phi_7998_;
            let _e2092 = phi_7994_;
            let _e2094 = phi_7993_;
            phi_8112_ = vec3<f32>(0f, 0f, 0f);
            phi_8080_ = 0f;
            if (_e2094 < 12i) {
                let _e2097 = (_e2073 + (_e2087 * _e2092));
                q_2 = _e2097;
                let _e2099 = q_2[2u];
                if (_e2099 <= 0f) {
                    phi_8112_ = vec3<f32>(0f, 0f, 0f);
                    phi_8080_ = 0f;
                    break;
                }
                let _e2102 = q_2[2u];
                let _e2105 = (_e2088 + (_e2097.xy * (_e2072 / _e2102)));
                let _e2107 = any((_e2105 < vec2<f32>(0f, 0f)));
                phi_6291_ = _e2107;
                if !(_e2107) {
                    phi_6291_ = any((_e2105 >= _e1194));
                }
                let _e2112 = phi_6291_;
                if _e2112 {
                    phi_8112_ = vec3<f32>(0f, 0f, 0f);
                    phi_8080_ = 0f;
                    break;
                }
                let _e2113 = vec2<i32>(_e2105);
                let _e2116 = vec3<i32>(_e2113.x, _e2113.y, 0i);
                let _e2122 = textureLoad(uGA, vec2<i32>(_e2116.x, _e2116.y), i32(_e2116.z), 0i);
                gb = _e2122;
                let _e2125 = gb[3u];
                let _e2126 = (length(_e2097) - _e2125);
                let _e2127 = gb[3u];
                let _e2130 = ((_e2127 > 0f) && (_e2126 > 0f));
                phi_6326_ = _e2130;
                if _e2130 {
                    phi_6326_ = (_e2126 < (1.6f * (_e2092 - _e2090)));
                }
                let _e2135 = phi_6326_;
                if _e2135 {
                    phi_8078_ = _e2090;
                    phi_8006_ = _e2092;
                    phi_8004_ = _e2105;
                    phi_8003_ = 0i;
                    loop {
                        let _e2137 = phi_8078_;
                        let _e2139 = phi_8006_;
                        let _e2141 = phi_8004_;
                        let _e2143 = phi_8003_;
                        local_21 = _e2141;
                        local_22 = _e2141;
                        local_23 = _e2139;
                        local_42 = _e2141;
                        local_43 = _e2141;
                        local_24 = _e2139;
                        local_25 = _e2139;
                        if (_e2143 < 3i) {
                            let _e2146 = (0.5f * (_e2137 + _e2139));
                            let _e2148 = (_e2073 + (_e2087 * _e2146));
                            qm = _e2148;
                            let _e2151 = qm[2u];
                            let _e2156 = clamp((_e2088 + (_e2148.xy * (_e2072 / _e2151))), vec2<f32>(0f, 0f), (_e1194 - vec2<f32>(1f, 1f)));
                            let _e2157 = vec2<i32>(_e2156);
                            let _e2160 = vec3<i32>(_e2157.x, _e2157.y, 0i);
                            let _e2166 = textureLoad(uGA, vec2<i32>(_e2160.x, _e2160.y), i32(_e2160.z), 0i);
                            gm = _e2166;
                            let _e2169 = gm[3u];
                            if (length(_e2148) > _e2169) {
                                gb = _e2166;
                                phi_9059_ = _e2137;
                                phi_9055_ = _e2146;
                                phi_9054_ = _e2156;
                            } else {
                                phi_9059_ = _e2146;
                                phi_9055_ = _e2139;
                                phi_9054_ = _e2141;
                            }
                            let _e2172 = phi_9059_;
                            let _e2174 = phi_9055_;
                            let _e2176 = phi_9054_;
                            local_39 = _e2172;
                            local_40 = _e2174;
                            local_41 = _e2176;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3225 = local_39;
                            phi_8078_ = _e3225;
                            let _e3228 = local_40;
                            phi_8006_ = _e3228;
                            let _e3231 = local_41;
                            phi_8004_ = _e3231;
                            phi_8003_ = (_e2143 + 1i);
                        }
                    }
                    let _e2179 = local_21;
                    let _e2182 = local_22;
                    ed = (min(_e2182, (_e1194 - _e2179)) / _e1194);
                    let _e2186 = ed[0u];
                    let _e2188 = ed[1u];
                    let _e2190 = smoothstep(0f, 0.06f, min(_e2186, _e2188));
                    phi_8090_ = _e2190;
                    let _e3248 = local_43;
                    phi_8048_ = _e3248;
                    if _e2015 {
                        let _e2191 = rr_1;
                        let _e2197 = local_23;
                        let _e2199 = (_e2073 + (vec3<f32>(dot(_e2191, _e2077), dot(_e2191, _e2081), dot(_e2191, _e2085)) * _e2197));
                        qf = _e2199;
                        let _e2202 = qf[2u];
                        let _e2208 = clamp((_e2088 + (_e2199.xy * (_e2072 / max(_e2202, 0.001f)))), vec2<f32>(0f, 0f), (_e1194 - vec2<f32>(1f, 1f)));
                        let _e2209 = vec2<i32>(_e2208);
                        let _e2212 = vec3<i32>(_e2209.x, _e2209.y, 0i);
                        let _e2218 = textureLoad(uGA, vec2<i32>(_e2212.x, _e2212.y), i32(_e2212.z), 0i);
                        gf = _e2218;
                        let _e2220 = gf[3u];
                        let _e2221 = (_e2220 > 0f);
                        phi_6477_ = _e2221;
                        if _e2221 {
                            let _e2223 = gf[3u];
                            phi_6477_ = (abs((length(_e2199) - _e2223)) <= (0.5f * _e2092));
                        }
                        let _e2229 = phi_6477_;
                        if _e2229 {
                            gb = _e2218;
                            phi_8091_ = _e2190;
                            phi_8049_ = _e2208;
                        } else {
                            phi_8093_ = _e2190;
                            if (_e2030 <= 0f) {
                                phi_8093_ = 0f;
                            }
                            let _e2232 = phi_8093_;
                            phi_8091_ = _e2232;
                            let _e3244 = local_42;
                            phi_8049_ = _e3244;
                        }
                        let _e2234 = phi_8091_;
                        let _e2236 = phi_8049_;
                        phi_8090_ = _e2234;
                        phi_8048_ = _e2236;
                    }
                    let _e2238 = phi_8090_;
                    let _e2240 = phi_8048_;
                    phi_8068_ = vec2<f32>(0f, 0f);
                    phi_8062_ = vec2<f32>(0f, 0f);
                    phi_8032_ = 0f;
                    if _e2031 {
                        let _e2242 = local_24;
                        param_138 = (_e2073 + (_e2087 * _e2242));
                        let _e2246 = local_25;
                        param_139 = _e2246;
                        param_140 = _e2038;
                        param_141 = _e2036;
                        param_142 = _e2072;
                        let _e2247 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
                        let _e2248 = param_143;
                        let _e2249 = param_144;
                        phi_8068_ = _e2249;
                        phi_8062_ = _e2248;
                        phi_8032_ = _e2247;
                    }
                    let _e2251 = phi_8068_;
                    let _e2253 = phi_8062_;
                    let _e2255 = phi_8032_;
                    let _e2256 = gb;
                    let _e2259 = gb[1u];
                    let _e2262 = (_e2256.xyz / vec3((1f + _e2259)));
                    let _e2263 = gb[1u];
                    let _e2265 = (1f / (1f + _e2263));
                    let _e2267 = global.uPvK;
                    phi_8042_ = _e2262;
                    phi_8038_ = _e2265;
                    if ((_e2267 <= 0f) || (_e2255 < 8f)) {
                        phi_8043_ = _e2262;
                        phi_8039_ = _e2265;
                        phi_8033_ = 0i;
                        loop {
                            let _e2272 = phi_8043_;
                            let _e2274 = phi_8039_;
                            let _e2276 = phi_8033_;
                            local_46 = _e2272;
                            local_47 = _e2274;
                            if (_e2276 < 4i) {
                                param_145 = _e2276;
                                param_146 = _e2253;
                                param_147 = _e2251;
                                let _e2289 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_145), (&param_146), (&param_147));
                                let _e2294 = vec2<i32>(clamp((_e2240 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2276 < 2i))) * select(-1f, 1f, ((_e2276 == 0i) || (_e2276 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2092))) + _e2289)), vec2<f32>(0f, 0f), (_e1194 - vec2<f32>(1f, 1f))));
                                let _e2297 = vec3<i32>(_e2294.x, _e2294.y, 0i);
                                let _e2303 = textureLoad(uGA, vec2<i32>(_e2297.x, _e2297.y), i32(_e2297.z), 0i);
                                gq = _e2303;
                                let _e2305 = gq[3u];
                                let _e2308 = gq[1u];
                                let _e2310 = (step(0.001f, _e2305) / (1f + _e2308));
                                local_44 = (_e2272 + (_e2303.xyz * _e2310));
                                local_45 = (_e2274 + _e2310);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3256 = local_44;
                                phi_8043_ = _e3256;
                                let _e3259 = local_45;
                                phi_8039_ = _e3259;
                                phi_8033_ = (_e2276 + 1i);
                            }
                        }
                        let _e3263 = local_46;
                        phi_8042_ = _e3263;
                        let _e3266 = local_47;
                        phi_8038_ = _e3266;
                    }
                    let _e2317 = phi_8042_;
                    let _e2319 = phi_8038_;
                    let _e2320 = (_e2267 > 0f);
                    if _e2320 {
                        let _e2321 = rr_1[1u];
                        let _e2326 = global.uMirB[1u];
                        if (_e2326 > 0f) {
                            let _e2330 = global.uMirB[0u];
                            phi_8034_ = (1f - smoothstep(_e2330, _e2326, (_e1025 + _e1027)));
                        } else {
                            let _e2335 = global.uMirS;
                            let _e2339 = n_2[1u];
                            phi_8034_ = (1f - (_e2335 * smoothstep(0.05f, 0.16f, (length(_e1022.xz) / max(_e2339, 0.1f)))));
                        }
                        let _e2346 = phi_8034_;
                        phi_8035_ = ((_e2267 * smoothstep(0.03f, 0.16f, _e2321)) * _e2346);
                    } else {
                        phi_8035_ = 0f;
                    }
                    let _e2349 = phi_8035_;
                    let _e2351 = (_e2317 / vec3(_e2319));
                    phi_8071_ = _e2351;
                    if (_e2349 > 0f) {
                        let _e2354 = textureSampleLevel(uPv, uPv_s, (_e2240 / _e1194), 0f);
                        phi_8071_ = mix(_e2351, _e2354.xyz, vec3(_e2349));
                    }
                    let _e2359 = phi_8071_;
                    phi_8116_ = _e2359;
                    if (_e2320 && (_e2255 > 3f)) {
                        param_148 = _e2253;
                        param_149 = _e2251;
                        let _e2362 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
                        let _e2363 = param_150;
                        param_151 = (_e2240 + _e2362);
                        param_152 = _e2349;
                        param_153 = _e2363;
                        let _e2365 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
                        h1_ = _e2365;
                        param_154 = (_e2240 - _e2362);
                        param_155 = _e2349;
                        param_156 = _e2363;
                        let _e2367 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
                        h2_ = _e2367;
                        let _e2369 = h1_[1u];
                        let _e2371 = (1f / (1f + _e2369));
                        let _e2373 = h2_[1u];
                        let _e2375 = (1f / (1f + _e2373));
                        phi_8116_ = mix(_e2359, (((_e2365 * _e2371) + (_e2367 * _e2375)) / vec3((_e2371 + _e2375))), vec3(smoothstep(3f, 8f, _e2255)));
                    }
                    let _e2386 = phi_8116_;
                    phi_8112_ = _e2386;
                    phi_8080_ = _e2238;
                    break;
                }
                local_38 = max((0.45f * _e2070), (_e2092 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7998_ = _e2092;
                let _e3219 = local_38;
                phi_7994_ = _e3219;
                phi_7993_ = (_e2094 + 1i);
            }
        }
        let _e2392 = phi_8112_;
        let _e2394 = phi_8080_;
        let _e2395 = f16(0.5f);
        phi_8118_ = ((((_e2394 * f32((_e963 - (_e2395 * f16(_e1044))))) * f32((_e963 - smoothstep(_e1892, _e2395, _e833)))) * smoothstep(0.035f, 0.05f, _e2054)) * smoothstep(0.006f, 0.012f, _e2056));
        phi_8117_ = vec3<f16>(_e2392);
    }
    let _e2411 = phi_8118_;
    let _e2413 = phi_8117_;
    if (_e2056 <= 0.002f) {
        phi_8294_ = _e1986;
    } else {
        phi_8295_ = _e2413;
        if (_e2411 < 0.95f) {
            let _e2417 = rr_1;
            param_157 = _e2417;
            let _e2418 = gSkyR;
            param_158 = _e2418;
            let _e2419 = sSky_u0028_vf3_u003b_f1_u003b((&param_157), (&param_158));
            phi_8121_ = vec3<f16>(_e2419);
            if (_e1044 > 0.004f) {
                param_159 = vec3<f32>(0f, 1f, 0f);
                let _e2422 = gSkyR;
                param_160 = _e2422;
                let _e2423 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
                let _e2425 = rr_1[0u];
                let _e2427 = rr_1[2u];
                param_161 = normalize(vec3<f32>(_e2425, 0.15f, _e2427));
                let _e2430 = gSkyR;
                param_162 = _e2430;
                let _e2431 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                phi_8121_ = vec3<f16>(mix(_e2419, ((_e2423 + _e2431) * 0.5f), vec3<f32>(vec3((f16(_e1044) * f16(0.8f))))));
            }
            let _e2442 = phi_8121_;
            let _e2444 = global.uMirC;
            phi_8200_ = _e2442;
            if (_e2444 > 0f) {
                phi_8200_ = (_e2442 / vec3((_e963 + (((_e963 - _e833) * dot(_e2442, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2444)))));
            }
            let _e2456 = phi_8200_;
            phi_8125_ = _e745;
            phi_8123_ = _e853;
            phi_8122_ = 1i;
            loop {
                let _e2458 = phi_8125_;
                let _e2460 = phi_8123_;
                let _e2462 = phi_8122_;
                local_26 = _e2460;
                local_27 = _e2458;
                local_28 = _e2458;
                local_29 = _e2458;
                local_30 = _e2458;
                local_34 = _e2460;
                if (_e2462 <= 4i) {
                    let _e2468 = global.uBankR;
                    let _e2469 = ((f32((_e2462 * _e2462)) * 0.1f) * _e2468);
                    let _e2470 = rm;
                    let _e2472 = (_e745 + (_e2470 * _e2469));
                    q_3 = _e2472;
                    param_163 = _e2472.xz;
                    let _e2475 = sBfW_u0028_vf2_u003b((&param_163));
                    let _e2477 = q_3[1u];
                    let _e2479 = smoothstep(0f, (0.1f * _e2469), (_e2475 - _e2477));
                    phi_9061_ = _e2458;
                    phi_9060_ = _e2460;
                    if (_e2479 > f32(_e2460)) {
                        phi_9061_ = _e2472;
                        phi_9060_ = f16(_e2479);
                    }
                    let _e2484 = phi_9061_;
                    let _e2486 = phi_9060_;
                    local_48 = _e2484;
                    local_49 = _e2486;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3279 = local_48;
                    phi_8125_ = _e3279;
                    let _e3282 = local_49;
                    phi_8123_ = _e3282;
                    phi_8122_ = (_e2462 + 1i);
                }
            }
            let _e2489 = local_26;
            phi_8221_ = _e2456;
            if (f32(_e2489) > 0f) {
                phi_8130_ = vec3<f32>(((_e1138 * _e1928) + (_e1167 * f16(0.04f))));
                if _e1048 {
                    let _e2498 = rr_1[0u];
                    let _e2500 = rr_1[2u];
                    param_164 = normalize(vec3<f32>(_e2498, 0.12f, _e2500));
                    let _e2503 = gSkyR;
                    param_165 = _e2503;
                    let _e2504 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                    phi_8130_ = (_e2504 * 0.8f);
                }
                let _e2507 = phi_8130_;
                let _e2509 = local_27;
                param_166 = _e2509;
                let _e2510 = sProj_u0028_vf3_u003b((&param_166));
                cp = _e2510;
                let _e2513 = cp[3u];
                let _e2518 = ((((_e2510.xy / vec2(_e2513)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1194);
                let _e2519 = cp[3u];
                let _e2520 = (_e2519 > 0f);
                phi_6927_ = _e2520;
                if _e2520 {
                    phi_6927_ = all((_e2518 > vec2<f32>(0f, 0f)));
                }
                let _e2524 = phi_6927_;
                phi_6935_ = _e2524;
                if _e2524 {
                    phi_6935_ = all((_e2518 < _e1194));
                }
                let _e2528 = phi_6935_;
                phi_8208_ = _e2507;
                if _e2528 {
                    let _e2530 = local_28;
                    let _e2533 = max(length((_e2530 - _e743)), 0.001f);
                    if _e2031 {
                        let _e2535 = local_29;
                        param_167 = _e2535;
                        let _e2536 = sView_u0028_vf3_u003b((&param_167));
                        let _e2538 = local_30;
                        param_168 = _e2536;
                        param_169 = length((_e2538 - _e745));
                        param_170 = _e2038;
                        param_171 = _e2036;
                        param_172 = (_e889 / _e885);
                        let _e2542 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173), (&param_174));
                        let _e2543 = param_173;
                        let _e2544 = param_174;
                        let _e2546 = global.uPvK;
                        let _e2549 = ((_e2546 > 0f) && (_e2542 > 3f));
                        if _e2549 {
                            param_175 = _e2543;
                            param_176 = _e2544;
                            let _e2550 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                            let _e2551 = param_177;
                            phi_8172_ = _e2551;
                            phi_8161_ = _e2550;
                        } else {
                            phi_8172_ = 0f;
                            phi_8161_ = vec2<f32>(0f, 0f);
                        }
                        let _e2553 = phi_8172_;
                        let _e2555 = phi_8161_;
                        phi_8182_ = 0f;
                        phi_8177_ = vec3<f32>(0f, 0f, 0f);
                        phi_8162_ = 0i;
                        loop {
                            let _e2557 = phi_8182_;
                            let _e2559 = phi_8177_;
                            let _e2561 = phi_8162_;
                            local_31 = _e2557;
                            local_32 = _e2559;
                            local_33 = _e2557;
                            if (_e2561 < 4i) {
                                if (_e2549 && (_e2561 > 1i)) {
                                    break;
                                }
                                if _e2549 {
                                    if (_e2561 == 0i) {
                                        phi_8167_ = _e2555;
                                    } else {
                                        phi_8167_ = -(_e2555);
                                    }
                                    let _e2568 = phi_8167_;
                                    phi_8168_ = _e2568;
                                } else {
                                    param_178 = _e2561;
                                    param_179 = _e2543;
                                    param_180 = _e2544;
                                    let _e2569 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_178), (&param_179), (&param_180));
                                    phi_8168_ = _e2569;
                                }
                                let _e2571 = phi_8168_;
                                let _e2574 = clamp((_e2518 + _e2571), vec2<f32>(0f, 0f), (_e1194 - vec2<f32>(1f, 1f)));
                                let _e2575 = vec2<i32>(_e2574);
                                let _e2578 = vec3<i32>(_e2575.x, _e2575.y, 0i);
                                let _e2584 = textureLoad(uGA, vec2<i32>(_e2578.x, _e2578.y), i32(_e2578.z), 0i);
                                gq_1 = _e2584;
                                let _e2586 = gq_1[3u];
                                let _e2590 = smoothstep(0.5f, 0f, (abs((_e2586 - _e2533)) / _e2533));
                                phi_8173_ = _e2584.xyz;
                                if _e2549 {
                                    param_181 = _e2574;
                                    param_182 = 0f;
                                    param_183 = _e2553;
                                    let _e2592 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                                    phi_8173_ = _e2592;
                                }
                                let _e2594 = phi_8173_;
                                local_50 = (_e2557 + _e2590);
                                local_51 = (_e2559 + (_e2594 * _e2590));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3298 = local_50;
                                phi_8182_ = _e3298;
                                let _e3301 = local_51;
                                phi_8177_ = _e3301;
                                phi_8162_ = (_e2561 + 1i);
                            }
                        }
                        let _e2600 = local_31;
                        let _e2604 = local_32;
                        let _e2608 = local_33;
                        phi_8209_ = mix(_e2507, (_e2604 / vec3(max(_e2600, 0.001f))), vec3((select(0.25f, 0.5f, _e2549) * _e2608)));
                    } else {
                        let _e2612 = vec2<i32>(_e2518);
                        let _e2615 = vec3<i32>(_e2612.x, _e2612.y, 0i);
                        let _e2621 = textureLoad(uGA, vec2<i32>(_e2615.x, _e2615.y), i32(_e2615.z), 0i);
                        gb_1 = _e2621;
                        let _e2624 = gb_1[3u];
                        phi_8209_ = mix(_e2507, _e2621.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2624 - _e2533)) / _e2533))));
                    }
                    let _e2632 = phi_8209_;
                    phi_8208_ = _e2632;
                }
                let _e2634 = phi_8208_;
                let _e2640 = local_34;
                phi_8221_ = vec3<f16>(mix(vec3<f32>(_e2456), _e2634, vec3<f32>(vec3((_e2640 * (_e963 - (f16(0.5f) * f16(_e1044))))))));
            }
            let _e2648 = phi_8221_;
            phi_8295_ = vec3<f16>(mix(vec3<f32>(_e2648), vec3<f32>(_e2413), vec3(min(((_e2058 * _e2411) + ((1f - _e2058) * smoothstep(0.8f, 0.95f, _e2411))), 1f))));
        }
        let _e2660 = phi_8295_;
        phi_8294_ = _e2660;
    }
    let _e2662 = phi_8294_;
    param_184 = _e2045;
    param_185 = 0.02f;
    let _e2667 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e2669 = f16(min(_e2667, _e2053));
    let _e2677 = global.uMnW;
    if (_e2677 > 0f) {
        phi_8378_ = ((1f - smoothstep(0f, min((6f * _e890), (2f * _e2677)), _e1315)) * min((_e2677 / (1.5f * _e890)), 1f));
    } else {
        phi_8378_ = (1f - smoothstep(0f, (6f * _e890), _e1315));
    }
    let _e2692 = phi_8378_;
    let _e2693 = vW;
    let _e2705 = vec3<f32>((_e1138 + ((_e1123 * f16(0.15f)) * _e1166)));
    let _e2707 = (vec3<f32>(mix(_e1986, vec3<f16>(mix(vec3<f32>(_e1986), vec3<f32>(_e2662), vec3(_e2008))), vec3(_e2669))) + (_e2705 * (((_e2692 * smoothstep(0.99f, 0.82f, _e2693)) * (1f - max(_e870, smoothstep(0.5f, 1f, _e748)))) * 0.1f)));
    phi_8398_ = vec3<f16>(_e2707);
    if (_e1042 > 0f) {
        let _e2712 = global.uLpS[3u];
        phi_8398_ = vec3<f16>((_e2707 + (_e2705 * (_e2712 * _e1042))));
    }
    let _e2718 = phi_8398_;
    let _e2719 = fo[3u];
    let _e2724 = fo[3u];
    let _e2726 = ((_e1984 * (_e963 - _e2669)) * f16(_e2724));
    phi_8533_ = ((_e2718 * f16(_e2719)) + vec3<f16>(_e1012.xyz));
    if _e978 {
        phi_8533_ = ((vec3<f16>(_e984, _e1085, _e982) * _e1852) + (vec3<f16>(_e853, _e853, (f16((f32(_e868) / sqrt((9.81f * max(_e879, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2738 = phi_8533_;
    param_186 = vec3<f32>(_e2738);
    param_187 = _e736;
    param_188 = _e741;
    let _e2740 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
    o = vec4<f32>(_e2740.x, _e2740.y, _e2740.z, (_e741 + (_e1315 * f32(smoothstep(f16(0.02f), _e1892, _e833)))));
    let _e2750 = vW;
    let _e2755 = (smoothstep(0.98f, 0.8f, _e2750) * f32((_e963 - f16(_e950))));
    phi_8914_ = _e2726;
    if (_e2755 > 0f) {
        let _e2762 = textureLoad(uGA, vec2<i32>(_e1306.x, _e1306.y), i32(_e1306.z), 0i);
        let _e2763 = o;
        let _e2765 = _e2762.xyz;
        let _e2766 = vec3(_e2755);
        let _e2767 = mix(_e2763.xyz, _e2765, _e2766);
        o[0u] = _e2767.x;
        o[1u] = _e2767.y;
        o[2u] = _e2767.z;
        let _e2777 = off;
        off = vec2<f32>((vec2<f16>(_e2777) * (_e963 - f16(_e2755))));
        phi_8914_ = vec3<f16>(mix(vec3<f32>(_e2726), _e2765, _e2766));
    }
    let _e2783 = phi_8914_;
    let _e2784 = f32(_e817);
    if (_e2784 >= 0f) {
        phi_8611_ = _e2784;
    } else {
        let _e2786 = vK;
        phi_8611_ = smoothstep(0.1f, 0.6f, _e2786);
    }
    let _e2789 = phi_8611_;
    phi_9042_ = _e2783;
    phi_9036_ = f16(_e2789);
    if _e823 {
        let _e2791 = vK;
        let _e2795 = (smoothstep(0.02f, 0.35f, _e2791) * f32((_e963 - f16(_e804))));
        let _e2796 = (_e2795 > 0f);
        phi_7366_ = _e2796;
        if _e2796 {
            let _e2799 = global.uFlmG[2u];
            phi_7366_ = (_e2799 > 0f);
        }
        let _e2802 = phi_7366_;
        phi_8688_ = f16(_e2795);
        if _e2802 {
            let _e2806 = global.uSimTexel[0u];
            let _e2810 = global.uDomain[0u];
            let _e2812 = ((_e749 / vec2(max(_e748, 0.000001f))) * ((0.75f * _e2806) * _e2810));
            let _e2815 = textureSample(uSimB, uSimB_s, ((_e844 - _e2812) / _e846));
            let _e2819 = textureSample(uSimB, uSimB_s, ((_e844 + _e2812) / _e846));
            let _e2827 = global.uFlmG[2u];
            phi_8688_ = f16((_e2795 * (1f - (_e2827 * smoothstep(0.35f, 0.7f, (((_e2815.x - _e2819.x) / ((1.5f * _e2806) * _e2810)) / max(_e748, 0.1f)))))));
        }
        let _e2836 = phi_8688_;
        let _e2837 = P_7[1u];
        let _e2839 = global.uTime;
        let _e2845 = (_e2837 + ((_e2839 - (floor((_e2839 / 600f)) * 600f)) * 1.6f));
        phi_8897_ = _e853;
        phi_8893_ = _e1170;
        if (f32(_e2836) > 0f) {
            let _e2851 = (_e844 * 1f);
            let _e2852 = (_e2851 * 38f);
            param_189 = vec3<f32>(_e2852.x, _e2852.y, (_e2845 * 4f));
            let _e2857 = nz3_u0028_vf3_u003b((&param_189));
            let _e2861 = (_e2851 * 90f);
            param_190 = vec3<f32>(_e2861.x, _e2861.y, (_e2845 * 11f));
            let _e2866 = nz3_u0028_vf3_u003b((&param_190));
            let _e2867 = f16(0.5f);
            let _e2876 = global.uChB[0u];
            let _e2877 = f16(_e2876);
            let _e2885 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2877 - _e1087), (_e2877 + f16(0.06f)), ((f16(0.58f) * f16(_e2857)) + (f16(0.42f) * mix(_e2867, f16(_e2866), f16((1f - smoothstep(0.1f, 0.35f, (_e890 * 90f))))))))));
            let _e2888 = global.uChV[0u];
            if (_e2888 > 0f) {
                param_191 = _e745;
                param_192 = _e890;
                let _e2890 = chVeil_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                cv2_ = _e2890;
                let _e2893 = global.uChV[2u];
                let _e2895 = cv2_[0u];
                let _e2896 = f16(_e2893);
                let _e2910 = (_e963 - exp((f16(-1.7f) * clamp(((f16(_e2888) + (_e2896 * f16(_e2895))) * mix(_e2049, f16(1.15f), smoothstep(_e1087, _e963, _e2885))), _e853, f16(2f)))));
                let _e2912 = cv2_[1u];
                let _e2916 = max((_e963 + (_e2896 * f16(_e2912))), _e853);
                let _e2919 = global.uChV[1u];
                let _e2920 = f16(_e2919);
                let _e2927 = f32(pow((_e2916 * mix(_e1140, _e963, smoothstep(_e2920, (_e2920 + _e1143), (_e2910 * _e2916)))), _e1911));
                let _e2928 = pow(_e2910, _e1911);
                let _e2931 = global.uChN[0u];
                phi_8892_ = _e2928;
                phi_8768_ = _e2927;
                if (_e2931 > 0f) {
                    let _e2933 = gChN;
                    let _e2936 = (f16(_e2933) * smoothstep(_e1087, _e1088, _e2910));
                    let _e2939 = global.uChN[1u];
                    let _e2947 = (_e963 - ((_e963 - (_e2928 * mix(_e963, f16(_e2939), f16(_e2931)))) * (_e963 - _e2936)));
                    let _e2948 = gChF;
                    phi_8892_ = _e2947;
                    phi_8768_ = mix(_e2927, _e2948, f32((_e2936 / max(_e2947, f16(0.001f)))));
                }
                let _e2955 = phi_8892_;
                let _e2957 = phi_8768_;
                let _e2968 = global.uShJ[1u];
                phi_8899_ = _e2955;
                if (_e2968 > 0f) {
                    let _e2971 = st[3u];
                    param_193 = _e2971;
                    param_194 = _e879;
                    let _e2972 = chThk_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
                    phi_8899_ = (_e2955 * f16(_e2972));
                }
                let _e2976 = phi_8899_;
                phi_8898_ = _e2976;
                phi_8894_ = vec3<f16>((vec3<f32>(_e1170) * (_e2957 / f32((max(_e973, f16(0.05f)) * (_e1143 + (_e2867 * _e2867)))))));
            } else {
                let _e2979 = global.uChD;
                phi_8900_ = _e2885;
                phi_8896_ = _e1170;
                if (_e2979 > 0f) {
                    let _e2983 = log2(clamp((0.22f / _e890), 8f, _e2979));
                    let _e2984 = floor(_e2983);
                    let _e2985 = exp2(_e2984);
                    let _e2986 = fract(_e2983);
                    let _e2989 = global.uCam[0];
                    let _e2990 = dot(_e745, _e2989);
                    let _e2992 = f32(smoothstep(_e1087, _e963, _e2885));
                    let _e2995 = global.uLcN[0u];
                    let _e2996 = (_e2995 > 0f);
                    if _e2996 {
                        param_195 = vec3<f32>(((_e2990 * _e2985) * 0.04f), ((_e2845 * _e2985) * 0.024f), 40f);
                        let _e3002 = nz2_u0028_vf3_u003b((&param_195));
                        phi_8689_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3002) - vec2(_e2867)));
                    } else {
                        phi_8689_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3010 = phi_8689_;
                    phi_8691_ = _e853;
                    phi_8690_ = 0i;
                    loop {
                        let _e3013 = phi_8691_;
                        let _e3015 = phi_8690_;
                        local_36 = _e3013;
                        local_37 = _e3013;
                        if (_e3015 < 2i) {
                            let _e3017 = (_e3015 == 0i);
                            let _e3019 = (_e2985 * select(2f, 1f, _e3017));
                            if _e2996 {
                                param_196 = (vec2<f32>((_e2990 * _e3019), ((_e2845 * _e3019) * 0.6f)) + ((vec2<f32>(_e3010) * _e3019) / vec2(_e2985)));
                                param_197 = (_e2984 + f32(_e3015));
                                let _e3030 = lcR_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                                phi_8762_ = _e3030;
                            } else {
                                phi_8762_ = ((vec2<f32>((_e2990 * _e3019), ((_e2845 * _e3019) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3015))));
                            }
                            let _e3041 = phi_8762_;
                            param_198 = _e3041;
                            param_199 = max(log2(((32f * _e3019) * _e890)), 0f);
                            let _e3046 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                            tc = _e3046;
                            if _e3017 {
                                phi_8764_ = (1f - _e2986);
                            } else {
                                phi_8764_ = _e2986;
                            }
                            let _e3049 = phi_8764_;
                            let _e3053 = tc[2u];
                            let _e3058 = tc[1u];
                            let _e3064 = tc[2u];
                            local_35 = (f32(_e3013) + (((_e3049 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2992) - 0.05f) - _e3053))) * mix((1f - smoothstep(0.5f, 0.9f, _e3058)), 1f, smoothstep(0.75f, 1f, _e2992))) * (0.6f + (0.8f * fract((_e3064 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3074 = local_35;
                            phi_8691_ = f16(_e3074);
                            phi_8690_ = (_e3015 + 1i);
                        }
                    }
                    let _e3077 = local_36;
                    let _e3080 = local_37;
                    phi_8900_ = min(_e3077, _e963);
                    phi_8896_ = (_e1170 * max(_e3080, _e963));
                }
                let _e3084 = phi_8900_;
                let _e3086 = phi_8896_;
                phi_8898_ = _e3084;
                phi_8894_ = _e3086;
            }
            let _e3088 = phi_8898_;
            let _e3090 = phi_8894_;
            phi_8897_ = _e3088;
            phi_8893_ = _e3090;
        }
        let _e3092 = phi_8897_;
        let _e3094 = phi_8893_;
        let _e3095 = o;
        let _e3097 = o;
        let _e3099 = f16(0.5f);
        param_200 = vec3<f32>((_e3094 * (_e1143 + (_e3099 * _e3099))));
        param_201 = _e736;
        param_202 = _e741;
        let _e3104 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        let _e3110 = mix(_e3095.xyz, mix(_e3097.xyz, _e3104, vec3<f32>(vec3(_e3092))), vec3<f32>(vec3(_e2836)));
        o[0u] = _e3110.x;
        o[1u] = _e3110.y;
        o[2u] = _e3110.z;
        phi_9042_ = (_e2783 * (_e963 - (_e2836 * _e3092)));
        phi_9036_ = _e831;
    }
    let _e3121 = phi_9042_;
    let _e3123 = phi_9036_;
    phi_9038_ = _e3123;
    if _e871 {
        if (_e2784 > 0.98f) {
            phi_9037_ = (_e963 - _e833);
        } else {
            phi_9037_ = (_e3123 * (_e963 - _e833));
        }
        let _e3129 = phi_9037_;
        phi_9038_ = _e3129;
    }
    let _e3131 = phi_9038_;
    let _e3132 = f32(_e3131);
    phi_9045_ = _e3121;
    if (_e3132 > 0f) {
        let _e3139 = textureLoad(uGA, vec2<i32>(_e1306.x, _e1306.y), i32(_e1306.z), 0i);
        g0_1 = _e3139;
        let _e3140 = o;
        let _e3142 = _e3139.xyz;
        let _e3144 = vec3<f32>(vec3(_e3131));
        let _e3145 = mix(_e3140.xyz, _e3142, _e3144);
        if (_e3132 > 0.6f) {
            let _e3148 = g0_1[3u];
            phi_9039_ = _e3148;
        } else {
            phi_9039_ = _e741;
        }
        let _e3150 = phi_9039_;
        o = vec4<f32>(_e3145.x, _e3145.y, _e3145.z, _e3150);
        let _e3158 = off;
        off = vec2<f32>((vec2<f16>(_e3158) * (_e963 - _e3131)));
        phi_9045_ = vec3<f16>(mix(vec3<f32>(_e3121), _e3142, _e3144));
    }
    let _e3164 = phi_9045_;
    let _e3165 = off;
    let _e3168 = o;
    let _e3175 = vec2<f16>(_e3165);
    o1_ = vec4<f32>(f32(_e3175.x), f32(_e3175.y), clamp((f32(dot(_e3164, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3168.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e684 {
        param_203 = _e672;
        param_204 = _e736;
        let _e3181 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_203), (&param_204));
        o = _e3181;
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
