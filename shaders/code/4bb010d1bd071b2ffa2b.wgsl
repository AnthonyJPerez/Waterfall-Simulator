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
    uMirT: vec3<f32>,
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
    return mix(_e579, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e580 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12164_: vec3<f32>;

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
        phi_12164_ = mix(_e590, _e585, vec3((_e593 * smoothstep(0f, 12f, _e594))));
    } else {
        phi_12164_ = _e585;
    }
    let _e600 = phi_12164_;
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
    return vec4<f32>(((((_e582 / _e584) * 2f) * _e589) / _e593), ((_e596 / _e584) * 2f), (((_e600 * 0.025f) - 1f) * _e603), _e605);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12146_: f32;
    var phi_12145_: i32;
    var local: f32;
    var phi_12143_: f32;
    var phi_12142_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e585 = (*p_3)[0u];
    if (_e585 < 0f) {
        let _e587 = (*p_3)[0u];
        let _e588 = -(_e587);
        let _e590 = (*p_3)[1u];
        let _e593 = global.uDomain[1u];
        phi_12146_ = 0f;
        phi_12145_ = -3i;
        loop {
            let _e596 = phi_12146_;
            let _e598 = phi_12145_;
            local = _e596;
            if (_e598 <= 3i) {
                let _e600 = f32(_e598);
                let _e608 = global.uDomain;
                let _e610 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e590, 0f, _e593) + ((_e600 * 0.06f) * min((_e587 * -2f), 1f)))) / _e608));
                local_2 = (_e596 + (_e610.x * (4f - abs(_e600))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e728 = local_2;
                phi_12146_ = _e728;
                phi_12145_ = (_e598 + 1i);
            }
        }
        let _e618 = local;
        let _e619 = (_e618 * 0.0625f);
        let _e623 = (*p_3);
        param_18 = ((_e623 * 1.1f) + vec2<f32>(3f, 3f));
        let _e626 = noise_u0028_vf2_u003b((&param_18));
        let _e630 = (*p_3);
        param_19 = ((_e630 * 3.1f) + vec2<f32>(7f, 7f));
        let _e633 = noise_u0028_vf2_u003b((&param_19));
        let _e637 = (*p_3);
        param_20 = (_e637 * 2.3f);
        let _e639 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e619, max((_e619 + (0.12f * (_e639 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e588))) + (0.22f * (_e626 - 0.5f))) + (0.12f * (_e633 - 0.5f)))), smoothstep(0f, 0.35f, _e588));
    }
    let _e646 = (*p_3);
    let _e648 = global.uDomain;
    let _e649 = clamp(_e646, vec2<f32>(0f, 0f), _e648);
    let _e650 = (*p_3);
    od = abs((_e650 - _e649));
    let _e654 = od[0u];
    let _e656 = od[1u];
    let _e657 = max(_e654, _e656);
    let _e660 = global.uDomain[0u];
    let _e663 = global.uDomain[1u];
    let _e664 = min(_e660, _e663);
    if (_e657 > 0f) {
        let _e667 = smoothstep(0f, (0.15f * _e664), _e657);
        let _e668 = od[0u];
        let _e669 = od[1u];
        let _e675 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e668 > _e669))) * 0.022f) * _e664) * _e667);
        let _e677 = (*p_3);
        param_21 = ((_e677 * (6f / _e664)) + vec2<f32>(9f, 9f));
        let _e681 = noise_u0028_vf2_u003b((&param_21));
        phi_12143_ = 0f;
        phi_12142_ = -3i;
        loop {
            let _e686 = phi_12143_;
            let _e688 = phi_12142_;
            local_1 = _e686;
            if (_e688 <= 3i) {
                let _e690 = f32(_e688);
                let _e694 = textureSample(uTerr, uTerr_s, (((_e649 + ((_e675 * 4f) * (_e681 - 0.5f))) + (_e675 * _e690)) / _e648));
                local_3 = (_e686 + (_e694.x * (4f - abs(_e690))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e733 = local_3;
                phi_12143_ = _e733;
                phi_12142_ = (_e688 + 1i);
            }
        }
        let _e702 = local_1;
        let _e706 = (*p_3);
        param_22 = ((_e706 * (7f / _e664)) + vec2<f32>(3.3f, 3.3f));
        let _e710 = noise_u0028_vf2_u003b((&param_22));
        let _e712 = (*p_3);
        param_23 = ((_e712 * (19f / _e664)) + vec2<f32>(8.1f, 8.1f));
        let _e716 = noise_u0028_vf2_u003b((&param_23));
        return ((_e702 * 0.0625f) + (((0.03f * _e664) * _e667) * (((0.65f * _e710) + (0.35f * _e716)) - 0.5f)));
    }
    let _e722 = (*p_3);
    let _e724 = textureSample(uTerr, uTerr_s, (_e722 / _e648));
    return _e724.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e577 = (*h);
    let _e578 = (*h);
    (*h) = ((_e577 ^ (_e578 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e583 = (*h);
    let _e584 = (*h);
    (*h) = (_e583 ^ (_e584 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e588 = (*h);
    return (vec4<f32>((_e588 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e579 = (*i_1);
    k = vec2<i32>(_e579);
    let _e582 = k[0u];
    let _e586 = k[1u];
    let _e589 = ((bitcast<u32>(_e582) * 2376512323u) + (bitcast<u32>(_e586) * 3625334849u));
    param_24 = vec4<u32>(_e589, (_e589 + 2376512323u), (_e589 + 3625334849u), (_e589 + 1706879876u));
    let _e594 = rnd4_u0028_vu4_u003b((&param_24));
    return _e594;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e580 = (*x_4);
    let _e581 = floor(_e580);
    let _e582 = (*x_4);
    let _e583 = (_e582 - _e581);
    f_1 = (((_e583 * _e583) * _e583) * ((_e583 * ((_e583 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e581;
    let _e591 = cell2_u0028_vf2_u003b((&param_25));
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
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e582 = (*d_1);
    let _e583 = (*f_2);
    let _e585 = (*seed);
    param_26 = ((_e582 * _e583) + vec2(_e585));
    let _e588 = nI_u0028_vf2_u003b((&param_26));
    let _e590 = (*d_1);
    let _e591 = (*f_2);
    let _e594 = (*seed);
    param_27 = ((((_e590 * _e591) * 2.7f) + vec2(_e594)) + vec2<f32>(3f, 3f));
    let _e598 = nI_u0028_vf2_u003b((&param_27));
    let _e601 = (*d_1);
    let _e602 = (*f_2);
    let _e605 = (*seed);
    param_28 = ((((_e601 * _e602) * 7f) + vec2(_e605)) + vec2<f32>(7f, 7f));
    let _e609 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e588) + (0.28f * _e598)) + (0.12f * _e609));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e582 = (*i_2);
    k_1 = vec3<i32>(_e582);
    let _e585 = k_1[0u];
    let _e589 = k_1[1u];
    let _e594 = k_1[2u];
    let _e597 = (((bitcast<u32>(_e585) * 2376512323u) + (bitcast<u32>(_e589) * 3625334849u)) + (bitcast<u32>(_e594) * 3407524639u));
    let _e601 = vec4<u32>(_e597, (_e597 + 2376512323u), (_e597 + 3625334849u), (_e597 + 1706879876u));
    param_29 = _e601;
    let _e602 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e602;
    param_30 = (_e601 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e604 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e604;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e582 = (*x_5);
    let _e583 = floor(_e582);
    let _e584 = (*x_5);
    let _e585 = (_e584 - _e583);
    f_3 = ((_e585 * _e585) * (vec3<f32>(3f, 3f, 3f) - (_e585 * 2f)));
    param_31 = _e583;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e590 = param_32;
    let _e591 = param_33;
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
    var phi_12141_: vec3<f32>;
    var phi_12140_: vec3<f32>;
    var phi_12139_: f32;
    var phi_12138_: f32;
    var phi_12137_: f32;
    var phi_12136_: f32;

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
    phi_12141_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12140_ = _e605;
    phi_12139_ = 1f;
    phi_12138_ = 0.5f;
    phi_12137_ = 0.5f;
    phi_12136_ = 1f;
    if true {
        let _e626 = (*rd_2);
        param_34 = ((_e626 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e629 = nI3_u0028_vf3_u003b((&param_34));
        let _e630 = (*rd_2);
        param_35 = ((_e630 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e633 = nI3_u0028_vf3_u003b((&param_35));
        let _e634 = (*rd_2);
        param_36 = ((_e634 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e637 = nI3_u0028_vf3_u003b((&param_36));
        let _e641 = (*rd_2)[1u];
        let _e643 = ((smoothstep(0.6f, 0.72f, _e629) * smoothstep(0.36f, 0.6f, _e633)) * smoothstep(0.1f, 0.6f, _e641));
        let _e646 = (*rd_2)[1u];
        phi_12141_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12140_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e637)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e646)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e629)) * smoothstep(0.3f, 0.58f, _e633)) * (0.35f + (0.65f * pow(_e610, 2f))))), _e605, vec3(_e643));
        phi_12139_ = _e643;
        phi_12138_ = _e633;
        phi_12137_ = _e629;
        phi_12136_ = 2.4f;
    }
    let _e663 = phi_12141_;
    let _e665 = phi_12140_;
    let _e667 = phi_12139_;
    let _e669 = phi_12138_;
    let _e671 = phi_12137_;
    let _e673 = phi_12136_;
    let _e674 = (_e614 * 30f);
    let _e675 = (*rd_2)[1u];
    let _e679 = vec3<f32>(_e674.x, _e674.y, (_e675 * 26f));
    param_37 = _e679;
    let _e680 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e679 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e684 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e679 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e689 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e679 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e694 = nI3_u0028_vf3_u003b((&param_40));
    let _e697 = (((((0.5f * _e680) + (0.25f * _e684)) + (0.125f * _e689)) + (0.0625f * _e694)) * 1.0666667f);
    let _e698 = (*rd_2)[1u];
    let _e699 = (_e697 - 0.5f);
    let _e701 = (_e698 + (0.03f * _e699));
    param_41 = ((_e614 * 4f) + vec2<f32>(2f, 2f));
    let _e706 = nI_u0028_vf2_u003b((&param_41));
    let _e710 = smoothstep(0.9f, 0.995f, (abs(_e614.x) + (0.04f * (_e706 - 0.5f))));
    let _e712 = (_e673 * mix(1f, 0.55f, _e710));
    let _e713 = (_e671 - 0.5f);
    let _e715 = (_e669 + (0.3f * _e713));
    let _e716 = (*rd_2)[1u];
    let _e717 = (_e715 - 0.5f);
    let _e726 = (*rd_2)[1u];
    let _e733 = max(((_e710 * smoothstep(0.12f, 0.3f, (_e716 + (0.08f * _e717)))) * smoothstep(0.42f, 0.6f, (_e715 + (0.5f * _e710)))), (smoothstep(0.5f, 0.78f, (_e726 + (0.3f * _e717))) * smoothstep(0.3f, 0.5f, (_e715 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e737 = (*rd_2);
    let _e740 = ln[1u];
    let _e743 = ln[0u];
    let _e747 = (*rd_2)[1u];
    let _e757 = (*rd_2)[1u];
    let _e759 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e737.xz, vec2<f32>(-(_e740), _e743))) / max(_e747, 0.04f)) + (0.45f * ((0.7f * _e717) + (0.5f * _e713)))))) * smoothstep(0.06f, 0.2f, _e757));
    let _e760 = max(max(_e667, _e733), _e759);
    param_42 = _e614;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e763 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e766 = ((0.06f + (0.09f * _e763)) * _e712);
    param_45 = _e614;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e767 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e770 = ((0.1f + (0.17f * _e767)) * _e712);
    let _e771 = (_e770 + 0.01f);
    param_48 = ((_e614 * 3f) + vec2<f32>(5f, 5f));
    let _e777 = nI_u0028_vf2_u003b((&param_48));
    let _e779 = ((((atan2(_e616, _e618) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e777));
    let _e780 = floor(_e779);
    let _e784 = (_e780 - (floor((_e780 / 26f)) * 26f));
    param_49 = vec2<f32>(_e784, 7f);
    let _e788 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e784, 2f);
    let _e792 = hash12_u0028_vf2_u003b((&param_50));
    let _e797 = clamp((abs(((fract(_e779) - 0.5f) + (0.12f * _e699))) / (0.34f + (0.14f * _e788))), 0f, 1f);
    param_51 = vec2<f32>(_e784, 9f);
    let _e806 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e784, 4f);
    let _e810 = hash12_u0028_vf2_u003b((&param_52));
    let _e814 = ((((0.17f + (0.16f * _e806)) * step(0.45f, _e810)) * mix(sqrt((1f - (_e797 * _e797))), pow((1f - _e797), 0.75f), step(0.6f, _e792))) * _e712);
    let _e815 = (_e814 + 0.01f);
    let _e820 = (1f - smoothstep((_e766 + -0.01f), (_e766 + 0.03f), _e701));
    let _e824 = (1f - smoothstep((_e770 + -0.0040000007f), (_e770 + 0.024f), _e701));
    let _e827 = (1f - smoothstep(_e814, (_e814 + 0.02f), _e701));
    let _e828 = vec3(smoothstep(0.32f, 0.72f, _e697));
    param_53 = ((_e614 * 42f) + vec2<f32>(2f, 2f));
    let _e845 = nI_u0028_vf2_u003b((&param_53));
    let _e852 = d_2[0u];
    let _e854 = (*rd_2)[1u];
    let _e858 = d_2[1u];
    param_54 = vec2<f32>(((_e852 * 9f) + (_e854 * 14f)), (_e858 * 9f));
    let _e861 = nI_u0028_vf2_u003b((&param_54));
    let _e884 = max(_e820, max(_e824, _e827));
    let _e885 = (1f - _e884);
    return ((mix(mix(mix(mix(mix(_e665, _e605, vec3(_e733)), _e605, vec3(_e759)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e828) * 1.3f), _e663, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e820)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e828) * 1.4f) * _e625) * (0.7f + (0.6f * smoothstep((_e771 - (0.12f * _e712)), _e771, _e701)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e845) * smoothstep((_e770 + -0.01f), (_e770 + -0.07f), _e701)) * (0.4f + (0.6f * _e861)))))), _e663, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e824)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e828) * 1.4f) * _e625) * (0.65f + (0.7f * smoothstep((_e815 - (0.14f * _e712)), _e815, _e701)))), _e663, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e827)) * mix(1f, 0.38f, (_e884 * (1f - (_e760 * _e885))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e610, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e610, 5f)) * 0.25f)) * _e885) * _e760));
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
    var phi_12147_: vec3<f32>;
    var phi_12148_: vec3<f32>;
    var phi_12149_: vec3<f32>;
    var phi_12150_: vec3<f32>;
    var phi_12151_: vec3<f32>;

    let _e590 = (*i_3);
    if (_e590 <= 1i) {
        let _e592 = (*uv_1);
        param_55 = _e592;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12151_ = _e593;
    } else {
        let _e594 = (*i_3);
        if (_e594 == 2i) {
            let _e596 = (*uv_1);
            param_57 = _e596;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12150_ = _e597;
        } else {
            let _e598 = (*i_3);
            if (_e598 == 3i) {
                let _e600 = (*uv_1);
                param_59 = _e600;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12149_ = _e601;
            } else {
                let _e602 = (*i_3);
                if (_e602 == 4i) {
                    let _e604 = (*uv_1);
                    param_61 = _e604;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12148_ = _e605;
                } else {
                    let _e606 = (*i_3);
                    if (_e606 == 5i) {
                        let _e608 = (*uv_1);
                        param_63 = _e608;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12147_ = _e609;
                    } else {
                        let _e610 = (*uv_1);
                        param_65 = _e610;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12147_ = _e611;
                    }
                    let _e613 = phi_12147_;
                    phi_12148_ = _e613;
                }
                let _e615 = phi_12148_;
                phi_12149_ = _e615;
            }
            let _e617 = phi_12149_;
            phi_12150_ = _e617;
        }
        let _e619 = phi_12150_;
        phi_12151_ = _e619;
    }
    let _e621 = phi_12151_;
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
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var phi_12153_: vec3<f32>;
    var phi_12152_: vec3<f32>;

    let _e588 = (*d_4)[0u];
    let _e590 = (*d_4)[2u];
    (*d_4)[0u] = _e588;
    (*d_4)[2u] = _e590;
    let _e591 = (*d_4);
    param_67 = _e591;
    let _e592 = skyUV_u0028_vf3_u003b((&param_67));
    let _e593 = (*a_2);
    let _e596 = log2((max(_e593, 0.00001f) * 100f));
    if (_e596 >= 1f) {
        let _e598 = min(_e596, 6f);
        let _e599 = i32(_e598);
        let _e601 = (_e598 - f32(_e599));
        param_68 = _e592;
        param_69 = _e599;
        let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e599 >= 6i) || (_e601 < 0.001f)) {
            phi_12153_ = _e602;
        } else {
            param_70 = _e592;
            param_71 = (_e599 + 1i);
            let _e607 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12153_ = mix(_e602, _e607, vec3(_e601));
        }
        let _e611 = phi_12153_;
        return _e611;
    }
    let _e612 = (*d_4);
    let _e614 = (*d_4)[1u];
    let _e620 = normalize(cross(_e612, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e614) < 0.9f)))));
    let _e621 = (*d_4);
    let _e623 = (*d_4);
    param_72 = normalize((_e623 + (_e620 * 0.01f)));
    let _e627 = skyUV_u0028_vf3_u003b((&param_72));
    let _e630 = (*d_4);
    param_73 = normalize((_e630 + (cross(_e621, _e620) * 0.01f)));
    let _e634 = skyUV_u0028_vf3_u003b((&param_73));
    let _e638 = textureDimensions(uSky0_, 0i);
    let _e644 = (*a_2);
    let _e649 = textureSampleLevel(uSky0_, uSky0_s, _e592, max(log2(((4f * _e644) * ((max(length((_e627 - _e592)), length((_e634 - _e592))) * f32(vec2<i32>(_e638).x)) * 100f))), 0f));
    let _e650 = _e649.xyz;
    if (_e596 <= 0f) {
        phi_12152_ = _e650;
    } else {
        param_74 = _e592;
        param_75 = 1i;
        let _e652 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12152_ = mix(_e650, _e652, vec3(_e596));
    }
    let _e656 = phi_12152_;
    return _e656;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_12160_: f32;
    var phi_12159_: vec3<f32>;
    var phi_12158_: i32;
    var phi_12163_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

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
    phi_12160_ = _e580;
    phi_12159_ = _e594;
    phi_12158_ = 0i;
    loop {
        let _e596 = phi_12160_;
        let _e598 = phi_12159_;
        let _e600 = phi_12158_;
        local_4 = _e598;
        if (_e600 < 3i) {
            let _e602 = (*d_5);
            let _e613 = normalize((_e590 + (_e602 * max((sqrt(max((((_e592 * _e592) - _e593) + (_e596 * _e596)), 0f)) - _e592), 0.01f))));
            local_6 = _e613;
            phi_12163_ = _e596;
            if (_e600 < 2i) {
                param_76 = _e613;
                let _e615 = skyUV_u0028_vf3_u003b((&param_76));
                let _e616 = textureSampleLevel(uSky0_, uSky0_s, _e615, 1.5f);
                phi_12163_ = max(_e616.w, (1.02f * sqrt(_e593)));
            }
            let _e622 = phi_12163_;
            local_5 = _e622;
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = local_5;
            phi_12160_ = _e628;
            let _e631 = local_6;
            phi_12159_ = _e631;
            phi_12158_ = (_e600 + 1i);
        }
    }
    let _e625 = local_4;
    return _e625;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e585 = global.uLt2_[0u];
    if (_e585 > 0.5f) {
        let _e587 = (*d_6);
        param_77 = _e587;
        let _e588 = prbDir_u0028_vf3_u003b((&param_77));
        param_78 = _e588;
        let _e589 = (*a_3);
        param_79 = _e589;
        let _e590 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e594 = global.uLt[2u];
        let _e595 = ((_e590 * 1.5f) * _e594);
        c_4 = _e595;
        let _e597 = c_4[0u];
        let _e599 = c_4[1u];
        let _e601 = c_4[2u];
        return (_e595 / vec3((1f + (max(_e597, max(_e599, _e601)) * 0.16666667f))));
    }
    let _e608 = (*d_6);
    param_80 = _e608;
    let _e609 = skyColor_u0028_vf3_u003b((&param_80));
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
    var phi_12171_: vec2<f32>;

    let _e579 = (*r);
    if (_e579 < 2i) {
        let _e581 = (*w1_1);
        let _e583 = (*w2_1);
        phi_12171_ = ((_e581 * 0.375f) + (_e583 * 0.125f));
    } else {
        let _e586 = (*w2_1);
        let _e588 = (*w1_1);
        phi_12171_ = ((_e586 * 0.375f) - (_e588 * 0.125f));
    }
    let _e592 = phi_12171_;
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
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_12154_: f32;

    let _e579 = (*P_4);
    param_81 = _e579;
    let _e580 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e583 = global.uCan[0u];
    if (_e583 > 0f) {
        let _e585 = (*P_4);
        param_82 = _e585;
        let _e586 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12154_ = mix(_e580, _e586, _e583);
    } else {
        phi_12154_ = _e580;
    }
    let _e589 = phi_12154_;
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e581 = (*P_5);
    param_83 = _e581.xz;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_83));
    u_4 = _e583;
    param_84 = _e583;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_84));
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
    var phi_12167_: vec2<f32>;
    var phi_12166_: f32;
    var phi_12165_: i32;
    var phi_12170_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e585 = (*p_6);
    let _e588 = global.uSwL[0u];
    let _e590 = (_e585 / vec2(_e588));
    let _e591 = floor(_e590);
    let _e592 = (_e590 - _e591);
    let _e596 = ((_e592 * _e592) * (vec2<f32>(3f, 3f) - (_e592 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12167_ = vec2<f32>(0f, 0f);
    phi_12166_ = 0f;
    phi_12165_ = 0i;
    loop {
        let _e598 = phi_12167_;
        let _e600 = phi_12166_;
        let _e602 = phi_12165_;
        local_7 = _e600;
        local_8 = _e598;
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
            local_9 = (_e600 + (_e616 * _e616));
            if (_e623 < 0.002f) {
                phi_12170_ = _e598;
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
            phi_12170_ = (_e598 + ((_e628 * _e650) * cos(_e639)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e673 = phi_12170_;
            phi_12167_ = _e673;
            let _e692 = local_9;
            phi_12166_ = _e692;
            phi_12165_ = (_e602 + 1i);
        }
    }
    let _e677 = global.uSwL[1u];
    let _e679 = local_7;
    let _e683 = (_e677 / sqrt(sqrt(max(_e679, 0.25f))));
    let _e684 = (*J);
    (*J) = (_e684 * _e683);
    let _e687 = local_8;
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e580 = (*p_7);
    param_85 = _e580;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_85));
    u_5 = _e581;
    let _e583 = u_5[0u];
    let _e585 = u_5[1u];
    let _e588 = global.uSunA[0u];
    let _e591 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e583, (_e585 * _e588)), 0f);
    param_86 = _e581;
    let _e593 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e591.zw, vec2(_e593)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e580 = (*n);
    param_87 = _e580;
    let _e581 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e581;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e582;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_12157_: vec3<f32>;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e582 = (*n_1);
        param_90 = normalize((_e582 + vec3<f32>(0f, 0.6f, 0f)));
        let _e585 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12157_ = ((_e585 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e589 = (*n_1)[1u];
        phi_12157_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e589)));
    }
    let _e594 = phi_12157_;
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
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12156_: f32;
    var phi_12155_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e583 = (*P_6);
    param_91 = _e583.xz;
    let _e585 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e585;
    param_92 = _e585;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_92));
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
    phi_12156_ = 0f;
    phi_12155_ = 0i;
    loop {
        let _e615 = phi_12156_;
        let _e617 = phi_12155_;
        local_10 = _e615;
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
            local_11 = (_e615 + (1f - smoothstep(0f, max(((2f * _e642) * _e603), (0.6f * _e607)), ((_e648 - _e650) - (0.35f * _e607)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = local_11;
            phi_12156_ = _e664;
            phi_12155_ = (_e617 + 1i);
        }
    }
    let _e659 = local_10;
    return mix(1f, (_e659 * 0.125f), _e586);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e585 = global.uLt2_[0u];
    if (_e585 > 0.5f) {
        let _e588 = (*d_8)[0u];
        let _e591 = (*d_8)[1u];
        let _e592 = (*d_8)[2u];
        param_93 = vec3<f32>(_e588, _e591, _e592);
        let _e594 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e594;
        param_95 = 2i;
        let _e595 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e599 = global.uLt[2u];
        let _e600 = ((_e595 * 1.5f) * _e599);
        k_2 = _e600;
        let _e602 = k_2[0u];
        let _e604 = k_2[1u];
        let _e606 = k_2[2u];
        return (_e600 / vec3((1f + (max(_e602, max(_e604, _e606)) * 0.16666667f))));
    }
    let _e613 = (*d_8);
    param_96 = _e613;
    let _e614 = gSkyR;
    param_97 = _e614;
    let _e615 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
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
    var phi_12174_: f32;
    var phi_12173_: i32;
    var phi_12184_: f32;
    var phi_12176_: f32;
    var phi_12177_: f32;
    var phi_12321_: f32;
    var phi_12185_: f32;
    var phi_12178_: f32;
    var local_12: f32;
    var phi_12189_: f32;
    var phi_12187_: f32;
    var phi_12201_: f32;
    var phi_12193_: f32;
    var phi_12197_: f16;
    var phi_12196_: f16;
    var phi_12195_: f16;
    var phi_12194_: i32;
    var phi_12315_: f16;
    var phi_12308_: f16;
    var phi_12302_: f16;
    var phi_12288_: i32;
    var phi_12290_: f32;
    var phi_12292_: f32;
    var phi_12296_: f32;
    var phi_12398_: f16;
    var phi_12399_: f16;
    var phi_12397_: f16;
    var phi_12395_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12212_: f16;
    var phi_12211_: f16;
    var phi_12210_: f16;
    var phi_12209_: f16;
    var phi_12203_: i32;
    var phi_12268_: f32;
    var phi_12281_: f16;
    var phi_12273_: f16;
    var phi_12361_: f16;
    var phi_12360_: f16;
    var phi_12359_: f16;
    var phi_12358_: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12226_: f16;
    var phi_12216_: f16;
    var phi_12222_: f32;
    var phi_12219_: vec3<f32>;
    var phi_12223_: f16;
    var phi_12251_: vec3<f16>;
    var phi_12229_: f32;
    var phi_12259_: vec3<f16>;
    var phi_12257_: f16;
    var phi_12256_: vec3<f16>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;

    let _e620 = (*pc);
    let _e623 = vec3<i32>(_e620.x, _e620.y, 0i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    g = _e629;
    let _e632 = global.uWfl[0u];
    let _e633 = (_e632 <= 0f);
    phi_3373_ = _e633;
    if !(_e633) {
        let _e636 = global.uOneSheet;
        phi_3373_ = (_e636 > 0.5f);
    }
    let _e639 = phi_3373_;
    phi_3380_ = _e639;
    if !(_e639) {
        let _e642 = g[3u];
        phi_3380_ = (_e642 <= 0f);
    }
    let _e645 = phi_3380_;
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
    phi_3419_ = _e667;
    if !(_e667) {
        phi_3419_ = any((_e665 > vec2<f32>(1f, 1f)));
    }
    let _e672 = phi_3419_;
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
    phi_12174_ = 1000f;
    phi_12173_ = 0i;
    phi_12184_ = 0f;
    phi_12176_ = 0f;
    loop {
        let _e701 = phi_12174_;
        let _e703 = phi_12173_;
        let _e705 = phi_12184_;
        let _e707 = phi_12176_;
        local_12 = _e701;
        local_25 = _e705;
        phi_12178_ = -1f;
        if (_e703 < 7i) {
            let _e709 = g[3u];
            let _e714 = (_e709 + (((0.75f * f32(_e703)) - 1.5f) * _e654));
            let _e715 = (*rd_3);
            let _e717 = (_e656 + (_e715 * _e714));
            Q = _e717;
            let _e719 = Q[1u];
            let _e722 = textureSampleLevel(uSimB, uSimB_s, (_e717.xz / _e664), 0f);
            let _e724 = (_e719 - _e722.x);
            local_24 = _e724;
            if (_e724 <= 0f) {
                if (_e703 == 0i) {
                    phi_12177_ = _e714;
                } else {
                    phi_12177_ = (_e714 - (((0.75f * _e654) * _e724) / min((_e724 - _e707), -0.000001f)));
                }
                let _e734 = phi_12177_;
                phi_12178_ = _e734;
                break;
            }
            phi_12321_ = _e701;
            phi_12185_ = _e705;
            if (_e724 < _e701) {
                phi_12321_ = _e724;
                phi_12185_ = _e714;
            }
            let _e737 = phi_12321_;
            let _e739 = phi_12185_;
            local_22 = _e737;
            local_23 = _e739;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1622 = local_22;
            phi_12174_ = _e1622;
            phi_12173_ = (_e703 + 1i);
            let _e1626 = local_23;
            phi_12184_ = _e1626;
            let _e1629 = local_24;
            phi_12176_ = _e1629;
        }
    }
    let _e742 = phi_12178_;
    phi_12189_ = 1f;
    phi_12187_ = _e742;
    if (_e742 < 0f) {
        let _e745 = local_12;
        let _e748 = (1f - smoothstep(0.4f, 1.2f, (_e745 / _e654)));
        if (_e748 <= 0f) {
            let _e750 = g;
            return _e750;
        }
        phi_12189_ = _e748;
        let _e1638 = local_25;
        phi_12187_ = _e1638;
    }
    let _e752 = phi_12189_;
    let _e754 = phi_12187_;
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
    phi_12201_ = 1f;
    phi_12193_ = _e905;
    if (_e940 > 0f) {
        let _e942 = (*rd_3);
        let _e944 = (*rd_3);
        let _e948 = (dot(_e942, _e937) / max(-(dot(_e944, _e933)), 0.05f));
        let _e951 = sqrt((1f + (_e948 * _e948)));
        phi_12201_ = min((1.5f / _e951), 1f);
        phi_12193_ = (_e905 * _e951);
    }
    let _e956 = phi_12201_;
    let _e958 = phi_12193_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e962 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e958) / _e894)));
    let _e965 = (1f - smoothstep(0.25f, 0.8f, (_e958 / _e894)));
    let _e969 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e958) / _e894)));
    let _e970 = f16(0f);
    phi_12197_ = _e970;
    phi_12196_ = _e970;
    phi_12195_ = _e970;
    phi_12194_ = 0i;
    loop {
        let _e972 = phi_12197_;
        let _e974 = phi_12196_;
        let _e976 = phi_12195_;
        let _e978 = phi_12194_;
        local_13 = _e976;
        local_14 = _e974;
        local_15 = _e972;
        if (_e978 < 2i) {
            let _e980 = f32(_e978);
            let _e982 = (0.3927f * (_e923 + _e980));
            let _e985 = vec2<f32>(cos(_e982), sin(_e982));
            d_9 = _e985;
            let _e986 = _e891.xz;
            let _e988 = d_9[1u];
            let _e991 = d_9[0u];
            let _e996 = X[1u];
            phi_12315_ = _e976;
            phi_12308_ = _e972;
            phi_12302_ = _e974;
            phi_12288_ = 0i;
            loop {
                let _e999 = phi_12315_;
                let _e1001 = phi_12308_;
                let _e1003 = phi_12302_;
                let _e1005 = phi_12288_;
                local_26 = _e1001;
                local_27 = _e1003;
                local_28 = _e999;
                if (_e1005 < 2i) {
                    if (_e978 == 0i) {
                        phi_12290_ = (1f - _e925);
                    } else {
                        phi_12290_ = _e925;
                    }
                    let _e1010 = phi_12290_;
                    if (_e1005 == 0i) {
                        phi_12292_ = (1f - _e916);
                    } else {
                        phi_12292_ = _e916;
                    }
                    let _e1014 = phi_12292_;
                    let _e1015 = (_e1010 * _e1014);
                    if (_e1015 < 0.02f) {
                        phi_12399_ = _e999;
                        phi_12397_ = _e1001;
                        phi_12395_ = _e1003;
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
                        phi_12296_ = max(_e897, ((_e1033 * 0.67f) * _e1019));
                    } else {
                        phi_12296_ = _e897;
                    }
                    let _e1038 = phi_12296_;
                    let _e1039 = (((dot(_e986, _e985) - _e996) - (_e1019 * _e911)) / _e1038);
                    let _e1040 = vec2<f32>(_e1026, _e1039);
                    let _e1041 = (_e1040 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1026, _e1039, _e1025);
                    let _e1043 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1043;
                    ha = _e1043;
                    hl = _e1043;
                    let _e1044 = (_e1024 + 48f);
                    param_99 = vec3<f32>(_e1041.x, _e1041.y, _e1044);
                    let _e1048 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1048;
                    ga = _e1048;
                    gl = _e1048;
                    if (_e965 > 0f) {
                        let _e1050 = (_e1040 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1050.x, _e1050.y, _e1025);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1054;
                        let _e1055 = (_e1040 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1055.x, _e1055.y, _e1025);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1059;
                    }
                    if (_e969 > 0f) {
                        let _e1061 = (_e1041 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1061.x, _e1061.y, _e1044);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1065;
                        let _e1066 = (_e1041 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1066.x, _e1066.y, _e1044);
                        let _e1070 = nz2_u0028_vf3_u003b((&param_103));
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
                    phi_12398_ = _e1001;
                    if (_e962 > 0f) {
                        let _e1112 = (_e1040 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1112.x, _e1112.y, (_e1024 + 70f));
                        let _e1117 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12398_ = f16((f32(_e1001) + (_e1015 * f32((vec2<f16>(_e1117).x - f16(0.5f))))));
                    }
                    let _e1128 = phi_12398_;
                    phi_12399_ = f16((f32(_e999) + (_e1015 * _e1015)));
                    phi_12397_ = _e1128;
                    phi_12395_ = f16((f32(_e1003) + (_e1015 * (_e1106 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1135 = phi_12399_;
                    let _e1137 = phi_12397_;
                    let _e1139 = phi_12395_;
                    phi_12315_ = _e1135;
                    phi_12308_ = _e1137;
                    phi_12302_ = _e1139;
                    phi_12288_ = (_e1005 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1643 = local_26;
            phi_12197_ = _e1643;
            let _e1646 = local_27;
            phi_12196_ = _e1646;
            let _e1649 = local_28;
            phi_12195_ = _e1649;
            phi_12194_ = (_e978 + 1i);
        }
    }
    let _e1144 = local_13;
    let _e1147 = f16(1f);
    let _e1149 = f32((_e1147 / sqrt(max(_e1144, f16(0.05f)))));
    let _e1150 = H;
    H = (_e1150 * _e1149);
    let _e1153 = local_14;
    let _e1157 = local_15;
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
    phi_12226_ = _e970;
    phi_12216_ = _e970;
    if (_e1188 > 0f) {
        phi_12212_ = _e970;
        phi_12211_ = _e970;
        phi_12210_ = _e970;
        phi_12209_ = _e970;
        phi_12203_ = 0i;
        loop {
            let _e1203 = phi_12212_;
            let _e1205 = phi_12211_;
            let _e1207 = phi_12210_;
            let _e1209 = phi_12209_;
            let _e1211 = phi_12203_;
            local_16 = _e1209;
            local_17 = _e1207;
            local_18 = _e1209;
            local_19 = _e1207;
            local_20 = _e1205;
            local_21 = _e1203;
            if (_e1211 < 2i) {
                if (_e1211 == 0i) {
                    phi_12268_ = (1f - _e925);
                } else {
                    phi_12268_ = _e925;
                }
                let _e1216 = phi_12268_;
                if (_e1216 < 0.02f) {
                    phi_12361_ = _e1203;
                    phi_12360_ = _e1205;
                    phi_12359_ = _e1207;
                    phi_12358_ = _e1209;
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
                param_105 = vec3<f32>(_e1244.x, _e1244.y, _e1245);
                let _e1249 = nz2_u0028_vf3_u003b((&param_105));
                phi_12281_ = vec2<f16>(_e1249).x;
                if (_e1198 > 0f) {
                    let _e1253 = p_8;
                    let _e1255 = ((_e1253 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1255.x, _e1255.y, _e1245);
                    let _e1259 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12281_ = vec2<f16>(_e1259).x;
                }
                let _e1263 = phi_12281_;
                let _e1267 = p_8[0u];
                p_8[0u] = (_e1267 + f32((f16(2f) * vec2<f16>(_e1249).x)));
                let _e1270 = p_8;
                param_107 = vec3<f32>(_e1270.x, _e1270.y, _e1243);
                let _e1274 = nz2_u0028_vf3_u003b((&param_107));
                phi_12273_ = vec2<f16>(_e1274).x;
                if (_e1198 < 1f) {
                    let _e1278 = p_8;
                    let _e1279 = (_e1278 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1279.x, _e1279.y, _e1243);
                    let _e1283 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12273_ = vec2<f16>(_e1283).x;
                }
                let _e1287 = phi_12273_;
                let _e1288 = f16(0.5f);
                let _e1290 = f16(_e1216);
                phi_12361_ = (_e1203 + (_e1290 * (_e1263 - vec2<f16>(_e1249).x)));
                phi_12360_ = (_e1205 + (_e1290 * (_e1287 - vec2<f16>(_e1274).x)));
                phi_12359_ = (_e1207 + (_e1290 * (vec2<f16>(_e1249).x - _e1288)));
                phi_12358_ = (_e1209 + (_e1290 * (vec2<f16>(_e1274).x - _e1288)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1303 = phi_12361_;
                let _e1305 = phi_12360_;
                let _e1307 = phi_12359_;
                let _e1309 = phi_12358_;
                phi_12212_ = _e1303;
                phi_12211_ = _e1305;
                phi_12210_ = _e1307;
                phi_12209_ = _e1309;
                phi_12203_ = (_e1211 + 1i);
            }
        }
        let _e1311 = g[3u];
        let _e1316 = (((-0.25f * (_e754 - _e1311)) * dot(_e1177, _e933)) / _e654);
        let _e1320 = f16(2f);
        let _e1322 = local_16;
        let _e1328 = local_17;
        let _e1339 = local_18;
        let _e1343 = f16(3f);
        let _e1345 = local_19;
        let _e1350 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e814)) + _e1316) + f32((f16(0.6f) * _e1339))) + f32((_e1343 * _e1345))) * 0.71428573f), 0f, 1f);
        let _e1351 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e814)) + _e1316) + f32((_e1320 * _e1322))) + f32((f16(2.5f) * _e1328))) * 1.4285715f), 0f, 1f));
        let _e1358 = global.uWtq[2u];
        let _e1361 = f16(_e1350);
        let _e1371 = local_20;
        let _e1378 = global.uWtq[3u];
        let _e1381 = local_21;
        let _e1392 = (1.5f * _e654);
        let _e1395 = (_e759 + ((_e872 * _e1392) / _e664));
        let _e1396 = G[1u];
        let _e1397 = textureSampleLevel(uSimB, uSimB_s, _e1395, 0f);
        let _e1400 = textureSampleLevel(uState, uState_s, _e1395, 0f);
        let _e1405 = smoothstep(0f, 0.4f, (((_e1396 - _e1397.x) - _e1400.x) / (_e1392 * _e787)));
        phi_12226_ = f16(((_e1188 * mix(f32(((_e1351 * _e1351) * (_e1343 - (_e1320 * _e1351)))), (((_e1358 * _e1350) * _e1350) * f32((_e1343 - (_e1320 * _e1361)))), _e1198)) * _e1405));
        phi_12216_ = f16(((_e1188 * mix(f32((((f16(15f) * _e1371) * _e1351) * (_e1147 - _e1351))), (((_e1378 * f32((f16(4f) * _e1381))) * _e1350) * f32((_e1147 - _e1361))), _e1198)) * _e1405));
    }
    let _e1411 = phi_12226_;
    let _e1413 = phi_12216_;
    let _e1415 = H[1u];
    let _e1418 = global.uWfm[2u];
    let _e1425 = H[2u];
    let _e1430 = normalize((_e933 - (((_e937 * ((_e1415 * _e1418) + f32(_e1413))) * _e956) + ((normalize(vec3<f32>(_e1171, -(_e787), _e1173)) * _e1425) * _e1418))));
    let _e1431 = dot(_e1430, _e1177);
    phi_12222_ = _e1431;
    phi_12219_ = _e1430;
    if (_e1431 < 0.3f) {
        phi_12222_ = 0.3f;
        phi_12219_ = normalize((_e1430 + (_e1177 * (0.3f - _e1431))));
    }
    let _e1438 = phi_12222_;
    let _e1440 = phi_12219_;
    let _e1443 = global.uLt2_[3u];
    let _e1444 = (_e1443 > 0.5f);
    phi_12223_ = _e1147;
    if _e1444 {
        let _e1445 = G;
        param_109 = _e1445.xz;
        let _e1447 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1449 = mix(0.2f, 1f, _e1447.x);
        param_110 = _e1440;
        let _e1450 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1450 * _e1449);
        phi_12223_ = f16(_e1449);
    }
    let _e1454 = phi_12223_;
    let _e1455 = (*rd_3);
    let _e1456 = reflect(_e1455, _e1440);
    rr = _e1456;
    param_111 = _e1438;
    param_112 = 0.02f;
    let _e1457 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1458 = gAmb;
    let _e1460 = global.uAmbT;
    let _e1464 = global.uLt[1u];
    let _e1466 = (((_e1458 * _e1460) * _e1464) * 0.25f);
    let _e1468 = rr[1u];
    phi_12251_ = vec3<f16>(_e1466);
    if (_e1468 > 0f) {
        let _e1473 = global.uWft[3u];
        param_113 = _e1456;
        let _e1478 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1480 = rr[1u];
        phi_12251_ = vec3<f16>(mix(_e1466, (_e1478 * mix(f32(_e1454), 1f, (_e1473 * f32(_e1411)))), vec3(smoothstep(0f, 0.4f, _e1480))));
    }
    let _e1486 = phi_12251_;
    let _e1488 = global.uSunD;
    let _e1490 = normalize((_e1177 + _e1488));
    let _e1492 = max(dot(_e1440, _e1490), 0f);
    let _e1495 = (((_e1492 * _e1492) * -0.9996f) + 1f);
    param_114 = max(dot(_e1177, _e1490), 0f);
    param_115 = 0.02f;
    let _e1500 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1507 = min(((((0.0001f / (_e1495 * _e1495)) * _e1500) * max(dot(_e1440, _e1488), 0f)) / max(_e1438, 0.2f)), 4f);
    phi_12259_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1507 > 0.0003f) {
        let _e1511 = global.uSunT;
        let _e1515 = global.uLt[0u];
        let _e1517 = gSun;
        if _e1444 {
            let _e1519 = G;
            param_116 = _e1519;
            let _e1520 = sSun_u0028_vf3_u003b((&param_116));
            phi_12229_ = _e1520;
        } else {
            phi_12229_ = 1f;
        }
        let _e1522 = phi_12229_;
        let _e1524 = G;
        let _e1527 = global.uCine[2u];
        let _e1530 = global.uCine[3u];
        param_117 = (_e1524 + vec3<f32>(_e1527, 0f, _e1530));
        let _e1533 = sShade_u0028_vf3_u003b((&param_117));
        phi_12259_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1511) * _e1515) * _e1517) * _e1522) * _e1533));
    }
    let _e1537 = phi_12259_;
    let _e1541 = f16(_e962);
    let _e1548 = (_e1411 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1201) + ((f16(1.2f) * _e1541) * _e1200))));
    let _e1549 = f32(_e1548);
    let _e1550 = g;
    let _e1564 = f16(_e1457);
    phi_12257_ = _e1564;
    phi_12256_ = _e1486;
    if (_e1549 > 0f) {
        let _e1567 = global.uWft[2u];
        let _e1575 = global.uWft[3u];
        let _e1579 = rr[0u];
        let _e1580 = rr[1u];
        let _e1584 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1579, max(abs(_e1580), 0.5f), _e1584));
        let _e1587 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12257_ = f16((_e1457 + ((_e1567 * _e1549) * f32((_e1147 - _e1564)))));
        phi_12256_ = vec3<f16>(mix(vec3<f32>(_e1486), (_e1587 * mix(f32(_e1454), 1f, _e1575)), vec3<f32>(vec3(_e1548))));
    }
    let _e1596 = phi_12257_;
    let _e1598 = phi_12256_;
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
    var phi_11372_: f16;
    var phi_11885_: f16;
    var phi_9977_: f16;
    var phi_9974_: f32;
    var phi_9984_: f32;
    var phi_5220_: bool;
    var phi_10172_: f16;
    var phi_11728_: f16;
    var phi_9989_: f16;
    var phi_11184_: f16;
    var phi_11078_: f16;
    var phi_5797_: bool;
    var phi_5946_: bool;
    var phi_5986_: bool;
    var phi_5987_: bool;
    var phi_9999_: i32;
    var phi_12021_: f32;
    var phi_12022_: f32;
    var phi_6136_: bool;
    var phi_6253_: bool;
    var phi_10026_: f32;
    var phi_10027_: f32;
    var phi_10056_: f16;
    var phi_10911_: vec3<f16>;
    var phi_10910_: vec3<f16>;
    var phi_10054_: f16;
    var phi_10909_: vec3<f16>;
    var phi_10053_: f16;
    var phi_10908_: vec3<f16>;
    var phi_10052_: f16;
    var phi_10071_: f32;
    var phi_6510_: bool;
    var phi_6519_: bool;
    var phi_6526_: bool;
    var phi_10065_: f32;
    var phi_10066_: f16;
    var phi_10076_: f32;
    var phi_10986_: vec3<f16>;
    var phi_10097_: vec3<f16>;
    var phi_10094_: vec3<f16>;
    var phi_10089_: f16;
    var phi_10088_: i32;
    var phi_12018_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10091_: f16;
    var phi_10102_: vec3<f16>;
    var phi_10103_: vec3<f16>;
    var phi_10124_: vec3<f16>;
    var phi_10143_: vec3<f16>;
    var phi_10808_: vec3<f16>;
    var phi_10682_: vec3<f16>;
    var phi_10746_: f32;
    var phi_10374_: vec3<f32>;
    var phi_10343_: vec3<f32>;
    var phi_10218_: f32;
    var phi_10232_: f32;
    var phi_10226_: f32;
    var phi_10220_: bool;
    var phi_10219_: i32;
    var phi_10277_: vec2<f32>;
    var phi_10250_: f32;
    var phi_7930_: bool;
    var phi_10230_: f32;
    var phi_10227_: i32;
    var phi_8065_: bool;
    var phi_10282_: vec2<f32>;
    var phi_10255_: f32;
    var phi_10236_: bool;
    var phi_12048_: f32;
    var phi_10280_: vec2<f32>;
    var phi_10253_: f32;
    var phi_10234_: bool;
    var phi_12047_: f32;
    var local_31: bool;
    var phi_12014_: f32;
    var phi_10275_: vec2<f32>;
    var phi_10248_: f32;
    var phi_10246_: i32;
    var phi_8141_: bool;
    var phi_12134_: f32;
    var phi_12055_: vec2<f32>;
    var phi_12051_: f32;
    var phi_8184_: bool;
    var phi_10317_: bool;
    var phi_10285_: vec2<f32>;
    var phi_10262_: bool;
    var phi_10258_: f32;
    var phi_10306_: bool;
    var phi_10274_: vec2<f32>;
    var phi_10260_: bool;
    var phi_10247_: f32;
    var phi_10202_: f32;
    var phi_10194_: f32;
    var phi_10193_: i32;
    var phi_10319_: bool;
    var phi_10288_: vec2<f32>;
    var phi_8229_: bool;
    var phi_8265_: bool;
    var phi_8266_: bool;
    var phi_8285_: bool;
    var phi_8286_: bool;
    var phi_10216_: f32;
    var phi_10215_: f32;
    var phi_10214_: i32;
    var phi_10294_: vec2<f32>;
    var phi_12041_: f32;
    var phi_12040_: f32;
    var phi_10295_: vec2<f32>;
    var phi_10304_: f32;
    var phi_10293_: vec2<f32>;
    var phi_10318_: bool;
    var phi_10297_: f32;
    var phi_10287_: vec2<f32>;
    var phi_10263_: bool;
    var phi_10324_: f32;
    var phi_10305_: bool;
    var phi_10296_: f32;
    var phi_10273_: vec2<f32>;
    var phi_10259_: bool;
    var phi_10329_: bool;
    var phi_8465_: bool;
    var phi_10473_: f32;
    var phi_10470_: f32;
    var phi_10414_: vec2<f32>;
    var phi_10469_: f32;
    var phi_10413_: vec2<f32>;
    var phi_10434_: vec2<f32>;
    var phi_10428_: vec2<f32>;
    var phi_10397_: f32;
    var phi_10408_: vec3<f32>;
    var phi_10404_: f32;
    var phi_10398_: i32;
    var phi_10407_: vec3<f32>;
    var phi_10403_: f32;
    var phi_10399_: f32;
    var phi_10400_: f32;
    var phi_10437_: vec3<f32>;
    var phi_10537_: vec3<f32>;
    var phi_10512_: vec3<f32>;
    var phi_10438_: f32;
    var phi_10539_: f32;
    var phi_10538_: vec3<f16>;
    var phi_10542_: vec3<f16>;
    var phi_10621_: vec3<f16>;
    var phi_10546_: vec3<f32>;
    var phi_10544_: f16;
    var phi_10543_: i32;
    var phi_12070_: vec3<f32>;
    var phi_12069_: f16;
    var local_32: f16;
    var phi_10551_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8910_: bool;
    var phi_8918_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10593_: f32;
    var phi_10582_: vec2<f32>;
    var phi_10603_: f32;
    var phi_10598_: vec3<f32>;
    var phi_10583_: i32;
    var phi_10588_: vec2<f32>;
    var phi_10589_: vec2<f32>;
    var phi_10594_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10630_: vec3<f32>;
    var phi_10629_: vec3<f32>;
    var local_40: f16;
    var phi_10643_: vec3<f16>;
    var phi_10642_: vec3<f16>;
    var phi_10740_: vec3<f16>;
    var phi_10739_: vec3<f16>;
    var phi_10865_: f32;
    var phi_10886_: vec3<f16>;
    var phi_11325_: vec3<f16>;
    var phi_11323_: f32;
    var phi_11829_: vec3<f16>;
    var phi_11445_: f32;
    var phi_9377_: bool;
    var phi_11565_: f16;
    var phi_11807_: f16;
    var phi_11686_: f32;
    var phi_11814_: f16;
    var phi_11566_: vec2<f16>;
    var phi_11568_: f16;
    var phi_11567_: i32;
    var phi_11680_: vec2<f32>;
    var phi_11682_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_11815_: f16;
    var phi_11811_: vec3<f16>;
    var phi_11813_: f16;
    var phi_11809_: vec3<f16>;
    var phi_11812_: f16;
    var phi_11808_: vec3<f16>;
    var phi_11986_: vec3<f16>;
    var phi_11980_: f16;
    var phi_11981_: f16;
    var phi_11982_: f16;
    var phi_11983_: f32;
    var phi_12004_: vec3<f16>;
    var phi_9897_: bool;
    var phi_12006_: vec3<f16>;
    var phi_12005_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: bool;
    var local_47: i32;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: bool;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: bool;
    var local_63: f32;
    var local_64: f32;
    var local_65: bool;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: f32;
    var local_71: vec2<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: f32;
    var local_80: vec3<f32>;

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
    let _e750 = gl_FragCoord_1;
    let _e751 = _e750.xy;
    let _e752 = vec2<i32>(_e751);
    let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
    let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
    m0_ = _e761;
    let _e763 = m0_[0u];
    let _e764 = (_e763 == 0f);
    if _e764 {
        let _e766 = (_e752 - (_e752 & vec2<i32>(1i, 1i)));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        let _e777 = (_e766 + vec2<i32>(1i, 0i));
        let _e780 = vec3<i32>(_e777.x, _e777.y, 1i);
        let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
        let _e789 = (_e766 + vec2<i32>(0i, 1i));
        let _e792 = vec3<i32>(_e789.x, _e789.y, 1i);
        let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
        let _e801 = (_e766 + vec2<i32>(1i, 1i));
        let _e804 = vec3<i32>(_e801.x, _e801.y, 1i);
        let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
        if ((((_e775.x + _e786.x) + _e798.x) + _e810.x) == 0f) {
            param_119 = _e751;
            let _e814 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e752;
            param_121 = _e814;
            let _e815 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e815;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e751;
    let _e816 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e816;
    let _e818 = m0_[0u];
    let _e820 = m0_[1u];
    let _e821 = (_e818 + _e820);
    let _e823 = global.uEye;
    let _e825 = (_e823 + (_e816 * _e821));
    P_7 = _e825;
    vGr = _e761.zw;
    let _e827 = vGr;
    let _e828 = length(_e827);
    let _e829 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e833 = vec3<i32>(_e752.x, _e752.y, 2i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    m1_ = _e839;
    let _e840 = vec3<i32>(_e752.x, _e752.y, 3i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    m2_ = _e846;
    let _e847 = vec3<i32>(_e752.x, _e752.y, 4i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    m3_ = _e853;
    let _e855 = m1_[0u];
    let _e856 = _e839.xy;
    let _e862 = m1_[1u];
    vN = vec3<f32>(_e855, sqrt(max((1f - dot(_e856, _e856)), 0f)), _e862);
    let _e865 = m2_[0u];
    vRd = vec3<f32>(_e839.z, _e839.w, _e865);
    let _e870 = m2_[1u];
    vG = _e870;
    let _e872 = m2_[3u];
    param_123 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_123));
    a_5 = _e873;
    let _e875 = a_5[0u];
    vW = (0.5f + (0.5f * _e875));
    let _e879 = a_5[1u];
    vJ = _e879;
    let _e881 = m3_[0u];
    param_124 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_124));
    a_5 = _e882;
    let _e883 = a_5[0u];
    vK = _e883;
    let _e884 = a_5[1u];
    let _e886 = global.uLipD;
    let _e887 = (_e886 > 0f);
    phi_5100_ = _e887;
    if _e887 {
        let _e889 = global.uOneSheet;
        phi_5100_ = (_e889 < 0.5f);
    }
    let _e892 = phi_5100_;
    phi_11372_ = f16(-1f);
    if _e892 {
        let _e894 = a_5[0u];
        phi_11372_ = f16(_e894);
    }
    let _e897 = phi_11372_;
    let _e899 = m3_[1u];
    param_125 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_125));
    a_5 = _e900;
    let _e902 = global.uOneSheet;
    let _e903 = (_e902 > 0.5f);
    if _e903 {
        let _e904 = a_5[0u];
        phi_11885_ = f16(_e904);
        phi_9977_ = f16(0f);
    } else {
        let _e907 = a_5[0u];
        phi_11885_ = f16(0f);
        phi_9977_ = f16(_e907);
    }
    let _e911 = phi_11885_;
    let _e913 = phi_9977_;
    let _e915 = m3_[2u];
    param_126 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_126));
    let _e918 = m3_[3u];
    param_127 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_127));
    a_5 = _e919;
    let _e921 = m2_[2u];
    let _e922 = a_5[1u];
    dU = vec2<f32>(_e921, _e922);
    let _e924 = _e825.xz;
    let _e926 = global.uDomain;
    let _e927 = (_e924 / _e926);
    let _e929 = textureSample(uState, uState_s, _e927);
    st = _e929;
    let _e931 = st[0u];
    let _e933 = f16(0f);
    let _e935 = f32(max(f16(_e931), _e933));
    let _e937 = dU[1u];
    phi_9974_ = _e935;
    if (_e937 > 0f) {
        let _e940 = dU[0u];
        let _e942 = dU[1u];
        phi_9974_ = mix(_e935, min(_e935, _e940), _e942);
    }
    let _e945 = phi_9974_;
    let _e948 = length(vec4<f16>(_e929).yz);
    let _e950 = f32(_e913);
    let _e951 = (_e950 > 0f);
    phi_9984_ = _e945;
    if _e951 {
        phi_9984_ = (_e945 * mix(1f, (1f / sqrt((1f + (_e828 * _e828)))), _e950));
    }
    let _e959 = phi_9984_;
    phi_5220_ = _e951;
    if _e951 {
        let _e962 = global.uFlD[0u];
        phi_5220_ = (_e962 > 0f);
    }
    let _e965 = phi_5220_;
    phi_10172_ = _e913;
    if _e965 {
        let _e968 = global.uFlD[0u];
        let _e971 = global.uFlD[1u];
        phi_10172_ = f16((_e950 * (1f - smoothstep(_e968, _e971, (_e945 / sqrt((1f + (_e828 * _e828))))))));
    }
    let _e981 = phi_10172_;
    let _e987 = global.uFov;
    let _e991 = global.uRes[1u];
    let _e992 = ((_e821 * _e987) / _e991);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e993 = vec3<i32>(_e752.x, _e752.y, 5i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    q0_1 = _e999;
    let _e1000 = vec3<i32>(_e752.x, _e752.y, 6i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    let _e1007 = vec3<i32>(_e752.x, _e752.y, 7i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q2_ = _e1013;
    let _e1014 = vec3<i32>(_e752.x, _e752.y, 8i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    q3_ = _e1020;
    fN = _e1006.zw;
    let _e1023 = q2_[0u];
    let _e1025 = q2_[1u];
    let _e1027 = q2_[2u];
    let _e1029 = q2_[3u];
    let _e1031 = q3_[0u];
    let _e1033 = q3_[1u];
    let _e1035 = q3_[2u];
    let _e1037 = q0_1[0u];
    param_128 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1038;
    let _e1040 = a_6[0u];
    let _e1042 = a_6[1u];
    aT[2u] = _e1042;
    let _e1045 = q0_1[1u];
    param_129 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1046;
    let _e1047 = a_6[0u];
    let _e1048 = a_6[1u];
    let _e1050 = q0_1[2u];
    param_130 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1051;
    let _e1052 = a_6[0u];
    let _e1053 = a_6[1u];
    let _e1055 = q0_1[3u];
    param_131 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1056;
    let _e1057 = a_6[0u];
    let _e1058 = a_6[1u];
    let _e1060 = q3_[3u];
    param_132 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1061;
    let _e1062 = a_6[0u];
    let _e1063 = a_6[1u];
    let _e1065 = f16(1f);
    phi_11728_ = _e1065;
    phi_9989_ = f16(_e1033);
    if _e903 {
        let _e1067 = q3_[1u];
        param_133 = _e1067;
        let _e1068 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1068;
        let _e1069 = a_6[0u];
        let _e1070 = a_6[1u];
        phi_11728_ = f16((2.5f * _e1070));
        phi_9989_ = f16(_e1069);
    }
    let _e1075 = phi_11728_;
    let _e1077 = phi_9989_;
    let _e1079 = global.uDbgW;
    let _e1080 = (_e1079 > 0.5f);
    phi_11184_ = _e933;
    phi_11078_ = _e933;
    if _e1080 {
        phi_11184_ = f16(_e1025);
        phi_11078_ = f16(_e1023);
    }
    let _e1084 = phi_11184_;
    let _e1086 = phi_11078_;
    let _e1087 = vec3<i32>(_e752.x, _e752.y, 9i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    s0_ = _e1093;
    let _e1094 = vec3<i32>(_e752.x, _e752.y, 10i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    s1_1 = _e1100;
    let _e1101 = vec3<i32>(_e752.x, _e752.y, 11i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s2_ = _e1107;
    let _e1108 = vec3<i32>(_e752.x, _e752.y, 12i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s3_ = _e1114;
    let _e1116 = s0_[0u];
    let _e1117 = _e1093.xy;
    let _e1123 = s0_[1u];
    let _e1124 = vec3<f32>(_e1116, sqrt(max((1f - dot(_e1117, _e1117)), 0f)), _e1123);
    n_2 = _e1124;
    hdF = _e1093.zw;
    let _e1127 = s1_1[2u];
    let _e1129 = s1_1[3u];
    let _e1131 = s1_1[1u];
    let _e1133 = s2_[0u];
    let _e1135 = s2_[1u];
    off = _e1107.zw;
    let _e1139 = s3_[3u];
    param_134 = _e1139;
    let _e1140 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1140;
    let _e1142 = a_7[0u];
    let _e1144 = a_7[1u];
    let _e1146 = s1_1[0u];
    param_135 = _e1146;
    let _e1147 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1147;
    let _e1148 = a_7[0u];
    let _e1149 = a_7[1u];
    let _e1152 = global.uLt2_[3u];
    let _e1153 = (_e1152 > 0.5f);
    if _e1153 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1154 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e924;
        let _e1155 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1154 * mix(0.2f, 1f, _e1155.y));
    }
    let _e1159 = gAmb;
    let _e1161 = global.uAmbT;
    let _e1165 = global.uLt[1u];
    let _e1166 = ((_e1159 * _e1161) * _e1165);
    ambW = _e1166;
    let _e1168 = global.uSunT;
    let _e1172 = global.uLt[0u];
    let _e1174 = gSun;
    let _e1175 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1168) * _e1172) * _e1174);
    sunW = _e1175;
    let _e1178 = global.uCine[0u];
    let _e1180 = global.uSunD;
    let _e1188 = global.uShFm;
    let _e1190 = f16(_e1058);
    let _e1191 = max(f16(_e1057), _e1190);
    let _e1192 = f16(0.1f);
    let _e1193 = f16(0.7f);
    let _e1197 = f16(_e1133);
    let _e1199 = f32(mix(_e1197, _e1065, (f16(_e1188) * smoothstep(_e1192, _e1193, _e1191))));
    nf = _e1124;
    let _e1202 = global.uFtF[2u];
    if (_e1202 > 0f) {
        nf = normalize(mix(_e1124, vec3<f32>(0f, 1f, 0f), vec3(_e1048)));
    }
    let _e1207 = nf;
    let _e1209 = fN[0u];
    let _e1211 = fN[1u];
    let _e1217 = normalize((_e1207 - vec3<f32>(vec3<f16>(f16(_e1209), _e933, f16(_e1211)))));
    nf = _e1217;
    let _e1221 = nf[1u];
    let _e1224 = global.uMoss[1u];
    let _e1225 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1224);
    let _e1227 = global.uWhS;
    param_138 = _e1199;
    let _e1231 = sunCap_u0028_f1_u003b((&param_138));
    let _e1238 = f16((_e1178 * pow(clamp(((dot(_e816, _e1180) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1242 = (((((_e1225 * _e1227) * _e1175) * _e1199) * _e1231) * f32((((f16(max(dot(_e1217, _e1180), 0f)) * f16(_e1027)) + _e1192) + (f16(0.22f) * _e1238))));
    let _e1244 = global.uWhA;
    let _e1247 = f16(0.45f);
    let _e1250 = f16(0.75f);
    let _e1257 = global.uMwT;
    let _e1260 = vec3(_e1065);
    let _e1265 = vec3<f16>((_e1242 + ((((_e1225 * _e1244) * _e1166) * f32((_e1250 + (_e1247 * f16(_e1221))))) * _e1047)));
    let _e1267 = f16(_e1029);
    let _e1271 = vec3<f16>(_e1175);
    let _e1272 = f16(_e1135);
    let _e1273 = (_e1271 * _e1272);
    let _e1276 = (((_e1265 * (_e1260 - ((_e1260 - vec4<f16>(_e1257).xyz) * f16(_e1062)))) * (_e1267 * f16(_e1031))) + (_e1273 * f16((0.25f * _e1063))));
    let _e1279 = f16(_e1035);
    let _e1280 = (_e1065 - _e1279);
    let _e1284 = ((_e1265 * ((_e1267 * _e1077) * _e1280)) + (_e1276 * _e1279));
    let _e1290 = vec4<f16>(_e1284.x, _e1284.y, _e1284.z, ((_e1065 - _e1077) * _e1280));
    fo = vec4<f32>(_e1290);
    let _e1294 = (_e1290.xyz * mix(_e1065, _e933, _e933));
    fo[0u] = f32(_e1294.x);
    fo[1u] = f32(_e1294.y);
    fo[2u] = f32(_e1294.z);
    if (_e1149 > 0f) {
        let _e1305 = fo;
        let _e1309 = fo[3u];
        let _e1311 = f16(_e1149);
        let _e1316 = global.uFcA[1u];
        let _e1321 = global.uFcD[2u];
        let _e1328 = global.uFcD[3u];
        let _e1334 = (vec3<f32>(vec4<f16>(_e1305).xyz) + (((vec3<f32>((_e1265 - vec3<f16>(_e1242))) * _e1321) + (_e1242 * mix(1f, 0f, _e1328))) * (f32(((f16(_e1309) * _e1311) * _e933)) * _e1316)));
        let _e1335 = fo[3u];
        fo = vec4<f32>(_e1334.x, _e1334.y, _e1334.z, f32((f16(_e1335) * (_e1065 - _e1311))));
    }
    let _e1345 = global.uFilm;
    let _e1347 = smoothstep((_e1345 * 0.25f), _e1345, _e959);
    let _e1348 = vN;
    let _e1353 = vN[1u];
    let _e1357 = rd_4[1u];
    let _e1359 = max((abs(dot(_e816, normalize(_e1348))) / max(_e1353, 0.3f)), -(_e1357));
    let _e1360 = _e816.xz;
    let _e1366 = textureDimensions(uSimB, 0i);
    let _e1369 = (((_e1360 / vec2(max(length(_e1360), 0.0001f))) * _e926) / vec2<f32>(vec2<i32>(_e1366)));
    let _e1372 = global.uWsh[2u];
    let _e1373 = (_e1372 > 0f);
    phi_5797_ = _e1373;
    if _e1373 {
        let _e1374 = off;
        let _e1375 = vec2<f16>(_e1374);
        phi_5797_ = (f32(dot(_e1375, _e1375)) > 0.25f);
    }
    let _e1380 = phi_5797_;
    if _e1380 {
        let _e1381 = vec3<i32>(_e752.x, _e752.y, 0i);
        let _e1387 = textureLoad(uGA, vec2<i32>(_e1381.x, _e1381.y), i32(_e1381.z), 0i);
        let _e1389 = off;
        let _e1393 = global.uRes;
        let _e1396 = clamp(vec2<i32>((_e751 + _e1389)), vec2<i32>(0i, 0i), (vec2<i32>(_e1393) - vec2<i32>(1i, 1i)));
        let _e1399 = vec3<i32>(_e1396.x, _e1396.y, 0i);
        let _e1405 = textureLoad(uGA, vec2<i32>(_e1399.x, _e1399.y), i32(_e1399.z), 0i);
        let _e1408 = (min(_e1387.w, _e1405.w) - _e821);
        let _e1413 = clamp((((1.25f * _e1359) / max(_e959, 0.00001f)) * _e1408), 0f, 1f);
        if (_e1413 < 1f) {
            let _e1417 = (_e825 + (_e816 * max(_e1408, 0f)));
            Ql = _e1417;
            let _e1419 = Ql[1u];
            let _e1420 = _e1417.xz;
            let _e1422 = clamp((_e1420 / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1423 = textureSampleLevel(uSimB, uSimB_s, _e1422, 0f);
            let _e1428 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1420 + _e1369) / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1432 = P_7[1u];
            let _e1433 = textureSampleLevel(uSimB, uSimB_s, _e1422, 0f);
            let _e1440 = off;
            off = (_e1440 * mix(1f, _e1413, smoothstep(0.1f, 0.35f, ((_e1419 - max(_e1423.x, _e1428.x)) / max((_e1432 - _e1433.x), 0.00001f)))));
        }
    }
    let _e1442 = off;
    let _e1446 = global.uRes;
    let _e1448 = (vec2<i32>(_e1446) - vec2<i32>(1i, 1i));
    let _e1449 = clamp(vec2<i32>((_e751 + _e1442)), vec2<i32>(0i, 0i), _e1448);
    let _e1452 = vec3<i32>(_e1449.x, _e1449.y, 0i);
    let _e1458 = textureLoad(uGA, vec2<i32>(_e1452.x, _e1452.y), i32(_e1452.z), 0i);
    g_1 = _e1458;
    let _e1460 = g_1[3u];
    let _e1461 = (_e1460 < _e821);
    phi_5987_ = _e1461;
    if !(_e1461) {
        phi_5946_ = _e1373;
        if _e1373 {
            let _e1463 = off;
            let _e1464 = vec2<f16>(_e1463);
            phi_5946_ = (f32(dot(_e1464, _e1464)) > 0.25f);
        }
        let _e1469 = phi_5946_;
        phi_5986_ = _e1469;
        if _e1469 {
            let _e1472 = global.uEye[1u];
            let _e1474 = global.uCam;
            let _e1475 = off;
            let _e1481 = ((((_e751 + _e1475) - (_e1446 * 0.5f)) / vec2(_e991)) * _e987);
            let _e1488 = g_1[3u];
            let _e1491 = P_7[1u];
            phi_5986_ = ((_e1472 + (normalize((_e1474 * vec3<f32>(_e1481.x, _e1481.y, 1f))).y * _e1488)) > (_e1491 - min((_e992 + 0.002f), (0.3f * _e959))));
        }
        let _e1498 = phi_5986_;
        phi_5987_ = _e1498;
    }
    let _e1500 = phi_5987_;
    if _e1500 {
        let _e1501 = vec3<i32>(_e752.x, _e752.y, 0i);
        let _e1507 = textureLoad(uGA, vec2<i32>(_e1501.x, _e1501.y), i32(_e1501.z), 0i);
        g_1 = _e1507;
        off = vec2<f32>(0f, 0f);
    }
    let _e1509 = global.uBdS;
    let _e1512 = vec3<f16>(_e1114.xyz);
    let _e1513 = f16(_e1023);
    if (_e1509 > 0f) {
        let _e1514 = off;
        let _e1516 = ((_e751 + _e1514) - vec2<f32>(0.5f, 0.5f));
        let _e1517 = floor(_e1516);
        f_4 = clamp((_e1516 - _e1517), vec2(_e1509), vec2((1f - _e1509)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9999_ = 0i;
        loop {
            let _e1524 = phi_9999_;
            if (_e1524 < 4i) {
                let _e1531 = vec2<f32>(f32((_e1524 & 1i)), f32((_e1524 >> bitcast<u32>(1i))));
                e_2 = _e1531;
                let _e1534 = clamp(vec2<i32>((_e1517 + _e1531)), vec2<i32>(0i, 0i), _e1448);
                let _e1537 = vec3<i32>(_e1534.x, _e1534.y, 0i);
                let _e1543 = textureLoad(uGA, vec2<i32>(_e1537.x, _e1537.y), i32(_e1537.z), 0i);
                gj = _e1543;
                let _e1549 = e_2[0u];
                if (_e1549 > 0.5f) {
                    let _e1552 = f_4[0u];
                    phi_12021_ = _e1552;
                } else {
                    let _e1554 = f_4[0u];
                    phi_12021_ = (1f - _e1554);
                }
                let _e1557 = phi_12021_;
                let _e1559 = e_2[1u];
                if (_e1559 > 0.5f) {
                    let _e1562 = f_4[1u];
                    phi_12022_ = _e1562;
                } else {
                    let _e1564 = f_4[1u];
                    phi_12022_ = (1f - _e1564);
                }
                let _e1567 = phi_12022_;
                let _e1570 = gj[3u];
                let _e1574 = c4_;
                c4_ = (_e1574 + (vec4<f32>(_e1543.x, _e1543.y, _e1543.z, 1f) * ((_e1557 * _e1567) * step(_e821, _e1570))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9999_ = (_e1524 + 1i);
            }
        }
        let _e1578 = c4_[3u];
        if (_e1578 > 0.05f) {
            let _e1580 = c4_;
            let _e1582 = c4_[3u];
            let _e1584 = (_e1580.xyz / vec3(_e1582));
            g_1[0u] = _e1584.x;
            g_1[1u] = _e1584.y;
            g_1[2u] = _e1584.z;
        }
    }
    let _e1592 = global.uRipN;
    let _e1593 = (_e1592 > 0f);
    let _e1595 = (_e1593 && (_e959 > 0.02f));
    phi_6136_ = _e1595;
    if _e1595 {
        let _e1597 = global.uCau;
        phi_6136_ = (_e1597 <= 0f);
    }
    let _e1600 = phi_6136_;
    if _e1600 {
        let _e1602 = global.uRipT;
        e_3 = (_e1602 * 1.5f);
        let _e1607 = global.uSunD[1u];
        let _e1613 = (_e927 + ((((_e1180.xz / vec2(_e1607)) * 0.7f) * _e959) / _e926));
        let _e1614 = textureSample(uRip, uRip_s, _e1613);
        let _e1617 = e_3[0u];
        let _e1620 = textureSample(uRip, uRip_s, (_e1613 + vec2<f32>(_e1617, 0f)));
        let _e1622 = e_3[0u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1613 - vec2<f32>(_e1622, 0f)));
        let _e1629 = e_3[1u];
        let _e1632 = textureSample(uRip, uRip_s, (_e1613 + vec2<f32>(0f, _e1629)));
        let _e1635 = e_3[1u];
        let _e1638 = textureSample(uRip, uRip_s, (_e1613 - vec2<f32>(0f, _e1635)));
        let _e1643 = e_3[0u];
        let _e1646 = global.uDomain[0u];
        let _e1658 = g_1;
        let _e1660 = (_e1658.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e959) * (((((_e1620.x + _e1625.x) + _e1632.x) + _e1638.x) - (4f * _e1614.x)) / pow((_e1643 * _e1646), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1660.x;
        g_1[1u] = _e1660.y;
        g_1[2u] = _e1660.z;
    }
    phi_6253_ = _e1373;
    if _e1373 {
        let _e1669 = fo[3u];
        phi_6253_ = (f32(((_e1513 + _e1065) - f16(_e1669))) > 0.004f);
    }
    let _e1675 = phi_6253_;
    phi_10908_ = _e1512;
    phi_10052_ = _e1513;
    if _e1675 {
        let _e1676 = g_1[3u];
        let _e1679 = (max((_e1676 - _e821), 0f) * _e1359);
        let _e1681 = (_e1679 < (0.8f * _e959));
        phi_10026_ = 0f;
        if _e1681 {
            let _e1682 = g_1[3u];
            let _e1685 = (_e825 + (_e816 * (_e1682 - _e821)));
            Ql_1 = _e1685;
            let _e1687 = Ql_1[1u];
            let _e1688 = _e1685.xz;
            let _e1690 = clamp((_e1688 / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1691 = textureSampleLevel(uSimB, uSimB_s, _e1690, 0f);
            let _e1696 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1688 + _e1369) / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1700 = P_7[1u];
            let _e1701 = textureSampleLevel(uSimB, uSimB_s, _e1690, 0f);
            phi_10026_ = smoothstep(0.1f, 0.35f, ((_e1687 - max(_e1691.x, _e1696.x)) / max((_e1700 - _e1701.x), 0.00001f)));
        }
        let _e1708 = phi_10026_;
        phi_10909_ = _e1512;
        phi_10053_ = _e1513;
        if _e1681 {
            let _e1709 = aT[2u];
            let _e1712 = max((_e959 * clamp(_e1709, 0.05f, 1f)), 0.00001f);
            phi_10910_ = _e1512;
            phi_10054_ = _e1513;
            if (_e1708 > 0f) {
                phi_10056_ = _e1513;
                if (_e1679 < (0.8f * _e1712)) {
                    let _e1719 = global.uWsN;
                    if (_e1719 > 0f) {
                        phi_10027_ = smoothstep(0.2f, 1f, (_e1679 / _e1719));
                    } else {
                        phi_10027_ = 0f;
                    }
                    let _e1724 = phi_10027_;
                    let _e1726 = f32(_e1513);
                    let _e1732 = ((max(((1.25f * _e1679) / _e1712), _e1724) * _e1726) / f32(max((_e1065 - _e1513), f16(0.004f))));
                    phi_10056_ = f16(mix(_e1726, (_e1732 / (1f + _e1732)), _e1708));
                }
                let _e1738 = phi_10056_;
                let _e1741 = mix(1f, min((_e1679 * 66.66667f), 1f), _e1708);
                phi_10911_ = _e1512;
                if (_e1741 < 1f) {
                    let _e1744 = fo[3u];
                    let _e1750 = fo[3u];
                    let _e1754 = max((_e1065 - f16(_e1750)), f16(0.001f));
                    let _e1755 = f16(pow(f32(max(f16(_e1744), f16(0.003f))), _e1741));
                    let _e1762 = fo[3u];
                    fo[3u] = f32(max(f16(_e1762), _e1755));
                    phi_10911_ = (_e1512 * mix(_e1065, ((_e1065 - _e1755) / _e1754), smoothstep(_e933, f16(0.2f), _e1754)));
                }
                let _e1767 = phi_10911_;
                phi_10910_ = _e1767;
                phi_10054_ = _e1738;
            }
            let _e1769 = phi_10910_;
            let _e1771 = phi_10054_;
            phi_10909_ = _e1769;
            phi_10053_ = _e1771;
        }
        let _e1773 = phi_10909_;
        let _e1775 = phi_10053_;
        phi_10908_ = _e1773;
        phi_10052_ = _e1775;
    }
    let _e1777 = phi_10908_;
    let _e1779 = phi_10052_;
    let _e1780 = (_e1065 - _e1779);
    let _e1782 = fo[3u];
    let _e1785 = f32((_e1780 * f16(_e1782)));
    let _e1786 = g_1[3u];
    let _e1789 = global.uPathMax;
    let _e1792 = vec3<i32>(_e752.x, _e752.y, 0i);
    let _e1798 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
    let _e1801 = max((_e1798.w - _e821), 0f);
    let _e1802 = vN;
    let _e1806 = max(abs(dot(_e816, normalize(_e1802))), 0.05f);
    let _e1814 = global.uSigP;
    let _e1816 = ((clamp((_e1786 - _e821), 0f, _e1789) * _e1347) * mix(1f, (_e1806 / sqrt((1f - ((1f - (_e1806 * _e1806)) * 0.5653f)))), _e1814));
    let _e1818 = global.uPthW;
    phi_10071_ = _e1816;
    if (_e1818 > 0f) {
        phi_10071_ = min(_e1816, (_e1818 * _e959));
    }
    let _e1823 = phi_10071_;
    let _e1824 = g_1;
    let _e1826 = (_e1824.xyz * _e1131);
    g_1[0u] = _e1826.x;
    g_1[1u] = _e1826.y;
    g_1[2u] = _e1826.z;
    let _e1834 = global.uCau;
    let _e1835 = (_e1834 > 0f);
    phi_6510_ = _e1835;
    if _e1835 {
        let _e1838 = global.uGlit[0u];
        phi_6510_ = (_e1838 > 0f);
    }
    let _e1841 = phi_6510_;
    let _e1843 = (_e1841 && (_e1135 > 0.02f));
    phi_6519_ = _e1843;
    if _e1843 {
        phi_6519_ = (_e959 > 0.006f);
    }
    let _e1846 = phi_6519_;
    phi_6526_ = _e1846;
    if _e1846 {
        phi_6526_ = (f32(_e1191) < 0.8f);
    }
    let _e1850 = phi_6526_;
    if (_e1850 && (_e1785 > 0.008f)) {
        let _e1855 = global.uCam[0];
        let _e1857 = off[0u];
        let _e1861 = global.uCam[1];
        let _e1863 = off[1u];
        let _e1871 = g_1[3u];
        let _e1873 = (_e823 + (normalize((_e816 + ((((_e1855 * _e1857) + (_e1861 * _e1863)) * _e987) / vec3(_e991)))) * _e1871));
        Pb = _e1873;
        let _e1874 = P_7[1u];
        let _e1876 = Pb[1u];
        let _e1878 = clamp((_e1874 - _e1876), 0f, 3f);
        let _e1879 = _e1180.xz;
        let _e1880 = length(_e1879);
        let _e1881 = (_e1880 * 0.7518797f);
        let _e1893 = (_e1873.xz + ((((_e1879 / vec2(max(_e1880, 0.001f))) * _e1878) * _e1881) / vec2(sqrt((1f - (_e1881 * _e1881))))));
        let _e1894 = (0.25f * _e1878);
        let _e1896 = global.uTime;
        let _e1900 = (_e1896 - (floor((_e1896 / 600f)) * 600f));
        let _e1902 = global.uCauS;
        let _e1909 = global.uGlit[1u];
        let _e1912 = ((_e1893 * 1f) * _e1909);
        q_2 = _e1912;
        let _e1913 = (_e1912 * 4f);
        param_139 = vec3<f32>(_e1913.x, _e1913.y, (_e1900 * 0.6f));
        let _e1918 = nz2_u0028_vf3_u003b((&param_139));
        let _e1919 = q_2;
        let _e1920 = (_e1919 * 13f);
        param_140 = vec3<f32>(_e1920.x, _e1920.y, _e1900);
        let _e1924 = nz2_u0028_vf3_u003b((&param_140));
        let _e1925 = vec2<f16>(_e1918);
        let _e1928 = vec2<f16>(_e1924);
        let _e1931 = vec4<f16>(_e1925.x, _e1925.y, _e1928.x, _e1928.y);
        let _e1939 = q_2;
        let _e1941 = (_e1939 + vec2<f32>(((_e1931.xy * f16(0.09f)) + (_e1931.zw * f16(0.018f)))));
        q_2 = _e1941;
        let _e1942 = f16(0.2f);
        let _e1944 = f16(0.8f);
        let _e1949 = f16(0.3f);
        let _e1951 = (vec4(_e1949) + (smoothstep(vec4(_e1942), vec4(_e1944), _e1931) * f16(1.4f)));
        wg = vec4<f32>(_e1951);
        let _e1954 = global.uGkA;
        let _e1955 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1954);
        let _e1957 = global.uGkB;
        let _e1958 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1957);
        let _e1959 = g_1[3u];
        let _e1963 = rd_4[1u];
        let _e1967 = ((((_e1959 * _e987) / _e991) * _e1909) / sqrt(max(abs(_e1963), 0.1f)));
        let _e1969 = global.uGlA;
        let _e1971 = f16(((0.5f * _e1902) * sqrt((_e1127 * 0.33333334f))));
        let _e1981 = global.uGlB;
        let _e1985 = wg[3u];
        let _e1987 = wg[0u];
        let _e1989 = wg[1u];
        let _e2000 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1969) * _e1971) * _e1951.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1955 * _e1967)))));
        let _e2001 = f16((_e1894 * _e1909));
        let _e2003 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1981) * _e1971) * vec3<f16>(f16(_e1985), f16(_e1987), f16(_e1989)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1958 * _e1967)))));
        let _e2006 = ((_e2000 * _e2001) * vec3<f16>(_e1955));
        let _e2008 = ((_e2003 * _e2001) * vec3<f16>(_e1958));
        let _e2010 = (_e1260 + (_e2006 * _e2006));
        let _e2013 = (_e1260 + (_e2008 * _e2008));
        let _e2018 = global.uGoA;
        let _e2022 = global.uGoB;
        let _e2026 = q_2[0u];
        let _e2029 = q_2[1u];
        let _e2033 = ((_e1955 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2026) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2029))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2018 * _e1900)));
        let _e2034 = q_2[0u];
        let _e2036 = q_2[1u];
        let _e2040 = ((_e1958 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2034) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2036))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2022 * _e1900)));
        let _e2045 = vec3<f32>((vec3<f16>(cos(_e2033)) * (_e2000 / _e2010)));
        let _e2048 = vec3<f32>((vec3<f16>(cos(_e2040)) * (_e2003 / _e2013)));
        let _e2058 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2045) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2048)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2045) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2048))) * f32(-(_e2001)));
        dq = _e2058;
        q_2 = (_e1941 + _e2058);
        let _e2061 = dq[0u];
        let _e2064 = dq[1u];
        let _e2069 = dq[0u];
        let _e2071 = dq[1u];
        let _e2081 = vec3<f32>(((_e2006 / _e2010) * -(vec3<f16>(sin((_e2033 + (_e1955 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2061) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2064)))))))));
        let _e2085 = vec3<f32>(((_e2008 / _e2013) * -(vec3<f16>(sin((_e2040 + (_e1958 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2069) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2071)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2081) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2085)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2081) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2085)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2081) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2085)));
        if _e1593 {
            let _e2097 = global.uRipT;
            e_4 = (_e2097 * 1.5f);
            let _e2099 = (_e1893 / _e926);
            let _e2100 = textureSample(uRip, uRip_s, _e2099);
            let _e2105 = e_4[0u];
            let _e2108 = textureSample(uRip, uRip_s, (_e2099 + vec2<f32>(_e2105, 0f)));
            let _e2110 = e_4[0u];
            let _e2113 = textureSample(uRip, uRip_s, (_e2099 - vec2<f32>(_e2110, 0f)));
            let _e2117 = e_4[1u];
            let _e2120 = textureSample(uRip, uRip_s, (_e2099 + vec2<f32>(0f, _e2117)));
            let _e2123 = e_4[1u];
            let _e2126 = textureSample(uRip, uRip_s, (_e2099 - vec2<f32>(0f, _e2123)));
            let _e2132 = e_4[0u];
            let _e2135 = global.uDomain[0u];
            let _e2139 = J_1;
            let _e2144 = (vec2<f32>(vec3<f16>(_e2139).xy) + vec2(((((0.125f * _e1878) * _e1592) * ((((_e2108.x + _e2113.x) + _e2120.x) + _e2126.x) - (4f * _e2100.x))) / pow((_e2132 * _e2135), 2f))));
            J_1[0u] = _e2144.x;
            J_1[1u] = _e2144.y;
        }
        if (_e1148 > 0.004f) {
            let _e2150 = g_1[3u];
            param_141 = _e1893;
            param_142 = ((_e2150 * _e987) / _e991);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1894;
            let _e2153 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2154 = param_146;
            let _e2159 = J_1;
            J_1 = (_e2159 + (_e2154 / vec3((1f + dot(_e2154, _e2154)))));
        }
        let _e2162 = J_1[0u];
        let _e2166 = J_1[1u];
        let _e2171 = J_1[2u];
        let _e2172 = J_1[2u];
        let _e2185 = sunW[1u];
        let _e2188 = global.uSunD[1u];
        let _e2189 = (_e2185 * _e2188);
        let _e2191 = global.uCauB;
        phi_10066_ = _e933;
        if (_e2191 > 0f) {
            let _e2195 = global.uSpk[2u];
            let _e2202 = global.uSpkW[1u];
            if (_e2202 > 0f) {
                phi_10065_ = smoothstep((0.1f * _e2202), _e2202, _e1127);
            } else {
                phi_10065_ = 0f;
            }
            let _e2207 = phi_10065_;
            let _e2216 = f16(((_e1894 * sqrt((_e2195 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e948 * _e1065))), _e2207)))))) / _e2191));
            phi_10066_ = (_e2216 * _e2216);
        }
        let _e2219 = phi_10066_;
        let _e2226 = ambW[1u];
        let _e2241 = g_1;
        let _e2243 = (_e2241.xyz * mix(1f, f32(clamp((_e1065 / max(abs((((_e1065 + f16(_e2162)) * (_e1065 + f16(_e2166))) - (f16(_e2171) * f16(_e2172)))), _e1942)), f16(0.35f), f16(4f))), ((((((_e1834 / f32(sqrt((_e1065 + _e2219)))) * _e2189) / f32((f16(_e2189) + f16(_e2226)))) * _e1135) * exp((-0.6f * _e1878))) * f32((_e1065 - smoothstep(_e1949, _e1944, _e1191))))));
        g_1[0u] = _e2243.x;
        g_1[1u] = _e2243.y;
        g_1[2u] = _e2243.z;
    }
    let _e2248 = global.uWatS;
    let _e2249 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2248);
    let _e2250 = (_e2248 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2252 = global.uSigK;
    let _e2253 = (_e2250 * _e2252);
    let _e2258 = global.uMudC[3u];
    if (_e2258 > 0f) {
        let _e2260 = textureSample(uTrc, uTrc_s, _e927);
        phi_10076_ = (20f * _e2260.z);
    } else {
        phi_10076_ = 0f;
    }
    let _e2264 = phi_10076_;
    let _e2265 = (_e2264 > 0.02f);
    let _e2266 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2267 = vec3<f16>(exp((_e2253 * _e1823)));
    let _e2268 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10986_ = _e2266;
    phi_10097_ = _e2267;
    phi_10094_ = _e2268;
    if _e2265 {
        let _e2276 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2264) * ((0.8f * _e1823) + (0.5f * _e959))))));
        let _e2282 = global.uMudC;
        param_147 = _e2282.xyz;
        param_148 = ((_e2258 * 0.15f) * _e2264);
        param_149 = 500f;
        let _e2284 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10986_ = vec3<f16>(_e2284);
        phi_10097_ = (_e2267 * _e2276);
        phi_10094_ = (_e1260 - _e2276);
    }
    let _e2287 = phi_10986_;
    let _e2289 = phi_10097_;
    let _e2291 = phi_10094_;
    phi_10091_ = _e1272;
    if ((_e1823 > 0.06f) && (_e1785 > 0.012f)) {
        phi_10089_ = (_e1272 * f16(0.34f));
        phi_10088_ = 1i;
        loop {
            let _e2304 = phi_10089_;
            let _e2306 = phi_10088_;
            local_30 = _e2304;
            if (_e2306 < 4i) {
                let _e2308 = f32(_e2306);
                let _e2311 = (_e825 + ((refract(_e816, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1823, (1.5f / (length(_e2249) * _e2252)))) * (0.3f * _e2308)));
                let _e2314 = global.uCine[2u];
                let _e2317 = global.uCine[3u];
                if _e1153 {
                    param_150 = _e2311;
                    let _e2322 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12018_ = _e2322;
                } else {
                    phi_12018_ = 1f;
                }
                let _e2324 = phi_12018_;
                param_151 = (_e2311 + vec3<f32>(_e2314, 0f, _e2317));
                let _e2326 = sShade_u0028_vf3_u003b((&param_151));
                local_29 = (f32(_e2304) + (((0.34f - (0.06f * _e2308)) * _e2324) * _e2326));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2332 = local_29;
                phi_10089_ = f16(_e2332);
                phi_10088_ = (_e2306 + 1i);
            }
        }
        let _e2336 = local_30;
        phi_10091_ = f16(mix(_e1135, f32(_e2336), smoothstep(0.06f, 0.2f, _e1823)));
    }
    let _e2341 = phi_10091_;
    let _e2343 = global.uWatC;
    let _e2345 = vec3<f16>(_e1166);
    let _e2346 = f16(0.6f);
    let _e2349 = f16(0.35f);
    let _e2366 = global.uMudC;
    let _e2367 = _e2366.xyz;
    let _e2368 = vec3<f32>(_e2291);
    let _e2371 = global.uMudA;
    let _e2376 = global.uMudS;
    let _e2386 = g_1;
    let _e2393 = ((_e2386.xyz * vec3<f32>(_e2289)) * exp(((_e2253 * _e959) * _e1347)));
    let _e2394 = vec3<f16>(_e2393);
    let _e2396 = (_e2394 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2343) * vec3<f32>(((_e2345 * _e2346) + ((_e1271 * _e2341) * _e2349)))) * (1f - exp((((-(length(_e2249)) * _e2252) * 0.6f) * _e1823))))) * (_e1260 - _e2291))) + ((_e2368 * _e2367) * vec3<f32>((((vec3<f16>(_e2371) * _e2345) * _e2346) + (((vec3<f16>(_e2376) * _e1271) * _e2341) * _e2349)))))));
    let _e2402 = f16(0.2f);
    let _e2405 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2409 = global.uWeb3_[1u];
    let _e2410 = (_e2409 > 1.5f);
    if _e2410 {
        param_152 = _e1133;
        let _e2411 = sunCap_u0028_f1_u003b((&param_152));
        phi_10102_ = (vec3<f16>(_e1227) * f16(_e2411));
    } else {
        phi_10102_ = _e2266;
    }
    let _e2416 = phi_10102_;
    if _e2410 {
        let _e2418 = global.uWhB;
        phi_10103_ = vec3<f16>(_e2418);
    } else {
        phi_10103_ = _e2266;
    }
    let _e2421 = phi_10103_;
    let _e2425 = global.uCldL[0u];
    let _e2432 = global.uCldL[1u];
    let _e2435 = global.uCldL[2u];
    let _e2445 = f32(_e1779);
    phi_10124_ = _e2266;
    if (_e2265 && (_e2445 > 0.01f)) {
        let _e2452 = aT[2u];
        param_153 = _e2367;
        param_154 = (_e2258 * _e2264);
        param_155 = (f32((_e1779 / (f16(1.02f) - _e1779))) / max((_e959 * clamp(_e2452, 0f, 1f)), 0.01f));
        let _e2458 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10124_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2458 - (_e2367 * f32(_e1780))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1779))), _e2368));
    }
    let _e2469 = phi_10124_;
    let _e2474 = f16(0.3f);
    let _e2481 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2421 * _e2345) * f16(_e2425))) + (vec3<f32>(((_e2416 * _e1271) * _e1197)) * (_e2432 + (_e2435 * max(dot(_e1124, _e1180), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2416) * _e1271) * _e1197) * _e2474) * _e1238)) * (_e2469 * f16(_e1025)));
    let _e2482 = vec3<f32>(_e2481);
    let _e2489 = global.uAirS;
    if (_e2489 > 0f) {
        let _e2493 = global.uShJ[2u];
        phi_10143_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2410 {
            let _e2499 = aT[2u];
            let _e2504 = exp((_e2250 * min(0.65f, (_e959 * clamp(_e2499, 0f, 1f)))));
            phi_10143_ = vec3<f16>((_e2504 * (0.9f / max(dot(_e2504, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2511 = phi_10143_;
        phi_10808_ = (_e2394 * _e1780);
        phi_10682_ = vec3<f16>(mix((vec3<f32>(_e2396) - (_e2393 * (_e2493 * _e2445))), mix(mix(_e2482, vec3<f32>((_e2481 * _e2511)), vec3(min(_e2409, 1f))), _e2482, vec3(_e1053)), vec3<f32>(vec3(_e1779))));
    } else {
        let _e2526 = min((f16(_e1040) * f16(0.55f)), _e2346);
        phi_10808_ = (_e2394 * (_e1065 - _e2526));
        phi_10682_ = mix(_e2396, ((_e2405 * ((_e2345 * f16(1.1f)) + ((_e1271 * mix(_e1272, _e1065, _e2346)) * _e2402))) + ((((_e2405 * _e1271) * _e1272) * _e2402) * _e1238)), vec3(_e2526));
    }
    let _e2532 = phi_10808_;
    let _e2534 = phi_10682_;
    rr_1 = reflect(_e816, _e1124);
    let _e2537 = global.uMirN;
    phi_10746_ = 1f;
    if (_e2537 > 0f) {
        let _e2540 = rr_1[1u];
        let _e2541 = max(_e2540, 0f);
        phi_10746_ = mix(1f, (_e2541 / ((_e2541 + 0.004f) + (0.16f * sqrt((_e1127 + _e1129))))), ((_e2537 * f32((_e1065 - _e981))) * (1f - smoothstep(0.5f, 1f, _e828))));
    }
    let _e2556 = phi_10746_;
    let _e2558 = rr_1[1u];
    rr_1[1u] = abs(_e2558);
    let _e2560 = rr_1;
    rm = _e2560;
    let _e2562 = global.uRipM;
    let _e2563 = (_e2562 > 0f);
    if _e2563 {
        let _e2565 = hdF[0u];
        let _e2567 = hdF[1u];
        rm = reflect(_e816, normalize((_e1124 + (vec3<f32>(_e2565, 0f, _e2567) * _e2562))));
        let _e2574 = rm[1u];
        rm[1u] = abs(_e2574);
    }
    let _e2578 = global.uMirW[0u];
    let _e2579 = (_e2578 > 0f);
    phi_10374_ = vec3<f32>(0f, 0f, 0f);
    phi_10343_ = vec3<f32>(0f, 0f, 0f);
    if _e2579 {
        let _e2580 = rr_1;
        let _e2581 = dpdx(_e2580);
        let _e2582 = dpdy(_e2580);
        phi_10374_ = _e2582;
        phi_10343_ = _e2581;
    }
    let _e2584 = phi_10374_;
    let _e2586 = phi_10343_;
    if _e1153 {
        gSkyR = f32((f16(0.006f) + (_e2474 * f16(_e1144))));
    }
    let _e2593 = max(dot(-(_e816), _e1124), 0f);
    param_156 = _e2593;
    param_157 = 0.02f;
    let _e2594 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2596 = global.uAirF;
    let _e2597 = f16(0.25f);
    let _e2601 = mix(1f, _e2596, f32(smoothstep(_e2597, _e1193, f16(_e1040))));
    let _e2602 = min(_e2594, _e2601);
    let _e2603 = fo[3u];
    let _e2604 = (_e2602 * _e2603);
    let _e2606 = global.uSsr;
    let _e2608 = f32(_e981);
    phi_10539_ = 0f;
    phi_10538_ = _e2268;
    if ((((_e2606 > 0f) && (_e2608 < 0.5f)) && (_e2602 > 0.035f)) && (_e2604 > 0.006f)) {
        let _e2616 = global.uMirN1_;
        let _e2618 = global.uBankR;
        let _e2620 = (_e991 / _e987);
        param_158 = _e825;
        let _e2621 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2621;
        let _e2622 = rm;
        let _e2625 = global.uCam[0];
        let _e2629 = global.uCam[1];
        let _e2633 = global.uCam[2];
        let _e2635 = vec3<f32>(dot(_e2622, _e2625), dot(_e2622, _e2629), dot(_e2622, _e2633));
        e1_ = _e2635;
        let _e2636 = (_e1446 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2639 = global.uMirT[0u];
        if (_e2639 > 0f) {
            let _e2641 = (18.5f * _e2618);
            let _e2643 = e1_[2u];
            phi_10218_ = _e2641;
            if (_e2643 < 0f) {
                let _e2646 = e0_[2u];
                let _e2648 = e1_[2u];
                phi_10218_ = min(_e2641, ((-0.8f * _e2646) / _e2648));
            }
            let _e2652 = phi_10218_;
            let _e2654 = (_e2621 + (_e2635 * _e2652));
            qE = _e2654;
            let _e2656 = e0_[2u];
            let _e2657 = (1f / _e2656);
            let _e2659 = qE[2u];
            let _e2660 = (1f / _e2659);
            let _e2664 = (_e2636 + (_e2621.xy * (_e2620 * _e2657)));
            let _e2668 = (_e2636 + (_e2654.xy * (_e2620 * _e2660)));
            let _e2669 = (_e2668 - _e2664);
            let _e2673 = (_e1446 - vec2<f32>(1f, 1f));
            tb = mix((_e2664 / max(-(_e2669), vec2<f32>(0.0001f, 0.0001f))), ((_e2673 - _e2664) / max(_e2669, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2669));
            let _e2680 = tb[0u];
            let _e2682 = tb[1u];
            let _e2684 = clamp(min(_e2680, _e2682), 0f, 1f);
            let _e2689 = global.uMirT[2u];
            let _e2692 = clamp(ceil(((_e2684 * length(_e2669)) / _e2689)), 1f, 96f);
            phi_10232_ = 0f;
            phi_10226_ = length(_e2621);
            phi_10220_ = false;
            phi_10219_ = 0i;
            phi_10277_ = vec2<f32>(0f, 0f);
            phi_10250_ = 0f;
            loop {
                let _e2695 = phi_10232_;
                let _e2697 = phi_10226_;
                let _e2699 = phi_10220_;
                let _e2701 = phi_10219_;
                let _e2703 = phi_10277_;
                let _e2705 = phi_10250_;
                local_31 = _e2699;
                local_52 = _e2695;
                local_54 = _e2703;
                local_56 = _e2705;
                local_58 = _e2703;
                local_59 = _e2699;
                local_60 = _e2705;
                local_62 = _e2699;
                if (_e2701 < 96i) {
                    phi_7930_ = _e2699;
                    if !(_e2699) {
                        phi_7930_ = (f32(_e2701) >= _e2692);
                    }
                    let _e2711 = phi_7930_;
                    if _e2711 {
                        break;
                    }
                    let _e2712 = (_e2701 + 1i);
                    let _e2715 = ((_e2684 * f32(_e2712)) / _e2692);
                    let _e2716 = (_e2652 * _e2660);
                    let _e2719 = ((_e2716 * _e2715) / mix(_e2657, _e2660, _e2715));
                    let _e2722 = length((_e2621 + (_e2635 * _e2719)));
                    let _e2732 = textureLoad(uNr, vec2<i32>(((_e2664 + (_e2669 * (_e2715 - ((0.5f * _e2684) / _e2692)))) / vec2(_e2689))), 0i);
                    local_45 = _e2722;
                    local_47 = _e2712;
                    phi_12048_ = _e2695;
                    phi_10280_ = _e2703;
                    phi_10253_ = _e2705;
                    phi_10234_ = _e2699;
                    if (max(_e2697, _e2722) > _e2732.x) {
                        phi_10230_ = _e2695;
                        phi_10227_ = 1i;
                        loop {
                            let _e2736 = phi_10230_;
                            let _e2738 = phi_10227_;
                            local_51 = _e2736;
                            phi_10282_ = _e2703;
                            phi_10255_ = _e2705;
                            phi_10236_ = _e2699;
                            if (_e2738 < 5i) {
                                let _e2745 = ((_e2684 * (f32(_e2701) + (0.25f * f32(_e2738)))) / _e2692);
                                let _e2748 = ((_e2716 * _e2745) / mix(_e2657, _e2660, _e2745));
                                let _e2750 = (_e2664 + (_e2669 * _e2745));
                                let _e2751 = vec2<i32>(_e2750);
                                let _e2754 = vec3<i32>(_e2751.x, _e2751.y, 0i);
                                let _e2760 = textureLoad(uGA, vec2<i32>(_e2754.x, _e2754.y), i32(_e2754.z), 0i);
                                gm = _e2760;
                                let _e2765 = gm[3u];
                                let _e2766 = (length((_e2621 + (_e2635 * _e2748))) - _e2765);
                                let _e2767 = gm[3u];
                                let _e2770 = ((_e2767 > 0f) && (_e2766 > 0f));
                                local_50 = _e2748;
                                phi_8065_ = _e2770;
                                if _e2770 {
                                    let _e2775 = global.uMirT[1u];
                                    phi_8065_ = (_e2766 < ((1.6f * (_e2748 - _e2736)) + (_e2775 * _e2748)));
                                }
                                let _e2780 = phi_8065_;
                                if _e2780 {
                                    gb = _e2760;
                                    phi_10282_ = _e2750;
                                    phi_10255_ = _e2748;
                                    phi_10236_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4167 = local_50;
                                phi_10230_ = _e4167;
                                phi_10227_ = (_e2738 + 1i);
                            }
                        }
                        let _e2783 = phi_10282_;
                        let _e2785 = phi_10255_;
                        let _e2787 = phi_10236_;
                        let _e4175 = local_51;
                        phi_12048_ = _e4175;
                        phi_10280_ = _e2783;
                        phi_10253_ = _e2785;
                        phi_10234_ = _e2787;
                    }
                    let _e2789 = phi_12048_;
                    let _e2791 = phi_10280_;
                    let _e2793 = phi_10253_;
                    let _e2795 = phi_10234_;
                    local_46 = _e2795;
                    local_48 = _e2791;
                    local_49 = _e2793;
                    phi_12047_ = _e2789;
                    if !(_e2795) {
                        phi_12047_ = _e2719;
                    }
                    let _e2798 = phi_12047_;
                    local_44 = _e2798;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4148 = local_44;
                    phi_10232_ = _e4148;
                    let _e4151 = local_45;
                    phi_10226_ = _e4151;
                    let _e4154 = local_46;
                    phi_10220_ = _e4154;
                    let _e4157 = local_47;
                    phi_10219_ = _e4157;
                    let _e4160 = local_48;
                    phi_10277_ = _e4160;
                    let _e4163 = local_49;
                    phi_10250_ = _e4163;
                }
            }
            let _e2800 = local_31;
            if _e2800 {
                let _e4183 = local_52;
                phi_12014_ = _e4183;
                let _e4188 = local_54;
                phi_10275_ = _e4188;
                let _e4193 = local_56;
                phi_10248_ = _e4193;
                phi_10246_ = 0i;
                loop {
                    let _e2802 = phi_12014_;
                    let _e2804 = phi_10275_;
                    let _e2806 = phi_10248_;
                    let _e2808 = phi_10246_;
                    local_61 = _e2804;
                    local_63 = _e2806;
                    if (_e2808 < 2i) {
                        let _e2811 = (0.5f * (_e2802 + _e2806));
                        let _e2813 = (_e2621 + (_e2635 * _e2811));
                        qm = _e2813;
                        let _e2816 = qm[2u];
                        let _e2820 = clamp((_e2636 + (_e2813.xy * (_e2620 / _e2816))), vec2<f32>(0f, 0f), _e2673);
                        let _e2821 = vec2<i32>(_e2820);
                        let _e2824 = vec3<i32>(_e2821.x, _e2821.y, 0i);
                        let _e2830 = textureLoad(uGA, vec2<i32>(_e2824.x, _e2824.y), i32(_e2824.z), 0i);
                        gm_1 = _e2830;
                        let _e2832 = gm_1[3u];
                        let _e2833 = (_e2832 > 0f);
                        phi_8141_ = _e2833;
                        if _e2833 {
                            let _e2835 = gm_1[3u];
                            phi_8141_ = (length(_e2813) > _e2835);
                        }
                        let _e2838 = phi_8141_;
                        if _e2838 {
                            gb = _e2830;
                            phi_12134_ = _e2802;
                            phi_12055_ = _e2820;
                            phi_12051_ = _e2811;
                        } else {
                            phi_12134_ = _e2811;
                            phi_12055_ = _e2804;
                            phi_12051_ = _e2806;
                        }
                        let _e2840 = phi_12134_;
                        let _e2842 = phi_12055_;
                        let _e2844 = phi_12051_;
                        local_53 = _e2840;
                        local_55 = _e2842;
                        local_57 = _e2844;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4185 = local_53;
                        phi_12014_ = _e4185;
                        let _e4190 = local_55;
                        phi_10275_ = _e4190;
                        let _e4195 = local_57;
                        phi_10248_ = _e4195;
                        phi_10246_ = (_e2808 + 1i);
                    }
                }
                phi_10306_ = false;
                let _e4215 = local_61;
                phi_10274_ = _e4215;
                let _e4218 = local_62;
                phi_10260_ = _e4218;
                let _e4221 = local_63;
                phi_10247_ = _e4221;
            } else {
                let _e2847 = global.uMirE;
                phi_10317_ = false;
                let _e4205 = local_58;
                phi_10285_ = _e4205;
                let _e4208 = local_59;
                phi_10262_ = _e4208;
                let _e4211 = local_60;
                phi_10258_ = _e4211;
                if ((_e2847 > 0f) && (_e2684 >= 1f)) {
                    let _e2851 = vec2<i32>(_e2668);
                    let _e2854 = vec3<i32>(_e2851.x, _e2851.y, 0i);
                    let _e2860 = textureLoad(uGA, vec2<i32>(_e2854.x, _e2854.y), i32(_e2854.z), 0i);
                    gb = _e2860;
                    let _e2862 = gb[3u];
                    let _e2863 = (_e2862 <= 0f);
                    phi_8184_ = _e2863;
                    if !(_e2863) {
                        let _e2866 = gb[3u];
                        phi_8184_ = (length(_e2654) <= _e2866);
                    }
                    let _e2869 = phi_8184_;
                    phi_10317_ = _e2869;
                    phi_10285_ = _e2668;
                    phi_10262_ = _e2869;
                    phi_10258_ = _e2652;
                }
                let _e2871 = phi_10317_;
                let _e2873 = phi_10285_;
                let _e2875 = phi_10262_;
                let _e2877 = phi_10258_;
                phi_10306_ = _e2871;
                phi_10274_ = _e2873;
                phi_10260_ = _e2875;
                phi_10247_ = _e2877;
            }
            let _e2879 = phi_10306_;
            let _e2881 = phi_10274_;
            let _e2883 = phi_10260_;
            let _e2885 = phi_10247_;
            phi_10324_ = _e2885;
            phi_10305_ = _e2879;
            phi_10296_ = _e2885;
            phi_10273_ = _e2881;
            phi_10259_ = _e2883;
        } else {
            phi_10202_ = 0f;
            phi_10194_ = (_e2616 * _e2618);
            phi_10193_ = 0i;
            phi_10319_ = false;
            phi_10288_ = vec2<f32>(0f, 0f);
            loop {
                let _e2887 = phi_10202_;
                let _e2889 = phi_10194_;
                let _e2891 = phi_10193_;
                let _e2893 = phi_10319_;
                let _e2895 = phi_10288_;
                local_72 = _e2889;
                phi_10318_ = _e2893;
                phi_10297_ = 0f;
                phi_10287_ = _e2895;
                phi_10263_ = false;
                if (_e2891 < 12i) {
                    let _e2898 = (_e2621 + (_e2635 * _e2889));
                    q_3 = _e2898;
                    let _e2900 = q_3[2u];
                    if (_e2900 <= 0f) {
                        phi_10318_ = _e2893;
                        phi_10297_ = 0f;
                        phi_10287_ = _e2895;
                        phi_10263_ = false;
                        break;
                    }
                    let _e2903 = q_3[2u];
                    let _e2906 = (_e2636 + (_e2898.xy * (_e2620 / _e2903)));
                    let _e2908 = any((_e2906 < vec2<f32>(0f, 0f)));
                    local_66 = _e2906;
                    phi_8229_ = _e2908;
                    if !(_e2908) {
                        phi_8229_ = any((_e2906 >= _e1446));
                    }
                    let _e2913 = phi_8229_;
                    if _e2913 {
                        phi_10318_ = _e2893;
                        phi_10297_ = 0f;
                        phi_10287_ = _e2906;
                        phi_10263_ = false;
                        break;
                    }
                    let _e2914 = vec2<i32>(_e2906);
                    let _e2917 = vec3<i32>(_e2914.x, _e2914.y, 0i);
                    let _e2923 = textureLoad(uGA, vec2<i32>(_e2917.x, _e2917.y), i32(_e2917.z), 0i);
                    gb = _e2923;
                    let _e2926 = gb[3u];
                    let _e2927 = (length(_e2898) - _e2926);
                    let _e2929 = global.uMirE;
                    let _e2932 = ((_e2929 > 0f) && (_e2891 == 11i));
                    phi_8266_ = _e2932;
                    if _e2932 {
                        let _e2933 = (_e2927 <= 0f);
                        phi_8265_ = _e2933;
                        if !(_e2933) {
                            let _e2935 = gb[3u];
                            phi_8265_ = (_e2935 <= 0f);
                        }
                        let _e2938 = phi_8265_;
                        phi_8266_ = _e2938;
                    }
                    let _e2940 = phi_8266_;
                    let _e2941 = !(_e2940);
                    local_65 = _e2940;
                    phi_8286_ = _e2940;
                    if _e2941 {
                        let _e2942 = gb[3u];
                        let _e2945 = ((_e2942 > 0f) && (_e2927 > 0f));
                        phi_8285_ = _e2945;
                        if _e2945 {
                            phi_8285_ = (_e2927 < (1.6f * (_e2889 - _e2887)));
                        }
                        let _e2950 = phi_8285_;
                        phi_8286_ = _e2950;
                    }
                    let _e2952 = phi_8286_;
                    if _e2952 {
                        phi_10304_ = _e2889;
                        phi_10293_ = _e2906;
                        if _e2941 {
                            phi_10216_ = _e2889;
                            phi_10215_ = _e2887;
                            phi_10214_ = 0i;
                            phi_10294_ = _e2906;
                            loop {
                                let _e2954 = phi_10216_;
                                let _e2956 = phi_10215_;
                                let _e2958 = phi_10214_;
                                let _e2960 = phi_10294_;
                                local_70 = _e2954;
                                local_71 = _e2960;
                                if (_e2958 < 3i) {
                                    let _e2963 = (0.5f * (_e2956 + _e2954));
                                    let _e2965 = (_e2621 + (_e2635 * _e2963));
                                    qm_1 = _e2965;
                                    let _e2968 = qm_1[2u];
                                    let _e2973 = clamp((_e2636 + (_e2965.xy * (_e2620 / _e2968))), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                                    let _e2974 = vec2<i32>(_e2973);
                                    let _e2977 = vec3<i32>(_e2974.x, _e2974.y, 0i);
                                    let _e2983 = textureLoad(uGA, vec2<i32>(_e2977.x, _e2977.y), i32(_e2977.z), 0i);
                                    gm_2 = _e2983;
                                    let _e2986 = gm_2[3u];
                                    if (length(_e2965) > _e2986) {
                                        gb = _e2983;
                                        phi_12041_ = _e2963;
                                        phi_12040_ = _e2956;
                                        phi_10295_ = _e2973;
                                    } else {
                                        phi_12041_ = _e2954;
                                        phi_12040_ = _e2963;
                                        phi_10295_ = _e2960;
                                    }
                                    let _e2989 = phi_12041_;
                                    let _e2991 = phi_12040_;
                                    let _e2993 = phi_10295_;
                                    local_67 = _e2989;
                                    local_68 = _e2991;
                                    local_69 = _e2993;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4240 = local_67;
                                    phi_10216_ = _e4240;
                                    let _e4243 = local_68;
                                    phi_10215_ = _e4243;
                                    phi_10214_ = (_e2958 + 1i);
                                    let _e4247 = local_69;
                                    phi_10294_ = _e4247;
                                }
                            }
                            let _e4253 = local_70;
                            phi_10304_ = _e4253;
                            let _e4256 = local_71;
                            phi_10293_ = _e4256;
                        }
                        let _e2996 = phi_10304_;
                        let _e2998 = phi_10293_;
                        phi_10318_ = _e2940;
                        phi_10297_ = _e2996;
                        phi_10287_ = _e2998;
                        phi_10263_ = true;
                        break;
                    }
                    local_64 = max((0.45f * _e2618), (_e2889 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10202_ = _e2889;
                    let _e4225 = local_64;
                    phi_10194_ = _e4225;
                    phi_10193_ = (_e2891 + 1i);
                    let _e4229 = local_65;
                    phi_10319_ = _e4229;
                    let _e4232 = local_66;
                    phi_10288_ = _e4232;
                }
            }
            let _e3004 = phi_10318_;
            let _e3006 = phi_10297_;
            let _e3008 = phi_10287_;
            let _e3010 = phi_10263_;
            let _e4263 = local_72;
            phi_10324_ = _e4263;
            phi_10305_ = _e3004;
            phi_10296_ = _e3006;
            phi_10273_ = _e3008;
            phi_10259_ = _e3010;
        }
        let _e3012 = phi_10324_;
        let _e3014 = phi_10305_;
        let _e3016 = phi_10296_;
        let _e3018 = phi_10273_;
        let _e3020 = phi_10259_;
        phi_10512_ = vec3<f32>(0f, 0f, 0f);
        phi_10438_ = 0f;
        if _e3020 {
            ed = (min(_e3018, (_e1446 - _e3018)) / _e1446);
            let _e3025 = ed[0u];
            let _e3027 = ed[1u];
            let _e3029 = smoothstep(0f, 0.06f, min(_e3025, _e3027));
            phi_10469_ = _e3029;
            phi_10413_ = _e3018;
            if _e2563 {
                let _e3030 = rr_1;
                let _e3036 = (_e2621 + (vec3<f32>(dot(_e3030, _e2625), dot(_e3030, _e2629), dot(_e3030, _e2633)) * _e3016));
                qf = _e3036;
                let _e3039 = qf[2u];
                let _e3045 = clamp((_e2636 + (_e3036.xy * (_e2620 / max(_e3039, 0.001f)))), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                let _e3046 = vec2<i32>(_e3045);
                let _e3049 = vec3<i32>(_e3046.x, _e3046.y, 0i);
                let _e3055 = textureLoad(uGA, vec2<i32>(_e3049.x, _e3049.y), i32(_e3049.z), 0i);
                gf = _e3055;
                let _e3057 = gf[3u];
                let _e3058 = (_e3057 > 0f);
                phi_8465_ = _e3058;
                if _e3058 {
                    if _e3014 {
                        let _e3059 = gf[3u];
                        phi_10329_ = (_e3059 > (0.7f * _e3012));
                    } else {
                        let _e3063 = gf[3u];
                        phi_10329_ = (abs((length(_e3036) - _e3063)) <= (0.5f * _e3012));
                    }
                    let _e3069 = phi_10329_;
                    phi_8465_ = _e3069;
                }
                let _e3071 = phi_8465_;
                if _e3071 {
                    gb = _e3055;
                    phi_10470_ = _e3029;
                    phi_10414_ = _e3045;
                } else {
                    phi_10473_ = _e3029;
                    if (_e2578 <= 0f) {
                        phi_10473_ = 0f;
                    }
                    let _e3074 = phi_10473_;
                    phi_10470_ = _e3074;
                    phi_10414_ = _e3018;
                }
                let _e3076 = phi_10470_;
                let _e3078 = phi_10414_;
                phi_10469_ = _e3076;
                phi_10413_ = _e3078;
            }
            let _e3080 = phi_10469_;
            let _e3082 = phi_10413_;
            phi_10434_ = vec2<f32>(0f, 0f);
            phi_10428_ = vec2<f32>(0f, 0f);
            phi_10397_ = 0f;
            if _e2579 {
                param_159 = (_e2621 + (_e2635 * _e3016));
                param_160 = _e3016;
                param_161 = _e2586;
                param_162 = _e2584;
                param_163 = _e2620;
                let _e3085 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3086 = param_164;
                let _e3087 = param_165;
                phi_10434_ = _e3087;
                phi_10428_ = _e3086;
                phi_10397_ = _e3085;
            }
            let _e3089 = phi_10434_;
            let _e3091 = phi_10428_;
            let _e3093 = phi_10397_;
            let _e3094 = gb;
            let _e3097 = gb[1u];
            let _e3100 = (_e3094.xyz / vec3((1f + _e3097)));
            let _e3101 = gb[1u];
            let _e3103 = (1f / (1f + _e3101));
            let _e3105 = global.uPvK;
            phi_10407_ = _e3100;
            phi_10403_ = _e3103;
            if ((_e3105 <= 0f) || (_e3093 < 8f)) {
                phi_10408_ = _e3100;
                phi_10404_ = _e3103;
                phi_10398_ = 0i;
                loop {
                    let _e3110 = phi_10408_;
                    let _e3112 = phi_10404_;
                    let _e3114 = phi_10398_;
                    local_75 = _e3110;
                    local_76 = _e3112;
                    if (_e3114 < 4i) {
                        param_166 = _e3114;
                        param_167 = _e3091;
                        param_168 = _e3089;
                        let _e3127 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3132 = vec2<i32>(clamp((_e3082 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3114 < 2i))) * select(-1f, 1f, ((_e3114 == 0i) || (_e3114 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3012))) + _e3127)), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f))));
                        let _e3135 = vec3<i32>(_e3132.x, _e3132.y, 0i);
                        let _e3141 = textureLoad(uGA, vec2<i32>(_e3135.x, _e3135.y), i32(_e3135.z), 0i);
                        gq = _e3141;
                        let _e3143 = gq[3u];
                        let _e3146 = gq[1u];
                        let _e3148 = (step(0.001f, _e3143) / (1f + _e3146));
                        local_73 = (_e3110 + (_e3141.xyz * _e3148));
                        local_74 = (_e3112 + _e3148);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4280 = local_73;
                        phi_10408_ = _e4280;
                        let _e4283 = local_74;
                        phi_10404_ = _e4283;
                        phi_10398_ = (_e3114 + 1i);
                    }
                }
                let _e4287 = local_75;
                phi_10407_ = _e4287;
                let _e4290 = local_76;
                phi_10403_ = _e4290;
            }
            let _e3155 = phi_10407_;
            let _e3157 = phi_10403_;
            let _e3158 = (_e3105 > 0f);
            if _e3158 {
                let _e3159 = rr_1[1u];
                let _e3164 = global.uMirB[1u];
                if (_e3164 > 0f) {
                    let _e3168 = global.uMirB[0u];
                    phi_10399_ = (1f - smoothstep(_e3168, _e3164, (_e1127 + _e1129)));
                } else {
                    let _e3173 = global.uMirS;
                    let _e3177 = n_2[1u];
                    phi_10399_ = (1f - (_e3173 * smoothstep(0.05f, 0.16f, (length(_e1124.xz) / max(_e3177, 0.1f)))));
                }
                let _e3184 = phi_10399_;
                phi_10400_ = ((_e3105 * smoothstep(0.03f, 0.16f, _e3159)) * _e3184);
            } else {
                phi_10400_ = 0f;
            }
            let _e3187 = phi_10400_;
            let _e3189 = (_e3155 / vec3(_e3157));
            phi_10437_ = _e3189;
            if (_e3187 > 0f) {
                let _e3192 = textureSampleLevel(uPv, uPv_s, (_e3082 / _e1446), 0f);
                phi_10437_ = mix(_e3189, _e3192.xyz, vec3(_e3187));
            }
            let _e3197 = phi_10437_;
            phi_10537_ = _e3197;
            if (_e3158 && (_e3093 > 3f)) {
                param_169 = _e3091;
                param_170 = _e3089;
                let _e3200 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3201 = param_171;
                param_172 = (_e3082 + _e3200);
                param_173 = _e3187;
                param_174 = _e3201;
                let _e3203 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3203;
                param_175 = (_e3082 - _e3200);
                param_176 = _e3187;
                param_177 = _e3201;
                let _e3205 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3205;
                let _e3207 = h1_[1u];
                let _e3209 = (1f / (1f + _e3207));
                let _e3211 = h2_[1u];
                let _e3213 = (1f / (1f + _e3211));
                phi_10537_ = mix(_e3197, (((_e3203 * _e3209) + (_e3205 * _e3213)) / vec3((_e3209 + _e3213))), vec3(smoothstep(3f, 8f, _e3093)));
            }
            let _e3224 = phi_10537_;
            phi_10512_ = _e3224;
            phi_10438_ = _e3080;
        }
        let _e3226 = phi_10512_;
        let _e3228 = phi_10438_;
        let _e3229 = f16(0.5f);
        phi_10539_ = ((((_e3228 * f32((_e1065 - (_e3229 * f16(_e1144))))) * f32((_e1065 - smoothstep(_e2402, _e3229, _e981)))) * smoothstep(0.035f, 0.05f, _e2602)) * smoothstep(0.006f, 0.012f, _e2604));
        phi_10538_ = vec3<f16>(_e3226);
    }
    let _e3245 = phi_10539_;
    let _e3247 = phi_10538_;
    if (_e2604 <= 0.002f) {
        phi_10739_ = _e2534;
    } else {
        phi_10740_ = _e3247;
        if (_e3245 < 0.95f) {
            gPr = _e825;
            gPrOn = 1f;
            let _e3251 = rr_1;
            param_178 = _e3251;
            let _e3252 = gSkyR;
            param_179 = _e3252;
            let _e3253 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10542_ = vec3<f16>(_e3253);
            if (_e1144 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3256 = gSkyR;
                param_181 = _e3256;
                let _e3257 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3259 = rr_1[0u];
                let _e3261 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3259, 0.15f, _e3261));
                let _e3264 = gSkyR;
                param_183 = _e3264;
                let _e3265 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10542_ = vec3<f16>(mix(_e3253, ((_e3257 + _e3265) * 0.5f), vec3<f32>(vec3((f16(_e1144) * f16(0.8f))))));
            }
            let _e3276 = phi_10542_;
            let _e3278 = global.uMirC;
            phi_10621_ = _e3276;
            if (_e3278 > 0f) {
                phi_10621_ = (_e3276 / vec3((_e1065 + (((_e1065 - _e981) * dot(_e3276, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3278)))));
            }
            let _e3290 = phi_10621_;
            let _e3293 = global.uPrb[3u];
            phi_10642_ = _e3290;
            if (_e3293 <= 0f) {
                phi_10546_ = _e825;
                phi_10544_ = _e933;
                phi_10543_ = 1i;
                loop {
                    let _e3296 = phi_10546_;
                    let _e3298 = phi_10544_;
                    let _e3300 = phi_10543_;
                    local_32 = _e3298;
                    local_33 = _e3296;
                    local_34 = _e3296;
                    local_35 = _e3296;
                    local_36 = _e3296;
                    local_40 = _e3298;
                    if (_e3300 <= 4i) {
                        let _e3306 = global.uBankR;
                        let _e3307 = ((f32((_e3300 * _e3300)) * 0.1f) * _e3306);
                        let _e3308 = rm;
                        let _e3310 = (_e825 + (_e3308 * _e3307));
                        q_4 = _e3310;
                        param_184 = _e3310.xz;
                        let _e3313 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3315 = q_4[1u];
                        let _e3317 = smoothstep(0f, (0.1f * _e3307), (_e3313 - _e3315));
                        phi_12070_ = _e3296;
                        phi_12069_ = _e3298;
                        if (_e3317 > f32(_e3298)) {
                            phi_12070_ = _e3310;
                            phi_12069_ = f16(_e3317);
                        }
                        let _e3322 = phi_12070_;
                        let _e3324 = phi_12069_;
                        local_77 = _e3322;
                        local_78 = _e3324;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4303 = local_77;
                        phi_10546_ = _e4303;
                        let _e4306 = local_78;
                        phi_10544_ = _e4306;
                        phi_10543_ = (_e3300 + 1i);
                    }
                }
                let _e3327 = local_32;
                phi_10643_ = _e3290;
                if (f32(_e3327) > 0f) {
                    phi_10551_ = vec3<f32>(((_e2345 * _e2474) + (_e1273 * f16(0.04f))));
                    if _e1153 {
                        let _e3336 = rr_1[0u];
                        let _e3338 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3336, 0.12f, _e3338));
                        let _e3341 = gSkyR;
                        param_186 = _e3341;
                        let _e3342 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10551_ = (_e3342 * 0.8f);
                    }
                    let _e3345 = phi_10551_;
                    let _e3347 = local_33;
                    param_187 = _e3347;
                    let _e3348 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3348;
                    let _e3351 = cp[3u];
                    let _e3356 = ((((_e3348.xy / vec2(_e3351)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1446);
                    let _e3357 = cp[3u];
                    let _e3358 = (_e3357 > 0f);
                    phi_8910_ = _e3358;
                    if _e3358 {
                        phi_8910_ = all((_e3356 > vec2<f32>(0f, 0f)));
                    }
                    let _e3362 = phi_8910_;
                    phi_8918_ = _e3362;
                    if _e3362 {
                        phi_8918_ = all((_e3356 < _e1446));
                    }
                    let _e3366 = phi_8918_;
                    phi_10629_ = _e3345;
                    if _e3366 {
                        let _e3368 = local_34;
                        let _e3371 = max(length((_e3368 - _e823)), 0.001f);
                        if _e2579 {
                            let _e3373 = local_35;
                            param_188 = _e3373;
                            let _e3374 = sView_u0028_vf3_u003b((&param_188));
                            let _e3376 = local_36;
                            param_189 = _e3374;
                            param_190 = length((_e3376 - _e825));
                            param_191 = _e2586;
                            param_192 = _e2584;
                            param_193 = (_e991 / _e987);
                            let _e3380 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3381 = param_194;
                            let _e3382 = param_195;
                            let _e3384 = global.uPvK;
                            let _e3387 = ((_e3384 > 0f) && (_e3380 > 3f));
                            if _e3387 {
                                param_196 = _e3381;
                                param_197 = _e3382;
                                let _e3388 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3389 = param_198;
                                phi_10593_ = _e3389;
                                phi_10582_ = _e3388;
                            } else {
                                phi_10593_ = 0f;
                                phi_10582_ = vec2<f32>(0f, 0f);
                            }
                            let _e3391 = phi_10593_;
                            let _e3393 = phi_10582_;
                            phi_10603_ = 0f;
                            phi_10598_ = vec3<f32>(0f, 0f, 0f);
                            phi_10583_ = 0i;
                            loop {
                                let _e3395 = phi_10603_;
                                let _e3397 = phi_10598_;
                                let _e3399 = phi_10583_;
                                local_37 = _e3395;
                                local_38 = _e3397;
                                local_39 = _e3395;
                                if (_e3399 < 4i) {
                                    if (_e3387 && (_e3399 > 1i)) {
                                        break;
                                    }
                                    if _e3387 {
                                        if (_e3399 == 0i) {
                                            phi_10588_ = _e3393;
                                        } else {
                                            phi_10588_ = -(_e3393);
                                        }
                                        let _e3406 = phi_10588_;
                                        phi_10589_ = _e3406;
                                    } else {
                                        param_199 = _e3399;
                                        param_200 = _e3381;
                                        param_201 = _e3382;
                                        let _e3407 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10589_ = _e3407;
                                    }
                                    let _e3409 = phi_10589_;
                                    let _e3412 = clamp((_e3356 + _e3409), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                                    let _e3413 = vec2<i32>(_e3412);
                                    let _e3416 = vec3<i32>(_e3413.x, _e3413.y, 0i);
                                    let _e3422 = textureLoad(uGA, vec2<i32>(_e3416.x, _e3416.y), i32(_e3416.z), 0i);
                                    gq_1 = _e3422;
                                    let _e3424 = gq_1[3u];
                                    let _e3428 = smoothstep(0.5f, 0f, (abs((_e3424 - _e3371)) / _e3371));
                                    phi_10594_ = _e3422.xyz;
                                    if _e3387 {
                                        param_202 = _e3412;
                                        param_203 = 0f;
                                        param_204 = _e3391;
                                        let _e3430 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10594_ = _e3430;
                                    }
                                    let _e3432 = phi_10594_;
                                    local_79 = (_e3395 + _e3428);
                                    local_80 = (_e3397 + (_e3432 * _e3428));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4322 = local_79;
                                    phi_10603_ = _e4322;
                                    let _e4325 = local_80;
                                    phi_10598_ = _e4325;
                                    phi_10583_ = (_e3399 + 1i);
                                }
                            }
                            let _e3438 = local_37;
                            let _e3442 = local_38;
                            let _e3446 = local_39;
                            phi_10630_ = mix(_e3345, (_e3442 / vec3(max(_e3438, 0.001f))), vec3((select(0.25f, 0.5f, _e3387) * _e3446)));
                        } else {
                            let _e3450 = vec2<i32>(_e3356);
                            let _e3453 = vec3<i32>(_e3450.x, _e3450.y, 0i);
                            let _e3459 = textureLoad(uGA, vec2<i32>(_e3453.x, _e3453.y), i32(_e3453.z), 0i);
                            gb_1 = _e3459;
                            let _e3462 = gb_1[3u];
                            phi_10630_ = mix(_e3345, _e3459.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3462 - _e3371)) / _e3371))));
                        }
                        let _e3470 = phi_10630_;
                        phi_10629_ = _e3470;
                    }
                    let _e3472 = phi_10629_;
                    let _e3478 = local_40;
                    phi_10643_ = vec3<f16>(mix(vec3<f32>(_e3290), _e3472, vec3<f32>(vec3((_e3478 * (_e1065 - (f16(0.5f) * f16(_e1144))))))));
                }
                let _e3486 = phi_10643_;
                phi_10642_ = _e3486;
            }
            let _e3488 = phi_10642_;
            phi_10740_ = vec3<f16>(mix(vec3<f32>(_e3488), vec3<f32>(_e3247), vec3(min(((_e2606 * _e3245) + ((1f - _e2606) * smoothstep(0.8f, 0.95f, _e3245))), 1f))));
        }
        let _e3500 = phi_10740_;
        phi_10739_ = _e3500;
    }
    let _e3502 = phi_10739_;
    param_205 = _e2593;
    param_206 = 0.02f;
    let _e3507 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3509 = f16(min(_e3507, _e2601));
    let _e3517 = global.uMnW;
    if (_e3517 > 0f) {
        phi_10865_ = ((1f - smoothstep(0f, min((6f * _e992), (2f * _e3517)), _e1801)) * min((_e3517 / (1.5f * _e992)), 1f));
    } else {
        phi_10865_ = (1f - smoothstep(0f, (6f * _e992), _e1801));
    }
    let _e3532 = phi_10865_;
    let _e3533 = vW;
    let _e3545 = vec3<f32>((_e2345 + ((_e1271 * f16(0.15f)) * _e1272)));
    let _e3547 = (vec3<f32>(mix(_e2534, vec3<f16>(mix(vec3<f32>(_e2534), vec3<f32>(_e3502), vec3(_e2556))), vec3(_e3509))) + (_e3545 * (((_e3532 * smoothstep(0.99f, 0.82f, _e3533)) * (1f - max(_e2608, smoothstep(0.5f, 1f, _e828)))) * 0.1f)));
    phi_10886_ = vec3<f16>(_e3547);
    if (_e1142 > 0f) {
        let _e3552 = global.uLpS[3u];
        phi_10886_ = vec3<f16>((_e3547 + (_e3545 * (_e3552 * _e1142))));
    }
    let _e3558 = phi_10886_;
    let _e3559 = fo[3u];
    let _e3564 = fo[3u];
    let _e3566 = ((_e2532 * (_e1065 - _e3509)) * f16(_e3564));
    phi_11325_ = ((_e3558 * f16(_e3559)) + (_e1777 * _e2287));
    if _e1080 {
        phi_11325_ = ((vec3<f16>(_e1086, _e1190, _e1084) * _e2346) + (vec3<f16>(_e933, _e933, (f16((f32(_e948) / sqrt((9.81f * max(_e959, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3578 = phi_11325_;
    let _e3581 = global.uFrB[0u];
    if (_e3581 > 0f) {
        let _e3585 = global.uSimTexel[0u];
        let _e3589 = global.uDomain[0u];
        let _e3593 = global.uFrB[1u];
        phi_11323_ = (((_e3581 * _e3585) * _e3589) + (_e3593 * _e959));
    } else {
        phi_11323_ = 10000f;
    }
    let _e3597 = phi_11323_;
    param_207 = vec3<f32>(_e3578);
    param_208 = _e816;
    param_209 = _e821;
    let _e3599 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3599.x, _e3599.y, _e3599.z, (_e821 + (min(_e1801, _e3597) * f32(smoothstep(f16(0.02f), _e2402, _e913)))));
    let _e3610 = vW;
    let _e3615 = (smoothstep(0.98f, 0.8f, _e3610) * f32((_e1065 - f16(_e1052))));
    phi_11829_ = _e3566;
    if (_e3615 > 0f) {
        let _e3622 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
        let _e3623 = o;
        let _e3625 = _e3622.xyz;
        let _e3626 = vec3(_e3615);
        let _e3627 = mix(_e3623.xyz, _e3625, _e3626);
        o[0u] = _e3627.x;
        o[1u] = _e3627.y;
        o[2u] = _e3627.z;
        let _e3637 = off;
        off = vec2<f32>((vec2<f16>(_e3637) * (_e1065 - f16(_e3615))));
        phi_11829_ = vec3<f16>(mix(vec3<f32>(_e3566), _e3625, _e3626));
    }
    let _e3643 = phi_11829_;
    let _e3644 = f32(_e897);
    if (_e3644 >= 0f) {
        phi_11445_ = _e3644;
    } else {
        let _e3646 = vK;
        phi_11445_ = smoothstep(0.1f, 0.6f, _e3646);
    }
    let _e3649 = phi_11445_;
    phi_11986_ = _e3643;
    phi_11980_ = f16(_e3649);
    if _e903 {
        let _e3651 = vK;
        let _e3655 = (smoothstep(0.02f, 0.35f, _e3651) * f32((_e1065 - f16(_e884))));
        let _e3656 = (_e3655 > 0f);
        phi_9377_ = _e3656;
        if _e3656 {
            let _e3659 = global.uFlmG[2u];
            phi_9377_ = (_e3659 > 0f);
        }
        let _e3662 = phi_9377_;
        phi_11565_ = f16(_e3655);
        if _e3662 {
            let _e3666 = global.uSimTexel[0u];
            let _e3670 = global.uDomain[0u];
            let _e3672 = ((_e829 / vec2(max(_e828, 0.000001f))) * ((0.75f * _e3666) * _e3670));
            let _e3675 = textureSample(uSimB, uSimB_s, ((_e924 - _e3672) / _e926));
            let _e3679 = textureSample(uSimB, uSimB_s, ((_e924 + _e3672) / _e926));
            let _e3687 = global.uFlmG[2u];
            phi_11565_ = f16((_e3655 * (1f - (_e3687 * smoothstep(0.35f, 0.7f, (((_e3675.x - _e3679.x) / ((1.5f * _e3666) * _e3670)) / max(_e828, 0.1f)))))));
        }
        let _e3696 = phi_11565_;
        let _e3697 = P_7[1u];
        let _e3699 = global.uTime;
        let _e3705 = (_e3697 + ((_e3699 - (floor((_e3699 / 600f)) * 600f)) * 1.6f));
        phi_11812_ = _e933;
        phi_11808_ = _e1276;
        if (f32(_e3696) > 0f) {
            let _e3711 = (_e924 * 1f);
            let _e3712 = (_e3711 * 38f);
            param_210 = vec3<f32>(_e3712.x, _e3712.y, (_e3705 * 4f));
            let _e3717 = nz3_u0028_vf3_u003b((&param_210));
            let _e3721 = (_e3711 * 90f);
            param_211 = vec3<f32>(_e3721.x, _e3721.y, (_e3705 * 11f));
            let _e3726 = nz3_u0028_vf3_u003b((&param_211));
            let _e3727 = f16(0.5f);
            let _e3736 = global.uChB[0u];
            let _e3737 = f16(_e3736);
            let _e3745 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3737 - _e1192), (_e3737 + f16(0.06f)), ((f16(0.58f) * f16(_e3717)) + (f16(0.42f) * mix(_e3727, f16(_e3726), f16((1f - smoothstep(0.1f, 0.35f, (_e992 * 90f))))))))));
            let _e3748 = global.uChV[0u];
            if (_e3748 > 0f) {
                param_212 = _e825;
                param_213 = _e992;
                let _e3750 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3750;
                let _e3753 = global.uChV[2u];
                let _e3755 = cv2_[0u];
                let _e3756 = f16(_e3753);
                let _e3770 = (_e1065 - exp((f16(-1.7f) * clamp(((f16(_e3748) + (_e3756 * f16(_e3755))) * mix(_e2597, f16(1.15f), smoothstep(_e1192, _e1065, _e3745))), _e933, f16(2f)))));
                let _e3772 = cv2_[1u];
                let _e3776 = max((_e1065 + (_e3756 * f16(_e3772))), _e933);
                let _e3779 = global.uChV[1u];
                let _e3780 = f16(_e3779);
                let _e3786 = f16(1.25f);
                let _e3788 = f32(pow((_e3776 * mix(_e1247, _e1065, smoothstep(_e3780, (_e3780 + _e1250), (_e3770 * _e3776)))), _e3786));
                let _e3789 = pow(_e3770, _e3786);
                let _e3792 = global.uChN[0u];
                phi_11807_ = _e3789;
                phi_11686_ = _e3788;
                if (_e3792 > 0f) {
                    let _e3794 = gChN;
                    let _e3797 = (f16(_e3794) * smoothstep(_e1192, _e1193, _e3770));
                    let _e3800 = global.uChN[1u];
                    let _e3808 = (_e1065 - ((_e1065 - (_e3789 * mix(_e1065, f16(_e3800), f16(_e3792)))) * (_e1065 - _e3797)));
                    let _e3809 = gChF;
                    phi_11807_ = _e3808;
                    phi_11686_ = mix(_e3788, _e3809, f32((_e3797 / max(_e3808, f16(0.001f)))));
                }
                let _e3816 = phi_11807_;
                let _e3818 = phi_11686_;
                let _e3829 = global.uShJ[1u];
                phi_11814_ = _e3816;
                if (_e3829 > 0f) {
                    let _e3832 = st[3u];
                    param_214 = _e3832;
                    param_215 = _e959;
                    let _e3833 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11814_ = (_e3816 * f16(_e3833));
                }
                let _e3837 = phi_11814_;
                phi_11813_ = _e3837;
                phi_11809_ = vec3<f16>((vec3<f32>(_e1276) * (_e3818 / f32((max(_e1075, f16(0.05f)) * (_e1250 + (_e3727 * _e3727)))))));
            } else {
                let _e3840 = global.uChD;
                phi_11815_ = _e3745;
                phi_11811_ = _e1276;
                if (_e3840 > 0f) {
                    let _e3844 = log2(clamp((0.22f / _e992), 8f, _e3840));
                    let _e3845 = floor(_e3844);
                    let _e3846 = exp2(_e3845);
                    let _e3847 = fract(_e3844);
                    let _e3850 = global.uCam[0];
                    let _e3851 = dot(_e825, _e3850);
                    let _e3853 = f32(smoothstep(_e1192, _e1065, _e3745));
                    let _e3856 = global.uLcN[0u];
                    let _e3857 = (_e3856 > 0f);
                    if _e3857 {
                        param_216 = vec3<f32>(((_e3851 * _e3846) * 0.04f), ((_e3705 * _e3846) * 0.024f), 40f);
                        let _e3863 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11566_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3863) - vec2(_e3727)));
                    } else {
                        phi_11566_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3871 = phi_11566_;
                    phi_11568_ = _e933;
                    phi_11567_ = 0i;
                    loop {
                        let _e3874 = phi_11568_;
                        let _e3876 = phi_11567_;
                        local_42 = _e3874;
                        local_43 = _e3874;
                        if (_e3876 < 2i) {
                            let _e3878 = (_e3876 == 0i);
                            let _e3880 = (_e3846 * select(2f, 1f, _e3878));
                            if _e3857 {
                                param_217 = (vec2<f32>((_e3851 * _e3880), ((_e3705 * _e3880) * 0.6f)) + ((vec2<f32>(_e3871) * _e3880) / vec2(_e3846)));
                                param_218 = (_e3845 + f32(_e3876));
                                let _e3891 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11680_ = _e3891;
                            } else {
                                phi_11680_ = ((vec2<f32>((_e3851 * _e3880), ((_e3705 * _e3880) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3876))));
                            }
                            let _e3902 = phi_11680_;
                            param_219 = _e3902;
                            param_220 = max(log2(((32f * _e3880) * _e992)), 0f);
                            let _e3907 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3907;
                            if _e3878 {
                                phi_11682_ = (1f - _e3847);
                            } else {
                                phi_11682_ = _e3847;
                            }
                            let _e3910 = phi_11682_;
                            let _e3914 = tc[2u];
                            let _e3919 = tc[1u];
                            let _e3925 = tc[2u];
                            local_41 = (f32(_e3874) + (((_e3910 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3853) - 0.05f) - _e3914))) * mix((1f - smoothstep(0.5f, 0.9f, _e3919)), 1f, smoothstep(0.75f, 1f, _e3853))) * (0.6f + (0.8f * fract((_e3925 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3935 = local_41;
                            phi_11568_ = f16(_e3935);
                            phi_11567_ = (_e3876 + 1i);
                        }
                    }
                    let _e3938 = local_42;
                    let _e3941 = local_43;
                    phi_11815_ = min(_e3938, _e1065);
                    phi_11811_ = (_e1276 * max(_e3941, _e1065));
                }
                let _e3945 = phi_11815_;
                let _e3947 = phi_11811_;
                phi_11813_ = _e3945;
                phi_11809_ = _e3947;
            }
            let _e3949 = phi_11813_;
            let _e3951 = phi_11809_;
            phi_11812_ = _e3949;
            phi_11808_ = _e3951;
        }
        let _e3953 = phi_11812_;
        let _e3955 = phi_11808_;
        let _e3956 = o;
        let _e3958 = o;
        let _e3960 = f16(0.5f);
        param_221 = vec3<f32>((_e3955 * (_e1250 + (_e3960 * _e3960))));
        param_222 = _e816;
        param_223 = _e821;
        let _e3965 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3971 = mix(_e3956.xyz, mix(_e3958.xyz, _e3965, vec3<f32>(vec3(_e3953))), vec3<f32>(vec3(_e3696)));
        o[0u] = _e3971.x;
        o[1u] = _e3971.y;
        o[2u] = _e3971.z;
        phi_11986_ = (_e3643 * (_e1065 - (_e3696 * _e3953)));
        phi_11980_ = _e911;
    }
    let _e3982 = phi_11986_;
    let _e3984 = phi_11980_;
    phi_11982_ = _e3984;
    if _e951 {
        if (_e3644 > 0.98f) {
            phi_11981_ = (_e1065 - _e913);
        } else {
            phi_11981_ = (_e3984 * (_e1065 - _e913));
        }
        let _e3990 = phi_11981_;
        phi_11982_ = _e3990;
    }
    let _e3992 = phi_11982_;
    let _e3993 = f32(_e3992);
    phi_12004_ = _e3982;
    if (_e3993 > 0f) {
        let _e4000 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
        g0_1 = _e4000;
        let _e4001 = o;
        let _e4003 = _e4000.xyz;
        let _e4005 = vec3<f32>(vec3(_e3992));
        let _e4006 = mix(_e4001.xyz, _e4003, _e4005);
        if (_e3993 > 0.6f) {
            let _e4009 = g0_1[3u];
            phi_11983_ = min(_e4009, (_e821 + _e3597));
        } else {
            phi_11983_ = _e821;
        }
        let _e4013 = phi_11983_;
        o = vec4<f32>(_e4006.x, _e4006.y, _e4006.z, _e4013);
        let _e4021 = off;
        off = vec2<f32>((vec2<f16>(_e4021) * (_e1065 - _e3992)));
        phi_12004_ = vec3<f16>(mix(vec3<f32>(_e3982), _e4003, _e4005));
    }
    let _e4027 = phi_12004_;
    phi_12005_ = _e4027;
    if _e1373 {
        let _e4028 = rd_4[1u];
        let _e4031 = (_e1801 * max(abs(_e4028), 0.1f));
        let _e4032 = (1.8f * _e992);
        let _e4033 = (_e4031 < _e4032);
        phi_9897_ = _e4033;
        if _e4033 {
            phi_9897_ = (_e4031 < (0.7f * _e959));
        }
        let _e4037 = phi_9897_;
        phi_12006_ = _e4027;
        if _e4037 {
            let _e4042 = mix(smoothstep(0f, _e4032, _e4031), 1f, smoothstep(0.35f, 0.7f, (_e4031 / max(_e959, 0.00001f))));
            let _e4048 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
            let _e4049 = _e4048.xyz;
            let _e4050 = o;
            let _e4052 = vec3(_e4042);
            let _e4053 = mix(_e4049, _e4050.xyz, _e4052);
            o[0u] = _e4053.x;
            o[1u] = _e4053.y;
            o[2u] = _e4053.z;
            let _e4062 = off;
            off = vec2<f32>((vec2<f16>(_e4062) * f16(_e4042)));
            phi_12006_ = vec3<f16>(mix(_e4049, vec3<f32>(_e4027), _e4052));
        }
        let _e4069 = phi_12006_;
        phi_12005_ = _e4069;
    }
    let _e4071 = phi_12005_;
    let _e4072 = off;
    let _e4075 = o;
    let _e4082 = vec2<f16>(_e4072);
    o1_ = vec4<f32>(f32(_e4082.x), f32(_e4082.y), clamp((f32(dot(_e4071, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4075.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e764 {
        param_224 = _e752;
        param_225 = _e816;
        let _e4088 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4088;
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
