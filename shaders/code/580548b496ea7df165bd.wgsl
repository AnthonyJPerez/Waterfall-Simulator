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
    uSpkF: vec2<f32>,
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
    let _e517 = (*l);
    (*l) = clamp(_e517, 0f, 8f);
    let _e519 = (*l);
    let _e522 = (exp2(ceil(_e519)) * 0.00048828125f);
    let _e524 = (*u)[0u];
    let _e527 = (*u)[1u];
    let _e534 = (*l);
    let _e535 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e524), ((2f + clamp(fract(_e527), _e522, (1f - _e522))) * 0.3333333f)), _e534);
    return _e535;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e519 = global.uLcN[0u];
    if (_e519 <= 0f) {
        let _e521 = (*p);
        return (_e521 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e523 = (*j);
    let _e530 = (0.3567f * ((2f * (_e523 - (floor((_e523 / 2f)) * 2f))) - 1f));
    let _e532 = (*p)[0u];
    let _e535 = (*p)[1u];
    let _e538 = (*p)[0u];
    let _e540 = (*p)[1u];
    let _e545 = (*j);
    return ((vec2<f32>(((0.9342f * _e532) - (_e530 * _e535)), ((_e530 * _e538) + (0.9342f * _e540))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e545 - (floor((_e545 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e517 = (*a);
    (*a) = f32(min(f16(_e517), f16(0.95f)));
    let _e524 = global.uShJ[1u];
    let _e526 = (*a);
    let _e528 = (*a);
    let _e534 = (*d);
    return (1f - exp((((-(_e524) * _e526) / f32((f16(1f) - f16(_e528)))) * _e534)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e518 = global.uChN[0u];
    if (_e518 > 0f) {
        let _e521 = (*c)[2u];
        let _e527 = global.uChN[2u];
        gChN = f32((f16(_e518) * smoothstep(f16(0f), f16(0.9f), ((f16(_e521) - f16(0.272f)) + f16(_e527)))));
        let _e537 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e537)), f16(0.15f), f16(1.6f)));
    }
    let _e546 = (*c)[0u];
    let _e551 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e546) + f16(0.045f)), f16(_e551)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e517 = (*l_1);
    (*l_1) = clamp(_e517, 0f, 8f);
    let _e519 = (*l_1);
    let _e522 = (exp2(ceil(_e519)) * 0.00024414063f);
    let _e524 = (*u_1)[0u];
    let _e526 = (*u_1)[1u];
    let _e532 = (*l_1);
    let _e533 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e524, (clamp(fract(_e526), _e522, (1f - _e522)) * 0.6666667f)), _e532);
    return _e533;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e520 = (*p_1)[0u];
    let _e523 = (*p_1)[1u];
    let _e526 = (*p_1)[0u];
    let _e528 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e520) - (0.1392f * _e523)), ((0.1392f * _e526) + (0.9903f * _e528))) * vec2<f32>(0.00625f, 0.00625f));
    let _e533 = (*lo);
    param_1 = _e533;
    let _e534 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e534) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e518 = (*x);
    let _e519 = floor(_e518);
    i = _e519;
    let _e520 = (*x);
    let _e521 = (_e520 - _e519);
    let _e525 = ((_e521 * _e521) * (vec3<f32>(3f, 3f, 3f) - (_e521 * 2f)));
    f = _e525;
    let _e527 = f[2u];
    let _e530 = i[2u];
    let _e541 = textureSampleLevel(uNz, uNz_s, ((((_e519.xy + (vec2<f32>(37f, 17f) * (_e530 - (floor((_e530 / 256f)) * 256f)))) + _e525.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e542 = vec4<f16>(_e541);
    return vec2<f32>(mix(_e542.xz, _e542.yw, vec2(f16(_e527))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e524 = global.uChD;
    let _e526 = (*pm);
    let _e529 = log2(min((_e524 * 0.45f), (0.3f / _e526)));
    let _e530 = floor(_e529);
    let _e531 = exp2(_e530);
    let _e533 = smoothstep(0.2f, 0.8f, (_e529 - _e530));
    let _e534 = (*P);
    let _e537 = global.uCam[0];
    let _e540 = (*P)[1u];
    let _e541 = (*P);
    let _e544 = global.uFwY;
    let _e549 = global.uTime;
    let _e557 = (*pm);
    let _e559 = log2(((12.8f * _e531) * _e557));
    let _e561 = (dot(_e534, _e537) * _e531);
    let _e562 = (((_e540 - (0.7f * dot(_e541.xz, _e544))) + ((_e549 - (floor((_e549 / 600f)) * 600f)) * 2.2f)) * _e531);
    let _e564 = global.uChS;
    param_2 = vec3<f32>((_e561 * 0.04f), (_e562 * 0.024f), 40f);
    let _e570 = nz2_u0028_vf3_u003b((&param_2));
    let _e578 = (vec2<f32>(_e561, (_e562 * _e564)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e570) - vec2(f16(0.5f))))));
    param_3 = _e578;
    param_4 = (_e559 - 0.8f);
    let _e579 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e578 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e559 + 0.19999999f);
    let _e583 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e587 = (1f - _e533);
    param_7 = (mix(_e579, _e583, vec4(_e533)) / vec4(sqrt(((_e533 * _e533) + (_e587 * _e587)))));
    let _e593 = chOut_u0028_vf4_u003b((&param_7));
    return _e593;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e517 = (*x_1);
    param_8 = _e517;
    let _e518 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e518).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e518 = (*c_1);
    let _e519 = (*t);
    let _e523 = (*t);
    return mix(_e518, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e519 * -0.02f))) * smoothstep(9f, 15f, _e523))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9155_: vec3<f32>;

    let _e521 = (*c_2);
    param_9 = _e521;
    let _e522 = (*rd_1);
    param_10 = _e522;
    let _e523 = (*t_1);
    param_11 = _e523;
    let _e524 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e527 = global.uLt2_[3u];
    if (_e527 > 0.5f) {
        let _e529 = (*c_2);
        let _e532 = global.uLt[3u];
        let _e533 = (*t_1);
        phi_9155_ = mix(_e529, _e524, vec3((_e532 * smoothstep(0f, 12f, _e533))));
    } else {
        phi_9155_ = _e524;
    }
    let _e539 = phi_9155_;
    return _e539;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e516 = (*P_1);
    let _e518 = global.uEye;
    let _e519 = (_e516 - _e518);
    let _e522 = global.uCam[0];
    let _e526 = global.uCam[1];
    let _e530 = global.uCam[2];
    return vec3<f32>(dot(_e519, _e522), dot(_e519, _e526), dot(_e519, _e530));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e518 = (*P_2);
    param_12 = _e518;
    let _e519 = sView_u0028_vf3_u003b((&param_12));
    e = _e519;
    let _e521 = e[0u];
    let _e523 = global.uFov;
    let _e528 = global.uRes[1u];
    let _e532 = global.uRes[0u];
    let _e535 = e[1u];
    let _e539 = e[2u];
    let _e542 = e[2u];
    let _e544 = e[2u];
    return vec4<f32>(((((_e521 / _e523) * 2f) * _e528) / _e532), ((_e535 / _e523) * 2f), (((_e539 * 0.025f) - 1f) * _e542), _e544);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e517 = (*p_2);
    let _e520 = fract((_e517.xyx * 0.1031f));
    p3_ = (_e520 + vec3(dot(_e520, (_e520.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e527 = p3_[0u];
    let _e529 = p3_[1u];
    let _e532 = p3_[2u];
    return fract(((_e527 + _e529) * _e532));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e521 = (*x_2);
    let _e522 = floor(_e521);
    let _e523 = (*x_2);
    let _e524 = fract(_e523);
    u_2 = (((_e524 * _e524) * _e524) * ((_e524 * ((_e524 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e522;
    let _e538 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e522 + vec2<f32>(1f, 0f));
    let _e540 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e522 + vec2<f32>(0f, 1f));
    let _e542 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e522 + vec2<f32>(1f, 1f));
    let _e544 = hash12_u0028_vf2_u003b((&param_16));
    let _e545 = (_e540 - _e538);
    let _e546 = (_e542 - _e538);
    let _e549 = (((_e538 - _e540) - _e542) + _e544);
    let _e551 = u_2[0u];
    let _e555 = u_2[1u];
    let _e558 = u_2[0u];
    let _e560 = u_2[1u];
    let _e563 = u_2[1u];
    let _e566 = u_2[0u];
    let _e570 = ((((_e524 * 30f) * _e524) * ((_e524 * (_e524 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e545 + (_e549 * _e563)), (_e546 + (_e549 * _e566))));
    return vec3<f32>((((_e538 + (_e545 * _e551)) + (_e546 * _e555)) + ((_e549 * _e558) * _e560)), _e570.x, _e570.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e517 = (*x_3);
    param_17 = _e517;
    let _e518 = noised_u0028_vf2_u003b((&param_17));
    return _e518.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e521 = (*p_3)[1u];
    let _e523 = (*p_3)[1u];
    let _e526 = global.uDomain[1u];
    let _e529 = max(max(-(_e521), (_e523 - _e526)), 0f);
    let _e530 = (*edgeH);
    let _e536 = (*p_3);
    param_18 = (_e536 * 0.4f);
    let _e538 = noise_u0028_vf2_u003b((&param_18));
    let _e541 = (*a_1);
    let _e545 = (*p_3);
    param_19 = (_e545 * 1.7f);
    let _e547 = noise_u0028_vf2_u003b((&param_19));
    let _e550 = (*a_1);
    return (((_e530 + ((0.28f * _e529) / (1f + (0.16f * _e529)))) + ((0.45f * (_e538 - 0.5f)) * smoothstep(0f, 2f, _e541))) + ((0.12f * (_e547 - 0.5f)) * smoothstep(0f, 1f, _e550)));
}

fn chanW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_20: vec2<f32>;

    let _e518 = (*p_4)[0u];
    let _e524 = (*p_4);
    param_20 = (_e524 * 0.6f);
    let _e526 = noise_u0028_vf2_u003b((&param_20));
    return ((1f + (0.3f * sin(((_e518 * 0.7f) + 0.4f)))) + (0.2f * _e526));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e516 = (*x_4);
    let _e521 = (*x_4);
    return ((6f + (1.5f * sin((_e516 * 0.42f)))) + (0.55f * sin(((_e521 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_21: f32;
    var param_22: vec2<f32>;

    let _e520 = (*p_5);
    let _e522 = (*p_5);
    let _e524 = global.uDomain;
    od = max(max(-(_e520), (_e522 - _e524)), vec2<f32>(0f, 0f));
    let _e529 = od[0u];
    if (_e529 <= 0f) {
        let _e532 = od[1u];
        return _e532;
    }
    let _e534 = (*p_5)[0u];
    let _e537 = global.uDomain[0u];
    let _e540 = (*p_5)[1u];
    let _e541 = vec2<f32>(clamp(_e534, 0f, _e537), _e540);
    c_3 = _e541;
    let _e543 = od[1u];
    let _e544 = od[0u];
    let _e546 = c_3[1u];
    let _e548 = c_3[0u];
    param_21 = _e548;
    let _e549 = zc_u0028_f1_u003b((&param_21));
    param_22 = _e541;
    let _e552 = chanW_u0028_vf2_u003b((&param_22));
    return max(_e543, (_e544 * smoothstep(0.5f, 1.3f, (abs((_e546 - _e549)) - _e552))));
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e521 = (*p_6);
    param_23 = _e521;
    let _e522 = outDist_u0028_vf2_u003b((&param_23));
    if (_e522 <= 0f) {
        let _e524 = (*p_6);
        let _e526 = global.uDomain;
        let _e528 = textureSample(uTerr, uTerr_s, (_e524 / _e526));
        return _e528.x;
    }
    let _e530 = (*p_6);
    let _e532 = (*p_6);
    let _e534 = global.uDomain;
    od_1 = max(max(-(_e530), (_e532 - _e534)), vec2<f32>(0f, 0f));
    let _e538 = (*p_6);
    let _e539 = clamp(_e538, vec2<f32>(0f, 0f), _e534);
    let _e541 = od_1[0u];
    let _e543 = od_1[1u];
    let _e549 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e541 > _e543))) * min(_e522, 1f)) * 0.5f);
    let _e551 = textureSample(uTerr, uTerr_s, (_e539 / _e534));
    let _e556 = textureSample(uTerr, uTerr_s, ((_e539 + _e549) / _e534));
    let _e561 = textureSample(uTerr, uTerr_s, ((_e539 - _e549) / _e534));
    let _e564 = (_e549 * 2f);
    let _e567 = textureSample(uTerr, uTerr_s, ((_e539 + _e564) / _e534));
    let _e572 = textureSample(uTerr, uTerr_s, ((_e539 - _e564) / _e534));
    let _e576 = (*p_6);
    param_24 = _e576;
    param_25 = ((((((2f * _e551.x) + _e556.x) + _e561.x) + _e567.x) + _e572.x) * 0.16666667f);
    param_26 = _e522;
    let _e577 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e577;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e521 = (*d_1);
    let _e522 = (*f_1);
    let _e524 = (*seed);
    param_27 = ((_e521 * _e522) + vec2(_e524));
    let _e527 = noise_u0028_vf2_u003b((&param_27));
    let _e529 = (*d_1);
    let _e530 = (*f_1);
    let _e533 = (*seed);
    param_28 = ((((_e529 * _e530) * 2.7f) + vec2(_e533)) + vec2<f32>(3f, 3f));
    let _e537 = noise_u0028_vf2_u003b((&param_28));
    let _e540 = (*d_1);
    let _e541 = (*f_1);
    let _e544 = (*seed);
    param_29 = ((((_e540 * _e541) * 7f) + vec2(_e544)) + vec2<f32>(7f, 7f));
    let _e548 = noise_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e527) + (0.28f * _e537)) + (0.12f * _e548));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e516 = (*p3_1);
    (*p3_1) = fract((_e516 * 0.1031f));
    let _e519 = (*p3_1);
    let _e520 = (*p3_1);
    let _e524 = (*p3_1);
    (*p3_1) = (_e524 + vec3(dot(_e519, (_e520.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e528 = (*p3_1)[0u];
    let _e530 = (*p3_1)[1u];
    let _e533 = (*p3_1)[2u];
    return fract(((_e528 + _e530) * _e533));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;

    let _e525 = (*x_5);
    let _e526 = floor(_e525);
    let _e527 = (*x_5);
    let _e528 = fract(_e527);
    f_2 = ((_e528 * _e528) * (vec3<f32>(3f, 3f, 3f) - (_e528 * 2f)));
    param_30 = _e526;
    let _e533 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e526 + vec3<f32>(1f, 0f, 0f));
    let _e535 = hash13_u0028_vf3_u003b((&param_31));
    let _e537 = f_2[0u];
    param_32 = (_e526 + vec3<f32>(0f, 1f, 0f));
    let _e540 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e526 + vec3<f32>(1f, 1f, 0f));
    let _e542 = hash13_u0028_vf3_u003b((&param_33));
    let _e543 = f_2[0u];
    let _e546 = f_2[1u];
    param_34 = (_e526 + vec3<f32>(0f, 0f, 1f));
    let _e549 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e526 + vec3<f32>(1f, 0f, 1f));
    let _e551 = hash13_u0028_vf3_u003b((&param_35));
    let _e552 = f_2[0u];
    param_36 = (_e526 + vec3<f32>(0f, 1f, 1f));
    let _e555 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e526 + vec3<f32>(1f, 1f, 1f));
    let _e557 = hash13_u0028_vf3_u003b((&param_37));
    let _e558 = f_2[0u];
    let _e560 = f_2[1u];
    let _e563 = f_2[2u];
    return mix(mix(mix(_e533, _e535, _e537), mix(_e540, _e542, _e543), _e546), mix(mix(_e549, _e551, _e552), mix(_e555, _e557, _e558), _e560), _e563);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_9143_: vec3<f32>;
    var phi_9142_: vec3<f32>;
    var phi_9141_: f32;
    var phi_9140_: f32;
    var phi_9139_: f32;
    var phi_9138_: f32;

    let _e539 = (*rd_2)[1u];
    let _e543 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e539, 0f, 1f))) * 2f);
    let _e544 = (*rd_2);
    let _e546 = global.uSunD;
    let _e548 = max(dot(_e544, _e546), 0f);
    let _e549 = (*rd_2);
    let _e552 = normalize((_e549.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e552;
    let _e554 = (*rd_2)[2u];
    let _e556 = (*rd_2)[0u];
    let _e563 = (0.6f + (0.6f * max(dot(_e552, normalize(_e546.xz)), 0f)));
    phi_9143_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9142_ = _e543;
    phi_9141_ = 1f;
    phi_9140_ = 0.5f;
    phi_9139_ = 0.5f;
    phi_9138_ = 1f;
    if true {
        let _e564 = (*rd_2);
        param_38 = ((_e564 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e567 = noise3_u0028_vf3_u003b((&param_38));
        let _e568 = (*rd_2);
        param_39 = ((_e568 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e571 = noise3_u0028_vf3_u003b((&param_39));
        let _e572 = (*rd_2);
        param_40 = ((_e572 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e575 = noise3_u0028_vf3_u003b((&param_40));
        let _e579 = (*rd_2)[1u];
        let _e581 = ((smoothstep(0.6f, 0.72f, _e567) * smoothstep(0.36f, 0.6f, _e571)) * smoothstep(0.1f, 0.6f, _e579));
        let _e584 = (*rd_2)[1u];
        let _e603 = (*rd_2)[1u];
        phi_9143_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9142_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e575)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e584)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e567)) * smoothstep(0.3f, 0.58f, _e571)) * (0.35f + (0.65f * pow(_e548, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e575) + (0.4f * _e571)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e603)))) * (0.6f + (0.4f * _e567)))), _e543, vec3(_e581));
        phi_9141_ = _e581;
        phi_9140_ = _e571;
        phi_9139_ = _e567;
        phi_9138_ = 2.4f;
    }
    let _e615 = phi_9143_;
    let _e617 = phi_9142_;
    let _e619 = phi_9141_;
    let _e621 = phi_9140_;
    let _e623 = phi_9139_;
    let _e625 = phi_9138_;
    let _e626 = (_e552 * 30f);
    let _e627 = (*rd_2)[1u];
    let _e631 = vec3<f32>(_e626.x, _e626.y, (_e627 * 26f));
    param_41 = _e631;
    let _e632 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e631 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e636 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e631 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e641 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e631 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e646 = noise3_u0028_vf3_u003b((&param_44));
    let _e649 = (((((0.5f * _e632) + (0.25f * _e636)) + (0.125f * _e641)) + (0.0625f * _e646)) * 1.0666667f);
    let _e650 = (*rd_2)[1u];
    let _e651 = (_e649 - 0.5f);
    let _e653 = (_e650 + (0.03f * _e651));
    param_45 = ((_e552 * 4f) + vec2<f32>(2f, 2f));
    let _e658 = noise_u0028_vf2_u003b((&param_45));
    let _e662 = smoothstep(0.9f, 0.995f, (abs(_e552.x) + (0.04f * (_e658 - 0.5f))));
    let _e664 = (_e625 * mix(1f, 0.55f, _e662));
    let _e667 = (_e621 + (0.3f * (_e623 - 0.5f)));
    let _e668 = (*rd_2)[1u];
    let _e669 = (_e667 - 0.5f);
    let _e678 = (*rd_2)[1u];
    let _e685 = max(((_e662 * smoothstep(0.12f, 0.3f, (_e668 + (0.08f * _e669)))) * smoothstep(0.42f, 0.6f, (_e667 + (0.5f * _e662)))), (smoothstep(0.5f, 0.78f, (_e678 + (0.3f * _e669))) * smoothstep(0.3f, 0.5f, (_e667 + 0.25f))));
    param_46 = _e552;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e689 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e692 = ((0.06f + (0.09f * _e689)) * _e664);
    param_49 = _e552;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e693 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e696 = ((0.1f + (0.17f * _e693)) * _e664);
    let _e697 = (_e696 + 0.02f);
    param_52 = ((_e552 * 3f) + vec2<f32>(5f, 5f));
    let _e703 = noise_u0028_vf2_u003b((&param_52));
    let _e705 = ((((atan2(_e554, _e556) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e703));
    let _e706 = floor(_e705);
    let _e710 = (_e706 - (floor((_e706 / 26f)) * 26f));
    param_53 = vec2<f32>(_e710, 7f);
    let _e714 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e710, 2f);
    let _e718 = hash12_u0028_vf2_u003b((&param_54));
    let _e723 = clamp((abs(((fract(_e705) - 0.5f) + (0.12f * _e651))) / (0.34f + (0.14f * _e714))), 0f, 1f);
    param_55 = vec2<f32>(_e710, 9f);
    let _e732 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e710, 4f);
    let _e736 = hash12_u0028_vf2_u003b((&param_56));
    let _e740 = ((((0.17f + (0.16f * _e732)) * step(0.45f, _e736)) * mix(sqrt((1f - (_e723 * _e723))), pow((1f - _e723), 0.75f), step(0.6f, _e718))) * _e664);
    let _e741 = (_e740 + 0.02f);
    let _e745 = (1f - smoothstep(_e692, (_e692 + 0.04f), _e653));
    let _e749 = (1f - smoothstep((_e696 + 0.005999999f), (_e696 + 0.034f), _e653));
    let _e753 = (1f - smoothstep((_e740 + 0.01f), (_e740 + 0.03f), _e653));
    let _e754 = vec3(smoothstep(0.32f, 0.72f, _e649));
    param_57 = ((_e552 * 42f) + vec2<f32>(2f, 2f));
    let _e771 = noise_u0028_vf2_u003b((&param_57));
    let _e777 = d_2[0u];
    let _e779 = (*rd_2)[1u];
    let _e783 = d_2[1u];
    param_58 = vec2<f32>(((_e777 * 9f) + (_e779 * 14f)), (_e783 * 9f));
    let _e786 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(mix(_e617, _e543, vec3(_e685)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e754) * 1.3f), _e615, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e745)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e754) * 1.4f) * _e563) * (0.7f + (0.6f * smoothstep((_e697 - (0.12f * _e664)), _e697, _e653)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e771) * smoothstep(_e696, (_e696 + -0.06f), _e653)) * (0.4f + (0.6f * _e786)))))), _e615, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e749)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e754) * 1.4f) * _e563) * (0.65f + (0.7f * smoothstep((_e741 - (0.14f * _e664)), _e741, _e653)))), _e615, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e753)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e548, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e548, 5f)) * 0.25f)) * (1f - max(_e745, max(_e749, _e753)))) * max(_e619, _e685)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e517 = (*t_2);
    let _e519 = (*uv);
    let _e521 = (*t_2)[2u];
    let _e523 = (*t_2)[2u];
    let _e529 = textureSampleLevel(uSkyB, uSkyB_s, ((_e517.xy + clamp((_e519 * _e521), vec2<f32>(0.5f, 0.5f), vec2((_e523 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e529.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_9144_: vec3<f32>;
    var phi_9145_: vec3<f32>;
    var phi_9146_: vec3<f32>;
    var phi_9147_: vec3<f32>;
    var phi_9148_: vec3<f32>;

    let _e529 = (*i_1);
    if (_e529 <= 1i) {
        let _e531 = (*uv_1);
        param_59 = _e531;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e532 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_9148_ = _e532;
    } else {
        let _e533 = (*i_1);
        if (_e533 == 2i) {
            let _e535 = (*uv_1);
            param_61 = _e535;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e536 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_9147_ = _e536;
        } else {
            let _e537 = (*i_1);
            if (_e537 == 3i) {
                let _e539 = (*uv_1);
                param_63 = _e539;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e540 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_9146_ = _e540;
            } else {
                let _e541 = (*i_1);
                if (_e541 == 4i) {
                    let _e543 = (*uv_1);
                    param_65 = _e543;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_9145_ = _e544;
                } else {
                    let _e545 = (*i_1);
                    if (_e545 == 5i) {
                        let _e547 = (*uv_1);
                        param_67 = _e547;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9144_ = _e548;
                    } else {
                        let _e549 = (*uv_1);
                        param_69 = _e549;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_9144_ = _e550;
                    }
                    let _e552 = phi_9144_;
                    phi_9145_ = _e552;
                }
                let _e554 = phi_9145_;
                phi_9146_ = _e554;
            }
            let _e556 = phi_9146_;
            phi_9147_ = _e556;
        }
        let _e558 = phi_9147_;
        phi_9148_ = _e558;
    }
    let _e560 = phi_9148_;
    return _e560;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e518 = (*d_3)[0u];
    let _e520 = (*d_3)[1u];
    let _e524 = (*d_3)[2u];
    let _e525 = vec3<f32>(_e518, max((_e520 + 0.2f), 0f), _e524);
    q = _e525;
    let _e527 = q[0u];
    let _e530 = q[1u];
    let _e533 = q[2u];
    q = (_e525 / vec3(max(((abs(_e527) + _e530) + abs(_e533)), 0.000001f)));
    let _e539 = q[0u];
    let _e540 = q[2u];
    let _e542 = q[0u];
    let _e543 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e539 + _e540), (_e542 - _e543)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_9150_: vec3<f32>;
    var phi_9149_: vec3<f32>;

    let _e527 = (*d_4)[0u];
    let _e529 = (*d_4)[2u];
    (*d_4)[0u] = _e527;
    (*d_4)[2u] = _e529;
    let _e530 = (*d_4);
    param_71 = _e530;
    let _e531 = skyUV_u0028_vf3_u003b((&param_71));
    let _e532 = (*a_2);
    let _e535 = log2((max(_e532, 0.00001f) * 100f));
    if (_e535 >= 1f) {
        let _e537 = min(_e535, 6f);
        let _e538 = i32(_e537);
        let _e540 = (_e537 - f32(_e538));
        param_72 = _e531;
        param_73 = _e538;
        let _e541 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e538 >= 6i) || (_e540 < 0.001f)) {
            phi_9150_ = _e541;
        } else {
            param_74 = _e531;
            param_75 = (_e538 + 1i);
            let _e546 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_9150_ = mix(_e541, _e546, vec3(_e540));
        }
        let _e550 = phi_9150_;
        return _e550;
    }
    let _e551 = (*d_4);
    let _e553 = (*d_4)[1u];
    let _e559 = normalize(cross(_e551, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e553) < 0.9f)))));
    let _e560 = (*d_4);
    let _e562 = (*d_4);
    param_76 = normalize((_e562 + (_e559 * 0.01f)));
    let _e566 = skyUV_u0028_vf3_u003b((&param_76));
    let _e569 = (*d_4);
    param_77 = normalize((_e569 + (cross(_e560, _e559) * 0.01f)));
    let _e573 = skyUV_u0028_vf3_u003b((&param_77));
    let _e577 = textureDimensions(uSky0_, 0i);
    let _e583 = (*a_2);
    let _e588 = textureSampleLevel(uSky0_, uSky0_s, _e531, max(log2(((4f * _e583) * ((max(length((_e566 - _e531)), length((_e573 - _e531))) * f32(vec2<i32>(_e577).x)) * 100f))), 0f));
    let _e589 = _e588.xyz;
    if (_e535 <= 0f) {
        phi_9149_ = _e589;
    } else {
        param_78 = _e531;
        param_79 = 1i;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_9149_ = mix(_e589, _e591, vec3(_e535));
    }
    let _e595 = phi_9149_;
    return _e595;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e523 = global.uLt2_[0u];
    if (_e523 > 0.5f) {
        let _e525 = (*d_5);
        param_80 = _e525;
        let _e526 = (*a_3);
        param_81 = _e526;
        let _e527 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e531 = global.uLt[2u];
        let _e532 = ((_e527 * 1.5f) * _e531);
        c_4 = _e532;
        let _e534 = c_4[0u];
        let _e536 = c_4[1u];
        let _e538 = c_4[2u];
        return (_e532 / vec3((1f + (max(_e534, max(_e536, _e538)) * 0.16666667f))));
    }
    let _e545 = (*d_5);
    param_82 = _e545;
    let _e546 = skyColor_u0028_vf3_u003b((&param_82));
    return _e546;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e519 = (*s);
    let _e521 = global.uRes;
    let _e525 = (*l_2);
    let _e526 = textureSampleLevel(uPv, uPv_s, (clamp(_e519, vec2<f32>(0f, 0f), (_e521 - vec2<f32>(1f, 1f))) / _e521), _e525);
    c_5 = _e526;
    let _e528 = c_5[3u];
    let _e529 = _e526.xyz;
    let _e532 = (_e528 / (dot(_e529, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e534 = (*a_4);
    return (_e529 * mix(1f, min(_e532, 1f), ((1f - _e534) * smoothstep(0.65f, 0.3f, _e532))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e518 = (*w1_);
    let _e519 = length(_e518);
    let _e520 = (*w2_);
    let _e521 = length(_e520);
    (*l_3) = max(log2((max(min(_e519, _e521), (0.5f * max(_e519, _e521))) * 0.25f)), 0f);
    let _e530 = (*w1_);
    let _e531 = (*w2_);
    return (select(_e531, _e530, vec2((_e519 > _e521))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9162_: vec2<f32>;

    let _e518 = (*r);
    if (_e518 < 2i) {
        let _e520 = (*w1_1);
        let _e522 = (*w2_1);
        phi_9162_ = ((_e520 * 0.375f) + (_e522 * 0.125f));
    } else {
        let _e525 = (*w2_1);
        let _e527 = (*w1_1);
        phi_9162_ = ((_e525 * 0.375f) - (_e527 * 0.125f));
    }
    let _e531 = phi_9162_;
    let _e532 = (*r);
    let _e534 = (*r);
    return (_e531 * select(-1f, 1f, ((_e532 == 0i) || (_e534 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e524 = (*rX);
    let _e527 = global.uCam[0];
    let _e529 = (*rX);
    let _e532 = global.uCam[1];
    let _e534 = (*rX);
    let _e537 = global.uCam[2];
    let _e539 = vec3<f32>(dot(_e524, _e527), dot(_e529, _e532), dot(_e534, _e537));
    a1_ = _e539;
    let _e540 = (*rY);
    let _e542 = (*rY);
    let _e544 = (*rY);
    let _e546 = vec3<f32>(dot(_e540, _e527), dot(_e542, _e532), dot(_e544, _e537));
    a2_ = _e546;
    let _e548 = (*q0_)[2u];
    let _e550 = (1f / max(_e548, 0.001f));
    let _e553 = global.uMirW[0u];
    let _e554 = (*b);
    let _e556 = (*sK);
    let _e558 = (((_e553 * _e554) * _e556) * _e550);
    let _e560 = (*q0_);
    let _e563 = a1_[2u];
    (*w1_2) = ((_e539.xy - (_e560.xy * (_e563 * _e550))) * _e558);
    let _e569 = (*q0_);
    let _e572 = a2_[2u];
    (*w2_2) = ((_e546.xy - (_e569.xy * (_e572 * _e550))) * _e558);
    let _e577 = (*w1_2);
    let _e579 = (*w2_2);
    let _e581 = max(length(_e577), length(_e579));
    let _e584 = global.uMirW[1u];
    let _e587 = min(1f, (_e584 / max(_e581, 0.001f)));
    let _e588 = (*w1_2);
    (*w1_2) = (_e588 * _e587);
    let _e590 = (*w2_2);
    (*w2_2) = (_e590 * _e587);
    return (_e581 * _e587);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e517 = (*f0_);
    let _e518 = (*f0_);
    let _e520 = (*c_6);
    return (_e517 + ((1f - _e518) * pow(max((1f - _e520), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e516 = (*P_3);
    let _e519 = global.uSunD;
    let _e522 = (*P_3)[1u];
    let _e526 = global.uSunD[1u];
    let _e532 = global.uCan[3u];
    let _e536 = global.uLt3_;
    let _e539 = (*P_3);
    let _e541 = global.uEye;
    let _e545 = global.uFov;
    let _e549 = global.uRes[1u];
    let _e553 = textureDimensions(uLeaf, 0i);
    let _e561 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e516.xz - ((_e519.xz * _e522) / vec2(_e526))) / vec2(_e532)) + _e536.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e539 - _e541)) * _e545) / _e549) / _e532) * f32(vec2<i32>(_e553).x)) * 0.0625f), 1f)));
    let _e565 = global.uCan[1u];
    let _e568 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e565 - _e568), (_e565 + _e568), _e561.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e516 = (*p_7);
    let _e519 = global.uSunD;
    let _e522 = (*p_7)[1u];
    let _e527 = global.uSunD[1u];
    let _e533 = textureSample(uCookie, uCookie_s, (((_e516.xz + ((_e519.xz * (9f - _e522)) / vec2(_e527))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e533.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var phi_9151_: f32;

    let _e518 = (*P_4);
    param_83 = _e518;
    let _e519 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e522 = global.uCan[0u];
    if (_e522 > 0f) {
        let _e524 = (*P_4);
        param_84 = _e524;
        let _e525 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_9151_ = mix(_e519, _e525, _e522);
    } else {
        phi_9151_ = _e519;
    }
    let _e528 = phi_9151_;
    return _e528;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e517 = (*u_3);
    let _e518 = (*u_3);
    b_1 = min(_e517, (vec2<f32>(1f, 1f) - _e518));
    let _e522 = b_1[0u];
    let _e524 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e522, _e524));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e516 = (*p_8);
    let _e518 = global.uSunR;
    return ((_e516 - _e518.xy) / _e518.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h: vec2<f32>;

    let _e519 = (*P_5);
    param_85 = _e519.xz;
    let _e521 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e521;
    let _e522 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e522 <= 0f) {
        return 1f;
    }
    let _e524 = textureSampleLevel(uSunH, uSunH_s, _e521, 0f);
    h = _e524.xy;
    let _e527 = h[1u];
    let _e531 = global.uLt3_[0u];
    let _e535 = global.uLt3_[1u];
    let _e539 = h[0u];
    let _e541 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e527) * _e531), (1.2f * _e535)), ((_e539 - _e541) - (0.35f * _e535)))), _e522);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9158_: vec2<f32>;
    var phi_9157_: f32;
    var phi_9156_: i32;
    var phi_9161_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e524 = (*p_9);
    let _e527 = global.uSwL[0u];
    let _e529 = (_e524 / vec2(_e527));
    let _e530 = floor(_e529);
    let _e531 = (_e529 - _e530);
    let _e535 = ((_e531 * _e531) * (vec2<f32>(3f, 3f) - (_e531 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9158_ = vec2<f32>(0f, 0f);
    phi_9157_ = 0f;
    phi_9156_ = 0i;
    loop {
        let _e537 = phi_9158_;
        let _e539 = phi_9157_;
        let _e541 = phi_9156_;
        local = _e539;
        local_1 = _e537;
        if (_e541 < 4i) {
            let _e548 = vec2<f32>(f32((_e541 & 1i)), f32((_e541 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e535), _e535, _e548);
            let _e552 = w0_[0u];
            let _e554 = w0_[1u];
            let _e555 = (_e552 * _e554);
            let _e556 = (_e530 + _e548);
            let _e558 = textureLoad(uSw, vec2<i32>(_e556), 0i);
            t_3 = _e558;
            let _e562 = t_3[3u];
            local_2 = (_e539 + (_e555 * _e555));
            if (_e562 < 0.002f) {
                phi_9161_ = _e537;
                continue;
            }
            let _e564 = _e558.yz;
            let _e565 = length(_e564);
            let _e567 = (_e564 / vec2(_e565));
            d_6 = _e567;
            let _e568 = (*vd);
            let _e569 = dot(_e567, _e568);
            let _e570 = t_3[3u];
            let _e571 = (_e555 * _e570);
            let _e573 = t_3[0u];
            let _e574 = (*p_9);
            let _e578 = (_e573 + dot(_e564, (_e574 - (_e556 * _e527))));
            let _e579 = (*A);
            (*A) = (_e579 + _e571);
            let _e581 = (*px);
            let _e589 = (_e571 * (1f - smoothstep(1.2f, 2.6f, ((_e565 * _e581) * sqrt((1f + (_e569 * _e569)))))));
            let _e594 = (_e567 * _e567);
            let _e596 = d_6[0u];
            let _e598 = d_6[1u];
            let _e604 = (*D);
            let _e609 = (*J);
            (*J) = (_e609 - (vec3<f32>(_e594.x, _e594.y, (_e596 * _e598)) * (((_e589 * _e565) * _e604) * sin(_e578))));
            phi_9161_ = (_e537 + ((_e567 * _e589) * cos(_e578)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e612 = phi_9161_;
            phi_9158_ = _e612;
            let _e631 = local_2;
            phi_9157_ = _e631;
            phi_9156_ = (_e541 + 1i);
        }
    }
    let _e616 = global.uSwL[1u];
    let _e618 = local;
    let _e622 = (_e616 / sqrt(sqrt(max(_e618, 0.25f))));
    let _e623 = (*J);
    (*J) = (_e623 * _e622);
    let _e626 = local_1;
    return (_e626 * _e622);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e518 = (*p_10);
    param_87 = _e518;
    let _e519 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e520 = textureSampleLevel(uSunH, uSunH_s, _e519, 0f);
    param_88 = _e519;
    let _e522 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e520.zw, vec2(_e522));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e519 = (*n);
    param_89 = _e519;
    let _e520 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e520;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e521 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e521;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_9154_: vec3<f32>;

    let _e519 = global.uLt2_[0u];
    if (_e519 > 0.5f) {
        let _e521 = (*n_1);
        param_92 = normalize((_e521 + vec3<f32>(0f, 0.6f, 0f)));
        let _e524 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_9154_ = ((_e524 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e528 = (*n_1)[1u];
        phi_9154_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e528)));
    }
    let _e533 = phi_9154_;
    return _e533;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e516 = (*v);
    let _e517 = bitcast<u32>(_e516);
    let _e533 = ((((_e517 >> bitcast<u32>(13u)) & 1023u) | (((((_e517 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e517 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e533 & 255u)) * 0.003921569f), (f32((_e533 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9153_: f32;
    var phi_9152_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e519 = (*P_6);
    param_93 = _e519.xz;
    let _e521 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e521;
    let _e522 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e522 <= 0f) {
        return 1f;
    }
    let _e524 = textureDimensions(uSunH, 0i);
    let _e528 = textureSampleLevel(uSunH, uSunH_s, _e521, 0f);
    let _e532 = global.uLt3_[0u];
    let _e536 = global.uLt3_[1u];
    phi_9153_ = 0f;
    phi_9152_ = 0i;
    loop {
        let _e540 = phi_9153_;
        let _e542 = phi_9152_;
        local_3 = _e540;
        if (_e542 < 8i) {
            let _e544 = f32(_e542);
            let _e546 = ((_e544 * 2.3999631f) + 0.6f);
            let _e557 = textureSampleLevel(uSunH, uSunH_s, (_e521 + (((vec2<f32>(cos(_e546), sin(_e546)) * sqrt(((_e544 + 0.5f) * 0.125f))) * clamp(((_e528.y * _e532) / _e536), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e524))))), 0f);
            h_1 = _e557.xy;
            let _e560 = h_1[1u];
            let _e566 = h_1[0u];
            let _e568 = (*P_6)[1u];
            local_4 = (_e540 + (1f - smoothstep(0f, max(((2f * _e560) * _e532), (0.6f * _e536)), ((_e566 - _e568) - (0.35f * _e536)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e582 = local_4;
            phi_9153_ = _e582;
            phi_9152_ = (_e542 + 1i);
        }
    }
    let _e577 = local_3;
    return mix(1f, (_e577 * 0.125f), _e522);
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
    var param_95: vec3<f32>;
    var ha: vec2<f32>;
    var param_96: vec3<f32>;
    var hl: vec2<f32>;
    var param_97: vec3<f32>;
    var g0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ga: vec2<f32>;
    var param_99: vec3<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;
    var rr: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var phi_3009_: bool;
    var phi_3016_: bool;
    var phi_3055_: bool;
    var phi_9165_: f32;
    var phi_9164_: i32;
    var phi_9175_: f32;
    var phi_9167_: f32;
    var phi_9168_: f32;
    var phi_9227_: f32;
    var phi_9176_: f32;
    var phi_9169_: f32;
    var local_5: f32;
    var phi_9180_: f32;
    var phi_9178_: f32;
    var phi_9187_: f16;
    var phi_9186_: f16;
    var phi_9185_: f16;
    var phi_9184_: i32;
    var phi_9224_: f16;
    var phi_9220_: f16;
    var phi_9217_: f16;
    var phi_9207_: i32;
    var phi_9209_: f32;
    var phi_9211_: f32;
    var phi_9238_: f16;
    var phi_9239_: f16;
    var phi_9237_: f16;
    var phi_9235_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9194_: f32;
    var phi_9189_: vec3<f32>;
    var phi_9196_: f16;
    var phi_9191_: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e553 = (*pc);
    let _e556 = vec3<i32>(_e553.x, _e553.y, 0i);
    let _e562 = textureLoad(uGA, vec2<i32>(_e556.x, _e556.y), i32(_e556.z), 0i);
    g = _e562;
    let _e565 = global.uWfl[0u];
    let _e566 = (_e565 <= 0f);
    phi_3009_ = _e566;
    if !(_e566) {
        let _e569 = global.uOneSheet;
        phi_3009_ = (_e569 > 0.5f);
    }
    let _e572 = phi_3009_;
    phi_3016_ = _e572;
    if !(_e572) {
        let _e575 = g[3u];
        phi_3016_ = (_e575 <= 0f);
    }
    let _e578 = phi_3016_;
    if _e578 {
        let _e579 = g;
        return _e579;
    }
    let _e581 = global.uSimTexel;
    e_1 = _e581;
    let _e583 = e_1[0u];
    let _e586 = global.uDomain[0u];
    let _e587 = (_e583 * _e586);
    let _e589 = global.uEye;
    let _e590 = (*rd_3);
    let _e592 = g[3u];
    let _e594 = (_e589 + (_e590 * _e592));
    G = _e594;
    let _e597 = global.uDomain;
    let _e598 = (_e594.xz / _e597);
    let _e600 = any((_e598 < vec2<f32>(0f, 0f)));
    phi_3055_ = _e600;
    if !(_e600) {
        phi_3055_ = any((_e598 > vec2<f32>(1f, 1f)));
    }
    let _e605 = phi_3055_;
    if _e605 {
        let _e606 = g;
        return _e606;
    }
    let _e607 = textureSampleLevel(uState, uState_s, _e598, 0f);
    s_1 = _e607;
    let _e608 = G;
    let _e610 = (2f * _e587);
    let _e611 = (*rd_3);
    let _e616 = textureSampleLevel(uState, uState_s, ((_e608.xz + (_e611.xz * _e610)) / _e597), 0f);
    s1_ = _e616;
    let _e618 = s_1[0u];
    let _e623 = s1_[0u];
    let _e630 = global.uWfl[2u];
    if (max((_e618 * length(_e607.yz)), (_e623 * length(_e616.yz))) < _e630) {
        let _e632 = g;
        return _e632;
    }
    phi_9165_ = 1000f;
    phi_9164_ = 0i;
    phi_9175_ = 0f;
    phi_9167_ = 0f;
    loop {
        let _e634 = phi_9165_;
        let _e636 = phi_9164_;
        let _e638 = phi_9175_;
        let _e640 = phi_9167_;
        local_5 = _e634;
        local_12 = _e638;
        phi_9169_ = -1f;
        if (_e636 < 7i) {
            let _e642 = g[3u];
            let _e647 = (_e642 + (((0.75f * f32(_e636)) - 1.5f) * _e587));
            let _e648 = (*rd_3);
            let _e650 = (_e589 + (_e648 * _e647));
            Q = _e650;
            let _e652 = Q[1u];
            let _e655 = textureSampleLevel(uSimB, uSimB_s, (_e650.xz / _e597), 0f);
            let _e657 = (_e652 - _e655.x);
            local_11 = _e657;
            if (_e657 <= 0f) {
                if (_e636 == 0i) {
                    phi_9168_ = _e647;
                } else {
                    phi_9168_ = (_e647 - (((0.75f * _e587) * _e657) / min((_e657 - _e640), -0.000001f)));
                }
                let _e667 = phi_9168_;
                phi_9169_ = _e667;
                break;
            }
            phi_9227_ = _e634;
            phi_9176_ = _e638;
            if (_e657 < _e634) {
                phi_9227_ = _e657;
                phi_9176_ = _e647;
            }
            let _e670 = phi_9227_;
            let _e672 = phi_9176_;
            local_9 = _e670;
            local_10 = _e672;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1245 = local_9;
            phi_9165_ = _e1245;
            phi_9164_ = (_e636 + 1i);
            let _e1249 = local_10;
            phi_9175_ = _e1249;
            let _e1252 = local_11;
            phi_9167_ = _e1252;
        }
    }
    let _e675 = phi_9169_;
    phi_9180_ = 1f;
    phi_9178_ = _e675;
    if (_e675 < 0f) {
        let _e678 = local_5;
        let _e681 = (1f - smoothstep(0.4f, 1.2f, (_e678 / _e587)));
        if (_e681 <= 0f) {
            let _e683 = g;
            return _e683;
        }
        phi_9180_ = _e681;
        let _e1261 = local_12;
        phi_9178_ = _e1261;
    }
    let _e685 = phi_9180_;
    let _e687 = phi_9178_;
    let _e688 = (*rd_3);
    let _e690 = (_e589 + (_e688 * _e687));
    G = _e690;
    let _e692 = (_e690.xz / _e597);
    let _e693 = textureSampleLevel(uState, uState_s, _e692, 0f);
    s_1 = _e693;
    let _e694 = e_1[0u];
    let _e697 = textureSampleLevel(uSimB, uSimB_s, (_e692 + vec2<f32>(_e694, 0f)), 0f);
    let _e699 = e_1[0u];
    let _e702 = textureSampleLevel(uSimB, uSimB_s, (_e692 - vec2<f32>(_e699, 0f)), 0f);
    let _e706 = e_1[1u];
    let _e709 = textureSampleLevel(uSimB, uSimB_s, (_e692 + vec2<f32>(0f, _e706)), 0f);
    let _e711 = e_1[1u];
    let _e714 = textureSampleLevel(uSimB, uSimB_s, (_e692 - vec2<f32>(0f, _e711)), 0f);
    let _e719 = (vec2<f32>((_e697.x - _e702.x), (_e709.x - _e714.x)) / vec2(_e610));
    gr = _e719;
    let _e720 = length(_e719);
    let _e724 = (1f / sqrt((1f + (_e720 * _e720))));
    if (_e720 < 0.1f) {
        let _e726 = g;
        return _e726;
    }
    let _e727 = s_1[0u];
    let _e731 = global.uWfl[1u];
    if ((_e727 * _e724) > _e731) {
        let _e738 = textureSampleLevel(uState, uState_s, (_e692 + ((_e719 * (1.5f * _e587)) / (_e597 * _e720))), 0f);
        su = _e738;
        let _e740 = su[0u];
        let _e741 = s_1[0u];
        if (_e740 < _e741) {
            s_1 = _e738;
        }
    }
    let _e743 = s_1[0u];
    let _e744 = s_1;
    let _e747 = (_e743 * length(_e744.yz));
    if (_e747 < _e630) {
        let _e749 = g;
        return _e749;
    }
    let _e750 = s_1[0u];
    let _e758 = s_1;
    let _e759 = _e758.yz;
    let _e761 = s_1[0u];
    let _e772 = (((_e685 * smoothstep(_e630, (20f * _e630), _e747)) * smoothstep(0.1f, 0.3f, _e720)) * (1f - smoothstep(_e731, (1.5f * _e731), ((_e750 * _e724) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e759, _e759) / (9.81f * max(_e761, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e720)))))));
    if (_e772 <= 0f) {
        let _e774 = g;
        return _e774;
    }
    let _e775 = s_1;
    let _e776 = _e775.yz;
    let _e784 = (_e772 * smoothstep(0.3f, 0.7f, (-(dot(_e776, _e719)) / max((_e720 * length(_e776)), 0.000001f))));
    if (_e784 <= 0f) {
        let _e786 = g;
        return _e786;
    }
    let _e789 = (_e784 * (1f - smoothstep(0.003f, 0.006f, _e747)));
    if (_e789 <= 0f) {
        let _e791 = g;
        return _e791;
    }
    let _e793 = ((9.81f * _e720) * _e724);
    let _e805 = (-(_e719) / vec2(_e720));
    dn = _e805;
    let _e809 = textureSampleLevel(uSimB, uSimB_s, (_e692 - ((_e805 * _e610) / _e597)), 0f);
    let _e812 = G[1u];
    let _e814 = s_1;
    let _e815 = _e814.yz;
    let _e823 = G;
    let _e824 = (_e823 * 1f);
    X = _e824;
    let _e827 = global.uWfm[0u];
    let _e830 = global.uWfm[1u];
    let _e831 = g[3u];
    let _e833 = global.uFov;
    let _e837 = global.uRes[1u];
    let _e838 = ((_e831 * _e833) / _e837);
    let _e840 = global.uTime;
    let _e847 = log2(clamp((1.5f * min((_e747 / max(pow(((0.000003f * _e747) / _e793), 0.3333f), pow((((0.0127f * _e747) * _e747) / _e793), 0.3333f))), sqrt(((dot(_e815, _e815) + (19.62f * max((_e809.x - _e812), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e848 = floor(_e847);
    let _e849 = (_e847 - _e848);
    let _e851 = dn[1u];
    let _e853 = dn[0u];
    let _e855 = (atan2(_e851, _e853) * 2.5464733f);
    let _e856 = floor(_e855);
    let _e858 = smoothstep(0.2f, 0.8f, (_e855 - _e856));
    H = vec3<f32>(0f, 0f, 0f);
    let _e862 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e838) / _e827)));
    let _e865 = (1f - smoothstep(0.25f, 0.8f, (_e838 / _e827)));
    let _e870 = f16(0f);
    phi_9187_ = _e870;
    phi_9186_ = _e870;
    phi_9185_ = _e870;
    phi_9184_ = 0i;
    loop {
        let _e872 = phi_9187_;
        let _e874 = phi_9186_;
        let _e876 = phi_9185_;
        let _e878 = phi_9184_;
        local_6 = _e876;
        local_7 = _e874;
        local_8 = _e872;
        if (_e878 < 2i) {
            let _e880 = f32(_e878);
            let _e882 = (0.3927f * (_e856 + _e880));
            let _e885 = vec2<f32>(cos(_e882), sin(_e882));
            d_7 = _e885;
            let _e886 = _e824.xz;
            let _e888 = d_7[1u];
            let _e891 = d_7[0u];
            let _e896 = X[1u];
            phi_9224_ = _e876;
            phi_9220_ = _e872;
            phi_9217_ = _e874;
            phi_9207_ = 0i;
            loop {
                let _e899 = phi_9224_;
                let _e901 = phi_9220_;
                let _e903 = phi_9217_;
                let _e905 = phi_9207_;
                local_13 = _e901;
                local_14 = _e903;
                local_15 = _e899;
                if (_e905 < 2i) {
                    if (_e878 == 0i) {
                        phi_9209_ = (1f - _e858);
                    } else {
                        phi_9209_ = _e858;
                    }
                    let _e910 = phi_9209_;
                    if (_e905 == 0i) {
                        phi_9211_ = (1f - _e849);
                    } else {
                        phi_9211_ = _e849;
                    }
                    let _e914 = phi_9211_;
                    let _e915 = (_e910 * _e914);
                    if (_e915 < 0.02f) {
                        phi_9239_ = _e899;
                        phi_9237_ = _e901;
                        phi_9235_ = _e903;
                        continue;
                    }
                    let _e917 = f32(_e905);
                    let _e924 = ((_e880 * 3.7f) + (_e917 * 7.3f));
                    let _e925 = (_e924 + 17f);
                    let _e926 = (dot(_e886, vec2<f32>(-(_e888), _e891)) / _e827);
                    let _e927 = (((dot(_e886, _e885) - _e896) - (exp2((_e848 + _e917)) * (_e840 - (floor((_e840 / 600f)) * 600f)))) / _e830);
                    let _e928 = vec2<f32>(_e926, _e927);
                    let _e929 = (_e928 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e926, _e927, _e925);
                    let _e931 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e931;
                    let _e932 = (_e928 + vec2<f32>(0.25f, 0f));
                    param_96 = vec3<f32>(_e932.x, _e932.y, _e925);
                    let _e936 = nz2_u0028_vf3_u003b((&param_96));
                    ha = _e936;
                    let _e937 = (_e928 + vec2<f32>(0f, 0.25f));
                    param_97 = vec3<f32>(_e937.x, _e937.y, _e925);
                    let _e941 = nz2_u0028_vf3_u003b((&param_97));
                    hl = _e941;
                    let _e942 = (_e924 + 48f);
                    param_98 = vec3<f32>(_e929.x, _e929.y, _e942);
                    let _e946 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e946;
                    let _e947 = (_e929 + vec2<f32>(0.25f, 0f));
                    param_99 = vec3<f32>(_e947.x, _e947.y, _e942);
                    let _e951 = nz2_u0028_vf3_u003b((&param_99));
                    ga = _e951;
                    let _e952 = (_e929 + vec2<f32>(0f, 0.25f));
                    param_100 = vec3<f32>(_e952.x, _e952.y, _e942);
                    let _e956 = nz2_u0028_vf3_u003b((&param_100));
                    gl = _e956;
                    let _e958 = g0_[0u];
                    let _e961 = ha[0u];
                    let _e963 = h0_[0u];
                    let _e970 = ga[0u];
                    let _e971 = g0_[0u];
                    let _e973 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e838) / _e827))))));
                    let _e977 = hl[0u];
                    let _e978 = h0_[0u];
                    let _e982 = gl[0u];
                    let _e983 = g0_[0u];
                    let _e989 = H;
                    H = (_e989 + (vec3<f32>((_e958 - 0.5f), ((_e865 * (_e961 - _e963)) + (_e973 * (_e970 - _e971))), ((_e865 * (_e977 - _e978)) + (_e973 * (_e982 - _e983)))) * _e915));
                    let _e992 = h0_[1u];
                    phi_9238_ = _e901;
                    if (_e862 > 0f) {
                        let _e998 = (_e928 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e998.x, _e998.y, (_e924 + 70f));
                        let _e1003 = nz2_u0028_vf3_u003b((&param_101));
                        phi_9238_ = f16((f32(_e901) + (_e915 * f32((vec2<f16>(_e1003).x - f16(0.5f))))));
                    }
                    let _e1014 = phi_9238_;
                    phi_9239_ = f16((f32(_e899) + (_e915 * _e915)));
                    phi_9237_ = _e1014;
                    phi_9235_ = f16((f32(_e903) + (_e915 * (_e992 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1021 = phi_9239_;
                    let _e1023 = phi_9237_;
                    let _e1025 = phi_9235_;
                    phi_9224_ = _e1021;
                    phi_9220_ = _e1023;
                    phi_9217_ = _e1025;
                    phi_9207_ = (_e905 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1264 = local_13;
            phi_9187_ = _e1264;
            let _e1267 = local_14;
            phi_9186_ = _e1267;
            let _e1270 = local_15;
            phi_9185_ = _e1270;
            phi_9184_ = (_e878 + 1i);
        }
    }
    let _e1030 = local_6;
    let _e1033 = f16(1f);
    let _e1035 = f32((_e1033 / sqrt(max(_e1030, f16(0.05f)))));
    let _e1036 = H;
    H = (_e1036 * _e1035);
    let _e1039 = local_7;
    let _e1043 = local_8;
    let _e1047 = H[0u];
    let _e1056 = gr[0u];
    let _e1059 = gr[1u];
    let _e1063 = dn[1u];
    let _e1065 = dn[0u];
    let _e1067 = dn[0u];
    let _e1069 = dn[1u];
    let _e1072 = (*rd_3);
    let _e1073 = -(_e1072);
    let _e1075 = H[1u];
    let _e1078 = H[2u];
    let _e1083 = global.uWfm[2u];
    let _e1086 = normalize((normalize(vec3<f32>(-(_e1056), 1f, -(_e1059))) - (((vec3<f32>(-(_e1063), 0f, _e1065) * _e1075) + (normalize(vec3<f32>(_e1067, -(_e720), _e1069)) * _e1078)) * _e1083)));
    let _e1087 = dot(_e1086, _e1073);
    phi_9194_ = _e1087;
    phi_9189_ = _e1086;
    if (_e1087 < 0.3f) {
        phi_9194_ = 0.3f;
        phi_9189_ = normalize((_e1086 + (_e1073 * (0.3f - _e1087))));
    }
    let _e1094 = phi_9194_;
    let _e1096 = phi_9189_;
    let _e1099 = global.uLt2_[3u];
    let _e1100 = (_e1099 > 0.5f);
    phi_9196_ = _e1033;
    if _e1100 {
        let _e1101 = G;
        param_102 = _e1101.xz;
        let _e1103 = sVis2_u0028_vf2_u003b((&param_102));
        let _e1105 = mix(0.2f, 1f, _e1103.x);
        param_103 = _e1096;
        let _e1106 = sAmb_u0028_vf3_u003b((&param_103));
        gAmb = (_e1106 * _e1105);
        phi_9196_ = f16(_e1105);
    }
    let _e1110 = phi_9196_;
    gSkyR = 0.02f;
    let _e1111 = (*rd_3);
    rr = reflect(_e1111, _e1096);
    if _e1100 {
        let _e1113 = G;
        param_104 = _e1113;
        let _e1114 = sSun_u0028_vf3_u003b((&param_104));
        phi_9191_ = _e1114;
    } else {
        phi_9191_ = 1f;
    }
    let _e1116 = phi_9191_;
    let _e1117 = G;
    let _e1120 = global.uCine[2u];
    let _e1123 = global.uCine[3u];
    param_105 = (_e1117 + vec3<f32>(_e1120, 0f, _e1123));
    let _e1126 = sShade_u0028_vf3_u003b((&param_105));
    param_106 = _e1094;
    param_107 = 0.02f;
    let _e1128 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1129 = gAmb;
    let _e1131 = global.uAmbT;
    let _e1135 = global.uLt[1u];
    let _e1138 = global.uSunT;
    let _e1142 = global.uLt[0u];
    let _e1144 = gSun;
    let _e1148 = f16(0.25f);
    let _e1151 = rr[0u];
    let _e1153 = rr[1u];
    let _e1156 = rr[2u];
    param_108 = vec3<f32>(_e1151, abs(_e1153), _e1156);
    let _e1158 = gSkyR;
    param_109 = _e1158;
    let _e1159 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1162 = rr[1u];
    let _e1168 = global.uSunD;
    let _e1170 = normalize((_e1073 + _e1168));
    let _e1172 = max(dot(_e1096, _e1170), 0f);
    let _e1175 = (((_e1172 * _e1172) * -0.9996f) + 1f);
    param_110 = max(dot(_e1073, _e1170), 0f);
    param_111 = 0.02f;
    let _e1180 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1190 = global.uWfm[3u];
    let _e1198 = g;
    let _e1199 = _e1198.xyz;
    let _e1210 = f16(((_e1190 * f32(mix(_e1148, _e1033, f16(_e865)))) * mix(0.4f, 1f, smoothstep(0.00002f, 0.001f, _e747))));
    let _e1232 = mix(_e1199, vec3<f32>((mix(vec3<f16>(((_e1199 * 0.85f) * f32(min(exp(((_e1210 * ((f16(5f) * f16((f32(_e1039) * _e1035))) + ((f16(3.5f) * f16(_e862)) * f16((f32(_e1043) * _e1035))))) - ((f16(0.5f) * _e1210) * _e1210))), f16(4f))))), vec3<f16>(mix(vec3<f32>((vec3<f16>(((_e1129 * _e1131) * _e1135)) * _e1148)), (_e1159 * f32(_e1110)), vec3(smoothstep(0f, 0.4f, _e1162)))), vec3(f16(_e1128))) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1138) * _e1142) * _e1144) * (_e1116 * _e1126))) * f16(min(((((0.0001f / (_e1175 * _e1175)) * _e1180) * max(dot(_e1096, _e1168), 0f)) / max(_e1094, 0.2f)), 4f))))), vec3((_e789 * smoothstep(-0.12f, 0.12f, ((_e1047 - 0.12f) + (0.5f * clamp((_e747 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1232.x;
    g[1u] = _e1232.y;
    g[2u] = _e1232.z;
    let _e1239 = g;
    return _e1239;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e517 = global.uCam;
    let _e518 = (*fc);
    let _e520 = global.uRes;
    let _e525 = global.uRes[1u];
    let _e529 = global.uFov;
    let _e530 = (((_e518 - (_e520 * 0.5f)) / vec2(_e525)) * _e529);
    return normalize((_e517 * vec3<f32>(_e530.x, _e530.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: i32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var gq: vec4<f32>;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var h1_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var h2_: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_3: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var tc: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var g0_1: vec4<f32>;
    var param_208: vec2<i32>;
    var param_209: vec3<f32>;
    var phi_4310_: bool;
    var phi_8625_: f16;
    var phi_9014_: f16;
    var phi_7953_: f16;
    var phi_7950_: f32;
    var phi_7956_: f32;
    var phi_8856_: f16;
    var phi_7960_: f16;
    var phi_8547_: f16;
    var phi_8481_: f16;
    var phi_4904_: bool;
    var phi_7976_: f32;
    var phi_5096_: bool;
    var phi_5105_: bool;
    var phi_5112_: bool;
    var phi_7970_: f32;
    var phi_7971_: f16;
    var phi_7981_: f32;
    var phi_8002_: vec3<f16>;
    var phi_7999_: f32;
    var phi_7994_: f16;
    var phi_7993_: i32;
    var phi_9101_: f32;
    var local_16: f32;
    var local_17: f16;
    var phi_7996_: f16;
    var phi_8007_: vec3<f16>;
    var phi_8008_: vec3<f16>;
    var phi_8018_: vec3<f16>;
    var phi_8397_: vec3<f16>;
    var phi_8313_: vec3<f16>;
    var phi_8356_: f32;
    var phi_8083_: vec3<f32>;
    var phi_8073_: vec3<f32>;
    var phi_8053_: f32;
    var phi_8049_: f32;
    var phi_8048_: i32;
    var phi_6352_: bool;
    var phi_6387_: bool;
    var phi_8133_: f32;
    var phi_8061_: f32;
    var phi_8059_: vec2<f32>;
    var phi_8058_: i32;
    var phi_9114_: f32;
    var phi_9110_: f32;
    var phi_9109_: vec2<f32>;
    var local_18: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: f32;
    var phi_6538_: bool;
    var phi_8148_: f32;
    var phi_8146_: f32;
    var phi_8104_: vec2<f32>;
    var phi_8145_: f32;
    var phi_8103_: vec2<f32>;
    var local_21: f32;
    var local_22: f32;
    var phi_8123_: vec2<f32>;
    var phi_8117_: vec2<f32>;
    var phi_8087_: f32;
    var phi_8098_: vec3<f32>;
    var phi_8094_: f32;
    var phi_8088_: i32;
    var phi_8097_: vec3<f32>;
    var phi_8093_: f32;
    var phi_8089_: f32;
    var phi_8090_: f32;
    var phi_8126_: vec3<f32>;
    var phi_8171_: vec3<f32>;
    var phi_8167_: vec3<f32>;
    var phi_8135_: f32;
    var phi_8173_: f32;
    var phi_8172_: vec3<f16>;
    var phi_8176_: vec3<f16>;
    var phi_8255_: vec3<f16>;
    var phi_8180_: vec3<f32>;
    var phi_8178_: f16;
    var phi_8177_: i32;
    var phi_9116_: vec3<f32>;
    var phi_9115_: f16;
    var local_23: f16;
    var phi_8185_: vec3<f32>;
    var local_24: vec3<f32>;
    var phi_6988_: bool;
    var phi_6996_: bool;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8227_: f32;
    var phi_8216_: vec2<f32>;
    var phi_8237_: f32;
    var phi_8232_: vec3<f32>;
    var phi_8217_: i32;
    var phi_8222_: vec2<f32>;
    var phi_8223_: vec2<f32>;
    var phi_8228_: vec3<f32>;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: f32;
    var phi_8264_: vec3<f32>;
    var phi_8263_: vec3<f32>;
    var local_31: f16;
    var phi_8276_: vec3<f16>;
    var phi_8350_: vec3<f16>;
    var phi_8349_: vec3<f16>;
    var phi_8433_: f32;
    var phi_8453_: vec3<f16>;
    var phi_8588_: vec3<f16>;
    var phi_8969_: vec3<f16>;
    var phi_8666_: f32;
    var phi_7427_: bool;
    var phi_8743_: f16;
    var phi_8947_: f16;
    var phi_8823_: f32;
    var phi_8954_: f16;
    var phi_8744_: vec2<f16>;
    var phi_8746_: f16;
    var phi_8745_: i32;
    var phi_8817_: vec2<f32>;
    var phi_8819_: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var phi_8955_: f16;
    var phi_8951_: vec3<f16>;
    var phi_8953_: f16;
    var phi_8949_: vec3<f16>;
    var phi_8952_: f16;
    var phi_8948_: vec3<f16>;
    var phi_9097_: vec3<f16>;
    var phi_9091_: f16;
    var phi_9092_: f16;
    var phi_9093_: f16;
    var phi_9094_: f32;
    var phi_9100_: vec3<f16>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec3<f32>;
    var local_42: f32;
    var local_43: vec3<f32>;
    var local_44: f32;
    var local_45: vec3<f32>;
    var local_46: f16;
    var local_47: f32;
    var local_48: vec3<f32>;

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
    let _e667 = gl_FragCoord_1;
    let _e668 = _e667.xy;
    let _e669 = vec2<i32>(_e668);
    let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
    let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
    m0_ = _e678;
    let _e680 = m0_[0u];
    let _e681 = (_e680 == 0f);
    if _e681 {
        let _e683 = (_e669 - (_e669 & vec2<i32>(1i, 1i)));
        let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
        let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
        let _e694 = (_e683 + vec2<i32>(1i, 0i));
        let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
        let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
        let _e706 = (_e683 + vec2<i32>(0i, 1i));
        let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
        let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
        let _e718 = (_e683 + vec2<i32>(1i, 1i));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        if ((((_e692.x + _e703.x) + _e715.x) + _e727.x) == 0f) {
            param_112 = _e668;
            let _e731 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e669;
            param_114 = _e731;
            let _e732 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e732;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e668;
    let _e733 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e733;
    let _e735 = m0_[0u];
    let _e737 = m0_[1u];
    let _e738 = (_e735 + _e737);
    let _e740 = global.uEye;
    let _e742 = (_e740 + (_e733 * _e738));
    P_7 = _e742;
    vGr = _e678.zw;
    let _e744 = vGr;
    let _e745 = length(_e744);
    let _e746 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e750 = vec3<i32>(_e669.x, _e669.y, 2i);
    let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
    m1_ = _e756;
    let _e757 = vec3<i32>(_e669.x, _e669.y, 3i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    m2_ = _e763;
    let _e764 = vec3<i32>(_e669.x, _e669.y, 4i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    m3_ = _e770;
    let _e772 = m1_[0u];
    let _e773 = _e756.xy;
    let _e779 = m1_[1u];
    vN = vec3<f32>(_e772, sqrt(max((1f - dot(_e773, _e773)), 0f)), _e779);
    let _e782 = m2_[0u];
    vRd = vec3<f32>(_e756.z, _e756.w, _e782);
    let _e787 = m2_[1u];
    vG = _e787;
    let _e789 = m2_[3u];
    param_116 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_116));
    a_5 = _e790;
    let _e792 = a_5[0u];
    vW = (0.5f + (0.5f * _e792));
    let _e796 = a_5[1u];
    vJ = _e796;
    let _e798 = m3_[0u];
    param_117 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_117));
    a_5 = _e799;
    let _e800 = a_5[0u];
    vK = _e800;
    let _e801 = a_5[1u];
    let _e803 = global.uLipD;
    let _e804 = (_e803 > 0f);
    phi_4310_ = _e804;
    if _e804 {
        let _e806 = global.uOneSheet;
        phi_4310_ = (_e806 < 0.5f);
    }
    let _e809 = phi_4310_;
    phi_8625_ = f16(-1f);
    if _e809 {
        let _e811 = a_5[0u];
        phi_8625_ = f16(_e811);
    }
    let _e814 = phi_8625_;
    let _e816 = m3_[1u];
    param_118 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_118));
    a_5 = _e817;
    let _e819 = global.uOneSheet;
    let _e820 = (_e819 > 0.5f);
    if _e820 {
        let _e821 = a_5[0u];
        phi_9014_ = f16(_e821);
        phi_7953_ = f16(0f);
    } else {
        let _e824 = a_5[0u];
        phi_9014_ = f16(0f);
        phi_7953_ = f16(_e824);
    }
    let _e828 = phi_9014_;
    let _e830 = phi_7953_;
    let _e832 = m3_[2u];
    param_119 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_119));
    let _e835 = m3_[3u];
    param_120 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_120));
    a_5 = _e836;
    let _e838 = m2_[2u];
    let _e839 = a_5[1u];
    dU = vec2<f32>(_e838, _e839);
    let _e841 = _e742.xz;
    let _e843 = global.uDomain;
    let _e844 = (_e841 / _e843);
    let _e846 = textureSample(uState, uState_s, _e844);
    st = _e846;
    let _e848 = st[0u];
    let _e850 = f16(0f);
    let _e852 = f32(max(f16(_e848), _e850));
    let _e854 = dU[1u];
    phi_7950_ = _e852;
    if (_e854 > 0f) {
        let _e857 = dU[0u];
        let _e859 = dU[1u];
        phi_7950_ = mix(_e852, min(_e852, _e857), _e859);
    }
    let _e862 = phi_7950_;
    let _e865 = length(vec4<f16>(_e846).yz);
    let _e867 = f32(_e830);
    let _e868 = (_e867 > 0f);
    phi_7956_ = _e862;
    if _e868 {
        phi_7956_ = (_e862 * mix(1f, (1f / sqrt((1f + (_e745 * _e745)))), _e867));
    }
    let _e876 = phi_7956_;
    let _e882 = global.uFov;
    let _e886 = global.uRes[1u];
    let _e887 = ((_e738 * _e882) / _e886);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e888 = vec3<i32>(_e669.x, _e669.y, 5i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    q0_1 = _e894;
    let _e895 = vec3<i32>(_e669.x, _e669.y, 6i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    let _e902 = vec3<i32>(_e669.x, _e669.y, 7i);
    let _e908 = textureLoad(uGA, vec2<i32>(_e902.x, _e902.y), i32(_e902.z), 0i);
    q2_ = _e908;
    let _e909 = vec3<i32>(_e669.x, _e669.y, 8i);
    let _e915 = textureLoad(uGA, vec2<i32>(_e909.x, _e909.y), i32(_e909.z), 0i);
    q3_ = _e915;
    fN = _e901.zw;
    let _e918 = q2_[0u];
    let _e920 = q2_[1u];
    let _e922 = q2_[2u];
    let _e924 = q2_[3u];
    let _e926 = q3_[0u];
    let _e928 = q3_[1u];
    let _e930 = q3_[2u];
    let _e932 = q0_1[0u];
    param_121 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_121));
    a_6 = _e933;
    let _e935 = a_6[0u];
    let _e937 = a_6[1u];
    aT[2u] = _e937;
    let _e940 = q0_1[1u];
    param_122 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_122));
    a_6 = _e941;
    let _e942 = a_6[0u];
    let _e943 = a_6[1u];
    let _e945 = q0_1[2u];
    param_123 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_123));
    a_6 = _e946;
    let _e947 = a_6[0u];
    let _e948 = a_6[1u];
    let _e950 = q0_1[3u];
    param_124 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_124));
    a_6 = _e951;
    let _e952 = a_6[0u];
    let _e953 = a_6[1u];
    let _e955 = q3_[3u];
    param_125 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_125));
    a_6 = _e956;
    let _e957 = a_6[0u];
    let _e958 = a_6[1u];
    let _e960 = f16(1f);
    phi_8856_ = _e960;
    phi_7960_ = f16(_e928);
    if _e820 {
        let _e962 = q3_[1u];
        param_126 = _e962;
        let _e963 = two_u0028_f1_u003b((&param_126));
        a_6 = _e963;
        let _e964 = a_6[0u];
        let _e965 = a_6[1u];
        phi_8856_ = f16((2.5f * _e965));
        phi_7960_ = f16(_e964);
    }
    let _e970 = phi_8856_;
    let _e972 = phi_7960_;
    let _e974 = global.uDbgW;
    let _e975 = (_e974 > 0.5f);
    phi_8547_ = _e850;
    phi_8481_ = _e850;
    if _e975 {
        phi_8547_ = f16(_e920);
        phi_8481_ = f16(_e918);
    }
    let _e979 = phi_8547_;
    let _e981 = phi_8481_;
    let _e982 = vec3<i32>(_e669.x, _e669.y, 9i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    s0_ = _e988;
    let _e989 = vec3<i32>(_e669.x, _e669.y, 10i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    s1_1 = _e995;
    let _e996 = vec3<i32>(_e669.x, _e669.y, 11i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    s2_ = _e1002;
    let _e1003 = vec3<i32>(_e669.x, _e669.y, 12i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    s3_ = _e1009;
    let _e1011 = s0_[0u];
    let _e1012 = _e988.xy;
    let _e1018 = s0_[1u];
    let _e1019 = vec3<f32>(_e1011, sqrt(max((1f - dot(_e1012, _e1012)), 0f)), _e1018);
    n_2 = _e1019;
    hdF = _e988.zw;
    let _e1022 = s1_1[2u];
    let _e1024 = s1_1[3u];
    let _e1026 = s1_1[0u];
    let _e1028 = s1_1[1u];
    let _e1030 = s2_[0u];
    let _e1032 = s2_[1u];
    off = _e1002.zw;
    let _e1036 = s3_[3u];
    param_127 = _e1036;
    let _e1037 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1037;
    let _e1039 = a_7[0u];
    let _e1041 = a_7[1u];
    let _e1044 = global.uLt2_[3u];
    let _e1045 = (_e1044 > 0.5f);
    if _e1045 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1046 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e841;
        let _e1047 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1046 * mix(0.2f, 1f, _e1047.y));
    }
    let _e1051 = gAmb;
    let _e1053 = global.uAmbT;
    let _e1057 = global.uLt[1u];
    let _e1058 = ((_e1051 * _e1053) * _e1057);
    ambW = _e1058;
    let _e1060 = global.uSunT;
    let _e1064 = global.uLt[0u];
    let _e1066 = gSun;
    let _e1067 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1060) * _e1064) * _e1066);
    sunW = _e1067;
    let _e1070 = global.uCine[0u];
    let _e1072 = global.uSunD;
    let _e1080 = global.uShFm;
    let _e1082 = f16(_e953);
    let _e1083 = max(f16(_e952), _e1082);
    let _e1084 = f16(0.1f);
    let _e1085 = f16(0.7f);
    let _e1089 = f16(_e1030);
    nf = _e1019;
    let _e1093 = global.uFtF[2u];
    if (_e1093 > 0f) {
        nf = normalize(mix(_e1019, vec3<f32>(0f, 1f, 0f), vec3(_e943)));
    }
    let _e1098 = nf;
    let _e1100 = fN[0u];
    let _e1102 = fN[1u];
    let _e1108 = normalize((_e1098 - vec3<f32>(vec3<f16>(f16(_e1100), _e850, f16(_e1102)))));
    nf = _e1108;
    let _e1112 = nf[1u];
    let _e1115 = global.uMoss[1u];
    let _e1118 = global.uWhS;
    let _e1119 = vec3<f16>(_e1118);
    let _e1120 = vec3<f16>(_e1067);
    let _e1128 = f16((_e1070 * pow(clamp(((dot(_e733, _e1072) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1133 = global.uWhA;
    let _e1135 = vec3<f16>(_e1058);
    let _e1137 = f16(0.45f);
    let _e1140 = f16(0.75f);
    let _e1149 = global.uMwT;
    let _e1152 = vec3(_e960);
    let _e1157 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1115) * vec3<f32>(((((_e1119 * _e1120) * mix(_e1089, _e960, (f16(_e1080) * smoothstep(_e1084, _e1085, _e1083)))) * (((f16(max(dot(_e1108, _e1072), 0f)) * f16(_e922)) + _e1084) + (f16(0.22f) * _e1128))) + (((vec3<f16>(_e1133) * _e1135) * (_e1140 + (_e1137 * f16(_e1112)))) * f16(_e942))))));
    let _e1159 = f16(_e924);
    let _e1163 = f16(_e1032);
    let _e1164 = (_e1120 * _e1163);
    let _e1167 = (((_e1157 * (_e1152 - ((_e1152 - vec4<f16>(_e1149).xyz) * f16(_e957)))) * (_e1159 * f16(_e926))) + (_e1164 * f16((0.25f * _e958))));
    let _e1170 = f16(_e930);
    let _e1171 = (_e960 - _e1170);
    let _e1175 = ((_e1157 * ((_e1159 * _e972) * _e1171)) + (_e1167 * _e1170));
    fo = vec4<f32>(vec4<f16>(_e1175.x, _e1175.y, _e1175.z, ((_e960 - _e972) * _e1171)));
    let _e1184 = global.uFilm;
    let _e1186 = smoothstep((_e1184 * 0.25f), _e1184, _e876);
    let _e1187 = off;
    let _e1191 = global.uRes;
    let _e1194 = clamp(vec2<i32>((_e668 + _e1187)), vec2<i32>(0i, 0i), (vec2<i32>(_e1191) - vec2<i32>(1i, 1i)));
    let _e1197 = vec3<i32>(_e1194.x, _e1194.y, 0i);
    let _e1203 = textureLoad(uGA, vec2<i32>(_e1197.x, _e1197.y), i32(_e1197.z), 0i);
    g_1 = _e1203;
    let _e1205 = g_1[3u];
    if (_e1205 < _e738) {
        let _e1207 = vec3<i32>(_e669.x, _e669.y, 0i);
        let _e1213 = textureLoad(uGA, vec2<i32>(_e1207.x, _e1207.y), i32(_e1207.z), 0i);
        g_1 = _e1213;
        off = vec2<f32>(0f, 0f);
    }
    let _e1215 = global.uRipN;
    let _e1216 = (_e1215 > 0f);
    let _e1218 = (_e1216 && (_e876 > 0.02f));
    phi_4904_ = _e1218;
    if _e1218 {
        let _e1220 = global.uCau;
        phi_4904_ = (_e1220 <= 0f);
    }
    let _e1223 = phi_4904_;
    if _e1223 {
        let _e1225 = global.uRipT;
        e_2 = (_e1225 * 1.5f);
        let _e1230 = global.uSunD[1u];
        let _e1236 = (_e844 + ((((_e1072.xz / vec2(_e1230)) * 0.7f) * _e876) / _e843));
        let _e1237 = textureSample(uRip, uRip_s, _e1236);
        let _e1240 = e_2[0u];
        let _e1243 = textureSample(uRip, uRip_s, (_e1236 + vec2<f32>(_e1240, 0f)));
        let _e1245 = e_2[0u];
        let _e1248 = textureSample(uRip, uRip_s, (_e1236 - vec2<f32>(_e1245, 0f)));
        let _e1252 = e_2[1u];
        let _e1255 = textureSample(uRip, uRip_s, (_e1236 + vec2<f32>(0f, _e1252)));
        let _e1258 = e_2[1u];
        let _e1261 = textureSample(uRip, uRip_s, (_e1236 - vec2<f32>(0f, _e1258)));
        let _e1266 = e_2[0u];
        let _e1269 = global.uDomain[0u];
        let _e1281 = g_1;
        let _e1283 = (_e1281.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e876) * (((((_e1243.x + _e1248.x) + _e1255.x) + _e1261.x) - (4f * _e1237.x)) / pow((_e1266 * _e1269), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1283.x;
        g_1[1u] = _e1283.y;
        g_1[2u] = _e1283.z;
    }
    let _e1291 = (_e960 - f16(_e918));
    let _e1293 = fo[3u];
    let _e1296 = f32((_e1291 * f16(_e1293)));
    let _e1297 = g_1[3u];
    let _e1300 = global.uPathMax;
    let _e1303 = vec3<i32>(_e669.x, _e669.y, 0i);
    let _e1309 = textureLoad(uGA, vec2<i32>(_e1303.x, _e1303.y), i32(_e1303.z), 0i);
    let _e1312 = max((_e1309.w - _e738), 0f);
    let _e1313 = vN;
    let _e1317 = max(abs(dot(_e733, normalize(_e1313))), 0.05f);
    let _e1325 = global.uSigP;
    let _e1327 = ((clamp((_e1297 - _e738), 0f, _e1300) * _e1186) * mix(1f, (_e1317 / sqrt((1f - ((1f - (_e1317 * _e1317)) * 0.5653f)))), _e1325));
    let _e1329 = global.uPthW;
    phi_7976_ = _e1327;
    if (_e1329 > 0f) {
        phi_7976_ = min(_e1327, (_e1329 * _e876));
    }
    let _e1334 = phi_7976_;
    let _e1335 = g_1;
    let _e1337 = (_e1335.xyz * _e1028);
    g_1[0u] = _e1337.x;
    g_1[1u] = _e1337.y;
    g_1[2u] = _e1337.z;
    let _e1345 = global.uCau;
    let _e1346 = (_e1345 > 0f);
    phi_5096_ = _e1346;
    if _e1346 {
        let _e1349 = global.uGlit[0u];
        phi_5096_ = (_e1349 > 0f);
    }
    let _e1352 = phi_5096_;
    let _e1354 = (_e1352 && (_e1032 > 0.02f));
    phi_5105_ = _e1354;
    if _e1354 {
        phi_5105_ = (_e876 > 0.006f);
    }
    let _e1357 = phi_5105_;
    phi_5112_ = _e1357;
    if _e1357 {
        phi_5112_ = (f32(_e1083) < 0.8f);
    }
    let _e1361 = phi_5112_;
    if (_e1361 && (_e1296 > 0.008f)) {
        let _e1366 = global.uCam[0];
        let _e1368 = off[0u];
        let _e1372 = global.uCam[1];
        let _e1374 = off[1u];
        let _e1382 = g_1[3u];
        let _e1384 = (_e740 + (normalize((_e733 + ((((_e1366 * _e1368) + (_e1372 * _e1374)) * _e882) / vec3(_e886)))) * _e1382));
        Pb = _e1384;
        let _e1385 = P_7[1u];
        let _e1387 = Pb[1u];
        let _e1389 = clamp((_e1385 - _e1387), 0f, 3f);
        let _e1390 = _e1072.xz;
        let _e1391 = length(_e1390);
        let _e1392 = (_e1391 * 0.7518797f);
        let _e1404 = (_e1384.xz + ((((_e1390 / vec2(max(_e1391, 0.001f))) * _e1389) * _e1392) / vec2(sqrt((1f - (_e1392 * _e1392))))));
        let _e1405 = (0.25f * _e1389);
        let _e1407 = global.uTime;
        let _e1411 = (_e1407 - (floor((_e1407 / 600f)) * 600f));
        let _e1413 = global.uCauS;
        let _e1420 = global.uGlit[1u];
        let _e1423 = ((_e1404 * 1f) * _e1420);
        q_1 = _e1423;
        let _e1424 = (_e1423 * 4f);
        param_130 = vec3<f32>(_e1424.x, _e1424.y, (_e1411 * 0.6f));
        let _e1429 = nz2_u0028_vf3_u003b((&param_130));
        let _e1430 = q_1;
        let _e1431 = (_e1430 * 13f);
        param_131 = vec3<f32>(_e1431.x, _e1431.y, _e1411);
        let _e1435 = nz2_u0028_vf3_u003b((&param_131));
        let _e1436 = vec2<f16>(_e1429);
        let _e1439 = vec2<f16>(_e1435);
        let _e1442 = vec4<f16>(_e1436.x, _e1436.y, _e1439.x, _e1439.y);
        let _e1450 = q_1;
        let _e1452 = (_e1450 + vec2<f32>(((_e1442.xy * f16(0.09f)) + (_e1442.zw * f16(0.018f)))));
        q_1 = _e1452;
        let _e1453 = f16(0.2f);
        let _e1455 = f16(0.8f);
        let _e1460 = f16(0.3f);
        let _e1462 = (vec4(_e1460) + (smoothstep(vec4(_e1453), vec4(_e1455), _e1442) * f16(1.4f)));
        wg = vec4<f32>(_e1462);
        let _e1465 = global.uGkA;
        let _e1466 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1465);
        let _e1468 = global.uGkB;
        let _e1469 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1468);
        let _e1470 = g_1[3u];
        let _e1475 = rd_4[1u];
        let _e1479 = ((((_e1470 * _e882) / _e886) * _e1420) / sqrt(max(abs(_e1475), 0.1f)));
        let _e1481 = global.uGlA;
        let _e1483 = f16(((0.5f * _e1413) * sqrt((_e1022 * 0.33333334f))));
        let _e1493 = global.uGlB;
        let _e1497 = wg[3u];
        let _e1499 = wg[0u];
        let _e1501 = wg[1u];
        let _e1512 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1481) * _e1483) * _e1462.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1466 * _e1479)))));
        let _e1513 = f16((_e1405 * _e1420));
        let _e1515 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1493) * _e1483) * vec3<f16>(f16(_e1497), f16(_e1499), f16(_e1501)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1469 * _e1479)))));
        let _e1518 = ((_e1512 * _e1513) * vec3<f16>(_e1466));
        let _e1520 = ((_e1515 * _e1513) * vec3<f16>(_e1469));
        let _e1522 = (_e1152 + (_e1518 * _e1518));
        let _e1525 = (_e1152 + (_e1520 * _e1520));
        let _e1530 = global.uGoA;
        let _e1534 = global.uGoB;
        let _e1538 = q_1[0u];
        let _e1541 = q_1[1u];
        let _e1545 = ((_e1466 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1538) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1541))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1530 * _e1411)));
        let _e1546 = q_1[0u];
        let _e1548 = q_1[1u];
        let _e1552 = ((_e1469 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1546) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1548))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1534 * _e1411)));
        let _e1557 = vec3<f32>((vec3<f16>(cos(_e1545)) * (_e1512 / _e1522)));
        let _e1560 = vec3<f32>((vec3<f16>(cos(_e1552)) * (_e1515 / _e1525)));
        let _e1570 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1557) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1560)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1557) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1560))) * f32(-(_e1513)));
        dq = _e1570;
        q_1 = (_e1452 + _e1570);
        let _e1573 = dq[0u];
        let _e1576 = dq[1u];
        let _e1581 = dq[0u];
        let _e1583 = dq[1u];
        let _e1593 = vec3<f32>(((_e1518 / _e1522) * -(vec3<f16>(sin((_e1545 + (_e1466 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1573) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1576)))))))));
        let _e1597 = vec3<f32>(((_e1520 / _e1525) * -(vec3<f16>(sin((_e1552 + (_e1469 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1581) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1583)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1593) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1597)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1593) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1597)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1593) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1597)));
        if _e1216 {
            let _e1609 = global.uRipT;
            e_3 = (_e1609 * 1.5f);
            let _e1611 = (_e1404 / _e843);
            let _e1612 = textureSample(uRip, uRip_s, _e1611);
            let _e1617 = e_3[0u];
            let _e1620 = textureSample(uRip, uRip_s, (_e1611 + vec2<f32>(_e1617, 0f)));
            let _e1622 = e_3[0u];
            let _e1625 = textureSample(uRip, uRip_s, (_e1611 - vec2<f32>(_e1622, 0f)));
            let _e1629 = e_3[1u];
            let _e1632 = textureSample(uRip, uRip_s, (_e1611 + vec2<f32>(0f, _e1629)));
            let _e1635 = e_3[1u];
            let _e1638 = textureSample(uRip, uRip_s, (_e1611 - vec2<f32>(0f, _e1635)));
            let _e1644 = e_3[0u];
            let _e1647 = global.uDomain[0u];
            let _e1651 = J_1;
            let _e1656 = (vec2<f32>(vec3<f16>(_e1651).xy) + vec2(((((0.125f * _e1389) * _e1215) * ((((_e1620.x + _e1625.x) + _e1632.x) + _e1638.x) - (4f * _e1612.x))) / pow((_e1644 * _e1647), 2f))));
            J_1[0u] = _e1656.x;
            J_1[1u] = _e1656.y;
        }
        if (_e1026 > 0.004f) {
            let _e1662 = g_1[3u];
            param_132 = _e1404;
            param_133 = ((_e1662 * _e882) / _e886);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1405;
            let _e1665 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1666 = param_137;
            let _e1671 = J_1;
            J_1 = (_e1671 + (_e1666 / vec3((1f + dot(_e1666, _e1666)))));
        }
        let _e1674 = J_1[0u];
        let _e1678 = J_1[1u];
        let _e1683 = J_1[2u];
        let _e1684 = J_1[2u];
        let _e1697 = sunW[1u];
        let _e1700 = global.uSunD[1u];
        let _e1701 = (_e1697 * _e1700);
        let _e1703 = global.uCauB;
        phi_7971_ = _e850;
        if (_e1703 > 0f) {
            let _e1707 = global.uSpk[2u];
            let _e1714 = global.uSpkW[1u];
            if (_e1714 > 0f) {
                phi_7970_ = smoothstep((0.1f * _e1714), _e1714, _e1022);
            } else {
                phi_7970_ = 0f;
            }
            let _e1719 = phi_7970_;
            let _e1728 = f16(((_e1405 * sqrt((_e1707 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e865 * _e960))), _e1719)))))) / _e1703));
            phi_7971_ = (_e1728 * _e1728);
        }
        let _e1731 = phi_7971_;
        let _e1738 = ambW[1u];
        let _e1753 = g_1;
        let _e1755 = (_e1753.xyz * mix(1f, f32(clamp((_e960 / max(abs((((_e960 + f16(_e1674)) * (_e960 + f16(_e1678))) - (f16(_e1683) * f16(_e1684)))), _e1453)), f16(0.35f), f16(4f))), ((((((_e1345 / f32(sqrt((_e960 + _e1731)))) * _e1701) / f32((f16(_e1701) + f16(_e1738)))) * _e1032) * exp((-0.6f * _e1389))) * f32((_e960 - smoothstep(_e1460, _e1455, _e1083))))));
        g_1[0u] = _e1755.x;
        g_1[1u] = _e1755.y;
        g_1[2u] = _e1755.z;
    }
    let _e1760 = global.uWatS;
    let _e1761 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e1760);
    let _e1762 = (_e1760 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e1764 = global.uSigK;
    let _e1765 = (_e1762 * _e1764);
    let _e1767 = exp((_e1765 * _e1334));
    let _e1770 = global.uMudC[3u];
    if (_e1770 > 0f) {
        let _e1772 = textureSample(uTrc, uTrc_s, _e844);
        phi_7981_ = (20f * _e1772.z);
    } else {
        phi_7981_ = 0f;
    }
    let _e1776 = phi_7981_;
    phi_8002_ = vec3<f16>(_e1767);
    phi_7999_ = 0f;
    if (_e1776 > 0.02f) {
        let _e1779 = -(_e1776);
        phi_8002_ = vec3<f16>((_e1767 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1779 * ((0.8f * _e1334) + (0.5f * _e876)))))));
        phi_7999_ = (1f - exp((_e1779 * _e1334)));
    }
    let _e1792 = phi_8002_;
    let _e1794 = phi_7999_;
    phi_7996_ = _e1163;
    if ((_e1334 > 0.06f) && (_e1296 > 0.012f)) {
        phi_7994_ = (_e1163 * f16(0.34f));
        phi_7993_ = 1i;
        loop {
            let _e1808 = phi_7994_;
            let _e1810 = phi_7993_;
            local_17 = _e1808;
            if (_e1810 < 4i) {
                let _e1812 = f32(_e1810);
                let _e1815 = (_e742 + ((refract(_e733, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1334, (1.5f / (length(_e1761) * _e1764)))) * (0.3f * _e1812)));
                let _e1818 = global.uCine[2u];
                let _e1821 = global.uCine[3u];
                if _e1045 {
                    param_138 = _e1815;
                    let _e1826 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9101_ = _e1826;
                } else {
                    phi_9101_ = 1f;
                }
                let _e1828 = phi_9101_;
                param_139 = (_e1815 + vec3<f32>(_e1818, 0f, _e1821));
                let _e1830 = sShade_u0028_vf3_u003b((&param_139));
                local_16 = (f32(_e1808) + (((0.34f - (0.06f * _e1812)) * _e1828) * _e1830));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1836 = local_16;
                phi_7994_ = f16(_e1836);
                phi_7993_ = (_e1810 + 1i);
            }
        }
        let _e1840 = local_17;
        phi_7996_ = f16(mix(_e1032, f32(_e1840), smoothstep(0.06f, 0.2f, _e1334)));
    }
    let _e1845 = phi_7996_;
    let _e1847 = global.uWatC;
    let _e1849 = f16(0.6f);
    let _e1855 = vec3<f32>(((_e1135 * _e1849) + ((_e1120 * _e1845) * f16(0.35f))));
    let _e1868 = global.uMudC;
    let _e1873 = g_1;
    let _e1880 = ((_e1873.xyz * vec3<f32>(_e1792)) * exp(((_e1765 * _e876) * _e1186)));
    let _e1881 = vec3<f16>(_e1880);
    let _e1883 = (_e1881 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e1847) * _e1855) * (1f - exp((((-(length(_e1761)) * _e1764) * 0.6f) * _e1334)))) * (1f - _e1794)) + ((_e1868.xyz * _e1794) * _e1855))));
    let _e1889 = f16(0.2f);
    let _e1892 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1896 = global.uWeb3_[1u];
    let _e1897 = (_e1896 > 1.5f);
    if _e1897 {
        phi_8007_ = _e1119;
    } else {
        phi_8007_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1900 = phi_8007_;
    if _e1897 {
        let _e1902 = global.uWhB;
        phi_8008_ = vec3<f16>(_e1902);
    } else {
        phi_8008_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1906 = phi_8008_;
    let _e1908 = f16(1.25f);
    let _e1925 = f16(0.3f);
    let _e1931 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1906 * _e1135) * _e1908)) + (vec3<f32>(((_e1900 * _e1120) * _e1089)) * (0.12f + (0.3f * max(dot(_e1019, _e1072), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1900) * _e1120) * _e1089) * _e1925) * _e1128)) * f16(_e920));
    let _e1932 = vec3<f32>(_e1931);
    let _e1939 = global.uAirS;
    if (_e1939 > 0f) {
        let _e1943 = global.uShJ[2u];
        phi_8018_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1897 {
            let _e1949 = aT[2u];
            let _e1954 = exp((_e1762 * min(0.65f, (_e876 * clamp(_e1949, 0f, 1f)))));
            phi_8018_ = vec3<f16>((_e1954 * (0.9f / max(dot(_e1954, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1961 = phi_8018_;
        phi_8397_ = (_e1881 * _e1291);
        phi_8313_ = vec3<f16>(mix((vec3<f32>(_e1883) - (_e1880 * (_e1943 * _e918))), mix(mix(_e1932, vec3<f32>((_e1931 * _e1961)), vec3(min(_e1896, 1f))), _e1932, vec3(_e948)), vec3(_e918)));
    } else {
        let _e1975 = min((f16(_e935) * f16(0.55f)), _e1849);
        phi_8397_ = (_e1881 * (_e960 - _e1975));
        phi_8313_ = mix(_e1883, ((_e1892 * ((_e1135 * f16(1.1f)) + ((_e1120 * mix(_e1163, _e960, _e1849)) * _e1889))) + ((((_e1892 * _e1120) * _e1163) * _e1889) * _e1128)), vec3(_e1975));
    }
    let _e1981 = phi_8397_;
    let _e1983 = phi_8313_;
    rr_1 = reflect(_e733, _e1019);
    let _e1986 = global.uMirN;
    phi_8356_ = 1f;
    if (_e1986 > 0f) {
        let _e1989 = rr_1[1u];
        let _e1990 = max(_e1989, 0f);
        phi_8356_ = mix(1f, (_e1990 / ((_e1990 + 0.004f) + (0.16f * sqrt((_e1022 + _e1024))))), ((_e1986 * f32((_e960 - _e830))) * (1f - smoothstep(0.5f, 1f, _e745))));
    }
    let _e2005 = phi_8356_;
    let _e2007 = rr_1[1u];
    rr_1[1u] = abs(_e2007);
    let _e2009 = rr_1;
    rm = _e2009;
    let _e2011 = global.uRipM;
    let _e2012 = (_e2011 > 0f);
    if _e2012 {
        let _e2014 = hdF[0u];
        let _e2016 = hdF[1u];
        rm = reflect(_e733, normalize((_e1019 + (vec3<f32>(_e2014, 0f, _e2016) * _e2011))));
        let _e2023 = rm[1u];
        rm[1u] = abs(_e2023);
    }
    let _e2027 = global.uMirW[0u];
    let _e2028 = (_e2027 > 0f);
    phi_8083_ = vec3<f32>(0f, 0f, 0f);
    phi_8073_ = vec3<f32>(0f, 0f, 0f);
    if _e2028 {
        let _e2029 = rr_1;
        let _e2030 = dpdx(_e2029);
        let _e2031 = dpdy(_e2029);
        phi_8083_ = _e2031;
        phi_8073_ = _e2030;
    }
    let _e2033 = phi_8083_;
    let _e2035 = phi_8073_;
    if _e1045 {
        gSkyR = f32((f16(0.006f) + (_e1925 * f16(_e1041))));
    }
    let _e2042 = max(dot(-(_e733), _e1019), 0f);
    param_140 = _e2042;
    param_141 = 0.02f;
    let _e2043 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2045 = global.uAirF;
    let _e2046 = f16(0.25f);
    let _e2050 = mix(1f, _e2045, f32(smoothstep(_e2046, _e1085, f16(_e935))));
    let _e2051 = min(_e2043, _e2050);
    let _e2052 = fo[3u];
    let _e2053 = (_e2051 * _e2052);
    let _e2055 = global.uSsr;
    phi_8173_ = 0f;
    phi_8172_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2055 > 0f) && (_e867 < 0.5f)) && (_e2051 > 0.035f)) && (_e2053 > 0.006f)) {
        let _e2065 = global.uMirN1_;
        let _e2067 = global.uBankR;
        let _e2069 = (_e886 / _e882);
        param_142 = _e742;
        let _e2070 = sView_u0028_vf3_u003b((&param_142));
        let _e2071 = rm;
        let _e2074 = global.uCam[0];
        let _e2078 = global.uCam[1];
        let _e2082 = global.uCam[2];
        let _e2084 = vec3<f32>(dot(_e2071, _e2074), dot(_e2071, _e2078), dot(_e2071, _e2082));
        let _e2085 = (_e1191 * 0.5f);
        phi_8053_ = 0f;
        phi_8049_ = (_e2065 * _e2067);
        phi_8048_ = 0i;
        loop {
            let _e2087 = phi_8053_;
            let _e2089 = phi_8049_;
            let _e2091 = phi_8048_;
            phi_8167_ = vec3<f32>(0f, 0f, 0f);
            phi_8135_ = 0f;
            if (_e2091 < 12i) {
                let _e2094 = (_e2070 + (_e2084 * _e2089));
                q_2 = _e2094;
                let _e2096 = q_2[2u];
                if (_e2096 <= 0f) {
                    phi_8167_ = vec3<f32>(0f, 0f, 0f);
                    phi_8135_ = 0f;
                    break;
                }
                let _e2099 = q_2[2u];
                let _e2102 = (_e2085 + (_e2094.xy * (_e2069 / _e2099)));
                let _e2104 = any((_e2102 < vec2<f32>(0f, 0f)));
                phi_6352_ = _e2104;
                if !(_e2104) {
                    phi_6352_ = any((_e2102 >= _e1191));
                }
                let _e2109 = phi_6352_;
                if _e2109 {
                    phi_8167_ = vec3<f32>(0f, 0f, 0f);
                    phi_8135_ = 0f;
                    break;
                }
                let _e2110 = vec2<i32>(_e2102);
                let _e2113 = vec3<i32>(_e2110.x, _e2110.y, 0i);
                let _e2119 = textureLoad(uGA, vec2<i32>(_e2113.x, _e2113.y), i32(_e2113.z), 0i);
                gb = _e2119;
                let _e2122 = gb[3u];
                let _e2123 = (length(_e2094) - _e2122);
                let _e2124 = gb[3u];
                let _e2127 = ((_e2124 > 0f) && (_e2123 > 0f));
                phi_6387_ = _e2127;
                if _e2127 {
                    phi_6387_ = (_e2123 < (1.6f * (_e2089 - _e2087)));
                }
                let _e2132 = phi_6387_;
                if _e2132 {
                    phi_8133_ = _e2087;
                    phi_8061_ = _e2089;
                    phi_8059_ = _e2102;
                    phi_8058_ = 0i;
                    loop {
                        let _e2134 = phi_8133_;
                        let _e2136 = phi_8061_;
                        let _e2138 = phi_8059_;
                        let _e2140 = phi_8058_;
                        local_18 = _e2138;
                        local_19 = _e2138;
                        local_20 = _e2136;
                        local_39 = _e2138;
                        local_40 = _e2138;
                        local_21 = _e2136;
                        local_22 = _e2136;
                        if (_e2140 < 3i) {
                            let _e2143 = (0.5f * (_e2134 + _e2136));
                            let _e2145 = (_e2070 + (_e2084 * _e2143));
                            qm = _e2145;
                            let _e2148 = qm[2u];
                            let _e2153 = clamp((_e2085 + (_e2145.xy * (_e2069 / _e2148))), vec2<f32>(0f, 0f), (_e1191 - vec2<f32>(1f, 1f)));
                            let _e2154 = vec2<i32>(_e2153);
                            let _e2157 = vec3<i32>(_e2154.x, _e2154.y, 0i);
                            let _e2163 = textureLoad(uGA, vec2<i32>(_e2157.x, _e2157.y), i32(_e2157.z), 0i);
                            gm = _e2163;
                            let _e2166 = gm[3u];
                            if (length(_e2145) > _e2166) {
                                gb = _e2163;
                                phi_9114_ = _e2134;
                                phi_9110_ = _e2143;
                                phi_9109_ = _e2153;
                            } else {
                                phi_9114_ = _e2143;
                                phi_9110_ = _e2136;
                                phi_9109_ = _e2138;
                            }
                            let _e2169 = phi_9114_;
                            let _e2171 = phi_9110_;
                            let _e2173 = phi_9109_;
                            local_36 = _e2169;
                            local_37 = _e2171;
                            local_38 = _e2173;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3222 = local_36;
                            phi_8133_ = _e3222;
                            let _e3225 = local_37;
                            phi_8061_ = _e3225;
                            let _e3228 = local_38;
                            phi_8059_ = _e3228;
                            phi_8058_ = (_e2140 + 1i);
                        }
                    }
                    let _e2176 = local_18;
                    let _e2179 = local_19;
                    ed = (min(_e2179, (_e1191 - _e2176)) / _e1191);
                    let _e2183 = ed[0u];
                    let _e2185 = ed[1u];
                    let _e2187 = smoothstep(0f, 0.06f, min(_e2183, _e2185));
                    phi_8145_ = _e2187;
                    let _e3245 = local_40;
                    phi_8103_ = _e3245;
                    if _e2012 {
                        let _e2188 = rr_1;
                        let _e2194 = local_20;
                        let _e2196 = (_e2070 + (vec3<f32>(dot(_e2188, _e2074), dot(_e2188, _e2078), dot(_e2188, _e2082)) * _e2194));
                        qf = _e2196;
                        let _e2199 = qf[2u];
                        let _e2205 = clamp((_e2085 + (_e2196.xy * (_e2069 / max(_e2199, 0.001f)))), vec2<f32>(0f, 0f), (_e1191 - vec2<f32>(1f, 1f)));
                        let _e2206 = vec2<i32>(_e2205);
                        let _e2209 = vec3<i32>(_e2206.x, _e2206.y, 0i);
                        let _e2215 = textureLoad(uGA, vec2<i32>(_e2209.x, _e2209.y), i32(_e2209.z), 0i);
                        gf = _e2215;
                        let _e2217 = gf[3u];
                        let _e2218 = (_e2217 > 0f);
                        phi_6538_ = _e2218;
                        if _e2218 {
                            let _e2220 = gf[3u];
                            phi_6538_ = (abs((length(_e2196) - _e2220)) <= (0.5f * _e2089));
                        }
                        let _e2226 = phi_6538_;
                        if _e2226 {
                            gb = _e2215;
                            phi_8146_ = _e2187;
                            phi_8104_ = _e2205;
                        } else {
                            phi_8148_ = _e2187;
                            if (_e2027 <= 0f) {
                                phi_8148_ = 0f;
                            }
                            let _e2229 = phi_8148_;
                            phi_8146_ = _e2229;
                            let _e3241 = local_39;
                            phi_8104_ = _e3241;
                        }
                        let _e2231 = phi_8146_;
                        let _e2233 = phi_8104_;
                        phi_8145_ = _e2231;
                        phi_8103_ = _e2233;
                    }
                    let _e2235 = phi_8145_;
                    let _e2237 = phi_8103_;
                    phi_8123_ = vec2<f32>(0f, 0f);
                    phi_8117_ = vec2<f32>(0f, 0f);
                    phi_8087_ = 0f;
                    if _e2028 {
                        let _e2239 = local_21;
                        param_143 = (_e2070 + (_e2084 * _e2239));
                        let _e2243 = local_22;
                        param_144 = _e2243;
                        param_145 = _e2035;
                        param_146 = _e2033;
                        param_147 = _e2069;
                        let _e2244 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2245 = param_148;
                        let _e2246 = param_149;
                        phi_8123_ = _e2246;
                        phi_8117_ = _e2245;
                        phi_8087_ = _e2244;
                    }
                    let _e2248 = phi_8123_;
                    let _e2250 = phi_8117_;
                    let _e2252 = phi_8087_;
                    let _e2253 = gb;
                    let _e2256 = gb[1u];
                    let _e2259 = (_e2253.xyz / vec3((1f + _e2256)));
                    let _e2260 = gb[1u];
                    let _e2262 = (1f / (1f + _e2260));
                    let _e2264 = global.uPvK;
                    phi_8097_ = _e2259;
                    phi_8093_ = _e2262;
                    if ((_e2264 <= 0f) || (_e2252 < 8f)) {
                        phi_8098_ = _e2259;
                        phi_8094_ = _e2262;
                        phi_8088_ = 0i;
                        loop {
                            let _e2269 = phi_8098_;
                            let _e2271 = phi_8094_;
                            let _e2273 = phi_8088_;
                            local_43 = _e2269;
                            local_44 = _e2271;
                            if (_e2273 < 4i) {
                                param_150 = _e2273;
                                param_151 = _e2250;
                                param_152 = _e2248;
                                let _e2286 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2291 = vec2<i32>(clamp((_e2237 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2273 < 2i))) * select(-1f, 1f, ((_e2273 == 0i) || (_e2273 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2089))) + _e2286)), vec2<f32>(0f, 0f), (_e1191 - vec2<f32>(1f, 1f))));
                                let _e2294 = vec3<i32>(_e2291.x, _e2291.y, 0i);
                                let _e2300 = textureLoad(uGA, vec2<i32>(_e2294.x, _e2294.y), i32(_e2294.z), 0i);
                                gq = _e2300;
                                let _e2302 = gq[3u];
                                let _e2305 = gq[1u];
                                let _e2307 = (step(0.001f, _e2302) / (1f + _e2305));
                                local_41 = (_e2269 + (_e2300.xyz * _e2307));
                                local_42 = (_e2271 + _e2307);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3253 = local_41;
                                phi_8098_ = _e3253;
                                let _e3256 = local_42;
                                phi_8094_ = _e3256;
                                phi_8088_ = (_e2273 + 1i);
                            }
                        }
                        let _e3260 = local_43;
                        phi_8097_ = _e3260;
                        let _e3263 = local_44;
                        phi_8093_ = _e3263;
                    }
                    let _e2314 = phi_8097_;
                    let _e2316 = phi_8093_;
                    let _e2317 = (_e2264 > 0f);
                    if _e2317 {
                        let _e2318 = rr_1[1u];
                        let _e2323 = global.uMirB[1u];
                        if (_e2323 > 0f) {
                            let _e2327 = global.uMirB[0u];
                            phi_8089_ = (1f - smoothstep(_e2327, _e2323, (_e1022 + _e1024)));
                        } else {
                            let _e2332 = global.uMirS;
                            let _e2336 = n_2[1u];
                            phi_8089_ = (1f - (_e2332 * smoothstep(0.05f, 0.16f, (length(_e1019.xz) / max(_e2336, 0.1f)))));
                        }
                        let _e2343 = phi_8089_;
                        phi_8090_ = ((_e2264 * smoothstep(0.03f, 0.16f, _e2318)) * _e2343);
                    } else {
                        phi_8090_ = 0f;
                    }
                    let _e2346 = phi_8090_;
                    let _e2348 = (_e2314 / vec3(_e2316));
                    phi_8126_ = _e2348;
                    if (_e2346 > 0f) {
                        let _e2351 = textureSampleLevel(uPv, uPv_s, (_e2237 / _e1191), 0f);
                        phi_8126_ = mix(_e2348, _e2351.xyz, vec3(_e2346));
                    }
                    let _e2356 = phi_8126_;
                    phi_8171_ = _e2356;
                    if (_e2317 && (_e2252 > 3f)) {
                        param_153 = _e2250;
                        param_154 = _e2248;
                        let _e2359 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2360 = param_155;
                        param_156 = (_e2237 + _e2359);
                        param_157 = _e2346;
                        param_158 = _e2360;
                        let _e2362 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2362;
                        param_159 = (_e2237 - _e2359);
                        param_160 = _e2346;
                        param_161 = _e2360;
                        let _e2364 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2364;
                        let _e2366 = h1_[1u];
                        let _e2368 = (1f / (1f + _e2366));
                        let _e2370 = h2_[1u];
                        let _e2372 = (1f / (1f + _e2370));
                        phi_8171_ = mix(_e2356, (((_e2362 * _e2368) + (_e2364 * _e2372)) / vec3((_e2368 + _e2372))), vec3(smoothstep(3f, 8f, _e2252)));
                    }
                    let _e2383 = phi_8171_;
                    phi_8167_ = _e2383;
                    phi_8135_ = _e2235;
                    break;
                }
                local_35 = max((0.45f * _e2067), (_e2089 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8053_ = _e2089;
                let _e3216 = local_35;
                phi_8049_ = _e3216;
                phi_8048_ = (_e2091 + 1i);
            }
        }
        let _e2389 = phi_8167_;
        let _e2391 = phi_8135_;
        let _e2392 = f16(0.5f);
        phi_8173_ = ((((_e2391 * f32((_e960 - (_e2392 * f16(_e1041))))) * f32((_e960 - smoothstep(_e1889, _e2392, _e830)))) * smoothstep(0.035f, 0.05f, _e2051)) * smoothstep(0.006f, 0.012f, _e2053));
        phi_8172_ = vec3<f16>(_e2389);
    }
    let _e2408 = phi_8173_;
    let _e2410 = phi_8172_;
    if (_e2053 <= 0.002f) {
        phi_8349_ = _e1983;
    } else {
        phi_8350_ = _e2410;
        if (_e2408 < 0.95f) {
            let _e2414 = rr_1;
            param_162 = _e2414;
            let _e2415 = gSkyR;
            param_163 = _e2415;
            let _e2416 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8176_ = vec3<f16>(_e2416);
            if (_e1041 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2419 = gSkyR;
                param_165 = _e2419;
                let _e2420 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2422 = rr_1[0u];
                let _e2424 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2422, 0.15f, _e2424));
                let _e2427 = gSkyR;
                param_167 = _e2427;
                let _e2428 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8176_ = vec3<f16>(mix(_e2416, ((_e2420 + _e2428) * 0.5f), vec3<f32>(vec3((f16(_e1041) * f16(0.8f))))));
            }
            let _e2439 = phi_8176_;
            let _e2441 = global.uMirC;
            phi_8255_ = _e2439;
            if (_e2441 > 0f) {
                phi_8255_ = (_e2439 / vec3((_e960 + (((_e960 - _e830) * dot(_e2439, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2441)))));
            }
            let _e2453 = phi_8255_;
            phi_8180_ = _e742;
            phi_8178_ = _e850;
            phi_8177_ = 1i;
            loop {
                let _e2455 = phi_8180_;
                let _e2457 = phi_8178_;
                let _e2459 = phi_8177_;
                local_23 = _e2457;
                local_24 = _e2455;
                local_25 = _e2455;
                local_26 = _e2455;
                local_27 = _e2455;
                local_31 = _e2457;
                if (_e2459 <= 4i) {
                    let _e2465 = global.uBankR;
                    let _e2466 = ((f32((_e2459 * _e2459)) * 0.1f) * _e2465);
                    let _e2467 = rm;
                    let _e2469 = (_e742 + (_e2467 * _e2466));
                    q_3 = _e2469;
                    param_168 = _e2469.xz;
                    let _e2472 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2474 = q_3[1u];
                    let _e2476 = smoothstep(0f, (0.1f * _e2466), (_e2472 - _e2474));
                    phi_9116_ = _e2455;
                    phi_9115_ = _e2457;
                    if (_e2476 > f32(_e2457)) {
                        phi_9116_ = _e2469;
                        phi_9115_ = f16(_e2476);
                    }
                    let _e2481 = phi_9116_;
                    let _e2483 = phi_9115_;
                    local_45 = _e2481;
                    local_46 = _e2483;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3276 = local_45;
                    phi_8180_ = _e3276;
                    let _e3279 = local_46;
                    phi_8178_ = _e3279;
                    phi_8177_ = (_e2459 + 1i);
                }
            }
            let _e2486 = local_23;
            phi_8276_ = _e2453;
            if (f32(_e2486) > 0f) {
                phi_8185_ = vec3<f32>(((_e1135 * _e1925) + (_e1164 * f16(0.04f))));
                if _e1045 {
                    let _e2495 = rr_1[0u];
                    let _e2497 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2495, 0.12f, _e2497));
                    let _e2500 = gSkyR;
                    param_170 = _e2500;
                    let _e2501 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8185_ = (_e2501 * 0.8f);
                }
                let _e2504 = phi_8185_;
                let _e2506 = local_24;
                param_171 = _e2506;
                let _e2507 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2507;
                let _e2510 = cp[3u];
                let _e2515 = ((((_e2507.xy / vec2(_e2510)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1191);
                let _e2516 = cp[3u];
                let _e2517 = (_e2516 > 0f);
                phi_6988_ = _e2517;
                if _e2517 {
                    phi_6988_ = all((_e2515 > vec2<f32>(0f, 0f)));
                }
                let _e2521 = phi_6988_;
                phi_6996_ = _e2521;
                if _e2521 {
                    phi_6996_ = all((_e2515 < _e1191));
                }
                let _e2525 = phi_6996_;
                phi_8263_ = _e2504;
                if _e2525 {
                    let _e2527 = local_25;
                    let _e2530 = max(length((_e2527 - _e740)), 0.001f);
                    if _e2028 {
                        let _e2532 = local_26;
                        param_172 = _e2532;
                        let _e2533 = sView_u0028_vf3_u003b((&param_172));
                        let _e2535 = local_27;
                        param_173 = _e2533;
                        param_174 = length((_e2535 - _e742));
                        param_175 = _e2035;
                        param_176 = _e2033;
                        param_177 = (_e886 / _e882);
                        let _e2539 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2540 = param_178;
                        let _e2541 = param_179;
                        let _e2543 = global.uPvK;
                        let _e2546 = ((_e2543 > 0f) && (_e2539 > 3f));
                        if _e2546 {
                            param_180 = _e2540;
                            param_181 = _e2541;
                            let _e2547 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2548 = param_182;
                            phi_8227_ = _e2548;
                            phi_8216_ = _e2547;
                        } else {
                            phi_8227_ = 0f;
                            phi_8216_ = vec2<f32>(0f, 0f);
                        }
                        let _e2550 = phi_8227_;
                        let _e2552 = phi_8216_;
                        phi_8237_ = 0f;
                        phi_8232_ = vec3<f32>(0f, 0f, 0f);
                        phi_8217_ = 0i;
                        loop {
                            let _e2554 = phi_8237_;
                            let _e2556 = phi_8232_;
                            let _e2558 = phi_8217_;
                            local_28 = _e2554;
                            local_29 = _e2556;
                            local_30 = _e2554;
                            if (_e2558 < 4i) {
                                if (_e2546 && (_e2558 > 1i)) {
                                    break;
                                }
                                if _e2546 {
                                    if (_e2558 == 0i) {
                                        phi_8222_ = _e2552;
                                    } else {
                                        phi_8222_ = -(_e2552);
                                    }
                                    let _e2565 = phi_8222_;
                                    phi_8223_ = _e2565;
                                } else {
                                    param_183 = _e2558;
                                    param_184 = _e2540;
                                    param_185 = _e2541;
                                    let _e2566 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8223_ = _e2566;
                                }
                                let _e2568 = phi_8223_;
                                let _e2571 = clamp((_e2515 + _e2568), vec2<f32>(0f, 0f), (_e1191 - vec2<f32>(1f, 1f)));
                                let _e2572 = vec2<i32>(_e2571);
                                let _e2575 = vec3<i32>(_e2572.x, _e2572.y, 0i);
                                let _e2581 = textureLoad(uGA, vec2<i32>(_e2575.x, _e2575.y), i32(_e2575.z), 0i);
                                gq_1 = _e2581;
                                let _e2583 = gq_1[3u];
                                let _e2587 = smoothstep(0.5f, 0f, (abs((_e2583 - _e2530)) / _e2530));
                                phi_8228_ = _e2581.xyz;
                                if _e2546 {
                                    param_186 = _e2571;
                                    param_187 = 0f;
                                    param_188 = _e2550;
                                    let _e2589 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8228_ = _e2589;
                                }
                                let _e2591 = phi_8228_;
                                local_47 = (_e2554 + _e2587);
                                local_48 = (_e2556 + (_e2591 * _e2587));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3295 = local_47;
                                phi_8237_ = _e3295;
                                let _e3298 = local_48;
                                phi_8232_ = _e3298;
                                phi_8217_ = (_e2558 + 1i);
                            }
                        }
                        let _e2597 = local_28;
                        let _e2601 = local_29;
                        let _e2605 = local_30;
                        phi_8264_ = mix(_e2504, (_e2601 / vec3(max(_e2597, 0.001f))), vec3((select(0.25f, 0.5f, _e2546) * _e2605)));
                    } else {
                        let _e2609 = vec2<i32>(_e2515);
                        let _e2612 = vec3<i32>(_e2609.x, _e2609.y, 0i);
                        let _e2618 = textureLoad(uGA, vec2<i32>(_e2612.x, _e2612.y), i32(_e2612.z), 0i);
                        gb_1 = _e2618;
                        let _e2621 = gb_1[3u];
                        phi_8264_ = mix(_e2504, _e2618.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2621 - _e2530)) / _e2530))));
                    }
                    let _e2629 = phi_8264_;
                    phi_8263_ = _e2629;
                }
                let _e2631 = phi_8263_;
                let _e2637 = local_31;
                phi_8276_ = vec3<f16>(mix(vec3<f32>(_e2453), _e2631, vec3<f32>(vec3((_e2637 * (_e960 - (f16(0.5f) * f16(_e1041))))))));
            }
            let _e2645 = phi_8276_;
            phi_8350_ = vec3<f16>(mix(vec3<f32>(_e2645), vec3<f32>(_e2410), vec3(min(((_e2055 * _e2408) + ((1f - _e2055) * smoothstep(0.8f, 0.95f, _e2408))), 1f))));
        }
        let _e2657 = phi_8350_;
        phi_8349_ = _e2657;
    }
    let _e2659 = phi_8349_;
    param_189 = _e2042;
    param_190 = 0.02f;
    let _e2664 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2666 = f16(min(_e2664, _e2050));
    let _e2674 = global.uMnW;
    if (_e2674 > 0f) {
        phi_8433_ = ((1f - smoothstep(0f, min((6f * _e887), (2f * _e2674)), _e1312)) * min((_e2674 / (1.5f * _e887)), 1f));
    } else {
        phi_8433_ = (1f - smoothstep(0f, (6f * _e887), _e1312));
    }
    let _e2689 = phi_8433_;
    let _e2690 = vW;
    let _e2702 = vec3<f32>((_e1135 + ((_e1120 * f16(0.15f)) * _e1163)));
    let _e2704 = (vec3<f32>(mix(_e1983, vec3<f16>(mix(vec3<f32>(_e1983), vec3<f32>(_e2659), vec3(_e2005))), vec3(_e2666))) + (_e2702 * (((_e2689 * smoothstep(0.99f, 0.82f, _e2690)) * (1f - max(_e867, smoothstep(0.5f, 1f, _e745)))) * 0.1f)));
    phi_8453_ = vec3<f16>(_e2704);
    if (_e1039 > 0f) {
        let _e2709 = global.uLpS[3u];
        phi_8453_ = vec3<f16>((_e2704 + (_e2702 * (_e2709 * _e1039))));
    }
    let _e2715 = phi_8453_;
    let _e2716 = fo[3u];
    let _e2721 = fo[3u];
    let _e2723 = ((_e1981 * (_e960 - _e2666)) * f16(_e2721));
    phi_8588_ = ((_e2715 * f16(_e2716)) + vec3<f16>(_e1009.xyz));
    if _e975 {
        phi_8588_ = ((vec3<f16>(_e981, _e1082, _e979) * _e1849) + (vec3<f16>(_e850, _e850, (f16((f32(_e865) / sqrt((9.81f * max(_e876, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2735 = phi_8588_;
    param_191 = vec3<f32>(_e2735);
    param_192 = _e733;
    param_193 = _e738;
    let _e2737 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2737.x, _e2737.y, _e2737.z, (_e738 + (_e1312 * f32(smoothstep(f16(0.02f), _e1889, _e830)))));
    let _e2747 = vW;
    let _e2752 = (smoothstep(0.98f, 0.8f, _e2747) * f32((_e960 - f16(_e947))));
    phi_8969_ = _e2723;
    if (_e2752 > 0f) {
        let _e2759 = textureLoad(uGA, vec2<i32>(_e1303.x, _e1303.y), i32(_e1303.z), 0i);
        let _e2760 = o;
        let _e2762 = _e2759.xyz;
        let _e2763 = vec3(_e2752);
        let _e2764 = mix(_e2760.xyz, _e2762, _e2763);
        o[0u] = _e2764.x;
        o[1u] = _e2764.y;
        o[2u] = _e2764.z;
        let _e2774 = off;
        off = vec2<f32>((vec2<f16>(_e2774) * (_e960 - f16(_e2752))));
        phi_8969_ = vec3<f16>(mix(vec3<f32>(_e2723), _e2762, _e2763));
    }
    let _e2780 = phi_8969_;
    let _e2781 = f32(_e814);
    if (_e2781 >= 0f) {
        phi_8666_ = _e2781;
    } else {
        let _e2783 = vK;
        phi_8666_ = smoothstep(0.1f, 0.6f, _e2783);
    }
    let _e2786 = phi_8666_;
    phi_9097_ = _e2780;
    phi_9091_ = f16(_e2786);
    if _e820 {
        let _e2788 = vK;
        let _e2792 = (smoothstep(0.02f, 0.35f, _e2788) * f32((_e960 - f16(_e801))));
        let _e2793 = (_e2792 > 0f);
        phi_7427_ = _e2793;
        if _e2793 {
            let _e2796 = global.uFlmG[2u];
            phi_7427_ = (_e2796 > 0f);
        }
        let _e2799 = phi_7427_;
        phi_8743_ = f16(_e2792);
        if _e2799 {
            let _e2803 = global.uSimTexel[0u];
            let _e2807 = global.uDomain[0u];
            let _e2809 = ((_e746 / vec2(max(_e745, 0.000001f))) * ((0.75f * _e2803) * _e2807));
            let _e2812 = textureSample(uSimB, uSimB_s, ((_e841 - _e2809) / _e843));
            let _e2816 = textureSample(uSimB, uSimB_s, ((_e841 + _e2809) / _e843));
            let _e2824 = global.uFlmG[2u];
            phi_8743_ = f16((_e2792 * (1f - (_e2824 * smoothstep(0.35f, 0.7f, (((_e2812.x - _e2816.x) / ((1.5f * _e2803) * _e2807)) / max(_e745, 0.1f)))))));
        }
        let _e2833 = phi_8743_;
        let _e2834 = P_7[1u];
        let _e2836 = global.uTime;
        let _e2842 = (_e2834 + ((_e2836 - (floor((_e2836 / 600f)) * 600f)) * 1.6f));
        phi_8952_ = _e850;
        phi_8948_ = _e1167;
        if (f32(_e2833) > 0f) {
            let _e2848 = (_e841 * 1f);
            let _e2849 = (_e2848 * 38f);
            param_194 = vec3<f32>(_e2849.x, _e2849.y, (_e2842 * 4f));
            let _e2854 = nz3_u0028_vf3_u003b((&param_194));
            let _e2858 = (_e2848 * 90f);
            param_195 = vec3<f32>(_e2858.x, _e2858.y, (_e2842 * 11f));
            let _e2863 = nz3_u0028_vf3_u003b((&param_195));
            let _e2864 = f16(0.5f);
            let _e2873 = global.uChB[0u];
            let _e2874 = f16(_e2873);
            let _e2882 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2874 - _e1084), (_e2874 + f16(0.06f)), ((f16(0.58f) * f16(_e2854)) + (f16(0.42f) * mix(_e2864, f16(_e2863), f16((1f - smoothstep(0.1f, 0.35f, (_e887 * 90f))))))))));
            let _e2885 = global.uChV[0u];
            if (_e2885 > 0f) {
                param_196 = _e742;
                param_197 = _e887;
                let _e2887 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2887;
                let _e2890 = global.uChV[2u];
                let _e2892 = cv2_[0u];
                let _e2893 = f16(_e2890);
                let _e2907 = (_e960 - exp((f16(-1.7f) * clamp(((f16(_e2885) + (_e2893 * f16(_e2892))) * mix(_e2046, f16(1.15f), smoothstep(_e1084, _e960, _e2882))), _e850, f16(2f)))));
                let _e2909 = cv2_[1u];
                let _e2913 = max((_e960 + (_e2893 * f16(_e2909))), _e850);
                let _e2916 = global.uChV[1u];
                let _e2917 = f16(_e2916);
                let _e2924 = f32(pow((_e2913 * mix(_e1137, _e960, smoothstep(_e2917, (_e2917 + _e1140), (_e2907 * _e2913)))), _e1908));
                let _e2925 = pow(_e2907, _e1908);
                let _e2928 = global.uChN[0u];
                phi_8947_ = _e2925;
                phi_8823_ = _e2924;
                if (_e2928 > 0f) {
                    let _e2930 = gChN;
                    let _e2933 = (f16(_e2930) * smoothstep(_e1084, _e1085, _e2907));
                    let _e2936 = global.uChN[1u];
                    let _e2944 = (_e960 - ((_e960 - (_e2925 * mix(_e960, f16(_e2936), f16(_e2928)))) * (_e960 - _e2933)));
                    let _e2945 = gChF;
                    phi_8947_ = _e2944;
                    phi_8823_ = mix(_e2924, _e2945, f32((_e2933 / max(_e2944, f16(0.001f)))));
                }
                let _e2952 = phi_8947_;
                let _e2954 = phi_8823_;
                let _e2965 = global.uShJ[1u];
                phi_8954_ = _e2952;
                if (_e2965 > 0f) {
                    let _e2968 = st[3u];
                    param_198 = _e2968;
                    param_199 = _e876;
                    let _e2969 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_8954_ = (_e2952 * f16(_e2969));
                }
                let _e2973 = phi_8954_;
                phi_8953_ = _e2973;
                phi_8949_ = vec3<f16>((vec3<f32>(_e1167) * (_e2954 / f32((max(_e970, f16(0.05f)) * (_e1140 + (_e2864 * _e2864)))))));
            } else {
                let _e2976 = global.uChD;
                phi_8955_ = _e2882;
                phi_8951_ = _e1167;
                if (_e2976 > 0f) {
                    let _e2980 = log2(clamp((0.22f / _e887), 8f, _e2976));
                    let _e2981 = floor(_e2980);
                    let _e2982 = exp2(_e2981);
                    let _e2983 = fract(_e2980);
                    let _e2986 = global.uCam[0];
                    let _e2987 = dot(_e742, _e2986);
                    let _e2989 = f32(smoothstep(_e1084, _e960, _e2882));
                    let _e2992 = global.uLcN[0u];
                    let _e2993 = (_e2992 > 0f);
                    if _e2993 {
                        param_200 = vec3<f32>(((_e2987 * _e2982) * 0.04f), ((_e2842 * _e2982) * 0.024f), 40f);
                        let _e2999 = nz2_u0028_vf3_u003b((&param_200));
                        phi_8744_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2999) - vec2(_e2864)));
                    } else {
                        phi_8744_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3007 = phi_8744_;
                    phi_8746_ = _e850;
                    phi_8745_ = 0i;
                    loop {
                        let _e3010 = phi_8746_;
                        let _e3012 = phi_8745_;
                        local_33 = _e3010;
                        local_34 = _e3010;
                        if (_e3012 < 2i) {
                            let _e3014 = (_e3012 == 0i);
                            let _e3016 = (_e2982 * select(2f, 1f, _e3014));
                            if _e2993 {
                                param_201 = (vec2<f32>((_e2987 * _e3016), ((_e2842 * _e3016) * 0.6f)) + ((vec2<f32>(_e3007) * _e3016) / vec2(_e2982)));
                                param_202 = (_e2981 + f32(_e3012));
                                let _e3027 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_8817_ = _e3027;
                            } else {
                                phi_8817_ = ((vec2<f32>((_e2987 * _e3016), ((_e2842 * _e3016) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3012))));
                            }
                            let _e3038 = phi_8817_;
                            param_203 = _e3038;
                            param_204 = max(log2(((32f * _e3016) * _e887)), 0f);
                            let _e3043 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3043;
                            if _e3014 {
                                phi_8819_ = (1f - _e2983);
                            } else {
                                phi_8819_ = _e2983;
                            }
                            let _e3046 = phi_8819_;
                            let _e3050 = tc[2u];
                            let _e3055 = tc[1u];
                            let _e3061 = tc[2u];
                            local_32 = (f32(_e3010) + (((_e3046 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2989) - 0.05f) - _e3050))) * mix((1f - smoothstep(0.5f, 0.9f, _e3055)), 1f, smoothstep(0.75f, 1f, _e2989))) * (0.6f + (0.8f * fract((_e3061 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3071 = local_32;
                            phi_8746_ = f16(_e3071);
                            phi_8745_ = (_e3012 + 1i);
                        }
                    }
                    let _e3074 = local_33;
                    let _e3077 = local_34;
                    phi_8955_ = min(_e3074, _e960);
                    phi_8951_ = (_e1167 * max(_e3077, _e960));
                }
                let _e3081 = phi_8955_;
                let _e3083 = phi_8951_;
                phi_8953_ = _e3081;
                phi_8949_ = _e3083;
            }
            let _e3085 = phi_8953_;
            let _e3087 = phi_8949_;
            phi_8952_ = _e3085;
            phi_8948_ = _e3087;
        }
        let _e3089 = phi_8952_;
        let _e3091 = phi_8948_;
        let _e3092 = o;
        let _e3094 = o;
        let _e3096 = f16(0.5f);
        param_205 = vec3<f32>((_e3091 * (_e1140 + (_e3096 * _e3096))));
        param_206 = _e733;
        param_207 = _e738;
        let _e3101 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3107 = mix(_e3092.xyz, mix(_e3094.xyz, _e3101, vec3<f32>(vec3(_e3089))), vec3<f32>(vec3(_e2833)));
        o[0u] = _e3107.x;
        o[1u] = _e3107.y;
        o[2u] = _e3107.z;
        phi_9097_ = (_e2780 * (_e960 - (_e2833 * _e3089)));
        phi_9091_ = _e828;
    }
    let _e3118 = phi_9097_;
    let _e3120 = phi_9091_;
    phi_9093_ = _e3120;
    if _e868 {
        if (_e2781 > 0.98f) {
            phi_9092_ = (_e960 - _e830);
        } else {
            phi_9092_ = (_e3120 * (_e960 - _e830));
        }
        let _e3126 = phi_9092_;
        phi_9093_ = _e3126;
    }
    let _e3128 = phi_9093_;
    let _e3129 = f32(_e3128);
    phi_9100_ = _e3118;
    if (_e3129 > 0f) {
        let _e3136 = textureLoad(uGA, vec2<i32>(_e1303.x, _e1303.y), i32(_e1303.z), 0i);
        g0_1 = _e3136;
        let _e3137 = o;
        let _e3139 = _e3136.xyz;
        let _e3141 = vec3<f32>(vec3(_e3128));
        let _e3142 = mix(_e3137.xyz, _e3139, _e3141);
        if (_e3129 > 0.6f) {
            let _e3145 = g0_1[3u];
            phi_9094_ = _e3145;
        } else {
            phi_9094_ = _e738;
        }
        let _e3147 = phi_9094_;
        o = vec4<f32>(_e3142.x, _e3142.y, _e3142.z, _e3147);
        let _e3155 = off;
        off = vec2<f32>((vec2<f16>(_e3155) * (_e960 - _e3128)));
        phi_9100_ = vec3<f16>(mix(vec3<f32>(_e3118), _e3139, _e3141));
    }
    let _e3161 = phi_9100_;
    let _e3162 = off;
    let _e3165 = o;
    let _e3172 = vec2<f16>(_e3162);
    o1_ = vec4<f32>(f32(_e3172.x), f32(_e3172.y), clamp((f32(dot(_e3161, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3165.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e681 {
        param_208 = _e669;
        param_209 = _e733;
        let _e3178 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3178;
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
