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
    let _e574 = (*l);
    (*l) = clamp(_e574, 0f, 8f);
    let _e576 = (*l);
    let _e579 = (exp2(ceil(_e576)) * 0.00048828125f);
    let _e581 = (*u)[0u];
    let _e584 = (*u)[1u];
    let _e591 = (*l);
    let _e592 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e581), ((2f + clamp(fract(_e584), _e579, (1f - _e579))) * 0.3333333f)), _e591);
    return _e592;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e576 = global.uLcN[0u];
    if (_e576 <= 0f) {
        let _e578 = (*p);
        return (_e578 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e580 = (*j);
    let _e587 = (0.3567f * ((2f * (_e580 - (floor((_e580 / 2f)) * 2f))) - 1f));
    let _e589 = (*p)[0u];
    let _e592 = (*p)[1u];
    let _e595 = (*p)[0u];
    let _e597 = (*p)[1u];
    let _e602 = (*j);
    return ((vec2<f32>(((0.9342f * _e589) - (_e587 * _e592)), ((_e587 * _e595) + (0.9342f * _e597))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e602 - (floor((_e602 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e574 = (*a);
    (*a) = f32(min(f16(_e574), f16(0.95f)));
    let _e581 = global.uShJ[1u];
    let _e583 = (*a);
    let _e585 = (*a);
    let _e591 = (*d);
    return (1f - exp((((-(_e581) * _e583) / f32((f16(1f) - f16(_e585)))) * _e591)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e575 = global.uChN[0u];
    if (_e575 > 0f) {
        let _e578 = (*c)[2u];
        let _e584 = global.uChN[2u];
        gChN = f32((f16(_e575) * smoothstep(f16(0f), f16(0.9f), ((f16(_e578) - f16(0.272f)) + f16(_e584)))));
        let _e594 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e594)), f16(0.15f), f16(1.6f)));
    }
    let _e603 = (*c)[0u];
    let _e608 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e603) + f16(0.045f)), f16(_e608)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e574 = (*l_1);
    (*l_1) = clamp(_e574, 0f, 8f);
    let _e576 = (*l_1);
    let _e579 = (exp2(ceil(_e576)) * 0.00024414063f);
    let _e581 = (*u_1)[0u];
    let _e583 = (*u_1)[1u];
    let _e589 = (*l_1);
    let _e590 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e581, (clamp(fract(_e583), _e579, (1f - _e579)) * 0.6666667f)), _e589);
    return _e590;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e577 = (*p_1)[0u];
    let _e580 = (*p_1)[1u];
    let _e583 = (*p_1)[0u];
    let _e585 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e577) - (0.1392f * _e580)), ((0.1392f * _e583) + (0.9903f * _e585))) * vec2<f32>(0.00625f, 0.00625f));
    let _e590 = (*lo);
    param_1 = _e590;
    let _e591 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e591) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e575 = (*x);
    let _e576 = floor(_e575);
    i = _e576;
    let _e577 = (*x);
    let _e578 = (_e577 - _e576);
    let _e582 = ((_e578 * _e578) * (vec3<f32>(3f, 3f, 3f) - (_e578 * 2f)));
    f = _e582;
    let _e584 = f[2u];
    let _e587 = i[2u];
    let _e598 = textureSampleLevel(uNz, uNz_s, ((((_e576.xy + (vec2<f32>(37f, 17f) * (_e587 - (floor((_e587 / 256f)) * 256f)))) + _e582.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e599 = vec4<f16>(_e598);
    return vec2<f32>(mix(_e599.xz, _e599.yw, vec2(f16(_e584))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e581 = global.uChD;
    let _e583 = (*pm);
    let _e586 = log2(min((_e581 * 0.45f), (0.3f / _e583)));
    let _e587 = floor(_e586);
    let _e588 = exp2(_e587);
    let _e590 = smoothstep(0.2f, 0.8f, (_e586 - _e587));
    let _e591 = (*P);
    let _e594 = global.uCam[0];
    let _e597 = (*P)[1u];
    let _e598 = (*P);
    let _e601 = global.uFwY;
    let _e606 = global.uTime;
    let _e614 = (*pm);
    let _e616 = log2(((12.8f * _e588) * _e614));
    let _e618 = (dot(_e591, _e594) * _e588);
    let _e619 = (((_e597 - (0.7f * dot(_e598.xz, _e601))) + ((_e606 - (floor((_e606 / 600f)) * 600f)) * 2.2f)) * _e588);
    let _e621 = global.uChS;
    param_2 = vec3<f32>((_e618 * 0.04f), (_e619 * 0.024f), 40f);
    let _e627 = nz2_u0028_vf3_u003b((&param_2));
    let _e635 = (vec2<f32>(_e618, (_e619 * _e621)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e627) - vec2(f16(0.5f))))));
    param_3 = _e635;
    param_4 = (_e616 - 0.8f);
    let _e636 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e635 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e616 + 0.19999999f);
    let _e640 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e644 = (1f - _e590);
    param_7 = (mix(_e636, _e640, vec4(_e590)) / vec4(sqrt(((_e590 * _e590) + (_e644 * _e644)))));
    let _e650 = chOut_u0028_vf4_u003b((&param_7));
    return _e650;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e574 = (*x_1);
    param_8 = _e574;
    let _e575 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e575).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e575 = (*c_1);
    let _e576 = (*t);
    return mix(_e575, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e576 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12212_: vec3<f32>;

    let _e578 = (*c_2);
    param_9 = _e578;
    let _e579 = (*rd_1);
    param_10 = _e579;
    let _e580 = (*t_1);
    param_11 = _e580;
    let _e581 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e584 = global.uLt2_[3u];
    if (_e584 > 0.5f) {
        let _e586 = (*c_2);
        let _e589 = global.uLt[3u];
        let _e590 = (*t_1);
        phi_12212_ = mix(_e586, _e581, vec3((_e589 * smoothstep(0f, 12f, _e590))));
    } else {
        phi_12212_ = _e581;
    }
    let _e596 = phi_12212_;
    return _e596;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e573 = (*P_1);
    let _e575 = global.uEye;
    let _e576 = (_e573 - _e575);
    let _e579 = global.uCam[0];
    let _e583 = global.uCam[1];
    let _e587 = global.uCam[2];
    return vec3<f32>(dot(_e576, _e579), dot(_e576, _e583), dot(_e576, _e587));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e575 = (*P_2);
    param_12 = _e575;
    let _e576 = sView_u0028_vf3_u003b((&param_12));
    e = _e576;
    let _e578 = e[0u];
    let _e580 = global.uFov;
    let _e585 = global.uRes[1u];
    let _e589 = global.uRes[0u];
    let _e592 = e[1u];
    let _e596 = e[2u];
    let _e599 = e[2u];
    let _e601 = e[2u];
    return vec4<f32>(((((_e578 / _e580) * 2f) * _e585) / _e589), ((_e592 / _e580) * 2f), (((_e596 * 0.033333335f) - 1f) * _e599), _e601);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e574 = (*p_2);
    let _e577 = fract((_e574.xyx * 0.1031f));
    p3_ = (_e577 + vec3(dot(_e577, (_e577.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e584 = p3_[0u];
    let _e586 = p3_[1u];
    let _e589 = p3_[2u];
    return fract(((_e584 + _e586) * _e589));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e578 = (*x_2);
    let _e579 = floor(_e578);
    let _e580 = (*x_2);
    let _e581 = fract(_e580);
    u_2 = (((_e581 * _e581) * _e581) * ((_e581 * ((_e581 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e579;
    let _e595 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e579 + vec2<f32>(1f, 0f));
    let _e597 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e579 + vec2<f32>(0f, 1f));
    let _e599 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e579 + vec2<f32>(1f, 1f));
    let _e601 = hash12_u0028_vf2_u003b((&param_16));
    let _e602 = (_e597 - _e595);
    let _e603 = (_e599 - _e595);
    let _e606 = (((_e595 - _e597) - _e599) + _e601);
    let _e608 = u_2[0u];
    let _e612 = u_2[1u];
    let _e615 = u_2[0u];
    let _e617 = u_2[1u];
    let _e620 = u_2[1u];
    let _e623 = u_2[0u];
    let _e627 = ((((_e581 * 30f) * _e581) * ((_e581 * (_e581 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e602 + (_e606 * _e620)), (_e603 + (_e606 * _e623))));
    return vec3<f32>((((_e595 + (_e602 * _e608)) + (_e603 * _e612)) + ((_e606 * _e615) * _e617)), _e627.x, _e627.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e574 = (*x_3);
    param_17 = _e574;
    let _e575 = noised_u0028_vf2_u003b((&param_17));
    return _e575.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12193_: f32;
    var phi_12192_: i32;
    var local: f32;
    var local_1: f32;

    let _e577 = (*p_3);
    let _e579 = global.uDomain;
    let _e580 = clamp(_e577, vec2<f32>(0f, 0f), _e579);
    let _e581 = (*p_3);
    od = abs((_e581 - _e580));
    let _e585 = od[0u];
    let _e587 = od[1u];
    let _e588 = max(_e585, _e587);
    let _e591 = global.uDomain[0u];
    let _e594 = global.uDomain[1u];
    let _e595 = min(_e591, _e594);
    if (_e588 > 0f) {
        let _e598 = smoothstep(0f, (0.15f * _e595), _e588);
        let _e599 = od[0u];
        let _e600 = od[1u];
        let _e606 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e599 > _e600))) * 0.022f) * _e595) * _e598);
        let _e608 = (*p_3);
        param_18 = ((_e608 * (6f / _e595)) + vec2<f32>(9f, 9f));
        let _e612 = noise_u0028_vf2_u003b((&param_18));
        phi_12193_ = 0f;
        phi_12192_ = -3i;
        loop {
            let _e617 = phi_12193_;
            let _e619 = phi_12192_;
            local = _e617;
            if (_e619 <= 3i) {
                let _e621 = f32(_e619);
                let _e625 = textureSample(uTerr, uTerr_s, (((_e580 + ((_e606 * 4f) * (_e612 - 0.5f))) + (_e606 * _e621)) / _e579));
                local_1 = (_e617 + (_e625.x * (4f - abs(_e621))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e659 = local_1;
                phi_12193_ = _e659;
                phi_12192_ = (_e619 + 1i);
            }
        }
        let _e633 = local;
        let _e637 = (*p_3);
        param_19 = ((_e637 * (7f / _e595)) + vec2<f32>(3.3f, 3.3f));
        let _e641 = noise_u0028_vf2_u003b((&param_19));
        let _e643 = (*p_3);
        param_20 = ((_e643 * (19f / _e595)) + vec2<f32>(8.1f, 8.1f));
        let _e647 = noise_u0028_vf2_u003b((&param_20));
        return ((_e633 * 0.0625f) + (((0.03f * _e595) * _e598) * (((0.65f * _e641) + (0.35f * _e647)) - 0.5f)));
    }
    let _e653 = (*p_3);
    let _e655 = textureSample(uTerr, uTerr_s, (_e653 / _e579));
    return _e655.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e573 = (*h);
    let _e574 = (*h);
    (*h) = ((_e573 ^ (_e574 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e579 = (*h);
    let _e580 = (*h);
    (*h) = (_e579 ^ (_e580 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e584 = (*h);
    return (vec4<f32>((_e584 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e575 = (*i_1);
    k = vec2<i32>(_e575);
    let _e578 = k[0u];
    let _e582 = k[1u];
    let _e585 = ((bitcast<u32>(_e578) * 2376512323u) + (bitcast<u32>(_e582) * 3625334849u));
    param_21 = vec4<u32>(_e585, (_e585 + 2376512323u), (_e585 + 3625334849u), (_e585 + 1706879876u));
    let _e590 = rnd4_u0028_vu4_u003b((&param_21));
    return _e590;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e576 = (*x_4);
    let _e577 = floor(_e576);
    let _e578 = (*x_4);
    let _e579 = (_e578 - _e577);
    f_1 = (((_e579 * _e579) * _e579) * ((_e579 * ((_e579 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e577;
    let _e587 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e587;
    let _e589 = c_3[0u];
    let _e591 = c_3[1u];
    let _e593 = f_1[0u];
    let _e596 = c_3[2u];
    let _e598 = c_3[3u];
    let _e599 = f_1[0u];
    let _e602 = f_1[1u];
    return mix(mix(_e589, _e591, _e593), mix(_e596, _e598, _e599), _e602);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e578 = (*d_1);
    let _e579 = (*f_2);
    let _e581 = (*seed);
    param_23 = ((_e578 * _e579) + vec2(_e581));
    let _e584 = nI_u0028_vf2_u003b((&param_23));
    let _e586 = (*d_1);
    let _e587 = (*f_2);
    let _e590 = (*seed);
    param_24 = ((((_e586 * _e587) * 2.7f) + vec2(_e590)) + vec2<f32>(3f, 3f));
    let _e594 = nI_u0028_vf2_u003b((&param_24));
    let _e597 = (*d_1);
    let _e598 = (*f_2);
    let _e601 = (*seed);
    param_25 = ((((_e597 * _e598) * 7f) + vec2(_e601)) + vec2<f32>(7f, 7f));
    let _e605 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e584) + (0.28f * _e594)) + (0.12f * _e605));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e578 = (*i_2);
    k_1 = vec3<i32>(_e578);
    let _e581 = k_1[0u];
    let _e585 = k_1[1u];
    let _e590 = k_1[2u];
    let _e593 = (((bitcast<u32>(_e581) * 2376512323u) + (bitcast<u32>(_e585) * 3625334849u)) + (bitcast<u32>(_e590) * 3407524639u));
    let _e597 = vec4<u32>(_e593, (_e593 + 2376512323u), (_e593 + 3625334849u), (_e593 + 1706879876u));
    param_26 = _e597;
    let _e598 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e598;
    param_27 = (_e597 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e600 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e600;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e578 = (*x_5);
    let _e579 = floor(_e578);
    let _e580 = (*x_5);
    let _e581 = (_e580 - _e579);
    f_3 = ((_e581 * _e581) * (vec3<f32>(3f, 3f, 3f) - (_e581 * 2f)));
    param_28 = _e579;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e586 = param_29;
    let _e587 = param_30;
    let _e589 = f_3[2u];
    a_1 = mix(_e586, _e587, vec4(_e589));
    let _e593 = a_1[0u];
    let _e595 = a_1[1u];
    let _e597 = f_3[0u];
    let _e600 = a_1[2u];
    let _e602 = a_1[3u];
    let _e603 = f_3[0u];
    let _e606 = f_3[1u];
    return mix(mix(_e593, _e595, _e597), mix(_e600, _e602, _e603), _e606);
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
    var phi_12191_: f32;
    var phi_12190_: vec3<f32>;
    var phi_12189_: vec3<f32>;
    var phi_12188_: f32;

    let _e595 = (*rd_2)[1u];
    let _e599 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e595, 0f, 1f))) * 2f);
    let _e600 = (*rd_2);
    let _e602 = global.uSunD;
    let _e604 = max(dot(_e600, _e602), 0f);
    let _e605 = (*rd_2);
    let _e608 = normalize((_e605.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e608;
    let _e610 = (*rd_2)[2u];
    let _e612 = (*rd_2)[0u];
    let _e619 = (0.6f + (0.6f * max(dot(_e608, normalize(_e602.xz)), 0f)));
    phi_12191_ = 1f;
    phi_12190_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12189_ = _e599;
    phi_12188_ = 1f;
    if false {
        let _e620 = (*rd_2);
        param_31 = ((_e620 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e623 = nI3_u0028_vf3_u003b((&param_31));
        let _e624 = (*rd_2);
        param_32 = ((_e624 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e627 = nI3_u0028_vf3_u003b((&param_32));
        let _e628 = (*rd_2);
        param_33 = ((_e628 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e631 = nI3_u0028_vf3_u003b((&param_33));
        let _e635 = (*rd_2)[1u];
        let _e637 = ((smoothstep(0.6f, 0.72f, _e623) * smoothstep(0.36f, 0.6f, _e627)) * smoothstep(0.1f, 0.6f, _e635));
        let _e640 = (*rd_2)[1u];
        phi_12191_ = _e637;
        phi_12190_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12189_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e631)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e640)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e623)) * smoothstep(0.3f, 0.58f, _e627)) * (0.35f + (0.65f * pow(_e604, 2f))))), _e599, vec3(_e637));
        phi_12188_ = 2.4f;
    }
    let _e657 = phi_12191_;
    let _e659 = phi_12190_;
    let _e661 = phi_12189_;
    let _e663 = phi_12188_;
    let _e664 = (_e608 * 30f);
    let _e665 = (*rd_2)[1u];
    let _e669 = vec3<f32>(_e664.x, _e664.y, (_e665 * 26f));
    param_34 = _e669;
    let _e670 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e669 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e674 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e669 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e679 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e669 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e684 = nI3_u0028_vf3_u003b((&param_37));
    let _e687 = (((((0.5f * _e670) + (0.25f * _e674)) + (0.125f * _e679)) + (0.0625f * _e684)) * 1.0666667f);
    let _e688 = (*rd_2)[1u];
    let _e689 = (_e687 - 0.5f);
    let _e691 = (_e688 + (0.03f * _e689));
    param_38 = _e608;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e692 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e695 = ((0.06f + (0.09f * _e692)) * _e663);
    param_41 = _e608;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e696 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e699 = ((0.1f + (0.17f * _e696)) * _e663);
    let _e700 = (_e699 + 0.02f);
    param_44 = ((_e608 * 3f) + vec2<f32>(5f, 5f));
    let _e706 = nI_u0028_vf2_u003b((&param_44));
    let _e708 = ((((atan2(_e610, _e612) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e706));
    let _e709 = floor(_e708);
    let _e713 = (_e709 - (floor((_e709 / 26f)) * 26f));
    param_45 = vec2<f32>(_e713, 7f);
    let _e717 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e713, 2f);
    let _e721 = hash12_u0028_vf2_u003b((&param_46));
    let _e726 = clamp((abs(((fract(_e708) - 0.5f) + (0.12f * _e689))) / (0.34f + (0.14f * _e717))), 0f, 1f);
    param_47 = vec2<f32>(_e713, 9f);
    let _e735 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e713, 4f);
    let _e739 = hash12_u0028_vf2_u003b((&param_48));
    let _e743 = ((((0.17f + (0.16f * _e735)) * step(0.45f, _e739)) * mix(sqrt((1f - (_e726 * _e726))), pow((1f - _e726), 0.75f), step(0.6f, _e721))) * _e663);
    let _e744 = (_e743 + 0.02f);
    let _e748 = (1f - smoothstep(_e695, (_e695 + 0.04f), _e691));
    let _e752 = (1f - smoothstep((_e699 + 0.005999999f), (_e699 + 0.034f), _e691));
    let _e756 = (1f - smoothstep((_e743 + 0.01f), (_e743 + 0.03f), _e691));
    let _e757 = vec3(smoothstep(0.32f, 0.72f, _e687));
    param_49 = ((_e608 * 42f) + vec2<f32>(2f, 2f));
    let _e774 = nI_u0028_vf2_u003b((&param_49));
    let _e780 = d_2[0u];
    let _e782 = (*rd_2)[1u];
    let _e786 = d_2[1u];
    param_50 = vec2<f32>(((_e780 * 9f) + (_e782 * 14f)), (_e786 * 9f));
    let _e789 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e661, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e757) * 1.3f), _e659, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e748)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e757) * 1.4f) * _e619) * (0.7f + (0.6f * smoothstep((_e700 - (0.12f * _e663)), _e700, _e691)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e774) * smoothstep(_e699, (_e699 + -0.06f), _e691)) * (0.4f + (0.6f * _e789)))))), _e659, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e752)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e757) * 1.4f) * _e619) * (0.65f + (0.7f * smoothstep((_e744 - (0.14f * _e663)), _e744, _e691)))), _e659, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e756)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e604, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e604, 5f)) * 0.25f)) * (1f - max(_e748, max(_e752, _e756)))) * _e657));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e574 = (*t_2);
    let _e576 = (*uv);
    let _e578 = (*t_2)[2u];
    let _e580 = (*t_2)[2u];
    let _e586 = textureSampleLevel(uSkyB, uSkyB_s, ((_e574.xy + clamp((_e576 * _e578), vec2<f32>(0.5f, 0.5f), vec2((_e580 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e586.xyz;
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
    var phi_12195_: vec3<f32>;
    var phi_12196_: vec3<f32>;
    var phi_12197_: vec3<f32>;
    var phi_12198_: vec3<f32>;
    var phi_12199_: vec3<f32>;

    let _e586 = (*i_3);
    if (_e586 <= 1i) {
        let _e588 = (*uv_1);
        param_51 = _e588;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12199_ = _e589;
    } else {
        let _e590 = (*i_3);
        if (_e590 == 2i) {
            let _e592 = (*uv_1);
            param_53 = _e592;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12198_ = _e593;
        } else {
            let _e594 = (*i_3);
            if (_e594 == 3i) {
                let _e596 = (*uv_1);
                param_55 = _e596;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12197_ = _e597;
            } else {
                let _e598 = (*i_3);
                if (_e598 == 4i) {
                    let _e600 = (*uv_1);
                    param_57 = _e600;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12196_ = _e601;
                } else {
                    let _e602 = (*i_3);
                    if (_e602 == 5i) {
                        let _e604 = (*uv_1);
                        param_59 = _e604;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12195_ = _e605;
                    } else {
                        let _e606 = (*uv_1);
                        param_61 = _e606;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12195_ = _e607;
                    }
                    let _e609 = phi_12195_;
                    phi_12196_ = _e609;
                }
                let _e611 = phi_12196_;
                phi_12197_ = _e611;
            }
            let _e613 = phi_12197_;
            phi_12198_ = _e613;
        }
        let _e615 = phi_12198_;
        phi_12199_ = _e615;
    }
    let _e617 = phi_12199_;
    return _e617;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e575 = (*d_3)[0u];
    let _e577 = (*d_3)[1u];
    let _e581 = (*d_3)[2u];
    let _e582 = vec3<f32>(_e575, max((_e577 + 0.2f), 0f), _e581);
    q = _e582;
    let _e584 = q[0u];
    let _e587 = q[1u];
    let _e590 = q[2u];
    q = (_e582 / vec3(max(((abs(_e584) + _e587) + abs(_e590)), 0.000001f)));
    let _e596 = q[0u];
    let _e597 = q[2u];
    let _e599 = q[0u];
    let _e600 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e596 + _e597), (_e599 - _e600)) * 0.5f));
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
    var phi_12201_: vec3<f32>;
    var phi_12200_: vec3<f32>;

    let _e584 = (*d_4)[0u];
    let _e586 = (*d_4)[2u];
    (*d_4)[0u] = _e584;
    (*d_4)[2u] = _e586;
    let _e587 = (*d_4);
    param_63 = _e587;
    let _e588 = skyUV_u0028_vf3_u003b((&param_63));
    let _e589 = (*a_2);
    let _e592 = log2((max(_e589, 0.00001f) * 100f));
    if (_e592 >= 1f) {
        let _e594 = min(_e592, 6f);
        let _e595 = i32(_e594);
        let _e597 = (_e594 - f32(_e595));
        param_64 = _e588;
        param_65 = _e595;
        let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e595 >= 6i) || (_e597 < 0.001f)) {
            phi_12201_ = _e598;
        } else {
            param_66 = _e588;
            param_67 = (_e595 + 1i);
            let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12201_ = mix(_e598, _e603, vec3(_e597));
        }
        let _e607 = phi_12201_;
        return _e607;
    }
    let _e608 = (*d_4);
    let _e610 = (*d_4)[1u];
    let _e616 = normalize(cross(_e608, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e610) < 0.9f)))));
    let _e617 = (*d_4);
    let _e619 = (*d_4);
    param_68 = normalize((_e619 + (_e616 * 0.01f)));
    let _e623 = skyUV_u0028_vf3_u003b((&param_68));
    let _e626 = (*d_4);
    param_69 = normalize((_e626 + (cross(_e617, _e616) * 0.01f)));
    let _e630 = skyUV_u0028_vf3_u003b((&param_69));
    let _e634 = textureDimensions(uSky0_, 0i);
    let _e640 = (*a_2);
    let _e645 = textureSampleLevel(uSky0_, uSky0_s, _e588, max(log2(((4f * _e640) * ((max(length((_e623 - _e588)), length((_e630 - _e588))) * f32(vec2<i32>(_e634).x)) * 100f))), 0f));
    let _e646 = _e645.xyz;
    if (_e592 <= 0f) {
        phi_12200_ = _e646;
    } else {
        param_70 = _e588;
        param_71 = 1i;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12200_ = mix(_e646, _e648, vec3(_e592));
    }
    let _e652 = phi_12200_;
    return _e652;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12208_: f32;
    var phi_12207_: vec3<f32>;
    var phi_12206_: i32;
    var phi_12211_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e576 = global.uPrb[3u];
    let _e578 = gPrOn;
    if ((_e576 <= 0f) || (_e578 < 0.5f)) {
        let _e581 = (*d_5);
        return _e581;
    }
    let _e582 = gPr;
    let _e584 = global.uPrb;
    let _e586 = (_e582 - _e584.xyz);
    let _e587 = (*d_5);
    let _e588 = dot(_e586, _e587);
    let _e589 = dot(_e586, _e586);
    let _e590 = (*d_5);
    phi_12208_ = _e576;
    phi_12207_ = _e590;
    phi_12206_ = 0i;
    loop {
        let _e592 = phi_12208_;
        let _e594 = phi_12207_;
        let _e596 = phi_12206_;
        local_2 = _e594;
        if (_e596 < 3i) {
            let _e598 = (*d_5);
            let _e609 = normalize((_e586 + (_e598 * max((sqrt(max((((_e588 * _e588) - _e589) + (_e592 * _e592)), 0f)) - _e588), 0.01f))));
            local_4 = _e609;
            phi_12211_ = _e592;
            if (_e596 < 2i) {
                param_72 = _e609;
                let _e611 = skyUV_u0028_vf3_u003b((&param_72));
                let _e612 = textureSampleLevel(uSky0_, uSky0_s, _e611, 1.5f);
                phi_12211_ = max(_e612.w, (1.02f * sqrt(_e589)));
            }
            let _e618 = phi_12211_;
            local_3 = _e618;
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_3;
            phi_12208_ = _e624;
            let _e627 = local_4;
            phi_12207_ = _e627;
            phi_12206_ = (_e596 + 1i);
        }
    }
    let _e621 = local_2;
    return _e621;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e583 = (*d_6);
        param_73 = _e583;
        let _e584 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e584;
        let _e585 = (*a_3);
        param_75 = _e585;
        let _e586 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        c_4 = _e591;
        let _e593 = c_4[0u];
        let _e595 = c_4[1u];
        let _e597 = c_4[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_6);
    param_76 = _e604;
    let _e605 = skyColor_u0028_vf3_u003b((&param_76));
    return _e605;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e576 = (*s);
    let _e578 = global.uRes;
    let _e582 = (*l_2);
    let _e583 = textureSampleLevel(uPv, uPv_s, (clamp(_e576, vec2<f32>(0f, 0f), (_e578 - vec2<f32>(1f, 1f))) / _e578), _e582);
    c_5 = _e583;
    let _e585 = c_5[3u];
    let _e586 = _e583.xyz;
    let _e589 = (_e585 / (dot(_e586, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e591 = (*a_4);
    return (_e586 * mix(1f, min(_e589, 1f), ((1f - _e591) * smoothstep(0.65f, 0.3f, _e589))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e575 = (*w1_);
    let _e576 = length(_e575);
    let _e577 = (*w2_);
    let _e578 = length(_e577);
    (*l_3) = max(log2((max(min(_e576, _e578), (0.5f * max(_e576, _e578))) * 0.25f)), 0f);
    let _e587 = (*w1_);
    let _e588 = (*w2_);
    return (select(_e588, _e587, vec2((_e576 > _e578))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12219_: vec2<f32>;

    let _e575 = (*r);
    if (_e575 < 2i) {
        let _e577 = (*w1_1);
        let _e579 = (*w2_1);
        phi_12219_ = ((_e577 * 0.375f) + (_e579 * 0.125f));
    } else {
        let _e582 = (*w2_1);
        let _e584 = (*w1_1);
        phi_12219_ = ((_e582 * 0.375f) - (_e584 * 0.125f));
    }
    let _e588 = phi_12219_;
    let _e589 = (*r);
    let _e591 = (*r);
    return (_e588 * select(-1f, 1f, ((_e589 == 0i) || (_e591 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e581 = (*rX);
    let _e584 = global.uCam[0];
    let _e586 = (*rX);
    let _e589 = global.uCam[1];
    let _e591 = (*rX);
    let _e594 = global.uCam[2];
    let _e596 = vec3<f32>(dot(_e581, _e584), dot(_e586, _e589), dot(_e591, _e594));
    a1_ = _e596;
    let _e597 = (*rY);
    let _e599 = (*rY);
    let _e601 = (*rY);
    let _e603 = vec3<f32>(dot(_e597, _e584), dot(_e599, _e589), dot(_e601, _e594));
    a2_ = _e603;
    let _e605 = (*q0_)[2u];
    let _e607 = (1f / max(_e605, 0.001f));
    let _e610 = global.uMirW[0u];
    let _e611 = (*b);
    let _e613 = (*sK);
    let _e615 = (((_e610 * _e611) * _e613) * _e607);
    let _e617 = (*q0_);
    let _e620 = a1_[2u];
    (*w1_2) = ((_e596.xy - (_e617.xy * (_e620 * _e607))) * _e615);
    let _e626 = (*q0_);
    let _e629 = a2_[2u];
    (*w2_2) = ((_e603.xy - (_e626.xy * (_e629 * _e607))) * _e615);
    let _e634 = (*w1_2);
    let _e636 = (*w2_2);
    let _e638 = max(length(_e634), length(_e636));
    let _e641 = global.uMirW[1u];
    let _e644 = min(1f, (_e641 / max(_e638, 0.001f)));
    let _e645 = (*w1_2);
    (*w1_2) = (_e645 * _e644);
    let _e647 = (*w2_2);
    (*w2_2) = (_e647 * _e644);
    return (_e638 * _e644);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e574 = (*f0_);
    let _e575 = (*f0_);
    let _e577 = (*c_6);
    return (_e574 + ((1f - _e575) * pow(max((1f - _e577), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e574 = (*k_2);
    let _e575 = (*x_6);
    return (1f - (_e574 * (1f - smoothstep(-0.5f, 0.7f, _e575))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e573 = (*P_3);
    let _e576 = global.uSunD;
    let _e579 = (*P_3)[1u];
    let _e583 = global.uSunD[1u];
    let _e589 = global.uCan[3u];
    let _e593 = global.uLt3_;
    let _e596 = (*P_3);
    let _e598 = global.uEye;
    let _e602 = global.uFov;
    let _e606 = global.uRes[1u];
    let _e610 = textureDimensions(uLeaf, 0i);
    let _e618 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e573.xz - ((_e576.xz * _e579) / vec2(_e583))) / vec2(_e589)) + _e593.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e596 - _e598)) * _e602) / _e606) / _e589) * f32(vec2<i32>(_e610).x)) * 0.0625f), 1f)));
    let _e622 = global.uCan[1u];
    let _e625 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e622 - _e625), (_e622 + _e625), _e618.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e573 = (*p_4);
    let _e576 = global.uSunD;
    let _e579 = (*p_4)[1u];
    let _e584 = global.uSunD[1u];
    let _e590 = textureSample(uCookie, uCookie_s, (((_e573.xz + ((_e576.xz * (30f - _e579)) / vec2(_e584))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e590.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: f32;
    var phi_12202_: f32;

    let _e577 = (*P_4);
    param_77 = _e577;
    let _e578 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e581 = global.uCan[0u];
    if (_e581 > 0f) {
        let _e583 = (*P_4);
        param_78 = _e583;
        let _e584 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12202_ = mix(_e578, _e584, _e581);
    } else {
        phi_12202_ = _e578;
    }
    let _e587 = phi_12202_;
    let _e589 = (*P_4)[0u];
    let _e591 = (*P_4)[2u];
    param_79 = min(_e589, (1.6f * (5.5f - _e591)));
    param_80 = 0.9f;
    let _e595 = sOut_u0028_f1_u003b_f1_u003b((&param_79), (&param_80));
    return (_e587 * _e595);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e574 = (*u_3);
    let _e575 = (*u_3);
    b_1 = min(_e574, (vec2<f32>(1f, 1f) - _e575));
    let _e579 = b_1[0u];
    let _e581 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e579, _e581));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e573 = (*p_5);
    let _e575 = global.uSunR;
    return ((_e573 - _e575.xy) / _e575.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e577 = (*P_5);
    param_81 = _e577.xz;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_81));
    u_4 = _e579;
    param_82 = _e579;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e580 <= 0f) {
        return 1f;
    }
    let _e583 = u_4[0u];
    let _e585 = u_4[1u];
    let _e588 = global.uSunA[0u];
    let _e591 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e583, (_e585 * _e588)), 0f);
    h_1 = _e591.xy;
    let _e594 = h_1[1u];
    let _e598 = global.uLt3_[0u];
    let _e602 = global.uLt3_[1u];
    let _e606 = h_1[0u];
    let _e608 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e594) * _e598), (1.2f * _e602)), ((_e606 - _e608) - (0.35f * _e602)))), _e580);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e575 = (*km);
    let _e576 = (*sb);
    let _e577 = (*km);
    let _e580 = (*R);
    let _e583 = (*R);
    let _e586 = (*R);
    let _e588 = ((((vec3<f32>(1f, 1f, 1f) - _e580) * (_e575 / (_e576 + _e577))) * (vec3<f32>(1f, 1f, 1f) - _e583)) / (_e586 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e588) - sqrt(((_e588 * _e588) + (_e588 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12215_: vec2<f32>;
    var phi_12214_: f32;
    var phi_12213_: i32;
    var phi_12218_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e581 = (*p_6);
    let _e584 = global.uSwL[0u];
    let _e586 = (_e581 / vec2(_e584));
    let _e587 = floor(_e586);
    let _e588 = (_e586 - _e587);
    let _e592 = ((_e588 * _e588) * (vec2<f32>(3f, 3f) - (_e588 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12215_ = vec2<f32>(0f, 0f);
    phi_12214_ = 0f;
    phi_12213_ = 0i;
    loop {
        let _e594 = phi_12215_;
        let _e596 = phi_12214_;
        let _e598 = phi_12213_;
        local_5 = _e596;
        local_6 = _e594;
        if (_e598 < 4i) {
            let _e605 = vec2<f32>(f32((_e598 & 1i)), f32((_e598 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e592), _e592, _e605);
            let _e609 = w0_[0u];
            let _e611 = w0_[1u];
            let _e612 = (_e609 * _e611);
            let _e613 = (_e587 + _e605);
            let _e615 = textureLoad(uSw, vec2<i32>(_e613), 0i);
            t_3 = _e615;
            let _e619 = t_3[3u];
            local_7 = (_e596 + (_e612 * _e612));
            if (_e619 < 0.002f) {
                phi_12218_ = _e594;
                continue;
            }
            let _e621 = _e615.yz;
            let _e622 = length(_e621);
            let _e624 = (_e621 / vec2(_e622));
            d_7 = _e624;
            let _e625 = (*vd);
            let _e626 = dot(_e624, _e625);
            let _e627 = t_3[3u];
            let _e628 = (_e612 * _e627);
            let _e630 = t_3[0u];
            let _e631 = (*p_6);
            let _e635 = (_e630 + dot(_e621, (_e631 - (_e613 * _e584))));
            let _e636 = (*A);
            (*A) = (_e636 + _e628);
            let _e638 = (*px);
            let _e646 = (_e628 * (1f - smoothstep(1.2f, 2.6f, ((_e622 * _e638) * sqrt((1f + (_e626 * _e626)))))));
            let _e651 = (_e624 * _e624);
            let _e653 = d_7[0u];
            let _e655 = d_7[1u];
            let _e661 = (*D);
            let _e666 = (*J);
            (*J) = (_e666 - (vec3<f32>(_e651.x, _e651.y, (_e653 * _e655)) * (((_e646 * _e622) * _e661) * sin(_e635))));
            phi_12218_ = (_e594 + ((_e624 * _e646) * cos(_e635)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = phi_12218_;
            phi_12215_ = _e669;
            let _e688 = local_7;
            phi_12214_ = _e688;
            phi_12213_ = (_e598 + 1i);
        }
    }
    let _e673 = global.uSwL[1u];
    let _e675 = local_5;
    let _e679 = (_e673 / sqrt(sqrt(max(_e675, 0.25f))));
    let _e680 = (*J);
    (*J) = (_e680 * _e679);
    let _e683 = local_6;
    return (_e683 * _e679);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e574 = global.uSnC;
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = (*s_1);
    let _e579 = (f16(_e574) * f16(_e576));
    let _e580 = (_e579 * _e579);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e580 * _e580)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;

    let _e578 = (*p_7);
    param_83 = _e578;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_83));
    u_5 = _e579;
    let _e581 = u_5[0u];
    let _e583 = u_5[1u];
    let _e586 = global.uSunA[0u];
    let _e589 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e581, (_e583 * _e586)), 0f);
    param_84 = _e579;
    let _e591 = sMapIn_u0028_vf2_u003b((&param_84));
    let _e595 = (*p_7)[0u];
    let _e597 = (*p_7)[1u];
    param_85 = min(_e595, (1.6f * (5.5f - _e597)));
    param_86 = 0.76f;
    let _e601 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (mix(vec2<f32>(1f, 1f), _e589.zw, vec2(_e591)) * _e601);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e576 = (*n);
    param_87 = _e576;
    let _e577 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e577;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e578;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_12205_: vec3<f32>;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e578 = (*n_1);
        param_90 = normalize((_e578 + vec3<f32>(0f, 0.6f, 0f)));
        let _e581 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12205_ = ((_e581 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e585 = (*n_1)[1u];
        phi_12205_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e585)));
    }
    let _e590 = phi_12205_;
    return _e590;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e573 = (*v);
    let _e574 = bitcast<u32>(_e573);
    let _e590 = ((((_e574 >> bitcast<u32>(13u)) & 1023u) | (((((_e574 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e574 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e590 & 255u)) * 0.003921569f), (f32((_e590 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12204_: f32;
    var phi_12203_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e579 = (*P_6);
    param_91 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e581;
    param_92 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e582 <= 0f) {
        return 1f;
    }
    let _e584 = textureDimensions(uSunH, 0i);
    let _e587 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e584)));
    tx = _e587;
    let _e590 = global.uSunA[0u];
    let _e592 = u_6[1u];
    u_6[1u] = (_e592 * _e590);
    let _e594 = u_6;
    let _e595 = textureSampleLevel(uSunH, uSunH_s, _e594, 0f);
    let _e599 = global.uLt3_[0u];
    let _e603 = global.uLt3_[1u];
    let _e607 = tx[1u];
    phi_12204_ = 0f;
    phi_12203_ = 0i;
    loop {
        let _e611 = phi_12204_;
        let _e613 = phi_12203_;
        local_8 = _e611;
        if (_e613 < 8i) {
            let _e615 = f32(_e613);
            let _e617 = ((_e615 * 2.3999631f) + 0.6f);
            let _e618 = u_6;
            q_1 = (_e618 + (((vec2<f32>(cos(_e617), sin(_e617)) * sqrt(((_e615 + 0.5f) * 0.125f))) * clamp(((_e595.y * _e599) / _e603), 0.6f, 16f)) * _e587));
            let _e630 = q_1[0u];
            let _e632 = q_1[1u];
            let _e635 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e630, min(_e632, (_e590 - (0.5f * _e607)))), 0f);
            h_2 = _e635.xy;
            let _e638 = h_2[1u];
            let _e644 = h_2[0u];
            let _e646 = (*P_6)[1u];
            local_9 = (_e611 + (1f - smoothstep(0f, max(((2f * _e638) * _e599), (0.6f * _e603)), ((_e644 - _e646) - (0.35f * _e603)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_9;
            phi_12204_ = _e660;
            phi_12203_ = (_e613 + 1i);
        }
    }
    let _e655 = local_8;
    return mix(1f, (_e655 * 0.125f), _e582);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e584 = (*d_8)[0u];
        let _e587 = (*d_8)[1u];
        let _e588 = (*d_8)[2u];
        param_93 = vec3<f32>(_e584, _e587, _e588);
        let _e590 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e590;
        param_95 = 2i;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e595 = global.uLt[2u];
        let _e596 = ((_e591 * 1.5f) * _e595);
        k_3 = _e596;
        let _e598 = k_3[0u];
        let _e600 = k_3[1u];
        let _e602 = k_3[2u];
        return (_e596 / vec3((1f + (max(_e598, max(_e600, _e602)) * 0.16666667f))));
    }
    let _e609 = (*d_8);
    param_96 = _e609;
    let _e610 = gSkyR;
    param_97 = _e610;
    let _e611 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e611;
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
    var phi_3186_: bool;
    var phi_3193_: bool;
    var phi_3232_: bool;
    var phi_12222_: f32;
    var phi_12221_: i32;
    var phi_12232_: f32;
    var phi_12224_: f32;
    var phi_12225_: f32;
    var phi_12369_: f32;
    var phi_12233_: f32;
    var phi_12226_: f32;
    var local_10: f32;
    var phi_12237_: f32;
    var phi_12235_: f32;
    var phi_12249_: f32;
    var phi_12241_: f32;
    var phi_12245_: f16;
    var phi_12244_: f16;
    var phi_12243_: f16;
    var phi_12242_: i32;
    var phi_12363_: f16;
    var phi_12356_: f16;
    var phi_12350_: f16;
    var phi_12336_: i32;
    var phi_12338_: f32;
    var phi_12340_: f32;
    var phi_12344_: f32;
    var phi_12446_: f16;
    var phi_12447_: f16;
    var phi_12445_: f16;
    var phi_12443_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12260_: f16;
    var phi_12259_: f16;
    var phi_12258_: f16;
    var phi_12257_: f16;
    var phi_12251_: i32;
    var phi_12316_: f32;
    var phi_12329_: f16;
    var phi_12321_: f16;
    var phi_12409_: f16;
    var phi_12408_: f16;
    var phi_12407_: f16;
    var phi_12406_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12274_: f16;
    var phi_12264_: f16;
    var phi_12270_: f32;
    var phi_12267_: vec3<f32>;
    var phi_12271_: f16;
    var phi_12299_: vec3<f16>;
    var phi_12277_: f32;
    var phi_12307_: vec3<f16>;
    var phi_12305_: f16;
    var phi_12304_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e616 = (*pc);
    let _e619 = vec3<i32>(_e616.x, _e616.y, 0i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    g = _e625;
    let _e628 = global.uWfl[0u];
    let _e629 = (_e628 <= 0f);
    phi_3186_ = _e629;
    if !(_e629) {
        let _e632 = global.uOneSheet;
        phi_3186_ = (_e632 > 0.5f);
    }
    let _e635 = phi_3186_;
    phi_3193_ = _e635;
    if !(_e635) {
        let _e638 = g[3u];
        phi_3193_ = (_e638 <= 0f);
    }
    let _e641 = phi_3193_;
    if _e641 {
        let _e642 = g;
        return _e642;
    }
    let _e644 = global.uSimTexel;
    e_1 = _e644;
    let _e646 = e_1[0u];
    let _e649 = global.uDomain[0u];
    let _e650 = (_e646 * _e649);
    let _e652 = global.uEye;
    let _e653 = (*rd_3);
    let _e655 = g[3u];
    let _e657 = (_e652 + (_e653 * _e655));
    G = _e657;
    let _e660 = global.uDomain;
    let _e661 = (_e657.xz / _e660);
    let _e663 = any((_e661 < vec2<f32>(0f, 0f)));
    phi_3232_ = _e663;
    if !(_e663) {
        phi_3232_ = any((_e661 > vec2<f32>(1f, 1f)));
    }
    let _e668 = phi_3232_;
    if _e668 {
        let _e669 = g;
        return _e669;
    }
    let _e670 = textureSampleLevel(uState, uState_s, _e661, 0f);
    s_2 = _e670;
    let _e671 = G;
    let _e673 = (2f * _e650);
    let _e674 = (*rd_3);
    let _e679 = textureSampleLevel(uState, uState_s, ((_e671.xz + (_e674.xz * _e673)) / _e660), 0f);
    s1_ = _e679;
    let _e681 = s_2[0u];
    let _e686 = s1_[0u];
    let _e693 = global.uWfl[2u];
    if (max((_e681 * length(_e670.yz)), (_e686 * length(_e679.yz))) < _e693) {
        let _e695 = g;
        return _e695;
    }
    phi_12222_ = 1000f;
    phi_12221_ = 0i;
    phi_12232_ = 0f;
    phi_12224_ = 0f;
    loop {
        let _e697 = phi_12222_;
        let _e699 = phi_12221_;
        let _e701 = phi_12232_;
        let _e703 = phi_12224_;
        local_10 = _e697;
        local_23 = _e701;
        phi_12226_ = -1f;
        if (_e699 < 7i) {
            let _e705 = g[3u];
            let _e710 = (_e705 + (((0.75f * f32(_e699)) - 1.5f) * _e650));
            let _e711 = (*rd_3);
            let _e713 = (_e652 + (_e711 * _e710));
            Q = _e713;
            let _e715 = Q[1u];
            let _e718 = textureSampleLevel(uSimB, uSimB_s, (_e713.xz / _e660), 0f);
            let _e720 = (_e715 - _e718.x);
            local_22 = _e720;
            if (_e720 <= 0f) {
                if (_e699 == 0i) {
                    phi_12225_ = _e710;
                } else {
                    phi_12225_ = (_e710 - (((0.75f * _e650) * _e720) / min((_e720 - _e703), -0.000001f)));
                }
                let _e730 = phi_12225_;
                phi_12226_ = _e730;
                break;
            }
            phi_12369_ = _e697;
            phi_12233_ = _e701;
            if (_e720 < _e697) {
                phi_12369_ = _e720;
                phi_12233_ = _e710;
            }
            let _e733 = phi_12369_;
            let _e735 = phi_12233_;
            local_20 = _e733;
            local_21 = _e735;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1618 = local_20;
            phi_12222_ = _e1618;
            phi_12221_ = (_e699 + 1i);
            let _e1622 = local_21;
            phi_12232_ = _e1622;
            let _e1625 = local_22;
            phi_12224_ = _e1625;
        }
    }
    let _e738 = phi_12226_;
    phi_12237_ = 1f;
    phi_12235_ = _e738;
    if (_e738 < 0f) {
        let _e741 = local_10;
        let _e744 = (1f - smoothstep(0.4f, 1.2f, (_e741 / _e650)));
        if (_e744 <= 0f) {
            let _e746 = g;
            return _e746;
        }
        phi_12237_ = _e744;
        let _e1634 = local_23;
        phi_12235_ = _e1634;
    }
    let _e748 = phi_12237_;
    let _e750 = phi_12235_;
    let _e751 = (*rd_3);
    let _e753 = (_e652 + (_e751 * _e750));
    G = _e753;
    let _e755 = (_e753.xz / _e660);
    let _e756 = textureSampleLevel(uState, uState_s, _e755, 0f);
    s_2 = _e756;
    let _e757 = e_1[0u];
    let _e760 = textureSampleLevel(uSimB, uSimB_s, (_e755 + vec2<f32>(_e757, 0f)), 0f);
    let _e762 = e_1[0u];
    let _e765 = textureSampleLevel(uSimB, uSimB_s, (_e755 - vec2<f32>(_e762, 0f)), 0f);
    let _e769 = e_1[1u];
    let _e772 = textureSampleLevel(uSimB, uSimB_s, (_e755 + vec2<f32>(0f, _e769)), 0f);
    let _e774 = e_1[1u];
    let _e777 = textureSampleLevel(uSimB, uSimB_s, (_e755 - vec2<f32>(0f, _e774)), 0f);
    let _e782 = (vec2<f32>((_e760.x - _e765.x), (_e772.x - _e777.x)) / vec2(_e673));
    gr = _e782;
    let _e783 = length(_e782);
    let _e787 = (1f / sqrt((1f + (_e783 * _e783))));
    if (_e783 < 0.1f) {
        let _e789 = g;
        return _e789;
    }
    let _e790 = s_2[0u];
    let _e794 = global.uWfl[1u];
    if ((_e790 * _e787) > _e794) {
        let _e801 = textureSampleLevel(uState, uState_s, (_e755 + ((_e782 * (1.5f * _e650)) / (_e660 * _e783))), 0f);
        su = _e801;
        let _e803 = su[0u];
        let _e804 = s_2[0u];
        if (_e803 < _e804) {
            s_2 = _e801;
        }
    }
    let _e806 = s_2[0u];
    let _e807 = s_2;
    let _e810 = (_e806 * length(_e807.yz));
    if (_e810 < _e693) {
        let _e812 = g;
        return _e812;
    }
    let _e813 = s_2[0u];
    let _e821 = s_2;
    let _e822 = _e821.yz;
    let _e824 = s_2[0u];
    let _e835 = (((_e748 * smoothstep(_e693, (20f * _e693), _e810)) * smoothstep(0.1f, 0.3f, _e783)) * (1f - smoothstep(_e794, (1.5f * _e794), ((_e813 * _e787) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e822, _e822) / (9.81f * max(_e824, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e783)))))));
    if (_e835 <= 0f) {
        let _e837 = g;
        return _e837;
    }
    let _e838 = s_2;
    let _e839 = _e838.yz;
    let _e847 = (_e835 * smoothstep(0.3f, 0.7f, (-(dot(_e839, _e782)) / max((_e783 * length(_e839)), 0.000001f))));
    if (_e847 <= 0f) {
        let _e849 = g;
        return _e849;
    }
    let _e852 = (_e847 * (1f - smoothstep(0.003f, 0.006f, _e810)));
    if (_e852 < 0.02f) {
        let _e854 = g;
        return _e854;
    }
    let _e856 = ((9.81f * _e783) * _e787);
    let _e868 = (-(_e782) / vec2(_e783));
    dn = _e868;
    let _e872 = textureSampleLevel(uSimB, uSimB_s, (_e755 - ((_e868 * _e673) / _e660)), 0f);
    let _e875 = G[1u];
    let _e877 = s_2;
    let _e878 = _e877.yz;
    let _e886 = G;
    let _e887 = (_e886 * 1f);
    X = _e887;
    let _e890 = global.uWfm[0u];
    let _e893 = global.uWfm[1u];
    let _e894 = g[3u];
    let _e896 = global.uFov;
    let _e900 = global.uRes[1u];
    let _e901 = ((_e894 * _e896) / _e900);
    let _e903 = global.uTime;
    let _e907 = (_e903 - (floor((_e903 / 600f)) * 600f));
    let _e910 = log2(clamp((1.5f * min((_e810 / max(pow(((0.000003f * _e810) / _e856), 0.3333f), pow((((0.0127f * _e810) * _e810) / _e856), 0.3333f))), sqrt(((dot(_e878, _e878) + (19.62f * max((_e872.x - _e875), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e911 = floor(_e910);
    let _e912 = (_e910 - _e911);
    let _e914 = dn[1u];
    let _e916 = dn[0u];
    let _e918 = (atan2(_e914, _e916) * 2.5464733f);
    let _e919 = floor(_e918);
    let _e921 = smoothstep(0.2f, 0.8f, (_e918 - _e919));
    let _e923 = gr[0u];
    let _e926 = gr[1u];
    let _e929 = normalize(vec3<f32>(-(_e923), 1f, -(_e926)));
    let _e930 = dn[1u];
    let _e932 = dn[0u];
    let _e933 = vec3<f32>(-(_e930), 0f, _e932);
    let _e936 = global.uFlD[2u];
    phi_12249_ = 1f;
    phi_12241_ = _e901;
    if (_e936 > 0f) {
        let _e938 = (*rd_3);
        let _e940 = (*rd_3);
        let _e944 = (dot(_e938, _e933) / max(-(dot(_e940, _e929)), 0.05f));
        let _e947 = sqrt((1f + (_e944 * _e944)));
        phi_12249_ = min((1.5f / _e947), 1f);
        phi_12241_ = (_e901 * _e947);
    }
    let _e952 = phi_12249_;
    let _e954 = phi_12241_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e954) / _e890)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, (_e954 / _e890)));
    let _e965 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e954) / _e890)));
    let _e966 = f16(0f);
    phi_12245_ = _e966;
    phi_12244_ = _e966;
    phi_12243_ = _e966;
    phi_12242_ = 0i;
    loop {
        let _e968 = phi_12245_;
        let _e970 = phi_12244_;
        let _e972 = phi_12243_;
        let _e974 = phi_12242_;
        local_11 = _e972;
        local_12 = _e970;
        local_13 = _e968;
        if (_e974 < 2i) {
            let _e976 = f32(_e974);
            let _e978 = (0.3927f * (_e919 + _e976));
            let _e981 = vec2<f32>(cos(_e978), sin(_e978));
            d_9 = _e981;
            let _e982 = _e887.xz;
            let _e984 = d_9[1u];
            let _e987 = d_9[0u];
            let _e992 = X[1u];
            phi_12363_ = _e972;
            phi_12356_ = _e968;
            phi_12350_ = _e970;
            phi_12336_ = 0i;
            loop {
                let _e995 = phi_12363_;
                let _e997 = phi_12356_;
                let _e999 = phi_12350_;
                let _e1001 = phi_12336_;
                local_24 = _e997;
                local_25 = _e999;
                local_26 = _e995;
                if (_e1001 < 2i) {
                    if (_e974 == 0i) {
                        phi_12338_ = (1f - _e921);
                    } else {
                        phi_12338_ = _e921;
                    }
                    let _e1006 = phi_12338_;
                    if (_e1001 == 0i) {
                        phi_12340_ = (1f - _e912);
                    } else {
                        phi_12340_ = _e912;
                    }
                    let _e1010 = phi_12340_;
                    let _e1011 = (_e1006 * _e1010);
                    if (_e1011 < 0.02f) {
                        phi_12447_ = _e995;
                        phi_12445_ = _e997;
                        phi_12443_ = _e999;
                        continue;
                    }
                    let _e1013 = f32(_e1001);
                    let _e1015 = exp2((_e911 + _e1013));
                    let _e1020 = ((_e976 * 3.7f) + (_e1013 * 7.3f));
                    let _e1021 = (_e1020 + 17f);
                    let _e1022 = (dot(_e982, vec2<f32>(-(_e984), _e987)) / _e890);
                    let _e1025 = global.uWfm[3u];
                    if (_e1025 > 0f) {
                        let _e1029 = global.uWft[1u];
                        phi_12344_ = max(_e893, ((_e1029 * 0.67f) * _e1015));
                    } else {
                        phi_12344_ = _e893;
                    }
                    let _e1034 = phi_12344_;
                    let _e1035 = (((dot(_e982, _e981) - _e992) - (_e1015 * _e907)) / _e1034);
                    let _e1036 = vec2<f32>(_e1022, _e1035);
                    let _e1037 = (_e1036 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1022, _e1035, _e1021);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1039;
                    ha = _e1039;
                    hl = _e1039;
                    let _e1040 = (_e1020 + 48f);
                    param_99 = vec3<f32>(_e1037.x, _e1037.y, _e1040);
                    let _e1044 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1044;
                    ga = _e1044;
                    gl = _e1044;
                    if (_e961 > 0f) {
                        let _e1046 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1046.x, _e1046.y, _e1021);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1050;
                        let _e1051 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1051.x, _e1051.y, _e1021);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1055;
                    }
                    if (_e965 > 0f) {
                        let _e1057 = (_e1037 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1057.x, _e1057.y, _e1040);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1061;
                        let _e1062 = (_e1037 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1062.x, _e1062.y, _e1040);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1066;
                    }
                    let _e1068 = g0_[0u];
                    let _e1071 = ha[0u];
                    let _e1073 = h0_[0u];
                    let _e1080 = ga[0u];
                    let _e1081 = g0_[0u];
                    let _e1083 = f32((f16(0.8f) * f16(_e965)));
                    let _e1087 = hl[0u];
                    let _e1088 = h0_[0u];
                    let _e1092 = gl[0u];
                    let _e1093 = g0_[0u];
                    let _e1099 = H;
                    H = (_e1099 + (vec3<f32>((_e1068 - 0.5f), ((_e961 * (_e1071 - _e1073)) + (_e1083 * (_e1080 - _e1081))), ((_e961 * (_e1087 - _e1088)) + (_e1083 * (_e1092 - _e1093)))) * _e1011));
                    let _e1102 = h0_[1u];
                    phi_12446_ = _e997;
                    if (_e958 > 0f) {
                        let _e1108 = (_e1036 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1108.x, _e1108.y, (_e1020 + 70f));
                        let _e1113 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12446_ = f16((f32(_e997) + (_e1011 * f32((vec2<f16>(_e1113).x - f16(0.5f))))));
                    }
                    let _e1124 = phi_12446_;
                    phi_12447_ = f16((f32(_e995) + (_e1011 * _e1011)));
                    phi_12445_ = _e1124;
                    phi_12443_ = f16((f32(_e999) + (_e1011 * (_e1102 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1131 = phi_12447_;
                    let _e1133 = phi_12445_;
                    let _e1135 = phi_12443_;
                    phi_12363_ = _e1131;
                    phi_12356_ = _e1133;
                    phi_12350_ = _e1135;
                    phi_12336_ = (_e1001 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1639 = local_24;
            phi_12245_ = _e1639;
            let _e1642 = local_25;
            phi_12244_ = _e1642;
            let _e1645 = local_26;
            phi_12243_ = _e1645;
            phi_12242_ = (_e974 + 1i);
        }
    }
    let _e1140 = local_11;
    let _e1143 = f16(1f);
    let _e1145 = f32((_e1143 / sqrt(max(_e1140, f16(0.05f)))));
    let _e1146 = H;
    H = (_e1146 * _e1145);
    let _e1149 = local_12;
    let _e1153 = local_13;
    let _e1157 = H[0u];
    let _e1164 = (_e852 * smoothstep(-0.12f, 0.12f, ((_e1157 - 0.12f) + (0.5f * clamp((_e810 * 33333.336f), 0f, 1f)))));
    if (_e1164 < 0.02f) {
        let _e1166 = g;
        return _e1166;
    }
    let _e1167 = dn[0u];
    let _e1169 = dn[1u];
    let _e1172 = (*rd_3);
    let _e1173 = -(_e1172);
    let _e1176 = global.uWfm[3u];
    let _e1180 = global.uWft[0u];
    let _e1184 = ((_e1176 * _e952) * (1f - smoothstep(0.2f, 0.5f, (_e954 / _e1180))));
    let _e1187 = global.uWtq[0u];
    let _e1191 = global.uWtq[1u];
    let _e1194 = smoothstep(log2(_e1187), log2(_e1191), log2(_e810));
    let _e1196 = f16((f32(_e1153) * _e1145));
    let _e1197 = f16((f32(_e1149) * _e1145));
    phi_12274_ = _e966;
    phi_12264_ = _e966;
    if (_e1184 > 0f) {
        phi_12260_ = _e966;
        phi_12259_ = _e966;
        phi_12258_ = _e966;
        phi_12257_ = _e966;
        phi_12251_ = 0i;
        loop {
            let _e1199 = phi_12260_;
            let _e1201 = phi_12259_;
            let _e1203 = phi_12258_;
            let _e1205 = phi_12257_;
            let _e1207 = phi_12251_;
            local_14 = _e1205;
            local_15 = _e1203;
            local_16 = _e1205;
            local_17 = _e1203;
            local_18 = _e1201;
            local_19 = _e1199;
            if (_e1207 < 2i) {
                if (_e1207 == 0i) {
                    phi_12316_ = (1f - _e921);
                } else {
                    phi_12316_ = _e921;
                }
                let _e1212 = phi_12316_;
                if (_e1212 < 0.02f) {
                    phi_12409_ = _e1199;
                    phi_12408_ = _e1201;
                    phi_12407_ = _e1203;
                    phi_12406_ = _e1205;
                    continue;
                }
                let _e1214 = f32(_e1207);
                let _e1216 = (0.3927f * (_e919 + _e1214));
                let _e1219 = vec2<f32>(cos(_e1216), sin(_e1216));
                d_10 = _e1219;
                let _e1220 = _e887.xz;
                let _e1222 = d_10[1u];
                let _e1225 = d_10[0u];
                let _e1231 = X[1u];
                let _e1237 = vec2<f32>((dot(_e1220, vec2<f32>(-(_e1222), _e1225)) / _e1180), (((dot(_e1220, _e1219) - _e1231) - (0.03f * _e907)) / (21f * _e1180)));
                p_8 = _e1237;
                let _e1238 = (_e1214 * 3.7f);
                let _e1239 = (_e1238 + 71f);
                let _e1240 = (_e1237 * vec2<f32>(0.25f, 0.5f));
                let _e1241 = (_e1238 + 82f);
                param_105 = vec3<f32>(_e1240.x, _e1240.y, _e1241);
                let _e1245 = nz2_u0028_vf3_u003b((&param_105));
                phi_12329_ = vec2<f16>(_e1245).x;
                if (_e1194 > 0f) {
                    let _e1249 = p_8;
                    let _e1251 = ((_e1249 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1251.x, _e1251.y, _e1241);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12329_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_12329_;
                let _e1263 = p_8[0u];
                p_8[0u] = (_e1263 + f32((f16(2f) * vec2<f16>(_e1245).x)));
                let _e1266 = p_8;
                param_107 = vec3<f32>(_e1266.x, _e1266.y, _e1239);
                let _e1270 = nz2_u0028_vf3_u003b((&param_107));
                phi_12321_ = vec2<f16>(_e1270).x;
                if (_e1194 < 1f) {
                    let _e1274 = p_8;
                    let _e1275 = (_e1274 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1275.x, _e1275.y, _e1239);
                    let _e1279 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12321_ = vec2<f16>(_e1279).x;
                }
                let _e1283 = phi_12321_;
                let _e1284 = f16(0.5f);
                let _e1286 = f16(_e1212);
                phi_12409_ = (_e1199 + (_e1286 * (_e1259 - vec2<f16>(_e1245).x)));
                phi_12408_ = (_e1201 + (_e1286 * (_e1283 - vec2<f16>(_e1270).x)));
                phi_12407_ = (_e1203 + (_e1286 * (vec2<f16>(_e1245).x - _e1284)));
                phi_12406_ = (_e1205 + (_e1286 * (vec2<f16>(_e1270).x - _e1284)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1299 = phi_12409_;
                let _e1301 = phi_12408_;
                let _e1303 = phi_12407_;
                let _e1305 = phi_12406_;
                phi_12260_ = _e1299;
                phi_12259_ = _e1301;
                phi_12258_ = _e1303;
                phi_12257_ = _e1305;
                phi_12251_ = (_e1207 + 1i);
            }
        }
        let _e1307 = g[3u];
        let _e1312 = (((-0.25f * (_e750 - _e1307)) * dot(_e1173, _e929)) / _e650);
        let _e1316 = f16(2f);
        let _e1318 = local_14;
        let _e1324 = local_15;
        let _e1335 = local_16;
        let _e1339 = f16(3f);
        let _e1341 = local_17;
        let _e1346 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e810)) + _e1312) + f32((f16(0.6f) * _e1335))) + f32((_e1339 * _e1341))) * 0.71428573f), 0f, 1f);
        let _e1347 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e810)) + _e1312) + f32((_e1316 * _e1318))) + f32((f16(2.5f) * _e1324))) * 1.4285715f), 0f, 1f));
        let _e1354 = global.uWtq[2u];
        let _e1357 = f16(_e1346);
        let _e1367 = local_18;
        let _e1374 = global.uWtq[3u];
        let _e1377 = local_19;
        let _e1388 = (1.5f * _e650);
        let _e1391 = (_e755 + ((_e868 * _e1388) / _e660));
        let _e1392 = G[1u];
        let _e1393 = textureSampleLevel(uSimB, uSimB_s, _e1391, 0f);
        let _e1396 = textureSampleLevel(uState, uState_s, _e1391, 0f);
        let _e1401 = smoothstep(0f, 0.4f, (((_e1392 - _e1393.x) - _e1396.x) / (_e1388 * _e783)));
        phi_12274_ = f16(((_e1184 * mix(f32(((_e1347 * _e1347) * (_e1339 - (_e1316 * _e1347)))), (((_e1354 * _e1346) * _e1346) * f32((_e1339 - (_e1316 * _e1357)))), _e1194)) * _e1401));
        phi_12264_ = f16(((_e1184 * mix(f32((((f16(15f) * _e1367) * _e1347) * (_e1143 - _e1347))), (((_e1374 * f32((f16(4f) * _e1377))) * _e1346) * f32((_e1143 - _e1357))), _e1194)) * _e1401));
    }
    let _e1407 = phi_12274_;
    let _e1409 = phi_12264_;
    let _e1411 = H[1u];
    let _e1414 = global.uWfm[2u];
    let _e1421 = H[2u];
    let _e1426 = normalize((_e929 - (((_e933 * ((_e1411 * _e1414) + f32(_e1409))) * _e952) + ((normalize(vec3<f32>(_e1167, -(_e783), _e1169)) * _e1421) * _e1414))));
    let _e1427 = dot(_e1426, _e1173);
    phi_12270_ = _e1427;
    phi_12267_ = _e1426;
    if (_e1427 < 0.3f) {
        phi_12270_ = 0.3f;
        phi_12267_ = normalize((_e1426 + (_e1173 * (0.3f - _e1427))));
    }
    let _e1434 = phi_12270_;
    let _e1436 = phi_12267_;
    let _e1439 = global.uLt2_[3u];
    let _e1440 = (_e1439 > 0.5f);
    phi_12271_ = _e1143;
    if _e1440 {
        let _e1441 = G;
        param_109 = _e1441.xz;
        let _e1443 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1445 = mix(0.2f, 1f, _e1443.x);
        param_110 = _e1436;
        let _e1446 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1446 * _e1445);
        phi_12271_ = f16(_e1445);
    }
    let _e1450 = phi_12271_;
    let _e1451 = (*rd_3);
    let _e1452 = reflect(_e1451, _e1436);
    rr = _e1452;
    param_111 = _e1434;
    param_112 = 0.02f;
    let _e1453 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1454 = gAmb;
    let _e1456 = global.uAmbT;
    let _e1460 = global.uLt[1u];
    let _e1462 = (((_e1454 * _e1456) * _e1460) * 0.25f);
    let _e1464 = rr[1u];
    phi_12299_ = vec3<f16>(_e1462);
    if (_e1464 > 0f) {
        let _e1469 = global.uWft[3u];
        param_113 = _e1452;
        let _e1474 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1476 = rr[1u];
        phi_12299_ = vec3<f16>(mix(_e1462, (_e1474 * mix(f32(_e1450), 1f, (_e1469 * f32(_e1407)))), vec3(smoothstep(0f, 0.4f, _e1476))));
    }
    let _e1482 = phi_12299_;
    let _e1484 = global.uSunD;
    let _e1486 = normalize((_e1173 + _e1484));
    let _e1488 = max(dot(_e1436, _e1486), 0f);
    let _e1491 = (((_e1488 * _e1488) * -0.9996f) + 1f);
    param_114 = max(dot(_e1173, _e1486), 0f);
    param_115 = 0.02f;
    let _e1496 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1503 = min(((((0.0001f / (_e1491 * _e1491)) * _e1496) * max(dot(_e1436, _e1484), 0f)) / max(_e1434, 0.2f)), 4f);
    phi_12307_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1503 > 0.0003f) {
        let _e1507 = global.uSunT;
        let _e1511 = global.uLt[0u];
        let _e1513 = gSun;
        if _e1440 {
            let _e1515 = G;
            param_116 = _e1515;
            let _e1516 = sSun_u0028_vf3_u003b((&param_116));
            phi_12277_ = _e1516;
        } else {
            phi_12277_ = 1f;
        }
        let _e1518 = phi_12277_;
        let _e1520 = G;
        let _e1523 = global.uCine[2u];
        let _e1526 = global.uCine[3u];
        param_117 = (_e1520 + vec3<f32>(_e1523, 0f, _e1526));
        let _e1529 = sShade_u0028_vf3_u003b((&param_117));
        phi_12307_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1507) * _e1511) * _e1513) * _e1518) * _e1529));
    }
    let _e1533 = phi_12307_;
    let _e1537 = f16(_e958);
    let _e1544 = (_e1407 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1197) + ((f16(1.2f) * _e1537) * _e1196))));
    let _e1545 = f32(_e1544);
    let _e1546 = g;
    let _e1560 = f16(_e1453);
    phi_12305_ = _e1560;
    phi_12304_ = _e1482;
    if (_e1545 > 0f) {
        let _e1563 = global.uWft[2u];
        let _e1571 = global.uWft[3u];
        let _e1575 = rr[0u];
        let _e1576 = rr[1u];
        let _e1580 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1575, max(abs(_e1576), 0.5f), _e1580));
        let _e1583 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12305_ = f16((_e1453 + ((_e1563 * _e1545) * f32((_e1143 - _e1560)))));
        phi_12304_ = vec3<f16>(mix(vec3<f32>(_e1482), (_e1583 * mix(f32(_e1450), 1f, _e1571)), vec3<f32>(vec3(_e1544))));
    }
    let _e1592 = phi_12305_;
    let _e1594 = phi_12304_;
    let _e1595 = g;
    let _e1605 = mix(_e1595.xyz, vec3<f32>((mix(vec3<f16>(((_e1546.xyz * 0.85f) * f32((_e1143 + ((f16(0.25f) * _e1407) * ((f16(2f) * _e1197) + (_e1537 * _e1196))))))), _e1594, vec3(_e1592)) + (_e1533 * f16(_e1503)))), vec3(_e1164));
    g[0u] = _e1605.x;
    g[1u] = _e1605.y;
    g[2u] = _e1605.z;
    let _e1612 = g;
    return _e1612;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e574 = global.uCam;
    let _e575 = (*fc);
    let _e577 = global.uRes;
    let _e582 = global.uRes[1u];
    let _e586 = global.uFov;
    let _e587 = (((_e575 - (_e577 * 0.5f)) / vec2(_e582)) * _e586);
    return normalize((_e574 * vec3<f32>(_e587.x, _e587.y, 1f)));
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
    var phi_4913_: bool;
    var phi_11381_: f16;
    var phi_11914_: f16;
    var phi_9882_: f16;
    var phi_9879_: f32;
    var phi_9889_: f32;
    var phi_5033_: bool;
    var phi_10077_: f16;
    var phi_11752_: f16;
    var phi_9894_: f16;
    var phi_11183_: f16;
    var phi_11072_: f16;
    var phi_5610_: bool;
    var phi_5759_: bool;
    var phi_5799_: bool;
    var phi_5800_: bool;
    var phi_9904_: i32;
    var phi_12055_: f32;
    var phi_12056_: f32;
    var phi_5949_: bool;
    var phi_6066_: bool;
    var phi_9931_: f32;
    var phi_9932_: f32;
    var phi_9961_: f16;
    var phi_10895_: vec3<f16>;
    var phi_10894_: vec3<f16>;
    var phi_9959_: f16;
    var phi_10893_: vec3<f16>;
    var phi_9958_: f16;
    var phi_10892_: vec3<f16>;
    var phi_9957_: f16;
    var phi_9976_: f32;
    var phi_6324_: bool;
    var phi_6333_: bool;
    var phi_6340_: bool;
    var phi_9970_: f32;
    var phi_9971_: f16;
    var phi_9981_: f32;
    var phi_10975_: vec3<f16>;
    var phi_10002_: vec3<f16>;
    var phi_9999_: vec3<f16>;
    var phi_9994_: f16;
    var phi_9993_: i32;
    var phi_12052_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9996_: f16;
    var phi_10007_: vec3<f16>;
    var phi_10008_: vec3<f16>;
    var phi_10029_: vec3<f16>;
    var phi_10048_: vec3<f16>;
    var phi_10787_: vec3<f16>;
    var phi_10651_: vec3<f16>;
    var phi_10720_: f32;
    var phi_10324_: vec3<f32>;
    var phi_10288_: vec3<f32>;
    var phi_7655_: bool;
    var phi_7656_: bool;
    var phi_10127_: f32;
    var phi_10146_: f32;
    var phi_10136_: f32;
    var phi_10134_: f32;
    var phi_10133_: f32;
    var phi_10129_: bool;
    var phi_10128_: i32;
    var phi_10211_: vec2<f32>;
    var phi_10179_: f32;
    var phi_10137_: vec2<i32>;
    var phi_10144_: f32;
    var phi_10139_: i32;
    var phi_7948_: bool;
    var phi_10221_: vec2<f32>;
    var phi_10189_: f32;
    var phi_10150_: bool;
    var phi_12100_: f32;
    var phi_10220_: vec2<f32>;
    var phi_10188_: f32;
    var phi_10148_: bool;
    var phi_12099_: f32;
    var phi_7977_: bool;
    var phi_12084_: f32;
    var phi_12096_: f32;
    var phi_12092_: f32;
    var phi_12083_: f32;
    var phi_12080_: f32;
    var phi_12076_: bool;
    var phi_10215_: vec2<f32>;
    var phi_10183_: f32;
    var local_29: bool;
    var phi_12048_: f32;
    var phi_10209_: vec2<f32>;
    var phi_10177_: f32;
    var phi_10175_: i32;
    var phi_8042_: bool;
    var phi_12186_: f32;
    var phi_12107_: vec2<f32>;
    var phi_12103_: f32;
    var phi_8086_: bool;
    var phi_10261_: bool;
    var phi_10224_: vec2<f32>;
    var phi_10196_: bool;
    var phi_10192_: f32;
    var phi_10245_: bool;
    var phi_10208_: vec2<f32>;
    var phi_10194_: bool;
    var phi_10176_: f32;
    var phi_10109_: f32;
    var phi_10099_: f32;
    var phi_10098_: i32;
    var phi_10263_: bool;
    var phi_10227_: vec2<f32>;
    var phi_8131_: bool;
    var phi_8167_: bool;
    var phi_8168_: bool;
    var phi_8187_: bool;
    var phi_8188_: bool;
    var phi_10125_: f32;
    var phi_10124_: f32;
    var phi_10123_: i32;
    var phi_10233_: vec2<f32>;
    var phi_12075_: f32;
    var phi_12074_: f32;
    var phi_10234_: vec2<f32>;
    var phi_10243_: f32;
    var phi_10232_: vec2<f32>;
    var phi_10262_: bool;
    var phi_10236_: f32;
    var phi_10226_: vec2<f32>;
    var phi_10197_: bool;
    var phi_10268_: f32;
    var phi_10244_: bool;
    var phi_10235_: f32;
    var phi_10207_: vec2<f32>;
    var phi_10193_: bool;
    var phi_10273_: bool;
    var phi_8367_: bool;
    var phi_10432_: f32;
    var phi_10429_: f32;
    var phi_10368_: vec2<f32>;
    var phi_10428_: f32;
    var phi_10367_: vec2<f32>;
    var phi_10388_: vec2<f32>;
    var phi_10382_: vec2<f32>;
    var phi_10351_: f32;
    var phi_10362_: vec3<f32>;
    var phi_10358_: f32;
    var phi_10352_: i32;
    var phi_10361_: vec3<f32>;
    var phi_10357_: f32;
    var phi_10353_: f32;
    var phi_10354_: f32;
    var phi_10391_: vec3<f32>;
    var phi_10506_: vec3<f32>;
    var phi_10476_: vec3<f32>;
    var phi_10392_: f32;
    var phi_10508_: f32;
    var phi_10507_: vec3<f16>;
    var phi_10511_: vec3<f16>;
    var phi_10590_: vec3<f16>;
    var phi_10515_: vec3<f32>;
    var phi_10513_: f16;
    var phi_10512_: i32;
    var phi_12122_: vec3<f32>;
    var phi_12121_: f16;
    var local_30: f16;
    var phi_10520_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8812_: bool;
    var phi_8820_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10562_: f32;
    var phi_10551_: vec2<f32>;
    var phi_10572_: f32;
    var phi_10567_: vec3<f32>;
    var phi_10552_: i32;
    var phi_10557_: vec2<f32>;
    var phi_10558_: vec2<f32>;
    var phi_10563_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10599_: vec3<f32>;
    var phi_10598_: vec3<f32>;
    var local_38: f16;
    var phi_10612_: vec3<f16>;
    var phi_10611_: vec3<f16>;
    var phi_10714_: vec3<f16>;
    var phi_10713_: vec3<f16>;
    var phi_10849_: f32;
    var phi_10870_: vec3<f16>;
    var phi_11334_: vec3<f16>;
    var phi_11332_: f32;
    var phi_11858_: vec3<f16>;
    var phi_11459_: f32;
    var phi_9279_: bool;
    var phi_11584_: f16;
    var phi_11836_: f16;
    var phi_11710_: f32;
    var phi_11843_: f16;
    var phi_11585_: vec2<f16>;
    var phi_11587_: f16;
    var phi_11586_: i32;
    var phi_11704_: vec2<f32>;
    var phi_11706_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11844_: f16;
    var phi_11840_: vec3<f16>;
    var phi_11842_: f16;
    var phi_11838_: vec3<f16>;
    var phi_11841_: f16;
    var phi_11837_: vec3<f16>;
    var phi_12020_: vec3<f16>;
    var phi_12014_: f16;
    var phi_12015_: f16;
    var phi_12016_: f16;
    var phi_12017_: f32;
    var phi_12038_: vec3<f16>;
    var phi_9799_: bool;
    var phi_12040_: vec3<f16>;
    var phi_12039_: vec3<f16>;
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
    let _e747 = gl_FragCoord_1;
    let _e748 = _e747.xy;
    let _e749 = vec2<i32>(_e748);
    let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    m0_ = _e758;
    let _e760 = m0_[0u];
    let _e761 = (_e760 == 0f);
    if _e761 {
        let _e763 = (_e749 - (_e749 & vec2<i32>(1i, 1i)));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        let _e774 = (_e763 + vec2<i32>(1i, 0i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        let _e786 = (_e763 + vec2<i32>(0i, 1i));
        let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
        let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
        let _e798 = (_e763 + vec2<i32>(1i, 1i));
        let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
        let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
        if ((((_e772.x + _e783.x) + _e795.x) + _e807.x) == 0f) {
            param_119 = _e748;
            let _e811 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e749;
            param_121 = _e811;
            let _e812 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e812;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e748;
    let _e813 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e813;
    let _e815 = m0_[0u];
    let _e817 = m0_[1u];
    let _e818 = (_e815 + _e817);
    let _e820 = global.uEye;
    let _e822 = (_e820 + (_e813 * _e818));
    P_7 = _e822;
    vGr = _e758.zw;
    let _e824 = vGr;
    let _e825 = length(_e824);
    let _e826 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e830 = vec3<i32>(_e749.x, _e749.y, 2i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    m1_ = _e836;
    let _e837 = vec3<i32>(_e749.x, _e749.y, 3i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    m2_ = _e843;
    let _e844 = vec3<i32>(_e749.x, _e749.y, 4i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    m3_ = _e850;
    let _e852 = m1_[0u];
    let _e853 = _e836.xy;
    let _e859 = m1_[1u];
    vN = vec3<f32>(_e852, sqrt(max((1f - dot(_e853, _e853)), 0f)), _e859);
    let _e862 = m2_[0u];
    vRd = vec3<f32>(_e836.z, _e836.w, _e862);
    let _e867 = m2_[1u];
    vG = _e867;
    let _e869 = m2_[3u];
    param_123 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_123));
    a_5 = _e870;
    let _e872 = a_5[0u];
    vW = (0.5f + (0.5f * _e872));
    let _e876 = a_5[1u];
    vJ = _e876;
    let _e878 = m3_[0u];
    param_124 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_124));
    a_5 = _e879;
    let _e880 = a_5[0u];
    vK = _e880;
    let _e881 = a_5[1u];
    let _e883 = global.uLipD;
    let _e884 = (_e883 > 0f);
    phi_4913_ = _e884;
    if _e884 {
        let _e886 = global.uOneSheet;
        phi_4913_ = (_e886 < 0.5f);
    }
    let _e889 = phi_4913_;
    phi_11381_ = f16(-1f);
    if _e889 {
        let _e891 = a_5[0u];
        phi_11381_ = f16(_e891);
    }
    let _e894 = phi_11381_;
    let _e896 = m3_[1u];
    param_125 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_125));
    a_5 = _e897;
    let _e899 = global.uOneSheet;
    let _e900 = (_e899 > 0.5f);
    if _e900 {
        let _e901 = a_5[0u];
        phi_11914_ = f16(_e901);
        phi_9882_ = f16(0f);
    } else {
        let _e904 = a_5[0u];
        phi_11914_ = f16(0f);
        phi_9882_ = f16(_e904);
    }
    let _e908 = phi_11914_;
    let _e910 = phi_9882_;
    let _e912 = m3_[2u];
    param_126 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_126));
    let _e915 = m3_[3u];
    param_127 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_127));
    a_5 = _e916;
    let _e918 = m2_[2u];
    let _e919 = a_5[1u];
    dU = vec2<f32>(_e918, _e919);
    let _e921 = _e822.xz;
    let _e923 = global.uDomain;
    let _e924 = (_e921 / _e923);
    let _e926 = textureSample(uState, uState_s, _e924);
    st = _e926;
    let _e928 = st[0u];
    let _e930 = f16(0f);
    let _e932 = f32(max(f16(_e928), _e930));
    let _e934 = dU[1u];
    phi_9879_ = _e932;
    if (_e934 > 0f) {
        let _e937 = dU[0u];
        let _e939 = dU[1u];
        phi_9879_ = mix(_e932, min(_e932, _e937), _e939);
    }
    let _e942 = phi_9879_;
    let _e945 = length(vec4<f16>(_e926).yz);
    let _e947 = f32(_e910);
    let _e948 = (_e947 > 0f);
    phi_9889_ = _e942;
    if _e948 {
        phi_9889_ = (_e942 * mix(1f, (1f / sqrt((1f + (_e825 * _e825)))), _e947));
    }
    let _e956 = phi_9889_;
    phi_5033_ = _e948;
    if _e948 {
        let _e959 = global.uFlD[0u];
        phi_5033_ = (_e959 > 0f);
    }
    let _e962 = phi_5033_;
    phi_10077_ = _e910;
    if _e962 {
        let _e965 = global.uFlD[0u];
        let _e968 = global.uFlD[1u];
        phi_10077_ = f16((_e947 * (1f - smoothstep(_e965, _e968, (_e942 / sqrt((1f + (_e825 * _e825))))))));
    }
    let _e978 = phi_10077_;
    let _e984 = global.uFov;
    let _e988 = global.uRes[1u];
    let _e989 = ((_e818 * _e984) / _e988);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e990 = vec3<i32>(_e749.x, _e749.y, 5i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    q0_1 = _e996;
    let _e997 = vec3<i32>(_e749.x, _e749.y, 6i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    let _e1004 = vec3<i32>(_e749.x, _e749.y, 7i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    q2_ = _e1010;
    let _e1011 = vec3<i32>(_e749.x, _e749.y, 8i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    q3_ = _e1017;
    fN = _e1003.zw;
    let _e1020 = q2_[0u];
    let _e1022 = q2_[1u];
    let _e1024 = q2_[2u];
    let _e1026 = q2_[3u];
    let _e1028 = q3_[0u];
    let _e1030 = q3_[1u];
    let _e1032 = q3_[2u];
    let _e1034 = q0_1[0u];
    param_128 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1035;
    let _e1037 = a_6[0u];
    let _e1039 = a_6[1u];
    aT[2u] = _e1039;
    let _e1042 = q0_1[1u];
    param_129 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1043;
    let _e1044 = a_6[0u];
    let _e1045 = a_6[1u];
    let _e1047 = q0_1[2u];
    param_130 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1048;
    let _e1049 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1052 = q0_1[3u];
    param_131 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1053;
    let _e1054 = a_6[0u];
    let _e1055 = a_6[1u];
    let _e1057 = q3_[3u];
    param_132 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1058;
    let _e1059 = a_6[0u];
    let _e1060 = a_6[1u];
    let _e1062 = f16(1f);
    phi_11752_ = _e1062;
    phi_9894_ = f16(_e1030);
    if _e900 {
        let _e1064 = q3_[1u];
        param_133 = _e1064;
        let _e1065 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1065;
        let _e1066 = a_6[0u];
        let _e1067 = a_6[1u];
        phi_11752_ = f16((2.5f * _e1067));
        phi_9894_ = f16(_e1066);
    }
    let _e1072 = phi_11752_;
    let _e1074 = phi_9894_;
    let _e1076 = global.uDbgW;
    let _e1077 = (_e1076 > 0.5f);
    phi_11183_ = _e930;
    phi_11072_ = _e930;
    if _e1077 {
        phi_11183_ = f16(_e1022);
        phi_11072_ = f16(_e1020);
    }
    let _e1081 = phi_11183_;
    let _e1083 = phi_11072_;
    let _e1084 = vec3<i32>(_e749.x, _e749.y, 9i);
    let _e1090 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
    s0_ = _e1090;
    let _e1091 = vec3<i32>(_e749.x, _e749.y, 10i);
    let _e1097 = textureLoad(uGA, vec2<i32>(_e1091.x, _e1091.y), i32(_e1091.z), 0i);
    s1_1 = _e1097;
    let _e1098 = vec3<i32>(_e749.x, _e749.y, 11i);
    let _e1104 = textureLoad(uGA, vec2<i32>(_e1098.x, _e1098.y), i32(_e1098.z), 0i);
    s2_ = _e1104;
    let _e1105 = vec3<i32>(_e749.x, _e749.y, 12i);
    let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
    s3_ = _e1111;
    let _e1113 = s0_[0u];
    let _e1114 = _e1090.xy;
    let _e1120 = s0_[1u];
    let _e1121 = vec3<f32>(_e1113, sqrt(max((1f - dot(_e1114, _e1114)), 0f)), _e1120);
    n_2 = _e1121;
    hdF = _e1090.zw;
    let _e1124 = s1_1[2u];
    let _e1126 = s1_1[3u];
    let _e1128 = s1_1[1u];
    let _e1130 = s2_[0u];
    let _e1132 = s2_[1u];
    off = _e1104.zw;
    let _e1136 = s3_[3u];
    param_134 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1137;
    let _e1139 = a_7[0u];
    let _e1141 = a_7[1u];
    let _e1143 = s1_1[0u];
    param_135 = _e1143;
    let _e1144 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1144;
    let _e1145 = a_7[0u];
    let _e1146 = a_7[1u];
    let _e1149 = global.uLt2_[3u];
    let _e1150 = (_e1149 > 0.5f);
    if _e1150 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1151 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e921;
        let _e1152 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1151 * mix(0.2f, 1f, _e1152.y));
    }
    let _e1156 = gAmb;
    let _e1158 = global.uAmbT;
    let _e1162 = global.uLt[1u];
    let _e1163 = ((_e1156 * _e1158) * _e1162);
    ambW = _e1163;
    let _e1165 = global.uSunT;
    let _e1169 = global.uLt[0u];
    let _e1171 = gSun;
    let _e1172 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1165) * _e1169) * _e1171);
    sunW = _e1172;
    let _e1175 = global.uCine[0u];
    let _e1177 = global.uSunD;
    let _e1185 = global.uShFm;
    let _e1187 = f16(_e1055);
    let _e1188 = max(f16(_e1054), _e1187);
    let _e1189 = f16(0.1f);
    let _e1190 = f16(0.7f);
    let _e1194 = f16(_e1130);
    let _e1196 = f32(mix(_e1194, _e1062, (f16(_e1185) * smoothstep(_e1189, _e1190, _e1188))));
    nf = _e1121;
    let _e1199 = global.uFtF[2u];
    if (_e1199 > 0f) {
        nf = normalize(mix(_e1121, vec3<f32>(0f, 1f, 0f), vec3(_e1045)));
    }
    let _e1204 = nf;
    let _e1206 = fN[0u];
    let _e1208 = fN[1u];
    let _e1214 = normalize((_e1204 - vec3<f32>(vec3<f16>(f16(_e1206), _e930, f16(_e1208)))));
    nf = _e1214;
    let _e1218 = nf[1u];
    let _e1221 = global.uMoss[1u];
    let _e1222 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1221);
    let _e1224 = global.uWhS;
    param_138 = _e1196;
    let _e1228 = sunCap_u0028_f1_u003b((&param_138));
    let _e1235 = f16((_e1175 * pow(clamp(((dot(_e813, _e1177) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1239 = (((((_e1222 * _e1224) * _e1172) * _e1196) * _e1228) * f32((((f16(max(dot(_e1214, _e1177), 0f)) * f16(_e1024)) + _e1189) + (f16(0.22f) * _e1235))));
    let _e1241 = global.uWhA;
    let _e1244 = f16(0.45f);
    let _e1247 = f16(0.75f);
    let _e1254 = global.uMwT;
    let _e1257 = vec3(_e1062);
    let _e1262 = vec3<f16>((_e1239 + ((((_e1222 * _e1241) * _e1163) * f32((_e1247 + (_e1244 * f16(_e1218))))) * _e1044)));
    let _e1264 = f16(_e1026);
    let _e1268 = vec3<f16>(_e1172);
    let _e1269 = f16(_e1132);
    let _e1270 = (_e1268 * _e1269);
    let _e1273 = (((_e1262 * (_e1257 - ((_e1257 - vec4<f16>(_e1254).xyz) * f16(_e1059)))) * (_e1264 * f16(_e1028))) + (_e1270 * f16((0.25f * _e1060))));
    let _e1276 = f16(_e1032);
    let _e1277 = (_e1062 - _e1276);
    let _e1281 = ((_e1262 * ((_e1264 * _e1074) * _e1277)) + (_e1273 * _e1276));
    let _e1287 = vec4<f16>(_e1281.x, _e1281.y, _e1281.z, ((_e1062 - _e1074) * _e1277));
    fo = vec4<f32>(_e1287);
    let _e1291 = (_e1287.xyz * mix(_e1062, _e930, _e930));
    fo[0u] = f32(_e1291.x);
    fo[1u] = f32(_e1291.y);
    fo[2u] = f32(_e1291.z);
    if (_e1146 > 0f) {
        let _e1302 = fo;
        let _e1306 = fo[3u];
        let _e1308 = f16(_e1146);
        let _e1313 = global.uFcA[1u];
        let _e1318 = global.uFcD[2u];
        let _e1325 = global.uFcD[3u];
        let _e1331 = (vec3<f32>(vec4<f16>(_e1302).xyz) + (((vec3<f32>((_e1262 - vec3<f16>(_e1239))) * _e1318) + (_e1239 * mix(1f, 0f, _e1325))) * (f32(((f16(_e1306) * _e1308) * _e930)) * _e1313)));
        let _e1332 = fo[3u];
        fo = vec4<f32>(_e1331.x, _e1331.y, _e1331.z, f32((f16(_e1332) * (_e1062 - _e1308))));
    }
    let _e1342 = global.uFilm;
    let _e1344 = smoothstep((_e1342 * 0.25f), _e1342, _e956);
    let _e1345 = vN;
    let _e1350 = vN[1u];
    let _e1354 = rd_4[1u];
    let _e1356 = max((abs(dot(_e813, normalize(_e1345))) / max(_e1350, 0.3f)), -(_e1354));
    let _e1357 = _e813.xz;
    let _e1363 = textureDimensions(uSimB, 0i);
    let _e1366 = (((_e1357 / vec2(max(length(_e1357), 0.0001f))) * _e923) / vec2<f32>(vec2<i32>(_e1363)));
    let _e1369 = global.uWsh[2u];
    let _e1370 = (_e1369 > 0f);
    phi_5610_ = _e1370;
    if _e1370 {
        let _e1371 = off;
        let _e1372 = vec2<f16>(_e1371);
        phi_5610_ = (f32(dot(_e1372, _e1372)) > 0.25f);
    }
    let _e1377 = phi_5610_;
    if _e1377 {
        let _e1378 = vec3<i32>(_e749.x, _e749.y, 0i);
        let _e1384 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
        let _e1386 = off;
        let _e1390 = global.uRes;
        let _e1393 = clamp(vec2<i32>((_e748 + _e1386)), vec2<i32>(0i, 0i), (vec2<i32>(_e1390) - vec2<i32>(1i, 1i)));
        let _e1396 = vec3<i32>(_e1393.x, _e1393.y, 0i);
        let _e1402 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        let _e1405 = (min(_e1384.w, _e1402.w) - _e818);
        let _e1410 = clamp((((1.25f * _e1356) / max(_e956, 0.00001f)) * _e1405), 0f, 1f);
        if (_e1410 < 1f) {
            let _e1414 = (_e822 + (_e813 * max(_e1405, 0f)));
            Ql = _e1414;
            let _e1416 = Ql[1u];
            let _e1417 = _e1414.xz;
            let _e1419 = clamp((_e1417 / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1420 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
            let _e1425 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1417 + _e1366) / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1429 = P_7[1u];
            let _e1430 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
            let _e1437 = off;
            off = (_e1437 * mix(1f, _e1410, smoothstep(0.1f, 0.35f, ((_e1416 - max(_e1420.x, _e1425.x)) / max((_e1429 - _e1430.x), 0.00001f)))));
        }
    }
    let _e1439 = off;
    let _e1443 = global.uRes;
    let _e1445 = (vec2<i32>(_e1443) - vec2<i32>(1i, 1i));
    let _e1446 = clamp(vec2<i32>((_e748 + _e1439)), vec2<i32>(0i, 0i), _e1445);
    let _e1449 = vec3<i32>(_e1446.x, _e1446.y, 0i);
    let _e1455 = textureLoad(uGA, vec2<i32>(_e1449.x, _e1449.y), i32(_e1449.z), 0i);
    g_1 = _e1455;
    let _e1457 = g_1[3u];
    let _e1458 = (_e1457 < _e818);
    phi_5800_ = _e1458;
    if !(_e1458) {
        phi_5759_ = _e1370;
        if _e1370 {
            let _e1460 = off;
            let _e1461 = vec2<f16>(_e1460);
            phi_5759_ = (f32(dot(_e1461, _e1461)) > 0.25f);
        }
        let _e1466 = phi_5759_;
        phi_5799_ = _e1466;
        if _e1466 {
            let _e1469 = global.uEye[1u];
            let _e1471 = global.uCam;
            let _e1472 = off;
            let _e1478 = ((((_e748 + _e1472) - (_e1443 * 0.5f)) / vec2(_e988)) * _e984);
            let _e1485 = g_1[3u];
            let _e1488 = P_7[1u];
            phi_5799_ = ((_e1469 + (normalize((_e1471 * vec3<f32>(_e1478.x, _e1478.y, 1f))).y * _e1485)) > (_e1488 - min((_e989 + 0.002f), (0.3f * _e956))));
        }
        let _e1495 = phi_5799_;
        phi_5800_ = _e1495;
    }
    let _e1497 = phi_5800_;
    if _e1497 {
        let _e1498 = vec3<i32>(_e749.x, _e749.y, 0i);
        let _e1504 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
        g_1 = _e1504;
        off = vec2<f32>(0f, 0f);
    }
    let _e1506 = global.uBdS;
    let _e1509 = vec3<f16>(_e1111.xyz);
    let _e1510 = f16(_e1020);
    if (_e1506 > 0f) {
        let _e1511 = off;
        let _e1513 = ((_e748 + _e1511) - vec2<f32>(0.5f, 0.5f));
        let _e1514 = floor(_e1513);
        f_4 = clamp((_e1513 - _e1514), vec2(_e1506), vec2((1f - _e1506)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9904_ = 0i;
        loop {
            let _e1521 = phi_9904_;
            if (_e1521 < 4i) {
                let _e1528 = vec2<f32>(f32((_e1521 & 1i)), f32((_e1521 >> bitcast<u32>(1i))));
                e_2 = _e1528;
                let _e1531 = clamp(vec2<i32>((_e1514 + _e1528)), vec2<i32>(0i, 0i), _e1445);
                let _e1534 = vec3<i32>(_e1531.x, _e1531.y, 0i);
                let _e1540 = textureLoad(uGA, vec2<i32>(_e1534.x, _e1534.y), i32(_e1534.z), 0i);
                gj = _e1540;
                let _e1546 = e_2[0u];
                if (_e1546 > 0.5f) {
                    let _e1549 = f_4[0u];
                    phi_12055_ = _e1549;
                } else {
                    let _e1551 = f_4[0u];
                    phi_12055_ = (1f - _e1551);
                }
                let _e1554 = phi_12055_;
                let _e1556 = e_2[1u];
                if (_e1556 > 0.5f) {
                    let _e1559 = f_4[1u];
                    phi_12056_ = _e1559;
                } else {
                    let _e1561 = f_4[1u];
                    phi_12056_ = (1f - _e1561);
                }
                let _e1564 = phi_12056_;
                let _e1567 = gj[3u];
                let _e1571 = c4_;
                c4_ = (_e1571 + (vec4<f32>(_e1540.x, _e1540.y, _e1540.z, 1f) * ((_e1554 * _e1564) * step(_e818, _e1567))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9904_ = (_e1521 + 1i);
            }
        }
        let _e1575 = c4_[3u];
        if (_e1575 > 0.05f) {
            let _e1577 = c4_;
            let _e1579 = c4_[3u];
            let _e1581 = (_e1577.xyz / vec3(_e1579));
            g_1[0u] = _e1581.x;
            g_1[1u] = _e1581.y;
            g_1[2u] = _e1581.z;
        }
    }
    let _e1589 = global.uRipN;
    let _e1590 = (_e1589 > 0f);
    let _e1592 = (_e1590 && (_e956 > 0.02f));
    phi_5949_ = _e1592;
    if _e1592 {
        let _e1594 = global.uCau;
        phi_5949_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_5949_;
    if _e1597 {
        let _e1599 = global.uRipT;
        e_3 = (_e1599 * 1.5f);
        let _e1604 = global.uSunD[1u];
        let _e1610 = (_e924 + ((((_e1177.xz / vec2(_e1604)) * 0.7f) * _e956) / _e923));
        let _e1611 = textureSample(uRip, uRip_s, _e1610);
        let _e1614 = e_3[0u];
        let _e1617 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(_e1614, 0f)));
        let _e1619 = e_3[0u];
        let _e1622 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(_e1619, 0f)));
        let _e1626 = e_3[1u];
        let _e1629 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(0f, _e1626)));
        let _e1632 = e_3[1u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(0f, _e1632)));
        let _e1640 = e_3[0u];
        let _e1643 = global.uDomain[0u];
        let _e1655 = g_1;
        let _e1657 = (_e1655.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e956) * (((((_e1617.x + _e1622.x) + _e1629.x) + _e1635.x) - (4f * _e1611.x)) / pow((_e1640 * _e1643), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1657.x;
        g_1[1u] = _e1657.y;
        g_1[2u] = _e1657.z;
    }
    phi_6066_ = _e1370;
    if _e1370 {
        let _e1666 = fo[3u];
        phi_6066_ = (f32(((_e1510 + _e1062) - f16(_e1666))) > 0.004f);
    }
    let _e1672 = phi_6066_;
    phi_10892_ = _e1509;
    phi_9957_ = _e1510;
    if _e1672 {
        let _e1673 = g_1[3u];
        let _e1676 = (max((_e1673 - _e818), 0f) * _e1356);
        let _e1678 = (_e1676 < (0.8f * _e956));
        phi_9931_ = 0f;
        if _e1678 {
            let _e1679 = g_1[3u];
            let _e1682 = (_e822 + (_e813 * (_e1679 - _e818)));
            Ql_1 = _e1682;
            let _e1684 = Ql_1[1u];
            let _e1685 = _e1682.xz;
            let _e1687 = clamp((_e1685 / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1688 = textureSampleLevel(uSimB, uSimB_s, _e1687, 0f);
            let _e1693 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1685 + _e1366) / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1697 = P_7[1u];
            let _e1698 = textureSampleLevel(uSimB, uSimB_s, _e1687, 0f);
            phi_9931_ = smoothstep(0.1f, 0.35f, ((_e1684 - max(_e1688.x, _e1693.x)) / max((_e1697 - _e1698.x), 0.00001f)));
        }
        let _e1705 = phi_9931_;
        phi_10893_ = _e1509;
        phi_9958_ = _e1510;
        if _e1678 {
            let _e1706 = aT[2u];
            let _e1709 = max((_e956 * clamp(_e1706, 0.05f, 1f)), 0.00001f);
            phi_10894_ = _e1509;
            phi_9959_ = _e1510;
            if (_e1705 > 0f) {
                phi_9961_ = _e1510;
                if (_e1676 < (0.8f * _e1709)) {
                    let _e1716 = global.uWsN;
                    if (_e1716 > 0f) {
                        phi_9932_ = smoothstep(0.2f, 1f, (_e1676 / _e1716));
                    } else {
                        phi_9932_ = 0f;
                    }
                    let _e1721 = phi_9932_;
                    let _e1723 = f32(_e1510);
                    let _e1729 = ((max(((1.25f * _e1676) / _e1709), _e1721) * _e1723) / f32(max((_e1062 - _e1510), f16(0.004f))));
                    phi_9961_ = f16(mix(_e1723, (_e1729 / (1f + _e1729)), _e1705));
                }
                let _e1735 = phi_9961_;
                let _e1738 = mix(1f, min((_e1676 * 66.66667f), 1f), _e1705);
                phi_10895_ = _e1509;
                if (_e1738 < 1f) {
                    let _e1741 = fo[3u];
                    let _e1747 = fo[3u];
                    let _e1751 = max((_e1062 - f16(_e1747)), f16(0.001f));
                    let _e1752 = f16(pow(f32(max(f16(_e1741), f16(0.003f))), _e1738));
                    let _e1759 = fo[3u];
                    fo[3u] = f32(max(f16(_e1759), _e1752));
                    phi_10895_ = (_e1509 * mix(_e1062, ((_e1062 - _e1752) / _e1751), smoothstep(_e930, f16(0.2f), _e1751)));
                }
                let _e1764 = phi_10895_;
                phi_10894_ = _e1764;
                phi_9959_ = _e1735;
            }
            let _e1766 = phi_10894_;
            let _e1768 = phi_9959_;
            phi_10893_ = _e1766;
            phi_9958_ = _e1768;
        }
        let _e1770 = phi_10893_;
        let _e1772 = phi_9958_;
        phi_10892_ = _e1770;
        phi_9957_ = _e1772;
    }
    let _e1774 = phi_10892_;
    let _e1776 = phi_9957_;
    let _e1777 = (_e1062 - _e1776);
    let _e1779 = fo[3u];
    let _e1782 = f32((_e1777 * f16(_e1779)));
    let _e1783 = g_1[3u];
    let _e1786 = global.uPathMax;
    let _e1789 = vec3<i32>(_e749.x, _e749.y, 0i);
    let _e1795 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
    let _e1798 = max((_e1795.w - _e818), 0f);
    let _e1799 = vN;
    let _e1803 = max(abs(dot(_e813, normalize(_e1799))), 0.05f);
    let _e1811 = global.uSigP;
    let _e1813 = ((clamp((_e1783 - _e818), 0f, _e1786) * _e1344) * mix(1f, (_e1803 / sqrt((1f - ((1f - (_e1803 * _e1803)) * 0.5653f)))), _e1811));
    let _e1815 = global.uPthW;
    phi_9976_ = _e1813;
    if (_e1815 > 0f) {
        phi_9976_ = min(_e1813, (_e1815 * _e956));
    }
    let _e1820 = phi_9976_;
    let _e1821 = g_1;
    let _e1823 = (_e1821.xyz * _e1128);
    g_1[0u] = _e1823.x;
    g_1[1u] = _e1823.y;
    g_1[2u] = _e1823.z;
    let _e1831 = global.uCau;
    let _e1832 = (_e1831 > 0f);
    phi_6324_ = _e1832;
    if _e1832 {
        let _e1835 = global.uGlit[0u];
        phi_6324_ = (_e1835 > 0f);
    }
    let _e1838 = phi_6324_;
    let _e1840 = (_e1838 && (_e1132 > 0.02f));
    phi_6333_ = _e1840;
    if _e1840 {
        phi_6333_ = (_e956 > 0.006f);
    }
    let _e1843 = phi_6333_;
    phi_6340_ = _e1843;
    if _e1843 {
        phi_6340_ = (f32(_e1188) < 0.8f);
    }
    let _e1847 = phi_6340_;
    if (_e1847 && (_e1782 > 0.008f)) {
        let _e1852 = global.uCam[0];
        let _e1854 = off[0u];
        let _e1858 = global.uCam[1];
        let _e1860 = off[1u];
        let _e1868 = g_1[3u];
        let _e1870 = (_e820 + (normalize((_e813 + ((((_e1852 * _e1854) + (_e1858 * _e1860)) * _e984) / vec3(_e988)))) * _e1868));
        Pb = _e1870;
        let _e1871 = P_7[1u];
        let _e1873 = Pb[1u];
        let _e1875 = clamp((_e1871 - _e1873), 0f, 3f);
        let _e1876 = _e1177.xz;
        let _e1877 = length(_e1876);
        let _e1878 = (_e1877 * 0.7518797f);
        let _e1890 = (_e1870.xz + ((((_e1876 / vec2(max(_e1877, 0.001f))) * _e1875) * _e1878) / vec2(sqrt((1f - (_e1878 * _e1878))))));
        let _e1891 = (0.25f * _e1875);
        let _e1893 = global.uTime;
        let _e1897 = (_e1893 - (floor((_e1893 / 600f)) * 600f));
        let _e1899 = global.uCauS;
        let _e1906 = global.uGlit[1u];
        let _e1909 = ((_e1890 * 1f) * _e1906);
        q_2 = _e1909;
        let _e1910 = (_e1909 * 4f);
        param_139 = vec3<f32>(_e1910.x, _e1910.y, (_e1897 * 0.6f));
        let _e1915 = nz2_u0028_vf3_u003b((&param_139));
        let _e1916 = q_2;
        let _e1917 = (_e1916 * 13f);
        param_140 = vec3<f32>(_e1917.x, _e1917.y, _e1897);
        let _e1921 = nz2_u0028_vf3_u003b((&param_140));
        let _e1922 = vec2<f16>(_e1915);
        let _e1925 = vec2<f16>(_e1921);
        let _e1928 = vec4<f16>(_e1922.x, _e1922.y, _e1925.x, _e1925.y);
        let _e1936 = q_2;
        let _e1938 = (_e1936 + vec2<f32>(((_e1928.xy * f16(0.09f)) + (_e1928.zw * f16(0.018f)))));
        q_2 = _e1938;
        let _e1939 = f16(0.2f);
        let _e1941 = f16(0.8f);
        let _e1946 = f16(0.3f);
        let _e1948 = (vec4(_e1946) + (smoothstep(vec4(_e1939), vec4(_e1941), _e1928) * f16(1.4f)));
        wg = vec4<f32>(_e1948);
        let _e1951 = global.uGkA;
        let _e1952 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1951);
        let _e1954 = global.uGkB;
        let _e1955 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1954);
        let _e1956 = g_1[3u];
        let _e1960 = rd_4[1u];
        let _e1964 = ((((_e1956 * _e984) / _e988) * _e1906) / sqrt(max(abs(_e1960), 0.1f)));
        let _e1966 = global.uGlA;
        let _e1968 = f16(((0.5f * _e1899) * sqrt((_e1124 * 0.33333334f))));
        let _e1978 = global.uGlB;
        let _e1982 = wg[3u];
        let _e1984 = wg[0u];
        let _e1986 = wg[1u];
        let _e1997 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1966) * _e1968) * _e1948.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1952 * _e1964)))));
        let _e1998 = f16((_e1891 * _e1906));
        let _e2000 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1978) * _e1968) * vec3<f16>(f16(_e1982), f16(_e1984), f16(_e1986)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1955 * _e1964)))));
        let _e2003 = ((_e1997 * _e1998) * vec3<f16>(_e1952));
        let _e2005 = ((_e2000 * _e1998) * vec3<f16>(_e1955));
        let _e2007 = (_e1257 + (_e2003 * _e2003));
        let _e2010 = (_e1257 + (_e2005 * _e2005));
        let _e2015 = global.uGoA;
        let _e2019 = global.uGoB;
        let _e2023 = q_2[0u];
        let _e2026 = q_2[1u];
        let _e2030 = ((_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2023) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2026))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2015 * _e1897)));
        let _e2031 = q_2[0u];
        let _e2033 = q_2[1u];
        let _e2037 = ((_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2031) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2033))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2019 * _e1897)));
        let _e2042 = vec3<f32>((vec3<f16>(cos(_e2030)) * (_e1997 / _e2007)));
        let _e2045 = vec3<f32>((vec3<f16>(cos(_e2037)) * (_e2000 / _e2010)));
        let _e2055 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2042) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2045)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2042) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2045))) * f32(-(_e1998)));
        dq = _e2055;
        q_2 = (_e1938 + _e2055);
        let _e2058 = dq[0u];
        let _e2061 = dq[1u];
        let _e2066 = dq[0u];
        let _e2068 = dq[1u];
        let _e2078 = vec3<f32>(((_e2003 / _e2007) * -(vec3<f16>(sin((_e2030 + (_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2058) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2061)))))))));
        let _e2082 = vec3<f32>(((_e2005 / _e2010) * -(vec3<f16>(sin((_e2037 + (_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2066) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2068)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2078) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2082)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2078) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2082)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2078) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2082)));
        if _e1590 {
            let _e2094 = global.uRipT;
            e_4 = (_e2094 * 1.5f);
            let _e2096 = (_e1890 / _e923);
            let _e2097 = textureSample(uRip, uRip_s, _e2096);
            let _e2102 = e_4[0u];
            let _e2105 = textureSample(uRip, uRip_s, (_e2096 + vec2<f32>(_e2102, 0f)));
            let _e2107 = e_4[0u];
            let _e2110 = textureSample(uRip, uRip_s, (_e2096 - vec2<f32>(_e2107, 0f)));
            let _e2114 = e_4[1u];
            let _e2117 = textureSample(uRip, uRip_s, (_e2096 + vec2<f32>(0f, _e2114)));
            let _e2120 = e_4[1u];
            let _e2123 = textureSample(uRip, uRip_s, (_e2096 - vec2<f32>(0f, _e2120)));
            let _e2129 = e_4[0u];
            let _e2132 = global.uDomain[0u];
            let _e2136 = J_1;
            let _e2141 = (vec2<f32>(vec3<f16>(_e2136).xy) + vec2(((((0.125f * _e1875) * _e1589) * ((((_e2105.x + _e2110.x) + _e2117.x) + _e2123.x) - (4f * _e2097.x))) / pow((_e2129 * _e2132), 2f))));
            J_1[0u] = _e2141.x;
            J_1[1u] = _e2141.y;
        }
        if (_e1145 > 0.004f) {
            let _e2147 = g_1[3u];
            param_141 = _e1890;
            param_142 = ((_e2147 * _e984) / _e988);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1891;
            let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2151 = param_146;
            let _e2156 = J_1;
            J_1 = (_e2156 + (_e2151 / vec3((1f + dot(_e2151, _e2151)))));
        }
        let _e2159 = J_1[0u];
        let _e2163 = J_1[1u];
        let _e2168 = J_1[2u];
        let _e2169 = J_1[2u];
        let _e2182 = sunW[1u];
        let _e2185 = global.uSunD[1u];
        let _e2186 = (_e2182 * _e2185);
        let _e2188 = global.uCauB;
        phi_9971_ = _e930;
        if (_e2188 > 0f) {
            let _e2192 = global.uSpk[2u];
            let _e2199 = global.uSpkW[1u];
            if (_e2199 > 0f) {
                phi_9970_ = smoothstep((0.1f * _e2199), _e2199, _e1124);
            } else {
                phi_9970_ = 0f;
            }
            let _e2204 = phi_9970_;
            let _e2213 = f16(((_e1891 * sqrt((_e2192 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e945 * _e1062))), _e2204)))))) / _e2188));
            phi_9971_ = (_e2213 * _e2213);
        }
        let _e2216 = phi_9971_;
        let _e2223 = ambW[1u];
        let _e2238 = g_1;
        let _e2240 = (_e2238.xyz * mix(1f, f32(clamp((_e1062 / max(abs((((_e1062 + f16(_e2159)) * (_e1062 + f16(_e2163))) - (f16(_e2168) * f16(_e2169)))), _e1939)), f16(0.35f), f16(4f))), ((((((_e1831 / f32(sqrt((_e1062 + _e2216)))) * _e2186) / f32((f16(_e2186) + f16(_e2223)))) * _e1132) * exp((-0.6f * _e1875))) * f32((_e1062 - smoothstep(_e1946, _e1941, _e1188))))));
        g_1[0u] = _e2240.x;
        g_1[1u] = _e2240.y;
        g_1[2u] = _e2240.z;
    }
    let _e2245 = global.uWatS;
    let _e2246 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2245);
    let _e2247 = (_e2245 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2249 = global.uSigK;
    let _e2250 = (_e2247 * _e2249);
    let _e2255 = global.uMudC[3u];
    if (_e2255 > 0f) {
        let _e2257 = textureSample(uTrc, uTrc_s, _e924);
        phi_9981_ = (20f * _e2257.z);
    } else {
        phi_9981_ = 0f;
    }
    let _e2261 = phi_9981_;
    let _e2262 = (_e2261 > 0.02f);
    let _e2263 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2264 = vec3<f16>(exp((_e2250 * _e1820)));
    let _e2265 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10975_ = _e2263;
    phi_10002_ = _e2264;
    phi_9999_ = _e2265;
    if _e2262 {
        let _e2273 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2261) * ((0.8f * _e1820) + (0.5f * _e956))))));
        let _e2279 = global.uMudC;
        param_147 = _e2279.xyz;
        param_148 = ((_e2255 * 0.15f) * _e2261);
        param_149 = 500f;
        let _e2281 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10975_ = vec3<f16>(_e2281);
        phi_10002_ = (_e2264 * _e2273);
        phi_9999_ = (_e1257 - _e2273);
    }
    let _e2284 = phi_10975_;
    let _e2286 = phi_10002_;
    let _e2288 = phi_9999_;
    phi_9996_ = _e1269;
    if ((_e1820 > 0.06f) && (_e1782 > 0.012f)) {
        phi_9994_ = (_e1269 * f16(0.34f));
        phi_9993_ = 1i;
        loop {
            let _e2301 = phi_9994_;
            let _e2303 = phi_9993_;
            local_28 = _e2301;
            if (_e2303 < 4i) {
                let _e2305 = f32(_e2303);
                let _e2308 = (_e822 + ((refract(_e813, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1820, (1.5f / (length(_e2246) * _e2249)))) * (0.3f * _e2305)));
                let _e2311 = global.uCine[2u];
                let _e2314 = global.uCine[3u];
                if _e1150 {
                    param_150 = _e2308;
                    let _e2319 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12052_ = _e2319;
                } else {
                    phi_12052_ = 1f;
                }
                let _e2321 = phi_12052_;
                param_151 = (_e2308 + vec3<f32>(_e2311, 0f, _e2314));
                let _e2323 = sShade_u0028_vf3_u003b((&param_151));
                local_27 = (f32(_e2301) + (((0.34f - (0.06f * _e2305)) * _e2321) * _e2323));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2329 = local_27;
                phi_9994_ = f16(_e2329);
                phi_9993_ = (_e2303 + 1i);
            }
        }
        let _e2333 = local_28;
        phi_9996_ = f16(mix(_e1132, f32(_e2333), smoothstep(0.06f, 0.2f, _e1820)));
    }
    let _e2338 = phi_9996_;
    let _e2340 = global.uWatC;
    let _e2342 = vec3<f16>(_e1163);
    let _e2343 = f16(0.6f);
    let _e2346 = f16(0.35f);
    let _e2363 = global.uMudC;
    let _e2364 = _e2363.xyz;
    let _e2365 = vec3<f32>(_e2288);
    let _e2368 = global.uMudA;
    let _e2373 = global.uMudS;
    let _e2383 = g_1;
    let _e2390 = ((_e2383.xyz * vec3<f32>(_e2286)) * exp(((_e2250 * _e956) * _e1344)));
    let _e2391 = vec3<f16>(_e2390);
    let _e2393 = (_e2391 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2340) * vec3<f32>(((_e2342 * _e2343) + ((_e1268 * _e2338) * _e2346)))) * (1f - exp((((-(length(_e2246)) * _e2249) * 0.6f) * _e1820))))) * (_e1257 - _e2288))) + ((_e2365 * _e2364) * vec3<f32>((((vec3<f16>(_e2368) * _e2342) * _e2343) + (((vec3<f16>(_e2373) * _e1268) * _e2338) * _e2346)))))));
    let _e2399 = f16(0.2f);
    let _e2402 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2406 = global.uWeb3_[1u];
    let _e2407 = (_e2406 > 1.5f);
    if _e2407 {
        param_152 = _e1130;
        let _e2408 = sunCap_u0028_f1_u003b((&param_152));
        phi_10007_ = (vec3<f16>(_e1224) * f16(_e2408));
    } else {
        phi_10007_ = _e2263;
    }
    let _e2413 = phi_10007_;
    if _e2407 {
        let _e2415 = global.uWhB;
        phi_10008_ = vec3<f16>(_e2415);
    } else {
        phi_10008_ = _e2263;
    }
    let _e2418 = phi_10008_;
    let _e2422 = global.uCldL[0u];
    let _e2429 = global.uCldL[1u];
    let _e2432 = global.uCldL[2u];
    let _e2442 = f32(_e1776);
    phi_10029_ = _e2263;
    if (_e2262 && (_e2442 > 0.01f)) {
        let _e2449 = aT[2u];
        param_153 = _e2364;
        param_154 = (_e2255 * _e2261);
        param_155 = (f32((_e1776 / (f16(1.02f) - _e1776))) / max((_e956 * clamp(_e2449, 0f, 1f)), 0.01f));
        let _e2455 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10029_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2455 - (_e2364 * f32(_e1777))) / vec3<f32>(vec3(_e1776))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2365));
    }
    let _e2466 = phi_10029_;
    let _e2471 = f16(0.3f);
    let _e2478 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2418 * _e2342) * f16(_e2422))) + (vec3<f32>(((_e2413 * _e1268) * _e1194)) * (_e2429 + (_e2432 * max(dot(_e1121, _e1177), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2413) * _e1268) * _e1194) * _e2471) * _e1235)) * (_e2466 * f16(_e1022)));
    let _e2479 = vec3<f32>(_e2478);
    let _e2486 = global.uAirS;
    if (_e2486 > 0f) {
        let _e2490 = global.uShJ[2u];
        phi_10048_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2407 {
            let _e2496 = aT[2u];
            let _e2501 = exp((_e2247 * min(0.65f, (_e956 * clamp(_e2496, 0f, 1f)))));
            phi_10048_ = vec3<f16>((_e2501 * (0.9f / max(dot(_e2501, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2508 = phi_10048_;
        phi_10787_ = (_e2391 * _e1777);
        phi_10651_ = vec3<f16>(mix((vec3<f32>(_e2393) - (_e2390 * (_e2490 * _e2442))), mix(mix(_e2479, vec3<f32>((_e2478 * _e2508)), vec3(min(_e2406, 1f))), _e2479, vec3(_e1050)), vec3<f32>(vec3(_e1776))));
    } else {
        let _e2523 = min((f16(_e1037) * f16(0.55f)), _e2343);
        phi_10787_ = (_e2391 * (_e1062 - _e2523));
        phi_10651_ = mix(_e2393, ((_e2402 * ((_e2342 * f16(1.1f)) + ((_e1268 * mix(_e1269, _e1062, _e2343)) * _e2399))) + ((((_e2402 * _e1268) * _e1269) * _e2399) * _e1235)), vec3(_e2523));
    }
    let _e2529 = phi_10787_;
    let _e2531 = phi_10651_;
    rr_1 = reflect(_e813, _e1121);
    let _e2534 = global.uMirN;
    phi_10720_ = 1f;
    if (_e2534 > 0f) {
        let _e2537 = rr_1[1u];
        let _e2538 = max(_e2537, 0f);
        phi_10720_ = mix(1f, (_e2538 / ((_e2538 + 0.004f) + (0.16f * sqrt((_e1124 + _e1126))))), ((_e2534 * f32((_e1062 - _e978))) * (1f - smoothstep(0.5f, 1f, _e825))));
    }
    let _e2553 = phi_10720_;
    let _e2555 = rr_1[1u];
    rr_1[1u] = abs(_e2555);
    let _e2557 = rr_1;
    rm = _e2557;
    let _e2559 = global.uRipM;
    let _e2560 = (_e2559 > 0f);
    if _e2560 {
        let _e2562 = hdF[0u];
        let _e2564 = hdF[1u];
        rm = reflect(_e813, normalize((_e1121 + (vec3<f32>(_e2562, 0f, _e2564) * _e2559))));
        let _e2571 = rm[1u];
        rm[1u] = abs(_e2571);
    }
    let _e2575 = global.uMirW[0u];
    let _e2576 = (_e2575 > 0f);
    phi_10324_ = vec3<f32>(0f, 0f, 0f);
    phi_10288_ = vec3<f32>(0f, 0f, 0f);
    if _e2576 {
        let _e2577 = rr_1;
        let _e2578 = dpdx(_e2577);
        let _e2579 = dpdy(_e2577);
        phi_10324_ = _e2579;
        phi_10288_ = _e2578;
    }
    let _e2581 = phi_10324_;
    let _e2583 = phi_10288_;
    if _e1150 {
        let _e2590 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2471 * f16(_e1141)))), sqrt((_e2590 * _e1126)));
    }
    let _e2596 = max(dot(-(_e813), _e1121), 0f);
    param_156 = _e2596;
    param_157 = 0.02f;
    let _e2597 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2599 = global.uAirF;
    let _e2600 = f16(0.25f);
    let _e2604 = mix(1f, _e2599, f32(smoothstep(_e2600, _e1190, f16(_e1037))));
    let _e2605 = min(_e2597, _e2604);
    let _e2606 = fo[3u];
    let _e2607 = (_e2605 * _e2606);
    let _e2609 = global.uSsr;
    let _e2611 = f32(_e978);
    phi_10508_ = 0f;
    phi_10507_ = _e2265;
    if ((((_e2609 > 0f) && (_e2611 < 0.5f)) && (_e2605 > 0.035f)) && (_e2607 > 0.006f)) {
        let _e2619 = global.uMirN1_;
        let _e2621 = global.uBankR;
        let _e2623 = (_e988 / _e984);
        param_158 = _e822;
        let _e2624 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2624;
        let _e2625 = rm;
        let _e2628 = global.uCam[0];
        let _e2632 = global.uCam[1];
        let _e2636 = global.uCam[2];
        let _e2638 = vec3<f32>(dot(_e2625, _e2628), dot(_e2625, _e2632), dot(_e2625, _e2636));
        e1_ = _e2638;
        let _e2639 = (_e1443 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2642 = global.uMirT[0u];
        let _e2643 = (_e2642 > 0f);
        phi_7656_ = _e2643;
        if _e2643 {
            let _e2646 = global.uMirT[3u];
            let _e2647 = (_e2646 <= 0f);
            phi_7655_ = _e2647;
            if !(_e2647) {
                phi_7655_ = ((_e1124 + _e1126) < _e2646);
            }
            let _e2652 = phi_7655_;
            phi_7656_ = _e2652;
        }
        let _e2654 = phi_7656_;
        if _e2654 {
            let _e2655 = (18.5f * _e2621);
            let _e2657 = e1_[2u];
            phi_10127_ = _e2655;
            if (_e2657 < 0f) {
                let _e2660 = e0_[2u];
                let _e2662 = e1_[2u];
                phi_10127_ = min(_e2655, ((-0.8f * _e2660) / _e2662));
            }
            let _e2666 = phi_10127_;
            let _e2668 = (_e2624 + (_e2638 * _e2666));
            qE = _e2668;
            let _e2670 = e0_[2u];
            let _e2671 = (1f / _e2670);
            let _e2673 = qE[2u];
            let _e2674 = (1f / _e2673);
            let _e2678 = (_e2639 + (_e2624.xy * (_e2623 * _e2671)));
            let _e2682 = (_e2639 + (_e2668.xy * (_e2623 * _e2674)));
            let _e2683 = (_e2682 - _e2678);
            let _e2687 = (_e1443 - vec2<f32>(1f, 1f));
            tb = mix((_e2678 / max(-(_e2683), vec2<f32>(0.0001f, 0.0001f))), ((_e2687 - _e2678) / max(_e2683, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2683));
            let _e2694 = tb[0u];
            let _e2696 = tb[1u];
            let _e2698 = clamp(min(_e2694, _e2696), 0f, 1f);
            let _e2703 = global.uMirT[2u];
            let _e2706 = clamp(ceil(((_e2698 * length(_e2683)) / _e2703)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1443 / vec2(_e2703))));
            let _e2713 = zN[0u];
            phi_10146_ = 0f;
            phi_10136_ = length(_e2624);
            phi_10134_ = 16f;
            phi_10133_ = 0f;
            phi_10129_ = false;
            phi_10128_ = 0i;
            phi_10211_ = vec2<f32>(0f, 0f);
            phi_10179_ = 0f;
            loop {
                let _e2717 = phi_10146_;
                let _e2719 = phi_10136_;
                let _e2721 = phi_10134_;
                let _e2723 = phi_10133_;
                let _e2725 = phi_10129_;
                let _e2727 = phi_10128_;
                let _e2729 = phi_10211_;
                let _e2731 = phi_10179_;
                local_29 = _e2725;
                local_44 = _e2717;
                local_46 = _e2729;
                local_48 = _e2731;
                local_50 = _e2729;
                local_51 = _e2725;
                local_52 = _e2731;
                local_54 = _e2725;
                if (_e2727 < 260i) {
                    if (_e2725 || (_e2723 >= _e2706)) {
                        break;
                    }
                    let _e2736 = min(_e2721, (_e2706 - _e2723));
                    let _e2737 = (_e2723 + _e2736);
                    let _e2739 = ((_e2698 * _e2737) / _e2706);
                    let _e2740 = (_e2666 * _e2674);
                    let _e2743 = ((_e2740 * _e2739) / mix(_e2671, _e2674, _e2739));
                    let _e2746 = length((_e2624 + (_e2638 * _e2743)));
                    if (_e2721 < 2f) {
                        phi_10137_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2762 = zN[1u];
                        phi_10137_ = vec2<i32>(select(((_e2713 + 3i) / 4i), 0i, (_e2721 < 8f)), _e2762);
                    }
                    let _e2765 = phi_10137_;
                    let _e2767 = textureLoad(uNr, (vec2<i32>(((_e2678 + (_e2683 * ((_e2698 * (_e2723 + (0.5f * _e2736))) / _e2706))) / vec2((_e2703 * _e2721)))) + _e2765), 0i);
                    phi_12100_ = _e2717;
                    phi_10220_ = _e2729;
                    phi_10188_ = _e2731;
                    phi_10148_ = _e2725;
                    if (max(_e2719, _e2746) > _e2767.x) {
                        if (_e2721 > 1f) {
                            phi_12096_ = _e2717;
                            phi_12092_ = _e2719;
                            phi_12083_ = (_e2721 * 0.25f);
                            phi_12080_ = _e2723;
                            phi_12076_ = _e2725;
                            phi_10215_ = _e2729;
                            phi_10183_ = _e2731;
                            continue;
                        }
                        phi_10144_ = _e2717;
                        phi_10139_ = 1i;
                        loop {
                            let _e2773 = phi_10144_;
                            let _e2775 = phi_10139_;
                            local_43 = _e2773;
                            phi_10221_ = _e2729;
                            phi_10189_ = _e2731;
                            phi_10150_ = _e2725;
                            if (_e2775 < 5i) {
                                let _e2781 = ((_e2698 * (_e2723 + (0.25f * f32(_e2775)))) / _e2706);
                                let _e2784 = ((_e2740 * _e2781) / mix(_e2671, _e2674, _e2781));
                                let _e2786 = (_e2678 + (_e2683 * _e2781));
                                let _e2787 = vec2<i32>(_e2786);
                                let _e2790 = vec3<i32>(_e2787.x, _e2787.y, 0i);
                                let _e2796 = textureLoad(uGA, vec2<i32>(_e2790.x, _e2790.y), i32(_e2790.z), 0i);
                                gm = _e2796;
                                let _e2801 = gm[3u];
                                let _e2802 = (length((_e2624 + (_e2638 * _e2784))) - _e2801);
                                let _e2803 = gm[3u];
                                let _e2806 = ((_e2803 > 0f) && (_e2802 > 0f));
                                local_42 = _e2784;
                                phi_7948_ = _e2806;
                                if _e2806 {
                                    let _e2811 = global.uMirT[1u];
                                    phi_7948_ = (_e2802 < ((1.6f * (_e2784 - _e2773)) + (_e2811 * _e2784)));
                                }
                                let _e2816 = phi_7948_;
                                if _e2816 {
                                    gb = _e2796;
                                    phi_10221_ = _e2786;
                                    phi_10189_ = _e2784;
                                    phi_10150_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4222 = local_42;
                                phi_10144_ = _e4222;
                                phi_10139_ = (_e2775 + 1i);
                            }
                        }
                        let _e2819 = phi_10221_;
                        let _e2821 = phi_10189_;
                        let _e2823 = phi_10150_;
                        let _e4230 = local_43;
                        phi_12100_ = _e4230;
                        phi_10220_ = _e2819;
                        phi_10188_ = _e2821;
                        phi_10148_ = _e2823;
                    }
                    let _e2825 = phi_12100_;
                    let _e2827 = phi_10220_;
                    let _e2829 = phi_10188_;
                    let _e2831 = phi_10148_;
                    phi_12099_ = _e2825;
                    if !(_e2831) {
                        phi_12099_ = _e2743;
                    }
                    let _e2834 = phi_12099_;
                    let _e2835 = (_e2721 < 16f);
                    phi_7977_ = _e2835;
                    if _e2835 {
                        let _e2836 = (4f * _e2721);
                        phi_7977_ = ((_e2737 - (floor((_e2737 / _e2836)) * _e2836)) < 0.5f);
                    }
                    let _e2843 = phi_7977_;
                    phi_12084_ = _e2721;
                    if _e2843 {
                        phi_12084_ = (_e2721 * 4f);
                    }
                    let _e2846 = phi_12084_;
                    phi_12096_ = _e2834;
                    phi_12092_ = _e2746;
                    phi_12083_ = _e2846;
                    phi_12080_ = _e2737;
                    phi_12076_ = _e2831;
                    phi_10215_ = _e2827;
                    phi_10183_ = _e2829;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2848 = phi_12096_;
                    let _e2850 = phi_12092_;
                    let _e2852 = phi_12083_;
                    let _e2854 = phi_12080_;
                    let _e2856 = phi_12076_;
                    let _e2858 = phi_10215_;
                    let _e2860 = phi_10183_;
                    phi_10146_ = _e2848;
                    phi_10136_ = _e2850;
                    phi_10134_ = _e2852;
                    phi_10133_ = _e2854;
                    phi_10129_ = _e2856;
                    phi_10128_ = (_e2727 + 1i);
                    phi_10211_ = _e2858;
                    phi_10179_ = _e2860;
                }
            }
            let _e2863 = local_29;
            if _e2863 {
                let _e4247 = local_44;
                phi_12048_ = _e4247;
                let _e4252 = local_46;
                phi_10209_ = _e4252;
                let _e4257 = local_48;
                phi_10177_ = _e4257;
                phi_10175_ = 0i;
                loop {
                    let _e2865 = phi_12048_;
                    let _e2867 = phi_10209_;
                    let _e2869 = phi_10177_;
                    let _e2871 = phi_10175_;
                    local_53 = _e2867;
                    local_55 = _e2869;
                    if (_e2871 < 2i) {
                        let _e2874 = (0.5f * (_e2865 + _e2869));
                        let _e2876 = (_e2624 + (_e2638 * _e2874));
                        qm = _e2876;
                        let _e2879 = qm[2u];
                        let _e2883 = clamp((_e2639 + (_e2876.xy * (_e2623 / _e2879))), vec2<f32>(0f, 0f), _e2687);
                        let _e2884 = vec2<i32>(_e2883);
                        let _e2887 = vec3<i32>(_e2884.x, _e2884.y, 0i);
                        let _e2893 = textureLoad(uGA, vec2<i32>(_e2887.x, _e2887.y), i32(_e2887.z), 0i);
                        gm_1 = _e2893;
                        let _e2895 = gm_1[3u];
                        let _e2896 = (_e2895 > 0f);
                        phi_8042_ = _e2896;
                        if _e2896 {
                            let _e2898 = gm_1[3u];
                            phi_8042_ = (length(_e2876) > _e2898);
                        }
                        let _e2901 = phi_8042_;
                        if _e2901 {
                            gb = _e2893;
                            phi_12186_ = _e2865;
                            phi_12107_ = _e2883;
                            phi_12103_ = _e2874;
                        } else {
                            phi_12186_ = _e2874;
                            phi_12107_ = _e2867;
                            phi_12103_ = _e2869;
                        }
                        let _e2903 = phi_12186_;
                        let _e2905 = phi_12107_;
                        let _e2907 = phi_12103_;
                        local_45 = _e2903;
                        local_47 = _e2905;
                        local_49 = _e2907;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4249 = local_45;
                        phi_12048_ = _e4249;
                        let _e4254 = local_47;
                        phi_10209_ = _e4254;
                        let _e4259 = local_49;
                        phi_10177_ = _e4259;
                        phi_10175_ = (_e2871 + 1i);
                    }
                }
                phi_10245_ = false;
                let _e4279 = local_53;
                phi_10208_ = _e4279;
                let _e4282 = local_54;
                phi_10194_ = _e4282;
                let _e4285 = local_55;
                phi_10176_ = _e4285;
            } else {
                let _e2910 = global.uMirE;
                phi_10261_ = false;
                let _e4269 = local_50;
                phi_10224_ = _e4269;
                let _e4272 = local_51;
                phi_10196_ = _e4272;
                let _e4275 = local_52;
                phi_10192_ = _e4275;
                if ((_e2910 > 0f) && (_e2698 >= 1f)) {
                    let _e2914 = vec2<i32>(_e2682);
                    let _e2917 = vec3<i32>(_e2914.x, _e2914.y, 0i);
                    let _e2923 = textureLoad(uGA, vec2<i32>(_e2917.x, _e2917.y), i32(_e2917.z), 0i);
                    gb = _e2923;
                    let _e2925 = gb[3u];
                    let _e2926 = (_e2925 <= 0f);
                    phi_8086_ = _e2926;
                    if !(_e2926) {
                        let _e2929 = gb[3u];
                        phi_8086_ = (length(_e2668) <= _e2929);
                    }
                    let _e2932 = phi_8086_;
                    phi_10261_ = _e2932;
                    phi_10224_ = _e2682;
                    phi_10196_ = _e2932;
                    phi_10192_ = _e2666;
                }
                let _e2934 = phi_10261_;
                let _e2936 = phi_10224_;
                let _e2938 = phi_10196_;
                let _e2940 = phi_10192_;
                phi_10245_ = _e2934;
                phi_10208_ = _e2936;
                phi_10194_ = _e2938;
                phi_10176_ = _e2940;
            }
            let _e2942 = phi_10245_;
            let _e2944 = phi_10208_;
            let _e2946 = phi_10194_;
            let _e2948 = phi_10176_;
            phi_10268_ = _e2948;
            phi_10244_ = _e2942;
            phi_10235_ = _e2948;
            phi_10207_ = _e2944;
            phi_10193_ = _e2946;
        } else {
            phi_10109_ = 0f;
            phi_10099_ = (_e2619 * _e2621);
            phi_10098_ = 0i;
            phi_10263_ = false;
            phi_10227_ = vec2<f32>(0f, 0f);
            loop {
                let _e2950 = phi_10109_;
                let _e2952 = phi_10099_;
                let _e2954 = phi_10098_;
                let _e2956 = phi_10263_;
                let _e2958 = phi_10227_;
                local_64 = _e2952;
                phi_10262_ = _e2956;
                phi_10236_ = 0f;
                phi_10226_ = _e2958;
                phi_10197_ = false;
                if (_e2954 < 12i) {
                    let _e2961 = (_e2624 + (_e2638 * _e2952));
                    q_3 = _e2961;
                    let _e2963 = q_3[2u];
                    if (_e2963 <= 0f) {
                        phi_10262_ = _e2956;
                        phi_10236_ = 0f;
                        phi_10226_ = _e2958;
                        phi_10197_ = false;
                        break;
                    }
                    let _e2966 = q_3[2u];
                    let _e2969 = (_e2639 + (_e2961.xy * (_e2623 / _e2966)));
                    let _e2971 = any((_e2969 < vec2<f32>(0f, 0f)));
                    local_58 = _e2969;
                    phi_8131_ = _e2971;
                    if !(_e2971) {
                        phi_8131_ = any((_e2969 >= _e1443));
                    }
                    let _e2976 = phi_8131_;
                    if _e2976 {
                        phi_10262_ = _e2956;
                        phi_10236_ = 0f;
                        phi_10226_ = _e2969;
                        phi_10197_ = false;
                        break;
                    }
                    let _e2977 = vec2<i32>(_e2969);
                    let _e2980 = vec3<i32>(_e2977.x, _e2977.y, 0i);
                    let _e2986 = textureLoad(uGA, vec2<i32>(_e2980.x, _e2980.y), i32(_e2980.z), 0i);
                    gb = _e2986;
                    let _e2989 = gb[3u];
                    let _e2990 = (length(_e2961) - _e2989);
                    let _e2992 = global.uMirE;
                    let _e2995 = ((_e2992 > 0f) && (_e2954 == 11i));
                    phi_8168_ = _e2995;
                    if _e2995 {
                        let _e2996 = (_e2990 <= 0f);
                        phi_8167_ = _e2996;
                        if !(_e2996) {
                            let _e2998 = gb[3u];
                            phi_8167_ = (_e2998 <= 0f);
                        }
                        let _e3001 = phi_8167_;
                        phi_8168_ = _e3001;
                    }
                    let _e3003 = phi_8168_;
                    let _e3004 = !(_e3003);
                    local_57 = _e3003;
                    phi_8188_ = _e3003;
                    if _e3004 {
                        let _e3005 = gb[3u];
                        let _e3008 = ((_e3005 > 0f) && (_e2990 > 0f));
                        phi_8187_ = _e3008;
                        if _e3008 {
                            phi_8187_ = (_e2990 < (1.6f * (_e2952 - _e2950)));
                        }
                        let _e3013 = phi_8187_;
                        phi_8188_ = _e3013;
                    }
                    let _e3015 = phi_8188_;
                    if _e3015 {
                        phi_10243_ = _e2952;
                        phi_10232_ = _e2969;
                        if _e3004 {
                            phi_10125_ = _e2952;
                            phi_10124_ = _e2950;
                            phi_10123_ = 0i;
                            phi_10233_ = _e2969;
                            loop {
                                let _e3017 = phi_10125_;
                                let _e3019 = phi_10124_;
                                let _e3021 = phi_10123_;
                                let _e3023 = phi_10233_;
                                local_62 = _e3017;
                                local_63 = _e3023;
                                if (_e3021 < 3i) {
                                    let _e3026 = (0.5f * (_e3019 + _e3017));
                                    let _e3028 = (_e2624 + (_e2638 * _e3026));
                                    qm_1 = _e3028;
                                    let _e3031 = qm_1[2u];
                                    let _e3036 = clamp((_e2639 + (_e3028.xy * (_e2623 / _e3031))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3037 = vec2<i32>(_e3036);
                                    let _e3040 = vec3<i32>(_e3037.x, _e3037.y, 0i);
                                    let _e3046 = textureLoad(uGA, vec2<i32>(_e3040.x, _e3040.y), i32(_e3040.z), 0i);
                                    gm_2 = _e3046;
                                    let _e3049 = gm_2[3u];
                                    if (length(_e3028) > _e3049) {
                                        gb = _e3046;
                                        phi_12075_ = _e3026;
                                        phi_12074_ = _e3019;
                                        phi_10234_ = _e3036;
                                    } else {
                                        phi_12075_ = _e3017;
                                        phi_12074_ = _e3026;
                                        phi_10234_ = _e3023;
                                    }
                                    let _e3052 = phi_12075_;
                                    let _e3054 = phi_12074_;
                                    let _e3056 = phi_10234_;
                                    local_59 = _e3052;
                                    local_60 = _e3054;
                                    local_61 = _e3056;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4304 = local_59;
                                    phi_10125_ = _e4304;
                                    let _e4307 = local_60;
                                    phi_10124_ = _e4307;
                                    phi_10123_ = (_e3021 + 1i);
                                    let _e4311 = local_61;
                                    phi_10233_ = _e4311;
                                }
                            }
                            let _e4317 = local_62;
                            phi_10243_ = _e4317;
                            let _e4320 = local_63;
                            phi_10232_ = _e4320;
                        }
                        let _e3059 = phi_10243_;
                        let _e3061 = phi_10232_;
                        phi_10262_ = _e3003;
                        phi_10236_ = _e3059;
                        phi_10226_ = _e3061;
                        phi_10197_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2621), (_e2952 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10109_ = _e2952;
                    let _e4289 = local_56;
                    phi_10099_ = _e4289;
                    phi_10098_ = (_e2954 + 1i);
                    let _e4293 = local_57;
                    phi_10263_ = _e4293;
                    let _e4296 = local_58;
                    phi_10227_ = _e4296;
                }
            }
            let _e3067 = phi_10262_;
            let _e3069 = phi_10236_;
            let _e3071 = phi_10226_;
            let _e3073 = phi_10197_;
            let _e4327 = local_64;
            phi_10268_ = _e4327;
            phi_10244_ = _e3067;
            phi_10235_ = _e3069;
            phi_10207_ = _e3071;
            phi_10193_ = _e3073;
        }
        let _e3075 = phi_10268_;
        let _e3077 = phi_10244_;
        let _e3079 = phi_10235_;
        let _e3081 = phi_10207_;
        let _e3083 = phi_10193_;
        phi_10476_ = vec3<f32>(0f, 0f, 0f);
        phi_10392_ = 0f;
        if _e3083 {
            ed = (min(_e3081, (_e1443 - _e3081)) / _e1443);
            let _e3088 = ed[0u];
            let _e3090 = ed[1u];
            let _e3092 = smoothstep(0f, 0.06f, min(_e3088, _e3090));
            phi_10428_ = _e3092;
            phi_10367_ = _e3081;
            if _e2560 {
                let _e3093 = rr_1;
                let _e3099 = (_e2624 + (vec3<f32>(dot(_e3093, _e2628), dot(_e3093, _e2632), dot(_e3093, _e2636)) * _e3079));
                qf = _e3099;
                let _e3102 = qf[2u];
                let _e3108 = clamp((_e2639 + (_e3099.xy * (_e2623 / max(_e3102, 0.001f)))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                let _e3109 = vec2<i32>(_e3108);
                let _e3112 = vec3<i32>(_e3109.x, _e3109.y, 0i);
                let _e3118 = textureLoad(uGA, vec2<i32>(_e3112.x, _e3112.y), i32(_e3112.z), 0i);
                gf = _e3118;
                let _e3120 = gf[3u];
                let _e3121 = (_e3120 > 0f);
                phi_8367_ = _e3121;
                if _e3121 {
                    if _e3077 {
                        let _e3122 = gf[3u];
                        phi_10273_ = (_e3122 > (0.7f * _e3075));
                    } else {
                        let _e3126 = gf[3u];
                        phi_10273_ = (abs((length(_e3099) - _e3126)) <= (0.5f * _e3075));
                    }
                    let _e3132 = phi_10273_;
                    phi_8367_ = _e3132;
                }
                let _e3134 = phi_8367_;
                if _e3134 {
                    gb = _e3118;
                    phi_10429_ = _e3092;
                    phi_10368_ = _e3108;
                } else {
                    phi_10432_ = _e3092;
                    if (_e2575 <= 0f) {
                        phi_10432_ = 0f;
                    }
                    let _e3137 = phi_10432_;
                    phi_10429_ = _e3137;
                    phi_10368_ = _e3081;
                }
                let _e3139 = phi_10429_;
                let _e3141 = phi_10368_;
                phi_10428_ = _e3139;
                phi_10367_ = _e3141;
            }
            let _e3143 = phi_10428_;
            let _e3145 = phi_10367_;
            phi_10388_ = vec2<f32>(0f, 0f);
            phi_10382_ = vec2<f32>(0f, 0f);
            phi_10351_ = 0f;
            if _e2576 {
                param_159 = (_e2624 + (_e2638 * _e3079));
                param_160 = _e3079;
                param_161 = _e2583;
                param_162 = _e2581;
                param_163 = _e2623;
                let _e3148 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3149 = param_164;
                let _e3150 = param_165;
                phi_10388_ = _e3150;
                phi_10382_ = _e3149;
                phi_10351_ = _e3148;
            }
            let _e3152 = phi_10388_;
            let _e3154 = phi_10382_;
            let _e3156 = phi_10351_;
            let _e3157 = gb;
            let _e3160 = gb[1u];
            let _e3163 = (_e3157.xyz / vec3((1f + _e3160)));
            let _e3164 = gb[1u];
            let _e3166 = (1f / (1f + _e3164));
            let _e3168 = global.uPvK;
            phi_10361_ = _e3163;
            phi_10357_ = _e3166;
            if ((_e3168 <= 0f) || (_e3156 < 8f)) {
                phi_10362_ = _e3163;
                phi_10358_ = _e3166;
                phi_10352_ = 0i;
                loop {
                    let _e3173 = phi_10362_;
                    let _e3175 = phi_10358_;
                    let _e3177 = phi_10352_;
                    local_67 = _e3173;
                    local_68 = _e3175;
                    if (_e3177 < 4i) {
                        param_166 = _e3177;
                        param_167 = _e3154;
                        param_168 = _e3152;
                        let _e3190 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3195 = vec2<i32>(clamp((_e3145 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3177 < 2i))) * select(-1f, 1f, ((_e3177 == 0i) || (_e3177 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3075))) + _e3190)), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f))));
                        let _e3198 = vec3<i32>(_e3195.x, _e3195.y, 0i);
                        let _e3204 = textureLoad(uGA, vec2<i32>(_e3198.x, _e3198.y), i32(_e3198.z), 0i);
                        gq = _e3204;
                        let _e3206 = gq[3u];
                        let _e3209 = gq[1u];
                        let _e3211 = (step(0.001f, _e3206) / (1f + _e3209));
                        local_65 = (_e3173 + (_e3204.xyz * _e3211));
                        local_66 = (_e3175 + _e3211);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4344 = local_65;
                        phi_10362_ = _e4344;
                        let _e4347 = local_66;
                        phi_10358_ = _e4347;
                        phi_10352_ = (_e3177 + 1i);
                    }
                }
                let _e4351 = local_67;
                phi_10361_ = _e4351;
                let _e4354 = local_68;
                phi_10357_ = _e4354;
            }
            let _e3218 = phi_10361_;
            let _e3220 = phi_10357_;
            let _e3221 = (_e3168 > 0f);
            if _e3221 {
                let _e3222 = rr_1[1u];
                let _e3227 = global.uMirB[1u];
                if (_e3227 > 0f) {
                    let _e3231 = global.uMirB[0u];
                    phi_10353_ = (1f - smoothstep(_e3231, _e3227, (_e1124 + _e1126)));
                } else {
                    let _e3236 = global.uMirS;
                    let _e3240 = n_2[1u];
                    phi_10353_ = (1f - (_e3236 * smoothstep(0.05f, 0.16f, (length(_e1121.xz) / max(_e3240, 0.1f)))));
                }
                let _e3247 = phi_10353_;
                phi_10354_ = ((_e3168 * smoothstep(0.03f, 0.16f, _e3222)) * _e3247);
            } else {
                phi_10354_ = 0f;
            }
            let _e3250 = phi_10354_;
            let _e3252 = (_e3218 / vec3(_e3220));
            phi_10391_ = _e3252;
            if (_e3250 > 0f) {
                let _e3255 = textureSampleLevel(uPv, uPv_s, (_e3145 / _e1443), 0f);
                phi_10391_ = mix(_e3252, _e3255.xyz, vec3(_e3250));
            }
            let _e3260 = phi_10391_;
            phi_10506_ = _e3260;
            if (_e3221 && (_e3156 > 3f)) {
                param_169 = _e3154;
                param_170 = _e3152;
                let _e3263 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3264 = param_171;
                param_172 = (_e3145 + _e3263);
                param_173 = _e3250;
                param_174 = _e3264;
                let _e3266 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3266;
                param_175 = (_e3145 - _e3263);
                param_176 = _e3250;
                param_177 = _e3264;
                let _e3268 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3268;
                let _e3270 = h1_[1u];
                let _e3272 = (1f / (1f + _e3270));
                let _e3274 = h2_[1u];
                let _e3276 = (1f / (1f + _e3274));
                phi_10506_ = mix(_e3260, (((_e3266 * _e3272) + (_e3268 * _e3276)) / vec3((_e3272 + _e3276))), vec3(smoothstep(3f, 8f, _e3156)));
            }
            let _e3287 = phi_10506_;
            phi_10476_ = _e3287;
            phi_10392_ = _e3143;
        }
        let _e3289 = phi_10476_;
        let _e3291 = phi_10392_;
        let _e3292 = f16(0.5f);
        phi_10508_ = ((((_e3291 * f32((_e1062 - (_e3292 * f16(_e1141))))) * f32((_e1062 - smoothstep(_e2399, _e3292, _e978)))) * smoothstep(0.035f, 0.05f, _e2605)) * smoothstep(0.006f, 0.012f, _e2607));
        phi_10507_ = vec3<f16>(_e3289);
    }
    let _e3308 = phi_10508_;
    let _e3310 = phi_10507_;
    if (_e2607 <= 0.002f) {
        phi_10713_ = _e2531;
    } else {
        phi_10714_ = _e3310;
        if (_e3308 < 0.95f) {
            gPr = _e822;
            gPrOn = 1f;
            let _e3314 = rr_1;
            param_178 = _e3314;
            let _e3315 = gSkyR;
            param_179 = _e3315;
            let _e3316 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10511_ = vec3<f16>(_e3316);
            if (_e1141 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3319 = gSkyR;
                param_181 = _e3319;
                let _e3320 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3322 = rr_1[0u];
                let _e3324 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3322, 0.15f, _e3324));
                let _e3327 = gSkyR;
                param_183 = _e3327;
                let _e3328 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10511_ = vec3<f16>(mix(_e3316, ((_e3320 + _e3328) * 0.5f), vec3<f32>(vec3((f16(_e1141) * f16(0.8f))))));
            }
            let _e3339 = phi_10511_;
            let _e3341 = global.uMirC;
            phi_10590_ = _e3339;
            if (_e3341 > 0f) {
                phi_10590_ = (_e3339 / vec3((_e1062 + (((_e1062 - _e978) * dot(_e3339, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3341)))));
            }
            let _e3353 = phi_10590_;
            let _e3356 = global.uPrb[3u];
            phi_10611_ = _e3353;
            if (_e3356 <= 0f) {
                phi_10515_ = _e822;
                phi_10513_ = _e930;
                phi_10512_ = 1i;
                loop {
                    let _e3359 = phi_10515_;
                    let _e3361 = phi_10513_;
                    let _e3363 = phi_10512_;
                    local_30 = _e3361;
                    local_31 = _e3359;
                    local_32 = _e3359;
                    local_33 = _e3359;
                    local_34 = _e3359;
                    local_38 = _e3361;
                    if (_e3363 <= 4i) {
                        let _e3369 = global.uBankR;
                        let _e3370 = ((f32((_e3363 * _e3363)) * 0.1f) * _e3369);
                        let _e3371 = rm;
                        let _e3373 = (_e822 + (_e3371 * _e3370));
                        q_4 = _e3373;
                        param_184 = _e3373.xz;
                        let _e3376 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3378 = q_4[1u];
                        let _e3380 = smoothstep(0f, (0.1f * _e3370), (_e3376 - _e3378));
                        phi_12122_ = _e3359;
                        phi_12121_ = _e3361;
                        if (_e3380 > f32(_e3361)) {
                            phi_12122_ = _e3373;
                            phi_12121_ = f16(_e3380);
                        }
                        let _e3385 = phi_12122_;
                        let _e3387 = phi_12121_;
                        local_69 = _e3385;
                        local_70 = _e3387;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4367 = local_69;
                        phi_10515_ = _e4367;
                        let _e4370 = local_70;
                        phi_10513_ = _e4370;
                        phi_10512_ = (_e3363 + 1i);
                    }
                }
                let _e3390 = local_30;
                phi_10612_ = _e3353;
                if (f32(_e3390) > 0f) {
                    phi_10520_ = vec3<f32>(((_e2342 * _e2471) + (_e1270 * f16(0.04f))));
                    if _e1150 {
                        let _e3399 = rr_1[0u];
                        let _e3401 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3399, 0.12f, _e3401));
                        let _e3404 = gSkyR;
                        param_186 = _e3404;
                        let _e3405 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10520_ = (_e3405 * 0.8f);
                    }
                    let _e3408 = phi_10520_;
                    let _e3410 = local_31;
                    param_187 = _e3410;
                    let _e3411 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3411;
                    let _e3414 = cp[3u];
                    let _e3419 = ((((_e3411.xy / vec2(_e3414)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1443);
                    let _e3420 = cp[3u];
                    let _e3421 = (_e3420 > 0f);
                    phi_8812_ = _e3421;
                    if _e3421 {
                        phi_8812_ = all((_e3419 > vec2<f32>(0f, 0f)));
                    }
                    let _e3425 = phi_8812_;
                    phi_8820_ = _e3425;
                    if _e3425 {
                        phi_8820_ = all((_e3419 < _e1443));
                    }
                    let _e3429 = phi_8820_;
                    phi_10598_ = _e3408;
                    if _e3429 {
                        let _e3431 = local_32;
                        let _e3434 = max(length((_e3431 - _e820)), 0.001f);
                        if _e2576 {
                            let _e3436 = local_33;
                            param_188 = _e3436;
                            let _e3437 = sView_u0028_vf3_u003b((&param_188));
                            let _e3439 = local_34;
                            param_189 = _e3437;
                            param_190 = length((_e3439 - _e822));
                            param_191 = _e2583;
                            param_192 = _e2581;
                            param_193 = (_e988 / _e984);
                            let _e3443 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3444 = param_194;
                            let _e3445 = param_195;
                            let _e3447 = global.uPvK;
                            let _e3450 = ((_e3447 > 0f) && (_e3443 > 3f));
                            if _e3450 {
                                param_196 = _e3444;
                                param_197 = _e3445;
                                let _e3451 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3452 = param_198;
                                phi_10562_ = _e3452;
                                phi_10551_ = _e3451;
                            } else {
                                phi_10562_ = 0f;
                                phi_10551_ = vec2<f32>(0f, 0f);
                            }
                            let _e3454 = phi_10562_;
                            let _e3456 = phi_10551_;
                            phi_10572_ = 0f;
                            phi_10567_ = vec3<f32>(0f, 0f, 0f);
                            phi_10552_ = 0i;
                            loop {
                                let _e3458 = phi_10572_;
                                let _e3460 = phi_10567_;
                                let _e3462 = phi_10552_;
                                local_35 = _e3458;
                                local_36 = _e3460;
                                local_37 = _e3458;
                                if (_e3462 < 4i) {
                                    if (_e3450 && (_e3462 > 1i)) {
                                        break;
                                    }
                                    if _e3450 {
                                        if (_e3462 == 0i) {
                                            phi_10557_ = _e3456;
                                        } else {
                                            phi_10557_ = -(_e3456);
                                        }
                                        let _e3469 = phi_10557_;
                                        phi_10558_ = _e3469;
                                    } else {
                                        param_199 = _e3462;
                                        param_200 = _e3444;
                                        param_201 = _e3445;
                                        let _e3470 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10558_ = _e3470;
                                    }
                                    let _e3472 = phi_10558_;
                                    let _e3475 = clamp((_e3419 + _e3472), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3476 = vec2<i32>(_e3475);
                                    let _e3479 = vec3<i32>(_e3476.x, _e3476.y, 0i);
                                    let _e3485 = textureLoad(uGA, vec2<i32>(_e3479.x, _e3479.y), i32(_e3479.z), 0i);
                                    gq_1 = _e3485;
                                    let _e3487 = gq_1[3u];
                                    let _e3491 = smoothstep(0.5f, 0f, (abs((_e3487 - _e3434)) / _e3434));
                                    phi_10563_ = _e3485.xyz;
                                    if _e3450 {
                                        param_202 = _e3475;
                                        param_203 = 0f;
                                        param_204 = _e3454;
                                        let _e3493 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10563_ = _e3493;
                                    }
                                    let _e3495 = phi_10563_;
                                    local_71 = (_e3458 + _e3491);
                                    local_72 = (_e3460 + (_e3495 * _e3491));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4386 = local_71;
                                    phi_10572_ = _e4386;
                                    let _e4389 = local_72;
                                    phi_10567_ = _e4389;
                                    phi_10552_ = (_e3462 + 1i);
                                }
                            }
                            let _e3501 = local_35;
                            let _e3505 = local_36;
                            let _e3509 = local_37;
                            phi_10599_ = mix(_e3408, (_e3505 / vec3(max(_e3501, 0.001f))), vec3((select(0.25f, 0.5f, _e3450) * _e3509)));
                        } else {
                            let _e3513 = vec2<i32>(_e3419);
                            let _e3516 = vec3<i32>(_e3513.x, _e3513.y, 0i);
                            let _e3522 = textureLoad(uGA, vec2<i32>(_e3516.x, _e3516.y), i32(_e3516.z), 0i);
                            gb_1 = _e3522;
                            let _e3525 = gb_1[3u];
                            phi_10599_ = mix(_e3408, _e3522.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3525 - _e3434)) / _e3434))));
                        }
                        let _e3533 = phi_10599_;
                        phi_10598_ = _e3533;
                    }
                    let _e3535 = phi_10598_;
                    let _e3541 = local_38;
                    phi_10612_ = vec3<f16>(mix(vec3<f32>(_e3353), _e3535, vec3<f32>(vec3((_e3541 * (_e1062 - (f16(0.5f) * f16(_e1141))))))));
                }
                let _e3549 = phi_10612_;
                phi_10611_ = _e3549;
            }
            let _e3551 = phi_10611_;
            phi_10714_ = vec3<f16>(mix(vec3<f32>(_e3551), vec3<f32>(_e3310), vec3(min(((_e2609 * _e3308) + ((1f - _e2609) * smoothstep(0.8f, 0.95f, _e3308))), 1f))));
        }
        let _e3563 = phi_10714_;
        phi_10713_ = _e3563;
    }
    let _e3565 = phi_10713_;
    param_205 = _e2596;
    param_206 = 0.02f;
    let _e3570 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3572 = f16(min(_e3570, _e2604));
    let _e3580 = global.uMnW;
    if (_e3580 > 0f) {
        phi_10849_ = ((1f - smoothstep(0f, min((6f * _e989), (2f * _e3580)), _e1798)) * min((_e3580 / (1.5f * _e989)), 1f));
    } else {
        phi_10849_ = (1f - smoothstep(0f, (6f * _e989), _e1798));
    }
    let _e3595 = phi_10849_;
    let _e3596 = vW;
    let _e3608 = vec3<f32>((_e2342 + ((_e1268 * f16(0.15f)) * _e1269)));
    let _e3610 = (vec3<f32>(mix(_e2531, vec3<f16>(mix(vec3<f32>(_e2531), vec3<f32>(_e3565), vec3(_e2553))), vec3(_e3572))) + (_e3608 * (((_e3595 * smoothstep(0.99f, 0.82f, _e3596)) * (1f - max(_e2611, smoothstep(0.5f, 1f, _e825)))) * 0.1f)));
    phi_10870_ = vec3<f16>(_e3610);
    if (_e1139 > 0f) {
        let _e3615 = global.uLpS[3u];
        phi_10870_ = vec3<f16>((_e3610 + (_e3608 * (_e3615 * _e1139))));
    }
    let _e3621 = phi_10870_;
    let _e3622 = fo[3u];
    let _e3627 = fo[3u];
    let _e3629 = ((_e2529 * (_e1062 - _e3572)) * f16(_e3627));
    phi_11334_ = ((_e3621 * f16(_e3622)) + (_e1774 * _e2284));
    if _e1077 {
        phi_11334_ = ((vec3<f16>(_e1083, _e1187, _e1081) * _e2343) + (vec3<f16>(_e930, _e930, (f16((f32(_e945) / sqrt((9.81f * max(_e956, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3641 = phi_11334_;
    let _e3644 = global.uFrB[0u];
    if (_e3644 > 0f) {
        let _e3648 = global.uSimTexel[0u];
        let _e3652 = global.uDomain[0u];
        let _e3656 = global.uFrB[1u];
        phi_11332_ = (((_e3644 * _e3648) * _e3652) + (_e3656 * _e956));
    } else {
        phi_11332_ = 10000f;
    }
    let _e3660 = phi_11332_;
    param_207 = vec3<f32>(_e3641);
    param_208 = _e813;
    param_209 = _e818;
    let _e3662 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3662.x, _e3662.y, _e3662.z, (_e818 + (min(_e1798, _e3660) * f32(smoothstep(f16(0.02f), _e2399, _e910)))));
    let _e3673 = vW;
    let _e3678 = (smoothstep(0.98f, 0.8f, _e3673) * f32((_e1062 - f16(_e1049))));
    phi_11858_ = _e3629;
    if (_e3678 > 0f) {
        let _e3685 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        let _e3686 = o;
        let _e3688 = _e3685.xyz;
        let _e3689 = vec3(_e3678);
        let _e3690 = mix(_e3686.xyz, _e3688, _e3689);
        o[0u] = _e3690.x;
        o[1u] = _e3690.y;
        o[2u] = _e3690.z;
        let _e3700 = off;
        off = vec2<f32>((vec2<f16>(_e3700) * (_e1062 - f16(_e3678))));
        phi_11858_ = vec3<f16>(mix(vec3<f32>(_e3629), _e3688, _e3689));
    }
    let _e3706 = phi_11858_;
    let _e3707 = f32(_e894);
    if (_e3707 >= 0f) {
        phi_11459_ = _e3707;
    } else {
        let _e3709 = vK;
        phi_11459_ = smoothstep(0.1f, 0.6f, _e3709);
    }
    let _e3712 = phi_11459_;
    phi_12020_ = _e3706;
    phi_12014_ = f16(_e3712);
    if _e900 {
        let _e3714 = vK;
        let _e3718 = (smoothstep(0.02f, 0.35f, _e3714) * f32((_e1062 - f16(_e881))));
        let _e3719 = (_e3718 > 0f);
        phi_9279_ = _e3719;
        if _e3719 {
            let _e3722 = global.uFlmG[2u];
            phi_9279_ = (_e3722 > 0f);
        }
        let _e3725 = phi_9279_;
        phi_11584_ = f16(_e3718);
        if _e3725 {
            let _e3729 = global.uSimTexel[0u];
            let _e3733 = global.uDomain[0u];
            let _e3735 = ((_e826 / vec2(max(_e825, 0.000001f))) * ((0.75f * _e3729) * _e3733));
            let _e3738 = textureSample(uSimB, uSimB_s, ((_e921 - _e3735) / _e923));
            let _e3742 = textureSample(uSimB, uSimB_s, ((_e921 + _e3735) / _e923));
            let _e3750 = global.uFlmG[2u];
            phi_11584_ = f16((_e3718 * (1f - (_e3750 * smoothstep(0.35f, 0.7f, (((_e3738.x - _e3742.x) / ((1.5f * _e3729) * _e3733)) / max(_e825, 0.1f)))))));
        }
        let _e3759 = phi_11584_;
        let _e3760 = P_7[1u];
        let _e3762 = global.uTime;
        let _e3768 = (_e3760 + ((_e3762 - (floor((_e3762 / 600f)) * 600f)) * 1.6f));
        phi_11841_ = _e930;
        phi_11837_ = _e1273;
        if (f32(_e3759) > 0f) {
            let _e3774 = (_e921 * 1f);
            let _e3775 = (_e3774 * 38f);
            param_210 = vec3<f32>(_e3775.x, _e3775.y, (_e3768 * 4f));
            let _e3780 = nz3_u0028_vf3_u003b((&param_210));
            let _e3784 = (_e3774 * 90f);
            param_211 = vec3<f32>(_e3784.x, _e3784.y, (_e3768 * 11f));
            let _e3789 = nz3_u0028_vf3_u003b((&param_211));
            let _e3790 = f16(0.5f);
            let _e3799 = global.uChB[0u];
            let _e3800 = f16(_e3799);
            let _e3808 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3800 - _e1189), (_e3800 + f16(0.06f)), ((f16(0.58f) * f16(_e3780)) + (f16(0.42f) * mix(_e3790, f16(_e3789), f16((1f - smoothstep(0.1f, 0.35f, (_e989 * 90f))))))))));
            let _e3811 = global.uChV[0u];
            if (_e3811 > 0f) {
                param_212 = _e822;
                param_213 = _e989;
                let _e3813 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3813;
                let _e3816 = global.uChV[2u];
                let _e3818 = cv2_[0u];
                let _e3819 = f16(_e3816);
                let _e3833 = (_e1062 - exp((f16(-1.7f) * clamp(((f16(_e3811) + (_e3819 * f16(_e3818))) * mix(_e2600, f16(1.15f), smoothstep(_e1189, _e1062, _e3808))), _e930, f16(2f)))));
                let _e3835 = cv2_[1u];
                let _e3839 = max((_e1062 + (_e3819 * f16(_e3835))), _e930);
                let _e3842 = global.uChV[1u];
                let _e3843 = f16(_e3842);
                let _e3849 = f16(1.25f);
                let _e3851 = f32(pow((_e3839 * mix(_e1244, _e1062, smoothstep(_e3843, (_e3843 + _e1247), (_e3833 * _e3839)))), _e3849));
                let _e3852 = pow(_e3833, _e3849);
                let _e3855 = global.uChN[0u];
                phi_11836_ = _e3852;
                phi_11710_ = _e3851;
                if (_e3855 > 0f) {
                    let _e3857 = gChN;
                    let _e3860 = (f16(_e3857) * smoothstep(_e1189, _e1190, _e3833));
                    let _e3863 = global.uChN[1u];
                    let _e3871 = (_e1062 - ((_e1062 - (_e3852 * mix(_e1062, f16(_e3863), f16(_e3855)))) * (_e1062 - _e3860)));
                    let _e3872 = gChF;
                    phi_11836_ = _e3871;
                    phi_11710_ = mix(_e3851, _e3872, f32((_e3860 / max(_e3871, f16(0.001f)))));
                }
                let _e3879 = phi_11836_;
                let _e3881 = phi_11710_;
                let _e3892 = global.uShJ[1u];
                phi_11843_ = _e3879;
                if (_e3892 > 0f) {
                    let _e3895 = st[3u];
                    param_214 = _e3895;
                    param_215 = _e956;
                    let _e3896 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11843_ = (_e3879 * f16(_e3896));
                }
                let _e3900 = phi_11843_;
                phi_11842_ = _e3900;
                phi_11838_ = vec3<f16>((vec3<f32>(_e1273) * (_e3881 / f32((max(_e1072, f16(0.05f)) * (_e1247 + (_e3790 * _e3790)))))));
            } else {
                let _e3903 = global.uChD;
                phi_11844_ = _e3808;
                phi_11840_ = _e1273;
                if (_e3903 > 0f) {
                    let _e3907 = log2(clamp((0.22f / _e989), 8f, _e3903));
                    let _e3908 = floor(_e3907);
                    let _e3909 = exp2(_e3908);
                    let _e3910 = fract(_e3907);
                    let _e3913 = global.uCam[0];
                    let _e3914 = dot(_e822, _e3913);
                    let _e3916 = f32(smoothstep(_e1189, _e1062, _e3808));
                    let _e3919 = global.uLcN[0u];
                    let _e3920 = (_e3919 > 0f);
                    if _e3920 {
                        param_216 = vec3<f32>(((_e3914 * _e3909) * 0.04f), ((_e3768 * _e3909) * 0.024f), 40f);
                        let _e3926 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11585_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3926) - vec2(_e3790)));
                    } else {
                        phi_11585_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3934 = phi_11585_;
                    phi_11587_ = _e930;
                    phi_11586_ = 0i;
                    loop {
                        let _e3937 = phi_11587_;
                        let _e3939 = phi_11586_;
                        local_40 = _e3937;
                        local_41 = _e3937;
                        if (_e3939 < 2i) {
                            let _e3941 = (_e3939 == 0i);
                            let _e3943 = (_e3909 * select(2f, 1f, _e3941));
                            if _e3920 {
                                param_217 = (vec2<f32>((_e3914 * _e3943), ((_e3768 * _e3943) * 0.6f)) + ((vec2<f32>(_e3934) * _e3943) / vec2(_e3909)));
                                param_218 = (_e3908 + f32(_e3939));
                                let _e3954 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11704_ = _e3954;
                            } else {
                                phi_11704_ = ((vec2<f32>((_e3914 * _e3943), ((_e3768 * _e3943) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3939))));
                            }
                            let _e3965 = phi_11704_;
                            param_219 = _e3965;
                            param_220 = max(log2(((32f * _e3943) * _e989)), 0f);
                            let _e3970 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3970;
                            if _e3941 {
                                phi_11706_ = (1f - _e3910);
                            } else {
                                phi_11706_ = _e3910;
                            }
                            let _e3973 = phi_11706_;
                            let _e3977 = tc[2u];
                            let _e3982 = tc[1u];
                            let _e3988 = tc[2u];
                            local_39 = (f32(_e3937) + (((_e3973 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3916) - 0.05f) - _e3977))) * mix((1f - smoothstep(0.5f, 0.9f, _e3982)), 1f, smoothstep(0.75f, 1f, _e3916))) * (0.6f + (0.8f * fract((_e3988 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3998 = local_39;
                            phi_11587_ = f16(_e3998);
                            phi_11586_ = (_e3939 + 1i);
                        }
                    }
                    let _e4001 = local_40;
                    let _e4004 = local_41;
                    phi_11844_ = min(_e4001, _e1062);
                    phi_11840_ = (_e1273 * max(_e4004, _e1062));
                }
                let _e4008 = phi_11844_;
                let _e4010 = phi_11840_;
                phi_11842_ = _e4008;
                phi_11838_ = _e4010;
            }
            let _e4012 = phi_11842_;
            let _e4014 = phi_11838_;
            phi_11841_ = _e4012;
            phi_11837_ = _e4014;
        }
        let _e4016 = phi_11841_;
        let _e4018 = phi_11837_;
        let _e4019 = o;
        let _e4021 = o;
        let _e4023 = f16(0.5f);
        param_221 = vec3<f32>((_e4018 * (_e1247 + (_e4023 * _e4023))));
        param_222 = _e813;
        param_223 = _e818;
        let _e4028 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4034 = mix(_e4019.xyz, mix(_e4021.xyz, _e4028, vec3<f32>(vec3(_e4016))), vec3<f32>(vec3(_e3759)));
        o[0u] = _e4034.x;
        o[1u] = _e4034.y;
        o[2u] = _e4034.z;
        phi_12020_ = (_e3706 * (_e1062 - (_e3759 * _e4016)));
        phi_12014_ = _e908;
    }
    let _e4045 = phi_12020_;
    let _e4047 = phi_12014_;
    phi_12016_ = _e4047;
    if _e948 {
        if (_e3707 > 0.98f) {
            phi_12015_ = (_e1062 - _e910);
        } else {
            phi_12015_ = (_e4047 * (_e1062 - _e910));
        }
        let _e4053 = phi_12015_;
        phi_12016_ = _e4053;
    }
    let _e4055 = phi_12016_;
    let _e4056 = f32(_e4055);
    phi_12038_ = _e4045;
    if (_e4056 > 0f) {
        let _e4063 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        g0_1 = _e4063;
        let _e4064 = o;
        let _e4066 = _e4063.xyz;
        let _e4068 = vec3<f32>(vec3(_e4055));
        let _e4069 = mix(_e4064.xyz, _e4066, _e4068);
        if (_e4056 > 0.6f) {
            let _e4072 = g0_1[3u];
            phi_12017_ = min(_e4072, (_e818 + _e3660));
        } else {
            phi_12017_ = _e818;
        }
        let _e4076 = phi_12017_;
        o = vec4<f32>(_e4069.x, _e4069.y, _e4069.z, _e4076);
        let _e4084 = off;
        off = vec2<f32>((vec2<f16>(_e4084) * (_e1062 - _e4055)));
        phi_12038_ = vec3<f16>(mix(vec3<f32>(_e4045), _e4066, _e4068));
    }
    let _e4090 = phi_12038_;
    phi_12039_ = _e4090;
    if _e1370 {
        let _e4091 = rd_4[1u];
        let _e4094 = (_e1798 * max(abs(_e4091), 0.1f));
        let _e4095 = (1.8f * _e989);
        let _e4096 = (_e4094 < _e4095);
        phi_9799_ = _e4096;
        if _e4096 {
            phi_9799_ = (_e4094 < (0.7f * _e956));
        }
        let _e4100 = phi_9799_;
        phi_12040_ = _e4090;
        if _e4100 {
            let _e4105 = mix(smoothstep(0f, _e4095, _e4094), 1f, smoothstep(0.35f, 0.7f, (_e4094 / max(_e956, 0.00001f))));
            let _e4111 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
            let _e4112 = _e4111.xyz;
            let _e4113 = o;
            let _e4115 = vec3(_e4105);
            let _e4116 = mix(_e4112, _e4113.xyz, _e4115);
            o[0u] = _e4116.x;
            o[1u] = _e4116.y;
            o[2u] = _e4116.z;
            let _e4125 = off;
            off = vec2<f32>((vec2<f16>(_e4125) * f16(_e4105)));
            phi_12040_ = vec3<f16>(mix(_e4112, vec3<f32>(_e4090), _e4115));
        }
        let _e4132 = phi_12040_;
        phi_12039_ = _e4132;
    }
    let _e4134 = phi_12039_;
    let _e4135 = off;
    let _e4138 = o;
    let _e4145 = vec2<f16>(_e4135);
    o1_ = vec4<f32>(f32(_e4145.x), f32(_e4145.y), clamp((f32(dot(_e4134, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4138.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e761 {
        param_224 = _e749;
        param_225 = _e813;
        let _e4151 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4151;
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
