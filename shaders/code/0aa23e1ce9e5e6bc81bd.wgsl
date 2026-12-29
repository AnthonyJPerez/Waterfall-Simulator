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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uMirE: f32,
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
    uWvF: f32,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    var phi_10946_: vec3<f32>;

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
        phi_10946_ = mix(_e586, _e581, vec3((_e589 * smoothstep(0f, 12f, _e590))));
    } else {
        phi_10946_ = _e581;
    }
    let _e596 = phi_10946_;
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
    return vec4<f32>(((((_e578 / _e580) * 2f) * _e585) / _e589), ((_e592 / _e580) * 2f), (((_e596 * 0.083333336f) - 1f) * _e599), _e601);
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
    var phi_10933_: f32;
    var phi_10932_: i32;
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
        phi_10933_ = 0f;
        phi_10932_ = -3i;
        loop {
            let _e617 = phi_10933_;
            let _e619 = phi_10932_;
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
                phi_10933_ = _e659;
                phi_10932_ = (_e619 + 1i);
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
    var param_52: vec2<f32>;
    var phi_10931_: vec3<f32>;
    var phi_10930_: vec3<f32>;
    var phi_10929_: f32;
    var phi_10928_: f32;
    var phi_10927_: f32;
    var phi_10926_: f32;

    let _e598 = (*rd_2)[1u];
    let _e602 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e598, 0f, 1f))) * 2f);
    let _e603 = (*rd_2);
    let _e605 = global.uSunD;
    let _e607 = max(dot(_e603, _e605), 0f);
    let _e608 = (*rd_2);
    let _e611 = normalize((_e608.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e611;
    let _e613 = (*rd_2)[2u];
    let _e615 = (*rd_2)[0u];
    let _e622 = (0.6f + (0.6f * max(dot(_e611, normalize(_e605.xz)), 0f)));
    phi_10931_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10930_ = _e602;
    phi_10929_ = 1f;
    phi_10928_ = 0.5f;
    phi_10927_ = 0.5f;
    phi_10926_ = 1f;
    if true {
        let _e623 = (*rd_2);
        param_31 = ((_e623 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e626 = nI3_u0028_vf3_u003b((&param_31));
        let _e627 = (*rd_2);
        param_32 = ((_e627 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e630 = nI3_u0028_vf3_u003b((&param_32));
        let _e631 = (*rd_2);
        param_33 = ((_e631 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e634 = nI3_u0028_vf3_u003b((&param_33));
        let _e638 = (*rd_2)[1u];
        let _e640 = ((smoothstep(0.6f, 0.72f, _e626) * smoothstep(0.36f, 0.6f, _e630)) * smoothstep(0.1f, 0.6f, _e638));
        let _e643 = (*rd_2)[1u];
        let _e662 = (*rd_2)[1u];
        let _e670 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e634)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e643)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e626)) * smoothstep(0.3f, 0.58f, _e630)) * (0.35f + (0.65f * pow(_e607, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e634) + (0.4f * _e630)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e662)))) * (0.6f + (0.4f * _e626))));
        phi_10931_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10930_ = mix(mix(_e670, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e670, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e630))), _e602, vec3(_e640));
        phi_10929_ = _e640;
        phi_10928_ = _e630;
        phi_10927_ = _e626;
        phi_10926_ = 2.4f;
    }
    let _e679 = phi_10931_;
    let _e681 = phi_10930_;
    let _e683 = phi_10929_;
    let _e685 = phi_10928_;
    let _e687 = phi_10927_;
    let _e689 = phi_10926_;
    let _e690 = (_e611 * 30f);
    let _e691 = (*rd_2)[1u];
    let _e695 = vec3<f32>(_e690.x, _e690.y, (_e691 * 26f));
    param_34 = _e695;
    let _e696 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e695 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e700 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e695 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e705 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e695 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e710 = nI3_u0028_vf3_u003b((&param_37));
    let _e713 = (((((0.5f * _e696) + (0.25f * _e700)) + (0.125f * _e705)) + (0.0625f * _e710)) * 1.0666667f);
    let _e714 = (*rd_2)[1u];
    let _e715 = (_e713 - 0.5f);
    let _e717 = (_e714 + (0.03f * _e715));
    param_38 = ((_e611 * 4f) + vec2<f32>(2f, 2f));
    let _e722 = nI_u0028_vf2_u003b((&param_38));
    let _e726 = smoothstep(0.9f, 0.995f, (abs(_e611.x) + (0.04f * (_e722 - 0.5f))));
    let _e728 = (_e689 * mix(1f, 0.55f, _e726));
    let _e729 = (_e687 - 0.5f);
    let _e731 = (_e685 + (0.3f * _e729));
    let _e732 = (*rd_2)[1u];
    let _e733 = (_e731 - 0.5f);
    let _e742 = (*rd_2)[1u];
    let _e749 = max(((_e726 * smoothstep(0.12f, 0.3f, (_e732 + (0.08f * _e733)))) * smoothstep(0.42f, 0.6f, (_e731 + (0.5f * _e726)))), (smoothstep(0.5f, 0.78f, (_e742 + (0.3f * _e733))) * smoothstep(0.3f, 0.5f, (_e731 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e753 = (*rd_2);
    let _e756 = ln[1u];
    let _e759 = ln[0u];
    let _e763 = (*rd_2)[1u];
    let _e773 = (*rd_2)[1u];
    let _e775 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e753.xz, vec2<f32>(-(_e756), _e759))) / max(_e763, 0.04f)) + (0.3f * ((0.7f * _e733) + (0.5f * _e729)))))) * smoothstep(0.06f, 0.2f, _e773));
    param_39 = _e611;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e779 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e782 = ((0.06f + (0.09f * _e779)) * _e728);
    param_42 = _e611;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e783 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e786 = ((0.1f + (0.17f * _e783)) * _e728);
    let _e787 = (_e786 + 0.02f);
    param_45 = ((_e611 * 3f) + vec2<f32>(5f, 5f));
    let _e793 = nI_u0028_vf2_u003b((&param_45));
    let _e795 = ((((atan2(_e613, _e615) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e793));
    let _e796 = floor(_e795);
    let _e800 = (_e796 - (floor((_e796 / 26f)) * 26f));
    param_46 = vec2<f32>(_e800, 7f);
    let _e804 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e800, 2f);
    let _e808 = hash12_u0028_vf2_u003b((&param_47));
    let _e813 = clamp((abs(((fract(_e795) - 0.5f) + (0.12f * _e715))) / (0.34f + (0.14f * _e804))), 0f, 1f);
    param_48 = vec2<f32>(_e800, 9f);
    let _e822 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e800, 4f);
    let _e826 = hash12_u0028_vf2_u003b((&param_49));
    let _e830 = ((((0.17f + (0.16f * _e822)) * step(0.45f, _e826)) * mix(sqrt((1f - (_e813 * _e813))), pow((1f - _e813), 0.75f), step(0.6f, _e808))) * _e728);
    let _e831 = (_e830 + 0.02f);
    let _e835 = (1f - smoothstep(_e782, (_e782 + 0.04f), _e717));
    let _e839 = (1f - smoothstep((_e786 + 0.005999999f), (_e786 + 0.034f), _e717));
    let _e843 = (1f - smoothstep((_e830 + 0.01f), (_e830 + 0.03f), _e717));
    let _e844 = vec3(smoothstep(0.32f, 0.72f, _e713));
    param_50 = ((_e611 * 42f) + vec2<f32>(2f, 2f));
    let _e861 = nI_u0028_vf2_u003b((&param_50));
    let _e867 = d_2[0u];
    let _e869 = (*rd_2)[1u];
    let _e873 = d_2[1u];
    param_51 = vec2<f32>(((_e867 * 9f) + (_e869 * 14f)), (_e873 * 9f));
    let _e876 = nI_u0028_vf2_u003b((&param_51));
    let _e897 = mix(mix(mix(mix(mix(_e681, _e602, vec3(_e749)), _e602, vec3(_e775)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e844) * 1.3f), _e679, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e835)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e844) * 1.4f) * _e622) * (0.7f + (0.6f * smoothstep((_e787 - (0.12f * _e728)), _e787, _e717)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e861) * smoothstep(_e786, (_e786 + -0.06f), _e717)) * (0.4f + (0.6f * _e876)))))), _e679, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e839)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e844) * 1.4f) * _e622) * (0.65f + (0.7f * smoothstep((_e831 - (0.14f * _e728)), _e831, _e717)))), _e679, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e843));
    let _e899 = max(_e835, max(_e839, _e843));
    param_52 = ((_e611 * 5f) + vec2<f32>(4f, 4f));
    let _e908 = nI_u0028_vf2_u003b((&param_52));
    return (mix(_e897, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e897, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e899) * (1f - (0.5f * _e835))) * smoothstep(0.35f, 0.6f, _e908)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e607, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e607, 5f)) * 0.25f)) * (1f - _e899)) * max(max(_e683, _e749), _e775)));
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
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_10935_: vec3<f32>;
    var phi_10936_: vec3<f32>;
    var phi_10937_: vec3<f32>;
    var phi_10938_: vec3<f32>;
    var phi_10939_: vec3<f32>;

    let _e586 = (*i_3);
    if (_e586 <= 1i) {
        let _e588 = (*uv_1);
        param_53 = _e588;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_10939_ = _e589;
    } else {
        let _e590 = (*i_3);
        if (_e590 == 2i) {
            let _e592 = (*uv_1);
            param_55 = _e592;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_10938_ = _e593;
        } else {
            let _e594 = (*i_3);
            if (_e594 == 3i) {
                let _e596 = (*uv_1);
                param_57 = _e596;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_10937_ = _e597;
            } else {
                let _e598 = (*i_3);
                if (_e598 == 4i) {
                    let _e600 = (*uv_1);
                    param_59 = _e600;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_10936_ = _e601;
                } else {
                    let _e602 = (*i_3);
                    if (_e602 == 5i) {
                        let _e604 = (*uv_1);
                        param_61 = _e604;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10935_ = _e605;
                    } else {
                        let _e606 = (*uv_1);
                        param_63 = _e606;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_10935_ = _e607;
                    }
                    let _e609 = phi_10935_;
                    phi_10936_ = _e609;
                }
                let _e611 = phi_10936_;
                phi_10937_ = _e611;
            }
            let _e613 = phi_10937_;
            phi_10938_ = _e613;
        }
        let _e615 = phi_10938_;
        phi_10939_ = _e615;
    }
    let _e617 = phi_10939_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_10941_: vec3<f32>;
    var phi_10940_: vec3<f32>;

    let _e584 = (*d_4)[0u];
    let _e586 = (*d_4)[2u];
    (*d_4)[0u] = _e584;
    (*d_4)[2u] = _e586;
    let _e587 = (*d_4);
    param_65 = _e587;
    let _e588 = skyUV_u0028_vf3_u003b((&param_65));
    let _e589 = (*a_2);
    let _e592 = log2((max(_e589, 0.00001f) * 100f));
    if (_e592 >= 1f) {
        let _e594 = min(_e592, 6f);
        let _e595 = i32(_e594);
        let _e597 = (_e594 - f32(_e595));
        param_66 = _e588;
        param_67 = _e595;
        let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e595 >= 6i) || (_e597 < 0.001f)) {
            phi_10941_ = _e598;
        } else {
            param_68 = _e588;
            param_69 = (_e595 + 1i);
            let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_10941_ = mix(_e598, _e603, vec3(_e597));
        }
        let _e607 = phi_10941_;
        return _e607;
    }
    let _e608 = (*d_4);
    let _e610 = (*d_4)[1u];
    let _e616 = normalize(cross(_e608, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e610) < 0.9f)))));
    let _e617 = (*d_4);
    let _e619 = (*d_4);
    param_70 = normalize((_e619 + (_e616 * 0.01f)));
    let _e623 = skyUV_u0028_vf3_u003b((&param_70));
    let _e626 = (*d_4);
    param_71 = normalize((_e626 + (cross(_e617, _e616) * 0.01f)));
    let _e630 = skyUV_u0028_vf3_u003b((&param_71));
    let _e634 = textureDimensions(uSky0_, 0i);
    let _e640 = (*a_2);
    let _e645 = textureSampleLevel(uSky0_, uSky0_s, _e588, max(log2(((4f * _e640) * ((max(length((_e623 - _e588)), length((_e630 - _e588))) * f32(vec2<i32>(_e634).x)) * 100f))), 0f));
    let _e646 = _e645.xyz;
    if (_e592 <= 0f) {
        phi_10940_ = _e646;
    } else {
        param_72 = _e588;
        param_73 = 1i;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_10940_ = mix(_e646, _e648, vec3(_e592));
    }
    let _e652 = phi_10940_;
    return _e652;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e582 = (*d_5);
        param_74 = _e582;
        let _e583 = (*a_3);
        param_75 = _e583;
        let _e584 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e588 = global.uLt[2u];
        let _e589 = ((_e584 * 1.5f) * _e588);
        let _e592 = mix(_e589, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e589, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_4 = _e592;
        let _e594 = c_4[0u];
        let _e596 = c_4[1u];
        let _e598 = c_4[2u];
        return (_e592 / vec3((1f + (max(_e594, max(_e596, _e598)) * 0.16666667f))));
    }
    let _e605 = (*d_5);
    param_76 = _e605;
    let _e606 = skyColor_u0028_vf3_u003b((&param_76));
    return _e606;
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
    var phi_10953_: vec2<f32>;

    let _e575 = (*r);
    if (_e575 < 2i) {
        let _e577 = (*w1_1);
        let _e579 = (*w2_1);
        phi_10953_ = ((_e577 * 0.375f) + (_e579 * 0.125f));
    } else {
        let _e582 = (*w2_1);
        let _e584 = (*w1_1);
        phi_10953_ = ((_e582 * 0.375f) - (_e584 * 0.125f));
    }
    let _e588 = phi_10953_;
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
    return (1f - (_e574 * (1f - smoothstep(0.1f, 0.85f, _e575))));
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: f32;
    var phi_10942_: f32;

    let _e577 = (*P_4);
    param_77 = _e577;
    let _e578 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e581 = global.uCan[0u];
    if (_e581 > 0f) {
        let _e583 = (*P_4);
        param_78 = _e583;
        let _e584 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_10942_ = mix(_e578, _e584, _e581);
    } else {
        phi_10942_ = _e578;
    }
    let _e587 = phi_10942_;
    let _e589 = (*P_4)[0u];
    param_79 = _e589;
    param_80 = 0.88f;
    let _e590 = sOut_u0028_f1_u003b_f1_u003b((&param_79), (&param_80));
    return (_e587 * _e590);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e576 = (*P_5);
    param_81 = _e576.xz;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e578;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e581 = textureSampleLevel(uSunH, uSunH_s, _e578, 0f);
    h_1 = _e581.xy;
    let _e584 = h_1[1u];
    let _e588 = global.uLt3_[0u];
    let _e592 = global.uLt3_[1u];
    let _e596 = h_1[0u];
    let _e598 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e584) * _e588), (1.2f * _e592)), ((_e596 - _e598) - (0.35f * _e592)))), _e579);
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
    var d_6: vec2<f32>;
    var phi_10949_: vec2<f32>;
    var phi_10948_: f32;
    var phi_10947_: i32;
    var phi_10952_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e581 = (*p_6);
    let _e584 = global.uSwL[0u];
    let _e586 = (_e581 / vec2(_e584));
    let _e587 = floor(_e586);
    let _e588 = (_e586 - _e587);
    let _e592 = ((_e588 * _e588) * (vec2<f32>(3f, 3f) - (_e588 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10949_ = vec2<f32>(0f, 0f);
    phi_10948_ = 0f;
    phi_10947_ = 0i;
    loop {
        let _e594 = phi_10949_;
        let _e596 = phi_10948_;
        let _e598 = phi_10947_;
        local_2 = _e596;
        local_3 = _e594;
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
            local_4 = (_e596 + (_e612 * _e612));
            if (_e619 < 0.002f) {
                phi_10952_ = _e594;
                continue;
            }
            let _e621 = _e615.yz;
            let _e622 = length(_e621);
            let _e624 = (_e621 / vec2(_e622));
            d_6 = _e624;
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
            let _e653 = d_6[0u];
            let _e655 = d_6[1u];
            let _e661 = (*D);
            let _e666 = (*J);
            (*J) = (_e666 - (vec3<f32>(_e651.x, _e651.y, (_e653 * _e655)) * (((_e646 * _e622) * _e661) * sin(_e635))));
            phi_10952_ = (_e594 + ((_e624 * _e646) * cos(_e635)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = phi_10952_;
            phi_10949_ = _e669;
            let _e688 = local_4;
            phi_10948_ = _e688;
            phi_10947_ = (_e598 + 1i);
        }
    }
    let _e673 = global.uSwL[1u];
    let _e675 = local_2;
    let _e679 = (_e673 / sqrt(sqrt(max(_e675, 0.25f))));
    let _e680 = (*J);
    (*J) = (_e680 * _e679);
    let _e683 = local_3;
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;

    let _e577 = (*p_7);
    param_83 = _e577;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e579 = textureSampleLevel(uSunH, uSunH_s, _e578, 0f);
    param_84 = _e578;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_84));
    let _e585 = (*p_7)[0u];
    param_85 = _e585;
    param_86 = 0.62f;
    let _e586 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (mix(vec2<f32>(1f, 1f), _e579.zw, vec2(_e581)) * _e586);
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
    var phi_10945_: vec3<f32>;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e578 = (*n_1);
        param_90 = normalize((_e578 + vec3<f32>(0f, 0.6f, 0f)));
        let _e581 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_10945_ = ((_e581 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e585 = (*n_1)[1u];
        phi_10945_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e585)));
    }
    let _e590 = phi_10945_;
    return _e590;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e573 = (*v);
    let _e574 = bitcast<u32>(_e573);
    let _e590 = ((((_e574 >> bitcast<u32>(13u)) & 1023u) | (((((_e574 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e574 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e590 & 255u)) * 0.003921569f), (f32((_e590 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10944_: f32;
    var phi_10943_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e576 = (*P_6);
    param_91 = _e576.xz;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e578;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e581 = textureDimensions(uSunH, 0i);
    let _e585 = textureSampleLevel(uSunH, uSunH_s, _e578, 0f);
    let _e589 = global.uLt3_[0u];
    let _e593 = global.uLt3_[1u];
    phi_10944_ = 0f;
    phi_10943_ = 0i;
    loop {
        let _e597 = phi_10944_;
        let _e599 = phi_10943_;
        local_5 = _e597;
        if (_e599 < 8i) {
            let _e601 = f32(_e599);
            let _e603 = ((_e601 * 2.3999631f) + 0.6f);
            let _e614 = textureSampleLevel(uSunH, uSunH_s, (_e578 + (((vec2<f32>(cos(_e603), sin(_e603)) * sqrt(((_e601 + 0.5f) * 0.125f))) * clamp(((_e585.y * _e589) / _e593), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e581))))), 0f);
            h_2 = _e614.xy;
            let _e617 = h_2[1u];
            let _e623 = h_2[0u];
            let _e625 = (*P_6)[1u];
            local_6 = (_e597 + (1f - smoothstep(0f, max(((2f * _e617) * _e589), (0.6f * _e593)), ((_e623 - _e625) - (0.35f * _e593)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = local_6;
            phi_10944_ = _e639;
            phi_10943_ = (_e599 + 1i);
        }
    }
    let _e634 = local_5;
    return mix(1f, (_e634 * 0.125f), _e579);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e584 = (*d_7)[0u];
        let _e587 = (*d_7)[1u];
        let _e588 = (*d_7)[2u];
        param_93 = vec3<f32>(_e584, _e587, _e588);
        let _e590 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e590;
        param_95 = 2i;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e595 = global.uLt[2u];
        let _e596 = ((_e591 * 1.5f) * _e595);
        let _e599 = mix(_e596, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e596, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_3 = _e599;
        let _e601 = k_3[0u];
        let _e603 = k_3[1u];
        let _e605 = k_3[2u];
        return (_e599 / vec3((1f + (max(_e601, max(_e603, _e605)) * 0.16666667f))));
    }
    let _e612 = (*d_7);
    param_96 = _e612;
    let _e613 = gSkyR;
    param_97 = _e613;
    let _e614 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e614;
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
    var d_8: vec2<f32>;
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
    var d_9: vec2<f32>;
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
    var phi_3236_: bool;
    var phi_3243_: bool;
    var phi_3282_: bool;
    var phi_10956_: f32;
    var phi_10955_: i32;
    var phi_10966_: f32;
    var phi_10958_: f32;
    var phi_10959_: f32;
    var phi_11103_: f32;
    var phi_10967_: f32;
    var phi_10960_: f32;
    var local_7: f32;
    var phi_10971_: f32;
    var phi_10969_: f32;
    var phi_10999_: f32;
    var phi_10975_: f32;
    var phi_10979_: f16;
    var phi_10978_: f16;
    var phi_10977_: f16;
    var phi_10976_: i32;
    var phi_11097_: f16;
    var phi_11090_: f16;
    var phi_11084_: f16;
    var phi_11070_: i32;
    var phi_11072_: f32;
    var phi_11074_: f32;
    var phi_11078_: f32;
    var phi_11180_: f16;
    var phi_11181_: f16;
    var phi_11179_: f16;
    var phi_11177_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10992_: f16;
    var phi_10991_: f16;
    var phi_10990_: f16;
    var phi_10989_: f16;
    var phi_10983_: i32;
    var phi_11050_: f32;
    var phi_11063_: f16;
    var phi_11055_: f16;
    var phi_11135_: f16;
    var phi_11134_: f16;
    var phi_11133_: f16;
    var phi_11132_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11008_: f16;
    var phi_10996_: f16;
    var phi_11004_: f32;
    var phi_11001_: vec3<f32>;
    var phi_11005_: f16;
    var phi_11033_: vec3<f16>;
    var phi_11011_: f32;
    var phi_11041_: vec3<f16>;
    var phi_11039_: f16;
    var phi_11038_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e616 = (*pc);
    let _e619 = vec3<i32>(_e616.x, _e616.y, 0i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    g = _e625;
    let _e628 = global.uWfl[0u];
    let _e629 = (_e628 <= 0f);
    phi_3236_ = _e629;
    if !(_e629) {
        let _e632 = global.uOneSheet;
        phi_3236_ = (_e632 > 0.5f);
    }
    let _e635 = phi_3236_;
    phi_3243_ = _e635;
    if !(_e635) {
        let _e638 = g[3u];
        phi_3243_ = (_e638 <= 0f);
    }
    let _e641 = phi_3243_;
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
    phi_3282_ = _e663;
    if !(_e663) {
        phi_3282_ = any((_e661 > vec2<f32>(1f, 1f)));
    }
    let _e668 = phi_3282_;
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
    phi_10956_ = 1000f;
    phi_10955_ = 0i;
    phi_10966_ = 0f;
    phi_10958_ = 0f;
    loop {
        let _e697 = phi_10956_;
        let _e699 = phi_10955_;
        let _e701 = phi_10966_;
        let _e703 = phi_10958_;
        local_7 = _e697;
        local_20 = _e701;
        phi_10960_ = -1f;
        if (_e699 < 7i) {
            let _e705 = g[3u];
            let _e710 = (_e705 + (((0.75f * f32(_e699)) - 1.5f) * _e650));
            let _e711 = (*rd_3);
            let _e713 = (_e652 + (_e711 * _e710));
            Q = _e713;
            let _e715 = Q[1u];
            let _e718 = textureSampleLevel(uSimB, uSimB_s, (_e713.xz / _e660), 0f);
            let _e720 = (_e715 - _e718.x);
            local_19 = _e720;
            if (_e720 <= 0f) {
                if (_e699 == 0i) {
                    phi_10959_ = _e710;
                } else {
                    phi_10959_ = (_e710 - (((0.75f * _e650) * _e720) / min((_e720 - _e703), -0.000001f)));
                }
                let _e730 = phi_10959_;
                phi_10960_ = _e730;
                break;
            }
            phi_11103_ = _e697;
            phi_10967_ = _e701;
            if (_e720 < _e697) {
                phi_11103_ = _e720;
                phi_10967_ = _e710;
            }
            let _e733 = phi_11103_;
            let _e735 = phi_10967_;
            local_17 = _e733;
            local_18 = _e735;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_17;
            phi_10956_ = _e1617;
            phi_10955_ = (_e699 + 1i);
            let _e1621 = local_18;
            phi_10966_ = _e1621;
            let _e1624 = local_19;
            phi_10958_ = _e1624;
        }
    }
    let _e738 = phi_10960_;
    phi_10971_ = 1f;
    phi_10969_ = _e738;
    if (_e738 < 0f) {
        let _e741 = local_7;
        let _e744 = (1f - smoothstep(0.4f, 1.2f, (_e741 / _e650)));
        if (_e744 <= 0f) {
            let _e746 = g;
            return _e746;
        }
        phi_10971_ = _e744;
        let _e1633 = local_20;
        phi_10969_ = _e1633;
    }
    let _e748 = phi_10971_;
    let _e750 = phi_10969_;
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
    phi_10999_ = 1f;
    phi_10975_ = _e901;
    if (_e936 > 0f) {
        let _e938 = (*rd_3);
        let _e940 = (*rd_3);
        let _e944 = (dot(_e938, _e933) / max(-(dot(_e940, _e929)), 0.05f));
        let _e947 = sqrt((1f + (_e944 * _e944)));
        phi_10999_ = min((1.5f / _e947), 1f);
        phi_10975_ = (_e901 * _e947);
    }
    let _e952 = phi_10999_;
    let _e954 = phi_10975_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e954) / _e890)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, (_e954 / _e890)));
    let _e965 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e954) / _e890)));
    let _e966 = f16(0f);
    phi_10979_ = _e966;
    phi_10978_ = _e966;
    phi_10977_ = _e966;
    phi_10976_ = 0i;
    loop {
        let _e968 = phi_10979_;
        let _e970 = phi_10978_;
        let _e972 = phi_10977_;
        let _e974 = phi_10976_;
        local_8 = _e972;
        local_9 = _e970;
        local_10 = _e968;
        if (_e974 < 2i) {
            let _e976 = f32(_e974);
            let _e978 = (0.3927f * (_e919 + _e976));
            let _e981 = vec2<f32>(cos(_e978), sin(_e978));
            d_8 = _e981;
            let _e982 = _e887.xz;
            let _e984 = d_8[1u];
            let _e987 = d_8[0u];
            let _e992 = X[1u];
            phi_11097_ = _e972;
            phi_11090_ = _e968;
            phi_11084_ = _e970;
            phi_11070_ = 0i;
            loop {
                let _e995 = phi_11097_;
                let _e997 = phi_11090_;
                let _e999 = phi_11084_;
                let _e1001 = phi_11070_;
                local_21 = _e997;
                local_22 = _e999;
                local_23 = _e995;
                if (_e1001 < 2i) {
                    if (_e974 == 0i) {
                        phi_11072_ = (1f - _e921);
                    } else {
                        phi_11072_ = _e921;
                    }
                    let _e1006 = phi_11072_;
                    if (_e1001 == 0i) {
                        phi_11074_ = (1f - _e912);
                    } else {
                        phi_11074_ = _e912;
                    }
                    let _e1010 = phi_11074_;
                    let _e1011 = (_e1006 * _e1010);
                    if (_e1011 < 0.02f) {
                        phi_11181_ = _e995;
                        phi_11179_ = _e997;
                        phi_11177_ = _e999;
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
                        phi_11078_ = max(_e893, ((_e1029 * 0.67f) * _e1015));
                    } else {
                        phi_11078_ = _e893;
                    }
                    let _e1034 = phi_11078_;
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
                    phi_11180_ = _e997;
                    if (_e958 > 0f) {
                        let _e1108 = (_e1036 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1108.x, _e1108.y, (_e1020 + 70f));
                        let _e1113 = nz2_u0028_vf3_u003b((&param_104));
                        phi_11180_ = f16((f32(_e997) + (_e1011 * f32((vec2<f16>(_e1113).x - f16(0.5f))))));
                    }
                    let _e1124 = phi_11180_;
                    phi_11181_ = f16((f32(_e995) + (_e1011 * _e1011)));
                    phi_11179_ = _e1124;
                    phi_11177_ = f16((f32(_e999) + (_e1011 * (_e1102 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1131 = phi_11181_;
                    let _e1133 = phi_11179_;
                    let _e1135 = phi_11177_;
                    phi_11097_ = _e1131;
                    phi_11090_ = _e1133;
                    phi_11084_ = _e1135;
                    phi_11070_ = (_e1001 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1638 = local_21;
            phi_10979_ = _e1638;
            let _e1641 = local_22;
            phi_10978_ = _e1641;
            let _e1644 = local_23;
            phi_10977_ = _e1644;
            phi_10976_ = (_e974 + 1i);
        }
    }
    let _e1140 = local_8;
    let _e1143 = f16(1f);
    let _e1145 = f32((_e1143 / sqrt(max(_e1140, f16(0.05f)))));
    let _e1146 = H;
    H = (_e1146 * _e1145);
    let _e1149 = local_9;
    let _e1153 = local_10;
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
    let _e1179 = global.uWft[0u];
    let _e1183 = (_e1176 * (1f - smoothstep(0.2f, 0.5f, (_e954 / _e1179))));
    let _e1186 = global.uWtq[0u];
    let _e1190 = global.uWtq[1u];
    let _e1193 = smoothstep(log2(_e1186), log2(_e1190), log2(_e810));
    let _e1195 = f16((f32(_e1153) * _e1145));
    let _e1196 = f16((f32(_e1149) * _e1145));
    phi_11008_ = _e966;
    phi_10996_ = _e966;
    if (_e1183 > 0f) {
        phi_10992_ = _e966;
        phi_10991_ = _e966;
        phi_10990_ = _e966;
        phi_10989_ = _e966;
        phi_10983_ = 0i;
        loop {
            let _e1198 = phi_10992_;
            let _e1200 = phi_10991_;
            let _e1202 = phi_10990_;
            let _e1204 = phi_10989_;
            let _e1206 = phi_10983_;
            local_11 = _e1204;
            local_12 = _e1202;
            local_13 = _e1204;
            local_14 = _e1202;
            local_15 = _e1200;
            local_16 = _e1198;
            if (_e1206 < 2i) {
                if (_e1206 == 0i) {
                    phi_11050_ = (1f - _e921);
                } else {
                    phi_11050_ = _e921;
                }
                let _e1211 = phi_11050_;
                if (_e1211 < 0.02f) {
                    phi_11135_ = _e1198;
                    phi_11134_ = _e1200;
                    phi_11133_ = _e1202;
                    phi_11132_ = _e1204;
                    continue;
                }
                let _e1213 = f32(_e1206);
                let _e1215 = (0.3927f * (_e919 + _e1213));
                let _e1218 = vec2<f32>(cos(_e1215), sin(_e1215));
                d_9 = _e1218;
                let _e1219 = _e887.xz;
                let _e1221 = d_9[1u];
                let _e1224 = d_9[0u];
                let _e1230 = X[1u];
                let _e1236 = vec2<f32>((dot(_e1219, vec2<f32>(-(_e1221), _e1224)) / _e1179), (((dot(_e1219, _e1218) - _e1230) - (0.03f * _e907)) / (21f * _e1179)));
                p_8 = _e1236;
                let _e1237 = (_e1213 * 3.7f);
                let _e1238 = (_e1237 + 71f);
                let _e1239 = (_e1236 * vec2<f32>(0.25f, 0.5f));
                let _e1240 = (_e1237 + 82f);
                param_105 = vec3<f32>(_e1239.x, _e1239.y, _e1240);
                let _e1244 = nz2_u0028_vf3_u003b((&param_105));
                phi_11063_ = vec2<f16>(_e1244).x;
                if (_e1193 > 0f) {
                    let _e1248 = p_8;
                    let _e1250 = ((_e1248 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1250.x, _e1250.y, _e1240);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_106));
                    phi_11063_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_11063_;
                let _e1262 = p_8[0u];
                p_8[0u] = (_e1262 + f32((f16(2f) * vec2<f16>(_e1244).x)));
                let _e1265 = p_8;
                param_107 = vec3<f32>(_e1265.x, _e1265.y, _e1238);
                let _e1269 = nz2_u0028_vf3_u003b((&param_107));
                phi_11055_ = vec2<f16>(_e1269).x;
                if (_e1193 < 1f) {
                    let _e1273 = p_8;
                    let _e1274 = (_e1273 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1274.x, _e1274.y, _e1238);
                    let _e1278 = nz2_u0028_vf3_u003b((&param_108));
                    phi_11055_ = vec2<f16>(_e1278).x;
                }
                let _e1282 = phi_11055_;
                let _e1283 = f16(0.5f);
                let _e1285 = f16(_e1211);
                phi_11135_ = (_e1198 + (_e1285 * (_e1258 - vec2<f16>(_e1244).x)));
                phi_11134_ = (_e1200 + (_e1285 * (_e1282 - vec2<f16>(_e1269).x)));
                phi_11133_ = (_e1202 + (_e1285 * (vec2<f16>(_e1244).x - _e1283)));
                phi_11132_ = (_e1204 + (_e1285 * (vec2<f16>(_e1269).x - _e1283)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1298 = phi_11135_;
                let _e1300 = phi_11134_;
                let _e1302 = phi_11133_;
                let _e1304 = phi_11132_;
                phi_10992_ = _e1298;
                phi_10991_ = _e1300;
                phi_10990_ = _e1302;
                phi_10989_ = _e1304;
                phi_10983_ = (_e1206 + 1i);
            }
        }
        let _e1306 = g[3u];
        let _e1311 = (((-0.25f * (_e750 - _e1306)) * dot(_e1173, _e929)) / _e650);
        let _e1315 = f16(2f);
        let _e1317 = local_11;
        let _e1323 = local_12;
        let _e1334 = local_13;
        let _e1338 = f16(3f);
        let _e1340 = local_14;
        let _e1345 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e810)) + _e1311) + f32((f16(0.6f) * _e1334))) + f32((_e1338 * _e1340))) * 0.71428573f), 0f, 1f);
        let _e1346 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e810)) + _e1311) + f32((_e1315 * _e1317))) + f32((f16(2.5f) * _e1323))) * 1.4285715f), 0f, 1f));
        let _e1353 = global.uWtq[2u];
        let _e1356 = f16(_e1345);
        let _e1366 = local_15;
        let _e1373 = global.uWtq[3u];
        let _e1376 = local_16;
        let _e1387 = (1.5f * _e650);
        let _e1390 = (_e755 + ((_e868 * _e1387) / _e660));
        let _e1391 = G[1u];
        let _e1392 = textureSampleLevel(uSimB, uSimB_s, _e1390, 0f);
        let _e1395 = textureSampleLevel(uState, uState_s, _e1390, 0f);
        let _e1400 = smoothstep(0f, 0.4f, (((_e1391 - _e1392.x) - _e1395.x) / (_e1387 * _e783)));
        phi_11008_ = f16(((_e1183 * mix(f32(((_e1346 * _e1346) * (_e1338 - (_e1315 * _e1346)))), (((_e1353 * _e1345) * _e1345) * f32((_e1338 - (_e1315 * _e1356)))), _e1193)) * _e1400));
        phi_10996_ = f16(((_e1183 * mix(f32((((f16(15f) * _e1366) * _e1346) * (_e1143 - _e1346))), (((_e1373 * f32((f16(4f) * _e1376))) * _e1345) * f32((_e1143 - _e1356))), _e1193)) * _e1400));
    }
    let _e1406 = phi_11008_;
    let _e1408 = phi_10996_;
    let _e1410 = H[1u];
    let _e1413 = global.uWfm[2u];
    let _e1420 = H[2u];
    let _e1425 = normalize((_e929 - (((_e933 * ((_e1410 * _e1413) + f32(_e1408))) * _e952) + ((normalize(vec3<f32>(_e1167, -(_e783), _e1169)) * _e1420) * _e1413))));
    let _e1426 = dot(_e1425, _e1173);
    phi_11004_ = _e1426;
    phi_11001_ = _e1425;
    if (_e1426 < 0.3f) {
        phi_11004_ = 0.3f;
        phi_11001_ = normalize((_e1425 + (_e1173 * (0.3f - _e1426))));
    }
    let _e1433 = phi_11004_;
    let _e1435 = phi_11001_;
    let _e1438 = global.uLt2_[3u];
    let _e1439 = (_e1438 > 0.5f);
    phi_11005_ = _e1143;
    if _e1439 {
        let _e1440 = G;
        param_109 = _e1440.xz;
        let _e1442 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1444 = mix(0.2f, 1f, _e1442.x);
        param_110 = _e1435;
        let _e1445 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1445 * _e1444);
        phi_11005_ = f16(_e1444);
    }
    let _e1449 = phi_11005_;
    let _e1450 = (*rd_3);
    let _e1451 = reflect(_e1450, _e1435);
    rr = _e1451;
    param_111 = _e1433;
    param_112 = 0.02f;
    let _e1452 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1453 = gAmb;
    let _e1455 = global.uAmbT;
    let _e1459 = global.uLt[1u];
    let _e1461 = (((_e1453 * _e1455) * _e1459) * 0.25f);
    let _e1463 = rr[1u];
    phi_11033_ = vec3<f16>(_e1461);
    if (_e1463 > 0f) {
        let _e1468 = global.uWft[3u];
        param_113 = _e1451;
        let _e1473 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1475 = rr[1u];
        phi_11033_ = vec3<f16>(mix(_e1461, (_e1473 * mix(f32(_e1449), 1f, (_e1468 * f32(_e1406)))), vec3(smoothstep(0f, 0.4f, _e1475))));
    }
    let _e1481 = phi_11033_;
    let _e1483 = global.uSunD;
    let _e1485 = normalize((_e1173 + _e1483));
    let _e1487 = max(dot(_e1435, _e1485), 0f);
    let _e1490 = (((_e1487 * _e1487) * -0.9996f) + 1f);
    param_114 = max(dot(_e1173, _e1485), 0f);
    param_115 = 0.02f;
    let _e1495 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1502 = min(((((0.0001f / (_e1490 * _e1490)) * _e1495) * max(dot(_e1435, _e1483), 0f)) / max(_e1433, 0.2f)), 4f);
    phi_11041_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1502 > 0.0003f) {
        let _e1506 = global.uSunT;
        let _e1510 = global.uLt[0u];
        let _e1512 = gSun;
        if _e1439 {
            let _e1514 = G;
            param_116 = _e1514;
            let _e1515 = sSun_u0028_vf3_u003b((&param_116));
            phi_11011_ = _e1515;
        } else {
            phi_11011_ = 1f;
        }
        let _e1517 = phi_11011_;
        let _e1519 = G;
        let _e1522 = global.uCine[2u];
        let _e1525 = global.uCine[3u];
        param_117 = (_e1519 + vec3<f32>(_e1522, 0f, _e1525));
        let _e1528 = sShade_u0028_vf3_u003b((&param_117));
        phi_11041_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1506) * _e1510) * _e1512) * _e1517) * _e1528));
    }
    let _e1532 = phi_11041_;
    let _e1536 = f16(_e958);
    let _e1543 = (_e1406 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1196) + ((f16(1.2f) * _e1536) * _e1195))));
    let _e1544 = f32(_e1543);
    let _e1545 = g;
    let _e1559 = f16(_e1452);
    phi_11039_ = _e1559;
    phi_11038_ = _e1481;
    if (_e1544 > 0f) {
        let _e1562 = global.uWft[2u];
        let _e1570 = global.uWft[3u];
        let _e1574 = rr[0u];
        let _e1575 = rr[1u];
        let _e1579 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1574, max(abs(_e1575), 0.5f), _e1579));
        let _e1582 = sSky1_u0028_vf3_u003b((&param_118));
        phi_11039_ = f16((_e1452 + ((_e1562 * _e1544) * f32((_e1143 - _e1559)))));
        phi_11038_ = vec3<f16>(mix(vec3<f32>(_e1481), (_e1582 * mix(f32(_e1449), 1f, _e1570)), vec3<f32>(vec3(_e1543))));
    }
    let _e1591 = phi_11039_;
    let _e1593 = phi_11038_;
    let _e1594 = g;
    let _e1604 = mix(_e1594.xyz, vec3<f32>((mix(vec3<f16>(((_e1545.xyz * 0.85f) * f32((_e1143 + ((f16(0.25f) * _e1406) * ((f16(2f) * _e1196) + (_e1536 * _e1195))))))), _e1593, vec3(_e1591)) + (_e1532 * f16(_e1502)))), vec3(_e1164));
    g[0u] = _e1604.x;
    g[1u] = _e1604.y;
    g[2u] = _e1604.z;
    let _e1611 = g;
    return _e1611;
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
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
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
    var param_158: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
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
    var q_3: vec3<f32>;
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
    var phi_4960_: bool;
    var phi_10354_: f16;
    var phi_10783_: f16;
    var phi_9307_: f16;
    var phi_9304_: f32;
    var phi_9314_: f32;
    var phi_5080_: bool;
    var phi_9481_: f16;
    var phi_10647_: f16;
    var phi_9319_: f16;
    var phi_10203_: f16;
    var phi_10118_: f16;
    var phi_5657_: bool;
    var phi_5806_: bool;
    var phi_5846_: bool;
    var phi_5847_: bool;
    var phi_5873_: bool;
    var phi_5990_: bool;
    var phi_9367_: f16;
    var phi_9984_: vec3<f16>;
    var phi_9983_: vec3<f16>;
    var phi_9365_: f16;
    var phi_9982_: vec3<f16>;
    var phi_9364_: f16;
    var phi_9981_: vec3<f16>;
    var phi_9363_: f16;
    var phi_9381_: f32;
    var phi_6226_: bool;
    var phi_6235_: bool;
    var phi_6242_: bool;
    var phi_9375_: f32;
    var phi_9376_: f16;
    var phi_9386_: f32;
    var phi_10043_: vec3<f16>;
    var phi_9407_: vec3<f16>;
    var phi_9404_: vec3<f16>;
    var phi_9399_: f16;
    var phi_9398_: i32;
    var phi_10885_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9401_: f16;
    var phi_9412_: vec3<f16>;
    var phi_9413_: vec3<f16>;
    var phi_9434_: vec3<f16>;
    var phi_9453_: vec3<f16>;
    var phi_9898_: vec3<f16>;
    var phi_9804_: vec3<f16>;
    var phi_9852_: f32;
    var phi_9556_: vec3<f32>;
    var phi_9541_: vec3<f32>;
    var phi_9507_: f32;
    var phi_9499_: f32;
    var phi_9498_: i32;
    var phi_7566_: bool;
    var phi_7605_: bool;
    var phi_7606_: bool;
    var phi_7625_: bool;
    var phi_7626_: bool;
    var phi_9612_: f32;
    var phi_9525_: f32;
    var phi_9523_: vec2<f32>;
    var phi_9517_: i32;
    var phi_10900_: f32;
    var phi_10896_: f32;
    var phi_10895_: vec2<f32>;
    var phi_9524_: f32;
    var phi_9518_: vec2<f32>;
    var phi_9528_: bool;
    var phi_7792_: bool;
    var phi_9631_: f32;
    var phi_9628_: f32;
    var phi_9581_: vec2<f32>;
    var phi_9627_: f32;
    var phi_9580_: vec2<f32>;
    var phi_9601_: vec2<f32>;
    var phi_9595_: vec2<f32>;
    var phi_9564_: f32;
    var phi_9575_: vec3<f32>;
    var phi_9571_: f32;
    var phi_9565_: i32;
    var phi_9574_: vec3<f32>;
    var phi_9570_: f32;
    var phi_9566_: f32;
    var phi_9567_: f32;
    var phi_9604_: vec3<f32>;
    var phi_9662_: vec3<f32>;
    var phi_9655_: vec3<f32>;
    var phi_9614_: f32;
    var phi_9664_: f32;
    var phi_9663_: vec3<f16>;
    var phi_9667_: vec3<f16>;
    var phi_9746_: vec3<f16>;
    var phi_9671_: vec3<f32>;
    var phi_9669_: f16;
    var phi_9668_: i32;
    var phi_10902_: vec3<f32>;
    var phi_10901_: f16;
    var local_26: f16;
    var phi_9676_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8242_: bool;
    var phi_8250_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9718_: f32;
    var phi_9707_: vec2<f32>;
    var phi_9728_: f32;
    var phi_9723_: vec3<f32>;
    var phi_9708_: i32;
    var phi_9713_: vec2<f32>;
    var phi_9714_: vec2<f32>;
    var phi_9719_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9755_: vec3<f32>;
    var phi_9754_: vec3<f32>;
    var local_34: f16;
    var phi_9767_: vec3<f16>;
    var phi_9846_: vec3<f16>;
    var phi_9845_: vec3<f16>;
    var phi_9939_: f32;
    var phi_9959_: vec3<f16>;
    var phi_10308_: vec3<f16>;
    var phi_10306_: f32;
    var phi_10728_: vec3<f16>;
    var phi_10407_: f32;
    var phi_8709_: bool;
    var phi_10506_: f16;
    var phi_10706_: f16;
    var phi_10606_: f32;
    var phi_10713_: f16;
    var phi_10507_: vec2<f16>;
    var phi_10509_: f16;
    var phi_10508_: i32;
    var phi_10600_: vec2<f32>;
    var phi_10602_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10714_: f16;
    var phi_10710_: vec3<f16>;
    var phi_10712_: f16;
    var phi_10708_: vec3<f16>;
    var phi_10711_: f16;
    var phi_10707_: vec3<f16>;
    var phi_10864_: vec3<f16>;
    var phi_10858_: f16;
    var phi_10859_: f16;
    var phi_10860_: f16;
    var phi_10861_: f32;
    var phi_10882_: vec3<f16>;
    var phi_9228_: bool;
    var phi_10884_: vec3<f16>;
    var phi_10883_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e735 = gl_FragCoord_1;
    let _e736 = _e735.xy;
    let _e737 = vec2<i32>(_e736);
    let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
    let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
    m0_ = _e746;
    let _e748 = m0_[0u];
    let _e749 = (_e748 == 0f);
    if _e749 {
        let _e751 = (_e737 - (_e737 & vec2<i32>(1i, 1i)));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        let _e762 = (_e751 + vec2<i32>(1i, 0i));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        let _e774 = (_e751 + vec2<i32>(0i, 1i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        let _e786 = (_e751 + vec2<i32>(1i, 1i));
        let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
        let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
        if ((((_e760.x + _e771.x) + _e783.x) + _e795.x) == 0f) {
            param_119 = _e736;
            let _e799 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e737;
            param_121 = _e799;
            let _e800 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e800;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e736;
    let _e801 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e801;
    let _e803 = m0_[0u];
    let _e805 = m0_[1u];
    let _e806 = (_e803 + _e805);
    let _e808 = global.uEye;
    let _e810 = (_e808 + (_e801 * _e806));
    P_7 = _e810;
    vGr = _e746.zw;
    let _e812 = vGr;
    let _e813 = length(_e812);
    let _e814 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e818 = vec3<i32>(_e737.x, _e737.y, 2i);
    let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
    m1_ = _e824;
    let _e825 = vec3<i32>(_e737.x, _e737.y, 3i);
    let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
    m2_ = _e831;
    let _e832 = vec3<i32>(_e737.x, _e737.y, 4i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    m3_ = _e838;
    let _e840 = m1_[0u];
    let _e841 = _e824.xy;
    let _e847 = m1_[1u];
    vN = vec3<f32>(_e840, sqrt(max((1f - dot(_e841, _e841)), 0f)), _e847);
    let _e850 = m2_[0u];
    vRd = vec3<f32>(_e824.z, _e824.w, _e850);
    let _e855 = m2_[1u];
    vG = _e855;
    let _e857 = m2_[3u];
    param_123 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_123));
    a_5 = _e858;
    let _e860 = a_5[0u];
    vW = (0.5f + (0.5f * _e860));
    let _e864 = a_5[1u];
    vJ = _e864;
    let _e866 = m3_[0u];
    param_124 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_124));
    a_5 = _e867;
    let _e868 = a_5[0u];
    vK = _e868;
    let _e869 = a_5[1u];
    let _e871 = global.uLipD;
    let _e872 = (_e871 > 0f);
    phi_4960_ = _e872;
    if _e872 {
        let _e874 = global.uOneSheet;
        phi_4960_ = (_e874 < 0.5f);
    }
    let _e877 = phi_4960_;
    phi_10354_ = f16(-1f);
    if _e877 {
        let _e879 = a_5[0u];
        phi_10354_ = f16(_e879);
    }
    let _e882 = phi_10354_;
    let _e884 = m3_[1u];
    param_125 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_125));
    a_5 = _e885;
    let _e887 = global.uOneSheet;
    let _e888 = (_e887 > 0.5f);
    if _e888 {
        let _e889 = a_5[0u];
        phi_10783_ = f16(_e889);
        phi_9307_ = f16(0f);
    } else {
        let _e892 = a_5[0u];
        phi_10783_ = f16(0f);
        phi_9307_ = f16(_e892);
    }
    let _e896 = phi_10783_;
    let _e898 = phi_9307_;
    let _e900 = m3_[2u];
    param_126 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_126));
    let _e903 = m3_[3u];
    param_127 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_127));
    a_5 = _e904;
    let _e906 = m2_[2u];
    let _e907 = a_5[1u];
    dU = vec2<f32>(_e906, _e907);
    let _e909 = _e810.xz;
    let _e911 = global.uDomain;
    let _e912 = (_e909 / _e911);
    let _e914 = textureSample(uState, uState_s, _e912);
    st = _e914;
    let _e916 = st[0u];
    let _e918 = f16(0f);
    let _e920 = f32(max(f16(_e916), _e918));
    let _e922 = dU[1u];
    phi_9304_ = _e920;
    if (_e922 > 0f) {
        let _e925 = dU[0u];
        let _e927 = dU[1u];
        phi_9304_ = mix(_e920, min(_e920, _e925), _e927);
    }
    let _e930 = phi_9304_;
    let _e933 = length(vec4<f16>(_e914).yz);
    let _e935 = f32(_e898);
    let _e936 = (_e935 > 0f);
    phi_9314_ = _e930;
    if _e936 {
        phi_9314_ = (_e930 * mix(1f, (1f / sqrt((1f + (_e813 * _e813)))), _e935));
    }
    let _e944 = phi_9314_;
    phi_5080_ = _e936;
    if _e936 {
        let _e947 = global.uFlD[0u];
        phi_5080_ = (_e947 > 0f);
    }
    let _e950 = phi_5080_;
    phi_9481_ = _e898;
    if _e950 {
        let _e953 = global.uFlD[0u];
        let _e956 = global.uFlD[1u];
        phi_9481_ = f16((_e935 * (1f - smoothstep(_e953, _e956, (_e930 / sqrt((1f + (_e813 * _e813))))))));
    }
    let _e966 = phi_9481_;
    let _e972 = global.uFov;
    let _e976 = global.uRes[1u];
    let _e977 = ((_e806 * _e972) / _e976);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e978 = vec3<i32>(_e737.x, _e737.y, 5i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    q0_1 = _e984;
    let _e985 = vec3<i32>(_e737.x, _e737.y, 6i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    let _e992 = vec3<i32>(_e737.x, _e737.y, 7i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    q2_ = _e998;
    let _e999 = vec3<i32>(_e737.x, _e737.y, 8i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    q3_ = _e1005;
    fN = _e991.zw;
    let _e1008 = q2_[0u];
    let _e1010 = q2_[1u];
    let _e1012 = q2_[2u];
    let _e1014 = q2_[3u];
    let _e1016 = q3_[0u];
    let _e1018 = q3_[1u];
    let _e1020 = q3_[2u];
    let _e1022 = q0_1[0u];
    param_128 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1023;
    let _e1025 = a_6[0u];
    let _e1027 = a_6[1u];
    aT[2u] = _e1027;
    let _e1030 = q0_1[1u];
    param_129 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1031;
    let _e1032 = a_6[0u];
    let _e1033 = a_6[1u];
    let _e1035 = q0_1[2u];
    param_130 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1036;
    let _e1037 = a_6[0u];
    let _e1038 = a_6[1u];
    let _e1040 = q0_1[3u];
    param_131 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1041;
    let _e1042 = a_6[0u];
    let _e1043 = a_6[1u];
    let _e1045 = q3_[3u];
    param_132 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1046;
    let _e1047 = a_6[0u];
    let _e1048 = a_6[1u];
    let _e1050 = f16(1f);
    phi_10647_ = _e1050;
    phi_9319_ = f16(_e1018);
    if _e888 {
        let _e1052 = q3_[1u];
        param_133 = _e1052;
        let _e1053 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1053;
        let _e1054 = a_6[0u];
        let _e1055 = a_6[1u];
        phi_10647_ = f16((2.5f * _e1055));
        phi_9319_ = f16(_e1054);
    }
    let _e1060 = phi_10647_;
    let _e1062 = phi_9319_;
    let _e1064 = global.uDbgW;
    let _e1065 = (_e1064 > 0.5f);
    phi_10203_ = _e918;
    phi_10118_ = _e918;
    if _e1065 {
        phi_10203_ = f16(_e1010);
        phi_10118_ = f16(_e1008);
    }
    let _e1069 = phi_10203_;
    let _e1071 = phi_10118_;
    let _e1072 = vec3<i32>(_e737.x, _e737.y, 9i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    s0_ = _e1078;
    let _e1079 = vec3<i32>(_e737.x, _e737.y, 10i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    s1_1 = _e1085;
    let _e1086 = vec3<i32>(_e737.x, _e737.y, 11i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s2_ = _e1092;
    let _e1093 = vec3<i32>(_e737.x, _e737.y, 12i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    s3_ = _e1099;
    let _e1101 = s0_[0u];
    let _e1102 = _e1078.xy;
    let _e1108 = s0_[1u];
    let _e1109 = vec3<f32>(_e1101, sqrt(max((1f - dot(_e1102, _e1102)), 0f)), _e1108);
    n_2 = _e1109;
    hdF = _e1078.zw;
    let _e1112 = s1_1[2u];
    let _e1114 = s1_1[3u];
    let _e1116 = s1_1[1u];
    let _e1118 = s2_[0u];
    let _e1120 = s2_[1u];
    off = _e1092.zw;
    let _e1124 = s3_[3u];
    param_134 = _e1124;
    let _e1125 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1125;
    let _e1127 = a_7[0u];
    let _e1129 = a_7[1u];
    let _e1131 = s1_1[0u];
    param_135 = _e1131;
    let _e1132 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1132;
    let _e1133 = a_7[0u];
    let _e1134 = a_7[1u];
    let _e1137 = global.uLt2_[3u];
    let _e1138 = (_e1137 > 0.5f);
    if _e1138 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1139 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e909;
        let _e1140 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1139 * mix(0.2f, 1f, _e1140.y));
    }
    let _e1144 = gAmb;
    let _e1146 = global.uAmbT;
    let _e1150 = global.uLt[1u];
    let _e1151 = ((_e1144 * _e1146) * _e1150);
    ambW = _e1151;
    let _e1153 = global.uSunT;
    let _e1157 = global.uLt[0u];
    let _e1159 = gSun;
    let _e1160 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1153) * _e1157) * _e1159);
    sunW = _e1160;
    let _e1163 = global.uCine[0u];
    let _e1165 = global.uSunD;
    let _e1173 = global.uShFm;
    let _e1175 = f16(_e1043);
    let _e1176 = max(f16(_e1042), _e1175);
    let _e1177 = f16(0.1f);
    let _e1178 = f16(0.7f);
    let _e1182 = f16(_e1118);
    let _e1184 = f32(mix(_e1182, _e1050, (f16(_e1173) * smoothstep(_e1177, _e1178, _e1176))));
    nf = _e1109;
    let _e1187 = global.uFtF[2u];
    if (_e1187 > 0f) {
        nf = normalize(mix(_e1109, vec3<f32>(0f, 1f, 0f), vec3(_e1033)));
    }
    let _e1192 = nf;
    let _e1194 = fN[0u];
    let _e1196 = fN[1u];
    let _e1202 = normalize((_e1192 - vec3<f32>(vec3<f16>(f16(_e1194), _e918, f16(_e1196)))));
    nf = _e1202;
    let _e1206 = nf[1u];
    let _e1209 = global.uMoss[1u];
    let _e1210 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1209);
    let _e1212 = global.uWhS;
    param_138 = _e1184;
    let _e1216 = sunCap_u0028_f1_u003b((&param_138));
    let _e1223 = f16((_e1163 * pow(clamp(((dot(_e801, _e1165) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1227 = (((((_e1210 * _e1212) * _e1160) * _e1184) * _e1216) * f32((((f16(max(dot(_e1202, _e1165), 0f)) * f16(_e1012)) + _e1177) + (f16(0.22f) * _e1223))));
    let _e1229 = global.uWhA;
    let _e1232 = f16(0.45f);
    let _e1235 = f16(0.75f);
    let _e1242 = global.uMwT;
    let _e1245 = vec3(_e1050);
    let _e1250 = vec3<f16>((_e1227 + ((((_e1210 * _e1229) * _e1151) * f32((_e1235 + (_e1232 * f16(_e1206))))) * _e1032)));
    let _e1252 = f16(_e1014);
    let _e1256 = vec3<f16>(_e1160);
    let _e1257 = f16(_e1120);
    let _e1258 = (_e1256 * _e1257);
    let _e1261 = (((_e1250 * (_e1245 - ((_e1245 - vec4<f16>(_e1242).xyz) * f16(_e1047)))) * (_e1252 * f16(_e1016))) + (_e1258 * f16((0.25f * _e1048))));
    let _e1264 = f16(_e1020);
    let _e1265 = (_e1050 - _e1264);
    let _e1269 = ((_e1250 * ((_e1252 * _e1062) * _e1265)) + (_e1261 * _e1264));
    let _e1275 = vec4<f16>(_e1269.x, _e1269.y, _e1269.z, ((_e1050 - _e1062) * _e1265));
    fo = vec4<f32>(_e1275);
    let _e1279 = (_e1275.xyz * mix(_e1050, _e918, _e918));
    fo[0u] = f32(_e1279.x);
    fo[1u] = f32(_e1279.y);
    fo[2u] = f32(_e1279.z);
    if (_e1134 > 0f) {
        let _e1290 = fo;
        let _e1294 = fo[3u];
        let _e1296 = f16(_e1134);
        let _e1301 = global.uFcA[1u];
        let _e1306 = global.uFcD[2u];
        let _e1313 = global.uFcD[3u];
        let _e1319 = (vec3<f32>(vec4<f16>(_e1290).xyz) + (((vec3<f32>((_e1250 - vec3<f16>(_e1227))) * _e1306) + (_e1227 * mix(1f, 0f, _e1313))) * (f32(((f16(_e1294) * _e1296) * _e918)) * _e1301)));
        let _e1320 = fo[3u];
        fo = vec4<f32>(_e1319.x, _e1319.y, _e1319.z, f32((f16(_e1320) * (_e1050 - _e1296))));
    }
    let _e1330 = global.uFilm;
    let _e1332 = smoothstep((_e1330 * 0.25f), _e1330, _e944);
    let _e1333 = vN;
    let _e1338 = vN[1u];
    let _e1342 = rd_4[1u];
    let _e1344 = max((abs(dot(_e801, normalize(_e1333))) / max(_e1338, 0.3f)), -(_e1342));
    let _e1345 = _e801.xz;
    let _e1351 = textureDimensions(uSimB, 0i);
    let _e1354 = (((_e1345 / vec2(max(length(_e1345), 0.0001f))) * _e911) / vec2<f32>(vec2<i32>(_e1351)));
    let _e1357 = global.uWsh[2u];
    let _e1358 = (_e1357 > 0f);
    phi_5657_ = _e1358;
    if _e1358 {
        let _e1359 = off;
        let _e1360 = vec2<f16>(_e1359);
        phi_5657_ = (f32(dot(_e1360, _e1360)) > 0.25f);
    }
    let _e1365 = phi_5657_;
    if _e1365 {
        let _e1366 = vec3<i32>(_e737.x, _e737.y, 0i);
        let _e1372 = textureLoad(uGA, vec2<i32>(_e1366.x, _e1366.y), i32(_e1366.z), 0i);
        let _e1374 = off;
        let _e1378 = global.uRes;
        let _e1381 = clamp(vec2<i32>((_e736 + _e1374)), vec2<i32>(0i, 0i), (vec2<i32>(_e1378) - vec2<i32>(1i, 1i)));
        let _e1384 = vec3<i32>(_e1381.x, _e1381.y, 0i);
        let _e1390 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
        let _e1393 = (min(_e1372.w, _e1390.w) - _e806);
        let _e1398 = clamp((((1.25f * _e1344) / max(_e944, 0.00001f)) * _e1393), 0f, 1f);
        if (_e1398 < 1f) {
            let _e1402 = (_e810 + (_e801 * max(_e1393, 0f)));
            Ql = _e1402;
            let _e1404 = Ql[1u];
            let _e1405 = _e1402.xz;
            let _e1407 = clamp((_e1405 / _e911), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1408 = textureSampleLevel(uSimB, uSimB_s, _e1407, 0f);
            let _e1413 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1405 + _e1354) / _e911), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1417 = P_7[1u];
            let _e1418 = textureSampleLevel(uSimB, uSimB_s, _e1407, 0f);
            let _e1425 = off;
            off = (_e1425 * mix(1f, _e1398, smoothstep(0.1f, 0.35f, ((_e1404 - max(_e1408.x, _e1413.x)) / max((_e1417 - _e1418.x), 0.00001f)))));
        }
    }
    let _e1427 = off;
    let _e1431 = global.uRes;
    let _e1434 = clamp(vec2<i32>((_e736 + _e1427)), vec2<i32>(0i, 0i), (vec2<i32>(_e1431) - vec2<i32>(1i, 1i)));
    let _e1437 = vec3<i32>(_e1434.x, _e1434.y, 0i);
    let _e1443 = textureLoad(uGA, vec2<i32>(_e1437.x, _e1437.y), i32(_e1437.z), 0i);
    g_1 = _e1443;
    let _e1445 = g_1[3u];
    let _e1446 = (_e1445 < _e806);
    phi_5847_ = _e1446;
    if !(_e1446) {
        phi_5806_ = _e1358;
        if _e1358 {
            let _e1448 = off;
            let _e1449 = vec2<f16>(_e1448);
            phi_5806_ = (f32(dot(_e1449, _e1449)) > 0.25f);
        }
        let _e1454 = phi_5806_;
        phi_5846_ = _e1454;
        if _e1454 {
            let _e1457 = global.uEye[1u];
            let _e1459 = global.uCam;
            let _e1460 = off;
            let _e1466 = ((((_e736 + _e1460) - (_e1431 * 0.5f)) / vec2(_e976)) * _e972);
            let _e1473 = g_1[3u];
            let _e1476 = P_7[1u];
            phi_5846_ = ((_e1457 + (normalize((_e1459 * vec3<f32>(_e1466.x, _e1466.y, 1f))).y * _e1473)) > (_e1476 - min((_e977 + 0.002f), (0.3f * _e944))));
        }
        let _e1483 = phi_5846_;
        phi_5847_ = _e1483;
    }
    let _e1485 = phi_5847_;
    if _e1485 {
        let _e1486 = vec3<i32>(_e737.x, _e737.y, 0i);
        let _e1492 = textureLoad(uGA, vec2<i32>(_e1486.x, _e1486.y), i32(_e1486.z), 0i);
        g_1 = _e1492;
        off = vec2<f32>(0f, 0f);
    }
    let _e1494 = global.uRipN;
    let _e1495 = (_e1494 > 0f);
    let _e1497 = (_e1495 && (_e944 > 0.02f));
    phi_5873_ = _e1497;
    if _e1497 {
        let _e1499 = global.uCau;
        phi_5873_ = (_e1499 <= 0f);
    }
    let _e1502 = phi_5873_;
    if _e1502 {
        let _e1504 = global.uRipT;
        e_2 = (_e1504 * 1.5f);
        let _e1509 = global.uSunD[1u];
        let _e1515 = (_e912 + ((((_e1165.xz / vec2(_e1509)) * 0.7f) * _e944) / _e911));
        let _e1516 = textureSample(uRip, uRip_s, _e1515);
        let _e1519 = e_2[0u];
        let _e1522 = textureSample(uRip, uRip_s, (_e1515 + vec2<f32>(_e1519, 0f)));
        let _e1524 = e_2[0u];
        let _e1527 = textureSample(uRip, uRip_s, (_e1515 - vec2<f32>(_e1524, 0f)));
        let _e1531 = e_2[1u];
        let _e1534 = textureSample(uRip, uRip_s, (_e1515 + vec2<f32>(0f, _e1531)));
        let _e1537 = e_2[1u];
        let _e1540 = textureSample(uRip, uRip_s, (_e1515 - vec2<f32>(0f, _e1537)));
        let _e1545 = e_2[0u];
        let _e1548 = global.uDomain[0u];
        let _e1560 = g_1;
        let _e1562 = (_e1560.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e944) * (((((_e1522.x + _e1527.x) + _e1534.x) + _e1540.x) - (4f * _e1516.x)) / pow((_e1545 * _e1548), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1562.x;
        g_1[1u] = _e1562.y;
        g_1[2u] = _e1562.z;
    }
    phi_5990_ = _e1358;
    if _e1358 {
        let _e1572 = fo[3u];
        phi_5990_ = (f32(((f16(_e1008) + _e1050) - f16(_e1572))) > 0.004f);
    }
    let _e1578 = phi_5990_;
    let _e1579 = vec3<f16>(_e1099.xyz);
    let _e1580 = f16(_e1008);
    phi_9981_ = _e1579;
    phi_9363_ = _e1580;
    if _e1578 {
        let _e1581 = g_1[3u];
        let _e1584 = (max((_e1581 - _e806), 0f) * _e1344);
        phi_9982_ = _e1579;
        phi_9364_ = _e1580;
        if (_e1584 < (0.8f * _e944)) {
            let _e1587 = g_1[3u];
            let _e1590 = (_e810 + (_e801 * (_e1587 - _e806)));
            Ql_1 = _e1590;
            let _e1592 = Ql_1[1u];
            let _e1593 = _e1590.xz;
            let _e1595 = clamp((_e1593 / _e911), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1596 = textureSampleLevel(uSimB, uSimB_s, _e1595, 0f);
            let _e1601 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1593 + _e1354) / _e911), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1605 = P_7[1u];
            let _e1606 = textureSampleLevel(uSimB, uSimB_s, _e1595, 0f);
            let _e1611 = smoothstep(0.1f, 0.35f, ((_e1592 - max(_e1596.x, _e1601.x)) / max((_e1605 - _e1606.x), 0.00001f)));
            let _e1612 = aT[2u];
            let _e1615 = max((_e944 * clamp(_e1612, 0.05f, 1f)), 0.00001f);
            phi_9983_ = _e1579;
            phi_9365_ = _e1580;
            if (_e1611 > 0f) {
                phi_9367_ = _e1580;
                if (_e1584 < (0.8f * _e1615)) {
                    let _e1626 = ((((1.25f * _e1584) / _e1615) * _e1008) / f32(max((_e1050 - _e1580), f16(0.004f))));
                    phi_9367_ = f16(mix(_e1008, (_e1626 / (1f + _e1626)), _e1611));
                }
                let _e1632 = phi_9367_;
                let _e1635 = mix(1f, min((_e1584 * 66.66667f), 1f), _e1611);
                phi_9984_ = _e1579;
                if (_e1635 < 1f) {
                    let _e1638 = fo[3u];
                    let _e1644 = fo[3u];
                    let _e1648 = max((_e1050 - f16(_e1644)), f16(0.001f));
                    let _e1649 = f16(pow(f32(max(f16(_e1638), f16(0.003f))), _e1635));
                    let _e1656 = fo[3u];
                    fo[3u] = f32(max(f16(_e1656), _e1649));
                    phi_9984_ = (_e1579 * mix(_e1050, ((_e1050 - _e1649) / _e1648), smoothstep(_e918, f16(0.2f), _e1648)));
                }
                let _e1661 = phi_9984_;
                phi_9983_ = _e1661;
                phi_9365_ = _e1632;
            }
            let _e1663 = phi_9983_;
            let _e1665 = phi_9365_;
            phi_9982_ = _e1663;
            phi_9364_ = _e1665;
        }
        let _e1667 = phi_9982_;
        let _e1669 = phi_9364_;
        phi_9981_ = _e1667;
        phi_9363_ = _e1669;
    }
    let _e1671 = phi_9981_;
    let _e1673 = phi_9363_;
    let _e1674 = (_e1050 - _e1673);
    let _e1676 = fo[3u];
    let _e1679 = f32((_e1674 * f16(_e1676)));
    let _e1680 = g_1[3u];
    let _e1683 = global.uPathMax;
    let _e1686 = vec3<i32>(_e737.x, _e737.y, 0i);
    let _e1692 = textureLoad(uGA, vec2<i32>(_e1686.x, _e1686.y), i32(_e1686.z), 0i);
    let _e1695 = max((_e1692.w - _e806), 0f);
    let _e1696 = vN;
    let _e1700 = max(abs(dot(_e801, normalize(_e1696))), 0.05f);
    let _e1708 = global.uSigP;
    let _e1710 = ((clamp((_e1680 - _e806), 0f, _e1683) * _e1332) * mix(1f, (_e1700 / sqrt((1f - ((1f - (_e1700 * _e1700)) * 0.5653f)))), _e1708));
    let _e1712 = global.uPthW;
    phi_9381_ = _e1710;
    if (_e1712 > 0f) {
        phi_9381_ = min(_e1710, (_e1712 * _e944));
    }
    let _e1717 = phi_9381_;
    let _e1718 = g_1;
    let _e1720 = (_e1718.xyz * _e1116);
    g_1[0u] = _e1720.x;
    g_1[1u] = _e1720.y;
    g_1[2u] = _e1720.z;
    let _e1728 = global.uCau;
    let _e1729 = (_e1728 > 0f);
    phi_6226_ = _e1729;
    if _e1729 {
        let _e1732 = global.uGlit[0u];
        phi_6226_ = (_e1732 > 0f);
    }
    let _e1735 = phi_6226_;
    let _e1737 = (_e1735 && (_e1120 > 0.02f));
    phi_6235_ = _e1737;
    if _e1737 {
        phi_6235_ = (_e944 > 0.006f);
    }
    let _e1740 = phi_6235_;
    phi_6242_ = _e1740;
    if _e1740 {
        phi_6242_ = (f32(_e1176) < 0.8f);
    }
    let _e1744 = phi_6242_;
    if (_e1744 && (_e1679 > 0.008f)) {
        let _e1749 = global.uCam[0];
        let _e1751 = off[0u];
        let _e1755 = global.uCam[1];
        let _e1757 = off[1u];
        let _e1765 = g_1[3u];
        let _e1767 = (_e808 + (normalize((_e801 + ((((_e1749 * _e1751) + (_e1755 * _e1757)) * _e972) / vec3(_e976)))) * _e1765));
        Pb = _e1767;
        let _e1768 = P_7[1u];
        let _e1770 = Pb[1u];
        let _e1772 = clamp((_e1768 - _e1770), 0f, 3f);
        let _e1773 = _e1165.xz;
        let _e1774 = length(_e1773);
        let _e1775 = (_e1774 * 0.7518797f);
        let _e1787 = (_e1767.xz + ((((_e1773 / vec2(max(_e1774, 0.001f))) * _e1772) * _e1775) / vec2(sqrt((1f - (_e1775 * _e1775))))));
        let _e1788 = (0.25f * _e1772);
        let _e1790 = global.uTime;
        let _e1794 = (_e1790 - (floor((_e1790 / 600f)) * 600f));
        let _e1796 = global.uCauS;
        let _e1803 = global.uGlit[1u];
        let _e1806 = ((_e1787 * 1f) * _e1803);
        q_1 = _e1806;
        let _e1807 = (_e1806 * 4f);
        param_139 = vec3<f32>(_e1807.x, _e1807.y, (_e1794 * 0.6f));
        let _e1812 = nz2_u0028_vf3_u003b((&param_139));
        let _e1813 = q_1;
        let _e1814 = (_e1813 * 13f);
        param_140 = vec3<f32>(_e1814.x, _e1814.y, _e1794);
        let _e1818 = nz2_u0028_vf3_u003b((&param_140));
        let _e1819 = vec2<f16>(_e1812);
        let _e1822 = vec2<f16>(_e1818);
        let _e1825 = vec4<f16>(_e1819.x, _e1819.y, _e1822.x, _e1822.y);
        let _e1833 = q_1;
        let _e1835 = (_e1833 + vec2<f32>(((_e1825.xy * f16(0.09f)) + (_e1825.zw * f16(0.018f)))));
        q_1 = _e1835;
        let _e1836 = f16(0.2f);
        let _e1838 = f16(0.8f);
        let _e1843 = f16(0.3f);
        let _e1845 = (vec4(_e1843) + (smoothstep(vec4(_e1836), vec4(_e1838), _e1825) * f16(1.4f)));
        wg = vec4<f32>(_e1845);
        let _e1848 = global.uGkA;
        let _e1849 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1848);
        let _e1851 = global.uGkB;
        let _e1852 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1851);
        let _e1853 = g_1[3u];
        let _e1857 = rd_4[1u];
        let _e1861 = ((((_e1853 * _e972) / _e976) * _e1803) / sqrt(max(abs(_e1857), 0.1f)));
        let _e1863 = global.uGlA;
        let _e1865 = f16(((0.5f * _e1796) * sqrt((_e1112 * 0.33333334f))));
        let _e1875 = global.uGlB;
        let _e1879 = wg[3u];
        let _e1881 = wg[0u];
        let _e1883 = wg[1u];
        let _e1894 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1863) * _e1865) * _e1845.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1849 * _e1861)))));
        let _e1895 = f16((_e1788 * _e1803));
        let _e1897 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1875) * _e1865) * vec3<f16>(f16(_e1879), f16(_e1881), f16(_e1883)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1852 * _e1861)))));
        let _e1900 = ((_e1894 * _e1895) * vec3<f16>(_e1849));
        let _e1902 = ((_e1897 * _e1895) * vec3<f16>(_e1852));
        let _e1904 = (_e1245 + (_e1900 * _e1900));
        let _e1907 = (_e1245 + (_e1902 * _e1902));
        let _e1912 = global.uGoA;
        let _e1916 = global.uGoB;
        let _e1920 = q_1[0u];
        let _e1923 = q_1[1u];
        let _e1927 = ((_e1849 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1920) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1923))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1912 * _e1794)));
        let _e1928 = q_1[0u];
        let _e1930 = q_1[1u];
        let _e1934 = ((_e1852 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1928) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1930))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1916 * _e1794)));
        let _e1939 = vec3<f32>((vec3<f16>(cos(_e1927)) * (_e1894 / _e1904)));
        let _e1942 = vec3<f32>((vec3<f16>(cos(_e1934)) * (_e1897 / _e1907)));
        let _e1952 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1939) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1942)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1939) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1942))) * f32(-(_e1895)));
        dq = _e1952;
        q_1 = (_e1835 + _e1952);
        let _e1955 = dq[0u];
        let _e1958 = dq[1u];
        let _e1963 = dq[0u];
        let _e1965 = dq[1u];
        let _e1975 = vec3<f32>(((_e1900 / _e1904) * -(vec3<f16>(sin((_e1927 + (_e1849 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1955) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1958)))))))));
        let _e1979 = vec3<f32>(((_e1902 / _e1907) * -(vec3<f16>(sin((_e1934 + (_e1852 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1963) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1965)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1975) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1979)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1975) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1979)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1975) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1979)));
        if _e1495 {
            let _e1991 = global.uRipT;
            e_3 = (_e1991 * 1.5f);
            let _e1993 = (_e1787 / _e911);
            let _e1994 = textureSample(uRip, uRip_s, _e1993);
            let _e1999 = e_3[0u];
            let _e2002 = textureSample(uRip, uRip_s, (_e1993 + vec2<f32>(_e1999, 0f)));
            let _e2004 = e_3[0u];
            let _e2007 = textureSample(uRip, uRip_s, (_e1993 - vec2<f32>(_e2004, 0f)));
            let _e2011 = e_3[1u];
            let _e2014 = textureSample(uRip, uRip_s, (_e1993 + vec2<f32>(0f, _e2011)));
            let _e2017 = e_3[1u];
            let _e2020 = textureSample(uRip, uRip_s, (_e1993 - vec2<f32>(0f, _e2017)));
            let _e2026 = e_3[0u];
            let _e2029 = global.uDomain[0u];
            let _e2033 = J_1;
            let _e2038 = (vec2<f32>(vec3<f16>(_e2033).xy) + vec2(((((0.125f * _e1772) * _e1494) * ((((_e2002.x + _e2007.x) + _e2014.x) + _e2020.x) - (4f * _e1994.x))) / pow((_e2026 * _e2029), 2f))));
            J_1[0u] = _e2038.x;
            J_1[1u] = _e2038.y;
        }
        if (_e1133 > 0.004f) {
            let _e2044 = g_1[3u];
            param_141 = _e1787;
            param_142 = ((_e2044 * _e972) / _e976);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1788;
            let _e2047 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2048 = param_146;
            let _e2053 = J_1;
            J_1 = (_e2053 + (_e2048 / vec3((1f + dot(_e2048, _e2048)))));
        }
        let _e2056 = J_1[0u];
        let _e2060 = J_1[1u];
        let _e2065 = J_1[2u];
        let _e2066 = J_1[2u];
        let _e2079 = sunW[1u];
        let _e2082 = global.uSunD[1u];
        let _e2083 = (_e2079 * _e2082);
        let _e2085 = global.uCauB;
        phi_9376_ = _e918;
        if (_e2085 > 0f) {
            let _e2089 = global.uSpk[2u];
            let _e2096 = global.uSpkW[1u];
            if (_e2096 > 0f) {
                phi_9375_ = smoothstep((0.1f * _e2096), _e2096, _e1112);
            } else {
                phi_9375_ = 0f;
            }
            let _e2101 = phi_9375_;
            let _e2110 = f16(((_e1788 * sqrt((_e2089 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e933 * _e1050))), _e2101)))))) / _e2085));
            phi_9376_ = (_e2110 * _e2110);
        }
        let _e2113 = phi_9376_;
        let _e2120 = ambW[1u];
        let _e2135 = g_1;
        let _e2137 = (_e2135.xyz * mix(1f, f32(clamp((_e1050 / max(abs((((_e1050 + f16(_e2056)) * (_e1050 + f16(_e2060))) - (f16(_e2065) * f16(_e2066)))), _e1836)), f16(0.35f), f16(4f))), ((((((_e1728 / f32(sqrt((_e1050 + _e2113)))) * _e2083) / f32((f16(_e2083) + f16(_e2120)))) * _e1120) * exp((-0.6f * _e1772))) * f32((_e1050 - smoothstep(_e1843, _e1838, _e1176))))));
        g_1[0u] = _e2137.x;
        g_1[1u] = _e2137.y;
        g_1[2u] = _e2137.z;
    }
    let _e2142 = global.uWatS;
    let _e2143 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2142);
    let _e2144 = (_e2142 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2146 = global.uSigK;
    let _e2147 = (_e2144 * _e2146);
    let _e2152 = global.uMudC[3u];
    if (_e2152 > 0f) {
        let _e2154 = textureSample(uTrc, uTrc_s, _e912);
        phi_9386_ = (20f * _e2154.z);
    } else {
        phi_9386_ = 0f;
    }
    let _e2158 = phi_9386_;
    let _e2159 = (_e2158 > 0.02f);
    let _e2160 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2161 = vec3<f16>(exp((_e2147 * _e1717)));
    let _e2162 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10043_ = _e2160;
    phi_9407_ = _e2161;
    phi_9404_ = _e2162;
    if _e2159 {
        let _e2170 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2158) * ((0.8f * _e1717) + (0.5f * _e944))))));
        let _e2176 = global.uMudC;
        param_147 = _e2176.xyz;
        param_148 = ((_e2152 * 0.15f) * _e2158);
        param_149 = 500f;
        let _e2178 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10043_ = vec3<f16>(_e2178);
        phi_9407_ = (_e2161 * _e2170);
        phi_9404_ = (_e1245 - _e2170);
    }
    let _e2181 = phi_10043_;
    let _e2183 = phi_9407_;
    let _e2185 = phi_9404_;
    phi_9401_ = _e1257;
    if ((_e1717 > 0.06f) && (_e1679 > 0.012f)) {
        phi_9399_ = (_e1257 * f16(0.34f));
        phi_9398_ = 1i;
        loop {
            let _e2199 = phi_9399_;
            let _e2201 = phi_9398_;
            local_25 = _e2199;
            if (_e2201 < 4i) {
                let _e2203 = f32(_e2201);
                let _e2206 = (_e810 + ((refract(_e801, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1717, (1.5f / (length(_e2143) * _e2146)))) * (0.3f * _e2203)));
                let _e2209 = global.uCine[2u];
                let _e2212 = global.uCine[3u];
                if _e1138 {
                    param_150 = _e2206;
                    let _e2217 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_10885_ = _e2217;
                } else {
                    phi_10885_ = 1f;
                }
                let _e2219 = phi_10885_;
                param_151 = (_e2206 + vec3<f32>(_e2209, 0f, _e2212));
                let _e2221 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e2199) + (((0.34f - (0.06f * _e2203)) * _e2219) * _e2221));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2227 = local_24;
                phi_9399_ = f16(_e2227);
                phi_9398_ = (_e2201 + 1i);
            }
        }
        let _e2231 = local_25;
        phi_9401_ = f16(mix(_e1120, f32(_e2231), smoothstep(0.06f, 0.2f, _e1717)));
    }
    let _e2236 = phi_9401_;
    let _e2238 = global.uWatC;
    let _e2240 = vec3<f16>(_e1151);
    let _e2241 = f16(0.6f);
    let _e2244 = f16(0.35f);
    let _e2261 = global.uMudC;
    let _e2262 = _e2261.xyz;
    let _e2263 = vec3<f32>(_e2185);
    let _e2266 = global.uMudA;
    let _e2271 = global.uMudS;
    let _e2281 = g_1;
    let _e2288 = ((_e2281.xyz * vec3<f32>(_e2183)) * exp(((_e2147 * _e944) * _e1332)));
    let _e2289 = vec3<f16>(_e2288);
    let _e2291 = (_e2289 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2238) * vec3<f32>(((_e2240 * _e2241) + ((_e1256 * _e2236) * _e2244)))) * (1f - exp((((-(length(_e2143)) * _e2146) * 0.6f) * _e1717))))) * (_e1245 - _e2185))) + ((_e2263 * _e2262) * vec3<f32>((((vec3<f16>(_e2266) * _e2240) * _e2241) + (((vec3<f16>(_e2271) * _e1256) * _e2236) * _e2244)))))));
    let _e2297 = f16(0.2f);
    let _e2300 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2304 = global.uWeb3_[1u];
    let _e2305 = (_e2304 > 1.5f);
    if _e2305 {
        param_152 = _e1118;
        let _e2306 = sunCap_u0028_f1_u003b((&param_152));
        phi_9412_ = (vec3<f16>(_e1212) * f16(_e2306));
    } else {
        phi_9412_ = _e2160;
    }
    let _e2311 = phi_9412_;
    if _e2305 {
        let _e2313 = global.uWhB;
        phi_9413_ = vec3<f16>(_e2313);
    } else {
        phi_9413_ = _e2160;
    }
    let _e2316 = phi_9413_;
    let _e2320 = global.uCldL[0u];
    let _e2327 = global.uCldL[1u];
    let _e2330 = global.uCldL[2u];
    let _e2340 = f32(_e1673);
    phi_9434_ = _e2160;
    if (_e2159 && (_e2340 > 0.01f)) {
        let _e2347 = aT[2u];
        param_153 = _e2262;
        param_154 = (_e2152 * _e2158);
        param_155 = (f32((_e1673 / (f16(1.02f) - _e1673))) / max((_e944 * clamp(_e2347, 0f, 1f)), 0.01f));
        let _e2353 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_9434_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2353 - (_e2262 * f32(_e1674))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1673))), _e2263));
    }
    let _e2364 = phi_9434_;
    let _e2369 = f16(0.3f);
    let _e2376 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2316 * _e2240) * f16(_e2320))) + (vec3<f32>(((_e2311 * _e1256) * _e1182)) * (_e2327 + (_e2330 * max(dot(_e1109, _e1165), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2311) * _e1256) * _e1182) * _e2369) * _e1223)) * (_e2364 * f16(_e1010)));
    let _e2377 = vec3<f32>(_e2376);
    let _e2384 = global.uAirS;
    if (_e2384 > 0f) {
        let _e2388 = global.uShJ[2u];
        phi_9453_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2305 {
            let _e2394 = aT[2u];
            let _e2399 = exp((_e2144 * min(0.65f, (_e944 * clamp(_e2394, 0f, 1f)))));
            phi_9453_ = vec3<f16>((_e2399 * (0.9f / max(dot(_e2399, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2406 = phi_9453_;
        phi_9898_ = (_e2289 * _e1674);
        phi_9804_ = vec3<f16>(mix((vec3<f32>(_e2291) - (_e2288 * (_e2388 * _e2340))), mix(mix(_e2377, vec3<f32>((_e2376 * _e2406)), vec3(min(_e2304, 1f))), _e2377, vec3(_e1038)), vec3<f32>(vec3(_e1673))));
    } else {
        let _e2421 = min((f16(_e1025) * f16(0.55f)), _e2241);
        phi_9898_ = (_e2289 * (_e1050 - _e2421));
        phi_9804_ = mix(_e2291, ((_e2300 * ((_e2240 * f16(1.1f)) + ((_e1256 * mix(_e1257, _e1050, _e2241)) * _e2297))) + ((((_e2300 * _e1256) * _e1257) * _e2297) * _e1223)), vec3(_e2421));
    }
    let _e2427 = phi_9898_;
    let _e2429 = phi_9804_;
    rr_1 = reflect(_e801, _e1109);
    let _e2432 = global.uMirN;
    phi_9852_ = 1f;
    if (_e2432 > 0f) {
        let _e2435 = rr_1[1u];
        let _e2436 = max(_e2435, 0f);
        phi_9852_ = mix(1f, (_e2436 / ((_e2436 + 0.004f) + (0.16f * sqrt((_e1112 + _e1114))))), ((_e2432 * f32((_e1050 - _e966))) * (1f - smoothstep(0.5f, 1f, _e813))));
    }
    let _e2451 = phi_9852_;
    let _e2453 = rr_1[1u];
    rr_1[1u] = abs(_e2453);
    let _e2455 = rr_1;
    rm = _e2455;
    let _e2457 = global.uRipM;
    let _e2458 = (_e2457 > 0f);
    if _e2458 {
        let _e2460 = hdF[0u];
        let _e2462 = hdF[1u];
        rm = reflect(_e801, normalize((_e1109 + (vec3<f32>(_e2460, 0f, _e2462) * _e2457))));
        let _e2469 = rm[1u];
        rm[1u] = abs(_e2469);
    }
    let _e2473 = global.uMirW[0u];
    let _e2474 = (_e2473 > 0f);
    phi_9556_ = vec3<f32>(0f, 0f, 0f);
    phi_9541_ = vec3<f32>(0f, 0f, 0f);
    if _e2474 {
        let _e2475 = rr_1;
        let _e2476 = dpdx(_e2475);
        let _e2477 = dpdy(_e2475);
        phi_9556_ = _e2477;
        phi_9541_ = _e2476;
    }
    let _e2479 = phi_9556_;
    let _e2481 = phi_9541_;
    if _e1138 {
        gSkyR = f32((f16(0.006f) + (_e2369 * f16(_e1129))));
    }
    let _e2488 = max(dot(-(_e801), _e1109), 0f);
    param_156 = _e2488;
    param_157 = 0.02f;
    let _e2489 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2491 = global.uAirF;
    let _e2492 = f16(0.25f);
    let _e2496 = mix(1f, _e2491, f32(smoothstep(_e2492, _e1178, f16(_e1025))));
    let _e2497 = min(_e2489, _e2496);
    let _e2498 = fo[3u];
    let _e2499 = (_e2497 * _e2498);
    let _e2501 = global.uSsr;
    let _e2503 = f32(_e966);
    phi_9664_ = 0f;
    phi_9663_ = _e2162;
    if ((((_e2501 > 0f) && (_e2503 < 0.5f)) && (_e2497 > 0.035f)) && (_e2499 > 0.006f)) {
        let _e2511 = global.uMirN1_;
        let _e2513 = global.uBankR;
        let _e2515 = (_e976 / _e972);
        param_158 = _e810;
        let _e2516 = sView_u0028_vf3_u003b((&param_158));
        let _e2517 = rm;
        let _e2520 = global.uCam[0];
        let _e2524 = global.uCam[1];
        let _e2528 = global.uCam[2];
        let _e2530 = vec3<f32>(dot(_e2517, _e2520), dot(_e2517, _e2524), dot(_e2517, _e2528));
        let _e2531 = (_e1431 * 0.5f);
        phi_9507_ = 0f;
        phi_9499_ = (_e2511 * _e2513);
        phi_9498_ = 0i;
        loop {
            let _e2533 = phi_9507_;
            let _e2535 = phi_9499_;
            let _e2537 = phi_9498_;
            phi_9655_ = vec3<f32>(0f, 0f, 0f);
            phi_9614_ = 0f;
            if (_e2537 < 12i) {
                let _e2540 = (_e2516 + (_e2530 * _e2535));
                q_2 = _e2540;
                let _e2542 = q_2[2u];
                if (_e2542 <= 0f) {
                    phi_9655_ = vec3<f32>(0f, 0f, 0f);
                    phi_9614_ = 0f;
                    break;
                }
                let _e2545 = q_2[2u];
                let _e2548 = (_e2531 + (_e2540.xy * (_e2515 / _e2545)));
                let _e2550 = any((_e2548 < vec2<f32>(0f, 0f)));
                phi_7566_ = _e2550;
                if !(_e2550) {
                    phi_7566_ = any((_e2548 >= _e1431));
                }
                let _e2555 = phi_7566_;
                if _e2555 {
                    phi_9655_ = vec3<f32>(0f, 0f, 0f);
                    phi_9614_ = 0f;
                    break;
                }
                let _e2556 = vec2<i32>(_e2548);
                let _e2559 = vec3<i32>(_e2556.x, _e2556.y, 0i);
                let _e2565 = textureLoad(uGA, vec2<i32>(_e2559.x, _e2559.y), i32(_e2559.z), 0i);
                gb = _e2565;
                let _e2568 = gb[3u];
                let _e2569 = (length(_e2540) - _e2568);
                let _e2571 = global.uMirE;
                let _e2574 = ((_e2571 > 0f) && (_e2537 == 11i));
                phi_7606_ = _e2574;
                if _e2574 {
                    let _e2575 = (_e2569 <= 0f);
                    phi_7605_ = _e2575;
                    if !(_e2575) {
                        let _e2577 = gb[3u];
                        phi_7605_ = (_e2577 <= 0f);
                    }
                    let _e2580 = phi_7605_;
                    phi_7606_ = _e2580;
                }
                let _e2582 = phi_7606_;
                let _e2583 = !(_e2582);
                phi_7626_ = _e2582;
                if _e2583 {
                    let _e2584 = gb[3u];
                    let _e2587 = ((_e2584 > 0f) && (_e2569 > 0f));
                    phi_7625_ = _e2587;
                    if _e2587 {
                        phi_7625_ = (_e2569 < (1.6f * (_e2535 - _e2533)));
                    }
                    let _e2592 = phi_7625_;
                    phi_7626_ = _e2592;
                }
                let _e2594 = phi_7626_;
                if _e2594 {
                    phi_9524_ = _e2535;
                    phi_9518_ = _e2548;
                    if _e2583 {
                        phi_9612_ = _e2533;
                        phi_9525_ = _e2535;
                        phi_9523_ = _e2548;
                        phi_9517_ = 0i;
                        loop {
                            let _e2596 = phi_9612_;
                            let _e2598 = phi_9525_;
                            let _e2600 = phi_9523_;
                            let _e2602 = phi_9517_;
                            local_42 = _e2598;
                            local_43 = _e2600;
                            if (_e2602 < 3i) {
                                let _e2605 = (0.5f * (_e2596 + _e2598));
                                let _e2607 = (_e2516 + (_e2530 * _e2605));
                                qm = _e2607;
                                let _e2610 = qm[2u];
                                let _e2615 = clamp((_e2531 + (_e2607.xy * (_e2515 / _e2610))), vec2<f32>(0f, 0f), (_e1431 - vec2<f32>(1f, 1f)));
                                let _e2616 = vec2<i32>(_e2615);
                                let _e2619 = vec3<i32>(_e2616.x, _e2616.y, 0i);
                                let _e2625 = textureLoad(uGA, vec2<i32>(_e2619.x, _e2619.y), i32(_e2619.z), 0i);
                                gm = _e2625;
                                let _e2628 = gm[3u];
                                if (length(_e2607) > _e2628) {
                                    gb = _e2625;
                                    phi_10900_ = _e2596;
                                    phi_10896_ = _e2605;
                                    phi_10895_ = _e2615;
                                } else {
                                    phi_10900_ = _e2605;
                                    phi_10896_ = _e2598;
                                    phi_10895_ = _e2600;
                                }
                                let _e2631 = phi_10900_;
                                let _e2633 = phi_10896_;
                                let _e2635 = phi_10895_;
                                local_39 = _e2631;
                                local_40 = _e2633;
                                local_41 = _e2635;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3770 = local_39;
                                phi_9612_ = _e3770;
                                let _e3773 = local_40;
                                phi_9525_ = _e3773;
                                let _e3776 = local_41;
                                phi_9523_ = _e3776;
                                phi_9517_ = (_e2602 + 1i);
                            }
                        }
                        let _e3783 = local_42;
                        phi_9524_ = _e3783;
                        let _e3786 = local_43;
                        phi_9518_ = _e3786;
                    }
                    let _e2638 = phi_9524_;
                    let _e2640 = phi_9518_;
                    ed = (min(_e2640, (_e1431 - _e2640)) / _e1431);
                    let _e2645 = ed[0u];
                    let _e2647 = ed[1u];
                    let _e2649 = smoothstep(0f, 0.06f, min(_e2645, _e2647));
                    phi_9627_ = _e2649;
                    phi_9580_ = _e2640;
                    if _e2458 {
                        let _e2650 = rr_1;
                        let _e2656 = (_e2516 + (vec3<f32>(dot(_e2650, _e2520), dot(_e2650, _e2524), dot(_e2650, _e2528)) * _e2638));
                        qf = _e2656;
                        let _e2659 = qf[2u];
                        let _e2665 = clamp((_e2531 + (_e2656.xy * (_e2515 / max(_e2659, 0.001f)))), vec2<f32>(0f, 0f), (_e1431 - vec2<f32>(1f, 1f)));
                        let _e2666 = vec2<i32>(_e2665);
                        let _e2669 = vec3<i32>(_e2666.x, _e2666.y, 0i);
                        let _e2675 = textureLoad(uGA, vec2<i32>(_e2669.x, _e2669.y), i32(_e2669.z), 0i);
                        gf = _e2675;
                        let _e2677 = gf[3u];
                        let _e2678 = (_e2677 > 0f);
                        phi_7792_ = _e2678;
                        if _e2678 {
                            if _e2582 {
                                let _e2679 = gf[3u];
                                phi_9528_ = (_e2679 > (0.7f * _e2535));
                            } else {
                                let _e2683 = gf[3u];
                                phi_9528_ = (abs((length(_e2656) - _e2683)) <= (0.5f * _e2535));
                            }
                            let _e2689 = phi_9528_;
                            phi_7792_ = _e2689;
                        }
                        let _e2691 = phi_7792_;
                        if _e2691 {
                            gb = _e2675;
                            phi_9628_ = _e2649;
                            phi_9581_ = _e2665;
                        } else {
                            phi_9631_ = _e2649;
                            if (_e2473 <= 0f) {
                                phi_9631_ = 0f;
                            }
                            let _e2694 = phi_9631_;
                            phi_9628_ = _e2694;
                            phi_9581_ = _e2640;
                        }
                        let _e2696 = phi_9628_;
                        let _e2698 = phi_9581_;
                        phi_9627_ = _e2696;
                        phi_9580_ = _e2698;
                    }
                    let _e2700 = phi_9627_;
                    let _e2702 = phi_9580_;
                    phi_9601_ = vec2<f32>(0f, 0f);
                    phi_9595_ = vec2<f32>(0f, 0f);
                    phi_9564_ = 0f;
                    if _e2474 {
                        param_159 = (_e2516 + (_e2530 * _e2638));
                        param_160 = _e2638;
                        param_161 = _e2481;
                        param_162 = _e2479;
                        param_163 = _e2515;
                        let _e2705 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2706 = param_164;
                        let _e2707 = param_165;
                        phi_9601_ = _e2707;
                        phi_9595_ = _e2706;
                        phi_9564_ = _e2705;
                    }
                    let _e2709 = phi_9601_;
                    let _e2711 = phi_9595_;
                    let _e2713 = phi_9564_;
                    let _e2714 = gb;
                    let _e2717 = gb[1u];
                    let _e2720 = (_e2714.xyz / vec3((1f + _e2717)));
                    let _e2721 = gb[1u];
                    let _e2723 = (1f / (1f + _e2721));
                    let _e2725 = global.uPvK;
                    phi_9574_ = _e2720;
                    phi_9570_ = _e2723;
                    if ((_e2725 <= 0f) || (_e2713 < 8f)) {
                        phi_9575_ = _e2720;
                        phi_9571_ = _e2723;
                        phi_9565_ = 0i;
                        loop {
                            let _e2730 = phi_9575_;
                            let _e2732 = phi_9571_;
                            let _e2734 = phi_9565_;
                            local_46 = _e2730;
                            local_47 = _e2732;
                            if (_e2734 < 4i) {
                                param_166 = _e2734;
                                param_167 = _e2711;
                                param_168 = _e2709;
                                let _e2747 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2752 = vec2<i32>(clamp((_e2702 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2734 < 2i))) * select(-1f, 1f, ((_e2734 == 0i) || (_e2734 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2535))) + _e2747)), vec2<f32>(0f, 0f), (_e1431 - vec2<f32>(1f, 1f))));
                                let _e2755 = vec3<i32>(_e2752.x, _e2752.y, 0i);
                                let _e2761 = textureLoad(uGA, vec2<i32>(_e2755.x, _e2755.y), i32(_e2755.z), 0i);
                                gq = _e2761;
                                let _e2763 = gq[3u];
                                let _e2766 = gq[1u];
                                let _e2768 = (step(0.001f, _e2763) / (1f + _e2766));
                                local_44 = (_e2730 + (_e2761.xyz * _e2768));
                                local_45 = (_e2732 + _e2768);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3799 = local_44;
                                phi_9575_ = _e3799;
                                let _e3802 = local_45;
                                phi_9571_ = _e3802;
                                phi_9565_ = (_e2734 + 1i);
                            }
                        }
                        let _e3806 = local_46;
                        phi_9574_ = _e3806;
                        let _e3809 = local_47;
                        phi_9570_ = _e3809;
                    }
                    let _e2775 = phi_9574_;
                    let _e2777 = phi_9570_;
                    let _e2778 = (_e2725 > 0f);
                    if _e2778 {
                        let _e2779 = rr_1[1u];
                        let _e2784 = global.uMirB[1u];
                        if (_e2784 > 0f) {
                            let _e2788 = global.uMirB[0u];
                            phi_9566_ = (1f - smoothstep(_e2788, _e2784, (_e1112 + _e1114)));
                        } else {
                            let _e2793 = global.uMirS;
                            let _e2797 = n_2[1u];
                            phi_9566_ = (1f - (_e2793 * smoothstep(0.05f, 0.16f, (length(_e1109.xz) / max(_e2797, 0.1f)))));
                        }
                        let _e2804 = phi_9566_;
                        phi_9567_ = ((_e2725 * smoothstep(0.03f, 0.16f, _e2779)) * _e2804);
                    } else {
                        phi_9567_ = 0f;
                    }
                    let _e2807 = phi_9567_;
                    let _e2809 = (_e2775 / vec3(_e2777));
                    phi_9604_ = _e2809;
                    if (_e2807 > 0f) {
                        let _e2812 = textureSampleLevel(uPv, uPv_s, (_e2702 / _e1431), 0f);
                        phi_9604_ = mix(_e2809, _e2812.xyz, vec3(_e2807));
                    }
                    let _e2817 = phi_9604_;
                    phi_9662_ = _e2817;
                    if (_e2778 && (_e2713 > 3f)) {
                        param_169 = _e2711;
                        param_170 = _e2709;
                        let _e2820 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2821 = param_171;
                        param_172 = (_e2702 + _e2820);
                        param_173 = _e2807;
                        param_174 = _e2821;
                        let _e2823 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2823;
                        param_175 = (_e2702 - _e2820);
                        param_176 = _e2807;
                        param_177 = _e2821;
                        let _e2825 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2825;
                        let _e2827 = h1_[1u];
                        let _e2829 = (1f / (1f + _e2827));
                        let _e2831 = h2_[1u];
                        let _e2833 = (1f / (1f + _e2831));
                        phi_9662_ = mix(_e2817, (((_e2823 * _e2829) + (_e2825 * _e2833)) / vec3((_e2829 + _e2833))), vec3(smoothstep(3f, 8f, _e2713)));
                    }
                    let _e2844 = phi_9662_;
                    phi_9655_ = _e2844;
                    phi_9614_ = _e2700;
                    break;
                }
                local_38 = max((0.45f * _e2513), (_e2535 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9507_ = _e2535;
                let _e3761 = local_38;
                phi_9499_ = _e3761;
                phi_9498_ = (_e2537 + 1i);
            }
        }
        let _e2850 = phi_9655_;
        let _e2852 = phi_9614_;
        let _e2853 = f16(0.5f);
        phi_9664_ = ((((_e2852 * f32((_e1050 - (_e2853 * f16(_e1129))))) * f32((_e1050 - smoothstep(_e2297, _e2853, _e966)))) * smoothstep(0.035f, 0.05f, _e2497)) * smoothstep(0.006f, 0.012f, _e2499));
        phi_9663_ = vec3<f16>(_e2850);
    }
    let _e2869 = phi_9664_;
    let _e2871 = phi_9663_;
    if (_e2499 <= 0.002f) {
        phi_9845_ = _e2429;
    } else {
        phi_9846_ = _e2871;
        if (_e2869 < 0.95f) {
            let _e2875 = rr_1;
            param_178 = _e2875;
            let _e2876 = gSkyR;
            param_179 = _e2876;
            let _e2877 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9667_ = vec3<f16>(_e2877);
            if (_e1129 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2880 = gSkyR;
                param_181 = _e2880;
                let _e2881 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2883 = rr_1[0u];
                let _e2885 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2883, 0.15f, _e2885));
                let _e2888 = gSkyR;
                param_183 = _e2888;
                let _e2889 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9667_ = vec3<f16>(mix(_e2877, ((_e2881 + _e2889) * 0.5f), vec3<f32>(vec3((f16(_e1129) * f16(0.8f))))));
            }
            let _e2900 = phi_9667_;
            let _e2902 = global.uMirC;
            phi_9746_ = _e2900;
            if (_e2902 > 0f) {
                phi_9746_ = (_e2900 / vec3((_e1050 + (((_e1050 - _e966) * dot(_e2900, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2902)))));
            }
            let _e2914 = phi_9746_;
            phi_9671_ = _e810;
            phi_9669_ = _e918;
            phi_9668_ = 1i;
            loop {
                let _e2916 = phi_9671_;
                let _e2918 = phi_9669_;
                let _e2920 = phi_9668_;
                local_26 = _e2918;
                local_27 = _e2916;
                local_28 = _e2916;
                local_29 = _e2916;
                local_30 = _e2916;
                local_34 = _e2918;
                if (_e2920 <= 4i) {
                    let _e2926 = global.uBankR;
                    let _e2927 = ((f32((_e2920 * _e2920)) * 0.1f) * _e2926);
                    let _e2928 = rm;
                    let _e2930 = (_e810 + (_e2928 * _e2927));
                    q_3 = _e2930;
                    param_184 = _e2930.xz;
                    let _e2933 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e2935 = q_3[1u];
                    let _e2937 = smoothstep(0f, (0.1f * _e2927), (_e2933 - _e2935));
                    phi_10902_ = _e2916;
                    phi_10901_ = _e2918;
                    if (_e2937 > f32(_e2918)) {
                        phi_10902_ = _e2930;
                        phi_10901_ = f16(_e2937);
                    }
                    let _e2942 = phi_10902_;
                    let _e2944 = phi_10901_;
                    local_48 = _e2942;
                    local_49 = _e2944;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3822 = local_48;
                    phi_9671_ = _e3822;
                    let _e3825 = local_49;
                    phi_9669_ = _e3825;
                    phi_9668_ = (_e2920 + 1i);
                }
            }
            let _e2947 = local_26;
            phi_9767_ = _e2914;
            if (f32(_e2947) > 0f) {
                phi_9676_ = vec3<f32>(((_e2240 * _e2369) + (_e1258 * f16(0.04f))));
                if _e1138 {
                    let _e2956 = rr_1[0u];
                    let _e2958 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e2956, 0.12f, _e2958));
                    let _e2961 = gSkyR;
                    param_186 = _e2961;
                    let _e2962 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9676_ = (_e2962 * 0.8f);
                }
                let _e2965 = phi_9676_;
                let _e2967 = local_27;
                param_187 = _e2967;
                let _e2968 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e2968;
                let _e2971 = cp[3u];
                let _e2976 = ((((_e2968.xy / vec2(_e2971)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1431);
                let _e2977 = cp[3u];
                let _e2978 = (_e2977 > 0f);
                phi_8242_ = _e2978;
                if _e2978 {
                    phi_8242_ = all((_e2976 > vec2<f32>(0f, 0f)));
                }
                let _e2982 = phi_8242_;
                phi_8250_ = _e2982;
                if _e2982 {
                    phi_8250_ = all((_e2976 < _e1431));
                }
                let _e2986 = phi_8250_;
                phi_9754_ = _e2965;
                if _e2986 {
                    let _e2988 = local_28;
                    let _e2991 = max(length((_e2988 - _e808)), 0.001f);
                    if _e2474 {
                        let _e2993 = local_29;
                        param_188 = _e2993;
                        let _e2994 = sView_u0028_vf3_u003b((&param_188));
                        let _e2996 = local_30;
                        param_189 = _e2994;
                        param_190 = length((_e2996 - _e810));
                        param_191 = _e2481;
                        param_192 = _e2479;
                        param_193 = (_e976 / _e972);
                        let _e3000 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e3001 = param_194;
                        let _e3002 = param_195;
                        let _e3004 = global.uPvK;
                        let _e3007 = ((_e3004 > 0f) && (_e3000 > 3f));
                        if _e3007 {
                            param_196 = _e3001;
                            param_197 = _e3002;
                            let _e3008 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e3009 = param_198;
                            phi_9718_ = _e3009;
                            phi_9707_ = _e3008;
                        } else {
                            phi_9718_ = 0f;
                            phi_9707_ = vec2<f32>(0f, 0f);
                        }
                        let _e3011 = phi_9718_;
                        let _e3013 = phi_9707_;
                        phi_9728_ = 0f;
                        phi_9723_ = vec3<f32>(0f, 0f, 0f);
                        phi_9708_ = 0i;
                        loop {
                            let _e3015 = phi_9728_;
                            let _e3017 = phi_9723_;
                            let _e3019 = phi_9708_;
                            local_31 = _e3015;
                            local_32 = _e3017;
                            local_33 = _e3015;
                            if (_e3019 < 4i) {
                                if (_e3007 && (_e3019 > 1i)) {
                                    break;
                                }
                                if _e3007 {
                                    if (_e3019 == 0i) {
                                        phi_9713_ = _e3013;
                                    } else {
                                        phi_9713_ = -(_e3013);
                                    }
                                    let _e3026 = phi_9713_;
                                    phi_9714_ = _e3026;
                                } else {
                                    param_199 = _e3019;
                                    param_200 = _e3001;
                                    param_201 = _e3002;
                                    let _e3027 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9714_ = _e3027;
                                }
                                let _e3029 = phi_9714_;
                                let _e3032 = clamp((_e2976 + _e3029), vec2<f32>(0f, 0f), (_e1431 - vec2<f32>(1f, 1f)));
                                let _e3033 = vec2<i32>(_e3032);
                                let _e3036 = vec3<i32>(_e3033.x, _e3033.y, 0i);
                                let _e3042 = textureLoad(uGA, vec2<i32>(_e3036.x, _e3036.y), i32(_e3036.z), 0i);
                                gq_1 = _e3042;
                                let _e3044 = gq_1[3u];
                                let _e3048 = smoothstep(0.5f, 0f, (abs((_e3044 - _e2991)) / _e2991));
                                phi_9719_ = _e3042.xyz;
                                if _e3007 {
                                    param_202 = _e3032;
                                    param_203 = 0f;
                                    param_204 = _e3011;
                                    let _e3050 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9719_ = _e3050;
                                }
                                let _e3052 = phi_9719_;
                                local_50 = (_e3015 + _e3048);
                                local_51 = (_e3017 + (_e3052 * _e3048));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3841 = local_50;
                                phi_9728_ = _e3841;
                                let _e3844 = local_51;
                                phi_9723_ = _e3844;
                                phi_9708_ = (_e3019 + 1i);
                            }
                        }
                        let _e3058 = local_31;
                        let _e3062 = local_32;
                        let _e3066 = local_33;
                        phi_9755_ = mix(_e2965, (_e3062 / vec3(max(_e3058, 0.001f))), vec3((select(0.25f, 0.5f, _e3007) * _e3066)));
                    } else {
                        let _e3070 = vec2<i32>(_e2976);
                        let _e3073 = vec3<i32>(_e3070.x, _e3070.y, 0i);
                        let _e3079 = textureLoad(uGA, vec2<i32>(_e3073.x, _e3073.y), i32(_e3073.z), 0i);
                        gb_1 = _e3079;
                        let _e3082 = gb_1[3u];
                        phi_9755_ = mix(_e2965, _e3079.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3082 - _e2991)) / _e2991))));
                    }
                    let _e3090 = phi_9755_;
                    phi_9754_ = _e3090;
                }
                let _e3092 = phi_9754_;
                let _e3098 = local_34;
                phi_9767_ = vec3<f16>(mix(vec3<f32>(_e2914), _e3092, vec3<f32>(vec3((_e3098 * (_e1050 - (f16(0.5f) * f16(_e1129))))))));
            }
            let _e3106 = phi_9767_;
            phi_9846_ = vec3<f16>(mix(vec3<f32>(_e3106), vec3<f32>(_e2871), vec3(min(((_e2501 * _e2869) + ((1f - _e2501) * smoothstep(0.8f, 0.95f, _e2869))), 1f))));
        }
        let _e3118 = phi_9846_;
        phi_9845_ = _e3118;
    }
    let _e3120 = phi_9845_;
    param_205 = _e2488;
    param_206 = 0.02f;
    let _e3125 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3127 = f16(min(_e3125, _e2496));
    let _e3135 = global.uMnW;
    if (_e3135 > 0f) {
        phi_9939_ = ((1f - smoothstep(0f, min((6f * _e977), (2f * _e3135)), _e1695)) * min((_e3135 / (1.5f * _e977)), 1f));
    } else {
        phi_9939_ = (1f - smoothstep(0f, (6f * _e977), _e1695));
    }
    let _e3150 = phi_9939_;
    let _e3151 = vW;
    let _e3163 = vec3<f32>((_e2240 + ((_e1256 * f16(0.15f)) * _e1257)));
    let _e3165 = (vec3<f32>(mix(_e2429, vec3<f16>(mix(vec3<f32>(_e2429), vec3<f32>(_e3120), vec3(_e2451))), vec3(_e3127))) + (_e3163 * (((_e3150 * smoothstep(0.99f, 0.82f, _e3151)) * (1f - max(_e2503, smoothstep(0.5f, 1f, _e813)))) * 0.1f)));
    phi_9959_ = vec3<f16>(_e3165);
    if (_e1127 > 0f) {
        let _e3170 = global.uLpS[3u];
        phi_9959_ = vec3<f16>((_e3165 + (_e3163 * (_e3170 * _e1127))));
    }
    let _e3176 = phi_9959_;
    let _e3177 = fo[3u];
    let _e3182 = fo[3u];
    let _e3184 = ((_e2427 * (_e1050 - _e3127)) * f16(_e3182));
    phi_10308_ = ((_e3176 * f16(_e3177)) + (_e1671 * _e2181));
    if _e1065 {
        phi_10308_ = ((vec3<f16>(_e1071, _e1175, _e1069) * _e2241) + (vec3<f16>(_e918, _e918, (f16((f32(_e933) / sqrt((9.81f * max(_e944, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3196 = phi_10308_;
    let _e3199 = global.uFrB[0u];
    if (_e3199 > 0f) {
        let _e3203 = global.uSimTexel[0u];
        let _e3207 = global.uDomain[0u];
        let _e3211 = global.uFrB[1u];
        phi_10306_ = (((_e3199 * _e3203) * _e3207) + (_e3211 * _e944));
    } else {
        phi_10306_ = 10000f;
    }
    let _e3215 = phi_10306_;
    param_207 = vec3<f32>(_e3196);
    param_208 = _e801;
    param_209 = _e806;
    let _e3217 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3217.x, _e3217.y, _e3217.z, (_e806 + (min(_e1695, _e3215) * f32(smoothstep(f16(0.02f), _e2297, _e898)))));
    let _e3228 = vW;
    let _e3233 = (smoothstep(0.98f, 0.8f, _e3228) * f32((_e1050 - f16(_e1037))));
    phi_10728_ = _e3184;
    if (_e3233 > 0f) {
        let _e3240 = textureLoad(uGA, vec2<i32>(_e1686.x, _e1686.y), i32(_e1686.z), 0i);
        let _e3241 = o;
        let _e3243 = _e3240.xyz;
        let _e3244 = vec3(_e3233);
        let _e3245 = mix(_e3241.xyz, _e3243, _e3244);
        o[0u] = _e3245.x;
        o[1u] = _e3245.y;
        o[2u] = _e3245.z;
        let _e3255 = off;
        off = vec2<f32>((vec2<f16>(_e3255) * (_e1050 - f16(_e3233))));
        phi_10728_ = vec3<f16>(mix(vec3<f32>(_e3184), _e3243, _e3244));
    }
    let _e3261 = phi_10728_;
    let _e3262 = f32(_e882);
    if (_e3262 >= 0f) {
        phi_10407_ = _e3262;
    } else {
        let _e3264 = vK;
        phi_10407_ = smoothstep(0.1f, 0.6f, _e3264);
    }
    let _e3267 = phi_10407_;
    phi_10864_ = _e3261;
    phi_10858_ = f16(_e3267);
    if _e888 {
        let _e3269 = vK;
        let _e3273 = (smoothstep(0.02f, 0.35f, _e3269) * f32((_e1050 - f16(_e869))));
        let _e3274 = (_e3273 > 0f);
        phi_8709_ = _e3274;
        if _e3274 {
            let _e3277 = global.uFlmG[2u];
            phi_8709_ = (_e3277 > 0f);
        }
        let _e3280 = phi_8709_;
        phi_10506_ = f16(_e3273);
        if _e3280 {
            let _e3284 = global.uSimTexel[0u];
            let _e3288 = global.uDomain[0u];
            let _e3290 = ((_e814 / vec2(max(_e813, 0.000001f))) * ((0.75f * _e3284) * _e3288));
            let _e3293 = textureSample(uSimB, uSimB_s, ((_e909 - _e3290) / _e911));
            let _e3297 = textureSample(uSimB, uSimB_s, ((_e909 + _e3290) / _e911));
            let _e3305 = global.uFlmG[2u];
            phi_10506_ = f16((_e3273 * (1f - (_e3305 * smoothstep(0.35f, 0.7f, (((_e3293.x - _e3297.x) / ((1.5f * _e3284) * _e3288)) / max(_e813, 0.1f)))))));
        }
        let _e3314 = phi_10506_;
        let _e3315 = P_7[1u];
        let _e3317 = global.uTime;
        let _e3323 = (_e3315 + ((_e3317 - (floor((_e3317 / 600f)) * 600f)) * 1.6f));
        phi_10711_ = _e918;
        phi_10707_ = _e1261;
        if (f32(_e3314) > 0f) {
            let _e3329 = (_e909 * 1f);
            let _e3330 = (_e3329 * 38f);
            param_210 = vec3<f32>(_e3330.x, _e3330.y, (_e3323 * 4f));
            let _e3335 = nz3_u0028_vf3_u003b((&param_210));
            let _e3339 = (_e3329 * 90f);
            param_211 = vec3<f32>(_e3339.x, _e3339.y, (_e3323 * 11f));
            let _e3344 = nz3_u0028_vf3_u003b((&param_211));
            let _e3345 = f16(0.5f);
            let _e3354 = global.uChB[0u];
            let _e3355 = f16(_e3354);
            let _e3363 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3355 - _e1177), (_e3355 + f16(0.06f)), ((f16(0.58f) * f16(_e3335)) + (f16(0.42f) * mix(_e3345, f16(_e3344), f16((1f - smoothstep(0.1f, 0.35f, (_e977 * 90f))))))))));
            let _e3366 = global.uChV[0u];
            if (_e3366 > 0f) {
                param_212 = _e810;
                param_213 = _e977;
                let _e3368 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3368;
                let _e3371 = global.uChV[2u];
                let _e3373 = cv2_[0u];
                let _e3374 = f16(_e3371);
                let _e3388 = (_e1050 - exp((f16(-1.7f) * clamp(((f16(_e3366) + (_e3374 * f16(_e3373))) * mix(_e2492, f16(1.15f), smoothstep(_e1177, _e1050, _e3363))), _e918, f16(2f)))));
                let _e3390 = cv2_[1u];
                let _e3394 = max((_e1050 + (_e3374 * f16(_e3390))), _e918);
                let _e3397 = global.uChV[1u];
                let _e3398 = f16(_e3397);
                let _e3404 = f16(1.25f);
                let _e3406 = f32(pow((_e3394 * mix(_e1232, _e1050, smoothstep(_e3398, (_e3398 + _e1235), (_e3388 * _e3394)))), _e3404));
                let _e3407 = pow(_e3388, _e3404);
                let _e3410 = global.uChN[0u];
                phi_10706_ = _e3407;
                phi_10606_ = _e3406;
                if (_e3410 > 0f) {
                    let _e3412 = gChN;
                    let _e3415 = (f16(_e3412) * smoothstep(_e1177, _e1178, _e3388));
                    let _e3418 = global.uChN[1u];
                    let _e3426 = (_e1050 - ((_e1050 - (_e3407 * mix(_e1050, f16(_e3418), f16(_e3410)))) * (_e1050 - _e3415)));
                    let _e3427 = gChF;
                    phi_10706_ = _e3426;
                    phi_10606_ = mix(_e3406, _e3427, f32((_e3415 / max(_e3426, f16(0.001f)))));
                }
                let _e3434 = phi_10706_;
                let _e3436 = phi_10606_;
                let _e3447 = global.uShJ[1u];
                phi_10713_ = _e3434;
                if (_e3447 > 0f) {
                    let _e3450 = st[3u];
                    param_214 = _e3450;
                    param_215 = _e944;
                    let _e3451 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_10713_ = (_e3434 * f16(_e3451));
                }
                let _e3455 = phi_10713_;
                phi_10712_ = _e3455;
                phi_10708_ = vec3<f16>((vec3<f32>(_e1261) * (_e3436 / f32((max(_e1060, f16(0.05f)) * (_e1235 + (_e3345 * _e3345)))))));
            } else {
                let _e3458 = global.uChD;
                phi_10714_ = _e3363;
                phi_10710_ = _e1261;
                if (_e3458 > 0f) {
                    let _e3462 = log2(clamp((0.22f / _e977), 8f, _e3458));
                    let _e3463 = floor(_e3462);
                    let _e3464 = exp2(_e3463);
                    let _e3465 = fract(_e3462);
                    let _e3468 = global.uCam[0];
                    let _e3469 = dot(_e810, _e3468);
                    let _e3471 = f32(smoothstep(_e1177, _e1050, _e3363));
                    let _e3474 = global.uLcN[0u];
                    let _e3475 = (_e3474 > 0f);
                    if _e3475 {
                        param_216 = vec3<f32>(((_e3469 * _e3464) * 0.04f), ((_e3323 * _e3464) * 0.024f), 40f);
                        let _e3481 = nz2_u0028_vf3_u003b((&param_216));
                        phi_10507_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3481) - vec2(_e3345)));
                    } else {
                        phi_10507_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3489 = phi_10507_;
                    phi_10509_ = _e918;
                    phi_10508_ = 0i;
                    loop {
                        let _e3492 = phi_10509_;
                        let _e3494 = phi_10508_;
                        local_36 = _e3492;
                        local_37 = _e3492;
                        if (_e3494 < 2i) {
                            let _e3496 = (_e3494 == 0i);
                            let _e3498 = (_e3464 * select(2f, 1f, _e3496));
                            if _e3475 {
                                param_217 = (vec2<f32>((_e3469 * _e3498), ((_e3323 * _e3498) * 0.6f)) + ((vec2<f32>(_e3489) * _e3498) / vec2(_e3464)));
                                param_218 = (_e3463 + f32(_e3494));
                                let _e3509 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_10600_ = _e3509;
                            } else {
                                phi_10600_ = ((vec2<f32>((_e3469 * _e3498), ((_e3323 * _e3498) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3494))));
                            }
                            let _e3520 = phi_10600_;
                            param_219 = _e3520;
                            param_220 = max(log2(((32f * _e3498) * _e977)), 0f);
                            let _e3525 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3525;
                            if _e3496 {
                                phi_10602_ = (1f - _e3465);
                            } else {
                                phi_10602_ = _e3465;
                            }
                            let _e3528 = phi_10602_;
                            let _e3532 = tc[2u];
                            let _e3537 = tc[1u];
                            let _e3543 = tc[2u];
                            local_35 = (f32(_e3492) + (((_e3528 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3471) - 0.05f) - _e3532))) * mix((1f - smoothstep(0.5f, 0.9f, _e3537)), 1f, smoothstep(0.75f, 1f, _e3471))) * (0.6f + (0.8f * fract((_e3543 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3553 = local_35;
                            phi_10509_ = f16(_e3553);
                            phi_10508_ = (_e3494 + 1i);
                        }
                    }
                    let _e3556 = local_36;
                    let _e3559 = local_37;
                    phi_10714_ = min(_e3556, _e1050);
                    phi_10710_ = (_e1261 * max(_e3559, _e1050));
                }
                let _e3563 = phi_10714_;
                let _e3565 = phi_10710_;
                phi_10712_ = _e3563;
                phi_10708_ = _e3565;
            }
            let _e3567 = phi_10712_;
            let _e3569 = phi_10708_;
            phi_10711_ = _e3567;
            phi_10707_ = _e3569;
        }
        let _e3571 = phi_10711_;
        let _e3573 = phi_10707_;
        let _e3574 = o;
        let _e3576 = o;
        let _e3578 = f16(0.5f);
        param_221 = vec3<f32>((_e3573 * (_e1235 + (_e3578 * _e3578))));
        param_222 = _e801;
        param_223 = _e806;
        let _e3583 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3589 = mix(_e3574.xyz, mix(_e3576.xyz, _e3583, vec3<f32>(vec3(_e3571))), vec3<f32>(vec3(_e3314)));
        o[0u] = _e3589.x;
        o[1u] = _e3589.y;
        o[2u] = _e3589.z;
        phi_10864_ = (_e3261 * (_e1050 - (_e3314 * _e3571)));
        phi_10858_ = _e896;
    }
    let _e3600 = phi_10864_;
    let _e3602 = phi_10858_;
    phi_10860_ = _e3602;
    if _e936 {
        if (_e3262 > 0.98f) {
            phi_10859_ = (_e1050 - _e898);
        } else {
            phi_10859_ = (_e3602 * (_e1050 - _e898));
        }
        let _e3608 = phi_10859_;
        phi_10860_ = _e3608;
    }
    let _e3610 = phi_10860_;
    let _e3611 = f32(_e3610);
    phi_10882_ = _e3600;
    if (_e3611 > 0f) {
        let _e3618 = textureLoad(uGA, vec2<i32>(_e1686.x, _e1686.y), i32(_e1686.z), 0i);
        g0_1 = _e3618;
        let _e3619 = o;
        let _e3621 = _e3618.xyz;
        let _e3623 = vec3<f32>(vec3(_e3610));
        let _e3624 = mix(_e3619.xyz, _e3621, _e3623);
        if (_e3611 > 0.6f) {
            let _e3627 = g0_1[3u];
            phi_10861_ = min(_e3627, (_e806 + _e3215));
        } else {
            phi_10861_ = _e806;
        }
        let _e3631 = phi_10861_;
        o = vec4<f32>(_e3624.x, _e3624.y, _e3624.z, _e3631);
        let _e3639 = off;
        off = vec2<f32>((vec2<f16>(_e3639) * (_e1050 - _e3610)));
        phi_10882_ = vec3<f16>(mix(vec3<f32>(_e3600), _e3621, _e3623));
    }
    let _e3645 = phi_10882_;
    phi_10883_ = _e3645;
    if _e1358 {
        let _e3646 = rd_4[1u];
        let _e3649 = (_e1695 * max(abs(_e3646), 0.1f));
        let _e3650 = (1.8f * _e977);
        let _e3651 = (_e3649 < _e3650);
        phi_9228_ = _e3651;
        if _e3651 {
            phi_9228_ = (_e3649 < (0.7f * _e944));
        }
        let _e3655 = phi_9228_;
        phi_10884_ = _e3645;
        if _e3655 {
            let _e3660 = mix(smoothstep(0f, _e3650, _e3649), 1f, smoothstep(0.35f, 0.7f, (_e3649 / max(_e944, 0.00001f))));
            let _e3666 = textureLoad(uGA, vec2<i32>(_e1686.x, _e1686.y), i32(_e1686.z), 0i);
            let _e3667 = _e3666.xyz;
            let _e3668 = o;
            let _e3670 = vec3(_e3660);
            let _e3671 = mix(_e3667, _e3668.xyz, _e3670);
            o[0u] = _e3671.x;
            o[1u] = _e3671.y;
            o[2u] = _e3671.z;
            let _e3680 = off;
            off = vec2<f32>((vec2<f16>(_e3680) * f16(_e3660)));
            phi_10884_ = vec3<f16>(mix(_e3667, vec3<f32>(_e3645), _e3670));
        }
        let _e3687 = phi_10884_;
        phi_10883_ = _e3687;
    }
    let _e3689 = phi_10883_;
    let _e3690 = off;
    let _e3693 = o;
    let _e3700 = vec2<f16>(_e3690);
    o1_ = vec4<f32>(f32(_e3700.x), f32(_e3700.y), clamp((f32(dot(_e3689, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3693.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e749 {
        param_224 = _e737;
        param_225 = _e801;
        let _e3706 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e3706;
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
