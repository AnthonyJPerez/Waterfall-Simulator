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
    let _e566 = (*l);
    (*l) = clamp(_e566, 0f, 8f);
    let _e568 = (*l);
    let _e571 = (exp2(ceil(_e568)) * 0.00048828125f);
    let _e573 = (*u)[0u];
    let _e576 = (*u)[1u];
    let _e583 = (*l);
    let _e584 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e573), ((2f + clamp(fract(_e576), _e571, (1f - _e571))) * 0.3333333f)), _e583);
    return _e584;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e568 = global.uLcN[0u];
    if (_e568 <= 0f) {
        let _e570 = (*p);
        return (_e570 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e572 = (*j);
    let _e579 = (0.3567f * ((2f * (_e572 - (floor((_e572 / 2f)) * 2f))) - 1f));
    let _e581 = (*p)[0u];
    let _e584 = (*p)[1u];
    let _e587 = (*p)[0u];
    let _e589 = (*p)[1u];
    let _e594 = (*j);
    return ((vec2<f32>(((0.9342f * _e581) - (_e579 * _e584)), ((_e579 * _e587) + (0.9342f * _e589))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e594 - (floor((_e594 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e566 = (*a);
    (*a) = f32(min(f16(_e566), f16(0.95f)));
    let _e573 = global.uShJ[1u];
    let _e575 = (*a);
    let _e577 = (*a);
    let _e583 = (*d);
    return (1f - exp((((-(_e573) * _e575) / f32((f16(1f) - f16(_e577)))) * _e583)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e567 = global.uChN[0u];
    if (_e567 > 0f) {
        let _e570 = (*c)[2u];
        let _e576 = global.uChN[2u];
        gChN = f32((f16(_e567) * smoothstep(f16(0f), f16(0.9f), ((f16(_e570) - f16(0.272f)) + f16(_e576)))));
        let _e586 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e586)), f16(0.15f), f16(1.6f)));
    }
    let _e595 = (*c)[0u];
    let _e600 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e595) + f16(0.045f)), f16(_e600)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e566 = (*l_1);
    (*l_1) = clamp(_e566, 0f, 8f);
    let _e568 = (*l_1);
    let _e571 = (exp2(ceil(_e568)) * 0.00024414063f);
    let _e573 = (*u_1)[0u];
    let _e575 = (*u_1)[1u];
    let _e581 = (*l_1);
    let _e582 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e573, (clamp(fract(_e575), _e571, (1f - _e571)) * 0.6666667f)), _e581);
    return _e582;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e569 = (*p_1)[0u];
    let _e572 = (*p_1)[1u];
    let _e575 = (*p_1)[0u];
    let _e577 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e569) - (0.1392f * _e572)), ((0.1392f * _e575) + (0.9903f * _e577))) * vec2<f32>(0.00625f, 0.00625f));
    let _e582 = (*lo);
    param_1 = _e582;
    let _e583 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e583) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e567 = (*x);
    let _e568 = floor(_e567);
    i = _e568;
    let _e569 = (*x);
    let _e570 = (_e569 - _e568);
    let _e574 = ((_e570 * _e570) * (vec3<f32>(3f, 3f, 3f) - (_e570 * 2f)));
    f = _e574;
    let _e576 = f[2u];
    let _e579 = i[2u];
    let _e590 = textureSampleLevel(uNz, uNz_s, ((((_e568.xy + (vec2<f32>(37f, 17f) * (_e579 - (floor((_e579 / 256f)) * 256f)))) + _e574.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e591 = vec4<f16>(_e590);
    return vec2<f32>(mix(_e591.xz, _e591.yw, vec2(f16(_e576))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e573 = global.uChD;
    let _e575 = (*pm);
    let _e578 = log2(min((_e573 * 0.45f), (0.3f / _e575)));
    let _e579 = floor(_e578);
    let _e580 = exp2(_e579);
    let _e582 = smoothstep(0.2f, 0.8f, (_e578 - _e579));
    let _e583 = (*P);
    let _e586 = global.uCam[0];
    let _e589 = (*P)[1u];
    let _e590 = (*P);
    let _e593 = global.uFwY;
    let _e598 = global.uTime;
    let _e606 = (*pm);
    let _e608 = log2(((12.8f * _e580) * _e606));
    let _e610 = (dot(_e583, _e586) * _e580);
    let _e611 = (((_e589 - (0.7f * dot(_e590.xz, _e593))) + ((_e598 - (floor((_e598 / 600f)) * 600f)) * 2.2f)) * _e580);
    let _e613 = global.uChS;
    param_2 = vec3<f32>((_e610 * 0.04f), (_e611 * 0.024f), 40f);
    let _e619 = nz2_u0028_vf3_u003b((&param_2));
    let _e627 = (vec2<f32>(_e610, (_e611 * _e613)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e619) - vec2(f16(0.5f))))));
    param_3 = _e627;
    param_4 = (_e608 - 0.8f);
    let _e628 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e627 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e608 + 0.19999999f);
    let _e632 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e636 = (1f - _e582);
    param_7 = (mix(_e628, _e632, vec4(_e582)) / vec4(sqrt(((_e582 * _e582) + (_e636 * _e636)))));
    let _e642 = chOut_u0028_vf4_u003b((&param_7));
    return _e642;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e566 = (*x_1);
    param_8 = _e566;
    let _e567 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e567).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e567 = (*c_1);
    let _e568 = (*t);
    return mix(_e567, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e568 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12114_: vec3<f32>;

    let _e570 = (*c_2);
    param_9 = _e570;
    let _e571 = (*rd_1);
    param_10 = _e571;
    let _e572 = (*t_1);
    param_11 = _e572;
    let _e573 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e576 = global.uLt2_[3u];
    if (_e576 > 0.5f) {
        let _e578 = (*c_2);
        let _e581 = global.uLt[3u];
        let _e582 = (*t_1);
        phi_12114_ = mix(_e578, _e573, vec3((_e581 * smoothstep(0f, 12f, _e582))));
    } else {
        phi_12114_ = _e573;
    }
    let _e588 = phi_12114_;
    return _e588;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e565 = (*P_1);
    let _e567 = global.uEye;
    let _e568 = (_e565 - _e567);
    let _e571 = global.uCam[0];
    let _e575 = global.uCam[1];
    let _e579 = global.uCam[2];
    return vec3<f32>(dot(_e568, _e571), dot(_e568, _e575), dot(_e568, _e579));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e567 = (*P_2);
    param_12 = _e567;
    let _e568 = sView_u0028_vf3_u003b((&param_12));
    e = _e568;
    let _e570 = e[0u];
    let _e572 = global.uFov;
    let _e577 = global.uRes[1u];
    let _e581 = global.uRes[0u];
    let _e584 = e[1u];
    let _e588 = e[2u];
    let _e591 = e[2u];
    let _e593 = e[2u];
    return vec4<f32>(((((_e570 / _e572) * 2f) * _e577) / _e581), ((_e584 / _e572) * 2f), (((_e588 * 0.033333335f) - 1f) * _e591), _e593);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e566 = (*p_2);
    let _e569 = fract((_e566.xyx * 0.1031f));
    p3_ = (_e569 + vec3(dot(_e569, (_e569.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e576 = p3_[0u];
    let _e578 = p3_[1u];
    let _e581 = p3_[2u];
    return fract(((_e576 + _e578) * _e581));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e570 = (*x_2);
    let _e571 = floor(_e570);
    let _e572 = (*x_2);
    let _e573 = fract(_e572);
    u_2 = (((_e573 * _e573) * _e573) * ((_e573 * ((_e573 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e571;
    let _e587 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e571 + vec2<f32>(1f, 0f));
    let _e589 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e571 + vec2<f32>(0f, 1f));
    let _e591 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e571 + vec2<f32>(1f, 1f));
    let _e593 = hash12_u0028_vf2_u003b((&param_16));
    let _e594 = (_e589 - _e587);
    let _e595 = (_e591 - _e587);
    let _e598 = (((_e587 - _e589) - _e591) + _e593);
    let _e600 = u_2[0u];
    let _e604 = u_2[1u];
    let _e607 = u_2[0u];
    let _e609 = u_2[1u];
    let _e612 = u_2[1u];
    let _e615 = u_2[0u];
    let _e619 = ((((_e573 * 30f) * _e573) * ((_e573 * (_e573 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e594 + (_e598 * _e612)), (_e595 + (_e598 * _e615))));
    return vec3<f32>((((_e587 + (_e594 * _e600)) + (_e595 * _e604)) + ((_e598 * _e607) * _e609)), _e619.x, _e619.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e566 = (*x_3);
    param_17 = _e566;
    let _e567 = noised_u0028_vf2_u003b((&param_17));
    return _e567.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12102_: f32;
    var phi_12101_: i32;
    var local: f32;
    var local_1: f32;

    let _e569 = (*p_3)[0u];
    if (_e569 < 0f) {
        let _e571 = (*p_3)[0u];
        let _e572 = -(_e571);
        let _e574 = (*p_3)[1u];
        let _e577 = global.uDomain[1u];
        phi_12102_ = 0f;
        phi_12101_ = -3i;
        loop {
            let _e580 = phi_12102_;
            let _e582 = phi_12101_;
            local = _e580;
            if (_e582 <= 3i) {
                let _e584 = f32(_e582);
                let _e592 = global.uDomain;
                let _e594 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e574, 0f, _e577) + ((_e584 * 0.06f) * min((_e571 * -2f), 1f)))) / _e592));
                local_1 = (_e580 + (_e594.x * (4f - abs(_e584))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e640 = local_1;
                phi_12102_ = _e640;
                phi_12101_ = (_e582 + 1i);
            }
        }
        let _e602 = local;
        let _e603 = (_e602 * 0.0625f);
        let _e609 = (*p_3);
        param_18 = ((_e609 * 1.1f) + vec2<f32>(3f, 3f));
        let _e612 = noise_u0028_vf2_u003b((&param_18));
        let _e616 = (*p_3);
        param_19 = ((_e616 * 3.1f) + vec2<f32>(7f, 7f));
        let _e619 = noise_u0028_vf2_u003b((&param_19));
        let _e623 = (*p_3);
        param_20 = (_e623 * 2.3f);
        let _e625 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e603, max((_e603 + (0.12f * (_e625 - 0.5f))), ((((2.6f + (_e571 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e572))) + (0.22f * (_e612 - 0.5f))) + (0.12f * (_e619 - 0.5f)))), smoothstep(0f, 0.35f, _e572));
    }
    let _e632 = (*p_3);
    let _e634 = global.uDomain;
    let _e636 = textureSample(uTerr, uTerr_s, (_e632 / _e634));
    return _e636.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e565 = (*h);
    let _e566 = (*h);
    (*h) = ((_e565 ^ (_e566 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e571 = (*h);
    let _e572 = (*h);
    (*h) = (_e571 ^ (_e572 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e576 = (*h);
    return (vec4<f32>((_e576 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e567 = (*i_1);
    k = vec2<i32>(_e567);
    let _e570 = k[0u];
    let _e574 = k[1u];
    let _e577 = ((bitcast<u32>(_e570) * 2376512323u) + (bitcast<u32>(_e574) * 3625334849u));
    param_21 = vec4<u32>(_e577, (_e577 + 2376512323u), (_e577 + 3625334849u), (_e577 + 1706879876u));
    let _e582 = rnd4_u0028_vu4_u003b((&param_21));
    return _e582;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e568 = (*x_4);
    let _e569 = floor(_e568);
    let _e570 = (*x_4);
    let _e571 = (_e570 - _e569);
    f_1 = (((_e571 * _e571) * _e571) * ((_e571 * ((_e571 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e569;
    let _e579 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e579;
    let _e581 = c_3[0u];
    let _e583 = c_3[1u];
    let _e585 = f_1[0u];
    let _e588 = c_3[2u];
    let _e590 = c_3[3u];
    let _e591 = f_1[0u];
    let _e594 = f_1[1u];
    return mix(mix(_e581, _e583, _e585), mix(_e588, _e590, _e591), _e594);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e570 = (*d_1);
    let _e571 = (*f_2);
    let _e573 = (*seed);
    param_23 = ((_e570 * _e571) + vec2(_e573));
    let _e576 = nI_u0028_vf2_u003b((&param_23));
    let _e578 = (*d_1);
    let _e579 = (*f_2);
    let _e582 = (*seed);
    param_24 = ((((_e578 * _e579) * 2.7f) + vec2(_e582)) + vec2<f32>(3f, 3f));
    let _e586 = nI_u0028_vf2_u003b((&param_24));
    let _e589 = (*d_1);
    let _e590 = (*f_2);
    let _e593 = (*seed);
    param_25 = ((((_e589 * _e590) * 7f) + vec2(_e593)) + vec2<f32>(7f, 7f));
    let _e597 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e576) + (0.28f * _e586)) + (0.12f * _e597));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e570 = (*i_2);
    k_1 = vec3<i32>(_e570);
    let _e573 = k_1[0u];
    let _e577 = k_1[1u];
    let _e582 = k_1[2u];
    let _e585 = (((bitcast<u32>(_e573) * 2376512323u) + (bitcast<u32>(_e577) * 3625334849u)) + (bitcast<u32>(_e582) * 3407524639u));
    let _e589 = vec4<u32>(_e585, (_e585 + 2376512323u), (_e585 + 3625334849u), (_e585 + 1706879876u));
    param_26 = _e589;
    let _e590 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e590;
    param_27 = (_e589 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e592 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e592;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e570 = (*x_5);
    let _e571 = floor(_e570);
    let _e572 = (*x_5);
    let _e573 = (_e572 - _e571);
    f_3 = ((_e573 * _e573) * (vec3<f32>(3f, 3f, 3f) - (_e573 * 2f)));
    param_28 = _e571;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e578 = param_29;
    let _e579 = param_30;
    let _e581 = f_3[2u];
    a_1 = mix(_e578, _e579, vec4(_e581));
    let _e585 = a_1[0u];
    let _e587 = a_1[1u];
    let _e589 = f_3[0u];
    let _e592 = a_1[2u];
    let _e594 = a_1[3u];
    let _e595 = f_3[0u];
    let _e598 = f_3[1u];
    return mix(mix(_e585, _e587, _e589), mix(_e592, _e594, _e595), _e598);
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
    var phi_12100_: vec3<f32>;
    var phi_12099_: vec3<f32>;
    var phi_12098_: f32;
    var phi_12097_: f32;
    var phi_12096_: f32;
    var phi_12095_: f32;

    let _e589 = (*rd_2)[1u];
    let _e593 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e589, 0f, 1f))) * 2f);
    let _e594 = (*rd_2);
    let _e596 = global.uSunD;
    let _e598 = max(dot(_e594, _e596), 0f);
    let _e599 = (*rd_2);
    let _e602 = normalize((_e599.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e602;
    let _e604 = (*rd_2)[2u];
    let _e606 = (*rd_2)[0u];
    let _e613 = (0.6f + (0.6f * max(dot(_e602, normalize(_e596.xz)), 0f)));
    phi_12100_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12099_ = _e593;
    phi_12098_ = 1f;
    phi_12097_ = 0.5f;
    phi_12096_ = 0.5f;
    phi_12095_ = 1f;
    if true {
        let _e614 = (*rd_2);
        param_31 = ((_e614 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e617 = nI3_u0028_vf3_u003b((&param_31));
        let _e618 = (*rd_2);
        param_32 = ((_e618 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e621 = nI3_u0028_vf3_u003b((&param_32));
        let _e622 = (*rd_2);
        param_33 = ((_e622 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e625 = nI3_u0028_vf3_u003b((&param_33));
        let _e629 = (*rd_2)[1u];
        let _e631 = ((smoothstep(0.6f, 0.72f, _e617) * smoothstep(0.36f, 0.6f, _e621)) * smoothstep(0.1f, 0.6f, _e629));
        let _e634 = (*rd_2)[1u];
        phi_12100_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12099_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e625)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e634)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e617)) * smoothstep(0.3f, 0.58f, _e621)) * (0.35f + (0.65f * pow(_e598, 2f))))), _e593, vec3(_e631));
        phi_12098_ = _e631;
        phi_12097_ = _e621;
        phi_12096_ = _e617;
        phi_12095_ = 2.4f;
    }
    let _e651 = phi_12100_;
    let _e653 = phi_12099_;
    let _e655 = phi_12098_;
    let _e657 = phi_12097_;
    let _e659 = phi_12096_;
    let _e661 = phi_12095_;
    let _e662 = (_e602 * 30f);
    let _e663 = (*rd_2)[1u];
    let _e667 = vec3<f32>(_e662.x, _e662.y, (_e663 * 26f));
    param_34 = _e667;
    let _e668 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e667 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e672 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e667 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e677 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e667 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e682 = nI3_u0028_vf3_u003b((&param_37));
    let _e685 = (((((0.5f * _e668) + (0.25f * _e672)) + (0.125f * _e677)) + (0.0625f * _e682)) * 1.0666667f);
    let _e686 = (*rd_2)[1u];
    let _e687 = (_e685 - 0.5f);
    let _e689 = (_e686 + (0.03f * _e687));
    param_38 = ((_e602 * 4f) + vec2<f32>(2f, 2f));
    let _e694 = nI_u0028_vf2_u003b((&param_38));
    let _e698 = smoothstep(0.9f, 0.995f, (abs(_e602.x) + (0.04f * (_e694 - 0.5f))));
    let _e700 = (_e661 * mix(1f, 0.55f, _e698));
    let _e701 = (_e659 - 0.5f);
    let _e703 = (_e657 + (0.3f * _e701));
    let _e704 = (*rd_2)[1u];
    let _e705 = (_e703 - 0.5f);
    let _e714 = (*rd_2)[1u];
    let _e721 = max(((_e698 * smoothstep(0.12f, 0.3f, (_e704 + (0.08f * _e705)))) * smoothstep(0.42f, 0.6f, (_e703 + (0.5f * _e698)))), (smoothstep(0.5f, 0.78f, (_e714 + (0.3f * _e705))) * smoothstep(0.3f, 0.5f, (_e703 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e725 = (*rd_2);
    let _e728 = ln[1u];
    let _e731 = ln[0u];
    let _e735 = (*rd_2)[1u];
    let _e745 = (*rd_2)[1u];
    let _e747 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e725.xz, vec2<f32>(-(_e728), _e731))) / max(_e735, 0.04f)) + (0.4f * ((0.7f * _e705) + (0.5f * _e701)))))) * smoothstep(0.06f, 0.2f, _e745));
    let _e748 = max(max(_e655, _e721), _e747);
    param_39 = _e602;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e751 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e754 = ((0.06f + (0.09f * _e751)) * _e700);
    param_42 = _e602;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e755 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e758 = ((0.1f + (0.17f * _e755)) * _e700);
    let _e759 = (_e758 + 0.02f);
    param_45 = ((_e602 * 3f) + vec2<f32>(5f, 5f));
    let _e765 = nI_u0028_vf2_u003b((&param_45));
    let _e767 = ((((atan2(_e604, _e606) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e765));
    let _e768 = floor(_e767);
    let _e772 = (_e768 - (floor((_e768 / 26f)) * 26f));
    param_46 = vec2<f32>(_e772, 7f);
    let _e776 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e772, 2f);
    let _e780 = hash12_u0028_vf2_u003b((&param_47));
    let _e785 = clamp((abs(((fract(_e767) - 0.5f) + (0.12f * _e687))) / (0.34f + (0.14f * _e776))), 0f, 1f);
    param_48 = vec2<f32>(_e772, 9f);
    let _e794 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e772, 4f);
    let _e798 = hash12_u0028_vf2_u003b((&param_49));
    let _e802 = ((((0.17f + (0.16f * _e794)) * step(0.45f, _e798)) * mix(sqrt((1f - (_e785 * _e785))), pow((1f - _e785), 0.75f), step(0.6f, _e780))) * _e700);
    let _e803 = (_e802 + 0.02f);
    let _e807 = (1f - smoothstep(_e754, (_e754 + 0.04f), _e689));
    let _e811 = (1f - smoothstep((_e758 + 0.005999999f), (_e758 + 0.034f), _e689));
    let _e815 = (1f - smoothstep((_e802 + 0.01f), (_e802 + 0.03f), _e689));
    let _e816 = vec3(smoothstep(0.32f, 0.72f, _e685));
    param_50 = ((_e602 * 42f) + vec2<f32>(2f, 2f));
    let _e833 = nI_u0028_vf2_u003b((&param_50));
    let _e839 = d_2[0u];
    let _e841 = (*rd_2)[1u];
    let _e845 = d_2[1u];
    param_51 = vec2<f32>(((_e839 * 9f) + (_e841 * 14f)), (_e845 * 9f));
    let _e848 = nI_u0028_vf2_u003b((&param_51));
    let _e871 = max(_e807, max(_e811, _e815));
    let _e872 = (1f - _e871);
    return ((mix(mix(mix(mix(mix(_e653, _e593, vec3(_e721)), _e593, vec3(_e747)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e816) * 1.3f), _e651, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e807)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e816) * 1.4f) * _e613) * (0.7f + (0.6f * smoothstep((_e759 - (0.12f * _e700)), _e759, _e689)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e833) * smoothstep(_e758, (_e758 + -0.06f), _e689)) * (0.4f + (0.6f * _e848)))))), _e651, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e811)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e816) * 1.4f) * _e613) * (0.65f + (0.7f * smoothstep((_e803 - (0.14f * _e700)), _e803, _e689)))), _e651, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e815)) * mix(1f, 0.38f, (_e871 * (1f - (_e748 * _e872))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e598, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e598, 5f)) * 0.25f)) * _e872) * _e748));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e566 = (*t_2);
    let _e568 = (*uv);
    let _e570 = (*t_2)[2u];
    let _e572 = (*t_2)[2u];
    let _e578 = textureSampleLevel(uSkyB, uSkyB_s, ((_e566.xy + clamp((_e568 * _e570), vec2<f32>(0.5f, 0.5f), vec2((_e572 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e578.xyz;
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
    var phi_12103_: vec3<f32>;
    var phi_12104_: vec3<f32>;
    var phi_12105_: vec3<f32>;
    var phi_12106_: vec3<f32>;
    var phi_12107_: vec3<f32>;

    let _e578 = (*i_3);
    if (_e578 <= 1i) {
        let _e580 = (*uv_1);
        param_52 = _e580;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12107_ = _e581;
    } else {
        let _e582 = (*i_3);
        if (_e582 == 2i) {
            let _e584 = (*uv_1);
            param_54 = _e584;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12106_ = _e585;
        } else {
            let _e586 = (*i_3);
            if (_e586 == 3i) {
                let _e588 = (*uv_1);
                param_56 = _e588;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12105_ = _e589;
            } else {
                let _e590 = (*i_3);
                if (_e590 == 4i) {
                    let _e592 = (*uv_1);
                    param_58 = _e592;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12104_ = _e593;
                } else {
                    let _e594 = (*i_3);
                    if (_e594 == 5i) {
                        let _e596 = (*uv_1);
                        param_60 = _e596;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12103_ = _e597;
                    } else {
                        let _e598 = (*uv_1);
                        param_62 = _e598;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12103_ = _e599;
                    }
                    let _e601 = phi_12103_;
                    phi_12104_ = _e601;
                }
                let _e603 = phi_12104_;
                phi_12105_ = _e603;
            }
            let _e605 = phi_12105_;
            phi_12106_ = _e605;
        }
        let _e607 = phi_12106_;
        phi_12107_ = _e607;
    }
    let _e609 = phi_12107_;
    return _e609;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e567 = (*d_3)[0u];
    let _e569 = (*d_3)[1u];
    let _e573 = (*d_3)[2u];
    let _e574 = vec3<f32>(_e567, max((_e569 + 0.2f), 0f), _e573);
    q = _e574;
    let _e576 = q[0u];
    let _e579 = q[1u];
    let _e582 = q[2u];
    q = (_e574 / vec3(max(((abs(_e576) + _e579) + abs(_e582)), 0.000001f)));
    let _e588 = q[0u];
    let _e589 = q[2u];
    let _e591 = q[0u];
    let _e592 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e588 + _e589), (_e591 - _e592)) * 0.5f));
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
    var phi_12109_: vec3<f32>;
    var phi_12108_: vec3<f32>;

    let _e576 = (*d_4)[0u];
    let _e578 = (*d_4)[2u];
    (*d_4)[0u] = _e576;
    (*d_4)[2u] = _e578;
    let _e579 = (*d_4);
    param_64 = _e579;
    let _e580 = skyUV_u0028_vf3_u003b((&param_64));
    let _e581 = (*a_2);
    let _e584 = log2((max(_e581, 0.00001f) * 100f));
    if (_e584 >= 1f) {
        let _e586 = min(_e584, 6f);
        let _e587 = i32(_e586);
        let _e589 = (_e586 - f32(_e587));
        param_65 = _e580;
        param_66 = _e587;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e587 >= 6i) || (_e589 < 0.001f)) {
            phi_12109_ = _e590;
        } else {
            param_67 = _e580;
            param_68 = (_e587 + 1i);
            let _e595 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12109_ = mix(_e590, _e595, vec3(_e589));
        }
        let _e599 = phi_12109_;
        return _e599;
    }
    let _e600 = (*d_4);
    let _e602 = (*d_4)[1u];
    let _e608 = normalize(cross(_e600, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e602) < 0.9f)))));
    let _e609 = (*d_4);
    let _e611 = (*d_4);
    param_69 = normalize((_e611 + (_e608 * 0.01f)));
    let _e615 = skyUV_u0028_vf3_u003b((&param_69));
    let _e618 = (*d_4);
    param_70 = normalize((_e618 + (cross(_e609, _e608) * 0.01f)));
    let _e622 = skyUV_u0028_vf3_u003b((&param_70));
    let _e626 = textureDimensions(uSky0_, 0i);
    let _e632 = (*a_2);
    let _e637 = textureSampleLevel(uSky0_, uSky0_s, _e580, max(log2(((4f * _e632) * ((max(length((_e615 - _e580)), length((_e622 - _e580))) * f32(vec2<i32>(_e626).x)) * 100f))), 0f));
    let _e638 = _e637.xyz;
    if (_e584 <= 0f) {
        phi_12108_ = _e638;
    } else {
        param_71 = _e580;
        param_72 = 1i;
        let _e640 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12108_ = mix(_e638, _e640, vec3(_e584));
    }
    let _e644 = phi_12108_;
    return _e644;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e574 = (*d_5);
        param_73 = _e574;
        let _e575 = (*a_3);
        param_74 = _e575;
        let _e576 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e580 = global.uLt[2u];
        let _e581 = ((_e576 * 1.5f) * _e580);
        c_4 = _e581;
        let _e583 = c_4[0u];
        let _e585 = c_4[1u];
        let _e587 = c_4[2u];
        return (_e581 / vec3((1f + (max(_e583, max(_e585, _e587)) * 0.16666667f))));
    }
    let _e594 = (*d_5);
    param_75 = _e594;
    let _e595 = skyColor_u0028_vf3_u003b((&param_75));
    return _e595;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e568 = (*s);
    let _e570 = global.uRes;
    let _e574 = (*l_2);
    let _e575 = textureSampleLevel(uPv, uPv_s, (clamp(_e568, vec2<f32>(0f, 0f), (_e570 - vec2<f32>(1f, 1f))) / _e570), _e574);
    c_5 = _e575;
    let _e577 = c_5[3u];
    let _e578 = _e575.xyz;
    let _e581 = (_e577 / (dot(_e578, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e583 = (*a_4);
    return (_e578 * mix(1f, min(_e581, 1f), ((1f - _e583) * smoothstep(0.65f, 0.3f, _e581))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e567 = (*w1_);
    let _e568 = length(_e567);
    let _e569 = (*w2_);
    let _e570 = length(_e569);
    (*l_3) = max(log2((max(min(_e568, _e570), (0.5f * max(_e568, _e570))) * 0.25f)), 0f);
    let _e579 = (*w1_);
    let _e580 = (*w2_);
    return (select(_e580, _e579, vec2((_e568 > _e570))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12121_: vec2<f32>;

    let _e567 = (*r);
    if (_e567 < 2i) {
        let _e569 = (*w1_1);
        let _e571 = (*w2_1);
        phi_12121_ = ((_e569 * 0.375f) + (_e571 * 0.125f));
    } else {
        let _e574 = (*w2_1);
        let _e576 = (*w1_1);
        phi_12121_ = ((_e574 * 0.375f) - (_e576 * 0.125f));
    }
    let _e580 = phi_12121_;
    let _e581 = (*r);
    let _e583 = (*r);
    return (_e580 * select(-1f, 1f, ((_e581 == 0i) || (_e583 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e573 = (*rX);
    let _e576 = global.uCam[0];
    let _e578 = (*rX);
    let _e581 = global.uCam[1];
    let _e583 = (*rX);
    let _e586 = global.uCam[2];
    let _e588 = vec3<f32>(dot(_e573, _e576), dot(_e578, _e581), dot(_e583, _e586));
    a1_ = _e588;
    let _e589 = (*rY);
    let _e591 = (*rY);
    let _e593 = (*rY);
    let _e595 = vec3<f32>(dot(_e589, _e576), dot(_e591, _e581), dot(_e593, _e586));
    a2_ = _e595;
    let _e597 = (*q0_)[2u];
    let _e599 = (1f / max(_e597, 0.001f));
    let _e602 = global.uMirW[0u];
    let _e603 = (*b);
    let _e605 = (*sK);
    let _e607 = (((_e602 * _e603) * _e605) * _e599);
    let _e609 = (*q0_);
    let _e612 = a1_[2u];
    (*w1_2) = ((_e588.xy - (_e609.xy * (_e612 * _e599))) * _e607);
    let _e618 = (*q0_);
    let _e621 = a2_[2u];
    (*w2_2) = ((_e595.xy - (_e618.xy * (_e621 * _e599))) * _e607);
    let _e626 = (*w1_2);
    let _e628 = (*w2_2);
    let _e630 = max(length(_e626), length(_e628));
    let _e633 = global.uMirW[1u];
    let _e636 = min(1f, (_e633 / max(_e630, 0.001f)));
    let _e637 = (*w1_2);
    (*w1_2) = (_e637 * _e636);
    let _e639 = (*w2_2);
    (*w2_2) = (_e639 * _e636);
    return (_e630 * _e636);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e566 = (*f0_);
    let _e567 = (*f0_);
    let _e569 = (*c_6);
    return (_e566 + ((1f - _e567) * pow(max((1f - _e569), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e565 = (*P_3);
    let _e568 = global.uSunD;
    let _e571 = (*P_3)[1u];
    let _e575 = global.uSunD[1u];
    let _e581 = global.uCan[3u];
    let _e585 = global.uLt3_;
    let _e588 = (*P_3);
    let _e590 = global.uEye;
    let _e594 = global.uFov;
    let _e598 = global.uRes[1u];
    let _e602 = textureDimensions(uLeaf, 0i);
    let _e610 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e565.xz - ((_e568.xz * _e571) / vec2(_e575))) / vec2(_e581)) + _e585.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e588 - _e590)) * _e594) / _e598) / _e581) * f32(vec2<i32>(_e602).x)) * 0.0625f), 1f)));
    let _e614 = global.uCan[1u];
    let _e617 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e614 - _e617), (_e614 + _e617), _e610.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e565 = (*p_4);
    let _e568 = global.uSunD;
    let _e571 = (*p_4)[1u];
    let _e576 = global.uSunD[1u];
    let _e582 = textureSample(uCookie, uCookie_s, (((_e565.xz + ((_e568.xz * (9f - _e571)) / vec2(_e576))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e582.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_12110_: f32;

    let _e567 = (*P_4);
    param_76 = _e567;
    let _e568 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e571 = global.uCan[0u];
    if (_e571 > 0f) {
        let _e573 = (*P_4);
        param_77 = _e573;
        let _e574 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_12110_ = mix(_e568, _e574, _e571);
    } else {
        phi_12110_ = _e568;
    }
    let _e577 = phi_12110_;
    return _e577;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e566 = (*u_3);
    let _e567 = (*u_3);
    b_1 = min(_e566, (vec2<f32>(1f, 1f) - _e567));
    let _e571 = b_1[0u];
    let _e573 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e571, _e573));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e565 = (*p_5);
    let _e567 = global.uSunR;
    return ((_e565 - _e567.xy) / _e567.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e568 = (*P_5);
    param_78 = _e568.xz;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e570;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e571 <= 0f) {
        return 1f;
    }
    let _e573 = textureSampleLevel(uSunH, uSunH_s, _e570, 0f);
    h_1 = _e573.xy;
    let _e576 = h_1[1u];
    let _e580 = global.uLt3_[0u];
    let _e584 = global.uLt3_[1u];
    let _e588 = h_1[0u];
    let _e590 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e576) * _e580), (1.2f * _e584)), ((_e588 - _e590) - (0.35f * _e584)))), _e571);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e567 = (*km);
    let _e568 = (*sb);
    let _e569 = (*km);
    let _e572 = (*R);
    let _e575 = (*R);
    let _e578 = (*R);
    let _e580 = ((((vec3<f32>(1f, 1f, 1f) - _e572) * (_e567 / (_e568 + _e569))) * (vec3<f32>(1f, 1f, 1f) - _e575)) / (_e578 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e580) - sqrt(((_e580 * _e580) + (_e580 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_12117_: vec2<f32>;
    var phi_12116_: f32;
    var phi_12115_: i32;
    var phi_12120_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e573 = (*p_6);
    let _e576 = global.uSwL[0u];
    let _e578 = (_e573 / vec2(_e576));
    let _e579 = floor(_e578);
    let _e580 = (_e578 - _e579);
    let _e584 = ((_e580 * _e580) * (vec2<f32>(3f, 3f) - (_e580 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12117_ = vec2<f32>(0f, 0f);
    phi_12116_ = 0f;
    phi_12115_ = 0i;
    loop {
        let _e586 = phi_12117_;
        let _e588 = phi_12116_;
        let _e590 = phi_12115_;
        local_2 = _e588;
        local_3 = _e586;
        if (_e590 < 4i) {
            let _e597 = vec2<f32>(f32((_e590 & 1i)), f32((_e590 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e584), _e584, _e597);
            let _e601 = w0_[0u];
            let _e603 = w0_[1u];
            let _e604 = (_e601 * _e603);
            let _e605 = (_e579 + _e597);
            let _e607 = textureLoad(uSw, vec2<i32>(_e605), 0i);
            t_3 = _e607;
            let _e611 = t_3[3u];
            local_4 = (_e588 + (_e604 * _e604));
            if (_e611 < 0.002f) {
                phi_12120_ = _e586;
                continue;
            }
            let _e613 = _e607.yz;
            let _e614 = length(_e613);
            let _e616 = (_e613 / vec2(_e614));
            d_6 = _e616;
            let _e617 = (*vd);
            let _e618 = dot(_e616, _e617);
            let _e619 = t_3[3u];
            let _e620 = (_e604 * _e619);
            let _e622 = t_3[0u];
            let _e623 = (*p_6);
            let _e627 = (_e622 + dot(_e613, (_e623 - (_e605 * _e576))));
            let _e628 = (*A);
            (*A) = (_e628 + _e620);
            let _e630 = (*px);
            let _e638 = (_e620 * (1f - smoothstep(1.2f, 2.6f, ((_e614 * _e630) * sqrt((1f + (_e618 * _e618)))))));
            let _e643 = (_e616 * _e616);
            let _e645 = d_6[0u];
            let _e647 = d_6[1u];
            let _e653 = (*D);
            let _e658 = (*J);
            (*J) = (_e658 - (vec3<f32>(_e643.x, _e643.y, (_e645 * _e647)) * (((_e638 * _e614) * _e653) * sin(_e627))));
            phi_12120_ = (_e586 + ((_e616 * _e638) * cos(_e627)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = phi_12120_;
            phi_12117_ = _e661;
            let _e680 = local_4;
            phi_12116_ = _e680;
            phi_12115_ = (_e590 + 1i);
        }
    }
    let _e665 = global.uSwL[1u];
    let _e667 = local_2;
    let _e671 = (_e665 / sqrt(sqrt(max(_e667, 0.25f))));
    let _e672 = (*J);
    (*J) = (_e672 * _e671);
    let _e675 = local_3;
    return (_e675 * _e671);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e566 = global.uSnC;
    if (_e566 <= 0f) {
        return 1f;
    }
    let _e568 = (*s_1);
    let _e571 = (f16(_e566) * f16(_e568));
    let _e572 = (_e571 * _e571);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e572 * _e572)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e567 = (*p_7);
    param_80 = _e567;
    let _e568 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e569 = textureSampleLevel(uSunH, uSunH_s, _e568, 0f);
    param_81 = _e568;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e569.zw, vec2(_e571)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e568 = (*n);
    param_82 = _e568;
    let _e569 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e569;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e570;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_12113_: vec3<f32>;

    let _e568 = global.uLt2_[0u];
    if (_e568 > 0.5f) {
        let _e570 = (*n_1);
        param_85 = normalize((_e570 + vec3<f32>(0f, 0.6f, 0f)));
        let _e573 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_12113_ = ((_e573 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e577 = (*n_1)[1u];
        phi_12113_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e577)));
    }
    let _e582 = phi_12113_;
    return _e582;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e565 = (*v);
    let _e566 = bitcast<u32>(_e565);
    let _e582 = ((((_e566 >> bitcast<u32>(13u)) & 1023u) | (((((_e566 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e566 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e582 & 255u)) * 0.003921569f), (f32((_e582 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12112_: f32;
    var phi_12111_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e568 = (*P_6);
    param_86 = _e568.xz;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e570;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e571 <= 0f) {
        return 1f;
    }
    let _e573 = textureDimensions(uSunH, 0i);
    let _e577 = textureSampleLevel(uSunH, uSunH_s, _e570, 0f);
    let _e581 = global.uLt3_[0u];
    let _e585 = global.uLt3_[1u];
    phi_12112_ = 0f;
    phi_12111_ = 0i;
    loop {
        let _e589 = phi_12112_;
        let _e591 = phi_12111_;
        local_5 = _e589;
        if (_e591 < 8i) {
            let _e593 = f32(_e591);
            let _e595 = ((_e593 * 2.3999631f) + 0.6f);
            let _e606 = textureSampleLevel(uSunH, uSunH_s, (_e570 + (((vec2<f32>(cos(_e595), sin(_e595)) * sqrt(((_e593 + 0.5f) * 0.125f))) * clamp(((_e577.y * _e581) / _e585), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e573))))), 0f);
            h_2 = _e606.xy;
            let _e609 = h_2[1u];
            let _e615 = h_2[0u];
            let _e617 = (*P_6)[1u];
            local_6 = (_e589 + (1f - smoothstep(0f, max(((2f * _e609) * _e581), (0.6f * _e585)), ((_e615 - _e617) - (0.35f * _e585)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = local_6;
            phi_12112_ = _e631;
            phi_12111_ = (_e591 + 1i);
        }
    }
    let _e626 = local_5;
    return mix(1f, (_e626 * 0.125f), _e571);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e573 = global.uLt2_[0u];
    if (_e573 > 0.5f) {
        let _e576 = (*d_7)[0u];
        let _e579 = (*d_7)[1u];
        let _e580 = (*d_7)[2u];
        param_88 = vec3<f32>(_e576, _e579, _e580);
        let _e582 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e582;
        param_90 = 2i;
        let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e587 = global.uLt[2u];
        let _e588 = ((_e583 * 1.5f) * _e587);
        k_2 = _e588;
        let _e590 = k_2[0u];
        let _e592 = k_2[1u];
        let _e594 = k_2[2u];
        return (_e588 / vec3((1f + (max(_e590, max(_e592, _e594)) * 0.16666667f))));
    }
    let _e601 = (*d_7);
    param_91 = _e601;
    let _e602 = gSkyR;
    param_92 = _e602;
    let _e603 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e603;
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_3121_: bool;
    var phi_3128_: bool;
    var phi_3167_: bool;
    var phi_12124_: f32;
    var phi_12123_: i32;
    var phi_12134_: f32;
    var phi_12126_: f32;
    var phi_12127_: f32;
    var phi_12271_: f32;
    var phi_12135_: f32;
    var phi_12128_: f32;
    var local_7: f32;
    var phi_12139_: f32;
    var phi_12137_: f32;
    var phi_12151_: f32;
    var phi_12143_: f32;
    var phi_12147_: f16;
    var phi_12146_: f16;
    var phi_12145_: f16;
    var phi_12144_: i32;
    var phi_12265_: f16;
    var phi_12258_: f16;
    var phi_12252_: f16;
    var phi_12238_: i32;
    var phi_12240_: f32;
    var phi_12242_: f32;
    var phi_12246_: f32;
    var phi_12348_: f16;
    var phi_12349_: f16;
    var phi_12347_: f16;
    var phi_12345_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_12162_: f16;
    var phi_12161_: f16;
    var phi_12160_: f16;
    var phi_12159_: f16;
    var phi_12153_: i32;
    var phi_12218_: f32;
    var phi_12231_: f16;
    var phi_12223_: f16;
    var phi_12311_: f16;
    var phi_12310_: f16;
    var phi_12309_: f16;
    var phi_12308_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_12176_: f16;
    var phi_12166_: f16;
    var phi_12172_: f32;
    var phi_12169_: vec3<f32>;
    var phi_12173_: f16;
    var phi_12201_: vec3<f16>;
    var phi_12179_: f32;
    var phi_12209_: vec3<f16>;
    var phi_12207_: f16;
    var phi_12206_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e608 = (*pc);
    let _e611 = vec3<i32>(_e608.x, _e608.y, 0i);
    let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
    g = _e617;
    let _e620 = global.uWfl[0u];
    let _e621 = (_e620 <= 0f);
    phi_3121_ = _e621;
    if !(_e621) {
        let _e624 = global.uOneSheet;
        phi_3121_ = (_e624 > 0.5f);
    }
    let _e627 = phi_3121_;
    phi_3128_ = _e627;
    if !(_e627) {
        let _e630 = g[3u];
        phi_3128_ = (_e630 <= 0f);
    }
    let _e633 = phi_3128_;
    if _e633 {
        let _e634 = g;
        return _e634;
    }
    let _e636 = global.uSimTexel;
    e_1 = _e636;
    let _e638 = e_1[0u];
    let _e641 = global.uDomain[0u];
    let _e642 = (_e638 * _e641);
    let _e644 = global.uEye;
    let _e645 = (*rd_3);
    let _e647 = g[3u];
    let _e649 = (_e644 + (_e645 * _e647));
    G = _e649;
    let _e652 = global.uDomain;
    let _e653 = (_e649.xz / _e652);
    let _e655 = any((_e653 < vec2<f32>(0f, 0f)));
    phi_3167_ = _e655;
    if !(_e655) {
        phi_3167_ = any((_e653 > vec2<f32>(1f, 1f)));
    }
    let _e660 = phi_3167_;
    if _e660 {
        let _e661 = g;
        return _e661;
    }
    let _e662 = textureSampleLevel(uState, uState_s, _e653, 0f);
    s_2 = _e662;
    let _e663 = G;
    let _e665 = (2f * _e642);
    let _e666 = (*rd_3);
    let _e671 = textureSampleLevel(uState, uState_s, ((_e663.xz + (_e666.xz * _e665)) / _e652), 0f);
    s1_ = _e671;
    let _e673 = s_2[0u];
    let _e678 = s1_[0u];
    let _e685 = global.uWfl[2u];
    if (max((_e673 * length(_e662.yz)), (_e678 * length(_e671.yz))) < _e685) {
        let _e687 = g;
        return _e687;
    }
    phi_12124_ = 1000f;
    phi_12123_ = 0i;
    phi_12134_ = 0f;
    phi_12126_ = 0f;
    loop {
        let _e689 = phi_12124_;
        let _e691 = phi_12123_;
        let _e693 = phi_12134_;
        let _e695 = phi_12126_;
        local_7 = _e689;
        local_20 = _e693;
        phi_12128_ = -1f;
        if (_e691 < 7i) {
            let _e697 = g[3u];
            let _e702 = (_e697 + (((0.75f * f32(_e691)) - 1.5f) * _e642));
            let _e703 = (*rd_3);
            let _e705 = (_e644 + (_e703 * _e702));
            Q = _e705;
            let _e707 = Q[1u];
            let _e710 = textureSampleLevel(uSimB, uSimB_s, (_e705.xz / _e652), 0f);
            let _e712 = (_e707 - _e710.x);
            local_19 = _e712;
            if (_e712 <= 0f) {
                if (_e691 == 0i) {
                    phi_12127_ = _e702;
                } else {
                    phi_12127_ = (_e702 - (((0.75f * _e642) * _e712) / min((_e712 - _e695), -0.000001f)));
                }
                let _e722 = phi_12127_;
                phi_12128_ = _e722;
                break;
            }
            phi_12271_ = _e689;
            phi_12135_ = _e693;
            if (_e712 < _e689) {
                phi_12271_ = _e712;
                phi_12135_ = _e702;
            }
            let _e725 = phi_12271_;
            let _e727 = phi_12135_;
            local_17 = _e725;
            local_18 = _e727;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1610 = local_17;
            phi_12124_ = _e1610;
            phi_12123_ = (_e691 + 1i);
            let _e1614 = local_18;
            phi_12134_ = _e1614;
            let _e1617 = local_19;
            phi_12126_ = _e1617;
        }
    }
    let _e730 = phi_12128_;
    phi_12139_ = 1f;
    phi_12137_ = _e730;
    if (_e730 < 0f) {
        let _e733 = local_7;
        let _e736 = (1f - smoothstep(0.4f, 1.2f, (_e733 / _e642)));
        if (_e736 <= 0f) {
            let _e738 = g;
            return _e738;
        }
        phi_12139_ = _e736;
        let _e1626 = local_20;
        phi_12137_ = _e1626;
    }
    let _e740 = phi_12139_;
    let _e742 = phi_12137_;
    let _e743 = (*rd_3);
    let _e745 = (_e644 + (_e743 * _e742));
    G = _e745;
    let _e747 = (_e745.xz / _e652);
    let _e748 = textureSampleLevel(uState, uState_s, _e747, 0f);
    s_2 = _e748;
    let _e749 = e_1[0u];
    let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e747 + vec2<f32>(_e749, 0f)), 0f);
    let _e754 = e_1[0u];
    let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e747 - vec2<f32>(_e754, 0f)), 0f);
    let _e761 = e_1[1u];
    let _e764 = textureSampleLevel(uSimB, uSimB_s, (_e747 + vec2<f32>(0f, _e761)), 0f);
    let _e766 = e_1[1u];
    let _e769 = textureSampleLevel(uSimB, uSimB_s, (_e747 - vec2<f32>(0f, _e766)), 0f);
    let _e774 = (vec2<f32>((_e752.x - _e757.x), (_e764.x - _e769.x)) / vec2(_e665));
    gr = _e774;
    let _e775 = length(_e774);
    let _e779 = (1f / sqrt((1f + (_e775 * _e775))));
    if (_e775 < 0.1f) {
        let _e781 = g;
        return _e781;
    }
    let _e782 = s_2[0u];
    let _e786 = global.uWfl[1u];
    if ((_e782 * _e779) > _e786) {
        let _e793 = textureSampleLevel(uState, uState_s, (_e747 + ((_e774 * (1.5f * _e642)) / (_e652 * _e775))), 0f);
        su = _e793;
        let _e795 = su[0u];
        let _e796 = s_2[0u];
        if (_e795 < _e796) {
            s_2 = _e793;
        }
    }
    let _e798 = s_2[0u];
    let _e799 = s_2;
    let _e802 = (_e798 * length(_e799.yz));
    if (_e802 < _e685) {
        let _e804 = g;
        return _e804;
    }
    let _e805 = s_2[0u];
    let _e813 = s_2;
    let _e814 = _e813.yz;
    let _e816 = s_2[0u];
    let _e827 = (((_e740 * smoothstep(_e685, (20f * _e685), _e802)) * smoothstep(0.1f, 0.3f, _e775)) * (1f - smoothstep(_e786, (1.5f * _e786), ((_e805 * _e779) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e814, _e814) / (9.81f * max(_e816, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e775)))))));
    if (_e827 <= 0f) {
        let _e829 = g;
        return _e829;
    }
    let _e830 = s_2;
    let _e831 = _e830.yz;
    let _e839 = (_e827 * smoothstep(0.3f, 0.7f, (-(dot(_e831, _e774)) / max((_e775 * length(_e831)), 0.000001f))));
    if (_e839 <= 0f) {
        let _e841 = g;
        return _e841;
    }
    let _e844 = (_e839 * (1f - smoothstep(0.003f, 0.006f, _e802)));
    if (_e844 < 0.02f) {
        let _e846 = g;
        return _e846;
    }
    let _e848 = ((9.81f * _e775) * _e779);
    let _e860 = (-(_e774) / vec2(_e775));
    dn = _e860;
    let _e864 = textureSampleLevel(uSimB, uSimB_s, (_e747 - ((_e860 * _e665) / _e652)), 0f);
    let _e867 = G[1u];
    let _e869 = s_2;
    let _e870 = _e869.yz;
    let _e878 = G;
    let _e879 = (_e878 * 1f);
    X = _e879;
    let _e882 = global.uWfm[0u];
    let _e885 = global.uWfm[1u];
    let _e886 = g[3u];
    let _e888 = global.uFov;
    let _e892 = global.uRes[1u];
    let _e893 = ((_e886 * _e888) / _e892);
    let _e895 = global.uTime;
    let _e899 = (_e895 - (floor((_e895 / 600f)) * 600f));
    let _e902 = log2(clamp((1.5f * min((_e802 / max(pow(((0.000003f * _e802) / _e848), 0.3333f), pow((((0.0127f * _e802) * _e802) / _e848), 0.3333f))), sqrt(((dot(_e870, _e870) + (19.62f * max((_e864.x - _e867), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e903 = floor(_e902);
    let _e904 = (_e902 - _e903);
    let _e906 = dn[1u];
    let _e908 = dn[0u];
    let _e910 = (atan2(_e906, _e908) * 2.5464733f);
    let _e911 = floor(_e910);
    let _e913 = smoothstep(0.2f, 0.8f, (_e910 - _e911));
    let _e915 = gr[0u];
    let _e918 = gr[1u];
    let _e921 = normalize(vec3<f32>(-(_e915), 1f, -(_e918)));
    let _e922 = dn[1u];
    let _e924 = dn[0u];
    let _e925 = vec3<f32>(-(_e922), 0f, _e924);
    let _e928 = global.uFlD[2u];
    phi_12151_ = 1f;
    phi_12143_ = _e893;
    if (_e928 > 0f) {
        let _e930 = (*rd_3);
        let _e932 = (*rd_3);
        let _e936 = (dot(_e930, _e925) / max(-(dot(_e932, _e921)), 0.05f));
        let _e939 = sqrt((1f + (_e936 * _e936)));
        phi_12151_ = min((1.5f / _e939), 1f);
        phi_12143_ = (_e893 * _e939);
    }
    let _e944 = phi_12151_;
    let _e946 = phi_12143_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e950 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e946) / _e882)));
    let _e953 = (1f - smoothstep(0.25f, 0.8f, (_e946 / _e882)));
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e946) / _e882)));
    let _e958 = f16(0f);
    phi_12147_ = _e958;
    phi_12146_ = _e958;
    phi_12145_ = _e958;
    phi_12144_ = 0i;
    loop {
        let _e960 = phi_12147_;
        let _e962 = phi_12146_;
        let _e964 = phi_12145_;
        let _e966 = phi_12144_;
        local_8 = _e964;
        local_9 = _e962;
        local_10 = _e960;
        if (_e966 < 2i) {
            let _e968 = f32(_e966);
            let _e970 = (0.3927f * (_e911 + _e968));
            let _e973 = vec2<f32>(cos(_e970), sin(_e970));
            d_8 = _e973;
            let _e974 = _e879.xz;
            let _e976 = d_8[1u];
            let _e979 = d_8[0u];
            let _e984 = X[1u];
            phi_12265_ = _e964;
            phi_12258_ = _e960;
            phi_12252_ = _e962;
            phi_12238_ = 0i;
            loop {
                let _e987 = phi_12265_;
                let _e989 = phi_12258_;
                let _e991 = phi_12252_;
                let _e993 = phi_12238_;
                local_21 = _e989;
                local_22 = _e991;
                local_23 = _e987;
                if (_e993 < 2i) {
                    if (_e966 == 0i) {
                        phi_12240_ = (1f - _e913);
                    } else {
                        phi_12240_ = _e913;
                    }
                    let _e998 = phi_12240_;
                    if (_e993 == 0i) {
                        phi_12242_ = (1f - _e904);
                    } else {
                        phi_12242_ = _e904;
                    }
                    let _e1002 = phi_12242_;
                    let _e1003 = (_e998 * _e1002);
                    if (_e1003 < 0.02f) {
                        phi_12349_ = _e987;
                        phi_12347_ = _e989;
                        phi_12345_ = _e991;
                        continue;
                    }
                    let _e1005 = f32(_e993);
                    let _e1007 = exp2((_e903 + _e1005));
                    let _e1012 = ((_e968 * 3.7f) + (_e1005 * 7.3f));
                    let _e1013 = (_e1012 + 17f);
                    let _e1014 = (dot(_e974, vec2<f32>(-(_e976), _e979)) / _e882);
                    let _e1017 = global.uWfm[3u];
                    if (_e1017 > 0f) {
                        let _e1021 = global.uWft[1u];
                        phi_12246_ = max(_e885, ((_e1021 * 0.67f) * _e1007));
                    } else {
                        phi_12246_ = _e885;
                    }
                    let _e1026 = phi_12246_;
                    let _e1027 = (((dot(_e974, _e973) - _e984) - (_e1007 * _e899)) / _e1026);
                    let _e1028 = vec2<f32>(_e1014, _e1027);
                    let _e1029 = (_e1028 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1014, _e1027, _e1013);
                    let _e1031 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1031;
                    ha = _e1031;
                    hl = _e1031;
                    let _e1032 = (_e1012 + 48f);
                    param_94 = vec3<f32>(_e1029.x, _e1029.y, _e1032);
                    let _e1036 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1036;
                    ga = _e1036;
                    gl = _e1036;
                    if (_e953 > 0f) {
                        let _e1038 = (_e1028 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1038.x, _e1038.y, _e1013);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1042;
                        let _e1043 = (_e1028 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1043.x, _e1043.y, _e1013);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1047;
                    }
                    if (_e957 > 0f) {
                        let _e1049 = (_e1029 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1049.x, _e1049.y, _e1032);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1053;
                        let _e1054 = (_e1029 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1054.x, _e1054.y, _e1032);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1058;
                    }
                    let _e1060 = g0_[0u];
                    let _e1063 = ha[0u];
                    let _e1065 = h0_[0u];
                    let _e1072 = ga[0u];
                    let _e1073 = g0_[0u];
                    let _e1075 = f32((f16(0.8f) * f16(_e957)));
                    let _e1079 = hl[0u];
                    let _e1080 = h0_[0u];
                    let _e1084 = gl[0u];
                    let _e1085 = g0_[0u];
                    let _e1091 = H;
                    H = (_e1091 + (vec3<f32>((_e1060 - 0.5f), ((_e953 * (_e1063 - _e1065)) + (_e1075 * (_e1072 - _e1073))), ((_e953 * (_e1079 - _e1080)) + (_e1075 * (_e1084 - _e1085)))) * _e1003));
                    let _e1094 = h0_[1u];
                    phi_12348_ = _e989;
                    if (_e950 > 0f) {
                        let _e1100 = (_e1028 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1100.x, _e1100.y, (_e1012 + 70f));
                        let _e1105 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12348_ = f16((f32(_e989) + (_e1003 * f32((vec2<f16>(_e1105).x - f16(0.5f))))));
                    }
                    let _e1116 = phi_12348_;
                    phi_12349_ = f16((f32(_e987) + (_e1003 * _e1003)));
                    phi_12347_ = _e1116;
                    phi_12345_ = f16((f32(_e991) + (_e1003 * (_e1094 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1123 = phi_12349_;
                    let _e1125 = phi_12347_;
                    let _e1127 = phi_12345_;
                    phi_12265_ = _e1123;
                    phi_12258_ = _e1125;
                    phi_12252_ = _e1127;
                    phi_12238_ = (_e993 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1631 = local_21;
            phi_12147_ = _e1631;
            let _e1634 = local_22;
            phi_12146_ = _e1634;
            let _e1637 = local_23;
            phi_12145_ = _e1637;
            phi_12144_ = (_e966 + 1i);
        }
    }
    let _e1132 = local_8;
    let _e1135 = f16(1f);
    let _e1137 = f32((_e1135 / sqrt(max(_e1132, f16(0.05f)))));
    let _e1138 = H;
    H = (_e1138 * _e1137);
    let _e1141 = local_9;
    let _e1145 = local_10;
    let _e1149 = H[0u];
    let _e1156 = (_e844 * smoothstep(-0.12f, 0.12f, ((_e1149 - 0.12f) + (0.5f * clamp((_e802 * 33333.336f), 0f, 1f)))));
    if (_e1156 < 0.02f) {
        let _e1158 = g;
        return _e1158;
    }
    let _e1159 = dn[0u];
    let _e1161 = dn[1u];
    let _e1164 = (*rd_3);
    let _e1165 = -(_e1164);
    let _e1168 = global.uWfm[3u];
    let _e1172 = global.uWft[0u];
    let _e1176 = ((_e1168 * _e944) * (1f - smoothstep(0.2f, 0.5f, (_e946 / _e1172))));
    let _e1179 = global.uWtq[0u];
    let _e1183 = global.uWtq[1u];
    let _e1186 = smoothstep(log2(_e1179), log2(_e1183), log2(_e802));
    let _e1188 = f16((f32(_e1145) * _e1137));
    let _e1189 = f16((f32(_e1141) * _e1137));
    phi_12176_ = _e958;
    phi_12166_ = _e958;
    if (_e1176 > 0f) {
        phi_12162_ = _e958;
        phi_12161_ = _e958;
        phi_12160_ = _e958;
        phi_12159_ = _e958;
        phi_12153_ = 0i;
        loop {
            let _e1191 = phi_12162_;
            let _e1193 = phi_12161_;
            let _e1195 = phi_12160_;
            let _e1197 = phi_12159_;
            let _e1199 = phi_12153_;
            local_11 = _e1197;
            local_12 = _e1195;
            local_13 = _e1197;
            local_14 = _e1195;
            local_15 = _e1193;
            local_16 = _e1191;
            if (_e1199 < 2i) {
                if (_e1199 == 0i) {
                    phi_12218_ = (1f - _e913);
                } else {
                    phi_12218_ = _e913;
                }
                let _e1204 = phi_12218_;
                if (_e1204 < 0.02f) {
                    phi_12311_ = _e1191;
                    phi_12310_ = _e1193;
                    phi_12309_ = _e1195;
                    phi_12308_ = _e1197;
                    continue;
                }
                let _e1206 = f32(_e1199);
                let _e1208 = (0.3927f * (_e911 + _e1206));
                let _e1211 = vec2<f32>(cos(_e1208), sin(_e1208));
                d_9 = _e1211;
                let _e1212 = _e879.xz;
                let _e1214 = d_9[1u];
                let _e1217 = d_9[0u];
                let _e1223 = X[1u];
                let _e1229 = vec2<f32>((dot(_e1212, vec2<f32>(-(_e1214), _e1217)) / _e1172), (((dot(_e1212, _e1211) - _e1223) - (0.03f * _e899)) / (21f * _e1172)));
                p_8 = _e1229;
                let _e1230 = (_e1206 * 3.7f);
                let _e1231 = (_e1230 + 71f);
                let _e1232 = (_e1229 * vec2<f32>(0.25f, 0.5f));
                let _e1233 = (_e1230 + 82f);
                param_100 = vec3<f32>(_e1232.x, _e1232.y, _e1233);
                let _e1237 = nz2_u0028_vf3_u003b((&param_100));
                phi_12231_ = vec2<f16>(_e1237).x;
                if (_e1186 > 0f) {
                    let _e1241 = p_8;
                    let _e1243 = ((_e1241 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1243.x, _e1243.y, _e1233);
                    let _e1247 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12231_ = vec2<f16>(_e1247).x;
                }
                let _e1251 = phi_12231_;
                let _e1255 = p_8[0u];
                p_8[0u] = (_e1255 + f32((f16(2f) * vec2<f16>(_e1237).x)));
                let _e1258 = p_8;
                param_102 = vec3<f32>(_e1258.x, _e1258.y, _e1231);
                let _e1262 = nz2_u0028_vf3_u003b((&param_102));
                phi_12223_ = vec2<f16>(_e1262).x;
                if (_e1186 < 1f) {
                    let _e1266 = p_8;
                    let _e1267 = (_e1266 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1267.x, _e1267.y, _e1231);
                    let _e1271 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12223_ = vec2<f16>(_e1271).x;
                }
                let _e1275 = phi_12223_;
                let _e1276 = f16(0.5f);
                let _e1278 = f16(_e1204);
                phi_12311_ = (_e1191 + (_e1278 * (_e1251 - vec2<f16>(_e1237).x)));
                phi_12310_ = (_e1193 + (_e1278 * (_e1275 - vec2<f16>(_e1262).x)));
                phi_12309_ = (_e1195 + (_e1278 * (vec2<f16>(_e1237).x - _e1276)));
                phi_12308_ = (_e1197 + (_e1278 * (vec2<f16>(_e1262).x - _e1276)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1291 = phi_12311_;
                let _e1293 = phi_12310_;
                let _e1295 = phi_12309_;
                let _e1297 = phi_12308_;
                phi_12162_ = _e1291;
                phi_12161_ = _e1293;
                phi_12160_ = _e1295;
                phi_12159_ = _e1297;
                phi_12153_ = (_e1199 + 1i);
            }
        }
        let _e1299 = g[3u];
        let _e1304 = (((-0.25f * (_e742 - _e1299)) * dot(_e1165, _e921)) / _e642);
        let _e1308 = f16(2f);
        let _e1310 = local_11;
        let _e1316 = local_12;
        let _e1327 = local_13;
        let _e1331 = f16(3f);
        let _e1333 = local_14;
        let _e1338 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e802)) + _e1304) + f32((f16(0.6f) * _e1327))) + f32((_e1331 * _e1333))) * 0.71428573f), 0f, 1f);
        let _e1339 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e802)) + _e1304) + f32((_e1308 * _e1310))) + f32((f16(2.5f) * _e1316))) * 1.4285715f), 0f, 1f));
        let _e1346 = global.uWtq[2u];
        let _e1349 = f16(_e1338);
        let _e1359 = local_15;
        let _e1366 = global.uWtq[3u];
        let _e1369 = local_16;
        let _e1380 = (1.5f * _e642);
        let _e1383 = (_e747 + ((_e860 * _e1380) / _e652));
        let _e1384 = G[1u];
        let _e1385 = textureSampleLevel(uSimB, uSimB_s, _e1383, 0f);
        let _e1388 = textureSampleLevel(uState, uState_s, _e1383, 0f);
        let _e1393 = smoothstep(0f, 0.4f, (((_e1384 - _e1385.x) - _e1388.x) / (_e1380 * _e775)));
        phi_12176_ = f16(((_e1176 * mix(f32(((_e1339 * _e1339) * (_e1331 - (_e1308 * _e1339)))), (((_e1346 * _e1338) * _e1338) * f32((_e1331 - (_e1308 * _e1349)))), _e1186)) * _e1393));
        phi_12166_ = f16(((_e1176 * mix(f32((((f16(15f) * _e1359) * _e1339) * (_e1135 - _e1339))), (((_e1366 * f32((f16(4f) * _e1369))) * _e1338) * f32((_e1135 - _e1349))), _e1186)) * _e1393));
    }
    let _e1399 = phi_12176_;
    let _e1401 = phi_12166_;
    let _e1403 = H[1u];
    let _e1406 = global.uWfm[2u];
    let _e1413 = H[2u];
    let _e1418 = normalize((_e921 - (((_e925 * ((_e1403 * _e1406) + f32(_e1401))) * _e944) + ((normalize(vec3<f32>(_e1159, -(_e775), _e1161)) * _e1413) * _e1406))));
    let _e1419 = dot(_e1418, _e1165);
    phi_12172_ = _e1419;
    phi_12169_ = _e1418;
    if (_e1419 < 0.3f) {
        phi_12172_ = 0.3f;
        phi_12169_ = normalize((_e1418 + (_e1165 * (0.3f - _e1419))));
    }
    let _e1426 = phi_12172_;
    let _e1428 = phi_12169_;
    let _e1431 = global.uLt2_[3u];
    let _e1432 = (_e1431 > 0.5f);
    phi_12173_ = _e1135;
    if _e1432 {
        let _e1433 = G;
        param_104 = _e1433.xz;
        let _e1435 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1437 = mix(0.2f, 1f, _e1435.x);
        param_105 = _e1428;
        let _e1438 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1438 * _e1437);
        phi_12173_ = f16(_e1437);
    }
    let _e1442 = phi_12173_;
    let _e1443 = (*rd_3);
    let _e1444 = reflect(_e1443, _e1428);
    rr = _e1444;
    param_106 = _e1426;
    param_107 = 0.02f;
    let _e1445 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1446 = gAmb;
    let _e1448 = global.uAmbT;
    let _e1452 = global.uLt[1u];
    let _e1454 = (((_e1446 * _e1448) * _e1452) * 0.25f);
    let _e1456 = rr[1u];
    phi_12201_ = vec3<f16>(_e1454);
    if (_e1456 > 0f) {
        let _e1461 = global.uWft[3u];
        param_108 = _e1444;
        let _e1466 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1468 = rr[1u];
        phi_12201_ = vec3<f16>(mix(_e1454, (_e1466 * mix(f32(_e1442), 1f, (_e1461 * f32(_e1399)))), vec3(smoothstep(0f, 0.4f, _e1468))));
    }
    let _e1474 = phi_12201_;
    let _e1476 = global.uSunD;
    let _e1478 = normalize((_e1165 + _e1476));
    let _e1480 = max(dot(_e1428, _e1478), 0f);
    let _e1483 = (((_e1480 * _e1480) * -0.9996f) + 1f);
    param_109 = max(dot(_e1165, _e1478), 0f);
    param_110 = 0.02f;
    let _e1488 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1495 = min(((((0.0001f / (_e1483 * _e1483)) * _e1488) * max(dot(_e1428, _e1476), 0f)) / max(_e1426, 0.2f)), 4f);
    phi_12209_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1495 > 0.0003f) {
        let _e1499 = global.uSunT;
        let _e1503 = global.uLt[0u];
        let _e1505 = gSun;
        if _e1432 {
            let _e1507 = G;
            param_111 = _e1507;
            let _e1508 = sSun_u0028_vf3_u003b((&param_111));
            phi_12179_ = _e1508;
        } else {
            phi_12179_ = 1f;
        }
        let _e1510 = phi_12179_;
        let _e1512 = G;
        let _e1515 = global.uCine[2u];
        let _e1518 = global.uCine[3u];
        param_112 = (_e1512 + vec3<f32>(_e1515, 0f, _e1518));
        let _e1521 = sShade_u0028_vf3_u003b((&param_112));
        phi_12209_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1499) * _e1503) * _e1505) * _e1510) * _e1521));
    }
    let _e1525 = phi_12209_;
    let _e1529 = f16(_e950);
    let _e1536 = (_e1399 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1189) + ((f16(1.2f) * _e1529) * _e1188))));
    let _e1537 = f32(_e1536);
    let _e1538 = g;
    let _e1552 = f16(_e1445);
    phi_12207_ = _e1552;
    phi_12206_ = _e1474;
    if (_e1537 > 0f) {
        let _e1555 = global.uWft[2u];
        let _e1563 = global.uWft[3u];
        let _e1567 = rr[0u];
        let _e1568 = rr[1u];
        let _e1572 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1567, max(abs(_e1568), 0.5f), _e1572));
        let _e1575 = sSky1_u0028_vf3_u003b((&param_113));
        phi_12207_ = f16((_e1445 + ((_e1555 * _e1537) * f32((_e1135 - _e1552)))));
        phi_12206_ = vec3<f16>(mix(vec3<f32>(_e1474), (_e1575 * mix(f32(_e1442), 1f, _e1563)), vec3<f32>(vec3(_e1536))));
    }
    let _e1584 = phi_12207_;
    let _e1586 = phi_12206_;
    let _e1587 = g;
    let _e1597 = mix(_e1587.xyz, vec3<f32>((mix(vec3<f16>(((_e1538.xyz * 0.85f) * f32((_e1135 + ((f16(0.25f) * _e1399) * ((f16(2f) * _e1189) + (_e1529 * _e1188))))))), _e1586, vec3(_e1584)) + (_e1525 * f16(_e1495)))), vec3(_e1156));
    g[0u] = _e1597.x;
    g[1u] = _e1597.y;
    g[2u] = _e1597.z;
    let _e1604 = g;
    return _e1604;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e566 = global.uCam;
    let _e567 = (*fc);
    let _e569 = global.uRes;
    let _e574 = global.uRes[1u];
    let _e578 = global.uFov;
    let _e579 = (((_e567 - (_e569 * 0.5f)) / vec2(_e574)) * _e578);
    return normalize((_e566 * vec3<f32>(_e579.x, _e579.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_133: f32;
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
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var e0_: vec3<f32>;
    var param_153: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_2: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4848_: bool;
    var phi_11293_: f16;
    var phi_11822_: f16;
    var phi_9806_: f16;
    var phi_9803_: f32;
    var phi_9813_: f32;
    var phi_4968_: bool;
    var phi_10001_: f16;
    var phi_11661_: f16;
    var phi_9818_: f16;
    var phi_11097_: f16;
    var phi_10987_: f16;
    var phi_5545_: bool;
    var phi_5694_: bool;
    var phi_5734_: bool;
    var phi_5735_: bool;
    var phi_9828_: i32;
    var phi_11962_: f32;
    var phi_11963_: f32;
    var phi_5884_: bool;
    var phi_6001_: bool;
    var phi_9855_: f32;
    var phi_9856_: f32;
    var phi_9885_: f16;
    var phi_10812_: vec3<f16>;
    var phi_10811_: vec3<f16>;
    var phi_9883_: f16;
    var phi_10810_: vec3<f16>;
    var phi_9882_: f16;
    var phi_10809_: vec3<f16>;
    var phi_9881_: f16;
    var phi_9900_: f32;
    var phi_6259_: bool;
    var phi_6268_: bool;
    var phi_6275_: bool;
    var phi_9894_: f32;
    var phi_9895_: f16;
    var phi_9905_: f32;
    var phi_10891_: vec3<f16>;
    var phi_9926_: vec3<f16>;
    var phi_9923_: vec3<f16>;
    var phi_9918_: f16;
    var phi_9917_: i32;
    var phi_11959_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9920_: f16;
    var phi_9931_: vec3<f16>;
    var phi_9932_: vec3<f16>;
    var phi_9953_: vec3<f16>;
    var phi_9972_: vec3<f16>;
    var phi_10706_: vec3<f16>;
    var phi_10572_: vec3<f16>;
    var phi_10640_: f32;
    var phi_10248_: vec3<f32>;
    var phi_10212_: vec3<f32>;
    var phi_7589_: bool;
    var phi_7590_: bool;
    var phi_10051_: f32;
    var phi_10070_: f32;
    var phi_10060_: f32;
    var phi_10058_: f32;
    var phi_10057_: f32;
    var phi_10053_: bool;
    var phi_10052_: i32;
    var phi_10135_: vec2<f32>;
    var phi_10103_: f32;
    var phi_10061_: vec2<i32>;
    var phi_10068_: f32;
    var phi_10063_: i32;
    var phi_7882_: bool;
    var phi_10145_: vec2<f32>;
    var phi_10113_: f32;
    var phi_10074_: bool;
    var phi_12007_: f32;
    var phi_10144_: vec2<f32>;
    var phi_10112_: f32;
    var phi_10072_: bool;
    var phi_12006_: f32;
    var phi_7910_: bool;
    var phi_11991_: f32;
    var phi_12003_: f32;
    var phi_11999_: f32;
    var phi_11990_: f32;
    var phi_11987_: f32;
    var phi_11983_: bool;
    var phi_10139_: vec2<f32>;
    var phi_10107_: f32;
    var local_26: bool;
    var phi_11955_: f32;
    var phi_10133_: vec2<f32>;
    var phi_10101_: f32;
    var phi_10099_: i32;
    var phi_7975_: bool;
    var phi_12093_: f32;
    var phi_12014_: vec2<f32>;
    var phi_12010_: f32;
    var phi_8019_: bool;
    var phi_10185_: bool;
    var phi_10148_: vec2<f32>;
    var phi_10120_: bool;
    var phi_10116_: f32;
    var phi_10169_: bool;
    var phi_10132_: vec2<f32>;
    var phi_10118_: bool;
    var phi_10100_: f32;
    var phi_10033_: f32;
    var phi_10023_: f32;
    var phi_10022_: i32;
    var phi_10187_: bool;
    var phi_10151_: vec2<f32>;
    var phi_8064_: bool;
    var phi_8100_: bool;
    var phi_8101_: bool;
    var phi_8120_: bool;
    var phi_8121_: bool;
    var phi_10049_: f32;
    var phi_10048_: f32;
    var phi_10047_: i32;
    var phi_10157_: vec2<f32>;
    var phi_11982_: f32;
    var phi_11981_: f32;
    var phi_10158_: vec2<f32>;
    var phi_10167_: f32;
    var phi_10156_: vec2<f32>;
    var phi_10186_: bool;
    var phi_10160_: f32;
    var phi_10150_: vec2<f32>;
    var phi_10121_: bool;
    var phi_10192_: f32;
    var phi_10168_: bool;
    var phi_10159_: f32;
    var phi_10131_: vec2<f32>;
    var phi_10117_: bool;
    var phi_10197_: bool;
    var phi_8300_: bool;
    var phi_10356_: f32;
    var phi_10353_: f32;
    var phi_10292_: vec2<f32>;
    var phi_10352_: f32;
    var phi_10291_: vec2<f32>;
    var phi_10312_: vec2<f32>;
    var phi_10306_: vec2<f32>;
    var phi_10275_: f32;
    var phi_10286_: vec3<f32>;
    var phi_10282_: f32;
    var phi_10276_: i32;
    var phi_10285_: vec3<f32>;
    var phi_10281_: f32;
    var phi_10277_: f32;
    var phi_10278_: f32;
    var phi_10315_: vec3<f32>;
    var phi_10430_: vec3<f32>;
    var phi_10400_: vec3<f32>;
    var phi_10316_: f32;
    var phi_10432_: f32;
    var phi_10431_: vec3<f16>;
    var phi_10435_: vec3<f16>;
    var phi_10514_: vec3<f16>;
    var phi_10439_: vec3<f32>;
    var phi_10437_: f16;
    var phi_10436_: i32;
    var phi_12029_: vec3<f32>;
    var phi_12028_: f16;
    var local_27: f16;
    var phi_10444_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8739_: bool;
    var phi_8747_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_10486_: f32;
    var phi_10475_: vec2<f32>;
    var phi_10496_: f32;
    var phi_10491_: vec3<f32>;
    var phi_10476_: i32;
    var phi_10481_: vec2<f32>;
    var phi_10482_: vec2<f32>;
    var phi_10487_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_10523_: vec3<f32>;
    var phi_10522_: vec3<f32>;
    var local_35: f16;
    var phi_10535_: vec3<f16>;
    var phi_10634_: vec3<f16>;
    var phi_10633_: vec3<f16>;
    var phi_10767_: f32;
    var phi_10787_: vec3<f16>;
    var phi_11246_: vec3<f16>;
    var phi_11244_: f32;
    var phi_11766_: vec3<f16>;
    var phi_11370_: f32;
    var phi_9206_: bool;
    var phi_11494_: f16;
    var phi_11744_: f16;
    var phi_11619_: f32;
    var phi_11751_: f16;
    var phi_11495_: vec2<f16>;
    var phi_11497_: f16;
    var phi_11496_: i32;
    var phi_11613_: vec2<f32>;
    var phi_11615_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_11752_: f16;
    var phi_11748_: vec3<f16>;
    var phi_11750_: f16;
    var phi_11746_: vec3<f16>;
    var phi_11749_: f16;
    var phi_11745_: vec3<f16>;
    var phi_11927_: vec3<f16>;
    var phi_11921_: f16;
    var phi_11922_: f16;
    var phi_11923_: f16;
    var phi_11924_: f32;
    var phi_11945_: vec3<f16>;
    var phi_9726_: bool;
    var phi_11947_: vec3<f16>;
    var phi_11946_: vec3<f16>;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: bool;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: bool;
    var local_52: f32;
    var local_53: f32;
    var local_54: bool;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f16;
    var local_68: f32;
    var local_69: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e739 = gl_FragCoord_1;
    let _e740 = _e739.xy;
    let _e741 = vec2<i32>(_e740);
    let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    m0_ = _e750;
    let _e752 = m0_[0u];
    let _e753 = (_e752 == 0f);
    if _e753 {
        let _e755 = (_e741 - (_e741 & vec2<i32>(1i, 1i)));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        let _e766 = (_e755 + vec2<i32>(1i, 0i));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        let _e778 = (_e755 + vec2<i32>(0i, 1i));
        let _e781 = vec3<i32>(_e778.x, _e778.y, 1i);
        let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
        let _e790 = (_e755 + vec2<i32>(1i, 1i));
        let _e793 = vec3<i32>(_e790.x, _e790.y, 1i);
        let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
        if ((((_e764.x + _e775.x) + _e787.x) + _e799.x) == 0f) {
            param_114 = _e740;
            let _e803 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e741;
            param_116 = _e803;
            let _e804 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e804;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e740;
    let _e805 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e805;
    let _e807 = m0_[0u];
    let _e809 = m0_[1u];
    let _e810 = (_e807 + _e809);
    let _e812 = global.uEye;
    let _e814 = (_e812 + (_e805 * _e810));
    P_7 = _e814;
    vGr = _e750.zw;
    let _e816 = vGr;
    let _e817 = length(_e816);
    let _e818 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e822 = vec3<i32>(_e741.x, _e741.y, 2i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    m1_ = _e828;
    let _e829 = vec3<i32>(_e741.x, _e741.y, 3i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    m2_ = _e835;
    let _e836 = vec3<i32>(_e741.x, _e741.y, 4i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m3_ = _e842;
    let _e844 = m1_[0u];
    let _e845 = _e828.xy;
    let _e851 = m1_[1u];
    vN = vec3<f32>(_e844, sqrt(max((1f - dot(_e845, _e845)), 0f)), _e851);
    let _e854 = m2_[0u];
    vRd = vec3<f32>(_e828.z, _e828.w, _e854);
    let _e859 = m2_[1u];
    vG = _e859;
    let _e861 = m2_[3u];
    param_118 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_118));
    a_5 = _e862;
    let _e864 = a_5[0u];
    vW = (0.5f + (0.5f * _e864));
    let _e868 = a_5[1u];
    vJ = _e868;
    let _e870 = m3_[0u];
    param_119 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_119));
    a_5 = _e871;
    let _e872 = a_5[0u];
    vK = _e872;
    let _e873 = a_5[1u];
    let _e875 = global.uLipD;
    let _e876 = (_e875 > 0f);
    phi_4848_ = _e876;
    if _e876 {
        let _e878 = global.uOneSheet;
        phi_4848_ = (_e878 < 0.5f);
    }
    let _e881 = phi_4848_;
    phi_11293_ = f16(-1f);
    if _e881 {
        let _e883 = a_5[0u];
        phi_11293_ = f16(_e883);
    }
    let _e886 = phi_11293_;
    let _e888 = m3_[1u];
    param_120 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_120));
    a_5 = _e889;
    let _e891 = global.uOneSheet;
    let _e892 = (_e891 > 0.5f);
    if _e892 {
        let _e893 = a_5[0u];
        phi_11822_ = f16(_e893);
        phi_9806_ = f16(0f);
    } else {
        let _e896 = a_5[0u];
        phi_11822_ = f16(0f);
        phi_9806_ = f16(_e896);
    }
    let _e900 = phi_11822_;
    let _e902 = phi_9806_;
    let _e904 = m3_[2u];
    param_121 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_121));
    let _e907 = m3_[3u];
    param_122 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_122));
    a_5 = _e908;
    let _e910 = m2_[2u];
    let _e911 = a_5[1u];
    dU = vec2<f32>(_e910, _e911);
    let _e913 = _e814.xz;
    let _e915 = global.uDomain;
    let _e916 = (_e913 / _e915);
    let _e918 = textureSample(uState, uState_s, _e916);
    st = _e918;
    let _e920 = st[0u];
    let _e922 = f16(0f);
    let _e924 = f32(max(f16(_e920), _e922));
    let _e926 = dU[1u];
    phi_9803_ = _e924;
    if (_e926 > 0f) {
        let _e929 = dU[0u];
        let _e931 = dU[1u];
        phi_9803_ = mix(_e924, min(_e924, _e929), _e931);
    }
    let _e934 = phi_9803_;
    let _e937 = length(vec4<f16>(_e918).yz);
    let _e939 = f32(_e902);
    let _e940 = (_e939 > 0f);
    phi_9813_ = _e934;
    if _e940 {
        phi_9813_ = (_e934 * mix(1f, (1f / sqrt((1f + (_e817 * _e817)))), _e939));
    }
    let _e948 = phi_9813_;
    phi_4968_ = _e940;
    if _e940 {
        let _e951 = global.uFlD[0u];
        phi_4968_ = (_e951 > 0f);
    }
    let _e954 = phi_4968_;
    phi_10001_ = _e902;
    if _e954 {
        let _e957 = global.uFlD[0u];
        let _e960 = global.uFlD[1u];
        phi_10001_ = f16((_e939 * (1f - smoothstep(_e957, _e960, (_e934 / sqrt((1f + (_e817 * _e817))))))));
    }
    let _e970 = phi_10001_;
    let _e976 = global.uFov;
    let _e980 = global.uRes[1u];
    let _e981 = ((_e810 * _e976) / _e980);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e982 = vec3<i32>(_e741.x, _e741.y, 5i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q0_1 = _e988;
    let _e989 = vec3<i32>(_e741.x, _e741.y, 6i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    let _e996 = vec3<i32>(_e741.x, _e741.y, 7i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    q2_ = _e1002;
    let _e1003 = vec3<i32>(_e741.x, _e741.y, 8i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q3_ = _e1009;
    fN = _e995.zw;
    let _e1012 = q2_[0u];
    let _e1014 = q2_[1u];
    let _e1016 = q2_[2u];
    let _e1018 = q2_[3u];
    let _e1020 = q3_[0u];
    let _e1022 = q3_[1u];
    let _e1024 = q3_[2u];
    let _e1026 = q0_1[0u];
    param_123 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1027;
    let _e1029 = a_6[0u];
    let _e1031 = a_6[1u];
    aT[2u] = _e1031;
    let _e1034 = q0_1[1u];
    param_124 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1035;
    let _e1036 = a_6[0u];
    let _e1037 = a_6[1u];
    let _e1039 = q0_1[2u];
    param_125 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1040;
    let _e1041 = a_6[0u];
    let _e1042 = a_6[1u];
    let _e1044 = q0_1[3u];
    param_126 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q3_[3u];
    param_127 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = f16(1f);
    phi_11661_ = _e1054;
    phi_9818_ = f16(_e1022);
    if _e892 {
        let _e1056 = q3_[1u];
        param_128 = _e1056;
        let _e1057 = two_u0028_f1_u003b((&param_128));
        a_6 = _e1057;
        let _e1058 = a_6[0u];
        let _e1059 = a_6[1u];
        phi_11661_ = f16((2.5f * _e1059));
        phi_9818_ = f16(_e1058);
    }
    let _e1064 = phi_11661_;
    let _e1066 = phi_9818_;
    let _e1068 = global.uDbgW;
    let _e1069 = (_e1068 > 0.5f);
    phi_11097_ = _e922;
    phi_10987_ = _e922;
    if _e1069 {
        phi_11097_ = f16(_e1014);
        phi_10987_ = f16(_e1012);
    }
    let _e1073 = phi_11097_;
    let _e1075 = phi_10987_;
    let _e1076 = vec3<i32>(_e741.x, _e741.y, 9i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s0_ = _e1082;
    let _e1083 = vec3<i32>(_e741.x, _e741.y, 10i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s1_1 = _e1089;
    let _e1090 = vec3<i32>(_e741.x, _e741.y, 11i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s2_ = _e1096;
    let _e1097 = vec3<i32>(_e741.x, _e741.y, 12i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s3_ = _e1103;
    let _e1105 = s0_[0u];
    let _e1106 = _e1082.xy;
    let _e1112 = s0_[1u];
    let _e1113 = vec3<f32>(_e1105, sqrt(max((1f - dot(_e1106, _e1106)), 0f)), _e1112);
    n_2 = _e1113;
    hdF = _e1082.zw;
    let _e1116 = s1_1[2u];
    let _e1118 = s1_1[3u];
    let _e1120 = s1_1[1u];
    let _e1122 = s2_[0u];
    let _e1124 = s2_[1u];
    off = _e1096.zw;
    let _e1128 = s3_[3u];
    param_129 = _e1128;
    let _e1129 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1129;
    let _e1131 = a_7[0u];
    let _e1133 = a_7[1u];
    let _e1135 = s1_1[0u];
    param_130 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1136;
    let _e1137 = a_7[0u];
    let _e1138 = a_7[1u];
    let _e1141 = global.uLt2_[3u];
    let _e1142 = (_e1141 > 0.5f);
    if _e1142 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1143 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e913;
        let _e1144 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1143 * mix(0.2f, 1f, _e1144.y));
    }
    let _e1148 = gAmb;
    let _e1150 = global.uAmbT;
    let _e1154 = global.uLt[1u];
    let _e1155 = ((_e1148 * _e1150) * _e1154);
    ambW = _e1155;
    let _e1157 = global.uSunT;
    let _e1161 = global.uLt[0u];
    let _e1163 = gSun;
    let _e1164 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1157) * _e1161) * _e1163);
    sunW = _e1164;
    let _e1167 = global.uCine[0u];
    let _e1169 = global.uSunD;
    let _e1177 = global.uShFm;
    let _e1179 = f16(_e1047);
    let _e1180 = max(f16(_e1046), _e1179);
    let _e1181 = f16(0.1f);
    let _e1182 = f16(0.7f);
    let _e1186 = f16(_e1122);
    let _e1188 = f32(mix(_e1186, _e1054, (f16(_e1177) * smoothstep(_e1181, _e1182, _e1180))));
    nf = _e1113;
    let _e1191 = global.uFtF[2u];
    if (_e1191 > 0f) {
        nf = normalize(mix(_e1113, vec3<f32>(0f, 1f, 0f), vec3(_e1037)));
    }
    let _e1196 = nf;
    let _e1198 = fN[0u];
    let _e1200 = fN[1u];
    let _e1206 = normalize((_e1196 - vec3<f32>(vec3<f16>(f16(_e1198), _e922, f16(_e1200)))));
    nf = _e1206;
    let _e1210 = nf[1u];
    let _e1213 = global.uMoss[1u];
    let _e1214 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1213);
    let _e1216 = global.uWhS;
    param_133 = _e1188;
    let _e1220 = sunCap_u0028_f1_u003b((&param_133));
    let _e1227 = f16((_e1167 * pow(clamp(((dot(_e805, _e1169) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1231 = (((((_e1214 * _e1216) * _e1164) * _e1188) * _e1220) * f32((((f16(max(dot(_e1206, _e1169), 0f)) * f16(_e1016)) + _e1181) + (f16(0.22f) * _e1227))));
    let _e1233 = global.uWhA;
    let _e1236 = f16(0.45f);
    let _e1239 = f16(0.75f);
    let _e1246 = global.uMwT;
    let _e1249 = vec3(_e1054);
    let _e1254 = vec3<f16>((_e1231 + ((((_e1214 * _e1233) * _e1155) * f32((_e1239 + (_e1236 * f16(_e1210))))) * _e1036)));
    let _e1256 = f16(_e1018);
    let _e1260 = vec3<f16>(_e1164);
    let _e1261 = f16(_e1124);
    let _e1262 = (_e1260 * _e1261);
    let _e1265 = (((_e1254 * (_e1249 - ((_e1249 - vec4<f16>(_e1246).xyz) * f16(_e1051)))) * (_e1256 * f16(_e1020))) + (_e1262 * f16((0.25f * _e1052))));
    let _e1268 = f16(_e1024);
    let _e1269 = (_e1054 - _e1268);
    let _e1273 = ((_e1254 * ((_e1256 * _e1066) * _e1269)) + (_e1265 * _e1268));
    let _e1279 = vec4<f16>(_e1273.x, _e1273.y, _e1273.z, ((_e1054 - _e1066) * _e1269));
    fo = vec4<f32>(_e1279);
    let _e1283 = (_e1279.xyz * mix(_e1054, _e922, _e922));
    fo[0u] = f32(_e1283.x);
    fo[1u] = f32(_e1283.y);
    fo[2u] = f32(_e1283.z);
    if (_e1138 > 0f) {
        let _e1294 = fo;
        let _e1298 = fo[3u];
        let _e1300 = f16(_e1138);
        let _e1305 = global.uFcA[1u];
        let _e1310 = global.uFcD[2u];
        let _e1317 = global.uFcD[3u];
        let _e1323 = (vec3<f32>(vec4<f16>(_e1294).xyz) + (((vec3<f32>((_e1254 - vec3<f16>(_e1231))) * _e1310) + (_e1231 * mix(1f, 0f, _e1317))) * (f32(((f16(_e1298) * _e1300) * _e922)) * _e1305)));
        let _e1324 = fo[3u];
        fo = vec4<f32>(_e1323.x, _e1323.y, _e1323.z, f32((f16(_e1324) * (_e1054 - _e1300))));
    }
    let _e1334 = global.uFilm;
    let _e1336 = smoothstep((_e1334 * 0.25f), _e1334, _e948);
    let _e1337 = vN;
    let _e1342 = vN[1u];
    let _e1346 = rd_4[1u];
    let _e1348 = max((abs(dot(_e805, normalize(_e1337))) / max(_e1342, 0.3f)), -(_e1346));
    let _e1349 = _e805.xz;
    let _e1355 = textureDimensions(uSimB, 0i);
    let _e1358 = (((_e1349 / vec2(max(length(_e1349), 0.0001f))) * _e915) / vec2<f32>(vec2<i32>(_e1355)));
    let _e1361 = global.uWsh[2u];
    let _e1362 = (_e1361 > 0f);
    phi_5545_ = _e1362;
    if _e1362 {
        let _e1363 = off;
        let _e1364 = vec2<f16>(_e1363);
        phi_5545_ = (f32(dot(_e1364, _e1364)) > 0.25f);
    }
    let _e1369 = phi_5545_;
    if _e1369 {
        let _e1370 = vec3<i32>(_e741.x, _e741.y, 0i);
        let _e1376 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
        let _e1378 = off;
        let _e1382 = global.uRes;
        let _e1385 = clamp(vec2<i32>((_e740 + _e1378)), vec2<i32>(0i, 0i), (vec2<i32>(_e1382) - vec2<i32>(1i, 1i)));
        let _e1388 = vec3<i32>(_e1385.x, _e1385.y, 0i);
        let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        let _e1397 = (min(_e1376.w, _e1394.w) - _e810);
        let _e1402 = clamp((((1.25f * _e1348) / max(_e948, 0.00001f)) * _e1397), 0f, 1f);
        if (_e1402 < 1f) {
            let _e1406 = (_e814 + (_e805 * max(_e1397, 0f)));
            Ql = _e1406;
            let _e1408 = Ql[1u];
            let _e1409 = _e1406.xz;
            let _e1411 = clamp((_e1409 / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1412 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
            let _e1417 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1409 + _e1358) / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1421 = P_7[1u];
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
            let _e1429 = off;
            off = (_e1429 * mix(1f, _e1402, smoothstep(0.1f, 0.35f, ((_e1408 - max(_e1412.x, _e1417.x)) / max((_e1421 - _e1422.x), 0.00001f)))));
        }
    }
    let _e1431 = off;
    let _e1435 = global.uRes;
    let _e1437 = (vec2<i32>(_e1435) - vec2<i32>(1i, 1i));
    let _e1438 = clamp(vec2<i32>((_e740 + _e1431)), vec2<i32>(0i, 0i), _e1437);
    let _e1441 = vec3<i32>(_e1438.x, _e1438.y, 0i);
    let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
    g_1 = _e1447;
    let _e1449 = g_1[3u];
    let _e1450 = (_e1449 < _e810);
    phi_5735_ = _e1450;
    if !(_e1450) {
        phi_5694_ = _e1362;
        if _e1362 {
            let _e1452 = off;
            let _e1453 = vec2<f16>(_e1452);
            phi_5694_ = (f32(dot(_e1453, _e1453)) > 0.25f);
        }
        let _e1458 = phi_5694_;
        phi_5734_ = _e1458;
        if _e1458 {
            let _e1461 = global.uEye[1u];
            let _e1463 = global.uCam;
            let _e1464 = off;
            let _e1470 = ((((_e740 + _e1464) - (_e1435 * 0.5f)) / vec2(_e980)) * _e976);
            let _e1477 = g_1[3u];
            let _e1480 = P_7[1u];
            phi_5734_ = ((_e1461 + (normalize((_e1463 * vec3<f32>(_e1470.x, _e1470.y, 1f))).y * _e1477)) > (_e1480 - min((_e981 + 0.002f), (0.3f * _e948))));
        }
        let _e1487 = phi_5734_;
        phi_5735_ = _e1487;
    }
    let _e1489 = phi_5735_;
    if _e1489 {
        let _e1490 = vec3<i32>(_e741.x, _e741.y, 0i);
        let _e1496 = textureLoad(uGA, vec2<i32>(_e1490.x, _e1490.y), i32(_e1490.z), 0i);
        g_1 = _e1496;
        off = vec2<f32>(0f, 0f);
    }
    let _e1498 = global.uBdS;
    let _e1501 = vec3<f16>(_e1103.xyz);
    let _e1502 = f16(_e1012);
    if (_e1498 > 0f) {
        let _e1503 = off;
        let _e1505 = ((_e740 + _e1503) - vec2<f32>(0.5f, 0.5f));
        let _e1506 = floor(_e1505);
        f_4 = clamp((_e1505 - _e1506), vec2(_e1498), vec2((1f - _e1498)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9828_ = 0i;
        loop {
            let _e1513 = phi_9828_;
            if (_e1513 < 4i) {
                let _e1520 = vec2<f32>(f32((_e1513 & 1i)), f32((_e1513 >> bitcast<u32>(1i))));
                e_2 = _e1520;
                let _e1523 = clamp(vec2<i32>((_e1506 + _e1520)), vec2<i32>(0i, 0i), _e1437);
                let _e1526 = vec3<i32>(_e1523.x, _e1523.y, 0i);
                let _e1532 = textureLoad(uGA, vec2<i32>(_e1526.x, _e1526.y), i32(_e1526.z), 0i);
                gj = _e1532;
                let _e1538 = e_2[0u];
                if (_e1538 > 0.5f) {
                    let _e1541 = f_4[0u];
                    phi_11962_ = _e1541;
                } else {
                    let _e1543 = f_4[0u];
                    phi_11962_ = (1f - _e1543);
                }
                let _e1546 = phi_11962_;
                let _e1548 = e_2[1u];
                if (_e1548 > 0.5f) {
                    let _e1551 = f_4[1u];
                    phi_11963_ = _e1551;
                } else {
                    let _e1553 = f_4[1u];
                    phi_11963_ = (1f - _e1553);
                }
                let _e1556 = phi_11963_;
                let _e1559 = gj[3u];
                let _e1563 = c4_;
                c4_ = (_e1563 + (vec4<f32>(_e1532.x, _e1532.y, _e1532.z, 1f) * ((_e1546 * _e1556) * step(_e810, _e1559))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9828_ = (_e1513 + 1i);
            }
        }
        let _e1567 = c4_[3u];
        if (_e1567 > 0.05f) {
            let _e1569 = c4_;
            let _e1571 = c4_[3u];
            let _e1573 = (_e1569.xyz / vec3(_e1571));
            g_1[0u] = _e1573.x;
            g_1[1u] = _e1573.y;
            g_1[2u] = _e1573.z;
        }
    }
    let _e1581 = global.uRipN;
    let _e1582 = (_e1581 > 0f);
    let _e1584 = (_e1582 && (_e948 > 0.02f));
    phi_5884_ = _e1584;
    if _e1584 {
        let _e1586 = global.uCau;
        phi_5884_ = (_e1586 <= 0f);
    }
    let _e1589 = phi_5884_;
    if _e1589 {
        let _e1591 = global.uRipT;
        e_3 = (_e1591 * 1.5f);
        let _e1596 = global.uSunD[1u];
        let _e1602 = (_e916 + ((((_e1169.xz / vec2(_e1596)) * 0.7f) * _e948) / _e915));
        let _e1603 = textureSample(uRip, uRip_s, _e1602);
        let _e1606 = e_3[0u];
        let _e1609 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(_e1606, 0f)));
        let _e1611 = e_3[0u];
        let _e1614 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(_e1611, 0f)));
        let _e1618 = e_3[1u];
        let _e1621 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(0f, _e1618)));
        let _e1624 = e_3[1u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(0f, _e1624)));
        let _e1632 = e_3[0u];
        let _e1635 = global.uDomain[0u];
        let _e1647 = g_1;
        let _e1649 = (_e1647.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e948) * (((((_e1609.x + _e1614.x) + _e1621.x) + _e1627.x) - (4f * _e1603.x)) / pow((_e1632 * _e1635), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1649.x;
        g_1[1u] = _e1649.y;
        g_1[2u] = _e1649.z;
    }
    phi_6001_ = _e1362;
    if _e1362 {
        let _e1658 = fo[3u];
        phi_6001_ = (f32(((_e1502 + _e1054) - f16(_e1658))) > 0.004f);
    }
    let _e1664 = phi_6001_;
    phi_10809_ = _e1501;
    phi_9881_ = _e1502;
    if _e1664 {
        let _e1665 = g_1[3u];
        let _e1668 = (max((_e1665 - _e810), 0f) * _e1348);
        let _e1670 = (_e1668 < (0.8f * _e948));
        phi_9855_ = 0f;
        if _e1670 {
            let _e1671 = g_1[3u];
            let _e1674 = (_e814 + (_e805 * (_e1671 - _e810)));
            Ql_1 = _e1674;
            let _e1676 = Ql_1[1u];
            let _e1677 = _e1674.xz;
            let _e1679 = clamp((_e1677 / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1680 = textureSampleLevel(uSimB, uSimB_s, _e1679, 0f);
            let _e1685 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1677 + _e1358) / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1689 = P_7[1u];
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, _e1679, 0f);
            phi_9855_ = smoothstep(0.1f, 0.35f, ((_e1676 - max(_e1680.x, _e1685.x)) / max((_e1689 - _e1690.x), 0.00001f)));
        }
        let _e1697 = phi_9855_;
        phi_10810_ = _e1501;
        phi_9882_ = _e1502;
        if _e1670 {
            let _e1698 = aT[2u];
            let _e1701 = max((_e948 * clamp(_e1698, 0.05f, 1f)), 0.00001f);
            phi_10811_ = _e1501;
            phi_9883_ = _e1502;
            if (_e1697 > 0f) {
                phi_9885_ = _e1502;
                if (_e1668 < (0.8f * _e1701)) {
                    let _e1708 = global.uWsN;
                    if (_e1708 > 0f) {
                        phi_9856_ = smoothstep(0.2f, 1f, (_e1668 / _e1708));
                    } else {
                        phi_9856_ = 0f;
                    }
                    let _e1713 = phi_9856_;
                    let _e1715 = f32(_e1502);
                    let _e1721 = ((max(((1.25f * _e1668) / _e1701), _e1713) * _e1715) / f32(max((_e1054 - _e1502), f16(0.004f))));
                    phi_9885_ = f16(mix(_e1715, (_e1721 / (1f + _e1721)), _e1697));
                }
                let _e1727 = phi_9885_;
                let _e1730 = mix(1f, min((_e1668 * 66.66667f), 1f), _e1697);
                phi_10812_ = _e1501;
                if (_e1730 < 1f) {
                    let _e1733 = fo[3u];
                    let _e1739 = fo[3u];
                    let _e1743 = max((_e1054 - f16(_e1739)), f16(0.001f));
                    let _e1744 = f16(pow(f32(max(f16(_e1733), f16(0.003f))), _e1730));
                    let _e1751 = fo[3u];
                    fo[3u] = f32(max(f16(_e1751), _e1744));
                    phi_10812_ = (_e1501 * mix(_e1054, ((_e1054 - _e1744) / _e1743), smoothstep(_e922, f16(0.2f), _e1743)));
                }
                let _e1756 = phi_10812_;
                phi_10811_ = _e1756;
                phi_9883_ = _e1727;
            }
            let _e1758 = phi_10811_;
            let _e1760 = phi_9883_;
            phi_10810_ = _e1758;
            phi_9882_ = _e1760;
        }
        let _e1762 = phi_10810_;
        let _e1764 = phi_9882_;
        phi_10809_ = _e1762;
        phi_9881_ = _e1764;
    }
    let _e1766 = phi_10809_;
    let _e1768 = phi_9881_;
    let _e1769 = (_e1054 - _e1768);
    let _e1771 = fo[3u];
    let _e1774 = f32((_e1769 * f16(_e1771)));
    let _e1775 = g_1[3u];
    let _e1778 = global.uPathMax;
    let _e1781 = vec3<i32>(_e741.x, _e741.y, 0i);
    let _e1787 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
    let _e1790 = max((_e1787.w - _e810), 0f);
    let _e1791 = vN;
    let _e1795 = max(abs(dot(_e805, normalize(_e1791))), 0.05f);
    let _e1803 = global.uSigP;
    let _e1805 = ((clamp((_e1775 - _e810), 0f, _e1778) * _e1336) * mix(1f, (_e1795 / sqrt((1f - ((1f - (_e1795 * _e1795)) * 0.5653f)))), _e1803));
    let _e1807 = global.uPthW;
    phi_9900_ = _e1805;
    if (_e1807 > 0f) {
        phi_9900_ = min(_e1805, (_e1807 * _e948));
    }
    let _e1812 = phi_9900_;
    let _e1813 = g_1;
    let _e1815 = (_e1813.xyz * _e1120);
    g_1[0u] = _e1815.x;
    g_1[1u] = _e1815.y;
    g_1[2u] = _e1815.z;
    let _e1823 = global.uCau;
    let _e1824 = (_e1823 > 0f);
    phi_6259_ = _e1824;
    if _e1824 {
        let _e1827 = global.uGlit[0u];
        phi_6259_ = (_e1827 > 0f);
    }
    let _e1830 = phi_6259_;
    let _e1832 = (_e1830 && (_e1124 > 0.02f));
    phi_6268_ = _e1832;
    if _e1832 {
        phi_6268_ = (_e948 > 0.006f);
    }
    let _e1835 = phi_6268_;
    phi_6275_ = _e1835;
    if _e1835 {
        phi_6275_ = (f32(_e1180) < 0.8f);
    }
    let _e1839 = phi_6275_;
    if (_e1839 && (_e1774 > 0.008f)) {
        let _e1844 = global.uCam[0];
        let _e1846 = off[0u];
        let _e1850 = global.uCam[1];
        let _e1852 = off[1u];
        let _e1860 = g_1[3u];
        let _e1862 = (_e812 + (normalize((_e805 + ((((_e1844 * _e1846) + (_e1850 * _e1852)) * _e976) / vec3(_e980)))) * _e1860));
        Pb = _e1862;
        let _e1863 = P_7[1u];
        let _e1865 = Pb[1u];
        let _e1867 = clamp((_e1863 - _e1865), 0f, 3f);
        let _e1868 = _e1169.xz;
        let _e1869 = length(_e1868);
        let _e1870 = (_e1869 * 0.7518797f);
        let _e1882 = (_e1862.xz + ((((_e1868 / vec2(max(_e1869, 0.001f))) * _e1867) * _e1870) / vec2(sqrt((1f - (_e1870 * _e1870))))));
        let _e1883 = (0.25f * _e1867);
        let _e1885 = global.uTime;
        let _e1889 = (_e1885 - (floor((_e1885 / 600f)) * 600f));
        let _e1891 = global.uCauS;
        let _e1898 = global.uGlit[1u];
        let _e1901 = ((_e1882 * 1f) * _e1898);
        q_1 = _e1901;
        let _e1902 = (_e1901 * 4f);
        param_134 = vec3<f32>(_e1902.x, _e1902.y, (_e1889 * 0.6f));
        let _e1907 = nz2_u0028_vf3_u003b((&param_134));
        let _e1908 = q_1;
        let _e1909 = (_e1908 * 13f);
        param_135 = vec3<f32>(_e1909.x, _e1909.y, _e1889);
        let _e1913 = nz2_u0028_vf3_u003b((&param_135));
        let _e1914 = vec2<f16>(_e1907);
        let _e1917 = vec2<f16>(_e1913);
        let _e1920 = vec4<f16>(_e1914.x, _e1914.y, _e1917.x, _e1917.y);
        let _e1928 = q_1;
        let _e1930 = (_e1928 + vec2<f32>(((_e1920.xy * f16(0.09f)) + (_e1920.zw * f16(0.018f)))));
        q_1 = _e1930;
        let _e1931 = f16(0.2f);
        let _e1933 = f16(0.8f);
        let _e1938 = f16(0.3f);
        let _e1940 = (vec4(_e1938) + (smoothstep(vec4(_e1931), vec4(_e1933), _e1920) * f16(1.4f)));
        wg = vec4<f32>(_e1940);
        let _e1943 = global.uGkA;
        let _e1944 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1943);
        let _e1946 = global.uGkB;
        let _e1947 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1946);
        let _e1948 = g_1[3u];
        let _e1952 = rd_4[1u];
        let _e1956 = ((((_e1948 * _e976) / _e980) * _e1898) / sqrt(max(abs(_e1952), 0.1f)));
        let _e1958 = global.uGlA;
        let _e1960 = f16(((0.5f * _e1891) * sqrt((_e1116 * 0.33333334f))));
        let _e1970 = global.uGlB;
        let _e1974 = wg[3u];
        let _e1976 = wg[0u];
        let _e1978 = wg[1u];
        let _e1989 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1958) * _e1960) * _e1940.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1944 * _e1956)))));
        let _e1990 = f16((_e1883 * _e1898));
        let _e1992 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1970) * _e1960) * vec3<f16>(f16(_e1974), f16(_e1976), f16(_e1978)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1947 * _e1956)))));
        let _e1995 = ((_e1989 * _e1990) * vec3<f16>(_e1944));
        let _e1997 = ((_e1992 * _e1990) * vec3<f16>(_e1947));
        let _e1999 = (_e1249 + (_e1995 * _e1995));
        let _e2002 = (_e1249 + (_e1997 * _e1997));
        let _e2007 = global.uGoA;
        let _e2011 = global.uGoB;
        let _e2015 = q_1[0u];
        let _e2018 = q_1[1u];
        let _e2022 = ((_e1944 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2015) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2018))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2007 * _e1889)));
        let _e2023 = q_1[0u];
        let _e2025 = q_1[1u];
        let _e2029 = ((_e1947 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2023) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2025))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2011 * _e1889)));
        let _e2034 = vec3<f32>((vec3<f16>(cos(_e2022)) * (_e1989 / _e1999)));
        let _e2037 = vec3<f32>((vec3<f16>(cos(_e2029)) * (_e1992 / _e2002)));
        let _e2047 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2034) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2037)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2034) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2037))) * f32(-(_e1990)));
        dq = _e2047;
        q_1 = (_e1930 + _e2047);
        let _e2050 = dq[0u];
        let _e2053 = dq[1u];
        let _e2058 = dq[0u];
        let _e2060 = dq[1u];
        let _e2070 = vec3<f32>(((_e1995 / _e1999) * -(vec3<f16>(sin((_e2022 + (_e1944 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2050) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2053)))))))));
        let _e2074 = vec3<f32>(((_e1997 / _e2002) * -(vec3<f16>(sin((_e2029 + (_e1947 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2058) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2060)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2070) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2074)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2070) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2074)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2070) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2074)));
        if _e1582 {
            let _e2086 = global.uRipT;
            e_4 = (_e2086 * 1.5f);
            let _e2088 = (_e1882 / _e915);
            let _e2089 = textureSample(uRip, uRip_s, _e2088);
            let _e2094 = e_4[0u];
            let _e2097 = textureSample(uRip, uRip_s, (_e2088 + vec2<f32>(_e2094, 0f)));
            let _e2099 = e_4[0u];
            let _e2102 = textureSample(uRip, uRip_s, (_e2088 - vec2<f32>(_e2099, 0f)));
            let _e2106 = e_4[1u];
            let _e2109 = textureSample(uRip, uRip_s, (_e2088 + vec2<f32>(0f, _e2106)));
            let _e2112 = e_4[1u];
            let _e2115 = textureSample(uRip, uRip_s, (_e2088 - vec2<f32>(0f, _e2112)));
            let _e2121 = e_4[0u];
            let _e2124 = global.uDomain[0u];
            let _e2128 = J_1;
            let _e2133 = (vec2<f32>(vec3<f16>(_e2128).xy) + vec2(((((0.125f * _e1867) * _e1581) * ((((_e2097.x + _e2102.x) + _e2109.x) + _e2115.x) - (4f * _e2089.x))) / pow((_e2121 * _e2124), 2f))));
            J_1[0u] = _e2133.x;
            J_1[1u] = _e2133.y;
        }
        if (_e1137 > 0.004f) {
            let _e2139 = g_1[3u];
            param_136 = _e1882;
            param_137 = ((_e2139 * _e976) / _e980);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1883;
            let _e2142 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2143 = param_141;
            let _e2148 = J_1;
            J_1 = (_e2148 + (_e2143 / vec3((1f + dot(_e2143, _e2143)))));
        }
        let _e2151 = J_1[0u];
        let _e2155 = J_1[1u];
        let _e2160 = J_1[2u];
        let _e2161 = J_1[2u];
        let _e2174 = sunW[1u];
        let _e2177 = global.uSunD[1u];
        let _e2178 = (_e2174 * _e2177);
        let _e2180 = global.uCauB;
        phi_9895_ = _e922;
        if (_e2180 > 0f) {
            let _e2184 = global.uSpk[2u];
            let _e2191 = global.uSpkW[1u];
            if (_e2191 > 0f) {
                phi_9894_ = smoothstep((0.1f * _e2191), _e2191, _e1116);
            } else {
                phi_9894_ = 0f;
            }
            let _e2196 = phi_9894_;
            let _e2205 = f16(((_e1883 * sqrt((_e2184 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e937 * _e1054))), _e2196)))))) / _e2180));
            phi_9895_ = (_e2205 * _e2205);
        }
        let _e2208 = phi_9895_;
        let _e2215 = ambW[1u];
        let _e2230 = g_1;
        let _e2232 = (_e2230.xyz * mix(1f, f32(clamp((_e1054 / max(abs((((_e1054 + f16(_e2151)) * (_e1054 + f16(_e2155))) - (f16(_e2160) * f16(_e2161)))), _e1931)), f16(0.35f), f16(4f))), ((((((_e1823 / f32(sqrt((_e1054 + _e2208)))) * _e2178) / f32((f16(_e2178) + f16(_e2215)))) * _e1124) * exp((-0.6f * _e1867))) * f32((_e1054 - smoothstep(_e1938, _e1933, _e1180))))));
        g_1[0u] = _e2232.x;
        g_1[1u] = _e2232.y;
        g_1[2u] = _e2232.z;
    }
    let _e2237 = global.uWatS;
    let _e2238 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2237);
    let _e2239 = (_e2237 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2241 = global.uSigK;
    let _e2242 = (_e2239 * _e2241);
    let _e2247 = global.uMudC[3u];
    if (_e2247 > 0f) {
        let _e2249 = textureSample(uTrc, uTrc_s, _e916);
        phi_9905_ = (20f * _e2249.z);
    } else {
        phi_9905_ = 0f;
    }
    let _e2253 = phi_9905_;
    let _e2254 = (_e2253 > 0.02f);
    let _e2255 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2256 = vec3<f16>(exp((_e2242 * _e1812)));
    let _e2257 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10891_ = _e2255;
    phi_9926_ = _e2256;
    phi_9923_ = _e2257;
    if _e2254 {
        let _e2265 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2253) * ((0.8f * _e1812) + (0.5f * _e948))))));
        let _e2271 = global.uMudC;
        param_142 = _e2271.xyz;
        param_143 = ((_e2247 * 0.15f) * _e2253);
        param_144 = 500f;
        let _e2273 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_10891_ = vec3<f16>(_e2273);
        phi_9926_ = (_e2256 * _e2265);
        phi_9923_ = (_e1249 - _e2265);
    }
    let _e2276 = phi_10891_;
    let _e2278 = phi_9926_;
    let _e2280 = phi_9923_;
    phi_9920_ = _e1261;
    if ((_e1812 > 0.06f) && (_e1774 > 0.012f)) {
        phi_9918_ = (_e1261 * f16(0.34f));
        phi_9917_ = 1i;
        loop {
            let _e2293 = phi_9918_;
            let _e2295 = phi_9917_;
            local_25 = _e2293;
            if (_e2295 < 4i) {
                let _e2297 = f32(_e2295);
                let _e2300 = (_e814 + ((refract(_e805, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1812, (1.5f / (length(_e2238) * _e2241)))) * (0.3f * _e2297)));
                let _e2303 = global.uCine[2u];
                let _e2306 = global.uCine[3u];
                if _e1142 {
                    param_145 = _e2300;
                    let _e2311 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_11959_ = _e2311;
                } else {
                    phi_11959_ = 1f;
                }
                let _e2313 = phi_11959_;
                param_146 = (_e2300 + vec3<f32>(_e2303, 0f, _e2306));
                let _e2315 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2293) + (((0.34f - (0.06f * _e2297)) * _e2313) * _e2315));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2321 = local_24;
                phi_9918_ = f16(_e2321);
                phi_9917_ = (_e2295 + 1i);
            }
        }
        let _e2325 = local_25;
        phi_9920_ = f16(mix(_e1124, f32(_e2325), smoothstep(0.06f, 0.2f, _e1812)));
    }
    let _e2330 = phi_9920_;
    let _e2332 = global.uWatC;
    let _e2334 = vec3<f16>(_e1155);
    let _e2335 = f16(0.6f);
    let _e2338 = f16(0.35f);
    let _e2355 = global.uMudC;
    let _e2356 = _e2355.xyz;
    let _e2357 = vec3<f32>(_e2280);
    let _e2360 = global.uMudA;
    let _e2365 = global.uMudS;
    let _e2375 = g_1;
    let _e2382 = ((_e2375.xyz * vec3<f32>(_e2278)) * exp(((_e2242 * _e948) * _e1336)));
    let _e2383 = vec3<f16>(_e2382);
    let _e2385 = (_e2383 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2332) * vec3<f32>(((_e2334 * _e2335) + ((_e1260 * _e2330) * _e2338)))) * (1f - exp((((-(length(_e2238)) * _e2241) * 0.6f) * _e1812))))) * (_e1249 - _e2280))) + ((_e2357 * _e2356) * vec3<f32>((((vec3<f16>(_e2360) * _e2334) * _e2335) + (((vec3<f16>(_e2365) * _e1260) * _e2330) * _e2338)))))));
    let _e2391 = f16(0.2f);
    let _e2394 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2398 = global.uWeb3_[1u];
    let _e2399 = (_e2398 > 1.5f);
    if _e2399 {
        param_147 = _e1122;
        let _e2400 = sunCap_u0028_f1_u003b((&param_147));
        phi_9931_ = (vec3<f16>(_e1216) * f16(_e2400));
    } else {
        phi_9931_ = _e2255;
    }
    let _e2405 = phi_9931_;
    if _e2399 {
        let _e2407 = global.uWhB;
        phi_9932_ = vec3<f16>(_e2407);
    } else {
        phi_9932_ = _e2255;
    }
    let _e2410 = phi_9932_;
    let _e2414 = global.uCldL[0u];
    let _e2421 = global.uCldL[1u];
    let _e2424 = global.uCldL[2u];
    let _e2434 = f32(_e1768);
    phi_9953_ = _e2255;
    if (_e2254 && (_e2434 > 0.01f)) {
        let _e2441 = aT[2u];
        param_148 = _e2356;
        param_149 = (_e2247 * _e2253);
        param_150 = (f32((_e1768 / (f16(1.02f) - _e1768))) / max((_e948 * clamp(_e2441, 0f, 1f)), 0.01f));
        let _e2447 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9953_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2447 - (_e2356 * f32(_e1769))) / vec3<f32>(vec3(_e1768))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2357));
    }
    let _e2458 = phi_9953_;
    let _e2463 = f16(0.3f);
    let _e2470 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2410 * _e2334) * f16(_e2414))) + (vec3<f32>(((_e2405 * _e1260) * _e1186)) * (_e2421 + (_e2424 * max(dot(_e1113, _e1169), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2405) * _e1260) * _e1186) * _e2463) * _e1227)) * (_e2458 * f16(_e1014)));
    let _e2471 = vec3<f32>(_e2470);
    let _e2478 = global.uAirS;
    if (_e2478 > 0f) {
        let _e2482 = global.uShJ[2u];
        phi_9972_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2399 {
            let _e2488 = aT[2u];
            let _e2493 = exp((_e2239 * min(0.65f, (_e948 * clamp(_e2488, 0f, 1f)))));
            phi_9972_ = vec3<f16>((_e2493 * (0.9f / max(dot(_e2493, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2500 = phi_9972_;
        phi_10706_ = (_e2383 * _e1769);
        phi_10572_ = vec3<f16>(mix((vec3<f32>(_e2385) - (_e2382 * (_e2482 * _e2434))), mix(mix(_e2471, vec3<f32>((_e2470 * _e2500)), vec3(min(_e2398, 1f))), _e2471, vec3(_e1042)), vec3<f32>(vec3(_e1768))));
    } else {
        let _e2515 = min((f16(_e1029) * f16(0.55f)), _e2335);
        phi_10706_ = (_e2383 * (_e1054 - _e2515));
        phi_10572_ = mix(_e2385, ((_e2394 * ((_e2334 * f16(1.1f)) + ((_e1260 * mix(_e1261, _e1054, _e2335)) * _e2391))) + ((((_e2394 * _e1260) * _e1261) * _e2391) * _e1227)), vec3(_e2515));
    }
    let _e2521 = phi_10706_;
    let _e2523 = phi_10572_;
    rr_1 = reflect(_e805, _e1113);
    let _e2526 = global.uMirN;
    phi_10640_ = 1f;
    if (_e2526 > 0f) {
        let _e2529 = rr_1[1u];
        let _e2530 = max(_e2529, 0f);
        phi_10640_ = mix(1f, (_e2530 / ((_e2530 + 0.004f) + (0.16f * sqrt((_e1116 + _e1118))))), ((_e2526 * f32((_e1054 - _e970))) * (1f - smoothstep(0.5f, 1f, _e817))));
    }
    let _e2545 = phi_10640_;
    let _e2547 = rr_1[1u];
    rr_1[1u] = abs(_e2547);
    let _e2549 = rr_1;
    rm = _e2549;
    let _e2551 = global.uRipM;
    let _e2552 = (_e2551 > 0f);
    if _e2552 {
        let _e2554 = hdF[0u];
        let _e2556 = hdF[1u];
        rm = reflect(_e805, normalize((_e1113 + (vec3<f32>(_e2554, 0f, _e2556) * _e2551))));
        let _e2563 = rm[1u];
        rm[1u] = abs(_e2563);
    }
    let _e2567 = global.uMirW[0u];
    let _e2568 = (_e2567 > 0f);
    phi_10248_ = vec3<f32>(0f, 0f, 0f);
    phi_10212_ = vec3<f32>(0f, 0f, 0f);
    if _e2568 {
        let _e2569 = rr_1;
        let _e2570 = dpdx(_e2569);
        let _e2571 = dpdy(_e2569);
        phi_10248_ = _e2571;
        phi_10212_ = _e2570;
    }
    let _e2573 = phi_10248_;
    let _e2575 = phi_10212_;
    if _e1142 {
        let _e2582 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2463 * f16(_e1133)))), sqrt((_e2582 * _e1118)));
    }
    let _e2588 = max(dot(-(_e805), _e1113), 0f);
    param_151 = _e2588;
    param_152 = 0.02f;
    let _e2589 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2591 = global.uAirF;
    let _e2592 = f16(0.25f);
    let _e2596 = mix(1f, _e2591, f32(smoothstep(_e2592, _e1182, f16(_e1029))));
    let _e2597 = min(_e2589, _e2596);
    let _e2598 = fo[3u];
    let _e2599 = (_e2597 * _e2598);
    let _e2601 = global.uSsr;
    let _e2603 = f32(_e970);
    phi_10432_ = 0f;
    phi_10431_ = _e2257;
    if ((((_e2601 > 0f) && (_e2603 < 0.5f)) && (_e2597 > 0.035f)) && (_e2599 > 0.006f)) {
        let _e2611 = global.uMirN1_;
        let _e2613 = global.uBankR;
        let _e2615 = (_e980 / _e976);
        param_153 = _e814;
        let _e2616 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2616;
        let _e2617 = rm;
        let _e2620 = global.uCam[0];
        let _e2624 = global.uCam[1];
        let _e2628 = global.uCam[2];
        let _e2630 = vec3<f32>(dot(_e2617, _e2620), dot(_e2617, _e2624), dot(_e2617, _e2628));
        e1_ = _e2630;
        let _e2631 = (_e1435 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2634 = global.uMirT[0u];
        let _e2635 = (_e2634 > 0f);
        phi_7590_ = _e2635;
        if _e2635 {
            let _e2638 = global.uMirT[3u];
            let _e2639 = (_e2638 <= 0f);
            phi_7589_ = _e2639;
            if !(_e2639) {
                phi_7589_ = ((_e1116 + _e1118) < _e2638);
            }
            let _e2644 = phi_7589_;
            phi_7590_ = _e2644;
        }
        let _e2646 = phi_7590_;
        if _e2646 {
            let _e2647 = (18.5f * _e2613);
            let _e2649 = e1_[2u];
            phi_10051_ = _e2647;
            if (_e2649 < 0f) {
                let _e2652 = e0_[2u];
                let _e2654 = e1_[2u];
                phi_10051_ = min(_e2647, ((-0.8f * _e2652) / _e2654));
            }
            let _e2658 = phi_10051_;
            let _e2660 = (_e2616 + (_e2630 * _e2658));
            qE = _e2660;
            let _e2662 = e0_[2u];
            let _e2663 = (1f / _e2662);
            let _e2665 = qE[2u];
            let _e2666 = (1f / _e2665);
            let _e2670 = (_e2631 + (_e2616.xy * (_e2615 * _e2663)));
            let _e2674 = (_e2631 + (_e2660.xy * (_e2615 * _e2666)));
            let _e2675 = (_e2674 - _e2670);
            let _e2679 = (_e1435 - vec2<f32>(1f, 1f));
            tb = mix((_e2670 / max(-(_e2675), vec2<f32>(0.0001f, 0.0001f))), ((_e2679 - _e2670) / max(_e2675, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2675));
            let _e2686 = tb[0u];
            let _e2688 = tb[1u];
            let _e2690 = clamp(min(_e2686, _e2688), 0f, 1f);
            let _e2695 = global.uMirT[2u];
            let _e2698 = clamp(ceil(((_e2690 * length(_e2675)) / _e2695)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1435 / vec2(_e2695))));
            let _e2705 = zN[0u];
            phi_10070_ = 0f;
            phi_10060_ = length(_e2616);
            phi_10058_ = 16f;
            phi_10057_ = 0f;
            phi_10053_ = false;
            phi_10052_ = 0i;
            phi_10135_ = vec2<f32>(0f, 0f);
            phi_10103_ = 0f;
            loop {
                let _e2709 = phi_10070_;
                let _e2711 = phi_10060_;
                let _e2713 = phi_10058_;
                let _e2715 = phi_10057_;
                let _e2717 = phi_10053_;
                let _e2719 = phi_10052_;
                let _e2721 = phi_10135_;
                let _e2723 = phi_10103_;
                local_26 = _e2717;
                local_41 = _e2709;
                local_43 = _e2721;
                local_45 = _e2723;
                local_47 = _e2721;
                local_48 = _e2717;
                local_49 = _e2723;
                local_51 = _e2717;
                if (_e2719 < 260i) {
                    if (_e2717 || (_e2715 >= _e2698)) {
                        break;
                    }
                    let _e2728 = min(_e2713, (_e2698 - _e2715));
                    let _e2729 = (_e2715 + _e2728);
                    let _e2731 = ((_e2690 * _e2729) / _e2698);
                    let _e2732 = (_e2658 * _e2666);
                    let _e2735 = ((_e2732 * _e2731) / mix(_e2663, _e2666, _e2731));
                    let _e2738 = length((_e2616 + (_e2630 * _e2735)));
                    if (_e2713 < 2f) {
                        phi_10061_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2754 = zN[1u];
                        phi_10061_ = vec2<i32>(select(((_e2705 + 3i) / 4i), 0i, (_e2713 < 8f)), _e2754);
                    }
                    let _e2757 = phi_10061_;
                    let _e2759 = textureLoad(uNr, (vec2<i32>(((_e2670 + (_e2675 * ((_e2690 * (_e2715 + (0.5f * _e2728))) / _e2698))) / vec2((_e2695 * _e2713)))) + _e2757), 0i);
                    phi_12007_ = _e2709;
                    phi_10144_ = _e2721;
                    phi_10112_ = _e2723;
                    phi_10072_ = _e2717;
                    if (max(_e2711, _e2738) > _e2759.x) {
                        if (_e2713 > 1f) {
                            phi_12003_ = _e2709;
                            phi_11999_ = _e2711;
                            phi_11990_ = (_e2713 * 0.25f);
                            phi_11987_ = _e2715;
                            phi_11983_ = _e2717;
                            phi_10139_ = _e2721;
                            phi_10107_ = _e2723;
                            continue;
                        }
                        phi_10068_ = _e2709;
                        phi_10063_ = 1i;
                        loop {
                            let _e2765 = phi_10068_;
                            let _e2767 = phi_10063_;
                            local_40 = _e2765;
                            phi_10145_ = _e2721;
                            phi_10113_ = _e2723;
                            phi_10074_ = _e2717;
                            if (_e2767 < 5i) {
                                let _e2773 = ((_e2690 * (_e2715 + (0.25f * f32(_e2767)))) / _e2698);
                                let _e2776 = ((_e2732 * _e2773) / mix(_e2663, _e2666, _e2773));
                                let _e2778 = (_e2670 + (_e2675 * _e2773));
                                let _e2779 = vec2<i32>(_e2778);
                                let _e2782 = vec3<i32>(_e2779.x, _e2779.y, 0i);
                                let _e2788 = textureLoad(uGA, vec2<i32>(_e2782.x, _e2782.y), i32(_e2782.z), 0i);
                                gm = _e2788;
                                let _e2793 = gm[3u];
                                let _e2794 = (length((_e2616 + (_e2630 * _e2776))) - _e2793);
                                let _e2795 = gm[3u];
                                let _e2798 = ((_e2795 > 0f) && (_e2794 > 0f));
                                local_39 = _e2776;
                                phi_7882_ = _e2798;
                                if _e2798 {
                                    let _e2803 = global.uMirT[1u];
                                    phi_7882_ = (_e2794 < ((1.6f * (_e2776 - _e2765)) + (_e2803 * _e2776)));
                                }
                                let _e2808 = phi_7882_;
                                if _e2808 {
                                    gb = _e2788;
                                    phi_10145_ = _e2778;
                                    phi_10113_ = _e2776;
                                    phi_10074_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4208 = local_39;
                                phi_10068_ = _e4208;
                                phi_10063_ = (_e2767 + 1i);
                            }
                        }
                        let _e2811 = phi_10145_;
                        let _e2813 = phi_10113_;
                        let _e2815 = phi_10074_;
                        let _e4216 = local_40;
                        phi_12007_ = _e4216;
                        phi_10144_ = _e2811;
                        phi_10112_ = _e2813;
                        phi_10072_ = _e2815;
                    }
                    let _e2817 = phi_12007_;
                    let _e2819 = phi_10144_;
                    let _e2821 = phi_10112_;
                    let _e2823 = phi_10072_;
                    phi_12006_ = _e2817;
                    if !(_e2823) {
                        phi_12006_ = _e2735;
                    }
                    let _e2826 = phi_12006_;
                    let _e2827 = (_e2713 < 16f);
                    phi_7910_ = _e2827;
                    if _e2827 {
                        let _e2828 = (4f * _e2713);
                        phi_7910_ = ((_e2729 - (floor((_e2729 / _e2828)) * _e2828)) < 0.5f);
                    }
                    let _e2835 = phi_7910_;
                    phi_11991_ = _e2713;
                    if _e2835 {
                        phi_11991_ = (_e2713 * 4f);
                    }
                    let _e2838 = phi_11991_;
                    phi_12003_ = _e2826;
                    phi_11999_ = _e2738;
                    phi_11990_ = _e2838;
                    phi_11987_ = _e2729;
                    phi_11983_ = _e2823;
                    phi_10139_ = _e2819;
                    phi_10107_ = _e2821;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2840 = phi_12003_;
                    let _e2842 = phi_11999_;
                    let _e2844 = phi_11990_;
                    let _e2846 = phi_11987_;
                    let _e2848 = phi_11983_;
                    let _e2850 = phi_10139_;
                    let _e2852 = phi_10107_;
                    phi_10070_ = _e2840;
                    phi_10060_ = _e2842;
                    phi_10058_ = _e2844;
                    phi_10057_ = _e2846;
                    phi_10053_ = _e2848;
                    phi_10052_ = (_e2719 + 1i);
                    phi_10135_ = _e2850;
                    phi_10103_ = _e2852;
                }
            }
            let _e2855 = local_26;
            if _e2855 {
                let _e4233 = local_41;
                phi_11955_ = _e4233;
                let _e4238 = local_43;
                phi_10133_ = _e4238;
                let _e4243 = local_45;
                phi_10101_ = _e4243;
                phi_10099_ = 0i;
                loop {
                    let _e2857 = phi_11955_;
                    let _e2859 = phi_10133_;
                    let _e2861 = phi_10101_;
                    let _e2863 = phi_10099_;
                    local_50 = _e2859;
                    local_52 = _e2861;
                    if (_e2863 < 2i) {
                        let _e2866 = (0.5f * (_e2857 + _e2861));
                        let _e2868 = (_e2616 + (_e2630 * _e2866));
                        qm = _e2868;
                        let _e2871 = qm[2u];
                        let _e2875 = clamp((_e2631 + (_e2868.xy * (_e2615 / _e2871))), vec2<f32>(0f, 0f), _e2679);
                        let _e2876 = vec2<i32>(_e2875);
                        let _e2879 = vec3<i32>(_e2876.x, _e2876.y, 0i);
                        let _e2885 = textureLoad(uGA, vec2<i32>(_e2879.x, _e2879.y), i32(_e2879.z), 0i);
                        gm_1 = _e2885;
                        let _e2887 = gm_1[3u];
                        let _e2888 = (_e2887 > 0f);
                        phi_7975_ = _e2888;
                        if _e2888 {
                            let _e2890 = gm_1[3u];
                            phi_7975_ = (length(_e2868) > _e2890);
                        }
                        let _e2893 = phi_7975_;
                        if _e2893 {
                            gb = _e2885;
                            phi_12093_ = _e2857;
                            phi_12014_ = _e2875;
                            phi_12010_ = _e2866;
                        } else {
                            phi_12093_ = _e2866;
                            phi_12014_ = _e2859;
                            phi_12010_ = _e2861;
                        }
                        let _e2895 = phi_12093_;
                        let _e2897 = phi_12014_;
                        let _e2899 = phi_12010_;
                        local_42 = _e2895;
                        local_44 = _e2897;
                        local_46 = _e2899;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4235 = local_42;
                        phi_11955_ = _e4235;
                        let _e4240 = local_44;
                        phi_10133_ = _e4240;
                        let _e4245 = local_46;
                        phi_10101_ = _e4245;
                        phi_10099_ = (_e2863 + 1i);
                    }
                }
                phi_10169_ = false;
                let _e4265 = local_50;
                phi_10132_ = _e4265;
                let _e4268 = local_51;
                phi_10118_ = _e4268;
                let _e4271 = local_52;
                phi_10100_ = _e4271;
            } else {
                let _e2902 = global.uMirE;
                phi_10185_ = false;
                let _e4255 = local_47;
                phi_10148_ = _e4255;
                let _e4258 = local_48;
                phi_10120_ = _e4258;
                let _e4261 = local_49;
                phi_10116_ = _e4261;
                if ((_e2902 > 0f) && (_e2690 >= 1f)) {
                    let _e2906 = vec2<i32>(_e2674);
                    let _e2909 = vec3<i32>(_e2906.x, _e2906.y, 0i);
                    let _e2915 = textureLoad(uGA, vec2<i32>(_e2909.x, _e2909.y), i32(_e2909.z), 0i);
                    gb = _e2915;
                    let _e2917 = gb[3u];
                    let _e2918 = (_e2917 <= 0f);
                    phi_8019_ = _e2918;
                    if !(_e2918) {
                        let _e2921 = gb[3u];
                        phi_8019_ = (length(_e2660) <= _e2921);
                    }
                    let _e2924 = phi_8019_;
                    phi_10185_ = _e2924;
                    phi_10148_ = _e2674;
                    phi_10120_ = _e2924;
                    phi_10116_ = _e2658;
                }
                let _e2926 = phi_10185_;
                let _e2928 = phi_10148_;
                let _e2930 = phi_10120_;
                let _e2932 = phi_10116_;
                phi_10169_ = _e2926;
                phi_10132_ = _e2928;
                phi_10118_ = _e2930;
                phi_10100_ = _e2932;
            }
            let _e2934 = phi_10169_;
            let _e2936 = phi_10132_;
            let _e2938 = phi_10118_;
            let _e2940 = phi_10100_;
            phi_10192_ = _e2940;
            phi_10168_ = _e2934;
            phi_10159_ = _e2940;
            phi_10131_ = _e2936;
            phi_10117_ = _e2938;
        } else {
            phi_10033_ = 0f;
            phi_10023_ = (_e2611 * _e2613);
            phi_10022_ = 0i;
            phi_10187_ = false;
            phi_10151_ = vec2<f32>(0f, 0f);
            loop {
                let _e2942 = phi_10033_;
                let _e2944 = phi_10023_;
                let _e2946 = phi_10022_;
                let _e2948 = phi_10187_;
                let _e2950 = phi_10151_;
                local_61 = _e2944;
                phi_10186_ = _e2948;
                phi_10160_ = 0f;
                phi_10150_ = _e2950;
                phi_10121_ = false;
                if (_e2946 < 12i) {
                    let _e2953 = (_e2616 + (_e2630 * _e2944));
                    q_2 = _e2953;
                    let _e2955 = q_2[2u];
                    if (_e2955 <= 0f) {
                        phi_10186_ = _e2948;
                        phi_10160_ = 0f;
                        phi_10150_ = _e2950;
                        phi_10121_ = false;
                        break;
                    }
                    let _e2958 = q_2[2u];
                    let _e2961 = (_e2631 + (_e2953.xy * (_e2615 / _e2958)));
                    let _e2963 = any((_e2961 < vec2<f32>(0f, 0f)));
                    local_55 = _e2961;
                    phi_8064_ = _e2963;
                    if !(_e2963) {
                        phi_8064_ = any((_e2961 >= _e1435));
                    }
                    let _e2968 = phi_8064_;
                    if _e2968 {
                        phi_10186_ = _e2948;
                        phi_10160_ = 0f;
                        phi_10150_ = _e2961;
                        phi_10121_ = false;
                        break;
                    }
                    let _e2969 = vec2<i32>(_e2961);
                    let _e2972 = vec3<i32>(_e2969.x, _e2969.y, 0i);
                    let _e2978 = textureLoad(uGA, vec2<i32>(_e2972.x, _e2972.y), i32(_e2972.z), 0i);
                    gb = _e2978;
                    let _e2981 = gb[3u];
                    let _e2982 = (length(_e2953) - _e2981);
                    let _e2984 = global.uMirE;
                    let _e2987 = ((_e2984 > 0f) && (_e2946 == 11i));
                    phi_8101_ = _e2987;
                    if _e2987 {
                        let _e2988 = (_e2982 <= 0f);
                        phi_8100_ = _e2988;
                        if !(_e2988) {
                            let _e2990 = gb[3u];
                            phi_8100_ = (_e2990 <= 0f);
                        }
                        let _e2993 = phi_8100_;
                        phi_8101_ = _e2993;
                    }
                    let _e2995 = phi_8101_;
                    let _e2996 = !(_e2995);
                    local_54 = _e2995;
                    phi_8121_ = _e2995;
                    if _e2996 {
                        let _e2997 = gb[3u];
                        let _e3000 = ((_e2997 > 0f) && (_e2982 > 0f));
                        phi_8120_ = _e3000;
                        if _e3000 {
                            phi_8120_ = (_e2982 < (1.6f * (_e2944 - _e2942)));
                        }
                        let _e3005 = phi_8120_;
                        phi_8121_ = _e3005;
                    }
                    let _e3007 = phi_8121_;
                    if _e3007 {
                        phi_10167_ = _e2944;
                        phi_10156_ = _e2961;
                        if _e2996 {
                            phi_10049_ = _e2944;
                            phi_10048_ = _e2942;
                            phi_10047_ = 0i;
                            phi_10157_ = _e2961;
                            loop {
                                let _e3009 = phi_10049_;
                                let _e3011 = phi_10048_;
                                let _e3013 = phi_10047_;
                                let _e3015 = phi_10157_;
                                local_59 = _e3009;
                                local_60 = _e3015;
                                if (_e3013 < 3i) {
                                    let _e3018 = (0.5f * (_e3011 + _e3009));
                                    let _e3020 = (_e2616 + (_e2630 * _e3018));
                                    qm_1 = _e3020;
                                    let _e3023 = qm_1[2u];
                                    let _e3028 = clamp((_e2631 + (_e3020.xy * (_e2615 / _e3023))), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                                    let _e3029 = vec2<i32>(_e3028);
                                    let _e3032 = vec3<i32>(_e3029.x, _e3029.y, 0i);
                                    let _e3038 = textureLoad(uGA, vec2<i32>(_e3032.x, _e3032.y), i32(_e3032.z), 0i);
                                    gm_2 = _e3038;
                                    let _e3041 = gm_2[3u];
                                    if (length(_e3020) > _e3041) {
                                        gb = _e3038;
                                        phi_11982_ = _e3018;
                                        phi_11981_ = _e3011;
                                        phi_10158_ = _e3028;
                                    } else {
                                        phi_11982_ = _e3009;
                                        phi_11981_ = _e3018;
                                        phi_10158_ = _e3015;
                                    }
                                    let _e3044 = phi_11982_;
                                    let _e3046 = phi_11981_;
                                    let _e3048 = phi_10158_;
                                    local_56 = _e3044;
                                    local_57 = _e3046;
                                    local_58 = _e3048;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4290 = local_56;
                                    phi_10049_ = _e4290;
                                    let _e4293 = local_57;
                                    phi_10048_ = _e4293;
                                    phi_10047_ = (_e3013 + 1i);
                                    let _e4297 = local_58;
                                    phi_10157_ = _e4297;
                                }
                            }
                            let _e4303 = local_59;
                            phi_10167_ = _e4303;
                            let _e4306 = local_60;
                            phi_10156_ = _e4306;
                        }
                        let _e3051 = phi_10167_;
                        let _e3053 = phi_10156_;
                        phi_10186_ = _e2995;
                        phi_10160_ = _e3051;
                        phi_10150_ = _e3053;
                        phi_10121_ = true;
                        break;
                    }
                    local_53 = max((0.45f * _e2613), (_e2944 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10033_ = _e2944;
                    let _e4275 = local_53;
                    phi_10023_ = _e4275;
                    phi_10022_ = (_e2946 + 1i);
                    let _e4279 = local_54;
                    phi_10187_ = _e4279;
                    let _e4282 = local_55;
                    phi_10151_ = _e4282;
                }
            }
            let _e3059 = phi_10186_;
            let _e3061 = phi_10160_;
            let _e3063 = phi_10150_;
            let _e3065 = phi_10121_;
            let _e4313 = local_61;
            phi_10192_ = _e4313;
            phi_10168_ = _e3059;
            phi_10159_ = _e3061;
            phi_10131_ = _e3063;
            phi_10117_ = _e3065;
        }
        let _e3067 = phi_10192_;
        let _e3069 = phi_10168_;
        let _e3071 = phi_10159_;
        let _e3073 = phi_10131_;
        let _e3075 = phi_10117_;
        phi_10400_ = vec3<f32>(0f, 0f, 0f);
        phi_10316_ = 0f;
        if _e3075 {
            ed = (min(_e3073, (_e1435 - _e3073)) / _e1435);
            let _e3080 = ed[0u];
            let _e3082 = ed[1u];
            let _e3084 = smoothstep(0f, 0.06f, min(_e3080, _e3082));
            phi_10352_ = _e3084;
            phi_10291_ = _e3073;
            if _e2552 {
                let _e3085 = rr_1;
                let _e3091 = (_e2616 + (vec3<f32>(dot(_e3085, _e2620), dot(_e3085, _e2624), dot(_e3085, _e2628)) * _e3071));
                qf = _e3091;
                let _e3094 = qf[2u];
                let _e3100 = clamp((_e2631 + (_e3091.xy * (_e2615 / max(_e3094, 0.001f)))), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                let _e3101 = vec2<i32>(_e3100);
                let _e3104 = vec3<i32>(_e3101.x, _e3101.y, 0i);
                let _e3110 = textureLoad(uGA, vec2<i32>(_e3104.x, _e3104.y), i32(_e3104.z), 0i);
                gf = _e3110;
                let _e3112 = gf[3u];
                let _e3113 = (_e3112 > 0f);
                phi_8300_ = _e3113;
                if _e3113 {
                    if _e3069 {
                        let _e3114 = gf[3u];
                        phi_10197_ = (_e3114 > (0.7f * _e3067));
                    } else {
                        let _e3118 = gf[3u];
                        phi_10197_ = (abs((length(_e3091) - _e3118)) <= (0.5f * _e3067));
                    }
                    let _e3124 = phi_10197_;
                    phi_8300_ = _e3124;
                }
                let _e3126 = phi_8300_;
                if _e3126 {
                    gb = _e3110;
                    phi_10353_ = _e3084;
                    phi_10292_ = _e3100;
                } else {
                    phi_10356_ = _e3084;
                    if (_e2567 <= 0f) {
                        phi_10356_ = 0f;
                    }
                    let _e3129 = phi_10356_;
                    phi_10353_ = _e3129;
                    phi_10292_ = _e3073;
                }
                let _e3131 = phi_10353_;
                let _e3133 = phi_10292_;
                phi_10352_ = _e3131;
                phi_10291_ = _e3133;
            }
            let _e3135 = phi_10352_;
            let _e3137 = phi_10291_;
            phi_10312_ = vec2<f32>(0f, 0f);
            phi_10306_ = vec2<f32>(0f, 0f);
            phi_10275_ = 0f;
            if _e2568 {
                param_154 = (_e2616 + (_e2630 * _e3071));
                param_155 = _e3071;
                param_156 = _e2575;
                param_157 = _e2573;
                param_158 = _e2615;
                let _e3140 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3141 = param_159;
                let _e3142 = param_160;
                phi_10312_ = _e3142;
                phi_10306_ = _e3141;
                phi_10275_ = _e3140;
            }
            let _e3144 = phi_10312_;
            let _e3146 = phi_10306_;
            let _e3148 = phi_10275_;
            let _e3149 = gb;
            let _e3152 = gb[1u];
            let _e3155 = (_e3149.xyz / vec3((1f + _e3152)));
            let _e3156 = gb[1u];
            let _e3158 = (1f / (1f + _e3156));
            let _e3160 = global.uPvK;
            phi_10285_ = _e3155;
            phi_10281_ = _e3158;
            if ((_e3160 <= 0f) || (_e3148 < 8f)) {
                phi_10286_ = _e3155;
                phi_10282_ = _e3158;
                phi_10276_ = 0i;
                loop {
                    let _e3165 = phi_10286_;
                    let _e3167 = phi_10282_;
                    let _e3169 = phi_10276_;
                    local_64 = _e3165;
                    local_65 = _e3167;
                    if (_e3169 < 4i) {
                        param_161 = _e3169;
                        param_162 = _e3146;
                        param_163 = _e3144;
                        let _e3182 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3187 = vec2<i32>(clamp((_e3137 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3169 < 2i))) * select(-1f, 1f, ((_e3169 == 0i) || (_e3169 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3067))) + _e3182)), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f))));
                        let _e3190 = vec3<i32>(_e3187.x, _e3187.y, 0i);
                        let _e3196 = textureLoad(uGA, vec2<i32>(_e3190.x, _e3190.y), i32(_e3190.z), 0i);
                        gq = _e3196;
                        let _e3198 = gq[3u];
                        let _e3201 = gq[1u];
                        let _e3203 = (step(0.001f, _e3198) / (1f + _e3201));
                        local_62 = (_e3165 + (_e3196.xyz * _e3203));
                        local_63 = (_e3167 + _e3203);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4330 = local_62;
                        phi_10286_ = _e4330;
                        let _e4333 = local_63;
                        phi_10282_ = _e4333;
                        phi_10276_ = (_e3169 + 1i);
                    }
                }
                let _e4337 = local_64;
                phi_10285_ = _e4337;
                let _e4340 = local_65;
                phi_10281_ = _e4340;
            }
            let _e3210 = phi_10285_;
            let _e3212 = phi_10281_;
            let _e3213 = (_e3160 > 0f);
            if _e3213 {
                let _e3214 = rr_1[1u];
                let _e3219 = global.uMirB[1u];
                if (_e3219 > 0f) {
                    let _e3223 = global.uMirB[0u];
                    phi_10277_ = (1f - smoothstep(_e3223, _e3219, (_e1116 + _e1118)));
                } else {
                    let _e3228 = global.uMirS;
                    let _e3232 = n_2[1u];
                    phi_10277_ = (1f - (_e3228 * smoothstep(0.05f, 0.16f, (length(_e1113.xz) / max(_e3232, 0.1f)))));
                }
                let _e3239 = phi_10277_;
                phi_10278_ = ((_e3160 * smoothstep(0.03f, 0.16f, _e3214)) * _e3239);
            } else {
                phi_10278_ = 0f;
            }
            let _e3242 = phi_10278_;
            let _e3244 = (_e3210 / vec3(_e3212));
            phi_10315_ = _e3244;
            if (_e3242 > 0f) {
                let _e3247 = textureSampleLevel(uPv, uPv_s, (_e3137 / _e1435), 0f);
                phi_10315_ = mix(_e3244, _e3247.xyz, vec3(_e3242));
            }
            let _e3252 = phi_10315_;
            phi_10430_ = _e3252;
            if (_e3213 && (_e3148 > 3f)) {
                param_164 = _e3146;
                param_165 = _e3144;
                let _e3255 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3256 = param_166;
                param_167 = (_e3137 + _e3255);
                param_168 = _e3242;
                param_169 = _e3256;
                let _e3258 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3258;
                param_170 = (_e3137 - _e3255);
                param_171 = _e3242;
                param_172 = _e3256;
                let _e3260 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3260;
                let _e3262 = h1_[1u];
                let _e3264 = (1f / (1f + _e3262));
                let _e3266 = h2_[1u];
                let _e3268 = (1f / (1f + _e3266));
                phi_10430_ = mix(_e3252, (((_e3258 * _e3264) + (_e3260 * _e3268)) / vec3((_e3264 + _e3268))), vec3(smoothstep(3f, 8f, _e3148)));
            }
            let _e3279 = phi_10430_;
            phi_10400_ = _e3279;
            phi_10316_ = _e3135;
        }
        let _e3281 = phi_10400_;
        let _e3283 = phi_10316_;
        let _e3284 = f16(0.5f);
        phi_10432_ = ((((_e3283 * f32((_e1054 - (_e3284 * f16(_e1133))))) * f32((_e1054 - smoothstep(_e2391, _e3284, _e970)))) * smoothstep(0.035f, 0.05f, _e2597)) * smoothstep(0.006f, 0.012f, _e2599));
        phi_10431_ = vec3<f16>(_e3281);
    }
    let _e3300 = phi_10432_;
    let _e3302 = phi_10431_;
    if (_e2599 <= 0.002f) {
        phi_10633_ = _e2523;
    } else {
        phi_10634_ = _e3302;
        if (_e3300 < 0.95f) {
            let _e3306 = rr_1;
            param_173 = _e3306;
            let _e3307 = gSkyR;
            param_174 = _e3307;
            let _e3308 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10435_ = vec3<f16>(_e3308);
            if (_e1133 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e3311 = gSkyR;
                param_176 = _e3311;
                let _e3312 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e3314 = rr_1[0u];
                let _e3316 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e3314, 0.15f, _e3316));
                let _e3319 = gSkyR;
                param_178 = _e3319;
                let _e3320 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_10435_ = vec3<f16>(mix(_e3308, ((_e3312 + _e3320) * 0.5f), vec3<f32>(vec3((f16(_e1133) * f16(0.8f))))));
            }
            let _e3331 = phi_10435_;
            let _e3333 = global.uMirC;
            phi_10514_ = _e3331;
            if (_e3333 > 0f) {
                phi_10514_ = (_e3331 / vec3((_e1054 + (((_e1054 - _e970) * dot(_e3331, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3333)))));
            }
            let _e3345 = phi_10514_;
            phi_10439_ = _e814;
            phi_10437_ = _e922;
            phi_10436_ = 1i;
            loop {
                let _e3347 = phi_10439_;
                let _e3349 = phi_10437_;
                let _e3351 = phi_10436_;
                local_27 = _e3349;
                local_28 = _e3347;
                local_29 = _e3347;
                local_30 = _e3347;
                local_31 = _e3347;
                local_35 = _e3349;
                if (_e3351 <= 4i) {
                    let _e3357 = global.uBankR;
                    let _e3358 = ((f32((_e3351 * _e3351)) * 0.1f) * _e3357);
                    let _e3359 = rm;
                    let _e3361 = (_e814 + (_e3359 * _e3358));
                    q_3 = _e3361;
                    param_179 = _e3361.xz;
                    let _e3364 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e3366 = q_3[1u];
                    let _e3368 = smoothstep(0f, (0.1f * _e3358), (_e3364 - _e3366));
                    phi_12029_ = _e3347;
                    phi_12028_ = _e3349;
                    if (_e3368 > f32(_e3349)) {
                        phi_12029_ = _e3361;
                        phi_12028_ = f16(_e3368);
                    }
                    let _e3373 = phi_12029_;
                    let _e3375 = phi_12028_;
                    local_66 = _e3373;
                    local_67 = _e3375;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4353 = local_66;
                    phi_10439_ = _e4353;
                    let _e4356 = local_67;
                    phi_10437_ = _e4356;
                    phi_10436_ = (_e3351 + 1i);
                }
            }
            let _e3378 = local_27;
            phi_10535_ = _e3345;
            if (f32(_e3378) > 0f) {
                phi_10444_ = vec3<f32>(((_e2334 * _e2463) + (_e1262 * f16(0.04f))));
                if _e1142 {
                    let _e3387 = rr_1[0u];
                    let _e3389 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e3387, 0.12f, _e3389));
                    let _e3392 = gSkyR;
                    param_181 = _e3392;
                    let _e3393 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_10444_ = (_e3393 * 0.8f);
                }
                let _e3396 = phi_10444_;
                let _e3398 = local_28;
                param_182 = _e3398;
                let _e3399 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e3399;
                let _e3402 = cp[3u];
                let _e3407 = ((((_e3399.xy / vec2(_e3402)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1435);
                let _e3408 = cp[3u];
                let _e3409 = (_e3408 > 0f);
                phi_8739_ = _e3409;
                if _e3409 {
                    phi_8739_ = all((_e3407 > vec2<f32>(0f, 0f)));
                }
                let _e3413 = phi_8739_;
                phi_8747_ = _e3413;
                if _e3413 {
                    phi_8747_ = all((_e3407 < _e1435));
                }
                let _e3417 = phi_8747_;
                phi_10522_ = _e3396;
                if _e3417 {
                    let _e3419 = local_29;
                    let _e3422 = max(length((_e3419 - _e812)), 0.001f);
                    if _e2568 {
                        let _e3424 = local_30;
                        param_183 = _e3424;
                        let _e3425 = sView_u0028_vf3_u003b((&param_183));
                        let _e3427 = local_31;
                        param_184 = _e3425;
                        param_185 = length((_e3427 - _e814));
                        param_186 = _e2575;
                        param_187 = _e2573;
                        param_188 = (_e980 / _e976);
                        let _e3431 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e3432 = param_189;
                        let _e3433 = param_190;
                        let _e3435 = global.uPvK;
                        let _e3438 = ((_e3435 > 0f) && (_e3431 > 3f));
                        if _e3438 {
                            param_191 = _e3432;
                            param_192 = _e3433;
                            let _e3439 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e3440 = param_193;
                            phi_10486_ = _e3440;
                            phi_10475_ = _e3439;
                        } else {
                            phi_10486_ = 0f;
                            phi_10475_ = vec2<f32>(0f, 0f);
                        }
                        let _e3442 = phi_10486_;
                        let _e3444 = phi_10475_;
                        phi_10496_ = 0f;
                        phi_10491_ = vec3<f32>(0f, 0f, 0f);
                        phi_10476_ = 0i;
                        loop {
                            let _e3446 = phi_10496_;
                            let _e3448 = phi_10491_;
                            let _e3450 = phi_10476_;
                            local_32 = _e3446;
                            local_33 = _e3448;
                            local_34 = _e3446;
                            if (_e3450 < 4i) {
                                if (_e3438 && (_e3450 > 1i)) {
                                    break;
                                }
                                if _e3438 {
                                    if (_e3450 == 0i) {
                                        phi_10481_ = _e3444;
                                    } else {
                                        phi_10481_ = -(_e3444);
                                    }
                                    let _e3457 = phi_10481_;
                                    phi_10482_ = _e3457;
                                } else {
                                    param_194 = _e3450;
                                    param_195 = _e3432;
                                    param_196 = _e3433;
                                    let _e3458 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_10482_ = _e3458;
                                }
                                let _e3460 = phi_10482_;
                                let _e3463 = clamp((_e3407 + _e3460), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                                let _e3464 = vec2<i32>(_e3463);
                                let _e3467 = vec3<i32>(_e3464.x, _e3464.y, 0i);
                                let _e3473 = textureLoad(uGA, vec2<i32>(_e3467.x, _e3467.y), i32(_e3467.z), 0i);
                                gq_1 = _e3473;
                                let _e3475 = gq_1[3u];
                                let _e3479 = smoothstep(0.5f, 0f, (abs((_e3475 - _e3422)) / _e3422));
                                phi_10487_ = _e3473.xyz;
                                if _e3438 {
                                    param_197 = _e3463;
                                    param_198 = 0f;
                                    param_199 = _e3442;
                                    let _e3481 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_10487_ = _e3481;
                                }
                                let _e3483 = phi_10487_;
                                local_68 = (_e3446 + _e3479);
                                local_69 = (_e3448 + (_e3483 * _e3479));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4372 = local_68;
                                phi_10496_ = _e4372;
                                let _e4375 = local_69;
                                phi_10491_ = _e4375;
                                phi_10476_ = (_e3450 + 1i);
                            }
                        }
                        let _e3489 = local_32;
                        let _e3493 = local_33;
                        let _e3497 = local_34;
                        phi_10523_ = mix(_e3396, (_e3493 / vec3(max(_e3489, 0.001f))), vec3((select(0.25f, 0.5f, _e3438) * _e3497)));
                    } else {
                        let _e3501 = vec2<i32>(_e3407);
                        let _e3504 = vec3<i32>(_e3501.x, _e3501.y, 0i);
                        let _e3510 = textureLoad(uGA, vec2<i32>(_e3504.x, _e3504.y), i32(_e3504.z), 0i);
                        gb_1 = _e3510;
                        let _e3513 = gb_1[3u];
                        phi_10523_ = mix(_e3396, _e3510.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3513 - _e3422)) / _e3422))));
                    }
                    let _e3521 = phi_10523_;
                    phi_10522_ = _e3521;
                }
                let _e3523 = phi_10522_;
                let _e3529 = local_35;
                phi_10535_ = vec3<f16>(mix(vec3<f32>(_e3345), _e3523, vec3<f32>(vec3((_e3529 * (_e1054 - (f16(0.5f) * f16(_e1133))))))));
            }
            let _e3537 = phi_10535_;
            phi_10634_ = vec3<f16>(mix(vec3<f32>(_e3537), vec3<f32>(_e3302), vec3(min(((_e2601 * _e3300) + ((1f - _e2601) * smoothstep(0.8f, 0.95f, _e3300))), 1f))));
        }
        let _e3549 = phi_10634_;
        phi_10633_ = _e3549;
    }
    let _e3551 = phi_10633_;
    param_200 = _e2588;
    param_201 = 0.02f;
    let _e3556 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3558 = f16(min(_e3556, _e2596));
    let _e3566 = global.uMnW;
    if (_e3566 > 0f) {
        phi_10767_ = ((1f - smoothstep(0f, min((6f * _e981), (2f * _e3566)), _e1790)) * min((_e3566 / (1.5f * _e981)), 1f));
    } else {
        phi_10767_ = (1f - smoothstep(0f, (6f * _e981), _e1790));
    }
    let _e3581 = phi_10767_;
    let _e3582 = vW;
    let _e3594 = vec3<f32>((_e2334 + ((_e1260 * f16(0.15f)) * _e1261)));
    let _e3596 = (vec3<f32>(mix(_e2523, vec3<f16>(mix(vec3<f32>(_e2523), vec3<f32>(_e3551), vec3(_e2545))), vec3(_e3558))) + (_e3594 * (((_e3581 * smoothstep(0.99f, 0.82f, _e3582)) * (1f - max(_e2603, smoothstep(0.5f, 1f, _e817)))) * 0.1f)));
    phi_10787_ = vec3<f16>(_e3596);
    if (_e1131 > 0f) {
        let _e3601 = global.uLpS[3u];
        phi_10787_ = vec3<f16>((_e3596 + (_e3594 * (_e3601 * _e1131))));
    }
    let _e3607 = phi_10787_;
    let _e3608 = fo[3u];
    let _e3613 = fo[3u];
    let _e3615 = ((_e2521 * (_e1054 - _e3558)) * f16(_e3613));
    phi_11246_ = ((_e3607 * f16(_e3608)) + (_e1766 * _e2276));
    if _e1069 {
        phi_11246_ = ((vec3<f16>(_e1075, _e1179, _e1073) * _e2335) + (vec3<f16>(_e922, _e922, (f16((f32(_e937) / sqrt((9.81f * max(_e948, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3627 = phi_11246_;
    let _e3630 = global.uFrB[0u];
    if (_e3630 > 0f) {
        let _e3634 = global.uSimTexel[0u];
        let _e3638 = global.uDomain[0u];
        let _e3642 = global.uFrB[1u];
        phi_11244_ = (((_e3630 * _e3634) * _e3638) + (_e3642 * _e948));
    } else {
        phi_11244_ = 10000f;
    }
    let _e3646 = phi_11244_;
    param_202 = vec3<f32>(_e3627);
    param_203 = _e805;
    param_204 = _e810;
    let _e3648 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3648.x, _e3648.y, _e3648.z, (_e810 + (min(_e1790, _e3646) * f32(smoothstep(f16(0.02f), _e2391, _e902)))));
    let _e3659 = vW;
    let _e3664 = (smoothstep(0.98f, 0.8f, _e3659) * f32((_e1054 - f16(_e1041))));
    phi_11766_ = _e3615;
    if (_e3664 > 0f) {
        let _e3671 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
        let _e3672 = o;
        let _e3674 = _e3671.xyz;
        let _e3675 = vec3(_e3664);
        let _e3676 = mix(_e3672.xyz, _e3674, _e3675);
        o[0u] = _e3676.x;
        o[1u] = _e3676.y;
        o[2u] = _e3676.z;
        let _e3686 = off;
        off = vec2<f32>((vec2<f16>(_e3686) * (_e1054 - f16(_e3664))));
        phi_11766_ = vec3<f16>(mix(vec3<f32>(_e3615), _e3674, _e3675));
    }
    let _e3692 = phi_11766_;
    let _e3693 = f32(_e886);
    if (_e3693 >= 0f) {
        phi_11370_ = _e3693;
    } else {
        let _e3695 = vK;
        phi_11370_ = smoothstep(0.1f, 0.6f, _e3695);
    }
    let _e3698 = phi_11370_;
    phi_11927_ = _e3692;
    phi_11921_ = f16(_e3698);
    if _e892 {
        let _e3700 = vK;
        let _e3704 = (smoothstep(0.02f, 0.35f, _e3700) * f32((_e1054 - f16(_e873))));
        let _e3705 = (_e3704 > 0f);
        phi_9206_ = _e3705;
        if _e3705 {
            let _e3708 = global.uFlmG[2u];
            phi_9206_ = (_e3708 > 0f);
        }
        let _e3711 = phi_9206_;
        phi_11494_ = f16(_e3704);
        if _e3711 {
            let _e3715 = global.uSimTexel[0u];
            let _e3719 = global.uDomain[0u];
            let _e3721 = ((_e818 / vec2(max(_e817, 0.000001f))) * ((0.75f * _e3715) * _e3719));
            let _e3724 = textureSample(uSimB, uSimB_s, ((_e913 - _e3721) / _e915));
            let _e3728 = textureSample(uSimB, uSimB_s, ((_e913 + _e3721) / _e915));
            let _e3736 = global.uFlmG[2u];
            phi_11494_ = f16((_e3704 * (1f - (_e3736 * smoothstep(0.35f, 0.7f, (((_e3724.x - _e3728.x) / ((1.5f * _e3715) * _e3719)) / max(_e817, 0.1f)))))));
        }
        let _e3745 = phi_11494_;
        let _e3746 = P_7[1u];
        let _e3748 = global.uTime;
        let _e3754 = (_e3746 + ((_e3748 - (floor((_e3748 / 600f)) * 600f)) * 1.6f));
        phi_11749_ = _e922;
        phi_11745_ = _e1265;
        if (f32(_e3745) > 0f) {
            let _e3760 = (_e913 * 1f);
            let _e3761 = (_e3760 * 38f);
            param_205 = vec3<f32>(_e3761.x, _e3761.y, (_e3754 * 4f));
            let _e3766 = nz3_u0028_vf3_u003b((&param_205));
            let _e3770 = (_e3760 * 90f);
            param_206 = vec3<f32>(_e3770.x, _e3770.y, (_e3754 * 11f));
            let _e3775 = nz3_u0028_vf3_u003b((&param_206));
            let _e3776 = f16(0.5f);
            let _e3785 = global.uChB[0u];
            let _e3786 = f16(_e3785);
            let _e3794 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3786 - _e1181), (_e3786 + f16(0.06f)), ((f16(0.58f) * f16(_e3766)) + (f16(0.42f) * mix(_e3776, f16(_e3775), f16((1f - smoothstep(0.1f, 0.35f, (_e981 * 90f))))))))));
            let _e3797 = global.uChV[0u];
            if (_e3797 > 0f) {
                param_207 = _e814;
                param_208 = _e981;
                let _e3799 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3799;
                let _e3802 = global.uChV[2u];
                let _e3804 = cv2_[0u];
                let _e3805 = f16(_e3802);
                let _e3819 = (_e1054 - exp((f16(-1.7f) * clamp(((f16(_e3797) + (_e3805 * f16(_e3804))) * mix(_e2592, f16(1.15f), smoothstep(_e1181, _e1054, _e3794))), _e922, f16(2f)))));
                let _e3821 = cv2_[1u];
                let _e3825 = max((_e1054 + (_e3805 * f16(_e3821))), _e922);
                let _e3828 = global.uChV[1u];
                let _e3829 = f16(_e3828);
                let _e3835 = f16(1.25f);
                let _e3837 = f32(pow((_e3825 * mix(_e1236, _e1054, smoothstep(_e3829, (_e3829 + _e1239), (_e3819 * _e3825)))), _e3835));
                let _e3838 = pow(_e3819, _e3835);
                let _e3841 = global.uChN[0u];
                phi_11744_ = _e3838;
                phi_11619_ = _e3837;
                if (_e3841 > 0f) {
                    let _e3843 = gChN;
                    let _e3846 = (f16(_e3843) * smoothstep(_e1181, _e1182, _e3819));
                    let _e3849 = global.uChN[1u];
                    let _e3857 = (_e1054 - ((_e1054 - (_e3838 * mix(_e1054, f16(_e3849), f16(_e3841)))) * (_e1054 - _e3846)));
                    let _e3858 = gChF;
                    phi_11744_ = _e3857;
                    phi_11619_ = mix(_e3837, _e3858, f32((_e3846 / max(_e3857, f16(0.001f)))));
                }
                let _e3865 = phi_11744_;
                let _e3867 = phi_11619_;
                let _e3878 = global.uShJ[1u];
                phi_11751_ = _e3865;
                if (_e3878 > 0f) {
                    let _e3881 = st[3u];
                    param_209 = _e3881;
                    param_210 = _e948;
                    let _e3882 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_11751_ = (_e3865 * f16(_e3882));
                }
                let _e3886 = phi_11751_;
                phi_11750_ = _e3886;
                phi_11746_ = vec3<f16>((vec3<f32>(_e1265) * (_e3867 / f32((max(_e1064, f16(0.05f)) * (_e1239 + (_e3776 * _e3776)))))));
            } else {
                let _e3889 = global.uChD;
                phi_11752_ = _e3794;
                phi_11748_ = _e1265;
                if (_e3889 > 0f) {
                    let _e3893 = log2(clamp((0.22f / _e981), 8f, _e3889));
                    let _e3894 = floor(_e3893);
                    let _e3895 = exp2(_e3894);
                    let _e3896 = fract(_e3893);
                    let _e3899 = global.uCam[0];
                    let _e3900 = dot(_e814, _e3899);
                    let _e3902 = f32(smoothstep(_e1181, _e1054, _e3794));
                    let _e3905 = global.uLcN[0u];
                    let _e3906 = (_e3905 > 0f);
                    if _e3906 {
                        param_211 = vec3<f32>(((_e3900 * _e3895) * 0.04f), ((_e3754 * _e3895) * 0.024f), 40f);
                        let _e3912 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11495_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3912) - vec2(_e3776)));
                    } else {
                        phi_11495_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3920 = phi_11495_;
                    phi_11497_ = _e922;
                    phi_11496_ = 0i;
                    loop {
                        let _e3923 = phi_11497_;
                        let _e3925 = phi_11496_;
                        local_37 = _e3923;
                        local_38 = _e3923;
                        if (_e3925 < 2i) {
                            let _e3927 = (_e3925 == 0i);
                            let _e3929 = (_e3895 * select(2f, 1f, _e3927));
                            if _e3906 {
                                param_212 = (vec2<f32>((_e3900 * _e3929), ((_e3754 * _e3929) * 0.6f)) + ((vec2<f32>(_e3920) * _e3929) / vec2(_e3895)));
                                param_213 = (_e3894 + f32(_e3925));
                                let _e3940 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_11613_ = _e3940;
                            } else {
                                phi_11613_ = ((vec2<f32>((_e3900 * _e3929), ((_e3754 * _e3929) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3925))));
                            }
                            let _e3951 = phi_11613_;
                            param_214 = _e3951;
                            param_215 = max(log2(((32f * _e3929) * _e981)), 0f);
                            let _e3956 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3956;
                            if _e3927 {
                                phi_11615_ = (1f - _e3896);
                            } else {
                                phi_11615_ = _e3896;
                            }
                            let _e3959 = phi_11615_;
                            let _e3963 = tc[2u];
                            let _e3968 = tc[1u];
                            let _e3974 = tc[2u];
                            local_36 = (f32(_e3923) + (((_e3959 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3902) - 0.05f) - _e3963))) * mix((1f - smoothstep(0.5f, 0.9f, _e3968)), 1f, smoothstep(0.75f, 1f, _e3902))) * (0.6f + (0.8f * fract((_e3974 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3984 = local_36;
                            phi_11497_ = f16(_e3984);
                            phi_11496_ = (_e3925 + 1i);
                        }
                    }
                    let _e3987 = local_37;
                    let _e3990 = local_38;
                    phi_11752_ = min(_e3987, _e1054);
                    phi_11748_ = (_e1265 * max(_e3990, _e1054));
                }
                let _e3994 = phi_11752_;
                let _e3996 = phi_11748_;
                phi_11750_ = _e3994;
                phi_11746_ = _e3996;
            }
            let _e3998 = phi_11750_;
            let _e4000 = phi_11746_;
            phi_11749_ = _e3998;
            phi_11745_ = _e4000;
        }
        let _e4002 = phi_11749_;
        let _e4004 = phi_11745_;
        let _e4005 = o;
        let _e4007 = o;
        let _e4009 = f16(0.5f);
        param_216 = vec3<f32>((_e4004 * (_e1239 + (_e4009 * _e4009))));
        param_217 = _e805;
        param_218 = _e810;
        let _e4014 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4020 = mix(_e4005.xyz, mix(_e4007.xyz, _e4014, vec3<f32>(vec3(_e4002))), vec3<f32>(vec3(_e3745)));
        o[0u] = _e4020.x;
        o[1u] = _e4020.y;
        o[2u] = _e4020.z;
        phi_11927_ = (_e3692 * (_e1054 - (_e3745 * _e4002)));
        phi_11921_ = _e900;
    }
    let _e4031 = phi_11927_;
    let _e4033 = phi_11921_;
    phi_11923_ = _e4033;
    if _e940 {
        if (_e3693 > 0.98f) {
            phi_11922_ = (_e1054 - _e902);
        } else {
            phi_11922_ = (_e4033 * (_e1054 - _e902));
        }
        let _e4039 = phi_11922_;
        phi_11923_ = _e4039;
    }
    let _e4041 = phi_11923_;
    let _e4042 = f32(_e4041);
    phi_11945_ = _e4031;
    if (_e4042 > 0f) {
        let _e4049 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
        g0_1 = _e4049;
        let _e4050 = o;
        let _e4052 = _e4049.xyz;
        let _e4054 = vec3<f32>(vec3(_e4041));
        let _e4055 = mix(_e4050.xyz, _e4052, _e4054);
        if (_e4042 > 0.6f) {
            let _e4058 = g0_1[3u];
            phi_11924_ = min(_e4058, (_e810 + _e3646));
        } else {
            phi_11924_ = _e810;
        }
        let _e4062 = phi_11924_;
        o = vec4<f32>(_e4055.x, _e4055.y, _e4055.z, _e4062);
        let _e4070 = off;
        off = vec2<f32>((vec2<f16>(_e4070) * (_e1054 - _e4041)));
        phi_11945_ = vec3<f16>(mix(vec3<f32>(_e4031), _e4052, _e4054));
    }
    let _e4076 = phi_11945_;
    phi_11946_ = _e4076;
    if _e1362 {
        let _e4077 = rd_4[1u];
        let _e4080 = (_e1790 * max(abs(_e4077), 0.1f));
        let _e4081 = (1.8f * _e981);
        let _e4082 = (_e4080 < _e4081);
        phi_9726_ = _e4082;
        if _e4082 {
            phi_9726_ = (_e4080 < (0.7f * _e948));
        }
        let _e4086 = phi_9726_;
        phi_11947_ = _e4076;
        if _e4086 {
            let _e4091 = mix(smoothstep(0f, _e4081, _e4080), 1f, smoothstep(0.35f, 0.7f, (_e4080 / max(_e948, 0.00001f))));
            let _e4097 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
            let _e4098 = _e4097.xyz;
            let _e4099 = o;
            let _e4101 = vec3(_e4091);
            let _e4102 = mix(_e4098, _e4099.xyz, _e4101);
            o[0u] = _e4102.x;
            o[1u] = _e4102.y;
            o[2u] = _e4102.z;
            let _e4111 = off;
            off = vec2<f32>((vec2<f16>(_e4111) * f16(_e4091)));
            phi_11947_ = vec3<f16>(mix(_e4098, vec3<f32>(_e4076), _e4101));
        }
        let _e4118 = phi_11947_;
        phi_11946_ = _e4118;
    }
    let _e4120 = phi_11946_;
    let _e4121 = off;
    let _e4124 = o;
    let _e4131 = vec2<f16>(_e4121);
    o1_ = vec4<f32>(f32(_e4131.x), f32(_e4131.y), clamp((f32(dot(_e4120, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4124.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e753 {
        param_219 = _e741;
        param_220 = _e805;
        let _e4137 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4137;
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
