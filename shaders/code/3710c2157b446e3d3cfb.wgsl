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
    let _e578 = (*l);
    (*l) = clamp(_e578, 0f, 8f);
    let _e580 = (*l);
    let _e583 = (exp2(ceil(_e580)) * 0.00048828125f);
    let _e585 = (*u)[0u];
    let _e588 = (*u)[1u];
    let _e595 = (*l);
    let _e596 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e585), ((2f + clamp(fract(_e588), _e583, (1f - _e583))) * 0.3333333f)), _e595);
    return _e596;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e580 = global.uLcN[0u];
    if (_e580 <= 0f) {
        let _e582 = (*p);
        return (_e582 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e584 = (*j);
    let _e591 = (0.3567f * ((2f * (_e584 - (floor((_e584 / 2f)) * 2f))) - 1f));
    let _e593 = (*p)[0u];
    let _e596 = (*p)[1u];
    let _e599 = (*p)[0u];
    let _e601 = (*p)[1u];
    let _e606 = (*j);
    return ((vec2<f32>(((0.9342f * _e593) - (_e591 * _e596)), ((_e591 * _e599) + (0.9342f * _e601))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e606 - (floor((_e606 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e578 = (*a);
    (*a) = f32(min(f16(_e578), f16(0.95f)));
    let _e585 = global.uShJ[1u];
    let _e587 = (*a);
    let _e589 = (*a);
    let _e595 = (*d);
    return (1f - exp((((-(_e585) * _e587) / f32((f16(1f) - f16(_e589)))) * _e595)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e579 = global.uChN[0u];
    if (_e579 > 0f) {
        let _e582 = (*c)[2u];
        let _e588 = global.uChN[2u];
        gChN = f32((f16(_e579) * smoothstep(f16(0f), f16(0.9f), ((f16(_e582) - f16(0.272f)) + f16(_e588)))));
        let _e598 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e598)), f16(0.15f), f16(1.6f)));
    }
    let _e607 = (*c)[0u];
    let _e612 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e607) + f16(0.045f)), f16(_e612)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e578 = (*l_1);
    (*l_1) = clamp(_e578, 0f, 8f);
    let _e580 = (*l_1);
    let _e583 = (exp2(ceil(_e580)) * 0.00024414063f);
    let _e585 = (*u_1)[0u];
    let _e587 = (*u_1)[1u];
    let _e593 = (*l_1);
    let _e594 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e585, (clamp(fract(_e587), _e583, (1f - _e583)) * 0.6666667f)), _e593);
    return _e594;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e581 = (*p_1)[0u];
    let _e584 = (*p_1)[1u];
    let _e587 = (*p_1)[0u];
    let _e589 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e581) - (0.1392f * _e584)), ((0.1392f * _e587) + (0.9903f * _e589))) * vec2<f32>(0.00625f, 0.00625f));
    let _e594 = (*lo);
    param_1 = _e594;
    let _e595 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e595) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e579 = (*x);
    let _e580 = floor(_e579);
    i = _e580;
    let _e581 = (*x);
    let _e582 = (_e581 - _e580);
    let _e586 = ((_e582 * _e582) * (vec3<f32>(3f, 3f, 3f) - (_e582 * 2f)));
    f = _e586;
    let _e588 = f[2u];
    let _e591 = i[2u];
    let _e602 = textureSampleLevel(uNz, uNz_s, ((((_e580.xy + (vec2<f32>(37f, 17f) * (_e591 - (floor((_e591 / 256f)) * 256f)))) + _e586.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e603 = vec4<f16>(_e602);
    return vec2<f32>(mix(_e603.xz, _e603.yw, vec2(f16(_e588))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e585 = global.uChD;
    let _e587 = (*pm);
    let _e590 = log2(min((_e585 * 0.45f), (0.3f / _e587)));
    let _e591 = floor(_e590);
    let _e592 = exp2(_e591);
    let _e594 = smoothstep(0.2f, 0.8f, (_e590 - _e591));
    let _e595 = (*P);
    let _e598 = global.uCam[0];
    let _e601 = (*P)[1u];
    let _e602 = (*P);
    let _e605 = global.uFwY;
    let _e610 = global.uTime;
    let _e618 = (*pm);
    let _e620 = log2(((12.8f * _e592) * _e618));
    let _e622 = (dot(_e595, _e598) * _e592);
    let _e623 = (((_e601 - (0.7f * dot(_e602.xz, _e605))) + ((_e610 - (floor((_e610 / 600f)) * 600f)) * 2.2f)) * _e592);
    let _e625 = global.uChS;
    param_2 = vec3<f32>((_e622 * 0.04f), (_e623 * 0.024f), 40f);
    let _e631 = nz2_u0028_vf3_u003b((&param_2));
    let _e639 = (vec2<f32>(_e622, (_e623 * _e625)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e631) - vec2(f16(0.5f))))));
    param_3 = _e639;
    param_4 = (_e620 - 0.8f);
    let _e640 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e639 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e620 + 0.19999999f);
    let _e644 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e648 = (1f - _e594);
    param_7 = (mix(_e640, _e644, vec4(_e594)) / vec4(sqrt(((_e594 * _e594) + (_e648 * _e648)))));
    let _e654 = chOut_u0028_vf4_u003b((&param_7));
    return _e654;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e578 = (*x_1);
    param_8 = _e578;
    let _e579 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e579).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e579 = (*c_1);
    let _e580 = (*t);
    return mix(_e579, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e580 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12693_: vec3<f32>;

    let _e582 = (*c_2);
    param_9 = _e582;
    let _e583 = (*rd_1);
    param_10 = _e583;
    let _e584 = (*t_1);
    param_11 = _e584;
    let _e585 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e588 = global.uLt2_[3u];
    if (_e588 > 0.5f) {
        let _e590 = (*c_2);
        let _e593 = global.uLt[3u];
        let _e594 = (*t_1);
        phi_12693_ = mix(_e590, _e585, vec3((_e593 * smoothstep(0f, 12f, _e594))));
    } else {
        phi_12693_ = _e585;
    }
    let _e600 = phi_12693_;
    return _e600;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e577 = (*P_1);
    let _e579 = global.uEye;
    let _e580 = (_e577 - _e579);
    let _e583 = global.uCam[0];
    let _e587 = global.uCam[1];
    let _e591 = global.uCam[2];
    return vec3<f32>(dot(_e580, _e583), dot(_e580, _e587), dot(_e580, _e591));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e579 = (*P_2);
    param_12 = _e579;
    let _e580 = sView_u0028_vf3_u003b((&param_12));
    e = _e580;
    let _e582 = e[0u];
    let _e584 = global.uFov;
    let _e589 = global.uRes[1u];
    let _e593 = global.uRes[0u];
    let _e596 = e[1u];
    let _e600 = e[2u];
    let _e603 = e[2u];
    let _e605 = e[2u];
    return vec4<f32>(((((_e582 / _e584) * 2f) * _e589) / _e593), ((_e596 / _e584) * 2f), (((_e600 * 0.033333335f) - 1f) * _e603), _e605);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e578 = (*p_2);
    let _e581 = fract((_e578.xyx * 0.1031f));
    p3_ = (_e581 + vec3(dot(_e581, (_e581.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e588 = p3_[0u];
    let _e590 = p3_[1u];
    let _e593 = p3_[2u];
    return fract(((_e588 + _e590) * _e593));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e582 = (*x_2);
    let _e583 = floor(_e582);
    let _e584 = (*x_2);
    let _e585 = fract(_e584);
    u_2 = (((_e585 * _e585) * _e585) * ((_e585 * ((_e585 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e583;
    let _e599 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e583 + vec2<f32>(1f, 0f));
    let _e601 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e583 + vec2<f32>(0f, 1f));
    let _e603 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e583 + vec2<f32>(1f, 1f));
    let _e605 = hash12_u0028_vf2_u003b((&param_16));
    let _e606 = (_e601 - _e599);
    let _e607 = (_e603 - _e599);
    let _e610 = (((_e599 - _e601) - _e603) + _e605);
    let _e612 = u_2[0u];
    let _e616 = u_2[1u];
    let _e619 = u_2[0u];
    let _e621 = u_2[1u];
    let _e624 = u_2[1u];
    let _e627 = u_2[0u];
    let _e631 = ((((_e585 * 30f) * _e585) * ((_e585 * (_e585 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e606 + (_e610 * _e624)), (_e607 + (_e610 * _e627))));
    return vec3<f32>((((_e599 + (_e606 * _e612)) + (_e607 * _e616)) + ((_e610 * _e619) * _e621)), _e631.x, _e631.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e578 = (*x_3);
    param_17 = _e578;
    let _e579 = noised_u0028_vf2_u003b((&param_17));
    return _e579.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12674_: f32;
    var phi_12673_: i32;
    var local: f32;
    var local_1: f32;

    let _e581 = (*p_3);
    let _e583 = global.uDomain;
    let _e584 = clamp(_e581, vec2<f32>(0f, 0f), _e583);
    let _e585 = (*p_3);
    od = abs((_e585 - _e584));
    let _e589 = od[0u];
    let _e591 = od[1u];
    let _e592 = max(_e589, _e591);
    let _e595 = global.uDomain[0u];
    let _e598 = global.uDomain[1u];
    let _e599 = min(_e595, _e598);
    if (_e592 > 0f) {
        let _e602 = smoothstep(0f, (0.15f * _e599), _e592);
        let _e603 = od[0u];
        let _e604 = od[1u];
        let _e610 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e603 > _e604))) * 0.022f) * _e599) * _e602);
        let _e612 = (*p_3);
        param_18 = ((_e612 * (6f / _e599)) + vec2<f32>(9f, 9f));
        let _e616 = noise_u0028_vf2_u003b((&param_18));
        phi_12674_ = 0f;
        phi_12673_ = -3i;
        loop {
            let _e621 = phi_12674_;
            let _e623 = phi_12673_;
            local = _e621;
            if (_e623 <= 3i) {
                let _e625 = f32(_e623);
                let _e629 = textureSample(uTerr, uTerr_s, (((_e584 + ((_e610 * 4f) * (_e616 - 0.5f))) + (_e610 * _e625)) / _e583));
                local_1 = (_e621 + (_e629.x * (4f - abs(_e625))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e663 = local_1;
                phi_12674_ = _e663;
                phi_12673_ = (_e623 + 1i);
            }
        }
        let _e637 = local;
        let _e641 = (*p_3);
        param_19 = ((_e641 * (7f / _e599)) + vec2<f32>(3.3f, 3.3f));
        let _e645 = noise_u0028_vf2_u003b((&param_19));
        let _e647 = (*p_3);
        param_20 = ((_e647 * (19f / _e599)) + vec2<f32>(8.1f, 8.1f));
        let _e651 = noise_u0028_vf2_u003b((&param_20));
        return ((_e637 * 0.0625f) + (((0.03f * _e599) * _e602) * (((0.65f * _e645) + (0.35f * _e651)) - 0.5f)));
    }
    let _e657 = (*p_3);
    let _e659 = textureSample(uTerr, uTerr_s, (_e657 / _e583));
    return _e659.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e577 = (*h);
    let _e578 = (*h);
    (*h) = ((_e577 ^ (_e578 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e583 = (*h);
    let _e584 = (*h);
    (*h) = (_e583 ^ (_e584 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e588 = (*h);
    return (vec4<f32>((_e588 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e579 = (*i_1);
    k = vec2<i32>(_e579);
    let _e582 = k[0u];
    let _e586 = k[1u];
    let _e589 = ((bitcast<u32>(_e582) * 2376512323u) + (bitcast<u32>(_e586) * 3625334849u));
    param_21 = vec4<u32>(_e589, (_e589 + 2376512323u), (_e589 + 3625334849u), (_e589 + 1706879876u));
    let _e594 = rnd4_u0028_vu4_u003b((&param_21));
    return _e594;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e580 = (*x_4);
    let _e581 = floor(_e580);
    let _e582 = (*x_4);
    let _e583 = (_e582 - _e581);
    f_1 = (((_e583 * _e583) * _e583) * ((_e583 * ((_e583 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e581;
    let _e591 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e591;
    let _e593 = c_3[0u];
    let _e595 = c_3[1u];
    let _e597 = f_1[0u];
    let _e600 = c_3[2u];
    let _e602 = c_3[3u];
    let _e603 = f_1[0u];
    let _e606 = f_1[1u];
    return mix(mix(_e593, _e595, _e597), mix(_e600, _e602, _e603), _e606);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e582 = (*d_1);
    let _e583 = (*f_2);
    let _e585 = (*seed);
    param_23 = ((_e582 * _e583) + vec2(_e585));
    let _e588 = nI_u0028_vf2_u003b((&param_23));
    let _e590 = (*d_1);
    let _e591 = (*f_2);
    let _e594 = (*seed);
    param_24 = ((((_e590 * _e591) * 2.7f) + vec2(_e594)) + vec2<f32>(3f, 3f));
    let _e598 = nI_u0028_vf2_u003b((&param_24));
    let _e601 = (*d_1);
    let _e602 = (*f_2);
    let _e605 = (*seed);
    param_25 = ((((_e601 * _e602) * 7f) + vec2(_e605)) + vec2<f32>(7f, 7f));
    let _e609 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e588) + (0.28f * _e598)) + (0.12f * _e609));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e582 = (*i_2);
    k_1 = vec3<i32>(_e582);
    let _e585 = k_1[0u];
    let _e589 = k_1[1u];
    let _e594 = k_1[2u];
    let _e597 = (((bitcast<u32>(_e585) * 2376512323u) + (bitcast<u32>(_e589) * 3625334849u)) + (bitcast<u32>(_e594) * 3407524639u));
    let _e601 = vec4<u32>(_e597, (_e597 + 2376512323u), (_e597 + 3625334849u), (_e597 + 1706879876u));
    param_26 = _e601;
    let _e602 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e602;
    param_27 = (_e601 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e604 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e604;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e582 = (*x_5);
    let _e583 = floor(_e582);
    let _e584 = (*x_5);
    let _e585 = (_e584 - _e583);
    f_3 = ((_e585 * _e585) * (vec3<f32>(3f, 3f, 3f) - (_e585 * 2f)));
    param_28 = _e583;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e590 = param_29;
    let _e591 = param_30;
    let _e593 = f_3[2u];
    a_1 = mix(_e590, _e591, vec4(_e593));
    let _e597 = a_1[0u];
    let _e599 = a_1[1u];
    let _e601 = f_3[0u];
    let _e604 = a_1[2u];
    let _e606 = a_1[3u];
    let _e607 = f_3[0u];
    let _e610 = f_3[1u];
    return mix(mix(_e597, _e599, _e601), mix(_e604, _e606, _e607), _e610);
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
    var phi_12672_: f32;
    var phi_12671_: vec3<f32>;
    var phi_12670_: vec3<f32>;
    var phi_12669_: f32;

    let _e599 = (*rd_2)[1u];
    let _e603 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e599, 0f, 1f))) * 2f);
    let _e604 = (*rd_2);
    let _e606 = global.uSunD;
    let _e608 = max(dot(_e604, _e606), 0f);
    let _e609 = (*rd_2);
    let _e612 = normalize((_e609.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e612;
    let _e614 = (*rd_2)[2u];
    let _e616 = (*rd_2)[0u];
    let _e623 = (0.6f + (0.6f * max(dot(_e612, normalize(_e606.xz)), 0f)));
    phi_12672_ = 1f;
    phi_12671_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12670_ = _e603;
    phi_12669_ = 1f;
    if false {
        let _e624 = (*rd_2);
        param_31 = ((_e624 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e627 = nI3_u0028_vf3_u003b((&param_31));
        let _e628 = (*rd_2);
        param_32 = ((_e628 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e631 = nI3_u0028_vf3_u003b((&param_32));
        let _e632 = (*rd_2);
        param_33 = ((_e632 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e635 = nI3_u0028_vf3_u003b((&param_33));
        let _e639 = (*rd_2)[1u];
        let _e641 = ((smoothstep(0.6f, 0.72f, _e627) * smoothstep(0.36f, 0.6f, _e631)) * smoothstep(0.1f, 0.6f, _e639));
        let _e644 = (*rd_2)[1u];
        phi_12672_ = _e641;
        phi_12671_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12670_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e635)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e644)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e627)) * smoothstep(0.3f, 0.58f, _e631)) * (0.35f + (0.65f * pow(_e608, 2f))))), _e603, vec3(_e641));
        phi_12669_ = 2.4f;
    }
    let _e661 = phi_12672_;
    let _e663 = phi_12671_;
    let _e665 = phi_12670_;
    let _e667 = phi_12669_;
    let _e668 = (_e612 * 30f);
    let _e669 = (*rd_2)[1u];
    let _e673 = vec3<f32>(_e668.x, _e668.y, (_e669 * 26f));
    param_34 = _e673;
    let _e674 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e673 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e678 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e673 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e683 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e673 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e688 = nI3_u0028_vf3_u003b((&param_37));
    let _e691 = (((((0.5f * _e674) + (0.25f * _e678)) + (0.125f * _e683)) + (0.0625f * _e688)) * 1.0666667f);
    let _e692 = (*rd_2)[1u];
    let _e693 = (_e691 - 0.5f);
    let _e695 = (_e692 + (0.03f * _e693));
    param_38 = _e612;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e696 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e699 = ((0.06f + (0.09f * _e696)) * _e667);
    param_41 = _e612;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e700 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e703 = ((0.1f + (0.17f * _e700)) * _e667);
    let _e704 = (_e703 + 0.02f);
    param_44 = ((_e612 * 3f) + vec2<f32>(5f, 5f));
    let _e710 = nI_u0028_vf2_u003b((&param_44));
    let _e712 = ((((atan2(_e614, _e616) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e710));
    let _e713 = floor(_e712);
    let _e717 = (_e713 - (floor((_e713 / 26f)) * 26f));
    param_45 = vec2<f32>(_e717, 7f);
    let _e721 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e717, 2f);
    let _e725 = hash12_u0028_vf2_u003b((&param_46));
    let _e730 = clamp((abs(((fract(_e712) - 0.5f) + (0.12f * _e693))) / (0.34f + (0.14f * _e721))), 0f, 1f);
    param_47 = vec2<f32>(_e717, 9f);
    let _e739 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e717, 4f);
    let _e743 = hash12_u0028_vf2_u003b((&param_48));
    let _e747 = ((((0.17f + (0.16f * _e739)) * step(0.45f, _e743)) * mix(sqrt((1f - (_e730 * _e730))), pow((1f - _e730), 0.75f), step(0.6f, _e725))) * _e667);
    let _e748 = (_e747 + 0.02f);
    let _e752 = (1f - smoothstep(_e699, (_e699 + 0.04f), _e695));
    let _e756 = (1f - smoothstep((_e703 + 0.005999999f), (_e703 + 0.034f), _e695));
    let _e760 = (1f - smoothstep((_e747 + 0.01f), (_e747 + 0.03f), _e695));
    let _e761 = vec3(smoothstep(0.32f, 0.72f, _e691));
    param_49 = ((_e612 * 42f) + vec2<f32>(2f, 2f));
    let _e778 = nI_u0028_vf2_u003b((&param_49));
    let _e784 = d_2[0u];
    let _e786 = (*rd_2)[1u];
    let _e790 = d_2[1u];
    param_50 = vec2<f32>(((_e784 * 9f) + (_e786 * 14f)), (_e790 * 9f));
    let _e793 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e665, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e761) * 1.3f), _e663, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e752)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e761) * 1.4f) * _e623) * (0.7f + (0.6f * smoothstep((_e704 - (0.12f * _e667)), _e704, _e695)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e778) * smoothstep(_e703, (_e703 + -0.06f), _e695)) * (0.4f + (0.6f * _e793)))))), _e663, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e756)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e761) * 1.4f) * _e623) * (0.65f + (0.7f * smoothstep((_e748 - (0.14f * _e667)), _e748, _e695)))), _e663, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e760)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e608, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e608, 5f)) * 0.25f)) * (1f - max(_e752, max(_e756, _e760)))) * _e661));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e578 = (*t_2);
    let _e580 = (*uv);
    let _e582 = (*t_2)[2u];
    let _e584 = (*t_2)[2u];
    let _e590 = textureSampleLevel(uSkyB, uSkyB_s, ((_e578.xy + clamp((_e580 * _e582), vec2<f32>(0.5f, 0.5f), vec2((_e584 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e590.xyz;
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
    var phi_12676_: vec3<f32>;
    var phi_12677_: vec3<f32>;
    var phi_12678_: vec3<f32>;
    var phi_12679_: vec3<f32>;
    var phi_12680_: vec3<f32>;

    let _e590 = (*i_3);
    if (_e590 <= 1i) {
        let _e592 = (*uv_1);
        param_51 = _e592;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12680_ = _e593;
    } else {
        let _e594 = (*i_3);
        if (_e594 == 2i) {
            let _e596 = (*uv_1);
            param_53 = _e596;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12679_ = _e597;
        } else {
            let _e598 = (*i_3);
            if (_e598 == 3i) {
                let _e600 = (*uv_1);
                param_55 = _e600;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12678_ = _e601;
            } else {
                let _e602 = (*i_3);
                if (_e602 == 4i) {
                    let _e604 = (*uv_1);
                    param_57 = _e604;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12677_ = _e605;
                } else {
                    let _e606 = (*i_3);
                    if (_e606 == 5i) {
                        let _e608 = (*uv_1);
                        param_59 = _e608;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12676_ = _e609;
                    } else {
                        let _e610 = (*uv_1);
                        param_61 = _e610;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12676_ = _e611;
                    }
                    let _e613 = phi_12676_;
                    phi_12677_ = _e613;
                }
                let _e615 = phi_12677_;
                phi_12678_ = _e615;
            }
            let _e617 = phi_12678_;
            phi_12679_ = _e617;
        }
        let _e619 = phi_12679_;
        phi_12680_ = _e619;
    }
    let _e621 = phi_12680_;
    return _e621;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e579 = (*d_3)[0u];
    let _e581 = (*d_3)[1u];
    let _e585 = (*d_3)[2u];
    let _e586 = vec3<f32>(_e579, max((_e581 + 0.2f), 0f), _e585);
    q = _e586;
    let _e588 = q[0u];
    let _e591 = q[1u];
    let _e594 = q[2u];
    q = (_e586 / vec3(max(((abs(_e588) + _e591) + abs(_e594)), 0.000001f)));
    let _e600 = q[0u];
    let _e601 = q[2u];
    let _e603 = q[0u];
    let _e604 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e600 + _e601), (_e603 - _e604)) * 0.5f));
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
    var phi_12682_: vec3<f32>;
    var phi_12681_: vec3<f32>;

    let _e588 = (*d_4)[0u];
    let _e590 = (*d_4)[2u];
    (*d_4)[0u] = _e588;
    (*d_4)[2u] = _e590;
    let _e591 = (*d_4);
    param_63 = _e591;
    let _e592 = skyUV_u0028_vf3_u003b((&param_63));
    let _e593 = (*a_2);
    let _e596 = log2((max(_e593, 0.00001f) * 100f));
    if (_e596 >= 1f) {
        let _e598 = min(_e596, 6f);
        let _e599 = i32(_e598);
        let _e601 = (_e598 - f32(_e599));
        param_64 = _e592;
        param_65 = _e599;
        let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e599 >= 6i) || (_e601 < 0.001f)) {
            phi_12682_ = _e602;
        } else {
            param_66 = _e592;
            param_67 = (_e599 + 1i);
            let _e607 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12682_ = mix(_e602, _e607, vec3(_e601));
        }
        let _e611 = phi_12682_;
        return _e611;
    }
    let _e612 = (*d_4);
    let _e614 = (*d_4)[1u];
    let _e620 = normalize(cross(_e612, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e614) < 0.9f)))));
    let _e621 = (*d_4);
    let _e623 = (*d_4);
    param_68 = normalize((_e623 + (_e620 * 0.01f)));
    let _e627 = skyUV_u0028_vf3_u003b((&param_68));
    let _e630 = (*d_4);
    param_69 = normalize((_e630 + (cross(_e621, _e620) * 0.01f)));
    let _e634 = skyUV_u0028_vf3_u003b((&param_69));
    let _e638 = textureDimensions(uSky0_, 0i);
    let _e644 = (*a_2);
    let _e649 = textureSampleLevel(uSky0_, uSky0_s, _e592, max(log2(((4f * _e644) * ((max(length((_e627 - _e592)), length((_e634 - _e592))) * f32(vec2<i32>(_e638).x)) * 100f))), 0f));
    let _e650 = _e649.xyz;
    if (_e596 <= 0f) {
        phi_12681_ = _e650;
    } else {
        param_70 = _e592;
        param_71 = 1i;
        let _e652 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12681_ = mix(_e650, _e652, vec3(_e596));
    }
    let _e656 = phi_12681_;
    return _e656;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12689_: f32;
    var phi_12688_: vec3<f32>;
    var phi_12687_: i32;
    var phi_12692_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e580 = global.uPrb[3u];
    let _e582 = gPrOn;
    if ((_e580 <= 0f) || (_e582 < 0.5f)) {
        let _e585 = (*d_5);
        return _e585;
    }
    let _e586 = gPr;
    let _e588 = global.uPrb;
    let _e590 = (_e586 - _e588.xyz);
    let _e591 = (*d_5);
    let _e592 = dot(_e590, _e591);
    let _e593 = dot(_e590, _e590);
    let _e594 = (*d_5);
    phi_12689_ = _e580;
    phi_12688_ = _e594;
    phi_12687_ = 0i;
    loop {
        let _e596 = phi_12689_;
        let _e598 = phi_12688_;
        let _e600 = phi_12687_;
        local_2 = _e598;
        if (_e600 < 3i) {
            let _e602 = (*d_5);
            let _e613 = normalize((_e590 + (_e602 * max((sqrt(max((((_e592 * _e592) - _e593) + (_e596 * _e596)), 0f)) - _e592), 0.01f))));
            local_4 = _e613;
            phi_12692_ = _e596;
            if (_e600 < 2i) {
                param_72 = _e613;
                let _e615 = skyUV_u0028_vf3_u003b((&param_72));
                let _e616 = textureSampleLevel(uSky0_, uSky0_s, _e615, 1.5f);
                phi_12692_ = max(_e616.w, (1.02f * sqrt(_e593)));
            }
            let _e622 = phi_12692_;
            local_3 = _e622;
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = local_3;
            phi_12689_ = _e628;
            let _e631 = local_4;
            phi_12688_ = _e631;
            phi_12687_ = (_e600 + 1i);
        }
    }
    let _e625 = local_2;
    return _e625;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e585 = global.uLt2_[0u];
    if (_e585 > 0.5f) {
        let _e587 = (*d_6);
        param_73 = _e587;
        let _e588 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e588;
        let _e589 = (*a_3);
        param_75 = _e589;
        let _e590 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e594 = global.uLt[2u];
        let _e595 = ((_e590 * 1.5f) * _e594);
        c_4 = _e595;
        let _e597 = c_4[0u];
        let _e599 = c_4[1u];
        let _e601 = c_4[2u];
        return (_e595 / vec3((1f + (max(_e597, max(_e599, _e601)) * 0.16666667f))));
    }
    let _e608 = (*d_6);
    param_76 = _e608;
    let _e609 = skyColor_u0028_vf3_u003b((&param_76));
    return _e609;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e580 = (*s);
    let _e582 = global.uRes;
    let _e586 = (*l_2);
    let _e587 = textureSampleLevel(uPv, uPv_s, (clamp(_e580, vec2<f32>(0f, 0f), (_e582 - vec2<f32>(1f, 1f))) / _e582), _e586);
    c_5 = _e587;
    let _e589 = c_5[3u];
    let _e590 = _e587.xyz;
    let _e593 = (_e589 / (dot(_e590, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e595 = (*a_4);
    return (_e590 * mix(1f, min(_e593, 1f), ((1f - _e595) * smoothstep(0.65f, 0.3f, _e593))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e579 = (*w1_);
    let _e580 = length(_e579);
    let _e581 = (*w2_);
    let _e582 = length(_e581);
    (*l_3) = max(log2((max(min(_e580, _e582), (0.5f * max(_e580, _e582))) * 0.25f)), 0f);
    let _e591 = (*w1_);
    let _e592 = (*w2_);
    return (select(_e592, _e591, vec2((_e580 > _e582))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12700_: vec2<f32>;

    let _e579 = (*r);
    if (_e579 < 2i) {
        let _e581 = (*w1_1);
        let _e583 = (*w2_1);
        phi_12700_ = ((_e581 * 0.375f) + (_e583 * 0.125f));
    } else {
        let _e586 = (*w2_1);
        let _e588 = (*w1_1);
        phi_12700_ = ((_e586 * 0.375f) - (_e588 * 0.125f));
    }
    let _e592 = phi_12700_;
    let _e593 = (*r);
    let _e595 = (*r);
    return (_e592 * select(-1f, 1f, ((_e593 == 0i) || (_e595 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e585 = (*rX);
    let _e588 = global.uCam[0];
    let _e590 = (*rX);
    let _e593 = global.uCam[1];
    let _e595 = (*rX);
    let _e598 = global.uCam[2];
    let _e600 = vec3<f32>(dot(_e585, _e588), dot(_e590, _e593), dot(_e595, _e598));
    a1_ = _e600;
    let _e601 = (*rY);
    let _e603 = (*rY);
    let _e605 = (*rY);
    let _e607 = vec3<f32>(dot(_e601, _e588), dot(_e603, _e593), dot(_e605, _e598));
    a2_ = _e607;
    let _e609 = (*q0_)[2u];
    let _e611 = (1f / max(_e609, 0.001f));
    let _e614 = global.uMirW[0u];
    let _e615 = (*b);
    let _e617 = (*sK);
    let _e619 = (((_e614 * _e615) * _e617) * _e611);
    let _e621 = (*q0_);
    let _e624 = a1_[2u];
    (*w1_2) = ((_e600.xy - (_e621.xy * (_e624 * _e611))) * _e619);
    let _e630 = (*q0_);
    let _e633 = a2_[2u];
    (*w2_2) = ((_e607.xy - (_e630.xy * (_e633 * _e611))) * _e619);
    let _e638 = (*w1_2);
    let _e640 = (*w2_2);
    let _e642 = max(length(_e638), length(_e640));
    let _e645 = global.uMirW[1u];
    let _e648 = min(1f, (_e645 / max(_e642, 0.001f)));
    let _e649 = (*w1_2);
    (*w1_2) = (_e649 * _e648);
    let _e651 = (*w2_2);
    (*w2_2) = (_e651 * _e648);
    return (_e642 * _e648);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e578 = (*f0_);
    let _e579 = (*f0_);
    let _e581 = (*c_6);
    return (_e578 + ((1f - _e579) * pow(max((1f - _e581), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e577 = (*P_3);
    let _e580 = global.uSunD;
    let _e583 = (*P_3)[1u];
    let _e587 = global.uSunD[1u];
    let _e593 = global.uCan[3u];
    let _e597 = global.uLt3_;
    let _e600 = (*P_3);
    let _e602 = global.uEye;
    let _e606 = global.uFov;
    let _e610 = global.uRes[1u];
    let _e614 = textureDimensions(uLeaf, 0i);
    let _e622 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e577.xz - ((_e580.xz * _e583) / vec2(_e587))) / vec2(_e593)) + _e597.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e600 - _e602)) * _e606) / _e610) / _e593) * f32(vec2<i32>(_e614).x)) * 0.0625f), 1f)));
    let _e626 = global.uCan[1u];
    let _e629 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e626 - _e629), (_e626 + _e629), _e622.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e577 = (*p_4);
    let _e580 = global.uSunD;
    let _e583 = (*p_4)[1u];
    let _e588 = global.uSunD[1u];
    let _e594 = textureSample(uCookie, uCookie_s, (((_e577.xz + ((_e580.xz * (30f - _e583)) / vec2(_e588))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e594.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12683_: f32;

    let _e579 = (*P_4);
    param_77 = _e579;
    let _e580 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e583 = global.uCan[0u];
    if (_e583 > 0f) {
        let _e585 = (*P_4);
        param_78 = _e585;
        let _e586 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12683_ = mix(_e580, _e586, _e583);
    } else {
        phi_12683_ = _e580;
    }
    let _e589 = phi_12683_;
    return _e589;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e578 = (*u_3);
    let _e579 = (*u_3);
    b_1 = min(_e578, (vec2<f32>(1f, 1f) - _e579));
    let _e583 = b_1[0u];
    let _e585 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e583, _e585));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e577 = (*p_5);
    let _e579 = global.uSunR;
    return ((_e577 - _e579.xy) / _e579.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e581 = (*P_5);
    param_79 = _e581.xz;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e583;
    param_80 = _e583;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e584 <= 0f) {
        return 1f;
    }
    let _e587 = u_4[0u];
    let _e589 = u_4[1u];
    let _e592 = global.uSunA[0u];
    let _e595 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e587, (_e589 * _e592)), 0f);
    h_1 = _e595.xy;
    let _e598 = h_1[1u];
    let _e602 = global.uLt3_[0u];
    let _e606 = global.uLt3_[1u];
    let _e610 = h_1[0u];
    let _e612 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e598) * _e602), (1.2f * _e606)), ((_e610 - _e612) - (0.35f * _e606)))), _e584);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e579 = (*km);
    let _e580 = (*sb);
    let _e581 = (*km);
    let _e584 = (*R);
    let _e587 = (*R);
    let _e590 = (*R);
    let _e592 = ((((vec3<f32>(1f, 1f, 1f) - _e584) * (_e579 / (_e580 + _e581))) * (vec3<f32>(1f, 1f, 1f) - _e587)) / (_e590 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e592) - sqrt(((_e592 * _e592) + (_e592 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12696_: vec2<f32>;
    var phi_12695_: f32;
    var phi_12694_: i32;
    var phi_12699_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e585 = (*p_6);
    let _e588 = global.uSwL[0u];
    let _e590 = (_e585 / vec2(_e588));
    let _e591 = floor(_e590);
    let _e592 = (_e590 - _e591);
    let _e596 = ((_e592 * _e592) * (vec2<f32>(3f, 3f) - (_e592 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12696_ = vec2<f32>(0f, 0f);
    phi_12695_ = 0f;
    phi_12694_ = 0i;
    loop {
        let _e598 = phi_12696_;
        let _e600 = phi_12695_;
        let _e602 = phi_12694_;
        local_5 = _e600;
        local_6 = _e598;
        if (_e602 < 4i) {
            let _e609 = vec2<f32>(f32((_e602 & 1i)), f32((_e602 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e596), _e596, _e609);
            let _e613 = w0_[0u];
            let _e615 = w0_[1u];
            let _e616 = (_e613 * _e615);
            let _e617 = (_e591 + _e609);
            let _e619 = textureLoad(uSw, vec2<i32>(_e617), 0i);
            t_3 = _e619;
            let _e623 = t_3[3u];
            local_7 = (_e600 + (_e616 * _e616));
            if (_e623 < 0.002f) {
                phi_12699_ = _e598;
                continue;
            }
            let _e625 = _e619.yz;
            let _e626 = length(_e625);
            let _e628 = (_e625 / vec2(_e626));
            d_7 = _e628;
            let _e629 = (*vd);
            let _e630 = dot(_e628, _e629);
            let _e631 = t_3[3u];
            let _e632 = (_e616 * _e631);
            let _e634 = t_3[0u];
            let _e635 = (*p_6);
            let _e639 = (_e634 + dot(_e625, (_e635 - (_e617 * _e588))));
            let _e640 = (*A);
            (*A) = (_e640 + _e632);
            let _e642 = (*px);
            let _e650 = (_e632 * (1f - smoothstep(1.2f, 2.6f, ((_e626 * _e642) * sqrt((1f + (_e630 * _e630)))))));
            let _e655 = (_e628 * _e628);
            let _e657 = d_7[0u];
            let _e659 = d_7[1u];
            let _e665 = (*D);
            let _e670 = (*J);
            (*J) = (_e670 - (vec3<f32>(_e655.x, _e655.y, (_e657 * _e659)) * (((_e650 * _e626) * _e665) * sin(_e639))));
            phi_12699_ = (_e598 + ((_e628 * _e650) * cos(_e639)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e673 = phi_12699_;
            phi_12696_ = _e673;
            let _e692 = local_7;
            phi_12695_ = _e692;
            phi_12694_ = (_e602 + 1i);
        }
    }
    let _e677 = global.uSwL[1u];
    let _e679 = local_5;
    let _e683 = (_e677 / sqrt(sqrt(max(_e679, 0.25f))));
    let _e684 = (*J);
    (*J) = (_e684 * _e683);
    let _e687 = local_6;
    return (_e687 * _e683);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e578 = global.uSnC;
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e580 = (*s_1);
    let _e583 = (f16(_e578) * f16(_e580));
    let _e584 = (_e583 * _e583);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e584 * _e584)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e580 = (*p_7);
    param_81 = _e580;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e581;
    let _e583 = u_5[0u];
    let _e585 = u_5[1u];
    let _e588 = global.uSunA[0u];
    let _e591 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e583, (_e585 * _e588)), 0f);
    param_82 = _e581;
    let _e593 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e591.zw, vec2(_e593)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e580 = (*n);
    param_83 = _e580;
    let _e581 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e581;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e582;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12686_: vec3<f32>;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e582 = (*n_1);
        param_86 = normalize((_e582 + vec3<f32>(0f, 0.6f, 0f)));
        let _e585 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12686_ = ((_e585 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e589 = (*n_1)[1u];
        phi_12686_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e589)));
    }
    let _e594 = phi_12686_;
    return _e594;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e577 = (*v);
    let _e578 = bitcast<u32>(_e577);
    let _e594 = ((((_e578 >> bitcast<u32>(13u)) & 1023u) | (((((_e578 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e578 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e594 & 255u)) * 0.003921569f), (f32((_e594 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12685_: f32;
    var phi_12684_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e583 = (*P_6);
    param_87 = _e583.xz;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e585;
    param_88 = _e585;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e586 <= 0f) {
        return 1f;
    }
    let _e588 = textureDimensions(uSunH, 0i);
    let _e591 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e588)));
    tx = _e591;
    let _e594 = global.uSunA[0u];
    let _e596 = u_6[1u];
    u_6[1u] = (_e596 * _e594);
    let _e598 = u_6;
    let _e599 = textureSampleLevel(uSunH, uSunH_s, _e598, 0f);
    let _e603 = global.uLt3_[0u];
    let _e607 = global.uLt3_[1u];
    let _e611 = tx[1u];
    phi_12685_ = 0f;
    phi_12684_ = 0i;
    loop {
        let _e615 = phi_12685_;
        let _e617 = phi_12684_;
        local_8 = _e615;
        if (_e617 < 8i) {
            let _e619 = f32(_e617);
            let _e621 = ((_e619 * 2.3999631f) + 0.6f);
            let _e622 = u_6;
            q_1 = (_e622 + (((vec2<f32>(cos(_e621), sin(_e621)) * sqrt(((_e619 + 0.5f) * 0.125f))) * clamp(((_e599.y * _e603) / _e607), 0.6f, 16f)) * _e591));
            let _e634 = q_1[0u];
            let _e636 = q_1[1u];
            let _e639 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e634, min(_e636, (_e594 - (0.5f * _e611)))), 0f);
            h_2 = _e639.xy;
            let _e642 = h_2[1u];
            let _e648 = h_2[0u];
            let _e650 = (*P_6)[1u];
            local_9 = (_e615 + (1f - smoothstep(0f, max(((2f * _e642) * _e603), (0.6f * _e607)), ((_e648 - _e650) - (0.35f * _e607)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = local_9;
            phi_12685_ = _e664;
            phi_12684_ = (_e617 + 1i);
        }
    }
    let _e659 = local_8;
    return mix(1f, (_e659 * 0.125f), _e586);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e585 = global.uLt2_[0u];
    if (_e585 > 0.5f) {
        let _e588 = (*d_8)[0u];
        let _e591 = (*d_8)[1u];
        let _e592 = (*d_8)[2u];
        param_89 = vec3<f32>(_e588, _e591, _e592);
        let _e594 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e594;
        param_91 = 2i;
        let _e595 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e599 = global.uLt[2u];
        let _e600 = ((_e595 * 1.5f) * _e599);
        k_2 = _e600;
        let _e602 = k_2[0u];
        let _e604 = k_2[1u];
        let _e606 = k_2[2u];
        return (_e600 / vec3((1f + (max(_e602, max(_e604, _e606)) * 0.16666667f))));
    }
    let _e613 = (*d_8);
    param_92 = _e613;
    let _e614 = gSkyR;
    param_93 = _e614;
    let _e615 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e615;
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
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var phi_3156_: bool;
    var phi_3163_: bool;
    var phi_3202_: bool;
    var phi_12703_: f32;
    var phi_12702_: i32;
    var phi_12713_: f32;
    var phi_12705_: f32;
    var phi_12706_: f32;
    var phi_12850_: f32;
    var phi_12714_: f32;
    var phi_12707_: f32;
    var local_10: f32;
    var phi_12718_: f32;
    var phi_12716_: f32;
    var phi_12730_: f32;
    var phi_12722_: f32;
    var phi_12726_: f16;
    var phi_12725_: f16;
    var phi_12724_: f16;
    var phi_12723_: i32;
    var phi_12844_: f16;
    var phi_12837_: f16;
    var phi_12831_: f16;
    var phi_12817_: i32;
    var phi_12819_: f32;
    var phi_12821_: f32;
    var phi_12825_: f32;
    var phi_12927_: f16;
    var phi_12928_: f16;
    var phi_12926_: f16;
    var phi_12924_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12741_: f16;
    var phi_12740_: f16;
    var phi_12739_: f16;
    var phi_12738_: f16;
    var phi_12732_: i32;
    var phi_12797_: f32;
    var phi_12810_: f16;
    var phi_12802_: f16;
    var phi_12890_: f16;
    var phi_12889_: f16;
    var phi_12888_: f16;
    var phi_12887_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12755_: f16;
    var phi_12745_: f16;
    var phi_12751_: f32;
    var phi_12748_: vec3<f32>;
    var phi_12752_: f16;
    var phi_12780_: vec3<f16>;
    var phi_12758_: f32;
    var phi_12788_: vec3<f16>;
    var phi_12786_: f16;
    var phi_12785_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e620 = (*pc);
    let _e623 = vec3<i32>(_e620.x, _e620.y, 0i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    g = _e629;
    let _e632 = global.uWfl[0u];
    let _e633 = (_e632 <= 0f);
    phi_3156_ = _e633;
    if !(_e633) {
        let _e636 = global.uOneSheet;
        phi_3156_ = (_e636 > 0.5f);
    }
    let _e639 = phi_3156_;
    phi_3163_ = _e639;
    if !(_e639) {
        let _e642 = g[3u];
        phi_3163_ = (_e642 <= 0f);
    }
    let _e645 = phi_3163_;
    if _e645 {
        let _e646 = g;
        return _e646;
    }
    let _e648 = global.uSimTexel;
    e_1 = _e648;
    let _e650 = e_1[0u];
    let _e653 = global.uDomain[0u];
    let _e654 = (_e650 * _e653);
    let _e656 = global.uEye;
    let _e657 = (*rd_3);
    let _e659 = g[3u];
    let _e661 = (_e656 + (_e657 * _e659));
    G = _e661;
    let _e664 = global.uDomain;
    let _e665 = (_e661.xz / _e664);
    let _e667 = any((_e665 < vec2<f32>(0f, 0f)));
    phi_3202_ = _e667;
    if !(_e667) {
        phi_3202_ = any((_e665 > vec2<f32>(1f, 1f)));
    }
    let _e672 = phi_3202_;
    if _e672 {
        let _e673 = g;
        return _e673;
    }
    let _e674 = textureSampleLevel(uState, uState_s, _e665, 0f);
    s_2 = _e674;
    let _e675 = G;
    let _e677 = (2f * _e654);
    let _e678 = (*rd_3);
    let _e683 = textureSampleLevel(uState, uState_s, ((_e675.xz + (_e678.xz * _e677)) / _e664), 0f);
    s1_ = _e683;
    let _e685 = s_2[0u];
    let _e690 = s1_[0u];
    let _e697 = global.uWfl[2u];
    if (max((_e685 * length(_e674.yz)), (_e690 * length(_e683.yz))) < _e697) {
        let _e699 = g;
        return _e699;
    }
    phi_12703_ = 1000f;
    phi_12702_ = 0i;
    phi_12713_ = 0f;
    phi_12705_ = 0f;
    loop {
        let _e701 = phi_12703_;
        let _e703 = phi_12702_;
        let _e705 = phi_12713_;
        let _e707 = phi_12705_;
        local_10 = _e701;
        local_23 = _e705;
        phi_12707_ = -1f;
        if (_e703 < 7i) {
            let _e709 = g[3u];
            let _e714 = (_e709 + (((0.75f * f32(_e703)) - 1.5f) * _e654));
            let _e715 = (*rd_3);
            let _e717 = (_e656 + (_e715 * _e714));
            Q = _e717;
            let _e719 = Q[1u];
            let _e722 = textureSampleLevel(uSimB, uSimB_s, (_e717.xz / _e664), 0f);
            let _e724 = (_e719 - _e722.x);
            local_22 = _e724;
            if (_e724 <= 0f) {
                if (_e703 == 0i) {
                    phi_12706_ = _e714;
                } else {
                    phi_12706_ = (_e714 - (((0.75f * _e654) * _e724) / min((_e724 - _e707), -0.000001f)));
                }
                let _e734 = phi_12706_;
                phi_12707_ = _e734;
                break;
            }
            phi_12850_ = _e701;
            phi_12714_ = _e705;
            if (_e724 < _e701) {
                phi_12850_ = _e724;
                phi_12714_ = _e714;
            }
            let _e737 = phi_12850_;
            let _e739 = phi_12714_;
            local_20 = _e737;
            local_21 = _e739;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1622 = local_20;
            phi_12703_ = _e1622;
            phi_12702_ = (_e703 + 1i);
            let _e1626 = local_21;
            phi_12713_ = _e1626;
            let _e1629 = local_22;
            phi_12705_ = _e1629;
        }
    }
    let _e742 = phi_12707_;
    phi_12718_ = 1f;
    phi_12716_ = _e742;
    if (_e742 < 0f) {
        let _e745 = local_10;
        let _e748 = (1f - smoothstep(0.4f, 1.2f, (_e745 / _e654)));
        if (_e748 <= 0f) {
            let _e750 = g;
            return _e750;
        }
        phi_12718_ = _e748;
        let _e1638 = local_23;
        phi_12716_ = _e1638;
    }
    let _e752 = phi_12718_;
    let _e754 = phi_12716_;
    let _e755 = (*rd_3);
    let _e757 = (_e656 + (_e755 * _e754));
    G = _e757;
    let _e759 = (_e757.xz / _e664);
    let _e760 = textureSampleLevel(uState, uState_s, _e759, 0f);
    s_2 = _e760;
    let _e761 = e_1[0u];
    let _e764 = textureSampleLevel(uSimB, uSimB_s, (_e759 + vec2<f32>(_e761, 0f)), 0f);
    let _e766 = e_1[0u];
    let _e769 = textureSampleLevel(uSimB, uSimB_s, (_e759 - vec2<f32>(_e766, 0f)), 0f);
    let _e773 = e_1[1u];
    let _e776 = textureSampleLevel(uSimB, uSimB_s, (_e759 + vec2<f32>(0f, _e773)), 0f);
    let _e778 = e_1[1u];
    let _e781 = textureSampleLevel(uSimB, uSimB_s, (_e759 - vec2<f32>(0f, _e778)), 0f);
    let _e786 = (vec2<f32>((_e764.x - _e769.x), (_e776.x - _e781.x)) / vec2(_e677));
    gr = _e786;
    let _e787 = length(_e786);
    let _e791 = (1f / sqrt((1f + (_e787 * _e787))));
    if (_e787 < 0.1f) {
        let _e793 = g;
        return _e793;
    }
    let _e794 = s_2[0u];
    let _e798 = global.uWfl[1u];
    if ((_e794 * _e791) > _e798) {
        let _e805 = textureSampleLevel(uState, uState_s, (_e759 + ((_e786 * (1.5f * _e654)) / (_e664 * _e787))), 0f);
        su = _e805;
        let _e807 = su[0u];
        let _e808 = s_2[0u];
        if (_e807 < _e808) {
            s_2 = _e805;
        }
    }
    let _e810 = s_2[0u];
    let _e811 = s_2;
    let _e814 = (_e810 * length(_e811.yz));
    if (_e814 < _e697) {
        let _e816 = g;
        return _e816;
    }
    let _e817 = s_2[0u];
    let _e825 = s_2;
    let _e826 = _e825.yz;
    let _e828 = s_2[0u];
    let _e839 = (((_e752 * smoothstep(_e697, (20f * _e697), _e814)) * smoothstep(0.1f, 0.3f, _e787)) * (1f - smoothstep(_e798, (1.5f * _e798), ((_e817 * _e791) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e826, _e826) / (9.81f * max(_e828, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e787)))))));
    if (_e839 <= 0f) {
        let _e841 = g;
        return _e841;
    }
    let _e842 = s_2;
    let _e843 = _e842.yz;
    let _e851 = (_e839 * smoothstep(0.3f, 0.7f, (-(dot(_e843, _e786)) / max((_e787 * length(_e843)), 0.000001f))));
    if (_e851 <= 0f) {
        let _e853 = g;
        return _e853;
    }
    let _e856 = (_e851 * (1f - smoothstep(0.003f, 0.006f, _e814)));
    if (_e856 < 0.02f) {
        let _e858 = g;
        return _e858;
    }
    let _e860 = ((9.81f * _e787) * _e791);
    let _e872 = (-(_e786) / vec2(_e787));
    dn = _e872;
    let _e876 = textureSampleLevel(uSimB, uSimB_s, (_e759 - ((_e872 * _e677) / _e664)), 0f);
    let _e879 = G[1u];
    let _e881 = s_2;
    let _e882 = _e881.yz;
    let _e890 = G;
    let _e891 = (_e890 * 1f);
    X = _e891;
    let _e894 = global.uWfm[0u];
    let _e897 = global.uWfm[1u];
    let _e898 = g[3u];
    let _e900 = global.uFov;
    let _e904 = global.uRes[1u];
    let _e905 = ((_e898 * _e900) / _e904);
    let _e907 = global.uTime;
    let _e911 = (_e907 - (floor((_e907 / 600f)) * 600f));
    let _e914 = log2(clamp((1.5f * min((_e814 / max(pow(((0.000003f * _e814) / _e860), 0.3333f), pow((((0.0127f * _e814) * _e814) / _e860), 0.3333f))), sqrt(((dot(_e882, _e882) + (19.62f * max((_e876.x - _e879), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e915 = floor(_e914);
    let _e916 = (_e914 - _e915);
    let _e918 = dn[1u];
    let _e920 = dn[0u];
    let _e922 = (atan2(_e918, _e920) * 2.5464733f);
    let _e923 = floor(_e922);
    let _e925 = smoothstep(0.2f, 0.8f, (_e922 - _e923));
    let _e927 = gr[0u];
    let _e930 = gr[1u];
    let _e933 = normalize(vec3<f32>(-(_e927), 1f, -(_e930)));
    let _e934 = dn[1u];
    let _e936 = dn[0u];
    let _e937 = vec3<f32>(-(_e934), 0f, _e936);
    let _e940 = global.uFlD[2u];
    phi_12730_ = 1f;
    phi_12722_ = _e905;
    if (_e940 > 0f) {
        let _e942 = (*rd_3);
        let _e944 = (*rd_3);
        let _e948 = (dot(_e942, _e937) / max(-(dot(_e944, _e933)), 0.05f));
        let _e951 = sqrt((1f + (_e948 * _e948)));
        phi_12730_ = min((1.5f / _e951), 1f);
        phi_12722_ = (_e905 * _e951);
    }
    let _e956 = phi_12730_;
    let _e958 = phi_12722_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e962 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e958) / _e894)));
    let _e965 = (1f - smoothstep(0.25f, 0.8f, (_e958 / _e894)));
    let _e969 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e958) / _e894)));
    let _e970 = f16(0f);
    phi_12726_ = _e970;
    phi_12725_ = _e970;
    phi_12724_ = _e970;
    phi_12723_ = 0i;
    loop {
        let _e972 = phi_12726_;
        let _e974 = phi_12725_;
        let _e976 = phi_12724_;
        let _e978 = phi_12723_;
        local_11 = _e976;
        local_12 = _e974;
        local_13 = _e972;
        if (_e978 < 2i) {
            let _e980 = f32(_e978);
            let _e982 = (0.3927f * (_e923 + _e980));
            let _e985 = vec2<f32>(cos(_e982), sin(_e982));
            d_9 = _e985;
            let _e986 = _e891.xz;
            let _e988 = d_9[1u];
            let _e991 = d_9[0u];
            let _e996 = X[1u];
            phi_12844_ = _e976;
            phi_12837_ = _e972;
            phi_12831_ = _e974;
            phi_12817_ = 0i;
            loop {
                let _e999 = phi_12844_;
                let _e1001 = phi_12837_;
                let _e1003 = phi_12831_;
                let _e1005 = phi_12817_;
                local_24 = _e1001;
                local_25 = _e1003;
                local_26 = _e999;
                if (_e1005 < 2i) {
                    if (_e978 == 0i) {
                        phi_12819_ = (1f - _e925);
                    } else {
                        phi_12819_ = _e925;
                    }
                    let _e1010 = phi_12819_;
                    if (_e1005 == 0i) {
                        phi_12821_ = (1f - _e916);
                    } else {
                        phi_12821_ = _e916;
                    }
                    let _e1014 = phi_12821_;
                    let _e1015 = (_e1010 * _e1014);
                    if (_e1015 < 0.02f) {
                        phi_12928_ = _e999;
                        phi_12926_ = _e1001;
                        phi_12924_ = _e1003;
                        continue;
                    }
                    let _e1017 = f32(_e1005);
                    let _e1019 = exp2((_e915 + _e1017));
                    let _e1024 = ((_e980 * 3.7f) + (_e1017 * 7.3f));
                    let _e1025 = (_e1024 + 17f);
                    let _e1026 = (dot(_e986, vec2<f32>(-(_e988), _e991)) / _e894);
                    let _e1029 = global.uWfm[3u];
                    if (_e1029 > 0f) {
                        let _e1033 = global.uWft[1u];
                        phi_12825_ = max(_e897, ((_e1033 * 0.67f) * _e1019));
                    } else {
                        phi_12825_ = _e897;
                    }
                    let _e1038 = phi_12825_;
                    let _e1039 = (((dot(_e986, _e985) - _e996) - (_e1019 * _e911)) / _e1038);
                    let _e1040 = vec2<f32>(_e1026, _e1039);
                    let _e1041 = (_e1040 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1026, _e1039, _e1025);
                    let _e1043 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1043;
                    ha = _e1043;
                    hl = _e1043;
                    let _e1044 = (_e1024 + 48f);
                    param_95 = vec3<f32>(_e1041.x, _e1041.y, _e1044);
                    let _e1048 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1048;
                    ga = _e1048;
                    gl = _e1048;
                    if (_e965 > 0f) {
                        let _e1050 = (_e1040 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1050.x, _e1050.y, _e1025);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1054;
                        let _e1055 = (_e1040 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1055.x, _e1055.y, _e1025);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1059;
                    }
                    if (_e969 > 0f) {
                        let _e1061 = (_e1041 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1061.x, _e1061.y, _e1044);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1065;
                        let _e1066 = (_e1041 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1066.x, _e1066.y, _e1044);
                        let _e1070 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1070;
                    }
                    let _e1072 = g0_[0u];
                    let _e1075 = ha[0u];
                    let _e1077 = h0_[0u];
                    let _e1084 = ga[0u];
                    let _e1085 = g0_[0u];
                    let _e1087 = f32((f16(0.8f) * f16(_e969)));
                    let _e1091 = hl[0u];
                    let _e1092 = h0_[0u];
                    let _e1096 = gl[0u];
                    let _e1097 = g0_[0u];
                    let _e1103 = H;
                    H = (_e1103 + (vec3<f32>((_e1072 - 0.5f), ((_e965 * (_e1075 - _e1077)) + (_e1087 * (_e1084 - _e1085))), ((_e965 * (_e1091 - _e1092)) + (_e1087 * (_e1096 - _e1097)))) * _e1015));
                    let _e1106 = h0_[1u];
                    phi_12927_ = _e1001;
                    if (_e962 > 0f) {
                        let _e1112 = (_e1040 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1112.x, _e1112.y, (_e1024 + 70f));
                        let _e1117 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12927_ = f16((f32(_e1001) + (_e1015 * f32((vec2<f16>(_e1117).x - f16(0.5f))))));
                    }
                    let _e1128 = phi_12927_;
                    phi_12928_ = f16((f32(_e999) + (_e1015 * _e1015)));
                    phi_12926_ = _e1128;
                    phi_12924_ = f16((f32(_e1003) + (_e1015 * (_e1106 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1135 = phi_12928_;
                    let _e1137 = phi_12926_;
                    let _e1139 = phi_12924_;
                    phi_12844_ = _e1135;
                    phi_12837_ = _e1137;
                    phi_12831_ = _e1139;
                    phi_12817_ = (_e1005 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1643 = local_24;
            phi_12726_ = _e1643;
            let _e1646 = local_25;
            phi_12725_ = _e1646;
            let _e1649 = local_26;
            phi_12724_ = _e1649;
            phi_12723_ = (_e978 + 1i);
        }
    }
    let _e1144 = local_11;
    let _e1147 = f16(1f);
    let _e1149 = f32((_e1147 / sqrt(max(_e1144, f16(0.05f)))));
    let _e1150 = H;
    H = (_e1150 * _e1149);
    let _e1153 = local_12;
    let _e1157 = local_13;
    let _e1161 = H[0u];
    let _e1168 = (_e856 * smoothstep(-0.12f, 0.12f, ((_e1161 - 0.12f) + (0.5f * clamp((_e814 * 33333.336f), 0f, 1f)))));
    if (_e1168 < 0.02f) {
        let _e1170 = g;
        return _e1170;
    }
    let _e1171 = dn[0u];
    let _e1173 = dn[1u];
    let _e1176 = (*rd_3);
    let _e1177 = -(_e1176);
    let _e1180 = global.uWfm[3u];
    let _e1184 = global.uWft[0u];
    let _e1188 = ((_e1180 * _e956) * (1f - smoothstep(0.2f, 0.5f, (_e958 / _e1184))));
    let _e1191 = global.uWtq[0u];
    let _e1195 = global.uWtq[1u];
    let _e1198 = smoothstep(log2(_e1191), log2(_e1195), log2(_e814));
    let _e1200 = f16((f32(_e1157) * _e1149));
    let _e1201 = f16((f32(_e1153) * _e1149));
    phi_12755_ = _e970;
    phi_12745_ = _e970;
    if (_e1188 > 0f) {
        phi_12741_ = _e970;
        phi_12740_ = _e970;
        phi_12739_ = _e970;
        phi_12738_ = _e970;
        phi_12732_ = 0i;
        loop {
            let _e1203 = phi_12741_;
            let _e1205 = phi_12740_;
            let _e1207 = phi_12739_;
            let _e1209 = phi_12738_;
            let _e1211 = phi_12732_;
            local_14 = _e1209;
            local_15 = _e1207;
            local_16 = _e1209;
            local_17 = _e1207;
            local_18 = _e1205;
            local_19 = _e1203;
            if (_e1211 < 2i) {
                if (_e1211 == 0i) {
                    phi_12797_ = (1f - _e925);
                } else {
                    phi_12797_ = _e925;
                }
                let _e1216 = phi_12797_;
                if (_e1216 < 0.02f) {
                    phi_12890_ = _e1203;
                    phi_12889_ = _e1205;
                    phi_12888_ = _e1207;
                    phi_12887_ = _e1209;
                    continue;
                }
                let _e1218 = f32(_e1211);
                let _e1220 = (0.3927f * (_e923 + _e1218));
                let _e1223 = vec2<f32>(cos(_e1220), sin(_e1220));
                d_10 = _e1223;
                let _e1224 = _e891.xz;
                let _e1226 = d_10[1u];
                let _e1229 = d_10[0u];
                let _e1235 = X[1u];
                let _e1241 = vec2<f32>((dot(_e1224, vec2<f32>(-(_e1226), _e1229)) / _e1184), (((dot(_e1224, _e1223) - _e1235) - (0.03f * _e911)) / (21f * _e1184)));
                p_8 = _e1241;
                let _e1242 = (_e1218 * 3.7f);
                let _e1243 = (_e1242 + 71f);
                let _e1244 = (_e1241 * vec2<f32>(0.25f, 0.5f));
                let _e1245 = (_e1242 + 82f);
                param_101 = vec3<f32>(_e1244.x, _e1244.y, _e1245);
                let _e1249 = nz2_u0028_vf3_u003b((&param_101));
                phi_12810_ = vec2<f16>(_e1249).x;
                if (_e1198 > 0f) {
                    let _e1253 = p_8;
                    let _e1255 = ((_e1253 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1255.x, _e1255.y, _e1245);
                    let _e1259 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12810_ = vec2<f16>(_e1259).x;
                }
                let _e1263 = phi_12810_;
                let _e1267 = p_8[0u];
                p_8[0u] = (_e1267 + f32((f16(2f) * vec2<f16>(_e1249).x)));
                let _e1270 = p_8;
                param_103 = vec3<f32>(_e1270.x, _e1270.y, _e1243);
                let _e1274 = nz2_u0028_vf3_u003b((&param_103));
                phi_12802_ = vec2<f16>(_e1274).x;
                if (_e1198 < 1f) {
                    let _e1278 = p_8;
                    let _e1279 = (_e1278 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1279.x, _e1279.y, _e1243);
                    let _e1283 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12802_ = vec2<f16>(_e1283).x;
                }
                let _e1287 = phi_12802_;
                let _e1288 = f16(0.5f);
                let _e1290 = f16(_e1216);
                phi_12890_ = (_e1203 + (_e1290 * (_e1263 - vec2<f16>(_e1249).x)));
                phi_12889_ = (_e1205 + (_e1290 * (_e1287 - vec2<f16>(_e1274).x)));
                phi_12888_ = (_e1207 + (_e1290 * (vec2<f16>(_e1249).x - _e1288)));
                phi_12887_ = (_e1209 + (_e1290 * (vec2<f16>(_e1274).x - _e1288)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1303 = phi_12890_;
                let _e1305 = phi_12889_;
                let _e1307 = phi_12888_;
                let _e1309 = phi_12887_;
                phi_12741_ = _e1303;
                phi_12740_ = _e1305;
                phi_12739_ = _e1307;
                phi_12738_ = _e1309;
                phi_12732_ = (_e1211 + 1i);
            }
        }
        let _e1311 = g[3u];
        let _e1316 = (((-0.25f * (_e754 - _e1311)) * dot(_e1177, _e933)) / _e654);
        let _e1320 = f16(2f);
        let _e1322 = local_14;
        let _e1328 = local_15;
        let _e1339 = local_16;
        let _e1343 = f16(3f);
        let _e1345 = local_17;
        let _e1350 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e814)) + _e1316) + f32((f16(0.6f) * _e1339))) + f32((_e1343 * _e1345))) * 0.71428573f), 0f, 1f);
        let _e1351 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e814)) + _e1316) + f32((_e1320 * _e1322))) + f32((f16(2.5f) * _e1328))) * 1.4285715f), 0f, 1f));
        let _e1358 = global.uWtq[2u];
        let _e1361 = f16(_e1350);
        let _e1371 = local_18;
        let _e1378 = global.uWtq[3u];
        let _e1381 = local_19;
        let _e1392 = (1.5f * _e654);
        let _e1395 = (_e759 + ((_e872 * _e1392) / _e664));
        let _e1396 = G[1u];
        let _e1397 = textureSampleLevel(uSimB, uSimB_s, _e1395, 0f);
        let _e1400 = textureSampleLevel(uState, uState_s, _e1395, 0f);
        let _e1405 = smoothstep(0f, 0.4f, (((_e1396 - _e1397.x) - _e1400.x) / (_e1392 * _e787)));
        phi_12755_ = f16(((_e1188 * mix(f32(((_e1351 * _e1351) * (_e1343 - (_e1320 * _e1351)))), (((_e1358 * _e1350) * _e1350) * f32((_e1343 - (_e1320 * _e1361)))), _e1198)) * _e1405));
        phi_12745_ = f16(((_e1188 * mix(f32((((f16(15f) * _e1371) * _e1351) * (_e1147 - _e1351))), (((_e1378 * f32((f16(4f) * _e1381))) * _e1350) * f32((_e1147 - _e1361))), _e1198)) * _e1405));
    }
    let _e1411 = phi_12755_;
    let _e1413 = phi_12745_;
    let _e1415 = H[1u];
    let _e1418 = global.uWfm[2u];
    let _e1425 = H[2u];
    let _e1430 = normalize((_e933 - (((_e937 * ((_e1415 * _e1418) + f32(_e1413))) * _e956) + ((normalize(vec3<f32>(_e1171, -(_e787), _e1173)) * _e1425) * _e1418))));
    let _e1431 = dot(_e1430, _e1177);
    phi_12751_ = _e1431;
    phi_12748_ = _e1430;
    if (_e1431 < 0.3f) {
        phi_12751_ = 0.3f;
        phi_12748_ = normalize((_e1430 + (_e1177 * (0.3f - _e1431))));
    }
    let _e1438 = phi_12751_;
    let _e1440 = phi_12748_;
    let _e1443 = global.uLt2_[3u];
    let _e1444 = (_e1443 > 0.5f);
    phi_12752_ = _e1147;
    if _e1444 {
        let _e1445 = G;
        param_105 = _e1445.xz;
        let _e1447 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1449 = mix(0.2f, 1f, _e1447.x);
        param_106 = _e1440;
        let _e1450 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1450 * _e1449);
        phi_12752_ = f16(_e1449);
    }
    let _e1454 = phi_12752_;
    let _e1455 = (*rd_3);
    let _e1456 = reflect(_e1455, _e1440);
    rr = _e1456;
    param_107 = _e1438;
    param_108 = 0.02f;
    let _e1457 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1458 = gAmb;
    let _e1460 = global.uAmbT;
    let _e1464 = global.uLt[1u];
    let _e1466 = (((_e1458 * _e1460) * _e1464) * 0.25f);
    let _e1468 = rr[1u];
    phi_12780_ = vec3<f16>(_e1466);
    if (_e1468 > 0f) {
        let _e1473 = global.uWft[3u];
        param_109 = _e1456;
        let _e1478 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1480 = rr[1u];
        phi_12780_ = vec3<f16>(mix(_e1466, (_e1478 * mix(f32(_e1454), 1f, (_e1473 * f32(_e1411)))), vec3(smoothstep(0f, 0.4f, _e1480))));
    }
    let _e1486 = phi_12780_;
    let _e1488 = global.uSunD;
    let _e1490 = normalize((_e1177 + _e1488));
    let _e1492 = max(dot(_e1440, _e1490), 0f);
    let _e1495 = (((_e1492 * _e1492) * -0.9996f) + 1f);
    param_110 = max(dot(_e1177, _e1490), 0f);
    param_111 = 0.02f;
    let _e1500 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1507 = min(((((0.0001f / (_e1495 * _e1495)) * _e1500) * max(dot(_e1440, _e1488), 0f)) / max(_e1438, 0.2f)), 4f);
    phi_12788_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1507 > 0.0003f) {
        let _e1511 = global.uSunT;
        let _e1515 = global.uLt[0u];
        let _e1517 = gSun;
        if _e1444 {
            let _e1519 = G;
            param_112 = _e1519;
            let _e1520 = sSun_u0028_vf3_u003b((&param_112));
            phi_12758_ = _e1520;
        } else {
            phi_12758_ = 1f;
        }
        let _e1522 = phi_12758_;
        let _e1524 = G;
        let _e1527 = global.uCine[2u];
        let _e1530 = global.uCine[3u];
        param_113 = (_e1524 + vec3<f32>(_e1527, 0f, _e1530));
        let _e1533 = sShade_u0028_vf3_u003b((&param_113));
        phi_12788_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1511) * _e1515) * _e1517) * _e1522) * _e1533));
    }
    let _e1537 = phi_12788_;
    let _e1541 = f16(_e962);
    let _e1548 = (_e1411 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1201) + ((f16(1.2f) * _e1541) * _e1200))));
    let _e1549 = f32(_e1548);
    let _e1550 = g;
    let _e1564 = f16(_e1457);
    phi_12786_ = _e1564;
    phi_12785_ = _e1486;
    if (_e1549 > 0f) {
        let _e1567 = global.uWft[2u];
        let _e1575 = global.uWft[3u];
        let _e1579 = rr[0u];
        let _e1580 = rr[1u];
        let _e1584 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1579, max(abs(_e1580), 0.5f), _e1584));
        let _e1587 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12786_ = f16((_e1457 + ((_e1567 * _e1549) * f32((_e1147 - _e1564)))));
        phi_12785_ = vec3<f16>(mix(vec3<f32>(_e1486), (_e1587 * mix(f32(_e1454), 1f, _e1575)), vec3<f32>(vec3(_e1548))));
    }
    let _e1596 = phi_12786_;
    let _e1598 = phi_12785_;
    let _e1599 = g;
    let _e1609 = mix(_e1599.xyz, vec3<f32>((mix(vec3<f16>(((_e1550.xyz * 0.85f) * f32((_e1147 + ((f16(0.25f) * _e1411) * ((f16(2f) * _e1201) + (_e1541 * _e1200))))))), _e1598, vec3(_e1596)) + (_e1537 * f16(_e1507)))), vec3(_e1168));
    g[0u] = _e1609.x;
    g[1u] = _e1609.y;
    g[2u] = _e1609.z;
    let _e1616 = g;
    return _e1616;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e578 = global.uCam;
    let _e579 = (*fc);
    let _e581 = global.uRes;
    let _e586 = global.uRes[1u];
    let _e590 = global.uFov;
    let _e591 = (((_e579 - (_e581 * 0.5f)) / vec2(_e586)) * _e590);
    return normalize((_e578 * vec3<f32>(_e591.x, _e591.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_134: f32;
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
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var sS: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var e0_: vec3<f32>;
    var param_154: vec3<f32>;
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
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_4: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_4885_: bool;
    var phi_11847_: f16;
    var phi_12388_: f16;
    var phi_10107_: f16;
    var phi_10104_: f32;
    var phi_10114_: f32;
    var phi_5005_: bool;
    var phi_10320_: f16;
    var phi_12224_: f16;
    var phi_10119_: f16;
    var phi_11646_: f16;
    var phi_11533_: f16;
    var phi_5582_: bool;
    var phi_5731_: bool;
    var phi_5771_: bool;
    var phi_5772_: bool;
    var phi_10129_: i32;
    var phi_12529_: f32;
    var phi_12530_: f32;
    var phi_5921_: bool;
    var phi_6038_: bool;
    var phi_10156_: f32;
    var phi_10157_: f32;
    var phi_10186_: f16;
    var phi_11138_: vec3<f16>;
    var phi_11137_: vec3<f16>;
    var phi_10184_: f16;
    var phi_11136_: vec3<f16>;
    var phi_10183_: f16;
    var phi_11135_: vec3<f16>;
    var phi_10182_: f16;
    var phi_10201_: f32;
    var phi_6296_: bool;
    var phi_6305_: bool;
    var phi_6312_: bool;
    var phi_10195_: f32;
    var phi_10196_: f16;
    var phi_10206_: f32;
    var phi_11219_: vec3<f16>;
    var phi_10234_: vec3<f16>;
    var phi_10229_: vec3<f16>;
    var phi_10219_: f16;
    var phi_10218_: i32;
    var phi_12526_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10221_: f16;
    var phi_10231_: vec3<f16>;
    var phi_10240_: vec3<f16>;
    var phi_10241_: vec3<f16>;
    var phi_10266_: vec3<f16>;
    var phi_10290_: vec3<f16>;
    var phi_11030_: vec3<f16>;
    var phi_10894_: vec3<f16>;
    var phi_10963_: f32;
    var phi_10567_: vec3<f32>;
    var phi_10531_: vec3<f32>;
    var phi_7697_: bool;
    var phi_7698_: bool;
    var phi_10370_: f32;
    var phi_10389_: f32;
    var phi_10379_: f32;
    var phi_10377_: f32;
    var phi_10376_: f32;
    var phi_10372_: bool;
    var phi_10371_: i32;
    var phi_10454_: vec2<f32>;
    var phi_10422_: f32;
    var phi_10380_: vec2<i32>;
    var phi_10387_: f32;
    var phi_10382_: i32;
    var phi_7990_: bool;
    var phi_10464_: vec2<f32>;
    var phi_10432_: f32;
    var phi_10393_: bool;
    var phi_12575_: f32;
    var phi_10463_: vec2<f32>;
    var phi_10431_: f32;
    var phi_10391_: bool;
    var phi_12574_: f32;
    var phi_8019_: bool;
    var phi_12559_: f32;
    var phi_12571_: f32;
    var phi_12567_: f32;
    var phi_12558_: f32;
    var phi_12555_: f32;
    var phi_12551_: bool;
    var phi_10458_: vec2<f32>;
    var phi_10426_: f32;
    var local_29: bool;
    var phi_12522_: f32;
    var phi_10452_: vec2<f32>;
    var phi_10420_: f32;
    var phi_10418_: i32;
    var phi_8084_: bool;
    var phi_12667_: f32;
    var phi_12582_: vec2<f32>;
    var phi_12578_: f32;
    var phi_8128_: bool;
    var phi_10504_: bool;
    var phi_10467_: vec2<f32>;
    var phi_10439_: bool;
    var phi_10435_: f32;
    var phi_10488_: bool;
    var phi_10451_: vec2<f32>;
    var phi_10437_: bool;
    var phi_10419_: f32;
    var phi_10352_: f32;
    var phi_10342_: f32;
    var phi_10341_: i32;
    var phi_10506_: bool;
    var phi_10470_: vec2<f32>;
    var phi_8173_: bool;
    var phi_8209_: bool;
    var phi_8210_: bool;
    var phi_8229_: bool;
    var phi_8230_: bool;
    var phi_10368_: f32;
    var phi_10367_: f32;
    var phi_10366_: i32;
    var phi_10476_: vec2<f32>;
    var phi_12550_: f32;
    var phi_12549_: f32;
    var phi_10477_: vec2<f32>;
    var phi_10486_: f32;
    var phi_10475_: vec2<f32>;
    var phi_10505_: bool;
    var phi_10479_: f32;
    var phi_10469_: vec2<f32>;
    var phi_10440_: bool;
    var phi_10511_: f32;
    var phi_10487_: bool;
    var phi_10478_: f32;
    var phi_10450_: vec2<f32>;
    var phi_10436_: bool;
    var phi_10516_: bool;
    var phi_8409_: bool;
    var phi_10675_: f32;
    var phi_10672_: f32;
    var phi_10611_: vec2<f32>;
    var phi_10671_: f32;
    var phi_10610_: vec2<f32>;
    var phi_10631_: vec2<f32>;
    var phi_10625_: vec2<f32>;
    var phi_10594_: f32;
    var phi_10605_: vec3<f32>;
    var phi_10601_: f32;
    var phi_10595_: i32;
    var phi_10604_: vec3<f32>;
    var phi_10600_: f32;
    var phi_10596_: f32;
    var phi_10597_: f32;
    var phi_10634_: vec3<f32>;
    var phi_10749_: vec3<f32>;
    var phi_10719_: vec3<f32>;
    var phi_10635_: f32;
    var phi_10751_: f32;
    var phi_10750_: vec3<f16>;
    var phi_10754_: vec3<f16>;
    var phi_10833_: vec3<f16>;
    var phi_10758_: vec3<f32>;
    var phi_10756_: f16;
    var phi_10755_: i32;
    var phi_12597_: vec3<f32>;
    var phi_12596_: f16;
    var local_30: f16;
    var phi_10763_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8854_: bool;
    var phi_8862_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10805_: f32;
    var phi_10794_: vec2<f32>;
    var phi_10815_: f32;
    var phi_10810_: vec3<f32>;
    var phi_10795_: i32;
    var phi_10800_: vec2<f32>;
    var phi_10801_: vec2<f32>;
    var phi_10806_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10842_: vec3<f32>;
    var phi_10841_: vec3<f32>;
    var local_38: f16;
    var phi_10855_: vec3<f16>;
    var phi_10854_: vec3<f16>;
    var phi_10957_: vec3<f16>;
    var phi_10956_: vec3<f16>;
    var phi_11092_: f32;
    var phi_11493_: vec3<f16>;
    var phi_11494_: vec3<f16>;
    var phi_11798_: vec3<f16>;
    var phi_11796_: f32;
    var phi_12330_: vec3<f16>;
    var phi_11925_: f32;
    var phi_9371_: bool;
    var phi_12052_: f16;
    var phi_12308_: f16;
    var phi_12180_: f32;
    var phi_12315_: f16;
    var phi_12053_: vec2<f16>;
    var phi_12055_: f16;
    var phi_12054_: i32;
    var phi_12174_: vec2<f32>;
    var phi_12176_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12316_: f16;
    var phi_12312_: vec3<f16>;
    var phi_12314_: f16;
    var phi_12310_: vec3<f16>;
    var phi_12313_: f16;
    var phi_12309_: vec3<f16>;
    var phi_12494_: vec3<f16>;
    var phi_12488_: f16;
    var phi_12489_: f16;
    var phi_12490_: f16;
    var phi_12491_: f32;
    var phi_12512_: vec3<f16>;
    var phi_9891_: bool;
    var phi_12514_: vec3<f16>;
    var phi_12513_: vec3<f16>;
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
    let _e752 = gl_FragCoord_1;
    let _e753 = _e752.xy;
    let _e754 = vec2<i32>(_e753);
    let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    m0_ = _e763;
    let _e765 = m0_[0u];
    let _e766 = (_e765 == 0f);
    if _e766 {
        let _e768 = (_e754 - (_e754 & vec2<i32>(1i, 1i)));
        let _e771 = vec3<i32>(_e768.x, _e768.y, 1i);
        let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
        let _e779 = (_e768 + vec2<i32>(1i, 0i));
        let _e782 = vec3<i32>(_e779.x, _e779.y, 1i);
        let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
        let _e791 = (_e768 + vec2<i32>(0i, 1i));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        let _e803 = (_e768 + vec2<i32>(1i, 1i));
        let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
        let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
        if ((((_e777.x + _e788.x) + _e800.x) + _e812.x) == 0f) {
            param_115 = _e753;
            let _e816 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e754;
            param_117 = _e816;
            let _e817 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e817;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e753;
    let _e818 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e818;
    let _e820 = m0_[0u];
    let _e822 = m0_[1u];
    let _e823 = (_e820 + _e822);
    let _e825 = global.uEye;
    let _e827 = (_e825 + (_e818 * _e823));
    P_7 = _e827;
    vGr = _e763.zw;
    let _e829 = vGr;
    let _e830 = length(_e829);
    let _e831 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e835 = vec3<i32>(_e754.x, _e754.y, 2i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    m1_ = _e841;
    let _e842 = vec3<i32>(_e754.x, _e754.y, 3i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    m2_ = _e848;
    let _e849 = vec3<i32>(_e754.x, _e754.y, 4i);
    let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
    m3_ = _e855;
    let _e857 = m1_[0u];
    let _e858 = _e841.xy;
    let _e864 = m1_[1u];
    vN = vec3<f32>(_e857, sqrt(max((1f - dot(_e858, _e858)), 0f)), _e864);
    let _e867 = m2_[0u];
    vRd = vec3<f32>(_e841.z, _e841.w, _e867);
    let _e872 = m2_[1u];
    vG = _e872;
    let _e874 = m2_[3u];
    param_119 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_119));
    a_5 = _e875;
    let _e877 = a_5[0u];
    vW = (0.5f + (0.5f * _e877));
    let _e881 = a_5[1u];
    vJ = _e881;
    let _e883 = m3_[0u];
    param_120 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_120));
    a_5 = _e884;
    let _e885 = a_5[0u];
    vK = _e885;
    let _e886 = a_5[1u];
    let _e888 = global.uLipD;
    let _e889 = (_e888 > 0f);
    phi_4885_ = _e889;
    if _e889 {
        let _e891 = global.uOneSheet;
        phi_4885_ = (_e891 < 0.5f);
    }
    let _e894 = phi_4885_;
    phi_11847_ = f16(-1f);
    if _e894 {
        let _e896 = a_5[0u];
        phi_11847_ = f16(_e896);
    }
    let _e899 = phi_11847_;
    let _e901 = m3_[1u];
    param_121 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_121));
    a_5 = _e902;
    let _e904 = global.uOneSheet;
    let _e905 = (_e904 > 0.5f);
    if _e905 {
        let _e906 = a_5[0u];
        phi_12388_ = f16(_e906);
        phi_10107_ = f16(0f);
    } else {
        let _e909 = a_5[0u];
        phi_12388_ = f16(0f);
        phi_10107_ = f16(_e909);
    }
    let _e913 = phi_12388_;
    let _e915 = phi_10107_;
    let _e917 = m3_[2u];
    param_122 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_122));
    let _e920 = m3_[3u];
    param_123 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_123));
    a_5 = _e921;
    let _e923 = m2_[2u];
    let _e924 = a_5[1u];
    dU = vec2<f32>(_e923, _e924);
    let _e926 = _e827.xz;
    let _e928 = global.uDomain;
    let _e929 = (_e926 / _e928);
    let _e931 = textureSample(uState, uState_s, _e929);
    st = _e931;
    let _e933 = st[0u];
    let _e935 = f16(0f);
    let _e937 = f32(max(f16(_e933), _e935));
    let _e939 = dU[1u];
    phi_10104_ = _e937;
    if (_e939 > 0f) {
        let _e942 = dU[0u];
        let _e944 = dU[1u];
        phi_10104_ = mix(_e937, min(_e937, _e942), _e944);
    }
    let _e947 = phi_10104_;
    let _e950 = length(vec4<f16>(_e931).yz);
    let _e952 = f32(_e915);
    let _e953 = (_e952 > 0f);
    phi_10114_ = _e947;
    if _e953 {
        phi_10114_ = (_e947 * mix(1f, (1f / sqrt((1f + (_e830 * _e830)))), _e952));
    }
    let _e961 = phi_10114_;
    phi_5005_ = _e953;
    if _e953 {
        let _e964 = global.uFlD[0u];
        phi_5005_ = (_e964 > 0f);
    }
    let _e967 = phi_5005_;
    phi_10320_ = _e915;
    if _e967 {
        let _e970 = global.uFlD[0u];
        let _e973 = global.uFlD[1u];
        phi_10320_ = f16((_e952 * (1f - smoothstep(_e970, _e973, (_e947 / sqrt((1f + (_e830 * _e830))))))));
    }
    let _e983 = phi_10320_;
    let _e989 = global.uFov;
    let _e993 = global.uRes[1u];
    let _e994 = ((_e823 * _e989) / _e993);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e995 = vec3<i32>(_e754.x, _e754.y, 5i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    q0_1 = _e1001;
    let _e1002 = vec3<i32>(_e754.x, _e754.y, 6i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    let _e1009 = vec3<i32>(_e754.x, _e754.y, 7i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    q2_ = _e1015;
    let _e1016 = vec3<i32>(_e754.x, _e754.y, 8i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    q3_ = _e1022;
    fN = _e1008.zw;
    let _e1025 = q2_[0u];
    let _e1027 = q2_[1u];
    let _e1029 = q2_[2u];
    let _e1031 = q2_[3u];
    let _e1033 = q3_[0u];
    let _e1035 = q3_[1u];
    let _e1037 = q3_[2u];
    let _e1039 = q0_1[0u];
    param_124 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1040;
    let _e1042 = a_6[0u];
    let _e1044 = a_6[1u];
    aT[2u] = _e1044;
    let _e1047 = q0_1[1u];
    param_125 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1048;
    let _e1049 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1052 = q0_1[2u];
    param_126 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1053;
    let _e1054 = a_6[0u];
    let _e1055 = a_6[1u];
    let _e1057 = q0_1[3u];
    param_127 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1058;
    let _e1059 = a_6[0u];
    let _e1060 = a_6[1u];
    let _e1062 = q3_[3u];
    param_128 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1063;
    let _e1064 = a_6[0u];
    let _e1065 = a_6[1u];
    let _e1067 = f16(1f);
    phi_12224_ = _e1067;
    phi_10119_ = f16(_e1035);
    if _e905 {
        let _e1069 = q3_[1u];
        param_129 = _e1069;
        let _e1070 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1070;
        let _e1071 = a_6[0u];
        let _e1072 = a_6[1u];
        phi_12224_ = f16((2.5f * _e1072));
        phi_10119_ = f16(_e1071);
    }
    let _e1077 = phi_12224_;
    let _e1079 = phi_10119_;
    let _e1081 = global.uDbgW;
    let _e1082 = (_e1081 > 0.5f);
    phi_11646_ = _e935;
    phi_11533_ = _e935;
    if _e1082 {
        phi_11646_ = f16(_e1027);
        phi_11533_ = f16(_e1025);
    }
    let _e1086 = phi_11646_;
    let _e1088 = phi_11533_;
    let _e1089 = vec3<i32>(_e754.x, _e754.y, 9i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    s0_ = _e1095;
    let _e1096 = vec3<i32>(_e754.x, _e754.y, 10i);
    let _e1102 = textureLoad(uGA, vec2<i32>(_e1096.x, _e1096.y), i32(_e1096.z), 0i);
    s1_1 = _e1102;
    let _e1103 = vec3<i32>(_e754.x, _e754.y, 11i);
    let _e1109 = textureLoad(uGA, vec2<i32>(_e1103.x, _e1103.y), i32(_e1103.z), 0i);
    s2_ = _e1109;
    let _e1110 = vec3<i32>(_e754.x, _e754.y, 12i);
    let _e1116 = textureLoad(uGA, vec2<i32>(_e1110.x, _e1110.y), i32(_e1110.z), 0i);
    s3_ = _e1116;
    let _e1118 = s0_[0u];
    let _e1119 = _e1095.xy;
    let _e1125 = s0_[1u];
    let _e1126 = vec3<f32>(_e1118, sqrt(max((1f - dot(_e1119, _e1119)), 0f)), _e1125);
    n_2 = _e1126;
    hdF = _e1095.zw;
    let _e1129 = s1_1[2u];
    let _e1131 = s1_1[3u];
    let _e1133 = s1_1[1u];
    let _e1135 = s2_[0u];
    let _e1137 = s2_[1u];
    off = _e1109.zw;
    let _e1141 = s3_[3u];
    param_130 = _e1141;
    let _e1142 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1142;
    let _e1144 = a_7[0u];
    let _e1146 = a_7[1u];
    let _e1148 = s1_1[0u];
    param_131 = _e1148;
    let _e1149 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1149;
    let _e1150 = a_7[0u];
    let _e1151 = a_7[1u];
    let _e1154 = global.uLt2_[3u];
    let _e1155 = (_e1154 > 0.5f);
    if _e1155 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1156 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e926;
        let _e1157 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1156 * mix(0.2f, 1f, _e1157.y));
    }
    let _e1161 = gAmb;
    let _e1163 = global.uAmbT;
    let _e1167 = global.uLt[1u];
    let _e1168 = ((_e1161 * _e1163) * _e1167);
    ambW = _e1168;
    let _e1170 = global.uSunT;
    let _e1174 = global.uLt[0u];
    let _e1176 = gSun;
    let _e1177 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1170) * _e1174) * _e1176);
    sunW = _e1177;
    let _e1180 = global.uCine[0u];
    let _e1182 = global.uSunD;
    let _e1190 = global.uShFm;
    let _e1192 = f16(_e1060);
    let _e1193 = max(f16(_e1059), _e1192);
    let _e1194 = f16(0.1f);
    let _e1195 = f16(0.7f);
    let _e1199 = f16(_e1135);
    let _e1201 = f32(mix(_e1199, _e1067, (f16(_e1190) * smoothstep(_e1194, _e1195, _e1193))));
    nf = _e1126;
    let _e1204 = global.uFtF[2u];
    if (_e1204 > 0f) {
        nf = normalize(mix(_e1126, vec3<f32>(0f, 1f, 0f), vec3(_e1050)));
    }
    let _e1209 = nf;
    let _e1211 = fN[0u];
    let _e1213 = fN[1u];
    let _e1219 = normalize((_e1209 - vec3<f32>(vec3<f16>(f16(_e1211), _e935, f16(_e1213)))));
    nf = _e1219;
    let _e1223 = nf[1u];
    let _e1226 = global.uMoss[1u];
    let _e1227 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1226);
    let _e1229 = global.uWhS;
    param_134 = _e1201;
    let _e1233 = sunCap_u0028_f1_u003b((&param_134));
    let _e1240 = f16((_e1180 * pow(clamp(((dot(_e818, _e1182) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1244 = (((((_e1227 * _e1229) * _e1177) * _e1201) * _e1233) * f32((((f16(max(dot(_e1219, _e1182), 0f)) * f16(_e1029)) + _e1194) + (f16(0.22f) * _e1240))));
    let _e1246 = global.uWhA;
    let _e1249 = f16(0.45f);
    let _e1252 = f16(0.75f);
    let _e1259 = global.uMwT;
    let _e1262 = vec3(_e1067);
    let _e1267 = vec3<f16>((_e1244 + ((((_e1227 * _e1246) * _e1168) * f32((_e1252 + (_e1249 * f16(_e1223))))) * _e1049)));
    let _e1269 = f16(_e1031);
    let _e1273 = vec3<f16>(_e1177);
    let _e1274 = f16(_e1137);
    let _e1275 = (_e1273 * _e1274);
    let _e1278 = (((_e1267 * (_e1262 - ((_e1262 - vec4<f16>(_e1259).xyz) * f16(_e1064)))) * (_e1269 * f16(_e1033))) + (_e1275 * f16((0.25f * _e1065))));
    let _e1281 = f16(_e1037);
    let _e1282 = (_e1067 - _e1281);
    let _e1286 = ((_e1267 * ((_e1269 * _e1079) * _e1282)) + (_e1278 * _e1281));
    let _e1292 = vec4<f16>(_e1286.x, _e1286.y, _e1286.z, ((_e1067 - _e1079) * _e1282));
    fo = vec4<f32>(_e1292);
    let _e1296 = (_e1292.xyz * mix(_e1067, _e935, _e935));
    fo[0u] = f32(_e1296.x);
    fo[1u] = f32(_e1296.y);
    fo[2u] = f32(_e1296.z);
    if (_e1151 > 0f) {
        let _e1307 = fo;
        let _e1311 = fo[3u];
        let _e1313 = f16(_e1151);
        let _e1318 = global.uFcA[1u];
        let _e1323 = global.uFcD[2u];
        let _e1330 = global.uFcD[3u];
        let _e1336 = (vec3<f32>(vec4<f16>(_e1307).xyz) + (((vec3<f32>((_e1267 - vec3<f16>(_e1244))) * _e1323) + (_e1244 * mix(1f, 0f, _e1330))) * (f32(((f16(_e1311) * _e1313) * _e935)) * _e1318)));
        let _e1337 = fo[3u];
        fo = vec4<f32>(_e1336.x, _e1336.y, _e1336.z, f32((f16(_e1337) * (_e1067 - _e1313))));
    }
    let _e1347 = global.uFilm;
    let _e1349 = smoothstep((_e1347 * 0.25f), _e1347, _e961);
    let _e1350 = vN;
    let _e1355 = vN[1u];
    let _e1359 = rd_4[1u];
    let _e1361 = max((abs(dot(_e818, normalize(_e1350))) / max(_e1355, 0.3f)), -(_e1359));
    let _e1362 = _e818.xz;
    let _e1368 = textureDimensions(uSimB, 0i);
    let _e1371 = (((_e1362 / vec2(max(length(_e1362), 0.0001f))) * _e928) / vec2<f32>(vec2<i32>(_e1368)));
    let _e1374 = global.uWsh[2u];
    let _e1375 = (_e1374 > 0f);
    phi_5582_ = _e1375;
    if _e1375 {
        let _e1376 = off;
        let _e1377 = vec2<f16>(_e1376);
        phi_5582_ = (f32(dot(_e1377, _e1377)) > 0.25f);
    }
    let _e1382 = phi_5582_;
    if _e1382 {
        let _e1383 = vec3<i32>(_e754.x, _e754.y, 0i);
        let _e1389 = textureLoad(uGA, vec2<i32>(_e1383.x, _e1383.y), i32(_e1383.z), 0i);
        let _e1391 = off;
        let _e1395 = global.uRes;
        let _e1398 = clamp(vec2<i32>((_e753 + _e1391)), vec2<i32>(0i, 0i), (vec2<i32>(_e1395) - vec2<i32>(1i, 1i)));
        let _e1401 = vec3<i32>(_e1398.x, _e1398.y, 0i);
        let _e1407 = textureLoad(uGA, vec2<i32>(_e1401.x, _e1401.y), i32(_e1401.z), 0i);
        let _e1410 = (min(_e1389.w, _e1407.w) - _e823);
        let _e1415 = clamp((((1.25f * _e1361) / max(_e961, 0.00001f)) * _e1410), 0f, 1f);
        if (_e1415 < 1f) {
            let _e1419 = (_e827 + (_e818 * max(_e1410, 0f)));
            Ql = _e1419;
            let _e1421 = Ql[1u];
            let _e1422 = _e1419.xz;
            let _e1424 = clamp((_e1422 / _e928), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1425 = textureSampleLevel(uSimB, uSimB_s, _e1424, 0f);
            let _e1430 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1422 + _e1371) / _e928), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1434 = P_7[1u];
            let _e1435 = textureSampleLevel(uSimB, uSimB_s, _e1424, 0f);
            let _e1442 = off;
            off = (_e1442 * mix(1f, _e1415, smoothstep(0.1f, 0.35f, ((_e1421 - max(_e1425.x, _e1430.x)) / max((_e1434 - _e1435.x), 0.00001f)))));
        }
    }
    let _e1444 = off;
    let _e1448 = global.uRes;
    let _e1450 = (vec2<i32>(_e1448) - vec2<i32>(1i, 1i));
    let _e1451 = clamp(vec2<i32>((_e753 + _e1444)), vec2<i32>(0i, 0i), _e1450);
    let _e1454 = vec3<i32>(_e1451.x, _e1451.y, 0i);
    let _e1460 = textureLoad(uGA, vec2<i32>(_e1454.x, _e1454.y), i32(_e1454.z), 0i);
    g_1 = _e1460;
    let _e1462 = g_1[3u];
    let _e1463 = (_e1462 < _e823);
    phi_5772_ = _e1463;
    if !(_e1463) {
        phi_5731_ = _e1375;
        if _e1375 {
            let _e1465 = off;
            let _e1466 = vec2<f16>(_e1465);
            phi_5731_ = (f32(dot(_e1466, _e1466)) > 0.25f);
        }
        let _e1471 = phi_5731_;
        phi_5771_ = _e1471;
        if _e1471 {
            let _e1474 = global.uEye[1u];
            let _e1476 = global.uCam;
            let _e1477 = off;
            let _e1483 = ((((_e753 + _e1477) - (_e1448 * 0.5f)) / vec2(_e993)) * _e989);
            let _e1490 = g_1[3u];
            let _e1493 = P_7[1u];
            phi_5771_ = ((_e1474 + (normalize((_e1476 * vec3<f32>(_e1483.x, _e1483.y, 1f))).y * _e1490)) > (_e1493 - min((_e994 + 0.002f), (0.3f * _e961))));
        }
        let _e1500 = phi_5771_;
        phi_5772_ = _e1500;
    }
    let _e1502 = phi_5772_;
    if _e1502 {
        let _e1503 = vec3<i32>(_e754.x, _e754.y, 0i);
        let _e1509 = textureLoad(uGA, vec2<i32>(_e1503.x, _e1503.y), i32(_e1503.z), 0i);
        g_1 = _e1509;
        off = vec2<f32>(0f, 0f);
    }
    let _e1511 = global.uBdS;
    let _e1514 = vec3<f16>(_e1116.xyz);
    let _e1515 = f16(_e1025);
    if (_e1511 > 0f) {
        let _e1516 = off;
        let _e1518 = ((_e753 + _e1516) - vec2<f32>(0.5f, 0.5f));
        let _e1519 = floor(_e1518);
        f_4 = clamp((_e1518 - _e1519), vec2(_e1511), vec2((1f - _e1511)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10129_ = 0i;
        loop {
            let _e1526 = phi_10129_;
            if (_e1526 < 4i) {
                let _e1533 = vec2<f32>(f32((_e1526 & 1i)), f32((_e1526 >> bitcast<u32>(1i))));
                e_2 = _e1533;
                let _e1536 = clamp(vec2<i32>((_e1519 + _e1533)), vec2<i32>(0i, 0i), _e1450);
                let _e1539 = vec3<i32>(_e1536.x, _e1536.y, 0i);
                let _e1545 = textureLoad(uGA, vec2<i32>(_e1539.x, _e1539.y), i32(_e1539.z), 0i);
                gj = _e1545;
                let _e1551 = e_2[0u];
                if (_e1551 > 0.5f) {
                    let _e1554 = f_4[0u];
                    phi_12529_ = _e1554;
                } else {
                    let _e1556 = f_4[0u];
                    phi_12529_ = (1f - _e1556);
                }
                let _e1559 = phi_12529_;
                let _e1561 = e_2[1u];
                if (_e1561 > 0.5f) {
                    let _e1564 = f_4[1u];
                    phi_12530_ = _e1564;
                } else {
                    let _e1566 = f_4[1u];
                    phi_12530_ = (1f - _e1566);
                }
                let _e1569 = phi_12530_;
                let _e1572 = gj[3u];
                let _e1576 = c4_;
                c4_ = (_e1576 + (vec4<f32>(_e1545.x, _e1545.y, _e1545.z, 1f) * ((_e1559 * _e1569) * step(_e823, _e1572))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10129_ = (_e1526 + 1i);
            }
        }
        let _e1580 = c4_[3u];
        if (_e1580 > 0.05f) {
            let _e1582 = c4_;
            let _e1584 = c4_[3u];
            let _e1586 = (_e1582.xyz / vec3(_e1584));
            g_1[0u] = _e1586.x;
            g_1[1u] = _e1586.y;
            g_1[2u] = _e1586.z;
        }
    }
    let _e1594 = global.uRipN;
    let _e1595 = (_e1594 > 0f);
    let _e1597 = (_e1595 && (_e961 > 0.02f));
    phi_5921_ = _e1597;
    if _e1597 {
        let _e1599 = global.uCau;
        phi_5921_ = (_e1599 <= 0f);
    }
    let _e1602 = phi_5921_;
    if _e1602 {
        let _e1604 = global.uRipT;
        e_3 = (_e1604 * 1.5f);
        let _e1609 = global.uSunD[1u];
        let _e1615 = (_e929 + ((((_e1182.xz / vec2(_e1609)) * 0.7f) * _e961) / _e928));
        let _e1616 = textureSample(uRip, uRip_s, _e1615);
        let _e1619 = e_3[0u];
        let _e1622 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(_e1619, 0f)));
        let _e1624 = e_3[0u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(_e1624, 0f)));
        let _e1631 = e_3[1u];
        let _e1634 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(0f, _e1631)));
        let _e1637 = e_3[1u];
        let _e1640 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(0f, _e1637)));
        let _e1645 = e_3[0u];
        let _e1648 = global.uDomain[0u];
        let _e1660 = g_1;
        let _e1662 = (_e1660.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e961) * (((((_e1622.x + _e1627.x) + _e1634.x) + _e1640.x) - (4f * _e1616.x)) / pow((_e1645 * _e1648), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1662.x;
        g_1[1u] = _e1662.y;
        g_1[2u] = _e1662.z;
    }
    phi_6038_ = _e1375;
    if _e1375 {
        let _e1671 = fo[3u];
        phi_6038_ = (f32(((_e1515 + _e1067) - f16(_e1671))) > 0.004f);
    }
    let _e1677 = phi_6038_;
    phi_11135_ = _e1514;
    phi_10182_ = _e1515;
    if _e1677 {
        let _e1678 = g_1[3u];
        let _e1681 = (max((_e1678 - _e823), 0f) * _e1361);
        let _e1683 = (_e1681 < (0.8f * _e961));
        phi_10156_ = 0f;
        if _e1683 {
            let _e1684 = g_1[3u];
            let _e1687 = (_e827 + (_e818 * (_e1684 - _e823)));
            Ql_1 = _e1687;
            let _e1689 = Ql_1[1u];
            let _e1690 = _e1687.xz;
            let _e1692 = clamp((_e1690 / _e928), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1693 = textureSampleLevel(uSimB, uSimB_s, _e1692, 0f);
            let _e1698 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1690 + _e1371) / _e928), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1702 = P_7[1u];
            let _e1703 = textureSampleLevel(uSimB, uSimB_s, _e1692, 0f);
            phi_10156_ = smoothstep(0.1f, 0.35f, ((_e1689 - max(_e1693.x, _e1698.x)) / max((_e1702 - _e1703.x), 0.00001f)));
        }
        let _e1710 = phi_10156_;
        phi_11136_ = _e1514;
        phi_10183_ = _e1515;
        if _e1683 {
            let _e1711 = aT[2u];
            let _e1714 = max((_e961 * clamp(_e1711, 0.05f, 1f)), 0.00001f);
            phi_11137_ = _e1514;
            phi_10184_ = _e1515;
            if (_e1710 > 0f) {
                phi_10186_ = _e1515;
                if (_e1681 < (0.8f * _e1714)) {
                    let _e1721 = global.uWsN;
                    if (_e1721 > 0f) {
                        phi_10157_ = smoothstep(0.2f, 1f, (_e1681 / _e1721));
                    } else {
                        phi_10157_ = 0f;
                    }
                    let _e1726 = phi_10157_;
                    let _e1728 = f32(_e1515);
                    let _e1734 = ((max(((1.25f * _e1681) / _e1714), _e1726) * _e1728) / f32(max((_e1067 - _e1515), f16(0.004f))));
                    phi_10186_ = f16(mix(_e1728, (_e1734 / (1f + _e1734)), _e1710));
                }
                let _e1740 = phi_10186_;
                let _e1743 = mix(1f, min((_e1681 * 66.66667f), 1f), _e1710);
                phi_11138_ = _e1514;
                if (_e1743 < 1f) {
                    let _e1746 = fo[3u];
                    let _e1752 = fo[3u];
                    let _e1756 = max((_e1067 - f16(_e1752)), f16(0.001f));
                    let _e1757 = f16(pow(f32(max(f16(_e1746), f16(0.003f))), _e1743));
                    let _e1764 = fo[3u];
                    fo[3u] = f32(max(f16(_e1764), _e1757));
                    phi_11138_ = (_e1514 * mix(_e1067, ((_e1067 - _e1757) / _e1756), smoothstep(_e935, f16(0.2f), _e1756)));
                }
                let _e1769 = phi_11138_;
                phi_11137_ = _e1769;
                phi_10184_ = _e1740;
            }
            let _e1771 = phi_11137_;
            let _e1773 = phi_10184_;
            phi_11136_ = _e1771;
            phi_10183_ = _e1773;
        }
        let _e1775 = phi_11136_;
        let _e1777 = phi_10183_;
        phi_11135_ = _e1775;
        phi_10182_ = _e1777;
    }
    let _e1779 = phi_11135_;
    let _e1781 = phi_10182_;
    let _e1782 = (_e1067 - _e1781);
    let _e1784 = fo[3u];
    let _e1787 = f32((_e1782 * f16(_e1784)));
    let _e1788 = g_1[3u];
    let _e1791 = global.uPathMax;
    let _e1794 = vec3<i32>(_e754.x, _e754.y, 0i);
    let _e1800 = textureLoad(uGA, vec2<i32>(_e1794.x, _e1794.y), i32(_e1794.z), 0i);
    let _e1803 = max((_e1800.w - _e823), 0f);
    let _e1804 = vN;
    let _e1808 = max(abs(dot(_e818, normalize(_e1804))), 0.05f);
    let _e1816 = global.uSigP;
    let _e1818 = ((clamp((_e1788 - _e823), 0f, _e1791) * _e1349) * mix(1f, (_e1808 / sqrt((1f - ((1f - (_e1808 * _e1808)) * 0.5653f)))), _e1816));
    let _e1820 = global.uPthW;
    phi_10201_ = _e1818;
    if (_e1820 > 0f) {
        phi_10201_ = min(_e1818, (_e1820 * _e961));
    }
    let _e1825 = phi_10201_;
    let _e1826 = g_1;
    let _e1828 = (_e1826.xyz * _e1133);
    g_1[0u] = _e1828.x;
    g_1[1u] = _e1828.y;
    g_1[2u] = _e1828.z;
    let _e1836 = global.uCau;
    let _e1837 = (_e1836 > 0f);
    phi_6296_ = _e1837;
    if _e1837 {
        let _e1840 = global.uGlit[0u];
        phi_6296_ = (_e1840 > 0f);
    }
    let _e1843 = phi_6296_;
    let _e1845 = (_e1843 && (_e1137 > 0.02f));
    phi_6305_ = _e1845;
    if _e1845 {
        phi_6305_ = (_e961 > 0.006f);
    }
    let _e1848 = phi_6305_;
    phi_6312_ = _e1848;
    if _e1848 {
        phi_6312_ = (f32(_e1193) < 0.8f);
    }
    let _e1852 = phi_6312_;
    if (_e1852 && (_e1787 > 0.008f)) {
        let _e1857 = global.uCam[0];
        let _e1859 = off[0u];
        let _e1863 = global.uCam[1];
        let _e1865 = off[1u];
        let _e1873 = g_1[3u];
        let _e1875 = (_e825 + (normalize((_e818 + ((((_e1857 * _e1859) + (_e1863 * _e1865)) * _e989) / vec3(_e993)))) * _e1873));
        Pb = _e1875;
        let _e1876 = P_7[1u];
        let _e1878 = Pb[1u];
        let _e1880 = clamp((_e1876 - _e1878), 0f, 3f);
        let _e1881 = _e1182.xz;
        let _e1882 = length(_e1881);
        let _e1883 = (_e1882 * 0.7518797f);
        let _e1895 = (_e1875.xz + ((((_e1881 / vec2(max(_e1882, 0.001f))) * _e1880) * _e1883) / vec2(sqrt((1f - (_e1883 * _e1883))))));
        let _e1896 = (0.25f * _e1880);
        let _e1898 = global.uTime;
        let _e1902 = (_e1898 - (floor((_e1898 / 600f)) * 600f));
        let _e1904 = global.uCauS;
        let _e1911 = global.uGlit[1u];
        let _e1914 = ((_e1895 * 1f) * _e1911);
        q_2 = _e1914;
        let _e1915 = (_e1914 * 4f);
        param_135 = vec3<f32>(_e1915.x, _e1915.y, (_e1902 * 0.6f));
        let _e1920 = nz2_u0028_vf3_u003b((&param_135));
        let _e1921 = q_2;
        let _e1922 = (_e1921 * 13f);
        param_136 = vec3<f32>(_e1922.x, _e1922.y, _e1902);
        let _e1926 = nz2_u0028_vf3_u003b((&param_136));
        let _e1927 = vec2<f16>(_e1920);
        let _e1930 = vec2<f16>(_e1926);
        let _e1933 = vec4<f16>(_e1927.x, _e1927.y, _e1930.x, _e1930.y);
        let _e1941 = q_2;
        let _e1943 = (_e1941 + vec2<f32>(((_e1933.xy * f16(0.09f)) + (_e1933.zw * f16(0.018f)))));
        q_2 = _e1943;
        let _e1944 = f16(0.2f);
        let _e1946 = f16(0.8f);
        let _e1951 = f16(0.3f);
        let _e1953 = (vec4(_e1951) + (smoothstep(vec4(_e1944), vec4(_e1946), _e1933) * f16(1.4f)));
        wg = vec4<f32>(_e1953);
        let _e1956 = global.uGkA;
        let _e1957 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1956);
        let _e1959 = global.uGkB;
        let _e1960 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1959);
        let _e1961 = g_1[3u];
        let _e1965 = rd_4[1u];
        let _e1969 = ((((_e1961 * _e989) / _e993) * _e1911) / sqrt(max(abs(_e1965), 0.1f)));
        let _e1971 = global.uGlA;
        let _e1973 = f16(((0.5f * _e1904) * sqrt((_e1129 * 0.33333334f))));
        let _e1983 = global.uGlB;
        let _e1987 = wg[3u];
        let _e1989 = wg[0u];
        let _e1991 = wg[1u];
        let _e2002 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1971) * _e1973) * _e1953.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1957 * _e1969)))));
        let _e2003 = f16((_e1896 * _e1911));
        let _e2005 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1983) * _e1973) * vec3<f16>(f16(_e1987), f16(_e1989), f16(_e1991)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1960 * _e1969)))));
        let _e2008 = ((_e2002 * _e2003) * vec3<f16>(_e1957));
        let _e2010 = ((_e2005 * _e2003) * vec3<f16>(_e1960));
        let _e2012 = (_e1262 + (_e2008 * _e2008));
        let _e2015 = (_e1262 + (_e2010 * _e2010));
        let _e2020 = global.uGoA;
        let _e2024 = global.uGoB;
        let _e2028 = q_2[0u];
        let _e2031 = q_2[1u];
        let _e2035 = ((_e1957 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2028) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2031))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2020 * _e1902)));
        let _e2036 = q_2[0u];
        let _e2038 = q_2[1u];
        let _e2042 = ((_e1960 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2036) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2038))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2024 * _e1902)));
        let _e2047 = vec3<f32>((vec3<f16>(cos(_e2035)) * (_e2002 / _e2012)));
        let _e2050 = vec3<f32>((vec3<f16>(cos(_e2042)) * (_e2005 / _e2015)));
        let _e2060 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2047) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2050)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2047) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2050))) * f32(-(_e2003)));
        dq = _e2060;
        q_2 = (_e1943 + _e2060);
        let _e2063 = dq[0u];
        let _e2066 = dq[1u];
        let _e2071 = dq[0u];
        let _e2073 = dq[1u];
        let _e2083 = vec3<f32>(((_e2008 / _e2012) * -(vec3<f16>(sin((_e2035 + (_e1957 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2063) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2066)))))))));
        let _e2087 = vec3<f32>(((_e2010 / _e2015) * -(vec3<f16>(sin((_e2042 + (_e1960 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2071) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2073)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2083) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2087)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2083) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2087)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2083) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2087)));
        if _e1595 {
            let _e2099 = global.uRipT;
            e_4 = (_e2099 * 1.5f);
            let _e2101 = (_e1895 / _e928);
            let _e2102 = textureSample(uRip, uRip_s, _e2101);
            let _e2107 = e_4[0u];
            let _e2110 = textureSample(uRip, uRip_s, (_e2101 + vec2<f32>(_e2107, 0f)));
            let _e2112 = e_4[0u];
            let _e2115 = textureSample(uRip, uRip_s, (_e2101 - vec2<f32>(_e2112, 0f)));
            let _e2119 = e_4[1u];
            let _e2122 = textureSample(uRip, uRip_s, (_e2101 + vec2<f32>(0f, _e2119)));
            let _e2125 = e_4[1u];
            let _e2128 = textureSample(uRip, uRip_s, (_e2101 - vec2<f32>(0f, _e2125)));
            let _e2134 = e_4[0u];
            let _e2137 = global.uDomain[0u];
            let _e2141 = J_1;
            let _e2146 = (vec2<f32>(vec3<f16>(_e2141).xy) + vec2(((((0.125f * _e1880) * _e1594) * ((((_e2110.x + _e2115.x) + _e2122.x) + _e2128.x) - (4f * _e2102.x))) / pow((_e2134 * _e2137), 2f))));
            J_1[0u] = _e2146.x;
            J_1[1u] = _e2146.y;
        }
        if (_e1150 > 0.004f) {
            let _e2152 = g_1[3u];
            param_137 = _e1895;
            param_138 = ((_e2152 * _e989) / _e993);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1896;
            let _e2155 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2156 = param_142;
            let _e2161 = J_1;
            J_1 = (_e2161 + (_e2156 / vec3((1f + dot(_e2156, _e2156)))));
        }
        let _e2164 = J_1[0u];
        let _e2168 = J_1[1u];
        let _e2173 = J_1[2u];
        let _e2174 = J_1[2u];
        let _e2187 = sunW[1u];
        let _e2190 = global.uSunD[1u];
        let _e2191 = (_e2187 * _e2190);
        let _e2193 = global.uCauB;
        phi_10196_ = _e935;
        if (_e2193 > 0f) {
            let _e2197 = global.uSpk[2u];
            let _e2204 = global.uSpkW[1u];
            if (_e2204 > 0f) {
                phi_10195_ = smoothstep((0.1f * _e2204), _e2204, _e1129);
            } else {
                phi_10195_ = 0f;
            }
            let _e2209 = phi_10195_;
            let _e2218 = f16(((_e1896 * sqrt((_e2197 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e950 * _e1067))), _e2209)))))) / _e2193));
            phi_10196_ = (_e2218 * _e2218);
        }
        let _e2221 = phi_10196_;
        let _e2228 = ambW[1u];
        let _e2243 = g_1;
        let _e2245 = (_e2243.xyz * mix(1f, f32(clamp((_e1067 / max(abs((((_e1067 + f16(_e2164)) * (_e1067 + f16(_e2168))) - (f16(_e2173) * f16(_e2174)))), _e1944)), f16(0.35f), f16(4f))), ((((((_e1836 / f32(sqrt((_e1067 + _e2221)))) * _e2191) / f32((f16(_e2191) + f16(_e2228)))) * _e1137) * exp((-0.6f * _e1880))) * f32((_e1067 - smoothstep(_e1951, _e1946, _e1193))))));
        g_1[0u] = _e2245.x;
        g_1[1u] = _e2245.y;
        g_1[2u] = _e2245.z;
    }
    let _e2250 = global.uWatS;
    let _e2251 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e2250);
    let _e2252 = (_e2250 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e2254 = global.uSigK;
    let _e2255 = (_e2252 * _e2254);
    let _e2260 = global.uMudC[3u];
    phi_10206_ = 0f;
    if (_e2260 > 0f) {
        let _e2262 = textureSample(uTrc, uTrc_s, _e929);
        sS = _e2262.xz;
        let _e2265 = sS[0u];
        let _e2267 = sS[1u];
        phi_10206_ = (20f * (_e2265 + _e2267));
    }
    let _e2271 = phi_10206_;
    let _e2272 = (_e2271 > 0.02f);
    let _e2273 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2274 = vec3<f16>(exp((_e2255 * _e1825)));
    let _e2275 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11219_ = _e2273;
    phi_10234_ = _e2274;
    phi_10229_ = _e2275;
    if _e2272 {
        let _e2283 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2271) * ((0.8f * _e1825) + (0.5f * _e961))))));
        let _e2284 = (_e1262 - _e2283);
        let _e2289 = global.uMudC;
        param_143 = _e2289.xyz;
        param_144 = ((_e2260 * 0.5f) * _e2271);
        param_145 = 300f;
        let _e2291 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        let _e2293 = global.uMdTa;
        let _e2295 = global.uMdTs;
        phi_11219_ = vec3<f16>((_e2291 * vec3<f32>(mix(_e2273, mix(vec3<f16>(_e2293), vec3<f16>(_e2295), vec3(clamp(_e1199, _e935, _e1067))), _e2284))));
        phi_10234_ = (_e2274 * _e2283);
        phi_10229_ = _e2284;
    }
    let _e2306 = phi_11219_;
    let _e2308 = phi_10234_;
    let _e2310 = phi_10229_;
    phi_10221_ = _e1274;
    if ((_e1825 > 0.06f) && (_e1787 > 0.012f)) {
        phi_10219_ = (_e1274 * f16(0.34f));
        phi_10218_ = 1i;
        loop {
            let _e2323 = phi_10219_;
            let _e2325 = phi_10218_;
            local_28 = _e2323;
            if (_e2325 < 4i) {
                let _e2327 = f32(_e2325);
                let _e2330 = (_e827 + ((refract(_e818, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1825, (1.5f / (length(_e2251) * _e2254)))) * (0.3f * _e2327)));
                let _e2333 = global.uCine[2u];
                let _e2336 = global.uCine[3u];
                if _e1155 {
                    param_146 = _e2330;
                    let _e2341 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_12526_ = _e2341;
                } else {
                    phi_12526_ = 1f;
                }
                let _e2343 = phi_12526_;
                param_147 = (_e2330 + vec3<f32>(_e2333, 0f, _e2336));
                let _e2345 = sShade_u0028_vf3_u003b((&param_147));
                local_27 = (f32(_e2323) + (((0.34f - (0.06f * _e2327)) * _e2343) * _e2345));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2351 = local_27;
                phi_10219_ = f16(_e2351);
                phi_10218_ = (_e2325 + 1i);
            }
        }
        let _e2355 = local_28;
        phi_10221_ = f16(mix(_e1137, f32(_e2355), smoothstep(0.06f, 0.2f, _e1825)));
    }
    let _e2360 = phi_10221_;
    let _e2362 = global.uWatC;
    let _e2364 = vec3<f16>(_e1168);
    let _e2365 = f16(0.6f);
    let _e2368 = f16(0.35f);
    phi_10231_ = _e2275;
    if _e2272 {
        let _e2383 = global.uMdL[1u];
        let _e2386 = ((_e2383 * _e2271) / (_e2271 + 130f));
        let _e2388 = global.uMudC;
        let _e2391 = global.uMudA;
        let _e2396 = n_2[1u];
        let _e2403 = global.uMudS;
        let _e2412 = global.uSunD[1u];
        phi_10231_ = vec3<f16>((_e2388.xyz * ((vec3<f32>(((vec3<f16>(_e2391) * _e2364) * _e2365)) * mix(1f, (0.5f + (0.5f * _e2396)), _e2386)) + (vec3<f32>((((vec3<f16>(_e2403) * _e1273) * _e2360) * _e2368)) * mix(1f, (max(dot(_e1126, _e1182), 0f) / max(_e2412, 0.2f)), _e2386)))));
    }
    let _e2422 = phi_10231_;
    let _e2428 = g_1;
    let _e2435 = ((_e2428.xyz * vec3<f32>(_e2308)) * exp(((_e2255 * _e961) * _e1349)));
    let _e2436 = vec3<f16>(_e2435);
    let _e2437 = (_e2436 + ((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e2362) * vec3<f32>(((_e2364 * _e2365) + ((_e1273 * _e2360) * _e2368)))) * (1f - exp((((-(length(_e2251)) * _e2254) * 0.6f) * _e1825))))) * (_e1262 - _e2310)) + (_e2310 * _e2422)));
    let _e2439 = f16(1.1f);
    let _e2443 = f16(0.2f);
    let _e2446 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2450 = global.uWeb3_[1u];
    let _e2451 = (_e2450 > 1.5f);
    if _e2451 {
        param_148 = _e1135;
        let _e2452 = sunCap_u0028_f1_u003b((&param_148));
        phi_10240_ = (vec3<f16>(_e1229) * f16(_e2452));
    } else {
        phi_10240_ = _e2273;
    }
    let _e2457 = phi_10240_;
    if _e2451 {
        let _e2459 = global.uWhB;
        phi_10241_ = vec3<f16>(_e2459);
    } else {
        phi_10241_ = _e2273;
    }
    let _e2462 = phi_10241_;
    let _e2466 = global.uCldL[0u];
    let _e2473 = global.uCldL[1u];
    let _e2476 = global.uCldL[2u];
    let _e2486 = f32(_e1781);
    phi_10266_ = _e2273;
    if (_e2272 && (_e2486 > 0.01f)) {
        let _e2493 = aT[2u];
        let _e2501 = global.uMudC;
        let _e2502 = _e2501.xyz;
        param_149 = _e2502;
        param_150 = (_e2260 * _e2271);
        param_151 = min((f32((_e1781 / (f16(1.02f) - _e1781))) / max((_e961 * clamp(_e2493, 0f, 1f)), 0.01f)), 300f);
        let _e2503 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        let _e2512 = global.uMdTa;
        let _e2514 = global.uMdTs;
        phi_10266_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2503 - (_e2502 * f32(_e1782))) / vec3<f32>(vec3(_e1781))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2512), vec3<f16>(_e2514), vec3(clamp(_e1199, _e935, _e1067))))), vec3<f32>(_e2310)));
    }
    let _e2526 = phi_10266_;
    let _e2531 = f16(0.3f);
    let _e2536 = f16(_e1027);
    let _e2541 = global.uMdL[0u];
    let _e2544 = f16(_e2541);
    let _e2548 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2462 * _e2364) * f16(_e2466))) + (vec3<f32>(((_e2457 * _e1273) * _e1199)) * (_e2473 + (_e2476 * max(dot(_e1126, _e1182), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2457) * _e1273) * _e1199) * _e2531) * _e1240)) * (_e2526 * _e2536)) + ((_e2310 * (_e2544 * max((_e1067 - _e2536), _e935))) * _e2422));
    let _e2549 = vec3<f32>(_e2548);
    let _e2556 = global.uAirS;
    if (_e2556 > 0f) {
        let _e2560 = global.uShJ[2u];
        phi_10290_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2451 {
            let _e2566 = aT[2u];
            let _e2571 = exp((_e2252 * min(0.65f, (_e961 * clamp(_e2566, 0f, 1f)))));
            phi_10290_ = vec3<f16>((_e2571 * (0.9f / max(dot(_e2571, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2578 = phi_10290_;
        phi_11030_ = (_e2436 * _e1782);
        phi_10894_ = vec3<f16>(mix((vec3<f32>(_e2437) - (_e2435 * (_e2560 * _e2486))), mix(mix(_e2549, vec3<f32>((_e2548 * _e2578)), vec3(min(_e2450, 1f))), _e2549, vec3(_e1055)), vec3<f32>(vec3(_e1781))));
    } else {
        let _e2593 = min((f16(_e1042) * f16(0.55f)), _e2365);
        phi_11030_ = (_e2436 * (_e1067 - _e2593));
        phi_10894_ = mix(_e2437, ((_e2446 * ((_e2364 * _e2439) + ((_e1273 * mix(_e1274, _e1067, _e2365)) * _e2443))) + ((((_e2446 * _e1273) * _e1274) * _e2443) * _e1240)), vec3(_e2593));
    }
    let _e2599 = phi_11030_;
    let _e2601 = phi_10894_;
    rr_1 = reflect(_e818, _e1126);
    let _e2604 = global.uMirN;
    phi_10963_ = 1f;
    if (_e2604 > 0f) {
        let _e2607 = rr_1[1u];
        let _e2608 = max(_e2607, 0f);
        phi_10963_ = mix(1f, (_e2608 / ((_e2608 + 0.004f) + (0.16f * sqrt((_e1129 + _e1131))))), ((_e2604 * f32((_e1067 - _e983))) * (1f - smoothstep(0.5f, 1f, _e830))));
    }
    let _e2623 = phi_10963_;
    let _e2625 = rr_1[1u];
    rr_1[1u] = abs(_e2625);
    let _e2627 = rr_1;
    rm = _e2627;
    let _e2629 = global.uRipM;
    let _e2630 = (_e2629 > 0f);
    if _e2630 {
        let _e2632 = hdF[0u];
        let _e2634 = hdF[1u];
        rm = reflect(_e818, normalize((_e1126 + (vec3<f32>(_e2632, 0f, _e2634) * _e2629))));
        let _e2641 = rm[1u];
        rm[1u] = abs(_e2641);
    }
    let _e2645 = global.uMirW[0u];
    let _e2646 = (_e2645 > 0f);
    phi_10567_ = vec3<f32>(0f, 0f, 0f);
    phi_10531_ = vec3<f32>(0f, 0f, 0f);
    if _e2646 {
        let _e2647 = rr_1;
        let _e2648 = dpdx(_e2647);
        let _e2649 = dpdy(_e2647);
        phi_10567_ = _e2649;
        phi_10531_ = _e2648;
    }
    let _e2651 = phi_10567_;
    let _e2653 = phi_10531_;
    if _e1155 {
        let _e2660 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2531 * f16(_e1146)))), sqrt((_e2660 * _e1131)));
    }
    let _e2666 = max(dot(-(_e818), _e1126), 0f);
    param_152 = _e2666;
    param_153 = 0.02f;
    let _e2667 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2669 = global.uAirF;
    let _e2670 = f16(0.25f);
    let _e2674 = mix(1f, _e2669, f32(smoothstep(_e2670, _e1195, f16(_e1042))));
    let _e2675 = min(_e2667, _e2674);
    let _e2676 = fo[3u];
    let _e2677 = (_e2675 * _e2676);
    let _e2679 = global.uSsr;
    let _e2681 = f32(_e983);
    phi_10751_ = 0f;
    phi_10750_ = _e2275;
    if ((((_e2679 > 0f) && (_e2681 < 0.5f)) && (_e2675 > 0.035f)) && (_e2677 > 0.006f)) {
        let _e2689 = global.uMirN1_;
        let _e2691 = global.uBankR;
        let _e2693 = (_e993 / _e989);
        param_154 = _e827;
        let _e2694 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2694;
        let _e2695 = rm;
        let _e2698 = global.uCam[0];
        let _e2702 = global.uCam[1];
        let _e2706 = global.uCam[2];
        let _e2708 = vec3<f32>(dot(_e2695, _e2698), dot(_e2695, _e2702), dot(_e2695, _e2706));
        e1_ = _e2708;
        let _e2709 = (_e1448 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2712 = global.uMirT[0u];
        let _e2713 = (_e2712 > 0f);
        phi_7698_ = _e2713;
        if _e2713 {
            let _e2716 = global.uMirT[3u];
            let _e2717 = (_e2716 <= 0f);
            phi_7697_ = _e2717;
            if !(_e2717) {
                phi_7697_ = ((_e1129 + _e1131) < _e2716);
            }
            let _e2722 = phi_7697_;
            phi_7698_ = _e2722;
        }
        let _e2724 = phi_7698_;
        if _e2724 {
            let _e2725 = (18.5f * _e2691);
            let _e2727 = e1_[2u];
            phi_10370_ = _e2725;
            if (_e2727 < 0f) {
                let _e2730 = e0_[2u];
                let _e2732 = e1_[2u];
                phi_10370_ = min(_e2725, ((-0.8f * _e2730) / _e2732));
            }
            let _e2736 = phi_10370_;
            let _e2738 = (_e2694 + (_e2708 * _e2736));
            qE = _e2738;
            let _e2740 = e0_[2u];
            let _e2741 = (1f / _e2740);
            let _e2743 = qE[2u];
            let _e2744 = (1f / _e2743);
            let _e2748 = (_e2709 + (_e2694.xy * (_e2693 * _e2741)));
            let _e2752 = (_e2709 + (_e2738.xy * (_e2693 * _e2744)));
            let _e2753 = (_e2752 - _e2748);
            let _e2757 = (_e1448 - vec2<f32>(1f, 1f));
            tb = mix((_e2748 / max(-(_e2753), vec2<f32>(0.0001f, 0.0001f))), ((_e2757 - _e2748) / max(_e2753, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2753));
            let _e2764 = tb[0u];
            let _e2766 = tb[1u];
            let _e2768 = clamp(min(_e2764, _e2766), 0f, 1f);
            let _e2773 = global.uMirT[2u];
            let _e2776 = clamp(ceil(((_e2768 * length(_e2753)) / _e2773)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1448 / vec2(_e2773))));
            let _e2783 = zN[0u];
            phi_10389_ = 0f;
            phi_10379_ = length(_e2694);
            phi_10377_ = 16f;
            phi_10376_ = 0f;
            phi_10372_ = false;
            phi_10371_ = 0i;
            phi_10454_ = vec2<f32>(0f, 0f);
            phi_10422_ = 0f;
            loop {
                let _e2787 = phi_10389_;
                let _e2789 = phi_10379_;
                let _e2791 = phi_10377_;
                let _e2793 = phi_10376_;
                let _e2795 = phi_10372_;
                let _e2797 = phi_10371_;
                let _e2799 = phi_10454_;
                let _e2801 = phi_10422_;
                local_29 = _e2795;
                local_44 = _e2787;
                local_46 = _e2799;
                local_48 = _e2801;
                local_50 = _e2799;
                local_51 = _e2795;
                local_52 = _e2801;
                local_54 = _e2795;
                if (_e2797 < 260i) {
                    if (_e2795 || (_e2793 >= _e2776)) {
                        break;
                    }
                    let _e2806 = min(_e2791, (_e2776 - _e2793));
                    let _e2807 = (_e2793 + _e2806);
                    let _e2809 = ((_e2768 * _e2807) / _e2776);
                    let _e2810 = (_e2736 * _e2744);
                    let _e2813 = ((_e2810 * _e2809) / mix(_e2741, _e2744, _e2809));
                    let _e2816 = length((_e2694 + (_e2708 * _e2813)));
                    if (_e2791 < 2f) {
                        phi_10380_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2832 = zN[1u];
                        phi_10380_ = vec2<i32>(select(((_e2783 + 3i) / 4i), 0i, (_e2791 < 8f)), _e2832);
                    }
                    let _e2835 = phi_10380_;
                    let _e2837 = textureLoad(uNr, (vec2<i32>(((_e2748 + (_e2753 * ((_e2768 * (_e2793 + (0.5f * _e2806))) / _e2776))) / vec2((_e2773 * _e2791)))) + _e2835), 0i);
                    phi_12575_ = _e2787;
                    phi_10463_ = _e2799;
                    phi_10431_ = _e2801;
                    phi_10391_ = _e2795;
                    if (max(_e2789, _e2816) > _e2837.x) {
                        if (_e2791 > 1f) {
                            phi_12571_ = _e2787;
                            phi_12567_ = _e2789;
                            phi_12558_ = (_e2791 * 0.25f);
                            phi_12555_ = _e2793;
                            phi_12551_ = _e2795;
                            phi_10458_ = _e2799;
                            phi_10426_ = _e2801;
                            continue;
                        }
                        phi_10387_ = _e2787;
                        phi_10382_ = 1i;
                        loop {
                            let _e2843 = phi_10387_;
                            let _e2845 = phi_10382_;
                            local_43 = _e2843;
                            phi_10464_ = _e2799;
                            phi_10432_ = _e2801;
                            phi_10393_ = _e2795;
                            if (_e2845 < 5i) {
                                let _e2851 = ((_e2768 * (_e2793 + (0.25f * f32(_e2845)))) / _e2776);
                                let _e2854 = ((_e2810 * _e2851) / mix(_e2741, _e2744, _e2851));
                                let _e2856 = (_e2748 + (_e2753 * _e2851));
                                let _e2857 = vec2<i32>(_e2856);
                                let _e2860 = vec3<i32>(_e2857.x, _e2857.y, 0i);
                                let _e2866 = textureLoad(uGA, vec2<i32>(_e2860.x, _e2860.y), i32(_e2860.z), 0i);
                                gm = _e2866;
                                let _e2871 = gm[3u];
                                let _e2872 = (length((_e2694 + (_e2708 * _e2854))) - _e2871);
                                let _e2873 = gm[3u];
                                let _e2876 = ((_e2873 > 0f) && (_e2872 > 0f));
                                local_42 = _e2854;
                                phi_7990_ = _e2876;
                                if _e2876 {
                                    let _e2881 = global.uMirT[1u];
                                    phi_7990_ = (_e2872 < ((1.6f * (_e2854 - _e2843)) + (_e2881 * _e2854)));
                                }
                                let _e2886 = phi_7990_;
                                if _e2886 {
                                    gb = _e2866;
                                    phi_10464_ = _e2856;
                                    phi_10432_ = _e2854;
                                    phi_10393_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4323 = local_42;
                                phi_10387_ = _e4323;
                                phi_10382_ = (_e2845 + 1i);
                            }
                        }
                        let _e2889 = phi_10464_;
                        let _e2891 = phi_10432_;
                        let _e2893 = phi_10393_;
                        let _e4331 = local_43;
                        phi_12575_ = _e4331;
                        phi_10463_ = _e2889;
                        phi_10431_ = _e2891;
                        phi_10391_ = _e2893;
                    }
                    let _e2895 = phi_12575_;
                    let _e2897 = phi_10463_;
                    let _e2899 = phi_10431_;
                    let _e2901 = phi_10391_;
                    phi_12574_ = _e2895;
                    if !(_e2901) {
                        phi_12574_ = _e2813;
                    }
                    let _e2904 = phi_12574_;
                    let _e2905 = (_e2791 < 16f);
                    phi_8019_ = _e2905;
                    if _e2905 {
                        let _e2906 = (4f * _e2791);
                        phi_8019_ = ((_e2807 - (floor((_e2807 / _e2906)) * _e2906)) < 0.5f);
                    }
                    let _e2913 = phi_8019_;
                    phi_12559_ = _e2791;
                    if _e2913 {
                        phi_12559_ = (_e2791 * 4f);
                    }
                    let _e2916 = phi_12559_;
                    phi_12571_ = _e2904;
                    phi_12567_ = _e2816;
                    phi_12558_ = _e2916;
                    phi_12555_ = _e2807;
                    phi_12551_ = _e2901;
                    phi_10458_ = _e2897;
                    phi_10426_ = _e2899;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2918 = phi_12571_;
                    let _e2920 = phi_12567_;
                    let _e2922 = phi_12558_;
                    let _e2924 = phi_12555_;
                    let _e2926 = phi_12551_;
                    let _e2928 = phi_10458_;
                    let _e2930 = phi_10426_;
                    phi_10389_ = _e2918;
                    phi_10379_ = _e2920;
                    phi_10377_ = _e2922;
                    phi_10376_ = _e2924;
                    phi_10372_ = _e2926;
                    phi_10371_ = (_e2797 + 1i);
                    phi_10454_ = _e2928;
                    phi_10422_ = _e2930;
                }
            }
            let _e2933 = local_29;
            if _e2933 {
                let _e4348 = local_44;
                phi_12522_ = _e4348;
                let _e4353 = local_46;
                phi_10452_ = _e4353;
                let _e4358 = local_48;
                phi_10420_ = _e4358;
                phi_10418_ = 0i;
                loop {
                    let _e2935 = phi_12522_;
                    let _e2937 = phi_10452_;
                    let _e2939 = phi_10420_;
                    let _e2941 = phi_10418_;
                    local_53 = _e2937;
                    local_55 = _e2939;
                    if (_e2941 < 2i) {
                        let _e2944 = (0.5f * (_e2935 + _e2939));
                        let _e2946 = (_e2694 + (_e2708 * _e2944));
                        qm = _e2946;
                        let _e2949 = qm[2u];
                        let _e2953 = clamp((_e2709 + (_e2946.xy * (_e2693 / _e2949))), vec2<f32>(0f, 0f), _e2757);
                        let _e2954 = vec2<i32>(_e2953);
                        let _e2957 = vec3<i32>(_e2954.x, _e2954.y, 0i);
                        let _e2963 = textureLoad(uGA, vec2<i32>(_e2957.x, _e2957.y), i32(_e2957.z), 0i);
                        gm_1 = _e2963;
                        let _e2965 = gm_1[3u];
                        let _e2966 = (_e2965 > 0f);
                        phi_8084_ = _e2966;
                        if _e2966 {
                            let _e2968 = gm_1[3u];
                            phi_8084_ = (length(_e2946) > _e2968);
                        }
                        let _e2971 = phi_8084_;
                        if _e2971 {
                            gb = _e2963;
                            phi_12667_ = _e2935;
                            phi_12582_ = _e2953;
                            phi_12578_ = _e2944;
                        } else {
                            phi_12667_ = _e2944;
                            phi_12582_ = _e2937;
                            phi_12578_ = _e2939;
                        }
                        let _e2973 = phi_12667_;
                        let _e2975 = phi_12582_;
                        let _e2977 = phi_12578_;
                        local_45 = _e2973;
                        local_47 = _e2975;
                        local_49 = _e2977;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4350 = local_45;
                        phi_12522_ = _e4350;
                        let _e4355 = local_47;
                        phi_10452_ = _e4355;
                        let _e4360 = local_49;
                        phi_10420_ = _e4360;
                        phi_10418_ = (_e2941 + 1i);
                    }
                }
                phi_10488_ = false;
                let _e4380 = local_53;
                phi_10451_ = _e4380;
                let _e4383 = local_54;
                phi_10437_ = _e4383;
                let _e4386 = local_55;
                phi_10419_ = _e4386;
            } else {
                let _e2980 = global.uMirE;
                phi_10504_ = false;
                let _e4370 = local_50;
                phi_10467_ = _e4370;
                let _e4373 = local_51;
                phi_10439_ = _e4373;
                let _e4376 = local_52;
                phi_10435_ = _e4376;
                if ((_e2980 > 0f) && (_e2768 >= 1f)) {
                    let _e2984 = vec2<i32>(_e2752);
                    let _e2987 = vec3<i32>(_e2984.x, _e2984.y, 0i);
                    let _e2993 = textureLoad(uGA, vec2<i32>(_e2987.x, _e2987.y), i32(_e2987.z), 0i);
                    gb = _e2993;
                    let _e2995 = gb[3u];
                    let _e2996 = (_e2995 <= 0f);
                    phi_8128_ = _e2996;
                    if !(_e2996) {
                        let _e2999 = gb[3u];
                        phi_8128_ = (length(_e2738) <= _e2999);
                    }
                    let _e3002 = phi_8128_;
                    phi_10504_ = _e3002;
                    phi_10467_ = _e2752;
                    phi_10439_ = _e3002;
                    phi_10435_ = _e2736;
                }
                let _e3004 = phi_10504_;
                let _e3006 = phi_10467_;
                let _e3008 = phi_10439_;
                let _e3010 = phi_10435_;
                phi_10488_ = _e3004;
                phi_10451_ = _e3006;
                phi_10437_ = _e3008;
                phi_10419_ = _e3010;
            }
            let _e3012 = phi_10488_;
            let _e3014 = phi_10451_;
            let _e3016 = phi_10437_;
            let _e3018 = phi_10419_;
            phi_10511_ = _e3018;
            phi_10487_ = _e3012;
            phi_10478_ = _e3018;
            phi_10450_ = _e3014;
            phi_10436_ = _e3016;
        } else {
            phi_10352_ = 0f;
            phi_10342_ = (_e2689 * _e2691);
            phi_10341_ = 0i;
            phi_10506_ = false;
            phi_10470_ = vec2<f32>(0f, 0f);
            loop {
                let _e3020 = phi_10352_;
                let _e3022 = phi_10342_;
                let _e3024 = phi_10341_;
                let _e3026 = phi_10506_;
                let _e3028 = phi_10470_;
                local_64 = _e3022;
                phi_10505_ = _e3026;
                phi_10479_ = 0f;
                phi_10469_ = _e3028;
                phi_10440_ = false;
                if (_e3024 < 12i) {
                    let _e3031 = (_e2694 + (_e2708 * _e3022));
                    q_3 = _e3031;
                    let _e3033 = q_3[2u];
                    if (_e3033 <= 0f) {
                        phi_10505_ = _e3026;
                        phi_10479_ = 0f;
                        phi_10469_ = _e3028;
                        phi_10440_ = false;
                        break;
                    }
                    let _e3036 = q_3[2u];
                    let _e3039 = (_e2709 + (_e3031.xy * (_e2693 / _e3036)));
                    let _e3041 = any((_e3039 < vec2<f32>(0f, 0f)));
                    local_58 = _e3039;
                    phi_8173_ = _e3041;
                    if !(_e3041) {
                        phi_8173_ = any((_e3039 >= _e1448));
                    }
                    let _e3046 = phi_8173_;
                    if _e3046 {
                        phi_10505_ = _e3026;
                        phi_10479_ = 0f;
                        phi_10469_ = _e3039;
                        phi_10440_ = false;
                        break;
                    }
                    let _e3047 = vec2<i32>(_e3039);
                    let _e3050 = vec3<i32>(_e3047.x, _e3047.y, 0i);
                    let _e3056 = textureLoad(uGA, vec2<i32>(_e3050.x, _e3050.y), i32(_e3050.z), 0i);
                    gb = _e3056;
                    let _e3059 = gb[3u];
                    let _e3060 = (length(_e3031) - _e3059);
                    let _e3062 = global.uMirE;
                    let _e3065 = ((_e3062 > 0f) && (_e3024 == 11i));
                    phi_8210_ = _e3065;
                    if _e3065 {
                        let _e3066 = (_e3060 <= 0f);
                        phi_8209_ = _e3066;
                        if !(_e3066) {
                            let _e3068 = gb[3u];
                            phi_8209_ = (_e3068 <= 0f);
                        }
                        let _e3071 = phi_8209_;
                        phi_8210_ = _e3071;
                    }
                    let _e3073 = phi_8210_;
                    let _e3074 = !(_e3073);
                    local_57 = _e3073;
                    phi_8230_ = _e3073;
                    if _e3074 {
                        let _e3075 = gb[3u];
                        let _e3078 = ((_e3075 > 0f) && (_e3060 > 0f));
                        phi_8229_ = _e3078;
                        if _e3078 {
                            phi_8229_ = (_e3060 < (1.6f * (_e3022 - _e3020)));
                        }
                        let _e3083 = phi_8229_;
                        phi_8230_ = _e3083;
                    }
                    let _e3085 = phi_8230_;
                    if _e3085 {
                        phi_10486_ = _e3022;
                        phi_10475_ = _e3039;
                        if _e3074 {
                            phi_10368_ = _e3022;
                            phi_10367_ = _e3020;
                            phi_10366_ = 0i;
                            phi_10476_ = _e3039;
                            loop {
                                let _e3087 = phi_10368_;
                                let _e3089 = phi_10367_;
                                let _e3091 = phi_10366_;
                                let _e3093 = phi_10476_;
                                local_62 = _e3087;
                                local_63 = _e3093;
                                if (_e3091 < 3i) {
                                    let _e3096 = (0.5f * (_e3089 + _e3087));
                                    let _e3098 = (_e2694 + (_e2708 * _e3096));
                                    qm_1 = _e3098;
                                    let _e3101 = qm_1[2u];
                                    let _e3106 = clamp((_e2709 + (_e3098.xy * (_e2693 / _e3101))), vec2<f32>(0f, 0f), (_e1448 - vec2<f32>(1f, 1f)));
                                    let _e3107 = vec2<i32>(_e3106);
                                    let _e3110 = vec3<i32>(_e3107.x, _e3107.y, 0i);
                                    let _e3116 = textureLoad(uGA, vec2<i32>(_e3110.x, _e3110.y), i32(_e3110.z), 0i);
                                    gm_2 = _e3116;
                                    let _e3119 = gm_2[3u];
                                    if (length(_e3098) > _e3119) {
                                        gb = _e3116;
                                        phi_12550_ = _e3096;
                                        phi_12549_ = _e3089;
                                        phi_10477_ = _e3106;
                                    } else {
                                        phi_12550_ = _e3087;
                                        phi_12549_ = _e3096;
                                        phi_10477_ = _e3093;
                                    }
                                    let _e3122 = phi_12550_;
                                    let _e3124 = phi_12549_;
                                    let _e3126 = phi_10477_;
                                    local_59 = _e3122;
                                    local_60 = _e3124;
                                    local_61 = _e3126;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4405 = local_59;
                                    phi_10368_ = _e4405;
                                    let _e4408 = local_60;
                                    phi_10367_ = _e4408;
                                    phi_10366_ = (_e3091 + 1i);
                                    let _e4412 = local_61;
                                    phi_10476_ = _e4412;
                                }
                            }
                            let _e4418 = local_62;
                            phi_10486_ = _e4418;
                            let _e4421 = local_63;
                            phi_10475_ = _e4421;
                        }
                        let _e3129 = phi_10486_;
                        let _e3131 = phi_10475_;
                        phi_10505_ = _e3073;
                        phi_10479_ = _e3129;
                        phi_10469_ = _e3131;
                        phi_10440_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2691), (_e3022 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10352_ = _e3022;
                    let _e4390 = local_56;
                    phi_10342_ = _e4390;
                    phi_10341_ = (_e3024 + 1i);
                    let _e4394 = local_57;
                    phi_10506_ = _e4394;
                    let _e4397 = local_58;
                    phi_10470_ = _e4397;
                }
            }
            let _e3137 = phi_10505_;
            let _e3139 = phi_10479_;
            let _e3141 = phi_10469_;
            let _e3143 = phi_10440_;
            let _e4428 = local_64;
            phi_10511_ = _e4428;
            phi_10487_ = _e3137;
            phi_10478_ = _e3139;
            phi_10450_ = _e3141;
            phi_10436_ = _e3143;
        }
        let _e3145 = phi_10511_;
        let _e3147 = phi_10487_;
        let _e3149 = phi_10478_;
        let _e3151 = phi_10450_;
        let _e3153 = phi_10436_;
        phi_10719_ = vec3<f32>(0f, 0f, 0f);
        phi_10635_ = 0f;
        if _e3153 {
            ed = (min(_e3151, (_e1448 - _e3151)) / _e1448);
            let _e3158 = ed[0u];
            let _e3160 = ed[1u];
            let _e3162 = smoothstep(0f, 0.06f, min(_e3158, _e3160));
            phi_10671_ = _e3162;
            phi_10610_ = _e3151;
            if _e2630 {
                let _e3163 = rr_1;
                let _e3169 = (_e2694 + (vec3<f32>(dot(_e3163, _e2698), dot(_e3163, _e2702), dot(_e3163, _e2706)) * _e3149));
                qf = _e3169;
                let _e3172 = qf[2u];
                let _e3178 = clamp((_e2709 + (_e3169.xy * (_e2693 / max(_e3172, 0.001f)))), vec2<f32>(0f, 0f), (_e1448 - vec2<f32>(1f, 1f)));
                let _e3179 = vec2<i32>(_e3178);
                let _e3182 = vec3<i32>(_e3179.x, _e3179.y, 0i);
                let _e3188 = textureLoad(uGA, vec2<i32>(_e3182.x, _e3182.y), i32(_e3182.z), 0i);
                gf = _e3188;
                let _e3190 = gf[3u];
                let _e3191 = (_e3190 > 0f);
                phi_8409_ = _e3191;
                if _e3191 {
                    if _e3147 {
                        let _e3192 = gf[3u];
                        phi_10516_ = (_e3192 > (0.7f * _e3145));
                    } else {
                        let _e3196 = gf[3u];
                        phi_10516_ = (abs((length(_e3169) - _e3196)) <= (0.5f * _e3145));
                    }
                    let _e3202 = phi_10516_;
                    phi_8409_ = _e3202;
                }
                let _e3204 = phi_8409_;
                if _e3204 {
                    gb = _e3188;
                    phi_10672_ = _e3162;
                    phi_10611_ = _e3178;
                } else {
                    phi_10675_ = _e3162;
                    if (_e2645 <= 0f) {
                        phi_10675_ = 0f;
                    }
                    let _e3207 = phi_10675_;
                    phi_10672_ = _e3207;
                    phi_10611_ = _e3151;
                }
                let _e3209 = phi_10672_;
                let _e3211 = phi_10611_;
                phi_10671_ = _e3209;
                phi_10610_ = _e3211;
            }
            let _e3213 = phi_10671_;
            let _e3215 = phi_10610_;
            phi_10631_ = vec2<f32>(0f, 0f);
            phi_10625_ = vec2<f32>(0f, 0f);
            phi_10594_ = 0f;
            if _e2646 {
                param_155 = (_e2694 + (_e2708 * _e3149));
                param_156 = _e3149;
                param_157 = _e2653;
                param_158 = _e2651;
                param_159 = _e2693;
                let _e3218 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3219 = param_160;
                let _e3220 = param_161;
                phi_10631_ = _e3220;
                phi_10625_ = _e3219;
                phi_10594_ = _e3218;
            }
            let _e3222 = phi_10631_;
            let _e3224 = phi_10625_;
            let _e3226 = phi_10594_;
            let _e3227 = gb;
            let _e3230 = gb[1u];
            let _e3233 = (_e3227.xyz / vec3((1f + _e3230)));
            let _e3234 = gb[1u];
            let _e3236 = (1f / (1f + _e3234));
            let _e3238 = global.uPvK;
            phi_10604_ = _e3233;
            phi_10600_ = _e3236;
            if ((_e3238 <= 0f) || (_e3226 < 8f)) {
                phi_10605_ = _e3233;
                phi_10601_ = _e3236;
                phi_10595_ = 0i;
                loop {
                    let _e3243 = phi_10605_;
                    let _e3245 = phi_10601_;
                    let _e3247 = phi_10595_;
                    local_67 = _e3243;
                    local_68 = _e3245;
                    if (_e3247 < 4i) {
                        param_162 = _e3247;
                        param_163 = _e3224;
                        param_164 = _e3222;
                        let _e3260 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3265 = vec2<i32>(clamp((_e3215 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3247 < 2i))) * select(-1f, 1f, ((_e3247 == 0i) || (_e3247 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3145))) + _e3260)), vec2<f32>(0f, 0f), (_e1448 - vec2<f32>(1f, 1f))));
                        let _e3268 = vec3<i32>(_e3265.x, _e3265.y, 0i);
                        let _e3274 = textureLoad(uGA, vec2<i32>(_e3268.x, _e3268.y), i32(_e3268.z), 0i);
                        gq = _e3274;
                        let _e3276 = gq[3u];
                        let _e3279 = gq[1u];
                        let _e3281 = (step(0.001f, _e3276) / (1f + _e3279));
                        local_65 = (_e3243 + (_e3274.xyz * _e3281));
                        local_66 = (_e3245 + _e3281);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4445 = local_65;
                        phi_10605_ = _e4445;
                        let _e4448 = local_66;
                        phi_10601_ = _e4448;
                        phi_10595_ = (_e3247 + 1i);
                    }
                }
                let _e4452 = local_67;
                phi_10604_ = _e4452;
                let _e4455 = local_68;
                phi_10600_ = _e4455;
            }
            let _e3288 = phi_10604_;
            let _e3290 = phi_10600_;
            let _e3291 = (_e3238 > 0f);
            if _e3291 {
                let _e3292 = rr_1[1u];
                let _e3297 = global.uMirB[1u];
                if (_e3297 > 0f) {
                    let _e3301 = global.uMirB[0u];
                    phi_10596_ = (1f - smoothstep(_e3301, _e3297, (_e1129 + _e1131)));
                } else {
                    let _e3306 = global.uMirS;
                    let _e3310 = n_2[1u];
                    phi_10596_ = (1f - (_e3306 * smoothstep(0.05f, 0.16f, (length(_e1126.xz) / max(_e3310, 0.1f)))));
                }
                let _e3317 = phi_10596_;
                phi_10597_ = ((_e3238 * smoothstep(0.03f, 0.16f, _e3292)) * _e3317);
            } else {
                phi_10597_ = 0f;
            }
            let _e3320 = phi_10597_;
            let _e3322 = (_e3288 / vec3(_e3290));
            phi_10634_ = _e3322;
            if (_e3320 > 0f) {
                let _e3325 = textureSampleLevel(uPv, uPv_s, (_e3215 / _e1448), 0f);
                phi_10634_ = mix(_e3322, _e3325.xyz, vec3(_e3320));
            }
            let _e3330 = phi_10634_;
            phi_10749_ = _e3330;
            if (_e3291 && (_e3226 > 3f)) {
                param_165 = _e3224;
                param_166 = _e3222;
                let _e3333 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3334 = param_167;
                param_168 = (_e3215 + _e3333);
                param_169 = _e3320;
                param_170 = _e3334;
                let _e3336 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3336;
                param_171 = (_e3215 - _e3333);
                param_172 = _e3320;
                param_173 = _e3334;
                let _e3338 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3338;
                let _e3340 = h1_[1u];
                let _e3342 = (1f / (1f + _e3340));
                let _e3344 = h2_[1u];
                let _e3346 = (1f / (1f + _e3344));
                phi_10749_ = mix(_e3330, (((_e3336 * _e3342) + (_e3338 * _e3346)) / vec3((_e3342 + _e3346))), vec3(smoothstep(3f, 8f, _e3226)));
            }
            let _e3357 = phi_10749_;
            phi_10719_ = _e3357;
            phi_10635_ = _e3213;
        }
        let _e3359 = phi_10719_;
        let _e3361 = phi_10635_;
        let _e3362 = f16(0.5f);
        phi_10751_ = ((((_e3361 * f32((_e1067 - (_e3362 * f16(_e1146))))) * f32((_e1067 - smoothstep(_e2443, _e3362, _e983)))) * smoothstep(0.035f, 0.05f, _e2675)) * smoothstep(0.006f, 0.012f, _e2677));
        phi_10750_ = vec3<f16>(_e3359);
    }
    let _e3378 = phi_10751_;
    let _e3380 = phi_10750_;
    if (_e2677 <= 0.002f) {
        phi_10956_ = _e2601;
    } else {
        phi_10957_ = _e3380;
        if (_e3378 < 0.95f) {
            gPr = _e827;
            gPrOn = 1f;
            let _e3384 = rr_1;
            param_174 = _e3384;
            let _e3385 = gSkyR;
            param_175 = _e3385;
            let _e3386 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10754_ = vec3<f16>(_e3386);
            if (_e1146 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3389 = gSkyR;
                param_177 = _e3389;
                let _e3390 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3392 = rr_1[0u];
                let _e3394 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3392, 0.15f, _e3394));
                let _e3397 = gSkyR;
                param_179 = _e3397;
                let _e3398 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10754_ = vec3<f16>(mix(_e3386, ((_e3390 + _e3398) * 0.5f), vec3<f32>(vec3((f16(_e1146) * f16(0.8f))))));
            }
            let _e3409 = phi_10754_;
            let _e3411 = global.uMirC;
            phi_10833_ = _e3409;
            if (_e3411 > 0f) {
                phi_10833_ = (_e3409 / vec3((_e1067 + (((_e1067 - _e983) * dot(_e3409, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3411)))));
            }
            let _e3423 = phi_10833_;
            let _e3426 = global.uPrb[3u];
            phi_10854_ = _e3423;
            if (_e3426 <= 0f) {
                phi_10758_ = _e827;
                phi_10756_ = _e935;
                phi_10755_ = 1i;
                loop {
                    let _e3429 = phi_10758_;
                    let _e3431 = phi_10756_;
                    let _e3433 = phi_10755_;
                    local_30 = _e3431;
                    local_31 = _e3429;
                    local_32 = _e3429;
                    local_33 = _e3429;
                    local_34 = _e3429;
                    local_38 = _e3431;
                    if (_e3433 <= 4i) {
                        let _e3439 = global.uBankR;
                        let _e3440 = ((f32((_e3433 * _e3433)) * 0.1f) * _e3439);
                        let _e3441 = rm;
                        let _e3443 = (_e827 + (_e3441 * _e3440));
                        q_4 = _e3443;
                        param_180 = _e3443.xz;
                        let _e3446 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3448 = q_4[1u];
                        let _e3450 = smoothstep(0f, (0.1f * _e3440), (_e3446 - _e3448));
                        phi_12597_ = _e3429;
                        phi_12596_ = _e3431;
                        if (_e3450 > f32(_e3431)) {
                            phi_12597_ = _e3443;
                            phi_12596_ = f16(_e3450);
                        }
                        let _e3455 = phi_12597_;
                        let _e3457 = phi_12596_;
                        local_69 = _e3455;
                        local_70 = _e3457;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4468 = local_69;
                        phi_10758_ = _e4468;
                        let _e4471 = local_70;
                        phi_10756_ = _e4471;
                        phi_10755_ = (_e3433 + 1i);
                    }
                }
                let _e3460 = local_30;
                phi_10855_ = _e3423;
                if (f32(_e3460) > 0f) {
                    phi_10763_ = vec3<f32>(((_e2364 * _e2531) + (_e1275 * f16(0.04f))));
                    if _e1155 {
                        let _e3469 = rr_1[0u];
                        let _e3471 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3469, 0.12f, _e3471));
                        let _e3474 = gSkyR;
                        param_182 = _e3474;
                        let _e3475 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_10763_ = (_e3475 * 0.8f);
                    }
                    let _e3478 = phi_10763_;
                    let _e3480 = local_31;
                    param_183 = _e3480;
                    let _e3481 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3481;
                    let _e3484 = cp[3u];
                    let _e3489 = ((((_e3481.xy / vec2(_e3484)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1448);
                    let _e3490 = cp[3u];
                    let _e3491 = (_e3490 > 0f);
                    phi_8854_ = _e3491;
                    if _e3491 {
                        phi_8854_ = all((_e3489 > vec2<f32>(0f, 0f)));
                    }
                    let _e3495 = phi_8854_;
                    phi_8862_ = _e3495;
                    if _e3495 {
                        phi_8862_ = all((_e3489 < _e1448));
                    }
                    let _e3499 = phi_8862_;
                    phi_10841_ = _e3478;
                    if _e3499 {
                        let _e3501 = local_32;
                        let _e3504 = max(length((_e3501 - _e825)), 0.001f);
                        if _e2646 {
                            let _e3506 = local_33;
                            param_184 = _e3506;
                            let _e3507 = sView_u0028_vf3_u003b((&param_184));
                            let _e3509 = local_34;
                            param_185 = _e3507;
                            param_186 = length((_e3509 - _e827));
                            param_187 = _e2653;
                            param_188 = _e2651;
                            param_189 = (_e993 / _e989);
                            let _e3513 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3514 = param_190;
                            let _e3515 = param_191;
                            let _e3517 = global.uPvK;
                            let _e3520 = ((_e3517 > 0f) && (_e3513 > 3f));
                            if _e3520 {
                                param_192 = _e3514;
                                param_193 = _e3515;
                                let _e3521 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3522 = param_194;
                                phi_10805_ = _e3522;
                                phi_10794_ = _e3521;
                            } else {
                                phi_10805_ = 0f;
                                phi_10794_ = vec2<f32>(0f, 0f);
                            }
                            let _e3524 = phi_10805_;
                            let _e3526 = phi_10794_;
                            phi_10815_ = 0f;
                            phi_10810_ = vec3<f32>(0f, 0f, 0f);
                            phi_10795_ = 0i;
                            loop {
                                let _e3528 = phi_10815_;
                                let _e3530 = phi_10810_;
                                let _e3532 = phi_10795_;
                                local_35 = _e3528;
                                local_36 = _e3530;
                                local_37 = _e3528;
                                if (_e3532 < 4i) {
                                    if (_e3520 && (_e3532 > 1i)) {
                                        break;
                                    }
                                    if _e3520 {
                                        if (_e3532 == 0i) {
                                            phi_10800_ = _e3526;
                                        } else {
                                            phi_10800_ = -(_e3526);
                                        }
                                        let _e3539 = phi_10800_;
                                        phi_10801_ = _e3539;
                                    } else {
                                        param_195 = _e3532;
                                        param_196 = _e3514;
                                        param_197 = _e3515;
                                        let _e3540 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_10801_ = _e3540;
                                    }
                                    let _e3542 = phi_10801_;
                                    let _e3545 = clamp((_e3489 + _e3542), vec2<f32>(0f, 0f), (_e1448 - vec2<f32>(1f, 1f)));
                                    let _e3546 = vec2<i32>(_e3545);
                                    let _e3549 = vec3<i32>(_e3546.x, _e3546.y, 0i);
                                    let _e3555 = textureLoad(uGA, vec2<i32>(_e3549.x, _e3549.y), i32(_e3549.z), 0i);
                                    gq_1 = _e3555;
                                    let _e3557 = gq_1[3u];
                                    let _e3561 = smoothstep(0.5f, 0f, (abs((_e3557 - _e3504)) / _e3504));
                                    phi_10806_ = _e3555.xyz;
                                    if _e3520 {
                                        param_198 = _e3545;
                                        param_199 = 0f;
                                        param_200 = _e3524;
                                        let _e3563 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10806_ = _e3563;
                                    }
                                    let _e3565 = phi_10806_;
                                    local_71 = (_e3528 + _e3561);
                                    local_72 = (_e3530 + (_e3565 * _e3561));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4487 = local_71;
                                    phi_10815_ = _e4487;
                                    let _e4490 = local_72;
                                    phi_10810_ = _e4490;
                                    phi_10795_ = (_e3532 + 1i);
                                }
                            }
                            let _e3571 = local_35;
                            let _e3575 = local_36;
                            let _e3579 = local_37;
                            phi_10842_ = mix(_e3478, (_e3575 / vec3(max(_e3571, 0.001f))), vec3((select(0.25f, 0.5f, _e3520) * _e3579)));
                        } else {
                            let _e3583 = vec2<i32>(_e3489);
                            let _e3586 = vec3<i32>(_e3583.x, _e3583.y, 0i);
                            let _e3592 = textureLoad(uGA, vec2<i32>(_e3586.x, _e3586.y), i32(_e3586.z), 0i);
                            gb_1 = _e3592;
                            let _e3595 = gb_1[3u];
                            phi_10842_ = mix(_e3478, _e3592.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3595 - _e3504)) / _e3504))));
                        }
                        let _e3603 = phi_10842_;
                        phi_10841_ = _e3603;
                    }
                    let _e3605 = phi_10841_;
                    let _e3611 = local_38;
                    phi_10855_ = vec3<f16>(mix(vec3<f32>(_e3423), _e3605, vec3<f32>(vec3((_e3611 * (_e1067 - (f16(0.5f) * f16(_e1146))))))));
                }
                let _e3619 = phi_10855_;
                phi_10854_ = _e3619;
            }
            let _e3621 = phi_10854_;
            phi_10957_ = vec3<f16>(mix(vec3<f32>(_e3621), vec3<f32>(_e3380), vec3(min(((_e2679 * _e3378) + ((1f - _e2679) * smoothstep(0.8f, 0.95f, _e3378))), 1f))));
        }
        let _e3633 = phi_10957_;
        phi_10956_ = _e3633;
    }
    let _e3635 = phi_10956_;
    param_201 = _e2666;
    param_202 = 0.02f;
    let _e3640 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3642 = f16(min(_e3640, _e2674));
    let _e3650 = global.uMnW;
    if (_e3650 > 0f) {
        phi_11092_ = ((1f - smoothstep(0f, min((6f * _e994), (2f * _e3650)), _e1803)) * min((_e3650 / (1.5f * _e994)), 1f));
    } else {
        phi_11092_ = (1f - smoothstep(0f, (6f * _e994), _e1803));
    }
    let _e3665 = phi_11092_;
    let _e3666 = vW;
    let _e3678 = vec3<f32>((_e2364 + ((_e1273 * f16(0.15f)) * _e1274)));
    let _e3680 = (vec3<f32>(mix(_e2601, vec3<f16>(mix(vec3<f32>(_e2601), vec3<f32>(_e3635), vec3(_e2623))), vec3(_e3642))) + (_e3678 * (((_e3665 * smoothstep(0.99f, 0.82f, _e3666)) * (1f - max(_e2681, smoothstep(0.5f, 1f, _e830)))) * 0.1f)));
    phi_11493_ = vec3<f16>(_e3680);
    if (_e1144 > 0f) {
        let _e3685 = global.uLpS[3u];
        phi_11493_ = vec3<f16>((_e3680 + (_e3678 * (_e3685 * _e1144))));
    }
    let _e3691 = phi_11493_;
    let _e3692 = (_e1779 * _e2306);
    phi_11494_ = _e3692;
    if _e2272 {
        let _e3703 = fo[3u];
        let _e3705 = (_e1067 - f16(_e3703));
        let _e3706 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11494_ = (_e3692 + ((_e2310 * ((_e2544 * _e3705) * (_e1067 - clamp((dot(_e1779, _e3706) / max((_e3705 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1246) * _e2364) * _e2439) + (((vec3<f16>(_e1229) * _e1273) * _e1199) * _e2365))) * _e1226)), _e3706)), f16(0.001f))), _e935, _e1067)))) * _e2422));
    }
    let _e3722 = phi_11494_;
    let _e3723 = fo[3u];
    let _e3727 = fo[3u];
    let _e3729 = ((_e2599 * (_e1067 - _e3642)) * f16(_e3727));
    phi_11798_ = ((_e3691 * f16(_e3723)) + _e3722);
    if _e1082 {
        phi_11798_ = ((vec3<f16>(_e1088, _e1192, _e1086) * _e2365) + (vec3<f16>(_e935, _e935, (f16((f32(_e950) / sqrt((9.81f * max(_e961, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3741 = phi_11798_;
    let _e3744 = global.uFrB[0u];
    if (_e3744 > 0f) {
        let _e3748 = global.uSimTexel[0u];
        let _e3752 = global.uDomain[0u];
        let _e3756 = global.uFrB[1u];
        phi_11796_ = (((_e3744 * _e3748) * _e3752) + (_e3756 * _e961));
    } else {
        phi_11796_ = 10000f;
    }
    let _e3760 = phi_11796_;
    param_203 = vec3<f32>(_e3741);
    param_204 = _e818;
    param_205 = _e823;
    let _e3762 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3762.x, _e3762.y, _e3762.z, (_e823 + (min(_e1803, _e3760) * f32(smoothstep(f16(0.02f), _e2443, _e915)))));
    let _e3773 = vW;
    let _e3778 = (smoothstep(0.98f, 0.8f, _e3773) * f32((_e1067 - f16(_e1054))));
    phi_12330_ = _e3729;
    if (_e3778 > 0f) {
        let _e3785 = textureLoad(uGA, vec2<i32>(_e1794.x, _e1794.y), i32(_e1794.z), 0i);
        let _e3786 = o;
        let _e3788 = _e3785.xyz;
        let _e3789 = vec3(_e3778);
        let _e3790 = mix(_e3786.xyz, _e3788, _e3789);
        o[0u] = _e3790.x;
        o[1u] = _e3790.y;
        o[2u] = _e3790.z;
        let _e3800 = off;
        off = vec2<f32>((vec2<f16>(_e3800) * (_e1067 - f16(_e3778))));
        phi_12330_ = vec3<f16>(mix(vec3<f32>(_e3729), _e3788, _e3789));
    }
    let _e3806 = phi_12330_;
    let _e3807 = f32(_e899);
    if (_e3807 >= 0f) {
        phi_11925_ = _e3807;
    } else {
        let _e3809 = vK;
        phi_11925_ = smoothstep(0.1f, 0.6f, _e3809);
    }
    let _e3812 = phi_11925_;
    phi_12494_ = _e3806;
    phi_12488_ = f16(_e3812);
    if _e905 {
        let _e3814 = vK;
        let _e3818 = (smoothstep(0.02f, 0.35f, _e3814) * f32((_e1067 - f16(_e886))));
        let _e3819 = (_e3818 > 0f);
        phi_9371_ = _e3819;
        if _e3819 {
            let _e3822 = global.uFlmG[2u];
            phi_9371_ = (_e3822 > 0f);
        }
        let _e3825 = phi_9371_;
        phi_12052_ = f16(_e3818);
        if _e3825 {
            let _e3829 = global.uSimTexel[0u];
            let _e3833 = global.uDomain[0u];
            let _e3835 = ((_e831 / vec2(max(_e830, 0.000001f))) * ((0.75f * _e3829) * _e3833));
            let _e3838 = textureSample(uSimB, uSimB_s, ((_e926 - _e3835) / _e928));
            let _e3842 = textureSample(uSimB, uSimB_s, ((_e926 + _e3835) / _e928));
            let _e3850 = global.uFlmG[2u];
            phi_12052_ = f16((_e3818 * (1f - (_e3850 * smoothstep(0.35f, 0.7f, (((_e3838.x - _e3842.x) / ((1.5f * _e3829) * _e3833)) / max(_e830, 0.1f)))))));
        }
        let _e3859 = phi_12052_;
        let _e3860 = P_7[1u];
        let _e3862 = global.uTime;
        let _e3868 = (_e3860 + ((_e3862 - (floor((_e3862 / 600f)) * 600f)) * 1.6f));
        phi_12313_ = _e935;
        phi_12309_ = _e1278;
        if (f32(_e3859) > 0f) {
            let _e3874 = (_e926 * 1f);
            let _e3875 = (_e3874 * 38f);
            param_206 = vec3<f32>(_e3875.x, _e3875.y, (_e3868 * 4f));
            let _e3880 = nz3_u0028_vf3_u003b((&param_206));
            let _e3884 = (_e3874 * 90f);
            param_207 = vec3<f32>(_e3884.x, _e3884.y, (_e3868 * 11f));
            let _e3889 = nz3_u0028_vf3_u003b((&param_207));
            let _e3890 = f16(0.5f);
            let _e3899 = global.uChB[0u];
            let _e3900 = f16(_e3899);
            let _e3908 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3900 - _e1194), (_e3900 + f16(0.06f)), ((f16(0.58f) * f16(_e3880)) + (f16(0.42f) * mix(_e3890, f16(_e3889), f16((1f - smoothstep(0.1f, 0.35f, (_e994 * 90f))))))))));
            let _e3911 = global.uChV[0u];
            if (_e3911 > 0f) {
                param_208 = _e827;
                param_209 = _e994;
                let _e3913 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3913;
                let _e3916 = global.uChV[2u];
                let _e3918 = cv2_[0u];
                let _e3919 = f16(_e3916);
                let _e3933 = (_e1067 - exp((f16(-1.7f) * clamp(((f16(_e3911) + (_e3919 * f16(_e3918))) * mix(_e2670, f16(1.15f), smoothstep(_e1194, _e1067, _e3908))), _e935, f16(2f)))));
                let _e3935 = cv2_[1u];
                let _e3939 = max((_e1067 + (_e3919 * f16(_e3935))), _e935);
                let _e3942 = global.uChV[1u];
                let _e3943 = f16(_e3942);
                let _e3949 = f16(1.25f);
                let _e3951 = f32(pow((_e3939 * mix(_e1249, _e1067, smoothstep(_e3943, (_e3943 + _e1252), (_e3933 * _e3939)))), _e3949));
                let _e3952 = pow(_e3933, _e3949);
                let _e3955 = global.uChN[0u];
                phi_12308_ = _e3952;
                phi_12180_ = _e3951;
                if (_e3955 > 0f) {
                    let _e3957 = gChN;
                    let _e3960 = (f16(_e3957) * smoothstep(_e1194, _e1195, _e3933));
                    let _e3963 = global.uChN[1u];
                    let _e3971 = (_e1067 - ((_e1067 - (_e3952 * mix(_e1067, f16(_e3963), f16(_e3955)))) * (_e1067 - _e3960)));
                    let _e3972 = gChF;
                    phi_12308_ = _e3971;
                    phi_12180_ = mix(_e3951, _e3972, f32((_e3960 / max(_e3971, f16(0.001f)))));
                }
                let _e3979 = phi_12308_;
                let _e3981 = phi_12180_;
                let _e3992 = global.uShJ[1u];
                phi_12315_ = _e3979;
                if (_e3992 > 0f) {
                    let _e3995 = st[3u];
                    param_210 = _e3995;
                    param_211 = _e961;
                    let _e3996 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_12315_ = (_e3979 * f16(_e3996));
                }
                let _e4000 = phi_12315_;
                phi_12314_ = _e4000;
                phi_12310_ = vec3<f16>((vec3<f32>(_e1278) * (_e3981 / f32((max(_e1077, f16(0.05f)) * (_e1252 + (_e3890 * _e3890)))))));
            } else {
                let _e4003 = global.uChD;
                phi_12316_ = _e3908;
                phi_12312_ = _e1278;
                if (_e4003 > 0f) {
                    let _e4007 = log2(clamp((0.22f / _e994), 8f, _e4003));
                    let _e4008 = floor(_e4007);
                    let _e4009 = exp2(_e4008);
                    let _e4010 = fract(_e4007);
                    let _e4013 = global.uCam[0];
                    let _e4014 = dot(_e827, _e4013);
                    let _e4016 = f32(smoothstep(_e1194, _e1067, _e3908));
                    let _e4019 = global.uLcN[0u];
                    let _e4020 = (_e4019 > 0f);
                    if _e4020 {
                        param_212 = vec3<f32>(((_e4014 * _e4009) * 0.04f), ((_e3868 * _e4009) * 0.024f), 40f);
                        let _e4026 = nz2_u0028_vf3_u003b((&param_212));
                        phi_12053_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4026) - vec2(_e3890)));
                    } else {
                        phi_12053_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4034 = phi_12053_;
                    phi_12055_ = _e935;
                    phi_12054_ = 0i;
                    loop {
                        let _e4037 = phi_12055_;
                        let _e4039 = phi_12054_;
                        local_40 = _e4037;
                        local_41 = _e4037;
                        if (_e4039 < 2i) {
                            let _e4041 = (_e4039 == 0i);
                            let _e4043 = (_e4009 * select(2f, 1f, _e4041));
                            if _e4020 {
                                param_213 = (vec2<f32>((_e4014 * _e4043), ((_e3868 * _e4043) * 0.6f)) + ((vec2<f32>(_e4034) * _e4043) / vec2(_e4009)));
                                param_214 = (_e4008 + f32(_e4039));
                                let _e4054 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_12174_ = _e4054;
                            } else {
                                phi_12174_ = ((vec2<f32>((_e4014 * _e4043), ((_e3868 * _e4043) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4039))));
                            }
                            let _e4065 = phi_12174_;
                            param_215 = _e4065;
                            param_216 = max(log2(((32f * _e4043) * _e994)), 0f);
                            let _e4070 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4070;
                            if _e4041 {
                                phi_12176_ = (1f - _e4010);
                            } else {
                                phi_12176_ = _e4010;
                            }
                            let _e4073 = phi_12176_;
                            let _e4077 = tc[2u];
                            let _e4082 = tc[1u];
                            let _e4088 = tc[2u];
                            local_39 = (f32(_e4037) + (((_e4073 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4016) - 0.05f) - _e4077))) * mix((1f - smoothstep(0.5f, 0.9f, _e4082)), 1f, smoothstep(0.75f, 1f, _e4016))) * (0.6f + (0.8f * fract((_e4088 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4098 = local_39;
                            phi_12055_ = f16(_e4098);
                            phi_12054_ = (_e4039 + 1i);
                        }
                    }
                    let _e4101 = local_40;
                    let _e4104 = local_41;
                    phi_12316_ = min(_e4101, _e1067);
                    phi_12312_ = (_e1278 * max(_e4104, _e1067));
                }
                let _e4108 = phi_12316_;
                let _e4110 = phi_12312_;
                phi_12314_ = _e4108;
                phi_12310_ = _e4110;
            }
            let _e4112 = phi_12314_;
            let _e4114 = phi_12310_;
            phi_12313_ = _e4112;
            phi_12309_ = _e4114;
        }
        let _e4116 = phi_12313_;
        let _e4118 = phi_12309_;
        let _e4119 = o;
        let _e4121 = o;
        let _e4123 = f16(0.5f);
        param_217 = vec3<f32>((_e4118 * (_e1252 + (_e4123 * _e4123))));
        param_218 = _e818;
        param_219 = _e823;
        let _e4128 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4134 = mix(_e4119.xyz, mix(_e4121.xyz, _e4128, vec3<f32>(vec3(_e4116))), vec3<f32>(vec3(_e3859)));
        o[0u] = _e4134.x;
        o[1u] = _e4134.y;
        o[2u] = _e4134.z;
        phi_12494_ = (_e3806 * (_e1067 - (_e3859 * _e4116)));
        phi_12488_ = _e913;
    }
    let _e4145 = phi_12494_;
    let _e4147 = phi_12488_;
    phi_12490_ = _e4147;
    if _e953 {
        if (_e3807 > 0.98f) {
            phi_12489_ = (_e1067 - _e915);
        } else {
            phi_12489_ = (_e4147 * (_e1067 - _e915));
        }
        let _e4153 = phi_12489_;
        phi_12490_ = _e4153;
    }
    let _e4155 = phi_12490_;
    let _e4156 = f32(_e4155);
    phi_12512_ = _e4145;
    if (_e4156 > 0f) {
        let _e4163 = textureLoad(uGA, vec2<i32>(_e1794.x, _e1794.y), i32(_e1794.z), 0i);
        g0_1 = _e4163;
        let _e4164 = o;
        let _e4166 = _e4163.xyz;
        let _e4168 = vec3<f32>(vec3(_e4155));
        let _e4169 = mix(_e4164.xyz, _e4166, _e4168);
        if (_e4156 > 0.6f) {
            let _e4172 = g0_1[3u];
            phi_12491_ = min(_e4172, (_e823 + _e3760));
        } else {
            phi_12491_ = _e823;
        }
        let _e4176 = phi_12491_;
        o = vec4<f32>(_e4169.x, _e4169.y, _e4169.z, _e4176);
        let _e4184 = off;
        off = vec2<f32>((vec2<f16>(_e4184) * (_e1067 - _e4155)));
        phi_12512_ = vec3<f16>(mix(vec3<f32>(_e4145), _e4166, _e4168));
    }
    let _e4190 = phi_12512_;
    phi_12513_ = _e4190;
    if _e1375 {
        let _e4191 = rd_4[1u];
        let _e4194 = (_e1803 * max(abs(_e4191), 0.1f));
        let _e4195 = (1.8f * _e994);
        let _e4196 = (_e4194 < _e4195);
        phi_9891_ = _e4196;
        if _e4196 {
            phi_9891_ = (_e4194 < (0.7f * _e961));
        }
        let _e4200 = phi_9891_;
        phi_12514_ = _e4190;
        if _e4200 {
            let _e4205 = mix(smoothstep(0f, _e4195, _e4194), 1f, smoothstep(0.35f, 0.7f, (_e4194 / max(_e961, 0.00001f))));
            let _e4211 = textureLoad(uGA, vec2<i32>(_e1794.x, _e1794.y), i32(_e1794.z), 0i);
            let _e4212 = _e4211.xyz;
            let _e4213 = o;
            let _e4215 = vec3(_e4205);
            let _e4216 = mix(_e4212, _e4213.xyz, _e4215);
            o[0u] = _e4216.x;
            o[1u] = _e4216.y;
            o[2u] = _e4216.z;
            let _e4225 = off;
            off = vec2<f32>((vec2<f16>(_e4225) * f16(_e4205)));
            phi_12514_ = vec3<f16>(mix(_e4212, vec3<f32>(_e4190), _e4215));
        }
        let _e4232 = phi_12514_;
        phi_12513_ = _e4232;
    }
    let _e4234 = phi_12513_;
    let _e4235 = off;
    let _e4238 = o;
    let _e4245 = vec2<f16>(_e4235);
    o1_ = vec4<f32>(f32(_e4245.x), f32(_e4245.y), clamp((f32(dot(_e4234, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4238.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e766 {
        param_220 = _e754;
        param_221 = _e818;
        let _e4251 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4251;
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
