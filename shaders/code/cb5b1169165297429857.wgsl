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
}

var<private> gFaceFoot: f32;
var<private> gCk: vec2<f32>;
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
    return mix(_e581, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e582 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12593_: vec3<f32>;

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
        phi_12593_ = mix(_e592, _e587, vec3((_e595 * smoothstep(0f, 12f, _e596))));
    } else {
        phi_12593_ = _e587;
    }
    let _e602 = phi_12593_;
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
    return vec4<f32>(((((_e584 / _e586) * 2f) * _e591) / _e595), ((_e598 / _e586) * 2f), (((_e602 * 0.033333335f) - 1f) * _e605), _e607);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12574_: f32;
    var phi_12573_: i32;
    var local: f32;
    var local_1: f32;

    let _e583 = (*p_3);
    let _e585 = global.uDomain;
    let _e586 = clamp(_e583, vec2<f32>(0f, 0f), _e585);
    let _e587 = (*p_3);
    od = abs((_e587 - _e586));
    let _e591 = od[0u];
    let _e593 = od[1u];
    let _e594 = max(_e591, _e593);
    let _e597 = global.uDomain[0u];
    let _e600 = global.uDomain[1u];
    let _e601 = min(_e597, _e600);
    if (_e594 > 0f) {
        let _e604 = smoothstep(0f, (0.15f * _e601), _e594);
        let _e605 = od[0u];
        let _e606 = od[1u];
        let _e612 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e605 > _e606))) * 0.022f) * _e601) * _e604);
        let _e614 = (*p_3);
        param_18 = ((_e614 * (6f / _e601)) + vec2<f32>(9f, 9f));
        let _e618 = noise_u0028_vf2_u003b((&param_18));
        phi_12574_ = 0f;
        phi_12573_ = -3i;
        loop {
            let _e623 = phi_12574_;
            let _e625 = phi_12573_;
            local = _e623;
            if (_e625 <= 3i) {
                let _e627 = f32(_e625);
                let _e631 = textureSample(uTerr, uTerr_s, (((_e586 + ((_e612 * 4f) * (_e618 - 0.5f))) + (_e612 * _e627)) / _e585));
                local_1 = (_e623 + (_e631.x * (4f - abs(_e627))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e665 = local_1;
                phi_12574_ = _e665;
                phi_12573_ = (_e625 + 1i);
            }
        }
        let _e639 = local;
        let _e643 = (*p_3);
        param_19 = ((_e643 * (7f / _e601)) + vec2<f32>(3.3f, 3.3f));
        let _e647 = noise_u0028_vf2_u003b((&param_19));
        let _e649 = (*p_3);
        param_20 = ((_e649 * (19f / _e601)) + vec2<f32>(8.1f, 8.1f));
        let _e653 = noise_u0028_vf2_u003b((&param_20));
        return ((_e639 * 0.0625f) + (((0.03f * _e601) * _e604) * (((0.65f * _e647) + (0.35f * _e653)) - 0.5f)));
    }
    let _e659 = (*p_3);
    let _e661 = textureSample(uTerr, uTerr_s, (_e659 / _e585));
    return _e661.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e579 = (*h);
    let _e580 = (*h);
    (*h) = ((_e579 ^ (_e580 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e585 = (*h);
    let _e586 = (*h);
    (*h) = (_e585 ^ (_e586 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e590 = (*h);
    return (vec4<f32>((_e590 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e581 = (*i_1);
    k = vec2<i32>(_e581);
    let _e584 = k[0u];
    let _e588 = k[1u];
    let _e591 = ((bitcast<u32>(_e584) * 2376512323u) + (bitcast<u32>(_e588) * 3625334849u));
    param_21 = vec4<u32>(_e591, (_e591 + 2376512323u), (_e591 + 3625334849u), (_e591 + 1706879876u));
    let _e596 = rnd4_u0028_vu4_u003b((&param_21));
    return _e596;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e582 = (*x_4);
    let _e583 = floor(_e582);
    let _e584 = (*x_4);
    let _e585 = (_e584 - _e583);
    f_1 = (((_e585 * _e585) * _e585) * ((_e585 * ((_e585 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e583;
    let _e593 = cell2_u0028_vf2_u003b((&param_22));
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
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e584 = (*d_1);
    let _e585 = (*f_2);
    let _e587 = (*seed);
    param_23 = ((_e584 * _e585) + vec2(_e587));
    let _e590 = nI_u0028_vf2_u003b((&param_23));
    let _e592 = (*d_1);
    let _e593 = (*f_2);
    let _e596 = (*seed);
    param_24 = ((((_e592 * _e593) * 2.7f) + vec2(_e596)) + vec2<f32>(3f, 3f));
    let _e600 = nI_u0028_vf2_u003b((&param_24));
    let _e603 = (*d_1);
    let _e604 = (*f_2);
    let _e607 = (*seed);
    param_25 = ((((_e603 * _e604) * 7f) + vec2(_e607)) + vec2<f32>(7f, 7f));
    let _e611 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e590) + (0.28f * _e600)) + (0.12f * _e611));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e584 = (*i_2);
    k_1 = vec3<i32>(_e584);
    let _e587 = k_1[0u];
    let _e591 = k_1[1u];
    let _e596 = k_1[2u];
    let _e599 = (((bitcast<u32>(_e587) * 2376512323u) + (bitcast<u32>(_e591) * 3625334849u)) + (bitcast<u32>(_e596) * 3407524639u));
    let _e603 = vec4<u32>(_e599, (_e599 + 2376512323u), (_e599 + 3625334849u), (_e599 + 1706879876u));
    param_26 = _e603;
    let _e604 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e604;
    param_27 = (_e603 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e606 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e606;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e584 = (*x_5);
    let _e585 = floor(_e584);
    let _e586 = (*x_5);
    let _e587 = (_e586 - _e585);
    f_3 = ((_e587 * _e587) * (vec3<f32>(3f, 3f, 3f) - (_e587 * 2f)));
    param_28 = _e585;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e592 = param_29;
    let _e593 = param_30;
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var phi_12572_: f32;
    var phi_12571_: vec3<f32>;
    var phi_12570_: vec3<f32>;
    var phi_12569_: f32;

    let _e601 = (*rd_2)[1u];
    let _e605 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e601, 0f, 1f))) * 2f);
    let _e606 = (*rd_2);
    let _e608 = global.uSunD;
    let _e610 = max(dot(_e606, _e608), 0f);
    let _e611 = (*rd_2);
    let _e614 = normalize((_e611.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e614;
    let _e616 = (*rd_2)[2u];
    let _e618 = (*rd_2)[0u];
    let _e625 = (0.6f + (0.6f * max(dot(_e614, normalize(_e608.xz)), 0f)));
    phi_12572_ = 1f;
    phi_12571_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12570_ = _e605;
    phi_12569_ = 1f;
    if false {
        let _e626 = (*rd_2);
        param_31 = ((_e626 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e629 = nI3_u0028_vf3_u003b((&param_31));
        let _e630 = (*rd_2);
        param_32 = ((_e630 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e633 = nI3_u0028_vf3_u003b((&param_32));
        let _e634 = (*rd_2);
        param_33 = ((_e634 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e637 = nI3_u0028_vf3_u003b((&param_33));
        let _e641 = (*rd_2)[1u];
        let _e643 = ((smoothstep(0.6f, 0.72f, _e629) * smoothstep(0.36f, 0.6f, _e633)) * smoothstep(0.1f, 0.6f, _e641));
        let _e646 = (*rd_2)[1u];
        phi_12572_ = _e643;
        phi_12571_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12570_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e637)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e646)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e629)) * smoothstep(0.3f, 0.58f, _e633)) * (0.35f + (0.65f * pow(_e610, 2f))))), _e605, vec3(_e643));
        phi_12569_ = 2.4f;
    }
    let _e663 = phi_12572_;
    let _e665 = phi_12571_;
    let _e667 = phi_12570_;
    let _e669 = phi_12569_;
    let _e670 = (_e614 * 30f);
    let _e671 = (*rd_2)[1u];
    let _e675 = vec3<f32>(_e670.x, _e670.y, (_e671 * 26f));
    param_34 = _e675;
    let _e676 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e675 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e680 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e675 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e685 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e675 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e690 = nI3_u0028_vf3_u003b((&param_37));
    let _e693 = (((((0.5f * _e676) + (0.25f * _e680)) + (0.125f * _e685)) + (0.0625f * _e690)) * 1.0666667f);
    let _e694 = (*rd_2)[1u];
    let _e695 = (_e693 - 0.5f);
    let _e697 = (_e694 + (0.03f * _e695));
    param_38 = _e614;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e698 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e701 = ((0.06f + (0.09f * _e698)) * _e669);
    param_41 = _e614;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e702 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e705 = ((0.1f + (0.17f * _e702)) * _e669);
    let _e706 = (_e705 + 0.02f);
    param_44 = ((_e614 * 3f) + vec2<f32>(5f, 5f));
    let _e712 = nI_u0028_vf2_u003b((&param_44));
    let _e714 = ((((atan2(_e616, _e618) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e712));
    let _e715 = floor(_e714);
    let _e719 = (_e715 - (floor((_e715 / 26f)) * 26f));
    param_45 = vec2<f32>(_e719, 7f);
    let _e723 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e719, 2f);
    let _e727 = hash12_u0028_vf2_u003b((&param_46));
    let _e732 = clamp((abs(((fract(_e714) - 0.5f) + (0.12f * _e695))) / (0.34f + (0.14f * _e723))), 0f, 1f);
    param_47 = vec2<f32>(_e719, 9f);
    let _e741 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e719, 4f);
    let _e745 = hash12_u0028_vf2_u003b((&param_48));
    let _e749 = ((((0.17f + (0.16f * _e741)) * step(0.45f, _e745)) * mix(sqrt((1f - (_e732 * _e732))), pow((1f - _e732), 0.75f), step(0.6f, _e727))) * _e669);
    let _e750 = (_e749 + 0.02f);
    let _e754 = (1f - smoothstep(_e701, (_e701 + 0.04f), _e697));
    let _e758 = (1f - smoothstep((_e705 + 0.005999999f), (_e705 + 0.034f), _e697));
    let _e762 = (1f - smoothstep((_e749 + 0.01f), (_e749 + 0.03f), _e697));
    let _e763 = vec3(smoothstep(0.32f, 0.72f, _e693));
    param_49 = ((_e614 * 42f) + vec2<f32>(2f, 2f));
    let _e780 = nI_u0028_vf2_u003b((&param_49));
    let _e786 = d_2[0u];
    let _e788 = (*rd_2)[1u];
    let _e792 = d_2[1u];
    param_50 = vec2<f32>(((_e786 * 9f) + (_e788 * 14f)), (_e792 * 9f));
    let _e795 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e667, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e763) * 1.3f), _e665, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e754)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e763) * 1.4f) * _e625) * (0.7f + (0.6f * smoothstep((_e706 - (0.12f * _e669)), _e706, _e697)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e780) * smoothstep(_e705, (_e705 + -0.06f), _e697)) * (0.4f + (0.6f * _e795)))))), _e665, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e758)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e763) * 1.4f) * _e625) * (0.65f + (0.7f * smoothstep((_e750 - (0.14f * _e669)), _e750, _e697)))), _e665, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e762)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e610, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e610, 5f)) * 0.25f)) * (1f - max(_e754, max(_e758, _e762)))) * _e663));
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
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var phi_12576_: vec3<f32>;
    var phi_12577_: vec3<f32>;
    var phi_12578_: vec3<f32>;
    var phi_12579_: vec3<f32>;
    var phi_12580_: vec3<f32>;

    let _e592 = (*i_3);
    if (_e592 <= 1i) {
        let _e594 = (*uv_1);
        param_51 = _e594;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12580_ = _e595;
    } else {
        let _e596 = (*i_3);
        if (_e596 == 2i) {
            let _e598 = (*uv_1);
            param_53 = _e598;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12579_ = _e599;
        } else {
            let _e600 = (*i_3);
            if (_e600 == 3i) {
                let _e602 = (*uv_1);
                param_55 = _e602;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12578_ = _e603;
            } else {
                let _e604 = (*i_3);
                if (_e604 == 4i) {
                    let _e606 = (*uv_1);
                    param_57 = _e606;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12577_ = _e607;
                } else {
                    let _e608 = (*i_3);
                    if (_e608 == 5i) {
                        let _e610 = (*uv_1);
                        param_59 = _e610;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12576_ = _e611;
                    } else {
                        let _e612 = (*uv_1);
                        param_61 = _e612;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e613 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12576_ = _e613;
                    }
                    let _e615 = phi_12576_;
                    phi_12577_ = _e615;
                }
                let _e617 = phi_12577_;
                phi_12578_ = _e617;
            }
            let _e619 = phi_12578_;
            phi_12579_ = _e619;
        }
        let _e621 = phi_12579_;
        phi_12580_ = _e621;
    }
    let _e623 = phi_12580_;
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
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_12582_: vec3<f32>;
    var phi_12581_: vec3<f32>;

    let _e590 = (*d_4)[0u];
    let _e592 = (*d_4)[2u];
    (*d_4)[0u] = _e590;
    (*d_4)[2u] = _e592;
    let _e593 = (*d_4);
    param_63 = _e593;
    let _e594 = skyUV_u0028_vf3_u003b((&param_63));
    let _e595 = (*a_2);
    let _e598 = log2((max(_e595, 0.00001f) * 100f));
    if (_e598 >= 1f) {
        let _e600 = min(_e598, 6f);
        let _e601 = i32(_e600);
        let _e603 = (_e600 - f32(_e601));
        param_64 = _e594;
        param_65 = _e601;
        let _e604 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e601 >= 6i) || (_e603 < 0.001f)) {
            phi_12582_ = _e604;
        } else {
            param_66 = _e594;
            param_67 = (_e601 + 1i);
            let _e609 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12582_ = mix(_e604, _e609, vec3(_e603));
        }
        let _e613 = phi_12582_;
        return _e613;
    }
    let _e614 = (*d_4);
    let _e616 = (*d_4)[1u];
    let _e622 = normalize(cross(_e614, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e616) < 0.9f)))));
    let _e623 = (*d_4);
    let _e625 = (*d_4);
    param_68 = normalize((_e625 + (_e622 * 0.01f)));
    let _e629 = skyUV_u0028_vf3_u003b((&param_68));
    let _e632 = (*d_4);
    param_69 = normalize((_e632 + (cross(_e623, _e622) * 0.01f)));
    let _e636 = skyUV_u0028_vf3_u003b((&param_69));
    let _e640 = textureDimensions(uSky0_, 0i);
    let _e646 = (*a_2);
    let _e651 = textureSampleLevel(uSky0_, uSky0_s, _e594, max(log2(((4f * _e646) * ((max(length((_e629 - _e594)), length((_e636 - _e594))) * f32(vec2<i32>(_e640).x)) * 100f))), 0f));
    let _e652 = _e651.xyz;
    if (_e598 <= 0f) {
        phi_12581_ = _e652;
    } else {
        param_70 = _e594;
        param_71 = 1i;
        let _e654 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12581_ = mix(_e652, _e654, vec3(_e598));
    }
    let _e658 = phi_12581_;
    return _e658;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12589_: f32;
    var phi_12588_: vec3<f32>;
    var phi_12587_: i32;
    var phi_12592_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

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
    phi_12589_ = _e582;
    phi_12588_ = _e596;
    phi_12587_ = 0i;
    loop {
        let _e598 = phi_12589_;
        let _e600 = phi_12588_;
        let _e602 = phi_12587_;
        local_2 = _e600;
        if (_e602 < 3i) {
            let _e604 = (*d_5);
            let _e615 = normalize((_e592 + (_e604 * max((sqrt(max((((_e594 * _e594) - _e595) + (_e598 * _e598)), 0f)) - _e594), 0.01f))));
            local_4 = _e615;
            phi_12592_ = _e598;
            if (_e602 < 2i) {
                param_72 = _e615;
                let _e617 = skyUV_u0028_vf3_u003b((&param_72));
                let _e618 = textureSampleLevel(uSky0_, uSky0_s, _e617, 1.5f);
                phi_12592_ = max(_e618.w, (1.02f * sqrt(_e595)));
            }
            let _e624 = phi_12592_;
            local_3 = _e624;
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = local_3;
            phi_12589_ = _e630;
            let _e633 = local_4;
            phi_12588_ = _e633;
            phi_12587_ = (_e602 + 1i);
        }
    }
    let _e627 = local_2;
    return _e627;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e587 = global.uLt2_[0u];
    if (_e587 > 0.5f) {
        let _e589 = (*d_6);
        param_73 = _e589;
        let _e590 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e590;
        let _e591 = (*a_3);
        param_75 = _e591;
        let _e592 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e596 = global.uLt[2u];
        let _e597 = ((_e592 * 1.5f) * _e596);
        c_4 = _e597;
        let _e599 = c_4[0u];
        let _e601 = c_4[1u];
        let _e603 = c_4[2u];
        return (_e597 / vec3((1f + (max(_e599, max(_e601, _e603)) * 0.16666667f))));
    }
    let _e610 = (*d_6);
    param_76 = _e610;
    let _e611 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_12600_: vec2<f32>;

    let _e581 = (*r);
    if (_e581 < 2i) {
        let _e583 = (*w1_1);
        let _e585 = (*w2_1);
        phi_12600_ = ((_e583 * 0.375f) + (_e585 * 0.125f));
    } else {
        let _e588 = (*w2_1);
        let _e590 = (*w1_1);
        phi_12600_ = ((_e588 * 0.375f) - (_e590 * 0.125f));
    }
    let _e594 = phi_12600_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e580 = (*k_2);
    let _e581 = (*x_6);
    return (1f - (_e580 * (1f - smoothstep(-0.5f, 0.7f, _e581))));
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: f32;
    var phi_12583_: f32;

    let _e583 = (*P_4);
    param_77 = _e583;
    let _e584 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e587 = global.uCan[0u];
    if (_e587 > 0f) {
        let _e589 = (*P_4);
        param_78 = _e589;
        let _e590 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12583_ = mix(_e584, _e590, _e587);
    } else {
        phi_12583_ = _e584;
    }
    let _e593 = phi_12583_;
    let _e595 = (*P_4)[0u];
    let _e597 = (*P_4)[2u];
    param_79 = min(_e595, (1.6f * (5.5f - _e597)));
    param_80 = 0.9f;
    let _e601 = sOut_u0028_f1_u003b_f1_u003b((&param_79), (&param_80));
    return (_e593 * _e601);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e583 = (*P_5);
    param_81 = _e583.xz;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_81));
    u_4 = _e585;
    param_82 = _e585;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_82));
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
    var phi_12596_: vec2<f32>;
    var phi_12595_: f32;
    var phi_12594_: i32;
    var phi_12599_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e587 = (*p_6);
    let _e590 = global.uSwL[0u];
    let _e592 = (_e587 / vec2(_e590));
    let _e593 = floor(_e592);
    let _e594 = (_e592 - _e593);
    let _e598 = ((_e594 * _e594) * (vec2<f32>(3f, 3f) - (_e594 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12596_ = vec2<f32>(0f, 0f);
    phi_12595_ = 0f;
    phi_12594_ = 0i;
    loop {
        let _e600 = phi_12596_;
        let _e602 = phi_12595_;
        let _e604 = phi_12594_;
        local_5 = _e602;
        local_6 = _e600;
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
            local_7 = (_e602 + (_e618 * _e618));
            if (_e625 < 0.002f) {
                phi_12599_ = _e600;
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
            phi_12599_ = (_e600 + ((_e630 * _e652) * cos(_e641)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = phi_12599_;
            phi_12596_ = _e675;
            let _e694 = local_7;
            phi_12595_ = _e694;
            phi_12594_ = (_e604 + 1i);
        }
    }
    let _e679 = global.uSwL[1u];
    let _e681 = local_5;
    let _e685 = (_e679 / sqrt(sqrt(max(_e681, 0.25f))));
    let _e686 = (*J);
    (*J) = (_e686 * _e685);
    let _e689 = local_6;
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;

    let _e584 = (*p_7);
    param_83 = _e584;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_83));
    u_5 = _e585;
    let _e587 = u_5[0u];
    let _e589 = u_5[1u];
    let _e592 = global.uSunA[0u];
    let _e595 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e587, (_e589 * _e592)), 0f);
    param_84 = _e585;
    let _e597 = sMapIn_u0028_vf2_u003b((&param_84));
    let _e601 = (*p_7)[0u];
    let _e603 = (*p_7)[1u];
    param_85 = min(_e601, (1.6f * (5.5f - _e603)));
    param_86 = 0.76f;
    let _e607 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (mix(vec2<f32>(1f, 1f), _e595.zw, vec2(_e597)) * _e607);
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
    var phi_12586_: vec3<f32>;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e584 = (*n_1);
        param_90 = normalize((_e584 + vec3<f32>(0f, 0.6f, 0f)));
        let _e587 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12586_ = ((_e587 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e591 = (*n_1)[1u];
        phi_12586_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e591)));
    }
    let _e596 = phi_12586_;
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
    var phi_12585_: f32;
    var phi_12584_: i32;
    var local_8: f32;
    var local_9: f32;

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
    phi_12585_ = 0f;
    phi_12584_ = 0i;
    loop {
        let _e617 = phi_12585_;
        let _e619 = phi_12584_;
        local_8 = _e617;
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
            local_9 = (_e617 + (1f - smoothstep(0f, max(((2f * _e644) * _e605), (0.6f * _e609)), ((_e650 - _e652) - (0.35f * _e609)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_9;
            phi_12585_ = _e666;
            phi_12584_ = (_e619 + 1i);
        }
    }
    let _e661 = local_8;
    return mix(1f, (_e661 * 0.125f), _e588);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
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
        k_3 = _e602;
        let _e604 = k_3[0u];
        let _e606 = k_3[1u];
        let _e608 = k_3[2u];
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
    var phi_3189_: bool;
    var phi_3196_: bool;
    var phi_3235_: bool;
    var phi_12603_: f32;
    var phi_12602_: i32;
    var phi_12613_: f32;
    var phi_12605_: f32;
    var phi_12606_: f32;
    var phi_12750_: f32;
    var phi_12614_: f32;
    var phi_12607_: f32;
    var local_10: f32;
    var phi_12618_: f32;
    var phi_12616_: f32;
    var phi_12630_: f32;
    var phi_12622_: f32;
    var phi_12626_: f16;
    var phi_12625_: f16;
    var phi_12624_: f16;
    var phi_12623_: i32;
    var phi_12744_: f16;
    var phi_12737_: f16;
    var phi_12731_: f16;
    var phi_12717_: i32;
    var phi_12719_: f32;
    var phi_12721_: f32;
    var phi_12725_: f32;
    var phi_12827_: f16;
    var phi_12828_: f16;
    var phi_12826_: f16;
    var phi_12824_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12641_: f16;
    var phi_12640_: f16;
    var phi_12639_: f16;
    var phi_12638_: f16;
    var phi_12632_: i32;
    var phi_12697_: f32;
    var phi_12710_: f16;
    var phi_12702_: f16;
    var phi_12790_: f16;
    var phi_12789_: f16;
    var phi_12788_: f16;
    var phi_12787_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12655_: f16;
    var phi_12645_: f16;
    var phi_12651_: f32;
    var phi_12648_: vec3<f32>;
    var phi_12652_: f16;
    var phi_12680_: vec3<f16>;
    var phi_12658_: f32;
    var phi_12688_: vec3<f16>;
    var phi_12686_: f16;
    var phi_12685_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e622 = (*pc);
    let _e625 = vec3<i32>(_e622.x, _e622.y, 0i);
    let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
    g = _e631;
    let _e634 = global.uWfl[0u];
    let _e635 = (_e634 <= 0f);
    phi_3189_ = _e635;
    if !(_e635) {
        let _e638 = global.uOneSheet;
        phi_3189_ = (_e638 > 0.5f);
    }
    let _e641 = phi_3189_;
    phi_3196_ = _e641;
    if !(_e641) {
        let _e644 = g[3u];
        phi_3196_ = (_e644 <= 0f);
    }
    let _e647 = phi_3196_;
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
    phi_3235_ = _e669;
    if !(_e669) {
        phi_3235_ = any((_e667 > vec2<f32>(1f, 1f)));
    }
    let _e674 = phi_3235_;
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
    phi_12603_ = 1000f;
    phi_12602_ = 0i;
    phi_12613_ = 0f;
    phi_12605_ = 0f;
    loop {
        let _e703 = phi_12603_;
        let _e705 = phi_12602_;
        let _e707 = phi_12613_;
        let _e709 = phi_12605_;
        local_10 = _e703;
        local_23 = _e707;
        phi_12607_ = -1f;
        if (_e705 < 7i) {
            let _e711 = g[3u];
            let _e716 = (_e711 + (((0.75f * f32(_e705)) - 1.5f) * _e656));
            let _e717 = (*rd_3);
            let _e719 = (_e658 + (_e717 * _e716));
            Q = _e719;
            let _e721 = Q[1u];
            let _e724 = textureSampleLevel(uSimB, uSimB_s, (_e719.xz / _e666), 0f);
            let _e726 = (_e721 - _e724.x);
            local_22 = _e726;
            if (_e726 <= 0f) {
                if (_e705 == 0i) {
                    phi_12606_ = _e716;
                } else {
                    phi_12606_ = (_e716 - (((0.75f * _e656) * _e726) / min((_e726 - _e709), -0.000001f)));
                }
                let _e736 = phi_12606_;
                phi_12607_ = _e736;
                break;
            }
            phi_12750_ = _e703;
            phi_12614_ = _e707;
            if (_e726 < _e703) {
                phi_12750_ = _e726;
                phi_12614_ = _e716;
            }
            let _e739 = phi_12750_;
            let _e741 = phi_12614_;
            local_20 = _e739;
            local_21 = _e741;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1624 = local_20;
            phi_12603_ = _e1624;
            phi_12602_ = (_e705 + 1i);
            let _e1628 = local_21;
            phi_12613_ = _e1628;
            let _e1631 = local_22;
            phi_12605_ = _e1631;
        }
    }
    let _e744 = phi_12607_;
    phi_12618_ = 1f;
    phi_12616_ = _e744;
    if (_e744 < 0f) {
        let _e747 = local_10;
        let _e750 = (1f - smoothstep(0.4f, 1.2f, (_e747 / _e656)));
        if (_e750 <= 0f) {
            let _e752 = g;
            return _e752;
        }
        phi_12618_ = _e750;
        let _e1640 = local_23;
        phi_12616_ = _e1640;
    }
    let _e754 = phi_12618_;
    let _e756 = phi_12616_;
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
    phi_12630_ = 1f;
    phi_12622_ = _e907;
    if (_e942 > 0f) {
        let _e944 = (*rd_3);
        let _e946 = (*rd_3);
        let _e950 = (dot(_e944, _e939) / max(-(dot(_e946, _e935)), 0.05f));
        let _e953 = sqrt((1f + (_e950 * _e950)));
        phi_12630_ = min((1.5f / _e953), 1f);
        phi_12622_ = (_e907 * _e953);
    }
    let _e958 = phi_12630_;
    let _e960 = phi_12622_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e964 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e960) / _e896)));
    let _e967 = (1f - smoothstep(0.25f, 0.8f, (_e960 / _e896)));
    let _e971 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e960) / _e896)));
    let _e972 = f16(0f);
    phi_12626_ = _e972;
    phi_12625_ = _e972;
    phi_12624_ = _e972;
    phi_12623_ = 0i;
    loop {
        let _e974 = phi_12626_;
        let _e976 = phi_12625_;
        let _e978 = phi_12624_;
        let _e980 = phi_12623_;
        local_11 = _e978;
        local_12 = _e976;
        local_13 = _e974;
        if (_e980 < 2i) {
            let _e982 = f32(_e980);
            let _e984 = (0.3927f * (_e925 + _e982));
            let _e987 = vec2<f32>(cos(_e984), sin(_e984));
            d_9 = _e987;
            let _e988 = _e893.xz;
            let _e990 = d_9[1u];
            let _e993 = d_9[0u];
            let _e998 = X[1u];
            phi_12744_ = _e978;
            phi_12737_ = _e974;
            phi_12731_ = _e976;
            phi_12717_ = 0i;
            loop {
                let _e1001 = phi_12744_;
                let _e1003 = phi_12737_;
                let _e1005 = phi_12731_;
                let _e1007 = phi_12717_;
                local_24 = _e1003;
                local_25 = _e1005;
                local_26 = _e1001;
                if (_e1007 < 2i) {
                    if (_e980 == 0i) {
                        phi_12719_ = (1f - _e927);
                    } else {
                        phi_12719_ = _e927;
                    }
                    let _e1012 = phi_12719_;
                    if (_e1007 == 0i) {
                        phi_12721_ = (1f - _e918);
                    } else {
                        phi_12721_ = _e918;
                    }
                    let _e1016 = phi_12721_;
                    let _e1017 = (_e1012 * _e1016);
                    if (_e1017 < 0.02f) {
                        phi_12828_ = _e1001;
                        phi_12826_ = _e1003;
                        phi_12824_ = _e1005;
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
                        phi_12725_ = max(_e899, ((_e1035 * 0.67f) * _e1021));
                    } else {
                        phi_12725_ = _e899;
                    }
                    let _e1040 = phi_12725_;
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
                    phi_12827_ = _e1003;
                    if (_e964 > 0f) {
                        let _e1114 = (_e1042 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1114.x, _e1114.y, (_e1026 + 70f));
                        let _e1119 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12827_ = f16((f32(_e1003) + (_e1017 * f32((vec2<f16>(_e1119).x - f16(0.5f))))));
                    }
                    let _e1130 = phi_12827_;
                    phi_12828_ = f16((f32(_e1001) + (_e1017 * _e1017)));
                    phi_12826_ = _e1130;
                    phi_12824_ = f16((f32(_e1005) + (_e1017 * (_e1108 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1137 = phi_12828_;
                    let _e1139 = phi_12826_;
                    let _e1141 = phi_12824_;
                    phi_12744_ = _e1137;
                    phi_12737_ = _e1139;
                    phi_12731_ = _e1141;
                    phi_12717_ = (_e1007 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1645 = local_24;
            phi_12626_ = _e1645;
            let _e1648 = local_25;
            phi_12625_ = _e1648;
            let _e1651 = local_26;
            phi_12624_ = _e1651;
            phi_12623_ = (_e980 + 1i);
        }
    }
    let _e1146 = local_11;
    let _e1149 = f16(1f);
    let _e1151 = f32((_e1149 / sqrt(max(_e1146, f16(0.05f)))));
    let _e1152 = H;
    H = (_e1152 * _e1151);
    let _e1155 = local_12;
    let _e1159 = local_13;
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
    phi_12655_ = _e972;
    phi_12645_ = _e972;
    if (_e1190 > 0f) {
        phi_12641_ = _e972;
        phi_12640_ = _e972;
        phi_12639_ = _e972;
        phi_12638_ = _e972;
        phi_12632_ = 0i;
        loop {
            let _e1205 = phi_12641_;
            let _e1207 = phi_12640_;
            let _e1209 = phi_12639_;
            let _e1211 = phi_12638_;
            let _e1213 = phi_12632_;
            local_14 = _e1211;
            local_15 = _e1209;
            local_16 = _e1211;
            local_17 = _e1209;
            local_18 = _e1207;
            local_19 = _e1205;
            if (_e1213 < 2i) {
                if (_e1213 == 0i) {
                    phi_12697_ = (1f - _e927);
                } else {
                    phi_12697_ = _e927;
                }
                let _e1218 = phi_12697_;
                if (_e1218 < 0.02f) {
                    phi_12790_ = _e1205;
                    phi_12789_ = _e1207;
                    phi_12788_ = _e1209;
                    phi_12787_ = _e1211;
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
                phi_12710_ = vec2<f16>(_e1251).x;
                if (_e1200 > 0f) {
                    let _e1255 = p_8;
                    let _e1257 = ((_e1255 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1257.x, _e1257.y, _e1247);
                    let _e1261 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12710_ = vec2<f16>(_e1261).x;
                }
                let _e1265 = phi_12710_;
                let _e1269 = p_8[0u];
                p_8[0u] = (_e1269 + f32((f16(2f) * vec2<f16>(_e1251).x)));
                let _e1272 = p_8;
                param_107 = vec3<f32>(_e1272.x, _e1272.y, _e1245);
                let _e1276 = nz2_u0028_vf3_u003b((&param_107));
                phi_12702_ = vec2<f16>(_e1276).x;
                if (_e1200 < 1f) {
                    let _e1280 = p_8;
                    let _e1281 = (_e1280 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1281.x, _e1281.y, _e1245);
                    let _e1285 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12702_ = vec2<f16>(_e1285).x;
                }
                let _e1289 = phi_12702_;
                let _e1290 = f16(0.5f);
                let _e1292 = f16(_e1218);
                phi_12790_ = (_e1205 + (_e1292 * (_e1265 - vec2<f16>(_e1251).x)));
                phi_12789_ = (_e1207 + (_e1292 * (_e1289 - vec2<f16>(_e1276).x)));
                phi_12788_ = (_e1209 + (_e1292 * (vec2<f16>(_e1251).x - _e1290)));
                phi_12787_ = (_e1211 + (_e1292 * (vec2<f16>(_e1276).x - _e1290)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1305 = phi_12790_;
                let _e1307 = phi_12789_;
                let _e1309 = phi_12788_;
                let _e1311 = phi_12787_;
                phi_12641_ = _e1305;
                phi_12640_ = _e1307;
                phi_12639_ = _e1309;
                phi_12638_ = _e1311;
                phi_12632_ = (_e1213 + 1i);
            }
        }
        let _e1313 = g[3u];
        let _e1318 = (((-0.25f * (_e756 - _e1313)) * dot(_e1179, _e935)) / _e656);
        let _e1322 = f16(2f);
        let _e1324 = local_14;
        let _e1330 = local_15;
        let _e1341 = local_16;
        let _e1345 = f16(3f);
        let _e1347 = local_17;
        let _e1352 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e816)) + _e1318) + f32((f16(0.6f) * _e1341))) + f32((_e1345 * _e1347))) * 0.71428573f), 0f, 1f);
        let _e1353 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e816)) + _e1318) + f32((_e1322 * _e1324))) + f32((f16(2.5f) * _e1330))) * 1.4285715f), 0f, 1f));
        let _e1360 = global.uWtq[2u];
        let _e1363 = f16(_e1352);
        let _e1373 = local_18;
        let _e1380 = global.uWtq[3u];
        let _e1383 = local_19;
        let _e1394 = (1.5f * _e656);
        let _e1397 = (_e761 + ((_e874 * _e1394) / _e666));
        let _e1398 = G[1u];
        let _e1399 = textureSampleLevel(uSimB, uSimB_s, _e1397, 0f);
        let _e1402 = textureSampleLevel(uState, uState_s, _e1397, 0f);
        let _e1407 = smoothstep(0f, 0.4f, (((_e1398 - _e1399.x) - _e1402.x) / (_e1394 * _e789)));
        phi_12655_ = f16(((_e1190 * mix(f32(((_e1353 * _e1353) * (_e1345 - (_e1322 * _e1353)))), (((_e1360 * _e1352) * _e1352) * f32((_e1345 - (_e1322 * _e1363)))), _e1200)) * _e1407));
        phi_12645_ = f16(((_e1190 * mix(f32((((f16(15f) * _e1373) * _e1353) * (_e1149 - _e1353))), (((_e1380 * f32((f16(4f) * _e1383))) * _e1352) * f32((_e1149 - _e1363))), _e1200)) * _e1407));
    }
    let _e1413 = phi_12655_;
    let _e1415 = phi_12645_;
    let _e1417 = H[1u];
    let _e1420 = global.uWfm[2u];
    let _e1427 = H[2u];
    let _e1432 = normalize((_e935 - (((_e939 * ((_e1417 * _e1420) + f32(_e1415))) * _e958) + ((normalize(vec3<f32>(_e1173, -(_e789), _e1175)) * _e1427) * _e1420))));
    let _e1433 = dot(_e1432, _e1179);
    phi_12651_ = _e1433;
    phi_12648_ = _e1432;
    if (_e1433 < 0.3f) {
        phi_12651_ = 0.3f;
        phi_12648_ = normalize((_e1432 + (_e1179 * (0.3f - _e1433))));
    }
    let _e1440 = phi_12651_;
    let _e1442 = phi_12648_;
    let _e1445 = global.uLt2_[3u];
    let _e1446 = (_e1445 > 0.5f);
    phi_12652_ = _e1149;
    if _e1446 {
        let _e1447 = G;
        param_109 = _e1447.xz;
        let _e1449 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1451 = mix(0.2f, 1f, _e1449.x);
        param_110 = _e1442;
        let _e1452 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1452 * _e1451);
        phi_12652_ = f16(_e1451);
    }
    let _e1456 = phi_12652_;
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
    phi_12680_ = vec3<f16>(_e1468);
    if (_e1470 > 0f) {
        let _e1475 = global.uWft[3u];
        param_113 = _e1458;
        let _e1480 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1482 = rr[1u];
        phi_12680_ = vec3<f16>(mix(_e1468, (_e1480 * mix(f32(_e1456), 1f, (_e1475 * f32(_e1413)))), vec3(smoothstep(0f, 0.4f, _e1482))));
    }
    let _e1488 = phi_12680_;
    let _e1490 = global.uSunD;
    let _e1492 = normalize((_e1179 + _e1490));
    let _e1494 = max(dot(_e1442, _e1492), 0f);
    let _e1497 = (((_e1494 * _e1494) * -0.9996f) + 1f);
    param_114 = max(dot(_e1179, _e1492), 0f);
    param_115 = 0.02f;
    let _e1502 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1509 = min(((((0.0001f / (_e1497 * _e1497)) * _e1502) * max(dot(_e1442, _e1490), 0f)) / max(_e1440, 0.2f)), 4f);
    phi_12688_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1509 > 0.0003f) {
        let _e1513 = global.uSunT;
        let _e1517 = global.uLt[0u];
        let _e1519 = gSun;
        if _e1446 {
            let _e1521 = G;
            param_116 = _e1521;
            let _e1522 = sSun_u0028_vf3_u003b((&param_116));
            phi_12658_ = _e1522;
        } else {
            phi_12658_ = 1f;
        }
        let _e1524 = phi_12658_;
        let _e1526 = G;
        let _e1529 = global.uCine[2u];
        let _e1532 = global.uCine[3u];
        param_117 = (_e1526 + vec3<f32>(_e1529, 0f, _e1532));
        let _e1535 = sShade_u0028_vf3_u003b((&param_117));
        phi_12688_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1513) * _e1517) * _e1519) * _e1524) * _e1535));
    }
    let _e1539 = phi_12688_;
    let _e1543 = f16(_e964);
    let _e1550 = (_e1413 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1203) + ((f16(1.2f) * _e1543) * _e1202))));
    let _e1551 = f32(_e1550);
    let _e1552 = g;
    let _e1566 = f16(_e1459);
    phi_12686_ = _e1566;
    phi_12685_ = _e1488;
    if (_e1551 > 0f) {
        let _e1569 = global.uWft[2u];
        let _e1577 = global.uWft[3u];
        let _e1581 = rr[0u];
        let _e1582 = rr[1u];
        let _e1586 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1581, max(abs(_e1582), 0.5f), _e1586));
        let _e1589 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12686_ = f16((_e1459 + ((_e1569 * _e1551) * f32((_e1149 - _e1566)))));
        phi_12685_ = vec3<f16>(mix(vec3<f32>(_e1488), (_e1589 * mix(f32(_e1456), 1f, _e1577)), vec3<f32>(vec3(_e1550))));
    }
    let _e1598 = phi_12686_;
    let _e1600 = phi_12685_;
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
    var sS: vec2<f32>;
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
    var phi_4915_: bool;
    var phi_11747_: f16;
    var phi_12288_: f16;
    var phi_10007_: f16;
    var phi_10004_: f32;
    var phi_10014_: f32;
    var phi_5035_: bool;
    var phi_10220_: f16;
    var phi_12124_: f16;
    var phi_10019_: f16;
    var phi_11546_: f16;
    var phi_11433_: f16;
    var phi_5612_: bool;
    var phi_5761_: bool;
    var phi_5801_: bool;
    var phi_5802_: bool;
    var phi_10029_: i32;
    var phi_12429_: f32;
    var phi_12430_: f32;
    var phi_5951_: bool;
    var phi_6068_: bool;
    var phi_10056_: f32;
    var phi_10057_: f32;
    var phi_10086_: f16;
    var phi_11038_: vec3<f16>;
    var phi_11037_: vec3<f16>;
    var phi_10084_: f16;
    var phi_11036_: vec3<f16>;
    var phi_10083_: f16;
    var phi_11035_: vec3<f16>;
    var phi_10082_: f16;
    var phi_10101_: f32;
    var phi_6326_: bool;
    var phi_6335_: bool;
    var phi_6342_: bool;
    var phi_10095_: f32;
    var phi_10096_: f16;
    var phi_10106_: f32;
    var phi_11119_: vec3<f16>;
    var phi_10134_: vec3<f16>;
    var phi_10129_: vec3<f16>;
    var phi_10119_: f16;
    var phi_10118_: i32;
    var phi_12426_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10121_: f16;
    var phi_10131_: vec3<f16>;
    var phi_10140_: vec3<f16>;
    var phi_10141_: vec3<f16>;
    var phi_10166_: vec3<f16>;
    var phi_10190_: vec3<f16>;
    var phi_10930_: vec3<f16>;
    var phi_10794_: vec3<f16>;
    var phi_10863_: f32;
    var phi_10467_: vec3<f32>;
    var phi_10431_: vec3<f32>;
    var phi_7730_: bool;
    var phi_7731_: bool;
    var phi_10270_: f32;
    var phi_10289_: f32;
    var phi_10279_: f32;
    var phi_10277_: f32;
    var phi_10276_: f32;
    var phi_10272_: bool;
    var phi_10271_: i32;
    var phi_10354_: vec2<f32>;
    var phi_10322_: f32;
    var phi_10280_: vec2<i32>;
    var phi_10287_: f32;
    var phi_10282_: i32;
    var phi_8023_: bool;
    var phi_10364_: vec2<f32>;
    var phi_10332_: f32;
    var phi_10293_: bool;
    var phi_12475_: f32;
    var phi_10363_: vec2<f32>;
    var phi_10331_: f32;
    var phi_10291_: bool;
    var phi_12474_: f32;
    var phi_8052_: bool;
    var phi_12459_: f32;
    var phi_12471_: f32;
    var phi_12467_: f32;
    var phi_12458_: f32;
    var phi_12455_: f32;
    var phi_12451_: bool;
    var phi_10358_: vec2<f32>;
    var phi_10326_: f32;
    var local_29: bool;
    var phi_12422_: f32;
    var phi_10352_: vec2<f32>;
    var phi_10320_: f32;
    var phi_10318_: i32;
    var phi_8117_: bool;
    var phi_12567_: f32;
    var phi_12482_: vec2<f32>;
    var phi_12478_: f32;
    var phi_8161_: bool;
    var phi_10404_: bool;
    var phi_10367_: vec2<f32>;
    var phi_10339_: bool;
    var phi_10335_: f32;
    var phi_10388_: bool;
    var phi_10351_: vec2<f32>;
    var phi_10337_: bool;
    var phi_10319_: f32;
    var phi_10252_: f32;
    var phi_10242_: f32;
    var phi_10241_: i32;
    var phi_10406_: bool;
    var phi_10370_: vec2<f32>;
    var phi_8206_: bool;
    var phi_8242_: bool;
    var phi_8243_: bool;
    var phi_8262_: bool;
    var phi_8263_: bool;
    var phi_10268_: f32;
    var phi_10267_: f32;
    var phi_10266_: i32;
    var phi_10376_: vec2<f32>;
    var phi_12450_: f32;
    var phi_12449_: f32;
    var phi_10377_: vec2<f32>;
    var phi_10386_: f32;
    var phi_10375_: vec2<f32>;
    var phi_10405_: bool;
    var phi_10379_: f32;
    var phi_10369_: vec2<f32>;
    var phi_10340_: bool;
    var phi_10411_: f32;
    var phi_10387_: bool;
    var phi_10378_: f32;
    var phi_10350_: vec2<f32>;
    var phi_10336_: bool;
    var phi_10416_: bool;
    var phi_8442_: bool;
    var phi_10575_: f32;
    var phi_10572_: f32;
    var phi_10511_: vec2<f32>;
    var phi_10571_: f32;
    var phi_10510_: vec2<f32>;
    var phi_10531_: vec2<f32>;
    var phi_10525_: vec2<f32>;
    var phi_10494_: f32;
    var phi_10505_: vec3<f32>;
    var phi_10501_: f32;
    var phi_10495_: i32;
    var phi_10504_: vec3<f32>;
    var phi_10500_: f32;
    var phi_10496_: f32;
    var phi_10497_: f32;
    var phi_10534_: vec3<f32>;
    var phi_10649_: vec3<f32>;
    var phi_10619_: vec3<f32>;
    var phi_10535_: f32;
    var phi_10651_: f32;
    var phi_10650_: vec3<f16>;
    var phi_10654_: vec3<f16>;
    var phi_10733_: vec3<f16>;
    var phi_10658_: vec3<f32>;
    var phi_10656_: f16;
    var phi_10655_: i32;
    var phi_12497_: vec3<f32>;
    var phi_12496_: f16;
    var local_30: f16;
    var phi_10663_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8887_: bool;
    var phi_8895_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10705_: f32;
    var phi_10694_: vec2<f32>;
    var phi_10715_: f32;
    var phi_10710_: vec3<f32>;
    var phi_10695_: i32;
    var phi_10700_: vec2<f32>;
    var phi_10701_: vec2<f32>;
    var phi_10706_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10742_: vec3<f32>;
    var phi_10741_: vec3<f32>;
    var local_38: f16;
    var phi_10755_: vec3<f16>;
    var phi_10754_: vec3<f16>;
    var phi_10857_: vec3<f16>;
    var phi_10856_: vec3<f16>;
    var phi_10992_: f32;
    var phi_11393_: vec3<f16>;
    var phi_11394_: vec3<f16>;
    var phi_11698_: vec3<f16>;
    var phi_11696_: f32;
    var phi_12230_: vec3<f16>;
    var phi_11825_: f32;
    var phi_9404_: bool;
    var phi_11952_: f16;
    var phi_12208_: f16;
    var phi_12080_: f32;
    var phi_12215_: f16;
    var phi_11953_: vec2<f16>;
    var phi_11955_: f16;
    var phi_11954_: i32;
    var phi_12074_: vec2<f32>;
    var phi_12076_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12216_: f16;
    var phi_12212_: vec3<f16>;
    var phi_12214_: f16;
    var phi_12210_: vec3<f16>;
    var phi_12213_: f16;
    var phi_12209_: vec3<f16>;
    var phi_12394_: vec3<f16>;
    var phi_12388_: f16;
    var phi_12389_: f16;
    var phi_12390_: f16;
    var phi_12391_: f32;
    var phi_12412_: vec3<f16>;
    var phi_9924_: bool;
    var phi_12414_: vec3<f16>;
    var phi_12413_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: bool;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: f32;
    var local_57: bool;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f16;
    var local_71: f32;
    var local_72: vec3<f32>;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e754 = gl_FragCoord_1;
    let _e755 = _e754.xy;
    let _e756 = vec2<i32>(_e755);
    let _e759 = vec3<i32>(_e756.x, _e756.y, 1i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    m0_ = _e765;
    let _e767 = m0_[0u];
    let _e768 = (_e767 == 0f);
    if _e768 {
        let _e770 = (_e756 - (_e756 & vec2<i32>(1i, 1i)));
        let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
        let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
        let _e781 = (_e770 + vec2<i32>(1i, 0i));
        let _e784 = vec3<i32>(_e781.x, _e781.y, 1i);
        let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
        let _e793 = (_e770 + vec2<i32>(0i, 1i));
        let _e796 = vec3<i32>(_e793.x, _e793.y, 1i);
        let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
        let _e805 = (_e770 + vec2<i32>(1i, 1i));
        let _e808 = vec3<i32>(_e805.x, _e805.y, 1i);
        let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
        if ((((_e779.x + _e790.x) + _e802.x) + _e814.x) == 0f) {
            param_119 = _e755;
            let _e818 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e756;
            param_121 = _e818;
            let _e819 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e819;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e755;
    let _e820 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e820;
    let _e822 = m0_[0u];
    let _e824 = m0_[1u];
    let _e825 = (_e822 + _e824);
    let _e827 = global.uEye;
    let _e829 = (_e827 + (_e820 * _e825));
    P_7 = _e829;
    vGr = _e765.zw;
    let _e831 = vGr;
    let _e832 = length(_e831);
    let _e833 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e837 = vec3<i32>(_e756.x, _e756.y, 2i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    m1_ = _e843;
    let _e844 = vec3<i32>(_e756.x, _e756.y, 3i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    m2_ = _e850;
    let _e851 = vec3<i32>(_e756.x, _e756.y, 4i);
    let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
    m3_ = _e857;
    let _e859 = m1_[0u];
    let _e860 = _e843.xy;
    let _e866 = m1_[1u];
    vN = vec3<f32>(_e859, sqrt(max((1f - dot(_e860, _e860)), 0f)), _e866);
    let _e869 = m2_[0u];
    vRd = vec3<f32>(_e843.z, _e843.w, _e869);
    let _e874 = m2_[1u];
    vG = _e874;
    let _e876 = m2_[3u];
    param_123 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_123));
    a_5 = _e877;
    let _e879 = a_5[0u];
    vW = (0.5f + (0.5f * _e879));
    let _e883 = a_5[1u];
    vJ = _e883;
    let _e885 = m3_[0u];
    param_124 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_124));
    a_5 = _e886;
    let _e887 = a_5[0u];
    vK = _e887;
    let _e888 = a_5[1u];
    let _e890 = global.uLipD;
    let _e891 = (_e890 > 0f);
    phi_4915_ = _e891;
    if _e891 {
        let _e893 = global.uOneSheet;
        phi_4915_ = (_e893 < 0.5f);
    }
    let _e896 = phi_4915_;
    phi_11747_ = f16(-1f);
    if _e896 {
        let _e898 = a_5[0u];
        phi_11747_ = f16(_e898);
    }
    let _e901 = phi_11747_;
    let _e903 = m3_[1u];
    param_125 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_125));
    a_5 = _e904;
    let _e906 = global.uOneSheet;
    let _e907 = (_e906 > 0.5f);
    if _e907 {
        let _e908 = a_5[0u];
        phi_12288_ = f16(_e908);
        phi_10007_ = f16(0f);
    } else {
        let _e911 = a_5[0u];
        phi_12288_ = f16(0f);
        phi_10007_ = f16(_e911);
    }
    let _e915 = phi_12288_;
    let _e917 = phi_10007_;
    let _e919 = m3_[2u];
    param_126 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_126));
    let _e922 = m3_[3u];
    param_127 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_127));
    a_5 = _e923;
    let _e925 = m2_[2u];
    let _e926 = a_5[1u];
    dU = vec2<f32>(_e925, _e926);
    let _e928 = _e829.xz;
    let _e930 = global.uDomain;
    let _e931 = (_e928 / _e930);
    let _e933 = textureSample(uState, uState_s, _e931);
    st = _e933;
    let _e935 = st[0u];
    let _e937 = f16(0f);
    let _e939 = f32(max(f16(_e935), _e937));
    let _e941 = dU[1u];
    phi_10004_ = _e939;
    if (_e941 > 0f) {
        let _e944 = dU[0u];
        let _e946 = dU[1u];
        phi_10004_ = mix(_e939, min(_e939, _e944), _e946);
    }
    let _e949 = phi_10004_;
    let _e952 = length(vec4<f16>(_e933).yz);
    let _e954 = f32(_e917);
    let _e955 = (_e954 > 0f);
    phi_10014_ = _e949;
    if _e955 {
        phi_10014_ = (_e949 * mix(1f, (1f / sqrt((1f + (_e832 * _e832)))), _e954));
    }
    let _e963 = phi_10014_;
    phi_5035_ = _e955;
    if _e955 {
        let _e966 = global.uFlD[0u];
        phi_5035_ = (_e966 > 0f);
    }
    let _e969 = phi_5035_;
    phi_10220_ = _e917;
    if _e969 {
        let _e972 = global.uFlD[0u];
        let _e975 = global.uFlD[1u];
        phi_10220_ = f16((_e954 * (1f - smoothstep(_e972, _e975, (_e949 / sqrt((1f + (_e832 * _e832))))))));
    }
    let _e985 = phi_10220_;
    let _e991 = global.uFov;
    let _e995 = global.uRes[1u];
    let _e996 = ((_e825 * _e991) / _e995);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e997 = vec3<i32>(_e756.x, _e756.y, 5i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    q0_1 = _e1003;
    let _e1004 = vec3<i32>(_e756.x, _e756.y, 6i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    let _e1011 = vec3<i32>(_e756.x, _e756.y, 7i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    q2_ = _e1017;
    let _e1018 = vec3<i32>(_e756.x, _e756.y, 8i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    q3_ = _e1024;
    fN = _e1010.zw;
    let _e1027 = q2_[0u];
    let _e1029 = q2_[1u];
    let _e1031 = q2_[2u];
    let _e1033 = q2_[3u];
    let _e1035 = q3_[0u];
    let _e1037 = q3_[1u];
    let _e1039 = q3_[2u];
    let _e1041 = q0_1[0u];
    param_128 = _e1041;
    let _e1042 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1042;
    let _e1044 = a_6[0u];
    let _e1046 = a_6[1u];
    aT[2u] = _e1046;
    let _e1049 = q0_1[1u];
    param_129 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = q0_1[2u];
    param_130 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1055;
    let _e1056 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1059 = q0_1[3u];
    param_131 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1060;
    let _e1061 = a_6[0u];
    let _e1062 = a_6[1u];
    let _e1064 = q3_[3u];
    param_132 = _e1064;
    let _e1065 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1065;
    let _e1066 = a_6[0u];
    let _e1067 = a_6[1u];
    let _e1069 = f16(1f);
    phi_12124_ = _e1069;
    phi_10019_ = f16(_e1037);
    if _e907 {
        let _e1071 = q3_[1u];
        param_133 = _e1071;
        let _e1072 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1072;
        let _e1073 = a_6[0u];
        let _e1074 = a_6[1u];
        phi_12124_ = f16((2.5f * _e1074));
        phi_10019_ = f16(_e1073);
    }
    let _e1079 = phi_12124_;
    let _e1081 = phi_10019_;
    let _e1083 = global.uDbgW;
    let _e1084 = (_e1083 > 0.5f);
    phi_11546_ = _e937;
    phi_11433_ = _e937;
    if _e1084 {
        phi_11546_ = f16(_e1029);
        phi_11433_ = f16(_e1027);
    }
    let _e1088 = phi_11546_;
    let _e1090 = phi_11433_;
    let _e1091 = vec3<i32>(_e756.x, _e756.y, 9i);
    let _e1097 = textureLoad(uGA, vec2<i32>(_e1091.x, _e1091.y), i32(_e1091.z), 0i);
    s0_ = _e1097;
    let _e1098 = vec3<i32>(_e756.x, _e756.y, 10i);
    let _e1104 = textureLoad(uGA, vec2<i32>(_e1098.x, _e1098.y), i32(_e1098.z), 0i);
    s1_1 = _e1104;
    let _e1105 = vec3<i32>(_e756.x, _e756.y, 11i);
    let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
    s2_ = _e1111;
    let _e1112 = vec3<i32>(_e756.x, _e756.y, 12i);
    let _e1118 = textureLoad(uGA, vec2<i32>(_e1112.x, _e1112.y), i32(_e1112.z), 0i);
    s3_ = _e1118;
    let _e1120 = s0_[0u];
    let _e1121 = _e1097.xy;
    let _e1127 = s0_[1u];
    let _e1128 = vec3<f32>(_e1120, sqrt(max((1f - dot(_e1121, _e1121)), 0f)), _e1127);
    n_2 = _e1128;
    hdF = _e1097.zw;
    let _e1131 = s1_1[2u];
    let _e1133 = s1_1[3u];
    let _e1135 = s1_1[1u];
    let _e1137 = s2_[0u];
    let _e1139 = s2_[1u];
    off = _e1111.zw;
    let _e1143 = s3_[3u];
    param_134 = _e1143;
    let _e1144 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1144;
    let _e1146 = a_7[0u];
    let _e1148 = a_7[1u];
    let _e1150 = s1_1[0u];
    param_135 = _e1150;
    let _e1151 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1151;
    let _e1152 = a_7[0u];
    let _e1153 = a_7[1u];
    let _e1156 = global.uLt2_[3u];
    let _e1157 = (_e1156 > 0.5f);
    if _e1157 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1158 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e928;
        let _e1159 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1158 * mix(0.2f, 1f, _e1159.y));
    }
    let _e1163 = gAmb;
    let _e1165 = global.uAmbT;
    let _e1169 = global.uLt[1u];
    let _e1170 = ((_e1163 * _e1165) * _e1169);
    ambW = _e1170;
    let _e1172 = global.uSunT;
    let _e1176 = global.uLt[0u];
    let _e1178 = gSun;
    let _e1179 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1172) * _e1176) * _e1178);
    sunW = _e1179;
    let _e1182 = global.uCine[0u];
    let _e1184 = global.uSunD;
    let _e1192 = global.uShFm;
    let _e1194 = f16(_e1062);
    let _e1195 = max(f16(_e1061), _e1194);
    let _e1196 = f16(0.1f);
    let _e1197 = f16(0.7f);
    let _e1201 = f16(_e1137);
    let _e1203 = f32(mix(_e1201, _e1069, (f16(_e1192) * smoothstep(_e1196, _e1197, _e1195))));
    nf = _e1128;
    let _e1206 = global.uFtF[2u];
    if (_e1206 > 0f) {
        nf = normalize(mix(_e1128, vec3<f32>(0f, 1f, 0f), vec3(_e1052)));
    }
    let _e1211 = nf;
    let _e1213 = fN[0u];
    let _e1215 = fN[1u];
    let _e1221 = normalize((_e1211 - vec3<f32>(vec3<f16>(f16(_e1213), _e937, f16(_e1215)))));
    nf = _e1221;
    let _e1225 = nf[1u];
    let _e1228 = global.uMoss[1u];
    let _e1229 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1228);
    let _e1231 = global.uWhS;
    param_138 = _e1203;
    let _e1235 = sunCap_u0028_f1_u003b((&param_138));
    let _e1242 = f16((_e1182 * pow(clamp(((dot(_e820, _e1184) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1246 = (((((_e1229 * _e1231) * _e1179) * _e1203) * _e1235) * f32((((f16(max(dot(_e1221, _e1184), 0f)) * f16(_e1031)) + _e1196) + (f16(0.22f) * _e1242))));
    let _e1248 = global.uWhA;
    let _e1251 = f16(0.45f);
    let _e1254 = f16(0.75f);
    let _e1261 = global.uMwT;
    let _e1264 = vec3(_e1069);
    let _e1269 = vec3<f16>((_e1246 + ((((_e1229 * _e1248) * _e1170) * f32((_e1254 + (_e1251 * f16(_e1225))))) * _e1051)));
    let _e1271 = f16(_e1033);
    let _e1275 = vec3<f16>(_e1179);
    let _e1276 = f16(_e1139);
    let _e1277 = (_e1275 * _e1276);
    let _e1280 = (((_e1269 * (_e1264 - ((_e1264 - vec4<f16>(_e1261).xyz) * f16(_e1066)))) * (_e1271 * f16(_e1035))) + (_e1277 * f16((0.25f * _e1067))));
    let _e1283 = f16(_e1039);
    let _e1284 = (_e1069 - _e1283);
    let _e1288 = ((_e1269 * ((_e1271 * _e1081) * _e1284)) + (_e1280 * _e1283));
    let _e1294 = vec4<f16>(_e1288.x, _e1288.y, _e1288.z, ((_e1069 - _e1081) * _e1284));
    fo = vec4<f32>(_e1294);
    let _e1298 = (_e1294.xyz * mix(_e1069, _e937, _e937));
    fo[0u] = f32(_e1298.x);
    fo[1u] = f32(_e1298.y);
    fo[2u] = f32(_e1298.z);
    if (_e1153 > 0f) {
        let _e1309 = fo;
        let _e1313 = fo[3u];
        let _e1315 = f16(_e1153);
        let _e1320 = global.uFcA[1u];
        let _e1325 = global.uFcD[2u];
        let _e1332 = global.uFcD[3u];
        let _e1338 = (vec3<f32>(vec4<f16>(_e1309).xyz) + (((vec3<f32>((_e1269 - vec3<f16>(_e1246))) * _e1325) + (_e1246 * mix(1f, 0f, _e1332))) * (f32(((f16(_e1313) * _e1315) * _e937)) * _e1320)));
        let _e1339 = fo[3u];
        fo = vec4<f32>(_e1338.x, _e1338.y, _e1338.z, f32((f16(_e1339) * (_e1069 - _e1315))));
    }
    let _e1349 = global.uFilm;
    let _e1351 = smoothstep((_e1349 * 0.25f), _e1349, _e963);
    let _e1352 = vN;
    let _e1357 = vN[1u];
    let _e1361 = rd_4[1u];
    let _e1363 = max((abs(dot(_e820, normalize(_e1352))) / max(_e1357, 0.3f)), -(_e1361));
    let _e1364 = _e820.xz;
    let _e1370 = textureDimensions(uSimB, 0i);
    let _e1373 = (((_e1364 / vec2(max(length(_e1364), 0.0001f))) * _e930) / vec2<f32>(vec2<i32>(_e1370)));
    let _e1376 = global.uWsh[2u];
    let _e1377 = (_e1376 > 0f);
    phi_5612_ = _e1377;
    if _e1377 {
        let _e1378 = off;
        let _e1379 = vec2<f16>(_e1378);
        phi_5612_ = (f32(dot(_e1379, _e1379)) > 0.25f);
    }
    let _e1384 = phi_5612_;
    if _e1384 {
        let _e1385 = vec3<i32>(_e756.x, _e756.y, 0i);
        let _e1391 = textureLoad(uGA, vec2<i32>(_e1385.x, _e1385.y), i32(_e1385.z), 0i);
        let _e1393 = off;
        let _e1397 = global.uRes;
        let _e1400 = clamp(vec2<i32>((_e755 + _e1393)), vec2<i32>(0i, 0i), (vec2<i32>(_e1397) - vec2<i32>(1i, 1i)));
        let _e1403 = vec3<i32>(_e1400.x, _e1400.y, 0i);
        let _e1409 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
        let _e1412 = (min(_e1391.w, _e1409.w) - _e825);
        let _e1417 = clamp((((1.25f * _e1363) / max(_e963, 0.00001f)) * _e1412), 0f, 1f);
        if (_e1417 < 1f) {
            let _e1421 = (_e829 + (_e820 * max(_e1412, 0f)));
            Ql = _e1421;
            let _e1423 = Ql[1u];
            let _e1424 = _e1421.xz;
            let _e1426 = clamp((_e1424 / _e930), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1427 = textureSampleLevel(uSimB, uSimB_s, _e1426, 0f);
            let _e1432 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1424 + _e1373) / _e930), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1436 = P_7[1u];
            let _e1437 = textureSampleLevel(uSimB, uSimB_s, _e1426, 0f);
            let _e1444 = off;
            off = (_e1444 * mix(1f, _e1417, smoothstep(0.1f, 0.35f, ((_e1423 - max(_e1427.x, _e1432.x)) / max((_e1436 - _e1437.x), 0.00001f)))));
        }
    }
    let _e1446 = off;
    let _e1450 = global.uRes;
    let _e1452 = (vec2<i32>(_e1450) - vec2<i32>(1i, 1i));
    let _e1453 = clamp(vec2<i32>((_e755 + _e1446)), vec2<i32>(0i, 0i), _e1452);
    let _e1456 = vec3<i32>(_e1453.x, _e1453.y, 0i);
    let _e1462 = textureLoad(uGA, vec2<i32>(_e1456.x, _e1456.y), i32(_e1456.z), 0i);
    g_1 = _e1462;
    let _e1464 = g_1[3u];
    let _e1465 = (_e1464 < _e825);
    phi_5802_ = _e1465;
    if !(_e1465) {
        phi_5761_ = _e1377;
        if _e1377 {
            let _e1467 = off;
            let _e1468 = vec2<f16>(_e1467);
            phi_5761_ = (f32(dot(_e1468, _e1468)) > 0.25f);
        }
        let _e1473 = phi_5761_;
        phi_5801_ = _e1473;
        if _e1473 {
            let _e1476 = global.uEye[1u];
            let _e1478 = global.uCam;
            let _e1479 = off;
            let _e1485 = ((((_e755 + _e1479) - (_e1450 * 0.5f)) / vec2(_e995)) * _e991);
            let _e1492 = g_1[3u];
            let _e1495 = P_7[1u];
            phi_5801_ = ((_e1476 + (normalize((_e1478 * vec3<f32>(_e1485.x, _e1485.y, 1f))).y * _e1492)) > (_e1495 - min((_e996 + 0.002f), (0.3f * _e963))));
        }
        let _e1502 = phi_5801_;
        phi_5802_ = _e1502;
    }
    let _e1504 = phi_5802_;
    if _e1504 {
        let _e1505 = vec3<i32>(_e756.x, _e756.y, 0i);
        let _e1511 = textureLoad(uGA, vec2<i32>(_e1505.x, _e1505.y), i32(_e1505.z), 0i);
        g_1 = _e1511;
        off = vec2<f32>(0f, 0f);
    }
    let _e1513 = global.uBdS;
    let _e1516 = vec3<f16>(_e1118.xyz);
    let _e1517 = f16(_e1027);
    if (_e1513 > 0f) {
        let _e1518 = off;
        let _e1520 = ((_e755 + _e1518) - vec2<f32>(0.5f, 0.5f));
        let _e1521 = floor(_e1520);
        f_4 = clamp((_e1520 - _e1521), vec2(_e1513), vec2((1f - _e1513)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10029_ = 0i;
        loop {
            let _e1528 = phi_10029_;
            if (_e1528 < 4i) {
                let _e1535 = vec2<f32>(f32((_e1528 & 1i)), f32((_e1528 >> bitcast<u32>(1i))));
                e_2 = _e1535;
                let _e1538 = clamp(vec2<i32>((_e1521 + _e1535)), vec2<i32>(0i, 0i), _e1452);
                let _e1541 = vec3<i32>(_e1538.x, _e1538.y, 0i);
                let _e1547 = textureLoad(uGA, vec2<i32>(_e1541.x, _e1541.y), i32(_e1541.z), 0i);
                gj = _e1547;
                let _e1553 = e_2[0u];
                if (_e1553 > 0.5f) {
                    let _e1556 = f_4[0u];
                    phi_12429_ = _e1556;
                } else {
                    let _e1558 = f_4[0u];
                    phi_12429_ = (1f - _e1558);
                }
                let _e1561 = phi_12429_;
                let _e1563 = e_2[1u];
                if (_e1563 > 0.5f) {
                    let _e1566 = f_4[1u];
                    phi_12430_ = _e1566;
                } else {
                    let _e1568 = f_4[1u];
                    phi_12430_ = (1f - _e1568);
                }
                let _e1571 = phi_12430_;
                let _e1574 = gj[3u];
                let _e1578 = c4_;
                c4_ = (_e1578 + (vec4<f32>(_e1547.x, _e1547.y, _e1547.z, 1f) * ((_e1561 * _e1571) * step(_e825, _e1574))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10029_ = (_e1528 + 1i);
            }
        }
        let _e1582 = c4_[3u];
        if (_e1582 > 0.05f) {
            let _e1584 = c4_;
            let _e1586 = c4_[3u];
            let _e1588 = (_e1584.xyz / vec3(_e1586));
            g_1[0u] = _e1588.x;
            g_1[1u] = _e1588.y;
            g_1[2u] = _e1588.z;
        }
    }
    let _e1596 = global.uRipN;
    let _e1597 = (_e1596 > 0f);
    let _e1599 = (_e1597 && (_e963 > 0.02f));
    phi_5951_ = _e1599;
    if _e1599 {
        let _e1601 = global.uCau;
        phi_5951_ = (_e1601 <= 0f);
    }
    let _e1604 = phi_5951_;
    if _e1604 {
        let _e1606 = global.uRipT;
        e_3 = (_e1606 * 1.5f);
        let _e1611 = global.uSunD[1u];
        let _e1617 = (_e931 + ((((_e1184.xz / vec2(_e1611)) * 0.7f) * _e963) / _e930));
        let _e1618 = textureSample(uRip, uRip_s, _e1617);
        let _e1621 = e_3[0u];
        let _e1624 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(_e1621, 0f)));
        let _e1626 = e_3[0u];
        let _e1629 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(_e1626, 0f)));
        let _e1633 = e_3[1u];
        let _e1636 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(0f, _e1633)));
        let _e1639 = e_3[1u];
        let _e1642 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(0f, _e1639)));
        let _e1647 = e_3[0u];
        let _e1650 = global.uDomain[0u];
        let _e1662 = g_1;
        let _e1664 = (_e1662.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e963) * (((((_e1624.x + _e1629.x) + _e1636.x) + _e1642.x) - (4f * _e1618.x)) / pow((_e1647 * _e1650), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1664.x;
        g_1[1u] = _e1664.y;
        g_1[2u] = _e1664.z;
    }
    phi_6068_ = _e1377;
    if _e1377 {
        let _e1673 = fo[3u];
        phi_6068_ = (f32(((_e1517 + _e1069) - f16(_e1673))) > 0.004f);
    }
    let _e1679 = phi_6068_;
    phi_11035_ = _e1516;
    phi_10082_ = _e1517;
    if _e1679 {
        let _e1680 = g_1[3u];
        let _e1683 = (max((_e1680 - _e825), 0f) * _e1363);
        let _e1685 = (_e1683 < (0.8f * _e963));
        phi_10056_ = 0f;
        if _e1685 {
            let _e1686 = g_1[3u];
            let _e1689 = (_e829 + (_e820 * (_e1686 - _e825)));
            Ql_1 = _e1689;
            let _e1691 = Ql_1[1u];
            let _e1692 = _e1689.xz;
            let _e1694 = clamp((_e1692 / _e930), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1695 = textureSampleLevel(uSimB, uSimB_s, _e1694, 0f);
            let _e1700 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1692 + _e1373) / _e930), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1704 = P_7[1u];
            let _e1705 = textureSampleLevel(uSimB, uSimB_s, _e1694, 0f);
            phi_10056_ = smoothstep(0.1f, 0.35f, ((_e1691 - max(_e1695.x, _e1700.x)) / max((_e1704 - _e1705.x), 0.00001f)));
        }
        let _e1712 = phi_10056_;
        phi_11036_ = _e1516;
        phi_10083_ = _e1517;
        if _e1685 {
            let _e1713 = aT[2u];
            let _e1716 = max((_e963 * clamp(_e1713, 0.05f, 1f)), 0.00001f);
            phi_11037_ = _e1516;
            phi_10084_ = _e1517;
            if (_e1712 > 0f) {
                phi_10086_ = _e1517;
                if (_e1683 < (0.8f * _e1716)) {
                    let _e1723 = global.uWsN;
                    if (_e1723 > 0f) {
                        phi_10057_ = smoothstep(0.2f, 1f, (_e1683 / _e1723));
                    } else {
                        phi_10057_ = 0f;
                    }
                    let _e1728 = phi_10057_;
                    let _e1730 = f32(_e1517);
                    let _e1736 = ((max(((1.25f * _e1683) / _e1716), _e1728) * _e1730) / f32(max((_e1069 - _e1517), f16(0.004f))));
                    phi_10086_ = f16(mix(_e1730, (_e1736 / (1f + _e1736)), _e1712));
                }
                let _e1742 = phi_10086_;
                let _e1745 = mix(1f, min((_e1683 * 66.66667f), 1f), _e1712);
                phi_11038_ = _e1516;
                if (_e1745 < 1f) {
                    let _e1748 = fo[3u];
                    let _e1754 = fo[3u];
                    let _e1758 = max((_e1069 - f16(_e1754)), f16(0.001f));
                    let _e1759 = f16(pow(f32(max(f16(_e1748), f16(0.003f))), _e1745));
                    let _e1766 = fo[3u];
                    fo[3u] = f32(max(f16(_e1766), _e1759));
                    phi_11038_ = (_e1516 * mix(_e1069, ((_e1069 - _e1759) / _e1758), smoothstep(_e937, f16(0.2f), _e1758)));
                }
                let _e1771 = phi_11038_;
                phi_11037_ = _e1771;
                phi_10084_ = _e1742;
            }
            let _e1773 = phi_11037_;
            let _e1775 = phi_10084_;
            phi_11036_ = _e1773;
            phi_10083_ = _e1775;
        }
        let _e1777 = phi_11036_;
        let _e1779 = phi_10083_;
        phi_11035_ = _e1777;
        phi_10082_ = _e1779;
    }
    let _e1781 = phi_11035_;
    let _e1783 = phi_10082_;
    let _e1784 = (_e1069 - _e1783);
    let _e1786 = fo[3u];
    let _e1789 = f32((_e1784 * f16(_e1786)));
    let _e1790 = g_1[3u];
    let _e1793 = global.uPathMax;
    let _e1796 = vec3<i32>(_e756.x, _e756.y, 0i);
    let _e1802 = textureLoad(uGA, vec2<i32>(_e1796.x, _e1796.y), i32(_e1796.z), 0i);
    let _e1805 = max((_e1802.w - _e825), 0f);
    let _e1806 = vN;
    let _e1810 = max(abs(dot(_e820, normalize(_e1806))), 0.05f);
    let _e1818 = global.uSigP;
    let _e1820 = ((clamp((_e1790 - _e825), 0f, _e1793) * _e1351) * mix(1f, (_e1810 / sqrt((1f - ((1f - (_e1810 * _e1810)) * 0.5653f)))), _e1818));
    let _e1822 = global.uPthW;
    phi_10101_ = _e1820;
    if (_e1822 > 0f) {
        phi_10101_ = min(_e1820, (_e1822 * _e963));
    }
    let _e1827 = phi_10101_;
    let _e1828 = g_1;
    let _e1830 = (_e1828.xyz * _e1135);
    g_1[0u] = _e1830.x;
    g_1[1u] = _e1830.y;
    g_1[2u] = _e1830.z;
    let _e1838 = global.uCau;
    let _e1839 = (_e1838 > 0f);
    phi_6326_ = _e1839;
    if _e1839 {
        let _e1842 = global.uGlit[0u];
        phi_6326_ = (_e1842 > 0f);
    }
    let _e1845 = phi_6326_;
    let _e1847 = (_e1845 && (_e1139 > 0.02f));
    phi_6335_ = _e1847;
    if _e1847 {
        phi_6335_ = (_e963 > 0.006f);
    }
    let _e1850 = phi_6335_;
    phi_6342_ = _e1850;
    if _e1850 {
        phi_6342_ = (f32(_e1195) < 0.8f);
    }
    let _e1854 = phi_6342_;
    if (_e1854 && (_e1789 > 0.008f)) {
        let _e1859 = global.uCam[0];
        let _e1861 = off[0u];
        let _e1865 = global.uCam[1];
        let _e1867 = off[1u];
        let _e1875 = g_1[3u];
        let _e1877 = (_e827 + (normalize((_e820 + ((((_e1859 * _e1861) + (_e1865 * _e1867)) * _e991) / vec3(_e995)))) * _e1875));
        Pb = _e1877;
        let _e1878 = P_7[1u];
        let _e1880 = Pb[1u];
        let _e1882 = clamp((_e1878 - _e1880), 0f, 3f);
        let _e1883 = _e1184.xz;
        let _e1884 = length(_e1883);
        let _e1885 = (_e1884 * 0.7518797f);
        let _e1897 = (_e1877.xz + ((((_e1883 / vec2(max(_e1884, 0.001f))) * _e1882) * _e1885) / vec2(sqrt((1f - (_e1885 * _e1885))))));
        let _e1898 = (0.25f * _e1882);
        let _e1900 = global.uTime;
        let _e1904 = (_e1900 - (floor((_e1900 / 600f)) * 600f));
        let _e1906 = global.uCauS;
        let _e1913 = global.uGlit[1u];
        let _e1916 = ((_e1897 * 1f) * _e1913);
        q_2 = _e1916;
        let _e1917 = (_e1916 * 4f);
        param_139 = vec3<f32>(_e1917.x, _e1917.y, (_e1904 * 0.6f));
        let _e1922 = nz2_u0028_vf3_u003b((&param_139));
        let _e1923 = q_2;
        let _e1924 = (_e1923 * 13f);
        param_140 = vec3<f32>(_e1924.x, _e1924.y, _e1904);
        let _e1928 = nz2_u0028_vf3_u003b((&param_140));
        let _e1929 = vec2<f16>(_e1922);
        let _e1932 = vec2<f16>(_e1928);
        let _e1935 = vec4<f16>(_e1929.x, _e1929.y, _e1932.x, _e1932.y);
        let _e1943 = q_2;
        let _e1945 = (_e1943 + vec2<f32>(((_e1935.xy * f16(0.09f)) + (_e1935.zw * f16(0.018f)))));
        q_2 = _e1945;
        let _e1946 = f16(0.2f);
        let _e1948 = f16(0.8f);
        let _e1953 = f16(0.3f);
        let _e1955 = (vec4(_e1953) + (smoothstep(vec4(_e1946), vec4(_e1948), _e1935) * f16(1.4f)));
        wg = vec4<f32>(_e1955);
        let _e1958 = global.uGkA;
        let _e1959 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1958);
        let _e1961 = global.uGkB;
        let _e1962 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1961);
        let _e1963 = g_1[3u];
        let _e1967 = rd_4[1u];
        let _e1971 = ((((_e1963 * _e991) / _e995) * _e1913) / sqrt(max(abs(_e1967), 0.1f)));
        let _e1973 = global.uGlA;
        let _e1975 = f16(((0.5f * _e1906) * sqrt((_e1131 * 0.33333334f))));
        let _e1985 = global.uGlB;
        let _e1989 = wg[3u];
        let _e1991 = wg[0u];
        let _e1993 = wg[1u];
        let _e2004 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1973) * _e1975) * _e1955.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1959 * _e1971)))));
        let _e2005 = f16((_e1898 * _e1913));
        let _e2007 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1985) * _e1975) * vec3<f16>(f16(_e1989), f16(_e1991), f16(_e1993)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1962 * _e1971)))));
        let _e2010 = ((_e2004 * _e2005) * vec3<f16>(_e1959));
        let _e2012 = ((_e2007 * _e2005) * vec3<f16>(_e1962));
        let _e2014 = (_e1264 + (_e2010 * _e2010));
        let _e2017 = (_e1264 + (_e2012 * _e2012));
        let _e2022 = global.uGoA;
        let _e2026 = global.uGoB;
        let _e2030 = q_2[0u];
        let _e2033 = q_2[1u];
        let _e2037 = ((_e1959 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2030) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2033))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2022 * _e1904)));
        let _e2038 = q_2[0u];
        let _e2040 = q_2[1u];
        let _e2044 = ((_e1962 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2038) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2040))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2026 * _e1904)));
        let _e2049 = vec3<f32>((vec3<f16>(cos(_e2037)) * (_e2004 / _e2014)));
        let _e2052 = vec3<f32>((vec3<f16>(cos(_e2044)) * (_e2007 / _e2017)));
        let _e2062 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2049) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2052)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2049) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2052))) * f32(-(_e2005)));
        dq = _e2062;
        q_2 = (_e1945 + _e2062);
        let _e2065 = dq[0u];
        let _e2068 = dq[1u];
        let _e2073 = dq[0u];
        let _e2075 = dq[1u];
        let _e2085 = vec3<f32>(((_e2010 / _e2014) * -(vec3<f16>(sin((_e2037 + (_e1959 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2065) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2068)))))))));
        let _e2089 = vec3<f32>(((_e2012 / _e2017) * -(vec3<f16>(sin((_e2044 + (_e1962 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2073) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2075)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2085) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2089)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2085) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2089)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2085) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2089)));
        if _e1597 {
            let _e2101 = global.uRipT;
            e_4 = (_e2101 * 1.5f);
            let _e2103 = (_e1897 / _e930);
            let _e2104 = textureSample(uRip, uRip_s, _e2103);
            let _e2109 = e_4[0u];
            let _e2112 = textureSample(uRip, uRip_s, (_e2103 + vec2<f32>(_e2109, 0f)));
            let _e2114 = e_4[0u];
            let _e2117 = textureSample(uRip, uRip_s, (_e2103 - vec2<f32>(_e2114, 0f)));
            let _e2121 = e_4[1u];
            let _e2124 = textureSample(uRip, uRip_s, (_e2103 + vec2<f32>(0f, _e2121)));
            let _e2127 = e_4[1u];
            let _e2130 = textureSample(uRip, uRip_s, (_e2103 - vec2<f32>(0f, _e2127)));
            let _e2136 = e_4[0u];
            let _e2139 = global.uDomain[0u];
            let _e2143 = J_1;
            let _e2148 = (vec2<f32>(vec3<f16>(_e2143).xy) + vec2(((((0.125f * _e1882) * _e1596) * ((((_e2112.x + _e2117.x) + _e2124.x) + _e2130.x) - (4f * _e2104.x))) / pow((_e2136 * _e2139), 2f))));
            J_1[0u] = _e2148.x;
            J_1[1u] = _e2148.y;
        }
        if (_e1152 > 0.004f) {
            let _e2154 = g_1[3u];
            param_141 = _e1897;
            param_142 = ((_e2154 * _e991) / _e995);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1898;
            let _e2157 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2158 = param_146;
            let _e2163 = J_1;
            J_1 = (_e2163 + (_e2158 / vec3((1f + dot(_e2158, _e2158)))));
        }
        let _e2166 = J_1[0u];
        let _e2170 = J_1[1u];
        let _e2175 = J_1[2u];
        let _e2176 = J_1[2u];
        let _e2189 = sunW[1u];
        let _e2192 = global.uSunD[1u];
        let _e2193 = (_e2189 * _e2192);
        let _e2195 = global.uCauB;
        phi_10096_ = _e937;
        if (_e2195 > 0f) {
            let _e2199 = global.uSpk[2u];
            let _e2206 = global.uSpkW[1u];
            if (_e2206 > 0f) {
                phi_10095_ = smoothstep((0.1f * _e2206), _e2206, _e1131);
            } else {
                phi_10095_ = 0f;
            }
            let _e2211 = phi_10095_;
            let _e2220 = f16(((_e1898 * sqrt((_e2199 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e952 * _e1069))), _e2211)))))) / _e2195));
            phi_10096_ = (_e2220 * _e2220);
        }
        let _e2223 = phi_10096_;
        let _e2230 = ambW[1u];
        let _e2245 = g_1;
        let _e2247 = (_e2245.xyz * mix(1f, f32(clamp((_e1069 / max(abs((((_e1069 + f16(_e2166)) * (_e1069 + f16(_e2170))) - (f16(_e2175) * f16(_e2176)))), _e1946)), f16(0.35f), f16(4f))), ((((((_e1838 / f32(sqrt((_e1069 + _e2223)))) * _e2193) / f32((f16(_e2193) + f16(_e2230)))) * _e1139) * exp((-0.6f * _e1882))) * f32((_e1069 - smoothstep(_e1953, _e1948, _e1195))))));
        g_1[0u] = _e2247.x;
        g_1[1u] = _e2247.y;
        g_1[2u] = _e2247.z;
    }
    let _e2252 = global.uWatS;
    let _e2253 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2252);
    let _e2254 = (_e2252 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2256 = global.uSigK;
    let _e2257 = (_e2254 * _e2256);
    let _e2262 = global.uMudC[3u];
    phi_10106_ = 0f;
    if (_e2262 > 0f) {
        let _e2264 = textureSample(uTrc, uTrc_s, _e931);
        sS = _e2264.xz;
        let _e2267 = sS[0u];
        let _e2269 = sS[1u];
        phi_10106_ = (20f * (_e2267 + _e2269));
    }
    let _e2273 = phi_10106_;
    let _e2274 = (_e2273 > 0.02f);
    let _e2275 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2276 = vec3<f16>(exp((_e2257 * _e1827)));
    let _e2277 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11119_ = _e2275;
    phi_10134_ = _e2276;
    phi_10129_ = _e2277;
    if _e2274 {
        let _e2285 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2273) * ((0.8f * _e1827) + (0.5f * _e963))))));
        let _e2286 = (_e1264 - _e2285);
        let _e2291 = global.uMudC;
        param_147 = _e2291.xyz;
        param_148 = ((_e2262 * 0.5f) * _e2273);
        param_149 = 300f;
        let _e2293 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        let _e2295 = global.uMdTa;
        let _e2297 = global.uMdTs;
        phi_11119_ = vec3<f16>((_e2293 * vec3<f32>(mix(_e2275, mix(vec3<f16>(_e2295), vec3<f16>(_e2297), vec3(clamp(_e1201, _e937, _e1069))), _e2286))));
        phi_10134_ = (_e2276 * _e2285);
        phi_10129_ = _e2286;
    }
    let _e2308 = phi_11119_;
    let _e2310 = phi_10134_;
    let _e2312 = phi_10129_;
    phi_10121_ = _e1276;
    if ((_e1827 > 0.06f) && (_e1789 > 0.012f)) {
        phi_10119_ = (_e1276 * f16(0.34f));
        phi_10118_ = 1i;
        loop {
            let _e2325 = phi_10119_;
            let _e2327 = phi_10118_;
            local_28 = _e2325;
            if (_e2327 < 4i) {
                let _e2329 = f32(_e2327);
                let _e2332 = (_e829 + ((refract(_e820, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1827, (1.5f / (length(_e2253) * _e2256)))) * (0.3f * _e2329)));
                let _e2335 = global.uCine[2u];
                let _e2338 = global.uCine[3u];
                if _e1157 {
                    param_150 = _e2332;
                    let _e2343 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12426_ = _e2343;
                } else {
                    phi_12426_ = 1f;
                }
                let _e2345 = phi_12426_;
                param_151 = (_e2332 + vec3<f32>(_e2335, 0f, _e2338));
                let _e2347 = sShade_u0028_vf3_u003b((&param_151));
                local_27 = (f32(_e2325) + (((0.34f - (0.06f * _e2329)) * _e2345) * _e2347));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2353 = local_27;
                phi_10119_ = f16(_e2353);
                phi_10118_ = (_e2327 + 1i);
            }
        }
        let _e2357 = local_28;
        phi_10121_ = f16(mix(_e1139, f32(_e2357), smoothstep(0.06f, 0.2f, _e1827)));
    }
    let _e2362 = phi_10121_;
    let _e2364 = global.uWatC;
    let _e2366 = vec3<f16>(_e1170);
    let _e2367 = f16(0.6f);
    let _e2370 = f16(0.35f);
    phi_10131_ = _e2277;
    if _e2274 {
        let _e2385 = global.uMdL[1u];
        let _e2388 = ((_e2385 * _e2273) / (_e2273 + 130f));
        let _e2390 = global.uMudC;
        let _e2393 = global.uMudA;
        let _e2398 = n_2[1u];
        let _e2405 = global.uMudS;
        let _e2414 = global.uSunD[1u];
        phi_10131_ = vec3<f16>((_e2390.xyz * ((vec3<f32>(((vec3<f16>(_e2393) * _e2366) * _e2367)) * mix(1f, (0.5f + (0.5f * _e2398)), _e2388)) + (vec3<f32>((((vec3<f16>(_e2405) * _e1275) * _e2362) * _e2370)) * mix(1f, (max(dot(_e1128, _e1184), 0f) / max(_e2414, 0.2f)), _e2388)))));
    }
    let _e2424 = phi_10131_;
    let _e2430 = g_1;
    let _e2437 = ((_e2430.xyz * vec3<f32>(_e2310)) * exp(((_e2257 * _e963) * _e1351)));
    let _e2438 = vec3<f16>(_e2437);
    let _e2439 = (_e2438 + ((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2364) * vec3<f32>(((_e2366 * _e2367) + ((_e1275 * _e2362) * _e2370)))) * (1f - exp((((-(length(_e2253)) * _e2256) * 0.6f) * _e1827))))) * (_e1264 - _e2312)) + (_e2312 * _e2424)));
    let _e2441 = f16(1.1f);
    let _e2445 = f16(0.2f);
    let _e2448 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2452 = global.uWeb3_[1u];
    let _e2453 = (_e2452 > 1.5f);
    if _e2453 {
        param_152 = _e1137;
        let _e2454 = sunCap_u0028_f1_u003b((&param_152));
        phi_10140_ = (vec3<f16>(_e1231) * f16(_e2454));
    } else {
        phi_10140_ = _e2275;
    }
    let _e2459 = phi_10140_;
    if _e2453 {
        let _e2461 = global.uWhB;
        phi_10141_ = vec3<f16>(_e2461);
    } else {
        phi_10141_ = _e2275;
    }
    let _e2464 = phi_10141_;
    let _e2468 = global.uCldL[0u];
    let _e2475 = global.uCldL[1u];
    let _e2478 = global.uCldL[2u];
    let _e2488 = f32(_e1783);
    phi_10166_ = _e2275;
    if (_e2274 && (_e2488 > 0.01f)) {
        let _e2495 = aT[2u];
        let _e2503 = global.uMudC;
        let _e2504 = _e2503.xyz;
        param_153 = _e2504;
        param_154 = (_e2262 * _e2273);
        param_155 = min((f32((_e1783 / (f16(1.02f) - _e1783))) / max((_e963 * clamp(_e2495, 0f, 1f)), 0.01f)), 300f);
        let _e2505 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        let _e2514 = global.uMdTa;
        let _e2516 = global.uMdTs;
        phi_10166_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2505 - (_e2504 * f32(_e1784))) / vec3<f32>(vec3(_e1783))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2514), vec3<f16>(_e2516), vec3(clamp(_e1201, _e937, _e1069))))), vec3<f32>(_e2312)));
    }
    let _e2528 = phi_10166_;
    let _e2533 = f16(0.3f);
    let _e2538 = f16(_e1029);
    let _e2543 = global.uMdL[0u];
    let _e2546 = f16(_e2543);
    let _e2550 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2464 * _e2366) * f16(_e2468))) + (vec3<f32>(((_e2459 * _e1275) * _e1201)) * (_e2475 + (_e2478 * max(dot(_e1128, _e1184), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2459) * _e1275) * _e1201) * _e2533) * _e1242)) * (_e2528 * _e2538)) + ((_e2312 * (_e2546 * max((_e1069 - _e2538), _e937))) * _e2424));
    let _e2551 = vec3<f32>(_e2550);
    let _e2558 = global.uAirS;
    if (_e2558 > 0f) {
        let _e2562 = global.uShJ[2u];
        phi_10190_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2453 {
            let _e2568 = aT[2u];
            let _e2573 = exp((_e2254 * min(0.65f, (_e963 * clamp(_e2568, 0f, 1f)))));
            phi_10190_ = vec3<f16>((_e2573 * (0.9f / max(dot(_e2573, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2580 = phi_10190_;
        phi_10930_ = (_e2438 * _e1784);
        phi_10794_ = vec3<f16>(mix((vec3<f32>(_e2439) - (_e2437 * (_e2562 * _e2488))), mix(mix(_e2551, vec3<f32>((_e2550 * _e2580)), vec3(min(_e2452, 1f))), _e2551, vec3(_e1057)), vec3<f32>(vec3(_e1783))));
    } else {
        let _e2595 = min((f16(_e1044) * f16(0.55f)), _e2367);
        phi_10930_ = (_e2438 * (_e1069 - _e2595));
        phi_10794_ = mix(_e2439, ((_e2448 * ((_e2366 * _e2441) + ((_e1275 * mix(_e1276, _e1069, _e2367)) * _e2445))) + ((((_e2448 * _e1275) * _e1276) * _e2445) * _e1242)), vec3(_e2595));
    }
    let _e2601 = phi_10930_;
    let _e2603 = phi_10794_;
    rr_1 = reflect(_e820, _e1128);
    let _e2606 = global.uMirN;
    phi_10863_ = 1f;
    if (_e2606 > 0f) {
        let _e2609 = rr_1[1u];
        let _e2610 = max(_e2609, 0f);
        phi_10863_ = mix(1f, (_e2610 / ((_e2610 + 0.004f) + (0.16f * sqrt((_e1131 + _e1133))))), ((_e2606 * f32((_e1069 - _e985))) * (1f - smoothstep(0.5f, 1f, _e832))));
    }
    let _e2625 = phi_10863_;
    let _e2627 = rr_1[1u];
    rr_1[1u] = abs(_e2627);
    let _e2629 = rr_1;
    rm = _e2629;
    let _e2631 = global.uRipM;
    let _e2632 = (_e2631 > 0f);
    if _e2632 {
        let _e2634 = hdF[0u];
        let _e2636 = hdF[1u];
        rm = reflect(_e820, normalize((_e1128 + (vec3<f32>(_e2634, 0f, _e2636) * _e2631))));
        let _e2643 = rm[1u];
        rm[1u] = abs(_e2643);
    }
    let _e2647 = global.uMirW[0u];
    let _e2648 = (_e2647 > 0f);
    phi_10467_ = vec3<f32>(0f, 0f, 0f);
    phi_10431_ = vec3<f32>(0f, 0f, 0f);
    if _e2648 {
        let _e2649 = rr_1;
        let _e2650 = dpdx(_e2649);
        let _e2651 = dpdy(_e2649);
        phi_10467_ = _e2651;
        phi_10431_ = _e2650;
    }
    let _e2653 = phi_10467_;
    let _e2655 = phi_10431_;
    if _e1157 {
        let _e2662 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2533 * f16(_e1148)))), sqrt((_e2662 * _e1133)));
    }
    let _e2668 = max(dot(-(_e820), _e1128), 0f);
    param_156 = _e2668;
    param_157 = 0.02f;
    let _e2669 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2671 = global.uAirF;
    let _e2672 = f16(0.25f);
    let _e2676 = mix(1f, _e2671, f32(smoothstep(_e2672, _e1197, f16(_e1044))));
    let _e2677 = min(_e2669, _e2676);
    let _e2678 = fo[3u];
    let _e2679 = (_e2677 * _e2678);
    let _e2681 = global.uSsr;
    let _e2683 = f32(_e985);
    phi_10651_ = 0f;
    phi_10650_ = _e2277;
    if ((((_e2681 > 0f) && (_e2683 < 0.5f)) && (_e2677 > 0.035f)) && (_e2679 > 0.006f)) {
        let _e2691 = global.uMirN1_;
        let _e2693 = global.uBankR;
        let _e2695 = (_e995 / _e991);
        param_158 = _e829;
        let _e2696 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2696;
        let _e2697 = rm;
        let _e2700 = global.uCam[0];
        let _e2704 = global.uCam[1];
        let _e2708 = global.uCam[2];
        let _e2710 = vec3<f32>(dot(_e2697, _e2700), dot(_e2697, _e2704), dot(_e2697, _e2708));
        e1_ = _e2710;
        let _e2711 = (_e1450 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2714 = global.uMirT[0u];
        let _e2715 = (_e2714 > 0f);
        phi_7731_ = _e2715;
        if _e2715 {
            let _e2718 = global.uMirT[3u];
            let _e2719 = (_e2718 <= 0f);
            phi_7730_ = _e2719;
            if !(_e2719) {
                phi_7730_ = ((_e1131 + _e1133) < _e2718);
            }
            let _e2724 = phi_7730_;
            phi_7731_ = _e2724;
        }
        let _e2726 = phi_7731_;
        if _e2726 {
            let _e2727 = (18.5f * _e2693);
            let _e2729 = e1_[2u];
            phi_10270_ = _e2727;
            if (_e2729 < 0f) {
                let _e2732 = e0_[2u];
                let _e2734 = e1_[2u];
                phi_10270_ = min(_e2727, ((-0.8f * _e2732) / _e2734));
            }
            let _e2738 = phi_10270_;
            let _e2740 = (_e2696 + (_e2710 * _e2738));
            qE = _e2740;
            let _e2742 = e0_[2u];
            let _e2743 = (1f / _e2742);
            let _e2745 = qE[2u];
            let _e2746 = (1f / _e2745);
            let _e2750 = (_e2711 + (_e2696.xy * (_e2695 * _e2743)));
            let _e2754 = (_e2711 + (_e2740.xy * (_e2695 * _e2746)));
            let _e2755 = (_e2754 - _e2750);
            let _e2759 = (_e1450 - vec2<f32>(1f, 1f));
            tb = mix((_e2750 / max(-(_e2755), vec2<f32>(0.0001f, 0.0001f))), ((_e2759 - _e2750) / max(_e2755, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2755));
            let _e2766 = tb[0u];
            let _e2768 = tb[1u];
            let _e2770 = clamp(min(_e2766, _e2768), 0f, 1f);
            let _e2775 = global.uMirT[2u];
            let _e2778 = clamp(ceil(((_e2770 * length(_e2755)) / _e2775)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1450 / vec2(_e2775))));
            let _e2785 = zN[0u];
            phi_10289_ = 0f;
            phi_10279_ = length(_e2696);
            phi_10277_ = 16f;
            phi_10276_ = 0f;
            phi_10272_ = false;
            phi_10271_ = 0i;
            phi_10354_ = vec2<f32>(0f, 0f);
            phi_10322_ = 0f;
            loop {
                let _e2789 = phi_10289_;
                let _e2791 = phi_10279_;
                let _e2793 = phi_10277_;
                let _e2795 = phi_10276_;
                let _e2797 = phi_10272_;
                let _e2799 = phi_10271_;
                let _e2801 = phi_10354_;
                let _e2803 = phi_10322_;
                local_29 = _e2797;
                local_44 = _e2789;
                local_46 = _e2801;
                local_48 = _e2803;
                local_50 = _e2801;
                local_51 = _e2797;
                local_52 = _e2803;
                local_54 = _e2797;
                if (_e2799 < 260i) {
                    if (_e2797 || (_e2795 >= _e2778)) {
                        break;
                    }
                    let _e2808 = min(_e2793, (_e2778 - _e2795));
                    let _e2809 = (_e2795 + _e2808);
                    let _e2811 = ((_e2770 * _e2809) / _e2778);
                    let _e2812 = (_e2738 * _e2746);
                    let _e2815 = ((_e2812 * _e2811) / mix(_e2743, _e2746, _e2811));
                    let _e2818 = length((_e2696 + (_e2710 * _e2815)));
                    if (_e2793 < 2f) {
                        phi_10280_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2834 = zN[1u];
                        phi_10280_ = vec2<i32>(select(((_e2785 + 3i) / 4i), 0i, (_e2793 < 8f)), _e2834);
                    }
                    let _e2837 = phi_10280_;
                    let _e2839 = textureLoad(uNr, (vec2<i32>(((_e2750 + (_e2755 * ((_e2770 * (_e2795 + (0.5f * _e2808))) / _e2778))) / vec2((_e2775 * _e2793)))) + _e2837), 0i);
                    phi_12475_ = _e2789;
                    phi_10363_ = _e2801;
                    phi_10331_ = _e2803;
                    phi_10291_ = _e2797;
                    if (max(_e2791, _e2818) > _e2839.x) {
                        if (_e2793 > 1f) {
                            phi_12471_ = _e2789;
                            phi_12467_ = _e2791;
                            phi_12458_ = (_e2793 * 0.25f);
                            phi_12455_ = _e2795;
                            phi_12451_ = _e2797;
                            phi_10358_ = _e2801;
                            phi_10326_ = _e2803;
                            continue;
                        }
                        phi_10287_ = _e2789;
                        phi_10282_ = 1i;
                        loop {
                            let _e2845 = phi_10287_;
                            let _e2847 = phi_10282_;
                            local_43 = _e2845;
                            phi_10364_ = _e2801;
                            phi_10332_ = _e2803;
                            phi_10293_ = _e2797;
                            if (_e2847 < 5i) {
                                let _e2853 = ((_e2770 * (_e2795 + (0.25f * f32(_e2847)))) / _e2778);
                                let _e2856 = ((_e2812 * _e2853) / mix(_e2743, _e2746, _e2853));
                                let _e2858 = (_e2750 + (_e2755 * _e2853));
                                let _e2859 = vec2<i32>(_e2858);
                                let _e2862 = vec3<i32>(_e2859.x, _e2859.y, 0i);
                                let _e2868 = textureLoad(uGA, vec2<i32>(_e2862.x, _e2862.y), i32(_e2862.z), 0i);
                                gm = _e2868;
                                let _e2873 = gm[3u];
                                let _e2874 = (length((_e2696 + (_e2710 * _e2856))) - _e2873);
                                let _e2875 = gm[3u];
                                let _e2878 = ((_e2875 > 0f) && (_e2874 > 0f));
                                local_42 = _e2856;
                                phi_8023_ = _e2878;
                                if _e2878 {
                                    let _e2883 = global.uMirT[1u];
                                    phi_8023_ = (_e2874 < ((1.6f * (_e2856 - _e2845)) + (_e2883 * _e2856)));
                                }
                                let _e2888 = phi_8023_;
                                if _e2888 {
                                    gb = _e2868;
                                    phi_10364_ = _e2858;
                                    phi_10332_ = _e2856;
                                    phi_10293_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4325 = local_42;
                                phi_10287_ = _e4325;
                                phi_10282_ = (_e2847 + 1i);
                            }
                        }
                        let _e2891 = phi_10364_;
                        let _e2893 = phi_10332_;
                        let _e2895 = phi_10293_;
                        let _e4333 = local_43;
                        phi_12475_ = _e4333;
                        phi_10363_ = _e2891;
                        phi_10331_ = _e2893;
                        phi_10291_ = _e2895;
                    }
                    let _e2897 = phi_12475_;
                    let _e2899 = phi_10363_;
                    let _e2901 = phi_10331_;
                    let _e2903 = phi_10291_;
                    phi_12474_ = _e2897;
                    if !(_e2903) {
                        phi_12474_ = _e2815;
                    }
                    let _e2906 = phi_12474_;
                    let _e2907 = (_e2793 < 16f);
                    phi_8052_ = _e2907;
                    if _e2907 {
                        let _e2908 = (4f * _e2793);
                        phi_8052_ = ((_e2809 - (floor((_e2809 / _e2908)) * _e2908)) < 0.5f);
                    }
                    let _e2915 = phi_8052_;
                    phi_12459_ = _e2793;
                    if _e2915 {
                        phi_12459_ = (_e2793 * 4f);
                    }
                    let _e2918 = phi_12459_;
                    phi_12471_ = _e2906;
                    phi_12467_ = _e2818;
                    phi_12458_ = _e2918;
                    phi_12455_ = _e2809;
                    phi_12451_ = _e2903;
                    phi_10358_ = _e2899;
                    phi_10326_ = _e2901;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2920 = phi_12471_;
                    let _e2922 = phi_12467_;
                    let _e2924 = phi_12458_;
                    let _e2926 = phi_12455_;
                    let _e2928 = phi_12451_;
                    let _e2930 = phi_10358_;
                    let _e2932 = phi_10326_;
                    phi_10289_ = _e2920;
                    phi_10279_ = _e2922;
                    phi_10277_ = _e2924;
                    phi_10276_ = _e2926;
                    phi_10272_ = _e2928;
                    phi_10271_ = (_e2799 + 1i);
                    phi_10354_ = _e2930;
                    phi_10322_ = _e2932;
                }
            }
            let _e2935 = local_29;
            if _e2935 {
                let _e4350 = local_44;
                phi_12422_ = _e4350;
                let _e4355 = local_46;
                phi_10352_ = _e4355;
                let _e4360 = local_48;
                phi_10320_ = _e4360;
                phi_10318_ = 0i;
                loop {
                    let _e2937 = phi_12422_;
                    let _e2939 = phi_10352_;
                    let _e2941 = phi_10320_;
                    let _e2943 = phi_10318_;
                    local_53 = _e2939;
                    local_55 = _e2941;
                    if (_e2943 < 2i) {
                        let _e2946 = (0.5f * (_e2937 + _e2941));
                        let _e2948 = (_e2696 + (_e2710 * _e2946));
                        qm = _e2948;
                        let _e2951 = qm[2u];
                        let _e2955 = clamp((_e2711 + (_e2948.xy * (_e2695 / _e2951))), vec2<f32>(0f, 0f), _e2759);
                        let _e2956 = vec2<i32>(_e2955);
                        let _e2959 = vec3<i32>(_e2956.x, _e2956.y, 0i);
                        let _e2965 = textureLoad(uGA, vec2<i32>(_e2959.x, _e2959.y), i32(_e2959.z), 0i);
                        gm_1 = _e2965;
                        let _e2967 = gm_1[3u];
                        let _e2968 = (_e2967 > 0f);
                        phi_8117_ = _e2968;
                        if _e2968 {
                            let _e2970 = gm_1[3u];
                            phi_8117_ = (length(_e2948) > _e2970);
                        }
                        let _e2973 = phi_8117_;
                        if _e2973 {
                            gb = _e2965;
                            phi_12567_ = _e2937;
                            phi_12482_ = _e2955;
                            phi_12478_ = _e2946;
                        } else {
                            phi_12567_ = _e2946;
                            phi_12482_ = _e2939;
                            phi_12478_ = _e2941;
                        }
                        let _e2975 = phi_12567_;
                        let _e2977 = phi_12482_;
                        let _e2979 = phi_12478_;
                        local_45 = _e2975;
                        local_47 = _e2977;
                        local_49 = _e2979;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4352 = local_45;
                        phi_12422_ = _e4352;
                        let _e4357 = local_47;
                        phi_10352_ = _e4357;
                        let _e4362 = local_49;
                        phi_10320_ = _e4362;
                        phi_10318_ = (_e2943 + 1i);
                    }
                }
                phi_10388_ = false;
                let _e4382 = local_53;
                phi_10351_ = _e4382;
                let _e4385 = local_54;
                phi_10337_ = _e4385;
                let _e4388 = local_55;
                phi_10319_ = _e4388;
            } else {
                let _e2982 = global.uMirE;
                phi_10404_ = false;
                let _e4372 = local_50;
                phi_10367_ = _e4372;
                let _e4375 = local_51;
                phi_10339_ = _e4375;
                let _e4378 = local_52;
                phi_10335_ = _e4378;
                if ((_e2982 > 0f) && (_e2770 >= 1f)) {
                    let _e2986 = vec2<i32>(_e2754);
                    let _e2989 = vec3<i32>(_e2986.x, _e2986.y, 0i);
                    let _e2995 = textureLoad(uGA, vec2<i32>(_e2989.x, _e2989.y), i32(_e2989.z), 0i);
                    gb = _e2995;
                    let _e2997 = gb[3u];
                    let _e2998 = (_e2997 <= 0f);
                    phi_8161_ = _e2998;
                    if !(_e2998) {
                        let _e3001 = gb[3u];
                        phi_8161_ = (length(_e2740) <= _e3001);
                    }
                    let _e3004 = phi_8161_;
                    phi_10404_ = _e3004;
                    phi_10367_ = _e2754;
                    phi_10339_ = _e3004;
                    phi_10335_ = _e2738;
                }
                let _e3006 = phi_10404_;
                let _e3008 = phi_10367_;
                let _e3010 = phi_10339_;
                let _e3012 = phi_10335_;
                phi_10388_ = _e3006;
                phi_10351_ = _e3008;
                phi_10337_ = _e3010;
                phi_10319_ = _e3012;
            }
            let _e3014 = phi_10388_;
            let _e3016 = phi_10351_;
            let _e3018 = phi_10337_;
            let _e3020 = phi_10319_;
            phi_10411_ = _e3020;
            phi_10387_ = _e3014;
            phi_10378_ = _e3020;
            phi_10350_ = _e3016;
            phi_10336_ = _e3018;
        } else {
            phi_10252_ = 0f;
            phi_10242_ = (_e2691 * _e2693);
            phi_10241_ = 0i;
            phi_10406_ = false;
            phi_10370_ = vec2<f32>(0f, 0f);
            loop {
                let _e3022 = phi_10252_;
                let _e3024 = phi_10242_;
                let _e3026 = phi_10241_;
                let _e3028 = phi_10406_;
                let _e3030 = phi_10370_;
                local_64 = _e3024;
                phi_10405_ = _e3028;
                phi_10379_ = 0f;
                phi_10369_ = _e3030;
                phi_10340_ = false;
                if (_e3026 < 12i) {
                    let _e3033 = (_e2696 + (_e2710 * _e3024));
                    q_3 = _e3033;
                    let _e3035 = q_3[2u];
                    if (_e3035 <= 0f) {
                        phi_10405_ = _e3028;
                        phi_10379_ = 0f;
                        phi_10369_ = _e3030;
                        phi_10340_ = false;
                        break;
                    }
                    let _e3038 = q_3[2u];
                    let _e3041 = (_e2711 + (_e3033.xy * (_e2695 / _e3038)));
                    let _e3043 = any((_e3041 < vec2<f32>(0f, 0f)));
                    local_58 = _e3041;
                    phi_8206_ = _e3043;
                    if !(_e3043) {
                        phi_8206_ = any((_e3041 >= _e1450));
                    }
                    let _e3048 = phi_8206_;
                    if _e3048 {
                        phi_10405_ = _e3028;
                        phi_10379_ = 0f;
                        phi_10369_ = _e3041;
                        phi_10340_ = false;
                        break;
                    }
                    let _e3049 = vec2<i32>(_e3041);
                    let _e3052 = vec3<i32>(_e3049.x, _e3049.y, 0i);
                    let _e3058 = textureLoad(uGA, vec2<i32>(_e3052.x, _e3052.y), i32(_e3052.z), 0i);
                    gb = _e3058;
                    let _e3061 = gb[3u];
                    let _e3062 = (length(_e3033) - _e3061);
                    let _e3064 = global.uMirE;
                    let _e3067 = ((_e3064 > 0f) && (_e3026 == 11i));
                    phi_8243_ = _e3067;
                    if _e3067 {
                        let _e3068 = (_e3062 <= 0f);
                        phi_8242_ = _e3068;
                        if !(_e3068) {
                            let _e3070 = gb[3u];
                            phi_8242_ = (_e3070 <= 0f);
                        }
                        let _e3073 = phi_8242_;
                        phi_8243_ = _e3073;
                    }
                    let _e3075 = phi_8243_;
                    let _e3076 = !(_e3075);
                    local_57 = _e3075;
                    phi_8263_ = _e3075;
                    if _e3076 {
                        let _e3077 = gb[3u];
                        let _e3080 = ((_e3077 > 0f) && (_e3062 > 0f));
                        phi_8262_ = _e3080;
                        if _e3080 {
                            phi_8262_ = (_e3062 < (1.6f * (_e3024 - _e3022)));
                        }
                        let _e3085 = phi_8262_;
                        phi_8263_ = _e3085;
                    }
                    let _e3087 = phi_8263_;
                    if _e3087 {
                        phi_10386_ = _e3024;
                        phi_10375_ = _e3041;
                        if _e3076 {
                            phi_10268_ = _e3024;
                            phi_10267_ = _e3022;
                            phi_10266_ = 0i;
                            phi_10376_ = _e3041;
                            loop {
                                let _e3089 = phi_10268_;
                                let _e3091 = phi_10267_;
                                let _e3093 = phi_10266_;
                                let _e3095 = phi_10376_;
                                local_62 = _e3089;
                                local_63 = _e3095;
                                if (_e3093 < 3i) {
                                    let _e3098 = (0.5f * (_e3091 + _e3089));
                                    let _e3100 = (_e2696 + (_e2710 * _e3098));
                                    qm_1 = _e3100;
                                    let _e3103 = qm_1[2u];
                                    let _e3108 = clamp((_e2711 + (_e3100.xy * (_e2695 / _e3103))), vec2<f32>(0f, 0f), (_e1450 - vec2<f32>(1f, 1f)));
                                    let _e3109 = vec2<i32>(_e3108);
                                    let _e3112 = vec3<i32>(_e3109.x, _e3109.y, 0i);
                                    let _e3118 = textureLoad(uGA, vec2<i32>(_e3112.x, _e3112.y), i32(_e3112.z), 0i);
                                    gm_2 = _e3118;
                                    let _e3121 = gm_2[3u];
                                    if (length(_e3100) > _e3121) {
                                        gb = _e3118;
                                        phi_12450_ = _e3098;
                                        phi_12449_ = _e3091;
                                        phi_10377_ = _e3108;
                                    } else {
                                        phi_12450_ = _e3089;
                                        phi_12449_ = _e3098;
                                        phi_10377_ = _e3095;
                                    }
                                    let _e3124 = phi_12450_;
                                    let _e3126 = phi_12449_;
                                    let _e3128 = phi_10377_;
                                    local_59 = _e3124;
                                    local_60 = _e3126;
                                    local_61 = _e3128;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4407 = local_59;
                                    phi_10268_ = _e4407;
                                    let _e4410 = local_60;
                                    phi_10267_ = _e4410;
                                    phi_10266_ = (_e3093 + 1i);
                                    let _e4414 = local_61;
                                    phi_10376_ = _e4414;
                                }
                            }
                            let _e4420 = local_62;
                            phi_10386_ = _e4420;
                            let _e4423 = local_63;
                            phi_10375_ = _e4423;
                        }
                        let _e3131 = phi_10386_;
                        let _e3133 = phi_10375_;
                        phi_10405_ = _e3075;
                        phi_10379_ = _e3131;
                        phi_10369_ = _e3133;
                        phi_10340_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2693), (_e3024 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10252_ = _e3024;
                    let _e4392 = local_56;
                    phi_10242_ = _e4392;
                    phi_10241_ = (_e3026 + 1i);
                    let _e4396 = local_57;
                    phi_10406_ = _e4396;
                    let _e4399 = local_58;
                    phi_10370_ = _e4399;
                }
            }
            let _e3139 = phi_10405_;
            let _e3141 = phi_10379_;
            let _e3143 = phi_10369_;
            let _e3145 = phi_10340_;
            let _e4430 = local_64;
            phi_10411_ = _e4430;
            phi_10387_ = _e3139;
            phi_10378_ = _e3141;
            phi_10350_ = _e3143;
            phi_10336_ = _e3145;
        }
        let _e3147 = phi_10411_;
        let _e3149 = phi_10387_;
        let _e3151 = phi_10378_;
        let _e3153 = phi_10350_;
        let _e3155 = phi_10336_;
        phi_10619_ = vec3<f32>(0f, 0f, 0f);
        phi_10535_ = 0f;
        if _e3155 {
            ed = (min(_e3153, (_e1450 - _e3153)) / _e1450);
            let _e3160 = ed[0u];
            let _e3162 = ed[1u];
            let _e3164 = smoothstep(0f, 0.06f, min(_e3160, _e3162));
            phi_10571_ = _e3164;
            phi_10510_ = _e3153;
            if _e2632 {
                let _e3165 = rr_1;
                let _e3171 = (_e2696 + (vec3<f32>(dot(_e3165, _e2700), dot(_e3165, _e2704), dot(_e3165, _e2708)) * _e3151));
                qf = _e3171;
                let _e3174 = qf[2u];
                let _e3180 = clamp((_e2711 + (_e3171.xy * (_e2695 / max(_e3174, 0.001f)))), vec2<f32>(0f, 0f), (_e1450 - vec2<f32>(1f, 1f)));
                let _e3181 = vec2<i32>(_e3180);
                let _e3184 = vec3<i32>(_e3181.x, _e3181.y, 0i);
                let _e3190 = textureLoad(uGA, vec2<i32>(_e3184.x, _e3184.y), i32(_e3184.z), 0i);
                gf = _e3190;
                let _e3192 = gf[3u];
                let _e3193 = (_e3192 > 0f);
                phi_8442_ = _e3193;
                if _e3193 {
                    if _e3149 {
                        let _e3194 = gf[3u];
                        phi_10416_ = (_e3194 > (0.7f * _e3147));
                    } else {
                        let _e3198 = gf[3u];
                        phi_10416_ = (abs((length(_e3171) - _e3198)) <= (0.5f * _e3147));
                    }
                    let _e3204 = phi_10416_;
                    phi_8442_ = _e3204;
                }
                let _e3206 = phi_8442_;
                if _e3206 {
                    gb = _e3190;
                    phi_10572_ = _e3164;
                    phi_10511_ = _e3180;
                } else {
                    phi_10575_ = _e3164;
                    if (_e2647 <= 0f) {
                        phi_10575_ = 0f;
                    }
                    let _e3209 = phi_10575_;
                    phi_10572_ = _e3209;
                    phi_10511_ = _e3153;
                }
                let _e3211 = phi_10572_;
                let _e3213 = phi_10511_;
                phi_10571_ = _e3211;
                phi_10510_ = _e3213;
            }
            let _e3215 = phi_10571_;
            let _e3217 = phi_10510_;
            phi_10531_ = vec2<f32>(0f, 0f);
            phi_10525_ = vec2<f32>(0f, 0f);
            phi_10494_ = 0f;
            if _e2648 {
                param_159 = (_e2696 + (_e2710 * _e3151));
                param_160 = _e3151;
                param_161 = _e2655;
                param_162 = _e2653;
                param_163 = _e2695;
                let _e3220 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3221 = param_164;
                let _e3222 = param_165;
                phi_10531_ = _e3222;
                phi_10525_ = _e3221;
                phi_10494_ = _e3220;
            }
            let _e3224 = phi_10531_;
            let _e3226 = phi_10525_;
            let _e3228 = phi_10494_;
            let _e3229 = gb;
            let _e3232 = gb[1u];
            let _e3235 = (_e3229.xyz / vec3((1f + _e3232)));
            let _e3236 = gb[1u];
            let _e3238 = (1f / (1f + _e3236));
            let _e3240 = global.uPvK;
            phi_10504_ = _e3235;
            phi_10500_ = _e3238;
            if ((_e3240 <= 0f) || (_e3228 < 8f)) {
                phi_10505_ = _e3235;
                phi_10501_ = _e3238;
                phi_10495_ = 0i;
                loop {
                    let _e3245 = phi_10505_;
                    let _e3247 = phi_10501_;
                    let _e3249 = phi_10495_;
                    local_67 = _e3245;
                    local_68 = _e3247;
                    if (_e3249 < 4i) {
                        param_166 = _e3249;
                        param_167 = _e3226;
                        param_168 = _e3224;
                        let _e3262 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3267 = vec2<i32>(clamp((_e3217 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3249 < 2i))) * select(-1f, 1f, ((_e3249 == 0i) || (_e3249 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3147))) + _e3262)), vec2<f32>(0f, 0f), (_e1450 - vec2<f32>(1f, 1f))));
                        let _e3270 = vec3<i32>(_e3267.x, _e3267.y, 0i);
                        let _e3276 = textureLoad(uGA, vec2<i32>(_e3270.x, _e3270.y), i32(_e3270.z), 0i);
                        gq = _e3276;
                        let _e3278 = gq[3u];
                        let _e3281 = gq[1u];
                        let _e3283 = (step(0.001f, _e3278) / (1f + _e3281));
                        local_65 = (_e3245 + (_e3276.xyz * _e3283));
                        local_66 = (_e3247 + _e3283);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4447 = local_65;
                        phi_10505_ = _e4447;
                        let _e4450 = local_66;
                        phi_10501_ = _e4450;
                        phi_10495_ = (_e3249 + 1i);
                    }
                }
                let _e4454 = local_67;
                phi_10504_ = _e4454;
                let _e4457 = local_68;
                phi_10500_ = _e4457;
            }
            let _e3290 = phi_10504_;
            let _e3292 = phi_10500_;
            let _e3293 = (_e3240 > 0f);
            if _e3293 {
                let _e3294 = rr_1[1u];
                let _e3299 = global.uMirB[1u];
                if (_e3299 > 0f) {
                    let _e3303 = global.uMirB[0u];
                    phi_10496_ = (1f - smoothstep(_e3303, _e3299, (_e1131 + _e1133)));
                } else {
                    let _e3308 = global.uMirS;
                    let _e3312 = n_2[1u];
                    phi_10496_ = (1f - (_e3308 * smoothstep(0.05f, 0.16f, (length(_e1128.xz) / max(_e3312, 0.1f)))));
                }
                let _e3319 = phi_10496_;
                phi_10497_ = ((_e3240 * smoothstep(0.03f, 0.16f, _e3294)) * _e3319);
            } else {
                phi_10497_ = 0f;
            }
            let _e3322 = phi_10497_;
            let _e3324 = (_e3290 / vec3(_e3292));
            phi_10534_ = _e3324;
            if (_e3322 > 0f) {
                let _e3327 = textureSampleLevel(uPv, uPv_s, (_e3217 / _e1450), 0f);
                phi_10534_ = mix(_e3324, _e3327.xyz, vec3(_e3322));
            }
            let _e3332 = phi_10534_;
            phi_10649_ = _e3332;
            if (_e3293 && (_e3228 > 3f)) {
                param_169 = _e3226;
                param_170 = _e3224;
                let _e3335 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3336 = param_171;
                param_172 = (_e3217 + _e3335);
                param_173 = _e3322;
                param_174 = _e3336;
                let _e3338 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3338;
                param_175 = (_e3217 - _e3335);
                param_176 = _e3322;
                param_177 = _e3336;
                let _e3340 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3340;
                let _e3342 = h1_[1u];
                let _e3344 = (1f / (1f + _e3342));
                let _e3346 = h2_[1u];
                let _e3348 = (1f / (1f + _e3346));
                phi_10649_ = mix(_e3332, (((_e3338 * _e3344) + (_e3340 * _e3348)) / vec3((_e3344 + _e3348))), vec3(smoothstep(3f, 8f, _e3228)));
            }
            let _e3359 = phi_10649_;
            phi_10619_ = _e3359;
            phi_10535_ = _e3215;
        }
        let _e3361 = phi_10619_;
        let _e3363 = phi_10535_;
        let _e3364 = f16(0.5f);
        phi_10651_ = ((((_e3363 * f32((_e1069 - (_e3364 * f16(_e1148))))) * f32((_e1069 - smoothstep(_e2445, _e3364, _e985)))) * smoothstep(0.035f, 0.05f, _e2677)) * smoothstep(0.006f, 0.012f, _e2679));
        phi_10650_ = vec3<f16>(_e3361);
    }
    let _e3380 = phi_10651_;
    let _e3382 = phi_10650_;
    if (_e2679 <= 0.002f) {
        phi_10856_ = _e2603;
    } else {
        phi_10857_ = _e3382;
        if (_e3380 < 0.95f) {
            gPr = _e829;
            gPrOn = 1f;
            let _e3386 = rr_1;
            param_178 = _e3386;
            let _e3387 = gSkyR;
            param_179 = _e3387;
            let _e3388 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10654_ = vec3<f16>(_e3388);
            if (_e1148 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3391 = gSkyR;
                param_181 = _e3391;
                let _e3392 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3394 = rr_1[0u];
                let _e3396 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3394, 0.15f, _e3396));
                let _e3399 = gSkyR;
                param_183 = _e3399;
                let _e3400 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10654_ = vec3<f16>(mix(_e3388, ((_e3392 + _e3400) * 0.5f), vec3<f32>(vec3((f16(_e1148) * f16(0.8f))))));
            }
            let _e3411 = phi_10654_;
            let _e3413 = global.uMirC;
            phi_10733_ = _e3411;
            if (_e3413 > 0f) {
                phi_10733_ = (_e3411 / vec3((_e1069 + (((_e1069 - _e985) * dot(_e3411, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3413)))));
            }
            let _e3425 = phi_10733_;
            let _e3428 = global.uPrb[3u];
            phi_10754_ = _e3425;
            if (_e3428 <= 0f) {
                phi_10658_ = _e829;
                phi_10656_ = _e937;
                phi_10655_ = 1i;
                loop {
                    let _e3431 = phi_10658_;
                    let _e3433 = phi_10656_;
                    let _e3435 = phi_10655_;
                    local_30 = _e3433;
                    local_31 = _e3431;
                    local_32 = _e3431;
                    local_33 = _e3431;
                    local_34 = _e3431;
                    local_38 = _e3433;
                    if (_e3435 <= 4i) {
                        let _e3441 = global.uBankR;
                        let _e3442 = ((f32((_e3435 * _e3435)) * 0.1f) * _e3441);
                        let _e3443 = rm;
                        let _e3445 = (_e829 + (_e3443 * _e3442));
                        q_4 = _e3445;
                        param_184 = _e3445.xz;
                        let _e3448 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3450 = q_4[1u];
                        let _e3452 = smoothstep(0f, (0.1f * _e3442), (_e3448 - _e3450));
                        phi_12497_ = _e3431;
                        phi_12496_ = _e3433;
                        if (_e3452 > f32(_e3433)) {
                            phi_12497_ = _e3445;
                            phi_12496_ = f16(_e3452);
                        }
                        let _e3457 = phi_12497_;
                        let _e3459 = phi_12496_;
                        local_69 = _e3457;
                        local_70 = _e3459;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4470 = local_69;
                        phi_10658_ = _e4470;
                        let _e4473 = local_70;
                        phi_10656_ = _e4473;
                        phi_10655_ = (_e3435 + 1i);
                    }
                }
                let _e3462 = local_30;
                phi_10755_ = _e3425;
                if (f32(_e3462) > 0f) {
                    phi_10663_ = vec3<f32>(((_e2366 * _e2533) + (_e1277 * f16(0.04f))));
                    if _e1157 {
                        let _e3471 = rr_1[0u];
                        let _e3473 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3471, 0.12f, _e3473));
                        let _e3476 = gSkyR;
                        param_186 = _e3476;
                        let _e3477 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10663_ = (_e3477 * 0.8f);
                    }
                    let _e3480 = phi_10663_;
                    let _e3482 = local_31;
                    param_187 = _e3482;
                    let _e3483 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3483;
                    let _e3486 = cp[3u];
                    let _e3491 = ((((_e3483.xy / vec2(_e3486)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1450);
                    let _e3492 = cp[3u];
                    let _e3493 = (_e3492 > 0f);
                    phi_8887_ = _e3493;
                    if _e3493 {
                        phi_8887_ = all((_e3491 > vec2<f32>(0f, 0f)));
                    }
                    let _e3497 = phi_8887_;
                    phi_8895_ = _e3497;
                    if _e3497 {
                        phi_8895_ = all((_e3491 < _e1450));
                    }
                    let _e3501 = phi_8895_;
                    phi_10741_ = _e3480;
                    if _e3501 {
                        let _e3503 = local_32;
                        let _e3506 = max(length((_e3503 - _e827)), 0.001f);
                        if _e2648 {
                            let _e3508 = local_33;
                            param_188 = _e3508;
                            let _e3509 = sView_u0028_vf3_u003b((&param_188));
                            let _e3511 = local_34;
                            param_189 = _e3509;
                            param_190 = length((_e3511 - _e829));
                            param_191 = _e2655;
                            param_192 = _e2653;
                            param_193 = (_e995 / _e991);
                            let _e3515 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3516 = param_194;
                            let _e3517 = param_195;
                            let _e3519 = global.uPvK;
                            let _e3522 = ((_e3519 > 0f) && (_e3515 > 3f));
                            if _e3522 {
                                param_196 = _e3516;
                                param_197 = _e3517;
                                let _e3523 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3524 = param_198;
                                phi_10705_ = _e3524;
                                phi_10694_ = _e3523;
                            } else {
                                phi_10705_ = 0f;
                                phi_10694_ = vec2<f32>(0f, 0f);
                            }
                            let _e3526 = phi_10705_;
                            let _e3528 = phi_10694_;
                            phi_10715_ = 0f;
                            phi_10710_ = vec3<f32>(0f, 0f, 0f);
                            phi_10695_ = 0i;
                            loop {
                                let _e3530 = phi_10715_;
                                let _e3532 = phi_10710_;
                                let _e3534 = phi_10695_;
                                local_35 = _e3530;
                                local_36 = _e3532;
                                local_37 = _e3530;
                                if (_e3534 < 4i) {
                                    if (_e3522 && (_e3534 > 1i)) {
                                        break;
                                    }
                                    if _e3522 {
                                        if (_e3534 == 0i) {
                                            phi_10700_ = _e3528;
                                        } else {
                                            phi_10700_ = -(_e3528);
                                        }
                                        let _e3541 = phi_10700_;
                                        phi_10701_ = _e3541;
                                    } else {
                                        param_199 = _e3534;
                                        param_200 = _e3516;
                                        param_201 = _e3517;
                                        let _e3542 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10701_ = _e3542;
                                    }
                                    let _e3544 = phi_10701_;
                                    let _e3547 = clamp((_e3491 + _e3544), vec2<f32>(0f, 0f), (_e1450 - vec2<f32>(1f, 1f)));
                                    let _e3548 = vec2<i32>(_e3547);
                                    let _e3551 = vec3<i32>(_e3548.x, _e3548.y, 0i);
                                    let _e3557 = textureLoad(uGA, vec2<i32>(_e3551.x, _e3551.y), i32(_e3551.z), 0i);
                                    gq_1 = _e3557;
                                    let _e3559 = gq_1[3u];
                                    let _e3563 = smoothstep(0.5f, 0f, (abs((_e3559 - _e3506)) / _e3506));
                                    phi_10706_ = _e3557.xyz;
                                    if _e3522 {
                                        param_202 = _e3547;
                                        param_203 = 0f;
                                        param_204 = _e3526;
                                        let _e3565 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10706_ = _e3565;
                                    }
                                    let _e3567 = phi_10706_;
                                    local_71 = (_e3530 + _e3563);
                                    local_72 = (_e3532 + (_e3567 * _e3563));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4489 = local_71;
                                    phi_10715_ = _e4489;
                                    let _e4492 = local_72;
                                    phi_10710_ = _e4492;
                                    phi_10695_ = (_e3534 + 1i);
                                }
                            }
                            let _e3573 = local_35;
                            let _e3577 = local_36;
                            let _e3581 = local_37;
                            phi_10742_ = mix(_e3480, (_e3577 / vec3(max(_e3573, 0.001f))), vec3((select(0.25f, 0.5f, _e3522) * _e3581)));
                        } else {
                            let _e3585 = vec2<i32>(_e3491);
                            let _e3588 = vec3<i32>(_e3585.x, _e3585.y, 0i);
                            let _e3594 = textureLoad(uGA, vec2<i32>(_e3588.x, _e3588.y), i32(_e3588.z), 0i);
                            gb_1 = _e3594;
                            let _e3597 = gb_1[3u];
                            phi_10742_ = mix(_e3480, _e3594.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3597 - _e3506)) / _e3506))));
                        }
                        let _e3605 = phi_10742_;
                        phi_10741_ = _e3605;
                    }
                    let _e3607 = phi_10741_;
                    let _e3613 = local_38;
                    phi_10755_ = vec3<f16>(mix(vec3<f32>(_e3425), _e3607, vec3<f32>(vec3((_e3613 * (_e1069 - (f16(0.5f) * f16(_e1148))))))));
                }
                let _e3621 = phi_10755_;
                phi_10754_ = _e3621;
            }
            let _e3623 = phi_10754_;
            phi_10857_ = vec3<f16>(mix(vec3<f32>(_e3623), vec3<f32>(_e3382), vec3(min(((_e2681 * _e3380) + ((1f - _e2681) * smoothstep(0.8f, 0.95f, _e3380))), 1f))));
        }
        let _e3635 = phi_10857_;
        phi_10856_ = _e3635;
    }
    let _e3637 = phi_10856_;
    param_205 = _e2668;
    param_206 = 0.02f;
    let _e3642 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3644 = f16(min(_e3642, _e2676));
    let _e3652 = global.uMnW;
    if (_e3652 > 0f) {
        phi_10992_ = ((1f - smoothstep(0f, min((6f * _e996), (2f * _e3652)), _e1805)) * min((_e3652 / (1.5f * _e996)), 1f));
    } else {
        phi_10992_ = (1f - smoothstep(0f, (6f * _e996), _e1805));
    }
    let _e3667 = phi_10992_;
    let _e3668 = vW;
    let _e3680 = vec3<f32>((_e2366 + ((_e1275 * f16(0.15f)) * _e1276)));
    let _e3682 = (vec3<f32>(mix(_e2603, vec3<f16>(mix(vec3<f32>(_e2603), vec3<f32>(_e3637), vec3(_e2625))), vec3(_e3644))) + (_e3680 * (((_e3667 * smoothstep(0.99f, 0.82f, _e3668)) * (1f - max(_e2683, smoothstep(0.5f, 1f, _e832)))) * 0.1f)));
    phi_11393_ = vec3<f16>(_e3682);
    if (_e1146 > 0f) {
        let _e3687 = global.uLpS[3u];
        phi_11393_ = vec3<f16>((_e3682 + (_e3680 * (_e3687 * _e1146))));
    }
    let _e3693 = phi_11393_;
    let _e3694 = (_e1781 * _e2308);
    phi_11394_ = _e3694;
    if _e2274 {
        let _e3705 = fo[3u];
        let _e3707 = (_e1069 - f16(_e3705));
        let _e3708 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11394_ = (_e3694 + ((_e2312 * ((_e2546 * _e3707) * (_e1069 - clamp((dot(_e1781, _e3708) / max((_e3707 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1248) * _e2366) * _e2441) + (((vec3<f16>(_e1231) * _e1275) * _e1201) * _e2367))) * _e1228)), _e3708)), f16(0.001f))), _e937, _e1069)))) * _e2424));
    }
    let _e3724 = phi_11394_;
    let _e3725 = fo[3u];
    let _e3729 = fo[3u];
    let _e3731 = ((_e2601 * (_e1069 - _e3644)) * f16(_e3729));
    phi_11698_ = ((_e3693 * f16(_e3725)) + _e3724);
    if _e1084 {
        phi_11698_ = ((vec3<f16>(_e1090, _e1194, _e1088) * _e2367) + (vec3<f16>(_e937, _e937, (f16((f32(_e952) / sqrt((9.81f * max(_e963, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3743 = phi_11698_;
    let _e3746 = global.uFrB[0u];
    if (_e3746 > 0f) {
        let _e3750 = global.uSimTexel[0u];
        let _e3754 = global.uDomain[0u];
        let _e3758 = global.uFrB[1u];
        phi_11696_ = (((_e3746 * _e3750) * _e3754) + (_e3758 * _e963));
    } else {
        phi_11696_ = 10000f;
    }
    let _e3762 = phi_11696_;
    param_207 = vec3<f32>(_e3743);
    param_208 = _e820;
    param_209 = _e825;
    let _e3764 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3764.x, _e3764.y, _e3764.z, (_e825 + (min(_e1805, _e3762) * f32(smoothstep(f16(0.02f), _e2445, _e917)))));
    let _e3775 = vW;
    let _e3780 = (smoothstep(0.98f, 0.8f, _e3775) * f32((_e1069 - f16(_e1056))));
    phi_12230_ = _e3731;
    if (_e3780 > 0f) {
        let _e3787 = textureLoad(uGA, vec2<i32>(_e1796.x, _e1796.y), i32(_e1796.z), 0i);
        let _e3788 = o;
        let _e3790 = _e3787.xyz;
        let _e3791 = vec3(_e3780);
        let _e3792 = mix(_e3788.xyz, _e3790, _e3791);
        o[0u] = _e3792.x;
        o[1u] = _e3792.y;
        o[2u] = _e3792.z;
        let _e3802 = off;
        off = vec2<f32>((vec2<f16>(_e3802) * (_e1069 - f16(_e3780))));
        phi_12230_ = vec3<f16>(mix(vec3<f32>(_e3731), _e3790, _e3791));
    }
    let _e3808 = phi_12230_;
    let _e3809 = f32(_e901);
    if (_e3809 >= 0f) {
        phi_11825_ = _e3809;
    } else {
        let _e3811 = vK;
        phi_11825_ = smoothstep(0.1f, 0.6f, _e3811);
    }
    let _e3814 = phi_11825_;
    phi_12394_ = _e3808;
    phi_12388_ = f16(_e3814);
    if _e907 {
        let _e3816 = vK;
        let _e3820 = (smoothstep(0.02f, 0.35f, _e3816) * f32((_e1069 - f16(_e888))));
        let _e3821 = (_e3820 > 0f);
        phi_9404_ = _e3821;
        if _e3821 {
            let _e3824 = global.uFlmG[2u];
            phi_9404_ = (_e3824 > 0f);
        }
        let _e3827 = phi_9404_;
        phi_11952_ = f16(_e3820);
        if _e3827 {
            let _e3831 = global.uSimTexel[0u];
            let _e3835 = global.uDomain[0u];
            let _e3837 = ((_e833 / vec2(max(_e832, 0.000001f))) * ((0.75f * _e3831) * _e3835));
            let _e3840 = textureSample(uSimB, uSimB_s, ((_e928 - _e3837) / _e930));
            let _e3844 = textureSample(uSimB, uSimB_s, ((_e928 + _e3837) / _e930));
            let _e3852 = global.uFlmG[2u];
            phi_11952_ = f16((_e3820 * (1f - (_e3852 * smoothstep(0.35f, 0.7f, (((_e3840.x - _e3844.x) / ((1.5f * _e3831) * _e3835)) / max(_e832, 0.1f)))))));
        }
        let _e3861 = phi_11952_;
        let _e3862 = P_7[1u];
        let _e3864 = global.uTime;
        let _e3870 = (_e3862 + ((_e3864 - (floor((_e3864 / 600f)) * 600f)) * 1.6f));
        phi_12213_ = _e937;
        phi_12209_ = _e1280;
        if (f32(_e3861) > 0f) {
            let _e3876 = (_e928 * 1f);
            let _e3877 = (_e3876 * 38f);
            param_210 = vec3<f32>(_e3877.x, _e3877.y, (_e3870 * 4f));
            let _e3882 = nz3_u0028_vf3_u003b((&param_210));
            let _e3886 = (_e3876 * 90f);
            param_211 = vec3<f32>(_e3886.x, _e3886.y, (_e3870 * 11f));
            let _e3891 = nz3_u0028_vf3_u003b((&param_211));
            let _e3892 = f16(0.5f);
            let _e3901 = global.uChB[0u];
            let _e3902 = f16(_e3901);
            let _e3910 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3902 - _e1196), (_e3902 + f16(0.06f)), ((f16(0.58f) * f16(_e3882)) + (f16(0.42f) * mix(_e3892, f16(_e3891), f16((1f - smoothstep(0.1f, 0.35f, (_e996 * 90f))))))))));
            let _e3913 = global.uChV[0u];
            if (_e3913 > 0f) {
                param_212 = _e829;
                param_213 = _e996;
                let _e3915 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3915;
                let _e3918 = global.uChV[2u];
                let _e3920 = cv2_[0u];
                let _e3921 = f16(_e3918);
                let _e3935 = (_e1069 - exp((f16(-1.7f) * clamp(((f16(_e3913) + (_e3921 * f16(_e3920))) * mix(_e2672, f16(1.15f), smoothstep(_e1196, _e1069, _e3910))), _e937, f16(2f)))));
                let _e3937 = cv2_[1u];
                let _e3941 = max((_e1069 + (_e3921 * f16(_e3937))), _e937);
                let _e3944 = global.uChV[1u];
                let _e3945 = f16(_e3944);
                let _e3951 = f16(1.25f);
                let _e3953 = f32(pow((_e3941 * mix(_e1251, _e1069, smoothstep(_e3945, (_e3945 + _e1254), (_e3935 * _e3941)))), _e3951));
                let _e3954 = pow(_e3935, _e3951);
                let _e3957 = global.uChN[0u];
                phi_12208_ = _e3954;
                phi_12080_ = _e3953;
                if (_e3957 > 0f) {
                    let _e3959 = gChN;
                    let _e3962 = (f16(_e3959) * smoothstep(_e1196, _e1197, _e3935));
                    let _e3965 = global.uChN[1u];
                    let _e3973 = (_e1069 - ((_e1069 - (_e3954 * mix(_e1069, f16(_e3965), f16(_e3957)))) * (_e1069 - _e3962)));
                    let _e3974 = gChF;
                    phi_12208_ = _e3973;
                    phi_12080_ = mix(_e3953, _e3974, f32((_e3962 / max(_e3973, f16(0.001f)))));
                }
                let _e3981 = phi_12208_;
                let _e3983 = phi_12080_;
                let _e3994 = global.uShJ[1u];
                phi_12215_ = _e3981;
                if (_e3994 > 0f) {
                    let _e3997 = st[3u];
                    param_214 = _e3997;
                    param_215 = _e963;
                    let _e3998 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_12215_ = (_e3981 * f16(_e3998));
                }
                let _e4002 = phi_12215_;
                phi_12214_ = _e4002;
                phi_12210_ = vec3<f16>((vec3<f32>(_e1280) * (_e3983 / f32((max(_e1079, f16(0.05f)) * (_e1254 + (_e3892 * _e3892)))))));
            } else {
                let _e4005 = global.uChD;
                phi_12216_ = _e3910;
                phi_12212_ = _e1280;
                if (_e4005 > 0f) {
                    let _e4009 = log2(clamp((0.22f / _e996), 8f, _e4005));
                    let _e4010 = floor(_e4009);
                    let _e4011 = exp2(_e4010);
                    let _e4012 = fract(_e4009);
                    let _e4015 = global.uCam[0];
                    let _e4016 = dot(_e829, _e4015);
                    let _e4018 = f32(smoothstep(_e1196, _e1069, _e3910));
                    let _e4021 = global.uLcN[0u];
                    let _e4022 = (_e4021 > 0f);
                    if _e4022 {
                        param_216 = vec3<f32>(((_e4016 * _e4011) * 0.04f), ((_e3870 * _e4011) * 0.024f), 40f);
                        let _e4028 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11953_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4028) - vec2(_e3892)));
                    } else {
                        phi_11953_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4036 = phi_11953_;
                    phi_11955_ = _e937;
                    phi_11954_ = 0i;
                    loop {
                        let _e4039 = phi_11955_;
                        let _e4041 = phi_11954_;
                        local_40 = _e4039;
                        local_41 = _e4039;
                        if (_e4041 < 2i) {
                            let _e4043 = (_e4041 == 0i);
                            let _e4045 = (_e4011 * select(2f, 1f, _e4043));
                            if _e4022 {
                                param_217 = (vec2<f32>((_e4016 * _e4045), ((_e3870 * _e4045) * 0.6f)) + ((vec2<f32>(_e4036) * _e4045) / vec2(_e4011)));
                                param_218 = (_e4010 + f32(_e4041));
                                let _e4056 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_12074_ = _e4056;
                            } else {
                                phi_12074_ = ((vec2<f32>((_e4016 * _e4045), ((_e3870 * _e4045) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4041))));
                            }
                            let _e4067 = phi_12074_;
                            param_219 = _e4067;
                            param_220 = max(log2(((32f * _e4045) * _e996)), 0f);
                            let _e4072 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e4072;
                            if _e4043 {
                                phi_12076_ = (1f - _e4012);
                            } else {
                                phi_12076_ = _e4012;
                            }
                            let _e4075 = phi_12076_;
                            let _e4079 = tc[2u];
                            let _e4084 = tc[1u];
                            let _e4090 = tc[2u];
                            local_39 = (f32(_e4039) + (((_e4075 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4018) - 0.05f) - _e4079))) * mix((1f - smoothstep(0.5f, 0.9f, _e4084)), 1f, smoothstep(0.75f, 1f, _e4018))) * (0.6f + (0.8f * fract((_e4090 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4100 = local_39;
                            phi_11955_ = f16(_e4100);
                            phi_11954_ = (_e4041 + 1i);
                        }
                    }
                    let _e4103 = local_40;
                    let _e4106 = local_41;
                    phi_12216_ = min(_e4103, _e1069);
                    phi_12212_ = (_e1280 * max(_e4106, _e1069));
                }
                let _e4110 = phi_12216_;
                let _e4112 = phi_12212_;
                phi_12214_ = _e4110;
                phi_12210_ = _e4112;
            }
            let _e4114 = phi_12214_;
            let _e4116 = phi_12210_;
            phi_12213_ = _e4114;
            phi_12209_ = _e4116;
        }
        let _e4118 = phi_12213_;
        let _e4120 = phi_12209_;
        let _e4121 = o;
        let _e4123 = o;
        let _e4125 = f16(0.5f);
        param_221 = vec3<f32>((_e4120 * (_e1254 + (_e4125 * _e4125))));
        param_222 = _e820;
        param_223 = _e825;
        let _e4130 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4136 = mix(_e4121.xyz, mix(_e4123.xyz, _e4130, vec3<f32>(vec3(_e4118))), vec3<f32>(vec3(_e3861)));
        o[0u] = _e4136.x;
        o[1u] = _e4136.y;
        o[2u] = _e4136.z;
        phi_12394_ = (_e3808 * (_e1069 - (_e3861 * _e4118)));
        phi_12388_ = _e915;
    }
    let _e4147 = phi_12394_;
    let _e4149 = phi_12388_;
    phi_12390_ = _e4149;
    if _e955 {
        if (_e3809 > 0.98f) {
            phi_12389_ = (_e1069 - _e917);
        } else {
            phi_12389_ = (_e4149 * (_e1069 - _e917));
        }
        let _e4155 = phi_12389_;
        phi_12390_ = _e4155;
    }
    let _e4157 = phi_12390_;
    let _e4158 = f32(_e4157);
    phi_12412_ = _e4147;
    if (_e4158 > 0f) {
        let _e4165 = textureLoad(uGA, vec2<i32>(_e1796.x, _e1796.y), i32(_e1796.z), 0i);
        g0_1 = _e4165;
        let _e4166 = o;
        let _e4168 = _e4165.xyz;
        let _e4170 = vec3<f32>(vec3(_e4157));
        let _e4171 = mix(_e4166.xyz, _e4168, _e4170);
        if (_e4158 > 0.6f) {
            let _e4174 = g0_1[3u];
            phi_12391_ = min(_e4174, (_e825 + _e3762));
        } else {
            phi_12391_ = _e825;
        }
        let _e4178 = phi_12391_;
        o = vec4<f32>(_e4171.x, _e4171.y, _e4171.z, _e4178);
        let _e4186 = off;
        off = vec2<f32>((vec2<f16>(_e4186) * (_e1069 - _e4157)));
        phi_12412_ = vec3<f16>(mix(vec3<f32>(_e4147), _e4168, _e4170));
    }
    let _e4192 = phi_12412_;
    phi_12413_ = _e4192;
    if _e1377 {
        let _e4193 = rd_4[1u];
        let _e4196 = (_e1805 * max(abs(_e4193), 0.1f));
        let _e4197 = (1.8f * _e996);
        let _e4198 = (_e4196 < _e4197);
        phi_9924_ = _e4198;
        if _e4198 {
            phi_9924_ = (_e4196 < (0.7f * _e963));
        }
        let _e4202 = phi_9924_;
        phi_12414_ = _e4192;
        if _e4202 {
            let _e4207 = mix(smoothstep(0f, _e4197, _e4196), 1f, smoothstep(0.35f, 0.7f, (_e4196 / max(_e963, 0.00001f))));
            let _e4213 = textureLoad(uGA, vec2<i32>(_e1796.x, _e1796.y), i32(_e1796.z), 0i);
            let _e4214 = _e4213.xyz;
            let _e4215 = o;
            let _e4217 = vec3(_e4207);
            let _e4218 = mix(_e4214, _e4215.xyz, _e4217);
            o[0u] = _e4218.x;
            o[1u] = _e4218.y;
            o[2u] = _e4218.z;
            let _e4227 = off;
            off = vec2<f32>((vec2<f16>(_e4227) * f16(_e4207)));
            phi_12414_ = vec3<f16>(mix(_e4214, vec3<f32>(_e4192), _e4217));
        }
        let _e4234 = phi_12414_;
        phi_12413_ = _e4234;
    }
    let _e4236 = phi_12413_;
    let _e4237 = off;
    let _e4240 = o;
    let _e4247 = vec2<f16>(_e4237);
    o1_ = vec4<f32>(f32(_e4247.x), f32(_e4247.y), clamp((f32(dot(_e4236, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4240.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e768 {
        param_224 = _e756;
        param_225 = _e820;
        let _e4253 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4253;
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
