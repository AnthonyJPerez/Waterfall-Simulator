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
    uGltS: f32,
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
}

var<private> gFaceFoot: f32;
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
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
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
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(23) 
var uNr_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e580 = (*l);
    (*l) = clamp(_e580, 0f, 8f);
    let _e582 = (*l);
    let _e585 = (exp2(ceil(_e582)) * 0.00048828125f);
    let _e587 = (*u)[0u];
    let _e590 = (*u)[1u];
    let _e597 = (*l);
    let _e598 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e587), ((2f + clamp(fract(_e590), _e585, (1f - _e585))) * 0.3333333f)), _e597);
    return _e598;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e582 = global.uLcN[0u];
    if (_e582 <= 0f) {
        let _e584 = (*p);
        return (_e584 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e586 = (*j);
    let _e593 = (0.3567f * ((2f * (_e586 - (floor((_e586 / 2f)) * 2f))) - 1f));
    let _e595 = (*p)[0u];
    let _e598 = (*p)[1u];
    let _e601 = (*p)[0u];
    let _e603 = (*p)[1u];
    let _e608 = (*j);
    return ((vec2<f32>(((0.9342f * _e595) - (_e593 * _e598)), ((_e593 * _e601) + (0.9342f * _e603))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e608 - (floor((_e608 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e580 = (*a);
    (*a) = f32(min(f16(_e580), f16(0.95f)));
    let _e587 = global.uShJ[1u];
    let _e589 = (*a);
    let _e591 = (*a);
    let _e597 = (*d);
    return (1f - exp((((-(_e587) * _e589) / f32((f16(1f) - f16(_e591)))) * _e597)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e581 = global.uChN[0u];
    if (_e581 > 0f) {
        let _e584 = (*c)[2u];
        let _e590 = global.uChN[2u];
        gChN = f32((f16(_e581) * smoothstep(f16(0f), f16(0.9f), ((f16(_e584) - f16(0.272f)) + f16(_e590)))));
        let _e600 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e600)), f16(0.15f), f16(1.6f)));
    }
    let _e609 = (*c)[0u];
    let _e614 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e609) + f16(0.045f)), f16(_e614)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e580 = (*l_1);
    (*l_1) = clamp(_e580, 0f, 8f);
    let _e582 = (*l_1);
    let _e585 = (exp2(ceil(_e582)) * 0.00024414063f);
    let _e587 = (*u_1)[0u];
    let _e589 = (*u_1)[1u];
    let _e595 = (*l_1);
    let _e596 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e587, (clamp(fract(_e589), _e585, (1f - _e585)) * 0.6666667f)), _e595);
    return _e596;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e583 = (*p_1)[0u];
    let _e586 = (*p_1)[1u];
    let _e589 = (*p_1)[0u];
    let _e591 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e583) - (0.1392f * _e586)), ((0.1392f * _e589) + (0.9903f * _e591))) * vec2<f32>(0.00625f, 0.00625f));
    let _e596 = (*lo);
    param_1 = _e596;
    let _e597 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e597) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e581 = (*x);
    let _e582 = floor(_e581);
    i = _e582;
    let _e583 = (*x);
    let _e584 = (_e583 - _e582);
    let _e588 = ((_e584 * _e584) * (vec3<f32>(3f, 3f, 3f) - (_e584 * 2f)));
    f = _e588;
    let _e590 = f[2u];
    let _e593 = i[2u];
    let _e604 = textureSampleLevel(uNz, uNz_s, ((((_e582.xy + (vec2<f32>(37f, 17f) * (_e593 - (floor((_e593 / 256f)) * 256f)))) + _e588.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e605 = vec4<f16>(_e604);
    return vec2<f32>(mix(_e605.xz, _e605.yw, vec2(f16(_e590))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e587 = global.uChD;
    let _e589 = (*pm);
    let _e592 = log2(min((_e587 * 0.45f), (0.3f / _e589)));
    let _e593 = floor(_e592);
    let _e594 = exp2(_e593);
    let _e596 = smoothstep(0.2f, 0.8f, (_e592 - _e593));
    let _e597 = (*P);
    let _e600 = global.uCam[0];
    let _e603 = (*P)[1u];
    let _e604 = (*P);
    let _e607 = global.uFwY;
    let _e612 = global.uTime;
    let _e620 = (*pm);
    let _e622 = log2(((12.8f * _e594) * _e620));
    let _e624 = (dot(_e597, _e600) * _e594);
    let _e625 = (((_e603 - (0.7f * dot(_e604.xz, _e607))) + ((_e612 - (floor((_e612 / 600f)) * 600f)) * 2.2f)) * _e594);
    let _e627 = global.uChS;
    param_2 = vec3<f32>((_e624 * 0.04f), (_e625 * 0.024f), 40f);
    let _e633 = nz2_u0028_vf3_u003b((&param_2));
    let _e641 = (vec2<f32>(_e624, (_e625 * _e627)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e633) - vec2(f16(0.5f))))));
    param_3 = _e641;
    param_4 = (_e622 - 0.8f);
    let _e642 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e641 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e622 + 0.19999999f);
    let _e646 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e650 = (1f - _e596);
    param_7 = (mix(_e642, _e646, vec4(_e596)) / vec4(sqrt(((_e596 * _e596) + (_e650 * _e650)))));
    let _e656 = chOut_u0028_vf4_u003b((&param_7));
    return _e656;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e580 = (*x_1);
    param_8 = _e580;
    let _e581 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e581).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e581 = (*c_1);
    let _e582 = (*t);
    return mix(_e581, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e582 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12397_: vec3<f32>;

    let _e584 = (*c_2);
    param_9 = _e584;
    let _e585 = (*rd_1);
    param_10 = _e585;
    let _e586 = (*t_1);
    param_11 = _e586;
    let _e587 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e590 = global.uLt2_[3u];
    if (_e590 > 0.5f) {
        let _e592 = (*c_2);
        let _e595 = global.uLt[3u];
        let _e596 = (*t_1);
        phi_12397_ = mix(_e592, _e587, vec3((_e595 * smoothstep(0f, 12f, _e596))));
    } else {
        phi_12397_ = _e587;
    }
    let _e602 = phi_12397_;
    return _e602;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e579 = (*P_1);
    let _e581 = global.uEye;
    let _e582 = (_e579 - _e581);
    let _e585 = global.uCam[0];
    let _e589 = global.uCam[1];
    let _e593 = global.uCam[2];
    return vec3<f32>(dot(_e582, _e585), dot(_e582, _e589), dot(_e582, _e593));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e581 = (*P_2);
    param_12 = _e581;
    let _e582 = sView_u0028_vf3_u003b((&param_12));
    e = _e582;
    let _e584 = e[0u];
    let _e586 = global.uFov;
    let _e591 = global.uRes[1u];
    let _e595 = global.uRes[0u];
    let _e598 = e[1u];
    let _e602 = e[2u];
    let _e605 = e[2u];
    let _e607 = e[2u];
    return vec4<f32>(((((_e584 / _e586) * 2f) * _e591) / _e595), ((_e598 / _e586) * 2f), (((_e602 * 0.025f) - 1f) * _e605), _e607);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e580 = (*p_2);
    let _e583 = fract((_e580.xyx * 0.1031f));
    p3_ = (_e583 + vec3(dot(_e583, (_e583.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e590 = p3_[0u];
    let _e592 = p3_[1u];
    let _e595 = p3_[2u];
    return fract(((_e590 + _e592) * _e595));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e584 = (*x_2);
    let _e585 = floor(_e584);
    let _e586 = (*x_2);
    let _e587 = fract(_e586);
    u_2 = (((_e587 * _e587) * _e587) * ((_e587 * ((_e587 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e585;
    let _e601 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e585 + vec2<f32>(1f, 0f));
    let _e603 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e585 + vec2<f32>(0f, 1f));
    let _e605 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e585 + vec2<f32>(1f, 1f));
    let _e607 = hash12_u0028_vf2_u003b((&param_16));
    let _e608 = (_e603 - _e601);
    let _e609 = (_e605 - _e601);
    let _e612 = (((_e601 - _e603) - _e605) + _e607);
    let _e614 = u_2[0u];
    let _e618 = u_2[1u];
    let _e621 = u_2[0u];
    let _e623 = u_2[1u];
    let _e626 = u_2[1u];
    let _e629 = u_2[0u];
    let _e633 = ((((_e587 * 30f) * _e587) * ((_e587 * (_e587 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e608 + (_e612 * _e626)), (_e609 + (_e612 * _e629))));
    return vec3<f32>((((_e601 + (_e608 * _e614)) + (_e609 * _e618)) + ((_e612 * _e621) * _e623)), _e633.x, _e633.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e580 = (*x_3);
    param_17 = _e580;
    let _e581 = noised_u0028_vf2_u003b((&param_17));
    return _e581.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12379_: f32;
    var phi_12378_: i32;
    var local: f32;
    var phi_12376_: f32;
    var phi_12375_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e587 = (*p_3)[0u];
    if (_e587 < 0f) {
        let _e589 = (*p_3)[0u];
        let _e590 = -(_e589);
        let _e592 = (*p_3)[1u];
        let _e595 = global.uDomain[1u];
        phi_12379_ = 0f;
        phi_12378_ = -3i;
        loop {
            let _e598 = phi_12379_;
            let _e600 = phi_12378_;
            local = _e598;
            if (_e600 <= 3i) {
                let _e602 = f32(_e600);
                let _e610 = global.uDomain;
                let _e612 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e592, 0f, _e595) + ((_e602 * 0.06f) * min((_e589 * -2f), 1f)))) / _e610));
                local_2 = (_e598 + (_e612.x * (4f - abs(_e602))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e730 = local_2;
                phi_12379_ = _e730;
                phi_12378_ = (_e600 + 1i);
            }
        }
        let _e620 = local;
        let _e621 = (_e620 * 0.0625f);
        let _e625 = (*p_3);
        param_18 = ((_e625 * 1.1f) + vec2<f32>(3f, 3f));
        let _e628 = noise_u0028_vf2_u003b((&param_18));
        let _e632 = (*p_3);
        param_19 = ((_e632 * 3.1f) + vec2<f32>(7f, 7f));
        let _e635 = noise_u0028_vf2_u003b((&param_19));
        let _e639 = (*p_3);
        param_20 = (_e639 * 2.3f);
        let _e641 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e621, max((_e621 + (0.12f * (_e641 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e590))) + (0.22f * (_e628 - 0.5f))) + (0.12f * (_e635 - 0.5f)))), smoothstep(0f, 0.35f, _e590));
    }
    let _e648 = (*p_3);
    let _e650 = global.uDomain;
    let _e651 = clamp(_e648, vec2<f32>(0f, 0f), _e650);
    let _e652 = (*p_3);
    od = abs((_e652 - _e651));
    let _e656 = od[0u];
    let _e658 = od[1u];
    let _e659 = max(_e656, _e658);
    let _e662 = global.uDomain[0u];
    let _e665 = global.uDomain[1u];
    let _e666 = min(_e662, _e665);
    if (_e659 > 0f) {
        let _e669 = smoothstep(0f, (0.15f * _e666), _e659);
        let _e670 = od[0u];
        let _e671 = od[1u];
        let _e677 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e670 > _e671))) * 0.022f) * _e666) * _e669);
        let _e679 = (*p_3);
        param_21 = ((_e679 * (6f / _e666)) + vec2<f32>(9f, 9f));
        let _e683 = noise_u0028_vf2_u003b((&param_21));
        phi_12376_ = 0f;
        phi_12375_ = -3i;
        loop {
            let _e688 = phi_12376_;
            let _e690 = phi_12375_;
            local_1 = _e688;
            if (_e690 <= 3i) {
                let _e692 = f32(_e690);
                let _e696 = textureSample(uTerr, uTerr_s, (((_e651 + ((_e677 * 4f) * (_e683 - 0.5f))) + (_e677 * _e692)) / _e650));
                local_3 = (_e688 + (_e696.x * (4f - abs(_e692))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e735 = local_3;
                phi_12376_ = _e735;
                phi_12375_ = (_e690 + 1i);
            }
        }
        let _e704 = local_1;
        let _e708 = (*p_3);
        param_22 = ((_e708 * (7f / _e666)) + vec2<f32>(3.3f, 3.3f));
        let _e712 = noise_u0028_vf2_u003b((&param_22));
        let _e714 = (*p_3);
        param_23 = ((_e714 * (19f / _e666)) + vec2<f32>(8.1f, 8.1f));
        let _e718 = noise_u0028_vf2_u003b((&param_23));
        return ((_e704 * 0.0625f) + (((0.03f * _e666) * _e669) * (((0.65f * _e712) + (0.35f * _e718)) - 0.5f)));
    }
    let _e724 = (*p_3);
    let _e726 = textureSample(uTerr, uTerr_s, (_e724 / _e650));
    return _e726.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e579 = (*h);
    let _e580 = (*h);
    (*h) = ((_e579 ^ (_e580 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e585 = (*h);
    let _e586 = (*h);
    (*h) = (_e585 ^ (_e586 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e590 = (*h);
    return (vec4<f32>((_e590 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e581 = (*i_1);
    k = vec2<i32>(_e581);
    let _e584 = k[0u];
    let _e588 = k[1u];
    let _e591 = ((bitcast<u32>(_e584) * 2376512323u) + (bitcast<u32>(_e588) * 3625334849u));
    param_24 = vec4<u32>(_e591, (_e591 + 2376512323u), (_e591 + 3625334849u), (_e591 + 1706879876u));
    let _e596 = rnd4_u0028_vu4_u003b((&param_24));
    return _e596;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e582 = (*x_4);
    let _e583 = floor(_e582);
    let _e584 = (*x_4);
    let _e585 = (_e584 - _e583);
    f_1 = (((_e585 * _e585) * _e585) * ((_e585 * ((_e585 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e583;
    let _e593 = cell2_u0028_vf2_u003b((&param_25));
    c_3 = _e593;
    let _e595 = c_3[0u];
    let _e597 = c_3[1u];
    let _e599 = f_1[0u];
    let _e602 = c_3[2u];
    let _e604 = c_3[3u];
    let _e605 = f_1[0u];
    let _e608 = f_1[1u];
    return mix(mix(_e595, _e597, _e599), mix(_e602, _e604, _e605), _e608);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e584 = (*d_1);
    let _e585 = (*f_2);
    let _e587 = (*seed);
    param_26 = ((_e584 * _e585) + vec2(_e587));
    let _e590 = nI_u0028_vf2_u003b((&param_26));
    let _e592 = (*d_1);
    let _e593 = (*f_2);
    let _e596 = (*seed);
    param_27 = ((((_e592 * _e593) * 2.7f) + vec2(_e596)) + vec2<f32>(3f, 3f));
    let _e600 = nI_u0028_vf2_u003b((&param_27));
    let _e603 = (*d_1);
    let _e604 = (*f_2);
    let _e607 = (*seed);
    param_28 = ((((_e603 * _e604) * 7f) + vec2(_e607)) + vec2<f32>(7f, 7f));
    let _e611 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e590) + (0.28f * _e600)) + (0.12f * _e611));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e584 = (*i_2);
    k_1 = vec3<i32>(_e584);
    let _e587 = k_1[0u];
    let _e591 = k_1[1u];
    let _e596 = k_1[2u];
    let _e599 = (((bitcast<u32>(_e587) * 2376512323u) + (bitcast<u32>(_e591) * 3625334849u)) + (bitcast<u32>(_e596) * 3407524639u));
    let _e603 = vec4<u32>(_e599, (_e599 + 2376512323u), (_e599 + 3625334849u), (_e599 + 1706879876u));
    param_29 = _e603;
    let _e604 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e604;
    param_30 = (_e603 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e606 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e606;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e584 = (*x_5);
    let _e585 = floor(_e584);
    let _e586 = (*x_5);
    let _e587 = (_e586 - _e585);
    f_3 = ((_e587 * _e587) * (vec3<f32>(3f, 3f, 3f) - (_e587 * 2f)));
    param_31 = _e585;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e592 = param_32;
    let _e593 = param_33;
    let _e595 = f_3[2u];
    a_1 = mix(_e592, _e593, vec4(_e595));
    let _e599 = a_1[0u];
    let _e601 = a_1[1u];
    let _e603 = f_3[0u];
    let _e606 = a_1[2u];
    let _e608 = a_1[3u];
    let _e609 = f_3[0u];
    let _e612 = f_3[1u];
    return mix(mix(_e599, _e601, _e603), mix(_e606, _e608, _e609), _e612);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var ln: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var phi_12374_: vec3<f32>;
    var phi_12373_: vec3<f32>;
    var phi_12372_: f32;
    var phi_12371_: f32;
    var phi_12370_: f32;
    var phi_12369_: f32;

    let _e603 = (*rd_2)[1u];
    let _e607 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e603, 0f, 1f))) * 2f);
    let _e608 = (*rd_2);
    let _e610 = global.uSunD;
    let _e612 = max(dot(_e608, _e610), 0f);
    let _e613 = (*rd_2);
    let _e616 = normalize((_e613.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e616;
    let _e618 = (*rd_2)[2u];
    let _e620 = (*rd_2)[0u];
    let _e627 = (0.6f + (0.6f * max(dot(_e616, normalize(_e610.xz)), 0f)));
    phi_12374_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12373_ = _e607;
    phi_12372_ = 1f;
    phi_12371_ = 0.5f;
    phi_12370_ = 0.5f;
    phi_12369_ = 1f;
    if true {
        let _e628 = (*rd_2);
        param_34 = ((_e628 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e631 = nI3_u0028_vf3_u003b((&param_34));
        let _e632 = (*rd_2);
        param_35 = ((_e632 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e635 = nI3_u0028_vf3_u003b((&param_35));
        let _e636 = (*rd_2);
        param_36 = ((_e636 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e639 = nI3_u0028_vf3_u003b((&param_36));
        let _e643 = (*rd_2)[1u];
        let _e645 = ((smoothstep(0.6f, 0.72f, _e631) * smoothstep(0.36f, 0.6f, _e635)) * smoothstep(0.1f, 0.6f, _e643));
        let _e648 = (*rd_2)[1u];
        phi_12374_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12373_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e639)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e648)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e631)) * smoothstep(0.3f, 0.58f, _e635)) * (0.35f + (0.65f * pow(_e612, 2f))))), _e607, vec3(_e645));
        phi_12372_ = _e645;
        phi_12371_ = _e635;
        phi_12370_ = _e631;
        phi_12369_ = 2.4f;
    }
    let _e665 = phi_12374_;
    let _e667 = phi_12373_;
    let _e669 = phi_12372_;
    let _e671 = phi_12371_;
    let _e673 = phi_12370_;
    let _e675 = phi_12369_;
    let _e676 = (_e616 * 30f);
    let _e677 = (*rd_2)[1u];
    let _e681 = vec3<f32>(_e676.x, _e676.y, (_e677 * 26f));
    param_37 = _e681;
    let _e682 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e681 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e686 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e681 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e691 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e681 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e696 = nI3_u0028_vf3_u003b((&param_40));
    let _e699 = (((((0.5f * _e682) + (0.25f * _e686)) + (0.125f * _e691)) + (0.0625f * _e696)) * 1.0666667f);
    let _e700 = (*rd_2)[1u];
    let _e701 = (_e699 - 0.5f);
    let _e703 = (_e700 + (0.03f * _e701));
    param_41 = ((_e616 * 4f) + vec2<f32>(2f, 2f));
    let _e708 = nI_u0028_vf2_u003b((&param_41));
    let _e712 = smoothstep(0.9f, 0.995f, (abs(_e616.x) + (0.04f * (_e708 - 0.5f))));
    let _e714 = (_e675 * mix(1f, 0.55f, _e712));
    let _e715 = (_e673 - 0.5f);
    let _e717 = (_e671 + (0.3f * _e715));
    let _e718 = (*rd_2)[1u];
    let _e719 = (_e717 - 0.5f);
    let _e728 = (*rd_2)[1u];
    let _e735 = max(((_e712 * smoothstep(0.12f, 0.3f, (_e718 + (0.08f * _e719)))) * smoothstep(0.42f, 0.6f, (_e717 + (0.5f * _e712)))), (smoothstep(0.5f, 0.78f, (_e728 + (0.3f * _e719))) * smoothstep(0.3f, 0.5f, (_e717 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e739 = (*rd_2);
    let _e742 = ln[1u];
    let _e745 = ln[0u];
    let _e749 = (*rd_2)[1u];
    let _e759 = (*rd_2)[1u];
    let _e761 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e739.xz, vec2<f32>(-(_e742), _e745))) / max(_e749, 0.04f)) + (0.45f * ((0.7f * _e719) + (0.5f * _e715)))))) * smoothstep(0.06f, 0.2f, _e759));
    let _e762 = max(max(_e669, _e735), _e761);
    param_42 = _e616;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e765 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e768 = ((0.06f + (0.09f * _e765)) * _e714);
    param_45 = _e616;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e769 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e772 = ((0.1f + (0.17f * _e769)) * _e714);
    let _e773 = (_e772 + 0.01f);
    param_48 = ((_e616 * 3f) + vec2<f32>(5f, 5f));
    let _e779 = nI_u0028_vf2_u003b((&param_48));
    let _e781 = ((((atan2(_e618, _e620) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e779));
    let _e782 = floor(_e781);
    let _e786 = (_e782 - (floor((_e782 / 26f)) * 26f));
    param_49 = vec2<f32>(_e786, 7f);
    let _e790 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e786, 2f);
    let _e794 = hash12_u0028_vf2_u003b((&param_50));
    let _e799 = clamp((abs(((fract(_e781) - 0.5f) + (0.12f * _e701))) / (0.34f + (0.14f * _e790))), 0f, 1f);
    param_51 = vec2<f32>(_e786, 9f);
    let _e808 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e786, 4f);
    let _e812 = hash12_u0028_vf2_u003b((&param_52));
    let _e816 = ((((0.17f + (0.16f * _e808)) * step(0.45f, _e812)) * mix(sqrt((1f - (_e799 * _e799))), pow((1f - _e799), 0.75f), step(0.6f, _e794))) * _e714);
    let _e817 = (_e816 + 0.01f);
    let _e822 = (1f - smoothstep((_e768 + -0.01f), (_e768 + 0.03f), _e703));
    let _e826 = (1f - smoothstep((_e772 + -0.0040000007f), (_e772 + 0.024f), _e703));
    let _e829 = (1f - smoothstep(_e816, (_e816 + 0.02f), _e703));
    let _e830 = vec3(smoothstep(0.32f, 0.72f, _e699));
    param_53 = ((_e616 * 42f) + vec2<f32>(2f, 2f));
    let _e847 = nI_u0028_vf2_u003b((&param_53));
    let _e854 = d_2[0u];
    let _e856 = (*rd_2)[1u];
    let _e860 = d_2[1u];
    param_54 = vec2<f32>(((_e854 * 9f) + (_e856 * 14f)), (_e860 * 9f));
    let _e863 = nI_u0028_vf2_u003b((&param_54));
    let _e886 = max(_e822, max(_e826, _e829));
    let _e887 = (1f - _e886);
    return ((mix(mix(mix(mix(mix(_e667, _e607, vec3(_e735)), _e607, vec3(_e761)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e830) * 1.3f), _e665, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e822)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e830) * 1.4f) * _e627) * (0.7f + (0.6f * smoothstep((_e773 - (0.12f * _e714)), _e773, _e703)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e847) * smoothstep((_e772 + -0.01f), (_e772 + -0.07f), _e703)) * (0.4f + (0.6f * _e863)))))), _e665, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e826)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e830) * 1.4f) * _e627) * (0.65f + (0.7f * smoothstep((_e817 - (0.14f * _e714)), _e817, _e703)))), _e665, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e829)) * mix(1f, 0.38f, (_e886 * (1f - (_e762 * _e887))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e612, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e612, 5f)) * 0.25f)) * _e887) * _e762));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e580 = (*t_2);
    let _e582 = (*uv);
    let _e584 = (*t_2)[2u];
    let _e586 = (*t_2)[2u];
    let _e592 = textureSampleLevel(uSkyB, uSkyB_s, ((_e580.xy + clamp((_e582 * _e584), vec2<f32>(0.5f, 0.5f), vec2((_e586 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e592.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var phi_12380_: vec3<f32>;
    var phi_12381_: vec3<f32>;
    var phi_12382_: vec3<f32>;
    var phi_12383_: vec3<f32>;
    var phi_12384_: vec3<f32>;

    let _e592 = (*i_3);
    if (_e592 <= 1i) {
        let _e594 = (*uv_1);
        param_55 = _e594;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12384_ = _e595;
    } else {
        let _e596 = (*i_3);
        if (_e596 == 2i) {
            let _e598 = (*uv_1);
            param_57 = _e598;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12383_ = _e599;
        } else {
            let _e600 = (*i_3);
            if (_e600 == 3i) {
                let _e602 = (*uv_1);
                param_59 = _e602;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12382_ = _e603;
            } else {
                let _e604 = (*i_3);
                if (_e604 == 4i) {
                    let _e606 = (*uv_1);
                    param_61 = _e606;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12381_ = _e607;
                } else {
                    let _e608 = (*i_3);
                    if (_e608 == 5i) {
                        let _e610 = (*uv_1);
                        param_63 = _e610;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12380_ = _e611;
                    } else {
                        let _e612 = (*uv_1);
                        param_65 = _e612;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e613 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12380_ = _e613;
                    }
                    let _e615 = phi_12380_;
                    phi_12381_ = _e615;
                }
                let _e617 = phi_12381_;
                phi_12382_ = _e617;
            }
            let _e619 = phi_12382_;
            phi_12383_ = _e619;
        }
        let _e621 = phi_12383_;
        phi_12384_ = _e621;
    }
    let _e623 = phi_12384_;
    return _e623;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e581 = (*d_3)[0u];
    let _e583 = (*d_3)[1u];
    let _e587 = (*d_3)[2u];
    let _e588 = vec3<f32>(_e581, max((_e583 + 0.2f), 0f), _e587);
    q = _e588;
    let _e590 = q[0u];
    let _e593 = q[1u];
    let _e596 = q[2u];
    q = (_e588 / vec3(max(((abs(_e590) + _e593) + abs(_e596)), 0.000001f)));
    let _e602 = q[0u];
    let _e603 = q[2u];
    let _e605 = q[0u];
    let _e606 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e602 + _e603), (_e605 - _e606)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var phi_12386_: vec3<f32>;
    var phi_12385_: vec3<f32>;

    let _e590 = (*d_4)[0u];
    let _e592 = (*d_4)[2u];
    (*d_4)[0u] = _e590;
    (*d_4)[2u] = _e592;
    let _e593 = (*d_4);
    param_67 = _e593;
    let _e594 = skyUV_u0028_vf3_u003b((&param_67));
    let _e595 = (*a_2);
    let _e598 = log2((max(_e595, 0.00001f) * 100f));
    if (_e598 >= 1f) {
        let _e600 = min(_e598, 6f);
        let _e601 = i32(_e600);
        let _e603 = (_e600 - f32(_e601));
        param_68 = _e594;
        param_69 = _e601;
        let _e604 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e601 >= 6i) || (_e603 < 0.001f)) {
            phi_12386_ = _e604;
        } else {
            param_70 = _e594;
            param_71 = (_e601 + 1i);
            let _e609 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12386_ = mix(_e604, _e609, vec3(_e603));
        }
        let _e613 = phi_12386_;
        return _e613;
    }
    let _e614 = (*d_4);
    let _e616 = (*d_4)[1u];
    let _e622 = normalize(cross(_e614, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e616) < 0.9f)))));
    let _e623 = (*d_4);
    let _e625 = (*d_4);
    param_72 = normalize((_e625 + (_e622 * 0.01f)));
    let _e629 = skyUV_u0028_vf3_u003b((&param_72));
    let _e632 = (*d_4);
    param_73 = normalize((_e632 + (cross(_e623, _e622) * 0.01f)));
    let _e636 = skyUV_u0028_vf3_u003b((&param_73));
    let _e640 = textureDimensions(uSky0_, 0i);
    let _e646 = (*a_2);
    let _e651 = textureSampleLevel(uSky0_, uSky0_s, _e594, max(log2(((4f * _e646) * ((max(length((_e629 - _e594)), length((_e636 - _e594))) * f32(vec2<i32>(_e640).x)) * 100f))), 0f));
    let _e652 = _e651.xyz;
    if (_e598 <= 0f) {
        phi_12385_ = _e652;
    } else {
        param_74 = _e594;
        param_75 = 1i;
        let _e654 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12385_ = mix(_e652, _e654, vec3(_e598));
    }
    let _e658 = phi_12385_;
    return _e658;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_12393_: f32;
    var phi_12392_: vec3<f32>;
    var phi_12391_: i32;
    var phi_12396_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e582 = global.uPrb[3u];
    let _e584 = gPrOn;
    if ((_e582 <= 0f) || (_e584 < 0.5f)) {
        let _e587 = (*d_5);
        return _e587;
    }
    let _e588 = gPr;
    let _e590 = global.uPrb;
    let _e592 = (_e588 - _e590.xyz);
    let _e593 = (*d_5);
    let _e594 = dot(_e592, _e593);
    let _e595 = dot(_e592, _e592);
    let _e596 = (*d_5);
    phi_12393_ = _e582;
    phi_12392_ = _e596;
    phi_12391_ = 0i;
    loop {
        let _e598 = phi_12393_;
        let _e600 = phi_12392_;
        let _e602 = phi_12391_;
        local_4 = _e600;
        if (_e602 < 3i) {
            let _e604 = (*d_5);
            let _e615 = normalize((_e592 + (_e604 * max((sqrt(max((((_e594 * _e594) - _e595) + (_e598 * _e598)), 0f)) - _e594), 0.01f))));
            local_6 = _e615;
            phi_12396_ = _e598;
            if (_e602 < 2i) {
                param_76 = _e615;
                let _e617 = skyUV_u0028_vf3_u003b((&param_76));
                let _e618 = textureSampleLevel(uSky0_, uSky0_s, _e617, 1.5f);
                phi_12396_ = max(_e618.w, (1.02f * sqrt(_e595)));
            }
            let _e624 = phi_12396_;
            local_5 = _e624;
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = local_5;
            phi_12393_ = _e630;
            let _e633 = local_6;
            phi_12392_ = _e633;
            phi_12391_ = (_e602 + 1i);
        }
    }
    let _e627 = local_4;
    return _e627;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e587 = global.uLt2_[0u];
    if (_e587 > 0.5f) {
        let _e589 = (*d_6);
        param_77 = _e589;
        let _e590 = prbDir_u0028_vf3_u003b((&param_77));
        param_78 = _e590;
        let _e591 = (*a_3);
        param_79 = _e591;
        let _e592 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e596 = global.uLt[2u];
        let _e597 = ((_e592 * 1.5f) * _e596);
        c_4 = _e597;
        let _e599 = c_4[0u];
        let _e601 = c_4[1u];
        let _e603 = c_4[2u];
        return (_e597 / vec3((1f + (max(_e599, max(_e601, _e603)) * 0.16666667f))));
    }
    let _e610 = (*d_6);
    param_80 = _e610;
    let _e611 = skyColor_u0028_vf3_u003b((&param_80));
    return _e611;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e582 = (*s);
    let _e584 = global.uRes;
    let _e588 = (*l_2);
    let _e589 = textureSampleLevel(uPv, uPv_s, (clamp(_e582, vec2<f32>(0f, 0f), (_e584 - vec2<f32>(1f, 1f))) / _e584), _e588);
    c_5 = _e589;
    let _e591 = c_5[3u];
    let _e592 = _e589.xyz;
    let _e595 = (_e591 / (dot(_e592, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e597 = (*a_4);
    return (_e592 * mix(1f, min(_e595, 1f), ((1f - _e597) * smoothstep(0.65f, 0.3f, _e595))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e581 = (*w1_);
    let _e582 = length(_e581);
    let _e583 = (*w2_);
    let _e584 = length(_e583);
    (*l_3) = max(log2((max(min(_e582, _e584), (0.5f * max(_e582, _e584))) * 0.25f)), 0f);
    let _e593 = (*w1_);
    let _e594 = (*w2_);
    return (select(_e594, _e593, vec2((_e582 > _e584))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12404_: vec2<f32>;

    let _e581 = (*r);
    if (_e581 < 2i) {
        let _e583 = (*w1_1);
        let _e585 = (*w2_1);
        phi_12404_ = ((_e583 * 0.375f) + (_e585 * 0.125f));
    } else {
        let _e588 = (*w2_1);
        let _e590 = (*w1_1);
        phi_12404_ = ((_e588 * 0.375f) - (_e590 * 0.125f));
    }
    let _e594 = phi_12404_;
    let _e595 = (*r);
    let _e597 = (*r);
    return (_e594 * select(-1f, 1f, ((_e595 == 0i) || (_e597 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e587 = (*rX);
    let _e590 = global.uCam[0];
    let _e592 = (*rX);
    let _e595 = global.uCam[1];
    let _e597 = (*rX);
    let _e600 = global.uCam[2];
    let _e602 = vec3<f32>(dot(_e587, _e590), dot(_e592, _e595), dot(_e597, _e600));
    a1_ = _e602;
    let _e603 = (*rY);
    let _e605 = (*rY);
    let _e607 = (*rY);
    let _e609 = vec3<f32>(dot(_e603, _e590), dot(_e605, _e595), dot(_e607, _e600));
    a2_ = _e609;
    let _e611 = (*q0_)[2u];
    let _e613 = (1f / max(_e611, 0.001f));
    let _e616 = global.uMirW[0u];
    let _e617 = (*b);
    let _e619 = (*sK);
    let _e621 = (((_e616 * _e617) * _e619) * _e613);
    let _e623 = (*q0_);
    let _e626 = a1_[2u];
    (*w1_2) = ((_e602.xy - (_e623.xy * (_e626 * _e613))) * _e621);
    let _e632 = (*q0_);
    let _e635 = a2_[2u];
    (*w2_2) = ((_e609.xy - (_e632.xy * (_e635 * _e613))) * _e621);
    let _e640 = (*w1_2);
    let _e642 = (*w2_2);
    let _e644 = max(length(_e640), length(_e642));
    let _e647 = global.uMirW[1u];
    let _e650 = min(1f, (_e647 / max(_e644, 0.001f)));
    let _e651 = (*w1_2);
    (*w1_2) = (_e651 * _e650);
    let _e653 = (*w2_2);
    (*w2_2) = (_e653 * _e650);
    return (_e644 * _e650);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e580 = (*f0_);
    let _e581 = (*f0_);
    let _e583 = (*c_6);
    return (_e580 + ((1f - _e581) * pow(max((1f - _e583), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e579 = (*P_3);
    let _e582 = global.uSunD;
    let _e585 = (*P_3)[1u];
    let _e589 = global.uSunD[1u];
    let _e595 = global.uCan[3u];
    let _e599 = global.uLt3_;
    let _e602 = (*P_3);
    let _e604 = global.uEye;
    let _e608 = global.uFov;
    let _e612 = global.uRes[1u];
    let _e616 = textureDimensions(uLeaf, 0i);
    let _e624 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e579.xz - ((_e582.xz * _e585) / vec2(_e589))) / vec2(_e595)) + _e599.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e602 - _e604)) * _e608) / _e612) / _e595) * f32(vec2<i32>(_e616).x)) * 0.0625f), 1f)));
    let _e628 = global.uCan[1u];
    let _e631 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e628 - _e631), (_e628 + _e631), _e624.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e579 = (*p_4);
    let _e582 = global.uSunD;
    let _e585 = (*p_4)[1u];
    let _e590 = global.uSunD[1u];
    let _e596 = textureSample(uCookie, uCookie_s, (((_e579.xz + ((_e582.xz * (30f - _e585)) / vec2(_e590))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e596.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_12387_: f32;

    let _e581 = (*P_4);
    param_81 = _e581;
    let _e582 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e585 = global.uCan[0u];
    if (_e585 > 0f) {
        let _e587 = (*P_4);
        param_82 = _e587;
        let _e588 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12387_ = mix(_e582, _e588, _e585);
    } else {
        phi_12387_ = _e582;
    }
    let _e591 = phi_12387_;
    return _e591;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e580 = (*u_3);
    let _e581 = (*u_3);
    b_1 = min(_e580, (vec2<f32>(1f, 1f) - _e581));
    let _e585 = b_1[0u];
    let _e587 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e585, _e587));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e579 = (*p_5);
    let _e581 = global.uSunR;
    return ((_e579 - _e581.xy) / _e581.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e583 = (*P_5);
    param_83 = _e583.xz;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_83));
    u_4 = _e585;
    param_84 = _e585;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e586 <= 0f) {
        return 1f;
    }
    let _e589 = u_4[0u];
    let _e591 = u_4[1u];
    let _e594 = global.uSunA[0u];
    let _e597 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e589, (_e591 * _e594)), 0f);
    h_1 = _e597.xy;
    let _e600 = h_1[1u];
    let _e604 = global.uLt3_[0u];
    let _e608 = global.uLt3_[1u];
    let _e612 = h_1[0u];
    let _e614 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e600) * _e604), (1.2f * _e608)), ((_e612 - _e614) - (0.35f * _e608)))), _e586);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e581 = (*km);
    let _e582 = (*sb);
    let _e583 = (*km);
    let _e586 = (*R);
    let _e589 = (*R);
    let _e592 = (*R);
    let _e594 = ((((vec3<f32>(1f, 1f, 1f) - _e586) * (_e581 / (_e582 + _e583))) * (vec3<f32>(1f, 1f, 1f) - _e589)) / (_e592 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e594) - sqrt(((_e594 * _e594) + (_e594 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12400_: vec2<f32>;
    var phi_12399_: f32;
    var phi_12398_: i32;
    var phi_12403_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e587 = (*p_6);
    let _e590 = global.uSwL[0u];
    let _e592 = (_e587 / vec2(_e590));
    let _e593 = floor(_e592);
    let _e594 = (_e592 - _e593);
    let _e598 = ((_e594 * _e594) * (vec2<f32>(3f, 3f) - (_e594 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12400_ = vec2<f32>(0f, 0f);
    phi_12399_ = 0f;
    phi_12398_ = 0i;
    loop {
        let _e600 = phi_12400_;
        let _e602 = phi_12399_;
        let _e604 = phi_12398_;
        local_7 = _e602;
        local_8 = _e600;
        if (_e604 < 4i) {
            let _e611 = vec2<f32>(f32((_e604 & 1i)), f32((_e604 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e598), _e598, _e611);
            let _e615 = w0_[0u];
            let _e617 = w0_[1u];
            let _e618 = (_e615 * _e617);
            let _e619 = (_e593 + _e611);
            let _e621 = textureLoad(uSw, vec2<i32>(_e619), 0i);
            t_3 = _e621;
            let _e625 = t_3[3u];
            local_9 = (_e602 + (_e618 * _e618));
            if (_e625 < 0.002f) {
                phi_12403_ = _e600;
                continue;
            }
            let _e627 = _e621.yz;
            let _e628 = length(_e627);
            let _e630 = (_e627 / vec2(_e628));
            d_7 = _e630;
            let _e631 = (*vd);
            let _e632 = dot(_e630, _e631);
            let _e633 = t_3[3u];
            let _e634 = (_e618 * _e633);
            let _e636 = t_3[0u];
            let _e637 = (*p_6);
            let _e641 = (_e636 + dot(_e627, (_e637 - (_e619 * _e590))));
            let _e642 = (*A);
            (*A) = (_e642 + _e634);
            let _e644 = (*px);
            let _e652 = (_e634 * (1f - smoothstep(1.2f, 2.6f, ((_e628 * _e644) * sqrt((1f + (_e632 * _e632)))))));
            let _e657 = (_e630 * _e630);
            let _e659 = d_7[0u];
            let _e661 = d_7[1u];
            let _e667 = (*D);
            let _e672 = (*J);
            (*J) = (_e672 - (vec3<f32>(_e657.x, _e657.y, (_e659 * _e661)) * (((_e652 * _e628) * _e667) * sin(_e641))));
            phi_12403_ = (_e600 + ((_e630 * _e652) * cos(_e641)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = phi_12403_;
            phi_12400_ = _e675;
            let _e694 = local_9;
            phi_12399_ = _e694;
            phi_12398_ = (_e604 + 1i);
        }
    }
    let _e679 = global.uSwL[1u];
    let _e681 = local_7;
    let _e685 = (_e679 / sqrt(sqrt(max(_e681, 0.25f))));
    let _e686 = (*J);
    (*J) = (_e686 * _e685);
    let _e689 = local_8;
    return (_e689 * _e685);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e580 = global.uSnC;
    if (_e580 <= 0f) {
        return 1f;
    }
    let _e582 = (*s_1);
    let _e585 = (f16(_e580) * f16(_e582));
    let _e586 = (_e585 * _e585);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e586 * _e586)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e582 = (*p_7);
    param_85 = _e582;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_85));
    u_5 = _e583;
    let _e585 = u_5[0u];
    let _e587 = u_5[1u];
    let _e590 = global.uSunA[0u];
    let _e593 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e585, (_e587 * _e590)), 0f);
    param_86 = _e583;
    let _e595 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e593.zw, vec2(_e595)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e582 = (*n);
    param_87 = _e582;
    let _e583 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e583;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e584;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_12390_: vec3<f32>;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e584 = (*n_1);
        param_90 = normalize((_e584 + vec3<f32>(0f, 0.6f, 0f)));
        let _e587 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12390_ = ((_e587 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e591 = (*n_1)[1u];
        phi_12390_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e591)));
    }
    let _e596 = phi_12390_;
    return _e596;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e579 = (*v);
    let _e580 = bitcast<u32>(_e579);
    let _e596 = ((((_e580 >> bitcast<u32>(13u)) & 1023u) | (((((_e580 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e580 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e596 & 255u)) * 0.003921569f), (f32((_e596 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12389_: f32;
    var phi_12388_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e585 = (*P_6);
    param_91 = _e585.xz;
    let _e587 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e587;
    param_92 = _e587;
    let _e588 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e588 <= 0f) {
        return 1f;
    }
    let _e590 = textureDimensions(uSunH, 0i);
    let _e593 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e590)));
    tx = _e593;
    let _e596 = global.uSunA[0u];
    let _e598 = u_6[1u];
    u_6[1u] = (_e598 * _e596);
    let _e600 = u_6;
    let _e601 = textureSampleLevel(uSunH, uSunH_s, _e600, 0f);
    let _e605 = global.uLt3_[0u];
    let _e609 = global.uLt3_[1u];
    let _e613 = tx[1u];
    phi_12389_ = 0f;
    phi_12388_ = 0i;
    loop {
        let _e617 = phi_12389_;
        let _e619 = phi_12388_;
        local_10 = _e617;
        if (_e619 < 8i) {
            let _e621 = f32(_e619);
            let _e623 = ((_e621 * 2.3999631f) + 0.6f);
            let _e624 = u_6;
            q_1 = (_e624 + (((vec2<f32>(cos(_e623), sin(_e623)) * sqrt(((_e621 + 0.5f) * 0.125f))) * clamp(((_e601.y * _e605) / _e609), 0.6f, 16f)) * _e593));
            let _e636 = q_1[0u];
            let _e638 = q_1[1u];
            let _e641 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e636, min(_e638, (_e596 - (0.5f * _e613)))), 0f);
            h_2 = _e641.xy;
            let _e644 = h_2[1u];
            let _e650 = h_2[0u];
            let _e652 = (*P_6)[1u];
            local_11 = (_e617 + (1f - smoothstep(0f, max(((2f * _e644) * _e605), (0.6f * _e609)), ((_e650 - _e652) - (0.35f * _e609)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_11;
            phi_12389_ = _e666;
            phi_12388_ = (_e619 + 1i);
        }
    }
    let _e661 = local_10;
    return mix(1f, (_e661 * 0.125f), _e588);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e587 = global.uLt2_[0u];
    if (_e587 > 0.5f) {
        let _e590 = (*d_8)[0u];
        let _e593 = (*d_8)[1u];
        let _e594 = (*d_8)[2u];
        param_93 = vec3<f32>(_e590, _e593, _e594);
        let _e596 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e596;
        param_95 = 2i;
        let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e601 = global.uLt[2u];
        let _e602 = ((_e597 * 1.5f) * _e601);
        k_2 = _e602;
        let _e604 = k_2[0u];
        let _e606 = k_2[1u];
        let _e608 = k_2[2u];
        return (_e602 / vec3((1f + (max(_e604, max(_e606, _e608)) * 0.16666667f))));
    }
    let _e615 = (*d_8);
    param_96 = _e615;
    let _e616 = gSkyR;
    param_97 = _e616;
    let _e617 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e617;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_9: vec2<f32>;
    var h0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_3373_: bool;
    var phi_3380_: bool;
    var phi_3419_: bool;
    var phi_12407_: f32;
    var phi_12406_: i32;
    var phi_12417_: f32;
    var phi_12409_: f32;
    var phi_12410_: f32;
    var phi_12554_: f32;
    var phi_12418_: f32;
    var phi_12411_: f32;
    var local_12: f32;
    var phi_12422_: f32;
    var phi_12420_: f32;
    var phi_12434_: f32;
    var phi_12426_: f32;
    var phi_12430_: f16;
    var phi_12429_: f16;
    var phi_12428_: f16;
    var phi_12427_: i32;
    var phi_12548_: f16;
    var phi_12541_: f16;
    var phi_12535_: f16;
    var phi_12521_: i32;
    var phi_12523_: f32;
    var phi_12525_: f32;
    var phi_12529_: f32;
    var phi_12631_: f16;
    var phi_12632_: f16;
    var phi_12630_: f16;
    var phi_12628_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12445_: f16;
    var phi_12444_: f16;
    var phi_12443_: f16;
    var phi_12442_: f16;
    var phi_12436_: i32;
    var phi_12501_: f32;
    var phi_12514_: f16;
    var phi_12506_: f16;
    var phi_12594_: f16;
    var phi_12593_: f16;
    var phi_12592_: f16;
    var phi_12591_: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12459_: f16;
    var phi_12449_: f16;
    var phi_12455_: f32;
    var phi_12452_: vec3<f32>;
    var phi_12456_: f16;
    var phi_12484_: vec3<f16>;
    var phi_12462_: f32;
    var phi_12492_: vec3<f16>;
    var phi_12490_: f16;
    var phi_12489_: vec3<f16>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;

    let _e622 = (*pc);
    let _e625 = vec3<i32>(_e622.x, _e622.y, 0i);
    let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
    g = _e631;
    let _e634 = global.uWfl[0u];
    let _e635 = (_e634 <= 0f);
    phi_3373_ = _e635;
    if !(_e635) {
        let _e638 = global.uOneSheet;
        phi_3373_ = (_e638 > 0.5f);
    }
    let _e641 = phi_3373_;
    phi_3380_ = _e641;
    if !(_e641) {
        let _e644 = g[3u];
        phi_3380_ = (_e644 <= 0f);
    }
    let _e647 = phi_3380_;
    if _e647 {
        let _e648 = g;
        return _e648;
    }
    let _e650 = global.uSimTexel;
    e_1 = _e650;
    let _e652 = e_1[0u];
    let _e655 = global.uDomain[0u];
    let _e656 = (_e652 * _e655);
    let _e658 = global.uEye;
    let _e659 = (*rd_3);
    let _e661 = g[3u];
    let _e663 = (_e658 + (_e659 * _e661));
    G = _e663;
    let _e666 = global.uDomain;
    let _e667 = (_e663.xz / _e666);
    let _e669 = any((_e667 < vec2<f32>(0f, 0f)));
    phi_3419_ = _e669;
    if !(_e669) {
        phi_3419_ = any((_e667 > vec2<f32>(1f, 1f)));
    }
    let _e674 = phi_3419_;
    if _e674 {
        let _e675 = g;
        return _e675;
    }
    let _e676 = textureSampleLevel(uState, uState_s, _e667, 0f);
    s_2 = _e676;
    let _e677 = G;
    let _e679 = (2f * _e656);
    let _e680 = (*rd_3);
    let _e685 = textureSampleLevel(uState, uState_s, ((_e677.xz + (_e680.xz * _e679)) / _e666), 0f);
    s1_ = _e685;
    let _e687 = s_2[0u];
    let _e692 = s1_[0u];
    let _e699 = global.uWfl[2u];
    if (max((_e687 * length(_e676.yz)), (_e692 * length(_e685.yz))) < _e699) {
        let _e701 = g;
        return _e701;
    }
    phi_12407_ = 1000f;
    phi_12406_ = 0i;
    phi_12417_ = 0f;
    phi_12409_ = 0f;
    loop {
        let _e703 = phi_12407_;
        let _e705 = phi_12406_;
        let _e707 = phi_12417_;
        let _e709 = phi_12409_;
        local_12 = _e703;
        local_25 = _e707;
        phi_12411_ = -1f;
        if (_e705 < 7i) {
            let _e711 = g[3u];
            let _e716 = (_e711 + (((0.75f * f32(_e705)) - 1.5f) * _e656));
            let _e717 = (*rd_3);
            let _e719 = (_e658 + (_e717 * _e716));
            Q = _e719;
            let _e721 = Q[1u];
            let _e724 = textureSampleLevel(uSimB, uSimB_s, (_e719.xz / _e666), 0f);
            let _e726 = (_e721 - _e724.x);
            local_24 = _e726;
            if (_e726 <= 0f) {
                if (_e705 == 0i) {
                    phi_12410_ = _e716;
                } else {
                    phi_12410_ = (_e716 - (((0.75f * _e656) * _e726) / min((_e726 - _e709), -0.000001f)));
                }
                let _e736 = phi_12410_;
                phi_12411_ = _e736;
                break;
            }
            phi_12554_ = _e703;
            phi_12418_ = _e707;
            if (_e726 < _e703) {
                phi_12554_ = _e726;
                phi_12418_ = _e716;
            }
            let _e739 = phi_12554_;
            let _e741 = phi_12418_;
            local_22 = _e739;
            local_23 = _e741;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1624 = local_22;
            phi_12407_ = _e1624;
            phi_12406_ = (_e705 + 1i);
            let _e1628 = local_23;
            phi_12417_ = _e1628;
            let _e1631 = local_24;
            phi_12409_ = _e1631;
        }
    }
    let _e744 = phi_12411_;
    phi_12422_ = 1f;
    phi_12420_ = _e744;
    if (_e744 < 0f) {
        let _e747 = local_12;
        let _e750 = (1f - smoothstep(0.4f, 1.2f, (_e747 / _e656)));
        if (_e750 <= 0f) {
            let _e752 = g;
            return _e752;
        }
        phi_12422_ = _e750;
        let _e1640 = local_25;
        phi_12420_ = _e1640;
    }
    let _e754 = phi_12422_;
    let _e756 = phi_12420_;
    let _e757 = (*rd_3);
    let _e759 = (_e658 + (_e757 * _e756));
    G = _e759;
    let _e761 = (_e759.xz / _e666);
    let _e762 = textureSampleLevel(uState, uState_s, _e761, 0f);
    s_2 = _e762;
    let _e763 = e_1[0u];
    let _e766 = textureSampleLevel(uSimB, uSimB_s, (_e761 + vec2<f32>(_e763, 0f)), 0f);
    let _e768 = e_1[0u];
    let _e771 = textureSampleLevel(uSimB, uSimB_s, (_e761 - vec2<f32>(_e768, 0f)), 0f);
    let _e775 = e_1[1u];
    let _e778 = textureSampleLevel(uSimB, uSimB_s, (_e761 + vec2<f32>(0f, _e775)), 0f);
    let _e780 = e_1[1u];
    let _e783 = textureSampleLevel(uSimB, uSimB_s, (_e761 - vec2<f32>(0f, _e780)), 0f);
    let _e788 = (vec2<f32>((_e766.x - _e771.x), (_e778.x - _e783.x)) / vec2(_e679));
    gr = _e788;
    let _e789 = length(_e788);
    let _e793 = (1f / sqrt((1f + (_e789 * _e789))));
    if (_e789 < 0.1f) {
        let _e795 = g;
        return _e795;
    }
    let _e796 = s_2[0u];
    let _e800 = global.uWfl[1u];
    if ((_e796 * _e793) > _e800) {
        let _e807 = textureSampleLevel(uState, uState_s, (_e761 + ((_e788 * (1.5f * _e656)) / (_e666 * _e789))), 0f);
        su = _e807;
        let _e809 = su[0u];
        let _e810 = s_2[0u];
        if (_e809 < _e810) {
            s_2 = _e807;
        }
    }
    let _e812 = s_2[0u];
    let _e813 = s_2;
    let _e816 = (_e812 * length(_e813.yz));
    if (_e816 < _e699) {
        let _e818 = g;
        return _e818;
    }
    let _e819 = s_2[0u];
    let _e827 = s_2;
    let _e828 = _e827.yz;
    let _e830 = s_2[0u];
    let _e841 = (((_e754 * smoothstep(_e699, (20f * _e699), _e816)) * smoothstep(0.1f, 0.3f, _e789)) * (1f - smoothstep(_e800, (1.5f * _e800), ((_e819 * _e793) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e828, _e828) / (9.81f * max(_e830, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e789)))))));
    if (_e841 <= 0f) {
        let _e843 = g;
        return _e843;
    }
    let _e844 = s_2;
    let _e845 = _e844.yz;
    let _e853 = (_e841 * smoothstep(0.3f, 0.7f, (-(dot(_e845, _e788)) / max((_e789 * length(_e845)), 0.000001f))));
    if (_e853 <= 0f) {
        let _e855 = g;
        return _e855;
    }
    let _e858 = (_e853 * (1f - smoothstep(0.003f, 0.006f, _e816)));
    if (_e858 < 0.02f) {
        let _e860 = g;
        return _e860;
    }
    let _e862 = ((9.81f * _e789) * _e793);
    let _e874 = (-(_e788) / vec2(_e789));
    dn = _e874;
    let _e878 = textureSampleLevel(uSimB, uSimB_s, (_e761 - ((_e874 * _e679) / _e666)), 0f);
    let _e881 = G[1u];
    let _e883 = s_2;
    let _e884 = _e883.yz;
    let _e892 = G;
    let _e893 = (_e892 * 1f);
    X = _e893;
    let _e896 = global.uWfm[0u];
    let _e899 = global.uWfm[1u];
    let _e900 = g[3u];
    let _e902 = global.uFov;
    let _e906 = global.uRes[1u];
    let _e907 = ((_e900 * _e902) / _e906);
    let _e909 = global.uTime;
    let _e913 = (_e909 - (floor((_e909 / 600f)) * 600f));
    let _e916 = log2(clamp((1.5f * min((_e816 / max(pow(((0.000003f * _e816) / _e862), 0.3333f), pow((((0.0127f * _e816) * _e816) / _e862), 0.3333f))), sqrt(((dot(_e884, _e884) + (19.62f * max((_e878.x - _e881), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e917 = floor(_e916);
    let _e918 = (_e916 - _e917);
    let _e920 = dn[1u];
    let _e922 = dn[0u];
    let _e924 = (atan2(_e920, _e922) * 2.5464733f);
    let _e925 = floor(_e924);
    let _e927 = smoothstep(0.2f, 0.8f, (_e924 - _e925));
    let _e929 = gr[0u];
    let _e932 = gr[1u];
    let _e935 = normalize(vec3<f32>(-(_e929), 1f, -(_e932)));
    let _e936 = dn[1u];
    let _e938 = dn[0u];
    let _e939 = vec3<f32>(-(_e936), 0f, _e938);
    let _e942 = global.uFlD[2u];
    phi_12434_ = 1f;
    phi_12426_ = _e907;
    if (_e942 > 0f) {
        let _e944 = (*rd_3);
        let _e946 = (*rd_3);
        let _e950 = (dot(_e944, _e939) / max(-(dot(_e946, _e935)), 0.05f));
        let _e953 = sqrt((1f + (_e950 * _e950)));
        phi_12434_ = min((1.5f / _e953), 1f);
        phi_12426_ = (_e907 * _e953);
    }
    let _e958 = phi_12434_;
    let _e960 = phi_12426_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e964 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e960) / _e896)));
    let _e967 = (1f - smoothstep(0.25f, 0.8f, (_e960 / _e896)));
    let _e971 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e960) / _e896)));
    let _e972 = f16(0f);
    phi_12430_ = _e972;
    phi_12429_ = _e972;
    phi_12428_ = _e972;
    phi_12427_ = 0i;
    loop {
        let _e974 = phi_12430_;
        let _e976 = phi_12429_;
        let _e978 = phi_12428_;
        let _e980 = phi_12427_;
        local_13 = _e978;
        local_14 = _e976;
        local_15 = _e974;
        if (_e980 < 2i) {
            let _e982 = f32(_e980);
            let _e984 = (0.3927f * (_e925 + _e982));
            let _e987 = vec2<f32>(cos(_e984), sin(_e984));
            d_9 = _e987;
            let _e988 = _e893.xz;
            let _e990 = d_9[1u];
            let _e993 = d_9[0u];
            let _e998 = X[1u];
            phi_12548_ = _e978;
            phi_12541_ = _e974;
            phi_12535_ = _e976;
            phi_12521_ = 0i;
            loop {
                let _e1001 = phi_12548_;
                let _e1003 = phi_12541_;
                let _e1005 = phi_12535_;
                let _e1007 = phi_12521_;
                local_26 = _e1003;
                local_27 = _e1005;
                local_28 = _e1001;
                if (_e1007 < 2i) {
                    if (_e980 == 0i) {
                        phi_12523_ = (1f - _e927);
                    } else {
                        phi_12523_ = _e927;
                    }
                    let _e1012 = phi_12523_;
                    if (_e1007 == 0i) {
                        phi_12525_ = (1f - _e918);
                    } else {
                        phi_12525_ = _e918;
                    }
                    let _e1016 = phi_12525_;
                    let _e1017 = (_e1012 * _e1016);
                    if (_e1017 < 0.02f) {
                        phi_12632_ = _e1001;
                        phi_12630_ = _e1003;
                        phi_12628_ = _e1005;
                        continue;
                    }
                    let _e1019 = f32(_e1007);
                    let _e1021 = exp2((_e917 + _e1019));
                    let _e1026 = ((_e982 * 3.7f) + (_e1019 * 7.3f));
                    let _e1027 = (_e1026 + 17f);
                    let _e1028 = (dot(_e988, vec2<f32>(-(_e990), _e993)) / _e896);
                    let _e1031 = global.uWfm[3u];
                    if (_e1031 > 0f) {
                        let _e1035 = global.uWft[1u];
                        phi_12529_ = max(_e899, ((_e1035 * 0.67f) * _e1021));
                    } else {
                        phi_12529_ = _e899;
                    }
                    let _e1040 = phi_12529_;
                    let _e1041 = (((dot(_e988, _e987) - _e998) - (_e1021 * _e913)) / _e1040);
                    let _e1042 = vec2<f32>(_e1028, _e1041);
                    let _e1043 = (_e1042 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1028, _e1041, _e1027);
                    let _e1045 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1045;
                    ha = _e1045;
                    hl = _e1045;
                    let _e1046 = (_e1026 + 48f);
                    param_99 = vec3<f32>(_e1043.x, _e1043.y, _e1046);
                    let _e1050 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1050;
                    ga = _e1050;
                    gl = _e1050;
                    if (_e967 > 0f) {
                        let _e1052 = (_e1042 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1052.x, _e1052.y, _e1027);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1056;
                        let _e1057 = (_e1042 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1057.x, _e1057.y, _e1027);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1061;
                    }
                    if (_e971 > 0f) {
                        let _e1063 = (_e1043 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1063.x, _e1063.y, _e1046);
                        let _e1067 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1067;
                        let _e1068 = (_e1043 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1068.x, _e1068.y, _e1046);
                        let _e1072 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1072;
                    }
                    let _e1074 = g0_[0u];
                    let _e1077 = ha[0u];
                    let _e1079 = h0_[0u];
                    let _e1086 = ga[0u];
                    let _e1087 = g0_[0u];
                    let _e1089 = f32((f16(0.8f) * f16(_e971)));
                    let _e1093 = hl[0u];
                    let _e1094 = h0_[0u];
                    let _e1098 = gl[0u];
                    let _e1099 = g0_[0u];
                    let _e1105 = H;
                    H = (_e1105 + (vec3<f32>((_e1074 - 0.5f), ((_e967 * (_e1077 - _e1079)) + (_e1089 * (_e1086 - _e1087))), ((_e967 * (_e1093 - _e1094)) + (_e1089 * (_e1098 - _e1099)))) * _e1017));
                    let _e1108 = h0_[1u];
                    phi_12631_ = _e1003;
                    if (_e964 > 0f) {
                        let _e1114 = (_e1042 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1114.x, _e1114.y, (_e1026 + 70f));
                        let _e1119 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12631_ = f16((f32(_e1003) + (_e1017 * f32((vec2<f16>(_e1119).x - f16(0.5f))))));
                    }
                    let _e1130 = phi_12631_;
                    phi_12632_ = f16((f32(_e1001) + (_e1017 * _e1017)));
                    phi_12630_ = _e1130;
                    phi_12628_ = f16((f32(_e1005) + (_e1017 * (_e1108 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1137 = phi_12632_;
                    let _e1139 = phi_12630_;
                    let _e1141 = phi_12628_;
                    phi_12548_ = _e1137;
                    phi_12541_ = _e1139;
                    phi_12535_ = _e1141;
                    phi_12521_ = (_e1007 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1645 = local_26;
            phi_12430_ = _e1645;
            let _e1648 = local_27;
            phi_12429_ = _e1648;
            let _e1651 = local_28;
            phi_12428_ = _e1651;
            phi_12427_ = (_e980 + 1i);
        }
    }
    let _e1146 = local_13;
    let _e1149 = f16(1f);
    let _e1151 = f32((_e1149 / sqrt(max(_e1146, f16(0.05f)))));
    let _e1152 = H;
    H = (_e1152 * _e1151);
    let _e1155 = local_14;
    let _e1159 = local_15;
    let _e1163 = H[0u];
    let _e1170 = (_e858 * smoothstep(-0.12f, 0.12f, ((_e1163 - 0.12f) + (0.5f * clamp((_e816 * 33333.336f), 0f, 1f)))));
    if (_e1170 < 0.02f) {
        let _e1172 = g;
        return _e1172;
    }
    let _e1173 = dn[0u];
    let _e1175 = dn[1u];
    let _e1178 = (*rd_3);
    let _e1179 = -(_e1178);
    let _e1182 = global.uWfm[3u];
    let _e1186 = global.uWft[0u];
    let _e1190 = ((_e1182 * _e958) * (1f - smoothstep(0.2f, 0.5f, (_e960 / _e1186))));
    let _e1193 = global.uWtq[0u];
    let _e1197 = global.uWtq[1u];
    let _e1200 = smoothstep(log2(_e1193), log2(_e1197), log2(_e816));
    let _e1202 = f16((f32(_e1159) * _e1151));
    let _e1203 = f16((f32(_e1155) * _e1151));
    phi_12459_ = _e972;
    phi_12449_ = _e972;
    if (_e1190 > 0f) {
        phi_12445_ = _e972;
        phi_12444_ = _e972;
        phi_12443_ = _e972;
        phi_12442_ = _e972;
        phi_12436_ = 0i;
        loop {
            let _e1205 = phi_12445_;
            let _e1207 = phi_12444_;
            let _e1209 = phi_12443_;
            let _e1211 = phi_12442_;
            let _e1213 = phi_12436_;
            local_16 = _e1211;
            local_17 = _e1209;
            local_18 = _e1211;
            local_19 = _e1209;
            local_20 = _e1207;
            local_21 = _e1205;
            if (_e1213 < 2i) {
                if (_e1213 == 0i) {
                    phi_12501_ = (1f - _e927);
                } else {
                    phi_12501_ = _e927;
                }
                let _e1218 = phi_12501_;
                if (_e1218 < 0.02f) {
                    phi_12594_ = _e1205;
                    phi_12593_ = _e1207;
                    phi_12592_ = _e1209;
                    phi_12591_ = _e1211;
                    continue;
                }
                let _e1220 = f32(_e1213);
                let _e1222 = (0.3927f * (_e925 + _e1220));
                let _e1225 = vec2<f32>(cos(_e1222), sin(_e1222));
                d_10 = _e1225;
                let _e1226 = _e893.xz;
                let _e1228 = d_10[1u];
                let _e1231 = d_10[0u];
                let _e1237 = X[1u];
                let _e1243 = vec2<f32>((dot(_e1226, vec2<f32>(-(_e1228), _e1231)) / _e1186), (((dot(_e1226, _e1225) - _e1237) - (0.03f * _e913)) / (21f * _e1186)));
                p_8 = _e1243;
                let _e1244 = (_e1220 * 3.7f);
                let _e1245 = (_e1244 + 71f);
                let _e1246 = (_e1243 * vec2<f32>(0.25f, 0.5f));
                let _e1247 = (_e1244 + 82f);
                param_105 = vec3<f32>(_e1246.x, _e1246.y, _e1247);
                let _e1251 = nz2_u0028_vf3_u003b((&param_105));
                phi_12514_ = vec2<f16>(_e1251).x;
                if (_e1200 > 0f) {
                    let _e1255 = p_8;
                    let _e1257 = ((_e1255 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1257.x, _e1257.y, _e1247);
                    let _e1261 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12514_ = vec2<f16>(_e1261).x;
                }
                let _e1265 = phi_12514_;
                let _e1269 = p_8[0u];
                p_8[0u] = (_e1269 + f32((f16(2f) * vec2<f16>(_e1251).x)));
                let _e1272 = p_8;
                param_107 = vec3<f32>(_e1272.x, _e1272.y, _e1245);
                let _e1276 = nz2_u0028_vf3_u003b((&param_107));
                phi_12506_ = vec2<f16>(_e1276).x;
                if (_e1200 < 1f) {
                    let _e1280 = p_8;
                    let _e1281 = (_e1280 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1281.x, _e1281.y, _e1245);
                    let _e1285 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12506_ = vec2<f16>(_e1285).x;
                }
                let _e1289 = phi_12506_;
                let _e1290 = f16(0.5f);
                let _e1292 = f16(_e1218);
                phi_12594_ = (_e1205 + (_e1292 * (_e1265 - vec2<f16>(_e1251).x)));
                phi_12593_ = (_e1207 + (_e1292 * (_e1289 - vec2<f16>(_e1276).x)));
                phi_12592_ = (_e1209 + (_e1292 * (vec2<f16>(_e1251).x - _e1290)));
                phi_12591_ = (_e1211 + (_e1292 * (vec2<f16>(_e1276).x - _e1290)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1305 = phi_12594_;
                let _e1307 = phi_12593_;
                let _e1309 = phi_12592_;
                let _e1311 = phi_12591_;
                phi_12445_ = _e1305;
                phi_12444_ = _e1307;
                phi_12443_ = _e1309;
                phi_12442_ = _e1311;
                phi_12436_ = (_e1213 + 1i);
            }
        }
        let _e1313 = g[3u];
        let _e1318 = (((-0.25f * (_e756 - _e1313)) * dot(_e1179, _e935)) / _e656);
        let _e1322 = f16(2f);
        let _e1324 = local_16;
        let _e1330 = local_17;
        let _e1341 = local_18;
        let _e1345 = f16(3f);
        let _e1347 = local_19;
        let _e1352 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e816)) + _e1318) + f32((f16(0.6f) * _e1341))) + f32((_e1345 * _e1347))) * 0.71428573f), 0f, 1f);
        let _e1353 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e816)) + _e1318) + f32((_e1322 * _e1324))) + f32((f16(2.5f) * _e1330))) * 1.4285715f), 0f, 1f));
        let _e1360 = global.uWtq[2u];
        let _e1363 = f16(_e1352);
        let _e1373 = local_20;
        let _e1380 = global.uWtq[3u];
        let _e1383 = local_21;
        let _e1394 = (1.5f * _e656);
        let _e1397 = (_e761 + ((_e874 * _e1394) / _e666));
        let _e1398 = G[1u];
        let _e1399 = textureSampleLevel(uSimB, uSimB_s, _e1397, 0f);
        let _e1402 = textureSampleLevel(uState, uState_s, _e1397, 0f);
        let _e1407 = smoothstep(0f, 0.4f, (((_e1398 - _e1399.x) - _e1402.x) / (_e1394 * _e789)));
        phi_12459_ = f16(((_e1190 * mix(f32(((_e1353 * _e1353) * (_e1345 - (_e1322 * _e1353)))), (((_e1360 * _e1352) * _e1352) * f32((_e1345 - (_e1322 * _e1363)))), _e1200)) * _e1407));
        phi_12449_ = f16(((_e1190 * mix(f32((((f16(15f) * _e1373) * _e1353) * (_e1149 - _e1353))), (((_e1380 * f32((f16(4f) * _e1383))) * _e1352) * f32((_e1149 - _e1363))), _e1200)) * _e1407));
    }
    let _e1413 = phi_12459_;
    let _e1415 = phi_12449_;
    let _e1417 = H[1u];
    let _e1420 = global.uWfm[2u];
    let _e1427 = H[2u];
    let _e1432 = normalize((_e935 - (((_e939 * ((_e1417 * _e1420) + f32(_e1415))) * _e958) + ((normalize(vec3<f32>(_e1173, -(_e789), _e1175)) * _e1427) * _e1420))));
    let _e1433 = dot(_e1432, _e1179);
    phi_12455_ = _e1433;
    phi_12452_ = _e1432;
    if (_e1433 < 0.3f) {
        phi_12455_ = 0.3f;
        phi_12452_ = normalize((_e1432 + (_e1179 * (0.3f - _e1433))));
    }
    let _e1440 = phi_12455_;
    let _e1442 = phi_12452_;
    let _e1445 = global.uLt2_[3u];
    let _e1446 = (_e1445 > 0.5f);
    phi_12456_ = _e1149;
    if _e1446 {
        let _e1447 = G;
        param_109 = _e1447.xz;
        let _e1449 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1451 = mix(0.2f, 1f, _e1449.x);
        param_110 = _e1442;
        let _e1452 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1452 * _e1451);
        phi_12456_ = f16(_e1451);
    }
    let _e1456 = phi_12456_;
    let _e1457 = (*rd_3);
    let _e1458 = reflect(_e1457, _e1442);
    rr = _e1458;
    param_111 = _e1440;
    param_112 = 0.02f;
    let _e1459 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1460 = gAmb;
    let _e1462 = global.uAmbT;
    let _e1466 = global.uLt[1u];
    let _e1468 = (((_e1460 * _e1462) * _e1466) * 0.25f);
    let _e1470 = rr[1u];
    phi_12484_ = vec3<f16>(_e1468);
    if (_e1470 > 0f) {
        let _e1475 = global.uWft[3u];
        param_113 = _e1458;
        let _e1480 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1482 = rr[1u];
        phi_12484_ = vec3<f16>(mix(_e1468, (_e1480 * mix(f32(_e1456), 1f, (_e1475 * f32(_e1413)))), vec3(smoothstep(0f, 0.4f, _e1482))));
    }
    let _e1488 = phi_12484_;
    let _e1490 = global.uSunD;
    let _e1492 = normalize((_e1179 + _e1490));
    let _e1494 = max(dot(_e1442, _e1492), 0f);
    let _e1497 = (((_e1494 * _e1494) * -0.9996f) + 1f);
    param_114 = max(dot(_e1179, _e1492), 0f);
    param_115 = 0.02f;
    let _e1502 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1509 = min(((((0.0001f / (_e1497 * _e1497)) * _e1502) * max(dot(_e1442, _e1490), 0f)) / max(_e1440, 0.2f)), 4f);
    phi_12492_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1509 > 0.0003f) {
        let _e1513 = global.uSunT;
        let _e1517 = global.uLt[0u];
        let _e1519 = gSun;
        if _e1446 {
            let _e1521 = G;
            param_116 = _e1521;
            let _e1522 = sSun_u0028_vf3_u003b((&param_116));
            phi_12462_ = _e1522;
        } else {
            phi_12462_ = 1f;
        }
        let _e1524 = phi_12462_;
        let _e1526 = G;
        let _e1529 = global.uCine[2u];
        let _e1532 = global.uCine[3u];
        param_117 = (_e1526 + vec3<f32>(_e1529, 0f, _e1532));
        let _e1535 = sShade_u0028_vf3_u003b((&param_117));
        phi_12492_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1513) * _e1517) * _e1519) * _e1524) * _e1535));
    }
    let _e1539 = phi_12492_;
    let _e1543 = f16(_e964);
    let _e1550 = (_e1413 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1203) + ((f16(1.2f) * _e1543) * _e1202))));
    let _e1551 = f32(_e1550);
    let _e1552 = g;
    let _e1566 = f16(_e1459);
    phi_12490_ = _e1566;
    phi_12489_ = _e1488;
    if (_e1551 > 0f) {
        let _e1569 = global.uWft[2u];
        let _e1577 = global.uWft[3u];
        let _e1581 = rr[0u];
        let _e1582 = rr[1u];
        let _e1586 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1581, max(abs(_e1582), 0.5f), _e1586));
        let _e1589 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12490_ = f16((_e1459 + ((_e1569 * _e1551) * f32((_e1149 - _e1566)))));
        phi_12489_ = vec3<f16>(mix(vec3<f32>(_e1488), (_e1589 * mix(f32(_e1456), 1f, _e1577)), vec3<f32>(vec3(_e1550))));
    }
    let _e1598 = phi_12490_;
    let _e1600 = phi_12489_;
    let _e1601 = g;
    let _e1611 = mix(_e1601.xyz, vec3<f32>((mix(vec3<f16>(((_e1552.xyz * 0.85f) * f32((_e1149 + ((f16(0.25f) * _e1413) * ((f16(2f) * _e1203) + (_e1543 * _e1202))))))), _e1600, vec3(_e1598)) + (_e1539 * f16(_e1509)))), vec3(_e1170));
    g[0u] = _e1611.x;
    g[1u] = _e1611.y;
    g[2u] = _e1611.z;
    let _e1618 = g;
    return _e1618;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e580 = global.uCam;
    let _e581 = (*fc);
    let _e583 = global.uRes;
    let _e588 = global.uRes[1u];
    let _e592 = global.uFov;
    let _e593 = (((_e581 - (_e583 * 0.5f)) / vec2(_e588)) * _e592);
    return normalize((_e580 * vec3<f32>(_e593.x, _e593.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: vec2<i32>;
    var param_121: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_138: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var e0_: vec3<f32>;
    var param_158: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_4: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_5100_: bool;
    var phi_11562_: f16;
    var phi_12095_: f16;
    var phi_10063_: f16;
    var phi_10060_: f32;
    var phi_10070_: f32;
    var phi_5220_: bool;
    var phi_10258_: f16;
    var phi_11933_: f16;
    var phi_10075_: f16;
    var phi_11364_: f16;
    var phi_11253_: f16;
    var phi_5797_: bool;
    var phi_5946_: bool;
    var phi_5986_: bool;
    var phi_5987_: bool;
    var phi_10085_: i32;
    var phi_12236_: f32;
    var phi_12237_: f32;
    var phi_6136_: bool;
    var phi_6253_: bool;
    var phi_10112_: f32;
    var phi_10113_: f32;
    var phi_10142_: f16;
    var phi_11076_: vec3<f16>;
    var phi_11075_: vec3<f16>;
    var phi_10140_: f16;
    var phi_11074_: vec3<f16>;
    var phi_10139_: f16;
    var phi_11073_: vec3<f16>;
    var phi_10138_: f16;
    var phi_10157_: f32;
    var phi_6510_: bool;
    var phi_6519_: bool;
    var phi_6526_: bool;
    var phi_10151_: f32;
    var phi_10152_: f16;
    var phi_10162_: f32;
    var phi_11156_: vec3<f16>;
    var phi_10183_: vec3<f16>;
    var phi_10180_: vec3<f16>;
    var phi_10175_: f16;
    var phi_10174_: i32;
    var phi_12233_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10177_: f16;
    var phi_10188_: vec3<f16>;
    var phi_10189_: vec3<f16>;
    var phi_10210_: vec3<f16>;
    var phi_10229_: vec3<f16>;
    var phi_10968_: vec3<f16>;
    var phi_10832_: vec3<f16>;
    var phi_10901_: f32;
    var phi_10505_: vec3<f32>;
    var phi_10469_: vec3<f32>;
    var phi_7839_: bool;
    var phi_7840_: bool;
    var phi_10308_: f32;
    var phi_10327_: f32;
    var phi_10317_: f32;
    var phi_10315_: f32;
    var phi_10314_: f32;
    var phi_10310_: bool;
    var phi_10309_: i32;
    var phi_10392_: vec2<f32>;
    var phi_10360_: f32;
    var phi_10318_: vec2<i32>;
    var phi_10325_: f32;
    var phi_10320_: i32;
    var phi_8132_: bool;
    var phi_10402_: vec2<f32>;
    var phi_10370_: f32;
    var phi_10331_: bool;
    var phi_12281_: f32;
    var phi_10401_: vec2<f32>;
    var phi_10369_: f32;
    var phi_10329_: bool;
    var phi_12280_: f32;
    var phi_8160_: bool;
    var phi_12265_: f32;
    var phi_12277_: f32;
    var phi_12273_: f32;
    var phi_12264_: f32;
    var phi_12261_: f32;
    var phi_12257_: bool;
    var phi_10396_: vec2<f32>;
    var phi_10364_: f32;
    var local_31: bool;
    var phi_12229_: f32;
    var phi_10390_: vec2<f32>;
    var phi_10358_: f32;
    var phi_10356_: i32;
    var phi_8225_: bool;
    var phi_12367_: f32;
    var phi_12288_: vec2<f32>;
    var phi_12284_: f32;
    var phi_8269_: bool;
    var phi_10442_: bool;
    var phi_10405_: vec2<f32>;
    var phi_10377_: bool;
    var phi_10373_: f32;
    var phi_10426_: bool;
    var phi_10389_: vec2<f32>;
    var phi_10375_: bool;
    var phi_10357_: f32;
    var phi_10290_: f32;
    var phi_10280_: f32;
    var phi_10279_: i32;
    var phi_10444_: bool;
    var phi_10408_: vec2<f32>;
    var phi_8314_: bool;
    var phi_8350_: bool;
    var phi_8351_: bool;
    var phi_8370_: bool;
    var phi_8371_: bool;
    var phi_10306_: f32;
    var phi_10305_: f32;
    var phi_10304_: i32;
    var phi_10414_: vec2<f32>;
    var phi_12256_: f32;
    var phi_12255_: f32;
    var phi_10415_: vec2<f32>;
    var phi_10424_: f32;
    var phi_10413_: vec2<f32>;
    var phi_10443_: bool;
    var phi_10417_: f32;
    var phi_10407_: vec2<f32>;
    var phi_10378_: bool;
    var phi_10449_: f32;
    var phi_10425_: bool;
    var phi_10416_: f32;
    var phi_10388_: vec2<f32>;
    var phi_10374_: bool;
    var phi_10454_: bool;
    var phi_8550_: bool;
    var phi_10613_: f32;
    var phi_10610_: f32;
    var phi_10549_: vec2<f32>;
    var phi_10609_: f32;
    var phi_10548_: vec2<f32>;
    var phi_10569_: vec2<f32>;
    var phi_10563_: vec2<f32>;
    var phi_10532_: f32;
    var phi_10543_: vec3<f32>;
    var phi_10539_: f32;
    var phi_10533_: i32;
    var phi_10542_: vec3<f32>;
    var phi_10538_: f32;
    var phi_10534_: f32;
    var phi_10535_: f32;
    var phi_10572_: vec3<f32>;
    var phi_10687_: vec3<f32>;
    var phi_10657_: vec3<f32>;
    var phi_10573_: f32;
    var phi_10689_: f32;
    var phi_10688_: vec3<f16>;
    var phi_10692_: vec3<f16>;
    var phi_10771_: vec3<f16>;
    var phi_10696_: vec3<f32>;
    var phi_10694_: f16;
    var phi_10693_: i32;
    var phi_12303_: vec3<f32>;
    var phi_12302_: f16;
    var local_32: f16;
    var phi_10701_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8995_: bool;
    var phi_9003_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10743_: f32;
    var phi_10732_: vec2<f32>;
    var phi_10753_: f32;
    var phi_10748_: vec3<f32>;
    var phi_10733_: i32;
    var phi_10738_: vec2<f32>;
    var phi_10739_: vec2<f32>;
    var phi_10744_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10780_: vec3<f32>;
    var phi_10779_: vec3<f32>;
    var local_40: f16;
    var phi_10793_: vec3<f16>;
    var phi_10792_: vec3<f16>;
    var phi_10895_: vec3<f16>;
    var phi_10894_: vec3<f16>;
    var phi_11030_: f32;
    var phi_11051_: vec3<f16>;
    var phi_11515_: vec3<f16>;
    var phi_11513_: f32;
    var phi_12039_: vec3<f16>;
    var phi_11640_: f32;
    var phi_9462_: bool;
    var phi_11765_: f16;
    var phi_12017_: f16;
    var phi_11891_: f32;
    var phi_12024_: f16;
    var phi_11766_: vec2<f16>;
    var phi_11768_: f16;
    var phi_11767_: i32;
    var phi_11885_: vec2<f32>;
    var phi_11887_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12025_: f16;
    var phi_12021_: vec3<f16>;
    var phi_12023_: f16;
    var phi_12019_: vec3<f16>;
    var phi_12022_: f16;
    var phi_12018_: vec3<f16>;
    var phi_12201_: vec3<f16>;
    var phi_12195_: f16;
    var phi_12196_: f16;
    var phi_12197_: f16;
    var phi_12198_: f32;
    var phi_12219_: vec3<f16>;
    var phi_9982_: bool;
    var phi_12221_: vec3<f16>;
    var phi_12220_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: bool;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: bool;
    var local_57: f32;
    var local_58: f32;
    var local_59: bool;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: f32;
    var local_74: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e753 = gl_FragCoord_1;
    let _e754 = _e753.xy;
    let _e755 = vec2<i32>(_e754);
    let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    m0_ = _e764;
    let _e766 = m0_[0u];
    let _e767 = (_e766 == 0f);
    if _e767 {
        let _e769 = (_e755 - (_e755 & vec2<i32>(1i, 1i)));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        let _e780 = (_e769 + vec2<i32>(1i, 0i));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        let _e792 = (_e769 + vec2<i32>(0i, 1i));
        let _e795 = vec3<i32>(_e792.x, _e792.y, 1i);
        let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
        let _e804 = (_e769 + vec2<i32>(1i, 1i));
        let _e807 = vec3<i32>(_e804.x, _e804.y, 1i);
        let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
        if ((((_e778.x + _e789.x) + _e801.x) + _e813.x) == 0f) {
            param_119 = _e754;
            let _e817 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e755;
            param_121 = _e817;
            let _e818 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e818;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e754;
    let _e819 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e819;
    let _e821 = m0_[0u];
    let _e823 = m0_[1u];
    let _e824 = (_e821 + _e823);
    let _e826 = global.uEye;
    let _e828 = (_e826 + (_e819 * _e824));
    P_7 = _e828;
    vGr = _e764.zw;
    let _e830 = vGr;
    let _e831 = length(_e830);
    let _e832 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e836 = vec3<i32>(_e755.x, _e755.y, 2i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m1_ = _e842;
    let _e843 = vec3<i32>(_e755.x, _e755.y, 3i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    m2_ = _e849;
    let _e850 = vec3<i32>(_e755.x, _e755.y, 4i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    m3_ = _e856;
    let _e858 = m1_[0u];
    let _e859 = _e842.xy;
    let _e865 = m1_[1u];
    vN = vec3<f32>(_e858, sqrt(max((1f - dot(_e859, _e859)), 0f)), _e865);
    let _e868 = m2_[0u];
    vRd = vec3<f32>(_e842.z, _e842.w, _e868);
    let _e873 = m2_[1u];
    vG = _e873;
    let _e875 = m2_[3u];
    param_123 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_123));
    a_5 = _e876;
    let _e878 = a_5[0u];
    vW = (0.5f + (0.5f * _e878));
    let _e882 = a_5[1u];
    vJ = _e882;
    let _e884 = m3_[0u];
    param_124 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_124));
    a_5 = _e885;
    let _e886 = a_5[0u];
    vK = _e886;
    let _e887 = a_5[1u];
    let _e889 = global.uLipD;
    let _e890 = (_e889 > 0f);
    phi_5100_ = _e890;
    if _e890 {
        let _e892 = global.uOneSheet;
        phi_5100_ = (_e892 < 0.5f);
    }
    let _e895 = phi_5100_;
    phi_11562_ = f16(-1f);
    if _e895 {
        let _e897 = a_5[0u];
        phi_11562_ = f16(_e897);
    }
    let _e900 = phi_11562_;
    let _e902 = m3_[1u];
    param_125 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_125));
    a_5 = _e903;
    let _e905 = global.uOneSheet;
    let _e906 = (_e905 > 0.5f);
    if _e906 {
        let _e907 = a_5[0u];
        phi_12095_ = f16(_e907);
        phi_10063_ = f16(0f);
    } else {
        let _e910 = a_5[0u];
        phi_12095_ = f16(0f);
        phi_10063_ = f16(_e910);
    }
    let _e914 = phi_12095_;
    let _e916 = phi_10063_;
    let _e918 = m3_[2u];
    param_126 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_126));
    let _e921 = m3_[3u];
    param_127 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_127));
    a_5 = _e922;
    let _e924 = m2_[2u];
    let _e925 = a_5[1u];
    dU = vec2<f32>(_e924, _e925);
    let _e927 = _e828.xz;
    let _e929 = global.uDomain;
    let _e930 = (_e927 / _e929);
    let _e932 = textureSample(uState, uState_s, _e930);
    st = _e932;
    let _e934 = st[0u];
    let _e936 = f16(0f);
    let _e938 = f32(max(f16(_e934), _e936));
    let _e940 = dU[1u];
    phi_10060_ = _e938;
    if (_e940 > 0f) {
        let _e943 = dU[0u];
        let _e945 = dU[1u];
        phi_10060_ = mix(_e938, min(_e938, _e943), _e945);
    }
    let _e948 = phi_10060_;
    let _e951 = length(vec4<f16>(_e932).yz);
    let _e953 = f32(_e916);
    let _e954 = (_e953 > 0f);
    phi_10070_ = _e948;
    if _e954 {
        phi_10070_ = (_e948 * mix(1f, (1f / sqrt((1f + (_e831 * _e831)))), _e953));
    }
    let _e962 = phi_10070_;
    phi_5220_ = _e954;
    if _e954 {
        let _e965 = global.uFlD[0u];
        phi_5220_ = (_e965 > 0f);
    }
    let _e968 = phi_5220_;
    phi_10258_ = _e916;
    if _e968 {
        let _e971 = global.uFlD[0u];
        let _e974 = global.uFlD[1u];
        phi_10258_ = f16((_e953 * (1f - smoothstep(_e971, _e974, (_e948 / sqrt((1f + (_e831 * _e831))))))));
    }
    let _e984 = phi_10258_;
    let _e990 = global.uFov;
    let _e994 = global.uRes[1u];
    let _e995 = ((_e824 * _e990) / _e994);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e996 = vec3<i32>(_e755.x, _e755.y, 5i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    q0_1 = _e1002;
    let _e1003 = vec3<i32>(_e755.x, _e755.y, 6i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    let _e1010 = vec3<i32>(_e755.x, _e755.y, 7i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    q2_ = _e1016;
    let _e1017 = vec3<i32>(_e755.x, _e755.y, 8i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    q3_ = _e1023;
    fN = _e1009.zw;
    let _e1026 = q2_[0u];
    let _e1028 = q2_[1u];
    let _e1030 = q2_[2u];
    let _e1032 = q2_[3u];
    let _e1034 = q3_[0u];
    let _e1036 = q3_[1u];
    let _e1038 = q3_[2u];
    let _e1040 = q0_1[0u];
    param_128 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1041;
    let _e1043 = a_6[0u];
    let _e1045 = a_6[1u];
    aT[2u] = _e1045;
    let _e1048 = q0_1[1u];
    param_129 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1049;
    let _e1050 = a_6[0u];
    let _e1051 = a_6[1u];
    let _e1053 = q0_1[2u];
    param_130 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1054;
    let _e1055 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1058 = q0_1[3u];
    param_131 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1059;
    let _e1060 = a_6[0u];
    let _e1061 = a_6[1u];
    let _e1063 = q3_[3u];
    param_132 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1064;
    let _e1065 = a_6[0u];
    let _e1066 = a_6[1u];
    let _e1068 = f16(1f);
    phi_11933_ = _e1068;
    phi_10075_ = f16(_e1036);
    if _e906 {
        let _e1070 = q3_[1u];
        param_133 = _e1070;
        let _e1071 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1071;
        let _e1072 = a_6[0u];
        let _e1073 = a_6[1u];
        phi_11933_ = f16((2.5f * _e1073));
        phi_10075_ = f16(_e1072);
    }
    let _e1078 = phi_11933_;
    let _e1080 = phi_10075_;
    let _e1082 = global.uDbgW;
    let _e1083 = (_e1082 > 0.5f);
    phi_11364_ = _e936;
    phi_11253_ = _e936;
    if _e1083 {
        phi_11364_ = f16(_e1028);
        phi_11253_ = f16(_e1026);
    }
    let _e1087 = phi_11364_;
    let _e1089 = phi_11253_;
    let _e1090 = vec3<i32>(_e755.x, _e755.y, 9i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s0_ = _e1096;
    let _e1097 = vec3<i32>(_e755.x, _e755.y, 10i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s1_1 = _e1103;
    let _e1104 = vec3<i32>(_e755.x, _e755.y, 11i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s2_ = _e1110;
    let _e1111 = vec3<i32>(_e755.x, _e755.y, 12i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s3_ = _e1117;
    let _e1119 = s0_[0u];
    let _e1120 = _e1096.xy;
    let _e1126 = s0_[1u];
    let _e1127 = vec3<f32>(_e1119, sqrt(max((1f - dot(_e1120, _e1120)), 0f)), _e1126);
    n_2 = _e1127;
    hdF = _e1096.zw;
    let _e1130 = s1_1[2u];
    let _e1132 = s1_1[3u];
    let _e1134 = s1_1[1u];
    let _e1136 = s2_[0u];
    let _e1138 = s2_[1u];
    off = _e1110.zw;
    let _e1142 = s3_[3u];
    param_134 = _e1142;
    let _e1143 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1143;
    let _e1145 = a_7[0u];
    let _e1147 = a_7[1u];
    let _e1149 = s1_1[0u];
    param_135 = _e1149;
    let _e1150 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1150;
    let _e1151 = a_7[0u];
    let _e1152 = a_7[1u];
    let _e1155 = global.uLt2_[3u];
    let _e1156 = (_e1155 > 0.5f);
    if _e1156 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1157 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e927;
        let _e1158 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1157 * mix(0.2f, 1f, _e1158.y));
    }
    let _e1162 = gAmb;
    let _e1164 = global.uAmbT;
    let _e1168 = global.uLt[1u];
    let _e1169 = ((_e1162 * _e1164) * _e1168);
    ambW = _e1169;
    let _e1171 = global.uSunT;
    let _e1175 = global.uLt[0u];
    let _e1177 = gSun;
    let _e1178 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1171) * _e1175) * _e1177);
    sunW = _e1178;
    let _e1181 = global.uCine[0u];
    let _e1183 = global.uSunD;
    let _e1191 = global.uShFm;
    let _e1193 = f16(_e1061);
    let _e1194 = max(f16(_e1060), _e1193);
    let _e1195 = f16(0.1f);
    let _e1196 = f16(0.7f);
    let _e1200 = f16(_e1136);
    let _e1202 = f32(mix(_e1200, _e1068, (f16(_e1191) * smoothstep(_e1195, _e1196, _e1194))));
    nf = _e1127;
    let _e1205 = global.uFtF[2u];
    if (_e1205 > 0f) {
        nf = normalize(mix(_e1127, vec3<f32>(0f, 1f, 0f), vec3(_e1051)));
    }
    let _e1210 = nf;
    let _e1212 = fN[0u];
    let _e1214 = fN[1u];
    let _e1220 = normalize((_e1210 - vec3<f32>(vec3<f16>(f16(_e1212), _e936, f16(_e1214)))));
    nf = _e1220;
    let _e1224 = nf[1u];
    let _e1227 = global.uMoss[1u];
    let _e1228 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1227);
    let _e1230 = global.uWhS;
    param_138 = _e1202;
    let _e1234 = sunCap_u0028_f1_u003b((&param_138));
    let _e1241 = f16((_e1181 * pow(clamp(((dot(_e819, _e1183) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1245 = (((((_e1228 * _e1230) * _e1178) * _e1202) * _e1234) * f32((((f16(max(dot(_e1220, _e1183), 0f)) * f16(_e1030)) + _e1195) + (f16(0.22f) * _e1241))));
    let _e1247 = global.uWhA;
    let _e1250 = f16(0.45f);
    let _e1253 = f16(0.75f);
    let _e1260 = global.uMwT;
    let _e1263 = vec3(_e1068);
    let _e1268 = vec3<f16>((_e1245 + ((((_e1228 * _e1247) * _e1169) * f32((_e1253 + (_e1250 * f16(_e1224))))) * _e1050)));
    let _e1270 = f16(_e1032);
    let _e1274 = vec3<f16>(_e1178);
    let _e1275 = f16(_e1138);
    let _e1276 = (_e1274 * _e1275);
    let _e1279 = (((_e1268 * (_e1263 - ((_e1263 - vec4<f16>(_e1260).xyz) * f16(_e1065)))) * (_e1270 * f16(_e1034))) + (_e1276 * f16((0.25f * _e1066))));
    let _e1282 = f16(_e1038);
    let _e1283 = (_e1068 - _e1282);
    let _e1287 = ((_e1268 * ((_e1270 * _e1080) * _e1283)) + (_e1279 * _e1282));
    let _e1293 = vec4<f16>(_e1287.x, _e1287.y, _e1287.z, ((_e1068 - _e1080) * _e1283));
    fo = vec4<f32>(_e1293);
    let _e1297 = (_e1293.xyz * mix(_e1068, _e936, _e936));
    fo[0u] = f32(_e1297.x);
    fo[1u] = f32(_e1297.y);
    fo[2u] = f32(_e1297.z);
    if (_e1152 > 0f) {
        let _e1308 = fo;
        let _e1312 = fo[3u];
        let _e1314 = f16(_e1152);
        let _e1319 = global.uFcA[1u];
        let _e1324 = global.uFcD[2u];
        let _e1331 = global.uFcD[3u];
        let _e1337 = (vec3<f32>(vec4<f16>(_e1308).xyz) + (((vec3<f32>((_e1268 - vec3<f16>(_e1245))) * _e1324) + (_e1245 * mix(1f, 0f, _e1331))) * (f32(((f16(_e1312) * _e1314) * _e936)) * _e1319)));
        let _e1338 = fo[3u];
        fo = vec4<f32>(_e1337.x, _e1337.y, _e1337.z, f32((f16(_e1338) * (_e1068 - _e1314))));
    }
    let _e1348 = global.uFilm;
    let _e1350 = smoothstep((_e1348 * 0.25f), _e1348, _e962);
    let _e1351 = vN;
    let _e1356 = vN[1u];
    let _e1360 = rd_4[1u];
    let _e1362 = max((abs(dot(_e819, normalize(_e1351))) / max(_e1356, 0.3f)), -(_e1360));
    let _e1363 = _e819.xz;
    let _e1369 = textureDimensions(uSimB, 0i);
    let _e1372 = (((_e1363 / vec2(max(length(_e1363), 0.0001f))) * _e929) / vec2<f32>(vec2<i32>(_e1369)));
    let _e1375 = global.uWsh[2u];
    let _e1376 = (_e1375 > 0f);
    phi_5797_ = _e1376;
    if _e1376 {
        let _e1377 = off;
        let _e1378 = vec2<f16>(_e1377);
        phi_5797_ = (f32(dot(_e1378, _e1378)) > 0.25f);
    }
    let _e1383 = phi_5797_;
    if _e1383 {
        let _e1384 = vec3<i32>(_e755.x, _e755.y, 0i);
        let _e1390 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
        let _e1392 = off;
        let _e1396 = global.uRes;
        let _e1399 = clamp(vec2<i32>((_e754 + _e1392)), vec2<i32>(0i, 0i), (vec2<i32>(_e1396) - vec2<i32>(1i, 1i)));
        let _e1402 = vec3<i32>(_e1399.x, _e1399.y, 0i);
        let _e1408 = textureLoad(uGA, vec2<i32>(_e1402.x, _e1402.y), i32(_e1402.z), 0i);
        let _e1411 = (min(_e1390.w, _e1408.w) - _e824);
        let _e1416 = clamp((((1.25f * _e1362) / max(_e962, 0.00001f)) * _e1411), 0f, 1f);
        if (_e1416 < 1f) {
            let _e1420 = (_e828 + (_e819 * max(_e1411, 0f)));
            Ql = _e1420;
            let _e1422 = Ql[1u];
            let _e1423 = _e1420.xz;
            let _e1425 = clamp((_e1423 / _e929), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1426 = textureSampleLevel(uSimB, uSimB_s, _e1425, 0f);
            let _e1431 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1423 + _e1372) / _e929), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1435 = P_7[1u];
            let _e1436 = textureSampleLevel(uSimB, uSimB_s, _e1425, 0f);
            let _e1443 = off;
            off = (_e1443 * mix(1f, _e1416, smoothstep(0.1f, 0.35f, ((_e1422 - max(_e1426.x, _e1431.x)) / max((_e1435 - _e1436.x), 0.00001f)))));
        }
    }
    let _e1445 = off;
    let _e1449 = global.uRes;
    let _e1451 = (vec2<i32>(_e1449) - vec2<i32>(1i, 1i));
    let _e1452 = clamp(vec2<i32>((_e754 + _e1445)), vec2<i32>(0i, 0i), _e1451);
    let _e1455 = vec3<i32>(_e1452.x, _e1452.y, 0i);
    let _e1461 = textureLoad(uGA, vec2<i32>(_e1455.x, _e1455.y), i32(_e1455.z), 0i);
    g_1 = _e1461;
    let _e1463 = g_1[3u];
    let _e1464 = (_e1463 < _e824);
    phi_5987_ = _e1464;
    if !(_e1464) {
        phi_5946_ = _e1376;
        if _e1376 {
            let _e1466 = off;
            let _e1467 = vec2<f16>(_e1466);
            phi_5946_ = (f32(dot(_e1467, _e1467)) > 0.25f);
        }
        let _e1472 = phi_5946_;
        phi_5986_ = _e1472;
        if _e1472 {
            let _e1475 = global.uEye[1u];
            let _e1477 = global.uCam;
            let _e1478 = off;
            let _e1484 = ((((_e754 + _e1478) - (_e1449 * 0.5f)) / vec2(_e994)) * _e990);
            let _e1491 = g_1[3u];
            let _e1494 = P_7[1u];
            phi_5986_ = ((_e1475 + (normalize((_e1477 * vec3<f32>(_e1484.x, _e1484.y, 1f))).y * _e1491)) > (_e1494 - min((_e995 + 0.002f), (0.3f * _e962))));
        }
        let _e1501 = phi_5986_;
        phi_5987_ = _e1501;
    }
    let _e1503 = phi_5987_;
    if _e1503 {
        let _e1504 = vec3<i32>(_e755.x, _e755.y, 0i);
        let _e1510 = textureLoad(uGA, vec2<i32>(_e1504.x, _e1504.y), i32(_e1504.z), 0i);
        g_1 = _e1510;
        off = vec2<f32>(0f, 0f);
    }
    let _e1512 = global.uBdS;
    let _e1515 = vec3<f16>(_e1117.xyz);
    let _e1516 = f16(_e1026);
    if (_e1512 > 0f) {
        let _e1517 = off;
        let _e1519 = ((_e754 + _e1517) - vec2<f32>(0.5f, 0.5f));
        let _e1520 = floor(_e1519);
        f_4 = clamp((_e1519 - _e1520), vec2(_e1512), vec2((1f - _e1512)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10085_ = 0i;
        loop {
            let _e1527 = phi_10085_;
            if (_e1527 < 4i) {
                let _e1534 = vec2<f32>(f32((_e1527 & 1i)), f32((_e1527 >> bitcast<u32>(1i))));
                e_2 = _e1534;
                let _e1537 = clamp(vec2<i32>((_e1520 + _e1534)), vec2<i32>(0i, 0i), _e1451);
                let _e1540 = vec3<i32>(_e1537.x, _e1537.y, 0i);
                let _e1546 = textureLoad(uGA, vec2<i32>(_e1540.x, _e1540.y), i32(_e1540.z), 0i);
                gj = _e1546;
                let _e1552 = e_2[0u];
                if (_e1552 > 0.5f) {
                    let _e1555 = f_4[0u];
                    phi_12236_ = _e1555;
                } else {
                    let _e1557 = f_4[0u];
                    phi_12236_ = (1f - _e1557);
                }
                let _e1560 = phi_12236_;
                let _e1562 = e_2[1u];
                if (_e1562 > 0.5f) {
                    let _e1565 = f_4[1u];
                    phi_12237_ = _e1565;
                } else {
                    let _e1567 = f_4[1u];
                    phi_12237_ = (1f - _e1567);
                }
                let _e1570 = phi_12237_;
                let _e1573 = gj[3u];
                let _e1577 = c4_;
                c4_ = (_e1577 + (vec4<f32>(_e1546.x, _e1546.y, _e1546.z, 1f) * ((_e1560 * _e1570) * step(_e824, _e1573))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10085_ = (_e1527 + 1i);
            }
        }
        let _e1581 = c4_[3u];
        if (_e1581 > 0.05f) {
            let _e1583 = c4_;
            let _e1585 = c4_[3u];
            let _e1587 = (_e1583.xyz / vec3(_e1585));
            g_1[0u] = _e1587.x;
            g_1[1u] = _e1587.y;
            g_1[2u] = _e1587.z;
        }
    }
    let _e1595 = global.uRipN;
    let _e1596 = (_e1595 > 0f);
    let _e1598 = (_e1596 && (_e962 > 0.02f));
    phi_6136_ = _e1598;
    if _e1598 {
        let _e1600 = global.uCau;
        phi_6136_ = (_e1600 <= 0f);
    }
    let _e1603 = phi_6136_;
    if _e1603 {
        let _e1605 = global.uRipT;
        e_3 = (_e1605 * 1.5f);
        let _e1610 = global.uSunD[1u];
        let _e1616 = (_e930 + ((((_e1183.xz / vec2(_e1610)) * 0.7f) * _e962) / _e929));
        let _e1617 = textureSample(uRip, uRip_s, _e1616);
        let _e1620 = e_3[0u];
        let _e1623 = textureSample(uRip, uRip_s, (_e1616 + vec2<f32>(_e1620, 0f)));
        let _e1625 = e_3[0u];
        let _e1628 = textureSample(uRip, uRip_s, (_e1616 - vec2<f32>(_e1625, 0f)));
        let _e1632 = e_3[1u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1616 + vec2<f32>(0f, _e1632)));
        let _e1638 = e_3[1u];
        let _e1641 = textureSample(uRip, uRip_s, (_e1616 - vec2<f32>(0f, _e1638)));
        let _e1646 = e_3[0u];
        let _e1649 = global.uDomain[0u];
        let _e1661 = g_1;
        let _e1663 = (_e1661.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e962) * (((((_e1623.x + _e1628.x) + _e1635.x) + _e1641.x) - (4f * _e1617.x)) / pow((_e1646 * _e1649), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1663.x;
        g_1[1u] = _e1663.y;
        g_1[2u] = _e1663.z;
    }
    phi_6253_ = _e1376;
    if _e1376 {
        let _e1672 = fo[3u];
        phi_6253_ = (f32(((_e1516 + _e1068) - f16(_e1672))) > 0.004f);
    }
    let _e1678 = phi_6253_;
    phi_11073_ = _e1515;
    phi_10138_ = _e1516;
    if _e1678 {
        let _e1679 = g_1[3u];
        let _e1682 = (max((_e1679 - _e824), 0f) * _e1362);
        let _e1684 = (_e1682 < (0.8f * _e962));
        phi_10112_ = 0f;
        if _e1684 {
            let _e1685 = g_1[3u];
            let _e1688 = (_e828 + (_e819 * (_e1685 - _e824)));
            Ql_1 = _e1688;
            let _e1690 = Ql_1[1u];
            let _e1691 = _e1688.xz;
            let _e1693 = clamp((_e1691 / _e929), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1694 = textureSampleLevel(uSimB, uSimB_s, _e1693, 0f);
            let _e1699 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1691 + _e1372) / _e929), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1703 = P_7[1u];
            let _e1704 = textureSampleLevel(uSimB, uSimB_s, _e1693, 0f);
            phi_10112_ = smoothstep(0.1f, 0.35f, ((_e1690 - max(_e1694.x, _e1699.x)) / max((_e1703 - _e1704.x), 0.00001f)));
        }
        let _e1711 = phi_10112_;
        phi_11074_ = _e1515;
        phi_10139_ = _e1516;
        if _e1684 {
            let _e1712 = aT[2u];
            let _e1715 = max((_e962 * clamp(_e1712, 0.05f, 1f)), 0.00001f);
            phi_11075_ = _e1515;
            phi_10140_ = _e1516;
            if (_e1711 > 0f) {
                phi_10142_ = _e1516;
                if (_e1682 < (0.8f * _e1715)) {
                    let _e1722 = global.uWsN;
                    if (_e1722 > 0f) {
                        phi_10113_ = smoothstep(0.2f, 1f, (_e1682 / _e1722));
                    } else {
                        phi_10113_ = 0f;
                    }
                    let _e1727 = phi_10113_;
                    let _e1729 = f32(_e1516);
                    let _e1735 = ((max(((1.25f * _e1682) / _e1715), _e1727) * _e1729) / f32(max((_e1068 - _e1516), f16(0.004f))));
                    phi_10142_ = f16(mix(_e1729, (_e1735 / (1f + _e1735)), _e1711));
                }
                let _e1741 = phi_10142_;
                let _e1744 = mix(1f, min((_e1682 * 66.66667f), 1f), _e1711);
                phi_11076_ = _e1515;
                if (_e1744 < 1f) {
                    let _e1747 = fo[3u];
                    let _e1753 = fo[3u];
                    let _e1757 = max((_e1068 - f16(_e1753)), f16(0.001f));
                    let _e1758 = f16(pow(f32(max(f16(_e1747), f16(0.003f))), _e1744));
                    let _e1765 = fo[3u];
                    fo[3u] = f32(max(f16(_e1765), _e1758));
                    phi_11076_ = (_e1515 * mix(_e1068, ((_e1068 - _e1758) / _e1757), smoothstep(_e936, f16(0.2f), _e1757)));
                }
                let _e1770 = phi_11076_;
                phi_11075_ = _e1770;
                phi_10140_ = _e1741;
            }
            let _e1772 = phi_11075_;
            let _e1774 = phi_10140_;
            phi_11074_ = _e1772;
            phi_10139_ = _e1774;
        }
        let _e1776 = phi_11074_;
        let _e1778 = phi_10139_;
        phi_11073_ = _e1776;
        phi_10138_ = _e1778;
    }
    let _e1780 = phi_11073_;
    let _e1782 = phi_10138_;
    let _e1783 = (_e1068 - _e1782);
    let _e1785 = fo[3u];
    let _e1788 = f32((_e1783 * f16(_e1785)));
    let _e1789 = g_1[3u];
    let _e1792 = global.uPathMax;
    let _e1795 = vec3<i32>(_e755.x, _e755.y, 0i);
    let _e1801 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
    let _e1804 = max((_e1801.w - _e824), 0f);
    let _e1805 = vN;
    let _e1809 = max(abs(dot(_e819, normalize(_e1805))), 0.05f);
    let _e1817 = global.uSigP;
    let _e1819 = ((clamp((_e1789 - _e824), 0f, _e1792) * _e1350) * mix(1f, (_e1809 / sqrt((1f - ((1f - (_e1809 * _e1809)) * 0.5653f)))), _e1817));
    let _e1821 = global.uPthW;
    phi_10157_ = _e1819;
    if (_e1821 > 0f) {
        phi_10157_ = min(_e1819, (_e1821 * _e962));
    }
    let _e1826 = phi_10157_;
    let _e1827 = g_1;
    let _e1829 = (_e1827.xyz * _e1134);
    g_1[0u] = _e1829.x;
    g_1[1u] = _e1829.y;
    g_1[2u] = _e1829.z;
    let _e1837 = global.uCau;
    let _e1838 = (_e1837 > 0f);
    phi_6510_ = _e1838;
    if _e1838 {
        let _e1841 = global.uGlit[0u];
        phi_6510_ = (_e1841 > 0f);
    }
    let _e1844 = phi_6510_;
    let _e1846 = (_e1844 && (_e1138 > 0.02f));
    phi_6519_ = _e1846;
    if _e1846 {
        phi_6519_ = (_e962 > 0.006f);
    }
    let _e1849 = phi_6519_;
    phi_6526_ = _e1849;
    if _e1849 {
        phi_6526_ = (f32(_e1194) < 0.8f);
    }
    let _e1853 = phi_6526_;
    if (_e1853 && (_e1788 > 0.008f)) {
        let _e1858 = global.uCam[0];
        let _e1860 = off[0u];
        let _e1864 = global.uCam[1];
        let _e1866 = off[1u];
        let _e1874 = g_1[3u];
        let _e1876 = (_e826 + (normalize((_e819 + ((((_e1858 * _e1860) + (_e1864 * _e1866)) * _e990) / vec3(_e994)))) * _e1874));
        Pb = _e1876;
        let _e1877 = P_7[1u];
        let _e1879 = Pb[1u];
        let _e1881 = clamp((_e1877 - _e1879), 0f, 3f);
        let _e1882 = _e1183.xz;
        let _e1883 = length(_e1882);
        let _e1884 = (_e1883 * 0.7518797f);
        let _e1896 = (_e1876.xz + ((((_e1882 / vec2(max(_e1883, 0.001f))) * _e1881) * _e1884) / vec2(sqrt((1f - (_e1884 * _e1884))))));
        let _e1897 = (0.25f * _e1881);
        let _e1899 = global.uTime;
        let _e1903 = (_e1899 - (floor((_e1899 / 600f)) * 600f));
        let _e1905 = global.uCauS;
        let _e1912 = global.uGlit[1u];
        let _e1915 = ((_e1896 * 1f) * _e1912);
        q_2 = _e1915;
        let _e1916 = (_e1915 * 4f);
        param_139 = vec3<f32>(_e1916.x, _e1916.y, (_e1903 * 0.6f));
        let _e1921 = nz2_u0028_vf3_u003b((&param_139));
        let _e1922 = q_2;
        let _e1923 = (_e1922 * 13f);
        param_140 = vec3<f32>(_e1923.x, _e1923.y, _e1903);
        let _e1927 = nz2_u0028_vf3_u003b((&param_140));
        let _e1928 = vec2<f16>(_e1921);
        let _e1931 = vec2<f16>(_e1927);
        let _e1934 = vec4<f16>(_e1928.x, _e1928.y, _e1931.x, _e1931.y);
        let _e1942 = q_2;
        let _e1944 = (_e1942 + vec2<f32>(((_e1934.xy * f16(0.09f)) + (_e1934.zw * f16(0.018f)))));
        q_2 = _e1944;
        let _e1945 = f16(0.2f);
        let _e1947 = f16(0.8f);
        let _e1952 = f16(0.3f);
        let _e1954 = (vec4(_e1952) + (smoothstep(vec4(_e1945), vec4(_e1947), _e1934) * f16(1.4f)));
        wg = vec4<f32>(_e1954);
        let _e1957 = global.uGkA;
        let _e1958 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1957);
        let _e1960 = global.uGkB;
        let _e1961 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1960);
        let _e1962 = g_1[3u];
        let _e1966 = rd_4[1u];
        let _e1970 = ((((_e1962 * _e990) / _e994) * _e1912) / sqrt(max(abs(_e1966), 0.1f)));
        let _e1972 = global.uGlA;
        let _e1974 = f16(((0.5f * _e1905) * sqrt((_e1130 * 0.33333334f))));
        let _e1984 = global.uGlB;
        let _e1988 = wg[3u];
        let _e1990 = wg[0u];
        let _e1992 = wg[1u];
        let _e2003 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1972) * _e1974) * _e1954.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1958 * _e1970)))));
        let _e2004 = f16((_e1897 * _e1912));
        let _e2006 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1984) * _e1974) * vec3<f16>(f16(_e1988), f16(_e1990), f16(_e1992)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1961 * _e1970)))));
        let _e2009 = ((_e2003 * _e2004) * vec3<f16>(_e1958));
        let _e2011 = ((_e2006 * _e2004) * vec3<f16>(_e1961));
        let _e2013 = (_e1263 + (_e2009 * _e2009));
        let _e2016 = (_e1263 + (_e2011 * _e2011));
        let _e2021 = global.uGoA;
        let _e2025 = global.uGoB;
        let _e2029 = q_2[0u];
        let _e2032 = q_2[1u];
        let _e2036 = ((_e1958 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2029) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2032))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2021 * _e1903)));
        let _e2037 = q_2[0u];
        let _e2039 = q_2[1u];
        let _e2043 = ((_e1961 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2037) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2039))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2025 * _e1903)));
        let _e2048 = vec3<f32>((vec3<f16>(cos(_e2036)) * (_e2003 / _e2013)));
        let _e2051 = vec3<f32>((vec3<f16>(cos(_e2043)) * (_e2006 / _e2016)));
        let _e2061 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2048) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2051)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2048) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2051))) * f32(-(_e2004)));
        dq = _e2061;
        q_2 = (_e1944 + _e2061);
        let _e2064 = dq[0u];
        let _e2067 = dq[1u];
        let _e2072 = dq[0u];
        let _e2074 = dq[1u];
        let _e2084 = vec3<f32>(((_e2009 / _e2013) * -(vec3<f16>(sin((_e2036 + (_e1958 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2064) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2067)))))))));
        let _e2088 = vec3<f32>(((_e2011 / _e2016) * -(vec3<f16>(sin((_e2043 + (_e1961 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2072) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2074)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2084) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2088)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2084) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2088)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2084) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2088)));
        if _e1596 {
            let _e2100 = global.uRipT;
            e_4 = (_e2100 * 1.5f);
            let _e2102 = (_e1896 / _e929);
            let _e2103 = textureSample(uRip, uRip_s, _e2102);
            let _e2108 = e_4[0u];
            let _e2111 = textureSample(uRip, uRip_s, (_e2102 + vec2<f32>(_e2108, 0f)));
            let _e2113 = e_4[0u];
            let _e2116 = textureSample(uRip, uRip_s, (_e2102 - vec2<f32>(_e2113, 0f)));
            let _e2120 = e_4[1u];
            let _e2123 = textureSample(uRip, uRip_s, (_e2102 + vec2<f32>(0f, _e2120)));
            let _e2126 = e_4[1u];
            let _e2129 = textureSample(uRip, uRip_s, (_e2102 - vec2<f32>(0f, _e2126)));
            let _e2135 = e_4[0u];
            let _e2138 = global.uDomain[0u];
            let _e2142 = J_1;
            let _e2147 = (vec2<f32>(vec3<f16>(_e2142).xy) + vec2(((((0.125f * _e1881) * _e1595) * ((((_e2111.x + _e2116.x) + _e2123.x) + _e2129.x) - (4f * _e2103.x))) / pow((_e2135 * _e2138), 2f))));
            J_1[0u] = _e2147.x;
            J_1[1u] = _e2147.y;
        }
        if (_e1151 > 0.004f) {
            let _e2153 = g_1[3u];
            param_141 = _e1896;
            param_142 = ((_e2153 * _e990) / _e994);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1897;
            let _e2156 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2157 = param_146;
            let _e2162 = J_1;
            J_1 = (_e2162 + (_e2157 / vec3((1f + dot(_e2157, _e2157)))));
        }
        let _e2165 = J_1[0u];
        let _e2169 = J_1[1u];
        let _e2174 = J_1[2u];
        let _e2175 = J_1[2u];
        let _e2188 = sunW[1u];
        let _e2191 = global.uSunD[1u];
        let _e2192 = (_e2188 * _e2191);
        let _e2194 = global.uCauB;
        phi_10152_ = _e936;
        if (_e2194 > 0f) {
            let _e2198 = global.uSpk[2u];
            let _e2205 = global.uSpkW[1u];
            if (_e2205 > 0f) {
                phi_10151_ = smoothstep((0.1f * _e2205), _e2205, _e1130);
            } else {
                phi_10151_ = 0f;
            }
            let _e2210 = phi_10151_;
            let _e2219 = f16(((_e1897 * sqrt((_e2198 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e951 * _e1068))), _e2210)))))) / _e2194));
            phi_10152_ = (_e2219 * _e2219);
        }
        let _e2222 = phi_10152_;
        let _e2229 = ambW[1u];
        let _e2244 = g_1;
        let _e2246 = (_e2244.xyz * mix(1f, f32(clamp((_e1068 / max(abs((((_e1068 + f16(_e2165)) * (_e1068 + f16(_e2169))) - (f16(_e2174) * f16(_e2175)))), _e1945)), f16(0.35f), f16(4f))), ((((((_e1837 / f32(sqrt((_e1068 + _e2222)))) * _e2192) / f32((f16(_e2192) + f16(_e2229)))) * _e1138) * exp((-0.6f * _e1881))) * f32((_e1068 - smoothstep(_e1952, _e1947, _e1194))))));
        g_1[0u] = _e2246.x;
        g_1[1u] = _e2246.y;
        g_1[2u] = _e2246.z;
    }
    let _e2251 = global.uWatS;
    let _e2252 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2251);
    let _e2253 = (_e2251 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2255 = global.uSigK;
    let _e2256 = (_e2253 * _e2255);
    let _e2261 = global.uMudC[3u];
    if (_e2261 > 0f) {
        let _e2263 = textureSample(uTrc, uTrc_s, _e930);
        phi_10162_ = (20f * _e2263.z);
    } else {
        phi_10162_ = 0f;
    }
    let _e2267 = phi_10162_;
    let _e2268 = (_e2267 > 0.02f);
    let _e2269 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2270 = vec3<f16>(exp((_e2256 * _e1826)));
    let _e2271 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11156_ = _e2269;
    phi_10183_ = _e2270;
    phi_10180_ = _e2271;
    if _e2268 {
        let _e2279 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2267) * ((0.8f * _e1826) + (0.5f * _e962))))));
        let _e2285 = global.uMudC;
        param_147 = _e2285.xyz;
        param_148 = ((_e2261 * 0.15f) * _e2267);
        param_149 = 500f;
        let _e2287 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_11156_ = vec3<f16>(_e2287);
        phi_10183_ = (_e2270 * _e2279);
        phi_10180_ = (_e1263 - _e2279);
    }
    let _e2290 = phi_11156_;
    let _e2292 = phi_10183_;
    let _e2294 = phi_10180_;
    phi_10177_ = _e1275;
    if ((_e1826 > 0.06f) && (_e1788 > 0.012f)) {
        phi_10175_ = (_e1275 * f16(0.34f));
        phi_10174_ = 1i;
        loop {
            let _e2307 = phi_10175_;
            let _e2309 = phi_10174_;
            local_30 = _e2307;
            if (_e2309 < 4i) {
                let _e2311 = f32(_e2309);
                let _e2314 = (_e828 + ((refract(_e819, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1826, (1.5f / (length(_e2252) * _e2255)))) * (0.3f * _e2311)));
                let _e2317 = global.uCine[2u];
                let _e2320 = global.uCine[3u];
                if _e1156 {
                    param_150 = _e2314;
                    let _e2325 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12233_ = _e2325;
                } else {
                    phi_12233_ = 1f;
                }
                let _e2327 = phi_12233_;
                param_151 = (_e2314 + vec3<f32>(_e2317, 0f, _e2320));
                let _e2329 = sShade_u0028_vf3_u003b((&param_151));
                local_29 = (f32(_e2307) + (((0.34f - (0.06f * _e2311)) * _e2327) * _e2329));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2335 = local_29;
                phi_10175_ = f16(_e2335);
                phi_10174_ = (_e2309 + 1i);
            }
        }
        let _e2339 = local_30;
        phi_10177_ = f16(mix(_e1138, f32(_e2339), smoothstep(0.06f, 0.2f, _e1826)));
    }
    let _e2344 = phi_10177_;
    let _e2346 = global.uWatC;
    let _e2348 = vec3<f16>(_e1169);
    let _e2349 = f16(0.6f);
    let _e2352 = f16(0.35f);
    let _e2369 = global.uMudC;
    let _e2370 = _e2369.xyz;
    let _e2371 = vec3<f32>(_e2294);
    let _e2374 = global.uMudA;
    let _e2379 = global.uMudS;
    let _e2389 = g_1;
    let _e2396 = ((_e2389.xyz * vec3<f32>(_e2292)) * exp(((_e2256 * _e962) * _e1350)));
    let _e2397 = vec3<f16>(_e2396);
    let _e2399 = (_e2397 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2346) * vec3<f32>(((_e2348 * _e2349) + ((_e1274 * _e2344) * _e2352)))) * (1f - exp((((-(length(_e2252)) * _e2255) * 0.6f) * _e1826))))) * (_e1263 - _e2294))) + ((_e2371 * _e2370) * vec3<f32>((((vec3<f16>(_e2374) * _e2348) * _e2349) + (((vec3<f16>(_e2379) * _e1274) * _e2344) * _e2352)))))));
    let _e2405 = f16(0.2f);
    let _e2408 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2412 = global.uWeb3_[1u];
    let _e2413 = (_e2412 > 1.5f);
    if _e2413 {
        param_152 = _e1136;
        let _e2414 = sunCap_u0028_f1_u003b((&param_152));
        phi_10188_ = (vec3<f16>(_e1230) * f16(_e2414));
    } else {
        phi_10188_ = _e2269;
    }
    let _e2419 = phi_10188_;
    if _e2413 {
        let _e2421 = global.uWhB;
        phi_10189_ = vec3<f16>(_e2421);
    } else {
        phi_10189_ = _e2269;
    }
    let _e2424 = phi_10189_;
    let _e2428 = global.uCldL[0u];
    let _e2435 = global.uCldL[1u];
    let _e2438 = global.uCldL[2u];
    let _e2448 = f32(_e1782);
    phi_10210_ = _e2269;
    if (_e2268 && (_e2448 > 0.01f)) {
        let _e2455 = aT[2u];
        param_153 = _e2370;
        param_154 = (_e2261 * _e2267);
        param_155 = (f32((_e1782 / (f16(1.02f) - _e1782))) / max((_e962 * clamp(_e2455, 0f, 1f)), 0.01f));
        let _e2461 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10210_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2461 - (_e2370 * f32(_e1783))) / vec3<f32>(vec3(_e1782))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2371));
    }
    let _e2472 = phi_10210_;
    let _e2477 = f16(0.3f);
    let _e2484 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2424 * _e2348) * f16(_e2428))) + (vec3<f32>(((_e2419 * _e1274) * _e1200)) * (_e2435 + (_e2438 * max(dot(_e1127, _e1183), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2419) * _e1274) * _e1200) * _e2477) * _e1241)) * (_e2472 * f16(_e1028)));
    let _e2485 = vec3<f32>(_e2484);
    let _e2492 = global.uAirS;
    if (_e2492 > 0f) {
        let _e2496 = global.uShJ[2u];
        phi_10229_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2413 {
            let _e2502 = aT[2u];
            let _e2507 = exp((_e2253 * min(0.65f, (_e962 * clamp(_e2502, 0f, 1f)))));
            phi_10229_ = vec3<f16>((_e2507 * (0.9f / max(dot(_e2507, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2514 = phi_10229_;
        phi_10968_ = (_e2397 * _e1783);
        phi_10832_ = vec3<f16>(mix((vec3<f32>(_e2399) - (_e2396 * (_e2496 * _e2448))), mix(mix(_e2485, vec3<f32>((_e2484 * _e2514)), vec3(min(_e2412, 1f))), _e2485, vec3(_e1056)), vec3<f32>(vec3(_e1782))));
    } else {
        let _e2529 = min((f16(_e1043) * f16(0.55f)), _e2349);
        phi_10968_ = (_e2397 * (_e1068 - _e2529));
        phi_10832_ = mix(_e2399, ((_e2408 * ((_e2348 * f16(1.1f)) + ((_e1274 * mix(_e1275, _e1068, _e2349)) * _e2405))) + ((((_e2408 * _e1274) * _e1275) * _e2405) * _e1241)), vec3(_e2529));
    }
    let _e2535 = phi_10968_;
    let _e2537 = phi_10832_;
    rr_1 = reflect(_e819, _e1127);
    let _e2540 = global.uMirN;
    phi_10901_ = 1f;
    if (_e2540 > 0f) {
        let _e2543 = rr_1[1u];
        let _e2544 = max(_e2543, 0f);
        phi_10901_ = mix(1f, (_e2544 / ((_e2544 + 0.004f) + (0.16f * sqrt((_e1130 + _e1132))))), ((_e2540 * f32((_e1068 - _e984))) * (1f - smoothstep(0.5f, 1f, _e831))));
    }
    let _e2559 = phi_10901_;
    let _e2561 = rr_1[1u];
    rr_1[1u] = abs(_e2561);
    let _e2563 = rr_1;
    rm = _e2563;
    let _e2565 = global.uRipM;
    let _e2566 = (_e2565 > 0f);
    if _e2566 {
        let _e2568 = hdF[0u];
        let _e2570 = hdF[1u];
        rm = reflect(_e819, normalize((_e1127 + (vec3<f32>(_e2568, 0f, _e2570) * _e2565))));
        let _e2577 = rm[1u];
        rm[1u] = abs(_e2577);
    }
    let _e2581 = global.uMirW[0u];
    let _e2582 = (_e2581 > 0f);
    phi_10505_ = vec3<f32>(0f, 0f, 0f);
    phi_10469_ = vec3<f32>(0f, 0f, 0f);
    if _e2582 {
        let _e2583 = rr_1;
        let _e2584 = dpdx(_e2583);
        let _e2585 = dpdy(_e2583);
        phi_10505_ = _e2585;
        phi_10469_ = _e2584;
    }
    let _e2587 = phi_10505_;
    let _e2589 = phi_10469_;
    if _e1156 {
        let _e2596 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2477 * f16(_e1147)))), sqrt((_e2596 * _e1132)));
    }
    let _e2602 = max(dot(-(_e819), _e1127), 0f);
    param_156 = _e2602;
    param_157 = 0.02f;
    let _e2603 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2605 = global.uAirF;
    let _e2606 = f16(0.25f);
    let _e2610 = mix(1f, _e2605, f32(smoothstep(_e2606, _e1196, f16(_e1043))));
    let _e2611 = min(_e2603, _e2610);
    let _e2612 = fo[3u];
    let _e2613 = (_e2611 * _e2612);
    let _e2615 = global.uSsr;
    let _e2617 = f32(_e984);
    phi_10689_ = 0f;
    phi_10688_ = _e2271;
    if ((((_e2615 > 0f) && (_e2617 < 0.5f)) && (_e2611 > 0.035f)) && (_e2613 > 0.006f)) {
        let _e2625 = global.uMirN1_;
        let _e2627 = global.uBankR;
        let _e2629 = (_e994 / _e990);
        param_158 = _e828;
        let _e2630 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2630;
        let _e2631 = rm;
        let _e2634 = global.uCam[0];
        let _e2638 = global.uCam[1];
        let _e2642 = global.uCam[2];
        let _e2644 = vec3<f32>(dot(_e2631, _e2634), dot(_e2631, _e2638), dot(_e2631, _e2642));
        e1_ = _e2644;
        let _e2645 = (_e1449 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2648 = global.uMirT[0u];
        let _e2649 = (_e2648 > 0f);
        phi_7840_ = _e2649;
        if _e2649 {
            let _e2652 = global.uMirT[3u];
            let _e2653 = (_e2652 <= 0f);
            phi_7839_ = _e2653;
            if !(_e2653) {
                phi_7839_ = ((_e1130 + _e1132) < _e2652);
            }
            let _e2658 = phi_7839_;
            phi_7840_ = _e2658;
        }
        let _e2660 = phi_7840_;
        if _e2660 {
            let _e2661 = (18.5f * _e2627);
            let _e2663 = e1_[2u];
            phi_10308_ = _e2661;
            if (_e2663 < 0f) {
                let _e2666 = e0_[2u];
                let _e2668 = e1_[2u];
                phi_10308_ = min(_e2661, ((-0.8f * _e2666) / _e2668));
            }
            let _e2672 = phi_10308_;
            let _e2674 = (_e2630 + (_e2644 * _e2672));
            qE = _e2674;
            let _e2676 = e0_[2u];
            let _e2677 = (1f / _e2676);
            let _e2679 = qE[2u];
            let _e2680 = (1f / _e2679);
            let _e2684 = (_e2645 + (_e2630.xy * (_e2629 * _e2677)));
            let _e2688 = (_e2645 + (_e2674.xy * (_e2629 * _e2680)));
            let _e2689 = (_e2688 - _e2684);
            let _e2693 = (_e1449 - vec2<f32>(1f, 1f));
            tb = mix((_e2684 / max(-(_e2689), vec2<f32>(0.0001f, 0.0001f))), ((_e2693 - _e2684) / max(_e2689, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2689));
            let _e2700 = tb[0u];
            let _e2702 = tb[1u];
            let _e2704 = clamp(min(_e2700, _e2702), 0f, 1f);
            let _e2709 = global.uMirT[2u];
            let _e2712 = clamp(ceil(((_e2704 * length(_e2689)) / _e2709)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1449 / vec2(_e2709))));
            let _e2719 = zN[0u];
            phi_10327_ = 0f;
            phi_10317_ = length(_e2630);
            phi_10315_ = 16f;
            phi_10314_ = 0f;
            phi_10310_ = false;
            phi_10309_ = 0i;
            phi_10392_ = vec2<f32>(0f, 0f);
            phi_10360_ = 0f;
            loop {
                let _e2723 = phi_10327_;
                let _e2725 = phi_10317_;
                let _e2727 = phi_10315_;
                let _e2729 = phi_10314_;
                let _e2731 = phi_10310_;
                let _e2733 = phi_10309_;
                let _e2735 = phi_10392_;
                let _e2737 = phi_10360_;
                local_31 = _e2731;
                local_46 = _e2723;
                local_48 = _e2735;
                local_50 = _e2737;
                local_52 = _e2735;
                local_53 = _e2731;
                local_54 = _e2737;
                local_56 = _e2731;
                if (_e2733 < 260i) {
                    if (_e2731 || (_e2729 >= _e2712)) {
                        break;
                    }
                    let _e2742 = min(_e2727, (_e2712 - _e2729));
                    let _e2743 = (_e2729 + _e2742);
                    let _e2745 = ((_e2704 * _e2743) / _e2712);
                    let _e2746 = (_e2672 * _e2680);
                    let _e2749 = ((_e2746 * _e2745) / mix(_e2677, _e2680, _e2745));
                    let _e2752 = length((_e2630 + (_e2644 * _e2749)));
                    if (_e2727 < 2f) {
                        phi_10318_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2768 = zN[1u];
                        phi_10318_ = vec2<i32>(select(((_e2719 + 3i) / 4i), 0i, (_e2727 < 8f)), _e2768);
                    }
                    let _e2771 = phi_10318_;
                    let _e2773 = textureLoad(uNr, (vec2<i32>(((_e2684 + (_e2689 * ((_e2704 * (_e2729 + (0.5f * _e2742))) / _e2712))) / vec2((_e2709 * _e2727)))) + _e2771), 0i);
                    phi_12281_ = _e2723;
                    phi_10401_ = _e2735;
                    phi_10369_ = _e2737;
                    phi_10329_ = _e2731;
                    if (max(_e2725, _e2752) > _e2773.x) {
                        if (_e2727 > 1f) {
                            phi_12277_ = _e2723;
                            phi_12273_ = _e2725;
                            phi_12264_ = (_e2727 * 0.25f);
                            phi_12261_ = _e2729;
                            phi_12257_ = _e2731;
                            phi_10396_ = _e2735;
                            phi_10364_ = _e2737;
                            continue;
                        }
                        phi_10325_ = _e2723;
                        phi_10320_ = 1i;
                        loop {
                            let _e2779 = phi_10325_;
                            let _e2781 = phi_10320_;
                            local_45 = _e2779;
                            phi_10402_ = _e2735;
                            phi_10370_ = _e2737;
                            phi_10331_ = _e2731;
                            if (_e2781 < 5i) {
                                let _e2787 = ((_e2704 * (_e2729 + (0.25f * f32(_e2781)))) / _e2712);
                                let _e2790 = ((_e2746 * _e2787) / mix(_e2677, _e2680, _e2787));
                                let _e2792 = (_e2684 + (_e2689 * _e2787));
                                let _e2793 = vec2<i32>(_e2792);
                                let _e2796 = vec3<i32>(_e2793.x, _e2793.y, 0i);
                                let _e2802 = textureLoad(uGA, vec2<i32>(_e2796.x, _e2796.y), i32(_e2796.z), 0i);
                                gm = _e2802;
                                let _e2807 = gm[3u];
                                let _e2808 = (length((_e2630 + (_e2644 * _e2790))) - _e2807);
                                let _e2809 = gm[3u];
                                let _e2812 = ((_e2809 > 0f) && (_e2808 > 0f));
                                local_44 = _e2790;
                                phi_8132_ = _e2812;
                                if _e2812 {
                                    let _e2817 = global.uMirT[1u];
                                    phi_8132_ = (_e2808 < ((1.6f * (_e2790 - _e2779)) + (_e2817 * _e2790)));
                                }
                                let _e2822 = phi_8132_;
                                if _e2822 {
                                    gb = _e2802;
                                    phi_10402_ = _e2792;
                                    phi_10370_ = _e2790;
                                    phi_10331_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4228 = local_44;
                                phi_10325_ = _e4228;
                                phi_10320_ = (_e2781 + 1i);
                            }
                        }
                        let _e2825 = phi_10402_;
                        let _e2827 = phi_10370_;
                        let _e2829 = phi_10331_;
                        let _e4236 = local_45;
                        phi_12281_ = _e4236;
                        phi_10401_ = _e2825;
                        phi_10369_ = _e2827;
                        phi_10329_ = _e2829;
                    }
                    let _e2831 = phi_12281_;
                    let _e2833 = phi_10401_;
                    let _e2835 = phi_10369_;
                    let _e2837 = phi_10329_;
                    phi_12280_ = _e2831;
                    if !(_e2837) {
                        phi_12280_ = _e2749;
                    }
                    let _e2840 = phi_12280_;
                    let _e2841 = (_e2727 < 16f);
                    phi_8160_ = _e2841;
                    if _e2841 {
                        let _e2842 = (4f * _e2727);
                        phi_8160_ = ((_e2743 - (floor((_e2743 / _e2842)) * _e2842)) < 0.5f);
                    }
                    let _e2849 = phi_8160_;
                    phi_12265_ = _e2727;
                    if _e2849 {
                        phi_12265_ = (_e2727 * 4f);
                    }
                    let _e2852 = phi_12265_;
                    phi_12277_ = _e2840;
                    phi_12273_ = _e2752;
                    phi_12264_ = _e2852;
                    phi_12261_ = _e2743;
                    phi_12257_ = _e2837;
                    phi_10396_ = _e2833;
                    phi_10364_ = _e2835;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2854 = phi_12277_;
                    let _e2856 = phi_12273_;
                    let _e2858 = phi_12264_;
                    let _e2860 = phi_12261_;
                    let _e2862 = phi_12257_;
                    let _e2864 = phi_10396_;
                    let _e2866 = phi_10364_;
                    phi_10327_ = _e2854;
                    phi_10317_ = _e2856;
                    phi_10315_ = _e2858;
                    phi_10314_ = _e2860;
                    phi_10310_ = _e2862;
                    phi_10309_ = (_e2733 + 1i);
                    phi_10392_ = _e2864;
                    phi_10360_ = _e2866;
                }
            }
            let _e2869 = local_31;
            if _e2869 {
                let _e4253 = local_46;
                phi_12229_ = _e4253;
                let _e4258 = local_48;
                phi_10390_ = _e4258;
                let _e4263 = local_50;
                phi_10358_ = _e4263;
                phi_10356_ = 0i;
                loop {
                    let _e2871 = phi_12229_;
                    let _e2873 = phi_10390_;
                    let _e2875 = phi_10358_;
                    let _e2877 = phi_10356_;
                    local_55 = _e2873;
                    local_57 = _e2875;
                    if (_e2877 < 2i) {
                        let _e2880 = (0.5f * (_e2871 + _e2875));
                        let _e2882 = (_e2630 + (_e2644 * _e2880));
                        qm = _e2882;
                        let _e2885 = qm[2u];
                        let _e2889 = clamp((_e2645 + (_e2882.xy * (_e2629 / _e2885))), vec2<f32>(0f, 0f), _e2693);
                        let _e2890 = vec2<i32>(_e2889);
                        let _e2893 = vec3<i32>(_e2890.x, _e2890.y, 0i);
                        let _e2899 = textureLoad(uGA, vec2<i32>(_e2893.x, _e2893.y), i32(_e2893.z), 0i);
                        gm_1 = _e2899;
                        let _e2901 = gm_1[3u];
                        let _e2902 = (_e2901 > 0f);
                        phi_8225_ = _e2902;
                        if _e2902 {
                            let _e2904 = gm_1[3u];
                            phi_8225_ = (length(_e2882) > _e2904);
                        }
                        let _e2907 = phi_8225_;
                        if _e2907 {
                            gb = _e2899;
                            phi_12367_ = _e2871;
                            phi_12288_ = _e2889;
                            phi_12284_ = _e2880;
                        } else {
                            phi_12367_ = _e2880;
                            phi_12288_ = _e2873;
                            phi_12284_ = _e2875;
                        }
                        let _e2909 = phi_12367_;
                        let _e2911 = phi_12288_;
                        let _e2913 = phi_12284_;
                        local_47 = _e2909;
                        local_49 = _e2911;
                        local_51 = _e2913;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4255 = local_47;
                        phi_12229_ = _e4255;
                        let _e4260 = local_49;
                        phi_10390_ = _e4260;
                        let _e4265 = local_51;
                        phi_10358_ = _e4265;
                        phi_10356_ = (_e2877 + 1i);
                    }
                }
                phi_10426_ = false;
                let _e4285 = local_55;
                phi_10389_ = _e4285;
                let _e4288 = local_56;
                phi_10375_ = _e4288;
                let _e4291 = local_57;
                phi_10357_ = _e4291;
            } else {
                let _e2916 = global.uMirE;
                phi_10442_ = false;
                let _e4275 = local_52;
                phi_10405_ = _e4275;
                let _e4278 = local_53;
                phi_10377_ = _e4278;
                let _e4281 = local_54;
                phi_10373_ = _e4281;
                if ((_e2916 > 0f) && (_e2704 >= 1f)) {
                    let _e2920 = vec2<i32>(_e2688);
                    let _e2923 = vec3<i32>(_e2920.x, _e2920.y, 0i);
                    let _e2929 = textureLoad(uGA, vec2<i32>(_e2923.x, _e2923.y), i32(_e2923.z), 0i);
                    gb = _e2929;
                    let _e2931 = gb[3u];
                    let _e2932 = (_e2931 <= 0f);
                    phi_8269_ = _e2932;
                    if !(_e2932) {
                        let _e2935 = gb[3u];
                        phi_8269_ = (length(_e2674) <= _e2935);
                    }
                    let _e2938 = phi_8269_;
                    phi_10442_ = _e2938;
                    phi_10405_ = _e2688;
                    phi_10377_ = _e2938;
                    phi_10373_ = _e2672;
                }
                let _e2940 = phi_10442_;
                let _e2942 = phi_10405_;
                let _e2944 = phi_10377_;
                let _e2946 = phi_10373_;
                phi_10426_ = _e2940;
                phi_10389_ = _e2942;
                phi_10375_ = _e2944;
                phi_10357_ = _e2946;
            }
            let _e2948 = phi_10426_;
            let _e2950 = phi_10389_;
            let _e2952 = phi_10375_;
            let _e2954 = phi_10357_;
            phi_10449_ = _e2954;
            phi_10425_ = _e2948;
            phi_10416_ = _e2954;
            phi_10388_ = _e2950;
            phi_10374_ = _e2952;
        } else {
            phi_10290_ = 0f;
            phi_10280_ = (_e2625 * _e2627);
            phi_10279_ = 0i;
            phi_10444_ = false;
            phi_10408_ = vec2<f32>(0f, 0f);
            loop {
                let _e2956 = phi_10290_;
                let _e2958 = phi_10280_;
                let _e2960 = phi_10279_;
                let _e2962 = phi_10444_;
                let _e2964 = phi_10408_;
                local_66 = _e2958;
                phi_10443_ = _e2962;
                phi_10417_ = 0f;
                phi_10407_ = _e2964;
                phi_10378_ = false;
                if (_e2960 < 12i) {
                    let _e2967 = (_e2630 + (_e2644 * _e2958));
                    q_3 = _e2967;
                    let _e2969 = q_3[2u];
                    if (_e2969 <= 0f) {
                        phi_10443_ = _e2962;
                        phi_10417_ = 0f;
                        phi_10407_ = _e2964;
                        phi_10378_ = false;
                        break;
                    }
                    let _e2972 = q_3[2u];
                    let _e2975 = (_e2645 + (_e2967.xy * (_e2629 / _e2972)));
                    let _e2977 = any((_e2975 < vec2<f32>(0f, 0f)));
                    local_60 = _e2975;
                    phi_8314_ = _e2977;
                    if !(_e2977) {
                        phi_8314_ = any((_e2975 >= _e1449));
                    }
                    let _e2982 = phi_8314_;
                    if _e2982 {
                        phi_10443_ = _e2962;
                        phi_10417_ = 0f;
                        phi_10407_ = _e2975;
                        phi_10378_ = false;
                        break;
                    }
                    let _e2983 = vec2<i32>(_e2975);
                    let _e2986 = vec3<i32>(_e2983.x, _e2983.y, 0i);
                    let _e2992 = textureLoad(uGA, vec2<i32>(_e2986.x, _e2986.y), i32(_e2986.z), 0i);
                    gb = _e2992;
                    let _e2995 = gb[3u];
                    let _e2996 = (length(_e2967) - _e2995);
                    let _e2998 = global.uMirE;
                    let _e3001 = ((_e2998 > 0f) && (_e2960 == 11i));
                    phi_8351_ = _e3001;
                    if _e3001 {
                        let _e3002 = (_e2996 <= 0f);
                        phi_8350_ = _e3002;
                        if !(_e3002) {
                            let _e3004 = gb[3u];
                            phi_8350_ = (_e3004 <= 0f);
                        }
                        let _e3007 = phi_8350_;
                        phi_8351_ = _e3007;
                    }
                    let _e3009 = phi_8351_;
                    let _e3010 = !(_e3009);
                    local_59 = _e3009;
                    phi_8371_ = _e3009;
                    if _e3010 {
                        let _e3011 = gb[3u];
                        let _e3014 = ((_e3011 > 0f) && (_e2996 > 0f));
                        phi_8370_ = _e3014;
                        if _e3014 {
                            phi_8370_ = (_e2996 < (1.6f * (_e2958 - _e2956)));
                        }
                        let _e3019 = phi_8370_;
                        phi_8371_ = _e3019;
                    }
                    let _e3021 = phi_8371_;
                    if _e3021 {
                        phi_10424_ = _e2958;
                        phi_10413_ = _e2975;
                        if _e3010 {
                            phi_10306_ = _e2958;
                            phi_10305_ = _e2956;
                            phi_10304_ = 0i;
                            phi_10414_ = _e2975;
                            loop {
                                let _e3023 = phi_10306_;
                                let _e3025 = phi_10305_;
                                let _e3027 = phi_10304_;
                                let _e3029 = phi_10414_;
                                local_64 = _e3023;
                                local_65 = _e3029;
                                if (_e3027 < 3i) {
                                    let _e3032 = (0.5f * (_e3025 + _e3023));
                                    let _e3034 = (_e2630 + (_e2644 * _e3032));
                                    qm_1 = _e3034;
                                    let _e3037 = qm_1[2u];
                                    let _e3042 = clamp((_e2645 + (_e3034.xy * (_e2629 / _e3037))), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                                    let _e3043 = vec2<i32>(_e3042);
                                    let _e3046 = vec3<i32>(_e3043.x, _e3043.y, 0i);
                                    let _e3052 = textureLoad(uGA, vec2<i32>(_e3046.x, _e3046.y), i32(_e3046.z), 0i);
                                    gm_2 = _e3052;
                                    let _e3055 = gm_2[3u];
                                    if (length(_e3034) > _e3055) {
                                        gb = _e3052;
                                        phi_12256_ = _e3032;
                                        phi_12255_ = _e3025;
                                        phi_10415_ = _e3042;
                                    } else {
                                        phi_12256_ = _e3023;
                                        phi_12255_ = _e3032;
                                        phi_10415_ = _e3029;
                                    }
                                    let _e3058 = phi_12256_;
                                    let _e3060 = phi_12255_;
                                    let _e3062 = phi_10415_;
                                    local_61 = _e3058;
                                    local_62 = _e3060;
                                    local_63 = _e3062;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4310 = local_61;
                                    phi_10306_ = _e4310;
                                    let _e4313 = local_62;
                                    phi_10305_ = _e4313;
                                    phi_10304_ = (_e3027 + 1i);
                                    let _e4317 = local_63;
                                    phi_10414_ = _e4317;
                                }
                            }
                            let _e4323 = local_64;
                            phi_10424_ = _e4323;
                            let _e4326 = local_65;
                            phi_10413_ = _e4326;
                        }
                        let _e3065 = phi_10424_;
                        let _e3067 = phi_10413_;
                        phi_10443_ = _e3009;
                        phi_10417_ = _e3065;
                        phi_10407_ = _e3067;
                        phi_10378_ = true;
                        break;
                    }
                    local_58 = max((0.45f * _e2627), (_e2958 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10290_ = _e2958;
                    let _e4295 = local_58;
                    phi_10280_ = _e4295;
                    phi_10279_ = (_e2960 + 1i);
                    let _e4299 = local_59;
                    phi_10444_ = _e4299;
                    let _e4302 = local_60;
                    phi_10408_ = _e4302;
                }
            }
            let _e3073 = phi_10443_;
            let _e3075 = phi_10417_;
            let _e3077 = phi_10407_;
            let _e3079 = phi_10378_;
            let _e4333 = local_66;
            phi_10449_ = _e4333;
            phi_10425_ = _e3073;
            phi_10416_ = _e3075;
            phi_10388_ = _e3077;
            phi_10374_ = _e3079;
        }
        let _e3081 = phi_10449_;
        let _e3083 = phi_10425_;
        let _e3085 = phi_10416_;
        let _e3087 = phi_10388_;
        let _e3089 = phi_10374_;
        phi_10657_ = vec3<f32>(0f, 0f, 0f);
        phi_10573_ = 0f;
        if _e3089 {
            ed = (min(_e3087, (_e1449 - _e3087)) / _e1449);
            let _e3094 = ed[0u];
            let _e3096 = ed[1u];
            let _e3098 = smoothstep(0f, 0.06f, min(_e3094, _e3096));
            phi_10609_ = _e3098;
            phi_10548_ = _e3087;
            if _e2566 {
                let _e3099 = rr_1;
                let _e3105 = (_e2630 + (vec3<f32>(dot(_e3099, _e2634), dot(_e3099, _e2638), dot(_e3099, _e2642)) * _e3085));
                qf = _e3105;
                let _e3108 = qf[2u];
                let _e3114 = clamp((_e2645 + (_e3105.xy * (_e2629 / max(_e3108, 0.001f)))), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                let _e3115 = vec2<i32>(_e3114);
                let _e3118 = vec3<i32>(_e3115.x, _e3115.y, 0i);
                let _e3124 = textureLoad(uGA, vec2<i32>(_e3118.x, _e3118.y), i32(_e3118.z), 0i);
                gf = _e3124;
                let _e3126 = gf[3u];
                let _e3127 = (_e3126 > 0f);
                phi_8550_ = _e3127;
                if _e3127 {
                    if _e3083 {
                        let _e3128 = gf[3u];
                        phi_10454_ = (_e3128 > (0.7f * _e3081));
                    } else {
                        let _e3132 = gf[3u];
                        phi_10454_ = (abs((length(_e3105) - _e3132)) <= (0.5f * _e3081));
                    }
                    let _e3138 = phi_10454_;
                    phi_8550_ = _e3138;
                }
                let _e3140 = phi_8550_;
                if _e3140 {
                    gb = _e3124;
                    phi_10610_ = _e3098;
                    phi_10549_ = _e3114;
                } else {
                    phi_10613_ = _e3098;
                    if (_e2581 <= 0f) {
                        phi_10613_ = 0f;
                    }
                    let _e3143 = phi_10613_;
                    phi_10610_ = _e3143;
                    phi_10549_ = _e3087;
                }
                let _e3145 = phi_10610_;
                let _e3147 = phi_10549_;
                phi_10609_ = _e3145;
                phi_10548_ = _e3147;
            }
            let _e3149 = phi_10609_;
            let _e3151 = phi_10548_;
            phi_10569_ = vec2<f32>(0f, 0f);
            phi_10563_ = vec2<f32>(0f, 0f);
            phi_10532_ = 0f;
            if _e2582 {
                param_159 = (_e2630 + (_e2644 * _e3085));
                param_160 = _e3085;
                param_161 = _e2589;
                param_162 = _e2587;
                param_163 = _e2629;
                let _e3154 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3155 = param_164;
                let _e3156 = param_165;
                phi_10569_ = _e3156;
                phi_10563_ = _e3155;
                phi_10532_ = _e3154;
            }
            let _e3158 = phi_10569_;
            let _e3160 = phi_10563_;
            let _e3162 = phi_10532_;
            let _e3163 = gb;
            let _e3166 = gb[1u];
            let _e3169 = (_e3163.xyz / vec3((1f + _e3166)));
            let _e3170 = gb[1u];
            let _e3172 = (1f / (1f + _e3170));
            let _e3174 = global.uPvK;
            phi_10542_ = _e3169;
            phi_10538_ = _e3172;
            if ((_e3174 <= 0f) || (_e3162 < 8f)) {
                phi_10543_ = _e3169;
                phi_10539_ = _e3172;
                phi_10533_ = 0i;
                loop {
                    let _e3179 = phi_10543_;
                    let _e3181 = phi_10539_;
                    let _e3183 = phi_10533_;
                    local_69 = _e3179;
                    local_70 = _e3181;
                    if (_e3183 < 4i) {
                        param_166 = _e3183;
                        param_167 = _e3160;
                        param_168 = _e3158;
                        let _e3196 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3201 = vec2<i32>(clamp((_e3151 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3183 < 2i))) * select(-1f, 1f, ((_e3183 == 0i) || (_e3183 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3081))) + _e3196)), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f))));
                        let _e3204 = vec3<i32>(_e3201.x, _e3201.y, 0i);
                        let _e3210 = textureLoad(uGA, vec2<i32>(_e3204.x, _e3204.y), i32(_e3204.z), 0i);
                        gq = _e3210;
                        let _e3212 = gq[3u];
                        let _e3215 = gq[1u];
                        let _e3217 = (step(0.001f, _e3212) / (1f + _e3215));
                        local_67 = (_e3179 + (_e3210.xyz * _e3217));
                        local_68 = (_e3181 + _e3217);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4350 = local_67;
                        phi_10543_ = _e4350;
                        let _e4353 = local_68;
                        phi_10539_ = _e4353;
                        phi_10533_ = (_e3183 + 1i);
                    }
                }
                let _e4357 = local_69;
                phi_10542_ = _e4357;
                let _e4360 = local_70;
                phi_10538_ = _e4360;
            }
            let _e3224 = phi_10542_;
            let _e3226 = phi_10538_;
            let _e3227 = (_e3174 > 0f);
            if _e3227 {
                let _e3228 = rr_1[1u];
                let _e3233 = global.uMirB[1u];
                if (_e3233 > 0f) {
                    let _e3237 = global.uMirB[0u];
                    phi_10534_ = (1f - smoothstep(_e3237, _e3233, (_e1130 + _e1132)));
                } else {
                    let _e3242 = global.uMirS;
                    let _e3246 = n_2[1u];
                    phi_10534_ = (1f - (_e3242 * smoothstep(0.05f, 0.16f, (length(_e1127.xz) / max(_e3246, 0.1f)))));
                }
                let _e3253 = phi_10534_;
                phi_10535_ = ((_e3174 * smoothstep(0.03f, 0.16f, _e3228)) * _e3253);
            } else {
                phi_10535_ = 0f;
            }
            let _e3256 = phi_10535_;
            let _e3258 = (_e3224 / vec3(_e3226));
            phi_10572_ = _e3258;
            if (_e3256 > 0f) {
                let _e3261 = textureSampleLevel(uPv, uPv_s, (_e3151 / _e1449), 0f);
                phi_10572_ = mix(_e3258, _e3261.xyz, vec3(_e3256));
            }
            let _e3266 = phi_10572_;
            phi_10687_ = _e3266;
            if (_e3227 && (_e3162 > 3f)) {
                param_169 = _e3160;
                param_170 = _e3158;
                let _e3269 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3270 = param_171;
                param_172 = (_e3151 + _e3269);
                param_173 = _e3256;
                param_174 = _e3270;
                let _e3272 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3272;
                param_175 = (_e3151 - _e3269);
                param_176 = _e3256;
                param_177 = _e3270;
                let _e3274 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3274;
                let _e3276 = h1_[1u];
                let _e3278 = (1f / (1f + _e3276));
                let _e3280 = h2_[1u];
                let _e3282 = (1f / (1f + _e3280));
                phi_10687_ = mix(_e3266, (((_e3272 * _e3278) + (_e3274 * _e3282)) / vec3((_e3278 + _e3282))), vec3(smoothstep(3f, 8f, _e3162)));
            }
            let _e3293 = phi_10687_;
            phi_10657_ = _e3293;
            phi_10573_ = _e3149;
        }
        let _e3295 = phi_10657_;
        let _e3297 = phi_10573_;
        let _e3298 = f16(0.5f);
        phi_10689_ = ((((_e3297 * f32((_e1068 - (_e3298 * f16(_e1147))))) * f32((_e1068 - smoothstep(_e2405, _e3298, _e984)))) * smoothstep(0.035f, 0.05f, _e2611)) * smoothstep(0.006f, 0.012f, _e2613));
        phi_10688_ = vec3<f16>(_e3295);
    }
    let _e3314 = phi_10689_;
    let _e3316 = phi_10688_;
    if (_e2613 <= 0.002f) {
        phi_10894_ = _e2537;
    } else {
        phi_10895_ = _e3316;
        if (_e3314 < 0.95f) {
            gPr = _e828;
            gPrOn = 1f;
            let _e3320 = rr_1;
            param_178 = _e3320;
            let _e3321 = gSkyR;
            param_179 = _e3321;
            let _e3322 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10692_ = vec3<f16>(_e3322);
            if (_e1147 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3325 = gSkyR;
                param_181 = _e3325;
                let _e3326 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3328 = rr_1[0u];
                let _e3330 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3328, 0.15f, _e3330));
                let _e3333 = gSkyR;
                param_183 = _e3333;
                let _e3334 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10692_ = vec3<f16>(mix(_e3322, ((_e3326 + _e3334) * 0.5f), vec3<f32>(vec3((f16(_e1147) * f16(0.8f))))));
            }
            let _e3345 = phi_10692_;
            let _e3347 = global.uMirC;
            phi_10771_ = _e3345;
            if (_e3347 > 0f) {
                phi_10771_ = (_e3345 / vec3((_e1068 + (((_e1068 - _e984) * dot(_e3345, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3347)))));
            }
            let _e3359 = phi_10771_;
            let _e3362 = global.uPrb[3u];
            phi_10792_ = _e3359;
            if (_e3362 <= 0f) {
                phi_10696_ = _e828;
                phi_10694_ = _e936;
                phi_10693_ = 1i;
                loop {
                    let _e3365 = phi_10696_;
                    let _e3367 = phi_10694_;
                    let _e3369 = phi_10693_;
                    local_32 = _e3367;
                    local_33 = _e3365;
                    local_34 = _e3365;
                    local_35 = _e3365;
                    local_36 = _e3365;
                    local_40 = _e3367;
                    if (_e3369 <= 4i) {
                        let _e3375 = global.uBankR;
                        let _e3376 = ((f32((_e3369 * _e3369)) * 0.1f) * _e3375);
                        let _e3377 = rm;
                        let _e3379 = (_e828 + (_e3377 * _e3376));
                        q_4 = _e3379;
                        param_184 = _e3379.xz;
                        let _e3382 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3384 = q_4[1u];
                        let _e3386 = smoothstep(0f, (0.1f * _e3376), (_e3382 - _e3384));
                        phi_12303_ = _e3365;
                        phi_12302_ = _e3367;
                        if (_e3386 > f32(_e3367)) {
                            phi_12303_ = _e3379;
                            phi_12302_ = f16(_e3386);
                        }
                        let _e3391 = phi_12303_;
                        let _e3393 = phi_12302_;
                        local_71 = _e3391;
                        local_72 = _e3393;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4373 = local_71;
                        phi_10696_ = _e4373;
                        let _e4376 = local_72;
                        phi_10694_ = _e4376;
                        phi_10693_ = (_e3369 + 1i);
                    }
                }
                let _e3396 = local_32;
                phi_10793_ = _e3359;
                if (f32(_e3396) > 0f) {
                    phi_10701_ = vec3<f32>(((_e2348 * _e2477) + (_e1276 * f16(0.04f))));
                    if _e1156 {
                        let _e3405 = rr_1[0u];
                        let _e3407 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3405, 0.12f, _e3407));
                        let _e3410 = gSkyR;
                        param_186 = _e3410;
                        let _e3411 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10701_ = (_e3411 * 0.8f);
                    }
                    let _e3414 = phi_10701_;
                    let _e3416 = local_33;
                    param_187 = _e3416;
                    let _e3417 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3417;
                    let _e3420 = cp[3u];
                    let _e3425 = ((((_e3417.xy / vec2(_e3420)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1449);
                    let _e3426 = cp[3u];
                    let _e3427 = (_e3426 > 0f);
                    phi_8995_ = _e3427;
                    if _e3427 {
                        phi_8995_ = all((_e3425 > vec2<f32>(0f, 0f)));
                    }
                    let _e3431 = phi_8995_;
                    phi_9003_ = _e3431;
                    if _e3431 {
                        phi_9003_ = all((_e3425 < _e1449));
                    }
                    let _e3435 = phi_9003_;
                    phi_10779_ = _e3414;
                    if _e3435 {
                        let _e3437 = local_34;
                        let _e3440 = max(length((_e3437 - _e826)), 0.001f);
                        if _e2582 {
                            let _e3442 = local_35;
                            param_188 = _e3442;
                            let _e3443 = sView_u0028_vf3_u003b((&param_188));
                            let _e3445 = local_36;
                            param_189 = _e3443;
                            param_190 = length((_e3445 - _e828));
                            param_191 = _e2589;
                            param_192 = _e2587;
                            param_193 = (_e994 / _e990);
                            let _e3449 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3450 = param_194;
                            let _e3451 = param_195;
                            let _e3453 = global.uPvK;
                            let _e3456 = ((_e3453 > 0f) && (_e3449 > 3f));
                            if _e3456 {
                                param_196 = _e3450;
                                param_197 = _e3451;
                                let _e3457 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3458 = param_198;
                                phi_10743_ = _e3458;
                                phi_10732_ = _e3457;
                            } else {
                                phi_10743_ = 0f;
                                phi_10732_ = vec2<f32>(0f, 0f);
                            }
                            let _e3460 = phi_10743_;
                            let _e3462 = phi_10732_;
                            phi_10753_ = 0f;
                            phi_10748_ = vec3<f32>(0f, 0f, 0f);
                            phi_10733_ = 0i;
                            loop {
                                let _e3464 = phi_10753_;
                                let _e3466 = phi_10748_;
                                let _e3468 = phi_10733_;
                                local_37 = _e3464;
                                local_38 = _e3466;
                                local_39 = _e3464;
                                if (_e3468 < 4i) {
                                    if (_e3456 && (_e3468 > 1i)) {
                                        break;
                                    }
                                    if _e3456 {
                                        if (_e3468 == 0i) {
                                            phi_10738_ = _e3462;
                                        } else {
                                            phi_10738_ = -(_e3462);
                                        }
                                        let _e3475 = phi_10738_;
                                        phi_10739_ = _e3475;
                                    } else {
                                        param_199 = _e3468;
                                        param_200 = _e3450;
                                        param_201 = _e3451;
                                        let _e3476 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10739_ = _e3476;
                                    }
                                    let _e3478 = phi_10739_;
                                    let _e3481 = clamp((_e3425 + _e3478), vec2<f32>(0f, 0f), (_e1449 - vec2<f32>(1f, 1f)));
                                    let _e3482 = vec2<i32>(_e3481);
                                    let _e3485 = vec3<i32>(_e3482.x, _e3482.y, 0i);
                                    let _e3491 = textureLoad(uGA, vec2<i32>(_e3485.x, _e3485.y), i32(_e3485.z), 0i);
                                    gq_1 = _e3491;
                                    let _e3493 = gq_1[3u];
                                    let _e3497 = smoothstep(0.5f, 0f, (abs((_e3493 - _e3440)) / _e3440));
                                    phi_10744_ = _e3491.xyz;
                                    if _e3456 {
                                        param_202 = _e3481;
                                        param_203 = 0f;
                                        param_204 = _e3460;
                                        let _e3499 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10744_ = _e3499;
                                    }
                                    let _e3501 = phi_10744_;
                                    local_73 = (_e3464 + _e3497);
                                    local_74 = (_e3466 + (_e3501 * _e3497));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4392 = local_73;
                                    phi_10753_ = _e4392;
                                    let _e4395 = local_74;
                                    phi_10748_ = _e4395;
                                    phi_10733_ = (_e3468 + 1i);
                                }
                            }
                            let _e3507 = local_37;
                            let _e3511 = local_38;
                            let _e3515 = local_39;
                            phi_10780_ = mix(_e3414, (_e3511 / vec3(max(_e3507, 0.001f))), vec3((select(0.25f, 0.5f, _e3456) * _e3515)));
                        } else {
                            let _e3519 = vec2<i32>(_e3425);
                            let _e3522 = vec3<i32>(_e3519.x, _e3519.y, 0i);
                            let _e3528 = textureLoad(uGA, vec2<i32>(_e3522.x, _e3522.y), i32(_e3522.z), 0i);
                            gb_1 = _e3528;
                            let _e3531 = gb_1[3u];
                            phi_10780_ = mix(_e3414, _e3528.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3531 - _e3440)) / _e3440))));
                        }
                        let _e3539 = phi_10780_;
                        phi_10779_ = _e3539;
                    }
                    let _e3541 = phi_10779_;
                    let _e3547 = local_40;
                    phi_10793_ = vec3<f16>(mix(vec3<f32>(_e3359), _e3541, vec3<f32>(vec3((_e3547 * (_e1068 - (f16(0.5f) * f16(_e1147))))))));
                }
                let _e3555 = phi_10793_;
                phi_10792_ = _e3555;
            }
            let _e3557 = phi_10792_;
            phi_10895_ = vec3<f16>(mix(vec3<f32>(_e3557), vec3<f32>(_e3316), vec3(min(((_e2615 * _e3314) + ((1f - _e2615) * smoothstep(0.8f, 0.95f, _e3314))), 1f))));
        }
        let _e3569 = phi_10895_;
        phi_10894_ = _e3569;
    }
    let _e3571 = phi_10894_;
    param_205 = _e2602;
    param_206 = 0.02f;
    let _e3576 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3578 = f16(min(_e3576, _e2610));
    let _e3586 = global.uMnW;
    if (_e3586 > 0f) {
        phi_11030_ = ((1f - smoothstep(0f, min((6f * _e995), (2f * _e3586)), _e1804)) * min((_e3586 / (1.5f * _e995)), 1f));
    } else {
        phi_11030_ = (1f - smoothstep(0f, (6f * _e995), _e1804));
    }
    let _e3601 = phi_11030_;
    let _e3602 = vW;
    let _e3614 = vec3<f32>((_e2348 + ((_e1274 * f16(0.15f)) * _e1275)));
    let _e3616 = (vec3<f32>(mix(_e2537, vec3<f16>(mix(vec3<f32>(_e2537), vec3<f32>(_e3571), vec3(_e2559))), vec3(_e3578))) + (_e3614 * (((_e3601 * smoothstep(0.99f, 0.82f, _e3602)) * (1f - max(_e2617, smoothstep(0.5f, 1f, _e831)))) * 0.1f)));
    phi_11051_ = vec3<f16>(_e3616);
    if (_e1145 > 0f) {
        let _e3621 = global.uLpS[3u];
        phi_11051_ = vec3<f16>((_e3616 + (_e3614 * (_e3621 * _e1145))));
    }
    let _e3627 = phi_11051_;
    let _e3628 = fo[3u];
    let _e3633 = fo[3u];
    let _e3635 = ((_e2535 * (_e1068 - _e3578)) * f16(_e3633));
    phi_11515_ = ((_e3627 * f16(_e3628)) + (_e1780 * _e2290));
    if _e1083 {
        phi_11515_ = ((vec3<f16>(_e1089, _e1193, _e1087) * _e2349) + (vec3<f16>(_e936, _e936, (f16((f32(_e951) / sqrt((9.81f * max(_e962, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3647 = phi_11515_;
    let _e3650 = global.uFrB[0u];
    if (_e3650 > 0f) {
        let _e3654 = global.uSimTexel[0u];
        let _e3658 = global.uDomain[0u];
        let _e3662 = global.uFrB[1u];
        phi_11513_ = (((_e3650 * _e3654) * _e3658) + (_e3662 * _e962));
    } else {
        phi_11513_ = 10000f;
    }
    let _e3666 = phi_11513_;
    param_207 = vec3<f32>(_e3647);
    param_208 = _e819;
    param_209 = _e824;
    let _e3668 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3668.x, _e3668.y, _e3668.z, (_e824 + (min(_e1804, _e3666) * f32(smoothstep(f16(0.02f), _e2405, _e916)))));
    let _e3679 = vW;
    let _e3684 = (smoothstep(0.98f, 0.8f, _e3679) * f32((_e1068 - f16(_e1055))));
    phi_12039_ = _e3635;
    if (_e3684 > 0f) {
        let _e3691 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
        let _e3692 = o;
        let _e3694 = _e3691.xyz;
        let _e3695 = vec3(_e3684);
        let _e3696 = mix(_e3692.xyz, _e3694, _e3695);
        o[0u] = _e3696.x;
        o[1u] = _e3696.y;
        o[2u] = _e3696.z;
        let _e3706 = off;
        off = vec2<f32>((vec2<f16>(_e3706) * (_e1068 - f16(_e3684))));
        phi_12039_ = vec3<f16>(mix(vec3<f32>(_e3635), _e3694, _e3695));
    }
    let _e3712 = phi_12039_;
    let _e3713 = f32(_e900);
    if (_e3713 >= 0f) {
        phi_11640_ = _e3713;
    } else {
        let _e3715 = vK;
        phi_11640_ = smoothstep(0.1f, 0.6f, _e3715);
    }
    let _e3718 = phi_11640_;
    phi_12201_ = _e3712;
    phi_12195_ = f16(_e3718);
    if _e906 {
        let _e3720 = vK;
        let _e3724 = (smoothstep(0.02f, 0.35f, _e3720) * f32((_e1068 - f16(_e887))));
        let _e3725 = (_e3724 > 0f);
        phi_9462_ = _e3725;
        if _e3725 {
            let _e3728 = global.uFlmG[2u];
            phi_9462_ = (_e3728 > 0f);
        }
        let _e3731 = phi_9462_;
        phi_11765_ = f16(_e3724);
        if _e3731 {
            let _e3735 = global.uSimTexel[0u];
            let _e3739 = global.uDomain[0u];
            let _e3741 = ((_e832 / vec2(max(_e831, 0.000001f))) * ((0.75f * _e3735) * _e3739));
            let _e3744 = textureSample(uSimB, uSimB_s, ((_e927 - _e3741) / _e929));
            let _e3748 = textureSample(uSimB, uSimB_s, ((_e927 + _e3741) / _e929));
            let _e3756 = global.uFlmG[2u];
            phi_11765_ = f16((_e3724 * (1f - (_e3756 * smoothstep(0.35f, 0.7f, (((_e3744.x - _e3748.x) / ((1.5f * _e3735) * _e3739)) / max(_e831, 0.1f)))))));
        }
        let _e3765 = phi_11765_;
        let _e3766 = P_7[1u];
        let _e3768 = global.uTime;
        let _e3774 = (_e3766 + ((_e3768 - (floor((_e3768 / 600f)) * 600f)) * 1.6f));
        phi_12022_ = _e936;
        phi_12018_ = _e1279;
        if (f32(_e3765) > 0f) {
            let _e3780 = (_e927 * 1f);
            let _e3781 = (_e3780 * 38f);
            param_210 = vec3<f32>(_e3781.x, _e3781.y, (_e3774 * 4f));
            let _e3786 = nz3_u0028_vf3_u003b((&param_210));
            let _e3790 = (_e3780 * 90f);
            param_211 = vec3<f32>(_e3790.x, _e3790.y, (_e3774 * 11f));
            let _e3795 = nz3_u0028_vf3_u003b((&param_211));
            let _e3796 = f16(0.5f);
            let _e3805 = global.uChB[0u];
            let _e3806 = f16(_e3805);
            let _e3814 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3806 - _e1195), (_e3806 + f16(0.06f)), ((f16(0.58f) * f16(_e3786)) + (f16(0.42f) * mix(_e3796, f16(_e3795), f16((1f - smoothstep(0.1f, 0.35f, (_e995 * 90f))))))))));
            let _e3817 = global.uChV[0u];
            if (_e3817 > 0f) {
                param_212 = _e828;
                param_213 = _e995;
                let _e3819 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3819;
                let _e3822 = global.uChV[2u];
                let _e3824 = cv2_[0u];
                let _e3825 = f16(_e3822);
                let _e3839 = (_e1068 - exp((f16(-1.7f) * clamp(((f16(_e3817) + (_e3825 * f16(_e3824))) * mix(_e2606, f16(1.15f), smoothstep(_e1195, _e1068, _e3814))), _e936, f16(2f)))));
                let _e3841 = cv2_[1u];
                let _e3845 = max((_e1068 + (_e3825 * f16(_e3841))), _e936);
                let _e3848 = global.uChV[1u];
                let _e3849 = f16(_e3848);
                let _e3855 = f16(1.25f);
                let _e3857 = f32(pow((_e3845 * mix(_e1250, _e1068, smoothstep(_e3849, (_e3849 + _e1253), (_e3839 * _e3845)))), _e3855));
                let _e3858 = pow(_e3839, _e3855);
                let _e3861 = global.uChN[0u];
                phi_12017_ = _e3858;
                phi_11891_ = _e3857;
                if (_e3861 > 0f) {
                    let _e3863 = gChN;
                    let _e3866 = (f16(_e3863) * smoothstep(_e1195, _e1196, _e3839));
                    let _e3869 = global.uChN[1u];
                    let _e3877 = (_e1068 - ((_e1068 - (_e3858 * mix(_e1068, f16(_e3869), f16(_e3861)))) * (_e1068 - _e3866)));
                    let _e3878 = gChF;
                    phi_12017_ = _e3877;
                    phi_11891_ = mix(_e3857, _e3878, f32((_e3866 / max(_e3877, f16(0.001f)))));
                }
                let _e3885 = phi_12017_;
                let _e3887 = phi_11891_;
                let _e3898 = global.uShJ[1u];
                phi_12024_ = _e3885;
                if (_e3898 > 0f) {
                    let _e3901 = st[3u];
                    param_214 = _e3901;
                    param_215 = _e962;
                    let _e3902 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_12024_ = (_e3885 * f16(_e3902));
                }
                let _e3906 = phi_12024_;
                phi_12023_ = _e3906;
                phi_12019_ = vec3<f16>((vec3<f32>(_e1279) * (_e3887 / f32((max(_e1078, f16(0.05f)) * (_e1253 + (_e3796 * _e3796)))))));
            } else {
                let _e3909 = global.uChD;
                phi_12025_ = _e3814;
                phi_12021_ = _e1279;
                if (_e3909 > 0f) {
                    let _e3913 = log2(clamp((0.22f / _e995), 8f, _e3909));
                    let _e3914 = floor(_e3913);
                    let _e3915 = exp2(_e3914);
                    let _e3916 = fract(_e3913);
                    let _e3919 = global.uCam[0];
                    let _e3920 = dot(_e828, _e3919);
                    let _e3922 = f32(smoothstep(_e1195, _e1068, _e3814));
                    let _e3925 = global.uLcN[0u];
                    let _e3926 = (_e3925 > 0f);
                    if _e3926 {
                        param_216 = vec3<f32>(((_e3920 * _e3915) * 0.04f), ((_e3774 * _e3915) * 0.024f), 40f);
                        let _e3932 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11766_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3932) - vec2(_e3796)));
                    } else {
                        phi_11766_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3940 = phi_11766_;
                    phi_11768_ = _e936;
                    phi_11767_ = 0i;
                    loop {
                        let _e3943 = phi_11768_;
                        let _e3945 = phi_11767_;
                        local_42 = _e3943;
                        local_43 = _e3943;
                        if (_e3945 < 2i) {
                            let _e3947 = (_e3945 == 0i);
                            let _e3949 = (_e3915 * select(2f, 1f, _e3947));
                            if _e3926 {
                                param_217 = (vec2<f32>((_e3920 * _e3949), ((_e3774 * _e3949) * 0.6f)) + ((vec2<f32>(_e3940) * _e3949) / vec2(_e3915)));
                                param_218 = (_e3914 + f32(_e3945));
                                let _e3960 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11885_ = _e3960;
                            } else {
                                phi_11885_ = ((vec2<f32>((_e3920 * _e3949), ((_e3774 * _e3949) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3945))));
                            }
                            let _e3971 = phi_11885_;
                            param_219 = _e3971;
                            param_220 = max(log2(((32f * _e3949) * _e995)), 0f);
                            let _e3976 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3976;
                            if _e3947 {
                                phi_11887_ = (1f - _e3916);
                            } else {
                                phi_11887_ = _e3916;
                            }
                            let _e3979 = phi_11887_;
                            let _e3983 = tc[2u];
                            let _e3988 = tc[1u];
                            let _e3994 = tc[2u];
                            local_41 = (f32(_e3943) + (((_e3979 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3922) - 0.05f) - _e3983))) * mix((1f - smoothstep(0.5f, 0.9f, _e3988)), 1f, smoothstep(0.75f, 1f, _e3922))) * (0.6f + (0.8f * fract((_e3994 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4004 = local_41;
                            phi_11768_ = f16(_e4004);
                            phi_11767_ = (_e3945 + 1i);
                        }
                    }
                    let _e4007 = local_42;
                    let _e4010 = local_43;
                    phi_12025_ = min(_e4007, _e1068);
                    phi_12021_ = (_e1279 * max(_e4010, _e1068));
                }
                let _e4014 = phi_12025_;
                let _e4016 = phi_12021_;
                phi_12023_ = _e4014;
                phi_12019_ = _e4016;
            }
            let _e4018 = phi_12023_;
            let _e4020 = phi_12019_;
            phi_12022_ = _e4018;
            phi_12018_ = _e4020;
        }
        let _e4022 = phi_12022_;
        let _e4024 = phi_12018_;
        let _e4025 = o;
        let _e4027 = o;
        let _e4029 = f16(0.5f);
        param_221 = vec3<f32>((_e4024 * (_e1253 + (_e4029 * _e4029))));
        param_222 = _e819;
        param_223 = _e824;
        let _e4034 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4040 = mix(_e4025.xyz, mix(_e4027.xyz, _e4034, vec3<f32>(vec3(_e4022))), vec3<f32>(vec3(_e3765)));
        o[0u] = _e4040.x;
        o[1u] = _e4040.y;
        o[2u] = _e4040.z;
        phi_12201_ = (_e3712 * (_e1068 - (_e3765 * _e4022)));
        phi_12195_ = _e914;
    }
    let _e4051 = phi_12201_;
    let _e4053 = phi_12195_;
    phi_12197_ = _e4053;
    if _e954 {
        if (_e3713 > 0.98f) {
            phi_12196_ = (_e1068 - _e916);
        } else {
            phi_12196_ = (_e4053 * (_e1068 - _e916));
        }
        let _e4059 = phi_12196_;
        phi_12197_ = _e4059;
    }
    let _e4061 = phi_12197_;
    let _e4062 = f32(_e4061);
    phi_12219_ = _e4051;
    if (_e4062 > 0f) {
        let _e4069 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
        g0_1 = _e4069;
        let _e4070 = o;
        let _e4072 = _e4069.xyz;
        let _e4074 = vec3<f32>(vec3(_e4061));
        let _e4075 = mix(_e4070.xyz, _e4072, _e4074);
        if (_e4062 > 0.6f) {
            let _e4078 = g0_1[3u];
            phi_12198_ = min(_e4078, (_e824 + _e3666));
        } else {
            phi_12198_ = _e824;
        }
        let _e4082 = phi_12198_;
        o = vec4<f32>(_e4075.x, _e4075.y, _e4075.z, _e4082);
        let _e4090 = off;
        off = vec2<f32>((vec2<f16>(_e4090) * (_e1068 - _e4061)));
        phi_12219_ = vec3<f16>(mix(vec3<f32>(_e4051), _e4072, _e4074));
    }
    let _e4096 = phi_12219_;
    phi_12220_ = _e4096;
    if _e1376 {
        let _e4097 = rd_4[1u];
        let _e4100 = (_e1804 * max(abs(_e4097), 0.1f));
        let _e4101 = (1.8f * _e995);
        let _e4102 = (_e4100 < _e4101);
        phi_9982_ = _e4102;
        if _e4102 {
            phi_9982_ = (_e4100 < (0.7f * _e962));
        }
        let _e4106 = phi_9982_;
        phi_12221_ = _e4096;
        if _e4106 {
            let _e4111 = mix(smoothstep(0f, _e4101, _e4100), 1f, smoothstep(0.35f, 0.7f, (_e4100 / max(_e962, 0.00001f))));
            let _e4117 = textureLoad(uGA, vec2<i32>(_e1795.x, _e1795.y), i32(_e1795.z), 0i);
            let _e4118 = _e4117.xyz;
            let _e4119 = o;
            let _e4121 = vec3(_e4111);
            let _e4122 = mix(_e4118, _e4119.xyz, _e4121);
            o[0u] = _e4122.x;
            o[1u] = _e4122.y;
            o[2u] = _e4122.z;
            let _e4131 = off;
            off = vec2<f32>((vec2<f16>(_e4131) * f16(_e4111)));
            phi_12221_ = vec3<f16>(mix(_e4118, vec3<f32>(_e4096), _e4121));
        }
        let _e4138 = phi_12221_;
        phi_12220_ = _e4138;
    }
    let _e4140 = phi_12220_;
    let _e4141 = off;
    let _e4144 = o;
    let _e4151 = vec2<f16>(_e4141);
    o1_ = vec4<f32>(f32(_e4151.x), f32(_e4151.y), clamp((f32(dot(_e4140, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4144.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e767 {
        param_224 = _e755;
        param_225 = _e819;
        let _e4157 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4157;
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
