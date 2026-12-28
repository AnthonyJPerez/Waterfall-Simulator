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
    let _e515 = (*l);
    (*l) = clamp(_e515, 0f, 8f);
    let _e517 = (*l);
    let _e520 = (exp2(ceil(_e517)) * 0.00048828125f);
    let _e522 = (*u)[0u];
    let _e525 = (*u)[1u];
    let _e532 = (*l);
    let _e533 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e522), ((2f + clamp(fract(_e525), _e520, (1f - _e520))) * 0.3333333f)), _e532);
    return _e533;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e517 = global.uLcN[0u];
    if (_e517 <= 0f) {
        let _e519 = (*p);
        return (_e519 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e521 = (*j);
    let _e528 = (0.3567f * ((2f * (_e521 - (floor((_e521 / 2f)) * 2f))) - 1f));
    let _e530 = (*p)[0u];
    let _e533 = (*p)[1u];
    let _e536 = (*p)[0u];
    let _e538 = (*p)[1u];
    let _e543 = (*j);
    return ((vec2<f32>(((0.9342f * _e530) - (_e528 * _e533)), ((_e528 * _e536) + (0.9342f * _e538))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e543 - (floor((_e543 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e515 = (*a);
    (*a) = f32(min(f16(_e515), f16(0.95f)));
    let _e522 = global.uShJ[1u];
    let _e524 = (*a);
    let _e526 = (*a);
    let _e532 = (*d);
    return (1f - exp((((-(_e522) * _e524) / f32((f16(1f) - f16(_e526)))) * _e532)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e516 = global.uChN[0u];
    if (_e516 > 0f) {
        let _e519 = (*c)[2u];
        let _e525 = global.uChN[2u];
        gChN = f32((f16(_e516) * smoothstep(f16(0f), f16(0.9f), ((f16(_e519) - f16(0.272f)) + f16(_e525)))));
        let _e535 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e535)), f16(0.15f), f16(1.6f)));
    }
    let _e544 = (*c)[0u];
    let _e549 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e544) + f16(0.045f)), f16(_e549)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e515 = (*l_1);
    (*l_1) = clamp(_e515, 0f, 8f);
    let _e517 = (*l_1);
    let _e520 = (exp2(ceil(_e517)) * 0.00024414063f);
    let _e522 = (*u_1)[0u];
    let _e524 = (*u_1)[1u];
    let _e530 = (*l_1);
    let _e531 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e522, (clamp(fract(_e524), _e520, (1f - _e520)) * 0.6666667f)), _e530);
    return _e531;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e518 = (*p_1)[0u];
    let _e521 = (*p_1)[1u];
    let _e524 = (*p_1)[0u];
    let _e526 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e518) - (0.1392f * _e521)), ((0.1392f * _e524) + (0.9903f * _e526))) * vec2<f32>(0.00625f, 0.00625f));
    let _e531 = (*lo);
    param_1 = _e531;
    let _e532 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e532) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e516 = (*x);
    let _e517 = floor(_e516);
    i = _e517;
    let _e518 = (*x);
    let _e519 = (_e518 - _e517);
    let _e523 = ((_e519 * _e519) * (vec3<f32>(3f, 3f, 3f) - (_e519 * 2f)));
    f = _e523;
    let _e525 = f[2u];
    let _e528 = i[2u];
    let _e539 = textureSampleLevel(uNz, uNz_s, ((((_e517.xy + (vec2<f32>(37f, 17f) * (_e528 - (floor((_e528 / 256f)) * 256f)))) + _e523.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e540 = vec4<f16>(_e539);
    return vec2<f32>(mix(_e540.xz, _e540.yw, vec2(f16(_e525))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e522 = global.uChD;
    let _e524 = (*pm);
    let _e527 = log2(min((_e522 * 0.45f), (0.3f / _e524)));
    let _e528 = floor(_e527);
    let _e529 = exp2(_e528);
    let _e531 = smoothstep(0.2f, 0.8f, (_e527 - _e528));
    let _e532 = (*P);
    let _e535 = global.uCam[0];
    let _e538 = (*P)[1u];
    let _e539 = (*P);
    let _e542 = global.uFwY;
    let _e547 = global.uTime;
    let _e555 = (*pm);
    let _e557 = log2(((12.8f * _e529) * _e555));
    let _e559 = (dot(_e532, _e535) * _e529);
    let _e560 = (((_e538 - (0.7f * dot(_e539.xz, _e542))) + ((_e547 - (floor((_e547 / 600f)) * 600f)) * 2.2f)) * _e529);
    let _e562 = global.uChS;
    param_2 = vec3<f32>((_e559 * 0.04f), (_e560 * 0.024f), 40f);
    let _e568 = nz2_u0028_vf3_u003b((&param_2));
    let _e576 = (vec2<f32>(_e559, (_e560 * _e562)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e568) - vec2(f16(0.5f))))));
    param_3 = _e576;
    param_4 = (_e557 - 0.8f);
    let _e577 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e576 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e557 + 0.19999999f);
    let _e581 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e585 = (1f - _e531);
    param_7 = (mix(_e577, _e581, vec4(_e531)) / vec4(sqrt(((_e531 * _e531) + (_e585 * _e585)))));
    let _e591 = chOut_u0028_vf4_u003b((&param_7));
    return _e591;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e515 = (*x_1);
    param_8 = _e515;
    let _e516 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e516).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e516 = (*c_1);
    let _e517 = (*t);
    return mix(_e516, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e517 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_8945_: vec3<f32>;

    let _e519 = (*c_2);
    param_9 = _e519;
    let _e520 = (*rd_1);
    param_10 = _e520;
    let _e521 = (*t_1);
    param_11 = _e521;
    let _e522 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e525 = global.uLt2_[3u];
    if (_e525 > 0.5f) {
        let _e527 = (*c_2);
        let _e530 = global.uLt[3u];
        let _e531 = (*t_1);
        phi_8945_ = mix(_e527, _e522, vec3((_e530 * smoothstep(0f, 12f, _e531))));
    } else {
        phi_8945_ = _e522;
    }
    let _e537 = phi_8945_;
    return _e537;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e514 = (*P_1);
    let _e516 = global.uEye;
    let _e517 = (_e514 - _e516);
    let _e520 = global.uCam[0];
    let _e524 = global.uCam[1];
    let _e528 = global.uCam[2];
    return vec3<f32>(dot(_e517, _e520), dot(_e517, _e524), dot(_e517, _e528));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e516 = (*P_2);
    param_12 = _e516;
    let _e517 = sView_u0028_vf3_u003b((&param_12));
    e = _e517;
    let _e519 = e[0u];
    let _e521 = global.uFov;
    let _e526 = global.uRes[1u];
    let _e530 = global.uRes[0u];
    let _e533 = e[1u];
    let _e537 = e[2u];
    let _e540 = e[2u];
    let _e542 = e[2u];
    return vec4<f32>(((((_e519 / _e521) * 2f) * _e526) / _e530), ((_e533 / _e521) * 2f), (((_e537 * 0.033333335f) - 1f) * _e540), _e542);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e515 = (*p_2);
    let _e518 = fract((_e515.xyx * 0.1031f));
    p3_ = (_e518 + vec3(dot(_e518, (_e518.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e525 = p3_[0u];
    let _e527 = p3_[1u];
    let _e530 = p3_[2u];
    return fract(((_e525 + _e527) * _e530));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e519 = (*x_2);
    let _e520 = floor(_e519);
    let _e521 = (*x_2);
    let _e522 = fract(_e521);
    u_2 = (((_e522 * _e522) * _e522) * ((_e522 * ((_e522 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e520;
    let _e536 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e520 + vec2<f32>(1f, 0f));
    let _e538 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e520 + vec2<f32>(0f, 1f));
    let _e540 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e520 + vec2<f32>(1f, 1f));
    let _e542 = hash12_u0028_vf2_u003b((&param_16));
    let _e543 = (_e538 - _e536);
    let _e544 = (_e540 - _e536);
    let _e547 = (((_e536 - _e538) - _e540) + _e542);
    let _e549 = u_2[0u];
    let _e553 = u_2[1u];
    let _e556 = u_2[0u];
    let _e558 = u_2[1u];
    let _e561 = u_2[1u];
    let _e564 = u_2[0u];
    let _e568 = ((((_e522 * 30f) * _e522) * ((_e522 * (_e522 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e543 + (_e547 * _e561)), (_e544 + (_e547 * _e564))));
    return vec3<f32>((((_e536 + (_e543 * _e549)) + (_e544 * _e553)) + ((_e547 * _e556) * _e558)), _e568.x, _e568.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e515 = (*x_3);
    param_17 = _e515;
    let _e516 = noised_u0028_vf2_u003b((&param_17));
    return _e516.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_8933_: f32;
    var phi_8932_: i32;
    var local: f32;
    var local_1: f32;

    let _e518 = (*p_3)[0u];
    if (_e518 < 0f) {
        let _e520 = (*p_3)[0u];
        let _e521 = -(_e520);
        let _e523 = (*p_3)[1u];
        let _e526 = global.uDomain[1u];
        phi_8933_ = 0f;
        phi_8932_ = -3i;
        loop {
            let _e529 = phi_8933_;
            let _e531 = phi_8932_;
            local = _e529;
            if (_e531 <= 3i) {
                let _e533 = f32(_e531);
                let _e541 = global.uDomain;
                let _e543 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e523, 0f, _e526) + ((_e533 * 0.06f) * min((_e520 * -2f), 1f)))) / _e541));
                local_1 = (_e529 + (_e543.x * (4f - abs(_e533))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e587 = local_1;
                phi_8933_ = _e587;
                phi_8932_ = (_e531 + 1i);
            }
        }
        let _e551 = local;
        let _e552 = (_e551 * 0.0625f);
        let _e556 = (*p_3);
        param_18 = ((_e556 * 1.1f) + vec2<f32>(3f, 3f));
        let _e559 = noise_u0028_vf2_u003b((&param_18));
        let _e563 = (*p_3);
        param_19 = ((_e563 * 3.1f) + vec2<f32>(7f, 7f));
        let _e566 = noise_u0028_vf2_u003b((&param_19));
        let _e570 = (*p_3);
        param_20 = (_e570 * 2.3f);
        let _e572 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e552, max((_e552 + (0.12f * (_e572 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e521))) + (0.22f * (_e559 - 0.5f))) + (0.12f * (_e566 - 0.5f)))), smoothstep(0f, 0.35f, _e521));
    }
    let _e579 = (*p_3);
    let _e581 = global.uDomain;
    let _e583 = textureSample(uTerr, uTerr_s, (_e579 / _e581));
    return _e583.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e519 = (*d_1);
    let _e520 = (*f_1);
    let _e522 = (*seed);
    param_21 = ((_e519 * _e520) + vec2(_e522));
    let _e525 = noise_u0028_vf2_u003b((&param_21));
    let _e527 = (*d_1);
    let _e528 = (*f_1);
    let _e531 = (*seed);
    param_22 = ((((_e527 * _e528) * 2.7f) + vec2(_e531)) + vec2<f32>(3f, 3f));
    let _e535 = noise_u0028_vf2_u003b((&param_22));
    let _e538 = (*d_1);
    let _e539 = (*f_1);
    let _e542 = (*seed);
    param_23 = ((((_e538 * _e539) * 7f) + vec2(_e542)) + vec2<f32>(7f, 7f));
    let _e546 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e525) + (0.28f * _e535)) + (0.12f * _e546));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e514 = (*p3_1);
    (*p3_1) = fract((_e514 * 0.1031f));
    let _e517 = (*p3_1);
    let _e518 = (*p3_1);
    let _e522 = (*p3_1);
    (*p3_1) = (_e522 + vec3(dot(_e517, (_e518.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e526 = (*p3_1)[0u];
    let _e528 = (*p3_1)[1u];
    let _e531 = (*p3_1)[2u];
    return fract(((_e526 + _e528) * _e531));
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

    let _e523 = (*x_4);
    let _e524 = floor(_e523);
    let _e525 = (*x_4);
    let _e526 = fract(_e525);
    f_2 = ((_e526 * _e526) * (vec3<f32>(3f, 3f, 3f) - (_e526 * 2f)));
    param_24 = _e524;
    let _e531 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e524 + vec3<f32>(1f, 0f, 0f));
    let _e533 = hash13_u0028_vf3_u003b((&param_25));
    let _e535 = f_2[0u];
    param_26 = (_e524 + vec3<f32>(0f, 1f, 0f));
    let _e538 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e524 + vec3<f32>(1f, 1f, 0f));
    let _e540 = hash13_u0028_vf3_u003b((&param_27));
    let _e541 = f_2[0u];
    let _e544 = f_2[1u];
    param_28 = (_e524 + vec3<f32>(0f, 0f, 1f));
    let _e547 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e524 + vec3<f32>(1f, 0f, 1f));
    let _e549 = hash13_u0028_vf3_u003b((&param_29));
    let _e550 = f_2[0u];
    param_30 = (_e524 + vec3<f32>(0f, 1f, 1f));
    let _e553 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e524 + vec3<f32>(1f, 1f, 1f));
    let _e555 = hash13_u0028_vf3_u003b((&param_31));
    let _e556 = f_2[0u];
    let _e558 = f_2[1u];
    let _e561 = f_2[2u];
    return mix(mix(mix(_e531, _e533, _e535), mix(_e538, _e540, _e541), _e544), mix(mix(_e547, _e549, _e550), mix(_e553, _e555, _e556), _e558), _e561);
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
    var phi_8931_: f32;
    var phi_8930_: vec3<f32>;
    var phi_8929_: vec3<f32>;
    var phi_8928_: f32;

    let _e536 = (*rd_2)[1u];
    let _e540 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e536, 0f, 1f))) * 2f);
    let _e541 = (*rd_2);
    let _e543 = global.uSunD;
    let _e545 = max(dot(_e541, _e543), 0f);
    let _e546 = (*rd_2);
    let _e549 = normalize((_e546.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e549;
    let _e551 = (*rd_2)[2u];
    let _e553 = (*rd_2)[0u];
    let _e560 = (0.6f + (0.6f * max(dot(_e549, normalize(_e543.xz)), 0f)));
    phi_8931_ = 1f;
    phi_8930_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_8929_ = _e540;
    phi_8928_ = 1f;
    if false {
        let _e561 = (*rd_2);
        param_32 = ((_e561 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e564 = noise3_u0028_vf3_u003b((&param_32));
        let _e565 = (*rd_2);
        param_33 = ((_e565 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e568 = noise3_u0028_vf3_u003b((&param_33));
        let _e569 = (*rd_2);
        param_34 = ((_e569 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e572 = noise3_u0028_vf3_u003b((&param_34));
        let _e576 = (*rd_2)[1u];
        let _e578 = ((smoothstep(0.6f, 0.72f, _e564) * smoothstep(0.36f, 0.6f, _e568)) * smoothstep(0.1f, 0.6f, _e576));
        let _e581 = (*rd_2)[1u];
        phi_8931_ = _e578;
        phi_8930_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_8929_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e572)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e581)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e564)) * smoothstep(0.3f, 0.58f, _e568)) * (0.35f + (0.65f * pow(_e545, 2f))))), _e540, vec3(_e578));
        phi_8928_ = 2.4f;
    }
    let _e598 = phi_8931_;
    let _e600 = phi_8930_;
    let _e602 = phi_8929_;
    let _e604 = phi_8928_;
    let _e605 = (_e549 * 30f);
    let _e606 = (*rd_2)[1u];
    let _e610 = vec3<f32>(_e605.x, _e605.y, (_e606 * 26f));
    param_35 = _e610;
    let _e611 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e610 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e615 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e610 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e620 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e610 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e625 = noise3_u0028_vf3_u003b((&param_38));
    let _e628 = (((((0.5f * _e611) + (0.25f * _e615)) + (0.125f * _e620)) + (0.0625f * _e625)) * 1.0666667f);
    let _e629 = (*rd_2)[1u];
    let _e630 = (_e628 - 0.5f);
    let _e632 = (_e629 + (0.03f * _e630));
    param_39 = _e549;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e633 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e636 = ((0.06f + (0.09f * _e633)) * _e604);
    param_42 = _e549;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e637 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e640 = ((0.1f + (0.17f * _e637)) * _e604);
    let _e641 = (_e640 + 0.02f);
    param_45 = ((_e549 * 3f) + vec2<f32>(5f, 5f));
    let _e647 = noise_u0028_vf2_u003b((&param_45));
    let _e649 = ((((atan2(_e551, _e553) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e647));
    let _e650 = floor(_e649);
    let _e654 = (_e650 - (floor((_e650 / 26f)) * 26f));
    param_46 = vec2<f32>(_e654, 7f);
    let _e658 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e654, 2f);
    let _e662 = hash12_u0028_vf2_u003b((&param_47));
    let _e667 = clamp((abs(((fract(_e649) - 0.5f) + (0.12f * _e630))) / (0.34f + (0.14f * _e658))), 0f, 1f);
    param_48 = vec2<f32>(_e654, 9f);
    let _e676 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e654, 4f);
    let _e680 = hash12_u0028_vf2_u003b((&param_49));
    let _e684 = ((((0.17f + (0.16f * _e676)) * step(0.45f, _e680)) * mix(sqrt((1f - (_e667 * _e667))), pow((1f - _e667), 0.75f), step(0.6f, _e662))) * _e604);
    let _e685 = (_e684 + 0.02f);
    let _e689 = (1f - smoothstep(_e636, (_e636 + 0.04f), _e632));
    let _e693 = (1f - smoothstep((_e640 + 0.005999999f), (_e640 + 0.034f), _e632));
    let _e697 = (1f - smoothstep((_e684 + 0.01f), (_e684 + 0.03f), _e632));
    let _e698 = vec3(smoothstep(0.32f, 0.72f, _e628));
    param_50 = ((_e549 * 42f) + vec2<f32>(2f, 2f));
    let _e715 = noise_u0028_vf2_u003b((&param_50));
    let _e721 = d_2[0u];
    let _e723 = (*rd_2)[1u];
    let _e727 = d_2[1u];
    param_51 = vec2<f32>(((_e721 * 9f) + (_e723 * 14f)), (_e727 * 9f));
    let _e730 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e602, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e698) * 1.3f), _e600, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e689)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e698) * 1.4f) * _e560) * (0.7f + (0.6f * smoothstep((_e641 - (0.12f * _e604)), _e641, _e632)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e715) * smoothstep(_e640, (_e640 + -0.06f), _e632)) * (0.4f + (0.6f * _e730)))))), _e600, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e693)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e698) * 1.4f) * _e560) * (0.65f + (0.7f * smoothstep((_e685 - (0.14f * _e604)), _e685, _e632)))), _e600, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e697)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e545, 5f)) * 0.25f)) * (1f - max(_e689, max(_e693, _e697)))) * _e598));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e515 = (*t_2);
    let _e517 = (*uv);
    let _e519 = (*t_2)[2u];
    let _e521 = (*t_2)[2u];
    let _e527 = textureSampleLevel(uSkyB, uSkyB_s, ((_e515.xy + clamp((_e517 * _e519), vec2<f32>(0.5f, 0.5f), vec2((_e521 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e527.xyz;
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
    var phi_8934_: vec3<f32>;
    var phi_8935_: vec3<f32>;
    var phi_8936_: vec3<f32>;
    var phi_8937_: vec3<f32>;
    var phi_8938_: vec3<f32>;

    let _e527 = (*i_1);
    if (_e527 <= 1i) {
        let _e529 = (*uv_1);
        param_52 = _e529;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e530 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_8938_ = _e530;
    } else {
        let _e531 = (*i_1);
        if (_e531 == 2i) {
            let _e533 = (*uv_1);
            param_54 = _e533;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e534 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_8937_ = _e534;
        } else {
            let _e535 = (*i_1);
            if (_e535 == 3i) {
                let _e537 = (*uv_1);
                param_56 = _e537;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e538 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_8936_ = _e538;
            } else {
                let _e539 = (*i_1);
                if (_e539 == 4i) {
                    let _e541 = (*uv_1);
                    param_58 = _e541;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e542 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_8935_ = _e542;
                } else {
                    let _e543 = (*i_1);
                    if (_e543 == 5i) {
                        let _e545 = (*uv_1);
                        param_60 = _e545;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e546 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_8934_ = _e546;
                    } else {
                        let _e547 = (*uv_1);
                        param_62 = _e547;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_8934_ = _e548;
                    }
                    let _e550 = phi_8934_;
                    phi_8935_ = _e550;
                }
                let _e552 = phi_8935_;
                phi_8936_ = _e552;
            }
            let _e554 = phi_8936_;
            phi_8937_ = _e554;
        }
        let _e556 = phi_8937_;
        phi_8938_ = _e556;
    }
    let _e558 = phi_8938_;
    return _e558;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e516 = (*d_3)[0u];
    let _e518 = (*d_3)[1u];
    let _e522 = (*d_3)[2u];
    let _e523 = vec3<f32>(_e516, max((_e518 + 0.2f), 0f), _e522);
    q = _e523;
    let _e525 = q[0u];
    let _e528 = q[1u];
    let _e531 = q[2u];
    q = (_e523 / vec3(max(((abs(_e525) + _e528) + abs(_e531)), 0.000001f)));
    let _e537 = q[0u];
    let _e538 = q[2u];
    let _e540 = q[0u];
    let _e541 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e537 + _e538), (_e540 - _e541)) * 0.5f));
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
    var phi_8940_: vec3<f32>;
    var phi_8939_: vec3<f32>;

    let _e525 = (*d_4)[0u];
    let _e527 = (*d_4)[2u];
    (*d_4)[0u] = _e525;
    (*d_4)[2u] = _e527;
    let _e528 = (*d_4);
    param_64 = _e528;
    let _e529 = skyUV_u0028_vf3_u003b((&param_64));
    let _e530 = (*a_1);
    let _e533 = log2((max(_e530, 0.00001f) * 100f));
    if (_e533 >= 1f) {
        let _e535 = min(_e533, 6f);
        let _e536 = i32(_e535);
        let _e538 = (_e535 - f32(_e536));
        param_65 = _e529;
        param_66 = _e536;
        let _e539 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e536 >= 6i) || (_e538 < 0.001f)) {
            phi_8940_ = _e539;
        } else {
            param_67 = _e529;
            param_68 = (_e536 + 1i);
            let _e544 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_8940_ = mix(_e539, _e544, vec3(_e538));
        }
        let _e548 = phi_8940_;
        return _e548;
    }
    let _e549 = (*d_4);
    let _e551 = (*d_4)[1u];
    let _e557 = normalize(cross(_e549, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e551) < 0.9f)))));
    let _e558 = (*d_4);
    let _e560 = (*d_4);
    param_69 = normalize((_e560 + (_e557 * 0.01f)));
    let _e564 = skyUV_u0028_vf3_u003b((&param_69));
    let _e567 = (*d_4);
    param_70 = normalize((_e567 + (cross(_e558, _e557) * 0.01f)));
    let _e571 = skyUV_u0028_vf3_u003b((&param_70));
    let _e575 = textureDimensions(uSky0_, 0i);
    let _e581 = (*a_1);
    let _e586 = textureSampleLevel(uSky0_, uSky0_s, _e529, max(log2(((4f * _e581) * ((max(length((_e564 - _e529)), length((_e571 - _e529))) * f32(vec2<i32>(_e575).x)) * 100f))), 0f));
    let _e587 = _e586.xyz;
    if (_e533 <= 0f) {
        phi_8939_ = _e587;
    } else {
        param_71 = _e529;
        param_72 = 1i;
        let _e589 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_8939_ = mix(_e587, _e589, vec3(_e533));
    }
    let _e593 = phi_8939_;
    return _e593;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e521 = global.uLt2_[0u];
    if (_e521 > 0.5f) {
        let _e523 = (*d_5);
        param_73 = _e523;
        let _e524 = (*a_2);
        param_74 = _e524;
        let _e525 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e529 = global.uLt[2u];
        let _e530 = ((_e525 * 1.5f) * _e529);
        c_3 = _e530;
        let _e532 = c_3[0u];
        let _e534 = c_3[1u];
        let _e536 = c_3[2u];
        return (_e530 / vec3((1f + (max(_e532, max(_e534, _e536)) * 0.16666667f))));
    }
    let _e543 = (*d_5);
    param_75 = _e543;
    let _e544 = skyColor_u0028_vf3_u003b((&param_75));
    return _e544;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e517 = (*s);
    let _e519 = global.uRes;
    let _e523 = (*l_2);
    let _e524 = textureSampleLevel(uPv, uPv_s, (clamp(_e517, vec2<f32>(0f, 0f), (_e519 - vec2<f32>(1f, 1f))) / _e519), _e523);
    c_4 = _e524;
    let _e526 = c_4[3u];
    let _e527 = _e524.xyz;
    let _e530 = (_e526 / (dot(_e527, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e532 = (*a_3);
    return (_e527 * mix(1f, min(_e530, 1f), ((1f - _e532) * smoothstep(0.65f, 0.3f, _e530))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e516 = (*w1_);
    let _e517 = length(_e516);
    let _e518 = (*w2_);
    let _e519 = length(_e518);
    (*l_3) = max(log2((max(min(_e517, _e519), (0.5f * max(_e517, _e519))) * 0.25f)), 0f);
    let _e528 = (*w1_);
    let _e529 = (*w2_);
    return (select(_e529, _e528, vec2((_e517 > _e519))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_8952_: vec2<f32>;

    let _e516 = (*r);
    if (_e516 < 2i) {
        let _e518 = (*w1_1);
        let _e520 = (*w2_1);
        phi_8952_ = ((_e518 * 0.375f) + (_e520 * 0.125f));
    } else {
        let _e523 = (*w2_1);
        let _e525 = (*w1_1);
        phi_8952_ = ((_e523 * 0.375f) - (_e525 * 0.125f));
    }
    let _e529 = phi_8952_;
    let _e530 = (*r);
    let _e532 = (*r);
    return (_e529 * select(-1f, 1f, ((_e530 == 0i) || (_e532 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e522 = (*rX);
    let _e525 = global.uCam[0];
    let _e527 = (*rX);
    let _e530 = global.uCam[1];
    let _e532 = (*rX);
    let _e535 = global.uCam[2];
    let _e537 = vec3<f32>(dot(_e522, _e525), dot(_e527, _e530), dot(_e532, _e535));
    a1_ = _e537;
    let _e538 = (*rY);
    let _e540 = (*rY);
    let _e542 = (*rY);
    let _e544 = vec3<f32>(dot(_e538, _e525), dot(_e540, _e530), dot(_e542, _e535));
    a2_ = _e544;
    let _e546 = (*q0_)[2u];
    let _e548 = (1f / max(_e546, 0.001f));
    let _e551 = global.uMirW[0u];
    let _e552 = (*b);
    let _e554 = (*sK);
    let _e556 = (((_e551 * _e552) * _e554) * _e548);
    let _e558 = (*q0_);
    let _e561 = a1_[2u];
    (*w1_2) = ((_e537.xy - (_e558.xy * (_e561 * _e548))) * _e556);
    let _e567 = (*q0_);
    let _e570 = a2_[2u];
    (*w2_2) = ((_e544.xy - (_e567.xy * (_e570 * _e548))) * _e556);
    let _e575 = (*w1_2);
    let _e577 = (*w2_2);
    let _e579 = max(length(_e575), length(_e577));
    let _e582 = global.uMirW[1u];
    let _e585 = min(1f, (_e582 / max(_e579, 0.001f)));
    let _e586 = (*w1_2);
    (*w1_2) = (_e586 * _e585);
    let _e588 = (*w2_2);
    (*w2_2) = (_e588 * _e585);
    return (_e579 * _e585);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e515 = (*f0_);
    let _e516 = (*f0_);
    let _e518 = (*c_5);
    return (_e515 + ((1f - _e516) * pow(max((1f - _e518), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e514 = (*P_3);
    let _e517 = global.uSunD;
    let _e520 = (*P_3)[1u];
    let _e524 = global.uSunD[1u];
    let _e530 = global.uCan[3u];
    let _e534 = global.uLt3_;
    let _e537 = (*P_3);
    let _e539 = global.uEye;
    let _e543 = global.uFov;
    let _e547 = global.uRes[1u];
    let _e551 = textureDimensions(uLeaf, 0i);
    let _e559 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e514.xz - ((_e517.xz * _e520) / vec2(_e524))) / vec2(_e530)) + _e534.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e537 - _e539)) * _e543) / _e547) / _e530) * f32(vec2<i32>(_e551).x)) * 0.0625f), 1f)));
    let _e563 = global.uCan[1u];
    let _e566 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e563 - _e566), (_e563 + _e566), _e559.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e514 = (*p_4);
    let _e517 = global.uSunD;
    let _e520 = (*p_4)[1u];
    let _e525 = global.uSunD[1u];
    let _e531 = textureSample(uCookie, uCookie_s, (((_e514.xz + ((_e517.xz * (30f - _e520)) / vec2(_e525))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e531.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_8941_: f32;

    let _e516 = (*P_4);
    param_76 = _e516;
    let _e517 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e520 = global.uCan[0u];
    if (_e520 > 0f) {
        let _e522 = (*P_4);
        param_77 = _e522;
        let _e523 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_8941_ = mix(_e517, _e523, _e520);
    } else {
        phi_8941_ = _e517;
    }
    let _e526 = phi_8941_;
    return _e526;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e515 = (*u_3);
    let _e516 = (*u_3);
    b_1 = min(_e515, (vec2<f32>(1f, 1f) - _e516));
    let _e520 = b_1[0u];
    let _e522 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e520, _e522));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e514 = (*p_5);
    let _e516 = global.uSunR;
    return ((_e514 - _e516.xy) / _e516.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e517 = (*P_5);
    param_78 = _e517.xz;
    let _e519 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e519;
    let _e520 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e520 <= 0f) {
        return 1f;
    }
    let _e522 = textureSampleLevel(uSunH, uSunH_s, _e519, 0f);
    h = _e522.xy;
    let _e525 = h[1u];
    let _e529 = global.uLt3_[0u];
    let _e533 = global.uLt3_[1u];
    let _e537 = h[0u];
    let _e539 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e525) * _e529), (1.2f * _e533)), ((_e537 - _e539) - (0.35f * _e533)))), _e520);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_8948_: vec2<f32>;
    var phi_8947_: f32;
    var phi_8946_: i32;
    var phi_8951_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e522 = (*p_6);
    let _e525 = global.uSwL[0u];
    let _e527 = (_e522 / vec2(_e525));
    let _e528 = floor(_e527);
    let _e529 = (_e527 - _e528);
    let _e533 = ((_e529 * _e529) * (vec2<f32>(3f, 3f) - (_e529 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_8948_ = vec2<f32>(0f, 0f);
    phi_8947_ = 0f;
    phi_8946_ = 0i;
    loop {
        let _e535 = phi_8948_;
        let _e537 = phi_8947_;
        let _e539 = phi_8946_;
        local_2 = _e537;
        local_3 = _e535;
        if (_e539 < 4i) {
            let _e546 = vec2<f32>(f32((_e539 & 1i)), f32((_e539 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e533), _e533, _e546);
            let _e550 = w0_[0u];
            let _e552 = w0_[1u];
            let _e553 = (_e550 * _e552);
            let _e554 = (_e528 + _e546);
            let _e556 = textureLoad(uSw, vec2<i32>(_e554), 0i);
            t_3 = _e556;
            let _e560 = t_3[3u];
            local_4 = (_e537 + (_e553 * _e553));
            if (_e560 < 0.002f) {
                phi_8951_ = _e535;
                continue;
            }
            let _e562 = _e556.yz;
            let _e563 = length(_e562);
            let _e565 = (_e562 / vec2(_e563));
            d_6 = _e565;
            let _e566 = (*vd);
            let _e567 = dot(_e565, _e566);
            let _e568 = t_3[3u];
            let _e569 = (_e553 * _e568);
            let _e571 = t_3[0u];
            let _e572 = (*p_6);
            let _e576 = (_e571 + dot(_e562, (_e572 - (_e554 * _e525))));
            let _e577 = (*A);
            (*A) = (_e577 + _e569);
            let _e579 = (*px);
            let _e587 = (_e569 * (1f - smoothstep(1.2f, 2.6f, ((_e563 * _e579) * sqrt((1f + (_e567 * _e567)))))));
            let _e592 = (_e565 * _e565);
            let _e594 = d_6[0u];
            let _e596 = d_6[1u];
            let _e602 = (*D);
            let _e607 = (*J);
            (*J) = (_e607 - (vec3<f32>(_e592.x, _e592.y, (_e594 * _e596)) * (((_e587 * _e563) * _e602) * sin(_e576))));
            phi_8951_ = (_e535 + ((_e565 * _e587) * cos(_e576)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e610 = phi_8951_;
            phi_8948_ = _e610;
            let _e629 = local_4;
            phi_8947_ = _e629;
            phi_8946_ = (_e539 + 1i);
        }
    }
    let _e614 = global.uSwL[1u];
    let _e616 = local_2;
    let _e620 = (_e614 / sqrt(sqrt(max(_e616, 0.25f))));
    let _e621 = (*J);
    (*J) = (_e621 * _e620);
    let _e624 = local_3;
    return (_e624 * _e620);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e516 = (*p_7);
    param_80 = _e516;
    let _e517 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e518 = textureSampleLevel(uSunH, uSunH_s, _e517, 0f);
    param_81 = _e517;
    let _e520 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e518.zw, vec2(_e520));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e517 = (*n);
    param_82 = _e517;
    let _e518 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e518;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e519 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e519;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_8944_: vec3<f32>;

    let _e517 = global.uLt2_[0u];
    if (_e517 > 0.5f) {
        let _e519 = (*n_1);
        param_85 = normalize((_e519 + vec3<f32>(0f, 0.6f, 0f)));
        let _e522 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_8944_ = ((_e522 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e526 = (*n_1)[1u];
        phi_8944_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e526)));
    }
    let _e531 = phi_8944_;
    return _e531;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e514 = (*v);
    let _e515 = bitcast<u32>(_e514);
    let _e531 = ((((_e515 >> bitcast<u32>(13u)) & 1023u) | (((((_e515 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e515 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e531 & 255u)) * 0.003921569f), (f32((_e531 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_8943_: f32;
    var phi_8942_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e517 = (*P_6);
    param_86 = _e517.xz;
    let _e519 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e519;
    let _e520 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e520 <= 0f) {
        return 1f;
    }
    let _e522 = textureDimensions(uSunH, 0i);
    let _e526 = textureSampleLevel(uSunH, uSunH_s, _e519, 0f);
    let _e530 = global.uLt3_[0u];
    let _e534 = global.uLt3_[1u];
    phi_8943_ = 0f;
    phi_8942_ = 0i;
    loop {
        let _e538 = phi_8943_;
        let _e540 = phi_8942_;
        local_5 = _e538;
        if (_e540 < 8i) {
            let _e542 = f32(_e540);
            let _e544 = ((_e542 * 2.3999631f) + 0.6f);
            let _e555 = textureSampleLevel(uSunH, uSunH_s, (_e519 + (((vec2<f32>(cos(_e544), sin(_e544)) * sqrt(((_e542 + 0.5f) * 0.125f))) * clamp(((_e526.y * _e530) / _e534), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e522))))), 0f);
            h_1 = _e555.xy;
            let _e558 = h_1[1u];
            let _e564 = h_1[0u];
            let _e566 = (*P_6)[1u];
            local_6 = (_e538 + (1f - smoothstep(0f, max(((2f * _e558) * _e530), (0.6f * _e534)), ((_e564 - _e566) - (0.35f * _e534)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e580 = local_6;
            phi_8943_ = _e580;
            phi_8942_ = (_e540 + 1i);
        }
    }
    let _e575 = local_5;
    return mix(1f, (_e575 * 0.125f), _e520);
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
    var phi_2778_: bool;
    var phi_2785_: bool;
    var phi_2824_: bool;
    var phi_8955_: f32;
    var phi_8954_: i32;
    var phi_8965_: f32;
    var phi_8957_: f32;
    var phi_8958_: f32;
    var phi_9014_: f32;
    var phi_8966_: f32;
    var phi_8959_: f32;
    var local_7: f32;
    var phi_8970_: f32;
    var phi_8968_: f32;
    var phi_8977_: f16;
    var phi_8976_: f16;
    var phi_8975_: f16;
    var phi_8974_: i32;
    var phi_9011_: f16;
    var phi_9007_: f16;
    var phi_9004_: f16;
    var phi_8994_: i32;
    var phi_8996_: f32;
    var phi_8998_: f32;
    var phi_9025_: f16;
    var phi_9026_: f16;
    var phi_9024_: f16;
    var phi_9022_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_8982_: f32;
    var phi_8984_: f16;
    var phi_8979_: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e552 = (*pc);
    let _e555 = vec3<i32>(_e552.x, _e552.y, 0i);
    let _e561 = textureLoad(uGA, vec2<i32>(_e555.x, _e555.y), i32(_e555.z), 0i);
    g = _e561;
    let _e564 = global.uWfl[0u];
    let _e565 = (_e564 <= 0f);
    phi_2778_ = _e565;
    if !(_e565) {
        let _e568 = global.uOneSheet;
        phi_2778_ = (_e568 > 0.5f);
    }
    let _e571 = phi_2778_;
    phi_2785_ = _e571;
    if !(_e571) {
        let _e574 = g[3u];
        phi_2785_ = (_e574 <= 0f);
    }
    let _e577 = phi_2785_;
    if _e577 {
        let _e578 = g;
        return _e578;
    }
    let _e580 = global.uSimTexel;
    e_1 = _e580;
    let _e582 = e_1[0u];
    let _e585 = global.uDomain[0u];
    let _e586 = (_e582 * _e585);
    let _e588 = global.uEye;
    let _e589 = (*rd_3);
    let _e591 = g[3u];
    let _e593 = (_e588 + (_e589 * _e591));
    G = _e593;
    let _e596 = global.uDomain;
    let _e597 = (_e593.xz / _e596);
    let _e599 = any((_e597 < vec2<f32>(0f, 0f)));
    phi_2824_ = _e599;
    if !(_e599) {
        phi_2824_ = any((_e597 > vec2<f32>(1f, 1f)));
    }
    let _e604 = phi_2824_;
    if _e604 {
        let _e605 = g;
        return _e605;
    }
    let _e606 = textureSampleLevel(uState, uState_s, _e597, 0f);
    s_1 = _e606;
    let _e607 = G;
    let _e609 = (2f * _e586);
    let _e610 = (*rd_3);
    let _e615 = textureSampleLevel(uState, uState_s, ((_e607.xz + (_e610.xz * _e609)) / _e596), 0f);
    s1_ = _e615;
    let _e617 = s_1[0u];
    let _e622 = s1_[0u];
    let _e629 = global.uWfl[2u];
    if (max((_e617 * length(_e606.yz)), (_e622 * length(_e615.yz))) < _e629) {
        let _e631 = g;
        return _e631;
    }
    phi_8955_ = 1000f;
    phi_8954_ = 0i;
    phi_8965_ = 0f;
    phi_8957_ = 0f;
    loop {
        let _e633 = phi_8955_;
        let _e635 = phi_8954_;
        let _e637 = phi_8965_;
        let _e639 = phi_8957_;
        local_7 = _e633;
        local_14 = _e637;
        phi_8959_ = -1f;
        if (_e635 < 7i) {
            let _e641 = g[3u];
            let _e646 = (_e641 + (((0.75f * f32(_e635)) - 1.5f) * _e586));
            let _e647 = (*rd_3);
            let _e649 = (_e588 + (_e647 * _e646));
            Q = _e649;
            let _e651 = Q[1u];
            let _e654 = textureSampleLevel(uSimB, uSimB_s, (_e649.xz / _e596), 0f);
            let _e656 = (_e651 - _e654.x);
            local_13 = _e656;
            if (_e656 <= 0f) {
                if (_e635 == 0i) {
                    phi_8958_ = _e646;
                } else {
                    phi_8958_ = (_e646 - (((0.75f * _e586) * _e656) / min((_e656 - _e639), -0.000001f)));
                }
                let _e666 = phi_8958_;
                phi_8959_ = _e666;
                break;
            }
            phi_9014_ = _e633;
            phi_8966_ = _e637;
            if (_e656 < _e633) {
                phi_9014_ = _e656;
                phi_8966_ = _e646;
            }
            let _e669 = phi_9014_;
            let _e671 = phi_8966_;
            local_11 = _e669;
            local_12 = _e671;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1264 = local_11;
            phi_8955_ = _e1264;
            phi_8954_ = (_e635 + 1i);
            let _e1268 = local_12;
            phi_8965_ = _e1268;
            let _e1271 = local_13;
            phi_8957_ = _e1271;
        }
    }
    let _e674 = phi_8959_;
    phi_8970_ = 1f;
    phi_8968_ = _e674;
    if (_e674 < 0f) {
        let _e677 = local_7;
        let _e680 = (1f - smoothstep(0.4f, 1.2f, (_e677 / _e586)));
        if (_e680 <= 0f) {
            let _e682 = g;
            return _e682;
        }
        phi_8970_ = _e680;
        let _e1280 = local_14;
        phi_8968_ = _e1280;
    }
    let _e684 = phi_8970_;
    let _e686 = phi_8968_;
    let _e687 = (*rd_3);
    let _e689 = (_e588 + (_e687 * _e686));
    G = _e689;
    let _e691 = (_e689.xz / _e596);
    let _e692 = textureSampleLevel(uState, uState_s, _e691, 0f);
    s_1 = _e692;
    let _e693 = e_1[0u];
    let _e696 = textureSampleLevel(uSimB, uSimB_s, (_e691 + vec2<f32>(_e693, 0f)), 0f);
    let _e698 = e_1[0u];
    let _e701 = textureSampleLevel(uSimB, uSimB_s, (_e691 - vec2<f32>(_e698, 0f)), 0f);
    let _e705 = e_1[1u];
    let _e708 = textureSampleLevel(uSimB, uSimB_s, (_e691 + vec2<f32>(0f, _e705)), 0f);
    let _e710 = e_1[1u];
    let _e713 = textureSampleLevel(uSimB, uSimB_s, (_e691 - vec2<f32>(0f, _e710)), 0f);
    let _e718 = (vec2<f32>((_e696.x - _e701.x), (_e708.x - _e713.x)) / vec2(_e609));
    gr = _e718;
    let _e719 = length(_e718);
    let _e723 = (1f / sqrt((1f + (_e719 * _e719))));
    if (_e719 < 0.1f) {
        let _e725 = g;
        return _e725;
    }
    let _e726 = s_1[0u];
    let _e730 = global.uWfl[1u];
    if ((_e726 * _e723) > _e730) {
        let _e737 = textureSampleLevel(uState, uState_s, (_e691 + ((_e718 * (1.5f * _e586)) / (_e596 * _e719))), 0f);
        su = _e737;
        let _e739 = su[0u];
        let _e740 = s_1[0u];
        if (_e739 < _e740) {
            s_1 = _e737;
        }
    }
    let _e742 = s_1[0u];
    let _e743 = s_1;
    let _e746 = (_e742 * length(_e743.yz));
    if (_e746 < _e629) {
        let _e748 = g;
        return _e748;
    }
    let _e749 = s_1[0u];
    let _e757 = s_1;
    let _e758 = _e757.yz;
    let _e760 = s_1[0u];
    let _e771 = (((_e684 * smoothstep(_e629, (20f * _e629), _e746)) * smoothstep(0.1f, 0.3f, _e719)) * (1f - smoothstep(_e730, (1.5f * _e730), ((_e749 * _e723) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e758, _e758) / (9.81f * max(_e760, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e719)))))));
    if (_e771 <= 0f) {
        let _e773 = g;
        return _e773;
    }
    let _e774 = s_1;
    let _e775 = _e774.yz;
    let _e783 = (_e771 * smoothstep(0.3f, 0.7f, (-(dot(_e775, _e718)) / max((_e719 * length(_e775)), 0.000001f))));
    if (_e783 <= 0f) {
        let _e785 = g;
        return _e785;
    }
    let _e788 = (_e783 * (1f - smoothstep(0.003f, 0.006f, _e746)));
    if (_e788 <= 0f) {
        let _e790 = g;
        return _e790;
    }
    let _e792 = ((9.81f * _e719) * _e723);
    let _e804 = (-(_e718) / vec2(_e719));
    dn = _e804;
    let _e808 = textureSampleLevel(uSimB, uSimB_s, (_e691 - ((_e804 * _e609) / _e596)), 0f);
    let _e811 = G[1u];
    let _e813 = s_1;
    let _e814 = _e813.yz;
    let _e821 = min((_e746 / max(pow(((0.000003f * _e746) / _e792), 0.3333f), pow((((0.0127f * _e746) * _e746) / _e792), 0.3333f))), sqrt(((dot(_e814, _e814) + (19.62f * max((_e808.x - _e811), 0f))) + 0.04f)));
    let _e822 = G;
    let _e823 = (_e822 * 1f);
    X = _e823;
    let _e826 = global.uWfm[0u];
    let _e829 = global.uWfm[1u];
    let _e830 = g[3u];
    let _e832 = global.uFov;
    let _e836 = global.uRes[1u];
    let _e837 = ((_e830 * _e832) / _e836);
    let _e839 = global.uTime;
    let _e846 = log2(clamp((1.5f * _e821), 0.1f, 6f));
    let _e847 = floor(_e846);
    let _e848 = (_e846 - _e847);
    let _e850 = dn[1u];
    let _e852 = dn[0u];
    let _e854 = (atan2(_e850, _e852) * 2.5464733f);
    let _e855 = floor(_e854);
    let _e857 = smoothstep(0.2f, 0.8f, (_e854 - _e855));
    H = vec3<f32>(0f, 0f, 0f);
    let _e861 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e837) / _e826)));
    let _e864 = (1f - smoothstep(0.25f, 0.8f, (_e837 / _e826)));
    let _e869 = f16(0f);
    phi_8977_ = _e869;
    phi_8976_ = _e869;
    phi_8975_ = _e869;
    phi_8974_ = 0i;
    loop {
        let _e871 = phi_8977_;
        let _e873 = phi_8976_;
        let _e875 = phi_8975_;
        let _e877 = phi_8974_;
        local_8 = _e875;
        local_9 = _e873;
        local_10 = _e871;
        if (_e877 < 2i) {
            let _e879 = f32(_e877);
            let _e881 = (0.3927f * (_e855 + _e879));
            let _e884 = vec2<f32>(cos(_e881), sin(_e881));
            d_7 = _e884;
            let _e885 = _e823.xz;
            let _e887 = d_7[1u];
            let _e890 = d_7[0u];
            let _e895 = X[1u];
            phi_9011_ = _e875;
            phi_9007_ = _e871;
            phi_9004_ = _e873;
            phi_8994_ = 0i;
            loop {
                let _e898 = phi_9011_;
                let _e900 = phi_9007_;
                let _e902 = phi_9004_;
                let _e904 = phi_8994_;
                local_15 = _e900;
                local_16 = _e902;
                local_17 = _e898;
                if (_e904 < 2i) {
                    if (_e877 == 0i) {
                        phi_8996_ = (1f - _e857);
                    } else {
                        phi_8996_ = _e857;
                    }
                    let _e909 = phi_8996_;
                    if (_e904 == 0i) {
                        phi_8998_ = (1f - _e848);
                    } else {
                        phi_8998_ = _e848;
                    }
                    let _e913 = phi_8998_;
                    let _e914 = (_e909 * _e913);
                    if (_e914 < 0.02f) {
                        phi_9026_ = _e898;
                        phi_9024_ = _e900;
                        phi_9022_ = _e902;
                        continue;
                    }
                    let _e916 = f32(_e904);
                    let _e923 = ((_e879 * 3.7f) + (_e916 * 7.3f));
                    let _e924 = (_e923 + 17f);
                    let _e925 = (dot(_e885, vec2<f32>(-(_e887), _e890)) / _e826);
                    let _e926 = (((dot(_e885, _e884) - _e895) - (exp2((_e847 + _e916)) * (_e839 - (floor((_e839 / 600f)) * 600f)))) / _e829);
                    let _e927 = vec2<f32>(_e925, _e926);
                    let _e928 = (_e927 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e925, _e926, _e924);
                    let _e930 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e930;
                    let _e931 = (_e927 + vec2<f32>(0.25f, 0f));
                    param_89 = vec3<f32>(_e931.x, _e931.y, _e924);
                    let _e935 = nz2_u0028_vf3_u003b((&param_89));
                    ha = _e935;
                    let _e936 = (_e927 + vec2<f32>(0f, 0.25f));
                    param_90 = vec3<f32>(_e936.x, _e936.y, _e924);
                    let _e940 = nz2_u0028_vf3_u003b((&param_90));
                    hl = _e940;
                    let _e941 = (_e923 + 48f);
                    param_91 = vec3<f32>(_e928.x, _e928.y, _e941);
                    let _e945 = nz2_u0028_vf3_u003b((&param_91));
                    g0_ = _e945;
                    let _e946 = (_e928 + vec2<f32>(0.25f, 0f));
                    param_92 = vec3<f32>(_e946.x, _e946.y, _e941);
                    let _e950 = nz2_u0028_vf3_u003b((&param_92));
                    ga = _e950;
                    let _e951 = (_e928 + vec2<f32>(0f, 0.25f));
                    param_93 = vec3<f32>(_e951.x, _e951.y, _e941);
                    let _e955 = nz2_u0028_vf3_u003b((&param_93));
                    gl = _e955;
                    let _e957 = g0_[0u];
                    let _e960 = ha[0u];
                    let _e962 = h0_[0u];
                    let _e969 = ga[0u];
                    let _e970 = g0_[0u];
                    let _e972 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e837) / _e826))))));
                    let _e976 = hl[0u];
                    let _e977 = h0_[0u];
                    let _e981 = gl[0u];
                    let _e982 = g0_[0u];
                    let _e988 = H;
                    H = (_e988 + (vec3<f32>((_e957 - 0.5f), ((_e864 * (_e960 - _e962)) + (_e972 * (_e969 - _e970))), ((_e864 * (_e976 - _e977)) + (_e972 * (_e981 - _e982)))) * _e914));
                    let _e991 = h0_[1u];
                    phi_9025_ = _e900;
                    if (_e861 > 0f) {
                        let _e997 = (_e927 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e997.x, _e997.y, (_e923 + 70f));
                        let _e1002 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9025_ = f16((f32(_e900) + (_e914 * f32((vec2<f16>(_e1002).x - f16(0.5f))))));
                    }
                    let _e1013 = phi_9025_;
                    phi_9026_ = f16((f32(_e898) + (_e914 * _e914)));
                    phi_9024_ = _e1013;
                    phi_9022_ = f16((f32(_e902) + (_e914 * (_e991 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1020 = phi_9026_;
                    let _e1022 = phi_9024_;
                    let _e1024 = phi_9022_;
                    phi_9011_ = _e1020;
                    phi_9007_ = _e1022;
                    phi_9004_ = _e1024;
                    phi_8994_ = (_e904 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1283 = local_15;
            phi_8977_ = _e1283;
            let _e1286 = local_16;
            phi_8976_ = _e1286;
            let _e1289 = local_17;
            phi_8975_ = _e1289;
            phi_8974_ = (_e877 + 1i);
        }
    }
    let _e1029 = local_8;
    let _e1032 = f16(1f);
    let _e1034 = f32((_e1032 / sqrt(max(_e1029, f16(0.05f)))));
    let _e1035 = H;
    H = (_e1035 * _e1034);
    let _e1038 = local_9;
    let _e1042 = local_10;
    let _e1046 = H[0u];
    let _e1055 = gr[0u];
    let _e1058 = gr[1u];
    let _e1062 = dn[1u];
    let _e1064 = dn[0u];
    let _e1066 = dn[0u];
    let _e1068 = dn[1u];
    let _e1071 = (*rd_3);
    let _e1072 = -(_e1071);
    let _e1074 = H[1u];
    let _e1077 = H[2u];
    let _e1082 = global.uWfm[2u];
    let _e1085 = normalize((normalize(vec3<f32>(-(_e1055), 1f, -(_e1058))) - (((vec3<f32>(-(_e1062), 0f, _e1064) * _e1074) + (normalize(vec3<f32>(_e1066, -(_e719), _e1068)) * _e1077)) * _e1082)));
    n_2 = _e1085;
    let _e1086 = dot(_e1085, _e1072);
    phi_8982_ = _e1086;
    if (_e1086 < 0.3f) {
        let _e1088 = n_2;
        n_2 = normalize((_e1088 + (_e1072 * (0.3f - _e1086))));
        phi_8982_ = 0.3f;
    }
    let _e1094 = phi_8982_;
    let _e1097 = global.uLt2_[3u];
    let _e1098 = (_e1097 > 0.5f);
    phi_8984_ = _e1032;
    if _e1098 {
        let _e1099 = G;
        param_95 = _e1099.xz;
        let _e1101 = sVis2_u0028_vf2_u003b((&param_95));
        let _e1103 = mix(0.2f, 1f, _e1101.x);
        let _e1104 = n_2;
        param_96 = _e1104;
        let _e1105 = sAmb_u0028_vf3_u003b((&param_96));
        gAmb = (_e1105 * _e1103);
        phi_8984_ = f16(_e1103);
    }
    let _e1109 = phi_8984_;
    gSkyR = 0.02f;
    let _e1110 = (*rd_3);
    let _e1111 = n_2;
    rr = reflect(_e1110, _e1111);
    if _e1098 {
        let _e1113 = G;
        param_97 = _e1113;
        let _e1114 = sSun_u0028_vf3_u003b((&param_97));
        phi_8979_ = _e1114;
    } else {
        phi_8979_ = 1f;
    }
    let _e1116 = phi_8979_;
    let _e1117 = G;
    let _e1120 = global.uCine[2u];
    let _e1123 = global.uCine[3u];
    param_98 = (_e1117 + vec3<f32>(_e1120, 0f, _e1123));
    let _e1126 = sShade_u0028_vf3_u003b((&param_98));
    param_99 = _e1094;
    param_100 = 0.02f;
    let _e1128 = schlick_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    let _e1129 = gAmb;
    let _e1131 = global.uAmbT;
    let _e1135 = global.uLt[1u];
    let _e1138 = global.uSunT;
    let _e1142 = global.uLt[0u];
    let _e1144 = gSun;
    let _e1147 = vec3<f16>(((_e1129 * _e1131) * _e1135));
    let _e1151 = rr[0u];
    let _e1153 = rr[1u];
    let _e1156 = rr[2u];
    param_101 = vec3<f32>(_e1151, abs(_e1153), _e1156);
    let _e1158 = gSkyR;
    param_102 = _e1158;
    let _e1159 = sSky_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
    let _e1162 = rr[1u];
    let _e1168 = global.uSunD;
    let _e1170 = normalize((_e1072 + _e1168));
    let _e1171 = n_2;
    let _e1173 = max(dot(_e1171, _e1170), 0f);
    let _e1176 = (((_e1173 * _e1173) * -0.9996f) + 1f);
    param_103 = max(dot(_e1072, _e1170), 0f);
    param_104 = 0.02f;
    let _e1181 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1183 = n_2;
    let _e1185 = max(dot(_e1183, _e1168), 0f);
    let _e1195 = global.uWfm[3u];
    let _e1216 = global.uMoss[1u];
    let _e1219 = global.uWhS;
    let _e1221 = vec3<f16>(((((vec3<f32>(5f, 4.6f, 3.9f) * _e1138) * _e1142) * _e1144) * (_e1116 * _e1126)));
    let _e1228 = global.uWhA;
    let _e1232 = n_2[1u];
    let _e1239 = g;
    let _e1240 = _e1239.xyz;
    let _e1251 = mix(_e1240, (mix(mix((_e1240 * 0.85f), ((vec3<f32>(0.97f, 0.99f, 1f) * _e1216) * ((vec3<f32>((vec3<f16>(_e1219) * _e1221)) * (0.1f + (_e1185 * 0.6f))) + (vec3<f32>((vec3<f16>(_e1228) * _e1147)) * (0.6f + (0.4f * _e1232))))), vec3(((_e1195 * (smoothstep(0.0002f, 0.004f, _e746) * smoothstep(0.4f, 1.2f, _e821))) * f32(mix(f16(0.2f), smoothstep(f16(-0.12f), f16(0.5f), ((f16(1.4f) * f16((f32(_e1038) * _e1034))) + ((f16(0.7f) * f16(_e861)) * f16((f32(_e1042) * _e1034))))), f16(_e864)))))), mix(vec3<f32>((_e1147 * f16(0.25f))), (_e1159 * f32(_e1109)), vec3(smoothstep(0f, 0.4f, _e1162))), vec3(_e1128)) + vec3<f32>((_e1221 * f16(min(((((0.0001f / (_e1176 * _e1176)) * _e1181) * _e1185) / max(_e1094, 0.2f)), 4f))))), vec3((_e788 * smoothstep(-0.12f, 0.12f, ((_e1046 - 0.12f) + (0.5f * clamp((_e746 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1251.x;
    g[1u] = _e1251.y;
    g[2u] = _e1251.z;
    let _e1258 = g;
    return _e1258;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e515 = global.uCam;
    let _e516 = (*fc);
    let _e518 = global.uRes;
    let _e523 = global.uRes[1u];
    let _e527 = global.uFov;
    let _e528 = (((_e516 - (_e518 * 0.5f)) / vec2(_e523)) * _e527);
    return normalize((_e515 * vec3<f32>(_e528.x, _e528.y, 1f)));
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
    var phi_4108_: bool;
    var phi_8415_: f16;
    var phi_8804_: f16;
    var phi_7743_: f16;
    var phi_7740_: f32;
    var phi_7746_: f32;
    var phi_8646_: f16;
    var phi_7750_: f16;
    var phi_8337_: f16;
    var phi_8271_: f16;
    var phi_4696_: bool;
    var phi_7766_: f32;
    var phi_4888_: bool;
    var phi_4897_: bool;
    var phi_4904_: bool;
    var phi_7760_: f32;
    var phi_7761_: f16;
    var phi_7771_: f32;
    var phi_7792_: vec3<f16>;
    var phi_7789_: f32;
    var phi_7784_: f16;
    var phi_7783_: i32;
    var phi_8891_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_7786_: f16;
    var phi_7797_: vec3<f16>;
    var phi_7798_: vec3<f16>;
    var phi_7808_: vec3<f16>;
    var phi_8187_: vec3<f16>;
    var phi_8103_: vec3<f16>;
    var phi_8146_: f32;
    var phi_7873_: vec3<f32>;
    var phi_7863_: vec3<f32>;
    var phi_7843_: f32;
    var phi_7839_: f32;
    var phi_7838_: i32;
    var phi_6143_: bool;
    var phi_6178_: bool;
    var phi_7923_: f32;
    var phi_7851_: f32;
    var phi_7849_: vec2<f32>;
    var phi_7848_: i32;
    var phi_8904_: f32;
    var phi_8900_: f32;
    var phi_8899_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: f32;
    var phi_6329_: bool;
    var phi_7938_: f32;
    var phi_7936_: f32;
    var phi_7894_: vec2<f32>;
    var phi_7935_: f32;
    var phi_7893_: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var phi_7913_: vec2<f32>;
    var phi_7907_: vec2<f32>;
    var phi_7877_: f32;
    var phi_7888_: vec3<f32>;
    var phi_7884_: f32;
    var phi_7878_: i32;
    var phi_7887_: vec3<f32>;
    var phi_7883_: f32;
    var phi_7879_: f32;
    var phi_7880_: f32;
    var phi_7916_: vec3<f32>;
    var phi_7961_: vec3<f32>;
    var phi_7957_: vec3<f32>;
    var phi_7925_: f32;
    var phi_7963_: f32;
    var phi_7962_: vec3<f16>;
    var phi_7966_: vec3<f16>;
    var phi_8045_: vec3<f16>;
    var phi_7970_: vec3<f32>;
    var phi_7968_: f16;
    var phi_7967_: i32;
    var phi_8906_: vec3<f32>;
    var phi_8905_: f16;
    var local_25: f16;
    var phi_7975_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_6779_: bool;
    var phi_6787_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8017_: f32;
    var phi_8006_: vec2<f32>;
    var phi_8027_: f32;
    var phi_8022_: vec3<f32>;
    var phi_8007_: i32;
    var phi_8012_: vec2<f32>;
    var phi_8013_: vec2<f32>;
    var phi_8018_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_8054_: vec3<f32>;
    var phi_8053_: vec3<f32>;
    var local_33: f16;
    var phi_8066_: vec3<f16>;
    var phi_8140_: vec3<f16>;
    var phi_8139_: vec3<f16>;
    var phi_8223_: f32;
    var phi_8243_: vec3<f16>;
    var phi_8378_: vec3<f16>;
    var phi_8759_: vec3<f16>;
    var phi_8456_: f32;
    var phi_7218_: bool;
    var phi_8533_: f16;
    var phi_8737_: f16;
    var phi_8613_: f32;
    var phi_8744_: f16;
    var phi_8534_: vec2<f16>;
    var phi_8536_: f16;
    var phi_8535_: i32;
    var phi_8607_: vec2<f32>;
    var phi_8609_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_8745_: f16;
    var phi_8741_: vec3<f16>;
    var phi_8743_: f16;
    var phi_8739_: vec3<f16>;
    var phi_8742_: f16;
    var phi_8738_: vec3<f16>;
    var phi_8887_: vec3<f16>;
    var phi_8881_: f16;
    var phi_8882_: f16;
    var phi_8883_: f16;
    var phi_8884_: f32;
    var phi_8890_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e665 = gl_FragCoord_1;
    let _e666 = _e665.xy;
    let _e667 = vec2<i32>(_e666);
    let _e670 = vec3<i32>(_e667.x, _e667.y, 1i);
    let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
    m0_ = _e676;
    let _e678 = m0_[0u];
    let _e679 = (_e678 == 0f);
    if _e679 {
        let _e681 = (_e667 - (_e667 & vec2<i32>(1i, 1i)));
        let _e684 = vec3<i32>(_e681.x, _e681.y, 1i);
        let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
        let _e692 = (_e681 + vec2<i32>(1i, 0i));
        let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
        let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
        let _e704 = (_e681 + vec2<i32>(0i, 1i));
        let _e707 = vec3<i32>(_e704.x, _e704.y, 1i);
        let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
        let _e716 = (_e681 + vec2<i32>(1i, 1i));
        let _e719 = vec3<i32>(_e716.x, _e716.y, 1i);
        let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
        if ((((_e690.x + _e701.x) + _e713.x) + _e725.x) == 0f) {
            param_105 = _e666;
            let _e729 = sRay_u0028_vf2_u003b((&param_105));
            param_106 = _e667;
            param_107 = _e729;
            let _e730 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_106), (&param_107));
            o = _e730;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_108 = _e666;
    let _e731 = sRay_u0028_vf2_u003b((&param_108));
    rd_4 = _e731;
    let _e733 = m0_[0u];
    let _e735 = m0_[1u];
    let _e736 = (_e733 + _e735);
    let _e738 = global.uEye;
    let _e740 = (_e738 + (_e731 * _e736));
    P_7 = _e740;
    vGr = _e676.zw;
    let _e742 = vGr;
    let _e743 = length(_e742);
    let _e744 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e748 = vec3<i32>(_e667.x, _e667.y, 2i);
    let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
    m1_ = _e754;
    let _e755 = vec3<i32>(_e667.x, _e667.y, 3i);
    let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
    m2_ = _e761;
    let _e762 = vec3<i32>(_e667.x, _e667.y, 4i);
    let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
    m3_ = _e768;
    let _e770 = m1_[0u];
    let _e771 = _e754.xy;
    let _e777 = m1_[1u];
    vN = vec3<f32>(_e770, sqrt(max((1f - dot(_e771, _e771)), 0f)), _e777);
    let _e780 = m2_[0u];
    vRd = vec3<f32>(_e754.z, _e754.w, _e780);
    let _e785 = m2_[1u];
    vG = _e785;
    let _e787 = m2_[3u];
    param_109 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_109));
    a_4 = _e788;
    let _e790 = a_4[0u];
    vW = (0.5f + (0.5f * _e790));
    let _e794 = a_4[1u];
    vJ = _e794;
    let _e796 = m3_[0u];
    param_110 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_110));
    a_4 = _e797;
    let _e798 = a_4[0u];
    vK = _e798;
    let _e799 = a_4[1u];
    let _e801 = global.uLipD;
    let _e802 = (_e801 > 0f);
    phi_4108_ = _e802;
    if _e802 {
        let _e804 = global.uOneSheet;
        phi_4108_ = (_e804 < 0.5f);
    }
    let _e807 = phi_4108_;
    phi_8415_ = f16(-1f);
    if _e807 {
        let _e809 = a_4[0u];
        phi_8415_ = f16(_e809);
    }
    let _e812 = phi_8415_;
    let _e814 = m3_[1u];
    param_111 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_111));
    a_4 = _e815;
    let _e817 = global.uOneSheet;
    let _e818 = (_e817 > 0.5f);
    if _e818 {
        let _e819 = a_4[0u];
        phi_8804_ = f16(_e819);
        phi_7743_ = f16(0f);
    } else {
        let _e822 = a_4[0u];
        phi_8804_ = f16(0f);
        phi_7743_ = f16(_e822);
    }
    let _e826 = phi_8804_;
    let _e828 = phi_7743_;
    let _e830 = m3_[2u];
    param_112 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_112));
    let _e833 = m3_[3u];
    param_113 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_113));
    a_4 = _e834;
    let _e836 = m2_[2u];
    let _e837 = a_4[1u];
    dU = vec2<f32>(_e836, _e837);
    let _e839 = _e740.xz;
    let _e841 = global.uDomain;
    let _e842 = (_e839 / _e841);
    let _e844 = textureSample(uState, uState_s, _e842);
    st = _e844;
    let _e846 = st[0u];
    let _e848 = f16(0f);
    let _e850 = f32(max(f16(_e846), _e848));
    let _e852 = dU[1u];
    phi_7740_ = _e850;
    if (_e852 > 0f) {
        let _e855 = dU[0u];
        let _e857 = dU[1u];
        phi_7740_ = mix(_e850, min(_e850, _e855), _e857);
    }
    let _e860 = phi_7740_;
    let _e863 = length(vec4<f16>(_e844).yz);
    let _e865 = f32(_e828);
    let _e866 = (_e865 > 0f);
    phi_7746_ = _e860;
    if _e866 {
        phi_7746_ = (_e860 * mix(1f, (1f / sqrt((1f + (_e743 * _e743)))), _e865));
    }
    let _e874 = phi_7746_;
    let _e880 = global.uFov;
    let _e884 = global.uRes[1u];
    let _e885 = ((_e736 * _e880) / _e884);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e886 = vec3<i32>(_e667.x, _e667.y, 5i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    q0_1 = _e892;
    let _e893 = vec3<i32>(_e667.x, _e667.y, 6i);
    let _e899 = textureLoad(uGA, vec2<i32>(_e893.x, _e893.y), i32(_e893.z), 0i);
    let _e900 = vec3<i32>(_e667.x, _e667.y, 7i);
    let _e906 = textureLoad(uGA, vec2<i32>(_e900.x, _e900.y), i32(_e900.z), 0i);
    q2_ = _e906;
    let _e907 = vec3<i32>(_e667.x, _e667.y, 8i);
    let _e913 = textureLoad(uGA, vec2<i32>(_e907.x, _e907.y), i32(_e907.z), 0i);
    q3_ = _e913;
    fN = _e899.zw;
    let _e916 = q2_[0u];
    let _e918 = q2_[1u];
    let _e920 = q2_[2u];
    let _e922 = q2_[3u];
    let _e924 = q3_[0u];
    let _e926 = q3_[1u];
    let _e928 = q3_[2u];
    let _e930 = q0_1[0u];
    param_114 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_114));
    a_5 = _e931;
    let _e933 = a_5[0u];
    let _e935 = a_5[1u];
    aT[2u] = _e935;
    let _e938 = q0_1[1u];
    param_115 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_115));
    a_5 = _e939;
    let _e940 = a_5[0u];
    let _e941 = a_5[1u];
    let _e943 = q0_1[2u];
    param_116 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_116));
    a_5 = _e944;
    let _e945 = a_5[0u];
    let _e946 = a_5[1u];
    let _e948 = q0_1[3u];
    param_117 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_117));
    a_5 = _e949;
    let _e950 = a_5[0u];
    let _e951 = a_5[1u];
    let _e953 = q3_[3u];
    param_118 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_118));
    a_5 = _e954;
    let _e955 = a_5[0u];
    let _e956 = a_5[1u];
    let _e958 = f16(1f);
    phi_8646_ = _e958;
    phi_7750_ = f16(_e926);
    if _e818 {
        let _e960 = q3_[1u];
        param_119 = _e960;
        let _e961 = two_u0028_f1_u003b((&param_119));
        a_5 = _e961;
        let _e962 = a_5[0u];
        let _e963 = a_5[1u];
        phi_8646_ = f16((2.5f * _e963));
        phi_7750_ = f16(_e962);
    }
    let _e968 = phi_8646_;
    let _e970 = phi_7750_;
    let _e972 = global.uDbgW;
    let _e973 = (_e972 > 0.5f);
    phi_8337_ = _e848;
    phi_8271_ = _e848;
    if _e973 {
        phi_8337_ = f16(_e918);
        phi_8271_ = f16(_e916);
    }
    let _e977 = phi_8337_;
    let _e979 = phi_8271_;
    let _e980 = vec3<i32>(_e667.x, _e667.y, 9i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    s0_ = _e986;
    let _e987 = vec3<i32>(_e667.x, _e667.y, 10i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    s1_1 = _e993;
    let _e994 = vec3<i32>(_e667.x, _e667.y, 11i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    s2_ = _e1000;
    let _e1001 = vec3<i32>(_e667.x, _e667.y, 12i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    s3_ = _e1007;
    let _e1009 = s0_[0u];
    let _e1010 = _e986.xy;
    let _e1016 = s0_[1u];
    let _e1017 = vec3<f32>(_e1009, sqrt(max((1f - dot(_e1010, _e1010)), 0f)), _e1016);
    n_3 = _e1017;
    hdF = _e986.zw;
    let _e1020 = s1_1[2u];
    let _e1022 = s1_1[3u];
    let _e1024 = s1_1[0u];
    let _e1026 = s1_1[1u];
    let _e1028 = s2_[0u];
    let _e1030 = s2_[1u];
    off = _e1000.zw;
    let _e1034 = s3_[3u];
    param_120 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1035;
    let _e1037 = a_6[0u];
    let _e1039 = a_6[1u];
    let _e1042 = global.uLt2_[3u];
    let _e1043 = (_e1042 > 0.5f);
    if _e1043 {
        param_121 = vec3<f32>(0f, 1f, 0f);
        let _e1044 = sAmb_u0028_vf3_u003b((&param_121));
        param_122 = _e839;
        let _e1045 = sVis2_u0028_vf2_u003b((&param_122));
        gAmb = (_e1044 * mix(0.2f, 1f, _e1045.y));
    }
    let _e1049 = gAmb;
    let _e1051 = global.uAmbT;
    let _e1055 = global.uLt[1u];
    let _e1056 = ((_e1049 * _e1051) * _e1055);
    ambW = _e1056;
    let _e1058 = global.uSunT;
    let _e1062 = global.uLt[0u];
    let _e1064 = gSun;
    let _e1065 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1058) * _e1062) * _e1064);
    sunW = _e1065;
    let _e1068 = global.uCine[0u];
    let _e1070 = global.uSunD;
    let _e1078 = global.uShFm;
    let _e1080 = f16(_e951);
    let _e1081 = max(f16(_e950), _e1080);
    let _e1082 = f16(0.1f);
    let _e1083 = f16(0.7f);
    let _e1087 = f16(_e1028);
    nf = _e1017;
    let _e1091 = global.uFtF[2u];
    if (_e1091 > 0f) {
        nf = normalize(mix(_e1017, vec3<f32>(0f, 1f, 0f), vec3(_e941)));
    }
    let _e1096 = nf;
    let _e1098 = fN[0u];
    let _e1100 = fN[1u];
    let _e1106 = normalize((_e1096 - vec3<f32>(vec3<f16>(f16(_e1098), _e848, f16(_e1100)))));
    nf = _e1106;
    let _e1110 = nf[1u];
    let _e1113 = global.uMoss[1u];
    let _e1116 = global.uWhS;
    let _e1117 = vec3<f16>(_e1116);
    let _e1118 = vec3<f16>(_e1065);
    let _e1126 = f16((_e1068 * pow(clamp(((dot(_e731, _e1070) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1131 = global.uWhA;
    let _e1133 = vec3<f16>(_e1056);
    let _e1135 = f16(0.45f);
    let _e1138 = f16(0.75f);
    let _e1147 = global.uMwT;
    let _e1150 = vec3(_e958);
    let _e1155 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1113) * vec3<f32>(((((_e1117 * _e1118) * mix(_e1087, _e958, (f16(_e1078) * smoothstep(_e1082, _e1083, _e1081)))) * (((f16(max(dot(_e1106, _e1070), 0f)) * f16(_e920)) + _e1082) + (f16(0.22f) * _e1126))) + (((vec3<f16>(_e1131) * _e1133) * (_e1138 + (_e1135 * f16(_e1110)))) * f16(_e940))))));
    let _e1157 = f16(_e922);
    let _e1161 = f16(_e1030);
    let _e1162 = (_e1118 * _e1161);
    let _e1165 = (((_e1155 * (_e1150 - ((_e1150 - vec4<f16>(_e1147).xyz) * f16(_e955)))) * (_e1157 * f16(_e924))) + (_e1162 * f16((0.25f * _e956))));
    let _e1168 = f16(_e928);
    let _e1169 = (_e958 - _e1168);
    let _e1173 = ((_e1155 * ((_e1157 * _e970) * _e1169)) + (_e1165 * _e1168));
    fo = vec4<f32>(vec4<f16>(_e1173.x, _e1173.y, _e1173.z, ((_e958 - _e970) * _e1169)));
    let _e1182 = global.uFilm;
    let _e1184 = smoothstep((_e1182 * 0.25f), _e1182, _e874);
    let _e1185 = off;
    let _e1189 = global.uRes;
    let _e1192 = clamp(vec2<i32>((_e666 + _e1185)), vec2<i32>(0i, 0i), (vec2<i32>(_e1189) - vec2<i32>(1i, 1i)));
    let _e1195 = vec3<i32>(_e1192.x, _e1192.y, 0i);
    let _e1201 = textureLoad(uGA, vec2<i32>(_e1195.x, _e1195.y), i32(_e1195.z), 0i);
    g_1 = _e1201;
    let _e1203 = g_1[3u];
    if (_e1203 < _e736) {
        let _e1205 = vec3<i32>(_e667.x, _e667.y, 0i);
        let _e1211 = textureLoad(uGA, vec2<i32>(_e1205.x, _e1205.y), i32(_e1205.z), 0i);
        g_1 = _e1211;
        off = vec2<f32>(0f, 0f);
    }
    let _e1213 = global.uRipN;
    let _e1214 = (_e1213 > 0f);
    let _e1216 = (_e1214 && (_e874 > 0.02f));
    phi_4696_ = _e1216;
    if _e1216 {
        let _e1218 = global.uCau;
        phi_4696_ = (_e1218 <= 0f);
    }
    let _e1221 = phi_4696_;
    if _e1221 {
        let _e1223 = global.uRipT;
        e_2 = (_e1223 * 1.5f);
        let _e1228 = global.uSunD[1u];
        let _e1234 = (_e842 + ((((_e1070.xz / vec2(_e1228)) * 0.7f) * _e874) / _e841));
        let _e1235 = textureSample(uRip, uRip_s, _e1234);
        let _e1238 = e_2[0u];
        let _e1241 = textureSample(uRip, uRip_s, (_e1234 + vec2<f32>(_e1238, 0f)));
        let _e1243 = e_2[0u];
        let _e1246 = textureSample(uRip, uRip_s, (_e1234 - vec2<f32>(_e1243, 0f)));
        let _e1250 = e_2[1u];
        let _e1253 = textureSample(uRip, uRip_s, (_e1234 + vec2<f32>(0f, _e1250)));
        let _e1256 = e_2[1u];
        let _e1259 = textureSample(uRip, uRip_s, (_e1234 - vec2<f32>(0f, _e1256)));
        let _e1264 = e_2[0u];
        let _e1267 = global.uDomain[0u];
        let _e1279 = g_1;
        let _e1281 = (_e1279.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e874) * (((((_e1241.x + _e1246.x) + _e1253.x) + _e1259.x) - (4f * _e1235.x)) / pow((_e1264 * _e1267), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1281.x;
        g_1[1u] = _e1281.y;
        g_1[2u] = _e1281.z;
    }
    let _e1289 = (_e958 - f16(_e916));
    let _e1291 = fo[3u];
    let _e1294 = f32((_e1289 * f16(_e1291)));
    let _e1295 = g_1[3u];
    let _e1298 = global.uPathMax;
    let _e1301 = vec3<i32>(_e667.x, _e667.y, 0i);
    let _e1307 = textureLoad(uGA, vec2<i32>(_e1301.x, _e1301.y), i32(_e1301.z), 0i);
    let _e1310 = max((_e1307.w - _e736), 0f);
    let _e1311 = vN;
    let _e1315 = max(abs(dot(_e731, normalize(_e1311))), 0.05f);
    let _e1323 = global.uSigP;
    let _e1325 = ((clamp((_e1295 - _e736), 0f, _e1298) * _e1184) * mix(1f, (_e1315 / sqrt((1f - ((1f - (_e1315 * _e1315)) * 0.5653f)))), _e1323));
    let _e1327 = global.uPthW;
    phi_7766_ = _e1325;
    if (_e1327 > 0f) {
        phi_7766_ = min(_e1325, (_e1327 * _e874));
    }
    let _e1332 = phi_7766_;
    let _e1333 = g_1;
    let _e1335 = (_e1333.xyz * _e1026);
    g_1[0u] = _e1335.x;
    g_1[1u] = _e1335.y;
    g_1[2u] = _e1335.z;
    let _e1343 = global.uCau;
    let _e1344 = (_e1343 > 0f);
    phi_4888_ = _e1344;
    if _e1344 {
        let _e1347 = global.uGlit[0u];
        phi_4888_ = (_e1347 > 0f);
    }
    let _e1350 = phi_4888_;
    let _e1352 = (_e1350 && (_e1030 > 0.02f));
    phi_4897_ = _e1352;
    if _e1352 {
        phi_4897_ = (_e874 > 0.006f);
    }
    let _e1355 = phi_4897_;
    phi_4904_ = _e1355;
    if _e1355 {
        phi_4904_ = (f32(_e1081) < 0.8f);
    }
    let _e1359 = phi_4904_;
    if (_e1359 && (_e1294 > 0.008f)) {
        let _e1364 = global.uCam[0];
        let _e1366 = off[0u];
        let _e1370 = global.uCam[1];
        let _e1372 = off[1u];
        let _e1380 = g_1[3u];
        let _e1382 = (_e738 + (normalize((_e731 + ((((_e1364 * _e1366) + (_e1370 * _e1372)) * _e880) / vec3(_e884)))) * _e1380));
        Pb = _e1382;
        let _e1383 = P_7[1u];
        let _e1385 = Pb[1u];
        let _e1387 = clamp((_e1383 - _e1385), 0f, 3f);
        let _e1388 = _e1070.xz;
        let _e1389 = length(_e1388);
        let _e1390 = (_e1389 * 0.7518797f);
        let _e1402 = (_e1382.xz + ((((_e1388 / vec2(max(_e1389, 0.001f))) * _e1387) * _e1390) / vec2(sqrt((1f - (_e1390 * _e1390))))));
        let _e1403 = (0.25f * _e1387);
        let _e1405 = global.uTime;
        let _e1409 = (_e1405 - (floor((_e1405 / 600f)) * 600f));
        let _e1411 = global.uCauS;
        let _e1418 = global.uGlit[1u];
        let _e1421 = ((_e1402 * 1f) * _e1418);
        q_1 = _e1421;
        let _e1422 = (_e1421 * 4f);
        param_123 = vec3<f32>(_e1422.x, _e1422.y, (_e1409 * 0.6f));
        let _e1427 = nz2_u0028_vf3_u003b((&param_123));
        let _e1428 = q_1;
        let _e1429 = (_e1428 * 13f);
        param_124 = vec3<f32>(_e1429.x, _e1429.y, _e1409);
        let _e1433 = nz2_u0028_vf3_u003b((&param_124));
        let _e1434 = vec2<f16>(_e1427);
        let _e1437 = vec2<f16>(_e1433);
        let _e1440 = vec4<f16>(_e1434.x, _e1434.y, _e1437.x, _e1437.y);
        let _e1448 = q_1;
        let _e1450 = (_e1448 + vec2<f32>(((_e1440.xy * f16(0.09f)) + (_e1440.zw * f16(0.018f)))));
        q_1 = _e1450;
        let _e1451 = f16(0.2f);
        let _e1453 = f16(0.8f);
        let _e1458 = f16(0.3f);
        let _e1460 = (vec4(_e1458) + (smoothstep(vec4(_e1451), vec4(_e1453), _e1440) * f16(1.4f)));
        wg = vec4<f32>(_e1460);
        let _e1463 = global.uGkA;
        let _e1464 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1463);
        let _e1466 = global.uGkB;
        let _e1467 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1466);
        let _e1468 = g_1[3u];
        let _e1473 = rd_4[1u];
        let _e1477 = ((((_e1468 * _e880) / _e884) * _e1418) / sqrt(max(abs(_e1473), 0.1f)));
        let _e1479 = global.uGlA;
        let _e1481 = f16(((0.5f * _e1411) * sqrt((_e1020 * 0.33333334f))));
        let _e1491 = global.uGlB;
        let _e1495 = wg[3u];
        let _e1497 = wg[0u];
        let _e1499 = wg[1u];
        let _e1510 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1479) * _e1481) * _e1460.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1464 * _e1477)))));
        let _e1511 = f16((_e1403 * _e1418));
        let _e1513 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1491) * _e1481) * vec3<f16>(f16(_e1495), f16(_e1497), f16(_e1499)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1467 * _e1477)))));
        let _e1516 = ((_e1510 * _e1511) * vec3<f16>(_e1464));
        let _e1518 = ((_e1513 * _e1511) * vec3<f16>(_e1467));
        let _e1520 = (_e1150 + (_e1516 * _e1516));
        let _e1523 = (_e1150 + (_e1518 * _e1518));
        let _e1528 = global.uGoA;
        let _e1532 = global.uGoB;
        let _e1536 = q_1[0u];
        let _e1539 = q_1[1u];
        let _e1543 = ((_e1464 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1536) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1539))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1528 * _e1409)));
        let _e1544 = q_1[0u];
        let _e1546 = q_1[1u];
        let _e1550 = ((_e1467 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1544) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1546))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1532 * _e1409)));
        let _e1555 = vec3<f32>((vec3<f16>(cos(_e1543)) * (_e1510 / _e1520)));
        let _e1558 = vec3<f32>((vec3<f16>(cos(_e1550)) * (_e1513 / _e1523)));
        let _e1568 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1555) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1558)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1555) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1558))) * f32(-(_e1511)));
        dq = _e1568;
        q_1 = (_e1450 + _e1568);
        let _e1571 = dq[0u];
        let _e1574 = dq[1u];
        let _e1579 = dq[0u];
        let _e1581 = dq[1u];
        let _e1591 = vec3<f32>(((_e1516 / _e1520) * -(vec3<f16>(sin((_e1543 + (_e1464 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1571) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1574)))))))));
        let _e1595 = vec3<f32>(((_e1518 / _e1523) * -(vec3<f16>(sin((_e1550 + (_e1467 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1579) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1581)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1591) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1595)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1591) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1595)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1591) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1595)));
        if _e1214 {
            let _e1607 = global.uRipT;
            e_3 = (_e1607 * 1.5f);
            let _e1609 = (_e1402 / _e841);
            let _e1610 = textureSample(uRip, uRip_s, _e1609);
            let _e1615 = e_3[0u];
            let _e1618 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(_e1615, 0f)));
            let _e1620 = e_3[0u];
            let _e1623 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(_e1620, 0f)));
            let _e1627 = e_3[1u];
            let _e1630 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(0f, _e1627)));
            let _e1633 = e_3[1u];
            let _e1636 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(0f, _e1633)));
            let _e1642 = e_3[0u];
            let _e1645 = global.uDomain[0u];
            let _e1649 = J_1;
            let _e1654 = (vec2<f32>(vec3<f16>(_e1649).xy) + vec2(((((0.125f * _e1387) * _e1213) * ((((_e1618.x + _e1623.x) + _e1630.x) + _e1636.x) - (4f * _e1610.x))) / pow((_e1642 * _e1645), 2f))));
            J_1[0u] = _e1654.x;
            J_1[1u] = _e1654.y;
        }
        if (_e1024 > 0.004f) {
            let _e1660 = g_1[3u];
            param_125 = _e1402;
            param_126 = ((_e1660 * _e880) / _e884);
            param_127 = vec2<f32>(1f, 1f);
            param_128 = _e1403;
            let _e1663 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
            let _e1664 = param_130;
            let _e1669 = J_1;
            J_1 = (_e1669 + (_e1664 / vec3((1f + dot(_e1664, _e1664)))));
        }
        let _e1672 = J_1[0u];
        let _e1676 = J_1[1u];
        let _e1681 = J_1[2u];
        let _e1682 = J_1[2u];
        let _e1695 = sunW[1u];
        let _e1698 = global.uSunD[1u];
        let _e1699 = (_e1695 * _e1698);
        let _e1701 = global.uCauB;
        phi_7761_ = _e848;
        if (_e1701 > 0f) {
            let _e1705 = global.uSpk[2u];
            let _e1712 = global.uSpkW[1u];
            if (_e1712 > 0f) {
                phi_7760_ = smoothstep((0.1f * _e1712), _e1712, _e1020);
            } else {
                phi_7760_ = 0f;
            }
            let _e1717 = phi_7760_;
            let _e1726 = f16(((_e1403 * sqrt((_e1705 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e863 * _e958))), _e1717)))))) / _e1701));
            phi_7761_ = (_e1726 * _e1726);
        }
        let _e1729 = phi_7761_;
        let _e1736 = ambW[1u];
        let _e1751 = g_1;
        let _e1753 = (_e1751.xyz * mix(1f, f32(clamp((_e958 / max(abs((((_e958 + f16(_e1672)) * (_e958 + f16(_e1676))) - (f16(_e1681) * f16(_e1682)))), _e1451)), f16(0.35f), f16(4f))), ((((((_e1343 / f32(sqrt((_e958 + _e1729)))) * _e1699) / f32((f16(_e1699) + f16(_e1736)))) * _e1030) * exp((-0.6f * _e1387))) * f32((_e958 - smoothstep(_e1458, _e1453, _e1081))))));
        g_1[0u] = _e1753.x;
        g_1[1u] = _e1753.y;
        g_1[2u] = _e1753.z;
    }
    let _e1758 = global.uWatS;
    let _e1759 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1758);
    let _e1760 = (_e1758 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1762 = global.uSigK;
    let _e1763 = (_e1760 * _e1762);
    let _e1765 = exp((_e1763 * _e1332));
    let _e1768 = global.uMudC[3u];
    if (_e1768 > 0f) {
        let _e1770 = textureSample(uTrc, uTrc_s, _e842);
        phi_7771_ = (20f * _e1770.z);
    } else {
        phi_7771_ = 0f;
    }
    let _e1774 = phi_7771_;
    phi_7792_ = vec3<f16>(_e1765);
    phi_7789_ = 0f;
    if (_e1774 > 0.02f) {
        let _e1777 = -(_e1774);
        phi_7792_ = vec3<f16>((_e1765 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1777 * ((0.8f * _e1332) + (0.5f * _e874)))))));
        phi_7789_ = (1f - exp((_e1777 * _e1332)));
    }
    let _e1790 = phi_7792_;
    let _e1792 = phi_7789_;
    phi_7786_ = _e1161;
    if ((_e1332 > 0.06f) && (_e1294 > 0.012f)) {
        phi_7784_ = (_e1161 * f16(0.34f));
        phi_7783_ = 1i;
        loop {
            let _e1806 = phi_7784_;
            let _e1808 = phi_7783_;
            local_19 = _e1806;
            if (_e1808 < 4i) {
                let _e1810 = f32(_e1808);
                let _e1813 = (_e740 + ((refract(_e731, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1332, (1.5f / (length(_e1759) * _e1762)))) * (0.3f * _e1810)));
                let _e1816 = global.uCine[2u];
                let _e1819 = global.uCine[3u];
                if _e1043 {
                    param_131 = _e1813;
                    let _e1824 = sSun1_u0028_vf3_u003b((&param_131));
                    phi_8891_ = _e1824;
                } else {
                    phi_8891_ = 1f;
                }
                let _e1826 = phi_8891_;
                param_132 = (_e1813 + vec3<f32>(_e1816, 0f, _e1819));
                let _e1828 = sShade_u0028_vf3_u003b((&param_132));
                local_18 = (f32(_e1806) + (((0.34f - (0.06f * _e1810)) * _e1826) * _e1828));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1834 = local_18;
                phi_7784_ = f16(_e1834);
                phi_7783_ = (_e1808 + 1i);
            }
        }
        let _e1838 = local_19;
        phi_7786_ = f16(mix(_e1030, f32(_e1838), smoothstep(0.06f, 0.2f, _e1332)));
    }
    let _e1843 = phi_7786_;
    let _e1845 = global.uWatC;
    let _e1847 = f16(0.6f);
    let _e1853 = vec3<f32>(((_e1133 * _e1847) + ((_e1118 * _e1843) * f16(0.35f))));
    let _e1866 = global.uMudC;
    let _e1871 = g_1;
    let _e1878 = ((_e1871.xyz * vec3<f32>(_e1790)) * exp(((_e1763 * _e874) * _e1184)));
    let _e1879 = vec3<f16>(_e1878);
    let _e1881 = (_e1879 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1845) * _e1853) * (1f - exp((((-(length(_e1759)) * _e1762) * 0.6f) * _e1332)))) * (1f - _e1792)) + ((_e1866.xyz * _e1792) * _e1853))));
    let _e1887 = f16(0.2f);
    let _e1890 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1894 = global.uWeb3_[1u];
    let _e1895 = (_e1894 > 1.5f);
    if _e1895 {
        phi_7797_ = _e1117;
    } else {
        phi_7797_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1898 = phi_7797_;
    if _e1895 {
        let _e1900 = global.uWhB;
        phi_7798_ = vec3<f16>(_e1900);
    } else {
        phi_7798_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1904 = phi_7798_;
    let _e1906 = f16(1.25f);
    let _e1923 = f16(0.3f);
    let _e1929 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1904 * _e1133) * _e1906)) + (vec3<f32>(((_e1898 * _e1118) * _e1087)) * (0.12f + (0.3f * max(dot(_e1017, _e1070), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1898) * _e1118) * _e1087) * _e1923) * _e1126)) * f16(_e918));
    let _e1930 = vec3<f32>(_e1929);
    let _e1937 = global.uAirS;
    if (_e1937 > 0f) {
        let _e1941 = global.uShJ[2u];
        phi_7808_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1895 {
            let _e1947 = aT[2u];
            let _e1952 = exp((_e1760 * min(0.65f, (_e874 * clamp(_e1947, 0f, 1f)))));
            phi_7808_ = vec3<f16>((_e1952 * (0.9f / max(dot(_e1952, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1959 = phi_7808_;
        phi_8187_ = (_e1879 * _e1289);
        phi_8103_ = vec3<f16>(mix((vec3<f32>(_e1881) - (_e1878 * (_e1941 * _e916))), mix(mix(_e1930, vec3<f32>((_e1929 * _e1959)), vec3(min(_e1894, 1f))), _e1930, vec3(_e946)), vec3(_e916)));
    } else {
        let _e1973 = min((f16(_e933) * f16(0.55f)), _e1847);
        phi_8187_ = (_e1879 * (_e958 - _e1973));
        phi_8103_ = mix(_e1881, ((_e1890 * ((_e1133 * f16(1.1f)) + ((_e1118 * mix(_e1161, _e958, _e1847)) * _e1887))) + ((((_e1890 * _e1118) * _e1161) * _e1887) * _e1126)), vec3(_e1973));
    }
    let _e1979 = phi_8187_;
    let _e1981 = phi_8103_;
    rr_1 = reflect(_e731, _e1017);
    let _e1984 = global.uMirN;
    phi_8146_ = 1f;
    if (_e1984 > 0f) {
        let _e1987 = rr_1[1u];
        let _e1988 = max(_e1987, 0f);
        phi_8146_ = mix(1f, (_e1988 / ((_e1988 + 0.004f) + (0.16f * sqrt((_e1020 + _e1022))))), ((_e1984 * f32((_e958 - _e828))) * (1f - smoothstep(0.5f, 1f, _e743))));
    }
    let _e2003 = phi_8146_;
    let _e2005 = rr_1[1u];
    rr_1[1u] = abs(_e2005);
    let _e2007 = rr_1;
    rm = _e2007;
    let _e2009 = global.uRipM;
    let _e2010 = (_e2009 > 0f);
    if _e2010 {
        let _e2012 = hdF[0u];
        let _e2014 = hdF[1u];
        rm = reflect(_e731, normalize((_e1017 + (vec3<f32>(_e2012, 0f, _e2014) * _e2009))));
        let _e2021 = rm[1u];
        rm[1u] = abs(_e2021);
    }
    let _e2025 = global.uMirW[0u];
    let _e2026 = (_e2025 > 0f);
    phi_7873_ = vec3<f32>(0f, 0f, 0f);
    phi_7863_ = vec3<f32>(0f, 0f, 0f);
    if _e2026 {
        let _e2027 = rr_1;
        let _e2028 = dpdx(_e2027);
        let _e2029 = dpdy(_e2027);
        phi_7873_ = _e2029;
        phi_7863_ = _e2028;
    }
    let _e2031 = phi_7873_;
    let _e2033 = phi_7863_;
    if _e1043 {
        gSkyR = f32((f16(0.006f) + (_e1923 * f16(_e1039))));
    }
    let _e2040 = max(dot(-(_e731), _e1017), 0f);
    param_133 = _e2040;
    param_134 = 0.02f;
    let _e2041 = schlick_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    let _e2043 = global.uAirF;
    let _e2044 = f16(0.25f);
    let _e2048 = mix(1f, _e2043, f32(smoothstep(_e2044, _e1083, f16(_e933))));
    let _e2049 = min(_e2041, _e2048);
    let _e2050 = fo[3u];
    let _e2051 = (_e2049 * _e2050);
    let _e2053 = global.uSsr;
    phi_7963_ = 0f;
    phi_7962_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2053 > 0f) && (_e865 < 0.5f)) && (_e2049 > 0.035f)) && (_e2051 > 0.006f)) {
        let _e2063 = global.uMirN1_;
        let _e2065 = global.uBankR;
        let _e2067 = (_e884 / _e880);
        param_135 = _e740;
        let _e2068 = sView_u0028_vf3_u003b((&param_135));
        let _e2069 = rm;
        let _e2072 = global.uCam[0];
        let _e2076 = global.uCam[1];
        let _e2080 = global.uCam[2];
        let _e2082 = vec3<f32>(dot(_e2069, _e2072), dot(_e2069, _e2076), dot(_e2069, _e2080));
        let _e2083 = (_e1189 * 0.5f);
        phi_7843_ = 0f;
        phi_7839_ = (_e2063 * _e2065);
        phi_7838_ = 0i;
        loop {
            let _e2085 = phi_7843_;
            let _e2087 = phi_7839_;
            let _e2089 = phi_7838_;
            phi_7957_ = vec3<f32>(0f, 0f, 0f);
            phi_7925_ = 0f;
            if (_e2089 < 12i) {
                let _e2092 = (_e2068 + (_e2082 * _e2087));
                q_2 = _e2092;
                let _e2094 = q_2[2u];
                if (_e2094 <= 0f) {
                    phi_7957_ = vec3<f32>(0f, 0f, 0f);
                    phi_7925_ = 0f;
                    break;
                }
                let _e2097 = q_2[2u];
                let _e2100 = (_e2083 + (_e2092.xy * (_e2067 / _e2097)));
                let _e2102 = any((_e2100 < vec2<f32>(0f, 0f)));
                phi_6143_ = _e2102;
                if !(_e2102) {
                    phi_6143_ = any((_e2100 >= _e1189));
                }
                let _e2107 = phi_6143_;
                if _e2107 {
                    phi_7957_ = vec3<f32>(0f, 0f, 0f);
                    phi_7925_ = 0f;
                    break;
                }
                let _e2108 = vec2<i32>(_e2100);
                let _e2111 = vec3<i32>(_e2108.x, _e2108.y, 0i);
                let _e2117 = textureLoad(uGA, vec2<i32>(_e2111.x, _e2111.y), i32(_e2111.z), 0i);
                gb = _e2117;
                let _e2120 = gb[3u];
                let _e2121 = (length(_e2092) - _e2120);
                let _e2122 = gb[3u];
                let _e2125 = ((_e2122 > 0f) && (_e2121 > 0f));
                phi_6178_ = _e2125;
                if _e2125 {
                    phi_6178_ = (_e2121 < (1.6f * (_e2087 - _e2085)));
                }
                let _e2130 = phi_6178_;
                if _e2130 {
                    phi_7923_ = _e2085;
                    phi_7851_ = _e2087;
                    phi_7849_ = _e2100;
                    phi_7848_ = 0i;
                    loop {
                        let _e2132 = phi_7923_;
                        let _e2134 = phi_7851_;
                        let _e2136 = phi_7849_;
                        let _e2138 = phi_7848_;
                        local_20 = _e2136;
                        local_21 = _e2136;
                        local_22 = _e2134;
                        local_41 = _e2136;
                        local_42 = _e2136;
                        local_23 = _e2134;
                        local_24 = _e2134;
                        if (_e2138 < 3i) {
                            let _e2141 = (0.5f * (_e2132 + _e2134));
                            let _e2143 = (_e2068 + (_e2082 * _e2141));
                            qm = _e2143;
                            let _e2146 = qm[2u];
                            let _e2151 = clamp((_e2083 + (_e2143.xy * (_e2067 / _e2146))), vec2<f32>(0f, 0f), (_e1189 - vec2<f32>(1f, 1f)));
                            let _e2152 = vec2<i32>(_e2151);
                            let _e2155 = vec3<i32>(_e2152.x, _e2152.y, 0i);
                            let _e2161 = textureLoad(uGA, vec2<i32>(_e2155.x, _e2155.y), i32(_e2155.z), 0i);
                            gm = _e2161;
                            let _e2164 = gm[3u];
                            if (length(_e2143) > _e2164) {
                                gb = _e2161;
                                phi_8904_ = _e2132;
                                phi_8900_ = _e2141;
                                phi_8899_ = _e2151;
                            } else {
                                phi_8904_ = _e2141;
                                phi_8900_ = _e2134;
                                phi_8899_ = _e2136;
                            }
                            let _e2167 = phi_8904_;
                            let _e2169 = phi_8900_;
                            let _e2171 = phi_8899_;
                            local_38 = _e2167;
                            local_39 = _e2169;
                            local_40 = _e2171;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3220 = local_38;
                            phi_7923_ = _e3220;
                            let _e3223 = local_39;
                            phi_7851_ = _e3223;
                            let _e3226 = local_40;
                            phi_7849_ = _e3226;
                            phi_7848_ = (_e2138 + 1i);
                        }
                    }
                    let _e2174 = local_20;
                    let _e2177 = local_21;
                    ed = (min(_e2177, (_e1189 - _e2174)) / _e1189);
                    let _e2181 = ed[0u];
                    let _e2183 = ed[1u];
                    let _e2185 = smoothstep(0f, 0.06f, min(_e2181, _e2183));
                    phi_7935_ = _e2185;
                    let _e3243 = local_42;
                    phi_7893_ = _e3243;
                    if _e2010 {
                        let _e2186 = rr_1;
                        let _e2192 = local_22;
                        let _e2194 = (_e2068 + (vec3<f32>(dot(_e2186, _e2072), dot(_e2186, _e2076), dot(_e2186, _e2080)) * _e2192));
                        qf = _e2194;
                        let _e2197 = qf[2u];
                        let _e2203 = clamp((_e2083 + (_e2194.xy * (_e2067 / max(_e2197, 0.001f)))), vec2<f32>(0f, 0f), (_e1189 - vec2<f32>(1f, 1f)));
                        let _e2204 = vec2<i32>(_e2203);
                        let _e2207 = vec3<i32>(_e2204.x, _e2204.y, 0i);
                        let _e2213 = textureLoad(uGA, vec2<i32>(_e2207.x, _e2207.y), i32(_e2207.z), 0i);
                        gf = _e2213;
                        let _e2215 = gf[3u];
                        let _e2216 = (_e2215 > 0f);
                        phi_6329_ = _e2216;
                        if _e2216 {
                            let _e2218 = gf[3u];
                            phi_6329_ = (abs((length(_e2194) - _e2218)) <= (0.5f * _e2087));
                        }
                        let _e2224 = phi_6329_;
                        if _e2224 {
                            gb = _e2213;
                            phi_7936_ = _e2185;
                            phi_7894_ = _e2203;
                        } else {
                            phi_7938_ = _e2185;
                            if (_e2025 <= 0f) {
                                phi_7938_ = 0f;
                            }
                            let _e2227 = phi_7938_;
                            phi_7936_ = _e2227;
                            let _e3239 = local_41;
                            phi_7894_ = _e3239;
                        }
                        let _e2229 = phi_7936_;
                        let _e2231 = phi_7894_;
                        phi_7935_ = _e2229;
                        phi_7893_ = _e2231;
                    }
                    let _e2233 = phi_7935_;
                    let _e2235 = phi_7893_;
                    phi_7913_ = vec2<f32>(0f, 0f);
                    phi_7907_ = vec2<f32>(0f, 0f);
                    phi_7877_ = 0f;
                    if _e2026 {
                        let _e2237 = local_23;
                        param_136 = (_e2068 + (_e2082 * _e2237));
                        let _e2241 = local_24;
                        param_137 = _e2241;
                        param_138 = _e2033;
                        param_139 = _e2031;
                        param_140 = _e2067;
                        let _e2242 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
                        let _e2243 = param_141;
                        let _e2244 = param_142;
                        phi_7913_ = _e2244;
                        phi_7907_ = _e2243;
                        phi_7877_ = _e2242;
                    }
                    let _e2246 = phi_7913_;
                    let _e2248 = phi_7907_;
                    let _e2250 = phi_7877_;
                    let _e2251 = gb;
                    let _e2254 = gb[1u];
                    let _e2257 = (_e2251.xyz / vec3((1f + _e2254)));
                    let _e2258 = gb[1u];
                    let _e2260 = (1f / (1f + _e2258));
                    let _e2262 = global.uPvK;
                    phi_7887_ = _e2257;
                    phi_7883_ = _e2260;
                    if ((_e2262 <= 0f) || (_e2250 < 8f)) {
                        phi_7888_ = _e2257;
                        phi_7884_ = _e2260;
                        phi_7878_ = 0i;
                        loop {
                            let _e2267 = phi_7888_;
                            let _e2269 = phi_7884_;
                            let _e2271 = phi_7878_;
                            local_45 = _e2267;
                            local_46 = _e2269;
                            if (_e2271 < 4i) {
                                param_143 = _e2271;
                                param_144 = _e2248;
                                param_145 = _e2246;
                                let _e2284 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145));
                                let _e2289 = vec2<i32>(clamp((_e2235 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2271 < 2i))) * select(-1f, 1f, ((_e2271 == 0i) || (_e2271 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2087))) + _e2284)), vec2<f32>(0f, 0f), (_e1189 - vec2<f32>(1f, 1f))));
                                let _e2292 = vec3<i32>(_e2289.x, _e2289.y, 0i);
                                let _e2298 = textureLoad(uGA, vec2<i32>(_e2292.x, _e2292.y), i32(_e2292.z), 0i);
                                gq = _e2298;
                                let _e2300 = gq[3u];
                                let _e2303 = gq[1u];
                                let _e2305 = (step(0.001f, _e2300) / (1f + _e2303));
                                local_43 = (_e2267 + (_e2298.xyz * _e2305));
                                local_44 = (_e2269 + _e2305);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3251 = local_43;
                                phi_7888_ = _e3251;
                                let _e3254 = local_44;
                                phi_7884_ = _e3254;
                                phi_7878_ = (_e2271 + 1i);
                            }
                        }
                        let _e3258 = local_45;
                        phi_7887_ = _e3258;
                        let _e3261 = local_46;
                        phi_7883_ = _e3261;
                    }
                    let _e2312 = phi_7887_;
                    let _e2314 = phi_7883_;
                    let _e2315 = (_e2262 > 0f);
                    if _e2315 {
                        let _e2316 = rr_1[1u];
                        let _e2321 = global.uMirB[1u];
                        if (_e2321 > 0f) {
                            let _e2325 = global.uMirB[0u];
                            phi_7879_ = (1f - smoothstep(_e2325, _e2321, (_e1020 + _e1022)));
                        } else {
                            let _e2330 = global.uMirS;
                            let _e2334 = n_3[1u];
                            phi_7879_ = (1f - (_e2330 * smoothstep(0.05f, 0.16f, (length(_e1017.xz) / max(_e2334, 0.1f)))));
                        }
                        let _e2341 = phi_7879_;
                        phi_7880_ = ((_e2262 * smoothstep(0.03f, 0.16f, _e2316)) * _e2341);
                    } else {
                        phi_7880_ = 0f;
                    }
                    let _e2344 = phi_7880_;
                    let _e2346 = (_e2312 / vec3(_e2314));
                    phi_7916_ = _e2346;
                    if (_e2344 > 0f) {
                        let _e2349 = textureSampleLevel(uPv, uPv_s, (_e2235 / _e1189), 0f);
                        phi_7916_ = mix(_e2346, _e2349.xyz, vec3(_e2344));
                    }
                    let _e2354 = phi_7916_;
                    phi_7961_ = _e2354;
                    if (_e2315 && (_e2250 > 3f)) {
                        param_146 = _e2248;
                        param_147 = _e2246;
                        let _e2357 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
                        let _e2358 = param_148;
                        param_149 = (_e2235 + _e2357);
                        param_150 = _e2344;
                        param_151 = _e2358;
                        let _e2360 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
                        h1_ = _e2360;
                        param_152 = (_e2235 - _e2357);
                        param_153 = _e2344;
                        param_154 = _e2358;
                        let _e2362 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
                        h2_ = _e2362;
                        let _e2364 = h1_[1u];
                        let _e2366 = (1f / (1f + _e2364));
                        let _e2368 = h2_[1u];
                        let _e2370 = (1f / (1f + _e2368));
                        phi_7961_ = mix(_e2354, (((_e2360 * _e2366) + (_e2362 * _e2370)) / vec3((_e2366 + _e2370))), vec3(smoothstep(3f, 8f, _e2250)));
                    }
                    let _e2381 = phi_7961_;
                    phi_7957_ = _e2381;
                    phi_7925_ = _e2233;
                    break;
                }
                local_37 = max((0.45f * _e2065), (_e2087 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7843_ = _e2087;
                let _e3214 = local_37;
                phi_7839_ = _e3214;
                phi_7838_ = (_e2089 + 1i);
            }
        }
        let _e2387 = phi_7957_;
        let _e2389 = phi_7925_;
        let _e2390 = f16(0.5f);
        phi_7963_ = ((((_e2389 * f32((_e958 - (_e2390 * f16(_e1039))))) * f32((_e958 - smoothstep(_e1887, _e2390, _e828)))) * smoothstep(0.035f, 0.05f, _e2049)) * smoothstep(0.006f, 0.012f, _e2051));
        phi_7962_ = vec3<f16>(_e2387);
    }
    let _e2406 = phi_7963_;
    let _e2408 = phi_7962_;
    if (_e2051 <= 0.002f) {
        phi_8139_ = _e1981;
    } else {
        phi_8140_ = _e2408;
        if (_e2406 < 0.95f) {
            let _e2412 = rr_1;
            param_155 = _e2412;
            let _e2413 = gSkyR;
            param_156 = _e2413;
            let _e2414 = sSky_u0028_vf3_u003b_f1_u003b((&param_155), (&param_156));
            phi_7966_ = vec3<f16>(_e2414);
            if (_e1039 > 0.004f) {
                param_157 = vec3<f32>(0f, 1f, 0f);
                let _e2417 = gSkyR;
                param_158 = _e2417;
                let _e2418 = sSky_u0028_vf3_u003b_f1_u003b((&param_157), (&param_158));
                let _e2420 = rr_1[0u];
                let _e2422 = rr_1[2u];
                param_159 = normalize(vec3<f32>(_e2420, 0.15f, _e2422));
                let _e2425 = gSkyR;
                param_160 = _e2425;
                let _e2426 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
                phi_7966_ = vec3<f16>(mix(_e2414, ((_e2418 + _e2426) * 0.5f), vec3<f32>(vec3((f16(_e1039) * f16(0.8f))))));
            }
            let _e2437 = phi_7966_;
            let _e2439 = global.uMirC;
            phi_8045_ = _e2437;
            if (_e2439 > 0f) {
                phi_8045_ = (_e2437 / vec3((_e958 + (((_e958 - _e828) * dot(_e2437, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2439)))));
            }
            let _e2451 = phi_8045_;
            phi_7970_ = _e740;
            phi_7968_ = _e848;
            phi_7967_ = 1i;
            loop {
                let _e2453 = phi_7970_;
                let _e2455 = phi_7968_;
                let _e2457 = phi_7967_;
                local_25 = _e2455;
                local_26 = _e2453;
                local_27 = _e2453;
                local_28 = _e2453;
                local_29 = _e2453;
                local_33 = _e2455;
                if (_e2457 <= 4i) {
                    let _e2463 = global.uBankR;
                    let _e2464 = ((f32((_e2457 * _e2457)) * 0.1f) * _e2463);
                    let _e2465 = rm;
                    let _e2467 = (_e740 + (_e2465 * _e2464));
                    q_3 = _e2467;
                    param_161 = _e2467.xz;
                    let _e2470 = sBfW_u0028_vf2_u003b((&param_161));
                    let _e2472 = q_3[1u];
                    let _e2474 = smoothstep(0f, (0.1f * _e2464), (_e2470 - _e2472));
                    phi_8906_ = _e2453;
                    phi_8905_ = _e2455;
                    if (_e2474 > f32(_e2455)) {
                        phi_8906_ = _e2467;
                        phi_8905_ = f16(_e2474);
                    }
                    let _e2479 = phi_8906_;
                    let _e2481 = phi_8905_;
                    local_47 = _e2479;
                    local_48 = _e2481;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3274 = local_47;
                    phi_7970_ = _e3274;
                    let _e3277 = local_48;
                    phi_7968_ = _e3277;
                    phi_7967_ = (_e2457 + 1i);
                }
            }
            let _e2484 = local_25;
            phi_8066_ = _e2451;
            if (f32(_e2484) > 0f) {
                phi_7975_ = vec3<f32>(((_e1133 * _e1923) + (_e1162 * f16(0.04f))));
                if _e1043 {
                    let _e2493 = rr_1[0u];
                    let _e2495 = rr_1[2u];
                    param_162 = normalize(vec3<f32>(_e2493, 0.12f, _e2495));
                    let _e2498 = gSkyR;
                    param_163 = _e2498;
                    let _e2499 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
                    phi_7975_ = (_e2499 * 0.8f);
                }
                let _e2502 = phi_7975_;
                let _e2504 = local_26;
                param_164 = _e2504;
                let _e2505 = sProj_u0028_vf3_u003b((&param_164));
                cp = _e2505;
                let _e2508 = cp[3u];
                let _e2513 = ((((_e2505.xy / vec2(_e2508)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1189);
                let _e2514 = cp[3u];
                let _e2515 = (_e2514 > 0f);
                phi_6779_ = _e2515;
                if _e2515 {
                    phi_6779_ = all((_e2513 > vec2<f32>(0f, 0f)));
                }
                let _e2519 = phi_6779_;
                phi_6787_ = _e2519;
                if _e2519 {
                    phi_6787_ = all((_e2513 < _e1189));
                }
                let _e2523 = phi_6787_;
                phi_8053_ = _e2502;
                if _e2523 {
                    let _e2525 = local_27;
                    let _e2528 = max(length((_e2525 - _e738)), 0.001f);
                    if _e2026 {
                        let _e2530 = local_28;
                        param_165 = _e2530;
                        let _e2531 = sView_u0028_vf3_u003b((&param_165));
                        let _e2533 = local_29;
                        param_166 = _e2531;
                        param_167 = length((_e2533 - _e740));
                        param_168 = _e2033;
                        param_169 = _e2031;
                        param_170 = (_e884 / _e880);
                        let _e2537 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
                        let _e2538 = param_171;
                        let _e2539 = param_172;
                        let _e2541 = global.uPvK;
                        let _e2544 = ((_e2541 > 0f) && (_e2537 > 3f));
                        if _e2544 {
                            param_173 = _e2538;
                            param_174 = _e2539;
                            let _e2545 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                            let _e2546 = param_175;
                            phi_8017_ = _e2546;
                            phi_8006_ = _e2545;
                        } else {
                            phi_8017_ = 0f;
                            phi_8006_ = vec2<f32>(0f, 0f);
                        }
                        let _e2548 = phi_8017_;
                        let _e2550 = phi_8006_;
                        phi_8027_ = 0f;
                        phi_8022_ = vec3<f32>(0f, 0f, 0f);
                        phi_8007_ = 0i;
                        loop {
                            let _e2552 = phi_8027_;
                            let _e2554 = phi_8022_;
                            let _e2556 = phi_8007_;
                            local_30 = _e2552;
                            local_31 = _e2554;
                            local_32 = _e2552;
                            if (_e2556 < 4i) {
                                if (_e2544 && (_e2556 > 1i)) {
                                    break;
                                }
                                if _e2544 {
                                    if (_e2556 == 0i) {
                                        phi_8012_ = _e2550;
                                    } else {
                                        phi_8012_ = -(_e2550);
                                    }
                                    let _e2563 = phi_8012_;
                                    phi_8013_ = _e2563;
                                } else {
                                    param_176 = _e2556;
                                    param_177 = _e2538;
                                    param_178 = _e2539;
                                    let _e2564 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178));
                                    phi_8013_ = _e2564;
                                }
                                let _e2566 = phi_8013_;
                                let _e2569 = clamp((_e2513 + _e2566), vec2<f32>(0f, 0f), (_e1189 - vec2<f32>(1f, 1f)));
                                let _e2570 = vec2<i32>(_e2569);
                                let _e2573 = vec3<i32>(_e2570.x, _e2570.y, 0i);
                                let _e2579 = textureLoad(uGA, vec2<i32>(_e2573.x, _e2573.y), i32(_e2573.z), 0i);
                                gq_1 = _e2579;
                                let _e2581 = gq_1[3u];
                                let _e2585 = smoothstep(0.5f, 0f, (abs((_e2581 - _e2528)) / _e2528));
                                phi_8018_ = _e2579.xyz;
                                if _e2544 {
                                    param_179 = _e2569;
                                    param_180 = 0f;
                                    param_181 = _e2548;
                                    let _e2587 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                                    phi_8018_ = _e2587;
                                }
                                let _e2589 = phi_8018_;
                                local_49 = (_e2552 + _e2585);
                                local_50 = (_e2554 + (_e2589 * _e2585));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3293 = local_49;
                                phi_8027_ = _e3293;
                                let _e3296 = local_50;
                                phi_8022_ = _e3296;
                                phi_8007_ = (_e2556 + 1i);
                            }
                        }
                        let _e2595 = local_30;
                        let _e2599 = local_31;
                        let _e2603 = local_32;
                        phi_8054_ = mix(_e2502, (_e2599 / vec3(max(_e2595, 0.001f))), vec3((select(0.25f, 0.5f, _e2544) * _e2603)));
                    } else {
                        let _e2607 = vec2<i32>(_e2513);
                        let _e2610 = vec3<i32>(_e2607.x, _e2607.y, 0i);
                        let _e2616 = textureLoad(uGA, vec2<i32>(_e2610.x, _e2610.y), i32(_e2610.z), 0i);
                        gb_1 = _e2616;
                        let _e2619 = gb_1[3u];
                        phi_8054_ = mix(_e2502, _e2616.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2619 - _e2528)) / _e2528))));
                    }
                    let _e2627 = phi_8054_;
                    phi_8053_ = _e2627;
                }
                let _e2629 = phi_8053_;
                let _e2635 = local_33;
                phi_8066_ = vec3<f16>(mix(vec3<f32>(_e2451), _e2629, vec3<f32>(vec3((_e2635 * (_e958 - (f16(0.5f) * f16(_e1039))))))));
            }
            let _e2643 = phi_8066_;
            phi_8140_ = vec3<f16>(mix(vec3<f32>(_e2643), vec3<f32>(_e2408), vec3(min(((_e2053 * _e2406) + ((1f - _e2053) * smoothstep(0.8f, 0.95f, _e2406))), 1f))));
        }
        let _e2655 = phi_8140_;
        phi_8139_ = _e2655;
    }
    let _e2657 = phi_8139_;
    param_182 = _e2040;
    param_183 = 0.02f;
    let _e2662 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e2664 = f16(min(_e2662, _e2048));
    let _e2672 = global.uMnW;
    if (_e2672 > 0f) {
        phi_8223_ = ((1f - smoothstep(0f, min((6f * _e885), (2f * _e2672)), _e1310)) * min((_e2672 / (1.5f * _e885)), 1f));
    } else {
        phi_8223_ = (1f - smoothstep(0f, (6f * _e885), _e1310));
    }
    let _e2687 = phi_8223_;
    let _e2688 = vW;
    let _e2700 = vec3<f32>((_e1133 + ((_e1118 * f16(0.15f)) * _e1161)));
    let _e2702 = (vec3<f32>(mix(_e1981, vec3<f16>(mix(vec3<f32>(_e1981), vec3<f32>(_e2657), vec3(_e2003))), vec3(_e2664))) + (_e2700 * (((_e2687 * smoothstep(0.99f, 0.82f, _e2688)) * (1f - max(_e865, smoothstep(0.5f, 1f, _e743)))) * 0.1f)));
    phi_8243_ = vec3<f16>(_e2702);
    if (_e1037 > 0f) {
        let _e2707 = global.uLpS[3u];
        phi_8243_ = vec3<f16>((_e2702 + (_e2700 * (_e2707 * _e1037))));
    }
    let _e2713 = phi_8243_;
    let _e2714 = fo[3u];
    let _e2719 = fo[3u];
    let _e2721 = ((_e1979 * (_e958 - _e2664)) * f16(_e2719));
    phi_8378_ = ((_e2713 * f16(_e2714)) + vec3<f16>(_e1007.xyz));
    if _e973 {
        phi_8378_ = ((vec3<f16>(_e979, _e1080, _e977) * _e1847) + (vec3<f16>(_e848, _e848, (f16((f32(_e863) / sqrt((9.81f * max(_e874, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2733 = phi_8378_;
    param_184 = vec3<f32>(_e2733);
    param_185 = _e731;
    param_186 = _e736;
    let _e2735 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
    o = vec4<f32>(_e2735.x, _e2735.y, _e2735.z, (_e736 + (_e1310 * f32(smoothstep(f16(0.02f), _e1887, _e828)))));
    let _e2745 = vW;
    let _e2750 = (smoothstep(0.98f, 0.8f, _e2745) * f32((_e958 - f16(_e945))));
    phi_8759_ = _e2721;
    if (_e2750 > 0f) {
        let _e2757 = textureLoad(uGA, vec2<i32>(_e1301.x, _e1301.y), i32(_e1301.z), 0i);
        let _e2758 = o;
        let _e2760 = _e2757.xyz;
        let _e2761 = vec3(_e2750);
        let _e2762 = mix(_e2758.xyz, _e2760, _e2761);
        o[0u] = _e2762.x;
        o[1u] = _e2762.y;
        o[2u] = _e2762.z;
        let _e2772 = off;
        off = vec2<f32>((vec2<f16>(_e2772) * (_e958 - f16(_e2750))));
        phi_8759_ = vec3<f16>(mix(vec3<f32>(_e2721), _e2760, _e2761));
    }
    let _e2778 = phi_8759_;
    let _e2779 = f32(_e812);
    if (_e2779 >= 0f) {
        phi_8456_ = _e2779;
    } else {
        let _e2781 = vK;
        phi_8456_ = smoothstep(0.1f, 0.6f, _e2781);
    }
    let _e2784 = phi_8456_;
    phi_8887_ = _e2778;
    phi_8881_ = f16(_e2784);
    if _e818 {
        let _e2786 = vK;
        let _e2790 = (smoothstep(0.02f, 0.35f, _e2786) * f32((_e958 - f16(_e799))));
        let _e2791 = (_e2790 > 0f);
        phi_7218_ = _e2791;
        if _e2791 {
            let _e2794 = global.uFlmG[2u];
            phi_7218_ = (_e2794 > 0f);
        }
        let _e2797 = phi_7218_;
        phi_8533_ = f16(_e2790);
        if _e2797 {
            let _e2801 = global.uSimTexel[0u];
            let _e2805 = global.uDomain[0u];
            let _e2807 = ((_e744 / vec2(max(_e743, 0.000001f))) * ((0.75f * _e2801) * _e2805));
            let _e2810 = textureSample(uSimB, uSimB_s, ((_e839 - _e2807) / _e841));
            let _e2814 = textureSample(uSimB, uSimB_s, ((_e839 + _e2807) / _e841));
            let _e2822 = global.uFlmG[2u];
            phi_8533_ = f16((_e2790 * (1f - (_e2822 * smoothstep(0.35f, 0.7f, (((_e2810.x - _e2814.x) / ((1.5f * _e2801) * _e2805)) / max(_e743, 0.1f)))))));
        }
        let _e2831 = phi_8533_;
        let _e2832 = P_7[1u];
        let _e2834 = global.uTime;
        let _e2840 = (_e2832 + ((_e2834 - (floor((_e2834 / 600f)) * 600f)) * 1.6f));
        phi_8742_ = _e848;
        phi_8738_ = _e1165;
        if (f32(_e2831) > 0f) {
            let _e2846 = (_e839 * 1f);
            let _e2847 = (_e2846 * 38f);
            param_187 = vec3<f32>(_e2847.x, _e2847.y, (_e2840 * 4f));
            let _e2852 = nz3_u0028_vf3_u003b((&param_187));
            let _e2856 = (_e2846 * 90f);
            param_188 = vec3<f32>(_e2856.x, _e2856.y, (_e2840 * 11f));
            let _e2861 = nz3_u0028_vf3_u003b((&param_188));
            let _e2862 = f16(0.5f);
            let _e2871 = global.uChB[0u];
            let _e2872 = f16(_e2871);
            let _e2880 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2872 - _e1082), (_e2872 + f16(0.06f)), ((f16(0.58f) * f16(_e2852)) + (f16(0.42f) * mix(_e2862, f16(_e2861), f16((1f - smoothstep(0.1f, 0.35f, (_e885 * 90f))))))))));
            let _e2883 = global.uChV[0u];
            if (_e2883 > 0f) {
                param_189 = _e740;
                param_190 = _e885;
                let _e2885 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e2885;
                let _e2888 = global.uChV[2u];
                let _e2890 = cv2_[0u];
                let _e2891 = f16(_e2888);
                let _e2905 = (_e958 - exp((f16(-1.7f) * clamp(((f16(_e2883) + (_e2891 * f16(_e2890))) * mix(_e2044, f16(1.15f), smoothstep(_e1082, _e958, _e2880))), _e848, f16(2f)))));
                let _e2907 = cv2_[1u];
                let _e2911 = max((_e958 + (_e2891 * f16(_e2907))), _e848);
                let _e2914 = global.uChV[1u];
                let _e2915 = f16(_e2914);
                let _e2922 = f32(pow((_e2911 * mix(_e1135, _e958, smoothstep(_e2915, (_e2915 + _e1138), (_e2905 * _e2911)))), _e1906));
                let _e2923 = pow(_e2905, _e1906);
                let _e2926 = global.uChN[0u];
                phi_8737_ = _e2923;
                phi_8613_ = _e2922;
                if (_e2926 > 0f) {
                    let _e2928 = gChN;
                    let _e2931 = (f16(_e2928) * smoothstep(_e1082, _e1083, _e2905));
                    let _e2934 = global.uChN[1u];
                    let _e2942 = (_e958 - ((_e958 - (_e2923 * mix(_e958, f16(_e2934), f16(_e2926)))) * (_e958 - _e2931)));
                    let _e2943 = gChF;
                    phi_8737_ = _e2942;
                    phi_8613_ = mix(_e2922, _e2943, f32((_e2931 / max(_e2942, f16(0.001f)))));
                }
                let _e2950 = phi_8737_;
                let _e2952 = phi_8613_;
                let _e2963 = global.uShJ[1u];
                phi_8744_ = _e2950;
                if (_e2963 > 0f) {
                    let _e2966 = st[3u];
                    param_191 = _e2966;
                    param_192 = _e874;
                    let _e2967 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                    phi_8744_ = (_e2950 * f16(_e2967));
                }
                let _e2971 = phi_8744_;
                phi_8743_ = _e2971;
                phi_8739_ = vec3<f16>((vec3<f32>(_e1165) * (_e2952 / f32((max(_e968, f16(0.05f)) * (_e1138 + (_e2862 * _e2862)))))));
            } else {
                let _e2974 = global.uChD;
                phi_8745_ = _e2880;
                phi_8741_ = _e1165;
                if (_e2974 > 0f) {
                    let _e2978 = log2(clamp((0.22f / _e885), 8f, _e2974));
                    let _e2979 = floor(_e2978);
                    let _e2980 = exp2(_e2979);
                    let _e2981 = fract(_e2978);
                    let _e2984 = global.uCam[0];
                    let _e2985 = dot(_e740, _e2984);
                    let _e2987 = f32(smoothstep(_e1082, _e958, _e2880));
                    let _e2990 = global.uLcN[0u];
                    let _e2991 = (_e2990 > 0f);
                    if _e2991 {
                        param_193 = vec3<f32>(((_e2985 * _e2980) * 0.04f), ((_e2840 * _e2980) * 0.024f), 40f);
                        let _e2997 = nz2_u0028_vf3_u003b((&param_193));
                        phi_8534_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2997) - vec2(_e2862)));
                    } else {
                        phi_8534_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3005 = phi_8534_;
                    phi_8536_ = _e848;
                    phi_8535_ = 0i;
                    loop {
                        let _e3008 = phi_8536_;
                        let _e3010 = phi_8535_;
                        local_35 = _e3008;
                        local_36 = _e3008;
                        if (_e3010 < 2i) {
                            let _e3012 = (_e3010 == 0i);
                            let _e3014 = (_e2980 * select(2f, 1f, _e3012));
                            if _e2991 {
                                param_194 = (vec2<f32>((_e2985 * _e3014), ((_e2840 * _e3014) * 0.6f)) + ((vec2<f32>(_e3005) * _e3014) / vec2(_e2980)));
                                param_195 = (_e2979 + f32(_e3010));
                                let _e3025 = lcR_u0028_vf2_u003b_f1_u003b((&param_194), (&param_195));
                                phi_8607_ = _e3025;
                            } else {
                                phi_8607_ = ((vec2<f32>((_e2985 * _e3014), ((_e2840 * _e3014) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3010))));
                            }
                            let _e3036 = phi_8607_;
                            param_196 = _e3036;
                            param_197 = max(log2(((32f * _e3014) * _e885)), 0f);
                            let _e3041 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                            tc = _e3041;
                            if _e3012 {
                                phi_8609_ = (1f - _e2981);
                            } else {
                                phi_8609_ = _e2981;
                            }
                            let _e3044 = phi_8609_;
                            let _e3048 = tc[2u];
                            let _e3053 = tc[1u];
                            let _e3059 = tc[2u];
                            local_34 = (f32(_e3008) + (((_e3044 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2987) - 0.05f) - _e3048))) * mix((1f - smoothstep(0.5f, 0.9f, _e3053)), 1f, smoothstep(0.75f, 1f, _e2987))) * (0.6f + (0.8f * fract((_e3059 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3069 = local_34;
                            phi_8536_ = f16(_e3069);
                            phi_8535_ = (_e3010 + 1i);
                        }
                    }
                    let _e3072 = local_35;
                    let _e3075 = local_36;
                    phi_8745_ = min(_e3072, _e958);
                    phi_8741_ = (_e1165 * max(_e3075, _e958));
                }
                let _e3079 = phi_8745_;
                let _e3081 = phi_8741_;
                phi_8743_ = _e3079;
                phi_8739_ = _e3081;
            }
            let _e3083 = phi_8743_;
            let _e3085 = phi_8739_;
            phi_8742_ = _e3083;
            phi_8738_ = _e3085;
        }
        let _e3087 = phi_8742_;
        let _e3089 = phi_8738_;
        let _e3090 = o;
        let _e3092 = o;
        let _e3094 = f16(0.5f);
        param_198 = vec3<f32>((_e3089 * (_e1138 + (_e3094 * _e3094))));
        param_199 = _e731;
        param_200 = _e736;
        let _e3099 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        let _e3105 = mix(_e3090.xyz, mix(_e3092.xyz, _e3099, vec3<f32>(vec3(_e3087))), vec3<f32>(vec3(_e2831)));
        o[0u] = _e3105.x;
        o[1u] = _e3105.y;
        o[2u] = _e3105.z;
        phi_8887_ = (_e2778 * (_e958 - (_e2831 * _e3087)));
        phi_8881_ = _e826;
    }
    let _e3116 = phi_8887_;
    let _e3118 = phi_8881_;
    phi_8883_ = _e3118;
    if _e866 {
        if (_e2779 > 0.98f) {
            phi_8882_ = (_e958 - _e828);
        } else {
            phi_8882_ = (_e3118 * (_e958 - _e828));
        }
        let _e3124 = phi_8882_;
        phi_8883_ = _e3124;
    }
    let _e3126 = phi_8883_;
    let _e3127 = f32(_e3126);
    phi_8890_ = _e3116;
    if (_e3127 > 0f) {
        let _e3134 = textureLoad(uGA, vec2<i32>(_e1301.x, _e1301.y), i32(_e1301.z), 0i);
        g0_1 = _e3134;
        let _e3135 = o;
        let _e3137 = _e3134.xyz;
        let _e3139 = vec3<f32>(vec3(_e3126));
        let _e3140 = mix(_e3135.xyz, _e3137, _e3139);
        if (_e3127 > 0.6f) {
            let _e3143 = g0_1[3u];
            phi_8884_ = _e3143;
        } else {
            phi_8884_ = _e736;
        }
        let _e3145 = phi_8884_;
        o = vec4<f32>(_e3140.x, _e3140.y, _e3140.z, _e3145);
        let _e3153 = off;
        off = vec2<f32>((vec2<f16>(_e3153) * (_e958 - _e3126)));
        phi_8890_ = vec3<f16>(mix(vec3<f32>(_e3116), _e3137, _e3139));
    }
    let _e3159 = phi_8890_;
    let _e3160 = off;
    let _e3163 = o;
    let _e3170 = vec2<f16>(_e3160);
    o1_ = vec4<f32>(f32(_e3170.x), f32(_e3170.y), clamp((f32(dot(_e3159, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3163.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e679 {
        param_201 = _e667;
        param_202 = _e731;
        let _e3176 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_201), (&param_202));
        o = _e3176;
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
