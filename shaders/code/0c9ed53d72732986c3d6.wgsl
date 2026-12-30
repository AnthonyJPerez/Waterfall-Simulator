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
    var phi_12323_: vec3<f32>;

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
        phi_12323_ = mix(_e586, _e581, vec3((_e589 * smoothstep(0f, 12f, _e590))));
    } else {
        phi_12323_ = _e581;
    }
    let _e596 = phi_12323_;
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
    var phi_12304_: f32;
    var phi_12303_: i32;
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
        phi_12304_ = 0f;
        phi_12303_ = -3i;
        loop {
            let _e617 = phi_12304_;
            let _e619 = phi_12303_;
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
                phi_12304_ = _e659;
                phi_12303_ = (_e619 + 1i);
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
    (*h) = ((_e573 ^ (_e574 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e579 = (*h);
    let _e580 = (*h);
    (*h) = (_e579 ^ (_e580 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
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
    var phi_12302_: f32;
    var phi_12301_: vec3<f32>;
    var phi_12300_: vec3<f32>;
    var phi_12299_: f32;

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
    phi_12302_ = 1f;
    phi_12301_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12300_ = _e599;
    phi_12299_ = 1f;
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
        phi_12302_ = _e637;
        phi_12301_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12300_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e631)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e640)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e623)) * smoothstep(0.3f, 0.58f, _e627)) * (0.35f + (0.65f * pow(_e604, 2f))))), _e599, vec3(_e637));
        phi_12299_ = 2.4f;
    }
    let _e657 = phi_12302_;
    let _e659 = phi_12301_;
    let _e661 = phi_12300_;
    let _e663 = phi_12299_;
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
    return (mix(mix(mix(_e661, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e757) * 1.3f), _e659, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e748)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e757) * 1.4f) * _e619) * (0.7f + (0.6f * smoothstep((_e700 - (0.12f * _e663)), _e700, _e691)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e774) * smoothstep(_e699, (_e699 + -0.06f), _e691)) * (0.4f + (0.6f * _e789)))))), _e659, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e752)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e757) * 1.4f) * _e619) * (0.65f + (0.7f * smoothstep((_e744 - (0.14f * _e663)), _e744, _e691)))), _e659, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e756)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e604, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e604, 5f)) * 0.25f)) * (1f - max(_e748, max(_e752, _e756)))) * _e657));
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
    var phi_12306_: vec3<f32>;
    var phi_12307_: vec3<f32>;
    var phi_12308_: vec3<f32>;
    var phi_12309_: vec3<f32>;
    var phi_12310_: vec3<f32>;

    let _e586 = (*i_3);
    if (_e586 <= 1i) {
        let _e588 = (*uv_1);
        param_51 = _e588;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12310_ = _e589;
    } else {
        let _e590 = (*i_3);
        if (_e590 == 2i) {
            let _e592 = (*uv_1);
            param_53 = _e592;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12309_ = _e593;
        } else {
            let _e594 = (*i_3);
            if (_e594 == 3i) {
                let _e596 = (*uv_1);
                param_55 = _e596;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12308_ = _e597;
            } else {
                let _e598 = (*i_3);
                if (_e598 == 4i) {
                    let _e600 = (*uv_1);
                    param_57 = _e600;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12307_ = _e601;
                } else {
                    let _e602 = (*i_3);
                    if (_e602 == 5i) {
                        let _e604 = (*uv_1);
                        param_59 = _e604;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12306_ = _e605;
                    } else {
                        let _e606 = (*uv_1);
                        param_61 = _e606;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12306_ = _e607;
                    }
                    let _e609 = phi_12306_;
                    phi_12307_ = _e609;
                }
                let _e611 = phi_12307_;
                phi_12308_ = _e611;
            }
            let _e613 = phi_12308_;
            phi_12309_ = _e613;
        }
        let _e615 = phi_12309_;
        phi_12310_ = _e615;
    }
    let _e617 = phi_12310_;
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
    var phi_12312_: vec3<f32>;
    var phi_12311_: vec3<f32>;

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
            phi_12312_ = _e598;
        } else {
            param_66 = _e588;
            param_67 = (_e595 + 1i);
            let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12312_ = mix(_e598, _e603, vec3(_e597));
        }
        let _e607 = phi_12312_;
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
        phi_12311_ = _e646;
    } else {
        param_70 = _e588;
        param_71 = 1i;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12311_ = mix(_e646, _e648, vec3(_e592));
    }
    let _e652 = phi_12311_;
    return _e652;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12319_: f32;
    var phi_12318_: vec3<f32>;
    var phi_12317_: i32;
    var phi_12322_: f32;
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
    phi_12319_ = _e576;
    phi_12318_ = _e590;
    phi_12317_ = 0i;
    loop {
        let _e592 = phi_12319_;
        let _e594 = phi_12318_;
        let _e596 = phi_12317_;
        local_2 = _e594;
        if (_e596 < 3i) {
            let _e598 = (*d_5);
            let _e609 = normalize((_e586 + (_e598 * max((sqrt(max((((_e588 * _e588) - _e589) + (_e592 * _e592)), 0f)) - _e588), 0.01f))));
            local_4 = _e609;
            phi_12322_ = _e592;
            if (_e596 < 2i) {
                param_72 = _e609;
                let _e611 = skyUV_u0028_vf3_u003b((&param_72));
                let _e612 = textureSampleLevel(uSky0_, uSky0_s, _e611, 1.5f);
                phi_12322_ = max(_e612.w, (1.02f * sqrt(_e589)));
            }
            let _e618 = phi_12322_;
            local_3 = _e618;
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_3;
            phi_12319_ = _e624;
            let _e627 = local_4;
            phi_12318_ = _e627;
            phi_12317_ = (_e596 + 1i);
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
    var phi_12330_: vec2<f32>;

    let _e575 = (*r);
    if (_e575 < 2i) {
        let _e577 = (*w1_1);
        let _e579 = (*w2_1);
        phi_12330_ = ((_e577 * 0.375f) + (_e579 * 0.125f));
    } else {
        let _e582 = (*w2_1);
        let _e584 = (*w1_1);
        phi_12330_ = ((_e582 * 0.375f) - (_e584 * 0.125f));
    }
    let _e588 = phi_12330_;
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
    var phi_12313_: f32;

    let _e575 = (*P_4);
    param_77 = _e575;
    let _e576 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e579 = global.uCan[0u];
    if (_e579 > 0f) {
        let _e581 = (*P_4);
        param_78 = _e581;
        let _e582 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12313_ = mix(_e576, _e582, _e579);
    } else {
        phi_12313_ = _e576;
    }
    let _e585 = phi_12313_;
    return _e585;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e577 = (*P_5);
    param_79 = _e577.xz;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e579;
    param_80 = _e579;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var phi_12326_: vec2<f32>;
    var phi_12325_: f32;
    var phi_12324_: i32;
    var phi_12329_: vec2<f32>;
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
    phi_12326_ = vec2<f32>(0f, 0f);
    phi_12325_ = 0f;
    phi_12324_ = 0i;
    loop {
        let _e594 = phi_12326_;
        let _e596 = phi_12325_;
        let _e598 = phi_12324_;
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
                phi_12329_ = _e594;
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
            phi_12329_ = (_e594 + ((_e624 * _e646) * cos(_e635)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = phi_12329_;
            phi_12326_ = _e669;
            let _e688 = local_7;
            phi_12325_ = _e688;
            phi_12324_ = (_e598 + 1i);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e576 = (*p_7);
    param_81 = _e576;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e577;
    let _e579 = u_5[0u];
    let _e581 = u_5[1u];
    let _e584 = global.uSunA[0u];
    let _e587 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e579, (_e581 * _e584)), 0f);
    param_82 = _e577;
    let _e589 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e587.zw, vec2(_e589)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e576 = (*n);
    param_83 = _e576;
    let _e577 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e577;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e578;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12316_: vec3<f32>;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e578 = (*n_1);
        param_86 = normalize((_e578 + vec3<f32>(0f, 0.6f, 0f)));
        let _e581 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12316_ = ((_e581 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e585 = (*n_1)[1u];
        phi_12316_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e585)));
    }
    let _e590 = phi_12316_;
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
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12315_: f32;
    var phi_12314_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e579 = (*P_6);
    param_87 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e581;
    param_88 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_88));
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
    phi_12315_ = 0f;
    phi_12314_ = 0i;
    loop {
        let _e611 = phi_12315_;
        let _e613 = phi_12314_;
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
            phi_12315_ = _e660;
            phi_12314_ = (_e613 + 1i);
        }
    }
    let _e655 = local_8;
    return mix(1f, (_e655 * 0.125f), _e582);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e584 = (*d_8)[0u];
        let _e587 = (*d_8)[1u];
        let _e588 = (*d_8)[2u];
        param_89 = vec3<f32>(_e584, _e587, _e588);
        let _e590 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e590;
        param_91 = 2i;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e595 = global.uLt[2u];
        let _e596 = ((_e591 * 1.5f) * _e595);
        k_2 = _e596;
        let _e598 = k_2[0u];
        let _e600 = k_2[1u];
        let _e602 = k_2[2u];
        return (_e596 / vec3((1f + (max(_e598, max(_e600, _e602)) * 0.16666667f))));
    }
    let _e609 = (*d_8);
    param_92 = _e609;
    let _e610 = gSkyR;
    param_93 = _e610;
    let _e611 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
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
    var phi_12333_: f32;
    var phi_12332_: i32;
    var phi_12343_: f32;
    var phi_12335_: f32;
    var phi_12336_: f32;
    var phi_12480_: f32;
    var phi_12344_: f32;
    var phi_12337_: f32;
    var local_10: f32;
    var phi_12348_: f32;
    var phi_12346_: f32;
    var phi_12360_: f32;
    var phi_12352_: f32;
    var phi_12356_: f16;
    var phi_12355_: f16;
    var phi_12354_: f16;
    var phi_12353_: i32;
    var phi_12474_: f16;
    var phi_12467_: f16;
    var phi_12461_: f16;
    var phi_12447_: i32;
    var phi_12449_: f32;
    var phi_12451_: f32;
    var phi_12455_: f32;
    var phi_12557_: f16;
    var phi_12558_: f16;
    var phi_12556_: f16;
    var phi_12554_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12371_: f16;
    var phi_12370_: f16;
    var phi_12369_: f16;
    var phi_12368_: f16;
    var phi_12362_: i32;
    var phi_12427_: f32;
    var phi_12440_: f16;
    var phi_12432_: f16;
    var phi_12520_: f16;
    var phi_12519_: f16;
    var phi_12518_: f16;
    var phi_12517_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12385_: f16;
    var phi_12375_: f16;
    var phi_12381_: f32;
    var phi_12378_: vec3<f32>;
    var phi_12382_: f16;
    var phi_12410_: vec3<f16>;
    var phi_12388_: f32;
    var phi_12418_: vec3<f16>;
    var phi_12416_: f16;
    var phi_12415_: vec3<f16>;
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
    phi_3156_ = _e629;
    if !(_e629) {
        let _e632 = global.uOneSheet;
        phi_3156_ = (_e632 > 0.5f);
    }
    let _e635 = phi_3156_;
    phi_3163_ = _e635;
    if !(_e635) {
        let _e638 = g[3u];
        phi_3163_ = (_e638 <= 0f);
    }
    let _e641 = phi_3163_;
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
    phi_3202_ = _e663;
    if !(_e663) {
        phi_3202_ = any((_e661 > vec2<f32>(1f, 1f)));
    }
    let _e668 = phi_3202_;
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
    phi_12333_ = 1000f;
    phi_12332_ = 0i;
    phi_12343_ = 0f;
    phi_12335_ = 0f;
    loop {
        let _e697 = phi_12333_;
        let _e699 = phi_12332_;
        let _e701 = phi_12343_;
        let _e703 = phi_12335_;
        local_10 = _e697;
        local_23 = _e701;
        phi_12337_ = -1f;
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
                    phi_12336_ = _e710;
                } else {
                    phi_12336_ = (_e710 - (((0.75f * _e650) * _e720) / min((_e720 - _e703), -0.000001f)));
                }
                let _e730 = phi_12336_;
                phi_12337_ = _e730;
                break;
            }
            phi_12480_ = _e697;
            phi_12344_ = _e701;
            if (_e720 < _e697) {
                phi_12480_ = _e720;
                phi_12344_ = _e710;
            }
            let _e733 = phi_12480_;
            let _e735 = phi_12344_;
            local_20 = _e733;
            local_21 = _e735;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1618 = local_20;
            phi_12333_ = _e1618;
            phi_12332_ = (_e699 + 1i);
            let _e1622 = local_21;
            phi_12343_ = _e1622;
            let _e1625 = local_22;
            phi_12335_ = _e1625;
        }
    }
    let _e738 = phi_12337_;
    phi_12348_ = 1f;
    phi_12346_ = _e738;
    if (_e738 < 0f) {
        let _e741 = local_10;
        let _e744 = (1f - smoothstep(0.4f, 1.2f, (_e741 / _e650)));
        if (_e744 <= 0f) {
            let _e746 = g;
            return _e746;
        }
        phi_12348_ = _e744;
        let _e1634 = local_23;
        phi_12346_ = _e1634;
    }
    let _e748 = phi_12348_;
    let _e750 = phi_12346_;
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
    phi_12360_ = 1f;
    phi_12352_ = _e901;
    if (_e936 > 0f) {
        let _e938 = (*rd_3);
        let _e940 = (*rd_3);
        let _e944 = (dot(_e938, _e933) / max(-(dot(_e940, _e929)), 0.05f));
        let _e947 = sqrt((1f + (_e944 * _e944)));
        phi_12360_ = min((1.5f / _e947), 1f);
        phi_12352_ = (_e901 * _e947);
    }
    let _e952 = phi_12360_;
    let _e954 = phi_12352_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e954) / _e890)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, (_e954 / _e890)));
    let _e965 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e954) / _e890)));
    let _e966 = f16(0f);
    phi_12356_ = _e966;
    phi_12355_ = _e966;
    phi_12354_ = _e966;
    phi_12353_ = 0i;
    loop {
        let _e968 = phi_12356_;
        let _e970 = phi_12355_;
        let _e972 = phi_12354_;
        let _e974 = phi_12353_;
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
            phi_12474_ = _e972;
            phi_12467_ = _e968;
            phi_12461_ = _e970;
            phi_12447_ = 0i;
            loop {
                let _e995 = phi_12474_;
                let _e997 = phi_12467_;
                let _e999 = phi_12461_;
                let _e1001 = phi_12447_;
                local_24 = _e997;
                local_25 = _e999;
                local_26 = _e995;
                if (_e1001 < 2i) {
                    if (_e974 == 0i) {
                        phi_12449_ = (1f - _e921);
                    } else {
                        phi_12449_ = _e921;
                    }
                    let _e1006 = phi_12449_;
                    if (_e1001 == 0i) {
                        phi_12451_ = (1f - _e912);
                    } else {
                        phi_12451_ = _e912;
                    }
                    let _e1010 = phi_12451_;
                    let _e1011 = (_e1006 * _e1010);
                    if (_e1011 < 0.02f) {
                        phi_12558_ = _e995;
                        phi_12556_ = _e997;
                        phi_12554_ = _e999;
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
                        phi_12455_ = max(_e893, ((_e1029 * 0.67f) * _e1015));
                    } else {
                        phi_12455_ = _e893;
                    }
                    let _e1034 = phi_12455_;
                    let _e1035 = (((dot(_e982, _e981) - _e992) - (_e1015 * _e907)) / _e1034);
                    let _e1036 = vec2<f32>(_e1022, _e1035);
                    let _e1037 = (_e1036 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1022, _e1035, _e1021);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1039;
                    ha = _e1039;
                    hl = _e1039;
                    let _e1040 = (_e1020 + 48f);
                    param_95 = vec3<f32>(_e1037.x, _e1037.y, _e1040);
                    let _e1044 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1044;
                    ga = _e1044;
                    gl = _e1044;
                    if (_e961 > 0f) {
                        let _e1046 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1046.x, _e1046.y, _e1021);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1050;
                        let _e1051 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1051.x, _e1051.y, _e1021);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1055;
                    }
                    if (_e965 > 0f) {
                        let _e1057 = (_e1037 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1057.x, _e1057.y, _e1040);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1061;
                        let _e1062 = (_e1037 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1062.x, _e1062.y, _e1040);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_99));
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
                    phi_12557_ = _e997;
                    if (_e958 > 0f) {
                        let _e1108 = (_e1036 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1108.x, _e1108.y, (_e1020 + 70f));
                        let _e1113 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12557_ = f16((f32(_e997) + (_e1011 * f32((vec2<f16>(_e1113).x - f16(0.5f))))));
                    }
                    let _e1124 = phi_12557_;
                    phi_12558_ = f16((f32(_e995) + (_e1011 * _e1011)));
                    phi_12556_ = _e1124;
                    phi_12554_ = f16((f32(_e999) + (_e1011 * (_e1102 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1131 = phi_12558_;
                    let _e1133 = phi_12556_;
                    let _e1135 = phi_12554_;
                    phi_12474_ = _e1131;
                    phi_12467_ = _e1133;
                    phi_12461_ = _e1135;
                    phi_12447_ = (_e1001 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1639 = local_24;
            phi_12356_ = _e1639;
            let _e1642 = local_25;
            phi_12355_ = _e1642;
            let _e1645 = local_26;
            phi_12354_ = _e1645;
            phi_12353_ = (_e974 + 1i);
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
    phi_12385_ = _e966;
    phi_12375_ = _e966;
    if (_e1184 > 0f) {
        phi_12371_ = _e966;
        phi_12370_ = _e966;
        phi_12369_ = _e966;
        phi_12368_ = _e966;
        phi_12362_ = 0i;
        loop {
            let _e1199 = phi_12371_;
            let _e1201 = phi_12370_;
            let _e1203 = phi_12369_;
            let _e1205 = phi_12368_;
            let _e1207 = phi_12362_;
            local_14 = _e1205;
            local_15 = _e1203;
            local_16 = _e1205;
            local_17 = _e1203;
            local_18 = _e1201;
            local_19 = _e1199;
            if (_e1207 < 2i) {
                if (_e1207 == 0i) {
                    phi_12427_ = (1f - _e921);
                } else {
                    phi_12427_ = _e921;
                }
                let _e1212 = phi_12427_;
                if (_e1212 < 0.02f) {
                    phi_12520_ = _e1199;
                    phi_12519_ = _e1201;
                    phi_12518_ = _e1203;
                    phi_12517_ = _e1205;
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
                param_101 = vec3<f32>(_e1240.x, _e1240.y, _e1241);
                let _e1245 = nz2_u0028_vf3_u003b((&param_101));
                phi_12440_ = vec2<f16>(_e1245).x;
                if (_e1194 > 0f) {
                    let _e1249 = p_8;
                    let _e1251 = ((_e1249 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1251.x, _e1251.y, _e1241);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12440_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_12440_;
                let _e1263 = p_8[0u];
                p_8[0u] = (_e1263 + f32((f16(2f) * vec2<f16>(_e1245).x)));
                let _e1266 = p_8;
                param_103 = vec3<f32>(_e1266.x, _e1266.y, _e1239);
                let _e1270 = nz2_u0028_vf3_u003b((&param_103));
                phi_12432_ = vec2<f16>(_e1270).x;
                if (_e1194 < 1f) {
                    let _e1274 = p_8;
                    let _e1275 = (_e1274 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1275.x, _e1275.y, _e1239);
                    let _e1279 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12432_ = vec2<f16>(_e1279).x;
                }
                let _e1283 = phi_12432_;
                let _e1284 = f16(0.5f);
                let _e1286 = f16(_e1212);
                phi_12520_ = (_e1199 + (_e1286 * (_e1259 - vec2<f16>(_e1245).x)));
                phi_12519_ = (_e1201 + (_e1286 * (_e1283 - vec2<f16>(_e1270).x)));
                phi_12518_ = (_e1203 + (_e1286 * (vec2<f16>(_e1245).x - _e1284)));
                phi_12517_ = (_e1205 + (_e1286 * (vec2<f16>(_e1270).x - _e1284)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1299 = phi_12520_;
                let _e1301 = phi_12519_;
                let _e1303 = phi_12518_;
                let _e1305 = phi_12517_;
                phi_12371_ = _e1299;
                phi_12370_ = _e1301;
                phi_12369_ = _e1303;
                phi_12368_ = _e1305;
                phi_12362_ = (_e1207 + 1i);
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
        phi_12385_ = f16(((_e1184 * mix(f32(((_e1347 * _e1347) * (_e1339 - (_e1316 * _e1347)))), (((_e1354 * _e1346) * _e1346) * f32((_e1339 - (_e1316 * _e1357)))), _e1194)) * _e1401));
        phi_12375_ = f16(((_e1184 * mix(f32((((f16(15f) * _e1367) * _e1347) * (_e1143 - _e1347))), (((_e1374 * f32((f16(4f) * _e1377))) * _e1346) * f32((_e1143 - _e1357))), _e1194)) * _e1401));
    }
    let _e1407 = phi_12385_;
    let _e1409 = phi_12375_;
    let _e1411 = H[1u];
    let _e1414 = global.uWfm[2u];
    let _e1421 = H[2u];
    let _e1426 = normalize((_e929 - (((_e933 * ((_e1411 * _e1414) + f32(_e1409))) * _e952) + ((normalize(vec3<f32>(_e1167, -(_e783), _e1169)) * _e1421) * _e1414))));
    let _e1427 = dot(_e1426, _e1173);
    phi_12381_ = _e1427;
    phi_12378_ = _e1426;
    if (_e1427 < 0.3f) {
        phi_12381_ = 0.3f;
        phi_12378_ = normalize((_e1426 + (_e1173 * (0.3f - _e1427))));
    }
    let _e1434 = phi_12381_;
    let _e1436 = phi_12378_;
    let _e1439 = global.uLt2_[3u];
    let _e1440 = (_e1439 > 0.5f);
    phi_12382_ = _e1143;
    if _e1440 {
        let _e1441 = G;
        param_105 = _e1441.xz;
        let _e1443 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1445 = mix(0.2f, 1f, _e1443.x);
        param_106 = _e1436;
        let _e1446 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1446 * _e1445);
        phi_12382_ = f16(_e1445);
    }
    let _e1450 = phi_12382_;
    let _e1451 = (*rd_3);
    let _e1452 = reflect(_e1451, _e1436);
    rr = _e1452;
    param_107 = _e1434;
    param_108 = 0.02f;
    let _e1453 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1454 = gAmb;
    let _e1456 = global.uAmbT;
    let _e1460 = global.uLt[1u];
    let _e1462 = (((_e1454 * _e1456) * _e1460) * 0.25f);
    let _e1464 = rr[1u];
    phi_12410_ = vec3<f16>(_e1462);
    if (_e1464 > 0f) {
        let _e1469 = global.uWft[3u];
        param_109 = _e1452;
        let _e1474 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1476 = rr[1u];
        phi_12410_ = vec3<f16>(mix(_e1462, (_e1474 * mix(f32(_e1450), 1f, (_e1469 * f32(_e1407)))), vec3(smoothstep(0f, 0.4f, _e1476))));
    }
    let _e1482 = phi_12410_;
    let _e1484 = global.uSunD;
    let _e1486 = normalize((_e1173 + _e1484));
    let _e1488 = max(dot(_e1436, _e1486), 0f);
    let _e1491 = (((_e1488 * _e1488) * -0.9996f) + 1f);
    param_110 = max(dot(_e1173, _e1486), 0f);
    param_111 = 0.02f;
    let _e1496 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1503 = min(((((0.0001f / (_e1491 * _e1491)) * _e1496) * max(dot(_e1436, _e1484), 0f)) / max(_e1434, 0.2f)), 4f);
    phi_12418_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1503 > 0.0003f) {
        let _e1507 = global.uSunT;
        let _e1511 = global.uLt[0u];
        let _e1513 = gSun;
        if _e1440 {
            let _e1515 = G;
            param_112 = _e1515;
            let _e1516 = sSun_u0028_vf3_u003b((&param_112));
            phi_12388_ = _e1516;
        } else {
            phi_12388_ = 1f;
        }
        let _e1518 = phi_12388_;
        let _e1520 = G;
        let _e1523 = global.uCine[2u];
        let _e1526 = global.uCine[3u];
        param_113 = (_e1520 + vec3<f32>(_e1523, 0f, _e1526));
        let _e1529 = sShade_u0028_vf3_u003b((&param_113));
        phi_12418_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1507) * _e1511) * _e1513) * _e1518) * _e1529));
    }
    let _e1533 = phi_12418_;
    let _e1537 = f16(_e958);
    let _e1544 = (_e1407 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1197) + ((f16(1.2f) * _e1537) * _e1196))));
    let _e1545 = f32(_e1544);
    let _e1546 = g;
    let _e1560 = f16(_e1453);
    phi_12416_ = _e1560;
    phi_12415_ = _e1482;
    if (_e1545 > 0f) {
        let _e1563 = global.uWft[2u];
        let _e1571 = global.uWft[3u];
        let _e1575 = rr[0u];
        let _e1576 = rr[1u];
        let _e1580 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1575, max(abs(_e1576), 0.5f), _e1580));
        let _e1583 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12416_ = f16((_e1453 + ((_e1563 * _e1545) * f32((_e1143 - _e1560)))));
        phi_12415_ = vec3<f16>(mix(vec3<f32>(_e1482), (_e1583 * mix(f32(_e1450), 1f, _e1571)), vec3<f32>(vec3(_e1544))));
    }
    let _e1592 = phi_12416_;
    let _e1594 = phi_12415_;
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
    var phi_11491_: f16;
    var phi_12024_: f16;
    var phi_9987_: f16;
    var phi_9984_: f32;
    var phi_9994_: f32;
    var phi_5005_: bool;
    var phi_10187_: f16;
    var phi_11862_: f16;
    var phi_9999_: f16;
    var phi_11293_: f16;
    var phi_11182_: f16;
    var phi_5582_: bool;
    var phi_5731_: bool;
    var phi_5771_: bool;
    var phi_5772_: bool;
    var phi_10009_: i32;
    var phi_12165_: f32;
    var phi_12166_: f32;
    var phi_5921_: bool;
    var phi_6038_: bool;
    var phi_10036_: f32;
    var phi_10037_: f32;
    var phi_10066_: f16;
    var phi_11005_: vec3<f16>;
    var phi_11004_: vec3<f16>;
    var phi_10064_: f16;
    var phi_11003_: vec3<f16>;
    var phi_10063_: f16;
    var phi_11002_: vec3<f16>;
    var phi_10062_: f16;
    var phi_10081_: f32;
    var phi_6296_: bool;
    var phi_6305_: bool;
    var phi_6312_: bool;
    var phi_10075_: f32;
    var phi_10076_: f16;
    var phi_10086_: f32;
    var phi_11085_: vec3<f16>;
    var phi_10107_: vec3<f16>;
    var phi_10104_: vec3<f16>;
    var phi_10099_: f16;
    var phi_10098_: i32;
    var phi_12162_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10101_: f16;
    var phi_10112_: vec3<f16>;
    var phi_10113_: vec3<f16>;
    var phi_10139_: vec3<f16>;
    var phi_10158_: vec3<f16>;
    var phi_10897_: vec3<f16>;
    var phi_10761_: vec3<f16>;
    var phi_10830_: f32;
    var phi_10434_: vec3<f32>;
    var phi_10398_: vec3<f32>;
    var phi_7627_: bool;
    var phi_7628_: bool;
    var phi_10237_: f32;
    var phi_10256_: f32;
    var phi_10246_: f32;
    var phi_10244_: f32;
    var phi_10243_: f32;
    var phi_10239_: bool;
    var phi_10238_: i32;
    var phi_10321_: vec2<f32>;
    var phi_10289_: f32;
    var phi_10247_: vec2<i32>;
    var phi_10254_: f32;
    var phi_10249_: i32;
    var phi_7920_: bool;
    var phi_10331_: vec2<f32>;
    var phi_10299_: f32;
    var phi_10260_: bool;
    var phi_12211_: f32;
    var phi_10330_: vec2<f32>;
    var phi_10298_: f32;
    var phi_10258_: bool;
    var phi_12210_: f32;
    var phi_7949_: bool;
    var phi_12195_: f32;
    var phi_12207_: f32;
    var phi_12203_: f32;
    var phi_12194_: f32;
    var phi_12191_: f32;
    var phi_12187_: bool;
    var phi_10325_: vec2<f32>;
    var phi_10293_: f32;
    var local_29: bool;
    var phi_12158_: f32;
    var phi_10319_: vec2<f32>;
    var phi_10287_: f32;
    var phi_10285_: i32;
    var phi_8014_: bool;
    var phi_12297_: f32;
    var phi_12218_: vec2<f32>;
    var phi_12214_: f32;
    var phi_8058_: bool;
    var phi_10371_: bool;
    var phi_10334_: vec2<f32>;
    var phi_10306_: bool;
    var phi_10302_: f32;
    var phi_10355_: bool;
    var phi_10318_: vec2<f32>;
    var phi_10304_: bool;
    var phi_10286_: f32;
    var phi_10219_: f32;
    var phi_10209_: f32;
    var phi_10208_: i32;
    var phi_10373_: bool;
    var phi_10337_: vec2<f32>;
    var phi_8103_: bool;
    var phi_8139_: bool;
    var phi_8140_: bool;
    var phi_8159_: bool;
    var phi_8160_: bool;
    var phi_10235_: f32;
    var phi_10234_: f32;
    var phi_10233_: i32;
    var phi_10343_: vec2<f32>;
    var phi_12186_: f32;
    var phi_12185_: f32;
    var phi_10344_: vec2<f32>;
    var phi_10353_: f32;
    var phi_10342_: vec2<f32>;
    var phi_10372_: bool;
    var phi_10346_: f32;
    var phi_10336_: vec2<f32>;
    var phi_10307_: bool;
    var phi_10378_: f32;
    var phi_10354_: bool;
    var phi_10345_: f32;
    var phi_10317_: vec2<f32>;
    var phi_10303_: bool;
    var phi_10383_: bool;
    var phi_8339_: bool;
    var phi_10542_: f32;
    var phi_10539_: f32;
    var phi_10478_: vec2<f32>;
    var phi_10538_: f32;
    var phi_10477_: vec2<f32>;
    var phi_10498_: vec2<f32>;
    var phi_10492_: vec2<f32>;
    var phi_10461_: f32;
    var phi_10472_: vec3<f32>;
    var phi_10468_: f32;
    var phi_10462_: i32;
    var phi_10471_: vec3<f32>;
    var phi_10467_: f32;
    var phi_10463_: f32;
    var phi_10464_: f32;
    var phi_10501_: vec3<f32>;
    var phi_10616_: vec3<f32>;
    var phi_10586_: vec3<f32>;
    var phi_10502_: f32;
    var phi_10618_: f32;
    var phi_10617_: vec3<f16>;
    var phi_10621_: vec3<f16>;
    var phi_10700_: vec3<f16>;
    var phi_10625_: vec3<f32>;
    var phi_10623_: f16;
    var phi_10622_: i32;
    var phi_12233_: vec3<f32>;
    var phi_12232_: f16;
    var local_30: f16;
    var phi_10630_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8784_: bool;
    var phi_8792_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10672_: f32;
    var phi_10661_: vec2<f32>;
    var phi_10682_: f32;
    var phi_10677_: vec3<f32>;
    var phi_10662_: i32;
    var phi_10667_: vec2<f32>;
    var phi_10668_: vec2<f32>;
    var phi_10673_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10709_: vec3<f32>;
    var phi_10708_: vec3<f32>;
    var local_38: f16;
    var phi_10722_: vec3<f16>;
    var phi_10721_: vec3<f16>;
    var phi_10824_: vec3<f16>;
    var phi_10823_: vec3<f16>;
    var phi_10959_: f32;
    var phi_10980_: vec3<f16>;
    var phi_11444_: vec3<f16>;
    var phi_11442_: f32;
    var phi_11968_: vec3<f16>;
    var phi_11569_: f32;
    var phi_9251_: bool;
    var phi_11694_: f16;
    var phi_11946_: f16;
    var phi_11820_: f32;
    var phi_11953_: f16;
    var phi_11695_: vec2<f16>;
    var phi_11697_: f16;
    var phi_11696_: i32;
    var phi_11814_: vec2<f32>;
    var phi_11816_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11954_: f16;
    var phi_11950_: vec3<f16>;
    var phi_11952_: f16;
    var phi_11948_: vec3<f16>;
    var phi_11951_: f16;
    var phi_11947_: vec3<f16>;
    var phi_12130_: vec3<f16>;
    var phi_12124_: f16;
    var phi_12125_: f16;
    var phi_12126_: f16;
    var phi_12127_: f32;
    var phi_12148_: vec3<f16>;
    var phi_9771_: bool;
    var phi_12150_: vec3<f16>;
    var phi_12149_: vec3<f16>;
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
    let _e748 = gl_FragCoord_1;
    let _e749 = _e748.xy;
    let _e750 = vec2<i32>(_e749);
    let _e753 = vec3<i32>(_e750.x, _e750.y, 1i);
    let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
    m0_ = _e759;
    let _e761 = m0_[0u];
    let _e762 = (_e761 == 0f);
    if _e762 {
        let _e764 = (_e750 - (_e750 & vec2<i32>(1i, 1i)));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        let _e775 = (_e764 + vec2<i32>(1i, 0i));
        let _e778 = vec3<i32>(_e775.x, _e775.y, 1i);
        let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
        let _e787 = (_e764 + vec2<i32>(0i, 1i));
        let _e790 = vec3<i32>(_e787.x, _e787.y, 1i);
        let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
        let _e799 = (_e764 + vec2<i32>(1i, 1i));
        let _e802 = vec3<i32>(_e799.x, _e799.y, 1i);
        let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
        if ((((_e773.x + _e784.x) + _e796.x) + _e808.x) == 0f) {
            param_115 = _e749;
            let _e812 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e750;
            param_117 = _e812;
            let _e813 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e813;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e749;
    let _e814 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e814;
    let _e816 = m0_[0u];
    let _e818 = m0_[1u];
    let _e819 = (_e816 + _e818);
    let _e821 = global.uEye;
    let _e823 = (_e821 + (_e814 * _e819));
    P_7 = _e823;
    vGr = _e759.zw;
    let _e825 = vGr;
    let _e826 = length(_e825);
    let _e827 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e831 = vec3<i32>(_e750.x, _e750.y, 2i);
    let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
    m1_ = _e837;
    let _e838 = vec3<i32>(_e750.x, _e750.y, 3i);
    let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
    m2_ = _e844;
    let _e845 = vec3<i32>(_e750.x, _e750.y, 4i);
    let _e851 = textureLoad(uGA, vec2<i32>(_e845.x, _e845.y), i32(_e845.z), 0i);
    m3_ = _e851;
    let _e853 = m1_[0u];
    let _e854 = _e837.xy;
    let _e860 = m1_[1u];
    vN = vec3<f32>(_e853, sqrt(max((1f - dot(_e854, _e854)), 0f)), _e860);
    let _e863 = m2_[0u];
    vRd = vec3<f32>(_e837.z, _e837.w, _e863);
    let _e868 = m2_[1u];
    vG = _e868;
    let _e870 = m2_[3u];
    param_119 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_119));
    a_5 = _e871;
    let _e873 = a_5[0u];
    vW = (0.5f + (0.5f * _e873));
    let _e877 = a_5[1u];
    vJ = _e877;
    let _e879 = m3_[0u];
    param_120 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_120));
    a_5 = _e880;
    let _e881 = a_5[0u];
    vK = _e881;
    let _e882 = a_5[1u];
    let _e884 = global.uLipD;
    let _e885 = (_e884 > 0f);
    phi_4885_ = _e885;
    if _e885 {
        let _e887 = global.uOneSheet;
        phi_4885_ = (_e887 < 0.5f);
    }
    let _e890 = phi_4885_;
    phi_11491_ = f16(-1f);
    if _e890 {
        let _e892 = a_5[0u];
        phi_11491_ = f16(_e892);
    }
    let _e895 = phi_11491_;
    let _e897 = m3_[1u];
    param_121 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_121));
    a_5 = _e898;
    let _e900 = global.uOneSheet;
    let _e901 = (_e900 > 0.5f);
    if _e901 {
        let _e902 = a_5[0u];
        phi_12024_ = f16(_e902);
        phi_9987_ = f16(0f);
    } else {
        let _e905 = a_5[0u];
        phi_12024_ = f16(0f);
        phi_9987_ = f16(_e905);
    }
    let _e909 = phi_12024_;
    let _e911 = phi_9987_;
    let _e913 = m3_[2u];
    param_122 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_122));
    let _e916 = m3_[3u];
    param_123 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_123));
    a_5 = _e917;
    let _e919 = m2_[2u];
    let _e920 = a_5[1u];
    dU = vec2<f32>(_e919, _e920);
    let _e922 = _e823.xz;
    let _e924 = global.uDomain;
    let _e925 = (_e922 / _e924);
    let _e927 = textureSample(uState, uState_s, _e925);
    st = _e927;
    let _e929 = st[0u];
    let _e931 = f16(0f);
    let _e933 = f32(max(f16(_e929), _e931));
    let _e935 = dU[1u];
    phi_9984_ = _e933;
    if (_e935 > 0f) {
        let _e938 = dU[0u];
        let _e940 = dU[1u];
        phi_9984_ = mix(_e933, min(_e933, _e938), _e940);
    }
    let _e943 = phi_9984_;
    let _e946 = length(vec4<f16>(_e927).yz);
    let _e948 = f32(_e911);
    let _e949 = (_e948 > 0f);
    phi_9994_ = _e943;
    if _e949 {
        phi_9994_ = (_e943 * mix(1f, (1f / sqrt((1f + (_e826 * _e826)))), _e948));
    }
    let _e957 = phi_9994_;
    phi_5005_ = _e949;
    if _e949 {
        let _e960 = global.uFlD[0u];
        phi_5005_ = (_e960 > 0f);
    }
    let _e963 = phi_5005_;
    phi_10187_ = _e911;
    if _e963 {
        let _e966 = global.uFlD[0u];
        let _e969 = global.uFlD[1u];
        phi_10187_ = f16((_e948 * (1f - smoothstep(_e966, _e969, (_e943 / sqrt((1f + (_e826 * _e826))))))));
    }
    let _e979 = phi_10187_;
    let _e985 = global.uFov;
    let _e989 = global.uRes[1u];
    let _e990 = ((_e819 * _e985) / _e989);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e991 = vec3<i32>(_e750.x, _e750.y, 5i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    q0_1 = _e997;
    let _e998 = vec3<i32>(_e750.x, _e750.y, 6i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    let _e1005 = vec3<i32>(_e750.x, _e750.y, 7i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    q2_ = _e1011;
    let _e1012 = vec3<i32>(_e750.x, _e750.y, 8i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    q3_ = _e1018;
    fN = _e1004.zw;
    let _e1021 = q2_[0u];
    let _e1023 = q2_[1u];
    let _e1025 = q2_[2u];
    let _e1027 = q2_[3u];
    let _e1029 = q3_[0u];
    let _e1031 = q3_[1u];
    let _e1033 = q3_[2u];
    let _e1035 = q0_1[0u];
    param_124 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1036;
    let _e1038 = a_6[0u];
    let _e1040 = a_6[1u];
    aT[2u] = _e1040;
    let _e1043 = q0_1[1u];
    param_125 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1044;
    let _e1045 = a_6[0u];
    let _e1046 = a_6[1u];
    let _e1048 = q0_1[2u];
    param_126 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1049;
    let _e1050 = a_6[0u];
    let _e1051 = a_6[1u];
    let _e1053 = q0_1[3u];
    param_127 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1054;
    let _e1055 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1058 = q3_[3u];
    param_128 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1059;
    let _e1060 = a_6[0u];
    let _e1061 = a_6[1u];
    let _e1063 = f16(1f);
    phi_11862_ = _e1063;
    phi_9999_ = f16(_e1031);
    if _e901 {
        let _e1065 = q3_[1u];
        param_129 = _e1065;
        let _e1066 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1066;
        let _e1067 = a_6[0u];
        let _e1068 = a_6[1u];
        phi_11862_ = f16((2.5f * _e1068));
        phi_9999_ = f16(_e1067);
    }
    let _e1073 = phi_11862_;
    let _e1075 = phi_9999_;
    let _e1077 = global.uDbgW;
    let _e1078 = (_e1077 > 0.5f);
    phi_11293_ = _e931;
    phi_11182_ = _e931;
    if _e1078 {
        phi_11293_ = f16(_e1023);
        phi_11182_ = f16(_e1021);
    }
    let _e1082 = phi_11293_;
    let _e1084 = phi_11182_;
    let _e1085 = vec3<i32>(_e750.x, _e750.y, 9i);
    let _e1091 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
    s0_ = _e1091;
    let _e1092 = vec3<i32>(_e750.x, _e750.y, 10i);
    let _e1098 = textureLoad(uGA, vec2<i32>(_e1092.x, _e1092.y), i32(_e1092.z), 0i);
    s1_1 = _e1098;
    let _e1099 = vec3<i32>(_e750.x, _e750.y, 11i);
    let _e1105 = textureLoad(uGA, vec2<i32>(_e1099.x, _e1099.y), i32(_e1099.z), 0i);
    s2_ = _e1105;
    let _e1106 = vec3<i32>(_e750.x, _e750.y, 12i);
    let _e1112 = textureLoad(uGA, vec2<i32>(_e1106.x, _e1106.y), i32(_e1106.z), 0i);
    s3_ = _e1112;
    let _e1114 = s0_[0u];
    let _e1115 = _e1091.xy;
    let _e1121 = s0_[1u];
    let _e1122 = vec3<f32>(_e1114, sqrt(max((1f - dot(_e1115, _e1115)), 0f)), _e1121);
    n_2 = _e1122;
    hdF = _e1091.zw;
    let _e1125 = s1_1[2u];
    let _e1127 = s1_1[3u];
    let _e1129 = s1_1[1u];
    let _e1131 = s2_[0u];
    let _e1133 = s2_[1u];
    off = _e1105.zw;
    let _e1137 = s3_[3u];
    param_130 = _e1137;
    let _e1138 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1138;
    let _e1140 = a_7[0u];
    let _e1142 = a_7[1u];
    let _e1144 = s1_1[0u];
    param_131 = _e1144;
    let _e1145 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1145;
    let _e1146 = a_7[0u];
    let _e1147 = a_7[1u];
    let _e1150 = global.uLt2_[3u];
    let _e1151 = (_e1150 > 0.5f);
    if _e1151 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1152 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e922;
        let _e1153 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1152 * mix(0.2f, 1f, _e1153.y));
    }
    let _e1157 = gAmb;
    let _e1159 = global.uAmbT;
    let _e1163 = global.uLt[1u];
    let _e1164 = ((_e1157 * _e1159) * _e1163);
    ambW = _e1164;
    let _e1166 = global.uSunT;
    let _e1170 = global.uLt[0u];
    let _e1172 = gSun;
    let _e1173 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1166) * _e1170) * _e1172);
    sunW = _e1173;
    let _e1176 = global.uCine[0u];
    let _e1178 = global.uSunD;
    let _e1186 = global.uShFm;
    let _e1188 = f16(_e1056);
    let _e1189 = max(f16(_e1055), _e1188);
    let _e1190 = f16(0.1f);
    let _e1191 = f16(0.7f);
    let _e1195 = f16(_e1131);
    let _e1197 = f32(mix(_e1195, _e1063, (f16(_e1186) * smoothstep(_e1190, _e1191, _e1189))));
    nf = _e1122;
    let _e1200 = global.uFtF[2u];
    if (_e1200 > 0f) {
        nf = normalize(mix(_e1122, vec3<f32>(0f, 1f, 0f), vec3(_e1046)));
    }
    let _e1205 = nf;
    let _e1207 = fN[0u];
    let _e1209 = fN[1u];
    let _e1215 = normalize((_e1205 - vec3<f32>(vec3<f16>(f16(_e1207), _e931, f16(_e1209)))));
    nf = _e1215;
    let _e1219 = nf[1u];
    let _e1222 = global.uMoss[1u];
    let _e1223 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1222);
    let _e1225 = global.uWhS;
    param_134 = _e1197;
    let _e1229 = sunCap_u0028_f1_u003b((&param_134));
    let _e1236 = f16((_e1176 * pow(clamp(((dot(_e814, _e1178) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1240 = (((((_e1223 * _e1225) * _e1173) * _e1197) * _e1229) * f32((((f16(max(dot(_e1215, _e1178), 0f)) * f16(_e1025)) + _e1190) + (f16(0.22f) * _e1236))));
    let _e1242 = global.uWhA;
    let _e1245 = f16(0.45f);
    let _e1248 = f16(0.75f);
    let _e1255 = global.uMwT;
    let _e1258 = vec3(_e1063);
    let _e1263 = vec3<f16>((_e1240 + ((((_e1223 * _e1242) * _e1164) * f32((_e1248 + (_e1245 * f16(_e1219))))) * _e1045)));
    let _e1265 = f16(_e1027);
    let _e1269 = vec3<f16>(_e1173);
    let _e1270 = f16(_e1133);
    let _e1271 = (_e1269 * _e1270);
    let _e1274 = (((_e1263 * (_e1258 - ((_e1258 - vec4<f16>(_e1255).xyz) * f16(_e1060)))) * (_e1265 * f16(_e1029))) + (_e1271 * f16((0.25f * _e1061))));
    let _e1277 = f16(_e1033);
    let _e1278 = (_e1063 - _e1277);
    let _e1282 = ((_e1263 * ((_e1265 * _e1075) * _e1278)) + (_e1274 * _e1277));
    let _e1288 = vec4<f16>(_e1282.x, _e1282.y, _e1282.z, ((_e1063 - _e1075) * _e1278));
    fo = vec4<f32>(_e1288);
    let _e1292 = (_e1288.xyz * mix(_e1063, _e931, _e931));
    fo[0u] = f32(_e1292.x);
    fo[1u] = f32(_e1292.y);
    fo[2u] = f32(_e1292.z);
    if (_e1147 > 0f) {
        let _e1303 = fo;
        let _e1307 = fo[3u];
        let _e1309 = f16(_e1147);
        let _e1314 = global.uFcA[1u];
        let _e1319 = global.uFcD[2u];
        let _e1326 = global.uFcD[3u];
        let _e1332 = (vec3<f32>(vec4<f16>(_e1303).xyz) + (((vec3<f32>((_e1263 - vec3<f16>(_e1240))) * _e1319) + (_e1240 * mix(1f, 0f, _e1326))) * (f32(((f16(_e1307) * _e1309) * _e931)) * _e1314)));
        let _e1333 = fo[3u];
        fo = vec4<f32>(_e1332.x, _e1332.y, _e1332.z, f32((f16(_e1333) * (_e1063 - _e1309))));
    }
    let _e1343 = global.uFilm;
    let _e1345 = smoothstep((_e1343 * 0.25f), _e1343, _e957);
    let _e1346 = vN;
    let _e1351 = vN[1u];
    let _e1355 = rd_4[1u];
    let _e1357 = max((abs(dot(_e814, normalize(_e1346))) / max(_e1351, 0.3f)), -(_e1355));
    let _e1358 = _e814.xz;
    let _e1364 = textureDimensions(uSimB, 0i);
    let _e1367 = (((_e1358 / vec2(max(length(_e1358), 0.0001f))) * _e924) / vec2<f32>(vec2<i32>(_e1364)));
    let _e1370 = global.uWsh[2u];
    let _e1371 = (_e1370 > 0f);
    phi_5582_ = _e1371;
    if _e1371 {
        let _e1372 = off;
        let _e1373 = vec2<f16>(_e1372);
        phi_5582_ = (f32(dot(_e1373, _e1373)) > 0.25f);
    }
    let _e1378 = phi_5582_;
    if _e1378 {
        let _e1379 = vec3<i32>(_e750.x, _e750.y, 0i);
        let _e1385 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
        let _e1387 = off;
        let _e1391 = global.uRes;
        let _e1394 = clamp(vec2<i32>((_e749 + _e1387)), vec2<i32>(0i, 0i), (vec2<i32>(_e1391) - vec2<i32>(1i, 1i)));
        let _e1397 = vec3<i32>(_e1394.x, _e1394.y, 0i);
        let _e1403 = textureLoad(uGA, vec2<i32>(_e1397.x, _e1397.y), i32(_e1397.z), 0i);
        let _e1406 = (min(_e1385.w, _e1403.w) - _e819);
        let _e1411 = clamp((((1.25f * _e1357) / max(_e957, 0.00001f)) * _e1406), 0f, 1f);
        if (_e1411 < 1f) {
            let _e1415 = (_e823 + (_e814 * max(_e1406, 0f)));
            Ql = _e1415;
            let _e1417 = Ql[1u];
            let _e1418 = _e1415.xz;
            let _e1420 = clamp((_e1418 / _e924), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1421 = textureSampleLevel(uSimB, uSimB_s, _e1420, 0f);
            let _e1426 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1418 + _e1367) / _e924), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1430 = P_7[1u];
            let _e1431 = textureSampleLevel(uSimB, uSimB_s, _e1420, 0f);
            let _e1438 = off;
            off = (_e1438 * mix(1f, _e1411, smoothstep(0.1f, 0.35f, ((_e1417 - max(_e1421.x, _e1426.x)) / max((_e1430 - _e1431.x), 0.00001f)))));
        }
    }
    let _e1440 = off;
    let _e1444 = global.uRes;
    let _e1446 = (vec2<i32>(_e1444) - vec2<i32>(1i, 1i));
    let _e1447 = clamp(vec2<i32>((_e749 + _e1440)), vec2<i32>(0i, 0i), _e1446);
    let _e1450 = vec3<i32>(_e1447.x, _e1447.y, 0i);
    let _e1456 = textureLoad(uGA, vec2<i32>(_e1450.x, _e1450.y), i32(_e1450.z), 0i);
    g_1 = _e1456;
    let _e1458 = g_1[3u];
    let _e1459 = (_e1458 < _e819);
    phi_5772_ = _e1459;
    if !(_e1459) {
        phi_5731_ = _e1371;
        if _e1371 {
            let _e1461 = off;
            let _e1462 = vec2<f16>(_e1461);
            phi_5731_ = (f32(dot(_e1462, _e1462)) > 0.25f);
        }
        let _e1467 = phi_5731_;
        phi_5771_ = _e1467;
        if _e1467 {
            let _e1470 = global.uEye[1u];
            let _e1472 = global.uCam;
            let _e1473 = off;
            let _e1479 = ((((_e749 + _e1473) - (_e1444 * 0.5f)) / vec2(_e989)) * _e985);
            let _e1486 = g_1[3u];
            let _e1489 = P_7[1u];
            phi_5771_ = ((_e1470 + (normalize((_e1472 * vec3<f32>(_e1479.x, _e1479.y, 1f))).y * _e1486)) > (_e1489 - min((_e990 + 0.002f), (0.3f * _e957))));
        }
        let _e1496 = phi_5771_;
        phi_5772_ = _e1496;
    }
    let _e1498 = phi_5772_;
    if _e1498 {
        let _e1499 = vec3<i32>(_e750.x, _e750.y, 0i);
        let _e1505 = textureLoad(uGA, vec2<i32>(_e1499.x, _e1499.y), i32(_e1499.z), 0i);
        g_1 = _e1505;
        off = vec2<f32>(0f, 0f);
    }
    let _e1507 = global.uBdS;
    let _e1510 = vec3<f16>(_e1112.xyz);
    let _e1511 = f16(_e1021);
    if (_e1507 > 0f) {
        let _e1512 = off;
        let _e1514 = ((_e749 + _e1512) - vec2<f32>(0.5f, 0.5f));
        let _e1515 = floor(_e1514);
        f_4 = clamp((_e1514 - _e1515), vec2(_e1507), vec2((1f - _e1507)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10009_ = 0i;
        loop {
            let _e1522 = phi_10009_;
            if (_e1522 < 4i) {
                let _e1529 = vec2<f32>(f32((_e1522 & 1i)), f32((_e1522 >> bitcast<u32>(1i))));
                e_2 = _e1529;
                let _e1532 = clamp(vec2<i32>((_e1515 + _e1529)), vec2<i32>(0i, 0i), _e1446);
                let _e1535 = vec3<i32>(_e1532.x, _e1532.y, 0i);
                let _e1541 = textureLoad(uGA, vec2<i32>(_e1535.x, _e1535.y), i32(_e1535.z), 0i);
                gj = _e1541;
                let _e1547 = e_2[0u];
                if (_e1547 > 0.5f) {
                    let _e1550 = f_4[0u];
                    phi_12165_ = _e1550;
                } else {
                    let _e1552 = f_4[0u];
                    phi_12165_ = (1f - _e1552);
                }
                let _e1555 = phi_12165_;
                let _e1557 = e_2[1u];
                if (_e1557 > 0.5f) {
                    let _e1560 = f_4[1u];
                    phi_12166_ = _e1560;
                } else {
                    let _e1562 = f_4[1u];
                    phi_12166_ = (1f - _e1562);
                }
                let _e1565 = phi_12166_;
                let _e1568 = gj[3u];
                let _e1572 = c4_;
                c4_ = (_e1572 + (vec4<f32>(_e1541.x, _e1541.y, _e1541.z, 1f) * ((_e1555 * _e1565) * step(_e819, _e1568))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10009_ = (_e1522 + 1i);
            }
        }
        let _e1576 = c4_[3u];
        if (_e1576 > 0.05f) {
            let _e1578 = c4_;
            let _e1580 = c4_[3u];
            let _e1582 = (_e1578.xyz / vec3(_e1580));
            g_1[0u] = _e1582.x;
            g_1[1u] = _e1582.y;
            g_1[2u] = _e1582.z;
        }
    }
    let _e1590 = global.uRipN;
    let _e1591 = (_e1590 > 0f);
    let _e1593 = (_e1591 && (_e957 > 0.02f));
    phi_5921_ = _e1593;
    if _e1593 {
        let _e1595 = global.uCau;
        phi_5921_ = (_e1595 <= 0f);
    }
    let _e1598 = phi_5921_;
    if _e1598 {
        let _e1600 = global.uRipT;
        e_3 = (_e1600 * 1.5f);
        let _e1605 = global.uSunD[1u];
        let _e1611 = (_e925 + ((((_e1178.xz / vec2(_e1605)) * 0.7f) * _e957) / _e924));
        let _e1612 = textureSample(uRip, uRip_s, _e1611);
        let _e1615 = e_3[0u];
        let _e1618 = textureSample(uRip, uRip_s, (_e1611 + vec2<f32>(_e1615, 0f)));
        let _e1620 = e_3[0u];
        let _e1623 = textureSample(uRip, uRip_s, (_e1611 - vec2<f32>(_e1620, 0f)));
        let _e1627 = e_3[1u];
        let _e1630 = textureSample(uRip, uRip_s, (_e1611 + vec2<f32>(0f, _e1627)));
        let _e1633 = e_3[1u];
        let _e1636 = textureSample(uRip, uRip_s, (_e1611 - vec2<f32>(0f, _e1633)));
        let _e1641 = e_3[0u];
        let _e1644 = global.uDomain[0u];
        let _e1656 = g_1;
        let _e1658 = (_e1656.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e957) * (((((_e1618.x + _e1623.x) + _e1630.x) + _e1636.x) - (4f * _e1612.x)) / pow((_e1641 * _e1644), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1658.x;
        g_1[1u] = _e1658.y;
        g_1[2u] = _e1658.z;
    }
    phi_6038_ = _e1371;
    if _e1371 {
        let _e1667 = fo[3u];
        phi_6038_ = (f32(((_e1511 + _e1063) - f16(_e1667))) > 0.004f);
    }
    let _e1673 = phi_6038_;
    phi_11002_ = _e1510;
    phi_10062_ = _e1511;
    if _e1673 {
        let _e1674 = g_1[3u];
        let _e1677 = (max((_e1674 - _e819), 0f) * _e1357);
        let _e1679 = (_e1677 < (0.8f * _e957));
        phi_10036_ = 0f;
        if _e1679 {
            let _e1680 = g_1[3u];
            let _e1683 = (_e823 + (_e814 * (_e1680 - _e819)));
            Ql_1 = _e1683;
            let _e1685 = Ql_1[1u];
            let _e1686 = _e1683.xz;
            let _e1688 = clamp((_e1686 / _e924), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1689 = textureSampleLevel(uSimB, uSimB_s, _e1688, 0f);
            let _e1694 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1686 + _e1367) / _e924), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1698 = P_7[1u];
            let _e1699 = textureSampleLevel(uSimB, uSimB_s, _e1688, 0f);
            phi_10036_ = smoothstep(0.1f, 0.35f, ((_e1685 - max(_e1689.x, _e1694.x)) / max((_e1698 - _e1699.x), 0.00001f)));
        }
        let _e1706 = phi_10036_;
        phi_11003_ = _e1510;
        phi_10063_ = _e1511;
        if _e1679 {
            let _e1707 = aT[2u];
            let _e1710 = max((_e957 * clamp(_e1707, 0.05f, 1f)), 0.00001f);
            phi_11004_ = _e1510;
            phi_10064_ = _e1511;
            if (_e1706 > 0f) {
                phi_10066_ = _e1511;
                if (_e1677 < (0.8f * _e1710)) {
                    let _e1717 = global.uWsN;
                    if (_e1717 > 0f) {
                        phi_10037_ = smoothstep(0.2f, 1f, (_e1677 / _e1717));
                    } else {
                        phi_10037_ = 0f;
                    }
                    let _e1722 = phi_10037_;
                    let _e1724 = f32(_e1511);
                    let _e1730 = ((max(((1.25f * _e1677) / _e1710), _e1722) * _e1724) / f32(max((_e1063 - _e1511), f16(0.004f))));
                    phi_10066_ = f16(mix(_e1724, (_e1730 / (1f + _e1730)), _e1706));
                }
                let _e1736 = phi_10066_;
                let _e1739 = mix(1f, min((_e1677 * 66.66667f), 1f), _e1706);
                phi_11005_ = _e1510;
                if (_e1739 < 1f) {
                    let _e1742 = fo[3u];
                    let _e1748 = fo[3u];
                    let _e1752 = max((_e1063 - f16(_e1748)), f16(0.001f));
                    let _e1753 = f16(pow(f32(max(f16(_e1742), f16(0.003f))), _e1739));
                    let _e1760 = fo[3u];
                    fo[3u] = f32(max(f16(_e1760), _e1753));
                    phi_11005_ = (_e1510 * mix(_e1063, ((_e1063 - _e1753) / _e1752), smoothstep(_e931, f16(0.2f), _e1752)));
                }
                let _e1765 = phi_11005_;
                phi_11004_ = _e1765;
                phi_10064_ = _e1736;
            }
            let _e1767 = phi_11004_;
            let _e1769 = phi_10064_;
            phi_11003_ = _e1767;
            phi_10063_ = _e1769;
        }
        let _e1771 = phi_11003_;
        let _e1773 = phi_10063_;
        phi_11002_ = _e1771;
        phi_10062_ = _e1773;
    }
    let _e1775 = phi_11002_;
    let _e1777 = phi_10062_;
    let _e1778 = (_e1063 - _e1777);
    let _e1780 = fo[3u];
    let _e1783 = f32((_e1778 * f16(_e1780)));
    let _e1784 = g_1[3u];
    let _e1787 = global.uPathMax;
    let _e1790 = vec3<i32>(_e750.x, _e750.y, 0i);
    let _e1796 = textureLoad(uGA, vec2<i32>(_e1790.x, _e1790.y), i32(_e1790.z), 0i);
    let _e1799 = max((_e1796.w - _e819), 0f);
    let _e1800 = vN;
    let _e1804 = max(abs(dot(_e814, normalize(_e1800))), 0.05f);
    let _e1812 = global.uSigP;
    let _e1814 = ((clamp((_e1784 - _e819), 0f, _e1787) * _e1345) * mix(1f, (_e1804 / sqrt((1f - ((1f - (_e1804 * _e1804)) * 0.5653f)))), _e1812));
    let _e1816 = global.uPthW;
    phi_10081_ = _e1814;
    if (_e1816 > 0f) {
        phi_10081_ = min(_e1814, (_e1816 * _e957));
    }
    let _e1821 = phi_10081_;
    let _e1822 = g_1;
    let _e1824 = (_e1822.xyz * _e1129);
    g_1[0u] = _e1824.x;
    g_1[1u] = _e1824.y;
    g_1[2u] = _e1824.z;
    let _e1832 = global.uCau;
    let _e1833 = (_e1832 > 0f);
    phi_6296_ = _e1833;
    if _e1833 {
        let _e1836 = global.uGlit[0u];
        phi_6296_ = (_e1836 > 0f);
    }
    let _e1839 = phi_6296_;
    let _e1841 = (_e1839 && (_e1133 > 0.02f));
    phi_6305_ = _e1841;
    if _e1841 {
        phi_6305_ = (_e957 > 0.006f);
    }
    let _e1844 = phi_6305_;
    phi_6312_ = _e1844;
    if _e1844 {
        phi_6312_ = (f32(_e1189) < 0.8f);
    }
    let _e1848 = phi_6312_;
    if (_e1848 && (_e1783 > 0.008f)) {
        let _e1853 = global.uCam[0];
        let _e1855 = off[0u];
        let _e1859 = global.uCam[1];
        let _e1861 = off[1u];
        let _e1869 = g_1[3u];
        let _e1871 = (_e821 + (normalize((_e814 + ((((_e1853 * _e1855) + (_e1859 * _e1861)) * _e985) / vec3(_e989)))) * _e1869));
        Pb = _e1871;
        let _e1872 = P_7[1u];
        let _e1874 = Pb[1u];
        let _e1876 = clamp((_e1872 - _e1874), 0f, 3f);
        let _e1877 = _e1178.xz;
        let _e1878 = length(_e1877);
        let _e1879 = (_e1878 * 0.7518797f);
        let _e1891 = (_e1871.xz + ((((_e1877 / vec2(max(_e1878, 0.001f))) * _e1876) * _e1879) / vec2(sqrt((1f - (_e1879 * _e1879))))));
        let _e1892 = (0.25f * _e1876);
        let _e1894 = global.uTime;
        let _e1898 = (_e1894 - (floor((_e1894 / 600f)) * 600f));
        let _e1900 = global.uCauS;
        let _e1907 = global.uGlit[1u];
        let _e1910 = ((_e1891 * 1f) * _e1907);
        q_2 = _e1910;
        let _e1911 = (_e1910 * 4f);
        param_135 = vec3<f32>(_e1911.x, _e1911.y, (_e1898 * 0.6f));
        let _e1916 = nz2_u0028_vf3_u003b((&param_135));
        let _e1917 = q_2;
        let _e1918 = (_e1917 * 13f);
        param_136 = vec3<f32>(_e1918.x, _e1918.y, _e1898);
        let _e1922 = nz2_u0028_vf3_u003b((&param_136));
        let _e1923 = vec2<f16>(_e1916);
        let _e1926 = vec2<f16>(_e1922);
        let _e1929 = vec4<f16>(_e1923.x, _e1923.y, _e1926.x, _e1926.y);
        let _e1937 = q_2;
        let _e1939 = (_e1937 + vec2<f32>(((_e1929.xy * f16(0.09f)) + (_e1929.zw * f16(0.018f)))));
        q_2 = _e1939;
        let _e1940 = f16(0.2f);
        let _e1942 = f16(0.8f);
        let _e1947 = f16(0.3f);
        let _e1949 = (vec4(_e1947) + (smoothstep(vec4(_e1940), vec4(_e1942), _e1929) * f16(1.4f)));
        wg = vec4<f32>(_e1949);
        let _e1952 = global.uGkA;
        let _e1953 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1952);
        let _e1955 = global.uGkB;
        let _e1956 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1955);
        let _e1957 = g_1[3u];
        let _e1961 = rd_4[1u];
        let _e1965 = ((((_e1957 * _e985) / _e989) * _e1907) / sqrt(max(abs(_e1961), 0.1f)));
        let _e1967 = global.uGlA;
        let _e1969 = f16(((0.5f * _e1900) * sqrt((_e1125 * 0.33333334f))));
        let _e1979 = global.uGlB;
        let _e1983 = wg[3u];
        let _e1985 = wg[0u];
        let _e1987 = wg[1u];
        let _e1998 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1967) * _e1969) * _e1949.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1953 * _e1965)))));
        let _e1999 = f16((_e1892 * _e1907));
        let _e2001 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1979) * _e1969) * vec3<f16>(f16(_e1983), f16(_e1985), f16(_e1987)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1956 * _e1965)))));
        let _e2004 = ((_e1998 * _e1999) * vec3<f16>(_e1953));
        let _e2006 = ((_e2001 * _e1999) * vec3<f16>(_e1956));
        let _e2008 = (_e1258 + (_e2004 * _e2004));
        let _e2011 = (_e1258 + (_e2006 * _e2006));
        let _e2016 = global.uGoA;
        let _e2020 = global.uGoB;
        let _e2024 = q_2[0u];
        let _e2027 = q_2[1u];
        let _e2031 = ((_e1953 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2024) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2027))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2016 * _e1898)));
        let _e2032 = q_2[0u];
        let _e2034 = q_2[1u];
        let _e2038 = ((_e1956 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2032) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2034))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2020 * _e1898)));
        let _e2043 = vec3<f32>((vec3<f16>(cos(_e2031)) * (_e1998 / _e2008)));
        let _e2046 = vec3<f32>((vec3<f16>(cos(_e2038)) * (_e2001 / _e2011)));
        let _e2056 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2043) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2046)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2043) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2046))) * f32(-(_e1999)));
        dq = _e2056;
        q_2 = (_e1939 + _e2056);
        let _e2059 = dq[0u];
        let _e2062 = dq[1u];
        let _e2067 = dq[0u];
        let _e2069 = dq[1u];
        let _e2079 = vec3<f32>(((_e2004 / _e2008) * -(vec3<f16>(sin((_e2031 + (_e1953 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2059) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2062)))))))));
        let _e2083 = vec3<f32>(((_e2006 / _e2011) * -(vec3<f16>(sin((_e2038 + (_e1956 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2067) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2069)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2079) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2083)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2079) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2083)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2079) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2083)));
        if _e1591 {
            let _e2095 = global.uRipT;
            e_4 = (_e2095 * 1.5f);
            let _e2097 = (_e1891 / _e924);
            let _e2098 = textureSample(uRip, uRip_s, _e2097);
            let _e2103 = e_4[0u];
            let _e2106 = textureSample(uRip, uRip_s, (_e2097 + vec2<f32>(_e2103, 0f)));
            let _e2108 = e_4[0u];
            let _e2111 = textureSample(uRip, uRip_s, (_e2097 - vec2<f32>(_e2108, 0f)));
            let _e2115 = e_4[1u];
            let _e2118 = textureSample(uRip, uRip_s, (_e2097 + vec2<f32>(0f, _e2115)));
            let _e2121 = e_4[1u];
            let _e2124 = textureSample(uRip, uRip_s, (_e2097 - vec2<f32>(0f, _e2121)));
            let _e2130 = e_4[0u];
            let _e2133 = global.uDomain[0u];
            let _e2137 = J_1;
            let _e2142 = (vec2<f32>(vec3<f16>(_e2137).xy) + vec2(((((0.125f * _e1876) * _e1590) * ((((_e2106.x + _e2111.x) + _e2118.x) + _e2124.x) - (4f * _e2098.x))) / pow((_e2130 * _e2133), 2f))));
            J_1[0u] = _e2142.x;
            J_1[1u] = _e2142.y;
        }
        if (_e1146 > 0.004f) {
            let _e2148 = g_1[3u];
            param_137 = _e1891;
            param_138 = ((_e2148 * _e985) / _e989);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1892;
            let _e2151 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2152 = param_142;
            let _e2157 = J_1;
            J_1 = (_e2157 + (_e2152 / vec3((1f + dot(_e2152, _e2152)))));
        }
        let _e2160 = J_1[0u];
        let _e2164 = J_1[1u];
        let _e2169 = J_1[2u];
        let _e2170 = J_1[2u];
        let _e2183 = sunW[1u];
        let _e2186 = global.uSunD[1u];
        let _e2187 = (_e2183 * _e2186);
        let _e2189 = global.uCauB;
        phi_10076_ = _e931;
        if (_e2189 > 0f) {
            let _e2193 = global.uSpk[2u];
            let _e2200 = global.uSpkW[1u];
            if (_e2200 > 0f) {
                phi_10075_ = smoothstep((0.1f * _e2200), _e2200, _e1125);
            } else {
                phi_10075_ = 0f;
            }
            let _e2205 = phi_10075_;
            let _e2214 = f16(((_e1892 * sqrt((_e2193 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e946 * _e1063))), _e2205)))))) / _e2189));
            phi_10076_ = (_e2214 * _e2214);
        }
        let _e2217 = phi_10076_;
        let _e2224 = ambW[1u];
        let _e2239 = g_1;
        let _e2241 = (_e2239.xyz * mix(1f, f32(clamp((_e1063 / max(abs((((_e1063 + f16(_e2160)) * (_e1063 + f16(_e2164))) - (f16(_e2169) * f16(_e2170)))), _e1940)), f16(0.35f), f16(4f))), ((((((_e1832 / f32(sqrt((_e1063 + _e2217)))) * _e2187) / f32((f16(_e2187) + f16(_e2224)))) * _e1133) * exp((-0.6f * _e1876))) * f32((_e1063 - smoothstep(_e1947, _e1942, _e1189))))));
        g_1[0u] = _e2241.x;
        g_1[1u] = _e2241.y;
        g_1[2u] = _e2241.z;
    }
    let _e2246 = global.uWatS;
    let _e2247 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e2246);
    let _e2248 = (_e2246 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e2250 = global.uSigK;
    let _e2251 = (_e2248 * _e2250);
    let _e2256 = global.uMudC[3u];
    phi_10086_ = 0f;
    if (_e2256 > 0f) {
        let _e2258 = textureSample(uTrc, uTrc_s, _e925);
        sS = _e2258.xz;
        let _e2261 = sS[0u];
        let _e2263 = sS[1u];
        phi_10086_ = (20f * (_e2261 + _e2263));
    }
    let _e2267 = phi_10086_;
    let _e2268 = (_e2267 > 0.02f);
    let _e2269 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2270 = vec3<f16>(exp((_e2251 * _e1821)));
    let _e2271 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11085_ = _e2269;
    phi_10107_ = _e2270;
    phi_10104_ = _e2271;
    if _e2268 {
        let _e2279 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2267) * ((0.8f * _e1821) + (0.5f * _e957))))));
        let _e2285 = global.uMudC;
        param_143 = _e2285.xyz;
        param_144 = ((_e2256 * 0.5f) * _e2267);
        param_145 = 300f;
        let _e2287 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_11085_ = vec3<f16>(_e2287);
        phi_10107_ = (_e2270 * _e2279);
        phi_10104_ = (_e1258 - _e2279);
    }
    let _e2290 = phi_11085_;
    let _e2292 = phi_10107_;
    let _e2294 = phi_10104_;
    phi_10101_ = _e1270;
    if ((_e1821 > 0.06f) && (_e1783 > 0.012f)) {
        phi_10099_ = (_e1270 * f16(0.34f));
        phi_10098_ = 1i;
        loop {
            let _e2307 = phi_10099_;
            let _e2309 = phi_10098_;
            local_28 = _e2307;
            if (_e2309 < 4i) {
                let _e2311 = f32(_e2309);
                let _e2314 = (_e823 + ((refract(_e814, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1821, (1.5f / (length(_e2247) * _e2250)))) * (0.3f * _e2311)));
                let _e2317 = global.uCine[2u];
                let _e2320 = global.uCine[3u];
                if _e1151 {
                    param_146 = _e2314;
                    let _e2325 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_12162_ = _e2325;
                } else {
                    phi_12162_ = 1f;
                }
                let _e2327 = phi_12162_;
                param_147 = (_e2314 + vec3<f32>(_e2317, 0f, _e2320));
                let _e2329 = sShade_u0028_vf3_u003b((&param_147));
                local_27 = (f32(_e2307) + (((0.34f - (0.06f * _e2311)) * _e2327) * _e2329));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2335 = local_27;
                phi_10099_ = f16(_e2335);
                phi_10098_ = (_e2309 + 1i);
            }
        }
        let _e2339 = local_28;
        phi_10101_ = f16(mix(_e1133, f32(_e2339), smoothstep(0.06f, 0.2f, _e1821)));
    }
    let _e2344 = phi_10101_;
    let _e2346 = global.uWatC;
    let _e2348 = vec3<f16>(_e1164);
    let _e2349 = f16(0.6f);
    let _e2352 = f16(0.35f);
    let _e2369 = global.uMudC;
    let _e2370 = _e2369.xyz;
    let _e2371 = vec3<f32>(_e2294);
    let _e2374 = global.uMudA;
    let _e2379 = global.uMudS;
    let _e2389 = g_1;
    let _e2396 = ((_e2389.xyz * vec3<f32>(_e2292)) * exp(((_e2251 * _e957) * _e1345)));
    let _e2397 = vec3<f16>(_e2396);
    let _e2399 = (_e2397 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e2346) * vec3<f32>(((_e2348 * _e2349) + ((_e1269 * _e2344) * _e2352)))) * (1f - exp((((-(length(_e2247)) * _e2250) * 0.6f) * _e1821))))) * (_e1258 - _e2294))) + ((_e2371 * _e2370) * vec3<f32>((((vec3<f16>(_e2374) * _e2348) * _e2349) + (((vec3<f16>(_e2379) * _e1269) * _e2344) * _e2352)))))));
    let _e2405 = f16(0.2f);
    let _e2408 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2412 = global.uWeb3_[1u];
    let _e2413 = (_e2412 > 1.5f);
    if _e2413 {
        param_148 = _e1131;
        let _e2414 = sunCap_u0028_f1_u003b((&param_148));
        phi_10112_ = (vec3<f16>(_e1225) * f16(_e2414));
    } else {
        phi_10112_ = _e2269;
    }
    let _e2419 = phi_10112_;
    if _e2413 {
        let _e2421 = global.uWhB;
        phi_10113_ = vec3<f16>(_e2421);
    } else {
        phi_10113_ = _e2269;
    }
    let _e2424 = phi_10113_;
    let _e2428 = global.uCldL[0u];
    let _e2435 = global.uCldL[1u];
    let _e2438 = global.uCldL[2u];
    let _e2448 = f32(_e1777);
    phi_10139_ = _e2269;
    if (_e2268 && (_e2448 > 0.01f)) {
        let _e2455 = aT[2u];
        param_149 = _e2370;
        param_150 = (_e2256 * _e2267);
        param_151 = (f32((_e1777 / (f16(1.02f) - _e1777))) / max((_e957 * clamp(_e2455, 0f, 1f)), 0.01f));
        let _e2461 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_10139_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2461 - (_e2370 * f32(_e1778))) / vec3<f32>(vec3(_e1777))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2371));
    }
    let _e2472 = phi_10139_;
    let _e2477 = f16(0.3f);
    let _e2484 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2424 * _e2348) * f16(_e2428))) + (vec3<f32>(((_e2419 * _e1269) * _e1195)) * (_e2435 + (_e2438 * max(dot(_e1122, _e1178), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2419) * _e1269) * _e1195) * _e2477) * _e1236)) * (_e2472 * f16(_e1023)));
    let _e2485 = vec3<f32>(_e2484);
    let _e2492 = global.uAirS;
    if (_e2492 > 0f) {
        let _e2496 = global.uShJ[2u];
        phi_10158_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2413 {
            let _e2502 = aT[2u];
            let _e2507 = exp((_e2248 * min(0.65f, (_e957 * clamp(_e2502, 0f, 1f)))));
            phi_10158_ = vec3<f16>((_e2507 * (0.9f / max(dot(_e2507, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2514 = phi_10158_;
        phi_10897_ = (_e2397 * _e1778);
        phi_10761_ = vec3<f16>(mix((vec3<f32>(_e2399) - (_e2396 * (_e2496 * _e2448))), mix(mix(_e2485, vec3<f32>((_e2484 * _e2514)), vec3(min(_e2412, 1f))), _e2485, vec3(_e1051)), vec3<f32>(vec3(_e1777))));
    } else {
        let _e2529 = min((f16(_e1038) * f16(0.55f)), _e2349);
        phi_10897_ = (_e2397 * (_e1063 - _e2529));
        phi_10761_ = mix(_e2399, ((_e2408 * ((_e2348 * f16(1.1f)) + ((_e1269 * mix(_e1270, _e1063, _e2349)) * _e2405))) + ((((_e2408 * _e1269) * _e1270) * _e2405) * _e1236)), vec3(_e2529));
    }
    let _e2535 = phi_10897_;
    let _e2537 = phi_10761_;
    rr_1 = reflect(_e814, _e1122);
    let _e2540 = global.uMirN;
    phi_10830_ = 1f;
    if (_e2540 > 0f) {
        let _e2543 = rr_1[1u];
        let _e2544 = max(_e2543, 0f);
        phi_10830_ = mix(1f, (_e2544 / ((_e2544 + 0.004f) + (0.16f * sqrt((_e1125 + _e1127))))), ((_e2540 * f32((_e1063 - _e979))) * (1f - smoothstep(0.5f, 1f, _e826))));
    }
    let _e2559 = phi_10830_;
    let _e2561 = rr_1[1u];
    rr_1[1u] = abs(_e2561);
    let _e2563 = rr_1;
    rm = _e2563;
    let _e2565 = global.uRipM;
    let _e2566 = (_e2565 > 0f);
    if _e2566 {
        let _e2568 = hdF[0u];
        let _e2570 = hdF[1u];
        rm = reflect(_e814, normalize((_e1122 + (vec3<f32>(_e2568, 0f, _e2570) * _e2565))));
        let _e2577 = rm[1u];
        rm[1u] = abs(_e2577);
    }
    let _e2581 = global.uMirW[0u];
    let _e2582 = (_e2581 > 0f);
    phi_10434_ = vec3<f32>(0f, 0f, 0f);
    phi_10398_ = vec3<f32>(0f, 0f, 0f);
    if _e2582 {
        let _e2583 = rr_1;
        let _e2584 = dpdx(_e2583);
        let _e2585 = dpdy(_e2583);
        phi_10434_ = _e2585;
        phi_10398_ = _e2584;
    }
    let _e2587 = phi_10434_;
    let _e2589 = phi_10398_;
    if _e1151 {
        let _e2596 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2477 * f16(_e1142)))), sqrt((_e2596 * _e1127)));
    }
    let _e2602 = max(dot(-(_e814), _e1122), 0f);
    param_152 = _e2602;
    param_153 = 0.02f;
    let _e2603 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2605 = global.uAirF;
    let _e2606 = f16(0.25f);
    let _e2610 = mix(1f, _e2605, f32(smoothstep(_e2606, _e1191, f16(_e1038))));
    let _e2611 = min(_e2603, _e2610);
    let _e2612 = fo[3u];
    let _e2613 = (_e2611 * _e2612);
    let _e2615 = global.uSsr;
    let _e2617 = f32(_e979);
    phi_10618_ = 0f;
    phi_10617_ = _e2271;
    if ((((_e2615 > 0f) && (_e2617 < 0.5f)) && (_e2611 > 0.035f)) && (_e2613 > 0.006f)) {
        let _e2625 = global.uMirN1_;
        let _e2627 = global.uBankR;
        let _e2629 = (_e989 / _e985);
        param_154 = _e823;
        let _e2630 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2630;
        let _e2631 = rm;
        let _e2634 = global.uCam[0];
        let _e2638 = global.uCam[1];
        let _e2642 = global.uCam[2];
        let _e2644 = vec3<f32>(dot(_e2631, _e2634), dot(_e2631, _e2638), dot(_e2631, _e2642));
        e1_ = _e2644;
        let _e2645 = (_e1444 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2648 = global.uMirT[0u];
        let _e2649 = (_e2648 > 0f);
        phi_7628_ = _e2649;
        if _e2649 {
            let _e2652 = global.uMirT[3u];
            let _e2653 = (_e2652 <= 0f);
            phi_7627_ = _e2653;
            if !(_e2653) {
                phi_7627_ = ((_e1125 + _e1127) < _e2652);
            }
            let _e2658 = phi_7627_;
            phi_7628_ = _e2658;
        }
        let _e2660 = phi_7628_;
        if _e2660 {
            let _e2661 = (18.5f * _e2627);
            let _e2663 = e1_[2u];
            phi_10237_ = _e2661;
            if (_e2663 < 0f) {
                let _e2666 = e0_[2u];
                let _e2668 = e1_[2u];
                phi_10237_ = min(_e2661, ((-0.8f * _e2666) / _e2668));
            }
            let _e2672 = phi_10237_;
            let _e2674 = (_e2630 + (_e2644 * _e2672));
            qE = _e2674;
            let _e2676 = e0_[2u];
            let _e2677 = (1f / _e2676);
            let _e2679 = qE[2u];
            let _e2680 = (1f / _e2679);
            let _e2684 = (_e2645 + (_e2630.xy * (_e2629 * _e2677)));
            let _e2688 = (_e2645 + (_e2674.xy * (_e2629 * _e2680)));
            let _e2689 = (_e2688 - _e2684);
            let _e2693 = (_e1444 - vec2<f32>(1f, 1f));
            tb = mix((_e2684 / max(-(_e2689), vec2<f32>(0.0001f, 0.0001f))), ((_e2693 - _e2684) / max(_e2689, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2689));
            let _e2700 = tb[0u];
            let _e2702 = tb[1u];
            let _e2704 = clamp(min(_e2700, _e2702), 0f, 1f);
            let _e2709 = global.uMirT[2u];
            let _e2712 = clamp(ceil(((_e2704 * length(_e2689)) / _e2709)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1444 / vec2(_e2709))));
            let _e2719 = zN[0u];
            phi_10256_ = 0f;
            phi_10246_ = length(_e2630);
            phi_10244_ = 16f;
            phi_10243_ = 0f;
            phi_10239_ = false;
            phi_10238_ = 0i;
            phi_10321_ = vec2<f32>(0f, 0f);
            phi_10289_ = 0f;
            loop {
                let _e2723 = phi_10256_;
                let _e2725 = phi_10246_;
                let _e2727 = phi_10244_;
                let _e2729 = phi_10243_;
                let _e2731 = phi_10239_;
                let _e2733 = phi_10238_;
                let _e2735 = phi_10321_;
                let _e2737 = phi_10289_;
                local_29 = _e2731;
                local_44 = _e2723;
                local_46 = _e2735;
                local_48 = _e2737;
                local_50 = _e2735;
                local_51 = _e2731;
                local_52 = _e2737;
                local_54 = _e2731;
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
                        phi_10247_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2768 = zN[1u];
                        phi_10247_ = vec2<i32>(select(((_e2719 + 3i) / 4i), 0i, (_e2727 < 8f)), _e2768);
                    }
                    let _e2771 = phi_10247_;
                    let _e2773 = textureLoad(uNr, (vec2<i32>(((_e2684 + (_e2689 * ((_e2704 * (_e2729 + (0.5f * _e2742))) / _e2712))) / vec2((_e2709 * _e2727)))) + _e2771), 0i);
                    phi_12211_ = _e2723;
                    phi_10330_ = _e2735;
                    phi_10298_ = _e2737;
                    phi_10258_ = _e2731;
                    if (max(_e2725, _e2752) > _e2773.x) {
                        if (_e2727 > 1f) {
                            phi_12207_ = _e2723;
                            phi_12203_ = _e2725;
                            phi_12194_ = (_e2727 * 0.25f);
                            phi_12191_ = _e2729;
                            phi_12187_ = _e2731;
                            phi_10325_ = _e2735;
                            phi_10293_ = _e2737;
                            continue;
                        }
                        phi_10254_ = _e2723;
                        phi_10249_ = 1i;
                        loop {
                            let _e2779 = phi_10254_;
                            let _e2781 = phi_10249_;
                            local_43 = _e2779;
                            phi_10331_ = _e2735;
                            phi_10299_ = _e2737;
                            phi_10260_ = _e2731;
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
                                local_42 = _e2790;
                                phi_7920_ = _e2812;
                                if _e2812 {
                                    let _e2817 = global.uMirT[1u];
                                    phi_7920_ = (_e2808 < ((1.6f * (_e2790 - _e2779)) + (_e2817 * _e2790)));
                                }
                                let _e2822 = phi_7920_;
                                if _e2822 {
                                    gb = _e2802;
                                    phi_10331_ = _e2792;
                                    phi_10299_ = _e2790;
                                    phi_10260_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4228 = local_42;
                                phi_10254_ = _e4228;
                                phi_10249_ = (_e2781 + 1i);
                            }
                        }
                        let _e2825 = phi_10331_;
                        let _e2827 = phi_10299_;
                        let _e2829 = phi_10260_;
                        let _e4236 = local_43;
                        phi_12211_ = _e4236;
                        phi_10330_ = _e2825;
                        phi_10298_ = _e2827;
                        phi_10258_ = _e2829;
                    }
                    let _e2831 = phi_12211_;
                    let _e2833 = phi_10330_;
                    let _e2835 = phi_10298_;
                    let _e2837 = phi_10258_;
                    phi_12210_ = _e2831;
                    if !(_e2837) {
                        phi_12210_ = _e2749;
                    }
                    let _e2840 = phi_12210_;
                    let _e2841 = (_e2727 < 16f);
                    phi_7949_ = _e2841;
                    if _e2841 {
                        let _e2842 = (4f * _e2727);
                        phi_7949_ = ((_e2743 - (floor((_e2743 / _e2842)) * _e2842)) < 0.5f);
                    }
                    let _e2849 = phi_7949_;
                    phi_12195_ = _e2727;
                    if _e2849 {
                        phi_12195_ = (_e2727 * 4f);
                    }
                    let _e2852 = phi_12195_;
                    phi_12207_ = _e2840;
                    phi_12203_ = _e2752;
                    phi_12194_ = _e2852;
                    phi_12191_ = _e2743;
                    phi_12187_ = _e2837;
                    phi_10325_ = _e2833;
                    phi_10293_ = _e2835;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2854 = phi_12207_;
                    let _e2856 = phi_12203_;
                    let _e2858 = phi_12194_;
                    let _e2860 = phi_12191_;
                    let _e2862 = phi_12187_;
                    let _e2864 = phi_10325_;
                    let _e2866 = phi_10293_;
                    phi_10256_ = _e2854;
                    phi_10246_ = _e2856;
                    phi_10244_ = _e2858;
                    phi_10243_ = _e2860;
                    phi_10239_ = _e2862;
                    phi_10238_ = (_e2733 + 1i);
                    phi_10321_ = _e2864;
                    phi_10289_ = _e2866;
                }
            }
            let _e2869 = local_29;
            if _e2869 {
                let _e4253 = local_44;
                phi_12158_ = _e4253;
                let _e4258 = local_46;
                phi_10319_ = _e4258;
                let _e4263 = local_48;
                phi_10287_ = _e4263;
                phi_10285_ = 0i;
                loop {
                    let _e2871 = phi_12158_;
                    let _e2873 = phi_10319_;
                    let _e2875 = phi_10287_;
                    let _e2877 = phi_10285_;
                    local_53 = _e2873;
                    local_55 = _e2875;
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
                        phi_8014_ = _e2902;
                        if _e2902 {
                            let _e2904 = gm_1[3u];
                            phi_8014_ = (length(_e2882) > _e2904);
                        }
                        let _e2907 = phi_8014_;
                        if _e2907 {
                            gb = _e2899;
                            phi_12297_ = _e2871;
                            phi_12218_ = _e2889;
                            phi_12214_ = _e2880;
                        } else {
                            phi_12297_ = _e2880;
                            phi_12218_ = _e2873;
                            phi_12214_ = _e2875;
                        }
                        let _e2909 = phi_12297_;
                        let _e2911 = phi_12218_;
                        let _e2913 = phi_12214_;
                        local_45 = _e2909;
                        local_47 = _e2911;
                        local_49 = _e2913;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4255 = local_45;
                        phi_12158_ = _e4255;
                        let _e4260 = local_47;
                        phi_10319_ = _e4260;
                        let _e4265 = local_49;
                        phi_10287_ = _e4265;
                        phi_10285_ = (_e2877 + 1i);
                    }
                }
                phi_10355_ = false;
                let _e4285 = local_53;
                phi_10318_ = _e4285;
                let _e4288 = local_54;
                phi_10304_ = _e4288;
                let _e4291 = local_55;
                phi_10286_ = _e4291;
            } else {
                let _e2916 = global.uMirE;
                phi_10371_ = false;
                let _e4275 = local_50;
                phi_10334_ = _e4275;
                let _e4278 = local_51;
                phi_10306_ = _e4278;
                let _e4281 = local_52;
                phi_10302_ = _e4281;
                if ((_e2916 > 0f) && (_e2704 >= 1f)) {
                    let _e2920 = vec2<i32>(_e2688);
                    let _e2923 = vec3<i32>(_e2920.x, _e2920.y, 0i);
                    let _e2929 = textureLoad(uGA, vec2<i32>(_e2923.x, _e2923.y), i32(_e2923.z), 0i);
                    gb = _e2929;
                    let _e2931 = gb[3u];
                    let _e2932 = (_e2931 <= 0f);
                    phi_8058_ = _e2932;
                    if !(_e2932) {
                        let _e2935 = gb[3u];
                        phi_8058_ = (length(_e2674) <= _e2935);
                    }
                    let _e2938 = phi_8058_;
                    phi_10371_ = _e2938;
                    phi_10334_ = _e2688;
                    phi_10306_ = _e2938;
                    phi_10302_ = _e2672;
                }
                let _e2940 = phi_10371_;
                let _e2942 = phi_10334_;
                let _e2944 = phi_10306_;
                let _e2946 = phi_10302_;
                phi_10355_ = _e2940;
                phi_10318_ = _e2942;
                phi_10304_ = _e2944;
                phi_10286_ = _e2946;
            }
            let _e2948 = phi_10355_;
            let _e2950 = phi_10318_;
            let _e2952 = phi_10304_;
            let _e2954 = phi_10286_;
            phi_10378_ = _e2954;
            phi_10354_ = _e2948;
            phi_10345_ = _e2954;
            phi_10317_ = _e2950;
            phi_10303_ = _e2952;
        } else {
            phi_10219_ = 0f;
            phi_10209_ = (_e2625 * _e2627);
            phi_10208_ = 0i;
            phi_10373_ = false;
            phi_10337_ = vec2<f32>(0f, 0f);
            loop {
                let _e2956 = phi_10219_;
                let _e2958 = phi_10209_;
                let _e2960 = phi_10208_;
                let _e2962 = phi_10373_;
                let _e2964 = phi_10337_;
                local_64 = _e2958;
                phi_10372_ = _e2962;
                phi_10346_ = 0f;
                phi_10336_ = _e2964;
                phi_10307_ = false;
                if (_e2960 < 12i) {
                    let _e2967 = (_e2630 + (_e2644 * _e2958));
                    q_3 = _e2967;
                    let _e2969 = q_3[2u];
                    if (_e2969 <= 0f) {
                        phi_10372_ = _e2962;
                        phi_10346_ = 0f;
                        phi_10336_ = _e2964;
                        phi_10307_ = false;
                        break;
                    }
                    let _e2972 = q_3[2u];
                    let _e2975 = (_e2645 + (_e2967.xy * (_e2629 / _e2972)));
                    let _e2977 = any((_e2975 < vec2<f32>(0f, 0f)));
                    local_58 = _e2975;
                    phi_8103_ = _e2977;
                    if !(_e2977) {
                        phi_8103_ = any((_e2975 >= _e1444));
                    }
                    let _e2982 = phi_8103_;
                    if _e2982 {
                        phi_10372_ = _e2962;
                        phi_10346_ = 0f;
                        phi_10336_ = _e2975;
                        phi_10307_ = false;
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
                    phi_8140_ = _e3001;
                    if _e3001 {
                        let _e3002 = (_e2996 <= 0f);
                        phi_8139_ = _e3002;
                        if !(_e3002) {
                            let _e3004 = gb[3u];
                            phi_8139_ = (_e3004 <= 0f);
                        }
                        let _e3007 = phi_8139_;
                        phi_8140_ = _e3007;
                    }
                    let _e3009 = phi_8140_;
                    let _e3010 = !(_e3009);
                    local_57 = _e3009;
                    phi_8160_ = _e3009;
                    if _e3010 {
                        let _e3011 = gb[3u];
                        let _e3014 = ((_e3011 > 0f) && (_e2996 > 0f));
                        phi_8159_ = _e3014;
                        if _e3014 {
                            phi_8159_ = (_e2996 < (1.6f * (_e2958 - _e2956)));
                        }
                        let _e3019 = phi_8159_;
                        phi_8160_ = _e3019;
                    }
                    let _e3021 = phi_8160_;
                    if _e3021 {
                        phi_10353_ = _e2958;
                        phi_10342_ = _e2975;
                        if _e3010 {
                            phi_10235_ = _e2958;
                            phi_10234_ = _e2956;
                            phi_10233_ = 0i;
                            phi_10343_ = _e2975;
                            loop {
                                let _e3023 = phi_10235_;
                                let _e3025 = phi_10234_;
                                let _e3027 = phi_10233_;
                                let _e3029 = phi_10343_;
                                local_62 = _e3023;
                                local_63 = _e3029;
                                if (_e3027 < 3i) {
                                    let _e3032 = (0.5f * (_e3025 + _e3023));
                                    let _e3034 = (_e2630 + (_e2644 * _e3032));
                                    qm_1 = _e3034;
                                    let _e3037 = qm_1[2u];
                                    let _e3042 = clamp((_e2645 + (_e3034.xy * (_e2629 / _e3037))), vec2<f32>(0f, 0f), (_e1444 - vec2<f32>(1f, 1f)));
                                    let _e3043 = vec2<i32>(_e3042);
                                    let _e3046 = vec3<i32>(_e3043.x, _e3043.y, 0i);
                                    let _e3052 = textureLoad(uGA, vec2<i32>(_e3046.x, _e3046.y), i32(_e3046.z), 0i);
                                    gm_2 = _e3052;
                                    let _e3055 = gm_2[3u];
                                    if (length(_e3034) > _e3055) {
                                        gb = _e3052;
                                        phi_12186_ = _e3032;
                                        phi_12185_ = _e3025;
                                        phi_10344_ = _e3042;
                                    } else {
                                        phi_12186_ = _e3023;
                                        phi_12185_ = _e3032;
                                        phi_10344_ = _e3029;
                                    }
                                    let _e3058 = phi_12186_;
                                    let _e3060 = phi_12185_;
                                    let _e3062 = phi_10344_;
                                    local_59 = _e3058;
                                    local_60 = _e3060;
                                    local_61 = _e3062;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4310 = local_59;
                                    phi_10235_ = _e4310;
                                    let _e4313 = local_60;
                                    phi_10234_ = _e4313;
                                    phi_10233_ = (_e3027 + 1i);
                                    let _e4317 = local_61;
                                    phi_10343_ = _e4317;
                                }
                            }
                            let _e4323 = local_62;
                            phi_10353_ = _e4323;
                            let _e4326 = local_63;
                            phi_10342_ = _e4326;
                        }
                        let _e3065 = phi_10353_;
                        let _e3067 = phi_10342_;
                        phi_10372_ = _e3009;
                        phi_10346_ = _e3065;
                        phi_10336_ = _e3067;
                        phi_10307_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2627), (_e2958 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10219_ = _e2958;
                    let _e4295 = local_56;
                    phi_10209_ = _e4295;
                    phi_10208_ = (_e2960 + 1i);
                    let _e4299 = local_57;
                    phi_10373_ = _e4299;
                    let _e4302 = local_58;
                    phi_10337_ = _e4302;
                }
            }
            let _e3073 = phi_10372_;
            let _e3075 = phi_10346_;
            let _e3077 = phi_10336_;
            let _e3079 = phi_10307_;
            let _e4333 = local_64;
            phi_10378_ = _e4333;
            phi_10354_ = _e3073;
            phi_10345_ = _e3075;
            phi_10317_ = _e3077;
            phi_10303_ = _e3079;
        }
        let _e3081 = phi_10378_;
        let _e3083 = phi_10354_;
        let _e3085 = phi_10345_;
        let _e3087 = phi_10317_;
        let _e3089 = phi_10303_;
        phi_10586_ = vec3<f32>(0f, 0f, 0f);
        phi_10502_ = 0f;
        if _e3089 {
            ed = (min(_e3087, (_e1444 - _e3087)) / _e1444);
            let _e3094 = ed[0u];
            let _e3096 = ed[1u];
            let _e3098 = smoothstep(0f, 0.06f, min(_e3094, _e3096));
            phi_10538_ = _e3098;
            phi_10477_ = _e3087;
            if _e2566 {
                let _e3099 = rr_1;
                let _e3105 = (_e2630 + (vec3<f32>(dot(_e3099, _e2634), dot(_e3099, _e2638), dot(_e3099, _e2642)) * _e3085));
                qf = _e3105;
                let _e3108 = qf[2u];
                let _e3114 = clamp((_e2645 + (_e3105.xy * (_e2629 / max(_e3108, 0.001f)))), vec2<f32>(0f, 0f), (_e1444 - vec2<f32>(1f, 1f)));
                let _e3115 = vec2<i32>(_e3114);
                let _e3118 = vec3<i32>(_e3115.x, _e3115.y, 0i);
                let _e3124 = textureLoad(uGA, vec2<i32>(_e3118.x, _e3118.y), i32(_e3118.z), 0i);
                gf = _e3124;
                let _e3126 = gf[3u];
                let _e3127 = (_e3126 > 0f);
                phi_8339_ = _e3127;
                if _e3127 {
                    if _e3083 {
                        let _e3128 = gf[3u];
                        phi_10383_ = (_e3128 > (0.7f * _e3081));
                    } else {
                        let _e3132 = gf[3u];
                        phi_10383_ = (abs((length(_e3105) - _e3132)) <= (0.5f * _e3081));
                    }
                    let _e3138 = phi_10383_;
                    phi_8339_ = _e3138;
                }
                let _e3140 = phi_8339_;
                if _e3140 {
                    gb = _e3124;
                    phi_10539_ = _e3098;
                    phi_10478_ = _e3114;
                } else {
                    phi_10542_ = _e3098;
                    if (_e2581 <= 0f) {
                        phi_10542_ = 0f;
                    }
                    let _e3143 = phi_10542_;
                    phi_10539_ = _e3143;
                    phi_10478_ = _e3087;
                }
                let _e3145 = phi_10539_;
                let _e3147 = phi_10478_;
                phi_10538_ = _e3145;
                phi_10477_ = _e3147;
            }
            let _e3149 = phi_10538_;
            let _e3151 = phi_10477_;
            phi_10498_ = vec2<f32>(0f, 0f);
            phi_10492_ = vec2<f32>(0f, 0f);
            phi_10461_ = 0f;
            if _e2582 {
                param_155 = (_e2630 + (_e2644 * _e3085));
                param_156 = _e3085;
                param_157 = _e2589;
                param_158 = _e2587;
                param_159 = _e2629;
                let _e3154 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3155 = param_160;
                let _e3156 = param_161;
                phi_10498_ = _e3156;
                phi_10492_ = _e3155;
                phi_10461_ = _e3154;
            }
            let _e3158 = phi_10498_;
            let _e3160 = phi_10492_;
            let _e3162 = phi_10461_;
            let _e3163 = gb;
            let _e3166 = gb[1u];
            let _e3169 = (_e3163.xyz / vec3((1f + _e3166)));
            let _e3170 = gb[1u];
            let _e3172 = (1f / (1f + _e3170));
            let _e3174 = global.uPvK;
            phi_10471_ = _e3169;
            phi_10467_ = _e3172;
            if ((_e3174 <= 0f) || (_e3162 < 8f)) {
                phi_10472_ = _e3169;
                phi_10468_ = _e3172;
                phi_10462_ = 0i;
                loop {
                    let _e3179 = phi_10472_;
                    let _e3181 = phi_10468_;
                    let _e3183 = phi_10462_;
                    local_67 = _e3179;
                    local_68 = _e3181;
                    if (_e3183 < 4i) {
                        param_162 = _e3183;
                        param_163 = _e3160;
                        param_164 = _e3158;
                        let _e3196 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3201 = vec2<i32>(clamp((_e3151 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3183 < 2i))) * select(-1f, 1f, ((_e3183 == 0i) || (_e3183 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3081))) + _e3196)), vec2<f32>(0f, 0f), (_e1444 - vec2<f32>(1f, 1f))));
                        let _e3204 = vec3<i32>(_e3201.x, _e3201.y, 0i);
                        let _e3210 = textureLoad(uGA, vec2<i32>(_e3204.x, _e3204.y), i32(_e3204.z), 0i);
                        gq = _e3210;
                        let _e3212 = gq[3u];
                        let _e3215 = gq[1u];
                        let _e3217 = (step(0.001f, _e3212) / (1f + _e3215));
                        local_65 = (_e3179 + (_e3210.xyz * _e3217));
                        local_66 = (_e3181 + _e3217);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4350 = local_65;
                        phi_10472_ = _e4350;
                        let _e4353 = local_66;
                        phi_10468_ = _e4353;
                        phi_10462_ = (_e3183 + 1i);
                    }
                }
                let _e4357 = local_67;
                phi_10471_ = _e4357;
                let _e4360 = local_68;
                phi_10467_ = _e4360;
            }
            let _e3224 = phi_10471_;
            let _e3226 = phi_10467_;
            let _e3227 = (_e3174 > 0f);
            if _e3227 {
                let _e3228 = rr_1[1u];
                let _e3233 = global.uMirB[1u];
                if (_e3233 > 0f) {
                    let _e3237 = global.uMirB[0u];
                    phi_10463_ = (1f - smoothstep(_e3237, _e3233, (_e1125 + _e1127)));
                } else {
                    let _e3242 = global.uMirS;
                    let _e3246 = n_2[1u];
                    phi_10463_ = (1f - (_e3242 * smoothstep(0.05f, 0.16f, (length(_e1122.xz) / max(_e3246, 0.1f)))));
                }
                let _e3253 = phi_10463_;
                phi_10464_ = ((_e3174 * smoothstep(0.03f, 0.16f, _e3228)) * _e3253);
            } else {
                phi_10464_ = 0f;
            }
            let _e3256 = phi_10464_;
            let _e3258 = (_e3224 / vec3(_e3226));
            phi_10501_ = _e3258;
            if (_e3256 > 0f) {
                let _e3261 = textureSampleLevel(uPv, uPv_s, (_e3151 / _e1444), 0f);
                phi_10501_ = mix(_e3258, _e3261.xyz, vec3(_e3256));
            }
            let _e3266 = phi_10501_;
            phi_10616_ = _e3266;
            if (_e3227 && (_e3162 > 3f)) {
                param_165 = _e3160;
                param_166 = _e3158;
                let _e3269 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3270 = param_167;
                param_168 = (_e3151 + _e3269);
                param_169 = _e3256;
                param_170 = _e3270;
                let _e3272 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3272;
                param_171 = (_e3151 - _e3269);
                param_172 = _e3256;
                param_173 = _e3270;
                let _e3274 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3274;
                let _e3276 = h1_[1u];
                let _e3278 = (1f / (1f + _e3276));
                let _e3280 = h2_[1u];
                let _e3282 = (1f / (1f + _e3280));
                phi_10616_ = mix(_e3266, (((_e3272 * _e3278) + (_e3274 * _e3282)) / vec3((_e3278 + _e3282))), vec3(smoothstep(3f, 8f, _e3162)));
            }
            let _e3293 = phi_10616_;
            phi_10586_ = _e3293;
            phi_10502_ = _e3149;
        }
        let _e3295 = phi_10586_;
        let _e3297 = phi_10502_;
        let _e3298 = f16(0.5f);
        phi_10618_ = ((((_e3297 * f32((_e1063 - (_e3298 * f16(_e1142))))) * f32((_e1063 - smoothstep(_e2405, _e3298, _e979)))) * smoothstep(0.035f, 0.05f, _e2611)) * smoothstep(0.006f, 0.012f, _e2613));
        phi_10617_ = vec3<f16>(_e3295);
    }
    let _e3314 = phi_10618_;
    let _e3316 = phi_10617_;
    if (_e2613 <= 0.002f) {
        phi_10823_ = _e2537;
    } else {
        phi_10824_ = _e3316;
        if (_e3314 < 0.95f) {
            gPr = _e823;
            gPrOn = 1f;
            let _e3320 = rr_1;
            param_174 = _e3320;
            let _e3321 = gSkyR;
            param_175 = _e3321;
            let _e3322 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10621_ = vec3<f16>(_e3322);
            if (_e1142 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3325 = gSkyR;
                param_177 = _e3325;
                let _e3326 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3328 = rr_1[0u];
                let _e3330 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3328, 0.15f, _e3330));
                let _e3333 = gSkyR;
                param_179 = _e3333;
                let _e3334 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10621_ = vec3<f16>(mix(_e3322, ((_e3326 + _e3334) * 0.5f), vec3<f32>(vec3((f16(_e1142) * f16(0.8f))))));
            }
            let _e3345 = phi_10621_;
            let _e3347 = global.uMirC;
            phi_10700_ = _e3345;
            if (_e3347 > 0f) {
                phi_10700_ = (_e3345 / vec3((_e1063 + (((_e1063 - _e979) * dot(_e3345, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3347)))));
            }
            let _e3359 = phi_10700_;
            let _e3362 = global.uPrb[3u];
            phi_10721_ = _e3359;
            if (_e3362 <= 0f) {
                phi_10625_ = _e823;
                phi_10623_ = _e931;
                phi_10622_ = 1i;
                loop {
                    let _e3365 = phi_10625_;
                    let _e3367 = phi_10623_;
                    let _e3369 = phi_10622_;
                    local_30 = _e3367;
                    local_31 = _e3365;
                    local_32 = _e3365;
                    local_33 = _e3365;
                    local_34 = _e3365;
                    local_38 = _e3367;
                    if (_e3369 <= 4i) {
                        let _e3375 = global.uBankR;
                        let _e3376 = ((f32((_e3369 * _e3369)) * 0.1f) * _e3375);
                        let _e3377 = rm;
                        let _e3379 = (_e823 + (_e3377 * _e3376));
                        q_4 = _e3379;
                        param_180 = _e3379.xz;
                        let _e3382 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3384 = q_4[1u];
                        let _e3386 = smoothstep(0f, (0.1f * _e3376), (_e3382 - _e3384));
                        phi_12233_ = _e3365;
                        phi_12232_ = _e3367;
                        if (_e3386 > f32(_e3367)) {
                            phi_12233_ = _e3379;
                            phi_12232_ = f16(_e3386);
                        }
                        let _e3391 = phi_12233_;
                        let _e3393 = phi_12232_;
                        local_69 = _e3391;
                        local_70 = _e3393;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4373 = local_69;
                        phi_10625_ = _e4373;
                        let _e4376 = local_70;
                        phi_10623_ = _e4376;
                        phi_10622_ = (_e3369 + 1i);
                    }
                }
                let _e3396 = local_30;
                phi_10722_ = _e3359;
                if (f32(_e3396) > 0f) {
                    phi_10630_ = vec3<f32>(((_e2348 * _e2477) + (_e1271 * f16(0.04f))));
                    if _e1151 {
                        let _e3405 = rr_1[0u];
                        let _e3407 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3405, 0.12f, _e3407));
                        let _e3410 = gSkyR;
                        param_182 = _e3410;
                        let _e3411 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_10630_ = (_e3411 * 0.8f);
                    }
                    let _e3414 = phi_10630_;
                    let _e3416 = local_31;
                    param_183 = _e3416;
                    let _e3417 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3417;
                    let _e3420 = cp[3u];
                    let _e3425 = ((((_e3417.xy / vec2(_e3420)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1444);
                    let _e3426 = cp[3u];
                    let _e3427 = (_e3426 > 0f);
                    phi_8784_ = _e3427;
                    if _e3427 {
                        phi_8784_ = all((_e3425 > vec2<f32>(0f, 0f)));
                    }
                    let _e3431 = phi_8784_;
                    phi_8792_ = _e3431;
                    if _e3431 {
                        phi_8792_ = all((_e3425 < _e1444));
                    }
                    let _e3435 = phi_8792_;
                    phi_10708_ = _e3414;
                    if _e3435 {
                        let _e3437 = local_32;
                        let _e3440 = max(length((_e3437 - _e821)), 0.001f);
                        if _e2582 {
                            let _e3442 = local_33;
                            param_184 = _e3442;
                            let _e3443 = sView_u0028_vf3_u003b((&param_184));
                            let _e3445 = local_34;
                            param_185 = _e3443;
                            param_186 = length((_e3445 - _e823));
                            param_187 = _e2589;
                            param_188 = _e2587;
                            param_189 = (_e989 / _e985);
                            let _e3449 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3450 = param_190;
                            let _e3451 = param_191;
                            let _e3453 = global.uPvK;
                            let _e3456 = ((_e3453 > 0f) && (_e3449 > 3f));
                            if _e3456 {
                                param_192 = _e3450;
                                param_193 = _e3451;
                                let _e3457 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3458 = param_194;
                                phi_10672_ = _e3458;
                                phi_10661_ = _e3457;
                            } else {
                                phi_10672_ = 0f;
                                phi_10661_ = vec2<f32>(0f, 0f);
                            }
                            let _e3460 = phi_10672_;
                            let _e3462 = phi_10661_;
                            phi_10682_ = 0f;
                            phi_10677_ = vec3<f32>(0f, 0f, 0f);
                            phi_10662_ = 0i;
                            loop {
                                let _e3464 = phi_10682_;
                                let _e3466 = phi_10677_;
                                let _e3468 = phi_10662_;
                                local_35 = _e3464;
                                local_36 = _e3466;
                                local_37 = _e3464;
                                if (_e3468 < 4i) {
                                    if (_e3456 && (_e3468 > 1i)) {
                                        break;
                                    }
                                    if _e3456 {
                                        if (_e3468 == 0i) {
                                            phi_10667_ = _e3462;
                                        } else {
                                            phi_10667_ = -(_e3462);
                                        }
                                        let _e3475 = phi_10667_;
                                        phi_10668_ = _e3475;
                                    } else {
                                        param_195 = _e3468;
                                        param_196 = _e3450;
                                        param_197 = _e3451;
                                        let _e3476 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_10668_ = _e3476;
                                    }
                                    let _e3478 = phi_10668_;
                                    let _e3481 = clamp((_e3425 + _e3478), vec2<f32>(0f, 0f), (_e1444 - vec2<f32>(1f, 1f)));
                                    let _e3482 = vec2<i32>(_e3481);
                                    let _e3485 = vec3<i32>(_e3482.x, _e3482.y, 0i);
                                    let _e3491 = textureLoad(uGA, vec2<i32>(_e3485.x, _e3485.y), i32(_e3485.z), 0i);
                                    gq_1 = _e3491;
                                    let _e3493 = gq_1[3u];
                                    let _e3497 = smoothstep(0.5f, 0f, (abs((_e3493 - _e3440)) / _e3440));
                                    phi_10673_ = _e3491.xyz;
                                    if _e3456 {
                                        param_198 = _e3481;
                                        param_199 = 0f;
                                        param_200 = _e3460;
                                        let _e3499 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10673_ = _e3499;
                                    }
                                    let _e3501 = phi_10673_;
                                    local_71 = (_e3464 + _e3497);
                                    local_72 = (_e3466 + (_e3501 * _e3497));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4392 = local_71;
                                    phi_10682_ = _e4392;
                                    let _e4395 = local_72;
                                    phi_10677_ = _e4395;
                                    phi_10662_ = (_e3468 + 1i);
                                }
                            }
                            let _e3507 = local_35;
                            let _e3511 = local_36;
                            let _e3515 = local_37;
                            phi_10709_ = mix(_e3414, (_e3511 / vec3(max(_e3507, 0.001f))), vec3((select(0.25f, 0.5f, _e3456) * _e3515)));
                        } else {
                            let _e3519 = vec2<i32>(_e3425);
                            let _e3522 = vec3<i32>(_e3519.x, _e3519.y, 0i);
                            let _e3528 = textureLoad(uGA, vec2<i32>(_e3522.x, _e3522.y), i32(_e3522.z), 0i);
                            gb_1 = _e3528;
                            let _e3531 = gb_1[3u];
                            phi_10709_ = mix(_e3414, _e3528.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3531 - _e3440)) / _e3440))));
                        }
                        let _e3539 = phi_10709_;
                        phi_10708_ = _e3539;
                    }
                    let _e3541 = phi_10708_;
                    let _e3547 = local_38;
                    phi_10722_ = vec3<f16>(mix(vec3<f32>(_e3359), _e3541, vec3<f32>(vec3((_e3547 * (_e1063 - (f16(0.5f) * f16(_e1142))))))));
                }
                let _e3555 = phi_10722_;
                phi_10721_ = _e3555;
            }
            let _e3557 = phi_10721_;
            phi_10824_ = vec3<f16>(mix(vec3<f32>(_e3557), vec3<f32>(_e3316), vec3(min(((_e2615 * _e3314) + ((1f - _e2615) * smoothstep(0.8f, 0.95f, _e3314))), 1f))));
        }
        let _e3569 = phi_10824_;
        phi_10823_ = _e3569;
    }
    let _e3571 = phi_10823_;
    param_201 = _e2602;
    param_202 = 0.02f;
    let _e3576 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3578 = f16(min(_e3576, _e2610));
    let _e3586 = global.uMnW;
    if (_e3586 > 0f) {
        phi_10959_ = ((1f - smoothstep(0f, min((6f * _e990), (2f * _e3586)), _e1799)) * min((_e3586 / (1.5f * _e990)), 1f));
    } else {
        phi_10959_ = (1f - smoothstep(0f, (6f * _e990), _e1799));
    }
    let _e3601 = phi_10959_;
    let _e3602 = vW;
    let _e3614 = vec3<f32>((_e2348 + ((_e1269 * f16(0.15f)) * _e1270)));
    let _e3616 = (vec3<f32>(mix(_e2537, vec3<f16>(mix(vec3<f32>(_e2537), vec3<f32>(_e3571), vec3(_e2559))), vec3(_e3578))) + (_e3614 * (((_e3601 * smoothstep(0.99f, 0.82f, _e3602)) * (1f - max(_e2617, smoothstep(0.5f, 1f, _e826)))) * 0.1f)));
    phi_10980_ = vec3<f16>(_e3616);
    if (_e1140 > 0f) {
        let _e3621 = global.uLpS[3u];
        phi_10980_ = vec3<f16>((_e3616 + (_e3614 * (_e3621 * _e1140))));
    }
    let _e3627 = phi_10980_;
    let _e3628 = fo[3u];
    let _e3633 = fo[3u];
    let _e3635 = ((_e2535 * (_e1063 - _e3578)) * f16(_e3633));
    phi_11444_ = ((_e3627 * f16(_e3628)) + (_e1775 * _e2290));
    if _e1078 {
        phi_11444_ = ((vec3<f16>(_e1084, _e1188, _e1082) * _e2349) + (vec3<f16>(_e931, _e931, (f16((f32(_e946) / sqrt((9.81f * max(_e957, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3647 = phi_11444_;
    let _e3650 = global.uFrB[0u];
    if (_e3650 > 0f) {
        let _e3654 = global.uSimTexel[0u];
        let _e3658 = global.uDomain[0u];
        let _e3662 = global.uFrB[1u];
        phi_11442_ = (((_e3650 * _e3654) * _e3658) + (_e3662 * _e957));
    } else {
        phi_11442_ = 10000f;
    }
    let _e3666 = phi_11442_;
    param_203 = vec3<f32>(_e3647);
    param_204 = _e814;
    param_205 = _e819;
    let _e3668 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3668.x, _e3668.y, _e3668.z, (_e819 + (min(_e1799, _e3666) * f32(smoothstep(f16(0.02f), _e2405, _e911)))));
    let _e3679 = vW;
    let _e3684 = (smoothstep(0.98f, 0.8f, _e3679) * f32((_e1063 - f16(_e1050))));
    phi_11968_ = _e3635;
    if (_e3684 > 0f) {
        let _e3691 = textureLoad(uGA, vec2<i32>(_e1790.x, _e1790.y), i32(_e1790.z), 0i);
        let _e3692 = o;
        let _e3694 = _e3691.xyz;
        let _e3695 = vec3(_e3684);
        let _e3696 = mix(_e3692.xyz, _e3694, _e3695);
        o[0u] = _e3696.x;
        o[1u] = _e3696.y;
        o[2u] = _e3696.z;
        let _e3706 = off;
        off = vec2<f32>((vec2<f16>(_e3706) * (_e1063 - f16(_e3684))));
        phi_11968_ = vec3<f16>(mix(vec3<f32>(_e3635), _e3694, _e3695));
    }
    let _e3712 = phi_11968_;
    let _e3713 = f32(_e895);
    if (_e3713 >= 0f) {
        phi_11569_ = _e3713;
    } else {
        let _e3715 = vK;
        phi_11569_ = smoothstep(0.1f, 0.6f, _e3715);
    }
    let _e3718 = phi_11569_;
    phi_12130_ = _e3712;
    phi_12124_ = f16(_e3718);
    if _e901 {
        let _e3720 = vK;
        let _e3724 = (smoothstep(0.02f, 0.35f, _e3720) * f32((_e1063 - f16(_e882))));
        let _e3725 = (_e3724 > 0f);
        phi_9251_ = _e3725;
        if _e3725 {
            let _e3728 = global.uFlmG[2u];
            phi_9251_ = (_e3728 > 0f);
        }
        let _e3731 = phi_9251_;
        phi_11694_ = f16(_e3724);
        if _e3731 {
            let _e3735 = global.uSimTexel[0u];
            let _e3739 = global.uDomain[0u];
            let _e3741 = ((_e827 / vec2(max(_e826, 0.000001f))) * ((0.75f * _e3735) * _e3739));
            let _e3744 = textureSample(uSimB, uSimB_s, ((_e922 - _e3741) / _e924));
            let _e3748 = textureSample(uSimB, uSimB_s, ((_e922 + _e3741) / _e924));
            let _e3756 = global.uFlmG[2u];
            phi_11694_ = f16((_e3724 * (1f - (_e3756 * smoothstep(0.35f, 0.7f, (((_e3744.x - _e3748.x) / ((1.5f * _e3735) * _e3739)) / max(_e826, 0.1f)))))));
        }
        let _e3765 = phi_11694_;
        let _e3766 = P_7[1u];
        let _e3768 = global.uTime;
        let _e3774 = (_e3766 + ((_e3768 - (floor((_e3768 / 600f)) * 600f)) * 1.6f));
        phi_11951_ = _e931;
        phi_11947_ = _e1274;
        if (f32(_e3765) > 0f) {
            let _e3780 = (_e922 * 1f);
            let _e3781 = (_e3780 * 38f);
            param_206 = vec3<f32>(_e3781.x, _e3781.y, (_e3774 * 4f));
            let _e3786 = nz3_u0028_vf3_u003b((&param_206));
            let _e3790 = (_e3780 * 90f);
            param_207 = vec3<f32>(_e3790.x, _e3790.y, (_e3774 * 11f));
            let _e3795 = nz3_u0028_vf3_u003b((&param_207));
            let _e3796 = f16(0.5f);
            let _e3805 = global.uChB[0u];
            let _e3806 = f16(_e3805);
            let _e3814 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3806 - _e1190), (_e3806 + f16(0.06f)), ((f16(0.58f) * f16(_e3786)) + (f16(0.42f) * mix(_e3796, f16(_e3795), f16((1f - smoothstep(0.1f, 0.35f, (_e990 * 90f))))))))));
            let _e3817 = global.uChV[0u];
            if (_e3817 > 0f) {
                param_208 = _e823;
                param_209 = _e990;
                let _e3819 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3819;
                let _e3822 = global.uChV[2u];
                let _e3824 = cv2_[0u];
                let _e3825 = f16(_e3822);
                let _e3839 = (_e1063 - exp((f16(-1.7f) * clamp(((f16(_e3817) + (_e3825 * f16(_e3824))) * mix(_e2606, f16(1.15f), smoothstep(_e1190, _e1063, _e3814))), _e931, f16(2f)))));
                let _e3841 = cv2_[1u];
                let _e3845 = max((_e1063 + (_e3825 * f16(_e3841))), _e931);
                let _e3848 = global.uChV[1u];
                let _e3849 = f16(_e3848);
                let _e3855 = f16(1.25f);
                let _e3857 = f32(pow((_e3845 * mix(_e1245, _e1063, smoothstep(_e3849, (_e3849 + _e1248), (_e3839 * _e3845)))), _e3855));
                let _e3858 = pow(_e3839, _e3855);
                let _e3861 = global.uChN[0u];
                phi_11946_ = _e3858;
                phi_11820_ = _e3857;
                if (_e3861 > 0f) {
                    let _e3863 = gChN;
                    let _e3866 = (f16(_e3863) * smoothstep(_e1190, _e1191, _e3839));
                    let _e3869 = global.uChN[1u];
                    let _e3877 = (_e1063 - ((_e1063 - (_e3858 * mix(_e1063, f16(_e3869), f16(_e3861)))) * (_e1063 - _e3866)));
                    let _e3878 = gChF;
                    phi_11946_ = _e3877;
                    phi_11820_ = mix(_e3857, _e3878, f32((_e3866 / max(_e3877, f16(0.001f)))));
                }
                let _e3885 = phi_11946_;
                let _e3887 = phi_11820_;
                let _e3898 = global.uShJ[1u];
                phi_11953_ = _e3885;
                if (_e3898 > 0f) {
                    let _e3901 = st[3u];
                    param_210 = _e3901;
                    param_211 = _e957;
                    let _e3902 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_11953_ = (_e3885 * f16(_e3902));
                }
                let _e3906 = phi_11953_;
                phi_11952_ = _e3906;
                phi_11948_ = vec3<f16>((vec3<f32>(_e1274) * (_e3887 / f32((max(_e1073, f16(0.05f)) * (_e1248 + (_e3796 * _e3796)))))));
            } else {
                let _e3909 = global.uChD;
                phi_11954_ = _e3814;
                phi_11950_ = _e1274;
                if (_e3909 > 0f) {
                    let _e3913 = log2(clamp((0.22f / _e990), 8f, _e3909));
                    let _e3914 = floor(_e3913);
                    let _e3915 = exp2(_e3914);
                    let _e3916 = fract(_e3913);
                    let _e3919 = global.uCam[0];
                    let _e3920 = dot(_e823, _e3919);
                    let _e3922 = f32(smoothstep(_e1190, _e1063, _e3814));
                    let _e3925 = global.uLcN[0u];
                    let _e3926 = (_e3925 > 0f);
                    if _e3926 {
                        param_212 = vec3<f32>(((_e3920 * _e3915) * 0.04f), ((_e3774 * _e3915) * 0.024f), 40f);
                        let _e3932 = nz2_u0028_vf3_u003b((&param_212));
                        phi_11695_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3932) - vec2(_e3796)));
                    } else {
                        phi_11695_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3940 = phi_11695_;
                    phi_11697_ = _e931;
                    phi_11696_ = 0i;
                    loop {
                        let _e3943 = phi_11697_;
                        let _e3945 = phi_11696_;
                        local_40 = _e3943;
                        local_41 = _e3943;
                        if (_e3945 < 2i) {
                            let _e3947 = (_e3945 == 0i);
                            let _e3949 = (_e3915 * select(2f, 1f, _e3947));
                            if _e3926 {
                                param_213 = (vec2<f32>((_e3920 * _e3949), ((_e3774 * _e3949) * 0.6f)) + ((vec2<f32>(_e3940) * _e3949) / vec2(_e3915)));
                                param_214 = (_e3914 + f32(_e3945));
                                let _e3960 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_11814_ = _e3960;
                            } else {
                                phi_11814_ = ((vec2<f32>((_e3920 * _e3949), ((_e3774 * _e3949) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3945))));
                            }
                            let _e3971 = phi_11814_;
                            param_215 = _e3971;
                            param_216 = max(log2(((32f * _e3949) * _e990)), 0f);
                            let _e3976 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3976;
                            if _e3947 {
                                phi_11816_ = (1f - _e3916);
                            } else {
                                phi_11816_ = _e3916;
                            }
                            let _e3979 = phi_11816_;
                            let _e3983 = tc[2u];
                            let _e3988 = tc[1u];
                            let _e3994 = tc[2u];
                            local_39 = (f32(_e3943) + (((_e3979 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3922) - 0.05f) - _e3983))) * mix((1f - smoothstep(0.5f, 0.9f, _e3988)), 1f, smoothstep(0.75f, 1f, _e3922))) * (0.6f + (0.8f * fract((_e3994 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4004 = local_39;
                            phi_11697_ = f16(_e4004);
                            phi_11696_ = (_e3945 + 1i);
                        }
                    }
                    let _e4007 = local_40;
                    let _e4010 = local_41;
                    phi_11954_ = min(_e4007, _e1063);
                    phi_11950_ = (_e1274 * max(_e4010, _e1063));
                }
                let _e4014 = phi_11954_;
                let _e4016 = phi_11950_;
                phi_11952_ = _e4014;
                phi_11948_ = _e4016;
            }
            let _e4018 = phi_11952_;
            let _e4020 = phi_11948_;
            phi_11951_ = _e4018;
            phi_11947_ = _e4020;
        }
        let _e4022 = phi_11951_;
        let _e4024 = phi_11947_;
        let _e4025 = o;
        let _e4027 = o;
        let _e4029 = f16(0.5f);
        param_217 = vec3<f32>((_e4024 * (_e1248 + (_e4029 * _e4029))));
        param_218 = _e814;
        param_219 = _e819;
        let _e4034 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4040 = mix(_e4025.xyz, mix(_e4027.xyz, _e4034, vec3<f32>(vec3(_e4022))), vec3<f32>(vec3(_e3765)));
        o[0u] = _e4040.x;
        o[1u] = _e4040.y;
        o[2u] = _e4040.z;
        phi_12130_ = (_e3712 * (_e1063 - (_e3765 * _e4022)));
        phi_12124_ = _e909;
    }
    let _e4051 = phi_12130_;
    let _e4053 = phi_12124_;
    phi_12126_ = _e4053;
    if _e949 {
        if (_e3713 > 0.98f) {
            phi_12125_ = (_e1063 - _e911);
        } else {
            phi_12125_ = (_e4053 * (_e1063 - _e911));
        }
        let _e4059 = phi_12125_;
        phi_12126_ = _e4059;
    }
    let _e4061 = phi_12126_;
    let _e4062 = f32(_e4061);
    phi_12148_ = _e4051;
    if (_e4062 > 0f) {
        let _e4069 = textureLoad(uGA, vec2<i32>(_e1790.x, _e1790.y), i32(_e1790.z), 0i);
        g0_1 = _e4069;
        let _e4070 = o;
        let _e4072 = _e4069.xyz;
        let _e4074 = vec3<f32>(vec3(_e4061));
        let _e4075 = mix(_e4070.xyz, _e4072, _e4074);
        if (_e4062 > 0.6f) {
            let _e4078 = g0_1[3u];
            phi_12127_ = min(_e4078, (_e819 + _e3666));
        } else {
            phi_12127_ = _e819;
        }
        let _e4082 = phi_12127_;
        o = vec4<f32>(_e4075.x, _e4075.y, _e4075.z, _e4082);
        let _e4090 = off;
        off = vec2<f32>((vec2<f16>(_e4090) * (_e1063 - _e4061)));
        phi_12148_ = vec3<f16>(mix(vec3<f32>(_e4051), _e4072, _e4074));
    }
    let _e4096 = phi_12148_;
    phi_12149_ = _e4096;
    if _e1371 {
        let _e4097 = rd_4[1u];
        let _e4100 = (_e1799 * max(abs(_e4097), 0.1f));
        let _e4101 = (1.8f * _e990);
        let _e4102 = (_e4100 < _e4101);
        phi_9771_ = _e4102;
        if _e4102 {
            phi_9771_ = (_e4100 < (0.7f * _e957));
        }
        let _e4106 = phi_9771_;
        phi_12150_ = _e4096;
        if _e4106 {
            let _e4111 = mix(smoothstep(0f, _e4101, _e4100), 1f, smoothstep(0.35f, 0.7f, (_e4100 / max(_e957, 0.00001f))));
            let _e4117 = textureLoad(uGA, vec2<i32>(_e1790.x, _e1790.y), i32(_e1790.z), 0i);
            let _e4118 = _e4117.xyz;
            let _e4119 = o;
            let _e4121 = vec3(_e4111);
            let _e4122 = mix(_e4118, _e4119.xyz, _e4121);
            o[0u] = _e4122.x;
            o[1u] = _e4122.y;
            o[2u] = _e4122.z;
            let _e4131 = off;
            off = vec2<f32>((vec2<f16>(_e4131) * f16(_e4111)));
            phi_12150_ = vec3<f16>(mix(_e4118, vec3<f32>(_e4096), _e4121));
        }
        let _e4138 = phi_12150_;
        phi_12149_ = _e4138;
    }
    let _e4140 = phi_12149_;
    let _e4141 = off;
    let _e4144 = o;
    let _e4151 = vec2<f16>(_e4141);
    o1_ = vec4<f32>(f32(_e4151.x), f32(_e4151.y), clamp((f32(dot(_e4140, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4144.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e762 {
        param_220 = _e750;
        param_221 = _e814;
        let _e4157 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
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
