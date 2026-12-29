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
    uFcG: vec2<f32>,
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
    uChA: vec2<f32>,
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
    return mix(_e567, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e568 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11197_: vec3<f32>;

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
        phi_11197_ = mix(_e578, _e573, vec3((_e581 * smoothstep(0f, 12f, _e582))));
    } else {
        phi_11197_ = _e573;
    }
    let _e588 = phi_11197_;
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
    return vec4<f32>(((((_e570 / _e572) * 2f) * _e577) / _e581), ((_e584 / _e572) * 2f), (((_e588 * 0.025f) - 1f) * _e591), _e593);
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
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_11185_: f32;
    var phi_11184_: i32;
    var local: f32;
    var phi_11182_: f32;
    var phi_11181_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e573 = (*p_3)[0u];
    if (_e573 < 0f) {
        let _e575 = (*p_3)[0u];
        let _e576 = -(_e575);
        let _e578 = (*p_3)[1u];
        let _e581 = global.uDomain[1u];
        phi_11185_ = 0f;
        phi_11184_ = -3i;
        loop {
            let _e584 = phi_11185_;
            let _e586 = phi_11184_;
            local = _e584;
            if (_e586 <= 3i) {
                let _e588 = f32(_e586);
                let _e596 = global.uDomain;
                let _e598 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e578, 0f, _e581) + ((_e588 * 0.06f) * min((_e575 * -2f), 1f)))) / _e596));
                local_2 = (_e584 + (_e598.x * (4f - abs(_e588))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e716 = local_2;
                phi_11185_ = _e716;
                phi_11184_ = (_e586 + 1i);
            }
        }
        let _e606 = local;
        let _e607 = (_e606 * 0.0625f);
        let _e611 = (*p_3);
        param_18 = ((_e611 * 1.1f) + vec2<f32>(3f, 3f));
        let _e614 = noise_u0028_vf2_u003b((&param_18));
        let _e618 = (*p_3);
        param_19 = ((_e618 * 3.1f) + vec2<f32>(7f, 7f));
        let _e621 = noise_u0028_vf2_u003b((&param_19));
        let _e625 = (*p_3);
        param_20 = (_e625 * 2.3f);
        let _e627 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e607, max((_e607 + (0.12f * (_e627 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e576))) + (0.22f * (_e614 - 0.5f))) + (0.12f * (_e621 - 0.5f)))), smoothstep(0f, 0.35f, _e576));
    }
    let _e634 = (*p_3);
    let _e636 = global.uDomain;
    let _e637 = clamp(_e634, vec2<f32>(0f, 0f), _e636);
    let _e638 = (*p_3);
    od = abs((_e638 - _e637));
    let _e642 = od[0u];
    let _e644 = od[1u];
    let _e645 = max(_e642, _e644);
    let _e648 = global.uDomain[0u];
    let _e651 = global.uDomain[1u];
    let _e652 = min(_e648, _e651);
    if (_e645 > 0f) {
        let _e655 = smoothstep(0f, (0.15f * _e652), _e645);
        let _e656 = od[0u];
        let _e657 = od[1u];
        let _e663 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e656 > _e657))) * 0.022f) * _e652) * _e655);
        let _e665 = (*p_3);
        param_21 = ((_e665 * (6f / _e652)) + vec2<f32>(9f, 9f));
        let _e669 = noise_u0028_vf2_u003b((&param_21));
        phi_11182_ = 0f;
        phi_11181_ = -3i;
        loop {
            let _e674 = phi_11182_;
            let _e676 = phi_11181_;
            local_1 = _e674;
            if (_e676 <= 3i) {
                let _e678 = f32(_e676);
                let _e682 = textureSample(uTerr, uTerr_s, (((_e637 + ((_e663 * 4f) * (_e669 - 0.5f))) + (_e663 * _e678)) / _e636));
                local_3 = (_e674 + (_e682.x * (4f - abs(_e678))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e721 = local_3;
                phi_11182_ = _e721;
                phi_11181_ = (_e676 + 1i);
            }
        }
        let _e690 = local_1;
        let _e694 = (*p_3);
        param_22 = ((_e694 * (7f / _e652)) + vec2<f32>(3.3f, 3.3f));
        let _e698 = noise_u0028_vf2_u003b((&param_22));
        let _e700 = (*p_3);
        param_23 = ((_e700 * (19f / _e652)) + vec2<f32>(8.1f, 8.1f));
        let _e704 = noise_u0028_vf2_u003b((&param_23));
        return ((_e690 * 0.0625f) + (((0.03f * _e652) * _e655) * (((0.65f * _e698) + (0.35f * _e704)) - 0.5f)));
    }
    let _e710 = (*p_3);
    let _e712 = textureSample(uTerr, uTerr_s, (_e710 / _e636));
    return _e712.x;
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
    var param_24: vec4<u32>;

    let _e567 = (*i_1);
    k = vec2<i32>(_e567);
    let _e570 = k[0u];
    let _e574 = k[1u];
    let _e577 = ((bitcast<u32>(_e570) * 2376512323u) + (bitcast<u32>(_e574) * 3625334849u));
    param_24 = vec4<u32>(_e577, (_e577 + 2376512323u), (_e577 + 3625334849u), (_e577 + 1706879876u));
    let _e582 = rnd4_u0028_vu4_u003b((&param_24));
    return _e582;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e568 = (*x_4);
    let _e569 = floor(_e568);
    let _e570 = (*x_4);
    let _e571 = (_e570 - _e569);
    f_1 = (((_e571 * _e571) * _e571) * ((_e571 * ((_e571 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e569;
    let _e579 = cell2_u0028_vf2_u003b((&param_25));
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
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e570 = (*d_1);
    let _e571 = (*f_2);
    let _e573 = (*seed);
    param_26 = ((_e570 * _e571) + vec2(_e573));
    let _e576 = nI_u0028_vf2_u003b((&param_26));
    let _e578 = (*d_1);
    let _e579 = (*f_2);
    let _e582 = (*seed);
    param_27 = ((((_e578 * _e579) * 2.7f) + vec2(_e582)) + vec2<f32>(3f, 3f));
    let _e586 = nI_u0028_vf2_u003b((&param_27));
    let _e589 = (*d_1);
    let _e590 = (*f_2);
    let _e593 = (*seed);
    param_28 = ((((_e589 * _e590) * 7f) + vec2(_e593)) + vec2<f32>(7f, 7f));
    let _e597 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e576) + (0.28f * _e586)) + (0.12f * _e597));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e570 = (*i_2);
    k_1 = vec3<i32>(_e570);
    let _e573 = k_1[0u];
    let _e577 = k_1[1u];
    let _e582 = k_1[2u];
    let _e585 = (((bitcast<u32>(_e573) * 2376512323u) + (bitcast<u32>(_e577) * 3625334849u)) + (bitcast<u32>(_e582) * 3407524639u));
    let _e589 = vec4<u32>(_e585, (_e585 + 2376512323u), (_e585 + 3625334849u), (_e585 + 1706879876u));
    param_29 = _e589;
    let _e590 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e590;
    param_30 = (_e589 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e592 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e592;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e570 = (*x_5);
    let _e571 = floor(_e570);
    let _e572 = (*x_5);
    let _e573 = (_e572 - _e571);
    f_3 = ((_e573 * _e573) * (vec3<f32>(3f, 3f, 3f) - (_e573 * 2f)));
    param_31 = _e571;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e578 = param_32;
    let _e579 = param_33;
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
    var phi_11180_: vec3<f32>;
    var phi_11179_: vec3<f32>;
    var phi_11178_: f32;
    var phi_11177_: f32;
    var phi_11176_: f32;
    var phi_11175_: f32;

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
    phi_11180_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11179_ = _e593;
    phi_11178_ = 1f;
    phi_11177_ = 0.5f;
    phi_11176_ = 0.5f;
    phi_11175_ = 1f;
    if true {
        let _e614 = (*rd_2);
        param_34 = ((_e614 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e617 = nI3_u0028_vf3_u003b((&param_34));
        let _e618 = (*rd_2);
        param_35 = ((_e618 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e621 = nI3_u0028_vf3_u003b((&param_35));
        let _e622 = (*rd_2);
        param_36 = ((_e622 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e625 = nI3_u0028_vf3_u003b((&param_36));
        let _e629 = (*rd_2)[1u];
        let _e631 = ((smoothstep(0.6f, 0.72f, _e617) * smoothstep(0.36f, 0.6f, _e621)) * smoothstep(0.1f, 0.6f, _e629));
        let _e634 = (*rd_2)[1u];
        phi_11180_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11179_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e625)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e634)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e617)) * smoothstep(0.3f, 0.58f, _e621)) * (0.35f + (0.65f * pow(_e598, 2f))))), _e593, vec3(_e631));
        phi_11178_ = _e631;
        phi_11177_ = _e621;
        phi_11176_ = _e617;
        phi_11175_ = 2.4f;
    }
    let _e651 = phi_11180_;
    let _e653 = phi_11179_;
    let _e655 = phi_11178_;
    let _e657 = phi_11177_;
    let _e659 = phi_11176_;
    let _e661 = phi_11175_;
    let _e662 = (_e602 * 30f);
    let _e663 = (*rd_2)[1u];
    let _e667 = vec3<f32>(_e662.x, _e662.y, (_e663 * 26f));
    param_37 = _e667;
    let _e668 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e667 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e672 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e667 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e677 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e667 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e682 = nI3_u0028_vf3_u003b((&param_40));
    let _e685 = (((((0.5f * _e668) + (0.25f * _e672)) + (0.125f * _e677)) + (0.0625f * _e682)) * 1.0666667f);
    let _e686 = (*rd_2)[1u];
    let _e687 = (_e685 - 0.5f);
    let _e689 = (_e686 + (0.03f * _e687));
    param_41 = ((_e602 * 4f) + vec2<f32>(2f, 2f));
    let _e694 = nI_u0028_vf2_u003b((&param_41));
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
    let _e747 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e725.xz, vec2<f32>(-(_e728), _e731))) / max(_e735, 0.04f)) + (0.45f * ((0.7f * _e705) + (0.5f * _e701)))))) * smoothstep(0.06f, 0.2f, _e745));
    let _e748 = max(max(_e655, _e721), _e747);
    param_42 = _e602;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e751 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e754 = ((0.06f + (0.09f * _e751)) * _e700);
    param_45 = _e602;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e755 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e758 = ((0.1f + (0.17f * _e755)) * _e700);
    let _e759 = (_e758 + 0.01f);
    param_48 = ((_e602 * 3f) + vec2<f32>(5f, 5f));
    let _e765 = nI_u0028_vf2_u003b((&param_48));
    let _e767 = ((((atan2(_e604, _e606) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e765));
    let _e768 = floor(_e767);
    let _e772 = (_e768 - (floor((_e768 / 26f)) * 26f));
    param_49 = vec2<f32>(_e772, 7f);
    let _e776 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e772, 2f);
    let _e780 = hash12_u0028_vf2_u003b((&param_50));
    let _e785 = clamp((abs(((fract(_e767) - 0.5f) + (0.12f * _e687))) / (0.34f + (0.14f * _e776))), 0f, 1f);
    param_51 = vec2<f32>(_e772, 9f);
    let _e794 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e772, 4f);
    let _e798 = hash12_u0028_vf2_u003b((&param_52));
    let _e802 = ((((0.17f + (0.16f * _e794)) * step(0.45f, _e798)) * mix(sqrt((1f - (_e785 * _e785))), pow((1f - _e785), 0.75f), step(0.6f, _e780))) * _e700);
    let _e803 = (_e802 + 0.01f);
    let _e808 = (1f - smoothstep((_e754 + -0.01f), (_e754 + 0.03f), _e689));
    let _e812 = (1f - smoothstep((_e758 + -0.0040000007f), (_e758 + 0.024f), _e689));
    let _e815 = (1f - smoothstep(_e802, (_e802 + 0.02f), _e689));
    let _e816 = vec3(smoothstep(0.32f, 0.72f, _e685));
    param_53 = ((_e602 * 42f) + vec2<f32>(2f, 2f));
    let _e833 = nI_u0028_vf2_u003b((&param_53));
    let _e840 = d_2[0u];
    let _e842 = (*rd_2)[1u];
    let _e846 = d_2[1u];
    param_54 = vec2<f32>(((_e840 * 9f) + (_e842 * 14f)), (_e846 * 9f));
    let _e849 = nI_u0028_vf2_u003b((&param_54));
    let _e872 = max(_e808, max(_e812, _e815));
    let _e873 = (1f - _e872);
    return ((mix(mix(mix(mix(mix(_e653, _e593, vec3(_e721)), _e593, vec3(_e747)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e816) * 1.3f), _e651, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e808)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e816) * 1.4f) * _e613) * (0.7f + (0.6f * smoothstep((_e759 - (0.12f * _e700)), _e759, _e689)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e833) * smoothstep((_e758 + -0.01f), (_e758 + -0.07f), _e689)) * (0.4f + (0.6f * _e849)))))), _e651, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e812)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e816) * 1.4f) * _e613) * (0.65f + (0.7f * smoothstep((_e803 - (0.14f * _e700)), _e803, _e689)))), _e651, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e815)) * mix(1f, 0.38f, (_e872 * (1f - (_e748 * _e873))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e598, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e598, 5f)) * 0.25f)) * _e873) * _e748));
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
    var phi_11186_: vec3<f32>;
    var phi_11187_: vec3<f32>;
    var phi_11188_: vec3<f32>;
    var phi_11189_: vec3<f32>;
    var phi_11190_: vec3<f32>;

    let _e578 = (*i_3);
    if (_e578 <= 1i) {
        let _e580 = (*uv_1);
        param_55 = _e580;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_11190_ = _e581;
    } else {
        let _e582 = (*i_3);
        if (_e582 == 2i) {
            let _e584 = (*uv_1);
            param_57 = _e584;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_11189_ = _e585;
        } else {
            let _e586 = (*i_3);
            if (_e586 == 3i) {
                let _e588 = (*uv_1);
                param_59 = _e588;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_11188_ = _e589;
            } else {
                let _e590 = (*i_3);
                if (_e590 == 4i) {
                    let _e592 = (*uv_1);
                    param_61 = _e592;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_11187_ = _e593;
                } else {
                    let _e594 = (*i_3);
                    if (_e594 == 5i) {
                        let _e596 = (*uv_1);
                        param_63 = _e596;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_11186_ = _e597;
                    } else {
                        let _e598 = (*uv_1);
                        param_65 = _e598;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_11186_ = _e599;
                    }
                    let _e601 = phi_11186_;
                    phi_11187_ = _e601;
                }
                let _e603 = phi_11187_;
                phi_11188_ = _e603;
            }
            let _e605 = phi_11188_;
            phi_11189_ = _e605;
        }
        let _e607 = phi_11189_;
        phi_11190_ = _e607;
    }
    let _e609 = phi_11190_;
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
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var phi_11192_: vec3<f32>;
    var phi_11191_: vec3<f32>;

    let _e576 = (*d_4)[0u];
    let _e578 = (*d_4)[2u];
    (*d_4)[0u] = _e576;
    (*d_4)[2u] = _e578;
    let _e579 = (*d_4);
    param_67 = _e579;
    let _e580 = skyUV_u0028_vf3_u003b((&param_67));
    let _e581 = (*a_2);
    let _e584 = log2((max(_e581, 0.00001f) * 100f));
    if (_e584 >= 1f) {
        let _e586 = min(_e584, 6f);
        let _e587 = i32(_e586);
        let _e589 = (_e586 - f32(_e587));
        param_68 = _e580;
        param_69 = _e587;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e587 >= 6i) || (_e589 < 0.001f)) {
            phi_11192_ = _e590;
        } else {
            param_70 = _e580;
            param_71 = (_e587 + 1i);
            let _e595 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_11192_ = mix(_e590, _e595, vec3(_e589));
        }
        let _e599 = phi_11192_;
        return _e599;
    }
    let _e600 = (*d_4);
    let _e602 = (*d_4)[1u];
    let _e608 = normalize(cross(_e600, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e602) < 0.9f)))));
    let _e609 = (*d_4);
    let _e611 = (*d_4);
    param_72 = normalize((_e611 + (_e608 * 0.01f)));
    let _e615 = skyUV_u0028_vf3_u003b((&param_72));
    let _e618 = (*d_4);
    param_73 = normalize((_e618 + (cross(_e609, _e608) * 0.01f)));
    let _e622 = skyUV_u0028_vf3_u003b((&param_73));
    let _e626 = textureDimensions(uSky0_, 0i);
    let _e632 = (*a_2);
    let _e637 = textureSampleLevel(uSky0_, uSky0_s, _e580, max(log2(((4f * _e632) * ((max(length((_e615 - _e580)), length((_e622 - _e580))) * f32(vec2<i32>(_e626).x)) * 100f))), 0f));
    let _e638 = _e637.xyz;
    if (_e584 <= 0f) {
        phi_11191_ = _e638;
    } else {
        param_74 = _e580;
        param_75 = 1i;
        let _e640 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_11191_ = mix(_e638, _e640, vec3(_e584));
    }
    let _e644 = phi_11191_;
    return _e644;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: f32;
    var param_78: vec3<f32>;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e574 = (*d_5);
        param_76 = _e574;
        let _e575 = (*a_3);
        param_77 = _e575;
        let _e576 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_76), (&param_77));
        let _e580 = global.uLt[2u];
        let _e581 = ((_e576 * 1.5f) * _e580);
        c_4 = _e581;
        let _e583 = c_4[0u];
        let _e585 = c_4[1u];
        let _e587 = c_4[2u];
        return (_e581 / vec3((1f + (max(_e583, max(_e585, _e587)) * 0.16666667f))));
    }
    let _e594 = (*d_5);
    param_78 = _e594;
    let _e595 = skyColor_u0028_vf3_u003b((&param_78));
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
    var phi_11204_: vec2<f32>;

    let _e567 = (*r);
    if (_e567 < 2i) {
        let _e569 = (*w1_1);
        let _e571 = (*w2_1);
        phi_11204_ = ((_e569 * 0.375f) + (_e571 * 0.125f));
    } else {
        let _e574 = (*w2_1);
        let _e576 = (*w1_1);
        phi_11204_ = ((_e574 * 0.375f) - (_e576 * 0.125f));
    }
    let _e580 = phi_11204_;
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
    let _e582 = textureSample(uCookie, uCookie_s, (((_e565.xz + ((_e568.xz * (30f - _e571)) / vec2(_e576))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e582.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var phi_11193_: f32;

    let _e567 = (*P_4);
    param_79 = _e567;
    let _e568 = sCanopy_u0028_vf3_u003b((&param_79));
    let _e571 = global.uCan[0u];
    if (_e571 > 0f) {
        let _e573 = (*P_4);
        param_80 = _e573;
        let _e574 = sLeaf_u0028_vf3_u003b((&param_80));
        phi_11193_ = mix(_e568, _e574, _e571);
    } else {
        phi_11193_ = _e568;
    }
    let _e577 = phi_11193_;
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e568 = (*P_5);
    param_81 = _e568.xz;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e570;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_82));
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
    var phi_11200_: vec2<f32>;
    var phi_11199_: f32;
    var phi_11198_: i32;
    var phi_11203_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e573 = (*p_6);
    let _e576 = global.uSwL[0u];
    let _e578 = (_e573 / vec2(_e576));
    let _e579 = floor(_e578);
    let _e580 = (_e578 - _e579);
    let _e584 = ((_e580 * _e580) * (vec2<f32>(3f, 3f) - (_e580 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11200_ = vec2<f32>(0f, 0f);
    phi_11199_ = 0f;
    phi_11198_ = 0i;
    loop {
        let _e586 = phi_11200_;
        let _e588 = phi_11199_;
        let _e590 = phi_11198_;
        local_4 = _e588;
        local_5 = _e586;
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
            local_6 = (_e588 + (_e604 * _e604));
            if (_e611 < 0.002f) {
                phi_11203_ = _e586;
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
            phi_11203_ = (_e586 + ((_e616 * _e638) * cos(_e627)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = phi_11203_;
            phi_11200_ = _e661;
            let _e680 = local_6;
            phi_11199_ = _e680;
            phi_11198_ = (_e590 + 1i);
        }
    }
    let _e665 = global.uSwL[1u];
    let _e667 = local_4;
    let _e671 = (_e665 / sqrt(sqrt(max(_e667, 0.25f))));
    let _e672 = (*J);
    (*J) = (_e672 * _e671);
    let _e675 = local_5;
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e567 = (*p_7);
    param_83 = _e567;
    let _e568 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e569 = textureSampleLevel(uSunH, uSunH_s, _e568, 0f);
    param_84 = _e568;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_84));
    return (mix(vec2<f32>(1f, 1f), _e569.zw, vec2(_e571)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e568 = (*n);
    param_85 = _e568;
    let _e569 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e569;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e570;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_11196_: vec3<f32>;

    let _e568 = global.uLt2_[0u];
    if (_e568 > 0.5f) {
        let _e570 = (*n_1);
        param_88 = normalize((_e570 + vec3<f32>(0f, 0.6f, 0f)));
        let _e573 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_11196_ = ((_e573 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e577 = (*n_1)[1u];
        phi_11196_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e577)));
    }
    let _e582 = phi_11196_;
    return _e582;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e565 = (*v);
    let _e566 = bitcast<u32>(_e565);
    let _e582 = ((((_e566 >> bitcast<u32>(13u)) & 1023u) | (((((_e566 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e566 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e582 & 255u)) * 0.003921569f), (f32((_e582 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11195_: f32;
    var phi_11194_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e568 = (*P_6);
    param_89 = _e568.xz;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_89));
    param_90 = _e570;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_90));
    if (_e571 <= 0f) {
        return 1f;
    }
    let _e573 = textureDimensions(uSunH, 0i);
    let _e577 = textureSampleLevel(uSunH, uSunH_s, _e570, 0f);
    let _e581 = global.uLt3_[0u];
    let _e585 = global.uLt3_[1u];
    phi_11195_ = 0f;
    phi_11194_ = 0i;
    loop {
        let _e589 = phi_11195_;
        let _e591 = phi_11194_;
        local_7 = _e589;
        if (_e591 < 8i) {
            let _e593 = f32(_e591);
            let _e595 = ((_e593 * 2.3999631f) + 0.6f);
            let _e606 = textureSampleLevel(uSunH, uSunH_s, (_e570 + (((vec2<f32>(cos(_e595), sin(_e595)) * sqrt(((_e593 + 0.5f) * 0.125f))) * clamp(((_e577.y * _e581) / _e585), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e573))))), 0f);
            h_2 = _e606.xy;
            let _e609 = h_2[1u];
            let _e615 = h_2[0u];
            let _e617 = (*P_6)[1u];
            local_8 = (_e589 + (1f - smoothstep(0f, max(((2f * _e609) * _e581), (0.6f * _e585)), ((_e615 - _e617) - (0.35f * _e585)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = local_8;
            phi_11195_ = _e631;
            phi_11194_ = (_e591 + 1i);
        }
    }
    let _e626 = local_7;
    return mix(1f, (_e626 * 0.125f), _e571);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e573 = global.uLt2_[0u];
    if (_e573 > 0.5f) {
        let _e576 = (*d_7)[0u];
        let _e579 = (*d_7)[1u];
        let _e580 = (*d_7)[2u];
        param_91 = vec3<f32>(_e576, _e579, _e580);
        let _e582 = skyUV_u0028_vf3_u003b((&param_91));
        param_92 = _e582;
        param_93 = 2i;
        let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        let _e587 = global.uLt[2u];
        let _e588 = ((_e583 * 1.5f) * _e587);
        k_2 = _e588;
        let _e590 = k_2[0u];
        let _e592 = k_2[1u];
        let _e594 = k_2[2u];
        return (_e588 / vec3((1f + (max(_e590, max(_e592, _e594)) * 0.16666667f))));
    }
    let _e601 = (*d_7);
    param_94 = _e601;
    let _e602 = gSkyR;
    param_95 = _e602;
    let _e603 = sSky_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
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
    var param_96: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_97: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;
    var rr: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var phi_3251_: bool;
    var phi_3258_: bool;
    var phi_3297_: bool;
    var phi_11207_: f32;
    var phi_11206_: i32;
    var phi_11217_: f32;
    var phi_11209_: f32;
    var phi_11210_: f32;
    var phi_11354_: f32;
    var phi_11218_: f32;
    var phi_11211_: f32;
    var local_9: f32;
    var phi_11222_: f32;
    var phi_11220_: f32;
    var phi_11234_: f32;
    var phi_11226_: f32;
    var phi_11230_: f16;
    var phi_11229_: f16;
    var phi_11228_: f16;
    var phi_11227_: i32;
    var phi_11348_: f16;
    var phi_11341_: f16;
    var phi_11335_: f16;
    var phi_11321_: i32;
    var phi_11323_: f32;
    var phi_11325_: f32;
    var phi_11329_: f32;
    var phi_11431_: f16;
    var phi_11432_: f16;
    var phi_11430_: f16;
    var phi_11428_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_11245_: f16;
    var phi_11244_: f16;
    var phi_11243_: f16;
    var phi_11242_: f16;
    var phi_11236_: i32;
    var phi_11301_: f32;
    var phi_11314_: f16;
    var phi_11306_: f16;
    var phi_11394_: f16;
    var phi_11393_: f16;
    var phi_11392_: f16;
    var phi_11391_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_11259_: f16;
    var phi_11249_: f16;
    var phi_11255_: f32;
    var phi_11252_: vec3<f32>;
    var phi_11256_: f16;
    var phi_11284_: vec3<f16>;
    var phi_11262_: f32;
    var phi_11292_: vec3<f16>;
    var phi_11290_: f16;
    var phi_11289_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e608 = (*pc);
    let _e611 = vec3<i32>(_e608.x, _e608.y, 0i);
    let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
    g = _e617;
    let _e620 = global.uWfl[0u];
    let _e621 = (_e620 <= 0f);
    phi_3251_ = _e621;
    if !(_e621) {
        let _e624 = global.uOneSheet;
        phi_3251_ = (_e624 > 0.5f);
    }
    let _e627 = phi_3251_;
    phi_3258_ = _e627;
    if !(_e627) {
        let _e630 = g[3u];
        phi_3258_ = (_e630 <= 0f);
    }
    let _e633 = phi_3258_;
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
    phi_3297_ = _e655;
    if !(_e655) {
        phi_3297_ = any((_e653 > vec2<f32>(1f, 1f)));
    }
    let _e660 = phi_3297_;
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
    phi_11207_ = 1000f;
    phi_11206_ = 0i;
    phi_11217_ = 0f;
    phi_11209_ = 0f;
    loop {
        let _e689 = phi_11207_;
        let _e691 = phi_11206_;
        let _e693 = phi_11217_;
        let _e695 = phi_11209_;
        local_9 = _e689;
        local_22 = _e693;
        phi_11211_ = -1f;
        if (_e691 < 7i) {
            let _e697 = g[3u];
            let _e702 = (_e697 + (((0.75f * f32(_e691)) - 1.5f) * _e642));
            let _e703 = (*rd_3);
            let _e705 = (_e644 + (_e703 * _e702));
            Q = _e705;
            let _e707 = Q[1u];
            let _e710 = textureSampleLevel(uSimB, uSimB_s, (_e705.xz / _e652), 0f);
            let _e712 = (_e707 - _e710.x);
            local_21 = _e712;
            if (_e712 <= 0f) {
                if (_e691 == 0i) {
                    phi_11210_ = _e702;
                } else {
                    phi_11210_ = (_e702 - (((0.75f * _e642) * _e712) / min((_e712 - _e695), -0.000001f)));
                }
                let _e722 = phi_11210_;
                phi_11211_ = _e722;
                break;
            }
            phi_11354_ = _e689;
            phi_11218_ = _e693;
            if (_e712 < _e689) {
                phi_11354_ = _e712;
                phi_11218_ = _e702;
            }
            let _e725 = phi_11354_;
            let _e727 = phi_11218_;
            local_19 = _e725;
            local_20 = _e727;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1610 = local_19;
            phi_11207_ = _e1610;
            phi_11206_ = (_e691 + 1i);
            let _e1614 = local_20;
            phi_11217_ = _e1614;
            let _e1617 = local_21;
            phi_11209_ = _e1617;
        }
    }
    let _e730 = phi_11211_;
    phi_11222_ = 1f;
    phi_11220_ = _e730;
    if (_e730 < 0f) {
        let _e733 = local_9;
        let _e736 = (1f - smoothstep(0.4f, 1.2f, (_e733 / _e642)));
        if (_e736 <= 0f) {
            let _e738 = g;
            return _e738;
        }
        phi_11222_ = _e736;
        let _e1626 = local_22;
        phi_11220_ = _e1626;
    }
    let _e740 = phi_11222_;
    let _e742 = phi_11220_;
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
    phi_11234_ = 1f;
    phi_11226_ = _e893;
    if (_e928 > 0f) {
        let _e930 = (*rd_3);
        let _e932 = (*rd_3);
        let _e936 = (dot(_e930, _e925) / max(-(dot(_e932, _e921)), 0.05f));
        let _e939 = sqrt((1f + (_e936 * _e936)));
        phi_11234_ = min((1.5f / _e939), 1f);
        phi_11226_ = (_e893 * _e939);
    }
    let _e944 = phi_11234_;
    let _e946 = phi_11226_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e950 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e946) / _e882)));
    let _e953 = (1f - smoothstep(0.25f, 0.8f, (_e946 / _e882)));
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e946) / _e882)));
    let _e958 = f16(0f);
    phi_11230_ = _e958;
    phi_11229_ = _e958;
    phi_11228_ = _e958;
    phi_11227_ = 0i;
    loop {
        let _e960 = phi_11230_;
        let _e962 = phi_11229_;
        let _e964 = phi_11228_;
        let _e966 = phi_11227_;
        local_10 = _e964;
        local_11 = _e962;
        local_12 = _e960;
        if (_e966 < 2i) {
            let _e968 = f32(_e966);
            let _e970 = (0.3927f * (_e911 + _e968));
            let _e973 = vec2<f32>(cos(_e970), sin(_e970));
            d_8 = _e973;
            let _e974 = _e879.xz;
            let _e976 = d_8[1u];
            let _e979 = d_8[0u];
            let _e984 = X[1u];
            phi_11348_ = _e964;
            phi_11341_ = _e960;
            phi_11335_ = _e962;
            phi_11321_ = 0i;
            loop {
                let _e987 = phi_11348_;
                let _e989 = phi_11341_;
                let _e991 = phi_11335_;
                let _e993 = phi_11321_;
                local_23 = _e989;
                local_24 = _e991;
                local_25 = _e987;
                if (_e993 < 2i) {
                    if (_e966 == 0i) {
                        phi_11323_ = (1f - _e913);
                    } else {
                        phi_11323_ = _e913;
                    }
                    let _e998 = phi_11323_;
                    if (_e993 == 0i) {
                        phi_11325_ = (1f - _e904);
                    } else {
                        phi_11325_ = _e904;
                    }
                    let _e1002 = phi_11325_;
                    let _e1003 = (_e998 * _e1002);
                    if (_e1003 < 0.02f) {
                        phi_11432_ = _e987;
                        phi_11430_ = _e989;
                        phi_11428_ = _e991;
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
                        phi_11329_ = max(_e885, ((_e1021 * 0.67f) * _e1007));
                    } else {
                        phi_11329_ = _e885;
                    }
                    let _e1026 = phi_11329_;
                    let _e1027 = (((dot(_e974, _e973) - _e984) - (_e1007 * _e899)) / _e1026);
                    let _e1028 = vec2<f32>(_e1014, _e1027);
                    let _e1029 = (_e1028 * vec2<f32>(0.3f, 0.4f));
                    param_96 = vec3<f32>(_e1014, _e1027, _e1013);
                    let _e1031 = nz2_u0028_vf3_u003b((&param_96));
                    h0_ = _e1031;
                    ha = _e1031;
                    hl = _e1031;
                    let _e1032 = (_e1012 + 48f);
                    param_97 = vec3<f32>(_e1029.x, _e1029.y, _e1032);
                    let _e1036 = nz2_u0028_vf3_u003b((&param_97));
                    g0_ = _e1036;
                    ga = _e1036;
                    gl = _e1036;
                    if (_e953 > 0f) {
                        let _e1038 = (_e1028 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1038.x, _e1038.y, _e1013);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_98));
                        ha = _e1042;
                        let _e1043 = (_e1028 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1043.x, _e1043.y, _e1013);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_99));
                        hl = _e1047;
                    }
                    if (_e957 > 0f) {
                        let _e1049 = (_e1029 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1049.x, _e1049.y, _e1032);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_100));
                        ga = _e1053;
                        let _e1054 = (_e1029 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1054.x, _e1054.y, _e1032);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_101));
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
                    phi_11431_ = _e989;
                    if (_e950 > 0f) {
                        let _e1100 = (_e1028 * vec2<f32>(2.7f, 1.3f));
                        param_102 = vec3<f32>(_e1100.x, _e1100.y, (_e1012 + 70f));
                        let _e1105 = nz2_u0028_vf3_u003b((&param_102));
                        phi_11431_ = f16((f32(_e989) + (_e1003 * f32((vec2<f16>(_e1105).x - f16(0.5f))))));
                    }
                    let _e1116 = phi_11431_;
                    phi_11432_ = f16((f32(_e987) + (_e1003 * _e1003)));
                    phi_11430_ = _e1116;
                    phi_11428_ = f16((f32(_e991) + (_e1003 * (_e1094 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1123 = phi_11432_;
                    let _e1125 = phi_11430_;
                    let _e1127 = phi_11428_;
                    phi_11348_ = _e1123;
                    phi_11341_ = _e1125;
                    phi_11335_ = _e1127;
                    phi_11321_ = (_e993 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1631 = local_23;
            phi_11230_ = _e1631;
            let _e1634 = local_24;
            phi_11229_ = _e1634;
            let _e1637 = local_25;
            phi_11228_ = _e1637;
            phi_11227_ = (_e966 + 1i);
        }
    }
    let _e1132 = local_10;
    let _e1135 = f16(1f);
    let _e1137 = f32((_e1135 / sqrt(max(_e1132, f16(0.05f)))));
    let _e1138 = H;
    H = (_e1138 * _e1137);
    let _e1141 = local_11;
    let _e1145 = local_12;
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
    phi_11259_ = _e958;
    phi_11249_ = _e958;
    if (_e1176 > 0f) {
        phi_11245_ = _e958;
        phi_11244_ = _e958;
        phi_11243_ = _e958;
        phi_11242_ = _e958;
        phi_11236_ = 0i;
        loop {
            let _e1191 = phi_11245_;
            let _e1193 = phi_11244_;
            let _e1195 = phi_11243_;
            let _e1197 = phi_11242_;
            let _e1199 = phi_11236_;
            local_13 = _e1197;
            local_14 = _e1195;
            local_15 = _e1197;
            local_16 = _e1195;
            local_17 = _e1193;
            local_18 = _e1191;
            if (_e1199 < 2i) {
                if (_e1199 == 0i) {
                    phi_11301_ = (1f - _e913);
                } else {
                    phi_11301_ = _e913;
                }
                let _e1204 = phi_11301_;
                if (_e1204 < 0.02f) {
                    phi_11394_ = _e1191;
                    phi_11393_ = _e1193;
                    phi_11392_ = _e1195;
                    phi_11391_ = _e1197;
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
                param_103 = vec3<f32>(_e1232.x, _e1232.y, _e1233);
                let _e1237 = nz2_u0028_vf3_u003b((&param_103));
                phi_11314_ = vec2<f16>(_e1237).x;
                if (_e1186 > 0f) {
                    let _e1241 = p_8;
                    let _e1243 = ((_e1241 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_104 = vec3<f32>(_e1243.x, _e1243.y, _e1233);
                    let _e1247 = nz2_u0028_vf3_u003b((&param_104));
                    phi_11314_ = vec2<f16>(_e1247).x;
                }
                let _e1251 = phi_11314_;
                let _e1255 = p_8[0u];
                p_8[0u] = (_e1255 + f32((f16(2f) * vec2<f16>(_e1237).x)));
                let _e1258 = p_8;
                param_105 = vec3<f32>(_e1258.x, _e1258.y, _e1231);
                let _e1262 = nz2_u0028_vf3_u003b((&param_105));
                phi_11306_ = vec2<f16>(_e1262).x;
                if (_e1186 < 1f) {
                    let _e1266 = p_8;
                    let _e1267 = (_e1266 + vec2<f32>(0.2f, 0f));
                    param_106 = vec3<f32>(_e1267.x, _e1267.y, _e1231);
                    let _e1271 = nz2_u0028_vf3_u003b((&param_106));
                    phi_11306_ = vec2<f16>(_e1271).x;
                }
                let _e1275 = phi_11306_;
                let _e1276 = f16(0.5f);
                let _e1278 = f16(_e1204);
                phi_11394_ = (_e1191 + (_e1278 * (_e1251 - vec2<f16>(_e1237).x)));
                phi_11393_ = (_e1193 + (_e1278 * (_e1275 - vec2<f16>(_e1262).x)));
                phi_11392_ = (_e1195 + (_e1278 * (vec2<f16>(_e1237).x - _e1276)));
                phi_11391_ = (_e1197 + (_e1278 * (vec2<f16>(_e1262).x - _e1276)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1291 = phi_11394_;
                let _e1293 = phi_11393_;
                let _e1295 = phi_11392_;
                let _e1297 = phi_11391_;
                phi_11245_ = _e1291;
                phi_11244_ = _e1293;
                phi_11243_ = _e1295;
                phi_11242_ = _e1297;
                phi_11236_ = (_e1199 + 1i);
            }
        }
        let _e1299 = g[3u];
        let _e1304 = (((-0.25f * (_e742 - _e1299)) * dot(_e1165, _e921)) / _e642);
        let _e1308 = f16(2f);
        let _e1310 = local_13;
        let _e1316 = local_14;
        let _e1327 = local_15;
        let _e1331 = f16(3f);
        let _e1333 = local_16;
        let _e1338 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e802)) + _e1304) + f32((f16(0.6f) * _e1327))) + f32((_e1331 * _e1333))) * 0.71428573f), 0f, 1f);
        let _e1339 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e802)) + _e1304) + f32((_e1308 * _e1310))) + f32((f16(2.5f) * _e1316))) * 1.4285715f), 0f, 1f));
        let _e1346 = global.uWtq[2u];
        let _e1349 = f16(_e1338);
        let _e1359 = local_17;
        let _e1366 = global.uWtq[3u];
        let _e1369 = local_18;
        let _e1380 = (1.5f * _e642);
        let _e1383 = (_e747 + ((_e860 * _e1380) / _e652));
        let _e1384 = G[1u];
        let _e1385 = textureSampleLevel(uSimB, uSimB_s, _e1383, 0f);
        let _e1388 = textureSampleLevel(uState, uState_s, _e1383, 0f);
        let _e1393 = smoothstep(0f, 0.4f, (((_e1384 - _e1385.x) - _e1388.x) / (_e1380 * _e775)));
        phi_11259_ = f16(((_e1176 * mix(f32(((_e1339 * _e1339) * (_e1331 - (_e1308 * _e1339)))), (((_e1346 * _e1338) * _e1338) * f32((_e1331 - (_e1308 * _e1349)))), _e1186)) * _e1393));
        phi_11249_ = f16(((_e1176 * mix(f32((((f16(15f) * _e1359) * _e1339) * (_e1135 - _e1339))), (((_e1366 * f32((f16(4f) * _e1369))) * _e1338) * f32((_e1135 - _e1349))), _e1186)) * _e1393));
    }
    let _e1399 = phi_11259_;
    let _e1401 = phi_11249_;
    let _e1403 = H[1u];
    let _e1406 = global.uWfm[2u];
    let _e1413 = H[2u];
    let _e1418 = normalize((_e921 - (((_e925 * ((_e1403 * _e1406) + f32(_e1401))) * _e944) + ((normalize(vec3<f32>(_e1159, -(_e775), _e1161)) * _e1413) * _e1406))));
    let _e1419 = dot(_e1418, _e1165);
    phi_11255_ = _e1419;
    phi_11252_ = _e1418;
    if (_e1419 < 0.3f) {
        phi_11255_ = 0.3f;
        phi_11252_ = normalize((_e1418 + (_e1165 * (0.3f - _e1419))));
    }
    let _e1426 = phi_11255_;
    let _e1428 = phi_11252_;
    let _e1431 = global.uLt2_[3u];
    let _e1432 = (_e1431 > 0.5f);
    phi_11256_ = _e1135;
    if _e1432 {
        let _e1433 = G;
        param_107 = _e1433.xz;
        let _e1435 = sVis2_u0028_vf2_u003b((&param_107));
        let _e1437 = mix(0.2f, 1f, _e1435.x);
        param_108 = _e1428;
        let _e1438 = sAmb_u0028_vf3_u003b((&param_108));
        gAmb = (_e1438 * _e1437);
        phi_11256_ = f16(_e1437);
    }
    let _e1442 = phi_11256_;
    let _e1443 = (*rd_3);
    let _e1444 = reflect(_e1443, _e1428);
    rr = _e1444;
    param_109 = _e1426;
    param_110 = 0.02f;
    let _e1445 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1446 = gAmb;
    let _e1448 = global.uAmbT;
    let _e1452 = global.uLt[1u];
    let _e1454 = (((_e1446 * _e1448) * _e1452) * 0.25f);
    let _e1456 = rr[1u];
    phi_11284_ = vec3<f16>(_e1454);
    if (_e1456 > 0f) {
        let _e1461 = global.uWft[3u];
        param_111 = _e1444;
        let _e1466 = sSky1_u0028_vf3_u003b((&param_111));
        let _e1468 = rr[1u];
        phi_11284_ = vec3<f16>(mix(_e1454, (_e1466 * mix(f32(_e1442), 1f, (_e1461 * f32(_e1399)))), vec3(smoothstep(0f, 0.4f, _e1468))));
    }
    let _e1474 = phi_11284_;
    let _e1476 = global.uSunD;
    let _e1478 = normalize((_e1165 + _e1476));
    let _e1480 = max(dot(_e1428, _e1478), 0f);
    let _e1483 = (((_e1480 * _e1480) * -0.9996f) + 1f);
    param_112 = max(dot(_e1165, _e1478), 0f);
    param_113 = 0.02f;
    let _e1488 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1495 = min(((((0.0001f / (_e1483 * _e1483)) * _e1488) * max(dot(_e1428, _e1476), 0f)) / max(_e1426, 0.2f)), 4f);
    phi_11292_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1495 > 0.0003f) {
        let _e1499 = global.uSunT;
        let _e1503 = global.uLt[0u];
        let _e1505 = gSun;
        if _e1432 {
            let _e1507 = G;
            param_114 = _e1507;
            let _e1508 = sSun_u0028_vf3_u003b((&param_114));
            phi_11262_ = _e1508;
        } else {
            phi_11262_ = 1f;
        }
        let _e1510 = phi_11262_;
        let _e1512 = G;
        let _e1515 = global.uCine[2u];
        let _e1518 = global.uCine[3u];
        param_115 = (_e1512 + vec3<f32>(_e1515, 0f, _e1518));
        let _e1521 = sShade_u0028_vf3_u003b((&param_115));
        phi_11292_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1499) * _e1503) * _e1505) * _e1510) * _e1521));
    }
    let _e1525 = phi_11292_;
    let _e1529 = f16(_e950);
    let _e1536 = (_e1399 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1189) + ((f16(1.2f) * _e1529) * _e1188))));
    let _e1537 = f32(_e1536);
    let _e1538 = g;
    let _e1552 = f16(_e1445);
    phi_11290_ = _e1552;
    phi_11289_ = _e1474;
    if (_e1537 > 0f) {
        let _e1555 = global.uWft[2u];
        let _e1563 = global.uWft[3u];
        let _e1567 = rr[0u];
        let _e1568 = rr[1u];
        let _e1572 = rr[2u];
        param_116 = normalize(vec3<f32>(_e1567, max(abs(_e1568), 0.5f), _e1572));
        let _e1575 = sSky1_u0028_vf3_u003b((&param_116));
        phi_11290_ = f16((_e1445 + ((_e1555 * _e1537) * f32((_e1135 - _e1552)))));
        phi_11289_ = vec3<f16>(mix(vec3<f32>(_e1474), (_e1575 * mix(f32(_e1442), 1f, _e1563)), vec3<f32>(vec3(_e1536))));
    }
    let _e1584 = phi_11290_;
    let _e1586 = phi_11289_;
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
    var param_117: vec2<f32>;
    var param_118: vec2<i32>;
    var param_119: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_136: f32;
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
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_3: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_4978_: bool;
    var phi_10553_: f16;
    var phi_11002_: f16;
    var phi_9470_: f16;
    var phi_9467_: f32;
    var phi_9477_: f32;
    var phi_5098_: bool;
    var phi_9665_: f16;
    var phi_10861_: f16;
    var phi_9482_: f16;
    var phi_10397_: f16;
    var phi_10307_: f16;
    var phi_5675_: bool;
    var phi_5824_: bool;
    var phi_5864_: bool;
    var phi_5865_: bool;
    var phi_9492_: i32;
    var phi_11111_: f32;
    var phi_11112_: f32;
    var phi_6014_: bool;
    var phi_6131_: bool;
    var phi_9519_: f32;
    var phi_9520_: f32;
    var phi_9549_: f16;
    var phi_10172_: vec3<f16>;
    var phi_10171_: vec3<f16>;
    var phi_9547_: f16;
    var phi_10170_: vec3<f16>;
    var phi_9546_: f16;
    var phi_10169_: vec3<f16>;
    var phi_9545_: f16;
    var phi_9564_: f32;
    var phi_6388_: bool;
    var phi_6397_: bool;
    var phi_6404_: bool;
    var phi_9558_: f32;
    var phi_9559_: f16;
    var phi_9569_: f32;
    var phi_10231_: vec3<f16>;
    var phi_9590_: vec3<f16>;
    var phi_9587_: vec3<f16>;
    var phi_9582_: f16;
    var phi_9581_: i32;
    var phi_11108_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9584_: f16;
    var phi_9595_: vec3<f16>;
    var phi_9596_: vec3<f16>;
    var phi_9617_: vec3<f16>;
    var phi_9636_: vec3<f16>;
    var phi_10086_: vec3<f16>;
    var phi_9992_: vec3<f16>;
    var phi_10040_: f32;
    var phi_9744_: vec3<f32>;
    var phi_9729_: vec3<f32>;
    var phi_9695_: f32;
    var phi_9687_: f32;
    var phi_9686_: i32;
    var phi_7727_: bool;
    var phi_7766_: bool;
    var phi_7767_: bool;
    var phi_7786_: bool;
    var phi_7787_: bool;
    var phi_9800_: f32;
    var phi_9713_: f32;
    var phi_9711_: vec2<f32>;
    var phi_9705_: i32;
    var phi_11135_: f32;
    var phi_11131_: f32;
    var phi_11130_: vec2<f32>;
    var phi_9712_: f32;
    var phi_9706_: vec2<f32>;
    var phi_9716_: bool;
    var phi_7953_: bool;
    var phi_9819_: f32;
    var phi_9816_: f32;
    var phi_9769_: vec2<f32>;
    var phi_9815_: f32;
    var phi_9768_: vec2<f32>;
    var phi_9789_: vec2<f32>;
    var phi_9783_: vec2<f32>;
    var phi_9752_: f32;
    var phi_9763_: vec3<f32>;
    var phi_9759_: f32;
    var phi_9753_: i32;
    var phi_9762_: vec3<f32>;
    var phi_9758_: f32;
    var phi_9754_: f32;
    var phi_9755_: f32;
    var phi_9792_: vec3<f32>;
    var phi_9850_: vec3<f32>;
    var phi_9843_: vec3<f32>;
    var phi_9802_: f32;
    var phi_9852_: f32;
    var phi_9851_: vec3<f16>;
    var phi_9855_: vec3<f16>;
    var phi_9934_: vec3<f16>;
    var phi_9859_: vec3<f32>;
    var phi_9857_: f16;
    var phi_9856_: i32;
    var phi_11137_: vec3<f32>;
    var phi_11136_: f16;
    var local_28: f16;
    var phi_9864_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8403_: bool;
    var phi_8411_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9906_: f32;
    var phi_9895_: vec2<f32>;
    var phi_9916_: f32;
    var phi_9911_: vec3<f32>;
    var phi_9896_: i32;
    var phi_9901_: vec2<f32>;
    var phi_9902_: vec2<f32>;
    var phi_9907_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9943_: vec3<f32>;
    var phi_9942_: vec3<f32>;
    var local_36: f16;
    var phi_9955_: vec3<f16>;
    var phi_10034_: vec3<f16>;
    var phi_10033_: vec3<f16>;
    var phi_10127_: f32;
    var phi_10147_: vec3<f16>;
    var phi_10506_: vec3<f16>;
    var phi_10504_: f32;
    var phi_10946_: vec3<f16>;
    var phi_10610_: f32;
    var phi_8870_: bool;
    var phi_10714_: f16;
    var phi_10924_: f16;
    var phi_10819_: f32;
    var phi_10931_: f16;
    var phi_10715_: vec2<f16>;
    var phi_10717_: f16;
    var phi_10716_: i32;
    var phi_10813_: vec2<f32>;
    var phi_10815_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10932_: f16;
    var phi_10928_: vec3<f16>;
    var phi_10930_: f16;
    var phi_10926_: vec3<f16>;
    var phi_10929_: f16;
    var phi_10925_: vec3<f16>;
    var phi_11087_: vec3<f16>;
    var phi_11081_: f16;
    var phi_11082_: f16;
    var phi_11083_: f16;
    var phi_11084_: f32;
    var phi_11105_: vec3<f16>;
    var phi_9390_: bool;
    var phi_11107_: vec3<f16>;
    var phi_11106_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: vec2<f32>;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f16;
    var local_52: f32;
    var local_53: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e731 = gl_FragCoord_1;
    let _e732 = _e731.xy;
    let _e733 = vec2<i32>(_e732);
    let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
    let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
    m0_ = _e742;
    let _e744 = m0_[0u];
    let _e745 = (_e744 == 0f);
    if _e745 {
        let _e747 = (_e733 - (_e733 & vec2<i32>(1i, 1i)));
        let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
        let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
        let _e758 = (_e747 + vec2<i32>(1i, 0i));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        let _e770 = (_e747 + vec2<i32>(0i, 1i));
        let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
        let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
        let _e782 = (_e747 + vec2<i32>(1i, 1i));
        let _e785 = vec3<i32>(_e782.x, _e782.y, 1i);
        let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
        if ((((_e756.x + _e767.x) + _e779.x) + _e791.x) == 0f) {
            param_117 = _e732;
            let _e795 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e733;
            param_119 = _e795;
            let _e796 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e796;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e732;
    let _e797 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e797;
    let _e799 = m0_[0u];
    let _e801 = m0_[1u];
    let _e802 = (_e799 + _e801);
    let _e804 = global.uEye;
    let _e806 = (_e804 + (_e797 * _e802));
    P_7 = _e806;
    vGr = _e742.zw;
    let _e808 = vGr;
    let _e809 = length(_e808);
    let _e810 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e814 = vec3<i32>(_e733.x, _e733.y, 2i);
    let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
    m1_ = _e820;
    let _e821 = vec3<i32>(_e733.x, _e733.y, 3i);
    let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
    m2_ = _e827;
    let _e828 = vec3<i32>(_e733.x, _e733.y, 4i);
    let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
    m3_ = _e834;
    let _e836 = m1_[0u];
    let _e837 = _e820.xy;
    let _e843 = m1_[1u];
    vN = vec3<f32>(_e836, sqrt(max((1f - dot(_e837, _e837)), 0f)), _e843);
    let _e846 = m2_[0u];
    vRd = vec3<f32>(_e820.z, _e820.w, _e846);
    let _e851 = m2_[1u];
    vG = _e851;
    let _e853 = m2_[3u];
    param_121 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_121));
    a_5 = _e854;
    let _e856 = a_5[0u];
    vW = (0.5f + (0.5f * _e856));
    let _e860 = a_5[1u];
    vJ = _e860;
    let _e862 = m3_[0u];
    param_122 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_122));
    a_5 = _e863;
    let _e864 = a_5[0u];
    vK = _e864;
    let _e865 = a_5[1u];
    let _e867 = global.uLipD;
    let _e868 = (_e867 > 0f);
    phi_4978_ = _e868;
    if _e868 {
        let _e870 = global.uOneSheet;
        phi_4978_ = (_e870 < 0.5f);
    }
    let _e873 = phi_4978_;
    phi_10553_ = f16(-1f);
    if _e873 {
        let _e875 = a_5[0u];
        phi_10553_ = f16(_e875);
    }
    let _e878 = phi_10553_;
    let _e880 = m3_[1u];
    param_123 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_123));
    a_5 = _e881;
    let _e883 = global.uOneSheet;
    let _e884 = (_e883 > 0.5f);
    if _e884 {
        let _e885 = a_5[0u];
        phi_11002_ = f16(_e885);
        phi_9470_ = f16(0f);
    } else {
        let _e888 = a_5[0u];
        phi_11002_ = f16(0f);
        phi_9470_ = f16(_e888);
    }
    let _e892 = phi_11002_;
    let _e894 = phi_9470_;
    let _e896 = m3_[2u];
    param_124 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_124));
    let _e899 = m3_[3u];
    param_125 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_125));
    a_5 = _e900;
    let _e902 = m2_[2u];
    let _e903 = a_5[1u];
    dU = vec2<f32>(_e902, _e903);
    let _e905 = _e806.xz;
    let _e907 = global.uDomain;
    let _e908 = (_e905 / _e907);
    let _e910 = textureSample(uState, uState_s, _e908);
    st = _e910;
    let _e912 = st[0u];
    let _e914 = f16(0f);
    let _e916 = f32(max(f16(_e912), _e914));
    let _e918 = dU[1u];
    phi_9467_ = _e916;
    if (_e918 > 0f) {
        let _e921 = dU[0u];
        let _e923 = dU[1u];
        phi_9467_ = mix(_e916, min(_e916, _e921), _e923);
    }
    let _e926 = phi_9467_;
    let _e929 = length(vec4<f16>(_e910).yz);
    let _e931 = f32(_e894);
    let _e932 = (_e931 > 0f);
    phi_9477_ = _e926;
    if _e932 {
        phi_9477_ = (_e926 * mix(1f, (1f / sqrt((1f + (_e809 * _e809)))), _e931));
    }
    let _e940 = phi_9477_;
    phi_5098_ = _e932;
    if _e932 {
        let _e943 = global.uFlD[0u];
        phi_5098_ = (_e943 > 0f);
    }
    let _e946 = phi_5098_;
    phi_9665_ = _e894;
    if _e946 {
        let _e949 = global.uFlD[0u];
        let _e952 = global.uFlD[1u];
        phi_9665_ = f16((_e931 * (1f - smoothstep(_e949, _e952, (_e926 / sqrt((1f + (_e809 * _e809))))))));
    }
    let _e962 = phi_9665_;
    let _e968 = global.uFov;
    let _e972 = global.uRes[1u];
    let _e973 = ((_e802 * _e968) / _e972);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e974 = vec3<i32>(_e733.x, _e733.y, 5i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    q0_1 = _e980;
    let _e981 = vec3<i32>(_e733.x, _e733.y, 6i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    let _e988 = vec3<i32>(_e733.x, _e733.y, 7i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    q2_ = _e994;
    let _e995 = vec3<i32>(_e733.x, _e733.y, 8i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    q3_ = _e1001;
    fN = _e987.zw;
    let _e1004 = q2_[0u];
    let _e1006 = q2_[1u];
    let _e1008 = q2_[2u];
    let _e1010 = q2_[3u];
    let _e1012 = q3_[0u];
    let _e1014 = q3_[1u];
    let _e1016 = q3_[2u];
    let _e1018 = q0_1[0u];
    param_126 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1019;
    let _e1021 = a_6[0u];
    let _e1023 = a_6[1u];
    aT[2u] = _e1023;
    let _e1026 = q0_1[1u];
    param_127 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1027;
    let _e1028 = a_6[0u];
    let _e1029 = a_6[1u];
    let _e1031 = q0_1[2u];
    param_128 = _e1031;
    let _e1032 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1032;
    let _e1033 = a_6[0u];
    let _e1034 = a_6[1u];
    let _e1036 = q0_1[3u];
    param_129 = _e1036;
    let _e1037 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1037;
    let _e1038 = a_6[0u];
    let _e1039 = a_6[1u];
    let _e1041 = q3_[3u];
    param_130 = _e1041;
    let _e1042 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1042;
    let _e1043 = a_6[0u];
    let _e1044 = a_6[1u];
    let _e1046 = f16(1f);
    phi_10861_ = _e1046;
    phi_9482_ = f16(_e1014);
    if _e884 {
        let _e1048 = q3_[1u];
        param_131 = _e1048;
        let _e1049 = two_u0028_f1_u003b((&param_131));
        a_6 = _e1049;
        let _e1050 = a_6[0u];
        let _e1051 = a_6[1u];
        phi_10861_ = f16((2.5f * _e1051));
        phi_9482_ = f16(_e1050);
    }
    let _e1056 = phi_10861_;
    let _e1058 = phi_9482_;
    let _e1060 = global.uDbgW;
    let _e1061 = (_e1060 > 0.5f);
    phi_10397_ = _e914;
    phi_10307_ = _e914;
    if _e1061 {
        phi_10397_ = f16(_e1006);
        phi_10307_ = f16(_e1004);
    }
    let _e1065 = phi_10397_;
    let _e1067 = phi_10307_;
    let _e1068 = vec3<i32>(_e733.x, _e733.y, 9i);
    let _e1074 = textureLoad(uGA, vec2<i32>(_e1068.x, _e1068.y), i32(_e1068.z), 0i);
    s0_ = _e1074;
    let _e1075 = vec3<i32>(_e733.x, _e733.y, 10i);
    let _e1081 = textureLoad(uGA, vec2<i32>(_e1075.x, _e1075.y), i32(_e1075.z), 0i);
    s1_1 = _e1081;
    let _e1082 = vec3<i32>(_e733.x, _e733.y, 11i);
    let _e1088 = textureLoad(uGA, vec2<i32>(_e1082.x, _e1082.y), i32(_e1082.z), 0i);
    s2_ = _e1088;
    let _e1089 = vec3<i32>(_e733.x, _e733.y, 12i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    s3_ = _e1095;
    let _e1097 = s0_[0u];
    let _e1098 = _e1074.xy;
    let _e1104 = s0_[1u];
    let _e1105 = vec3<f32>(_e1097, sqrt(max((1f - dot(_e1098, _e1098)), 0f)), _e1104);
    n_2 = _e1105;
    hdF = _e1074.zw;
    let _e1108 = s1_1[2u];
    let _e1110 = s1_1[3u];
    let _e1112 = s1_1[1u];
    let _e1114 = s2_[0u];
    let _e1116 = s2_[1u];
    off = _e1088.zw;
    let _e1120 = s3_[3u];
    param_132 = _e1120;
    let _e1121 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1121;
    let _e1123 = a_7[0u];
    let _e1125 = a_7[1u];
    let _e1127 = s1_1[0u];
    param_133 = _e1127;
    let _e1128 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1128;
    let _e1129 = a_7[0u];
    let _e1130 = a_7[1u];
    let _e1133 = global.uLt2_[3u];
    let _e1134 = (_e1133 > 0.5f);
    if _e1134 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1135 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e905;
        let _e1136 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1135 * mix(0.2f, 1f, _e1136.y));
    }
    let _e1140 = gAmb;
    let _e1142 = global.uAmbT;
    let _e1146 = global.uLt[1u];
    let _e1147 = ((_e1140 * _e1142) * _e1146);
    ambW = _e1147;
    let _e1149 = global.uSunT;
    let _e1153 = global.uLt[0u];
    let _e1155 = gSun;
    let _e1156 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1149) * _e1153) * _e1155);
    sunW = _e1156;
    let _e1159 = global.uCine[0u];
    let _e1161 = global.uSunD;
    let _e1169 = global.uShFm;
    let _e1171 = f16(_e1039);
    let _e1172 = max(f16(_e1038), _e1171);
    let _e1173 = f16(0.1f);
    let _e1174 = f16(0.7f);
    let _e1178 = f16(_e1114);
    let _e1180 = f32(mix(_e1178, _e1046, (f16(_e1169) * smoothstep(_e1173, _e1174, _e1172))));
    nf = _e1105;
    let _e1183 = global.uFtF[2u];
    if (_e1183 > 0f) {
        nf = normalize(mix(_e1105, vec3<f32>(0f, 1f, 0f), vec3(_e1029)));
    }
    let _e1188 = nf;
    let _e1190 = fN[0u];
    let _e1192 = fN[1u];
    let _e1198 = normalize((_e1188 - vec3<f32>(vec3<f16>(f16(_e1190), _e914, f16(_e1192)))));
    nf = _e1198;
    let _e1202 = nf[1u];
    let _e1205 = global.uMoss[1u];
    let _e1206 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1205);
    let _e1208 = global.uWhS;
    param_136 = _e1180;
    let _e1212 = sunCap_u0028_f1_u003b((&param_136));
    let _e1219 = f16((_e1159 * pow(clamp(((dot(_e797, _e1161) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1223 = (((((_e1206 * _e1208) * _e1156) * _e1180) * _e1212) * f32((((f16(max(dot(_e1198, _e1161), 0f)) * f16(_e1008)) + _e1173) + (f16(0.22f) * _e1219))));
    let _e1225 = global.uWhA;
    let _e1228 = f16(0.45f);
    let _e1231 = f16(0.75f);
    let _e1238 = global.uMwT;
    let _e1241 = vec3(_e1046);
    let _e1246 = vec3<f16>((_e1223 + ((((_e1206 * _e1225) * _e1147) * f32((_e1231 + (_e1228 * f16(_e1202))))) * _e1028)));
    let _e1248 = f16(_e1010);
    let _e1252 = vec3<f16>(_e1156);
    let _e1253 = f16(_e1116);
    let _e1254 = (_e1252 * _e1253);
    let _e1257 = (((_e1246 * (_e1241 - ((_e1241 - vec4<f16>(_e1238).xyz) * f16(_e1043)))) * (_e1248 * f16(_e1012))) + (_e1254 * f16((0.25f * _e1044))));
    let _e1260 = f16(_e1016);
    let _e1261 = (_e1046 - _e1260);
    let _e1265 = ((_e1246 * ((_e1248 * _e1058) * _e1261)) + (_e1257 * _e1260));
    let _e1271 = vec4<f16>(_e1265.x, _e1265.y, _e1265.z, ((_e1046 - _e1058) * _e1261));
    fo = vec4<f32>(_e1271);
    let _e1275 = (_e1271.xyz * mix(_e1046, _e914, _e914));
    fo[0u] = f32(_e1275.x);
    fo[1u] = f32(_e1275.y);
    fo[2u] = f32(_e1275.z);
    if (_e1130 > 0f) {
        let _e1286 = fo;
        let _e1290 = fo[3u];
        let _e1292 = f16(_e1130);
        let _e1297 = global.uFcA[1u];
        let _e1302 = global.uFcD[2u];
        let _e1309 = global.uFcD[3u];
        let _e1315 = (vec3<f32>(vec4<f16>(_e1286).xyz) + (((vec3<f32>((_e1246 - vec3<f16>(_e1223))) * _e1302) + (_e1223 * mix(1f, 0f, _e1309))) * (f32(((f16(_e1290) * _e1292) * _e914)) * _e1297)));
        let _e1316 = fo[3u];
        fo = vec4<f32>(_e1315.x, _e1315.y, _e1315.z, f32((f16(_e1316) * (_e1046 - _e1292))));
    }
    let _e1326 = global.uFilm;
    let _e1328 = smoothstep((_e1326 * 0.25f), _e1326, _e940);
    let _e1329 = vN;
    let _e1334 = vN[1u];
    let _e1338 = rd_4[1u];
    let _e1340 = max((abs(dot(_e797, normalize(_e1329))) / max(_e1334, 0.3f)), -(_e1338));
    let _e1341 = _e797.xz;
    let _e1347 = textureDimensions(uSimB, 0i);
    let _e1350 = (((_e1341 / vec2(max(length(_e1341), 0.0001f))) * _e907) / vec2<f32>(vec2<i32>(_e1347)));
    let _e1353 = global.uWsh[2u];
    let _e1354 = (_e1353 > 0f);
    phi_5675_ = _e1354;
    if _e1354 {
        let _e1355 = off;
        let _e1356 = vec2<f16>(_e1355);
        phi_5675_ = (f32(dot(_e1356, _e1356)) > 0.25f);
    }
    let _e1361 = phi_5675_;
    if _e1361 {
        let _e1362 = vec3<i32>(_e733.x, _e733.y, 0i);
        let _e1368 = textureLoad(uGA, vec2<i32>(_e1362.x, _e1362.y), i32(_e1362.z), 0i);
        let _e1370 = off;
        let _e1374 = global.uRes;
        let _e1377 = clamp(vec2<i32>((_e732 + _e1370)), vec2<i32>(0i, 0i), (vec2<i32>(_e1374) - vec2<i32>(1i, 1i)));
        let _e1380 = vec3<i32>(_e1377.x, _e1377.y, 0i);
        let _e1386 = textureLoad(uGA, vec2<i32>(_e1380.x, _e1380.y), i32(_e1380.z), 0i);
        let _e1389 = (min(_e1368.w, _e1386.w) - _e802);
        let _e1394 = clamp((((1.25f * _e1340) / max(_e940, 0.00001f)) * _e1389), 0f, 1f);
        if (_e1394 < 1f) {
            let _e1398 = (_e806 + (_e797 * max(_e1389, 0f)));
            Ql = _e1398;
            let _e1400 = Ql[1u];
            let _e1401 = _e1398.xz;
            let _e1403 = clamp((_e1401 / _e907), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1404 = textureSampleLevel(uSimB, uSimB_s, _e1403, 0f);
            let _e1409 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1401 + _e1350) / _e907), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1413 = P_7[1u];
            let _e1414 = textureSampleLevel(uSimB, uSimB_s, _e1403, 0f);
            let _e1421 = off;
            off = (_e1421 * mix(1f, _e1394, smoothstep(0.1f, 0.35f, ((_e1400 - max(_e1404.x, _e1409.x)) / max((_e1413 - _e1414.x), 0.00001f)))));
        }
    }
    let _e1423 = off;
    let _e1427 = global.uRes;
    let _e1429 = (vec2<i32>(_e1427) - vec2<i32>(1i, 1i));
    let _e1430 = clamp(vec2<i32>((_e732 + _e1423)), vec2<i32>(0i, 0i), _e1429);
    let _e1433 = vec3<i32>(_e1430.x, _e1430.y, 0i);
    let _e1439 = textureLoad(uGA, vec2<i32>(_e1433.x, _e1433.y), i32(_e1433.z), 0i);
    g_1 = _e1439;
    let _e1441 = g_1[3u];
    let _e1442 = (_e1441 < _e802);
    phi_5865_ = _e1442;
    if !(_e1442) {
        phi_5824_ = _e1354;
        if _e1354 {
            let _e1444 = off;
            let _e1445 = vec2<f16>(_e1444);
            phi_5824_ = (f32(dot(_e1445, _e1445)) > 0.25f);
        }
        let _e1450 = phi_5824_;
        phi_5864_ = _e1450;
        if _e1450 {
            let _e1453 = global.uEye[1u];
            let _e1455 = global.uCam;
            let _e1456 = off;
            let _e1462 = ((((_e732 + _e1456) - (_e1427 * 0.5f)) / vec2(_e972)) * _e968);
            let _e1469 = g_1[3u];
            let _e1472 = P_7[1u];
            phi_5864_ = ((_e1453 + (normalize((_e1455 * vec3<f32>(_e1462.x, _e1462.y, 1f))).y * _e1469)) > (_e1472 - min((_e973 + 0.002f), (0.3f * _e940))));
        }
        let _e1479 = phi_5864_;
        phi_5865_ = _e1479;
    }
    let _e1481 = phi_5865_;
    if _e1481 {
        let _e1482 = vec3<i32>(_e733.x, _e733.y, 0i);
        let _e1488 = textureLoad(uGA, vec2<i32>(_e1482.x, _e1482.y), i32(_e1482.z), 0i);
        g_1 = _e1488;
        off = vec2<f32>(0f, 0f);
    }
    let _e1490 = global.uBdS;
    let _e1493 = vec3<f16>(_e1095.xyz);
    let _e1494 = f16(_e1004);
    if (_e1490 > 0f) {
        let _e1495 = off;
        let _e1497 = ((_e732 + _e1495) - vec2<f32>(0.5f, 0.5f));
        let _e1498 = floor(_e1497);
        f_4 = clamp((_e1497 - _e1498), vec2(_e1490), vec2((1f - _e1490)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9492_ = 0i;
        loop {
            let _e1505 = phi_9492_;
            if (_e1505 < 4i) {
                let _e1512 = vec2<f32>(f32((_e1505 & 1i)), f32((_e1505 >> bitcast<u32>(1i))));
                e_2 = _e1512;
                let _e1515 = clamp(vec2<i32>((_e1498 + _e1512)), vec2<i32>(0i, 0i), _e1429);
                let _e1518 = vec3<i32>(_e1515.x, _e1515.y, 0i);
                let _e1524 = textureLoad(uGA, vec2<i32>(_e1518.x, _e1518.y), i32(_e1518.z), 0i);
                gj = _e1524;
                let _e1530 = e_2[0u];
                if (_e1530 > 0.5f) {
                    let _e1533 = f_4[0u];
                    phi_11111_ = _e1533;
                } else {
                    let _e1535 = f_4[0u];
                    phi_11111_ = (1f - _e1535);
                }
                let _e1538 = phi_11111_;
                let _e1540 = e_2[1u];
                if (_e1540 > 0.5f) {
                    let _e1543 = f_4[1u];
                    phi_11112_ = _e1543;
                } else {
                    let _e1545 = f_4[1u];
                    phi_11112_ = (1f - _e1545);
                }
                let _e1548 = phi_11112_;
                let _e1551 = gj[3u];
                let _e1555 = c4_;
                c4_ = (_e1555 + (vec4<f32>(_e1524.x, _e1524.y, _e1524.z, 1f) * ((_e1538 * _e1548) * step(_e802, _e1551))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9492_ = (_e1505 + 1i);
            }
        }
        let _e1559 = c4_[3u];
        if (_e1559 > 0.05f) {
            let _e1561 = c4_;
            let _e1563 = c4_[3u];
            let _e1565 = (_e1561.xyz / vec3(_e1563));
            g_1[0u] = _e1565.x;
            g_1[1u] = _e1565.y;
            g_1[2u] = _e1565.z;
        }
    }
    let _e1573 = global.uRipN;
    let _e1574 = (_e1573 > 0f);
    let _e1576 = (_e1574 && (_e940 > 0.02f));
    phi_6014_ = _e1576;
    if _e1576 {
        let _e1578 = global.uCau;
        phi_6014_ = (_e1578 <= 0f);
    }
    let _e1581 = phi_6014_;
    if _e1581 {
        let _e1583 = global.uRipT;
        e_3 = (_e1583 * 1.5f);
        let _e1588 = global.uSunD[1u];
        let _e1594 = (_e908 + ((((_e1161.xz / vec2(_e1588)) * 0.7f) * _e940) / _e907));
        let _e1595 = textureSample(uRip, uRip_s, _e1594);
        let _e1598 = e_3[0u];
        let _e1601 = textureSample(uRip, uRip_s, (_e1594 + vec2<f32>(_e1598, 0f)));
        let _e1603 = e_3[0u];
        let _e1606 = textureSample(uRip, uRip_s, (_e1594 - vec2<f32>(_e1603, 0f)));
        let _e1610 = e_3[1u];
        let _e1613 = textureSample(uRip, uRip_s, (_e1594 + vec2<f32>(0f, _e1610)));
        let _e1616 = e_3[1u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1594 - vec2<f32>(0f, _e1616)));
        let _e1624 = e_3[0u];
        let _e1627 = global.uDomain[0u];
        let _e1639 = g_1;
        let _e1641 = (_e1639.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e940) * (((((_e1601.x + _e1606.x) + _e1613.x) + _e1619.x) - (4f * _e1595.x)) / pow((_e1624 * _e1627), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1641.x;
        g_1[1u] = _e1641.y;
        g_1[2u] = _e1641.z;
    }
    phi_6131_ = _e1354;
    if _e1354 {
        let _e1650 = fo[3u];
        phi_6131_ = (f32(((_e1494 + _e1046) - f16(_e1650))) > 0.004f);
    }
    let _e1656 = phi_6131_;
    phi_10169_ = _e1493;
    phi_9545_ = _e1494;
    if _e1656 {
        let _e1657 = g_1[3u];
        let _e1660 = (max((_e1657 - _e802), 0f) * _e1340);
        let _e1662 = (_e1660 < (0.8f * _e940));
        phi_9519_ = 0f;
        if _e1662 {
            let _e1663 = g_1[3u];
            let _e1666 = (_e806 + (_e797 * (_e1663 - _e802)));
            Ql_1 = _e1666;
            let _e1668 = Ql_1[1u];
            let _e1669 = _e1666.xz;
            let _e1671 = clamp((_e1669 / _e907), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1672 = textureSampleLevel(uSimB, uSimB_s, _e1671, 0f);
            let _e1677 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1669 + _e1350) / _e907), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1681 = P_7[1u];
            let _e1682 = textureSampleLevel(uSimB, uSimB_s, _e1671, 0f);
            phi_9519_ = smoothstep(0.1f, 0.35f, ((_e1668 - max(_e1672.x, _e1677.x)) / max((_e1681 - _e1682.x), 0.00001f)));
        }
        let _e1689 = phi_9519_;
        phi_10170_ = _e1493;
        phi_9546_ = _e1494;
        if _e1662 {
            let _e1690 = aT[2u];
            let _e1693 = max((_e940 * clamp(_e1690, 0.05f, 1f)), 0.00001f);
            phi_10171_ = _e1493;
            phi_9547_ = _e1494;
            if (_e1689 > 0f) {
                phi_9549_ = _e1494;
                if (_e1660 < (0.8f * _e1693)) {
                    let _e1700 = global.uWsN;
                    if (_e1700 > 0f) {
                        phi_9520_ = smoothstep(0.2f, 1f, (_e1660 / _e1700));
                    } else {
                        phi_9520_ = 0f;
                    }
                    let _e1705 = phi_9520_;
                    let _e1707 = f32(_e1494);
                    let _e1713 = ((max(((1.25f * _e1660) / _e1693), _e1705) * _e1707) / f32(max((_e1046 - _e1494), f16(0.004f))));
                    phi_9549_ = f16(mix(_e1707, (_e1713 / (1f + _e1713)), _e1689));
                }
                let _e1719 = phi_9549_;
                let _e1722 = mix(1f, min((_e1660 * 66.66667f), 1f), _e1689);
                phi_10172_ = _e1493;
                if (_e1722 < 1f) {
                    let _e1725 = fo[3u];
                    let _e1731 = fo[3u];
                    let _e1735 = max((_e1046 - f16(_e1731)), f16(0.001f));
                    let _e1736 = f16(pow(f32(max(f16(_e1725), f16(0.003f))), _e1722));
                    let _e1743 = fo[3u];
                    fo[3u] = f32(max(f16(_e1743), _e1736));
                    phi_10172_ = (_e1493 * mix(_e1046, ((_e1046 - _e1736) / _e1735), smoothstep(_e914, f16(0.2f), _e1735)));
                }
                let _e1748 = phi_10172_;
                phi_10171_ = _e1748;
                phi_9547_ = _e1719;
            }
            let _e1750 = phi_10171_;
            let _e1752 = phi_9547_;
            phi_10170_ = _e1750;
            phi_9546_ = _e1752;
        }
        let _e1754 = phi_10170_;
        let _e1756 = phi_9546_;
        phi_10169_ = _e1754;
        phi_9545_ = _e1756;
    }
    let _e1758 = phi_10169_;
    let _e1760 = phi_9545_;
    let _e1761 = (_e1046 - _e1760);
    let _e1763 = fo[3u];
    let _e1766 = f32((_e1761 * f16(_e1763)));
    let _e1767 = g_1[3u];
    let _e1770 = global.uPathMax;
    let _e1773 = vec3<i32>(_e733.x, _e733.y, 0i);
    let _e1779 = textureLoad(uGA, vec2<i32>(_e1773.x, _e1773.y), i32(_e1773.z), 0i);
    let _e1782 = max((_e1779.w - _e802), 0f);
    let _e1783 = vN;
    let _e1787 = max(abs(dot(_e797, normalize(_e1783))), 0.05f);
    let _e1795 = global.uSigP;
    let _e1797 = ((clamp((_e1767 - _e802), 0f, _e1770) * _e1328) * mix(1f, (_e1787 / sqrt((1f - ((1f - (_e1787 * _e1787)) * 0.5653f)))), _e1795));
    let _e1799 = global.uPthW;
    phi_9564_ = _e1797;
    if (_e1799 > 0f) {
        phi_9564_ = min(_e1797, (_e1799 * _e940));
    }
    let _e1804 = phi_9564_;
    let _e1805 = g_1;
    let _e1807 = (_e1805.xyz * _e1112);
    g_1[0u] = _e1807.x;
    g_1[1u] = _e1807.y;
    g_1[2u] = _e1807.z;
    let _e1815 = global.uCau;
    let _e1816 = (_e1815 > 0f);
    phi_6388_ = _e1816;
    if _e1816 {
        let _e1819 = global.uGlit[0u];
        phi_6388_ = (_e1819 > 0f);
    }
    let _e1822 = phi_6388_;
    let _e1824 = (_e1822 && (_e1116 > 0.02f));
    phi_6397_ = _e1824;
    if _e1824 {
        phi_6397_ = (_e940 > 0.006f);
    }
    let _e1827 = phi_6397_;
    phi_6404_ = _e1827;
    if _e1827 {
        phi_6404_ = (f32(_e1172) < 0.8f);
    }
    let _e1831 = phi_6404_;
    if (_e1831 && (_e1766 > 0.008f)) {
        let _e1836 = global.uCam[0];
        let _e1838 = off[0u];
        let _e1842 = global.uCam[1];
        let _e1844 = off[1u];
        let _e1852 = g_1[3u];
        let _e1854 = (_e804 + (normalize((_e797 + ((((_e1836 * _e1838) + (_e1842 * _e1844)) * _e968) / vec3(_e972)))) * _e1852));
        Pb = _e1854;
        let _e1855 = P_7[1u];
        let _e1857 = Pb[1u];
        let _e1859 = clamp((_e1855 - _e1857), 0f, 3f);
        let _e1860 = _e1161.xz;
        let _e1861 = length(_e1860);
        let _e1862 = (_e1861 * 0.7518797f);
        let _e1874 = (_e1854.xz + ((((_e1860 / vec2(max(_e1861, 0.001f))) * _e1859) * _e1862) / vec2(sqrt((1f - (_e1862 * _e1862))))));
        let _e1875 = (0.25f * _e1859);
        let _e1877 = global.uTime;
        let _e1881 = (_e1877 - (floor((_e1877 / 600f)) * 600f));
        let _e1883 = global.uCauS;
        let _e1890 = global.uGlit[1u];
        let _e1893 = ((_e1874 * 1f) * _e1890);
        q_1 = _e1893;
        let _e1894 = (_e1893 * 4f);
        param_137 = vec3<f32>(_e1894.x, _e1894.y, (_e1881 * 0.6f));
        let _e1899 = nz2_u0028_vf3_u003b((&param_137));
        let _e1900 = q_1;
        let _e1901 = (_e1900 * 13f);
        param_138 = vec3<f32>(_e1901.x, _e1901.y, _e1881);
        let _e1905 = nz2_u0028_vf3_u003b((&param_138));
        let _e1906 = vec2<f16>(_e1899);
        let _e1909 = vec2<f16>(_e1905);
        let _e1912 = vec4<f16>(_e1906.x, _e1906.y, _e1909.x, _e1909.y);
        let _e1920 = q_1;
        let _e1922 = (_e1920 + vec2<f32>(((_e1912.xy * f16(0.09f)) + (_e1912.zw * f16(0.018f)))));
        q_1 = _e1922;
        let _e1923 = f16(0.2f);
        let _e1925 = f16(0.8f);
        let _e1930 = f16(0.3f);
        let _e1932 = (vec4(_e1930) + (smoothstep(vec4(_e1923), vec4(_e1925), _e1912) * f16(1.4f)));
        wg = vec4<f32>(_e1932);
        let _e1935 = global.uGkA;
        let _e1936 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1935);
        let _e1938 = global.uGkB;
        let _e1939 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1938);
        let _e1940 = g_1[3u];
        let _e1944 = rd_4[1u];
        let _e1948 = ((((_e1940 * _e968) / _e972) * _e1890) / sqrt(max(abs(_e1944), 0.1f)));
        let _e1950 = global.uGlA;
        let _e1952 = f16(((0.5f * _e1883) * sqrt((_e1108 * 0.33333334f))));
        let _e1962 = global.uGlB;
        let _e1966 = wg[3u];
        let _e1968 = wg[0u];
        let _e1970 = wg[1u];
        let _e1981 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1950) * _e1952) * _e1932.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1936 * _e1948)))));
        let _e1982 = f16((_e1875 * _e1890));
        let _e1984 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1962) * _e1952) * vec3<f16>(f16(_e1966), f16(_e1968), f16(_e1970)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1939 * _e1948)))));
        let _e1987 = ((_e1981 * _e1982) * vec3<f16>(_e1936));
        let _e1989 = ((_e1984 * _e1982) * vec3<f16>(_e1939));
        let _e1991 = (_e1241 + (_e1987 * _e1987));
        let _e1994 = (_e1241 + (_e1989 * _e1989));
        let _e1999 = global.uGoA;
        let _e2003 = global.uGoB;
        let _e2007 = q_1[0u];
        let _e2010 = q_1[1u];
        let _e2014 = ((_e1936 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2007) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2010))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1999 * _e1881)));
        let _e2015 = q_1[0u];
        let _e2017 = q_1[1u];
        let _e2021 = ((_e1939 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2015) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2017))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2003 * _e1881)));
        let _e2026 = vec3<f32>((vec3<f16>(cos(_e2014)) * (_e1981 / _e1991)));
        let _e2029 = vec3<f32>((vec3<f16>(cos(_e2021)) * (_e1984 / _e1994)));
        let _e2039 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2026) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2029)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2026) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2029))) * f32(-(_e1982)));
        dq = _e2039;
        q_1 = (_e1922 + _e2039);
        let _e2042 = dq[0u];
        let _e2045 = dq[1u];
        let _e2050 = dq[0u];
        let _e2052 = dq[1u];
        let _e2062 = vec3<f32>(((_e1987 / _e1991) * -(vec3<f16>(sin((_e2014 + (_e1936 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2042) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2045)))))))));
        let _e2066 = vec3<f32>(((_e1989 / _e1994) * -(vec3<f16>(sin((_e2021 + (_e1939 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2050) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2052)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2062) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2066)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2062) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2066)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2062) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2066)));
        if _e1574 {
            let _e2078 = global.uRipT;
            e_4 = (_e2078 * 1.5f);
            let _e2080 = (_e1874 / _e907);
            let _e2081 = textureSample(uRip, uRip_s, _e2080);
            let _e2086 = e_4[0u];
            let _e2089 = textureSample(uRip, uRip_s, (_e2080 + vec2<f32>(_e2086, 0f)));
            let _e2091 = e_4[0u];
            let _e2094 = textureSample(uRip, uRip_s, (_e2080 - vec2<f32>(_e2091, 0f)));
            let _e2098 = e_4[1u];
            let _e2101 = textureSample(uRip, uRip_s, (_e2080 + vec2<f32>(0f, _e2098)));
            let _e2104 = e_4[1u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2080 - vec2<f32>(0f, _e2104)));
            let _e2113 = e_4[0u];
            let _e2116 = global.uDomain[0u];
            let _e2120 = J_1;
            let _e2125 = (vec2<f32>(vec3<f16>(_e2120).xy) + vec2(((((0.125f * _e1859) * _e1573) * ((((_e2089.x + _e2094.x) + _e2101.x) + _e2107.x) - (4f * _e2081.x))) / pow((_e2113 * _e2116), 2f))));
            J_1[0u] = _e2125.x;
            J_1[1u] = _e2125.y;
        }
        if (_e1129 > 0.004f) {
            let _e2131 = g_1[3u];
            param_139 = _e1874;
            param_140 = ((_e2131 * _e968) / _e972);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1875;
            let _e2134 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2135 = param_144;
            let _e2140 = J_1;
            J_1 = (_e2140 + (_e2135 / vec3((1f + dot(_e2135, _e2135)))));
        }
        let _e2143 = J_1[0u];
        let _e2147 = J_1[1u];
        let _e2152 = J_1[2u];
        let _e2153 = J_1[2u];
        let _e2166 = sunW[1u];
        let _e2169 = global.uSunD[1u];
        let _e2170 = (_e2166 * _e2169);
        let _e2172 = global.uCauB;
        phi_9559_ = _e914;
        if (_e2172 > 0f) {
            let _e2176 = global.uSpk[2u];
            let _e2183 = global.uSpkW[1u];
            if (_e2183 > 0f) {
                phi_9558_ = smoothstep((0.1f * _e2183), _e2183, _e1108);
            } else {
                phi_9558_ = 0f;
            }
            let _e2188 = phi_9558_;
            let _e2197 = f16(((_e1875 * sqrt((_e2176 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e929 * _e1046))), _e2188)))))) / _e2172));
            phi_9559_ = (_e2197 * _e2197);
        }
        let _e2200 = phi_9559_;
        let _e2207 = ambW[1u];
        let _e2222 = g_1;
        let _e2224 = (_e2222.xyz * mix(1f, f32(clamp((_e1046 / max(abs((((_e1046 + f16(_e2143)) * (_e1046 + f16(_e2147))) - (f16(_e2152) * f16(_e2153)))), _e1923)), f16(0.35f), f16(4f))), ((((((_e1815 / f32(sqrt((_e1046 + _e2200)))) * _e2170) / f32((f16(_e2170) + f16(_e2207)))) * _e1116) * exp((-0.6f * _e1859))) * f32((_e1046 - smoothstep(_e1930, _e1925, _e1172))))));
        g_1[0u] = _e2224.x;
        g_1[1u] = _e2224.y;
        g_1[2u] = _e2224.z;
    }
    let _e2229 = global.uWatS;
    let _e2230 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2229);
    let _e2231 = (_e2229 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2233 = global.uSigK;
    let _e2234 = (_e2231 * _e2233);
    let _e2239 = global.uMudC[3u];
    if (_e2239 > 0f) {
        let _e2241 = textureSample(uTrc, uTrc_s, _e908);
        phi_9569_ = (20f * _e2241.z);
    } else {
        phi_9569_ = 0f;
    }
    let _e2245 = phi_9569_;
    let _e2246 = (_e2245 > 0.02f);
    let _e2247 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2248 = vec3<f16>(exp((_e2234 * _e1804)));
    let _e2249 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10231_ = _e2247;
    phi_9590_ = _e2248;
    phi_9587_ = _e2249;
    if _e2246 {
        let _e2257 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2245) * ((0.8f * _e1804) + (0.5f * _e940))))));
        let _e2263 = global.uMudC;
        param_145 = _e2263.xyz;
        param_146 = ((_e2239 * 0.15f) * _e2245);
        param_147 = 500f;
        let _e2265 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_10231_ = vec3<f16>(_e2265);
        phi_9590_ = (_e2248 * _e2257);
        phi_9587_ = (_e1241 - _e2257);
    }
    let _e2268 = phi_10231_;
    let _e2270 = phi_9590_;
    let _e2272 = phi_9587_;
    phi_9584_ = _e1253;
    if ((_e1804 > 0.06f) && (_e1766 > 0.012f)) {
        phi_9582_ = (_e1253 * f16(0.34f));
        phi_9581_ = 1i;
        loop {
            let _e2285 = phi_9582_;
            let _e2287 = phi_9581_;
            local_27 = _e2285;
            if (_e2287 < 4i) {
                let _e2289 = f32(_e2287);
                let _e2292 = (_e806 + ((refract(_e797, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1804, (1.5f / (length(_e2230) * _e2233)))) * (0.3f * _e2289)));
                let _e2295 = global.uCine[2u];
                let _e2298 = global.uCine[3u];
                if _e1134 {
                    param_148 = _e2292;
                    let _e2303 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_11108_ = _e2303;
                } else {
                    phi_11108_ = 1f;
                }
                let _e2305 = phi_11108_;
                param_149 = (_e2292 + vec3<f32>(_e2295, 0f, _e2298));
                let _e2307 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e2285) + (((0.34f - (0.06f * _e2289)) * _e2305) * _e2307));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2313 = local_26;
                phi_9582_ = f16(_e2313);
                phi_9581_ = (_e2287 + 1i);
            }
        }
        let _e2317 = local_27;
        phi_9584_ = f16(mix(_e1116, f32(_e2317), smoothstep(0.06f, 0.2f, _e1804)));
    }
    let _e2322 = phi_9584_;
    let _e2324 = global.uWatC;
    let _e2326 = vec3<f16>(_e1147);
    let _e2327 = f16(0.6f);
    let _e2330 = f16(0.35f);
    let _e2347 = global.uMudC;
    let _e2348 = _e2347.xyz;
    let _e2349 = vec3<f32>(_e2272);
    let _e2352 = global.uMudA;
    let _e2357 = global.uMudS;
    let _e2367 = g_1;
    let _e2374 = ((_e2367.xyz * vec3<f32>(_e2270)) * exp(((_e2234 * _e940) * _e1328)));
    let _e2375 = vec3<f16>(_e2374);
    let _e2377 = (_e2375 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2324) * vec3<f32>(((_e2326 * _e2327) + ((_e1252 * _e2322) * _e2330)))) * (1f - exp((((-(length(_e2230)) * _e2233) * 0.6f) * _e1804))))) * (_e1241 - _e2272))) + ((_e2349 * _e2348) * vec3<f32>((((vec3<f16>(_e2352) * _e2326) * _e2327) + (((vec3<f16>(_e2357) * _e1252) * _e2322) * _e2330)))))));
    let _e2383 = f16(0.2f);
    let _e2386 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2390 = global.uWeb3_[1u];
    let _e2391 = (_e2390 > 1.5f);
    if _e2391 {
        param_150 = _e1114;
        let _e2392 = sunCap_u0028_f1_u003b((&param_150));
        phi_9595_ = (vec3<f16>(_e1208) * f16(_e2392));
    } else {
        phi_9595_ = _e2247;
    }
    let _e2397 = phi_9595_;
    if _e2391 {
        let _e2399 = global.uWhB;
        phi_9596_ = vec3<f16>(_e2399);
    } else {
        phi_9596_ = _e2247;
    }
    let _e2402 = phi_9596_;
    let _e2406 = global.uCldL[0u];
    let _e2413 = global.uCldL[1u];
    let _e2416 = global.uCldL[2u];
    let _e2426 = f32(_e1760);
    phi_9617_ = _e2247;
    if (_e2246 && (_e2426 > 0.01f)) {
        let _e2433 = aT[2u];
        param_151 = _e2348;
        param_152 = (_e2239 * _e2245);
        param_153 = (f32((_e1760 / (f16(1.02f) - _e1760))) / max((_e940 * clamp(_e2433, 0f, 1f)), 0.01f));
        let _e2439 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_9617_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2439 - (_e2348 * f32(_e1761))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1760))), _e2349));
    }
    let _e2450 = phi_9617_;
    let _e2455 = f16(0.3f);
    let _e2462 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2402 * _e2326) * f16(_e2406))) + (vec3<f32>(((_e2397 * _e1252) * _e1178)) * (_e2413 + (_e2416 * max(dot(_e1105, _e1161), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2397) * _e1252) * _e1178) * _e2455) * _e1219)) * (_e2450 * f16(_e1006)));
    let _e2463 = vec3<f32>(_e2462);
    let _e2470 = global.uAirS;
    if (_e2470 > 0f) {
        let _e2474 = global.uShJ[2u];
        phi_9636_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2391 {
            let _e2480 = aT[2u];
            let _e2485 = exp((_e2231 * min(0.65f, (_e940 * clamp(_e2480, 0f, 1f)))));
            phi_9636_ = vec3<f16>((_e2485 * (0.9f / max(dot(_e2485, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2492 = phi_9636_;
        phi_10086_ = (_e2375 * _e1761);
        phi_9992_ = vec3<f16>(mix((vec3<f32>(_e2377) - (_e2374 * (_e2474 * _e2426))), mix(mix(_e2463, vec3<f32>((_e2462 * _e2492)), vec3(min(_e2390, 1f))), _e2463, vec3(_e1034)), vec3<f32>(vec3(_e1760))));
    } else {
        let _e2507 = min((f16(_e1021) * f16(0.55f)), _e2327);
        phi_10086_ = (_e2375 * (_e1046 - _e2507));
        phi_9992_ = mix(_e2377, ((_e2386 * ((_e2326 * f16(1.1f)) + ((_e1252 * mix(_e1253, _e1046, _e2327)) * _e2383))) + ((((_e2386 * _e1252) * _e1253) * _e2383) * _e1219)), vec3(_e2507));
    }
    let _e2513 = phi_10086_;
    let _e2515 = phi_9992_;
    rr_1 = reflect(_e797, _e1105);
    let _e2518 = global.uMirN;
    phi_10040_ = 1f;
    if (_e2518 > 0f) {
        let _e2521 = rr_1[1u];
        let _e2522 = max(_e2521, 0f);
        phi_10040_ = mix(1f, (_e2522 / ((_e2522 + 0.004f) + (0.16f * sqrt((_e1108 + _e1110))))), ((_e2518 * f32((_e1046 - _e962))) * (1f - smoothstep(0.5f, 1f, _e809))));
    }
    let _e2537 = phi_10040_;
    let _e2539 = rr_1[1u];
    rr_1[1u] = abs(_e2539);
    let _e2541 = rr_1;
    rm = _e2541;
    let _e2543 = global.uRipM;
    let _e2544 = (_e2543 > 0f);
    if _e2544 {
        let _e2546 = hdF[0u];
        let _e2548 = hdF[1u];
        rm = reflect(_e797, normalize((_e1105 + (vec3<f32>(_e2546, 0f, _e2548) * _e2543))));
        let _e2555 = rm[1u];
        rm[1u] = abs(_e2555);
    }
    let _e2559 = global.uMirW[0u];
    let _e2560 = (_e2559 > 0f);
    phi_9744_ = vec3<f32>(0f, 0f, 0f);
    phi_9729_ = vec3<f32>(0f, 0f, 0f);
    if _e2560 {
        let _e2561 = rr_1;
        let _e2562 = dpdx(_e2561);
        let _e2563 = dpdy(_e2561);
        phi_9744_ = _e2563;
        phi_9729_ = _e2562;
    }
    let _e2565 = phi_9744_;
    let _e2567 = phi_9729_;
    if _e1134 {
        gSkyR = f32((f16(0.006f) + (_e2455 * f16(_e1125))));
    }
    let _e2574 = max(dot(-(_e797), _e1105), 0f);
    param_154 = _e2574;
    param_155 = 0.02f;
    let _e2575 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2577 = global.uAirF;
    let _e2578 = f16(0.25f);
    let _e2582 = mix(1f, _e2577, f32(smoothstep(_e2578, _e1174, f16(_e1021))));
    let _e2583 = min(_e2575, _e2582);
    let _e2584 = fo[3u];
    let _e2585 = (_e2583 * _e2584);
    let _e2587 = global.uSsr;
    let _e2589 = f32(_e962);
    phi_9852_ = 0f;
    phi_9851_ = _e2249;
    if ((((_e2587 > 0f) && (_e2589 < 0.5f)) && (_e2583 > 0.035f)) && (_e2585 > 0.006f)) {
        let _e2597 = global.uMirN1_;
        let _e2599 = global.uBankR;
        let _e2601 = (_e972 / _e968);
        param_156 = _e806;
        let _e2602 = sView_u0028_vf3_u003b((&param_156));
        let _e2603 = rm;
        let _e2606 = global.uCam[0];
        let _e2610 = global.uCam[1];
        let _e2614 = global.uCam[2];
        let _e2616 = vec3<f32>(dot(_e2603, _e2606), dot(_e2603, _e2610), dot(_e2603, _e2614));
        let _e2617 = (_e1427 * 0.5f);
        phi_9695_ = 0f;
        phi_9687_ = (_e2597 * _e2599);
        phi_9686_ = 0i;
        loop {
            let _e2619 = phi_9695_;
            let _e2621 = phi_9687_;
            let _e2623 = phi_9686_;
            phi_9843_ = vec3<f32>(0f, 0f, 0f);
            phi_9802_ = 0f;
            if (_e2623 < 12i) {
                let _e2626 = (_e2602 + (_e2616 * _e2621));
                q_2 = _e2626;
                let _e2628 = q_2[2u];
                if (_e2628 <= 0f) {
                    phi_9843_ = vec3<f32>(0f, 0f, 0f);
                    phi_9802_ = 0f;
                    break;
                }
                let _e2631 = q_2[2u];
                let _e2634 = (_e2617 + (_e2626.xy * (_e2601 / _e2631)));
                let _e2636 = any((_e2634 < vec2<f32>(0f, 0f)));
                phi_7727_ = _e2636;
                if !(_e2636) {
                    phi_7727_ = any((_e2634 >= _e1427));
                }
                let _e2641 = phi_7727_;
                if _e2641 {
                    phi_9843_ = vec3<f32>(0f, 0f, 0f);
                    phi_9802_ = 0f;
                    break;
                }
                let _e2642 = vec2<i32>(_e2634);
                let _e2645 = vec3<i32>(_e2642.x, _e2642.y, 0i);
                let _e2651 = textureLoad(uGA, vec2<i32>(_e2645.x, _e2645.y), i32(_e2645.z), 0i);
                gb = _e2651;
                let _e2654 = gb[3u];
                let _e2655 = (length(_e2626) - _e2654);
                let _e2657 = global.uMirE;
                let _e2660 = ((_e2657 > 0f) && (_e2623 == 11i));
                phi_7767_ = _e2660;
                if _e2660 {
                    let _e2661 = (_e2655 <= 0f);
                    phi_7766_ = _e2661;
                    if !(_e2661) {
                        let _e2663 = gb[3u];
                        phi_7766_ = (_e2663 <= 0f);
                    }
                    let _e2666 = phi_7766_;
                    phi_7767_ = _e2666;
                }
                let _e2668 = phi_7767_;
                let _e2669 = !(_e2668);
                phi_7787_ = _e2668;
                if _e2669 {
                    let _e2670 = gb[3u];
                    let _e2673 = ((_e2670 > 0f) && (_e2655 > 0f));
                    phi_7786_ = _e2673;
                    if _e2673 {
                        phi_7786_ = (_e2655 < (1.6f * (_e2621 - _e2619)));
                    }
                    let _e2678 = phi_7786_;
                    phi_7787_ = _e2678;
                }
                let _e2680 = phi_7787_;
                if _e2680 {
                    phi_9712_ = _e2621;
                    phi_9706_ = _e2634;
                    if _e2669 {
                        phi_9800_ = _e2619;
                        phi_9713_ = _e2621;
                        phi_9711_ = _e2634;
                        phi_9705_ = 0i;
                        loop {
                            let _e2682 = phi_9800_;
                            let _e2684 = phi_9713_;
                            let _e2686 = phi_9711_;
                            let _e2688 = phi_9705_;
                            local_44 = _e2684;
                            local_45 = _e2686;
                            if (_e2688 < 3i) {
                                let _e2691 = (0.5f * (_e2682 + _e2684));
                                let _e2693 = (_e2602 + (_e2616 * _e2691));
                                qm = _e2693;
                                let _e2696 = qm[2u];
                                let _e2701 = clamp((_e2617 + (_e2693.xy * (_e2601 / _e2696))), vec2<f32>(0f, 0f), (_e1427 - vec2<f32>(1f, 1f)));
                                let _e2702 = vec2<i32>(_e2701);
                                let _e2705 = vec3<i32>(_e2702.x, _e2702.y, 0i);
                                let _e2711 = textureLoad(uGA, vec2<i32>(_e2705.x, _e2705.y), i32(_e2705.z), 0i);
                                gm = _e2711;
                                let _e2714 = gm[3u];
                                if (length(_e2693) > _e2714) {
                                    gb = _e2711;
                                    phi_11135_ = _e2682;
                                    phi_11131_ = _e2691;
                                    phi_11130_ = _e2701;
                                } else {
                                    phi_11135_ = _e2691;
                                    phi_11131_ = _e2684;
                                    phi_11130_ = _e2686;
                                }
                                let _e2717 = phi_11135_;
                                let _e2719 = phi_11131_;
                                let _e2721 = phi_11130_;
                                local_41 = _e2717;
                                local_42 = _e2719;
                                local_43 = _e2721;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3861 = local_41;
                                phi_9800_ = _e3861;
                                let _e3864 = local_42;
                                phi_9713_ = _e3864;
                                let _e3867 = local_43;
                                phi_9711_ = _e3867;
                                phi_9705_ = (_e2688 + 1i);
                            }
                        }
                        let _e3874 = local_44;
                        phi_9712_ = _e3874;
                        let _e3877 = local_45;
                        phi_9706_ = _e3877;
                    }
                    let _e2724 = phi_9712_;
                    let _e2726 = phi_9706_;
                    ed = (min(_e2726, (_e1427 - _e2726)) / _e1427);
                    let _e2731 = ed[0u];
                    let _e2733 = ed[1u];
                    let _e2735 = smoothstep(0f, 0.06f, min(_e2731, _e2733));
                    phi_9815_ = _e2735;
                    phi_9768_ = _e2726;
                    if _e2544 {
                        let _e2736 = rr_1;
                        let _e2742 = (_e2602 + (vec3<f32>(dot(_e2736, _e2606), dot(_e2736, _e2610), dot(_e2736, _e2614)) * _e2724));
                        qf = _e2742;
                        let _e2745 = qf[2u];
                        let _e2751 = clamp((_e2617 + (_e2742.xy * (_e2601 / max(_e2745, 0.001f)))), vec2<f32>(0f, 0f), (_e1427 - vec2<f32>(1f, 1f)));
                        let _e2752 = vec2<i32>(_e2751);
                        let _e2755 = vec3<i32>(_e2752.x, _e2752.y, 0i);
                        let _e2761 = textureLoad(uGA, vec2<i32>(_e2755.x, _e2755.y), i32(_e2755.z), 0i);
                        gf = _e2761;
                        let _e2763 = gf[3u];
                        let _e2764 = (_e2763 > 0f);
                        phi_7953_ = _e2764;
                        if _e2764 {
                            if _e2668 {
                                let _e2765 = gf[3u];
                                phi_9716_ = (_e2765 > (0.7f * _e2621));
                            } else {
                                let _e2769 = gf[3u];
                                phi_9716_ = (abs((length(_e2742) - _e2769)) <= (0.5f * _e2621));
                            }
                            let _e2775 = phi_9716_;
                            phi_7953_ = _e2775;
                        }
                        let _e2777 = phi_7953_;
                        if _e2777 {
                            gb = _e2761;
                            phi_9816_ = _e2735;
                            phi_9769_ = _e2751;
                        } else {
                            phi_9819_ = _e2735;
                            if (_e2559 <= 0f) {
                                phi_9819_ = 0f;
                            }
                            let _e2780 = phi_9819_;
                            phi_9816_ = _e2780;
                            phi_9769_ = _e2726;
                        }
                        let _e2782 = phi_9816_;
                        let _e2784 = phi_9769_;
                        phi_9815_ = _e2782;
                        phi_9768_ = _e2784;
                    }
                    let _e2786 = phi_9815_;
                    let _e2788 = phi_9768_;
                    phi_9789_ = vec2<f32>(0f, 0f);
                    phi_9783_ = vec2<f32>(0f, 0f);
                    phi_9752_ = 0f;
                    if _e2560 {
                        param_157 = (_e2602 + (_e2616 * _e2724));
                        param_158 = _e2724;
                        param_159 = _e2567;
                        param_160 = _e2565;
                        param_161 = _e2601;
                        let _e2791 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2792 = param_162;
                        let _e2793 = param_163;
                        phi_9789_ = _e2793;
                        phi_9783_ = _e2792;
                        phi_9752_ = _e2791;
                    }
                    let _e2795 = phi_9789_;
                    let _e2797 = phi_9783_;
                    let _e2799 = phi_9752_;
                    let _e2800 = gb;
                    let _e2803 = gb[1u];
                    let _e2806 = (_e2800.xyz / vec3((1f + _e2803)));
                    let _e2807 = gb[1u];
                    let _e2809 = (1f / (1f + _e2807));
                    let _e2811 = global.uPvK;
                    phi_9762_ = _e2806;
                    phi_9758_ = _e2809;
                    if ((_e2811 <= 0f) || (_e2799 < 8f)) {
                        phi_9763_ = _e2806;
                        phi_9759_ = _e2809;
                        phi_9753_ = 0i;
                        loop {
                            let _e2816 = phi_9763_;
                            let _e2818 = phi_9759_;
                            let _e2820 = phi_9753_;
                            local_48 = _e2816;
                            local_49 = _e2818;
                            if (_e2820 < 4i) {
                                param_164 = _e2820;
                                param_165 = _e2797;
                                param_166 = _e2795;
                                let _e2833 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                                let _e2838 = vec2<i32>(clamp((_e2788 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2820 < 2i))) * select(-1f, 1f, ((_e2820 == 0i) || (_e2820 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2621))) + _e2833)), vec2<f32>(0f, 0f), (_e1427 - vec2<f32>(1f, 1f))));
                                let _e2841 = vec3<i32>(_e2838.x, _e2838.y, 0i);
                                let _e2847 = textureLoad(uGA, vec2<i32>(_e2841.x, _e2841.y), i32(_e2841.z), 0i);
                                gq = _e2847;
                                let _e2849 = gq[3u];
                                let _e2852 = gq[1u];
                                let _e2854 = (step(0.001f, _e2849) / (1f + _e2852));
                                local_46 = (_e2816 + (_e2847.xyz * _e2854));
                                local_47 = (_e2818 + _e2854);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3890 = local_46;
                                phi_9763_ = _e3890;
                                let _e3893 = local_47;
                                phi_9759_ = _e3893;
                                phi_9753_ = (_e2820 + 1i);
                            }
                        }
                        let _e3897 = local_48;
                        phi_9762_ = _e3897;
                        let _e3900 = local_49;
                        phi_9758_ = _e3900;
                    }
                    let _e2861 = phi_9762_;
                    let _e2863 = phi_9758_;
                    let _e2864 = (_e2811 > 0f);
                    if _e2864 {
                        let _e2865 = rr_1[1u];
                        let _e2870 = global.uMirB[1u];
                        if (_e2870 > 0f) {
                            let _e2874 = global.uMirB[0u];
                            phi_9754_ = (1f - smoothstep(_e2874, _e2870, (_e1108 + _e1110)));
                        } else {
                            let _e2879 = global.uMirS;
                            let _e2883 = n_2[1u];
                            phi_9754_ = (1f - (_e2879 * smoothstep(0.05f, 0.16f, (length(_e1105.xz) / max(_e2883, 0.1f)))));
                        }
                        let _e2890 = phi_9754_;
                        phi_9755_ = ((_e2811 * smoothstep(0.03f, 0.16f, _e2865)) * _e2890);
                    } else {
                        phi_9755_ = 0f;
                    }
                    let _e2893 = phi_9755_;
                    let _e2895 = (_e2861 / vec3(_e2863));
                    phi_9792_ = _e2895;
                    if (_e2893 > 0f) {
                        let _e2898 = textureSampleLevel(uPv, uPv_s, (_e2788 / _e1427), 0f);
                        phi_9792_ = mix(_e2895, _e2898.xyz, vec3(_e2893));
                    }
                    let _e2903 = phi_9792_;
                    phi_9850_ = _e2903;
                    if (_e2864 && (_e2799 > 3f)) {
                        param_167 = _e2797;
                        param_168 = _e2795;
                        let _e2906 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        let _e2907 = param_169;
                        param_170 = (_e2788 + _e2906);
                        param_171 = _e2893;
                        param_172 = _e2907;
                        let _e2909 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h1_ = _e2909;
                        param_173 = (_e2788 - _e2906);
                        param_174 = _e2893;
                        param_175 = _e2907;
                        let _e2911 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h2_ = _e2911;
                        let _e2913 = h1_[1u];
                        let _e2915 = (1f / (1f + _e2913));
                        let _e2917 = h2_[1u];
                        let _e2919 = (1f / (1f + _e2917));
                        phi_9850_ = mix(_e2903, (((_e2909 * _e2915) + (_e2911 * _e2919)) / vec3((_e2915 + _e2919))), vec3(smoothstep(3f, 8f, _e2799)));
                    }
                    let _e2930 = phi_9850_;
                    phi_9843_ = _e2930;
                    phi_9802_ = _e2786;
                    break;
                }
                local_40 = max((0.45f * _e2599), (_e2621 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9695_ = _e2621;
                let _e3852 = local_40;
                phi_9687_ = _e3852;
                phi_9686_ = (_e2623 + 1i);
            }
        }
        let _e2936 = phi_9843_;
        let _e2938 = phi_9802_;
        let _e2939 = f16(0.5f);
        phi_9852_ = ((((_e2938 * f32((_e1046 - (_e2939 * f16(_e1125))))) * f32((_e1046 - smoothstep(_e2383, _e2939, _e962)))) * smoothstep(0.035f, 0.05f, _e2583)) * smoothstep(0.006f, 0.012f, _e2585));
        phi_9851_ = vec3<f16>(_e2936);
    }
    let _e2955 = phi_9852_;
    let _e2957 = phi_9851_;
    if (_e2585 <= 0.002f) {
        phi_10033_ = _e2515;
    } else {
        phi_10034_ = _e2957;
        if (_e2955 < 0.95f) {
            let _e2961 = rr_1;
            param_176 = _e2961;
            let _e2962 = gSkyR;
            param_177 = _e2962;
            let _e2963 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_9855_ = vec3<f16>(_e2963);
            if (_e1125 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e2966 = gSkyR;
                param_179 = _e2966;
                let _e2967 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e2969 = rr_1[0u];
                let _e2971 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e2969, 0.15f, _e2971));
                let _e2974 = gSkyR;
                param_181 = _e2974;
                let _e2975 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_9855_ = vec3<f16>(mix(_e2963, ((_e2967 + _e2975) * 0.5f), vec3<f32>(vec3((f16(_e1125) * f16(0.8f))))));
            }
            let _e2986 = phi_9855_;
            let _e2988 = global.uMirC;
            phi_9934_ = _e2986;
            if (_e2988 > 0f) {
                phi_9934_ = (_e2986 / vec3((_e1046 + (((_e1046 - _e962) * dot(_e2986, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2988)))));
            }
            let _e3000 = phi_9934_;
            phi_9859_ = _e806;
            phi_9857_ = _e914;
            phi_9856_ = 1i;
            loop {
                let _e3002 = phi_9859_;
                let _e3004 = phi_9857_;
                let _e3006 = phi_9856_;
                local_28 = _e3004;
                local_29 = _e3002;
                local_30 = _e3002;
                local_31 = _e3002;
                local_32 = _e3002;
                local_36 = _e3004;
                if (_e3006 <= 4i) {
                    let _e3012 = global.uBankR;
                    let _e3013 = ((f32((_e3006 * _e3006)) * 0.1f) * _e3012);
                    let _e3014 = rm;
                    let _e3016 = (_e806 + (_e3014 * _e3013));
                    q_3 = _e3016;
                    param_182 = _e3016.xz;
                    let _e3019 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e3021 = q_3[1u];
                    let _e3023 = smoothstep(0f, (0.1f * _e3013), (_e3019 - _e3021));
                    phi_11137_ = _e3002;
                    phi_11136_ = _e3004;
                    if (_e3023 > f32(_e3004)) {
                        phi_11137_ = _e3016;
                        phi_11136_ = f16(_e3023);
                    }
                    let _e3028 = phi_11137_;
                    let _e3030 = phi_11136_;
                    local_50 = _e3028;
                    local_51 = _e3030;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3913 = local_50;
                    phi_9859_ = _e3913;
                    let _e3916 = local_51;
                    phi_9857_ = _e3916;
                    phi_9856_ = (_e3006 + 1i);
                }
            }
            let _e3033 = local_28;
            phi_9955_ = _e3000;
            if (f32(_e3033) > 0f) {
                phi_9864_ = vec3<f32>(((_e2326 * _e2455) + (_e1254 * f16(0.04f))));
                if _e1134 {
                    let _e3042 = rr_1[0u];
                    let _e3044 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e3042, 0.12f, _e3044));
                    let _e3047 = gSkyR;
                    param_184 = _e3047;
                    let _e3048 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_9864_ = (_e3048 * 0.8f);
                }
                let _e3051 = phi_9864_;
                let _e3053 = local_29;
                param_185 = _e3053;
                let _e3054 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e3054;
                let _e3057 = cp[3u];
                let _e3062 = ((((_e3054.xy / vec2(_e3057)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1427);
                let _e3063 = cp[3u];
                let _e3064 = (_e3063 > 0f);
                phi_8403_ = _e3064;
                if _e3064 {
                    phi_8403_ = all((_e3062 > vec2<f32>(0f, 0f)));
                }
                let _e3068 = phi_8403_;
                phi_8411_ = _e3068;
                if _e3068 {
                    phi_8411_ = all((_e3062 < _e1427));
                }
                let _e3072 = phi_8411_;
                phi_9942_ = _e3051;
                if _e3072 {
                    let _e3074 = local_30;
                    let _e3077 = max(length((_e3074 - _e804)), 0.001f);
                    if _e2560 {
                        let _e3079 = local_31;
                        param_186 = _e3079;
                        let _e3080 = sView_u0028_vf3_u003b((&param_186));
                        let _e3082 = local_32;
                        param_187 = _e3080;
                        param_188 = length((_e3082 - _e806));
                        param_189 = _e2567;
                        param_190 = _e2565;
                        param_191 = (_e972 / _e968);
                        let _e3086 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e3087 = param_192;
                        let _e3088 = param_193;
                        let _e3090 = global.uPvK;
                        let _e3093 = ((_e3090 > 0f) && (_e3086 > 3f));
                        if _e3093 {
                            param_194 = _e3087;
                            param_195 = _e3088;
                            let _e3094 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e3095 = param_196;
                            phi_9906_ = _e3095;
                            phi_9895_ = _e3094;
                        } else {
                            phi_9906_ = 0f;
                            phi_9895_ = vec2<f32>(0f, 0f);
                        }
                        let _e3097 = phi_9906_;
                        let _e3099 = phi_9895_;
                        phi_9916_ = 0f;
                        phi_9911_ = vec3<f32>(0f, 0f, 0f);
                        phi_9896_ = 0i;
                        loop {
                            let _e3101 = phi_9916_;
                            let _e3103 = phi_9911_;
                            let _e3105 = phi_9896_;
                            local_33 = _e3101;
                            local_34 = _e3103;
                            local_35 = _e3101;
                            if (_e3105 < 4i) {
                                if (_e3093 && (_e3105 > 1i)) {
                                    break;
                                }
                                if _e3093 {
                                    if (_e3105 == 0i) {
                                        phi_9901_ = _e3099;
                                    } else {
                                        phi_9901_ = -(_e3099);
                                    }
                                    let _e3112 = phi_9901_;
                                    phi_9902_ = _e3112;
                                } else {
                                    param_197 = _e3105;
                                    param_198 = _e3087;
                                    param_199 = _e3088;
                                    let _e3113 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9902_ = _e3113;
                                }
                                let _e3115 = phi_9902_;
                                let _e3118 = clamp((_e3062 + _e3115), vec2<f32>(0f, 0f), (_e1427 - vec2<f32>(1f, 1f)));
                                let _e3119 = vec2<i32>(_e3118);
                                let _e3122 = vec3<i32>(_e3119.x, _e3119.y, 0i);
                                let _e3128 = textureLoad(uGA, vec2<i32>(_e3122.x, _e3122.y), i32(_e3122.z), 0i);
                                gq_1 = _e3128;
                                let _e3130 = gq_1[3u];
                                let _e3134 = smoothstep(0.5f, 0f, (abs((_e3130 - _e3077)) / _e3077));
                                phi_9907_ = _e3128.xyz;
                                if _e3093 {
                                    param_200 = _e3118;
                                    param_201 = 0f;
                                    param_202 = _e3097;
                                    let _e3136 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9907_ = _e3136;
                                }
                                let _e3138 = phi_9907_;
                                local_52 = (_e3101 + _e3134);
                                local_53 = (_e3103 + (_e3138 * _e3134));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3932 = local_52;
                                phi_9916_ = _e3932;
                                let _e3935 = local_53;
                                phi_9911_ = _e3935;
                                phi_9896_ = (_e3105 + 1i);
                            }
                        }
                        let _e3144 = local_33;
                        let _e3148 = local_34;
                        let _e3152 = local_35;
                        phi_9943_ = mix(_e3051, (_e3148 / vec3(max(_e3144, 0.001f))), vec3((select(0.25f, 0.5f, _e3093) * _e3152)));
                    } else {
                        let _e3156 = vec2<i32>(_e3062);
                        let _e3159 = vec3<i32>(_e3156.x, _e3156.y, 0i);
                        let _e3165 = textureLoad(uGA, vec2<i32>(_e3159.x, _e3159.y), i32(_e3159.z), 0i);
                        gb_1 = _e3165;
                        let _e3168 = gb_1[3u];
                        phi_9943_ = mix(_e3051, _e3165.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3168 - _e3077)) / _e3077))));
                    }
                    let _e3176 = phi_9943_;
                    phi_9942_ = _e3176;
                }
                let _e3178 = phi_9942_;
                let _e3184 = local_36;
                phi_9955_ = vec3<f16>(mix(vec3<f32>(_e3000), _e3178, vec3<f32>(vec3((_e3184 * (_e1046 - (f16(0.5f) * f16(_e1125))))))));
            }
            let _e3192 = phi_9955_;
            phi_10034_ = vec3<f16>(mix(vec3<f32>(_e3192), vec3<f32>(_e2957), vec3(min(((_e2587 * _e2955) + ((1f - _e2587) * smoothstep(0.8f, 0.95f, _e2955))), 1f))));
        }
        let _e3204 = phi_10034_;
        phi_10033_ = _e3204;
    }
    let _e3206 = phi_10033_;
    param_203 = _e2574;
    param_204 = 0.02f;
    let _e3211 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3213 = f16(min(_e3211, _e2582));
    let _e3221 = global.uMnW;
    if (_e3221 > 0f) {
        phi_10127_ = ((1f - smoothstep(0f, min((6f * _e973), (2f * _e3221)), _e1782)) * min((_e3221 / (1.5f * _e973)), 1f));
    } else {
        phi_10127_ = (1f - smoothstep(0f, (6f * _e973), _e1782));
    }
    let _e3236 = phi_10127_;
    let _e3237 = vW;
    let _e3249 = vec3<f32>((_e2326 + ((_e1252 * f16(0.15f)) * _e1253)));
    let _e3251 = (vec3<f32>(mix(_e2515, vec3<f16>(mix(vec3<f32>(_e2515), vec3<f32>(_e3206), vec3(_e2537))), vec3(_e3213))) + (_e3249 * (((_e3236 * smoothstep(0.99f, 0.82f, _e3237)) * (1f - max(_e2589, smoothstep(0.5f, 1f, _e809)))) * 0.1f)));
    phi_10147_ = vec3<f16>(_e3251);
    if (_e1123 > 0f) {
        let _e3256 = global.uLpS[3u];
        phi_10147_ = vec3<f16>((_e3251 + (_e3249 * (_e3256 * _e1123))));
    }
    let _e3262 = phi_10147_;
    let _e3263 = fo[3u];
    let _e3268 = fo[3u];
    let _e3270 = ((_e2513 * (_e1046 - _e3213)) * f16(_e3268));
    phi_10506_ = ((_e3262 * f16(_e3263)) + (_e1758 * _e2268));
    if _e1061 {
        phi_10506_ = ((vec3<f16>(_e1067, _e1171, _e1065) * _e2327) + (vec3<f16>(_e914, _e914, (f16((f32(_e929) / sqrt((9.81f * max(_e940, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3282 = phi_10506_;
    let _e3285 = global.uFrB[0u];
    if (_e3285 > 0f) {
        let _e3289 = global.uSimTexel[0u];
        let _e3293 = global.uDomain[0u];
        let _e3297 = global.uFrB[1u];
        phi_10504_ = (((_e3285 * _e3289) * _e3293) + (_e3297 * _e940));
    } else {
        phi_10504_ = 10000f;
    }
    let _e3301 = phi_10504_;
    param_205 = vec3<f32>(_e3282);
    param_206 = _e797;
    param_207 = _e802;
    let _e3303 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3303.x, _e3303.y, _e3303.z, (_e802 + (min(_e1782, _e3301) * f32(smoothstep(f16(0.02f), _e2383, _e894)))));
    let _e3314 = vW;
    let _e3319 = (smoothstep(0.98f, 0.8f, _e3314) * f32((_e1046 - f16(_e1033))));
    phi_10946_ = _e3270;
    if (_e3319 > 0f) {
        let _e3326 = textureLoad(uGA, vec2<i32>(_e1773.x, _e1773.y), i32(_e1773.z), 0i);
        let _e3327 = o;
        let _e3329 = _e3326.xyz;
        let _e3330 = vec3(_e3319);
        let _e3331 = mix(_e3327.xyz, _e3329, _e3330);
        o[0u] = _e3331.x;
        o[1u] = _e3331.y;
        o[2u] = _e3331.z;
        let _e3341 = off;
        off = vec2<f32>((vec2<f16>(_e3341) * (_e1046 - f16(_e3319))));
        phi_10946_ = vec3<f16>(mix(vec3<f32>(_e3270), _e3329, _e3330));
    }
    let _e3347 = phi_10946_;
    let _e3348 = f32(_e878);
    if (_e3348 >= 0f) {
        phi_10610_ = _e3348;
    } else {
        let _e3350 = vK;
        phi_10610_ = smoothstep(0.1f, 0.6f, _e3350);
    }
    let _e3353 = phi_10610_;
    phi_11087_ = _e3347;
    phi_11081_ = f16(_e3353);
    if _e884 {
        let _e3355 = vK;
        let _e3359 = (smoothstep(0.02f, 0.35f, _e3355) * f32((_e1046 - f16(_e865))));
        let _e3360 = (_e3359 > 0f);
        phi_8870_ = _e3360;
        if _e3360 {
            let _e3363 = global.uFlmG[2u];
            phi_8870_ = (_e3363 > 0f);
        }
        let _e3366 = phi_8870_;
        phi_10714_ = f16(_e3359);
        if _e3366 {
            let _e3370 = global.uSimTexel[0u];
            let _e3374 = global.uDomain[0u];
            let _e3376 = ((_e810 / vec2(max(_e809, 0.000001f))) * ((0.75f * _e3370) * _e3374));
            let _e3379 = textureSample(uSimB, uSimB_s, ((_e905 - _e3376) / _e907));
            let _e3383 = textureSample(uSimB, uSimB_s, ((_e905 + _e3376) / _e907));
            let _e3391 = global.uFlmG[2u];
            phi_10714_ = f16((_e3359 * (1f - (_e3391 * smoothstep(0.35f, 0.7f, (((_e3379.x - _e3383.x) / ((1.5f * _e3370) * _e3374)) / max(_e809, 0.1f)))))));
        }
        let _e3400 = phi_10714_;
        let _e3401 = P_7[1u];
        let _e3403 = global.uTime;
        let _e3409 = (_e3401 + ((_e3403 - (floor((_e3403 / 600f)) * 600f)) * 1.6f));
        phi_10929_ = _e914;
        phi_10925_ = _e1257;
        if (f32(_e3400) > 0f) {
            let _e3415 = (_e905 * 1f);
            let _e3416 = (_e3415 * 38f);
            param_208 = vec3<f32>(_e3416.x, _e3416.y, (_e3409 * 4f));
            let _e3421 = nz3_u0028_vf3_u003b((&param_208));
            let _e3425 = (_e3415 * 90f);
            param_209 = vec3<f32>(_e3425.x, _e3425.y, (_e3409 * 11f));
            let _e3430 = nz3_u0028_vf3_u003b((&param_209));
            let _e3431 = f16(0.5f);
            let _e3440 = global.uChB[0u];
            let _e3441 = f16(_e3440);
            let _e3449 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3441 - _e1173), (_e3441 + f16(0.06f)), ((f16(0.58f) * f16(_e3421)) + (f16(0.42f) * mix(_e3431, f16(_e3430), f16((1f - smoothstep(0.1f, 0.35f, (_e973 * 90f))))))))));
            let _e3452 = global.uChV[0u];
            if (_e3452 > 0f) {
                param_210 = _e806;
                param_211 = _e973;
                let _e3454 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3454;
                let _e3457 = global.uChV[2u];
                let _e3459 = cv2_[0u];
                let _e3460 = f16(_e3457);
                let _e3474 = (_e1046 - exp((f16(-1.7f) * clamp(((f16(_e3452) + (_e3460 * f16(_e3459))) * mix(_e2578, f16(1.15f), smoothstep(_e1173, _e1046, _e3449))), _e914, f16(2f)))));
                let _e3476 = cv2_[1u];
                let _e3480 = max((_e1046 + (_e3460 * f16(_e3476))), _e914);
                let _e3483 = global.uChV[1u];
                let _e3484 = f16(_e3483);
                let _e3490 = f16(1.25f);
                let _e3492 = f32(pow((_e3480 * mix(_e1228, _e1046, smoothstep(_e3484, (_e3484 + _e1231), (_e3474 * _e3480)))), _e3490));
                let _e3493 = pow(_e3474, _e3490);
                let _e3496 = global.uChN[0u];
                phi_10924_ = _e3493;
                phi_10819_ = _e3492;
                if (_e3496 > 0f) {
                    let _e3498 = gChN;
                    let _e3501 = (f16(_e3498) * smoothstep(_e1173, _e1174, _e3474));
                    let _e3504 = global.uChN[1u];
                    let _e3512 = (_e1046 - ((_e1046 - (_e3493 * mix(_e1046, f16(_e3504), f16(_e3496)))) * (_e1046 - _e3501)));
                    let _e3513 = gChF;
                    phi_10924_ = _e3512;
                    phi_10819_ = mix(_e3492, _e3513, f32((_e3501 / max(_e3512, f16(0.001f)))));
                }
                let _e3520 = phi_10924_;
                let _e3522 = phi_10819_;
                let _e3533 = global.uShJ[1u];
                phi_10931_ = _e3520;
                if (_e3533 > 0f) {
                    let _e3536 = st[3u];
                    param_212 = _e3536;
                    param_213 = _e940;
                    let _e3537 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_10931_ = (_e3520 * f16(_e3537));
                }
                let _e3541 = phi_10931_;
                phi_10930_ = _e3541;
                phi_10926_ = vec3<f16>((vec3<f32>(_e1257) * (_e3522 / f32((max(_e1056, f16(0.05f)) * (_e1231 + (_e3431 * _e3431)))))));
            } else {
                let _e3544 = global.uChD;
                phi_10932_ = _e3449;
                phi_10928_ = _e1257;
                if (_e3544 > 0f) {
                    let _e3548 = log2(clamp((0.22f / _e973), 8f, _e3544));
                    let _e3549 = floor(_e3548);
                    let _e3550 = exp2(_e3549);
                    let _e3551 = fract(_e3548);
                    let _e3554 = global.uCam[0];
                    let _e3555 = dot(_e806, _e3554);
                    let _e3557 = f32(smoothstep(_e1173, _e1046, _e3449));
                    let _e3560 = global.uLcN[0u];
                    let _e3561 = (_e3560 > 0f);
                    if _e3561 {
                        param_214 = vec3<f32>(((_e3555 * _e3550) * 0.04f), ((_e3409 * _e3550) * 0.024f), 40f);
                        let _e3567 = nz2_u0028_vf3_u003b((&param_214));
                        phi_10715_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3567) - vec2(_e3431)));
                    } else {
                        phi_10715_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3575 = phi_10715_;
                    phi_10717_ = _e914;
                    phi_10716_ = 0i;
                    loop {
                        let _e3578 = phi_10717_;
                        let _e3580 = phi_10716_;
                        local_38 = _e3578;
                        local_39 = _e3578;
                        if (_e3580 < 2i) {
                            let _e3582 = (_e3580 == 0i);
                            let _e3584 = (_e3550 * select(2f, 1f, _e3582));
                            if _e3561 {
                                param_215 = (vec2<f32>((_e3555 * _e3584), ((_e3409 * _e3584) * 0.6f)) + ((vec2<f32>(_e3575) * _e3584) / vec2(_e3550)));
                                param_216 = (_e3549 + f32(_e3580));
                                let _e3595 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_10813_ = _e3595;
                            } else {
                                phi_10813_ = ((vec2<f32>((_e3555 * _e3584), ((_e3409 * _e3584) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3580))));
                            }
                            let _e3606 = phi_10813_;
                            param_217 = _e3606;
                            param_218 = max(log2(((32f * _e3584) * _e973)), 0f);
                            let _e3611 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3611;
                            if _e3582 {
                                phi_10815_ = (1f - _e3551);
                            } else {
                                phi_10815_ = _e3551;
                            }
                            let _e3614 = phi_10815_;
                            let _e3618 = tc[2u];
                            let _e3623 = tc[1u];
                            let _e3629 = tc[2u];
                            local_37 = (f32(_e3578) + (((_e3614 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3557) - 0.05f) - _e3618))) * mix((1f - smoothstep(0.5f, 0.9f, _e3623)), 1f, smoothstep(0.75f, 1f, _e3557))) * (0.6f + (0.8f * fract((_e3629 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3639 = local_37;
                            phi_10717_ = f16(_e3639);
                            phi_10716_ = (_e3580 + 1i);
                        }
                    }
                    let _e3642 = local_38;
                    let _e3645 = local_39;
                    phi_10932_ = min(_e3642, _e1046);
                    phi_10928_ = (_e1257 * max(_e3645, _e1046));
                }
                let _e3649 = phi_10932_;
                let _e3651 = phi_10928_;
                phi_10930_ = _e3649;
                phi_10926_ = _e3651;
            }
            let _e3653 = phi_10930_;
            let _e3655 = phi_10926_;
            phi_10929_ = _e3653;
            phi_10925_ = _e3655;
        }
        let _e3657 = phi_10929_;
        let _e3659 = phi_10925_;
        let _e3660 = o;
        let _e3662 = o;
        let _e3664 = f16(0.5f);
        param_219 = vec3<f32>((_e3659 * (_e1231 + (_e3664 * _e3664))));
        param_220 = _e797;
        param_221 = _e802;
        let _e3669 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3675 = mix(_e3660.xyz, mix(_e3662.xyz, _e3669, vec3<f32>(vec3(_e3657))), vec3<f32>(vec3(_e3400)));
        o[0u] = _e3675.x;
        o[1u] = _e3675.y;
        o[2u] = _e3675.z;
        phi_11087_ = (_e3347 * (_e1046 - (_e3400 * _e3657)));
        phi_11081_ = _e892;
    }
    let _e3686 = phi_11087_;
    let _e3688 = phi_11081_;
    phi_11083_ = _e3688;
    if _e932 {
        if (_e3348 > 0.98f) {
            phi_11082_ = (_e1046 - _e894);
        } else {
            phi_11082_ = (_e3688 * (_e1046 - _e894));
        }
        let _e3694 = phi_11082_;
        phi_11083_ = _e3694;
    }
    let _e3696 = phi_11083_;
    let _e3697 = f32(_e3696);
    phi_11105_ = _e3686;
    if (_e3697 > 0f) {
        let _e3704 = textureLoad(uGA, vec2<i32>(_e1773.x, _e1773.y), i32(_e1773.z), 0i);
        g0_1 = _e3704;
        let _e3705 = o;
        let _e3707 = _e3704.xyz;
        let _e3709 = vec3<f32>(vec3(_e3696));
        let _e3710 = mix(_e3705.xyz, _e3707, _e3709);
        if (_e3697 > 0.6f) {
            let _e3713 = g0_1[3u];
            phi_11084_ = min(_e3713, (_e802 + _e3301));
        } else {
            phi_11084_ = _e802;
        }
        let _e3717 = phi_11084_;
        o = vec4<f32>(_e3710.x, _e3710.y, _e3710.z, _e3717);
        let _e3725 = off;
        off = vec2<f32>((vec2<f16>(_e3725) * (_e1046 - _e3696)));
        phi_11105_ = vec3<f16>(mix(vec3<f32>(_e3686), _e3707, _e3709));
    }
    let _e3731 = phi_11105_;
    phi_11106_ = _e3731;
    if _e1354 {
        let _e3732 = rd_4[1u];
        let _e3735 = (_e1782 * max(abs(_e3732), 0.1f));
        let _e3736 = (1.8f * _e973);
        let _e3737 = (_e3735 < _e3736);
        phi_9390_ = _e3737;
        if _e3737 {
            phi_9390_ = (_e3735 < (0.7f * _e940));
        }
        let _e3741 = phi_9390_;
        phi_11107_ = _e3731;
        if _e3741 {
            let _e3746 = mix(smoothstep(0f, _e3736, _e3735), 1f, smoothstep(0.35f, 0.7f, (_e3735 / max(_e940, 0.00001f))));
            let _e3752 = textureLoad(uGA, vec2<i32>(_e1773.x, _e1773.y), i32(_e1773.z), 0i);
            let _e3753 = _e3752.xyz;
            let _e3754 = o;
            let _e3756 = vec3(_e3746);
            let _e3757 = mix(_e3753, _e3754.xyz, _e3756);
            o[0u] = _e3757.x;
            o[1u] = _e3757.y;
            o[2u] = _e3757.z;
            let _e3766 = off;
            off = vec2<f32>((vec2<f16>(_e3766) * f16(_e3746)));
            phi_11107_ = vec3<f16>(mix(_e3753, vec3<f32>(_e3731), _e3756));
        }
        let _e3773 = phi_11107_;
        phi_11106_ = _e3773;
    }
    let _e3775 = phi_11106_;
    let _e3776 = off;
    let _e3779 = o;
    let _e3786 = vec2<f16>(_e3776);
    o1_ = vec4<f32>(f32(_e3786.x), f32(_e3786.y), clamp((f32(dot(_e3775, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3779.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e745 {
        param_222 = _e733;
        param_223 = _e797;
        let _e3792 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e3792;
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
