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
    return mix(_e575, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e576 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12643_: vec3<f32>;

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
        phi_12643_ = mix(_e586, _e581, vec3((_e589 * smoothstep(0f, 12f, _e590))));
    } else {
        phi_12643_ = _e581;
    }
    let _e596 = phi_12643_;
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12625_: f32;
    var phi_12624_: i32;
    var local: f32;
    var local_1: f32;

    let _e577 = (*p_3)[0u];
    if (_e577 < 0f) {
        let _e579 = (*p_3)[0u];
        let _e580 = -(_e579);
        let _e582 = (*p_3)[1u];
        let _e585 = global.uDomain[1u];
        phi_12625_ = 0f;
        phi_12624_ = -3i;
        loop {
            let _e588 = phi_12625_;
            let _e590 = phi_12624_;
            local = _e588;
            if (_e590 <= 3i) {
                let _e592 = f32(_e590);
                let _e600 = global.uDomain;
                let _e602 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e582, 0f, _e585) + ((_e592 * 0.06f) * min((_e579 * -2f), 1f)))) / _e600));
                local_1 = (_e588 + (_e602.x * (4f - abs(_e592))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e648 = local_1;
                phi_12625_ = _e648;
                phi_12624_ = (_e590 + 1i);
            }
        }
        let _e610 = local;
        let _e611 = (_e610 * 0.0625f);
        let _e617 = (*p_3);
        param_18 = ((_e617 * 1.1f) + vec2<f32>(3f, 3f));
        let _e620 = noise_u0028_vf2_u003b((&param_18));
        let _e624 = (*p_3);
        param_19 = ((_e624 * 3.1f) + vec2<f32>(7f, 7f));
        let _e627 = noise_u0028_vf2_u003b((&param_19));
        let _e631 = (*p_3);
        param_20 = (_e631 * 2.3f);
        let _e633 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e611, max((_e611 + (0.12f * (_e633 - 0.5f))), ((((2.6f + (_e579 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e580))) + (0.22f * (_e620 - 0.5f))) + (0.12f * (_e627 - 0.5f)))), smoothstep(0f, 0.35f, _e580));
    }
    let _e640 = (*p_3);
    let _e642 = global.uDomain;
    let _e644 = textureSample(uTerr, uTerr_s, (_e640 / _e642));
    return _e644.x;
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
    var ln: vec2<f32>;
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
    var phi_12623_: vec3<f32>;
    var phi_12622_: vec3<f32>;
    var phi_12621_: f32;
    var phi_12620_: f32;
    var phi_12619_: f32;
    var phi_12618_: f32;

    let _e597 = (*rd_2)[1u];
    let _e601 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e597, 0f, 1f))) * 2f);
    let _e602 = (*rd_2);
    let _e604 = global.uSunD;
    let _e606 = max(dot(_e602, _e604), 0f);
    let _e607 = (*rd_2);
    let _e610 = normalize((_e607.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e610;
    let _e612 = (*rd_2)[2u];
    let _e614 = (*rd_2)[0u];
    let _e621 = (0.6f + (0.6f * max(dot(_e610, normalize(_e604.xz)), 0f)));
    phi_12623_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12622_ = _e601;
    phi_12621_ = 1f;
    phi_12620_ = 0.5f;
    phi_12619_ = 0.5f;
    phi_12618_ = 1f;
    if true {
        let _e622 = (*rd_2);
        param_31 = ((_e622 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e625 = nI3_u0028_vf3_u003b((&param_31));
        let _e626 = (*rd_2);
        param_32 = ((_e626 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e629 = nI3_u0028_vf3_u003b((&param_32));
        let _e630 = (*rd_2);
        param_33 = ((_e630 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e633 = nI3_u0028_vf3_u003b((&param_33));
        let _e637 = (*rd_2)[1u];
        let _e639 = ((smoothstep(0.6f, 0.72f, _e625) * smoothstep(0.36f, 0.6f, _e629)) * smoothstep(0.1f, 0.6f, _e637));
        let _e642 = (*rd_2)[1u];
        phi_12623_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12622_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e633)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e642)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e625)) * smoothstep(0.3f, 0.58f, _e629)) * (0.35f + (0.65f * pow(_e606, 2f))))), _e601, vec3(_e639));
        phi_12621_ = _e639;
        phi_12620_ = _e629;
        phi_12619_ = _e625;
        phi_12618_ = 2.4f;
    }
    let _e659 = phi_12623_;
    let _e661 = phi_12622_;
    let _e663 = phi_12621_;
    let _e665 = phi_12620_;
    let _e667 = phi_12619_;
    let _e669 = phi_12618_;
    let _e670 = (_e610 * 30f);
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
    param_38 = ((_e610 * 4f) + vec2<f32>(2f, 2f));
    let _e702 = nI_u0028_vf2_u003b((&param_38));
    let _e706 = smoothstep(0.9f, 0.995f, (abs(_e610.x) + (0.04f * (_e702 - 0.5f))));
    let _e708 = (_e669 * mix(1f, 0.55f, _e706));
    let _e709 = (_e667 - 0.5f);
    let _e711 = (_e665 + (0.3f * _e709));
    let _e712 = (*rd_2)[1u];
    let _e713 = (_e711 - 0.5f);
    let _e722 = (*rd_2)[1u];
    let _e729 = max(((_e706 * smoothstep(0.12f, 0.3f, (_e712 + (0.08f * _e713)))) * smoothstep(0.42f, 0.6f, (_e711 + (0.5f * _e706)))), (smoothstep(0.5f, 0.78f, (_e722 + (0.3f * _e713))) * smoothstep(0.3f, 0.5f, (_e711 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e733 = (*rd_2);
    let _e736 = ln[1u];
    let _e739 = ln[0u];
    let _e743 = (*rd_2)[1u];
    let _e753 = (*rd_2)[1u];
    let _e755 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e733.xz, vec2<f32>(-(_e736), _e739))) / max(_e743, 0.04f)) + (0.4f * ((0.7f * _e713) + (0.5f * _e709)))))) * smoothstep(0.06f, 0.2f, _e753));
    let _e756 = max(max(_e663, _e729), _e755);
    param_39 = _e610;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e759 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e762 = ((0.06f + (0.09f * _e759)) * _e708);
    param_42 = _e610;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e763 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e766 = ((0.1f + (0.17f * _e763)) * _e708);
    let _e767 = (_e766 + 0.02f);
    param_45 = ((_e610 * 3f) + vec2<f32>(5f, 5f));
    let _e773 = nI_u0028_vf2_u003b((&param_45));
    let _e775 = ((((atan2(_e612, _e614) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e773));
    let _e776 = floor(_e775);
    let _e780 = (_e776 - (floor((_e776 / 26f)) * 26f));
    param_46 = vec2<f32>(_e780, 7f);
    let _e784 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e780, 2f);
    let _e788 = hash12_u0028_vf2_u003b((&param_47));
    let _e793 = clamp((abs(((fract(_e775) - 0.5f) + (0.12f * _e695))) / (0.34f + (0.14f * _e784))), 0f, 1f);
    param_48 = vec2<f32>(_e780, 9f);
    let _e802 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e780, 4f);
    let _e806 = hash12_u0028_vf2_u003b((&param_49));
    let _e810 = ((((0.17f + (0.16f * _e802)) * step(0.45f, _e806)) * mix(sqrt((1f - (_e793 * _e793))), pow((1f - _e793), 0.75f), step(0.6f, _e788))) * _e708);
    let _e811 = (_e810 + 0.02f);
    let _e815 = (1f - smoothstep(_e762, (_e762 + 0.04f), _e697));
    let _e819 = (1f - smoothstep((_e766 + 0.005999999f), (_e766 + 0.034f), _e697));
    let _e823 = (1f - smoothstep((_e810 + 0.01f), (_e810 + 0.03f), _e697));
    let _e824 = vec3(smoothstep(0.32f, 0.72f, _e693));
    param_50 = ((_e610 * 42f) + vec2<f32>(2f, 2f));
    let _e841 = nI_u0028_vf2_u003b((&param_50));
    let _e847 = d_2[0u];
    let _e849 = (*rd_2)[1u];
    let _e853 = d_2[1u];
    param_51 = vec2<f32>(((_e847 * 9f) + (_e849 * 14f)), (_e853 * 9f));
    let _e856 = nI_u0028_vf2_u003b((&param_51));
    let _e879 = max(_e815, max(_e819, _e823));
    let _e880 = (1f - _e879);
    return ((mix(mix(mix(mix(mix(_e661, _e601, vec3(_e729)), _e601, vec3(_e755)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e824) * 1.3f), _e659, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e815)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e824) * 1.4f) * _e621) * (0.7f + (0.6f * smoothstep((_e767 - (0.12f * _e708)), _e767, _e697)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e841) * smoothstep(_e766, (_e766 + -0.06f), _e697)) * (0.4f + (0.6f * _e856)))))), _e659, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e819)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e824) * 1.4f) * _e621) * (0.65f + (0.7f * smoothstep((_e811 - (0.14f * _e708)), _e811, _e697)))), _e659, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e823)) * mix(1f, 0.38f, (_e879 * (1f - (_e756 * _e880))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e606, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e606, 5f)) * 0.25f)) * _e880) * _e756));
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
    var phi_12626_: vec3<f32>;
    var phi_12627_: vec3<f32>;
    var phi_12628_: vec3<f32>;
    var phi_12629_: vec3<f32>;
    var phi_12630_: vec3<f32>;

    let _e586 = (*i_3);
    if (_e586 <= 1i) {
        let _e588 = (*uv_1);
        param_52 = _e588;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12630_ = _e589;
    } else {
        let _e590 = (*i_3);
        if (_e590 == 2i) {
            let _e592 = (*uv_1);
            param_54 = _e592;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12629_ = _e593;
        } else {
            let _e594 = (*i_3);
            if (_e594 == 3i) {
                let _e596 = (*uv_1);
                param_56 = _e596;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12628_ = _e597;
            } else {
                let _e598 = (*i_3);
                if (_e598 == 4i) {
                    let _e600 = (*uv_1);
                    param_58 = _e600;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12627_ = _e601;
                } else {
                    let _e602 = (*i_3);
                    if (_e602 == 5i) {
                        let _e604 = (*uv_1);
                        param_60 = _e604;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12626_ = _e605;
                    } else {
                        let _e606 = (*uv_1);
                        param_62 = _e606;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12626_ = _e607;
                    }
                    let _e609 = phi_12626_;
                    phi_12627_ = _e609;
                }
                let _e611 = phi_12627_;
                phi_12628_ = _e611;
            }
            let _e613 = phi_12628_;
            phi_12629_ = _e613;
        }
        let _e615 = phi_12629_;
        phi_12630_ = _e615;
    }
    let _e617 = phi_12630_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_12632_: vec3<f32>;
    var phi_12631_: vec3<f32>;

    let _e584 = (*d_4)[0u];
    let _e586 = (*d_4)[2u];
    (*d_4)[0u] = _e584;
    (*d_4)[2u] = _e586;
    let _e587 = (*d_4);
    param_64 = _e587;
    let _e588 = skyUV_u0028_vf3_u003b((&param_64));
    let _e589 = (*a_2);
    let _e592 = log2((max(_e589, 0.00001f) * 100f));
    if (_e592 >= 1f) {
        let _e594 = min(_e592, 6f);
        let _e595 = i32(_e594);
        let _e597 = (_e594 - f32(_e595));
        param_65 = _e588;
        param_66 = _e595;
        let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e595 >= 6i) || (_e597 < 0.001f)) {
            phi_12632_ = _e598;
        } else {
            param_67 = _e588;
            param_68 = (_e595 + 1i);
            let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12632_ = mix(_e598, _e603, vec3(_e597));
        }
        let _e607 = phi_12632_;
        return _e607;
    }
    let _e608 = (*d_4);
    let _e610 = (*d_4)[1u];
    let _e616 = normalize(cross(_e608, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e610) < 0.9f)))));
    let _e617 = (*d_4);
    let _e619 = (*d_4);
    param_69 = normalize((_e619 + (_e616 * 0.01f)));
    let _e623 = skyUV_u0028_vf3_u003b((&param_69));
    let _e626 = (*d_4);
    param_70 = normalize((_e626 + (cross(_e617, _e616) * 0.01f)));
    let _e630 = skyUV_u0028_vf3_u003b((&param_70));
    let _e634 = textureDimensions(uSky0_, 0i);
    let _e640 = (*a_2);
    let _e645 = textureSampleLevel(uSky0_, uSky0_s, _e588, max(log2(((4f * _e640) * ((max(length((_e623 - _e588)), length((_e630 - _e588))) * f32(vec2<i32>(_e634).x)) * 100f))), 0f));
    let _e646 = _e645.xyz;
    if (_e592 <= 0f) {
        phi_12631_ = _e646;
    } else {
        param_71 = _e588;
        param_72 = 1i;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12631_ = mix(_e646, _e648, vec3(_e592));
    }
    let _e652 = phi_12631_;
    return _e652;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var phi_12639_: f32;
    var phi_12638_: vec3<f32>;
    var phi_12637_: i32;
    var phi_12642_: f32;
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
    phi_12639_ = _e576;
    phi_12638_ = _e590;
    phi_12637_ = 0i;
    loop {
        let _e592 = phi_12639_;
        let _e594 = phi_12638_;
        let _e596 = phi_12637_;
        local_2 = _e594;
        if (_e596 < 3i) {
            let _e598 = (*d_5);
            let _e609 = normalize((_e586 + (_e598 * max((sqrt(max((((_e588 * _e588) - _e589) + (_e592 * _e592)), 0f)) - _e588), 0.01f))));
            local_4 = _e609;
            phi_12642_ = _e592;
            if (_e596 < 2i) {
                param_73 = _e609;
                let _e611 = skyUV_u0028_vf3_u003b((&param_73));
                let _e612 = textureSampleLevel(uSky0_, uSky0_s, _e611, 1.5f);
                phi_12642_ = max(_e612.w, (1.02f * sqrt(_e589)));
            }
            let _e618 = phi_12642_;
            local_3 = _e618;
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_3;
            phi_12639_ = _e624;
            let _e627 = local_4;
            phi_12638_ = _e627;
            phi_12637_ = (_e596 + 1i);
        }
    }
    let _e621 = local_2;
    return _e621;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e583 = (*d_6);
        param_74 = _e583;
        let _e584 = prbDir_u0028_vf3_u003b((&param_74));
        param_75 = _e584;
        let _e585 = (*a_3);
        param_76 = _e585;
        let _e586 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        c_4 = _e591;
        let _e593 = c_4[0u];
        let _e595 = c_4[1u];
        let _e597 = c_4[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_6);
    param_77 = _e604;
    let _e605 = skyColor_u0028_vf3_u003b((&param_77));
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
    var phi_12650_: vec2<f32>;

    let _e575 = (*r);
    if (_e575 < 2i) {
        let _e577 = (*w1_1);
        let _e579 = (*w2_1);
        phi_12650_ = ((_e577 * 0.375f) + (_e579 * 0.125f));
    } else {
        let _e582 = (*w2_1);
        let _e584 = (*w1_1);
        phi_12650_ = ((_e582 * 0.375f) - (_e584 * 0.125f));
    }
    let _e588 = phi_12650_;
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
    let _e590 = textureSample(uCookie, uCookie_s, (((_e573.xz + ((_e576.xz * (9f - _e579)) / vec2(_e584))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e590.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var phi_12633_: f32;

    let _e575 = (*P_4);
    param_78 = _e575;
    let _e576 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e579 = global.uCan[0u];
    if (_e579 > 0f) {
        let _e581 = (*P_4);
        param_79 = _e581;
        let _e582 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_12633_ = mix(_e576, _e582, _e579);
    } else {
        phi_12633_ = _e576;
    }
    let _e585 = phi_12633_;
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e577 = (*P_5);
    param_80 = _e577.xz;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e579;
    param_81 = _e579;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_81));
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
    var phi_12646_: vec2<f32>;
    var phi_12645_: f32;
    var phi_12644_: i32;
    var phi_12649_: vec2<f32>;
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
    phi_12646_ = vec2<f32>(0f, 0f);
    phi_12645_ = 0f;
    phi_12644_ = 0i;
    loop {
        let _e594 = phi_12646_;
        let _e596 = phi_12645_;
        let _e598 = phi_12644_;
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
                phi_12649_ = _e594;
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
            phi_12649_ = (_e594 + ((_e624 * _e646) * cos(_e635)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = phi_12649_;
            phi_12646_ = _e669;
            let _e688 = local_7;
            phi_12645_ = _e688;
            phi_12644_ = (_e598 + 1i);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e576 = (*p_7);
    param_82 = _e576;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_82));
    u_5 = _e577;
    let _e579 = u_5[0u];
    let _e581 = u_5[1u];
    let _e584 = global.uSunA[0u];
    let _e587 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e579, (_e581 * _e584)), 0f);
    param_83 = _e577;
    let _e589 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e587.zw, vec2(_e589)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e576 = (*n);
    param_84 = _e576;
    let _e577 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e577;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e578;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_12636_: vec3<f32>;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e578 = (*n_1);
        param_87 = normalize((_e578 + vec3<f32>(0f, 0.6f, 0f)));
        let _e581 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12636_ = ((_e581 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e585 = (*n_1)[1u];
        phi_12636_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e585)));
    }
    let _e590 = phi_12636_;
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12635_: f32;
    var phi_12634_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e579 = (*P_6);
    param_88 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_88));
    u_6 = _e581;
    param_89 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_89));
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
    phi_12635_ = 0f;
    phi_12634_ = 0i;
    loop {
        let _e611 = phi_12635_;
        let _e613 = phi_12634_;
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
            phi_12635_ = _e660;
            phi_12634_ = (_e613 + 1i);
        }
    }
    let _e655 = local_8;
    return mix(1f, (_e655 * 0.125f), _e582);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var param_93: vec3<f32>;
    var param_94: f32;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e584 = (*d_8)[0u];
        let _e587 = (*d_8)[1u];
        let _e588 = (*d_8)[2u];
        param_90 = vec3<f32>(_e584, _e587, _e588);
        let _e590 = skyUV_u0028_vf3_u003b((&param_90));
        param_91 = _e590;
        param_92 = 2i;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        let _e595 = global.uLt[2u];
        let _e596 = ((_e591 * 1.5f) * _e595);
        k_2 = _e596;
        let _e598 = k_2[0u];
        let _e600 = k_2[1u];
        let _e602 = k_2[2u];
        return (_e596 / vec3((1f + (max(_e598, max(_e600, _e602)) * 0.16666667f))));
    }
    let _e609 = (*d_8);
    param_93 = _e609;
    let _e610 = gSkyR;
    param_94 = _e610;
    let _e611 = sSky_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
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
    var param_95: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_96: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;
    var rr: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_3243_: bool;
    var phi_3250_: bool;
    var phi_3289_: bool;
    var phi_12653_: f32;
    var phi_12652_: i32;
    var phi_12663_: f32;
    var phi_12655_: f32;
    var phi_12656_: f32;
    var phi_12800_: f32;
    var phi_12664_: f32;
    var phi_12657_: f32;
    var local_10: f32;
    var phi_12668_: f32;
    var phi_12666_: f32;
    var phi_12680_: f32;
    var phi_12672_: f32;
    var phi_12676_: f16;
    var phi_12675_: f16;
    var phi_12674_: f16;
    var phi_12673_: i32;
    var phi_12794_: f16;
    var phi_12787_: f16;
    var phi_12781_: f16;
    var phi_12767_: i32;
    var phi_12769_: f32;
    var phi_12771_: f32;
    var phi_12775_: f32;
    var phi_12877_: f16;
    var phi_12878_: f16;
    var phi_12876_: f16;
    var phi_12874_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12691_: f16;
    var phi_12690_: f16;
    var phi_12689_: f16;
    var phi_12688_: f16;
    var phi_12682_: i32;
    var phi_12747_: f32;
    var phi_12760_: f16;
    var phi_12752_: f16;
    var phi_12840_: f16;
    var phi_12839_: f16;
    var phi_12838_: f16;
    var phi_12837_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12705_: f16;
    var phi_12695_: f16;
    var phi_12701_: f32;
    var phi_12698_: vec3<f32>;
    var phi_12702_: f16;
    var phi_12730_: vec3<f16>;
    var phi_12708_: f32;
    var phi_12738_: vec3<f16>;
    var phi_12736_: f16;
    var phi_12735_: vec3<f16>;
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
    phi_3243_ = _e629;
    if !(_e629) {
        let _e632 = global.uOneSheet;
        phi_3243_ = (_e632 > 0.5f);
    }
    let _e635 = phi_3243_;
    phi_3250_ = _e635;
    if !(_e635) {
        let _e638 = g[3u];
        phi_3250_ = (_e638 <= 0f);
    }
    let _e641 = phi_3250_;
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
    phi_3289_ = _e663;
    if !(_e663) {
        phi_3289_ = any((_e661 > vec2<f32>(1f, 1f)));
    }
    let _e668 = phi_3289_;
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
    phi_12653_ = 1000f;
    phi_12652_ = 0i;
    phi_12663_ = 0f;
    phi_12655_ = 0f;
    loop {
        let _e697 = phi_12653_;
        let _e699 = phi_12652_;
        let _e701 = phi_12663_;
        let _e703 = phi_12655_;
        local_10 = _e697;
        local_23 = _e701;
        phi_12657_ = -1f;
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
                    phi_12656_ = _e710;
                } else {
                    phi_12656_ = (_e710 - (((0.75f * _e650) * _e720) / min((_e720 - _e703), -0.000001f)));
                }
                let _e730 = phi_12656_;
                phi_12657_ = _e730;
                break;
            }
            phi_12800_ = _e697;
            phi_12664_ = _e701;
            if (_e720 < _e697) {
                phi_12800_ = _e720;
                phi_12664_ = _e710;
            }
            let _e733 = phi_12800_;
            let _e735 = phi_12664_;
            local_20 = _e733;
            local_21 = _e735;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1618 = local_20;
            phi_12653_ = _e1618;
            phi_12652_ = (_e699 + 1i);
            let _e1622 = local_21;
            phi_12663_ = _e1622;
            let _e1625 = local_22;
            phi_12655_ = _e1625;
        }
    }
    let _e738 = phi_12657_;
    phi_12668_ = 1f;
    phi_12666_ = _e738;
    if (_e738 < 0f) {
        let _e741 = local_10;
        let _e744 = (1f - smoothstep(0.4f, 1.2f, (_e741 / _e650)));
        if (_e744 <= 0f) {
            let _e746 = g;
            return _e746;
        }
        phi_12668_ = _e744;
        let _e1634 = local_23;
        phi_12666_ = _e1634;
    }
    let _e748 = phi_12668_;
    let _e750 = phi_12666_;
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
    phi_12680_ = 1f;
    phi_12672_ = _e901;
    if (_e936 > 0f) {
        let _e938 = (*rd_3);
        let _e940 = (*rd_3);
        let _e944 = (dot(_e938, _e933) / max(-(dot(_e940, _e929)), 0.05f));
        let _e947 = sqrt((1f + (_e944 * _e944)));
        phi_12680_ = min((1.5f / _e947), 1f);
        phi_12672_ = (_e901 * _e947);
    }
    let _e952 = phi_12680_;
    let _e954 = phi_12672_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e954) / _e890)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, (_e954 / _e890)));
    let _e965 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e954) / _e890)));
    let _e966 = f16(0f);
    phi_12676_ = _e966;
    phi_12675_ = _e966;
    phi_12674_ = _e966;
    phi_12673_ = 0i;
    loop {
        let _e968 = phi_12676_;
        let _e970 = phi_12675_;
        let _e972 = phi_12674_;
        let _e974 = phi_12673_;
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
            phi_12794_ = _e972;
            phi_12787_ = _e968;
            phi_12781_ = _e970;
            phi_12767_ = 0i;
            loop {
                let _e995 = phi_12794_;
                let _e997 = phi_12787_;
                let _e999 = phi_12781_;
                let _e1001 = phi_12767_;
                local_24 = _e997;
                local_25 = _e999;
                local_26 = _e995;
                if (_e1001 < 2i) {
                    if (_e974 == 0i) {
                        phi_12769_ = (1f - _e921);
                    } else {
                        phi_12769_ = _e921;
                    }
                    let _e1006 = phi_12769_;
                    if (_e1001 == 0i) {
                        phi_12771_ = (1f - _e912);
                    } else {
                        phi_12771_ = _e912;
                    }
                    let _e1010 = phi_12771_;
                    let _e1011 = (_e1006 * _e1010);
                    if (_e1011 < 0.02f) {
                        phi_12878_ = _e995;
                        phi_12876_ = _e997;
                        phi_12874_ = _e999;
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
                        phi_12775_ = max(_e893, ((_e1029 * 0.67f) * _e1015));
                    } else {
                        phi_12775_ = _e893;
                    }
                    let _e1034 = phi_12775_;
                    let _e1035 = (((dot(_e982, _e981) - _e992) - (_e1015 * _e907)) / _e1034);
                    let _e1036 = vec2<f32>(_e1022, _e1035);
                    let _e1037 = (_e1036 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e1022, _e1035, _e1021);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e1039;
                    ha = _e1039;
                    hl = _e1039;
                    let _e1040 = (_e1020 + 48f);
                    param_96 = vec3<f32>(_e1037.x, _e1037.y, _e1040);
                    let _e1044 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e1044;
                    ga = _e1044;
                    gl = _e1044;
                    if (_e961 > 0f) {
                        let _e1046 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1046.x, _e1046.y, _e1021);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_97));
                        ha = _e1050;
                        let _e1051 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1051.x, _e1051.y, _e1021);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_98));
                        hl = _e1055;
                    }
                    if (_e965 > 0f) {
                        let _e1057 = (_e1037 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1057.x, _e1057.y, _e1040);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_99));
                        ga = _e1061;
                        let _e1062 = (_e1037 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1062.x, _e1062.y, _e1040);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_100));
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
                    phi_12877_ = _e997;
                    if (_e958 > 0f) {
                        let _e1108 = (_e1036 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1108.x, _e1108.y, (_e1020 + 70f));
                        let _e1113 = nz2_u0028_vf3_u003b((&param_101));
                        phi_12877_ = f16((f32(_e997) + (_e1011 * f32((vec2<f16>(_e1113).x - f16(0.5f))))));
                    }
                    let _e1124 = phi_12877_;
                    phi_12878_ = f16((f32(_e995) + (_e1011 * _e1011)));
                    phi_12876_ = _e1124;
                    phi_12874_ = f16((f32(_e999) + (_e1011 * (_e1102 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1131 = phi_12878_;
                    let _e1133 = phi_12876_;
                    let _e1135 = phi_12874_;
                    phi_12794_ = _e1131;
                    phi_12787_ = _e1133;
                    phi_12781_ = _e1135;
                    phi_12767_ = (_e1001 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1639 = local_24;
            phi_12676_ = _e1639;
            let _e1642 = local_25;
            phi_12675_ = _e1642;
            let _e1645 = local_26;
            phi_12674_ = _e1645;
            phi_12673_ = (_e974 + 1i);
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
    phi_12705_ = _e966;
    phi_12695_ = _e966;
    if (_e1184 > 0f) {
        phi_12691_ = _e966;
        phi_12690_ = _e966;
        phi_12689_ = _e966;
        phi_12688_ = _e966;
        phi_12682_ = 0i;
        loop {
            let _e1199 = phi_12691_;
            let _e1201 = phi_12690_;
            let _e1203 = phi_12689_;
            let _e1205 = phi_12688_;
            let _e1207 = phi_12682_;
            local_14 = _e1205;
            local_15 = _e1203;
            local_16 = _e1205;
            local_17 = _e1203;
            local_18 = _e1201;
            local_19 = _e1199;
            if (_e1207 < 2i) {
                if (_e1207 == 0i) {
                    phi_12747_ = (1f - _e921);
                } else {
                    phi_12747_ = _e921;
                }
                let _e1212 = phi_12747_;
                if (_e1212 < 0.02f) {
                    phi_12840_ = _e1199;
                    phi_12839_ = _e1201;
                    phi_12838_ = _e1203;
                    phi_12837_ = _e1205;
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
                param_102 = vec3<f32>(_e1240.x, _e1240.y, _e1241);
                let _e1245 = nz2_u0028_vf3_u003b((&param_102));
                phi_12760_ = vec2<f16>(_e1245).x;
                if (_e1194 > 0f) {
                    let _e1249 = p_8;
                    let _e1251 = ((_e1249 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_103 = vec3<f32>(_e1251.x, _e1251.y, _e1241);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12760_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_12760_;
                let _e1263 = p_8[0u];
                p_8[0u] = (_e1263 + f32((f16(2f) * vec2<f16>(_e1245).x)));
                let _e1266 = p_8;
                param_104 = vec3<f32>(_e1266.x, _e1266.y, _e1239);
                let _e1270 = nz2_u0028_vf3_u003b((&param_104));
                phi_12752_ = vec2<f16>(_e1270).x;
                if (_e1194 < 1f) {
                    let _e1274 = p_8;
                    let _e1275 = (_e1274 + vec2<f32>(0.2f, 0f));
                    param_105 = vec3<f32>(_e1275.x, _e1275.y, _e1239);
                    let _e1279 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12752_ = vec2<f16>(_e1279).x;
                }
                let _e1283 = phi_12752_;
                let _e1284 = f16(0.5f);
                let _e1286 = f16(_e1212);
                phi_12840_ = (_e1199 + (_e1286 * (_e1259 - vec2<f16>(_e1245).x)));
                phi_12839_ = (_e1201 + (_e1286 * (_e1283 - vec2<f16>(_e1270).x)));
                phi_12838_ = (_e1203 + (_e1286 * (vec2<f16>(_e1245).x - _e1284)));
                phi_12837_ = (_e1205 + (_e1286 * (vec2<f16>(_e1270).x - _e1284)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1299 = phi_12840_;
                let _e1301 = phi_12839_;
                let _e1303 = phi_12838_;
                let _e1305 = phi_12837_;
                phi_12691_ = _e1299;
                phi_12690_ = _e1301;
                phi_12689_ = _e1303;
                phi_12688_ = _e1305;
                phi_12682_ = (_e1207 + 1i);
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
        phi_12705_ = f16(((_e1184 * mix(f32(((_e1347 * _e1347) * (_e1339 - (_e1316 * _e1347)))), (((_e1354 * _e1346) * _e1346) * f32((_e1339 - (_e1316 * _e1357)))), _e1194)) * _e1401));
        phi_12695_ = f16(((_e1184 * mix(f32((((f16(15f) * _e1367) * _e1347) * (_e1143 - _e1347))), (((_e1374 * f32((f16(4f) * _e1377))) * _e1346) * f32((_e1143 - _e1357))), _e1194)) * _e1401));
    }
    let _e1407 = phi_12705_;
    let _e1409 = phi_12695_;
    let _e1411 = H[1u];
    let _e1414 = global.uWfm[2u];
    let _e1421 = H[2u];
    let _e1426 = normalize((_e929 - (((_e933 * ((_e1411 * _e1414) + f32(_e1409))) * _e952) + ((normalize(vec3<f32>(_e1167, -(_e783), _e1169)) * _e1421) * _e1414))));
    let _e1427 = dot(_e1426, _e1173);
    phi_12701_ = _e1427;
    phi_12698_ = _e1426;
    if (_e1427 < 0.3f) {
        phi_12701_ = 0.3f;
        phi_12698_ = normalize((_e1426 + (_e1173 * (0.3f - _e1427))));
    }
    let _e1434 = phi_12701_;
    let _e1436 = phi_12698_;
    let _e1439 = global.uLt2_[3u];
    let _e1440 = (_e1439 > 0.5f);
    phi_12702_ = _e1143;
    if _e1440 {
        let _e1441 = G;
        param_106 = _e1441.xz;
        let _e1443 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1445 = mix(0.2f, 1f, _e1443.x);
        param_107 = _e1436;
        let _e1446 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1446 * _e1445);
        phi_12702_ = f16(_e1445);
    }
    let _e1450 = phi_12702_;
    let _e1451 = (*rd_3);
    let _e1452 = reflect(_e1451, _e1436);
    rr = _e1452;
    param_108 = _e1434;
    param_109 = 0.02f;
    let _e1453 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1454 = gAmb;
    let _e1456 = global.uAmbT;
    let _e1460 = global.uLt[1u];
    let _e1462 = (((_e1454 * _e1456) * _e1460) * 0.25f);
    let _e1464 = rr[1u];
    phi_12730_ = vec3<f16>(_e1462);
    if (_e1464 > 0f) {
        let _e1469 = global.uWft[3u];
        param_110 = _e1452;
        let _e1474 = sSky1_u0028_vf3_u003b((&param_110));
        let _e1476 = rr[1u];
        phi_12730_ = vec3<f16>(mix(_e1462, (_e1474 * mix(f32(_e1450), 1f, (_e1469 * f32(_e1407)))), vec3(smoothstep(0f, 0.4f, _e1476))));
    }
    let _e1482 = phi_12730_;
    let _e1484 = global.uSunD;
    let _e1486 = normalize((_e1173 + _e1484));
    let _e1488 = max(dot(_e1436, _e1486), 0f);
    let _e1491 = (((_e1488 * _e1488) * -0.9996f) + 1f);
    param_111 = max(dot(_e1173, _e1486), 0f);
    param_112 = 0.02f;
    let _e1496 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1503 = min(((((0.0001f / (_e1491 * _e1491)) * _e1496) * max(dot(_e1436, _e1484), 0f)) / max(_e1434, 0.2f)), 4f);
    phi_12738_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1503 > 0.0003f) {
        let _e1507 = global.uSunT;
        let _e1511 = global.uLt[0u];
        let _e1513 = gSun;
        if _e1440 {
            let _e1515 = G;
            param_113 = _e1515;
            let _e1516 = sSun_u0028_vf3_u003b((&param_113));
            phi_12708_ = _e1516;
        } else {
            phi_12708_ = 1f;
        }
        let _e1518 = phi_12708_;
        let _e1520 = G;
        let _e1523 = global.uCine[2u];
        let _e1526 = global.uCine[3u];
        param_114 = (_e1520 + vec3<f32>(_e1523, 0f, _e1526));
        let _e1529 = sShade_u0028_vf3_u003b((&param_114));
        phi_12738_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1507) * _e1511) * _e1513) * _e1518) * _e1529));
    }
    let _e1533 = phi_12738_;
    let _e1537 = f16(_e958);
    let _e1544 = (_e1407 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1197) + ((f16(1.2f) * _e1537) * _e1196))));
    let _e1545 = f32(_e1544);
    let _e1546 = g;
    let _e1560 = f16(_e1453);
    phi_12736_ = _e1560;
    phi_12735_ = _e1482;
    if (_e1545 > 0f) {
        let _e1563 = global.uWft[2u];
        let _e1571 = global.uWft[3u];
        let _e1575 = rr[0u];
        let _e1576 = rr[1u];
        let _e1580 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1575, max(abs(_e1576), 0.5f), _e1580));
        let _e1583 = sSky1_u0028_vf3_u003b((&param_115));
        phi_12736_ = f16((_e1453 + ((_e1563 * _e1545) * f32((_e1143 - _e1560)))));
        phi_12735_ = vec3<f16>(mix(vec3<f32>(_e1482), (_e1583 * mix(f32(_e1450), 1f, _e1571)), vec3<f32>(vec3(_e1544))));
    }
    let _e1592 = phi_12736_;
    let _e1594 = phi_12735_;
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
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_135: f32;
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
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var sS: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var e0_: vec3<f32>;
    var param_155: vec3<f32>;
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
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var q_4: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_4970_: bool;
    var phi_11796_: f16;
    var phi_12337_: f16;
    var phi_10056_: f16;
    var phi_10053_: f32;
    var phi_10063_: f32;
    var phi_5090_: bool;
    var phi_10269_: f16;
    var phi_12173_: f16;
    var phi_10068_: f16;
    var phi_11595_: f16;
    var phi_11482_: f16;
    var phi_5667_: bool;
    var phi_5816_: bool;
    var phi_5856_: bool;
    var phi_5857_: bool;
    var phi_10078_: i32;
    var phi_12478_: f32;
    var phi_12479_: f32;
    var phi_6006_: bool;
    var phi_6123_: bool;
    var phi_10105_: f32;
    var phi_10106_: f32;
    var phi_10135_: f16;
    var phi_11087_: vec3<f16>;
    var phi_11086_: vec3<f16>;
    var phi_10133_: f16;
    var phi_11085_: vec3<f16>;
    var phi_10132_: f16;
    var phi_11084_: vec3<f16>;
    var phi_10131_: f16;
    var phi_10150_: f32;
    var phi_6381_: bool;
    var phi_6390_: bool;
    var phi_6397_: bool;
    var phi_10144_: f32;
    var phi_10145_: f16;
    var phi_10155_: f32;
    var phi_11168_: vec3<f16>;
    var phi_10183_: vec3<f16>;
    var phi_10178_: vec3<f16>;
    var phi_10168_: f16;
    var phi_10167_: i32;
    var phi_12475_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10170_: f16;
    var phi_10180_: vec3<f16>;
    var phi_10189_: vec3<f16>;
    var phi_10190_: vec3<f16>;
    var phi_10215_: vec3<f16>;
    var phi_10239_: vec3<f16>;
    var phi_10979_: vec3<f16>;
    var phi_10843_: vec3<f16>;
    var phi_10912_: f32;
    var phi_10516_: vec3<f32>;
    var phi_10480_: vec3<f32>;
    var phi_7783_: bool;
    var phi_7784_: bool;
    var phi_10319_: f32;
    var phi_10338_: f32;
    var phi_10328_: f32;
    var phi_10326_: f32;
    var phi_10325_: f32;
    var phi_10321_: bool;
    var phi_10320_: i32;
    var phi_10403_: vec2<f32>;
    var phi_10371_: f32;
    var phi_10329_: vec2<i32>;
    var phi_10336_: f32;
    var phi_10331_: i32;
    var phi_8076_: bool;
    var phi_10413_: vec2<f32>;
    var phi_10381_: f32;
    var phi_10342_: bool;
    var phi_12524_: f32;
    var phi_10412_: vec2<f32>;
    var phi_10380_: f32;
    var phi_10340_: bool;
    var phi_12523_: f32;
    var phi_8104_: bool;
    var phi_12508_: f32;
    var phi_12520_: f32;
    var phi_12516_: f32;
    var phi_12507_: f32;
    var phi_12504_: f32;
    var phi_12500_: bool;
    var phi_10407_: vec2<f32>;
    var phi_10375_: f32;
    var local_29: bool;
    var phi_12471_: f32;
    var phi_10401_: vec2<f32>;
    var phi_10369_: f32;
    var phi_10367_: i32;
    var phi_8169_: bool;
    var phi_12616_: f32;
    var phi_12531_: vec2<f32>;
    var phi_12527_: f32;
    var phi_8213_: bool;
    var phi_10453_: bool;
    var phi_10416_: vec2<f32>;
    var phi_10388_: bool;
    var phi_10384_: f32;
    var phi_10437_: bool;
    var phi_10400_: vec2<f32>;
    var phi_10386_: bool;
    var phi_10368_: f32;
    var phi_10301_: f32;
    var phi_10291_: f32;
    var phi_10290_: i32;
    var phi_10455_: bool;
    var phi_10419_: vec2<f32>;
    var phi_8258_: bool;
    var phi_8294_: bool;
    var phi_8295_: bool;
    var phi_8314_: bool;
    var phi_8315_: bool;
    var phi_10317_: f32;
    var phi_10316_: f32;
    var phi_10315_: i32;
    var phi_10425_: vec2<f32>;
    var phi_12499_: f32;
    var phi_12498_: f32;
    var phi_10426_: vec2<f32>;
    var phi_10435_: f32;
    var phi_10424_: vec2<f32>;
    var phi_10454_: bool;
    var phi_10428_: f32;
    var phi_10418_: vec2<f32>;
    var phi_10389_: bool;
    var phi_10460_: f32;
    var phi_10436_: bool;
    var phi_10427_: f32;
    var phi_10399_: vec2<f32>;
    var phi_10385_: bool;
    var phi_10465_: bool;
    var phi_8494_: bool;
    var phi_10624_: f32;
    var phi_10621_: f32;
    var phi_10560_: vec2<f32>;
    var phi_10620_: f32;
    var phi_10559_: vec2<f32>;
    var phi_10580_: vec2<f32>;
    var phi_10574_: vec2<f32>;
    var phi_10543_: f32;
    var phi_10554_: vec3<f32>;
    var phi_10550_: f32;
    var phi_10544_: i32;
    var phi_10553_: vec3<f32>;
    var phi_10549_: f32;
    var phi_10545_: f32;
    var phi_10546_: f32;
    var phi_10583_: vec3<f32>;
    var phi_10698_: vec3<f32>;
    var phi_10668_: vec3<f32>;
    var phi_10584_: f32;
    var phi_10700_: f32;
    var phi_10699_: vec3<f16>;
    var phi_10703_: vec3<f16>;
    var phi_10782_: vec3<f16>;
    var phi_10707_: vec3<f32>;
    var phi_10705_: f16;
    var phi_10704_: i32;
    var phi_12546_: vec3<f32>;
    var phi_12545_: f16;
    var local_30: f16;
    var phi_10712_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8939_: bool;
    var phi_8947_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10754_: f32;
    var phi_10743_: vec2<f32>;
    var phi_10764_: f32;
    var phi_10759_: vec3<f32>;
    var phi_10744_: i32;
    var phi_10749_: vec2<f32>;
    var phi_10750_: vec2<f32>;
    var phi_10755_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10791_: vec3<f32>;
    var phi_10790_: vec3<f32>;
    var local_38: f16;
    var phi_10804_: vec3<f16>;
    var phi_10803_: vec3<f16>;
    var phi_10906_: vec3<f16>;
    var phi_10905_: vec3<f16>;
    var phi_11041_: f32;
    var phi_11442_: vec3<f16>;
    var phi_11443_: vec3<f16>;
    var phi_11747_: vec3<f16>;
    var phi_11745_: f32;
    var phi_12279_: vec3<f16>;
    var phi_11874_: f32;
    var phi_9456_: bool;
    var phi_12001_: f16;
    var phi_12257_: f16;
    var phi_12129_: f32;
    var phi_12264_: f16;
    var phi_12002_: vec2<f16>;
    var phi_12004_: f16;
    var phi_12003_: i32;
    var phi_12123_: vec2<f32>;
    var phi_12125_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12265_: f16;
    var phi_12261_: vec3<f16>;
    var phi_12263_: f16;
    var phi_12259_: vec3<f16>;
    var phi_12262_: f16;
    var phi_12258_: vec3<f16>;
    var phi_12443_: vec3<f16>;
    var phi_12437_: f16;
    var phi_12438_: f16;
    var phi_12439_: f16;
    var phi_12440_: f32;
    var phi_12461_: vec3<f16>;
    var phi_9976_: bool;
    var phi_12463_: vec3<f16>;
    var phi_12462_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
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
            param_116 = _e749;
            let _e812 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e750;
            param_118 = _e812;
            let _e813 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e813;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e749;
    let _e814 = sRay_u0028_vf2_u003b((&param_119));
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
    param_120 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_120));
    a_5 = _e871;
    let _e873 = a_5[0u];
    vW = (0.5f + (0.5f * _e873));
    let _e877 = a_5[1u];
    vJ = _e877;
    let _e879 = m3_[0u];
    param_121 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_121));
    a_5 = _e880;
    let _e881 = a_5[0u];
    vK = _e881;
    let _e882 = a_5[1u];
    let _e884 = global.uLipD;
    let _e885 = (_e884 > 0f);
    phi_4970_ = _e885;
    if _e885 {
        let _e887 = global.uOneSheet;
        phi_4970_ = (_e887 < 0.5f);
    }
    let _e890 = phi_4970_;
    phi_11796_ = f16(-1f);
    if _e890 {
        let _e892 = a_5[0u];
        phi_11796_ = f16(_e892);
    }
    let _e895 = phi_11796_;
    let _e897 = m3_[1u];
    param_122 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_122));
    a_5 = _e898;
    let _e900 = global.uOneSheet;
    let _e901 = (_e900 > 0.5f);
    if _e901 {
        let _e902 = a_5[0u];
        phi_12337_ = f16(_e902);
        phi_10056_ = f16(0f);
    } else {
        let _e905 = a_5[0u];
        phi_12337_ = f16(0f);
        phi_10056_ = f16(_e905);
    }
    let _e909 = phi_12337_;
    let _e911 = phi_10056_;
    let _e913 = m3_[2u];
    param_123 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_123));
    let _e916 = m3_[3u];
    param_124 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_124));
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
    phi_10053_ = _e933;
    if (_e935 > 0f) {
        let _e938 = dU[0u];
        let _e940 = dU[1u];
        phi_10053_ = mix(_e933, min(_e933, _e938), _e940);
    }
    let _e943 = phi_10053_;
    let _e946 = length(vec4<f16>(_e927).yz);
    let _e948 = f32(_e911);
    let _e949 = (_e948 > 0f);
    phi_10063_ = _e943;
    if _e949 {
        phi_10063_ = (_e943 * mix(1f, (1f / sqrt((1f + (_e826 * _e826)))), _e948));
    }
    let _e957 = phi_10063_;
    phi_5090_ = _e949;
    if _e949 {
        let _e960 = global.uFlD[0u];
        phi_5090_ = (_e960 > 0f);
    }
    let _e963 = phi_5090_;
    phi_10269_ = _e911;
    if _e963 {
        let _e966 = global.uFlD[0u];
        let _e969 = global.uFlD[1u];
        phi_10269_ = f16((_e948 * (1f - smoothstep(_e966, _e969, (_e943 / sqrt((1f + (_e826 * _e826))))))));
    }
    let _e979 = phi_10269_;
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
    param_125 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1036;
    let _e1038 = a_6[0u];
    let _e1040 = a_6[1u];
    aT[2u] = _e1040;
    let _e1043 = q0_1[1u];
    param_126 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1044;
    let _e1045 = a_6[0u];
    let _e1046 = a_6[1u];
    let _e1048 = q0_1[2u];
    param_127 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1049;
    let _e1050 = a_6[0u];
    let _e1051 = a_6[1u];
    let _e1053 = q0_1[3u];
    param_128 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1054;
    let _e1055 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1058 = q3_[3u];
    param_129 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1059;
    let _e1060 = a_6[0u];
    let _e1061 = a_6[1u];
    let _e1063 = f16(1f);
    phi_12173_ = _e1063;
    phi_10068_ = f16(_e1031);
    if _e901 {
        let _e1065 = q3_[1u];
        param_130 = _e1065;
        let _e1066 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1066;
        let _e1067 = a_6[0u];
        let _e1068 = a_6[1u];
        phi_12173_ = f16((2.5f * _e1068));
        phi_10068_ = f16(_e1067);
    }
    let _e1073 = phi_12173_;
    let _e1075 = phi_10068_;
    let _e1077 = global.uDbgW;
    let _e1078 = (_e1077 > 0.5f);
    phi_11595_ = _e931;
    phi_11482_ = _e931;
    if _e1078 {
        phi_11595_ = f16(_e1023);
        phi_11482_ = f16(_e1021);
    }
    let _e1082 = phi_11595_;
    let _e1084 = phi_11482_;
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
    param_131 = _e1137;
    let _e1138 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1138;
    let _e1140 = a_7[0u];
    let _e1142 = a_7[1u];
    let _e1144 = s1_1[0u];
    param_132 = _e1144;
    let _e1145 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1145;
    let _e1146 = a_7[0u];
    let _e1147 = a_7[1u];
    let _e1150 = global.uLt2_[3u];
    let _e1151 = (_e1150 > 0.5f);
    if _e1151 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1152 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e922;
        let _e1153 = sVis2_u0028_vf2_u003b((&param_134));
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
    let _e1173 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1166) * _e1170) * _e1172);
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
    param_135 = _e1197;
    let _e1229 = sunCap_u0028_f1_u003b((&param_135));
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
    phi_5667_ = _e1371;
    if _e1371 {
        let _e1372 = off;
        let _e1373 = vec2<f16>(_e1372);
        phi_5667_ = (f32(dot(_e1373, _e1373)) > 0.25f);
    }
    let _e1378 = phi_5667_;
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
    phi_5857_ = _e1459;
    if !(_e1459) {
        phi_5816_ = _e1371;
        if _e1371 {
            let _e1461 = off;
            let _e1462 = vec2<f16>(_e1461);
            phi_5816_ = (f32(dot(_e1462, _e1462)) > 0.25f);
        }
        let _e1467 = phi_5816_;
        phi_5856_ = _e1467;
        if _e1467 {
            let _e1470 = global.uEye[1u];
            let _e1472 = global.uCam;
            let _e1473 = off;
            let _e1479 = ((((_e749 + _e1473) - (_e1444 * 0.5f)) / vec2(_e989)) * _e985);
            let _e1486 = g_1[3u];
            let _e1489 = P_7[1u];
            phi_5856_ = ((_e1470 + (normalize((_e1472 * vec3<f32>(_e1479.x, _e1479.y, 1f))).y * _e1486)) > (_e1489 - min((_e990 + 0.002f), (0.3f * _e957))));
        }
        let _e1496 = phi_5856_;
        phi_5857_ = _e1496;
    }
    let _e1498 = phi_5857_;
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
        phi_10078_ = 0i;
        loop {
            let _e1522 = phi_10078_;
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
                    phi_12478_ = _e1550;
                } else {
                    let _e1552 = f_4[0u];
                    phi_12478_ = (1f - _e1552);
                }
                let _e1555 = phi_12478_;
                let _e1557 = e_2[1u];
                if (_e1557 > 0.5f) {
                    let _e1560 = f_4[1u];
                    phi_12479_ = _e1560;
                } else {
                    let _e1562 = f_4[1u];
                    phi_12479_ = (1f - _e1562);
                }
                let _e1565 = phi_12479_;
                let _e1568 = gj[3u];
                let _e1572 = c4_;
                c4_ = (_e1572 + (vec4<f32>(_e1541.x, _e1541.y, _e1541.z, 1f) * ((_e1555 * _e1565) * step(_e819, _e1568))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10078_ = (_e1522 + 1i);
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
    phi_6006_ = _e1593;
    if _e1593 {
        let _e1595 = global.uCau;
        phi_6006_ = (_e1595 <= 0f);
    }
    let _e1598 = phi_6006_;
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
    phi_6123_ = _e1371;
    if _e1371 {
        let _e1667 = fo[3u];
        phi_6123_ = (f32(((_e1511 + _e1063) - f16(_e1667))) > 0.004f);
    }
    let _e1673 = phi_6123_;
    phi_11084_ = _e1510;
    phi_10131_ = _e1511;
    if _e1673 {
        let _e1674 = g_1[3u];
        let _e1677 = (max((_e1674 - _e819), 0f) * _e1357);
        let _e1679 = (_e1677 < (0.8f * _e957));
        phi_10105_ = 0f;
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
            phi_10105_ = smoothstep(0.1f, 0.35f, ((_e1685 - max(_e1689.x, _e1694.x)) / max((_e1698 - _e1699.x), 0.00001f)));
        }
        let _e1706 = phi_10105_;
        phi_11085_ = _e1510;
        phi_10132_ = _e1511;
        if _e1679 {
            let _e1707 = aT[2u];
            let _e1710 = max((_e957 * clamp(_e1707, 0.05f, 1f)), 0.00001f);
            phi_11086_ = _e1510;
            phi_10133_ = _e1511;
            if (_e1706 > 0f) {
                phi_10135_ = _e1511;
                if (_e1677 < (0.8f * _e1710)) {
                    let _e1717 = global.uWsN;
                    if (_e1717 > 0f) {
                        phi_10106_ = smoothstep(0.2f, 1f, (_e1677 / _e1717));
                    } else {
                        phi_10106_ = 0f;
                    }
                    let _e1722 = phi_10106_;
                    let _e1724 = f32(_e1511);
                    let _e1730 = ((max(((1.25f * _e1677) / _e1710), _e1722) * _e1724) / f32(max((_e1063 - _e1511), f16(0.004f))));
                    phi_10135_ = f16(mix(_e1724, (_e1730 / (1f + _e1730)), _e1706));
                }
                let _e1736 = phi_10135_;
                let _e1739 = mix(1f, min((_e1677 * 66.66667f), 1f), _e1706);
                phi_11087_ = _e1510;
                if (_e1739 < 1f) {
                    let _e1742 = fo[3u];
                    let _e1748 = fo[3u];
                    let _e1752 = max((_e1063 - f16(_e1748)), f16(0.001f));
                    let _e1753 = f16(pow(f32(max(f16(_e1742), f16(0.003f))), _e1739));
                    let _e1760 = fo[3u];
                    fo[3u] = f32(max(f16(_e1760), _e1753));
                    phi_11087_ = (_e1510 * mix(_e1063, ((_e1063 - _e1753) / _e1752), smoothstep(_e931, f16(0.2f), _e1752)));
                }
                let _e1765 = phi_11087_;
                phi_11086_ = _e1765;
                phi_10133_ = _e1736;
            }
            let _e1767 = phi_11086_;
            let _e1769 = phi_10133_;
            phi_11085_ = _e1767;
            phi_10132_ = _e1769;
        }
        let _e1771 = phi_11085_;
        let _e1773 = phi_10132_;
        phi_11084_ = _e1771;
        phi_10131_ = _e1773;
    }
    let _e1775 = phi_11084_;
    let _e1777 = phi_10131_;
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
    phi_10150_ = _e1814;
    if (_e1816 > 0f) {
        phi_10150_ = min(_e1814, (_e1816 * _e957));
    }
    let _e1821 = phi_10150_;
    let _e1822 = g_1;
    let _e1824 = (_e1822.xyz * _e1129);
    g_1[0u] = _e1824.x;
    g_1[1u] = _e1824.y;
    g_1[2u] = _e1824.z;
    let _e1832 = global.uCau;
    let _e1833 = (_e1832 > 0f);
    phi_6381_ = _e1833;
    if _e1833 {
        let _e1836 = global.uGlit[0u];
        phi_6381_ = (_e1836 > 0f);
    }
    let _e1839 = phi_6381_;
    let _e1841 = (_e1839 && (_e1133 > 0.02f));
    phi_6390_ = _e1841;
    if _e1841 {
        phi_6390_ = (_e957 > 0.006f);
    }
    let _e1844 = phi_6390_;
    phi_6397_ = _e1844;
    if _e1844 {
        phi_6397_ = (f32(_e1189) < 0.8f);
    }
    let _e1848 = phi_6397_;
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
        param_136 = vec3<f32>(_e1911.x, _e1911.y, (_e1898 * 0.6f));
        let _e1916 = nz2_u0028_vf3_u003b((&param_136));
        let _e1917 = q_2;
        let _e1918 = (_e1917 * 13f);
        param_137 = vec3<f32>(_e1918.x, _e1918.y, _e1898);
        let _e1922 = nz2_u0028_vf3_u003b((&param_137));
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
            param_138 = _e1891;
            param_139 = ((_e2148 * _e985) / _e989);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1892;
            let _e2151 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2152 = param_143;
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
        phi_10145_ = _e931;
        if (_e2189 > 0f) {
            let _e2193 = global.uSpk[2u];
            let _e2200 = global.uSpkW[1u];
            if (_e2200 > 0f) {
                phi_10144_ = smoothstep((0.1f * _e2200), _e2200, _e1125);
            } else {
                phi_10144_ = 0f;
            }
            let _e2205 = phi_10144_;
            let _e2214 = f16(((_e1892 * sqrt((_e2193 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e946 * _e1063))), _e2205)))))) / _e2189));
            phi_10145_ = (_e2214 * _e2214);
        }
        let _e2217 = phi_10145_;
        let _e2224 = ambW[1u];
        let _e2239 = g_1;
        let _e2241 = (_e2239.xyz * mix(1f, f32(clamp((_e1063 / max(abs((((_e1063 + f16(_e2160)) * (_e1063 + f16(_e2164))) - (f16(_e2169) * f16(_e2170)))), _e1940)), f16(0.35f), f16(4f))), ((((((_e1832 / f32(sqrt((_e1063 + _e2217)))) * _e2187) / f32((f16(_e2187) + f16(_e2224)))) * _e1133) * exp((-0.6f * _e1876))) * f32((_e1063 - smoothstep(_e1947, _e1942, _e1189))))));
        g_1[0u] = _e2241.x;
        g_1[1u] = _e2241.y;
        g_1[2u] = _e2241.z;
    }
    let _e2246 = global.uWatS;
    let _e2247 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2246);
    let _e2248 = (_e2246 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2250 = global.uSigK;
    let _e2251 = (_e2248 * _e2250);
    let _e2256 = global.uMudC[3u];
    phi_10155_ = 0f;
    if (_e2256 > 0f) {
        let _e2258 = textureSample(uTrc, uTrc_s, _e925);
        sS = _e2258.xz;
        let _e2261 = sS[0u];
        let _e2263 = sS[1u];
        phi_10155_ = (20f * (_e2261 + _e2263));
    }
    let _e2267 = phi_10155_;
    let _e2268 = (_e2267 > 0.02f);
    let _e2269 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2270 = vec3<f16>(exp((_e2251 * _e1821)));
    let _e2271 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11168_ = _e2269;
    phi_10183_ = _e2270;
    phi_10178_ = _e2271;
    if _e2268 {
        let _e2279 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2267) * ((0.8f * _e1821) + (0.5f * _e957))))));
        let _e2280 = (_e1258 - _e2279);
        let _e2285 = global.uMudC;
        param_144 = _e2285.xyz;
        param_145 = ((_e2256 * 0.5f) * _e2267);
        param_146 = 300f;
        let _e2287 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        let _e2289 = global.uMdTa;
        let _e2291 = global.uMdTs;
        phi_11168_ = vec3<f16>((_e2287 * vec3<f32>(mix(_e2269, mix(vec3<f16>(_e2289), vec3<f16>(_e2291), vec3(clamp(_e1195, _e931, _e1063))), _e2280))));
        phi_10183_ = (_e2270 * _e2279);
        phi_10178_ = _e2280;
    }
    let _e2302 = phi_11168_;
    let _e2304 = phi_10183_;
    let _e2306 = phi_10178_;
    phi_10170_ = _e1270;
    if ((_e1821 > 0.06f) && (_e1783 > 0.012f)) {
        phi_10168_ = (_e1270 * f16(0.34f));
        phi_10167_ = 1i;
        loop {
            let _e2319 = phi_10168_;
            let _e2321 = phi_10167_;
            local_28 = _e2319;
            if (_e2321 < 4i) {
                let _e2323 = f32(_e2321);
                let _e2326 = (_e823 + ((refract(_e814, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1821, (1.5f / (length(_e2247) * _e2250)))) * (0.3f * _e2323)));
                let _e2329 = global.uCine[2u];
                let _e2332 = global.uCine[3u];
                if _e1151 {
                    param_147 = _e2326;
                    let _e2337 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12475_ = _e2337;
                } else {
                    phi_12475_ = 1f;
                }
                let _e2339 = phi_12475_;
                param_148 = (_e2326 + vec3<f32>(_e2329, 0f, _e2332));
                let _e2341 = sShade_u0028_vf3_u003b((&param_148));
                local_27 = (f32(_e2319) + (((0.34f - (0.06f * _e2323)) * _e2339) * _e2341));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2347 = local_27;
                phi_10168_ = f16(_e2347);
                phi_10167_ = (_e2321 + 1i);
            }
        }
        let _e2351 = local_28;
        phi_10170_ = f16(mix(_e1133, f32(_e2351), smoothstep(0.06f, 0.2f, _e1821)));
    }
    let _e2356 = phi_10170_;
    let _e2358 = global.uWatC;
    let _e2360 = vec3<f16>(_e1164);
    let _e2361 = f16(0.6f);
    let _e2364 = f16(0.35f);
    phi_10180_ = _e2271;
    if _e2268 {
        let _e2379 = global.uMdL[1u];
        let _e2382 = ((_e2379 * _e2267) / (_e2267 + 130f));
        let _e2384 = global.uMudC;
        let _e2387 = global.uMudA;
        let _e2392 = n_2[1u];
        let _e2399 = global.uMudS;
        let _e2408 = global.uSunD[1u];
        phi_10180_ = vec3<f16>((_e2384.xyz * ((vec3<f32>(((vec3<f16>(_e2387) * _e2360) * _e2361)) * mix(1f, (0.5f + (0.5f * _e2392)), _e2382)) + (vec3<f32>((((vec3<f16>(_e2399) * _e1269) * _e2356) * _e2364)) * mix(1f, (max(dot(_e1122, _e1178), 0f) / max(_e2408, 0.2f)), _e2382)))));
    }
    let _e2418 = phi_10180_;
    let _e2424 = g_1;
    let _e2431 = ((_e2424.xyz * vec3<f32>(_e2304)) * exp(((_e2251 * _e957) * _e1345)));
    let _e2432 = vec3<f16>(_e2431);
    let _e2433 = (_e2432 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2358) * vec3<f32>(((_e2360 * _e2361) + ((_e1269 * _e2356) * _e2364)))) * (1f - exp((((-(length(_e2247)) * _e2250) * 0.6f) * _e1821))))) * (_e1258 - _e2306)) + (_e2306 * _e2418)));
    let _e2435 = f16(1.1f);
    let _e2439 = f16(0.2f);
    let _e2442 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2446 = global.uWeb3_[1u];
    let _e2447 = (_e2446 > 1.5f);
    if _e2447 {
        param_149 = _e1131;
        let _e2448 = sunCap_u0028_f1_u003b((&param_149));
        phi_10189_ = (vec3<f16>(_e1225) * f16(_e2448));
    } else {
        phi_10189_ = _e2269;
    }
    let _e2453 = phi_10189_;
    if _e2447 {
        let _e2455 = global.uWhB;
        phi_10190_ = vec3<f16>(_e2455);
    } else {
        phi_10190_ = _e2269;
    }
    let _e2458 = phi_10190_;
    let _e2462 = global.uCldL[0u];
    let _e2469 = global.uCldL[1u];
    let _e2472 = global.uCldL[2u];
    let _e2482 = f32(_e1777);
    phi_10215_ = _e2269;
    if (_e2268 && (_e2482 > 0.01f)) {
        let _e2489 = aT[2u];
        let _e2497 = global.uMudC;
        let _e2498 = _e2497.xyz;
        param_150 = _e2498;
        param_151 = (_e2256 * _e2267);
        param_152 = min((f32((_e1777 / (f16(1.02f) - _e1777))) / max((_e957 * clamp(_e2489, 0f, 1f)), 0.01f)), 300f);
        let _e2499 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        let _e2508 = global.uMdTa;
        let _e2510 = global.uMdTs;
        phi_10215_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2499 - (_e2498 * f32(_e1778))) / vec3<f32>(vec3(_e1777))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2508), vec3<f16>(_e2510), vec3(clamp(_e1195, _e931, _e1063))))), vec3<f32>(_e2306)));
    }
    let _e2522 = phi_10215_;
    let _e2527 = f16(0.3f);
    let _e2532 = f16(_e1023);
    let _e2537 = global.uMdL[0u];
    let _e2540 = f16(_e2537);
    let _e2544 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2458 * _e2360) * f16(_e2462))) + (vec3<f32>(((_e2453 * _e1269) * _e1195)) * (_e2469 + (_e2472 * max(dot(_e1122, _e1178), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2453) * _e1269) * _e1195) * _e2527) * _e1236)) * (_e2522 * _e2532)) + ((_e2306 * (_e2540 * max((_e1063 - _e2532), _e931))) * _e2418));
    let _e2545 = vec3<f32>(_e2544);
    let _e2552 = global.uAirS;
    if (_e2552 > 0f) {
        let _e2556 = global.uShJ[2u];
        phi_10239_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2447 {
            let _e2562 = aT[2u];
            let _e2567 = exp((_e2248 * min(0.65f, (_e957 * clamp(_e2562, 0f, 1f)))));
            phi_10239_ = vec3<f16>((_e2567 * (0.9f / max(dot(_e2567, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2574 = phi_10239_;
        phi_10979_ = (_e2432 * _e1778);
        phi_10843_ = vec3<f16>(mix((vec3<f32>(_e2433) - (_e2431 * (_e2556 * _e2482))), mix(mix(_e2545, vec3<f32>((_e2544 * _e2574)), vec3(min(_e2446, 1f))), _e2545, vec3(_e1051)), vec3<f32>(vec3(_e1777))));
    } else {
        let _e2589 = min((f16(_e1038) * f16(0.55f)), _e2361);
        phi_10979_ = (_e2432 * (_e1063 - _e2589));
        phi_10843_ = mix(_e2433, ((_e2442 * ((_e2360 * _e2435) + ((_e1269 * mix(_e1270, _e1063, _e2361)) * _e2439))) + ((((_e2442 * _e1269) * _e1270) * _e2439) * _e1236)), vec3(_e2589));
    }
    let _e2595 = phi_10979_;
    let _e2597 = phi_10843_;
    rr_1 = reflect(_e814, _e1122);
    let _e2600 = global.uMirN;
    phi_10912_ = 1f;
    if (_e2600 > 0f) {
        let _e2603 = rr_1[1u];
        let _e2604 = max(_e2603, 0f);
        phi_10912_ = mix(1f, (_e2604 / ((_e2604 + 0.004f) + (0.16f * sqrt((_e1125 + _e1127))))), ((_e2600 * f32((_e1063 - _e979))) * (1f - smoothstep(0.5f, 1f, _e826))));
    }
    let _e2619 = phi_10912_;
    let _e2621 = rr_1[1u];
    rr_1[1u] = abs(_e2621);
    let _e2623 = rr_1;
    rm = _e2623;
    let _e2625 = global.uRipM;
    let _e2626 = (_e2625 > 0f);
    if _e2626 {
        let _e2628 = hdF[0u];
        let _e2630 = hdF[1u];
        rm = reflect(_e814, normalize((_e1122 + (vec3<f32>(_e2628, 0f, _e2630) * _e2625))));
        let _e2637 = rm[1u];
        rm[1u] = abs(_e2637);
    }
    let _e2641 = global.uMirW[0u];
    let _e2642 = (_e2641 > 0f);
    phi_10516_ = vec3<f32>(0f, 0f, 0f);
    phi_10480_ = vec3<f32>(0f, 0f, 0f);
    if _e2642 {
        let _e2643 = rr_1;
        let _e2644 = dpdx(_e2643);
        let _e2645 = dpdy(_e2643);
        phi_10516_ = _e2645;
        phi_10480_ = _e2644;
    }
    let _e2647 = phi_10516_;
    let _e2649 = phi_10480_;
    if _e1151 {
        let _e2656 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2527 * f16(_e1142)))), sqrt((_e2656 * _e1127)));
    }
    let _e2662 = max(dot(-(_e814), _e1122), 0f);
    param_153 = _e2662;
    param_154 = 0.02f;
    let _e2663 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2665 = global.uAirF;
    let _e2666 = f16(0.25f);
    let _e2670 = mix(1f, _e2665, f32(smoothstep(_e2666, _e1191, f16(_e1038))));
    let _e2671 = min(_e2663, _e2670);
    let _e2672 = fo[3u];
    let _e2673 = (_e2671 * _e2672);
    let _e2675 = global.uSsr;
    let _e2677 = f32(_e979);
    phi_10700_ = 0f;
    phi_10699_ = _e2271;
    if ((((_e2675 > 0f) && (_e2677 < 0.5f)) && (_e2671 > 0.035f)) && (_e2673 > 0.006f)) {
        let _e2685 = global.uMirN1_;
        let _e2687 = global.uBankR;
        let _e2689 = (_e989 / _e985);
        param_155 = _e823;
        let _e2690 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2690;
        let _e2691 = rm;
        let _e2694 = global.uCam[0];
        let _e2698 = global.uCam[1];
        let _e2702 = global.uCam[2];
        let _e2704 = vec3<f32>(dot(_e2691, _e2694), dot(_e2691, _e2698), dot(_e2691, _e2702));
        e1_ = _e2704;
        let _e2705 = (_e1444 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2708 = global.uMirT[0u];
        let _e2709 = (_e2708 > 0f);
        phi_7784_ = _e2709;
        if _e2709 {
            let _e2712 = global.uMirT[3u];
            let _e2713 = (_e2712 <= 0f);
            phi_7783_ = _e2713;
            if !(_e2713) {
                phi_7783_ = ((_e1125 + _e1127) < _e2712);
            }
            let _e2718 = phi_7783_;
            phi_7784_ = _e2718;
        }
        let _e2720 = phi_7784_;
        if _e2720 {
            let _e2721 = (18.5f * _e2687);
            let _e2723 = e1_[2u];
            phi_10319_ = _e2721;
            if (_e2723 < 0f) {
                let _e2726 = e0_[2u];
                let _e2728 = e1_[2u];
                phi_10319_ = min(_e2721, ((-0.8f * _e2726) / _e2728));
            }
            let _e2732 = phi_10319_;
            let _e2734 = (_e2690 + (_e2704 * _e2732));
            qE = _e2734;
            let _e2736 = e0_[2u];
            let _e2737 = (1f / _e2736);
            let _e2739 = qE[2u];
            let _e2740 = (1f / _e2739);
            let _e2744 = (_e2705 + (_e2690.xy * (_e2689 * _e2737)));
            let _e2748 = (_e2705 + (_e2734.xy * (_e2689 * _e2740)));
            let _e2749 = (_e2748 - _e2744);
            let _e2753 = (_e1444 - vec2<f32>(1f, 1f));
            tb = mix((_e2744 / max(-(_e2749), vec2<f32>(0.0001f, 0.0001f))), ((_e2753 - _e2744) / max(_e2749, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2749));
            let _e2760 = tb[0u];
            let _e2762 = tb[1u];
            let _e2764 = clamp(min(_e2760, _e2762), 0f, 1f);
            let _e2769 = global.uMirT[2u];
            let _e2772 = clamp(ceil(((_e2764 * length(_e2749)) / _e2769)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1444 / vec2(_e2769))));
            let _e2779 = zN[0u];
            phi_10338_ = 0f;
            phi_10328_ = length(_e2690);
            phi_10326_ = 16f;
            phi_10325_ = 0f;
            phi_10321_ = false;
            phi_10320_ = 0i;
            phi_10403_ = vec2<f32>(0f, 0f);
            phi_10371_ = 0f;
            loop {
                let _e2783 = phi_10338_;
                let _e2785 = phi_10328_;
                let _e2787 = phi_10326_;
                let _e2789 = phi_10325_;
                let _e2791 = phi_10321_;
                let _e2793 = phi_10320_;
                let _e2795 = phi_10403_;
                let _e2797 = phi_10371_;
                local_29 = _e2791;
                local_44 = _e2783;
                local_46 = _e2795;
                local_48 = _e2797;
                local_50 = _e2795;
                local_51 = _e2791;
                local_52 = _e2797;
                local_54 = _e2791;
                if (_e2793 < 260i) {
                    if (_e2791 || (_e2789 >= _e2772)) {
                        break;
                    }
                    let _e2802 = min(_e2787, (_e2772 - _e2789));
                    let _e2803 = (_e2789 + _e2802);
                    let _e2805 = ((_e2764 * _e2803) / _e2772);
                    let _e2806 = (_e2732 * _e2740);
                    let _e2809 = ((_e2806 * _e2805) / mix(_e2737, _e2740, _e2805));
                    let _e2812 = length((_e2690 + (_e2704 * _e2809)));
                    if (_e2787 < 2f) {
                        phi_10329_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2828 = zN[1u];
                        phi_10329_ = vec2<i32>(select(((_e2779 + 3i) / 4i), 0i, (_e2787 < 8f)), _e2828);
                    }
                    let _e2831 = phi_10329_;
                    let _e2833 = textureLoad(uNr, (vec2<i32>(((_e2744 + (_e2749 * ((_e2764 * (_e2789 + (0.5f * _e2802))) / _e2772))) / vec2((_e2769 * _e2787)))) + _e2831), 0i);
                    phi_12524_ = _e2783;
                    phi_10412_ = _e2795;
                    phi_10380_ = _e2797;
                    phi_10340_ = _e2791;
                    if (max(_e2785, _e2812) > _e2833.x) {
                        if (_e2787 > 1f) {
                            phi_12520_ = _e2783;
                            phi_12516_ = _e2785;
                            phi_12507_ = (_e2787 * 0.25f);
                            phi_12504_ = _e2789;
                            phi_12500_ = _e2791;
                            phi_10407_ = _e2795;
                            phi_10375_ = _e2797;
                            continue;
                        }
                        phi_10336_ = _e2783;
                        phi_10331_ = 1i;
                        loop {
                            let _e2839 = phi_10336_;
                            let _e2841 = phi_10331_;
                            local_43 = _e2839;
                            phi_10413_ = _e2795;
                            phi_10381_ = _e2797;
                            phi_10342_ = _e2791;
                            if (_e2841 < 5i) {
                                let _e2847 = ((_e2764 * (_e2789 + (0.25f * f32(_e2841)))) / _e2772);
                                let _e2850 = ((_e2806 * _e2847) / mix(_e2737, _e2740, _e2847));
                                let _e2852 = (_e2744 + (_e2749 * _e2847));
                                let _e2853 = vec2<i32>(_e2852);
                                let _e2856 = vec3<i32>(_e2853.x, _e2853.y, 0i);
                                let _e2862 = textureLoad(uGA, vec2<i32>(_e2856.x, _e2856.y), i32(_e2856.z), 0i);
                                gm = _e2862;
                                let _e2867 = gm[3u];
                                let _e2868 = (length((_e2690 + (_e2704 * _e2850))) - _e2867);
                                let _e2869 = gm[3u];
                                let _e2872 = ((_e2869 > 0f) && (_e2868 > 0f));
                                local_42 = _e2850;
                                phi_8076_ = _e2872;
                                if _e2872 {
                                    let _e2877 = global.uMirT[1u];
                                    phi_8076_ = (_e2868 < ((1.6f * (_e2850 - _e2839)) + (_e2877 * _e2850)));
                                }
                                let _e2882 = phi_8076_;
                                if _e2882 {
                                    gb = _e2862;
                                    phi_10413_ = _e2852;
                                    phi_10381_ = _e2850;
                                    phi_10342_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4319 = local_42;
                                phi_10336_ = _e4319;
                                phi_10331_ = (_e2841 + 1i);
                            }
                        }
                        let _e2885 = phi_10413_;
                        let _e2887 = phi_10381_;
                        let _e2889 = phi_10342_;
                        let _e4327 = local_43;
                        phi_12524_ = _e4327;
                        phi_10412_ = _e2885;
                        phi_10380_ = _e2887;
                        phi_10340_ = _e2889;
                    }
                    let _e2891 = phi_12524_;
                    let _e2893 = phi_10412_;
                    let _e2895 = phi_10380_;
                    let _e2897 = phi_10340_;
                    phi_12523_ = _e2891;
                    if !(_e2897) {
                        phi_12523_ = _e2809;
                    }
                    let _e2900 = phi_12523_;
                    let _e2901 = (_e2787 < 16f);
                    phi_8104_ = _e2901;
                    if _e2901 {
                        let _e2902 = (4f * _e2787);
                        phi_8104_ = ((_e2803 - (floor((_e2803 / _e2902)) * _e2902)) < 0.5f);
                    }
                    let _e2909 = phi_8104_;
                    phi_12508_ = _e2787;
                    if _e2909 {
                        phi_12508_ = (_e2787 * 4f);
                    }
                    let _e2912 = phi_12508_;
                    phi_12520_ = _e2900;
                    phi_12516_ = _e2812;
                    phi_12507_ = _e2912;
                    phi_12504_ = _e2803;
                    phi_12500_ = _e2897;
                    phi_10407_ = _e2893;
                    phi_10375_ = _e2895;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2914 = phi_12520_;
                    let _e2916 = phi_12516_;
                    let _e2918 = phi_12507_;
                    let _e2920 = phi_12504_;
                    let _e2922 = phi_12500_;
                    let _e2924 = phi_10407_;
                    let _e2926 = phi_10375_;
                    phi_10338_ = _e2914;
                    phi_10328_ = _e2916;
                    phi_10326_ = _e2918;
                    phi_10325_ = _e2920;
                    phi_10321_ = _e2922;
                    phi_10320_ = (_e2793 + 1i);
                    phi_10403_ = _e2924;
                    phi_10371_ = _e2926;
                }
            }
            let _e2929 = local_29;
            if _e2929 {
                let _e4344 = local_44;
                phi_12471_ = _e4344;
                let _e4349 = local_46;
                phi_10401_ = _e4349;
                let _e4354 = local_48;
                phi_10369_ = _e4354;
                phi_10367_ = 0i;
                loop {
                    let _e2931 = phi_12471_;
                    let _e2933 = phi_10401_;
                    let _e2935 = phi_10369_;
                    let _e2937 = phi_10367_;
                    local_53 = _e2933;
                    local_55 = _e2935;
                    if (_e2937 < 2i) {
                        let _e2940 = (0.5f * (_e2931 + _e2935));
                        let _e2942 = (_e2690 + (_e2704 * _e2940));
                        qm = _e2942;
                        let _e2945 = qm[2u];
                        let _e2949 = clamp((_e2705 + (_e2942.xy * (_e2689 / _e2945))), vec2<f32>(0f, 0f), _e2753);
                        let _e2950 = vec2<i32>(_e2949);
                        let _e2953 = vec3<i32>(_e2950.x, _e2950.y, 0i);
                        let _e2959 = textureLoad(uGA, vec2<i32>(_e2953.x, _e2953.y), i32(_e2953.z), 0i);
                        gm_1 = _e2959;
                        let _e2961 = gm_1[3u];
                        let _e2962 = (_e2961 > 0f);
                        phi_8169_ = _e2962;
                        if _e2962 {
                            let _e2964 = gm_1[3u];
                            phi_8169_ = (length(_e2942) > _e2964);
                        }
                        let _e2967 = phi_8169_;
                        if _e2967 {
                            gb = _e2959;
                            phi_12616_ = _e2931;
                            phi_12531_ = _e2949;
                            phi_12527_ = _e2940;
                        } else {
                            phi_12616_ = _e2940;
                            phi_12531_ = _e2933;
                            phi_12527_ = _e2935;
                        }
                        let _e2969 = phi_12616_;
                        let _e2971 = phi_12531_;
                        let _e2973 = phi_12527_;
                        local_45 = _e2969;
                        local_47 = _e2971;
                        local_49 = _e2973;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4346 = local_45;
                        phi_12471_ = _e4346;
                        let _e4351 = local_47;
                        phi_10401_ = _e4351;
                        let _e4356 = local_49;
                        phi_10369_ = _e4356;
                        phi_10367_ = (_e2937 + 1i);
                    }
                }
                phi_10437_ = false;
                let _e4376 = local_53;
                phi_10400_ = _e4376;
                let _e4379 = local_54;
                phi_10386_ = _e4379;
                let _e4382 = local_55;
                phi_10368_ = _e4382;
            } else {
                let _e2976 = global.uMirE;
                phi_10453_ = false;
                let _e4366 = local_50;
                phi_10416_ = _e4366;
                let _e4369 = local_51;
                phi_10388_ = _e4369;
                let _e4372 = local_52;
                phi_10384_ = _e4372;
                if ((_e2976 > 0f) && (_e2764 >= 1f)) {
                    let _e2980 = vec2<i32>(_e2748);
                    let _e2983 = vec3<i32>(_e2980.x, _e2980.y, 0i);
                    let _e2989 = textureLoad(uGA, vec2<i32>(_e2983.x, _e2983.y), i32(_e2983.z), 0i);
                    gb = _e2989;
                    let _e2991 = gb[3u];
                    let _e2992 = (_e2991 <= 0f);
                    phi_8213_ = _e2992;
                    if !(_e2992) {
                        let _e2995 = gb[3u];
                        phi_8213_ = (length(_e2734) <= _e2995);
                    }
                    let _e2998 = phi_8213_;
                    phi_10453_ = _e2998;
                    phi_10416_ = _e2748;
                    phi_10388_ = _e2998;
                    phi_10384_ = _e2732;
                }
                let _e3000 = phi_10453_;
                let _e3002 = phi_10416_;
                let _e3004 = phi_10388_;
                let _e3006 = phi_10384_;
                phi_10437_ = _e3000;
                phi_10400_ = _e3002;
                phi_10386_ = _e3004;
                phi_10368_ = _e3006;
            }
            let _e3008 = phi_10437_;
            let _e3010 = phi_10400_;
            let _e3012 = phi_10386_;
            let _e3014 = phi_10368_;
            phi_10460_ = _e3014;
            phi_10436_ = _e3008;
            phi_10427_ = _e3014;
            phi_10399_ = _e3010;
            phi_10385_ = _e3012;
        } else {
            phi_10301_ = 0f;
            phi_10291_ = (_e2685 * _e2687);
            phi_10290_ = 0i;
            phi_10455_ = false;
            phi_10419_ = vec2<f32>(0f, 0f);
            loop {
                let _e3016 = phi_10301_;
                let _e3018 = phi_10291_;
                let _e3020 = phi_10290_;
                let _e3022 = phi_10455_;
                let _e3024 = phi_10419_;
                local_64 = _e3018;
                phi_10454_ = _e3022;
                phi_10428_ = 0f;
                phi_10418_ = _e3024;
                phi_10389_ = false;
                if (_e3020 < 12i) {
                    let _e3027 = (_e2690 + (_e2704 * _e3018));
                    q_3 = _e3027;
                    let _e3029 = q_3[2u];
                    if (_e3029 <= 0f) {
                        phi_10454_ = _e3022;
                        phi_10428_ = 0f;
                        phi_10418_ = _e3024;
                        phi_10389_ = false;
                        break;
                    }
                    let _e3032 = q_3[2u];
                    let _e3035 = (_e2705 + (_e3027.xy * (_e2689 / _e3032)));
                    let _e3037 = any((_e3035 < vec2<f32>(0f, 0f)));
                    local_58 = _e3035;
                    phi_8258_ = _e3037;
                    if !(_e3037) {
                        phi_8258_ = any((_e3035 >= _e1444));
                    }
                    let _e3042 = phi_8258_;
                    if _e3042 {
                        phi_10454_ = _e3022;
                        phi_10428_ = 0f;
                        phi_10418_ = _e3035;
                        phi_10389_ = false;
                        break;
                    }
                    let _e3043 = vec2<i32>(_e3035);
                    let _e3046 = vec3<i32>(_e3043.x, _e3043.y, 0i);
                    let _e3052 = textureLoad(uGA, vec2<i32>(_e3046.x, _e3046.y), i32(_e3046.z), 0i);
                    gb = _e3052;
                    let _e3055 = gb[3u];
                    let _e3056 = (length(_e3027) - _e3055);
                    let _e3058 = global.uMirE;
                    let _e3061 = ((_e3058 > 0f) && (_e3020 == 11i));
                    phi_8295_ = _e3061;
                    if _e3061 {
                        let _e3062 = (_e3056 <= 0f);
                        phi_8294_ = _e3062;
                        if !(_e3062) {
                            let _e3064 = gb[3u];
                            phi_8294_ = (_e3064 <= 0f);
                        }
                        let _e3067 = phi_8294_;
                        phi_8295_ = _e3067;
                    }
                    let _e3069 = phi_8295_;
                    let _e3070 = !(_e3069);
                    local_57 = _e3069;
                    phi_8315_ = _e3069;
                    if _e3070 {
                        let _e3071 = gb[3u];
                        let _e3074 = ((_e3071 > 0f) && (_e3056 > 0f));
                        phi_8314_ = _e3074;
                        if _e3074 {
                            phi_8314_ = (_e3056 < (1.6f * (_e3018 - _e3016)));
                        }
                        let _e3079 = phi_8314_;
                        phi_8315_ = _e3079;
                    }
                    let _e3081 = phi_8315_;
                    if _e3081 {
                        phi_10435_ = _e3018;
                        phi_10424_ = _e3035;
                        if _e3070 {
                            phi_10317_ = _e3018;
                            phi_10316_ = _e3016;
                            phi_10315_ = 0i;
                            phi_10425_ = _e3035;
                            loop {
                                let _e3083 = phi_10317_;
                                let _e3085 = phi_10316_;
                                let _e3087 = phi_10315_;
                                let _e3089 = phi_10425_;
                                local_62 = _e3083;
                                local_63 = _e3089;
                                if (_e3087 < 3i) {
                                    let _e3092 = (0.5f * (_e3085 + _e3083));
                                    let _e3094 = (_e2690 + (_e2704 * _e3092));
                                    qm_1 = _e3094;
                                    let _e3097 = qm_1[2u];
                                    let _e3102 = clamp((_e2705 + (_e3094.xy * (_e2689 / _e3097))), vec2<f32>(0f, 0f), (_e1444 - vec2<f32>(1f, 1f)));
                                    let _e3103 = vec2<i32>(_e3102);
                                    let _e3106 = vec3<i32>(_e3103.x, _e3103.y, 0i);
                                    let _e3112 = textureLoad(uGA, vec2<i32>(_e3106.x, _e3106.y), i32(_e3106.z), 0i);
                                    gm_2 = _e3112;
                                    let _e3115 = gm_2[3u];
                                    if (length(_e3094) > _e3115) {
                                        gb = _e3112;
                                        phi_12499_ = _e3092;
                                        phi_12498_ = _e3085;
                                        phi_10426_ = _e3102;
                                    } else {
                                        phi_12499_ = _e3083;
                                        phi_12498_ = _e3092;
                                        phi_10426_ = _e3089;
                                    }
                                    let _e3118 = phi_12499_;
                                    let _e3120 = phi_12498_;
                                    let _e3122 = phi_10426_;
                                    local_59 = _e3118;
                                    local_60 = _e3120;
                                    local_61 = _e3122;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4401 = local_59;
                                    phi_10317_ = _e4401;
                                    let _e4404 = local_60;
                                    phi_10316_ = _e4404;
                                    phi_10315_ = (_e3087 + 1i);
                                    let _e4408 = local_61;
                                    phi_10425_ = _e4408;
                                }
                            }
                            let _e4414 = local_62;
                            phi_10435_ = _e4414;
                            let _e4417 = local_63;
                            phi_10424_ = _e4417;
                        }
                        let _e3125 = phi_10435_;
                        let _e3127 = phi_10424_;
                        phi_10454_ = _e3069;
                        phi_10428_ = _e3125;
                        phi_10418_ = _e3127;
                        phi_10389_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2687), (_e3018 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10301_ = _e3018;
                    let _e4386 = local_56;
                    phi_10291_ = _e4386;
                    phi_10290_ = (_e3020 + 1i);
                    let _e4390 = local_57;
                    phi_10455_ = _e4390;
                    let _e4393 = local_58;
                    phi_10419_ = _e4393;
                }
            }
            let _e3133 = phi_10454_;
            let _e3135 = phi_10428_;
            let _e3137 = phi_10418_;
            let _e3139 = phi_10389_;
            let _e4424 = local_64;
            phi_10460_ = _e4424;
            phi_10436_ = _e3133;
            phi_10427_ = _e3135;
            phi_10399_ = _e3137;
            phi_10385_ = _e3139;
        }
        let _e3141 = phi_10460_;
        let _e3143 = phi_10436_;
        let _e3145 = phi_10427_;
        let _e3147 = phi_10399_;
        let _e3149 = phi_10385_;
        phi_10668_ = vec3<f32>(0f, 0f, 0f);
        phi_10584_ = 0f;
        if _e3149 {
            ed = (min(_e3147, (_e1444 - _e3147)) / _e1444);
            let _e3154 = ed[0u];
            let _e3156 = ed[1u];
            let _e3158 = smoothstep(0f, 0.06f, min(_e3154, _e3156));
            phi_10620_ = _e3158;
            phi_10559_ = _e3147;
            if _e2626 {
                let _e3159 = rr_1;
                let _e3165 = (_e2690 + (vec3<f32>(dot(_e3159, _e2694), dot(_e3159, _e2698), dot(_e3159, _e2702)) * _e3145));
                qf = _e3165;
                let _e3168 = qf[2u];
                let _e3174 = clamp((_e2705 + (_e3165.xy * (_e2689 / max(_e3168, 0.001f)))), vec2<f32>(0f, 0f), (_e1444 - vec2<f32>(1f, 1f)));
                let _e3175 = vec2<i32>(_e3174);
                let _e3178 = vec3<i32>(_e3175.x, _e3175.y, 0i);
                let _e3184 = textureLoad(uGA, vec2<i32>(_e3178.x, _e3178.y), i32(_e3178.z), 0i);
                gf = _e3184;
                let _e3186 = gf[3u];
                let _e3187 = (_e3186 > 0f);
                phi_8494_ = _e3187;
                if _e3187 {
                    if _e3143 {
                        let _e3188 = gf[3u];
                        phi_10465_ = (_e3188 > (0.7f * _e3141));
                    } else {
                        let _e3192 = gf[3u];
                        phi_10465_ = (abs((length(_e3165) - _e3192)) <= (0.5f * _e3141));
                    }
                    let _e3198 = phi_10465_;
                    phi_8494_ = _e3198;
                }
                let _e3200 = phi_8494_;
                if _e3200 {
                    gb = _e3184;
                    phi_10621_ = _e3158;
                    phi_10560_ = _e3174;
                } else {
                    phi_10624_ = _e3158;
                    if (_e2641 <= 0f) {
                        phi_10624_ = 0f;
                    }
                    let _e3203 = phi_10624_;
                    phi_10621_ = _e3203;
                    phi_10560_ = _e3147;
                }
                let _e3205 = phi_10621_;
                let _e3207 = phi_10560_;
                phi_10620_ = _e3205;
                phi_10559_ = _e3207;
            }
            let _e3209 = phi_10620_;
            let _e3211 = phi_10559_;
            phi_10580_ = vec2<f32>(0f, 0f);
            phi_10574_ = vec2<f32>(0f, 0f);
            phi_10543_ = 0f;
            if _e2642 {
                param_156 = (_e2690 + (_e2704 * _e3145));
                param_157 = _e3145;
                param_158 = _e2649;
                param_159 = _e2647;
                param_160 = _e2689;
                let _e3214 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3215 = param_161;
                let _e3216 = param_162;
                phi_10580_ = _e3216;
                phi_10574_ = _e3215;
                phi_10543_ = _e3214;
            }
            let _e3218 = phi_10580_;
            let _e3220 = phi_10574_;
            let _e3222 = phi_10543_;
            let _e3223 = gb;
            let _e3226 = gb[1u];
            let _e3229 = (_e3223.xyz / vec3((1f + _e3226)));
            let _e3230 = gb[1u];
            let _e3232 = (1f / (1f + _e3230));
            let _e3234 = global.uPvK;
            phi_10553_ = _e3229;
            phi_10549_ = _e3232;
            if ((_e3234 <= 0f) || (_e3222 < 8f)) {
                phi_10554_ = _e3229;
                phi_10550_ = _e3232;
                phi_10544_ = 0i;
                loop {
                    let _e3239 = phi_10554_;
                    let _e3241 = phi_10550_;
                    let _e3243 = phi_10544_;
                    local_67 = _e3239;
                    local_68 = _e3241;
                    if (_e3243 < 4i) {
                        param_163 = _e3243;
                        param_164 = _e3220;
                        param_165 = _e3218;
                        let _e3256 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3261 = vec2<i32>(clamp((_e3211 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3243 < 2i))) * select(-1f, 1f, ((_e3243 == 0i) || (_e3243 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3141))) + _e3256)), vec2<f32>(0f, 0f), (_e1444 - vec2<f32>(1f, 1f))));
                        let _e3264 = vec3<i32>(_e3261.x, _e3261.y, 0i);
                        let _e3270 = textureLoad(uGA, vec2<i32>(_e3264.x, _e3264.y), i32(_e3264.z), 0i);
                        gq = _e3270;
                        let _e3272 = gq[3u];
                        let _e3275 = gq[1u];
                        let _e3277 = (step(0.001f, _e3272) / (1f + _e3275));
                        local_65 = (_e3239 + (_e3270.xyz * _e3277));
                        local_66 = (_e3241 + _e3277);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4441 = local_65;
                        phi_10554_ = _e4441;
                        let _e4444 = local_66;
                        phi_10550_ = _e4444;
                        phi_10544_ = (_e3243 + 1i);
                    }
                }
                let _e4448 = local_67;
                phi_10553_ = _e4448;
                let _e4451 = local_68;
                phi_10549_ = _e4451;
            }
            let _e3284 = phi_10553_;
            let _e3286 = phi_10549_;
            let _e3287 = (_e3234 > 0f);
            if _e3287 {
                let _e3288 = rr_1[1u];
                let _e3293 = global.uMirB[1u];
                if (_e3293 > 0f) {
                    let _e3297 = global.uMirB[0u];
                    phi_10545_ = (1f - smoothstep(_e3297, _e3293, (_e1125 + _e1127)));
                } else {
                    let _e3302 = global.uMirS;
                    let _e3306 = n_2[1u];
                    phi_10545_ = (1f - (_e3302 * smoothstep(0.05f, 0.16f, (length(_e1122.xz) / max(_e3306, 0.1f)))));
                }
                let _e3313 = phi_10545_;
                phi_10546_ = ((_e3234 * smoothstep(0.03f, 0.16f, _e3288)) * _e3313);
            } else {
                phi_10546_ = 0f;
            }
            let _e3316 = phi_10546_;
            let _e3318 = (_e3284 / vec3(_e3286));
            phi_10583_ = _e3318;
            if (_e3316 > 0f) {
                let _e3321 = textureSampleLevel(uPv, uPv_s, (_e3211 / _e1444), 0f);
                phi_10583_ = mix(_e3318, _e3321.xyz, vec3(_e3316));
            }
            let _e3326 = phi_10583_;
            phi_10698_ = _e3326;
            if (_e3287 && (_e3222 > 3f)) {
                param_166 = _e3220;
                param_167 = _e3218;
                let _e3329 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3330 = param_168;
                param_169 = (_e3211 + _e3329);
                param_170 = _e3316;
                param_171 = _e3330;
                let _e3332 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3332;
                param_172 = (_e3211 - _e3329);
                param_173 = _e3316;
                param_174 = _e3330;
                let _e3334 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3334;
                let _e3336 = h1_[1u];
                let _e3338 = (1f / (1f + _e3336));
                let _e3340 = h2_[1u];
                let _e3342 = (1f / (1f + _e3340));
                phi_10698_ = mix(_e3326, (((_e3332 * _e3338) + (_e3334 * _e3342)) / vec3((_e3338 + _e3342))), vec3(smoothstep(3f, 8f, _e3222)));
            }
            let _e3353 = phi_10698_;
            phi_10668_ = _e3353;
            phi_10584_ = _e3209;
        }
        let _e3355 = phi_10668_;
        let _e3357 = phi_10584_;
        let _e3358 = f16(0.5f);
        phi_10700_ = ((((_e3357 * f32((_e1063 - (_e3358 * f16(_e1142))))) * f32((_e1063 - smoothstep(_e2439, _e3358, _e979)))) * smoothstep(0.035f, 0.05f, _e2671)) * smoothstep(0.006f, 0.012f, _e2673));
        phi_10699_ = vec3<f16>(_e3355);
    }
    let _e3374 = phi_10700_;
    let _e3376 = phi_10699_;
    if (_e2673 <= 0.002f) {
        phi_10905_ = _e2597;
    } else {
        phi_10906_ = _e3376;
        if (_e3374 < 0.95f) {
            gPr = _e823;
            gPrOn = 1f;
            let _e3380 = rr_1;
            param_175 = _e3380;
            let _e3381 = gSkyR;
            param_176 = _e3381;
            let _e3382 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10703_ = vec3<f16>(_e3382);
            if (_e1142 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3385 = gSkyR;
                param_178 = _e3385;
                let _e3386 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3388 = rr_1[0u];
                let _e3390 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3388, 0.15f, _e3390));
                let _e3393 = gSkyR;
                param_180 = _e3393;
                let _e3394 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_10703_ = vec3<f16>(mix(_e3382, ((_e3386 + _e3394) * 0.5f), vec3<f32>(vec3((f16(_e1142) * f16(0.8f))))));
            }
            let _e3405 = phi_10703_;
            let _e3407 = global.uMirC;
            phi_10782_ = _e3405;
            if (_e3407 > 0f) {
                phi_10782_ = (_e3405 / vec3((_e1063 + (((_e1063 - _e979) * dot(_e3405, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3407)))));
            }
            let _e3419 = phi_10782_;
            let _e3422 = global.uPrb[3u];
            phi_10803_ = _e3419;
            if (_e3422 <= 0f) {
                phi_10707_ = _e823;
                phi_10705_ = _e931;
                phi_10704_ = 1i;
                loop {
                    let _e3425 = phi_10707_;
                    let _e3427 = phi_10705_;
                    let _e3429 = phi_10704_;
                    local_30 = _e3427;
                    local_31 = _e3425;
                    local_32 = _e3425;
                    local_33 = _e3425;
                    local_34 = _e3425;
                    local_38 = _e3427;
                    if (_e3429 <= 4i) {
                        let _e3435 = global.uBankR;
                        let _e3436 = ((f32((_e3429 * _e3429)) * 0.1f) * _e3435);
                        let _e3437 = rm;
                        let _e3439 = (_e823 + (_e3437 * _e3436));
                        q_4 = _e3439;
                        param_181 = _e3439.xz;
                        let _e3442 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3444 = q_4[1u];
                        let _e3446 = smoothstep(0f, (0.1f * _e3436), (_e3442 - _e3444));
                        phi_12546_ = _e3425;
                        phi_12545_ = _e3427;
                        if (_e3446 > f32(_e3427)) {
                            phi_12546_ = _e3439;
                            phi_12545_ = f16(_e3446);
                        }
                        let _e3451 = phi_12546_;
                        let _e3453 = phi_12545_;
                        local_69 = _e3451;
                        local_70 = _e3453;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4464 = local_69;
                        phi_10707_ = _e4464;
                        let _e4467 = local_70;
                        phi_10705_ = _e4467;
                        phi_10704_ = (_e3429 + 1i);
                    }
                }
                let _e3456 = local_30;
                phi_10804_ = _e3419;
                if (f32(_e3456) > 0f) {
                    phi_10712_ = vec3<f32>(((_e2360 * _e2527) + (_e1271 * f16(0.04f))));
                    if _e1151 {
                        let _e3465 = rr_1[0u];
                        let _e3467 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3465, 0.12f, _e3467));
                        let _e3470 = gSkyR;
                        param_183 = _e3470;
                        let _e3471 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_10712_ = (_e3471 * 0.8f);
                    }
                    let _e3474 = phi_10712_;
                    let _e3476 = local_31;
                    param_184 = _e3476;
                    let _e3477 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3477;
                    let _e3480 = cp[3u];
                    let _e3485 = ((((_e3477.xy / vec2(_e3480)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1444);
                    let _e3486 = cp[3u];
                    let _e3487 = (_e3486 > 0f);
                    phi_8939_ = _e3487;
                    if _e3487 {
                        phi_8939_ = all((_e3485 > vec2<f32>(0f, 0f)));
                    }
                    let _e3491 = phi_8939_;
                    phi_8947_ = _e3491;
                    if _e3491 {
                        phi_8947_ = all((_e3485 < _e1444));
                    }
                    let _e3495 = phi_8947_;
                    phi_10790_ = _e3474;
                    if _e3495 {
                        let _e3497 = local_32;
                        let _e3500 = max(length((_e3497 - _e821)), 0.001f);
                        if _e2642 {
                            let _e3502 = local_33;
                            param_185 = _e3502;
                            let _e3503 = sView_u0028_vf3_u003b((&param_185));
                            let _e3505 = local_34;
                            param_186 = _e3503;
                            param_187 = length((_e3505 - _e823));
                            param_188 = _e2649;
                            param_189 = _e2647;
                            param_190 = (_e989 / _e985);
                            let _e3509 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3510 = param_191;
                            let _e3511 = param_192;
                            let _e3513 = global.uPvK;
                            let _e3516 = ((_e3513 > 0f) && (_e3509 > 3f));
                            if _e3516 {
                                param_193 = _e3510;
                                param_194 = _e3511;
                                let _e3517 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3518 = param_195;
                                phi_10754_ = _e3518;
                                phi_10743_ = _e3517;
                            } else {
                                phi_10754_ = 0f;
                                phi_10743_ = vec2<f32>(0f, 0f);
                            }
                            let _e3520 = phi_10754_;
                            let _e3522 = phi_10743_;
                            phi_10764_ = 0f;
                            phi_10759_ = vec3<f32>(0f, 0f, 0f);
                            phi_10744_ = 0i;
                            loop {
                                let _e3524 = phi_10764_;
                                let _e3526 = phi_10759_;
                                let _e3528 = phi_10744_;
                                local_35 = _e3524;
                                local_36 = _e3526;
                                local_37 = _e3524;
                                if (_e3528 < 4i) {
                                    if (_e3516 && (_e3528 > 1i)) {
                                        break;
                                    }
                                    if _e3516 {
                                        if (_e3528 == 0i) {
                                            phi_10749_ = _e3522;
                                        } else {
                                            phi_10749_ = -(_e3522);
                                        }
                                        let _e3535 = phi_10749_;
                                        phi_10750_ = _e3535;
                                    } else {
                                        param_196 = _e3528;
                                        param_197 = _e3510;
                                        param_198 = _e3511;
                                        let _e3536 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10750_ = _e3536;
                                    }
                                    let _e3538 = phi_10750_;
                                    let _e3541 = clamp((_e3485 + _e3538), vec2<f32>(0f, 0f), (_e1444 - vec2<f32>(1f, 1f)));
                                    let _e3542 = vec2<i32>(_e3541);
                                    let _e3545 = vec3<i32>(_e3542.x, _e3542.y, 0i);
                                    let _e3551 = textureLoad(uGA, vec2<i32>(_e3545.x, _e3545.y), i32(_e3545.z), 0i);
                                    gq_1 = _e3551;
                                    let _e3553 = gq_1[3u];
                                    let _e3557 = smoothstep(0.5f, 0f, (abs((_e3553 - _e3500)) / _e3500));
                                    phi_10755_ = _e3551.xyz;
                                    if _e3516 {
                                        param_199 = _e3541;
                                        param_200 = 0f;
                                        param_201 = _e3520;
                                        let _e3559 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10755_ = _e3559;
                                    }
                                    let _e3561 = phi_10755_;
                                    local_71 = (_e3524 + _e3557);
                                    local_72 = (_e3526 + (_e3561 * _e3557));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4483 = local_71;
                                    phi_10764_ = _e4483;
                                    let _e4486 = local_72;
                                    phi_10759_ = _e4486;
                                    phi_10744_ = (_e3528 + 1i);
                                }
                            }
                            let _e3567 = local_35;
                            let _e3571 = local_36;
                            let _e3575 = local_37;
                            phi_10791_ = mix(_e3474, (_e3571 / vec3(max(_e3567, 0.001f))), vec3((select(0.25f, 0.5f, _e3516) * _e3575)));
                        } else {
                            let _e3579 = vec2<i32>(_e3485);
                            let _e3582 = vec3<i32>(_e3579.x, _e3579.y, 0i);
                            let _e3588 = textureLoad(uGA, vec2<i32>(_e3582.x, _e3582.y), i32(_e3582.z), 0i);
                            gb_1 = _e3588;
                            let _e3591 = gb_1[3u];
                            phi_10791_ = mix(_e3474, _e3588.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3591 - _e3500)) / _e3500))));
                        }
                        let _e3599 = phi_10791_;
                        phi_10790_ = _e3599;
                    }
                    let _e3601 = phi_10790_;
                    let _e3607 = local_38;
                    phi_10804_ = vec3<f16>(mix(vec3<f32>(_e3419), _e3601, vec3<f32>(vec3((_e3607 * (_e1063 - (f16(0.5f) * f16(_e1142))))))));
                }
                let _e3615 = phi_10804_;
                phi_10803_ = _e3615;
            }
            let _e3617 = phi_10803_;
            phi_10906_ = vec3<f16>(mix(vec3<f32>(_e3617), vec3<f32>(_e3376), vec3(min(((_e2675 * _e3374) + ((1f - _e2675) * smoothstep(0.8f, 0.95f, _e3374))), 1f))));
        }
        let _e3629 = phi_10906_;
        phi_10905_ = _e3629;
    }
    let _e3631 = phi_10905_;
    param_202 = _e2662;
    param_203 = 0.02f;
    let _e3636 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3638 = f16(min(_e3636, _e2670));
    let _e3646 = global.uMnW;
    if (_e3646 > 0f) {
        phi_11041_ = ((1f - smoothstep(0f, min((6f * _e990), (2f * _e3646)), _e1799)) * min((_e3646 / (1.5f * _e990)), 1f));
    } else {
        phi_11041_ = (1f - smoothstep(0f, (6f * _e990), _e1799));
    }
    let _e3661 = phi_11041_;
    let _e3662 = vW;
    let _e3674 = vec3<f32>((_e2360 + ((_e1269 * f16(0.15f)) * _e1270)));
    let _e3676 = (vec3<f32>(mix(_e2597, vec3<f16>(mix(vec3<f32>(_e2597), vec3<f32>(_e3631), vec3(_e2619))), vec3(_e3638))) + (_e3674 * (((_e3661 * smoothstep(0.99f, 0.82f, _e3662)) * (1f - max(_e2677, smoothstep(0.5f, 1f, _e826)))) * 0.1f)));
    phi_11442_ = vec3<f16>(_e3676);
    if (_e1140 > 0f) {
        let _e3681 = global.uLpS[3u];
        phi_11442_ = vec3<f16>((_e3676 + (_e3674 * (_e3681 * _e1140))));
    }
    let _e3687 = phi_11442_;
    let _e3688 = (_e1775 * _e2302);
    phi_11443_ = _e3688;
    if _e2268 {
        let _e3699 = fo[3u];
        let _e3701 = (_e1063 - f16(_e3699));
        let _e3702 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11443_ = (_e3688 + ((_e2306 * ((_e2540 * _e3701) * (_e1063 - clamp((dot(_e1775, _e3702) / max((_e3701 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1242) * _e2360) * _e2435) + (((vec3<f16>(_e1225) * _e1269) * _e1195) * _e2361))) * _e1222)), _e3702)), f16(0.001f))), _e931, _e1063)))) * _e2418));
    }
    let _e3718 = phi_11443_;
    let _e3719 = fo[3u];
    let _e3723 = fo[3u];
    let _e3725 = ((_e2595 * (_e1063 - _e3638)) * f16(_e3723));
    phi_11747_ = ((_e3687 * f16(_e3719)) + _e3718);
    if _e1078 {
        phi_11747_ = ((vec3<f16>(_e1084, _e1188, _e1082) * _e2361) + (vec3<f16>(_e931, _e931, (f16((f32(_e946) / sqrt((9.81f * max(_e957, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3737 = phi_11747_;
    let _e3740 = global.uFrB[0u];
    if (_e3740 > 0f) {
        let _e3744 = global.uSimTexel[0u];
        let _e3748 = global.uDomain[0u];
        let _e3752 = global.uFrB[1u];
        phi_11745_ = (((_e3740 * _e3744) * _e3748) + (_e3752 * _e957));
    } else {
        phi_11745_ = 10000f;
    }
    let _e3756 = phi_11745_;
    param_204 = vec3<f32>(_e3737);
    param_205 = _e814;
    param_206 = _e819;
    let _e3758 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3758.x, _e3758.y, _e3758.z, (_e819 + (min(_e1799, _e3756) * f32(smoothstep(f16(0.02f), _e2439, _e911)))));
    let _e3769 = vW;
    let _e3774 = (smoothstep(0.98f, 0.8f, _e3769) * f32((_e1063 - f16(_e1050))));
    phi_12279_ = _e3725;
    if (_e3774 > 0f) {
        let _e3781 = textureLoad(uGA, vec2<i32>(_e1790.x, _e1790.y), i32(_e1790.z), 0i);
        let _e3782 = o;
        let _e3784 = _e3781.xyz;
        let _e3785 = vec3(_e3774);
        let _e3786 = mix(_e3782.xyz, _e3784, _e3785);
        o[0u] = _e3786.x;
        o[1u] = _e3786.y;
        o[2u] = _e3786.z;
        let _e3796 = off;
        off = vec2<f32>((vec2<f16>(_e3796) * (_e1063 - f16(_e3774))));
        phi_12279_ = vec3<f16>(mix(vec3<f32>(_e3725), _e3784, _e3785));
    }
    let _e3802 = phi_12279_;
    let _e3803 = f32(_e895);
    if (_e3803 >= 0f) {
        phi_11874_ = _e3803;
    } else {
        let _e3805 = vK;
        phi_11874_ = smoothstep(0.1f, 0.6f, _e3805);
    }
    let _e3808 = phi_11874_;
    phi_12443_ = _e3802;
    phi_12437_ = f16(_e3808);
    if _e901 {
        let _e3810 = vK;
        let _e3814 = (smoothstep(0.02f, 0.35f, _e3810) * f32((_e1063 - f16(_e882))));
        let _e3815 = (_e3814 > 0f);
        phi_9456_ = _e3815;
        if _e3815 {
            let _e3818 = global.uFlmG[2u];
            phi_9456_ = (_e3818 > 0f);
        }
        let _e3821 = phi_9456_;
        phi_12001_ = f16(_e3814);
        if _e3821 {
            let _e3825 = global.uSimTexel[0u];
            let _e3829 = global.uDomain[0u];
            let _e3831 = ((_e827 / vec2(max(_e826, 0.000001f))) * ((0.75f * _e3825) * _e3829));
            let _e3834 = textureSample(uSimB, uSimB_s, ((_e922 - _e3831) / _e924));
            let _e3838 = textureSample(uSimB, uSimB_s, ((_e922 + _e3831) / _e924));
            let _e3846 = global.uFlmG[2u];
            phi_12001_ = f16((_e3814 * (1f - (_e3846 * smoothstep(0.35f, 0.7f, (((_e3834.x - _e3838.x) / ((1.5f * _e3825) * _e3829)) / max(_e826, 0.1f)))))));
        }
        let _e3855 = phi_12001_;
        let _e3856 = P_7[1u];
        let _e3858 = global.uTime;
        let _e3864 = (_e3856 + ((_e3858 - (floor((_e3858 / 600f)) * 600f)) * 1.6f));
        phi_12262_ = _e931;
        phi_12258_ = _e1274;
        if (f32(_e3855) > 0f) {
            let _e3870 = (_e922 * 1f);
            let _e3871 = (_e3870 * 38f);
            param_207 = vec3<f32>(_e3871.x, _e3871.y, (_e3864 * 4f));
            let _e3876 = nz3_u0028_vf3_u003b((&param_207));
            let _e3880 = (_e3870 * 90f);
            param_208 = vec3<f32>(_e3880.x, _e3880.y, (_e3864 * 11f));
            let _e3885 = nz3_u0028_vf3_u003b((&param_208));
            let _e3886 = f16(0.5f);
            let _e3895 = global.uChB[0u];
            let _e3896 = f16(_e3895);
            let _e3904 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3896 - _e1190), (_e3896 + f16(0.06f)), ((f16(0.58f) * f16(_e3876)) + (f16(0.42f) * mix(_e3886, f16(_e3885), f16((1f - smoothstep(0.1f, 0.35f, (_e990 * 90f))))))))));
            let _e3907 = global.uChV[0u];
            if (_e3907 > 0f) {
                param_209 = _e823;
                param_210 = _e990;
                let _e3909 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3909;
                let _e3912 = global.uChV[2u];
                let _e3914 = cv2_[0u];
                let _e3915 = f16(_e3912);
                let _e3929 = (_e1063 - exp((f16(-1.7f) * clamp(((f16(_e3907) + (_e3915 * f16(_e3914))) * mix(_e2666, f16(1.15f), smoothstep(_e1190, _e1063, _e3904))), _e931, f16(2f)))));
                let _e3931 = cv2_[1u];
                let _e3935 = max((_e1063 + (_e3915 * f16(_e3931))), _e931);
                let _e3938 = global.uChV[1u];
                let _e3939 = f16(_e3938);
                let _e3945 = f16(1.25f);
                let _e3947 = f32(pow((_e3935 * mix(_e1245, _e1063, smoothstep(_e3939, (_e3939 + _e1248), (_e3929 * _e3935)))), _e3945));
                let _e3948 = pow(_e3929, _e3945);
                let _e3951 = global.uChN[0u];
                phi_12257_ = _e3948;
                phi_12129_ = _e3947;
                if (_e3951 > 0f) {
                    let _e3953 = gChN;
                    let _e3956 = (f16(_e3953) * smoothstep(_e1190, _e1191, _e3929));
                    let _e3959 = global.uChN[1u];
                    let _e3967 = (_e1063 - ((_e1063 - (_e3948 * mix(_e1063, f16(_e3959), f16(_e3951)))) * (_e1063 - _e3956)));
                    let _e3968 = gChF;
                    phi_12257_ = _e3967;
                    phi_12129_ = mix(_e3947, _e3968, f32((_e3956 / max(_e3967, f16(0.001f)))));
                }
                let _e3975 = phi_12257_;
                let _e3977 = phi_12129_;
                let _e3988 = global.uShJ[1u];
                phi_12264_ = _e3975;
                if (_e3988 > 0f) {
                    let _e3991 = st[3u];
                    param_211 = _e3991;
                    param_212 = _e957;
                    let _e3992 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_12264_ = (_e3975 * f16(_e3992));
                }
                let _e3996 = phi_12264_;
                phi_12263_ = _e3996;
                phi_12259_ = vec3<f16>((vec3<f32>(_e1274) * (_e3977 / f32((max(_e1073, f16(0.05f)) * (_e1248 + (_e3886 * _e3886)))))));
            } else {
                let _e3999 = global.uChD;
                phi_12265_ = _e3904;
                phi_12261_ = _e1274;
                if (_e3999 > 0f) {
                    let _e4003 = log2(clamp((0.22f / _e990), 8f, _e3999));
                    let _e4004 = floor(_e4003);
                    let _e4005 = exp2(_e4004);
                    let _e4006 = fract(_e4003);
                    let _e4009 = global.uCam[0];
                    let _e4010 = dot(_e823, _e4009);
                    let _e4012 = f32(smoothstep(_e1190, _e1063, _e3904));
                    let _e4015 = global.uLcN[0u];
                    let _e4016 = (_e4015 > 0f);
                    if _e4016 {
                        param_213 = vec3<f32>(((_e4010 * _e4005) * 0.04f), ((_e3864 * _e4005) * 0.024f), 40f);
                        let _e4022 = nz2_u0028_vf3_u003b((&param_213));
                        phi_12002_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4022) - vec2(_e3886)));
                    } else {
                        phi_12002_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4030 = phi_12002_;
                    phi_12004_ = _e931;
                    phi_12003_ = 0i;
                    loop {
                        let _e4033 = phi_12004_;
                        let _e4035 = phi_12003_;
                        local_40 = _e4033;
                        local_41 = _e4033;
                        if (_e4035 < 2i) {
                            let _e4037 = (_e4035 == 0i);
                            let _e4039 = (_e4005 * select(2f, 1f, _e4037));
                            if _e4016 {
                                param_214 = (vec2<f32>((_e4010 * _e4039), ((_e3864 * _e4039) * 0.6f)) + ((vec2<f32>(_e4030) * _e4039) / vec2(_e4005)));
                                param_215 = (_e4004 + f32(_e4035));
                                let _e4050 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_12123_ = _e4050;
                            } else {
                                phi_12123_ = ((vec2<f32>((_e4010 * _e4039), ((_e3864 * _e4039) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4035))));
                            }
                            let _e4061 = phi_12123_;
                            param_216 = _e4061;
                            param_217 = max(log2(((32f * _e4039) * _e990)), 0f);
                            let _e4066 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e4066;
                            if _e4037 {
                                phi_12125_ = (1f - _e4006);
                            } else {
                                phi_12125_ = _e4006;
                            }
                            let _e4069 = phi_12125_;
                            let _e4073 = tc[2u];
                            let _e4078 = tc[1u];
                            let _e4084 = tc[2u];
                            local_39 = (f32(_e4033) + (((_e4069 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4012) - 0.05f) - _e4073))) * mix((1f - smoothstep(0.5f, 0.9f, _e4078)), 1f, smoothstep(0.75f, 1f, _e4012))) * (0.6f + (0.8f * fract((_e4084 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4094 = local_39;
                            phi_12004_ = f16(_e4094);
                            phi_12003_ = (_e4035 + 1i);
                        }
                    }
                    let _e4097 = local_40;
                    let _e4100 = local_41;
                    phi_12265_ = min(_e4097, _e1063);
                    phi_12261_ = (_e1274 * max(_e4100, _e1063));
                }
                let _e4104 = phi_12265_;
                let _e4106 = phi_12261_;
                phi_12263_ = _e4104;
                phi_12259_ = _e4106;
            }
            let _e4108 = phi_12263_;
            let _e4110 = phi_12259_;
            phi_12262_ = _e4108;
            phi_12258_ = _e4110;
        }
        let _e4112 = phi_12262_;
        let _e4114 = phi_12258_;
        let _e4115 = o;
        let _e4117 = o;
        let _e4119 = f16(0.5f);
        param_218 = vec3<f32>((_e4114 * (_e1248 + (_e4119 * _e4119))));
        param_219 = _e814;
        param_220 = _e819;
        let _e4124 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e4130 = mix(_e4115.xyz, mix(_e4117.xyz, _e4124, vec3<f32>(vec3(_e4112))), vec3<f32>(vec3(_e3855)));
        o[0u] = _e4130.x;
        o[1u] = _e4130.y;
        o[2u] = _e4130.z;
        phi_12443_ = (_e3802 * (_e1063 - (_e3855 * _e4112)));
        phi_12437_ = _e909;
    }
    let _e4141 = phi_12443_;
    let _e4143 = phi_12437_;
    phi_12439_ = _e4143;
    if _e949 {
        if (_e3803 > 0.98f) {
            phi_12438_ = (_e1063 - _e911);
        } else {
            phi_12438_ = (_e4143 * (_e1063 - _e911));
        }
        let _e4149 = phi_12438_;
        phi_12439_ = _e4149;
    }
    let _e4151 = phi_12439_;
    let _e4152 = f32(_e4151);
    phi_12461_ = _e4141;
    if (_e4152 > 0f) {
        let _e4159 = textureLoad(uGA, vec2<i32>(_e1790.x, _e1790.y), i32(_e1790.z), 0i);
        g0_1 = _e4159;
        let _e4160 = o;
        let _e4162 = _e4159.xyz;
        let _e4164 = vec3<f32>(vec3(_e4151));
        let _e4165 = mix(_e4160.xyz, _e4162, _e4164);
        if (_e4152 > 0.6f) {
            let _e4168 = g0_1[3u];
            phi_12440_ = min(_e4168, (_e819 + _e3756));
        } else {
            phi_12440_ = _e819;
        }
        let _e4172 = phi_12440_;
        o = vec4<f32>(_e4165.x, _e4165.y, _e4165.z, _e4172);
        let _e4180 = off;
        off = vec2<f32>((vec2<f16>(_e4180) * (_e1063 - _e4151)));
        phi_12461_ = vec3<f16>(mix(vec3<f32>(_e4141), _e4162, _e4164));
    }
    let _e4186 = phi_12461_;
    phi_12462_ = _e4186;
    if _e1371 {
        let _e4187 = rd_4[1u];
        let _e4190 = (_e1799 * max(abs(_e4187), 0.1f));
        let _e4191 = (1.8f * _e990);
        let _e4192 = (_e4190 < _e4191);
        phi_9976_ = _e4192;
        if _e4192 {
            phi_9976_ = (_e4190 < (0.7f * _e957));
        }
        let _e4196 = phi_9976_;
        phi_12463_ = _e4186;
        if _e4196 {
            let _e4201 = mix(smoothstep(0f, _e4191, _e4190), 1f, smoothstep(0.35f, 0.7f, (_e4190 / max(_e957, 0.00001f))));
            let _e4207 = textureLoad(uGA, vec2<i32>(_e1790.x, _e1790.y), i32(_e1790.z), 0i);
            let _e4208 = _e4207.xyz;
            let _e4209 = o;
            let _e4211 = vec3(_e4201);
            let _e4212 = mix(_e4208, _e4209.xyz, _e4211);
            o[0u] = _e4212.x;
            o[1u] = _e4212.y;
            o[2u] = _e4212.z;
            let _e4221 = off;
            off = vec2<f32>((vec2<f16>(_e4221) * f16(_e4201)));
            phi_12463_ = vec3<f16>(mix(_e4208, vec3<f32>(_e4186), _e4211));
        }
        let _e4228 = phi_12463_;
        phi_12462_ = _e4228;
    }
    let _e4230 = phi_12462_;
    let _e4231 = off;
    let _e4234 = o;
    let _e4241 = vec2<f16>(_e4231);
    o1_ = vec4<f32>(f32(_e4241.x), f32(_e4241.y), clamp((f32(dot(_e4230, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4234.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e762 {
        param_221 = _e750;
        param_222 = _e814;
        let _e4247 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4247;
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
