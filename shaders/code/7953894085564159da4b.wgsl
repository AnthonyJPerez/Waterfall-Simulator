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
    var phi_10391_: vec3<f32>;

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
        phi_10391_ = mix(_e578, _e573, vec3((_e581 * smoothstep(0f, 12f, _e582))));
    } else {
        phi_10391_ = _e573;
    }
    let _e588 = phi_10391_;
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
    return vec4<f32>(((((_e570 / _e572) * 2f) * _e577) / _e581), ((_e584 / _e572) * 2f), (((_e588 * 0.083333336f) - 1f) * _e591), _e593);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10378_: f32;
    var phi_10377_: i32;
    var local: f32;
    var local_1: f32;

    let _e569 = (*p_3);
    let _e571 = global.uDomain;
    let _e572 = clamp(_e569, vec2<f32>(0f, 0f), _e571);
    let _e573 = (*p_3);
    od = abs((_e573 - _e572));
    let _e577 = od[0u];
    let _e579 = od[1u];
    let _e580 = max(_e577, _e579);
    let _e583 = global.uDomain[0u];
    let _e586 = global.uDomain[1u];
    let _e587 = min(_e583, _e586);
    if (_e580 > 0f) {
        let _e590 = smoothstep(0f, (0.15f * _e587), _e580);
        let _e591 = od[0u];
        let _e592 = od[1u];
        let _e598 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e591 > _e592))) * 0.022f) * _e587) * _e590);
        let _e600 = (*p_3);
        param_18 = ((_e600 * (6f / _e587)) + vec2<f32>(9f, 9f));
        let _e604 = noise_u0028_vf2_u003b((&param_18));
        phi_10378_ = 0f;
        phi_10377_ = -3i;
        loop {
            let _e609 = phi_10378_;
            let _e611 = phi_10377_;
            local = _e609;
            if (_e611 <= 3i) {
                let _e613 = f32(_e611);
                let _e617 = textureSample(uTerr, uTerr_s, (((_e572 + ((_e598 * 4f) * (_e604 - 0.5f))) + (_e598 * _e613)) / _e571));
                local_1 = (_e609 + (_e617.x * (4f - abs(_e613))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e651 = local_1;
                phi_10378_ = _e651;
                phi_10377_ = (_e611 + 1i);
            }
        }
        let _e625 = local;
        let _e629 = (*p_3);
        param_19 = ((_e629 * (7f / _e587)) + vec2<f32>(3.3f, 3.3f));
        let _e633 = noise_u0028_vf2_u003b((&param_19));
        let _e635 = (*p_3);
        param_20 = ((_e635 * (19f / _e587)) + vec2<f32>(8.1f, 8.1f));
        let _e639 = noise_u0028_vf2_u003b((&param_20));
        return ((_e625 * 0.0625f) + (((0.03f * _e587) * _e590) * (((0.65f * _e633) + (0.35f * _e639)) - 0.5f)));
    }
    let _e645 = (*p_3);
    let _e647 = textureSample(uTerr, uTerr_s, (_e645 / _e571));
    return _e647.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e570 = (*d_1);
    let _e571 = (*f_1);
    let _e573 = (*seed);
    param_21 = ((_e570 * _e571) + vec2(_e573));
    let _e576 = noise_u0028_vf2_u003b((&param_21));
    let _e578 = (*d_1);
    let _e579 = (*f_1);
    let _e582 = (*seed);
    param_22 = ((((_e578 * _e579) * 2.7f) + vec2(_e582)) + vec2<f32>(3f, 3f));
    let _e586 = noise_u0028_vf2_u003b((&param_22));
    let _e589 = (*d_1);
    let _e590 = (*f_1);
    let _e593 = (*seed);
    param_23 = ((((_e589 * _e590) * 7f) + vec2(_e593)) + vec2<f32>(7f, 7f));
    let _e597 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e576) + (0.28f * _e586)) + (0.12f * _e597));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e565 = (*p3_1);
    (*p3_1) = fract((_e565 * 0.1031f));
    let _e568 = (*p3_1);
    let _e569 = (*p3_1);
    let _e573 = (*p3_1);
    (*p3_1) = (_e573 + vec3(dot(_e568, (_e569.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e577 = (*p3_1)[0u];
    let _e579 = (*p3_1)[1u];
    let _e582 = (*p3_1)[2u];
    return fract(((_e577 + _e579) * _e582));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e574 = (*x_4);
    let _e575 = floor(_e574);
    let _e576 = (*x_4);
    let _e577 = fract(_e576);
    f_2 = ((_e577 * _e577) * (vec3<f32>(3f, 3f, 3f) - (_e577 * 2f)));
    param_24 = _e575;
    let _e582 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e575 + vec3<f32>(1f, 0f, 0f));
    let _e584 = hash13_u0028_vf3_u003b((&param_25));
    let _e586 = f_2[0u];
    param_26 = (_e575 + vec3<f32>(0f, 1f, 0f));
    let _e589 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e575 + vec3<f32>(1f, 1f, 0f));
    let _e591 = hash13_u0028_vf3_u003b((&param_27));
    let _e592 = f_2[0u];
    let _e595 = f_2[1u];
    param_28 = (_e575 + vec3<f32>(0f, 0f, 1f));
    let _e598 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e575 + vec3<f32>(1f, 0f, 1f));
    let _e600 = hash13_u0028_vf3_u003b((&param_29));
    let _e601 = f_2[0u];
    param_30 = (_e575 + vec3<f32>(0f, 1f, 1f));
    let _e604 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e575 + vec3<f32>(1f, 1f, 1f));
    let _e606 = hash13_u0028_vf3_u003b((&param_31));
    let _e607 = f_2[0u];
    let _e609 = f_2[1u];
    let _e612 = f_2[2u];
    return mix(mix(mix(_e582, _e584, _e586), mix(_e589, _e591, _e592), _e595), mix(mix(_e598, _e600, _e601), mix(_e604, _e606, _e607), _e609), _e612);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec2<f32>;
    var ln: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var phi_10376_: vec3<f32>;
    var phi_10375_: vec3<f32>;
    var phi_10374_: f32;
    var phi_10373_: f32;
    var phi_10372_: f32;
    var phi_10371_: f32;

    let _e590 = (*rd_2)[1u];
    let _e594 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e590, 0f, 1f))) * 2f);
    let _e595 = (*rd_2);
    let _e597 = global.uSunD;
    let _e599 = max(dot(_e595, _e597), 0f);
    let _e600 = (*rd_2);
    let _e603 = normalize((_e600.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e603;
    let _e605 = (*rd_2)[2u];
    let _e607 = (*rd_2)[0u];
    let _e614 = (0.6f + (0.6f * max(dot(_e603, normalize(_e597.xz)), 0f)));
    phi_10376_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10375_ = _e594;
    phi_10374_ = 1f;
    phi_10373_ = 0.5f;
    phi_10372_ = 0.5f;
    phi_10371_ = 1f;
    if true {
        let _e615 = (*rd_2);
        param_32 = ((_e615 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e618 = noise3_u0028_vf3_u003b((&param_32));
        let _e619 = (*rd_2);
        param_33 = ((_e619 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e622 = noise3_u0028_vf3_u003b((&param_33));
        let _e623 = (*rd_2);
        param_34 = ((_e623 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e626 = noise3_u0028_vf3_u003b((&param_34));
        let _e630 = (*rd_2)[1u];
        let _e632 = ((smoothstep(0.6f, 0.72f, _e618) * smoothstep(0.36f, 0.6f, _e622)) * smoothstep(0.1f, 0.6f, _e630));
        let _e635 = (*rd_2)[1u];
        let _e654 = (*rd_2)[1u];
        let _e662 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e626)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e635)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e618)) * smoothstep(0.3f, 0.58f, _e622)) * (0.35f + (0.65f * pow(_e599, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e626) + (0.4f * _e622)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e654)))) * (0.6f + (0.4f * _e618))));
        phi_10376_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10375_ = mix(mix(_e662, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e662, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e622))), _e594, vec3(_e632));
        phi_10374_ = _e632;
        phi_10373_ = _e622;
        phi_10372_ = _e618;
        phi_10371_ = 2.4f;
    }
    let _e671 = phi_10376_;
    let _e673 = phi_10375_;
    let _e675 = phi_10374_;
    let _e677 = phi_10373_;
    let _e679 = phi_10372_;
    let _e681 = phi_10371_;
    let _e682 = (_e603 * 30f);
    let _e683 = (*rd_2)[1u];
    let _e687 = vec3<f32>(_e682.x, _e682.y, (_e683 * 26f));
    param_35 = _e687;
    let _e688 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e687 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e692 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e687 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e697 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e687 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e702 = noise3_u0028_vf3_u003b((&param_38));
    let _e705 = (((((0.5f * _e688) + (0.25f * _e692)) + (0.125f * _e697)) + (0.0625f * _e702)) * 1.0666667f);
    let _e706 = (*rd_2)[1u];
    let _e707 = (_e705 - 0.5f);
    let _e709 = (_e706 + (0.03f * _e707));
    param_39 = ((_e603 * 4f) + vec2<f32>(2f, 2f));
    let _e714 = noise_u0028_vf2_u003b((&param_39));
    let _e718 = smoothstep(0.9f, 0.995f, (abs(_e603.x) + (0.04f * (_e714 - 0.5f))));
    let _e720 = (_e681 * mix(1f, 0.55f, _e718));
    let _e721 = (_e679 - 0.5f);
    let _e723 = (_e677 + (0.3f * _e721));
    let _e724 = (*rd_2)[1u];
    let _e725 = (_e723 - 0.5f);
    let _e734 = (*rd_2)[1u];
    let _e741 = max(((_e718 * smoothstep(0.12f, 0.3f, (_e724 + (0.08f * _e725)))) * smoothstep(0.42f, 0.6f, (_e723 + (0.5f * _e718)))), (smoothstep(0.5f, 0.78f, (_e734 + (0.3f * _e725))) * smoothstep(0.3f, 0.5f, (_e723 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e745 = (*rd_2);
    let _e748 = ln[1u];
    let _e751 = ln[0u];
    let _e755 = (*rd_2)[1u];
    let _e765 = (*rd_2)[1u];
    let _e767 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e745.xz, vec2<f32>(-(_e748), _e751))) / max(_e755, 0.04f)) + (0.3f * ((0.7f * _e725) + (0.5f * _e721)))))) * smoothstep(0.06f, 0.2f, _e765));
    param_40 = _e603;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e771 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e774 = ((0.06f + (0.09f * _e771)) * _e720);
    param_43 = _e603;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e775 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e778 = ((0.1f + (0.17f * _e775)) * _e720);
    let _e779 = (_e778 + 0.02f);
    param_46 = ((_e603 * 3f) + vec2<f32>(5f, 5f));
    let _e785 = noise_u0028_vf2_u003b((&param_46));
    let _e787 = ((((atan2(_e605, _e607) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e785));
    let _e788 = floor(_e787);
    let _e792 = (_e788 - (floor((_e788 / 26f)) * 26f));
    param_47 = vec2<f32>(_e792, 7f);
    let _e796 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e792, 2f);
    let _e800 = hash12_u0028_vf2_u003b((&param_48));
    let _e805 = clamp((abs(((fract(_e787) - 0.5f) + (0.12f * _e707))) / (0.34f + (0.14f * _e796))), 0f, 1f);
    param_49 = vec2<f32>(_e792, 9f);
    let _e814 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e792, 4f);
    let _e818 = hash12_u0028_vf2_u003b((&param_50));
    let _e822 = ((((0.17f + (0.16f * _e814)) * step(0.45f, _e818)) * mix(sqrt((1f - (_e805 * _e805))), pow((1f - _e805), 0.75f), step(0.6f, _e800))) * _e720);
    let _e823 = (_e822 + 0.02f);
    let _e827 = (1f - smoothstep(_e774, (_e774 + 0.04f), _e709));
    let _e831 = (1f - smoothstep((_e778 + 0.005999999f), (_e778 + 0.034f), _e709));
    let _e835 = (1f - smoothstep((_e822 + 0.01f), (_e822 + 0.03f), _e709));
    let _e836 = vec3(smoothstep(0.32f, 0.72f, _e705));
    param_51 = ((_e603 * 42f) + vec2<f32>(2f, 2f));
    let _e853 = noise_u0028_vf2_u003b((&param_51));
    let _e859 = d_2[0u];
    let _e861 = (*rd_2)[1u];
    let _e865 = d_2[1u];
    param_52 = vec2<f32>(((_e859 * 9f) + (_e861 * 14f)), (_e865 * 9f));
    let _e868 = noise_u0028_vf2_u003b((&param_52));
    let _e889 = mix(mix(mix(mix(mix(_e673, _e594, vec3(_e741)), _e594, vec3(_e767)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e836) * 1.3f), _e671, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e827)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e836) * 1.4f) * _e614) * (0.7f + (0.6f * smoothstep((_e779 - (0.12f * _e720)), _e779, _e709)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e853) * smoothstep(_e778, (_e778 + -0.06f), _e709)) * (0.4f + (0.6f * _e868)))))), _e671, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e831)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e836) * 1.4f) * _e614) * (0.65f + (0.7f * smoothstep((_e823 - (0.14f * _e720)), _e823, _e709)))), _e671, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e835));
    let _e891 = max(_e827, max(_e831, _e835));
    param_53 = ((_e603 * 5f) + vec2<f32>(4f, 4f));
    let _e900 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e889, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e889, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e891) * (1f - (0.5f * _e827))) * smoothstep(0.35f, 0.6f, _e900)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e599, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e599, 5f)) * 0.25f)) * (1f - _e891)) * max(max(_e675, _e741), _e767)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e566 = (*t_2);
    let _e568 = (*uv);
    let _e570 = (*t_2)[2u];
    let _e572 = (*t_2)[2u];
    let _e578 = textureSampleLevel(uSkyB, uSkyB_s, ((_e566.xy + clamp((_e568 * _e570), vec2<f32>(0.5f, 0.5f), vec2((_e572 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e578.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var phi_10380_: vec3<f32>;
    var phi_10381_: vec3<f32>;
    var phi_10382_: vec3<f32>;
    var phi_10383_: vec3<f32>;
    var phi_10384_: vec3<f32>;

    let _e578 = (*i_1);
    if (_e578 <= 1i) {
        let _e580 = (*uv_1);
        param_54 = _e580;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_10384_ = _e581;
    } else {
        let _e582 = (*i_1);
        if (_e582 == 2i) {
            let _e584 = (*uv_1);
            param_56 = _e584;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_10383_ = _e585;
        } else {
            let _e586 = (*i_1);
            if (_e586 == 3i) {
                let _e588 = (*uv_1);
                param_58 = _e588;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_10382_ = _e589;
            } else {
                let _e590 = (*i_1);
                if (_e590 == 4i) {
                    let _e592 = (*uv_1);
                    param_60 = _e592;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_10381_ = _e593;
                } else {
                    let _e594 = (*i_1);
                    if (_e594 == 5i) {
                        let _e596 = (*uv_1);
                        param_62 = _e596;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10380_ = _e597;
                    } else {
                        let _e598 = (*uv_1);
                        param_64 = _e598;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10380_ = _e599;
                    }
                    let _e601 = phi_10380_;
                    phi_10381_ = _e601;
                }
                let _e603 = phi_10381_;
                phi_10382_ = _e603;
            }
            let _e605 = phi_10382_;
            phi_10383_ = _e605;
        }
        let _e607 = phi_10383_;
        phi_10384_ = _e607;
    }
    let _e609 = phi_10384_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_10386_: vec3<f32>;
    var phi_10385_: vec3<f32>;

    let _e576 = (*d_4)[0u];
    let _e578 = (*d_4)[2u];
    (*d_4)[0u] = _e576;
    (*d_4)[2u] = _e578;
    let _e579 = (*d_4);
    param_66 = _e579;
    let _e580 = skyUV_u0028_vf3_u003b((&param_66));
    let _e581 = (*a_1);
    let _e584 = log2((max(_e581, 0.00001f) * 100f));
    if (_e584 >= 1f) {
        let _e586 = min(_e584, 6f);
        let _e587 = i32(_e586);
        let _e589 = (_e586 - f32(_e587));
        param_67 = _e580;
        param_68 = _e587;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e587 >= 6i) || (_e589 < 0.001f)) {
            phi_10386_ = _e590;
        } else {
            param_69 = _e580;
            param_70 = (_e587 + 1i);
            let _e595 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_10386_ = mix(_e590, _e595, vec3(_e589));
        }
        let _e599 = phi_10386_;
        return _e599;
    }
    let _e600 = (*d_4);
    let _e602 = (*d_4)[1u];
    let _e608 = normalize(cross(_e600, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e602) < 0.9f)))));
    let _e609 = (*d_4);
    let _e611 = (*d_4);
    param_71 = normalize((_e611 + (_e608 * 0.01f)));
    let _e615 = skyUV_u0028_vf3_u003b((&param_71));
    let _e618 = (*d_4);
    param_72 = normalize((_e618 + (cross(_e609, _e608) * 0.01f)));
    let _e622 = skyUV_u0028_vf3_u003b((&param_72));
    let _e626 = textureDimensions(uSky0_, 0i);
    let _e632 = (*a_1);
    let _e637 = textureSampleLevel(uSky0_, uSky0_s, _e580, max(log2(((4f * _e632) * ((max(length((_e615 - _e580)), length((_e622 - _e580))) * f32(vec2<i32>(_e626).x)) * 100f))), 0f));
    let _e638 = _e637.xyz;
    if (_e584 <= 0f) {
        phi_10385_ = _e638;
    } else {
        param_73 = _e580;
        param_74 = 1i;
        let _e640 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_10385_ = mix(_e638, _e640, vec3(_e584));
    }
    let _e644 = phi_10385_;
    return _e644;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e574 = (*d_5);
        param_75 = _e574;
        let _e575 = (*a_2);
        param_76 = _e575;
        let _e576 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e580 = global.uLt[2u];
        let _e581 = ((_e576 * 1.5f) * _e580);
        let _e584 = mix(_e581, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e581, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e584;
        let _e586 = c_3[0u];
        let _e588 = c_3[1u];
        let _e590 = c_3[2u];
        return (_e584 / vec3((1f + (max(_e586, max(_e588, _e590)) * 0.16666667f))));
    }
    let _e597 = (*d_5);
    param_77 = _e597;
    let _e598 = skyColor_u0028_vf3_u003b((&param_77));
    return _e598;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e568 = (*s);
    let _e570 = global.uRes;
    let _e574 = (*l_2);
    let _e575 = textureSampleLevel(uPv, uPv_s, (clamp(_e568, vec2<f32>(0f, 0f), (_e570 - vec2<f32>(1f, 1f))) / _e570), _e574);
    c_4 = _e575;
    let _e577 = c_4[3u];
    let _e578 = _e575.xyz;
    let _e581 = (_e577 / (dot(_e578, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e583 = (*a_3);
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
    var phi_10398_: vec2<f32>;

    let _e567 = (*r);
    if (_e567 < 2i) {
        let _e569 = (*w1_1);
        let _e571 = (*w2_1);
        phi_10398_ = ((_e569 * 0.375f) + (_e571 * 0.125f));
    } else {
        let _e574 = (*w2_1);
        let _e576 = (*w1_1);
        phi_10398_ = ((_e574 * 0.375f) - (_e576 * 0.125f));
    }
    let _e580 = phi_10398_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e566 = (*f0_);
    let _e567 = (*f0_);
    let _e569 = (*c_5);
    return (_e566 + ((1f - _e567) * pow(max((1f - _e569), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e566 = (*k);
    let _e567 = (*x_5);
    return (1f - (_e566 * (1f - smoothstep(0.1f, 0.85f, _e567))));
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
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_10387_: f32;

    let _e569 = (*P_4);
    param_78 = _e569;
    let _e570 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e573 = global.uCan[0u];
    if (_e573 > 0f) {
        let _e575 = (*P_4);
        param_79 = _e575;
        let _e576 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_10387_ = mix(_e570, _e576, _e573);
    } else {
        phi_10387_ = _e570;
    }
    let _e579 = phi_10387_;
    let _e581 = (*P_4)[0u];
    param_80 = _e581;
    param_81 = 0.88f;
    let _e582 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e579 * _e582);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e568 = (*P_5);
    param_82 = _e568.xz;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e570;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e571 <= 0f) {
        return 1f;
    }
    let _e573 = textureSampleLevel(uSunH, uSunH_s, _e570, 0f);
    h = _e573.xy;
    let _e576 = h[1u];
    let _e580 = global.uLt3_[0u];
    let _e584 = global.uLt3_[1u];
    let _e588 = h[0u];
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
    var phi_10394_: vec2<f32>;
    var phi_10393_: f32;
    var phi_10392_: i32;
    var phi_10397_: vec2<f32>;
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
    phi_10394_ = vec2<f32>(0f, 0f);
    phi_10393_ = 0f;
    phi_10392_ = 0i;
    loop {
        let _e586 = phi_10394_;
        let _e588 = phi_10393_;
        let _e590 = phi_10392_;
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
                phi_10397_ = _e586;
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
            phi_10397_ = (_e586 + ((_e616 * _e638) * cos(_e627)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = phi_10397_;
            phi_10394_ = _e661;
            let _e680 = local_4;
            phi_10393_ = _e680;
            phi_10392_ = (_e590 + 1i);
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e569 = (*p_7);
    param_84 = _e569;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e571 = textureSampleLevel(uSunH, uSunH_s, _e570, 0f);
    param_85 = _e570;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e577 = (*p_7)[0u];
    param_86 = _e577;
    param_87 = 0.62f;
    let _e578 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e571.zw, vec2(_e573)) * _e578);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e568 = (*n);
    param_88 = _e568;
    let _e569 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e569;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e570;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_10390_: vec3<f32>;

    let _e568 = global.uLt2_[0u];
    if (_e568 > 0.5f) {
        let _e570 = (*n_1);
        param_91 = normalize((_e570 + vec3<f32>(0f, 0.6f, 0f)));
        let _e573 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_10390_ = ((_e573 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e577 = (*n_1)[1u];
        phi_10390_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e577)));
    }
    let _e582 = phi_10390_;
    return _e582;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e565 = (*v);
    let _e566 = bitcast<u32>(_e565);
    let _e582 = ((((_e566 >> bitcast<u32>(13u)) & 1023u) | (((((_e566 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e566 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e582 & 255u)) * 0.003921569f), (f32((_e582 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10389_: f32;
    var phi_10388_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e568 = (*P_6);
    param_92 = _e568.xz;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e570;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e571 <= 0f) {
        return 1f;
    }
    let _e573 = textureDimensions(uSunH, 0i);
    let _e577 = textureSampleLevel(uSunH, uSunH_s, _e570, 0f);
    let _e581 = global.uLt3_[0u];
    let _e585 = global.uLt3_[1u];
    phi_10389_ = 0f;
    phi_10388_ = 0i;
    loop {
        let _e589 = phi_10389_;
        let _e591 = phi_10388_;
        local_5 = _e589;
        if (_e591 < 8i) {
            let _e593 = f32(_e591);
            let _e595 = ((_e593 * 2.3999631f) + 0.6f);
            let _e606 = textureSampleLevel(uSunH, uSunH_s, (_e570 + (((vec2<f32>(cos(_e595), sin(_e595)) * sqrt(((_e593 + 0.5f) * 0.125f))) * clamp(((_e577.y * _e581) / _e585), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e573))))), 0f);
            h_1 = _e606.xy;
            let _e609 = h_1[1u];
            let _e615 = h_1[0u];
            let _e617 = (*P_6)[1u];
            local_6 = (_e589 + (1f - smoothstep(0f, max(((2f * _e609) * _e581), (0.6f * _e585)), ((_e615 - _e617) - (0.35f * _e585)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = local_6;
            phi_10389_ = _e631;
            phi_10388_ = (_e591 + 1i);
        }
    }
    let _e626 = local_5;
    return mix(1f, (_e626 * 0.125f), _e571);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_1: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e573 = global.uLt2_[0u];
    if (_e573 > 0.5f) {
        let _e576 = (*d_7)[0u];
        let _e579 = (*d_7)[1u];
        let _e580 = (*d_7)[2u];
        param_94 = vec3<f32>(_e576, _e579, _e580);
        let _e582 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e582;
        param_96 = 2i;
        let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e587 = global.uLt[2u];
        let _e588 = ((_e583 * 1.5f) * _e587);
        let _e591 = mix(_e588, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e588, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_1 = _e591;
        let _e593 = k_1[0u];
        let _e595 = k_1[1u];
        let _e597 = k_1[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_7);
    param_97 = _e604;
    let _e605 = gSkyR;
    param_98 = _e605;
    let _e606 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e606;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_100: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var rr: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var phi_3110_: bool;
    var phi_3117_: bool;
    var phi_3156_: bool;
    var phi_10401_: f32;
    var phi_10400_: i32;
    var phi_10411_: f32;
    var phi_10403_: f32;
    var phi_10404_: f32;
    var phi_10548_: f32;
    var phi_10412_: f32;
    var phi_10405_: f32;
    var local_7: f32;
    var phi_10416_: f32;
    var phi_10414_: f32;
    var phi_10444_: f32;
    var phi_10420_: f32;
    var phi_10424_: f16;
    var phi_10423_: f16;
    var phi_10422_: f16;
    var phi_10421_: i32;
    var phi_10542_: f16;
    var phi_10535_: f16;
    var phi_10529_: f16;
    var phi_10515_: i32;
    var phi_10517_: f32;
    var phi_10519_: f32;
    var phi_10523_: f32;
    var phi_10625_: f16;
    var phi_10626_: f16;
    var phi_10624_: f16;
    var phi_10622_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10437_: f16;
    var phi_10436_: f16;
    var phi_10435_: f16;
    var phi_10434_: f16;
    var phi_10428_: i32;
    var phi_10495_: f32;
    var phi_10508_: f16;
    var phi_10500_: f16;
    var phi_10580_: f16;
    var phi_10579_: f16;
    var phi_10578_: f16;
    var phi_10577_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10453_: f16;
    var phi_10441_: f16;
    var phi_10449_: f32;
    var phi_10446_: vec3<f32>;
    var phi_10450_: f16;
    var phi_10478_: vec3<f16>;
    var phi_10456_: f32;
    var phi_10486_: vec3<f16>;
    var phi_10484_: f16;
    var phi_10483_: vec3<f16>;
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
    phi_3110_ = _e621;
    if !(_e621) {
        let _e624 = global.uOneSheet;
        phi_3110_ = (_e624 > 0.5f);
    }
    let _e627 = phi_3110_;
    phi_3117_ = _e627;
    if !(_e627) {
        let _e630 = g[3u];
        phi_3117_ = (_e630 <= 0f);
    }
    let _e633 = phi_3117_;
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
    phi_3156_ = _e655;
    if !(_e655) {
        phi_3156_ = any((_e653 > vec2<f32>(1f, 1f)));
    }
    let _e660 = phi_3156_;
    if _e660 {
        let _e661 = g;
        return _e661;
    }
    let _e662 = textureSampleLevel(uState, uState_s, _e653, 0f);
    s_1 = _e662;
    let _e663 = G;
    let _e665 = (2f * _e642);
    let _e666 = (*rd_3);
    let _e671 = textureSampleLevel(uState, uState_s, ((_e663.xz + (_e666.xz * _e665)) / _e652), 0f);
    s1_ = _e671;
    let _e673 = s_1[0u];
    let _e678 = s1_[0u];
    let _e685 = global.uWfl[2u];
    if (max((_e673 * length(_e662.yz)), (_e678 * length(_e671.yz))) < _e685) {
        let _e687 = g;
        return _e687;
    }
    phi_10401_ = 1000f;
    phi_10400_ = 0i;
    phi_10411_ = 0f;
    phi_10403_ = 0f;
    loop {
        let _e689 = phi_10401_;
        let _e691 = phi_10400_;
        let _e693 = phi_10411_;
        let _e695 = phi_10403_;
        local_7 = _e689;
        local_20 = _e693;
        phi_10405_ = -1f;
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
                    phi_10404_ = _e702;
                } else {
                    phi_10404_ = (_e702 - (((0.75f * _e642) * _e712) / min((_e712 - _e695), -0.000001f)));
                }
                let _e722 = phi_10404_;
                phi_10405_ = _e722;
                break;
            }
            phi_10548_ = _e689;
            phi_10412_ = _e693;
            if (_e712 < _e689) {
                phi_10548_ = _e712;
                phi_10412_ = _e702;
            }
            let _e725 = phi_10548_;
            let _e727 = phi_10412_;
            local_17 = _e725;
            local_18 = _e727;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1609 = local_17;
            phi_10401_ = _e1609;
            phi_10400_ = (_e691 + 1i);
            let _e1613 = local_18;
            phi_10411_ = _e1613;
            let _e1616 = local_19;
            phi_10403_ = _e1616;
        }
    }
    let _e730 = phi_10405_;
    phi_10416_ = 1f;
    phi_10414_ = _e730;
    if (_e730 < 0f) {
        let _e733 = local_7;
        let _e736 = (1f - smoothstep(0.4f, 1.2f, (_e733 / _e642)));
        if (_e736 <= 0f) {
            let _e738 = g;
            return _e738;
        }
        phi_10416_ = _e736;
        let _e1625 = local_20;
        phi_10414_ = _e1625;
    }
    let _e740 = phi_10416_;
    let _e742 = phi_10414_;
    let _e743 = (*rd_3);
    let _e745 = (_e644 + (_e743 * _e742));
    G = _e745;
    let _e747 = (_e745.xz / _e652);
    let _e748 = textureSampleLevel(uState, uState_s, _e747, 0f);
    s_1 = _e748;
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
    let _e782 = s_1[0u];
    let _e786 = global.uWfl[1u];
    if ((_e782 * _e779) > _e786) {
        let _e793 = textureSampleLevel(uState, uState_s, (_e747 + ((_e774 * (1.5f * _e642)) / (_e652 * _e775))), 0f);
        su = _e793;
        let _e795 = su[0u];
        let _e796 = s_1[0u];
        if (_e795 < _e796) {
            s_1 = _e793;
        }
    }
    let _e798 = s_1[0u];
    let _e799 = s_1;
    let _e802 = (_e798 * length(_e799.yz));
    if (_e802 < _e685) {
        let _e804 = g;
        return _e804;
    }
    let _e805 = s_1[0u];
    let _e813 = s_1;
    let _e814 = _e813.yz;
    let _e816 = s_1[0u];
    let _e827 = (((_e740 * smoothstep(_e685, (20f * _e685), _e802)) * smoothstep(0.1f, 0.3f, _e775)) * (1f - smoothstep(_e786, (1.5f * _e786), ((_e805 * _e779) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e814, _e814) / (9.81f * max(_e816, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e775)))))));
    if (_e827 <= 0f) {
        let _e829 = g;
        return _e829;
    }
    let _e830 = s_1;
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
    let _e869 = s_1;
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
    phi_10444_ = 1f;
    phi_10420_ = _e893;
    if (_e928 > 0f) {
        let _e930 = (*rd_3);
        let _e932 = (*rd_3);
        let _e936 = (dot(_e930, _e925) / max(-(dot(_e932, _e921)), 0.05f));
        let _e939 = sqrt((1f + (_e936 * _e936)));
        phi_10444_ = min((1.5f / _e939), 1f);
        phi_10420_ = (_e893 * _e939);
    }
    let _e944 = phi_10444_;
    let _e946 = phi_10420_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e950 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e946) / _e882)));
    let _e953 = (1f - smoothstep(0.25f, 0.8f, (_e946 / _e882)));
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e946) / _e882)));
    let _e958 = f16(0f);
    phi_10424_ = _e958;
    phi_10423_ = _e958;
    phi_10422_ = _e958;
    phi_10421_ = 0i;
    loop {
        let _e960 = phi_10424_;
        let _e962 = phi_10423_;
        let _e964 = phi_10422_;
        let _e966 = phi_10421_;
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
            phi_10542_ = _e964;
            phi_10535_ = _e960;
            phi_10529_ = _e962;
            phi_10515_ = 0i;
            loop {
                let _e987 = phi_10542_;
                let _e989 = phi_10535_;
                let _e991 = phi_10529_;
                let _e993 = phi_10515_;
                local_21 = _e989;
                local_22 = _e991;
                local_23 = _e987;
                if (_e993 < 2i) {
                    if (_e966 == 0i) {
                        phi_10517_ = (1f - _e913);
                    } else {
                        phi_10517_ = _e913;
                    }
                    let _e998 = phi_10517_;
                    if (_e993 == 0i) {
                        phi_10519_ = (1f - _e904);
                    } else {
                        phi_10519_ = _e904;
                    }
                    let _e1002 = phi_10519_;
                    let _e1003 = (_e998 * _e1002);
                    if (_e1003 < 0.02f) {
                        phi_10626_ = _e987;
                        phi_10624_ = _e989;
                        phi_10622_ = _e991;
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
                        phi_10523_ = max(_e885, ((_e1021 * 0.67f) * _e1007));
                    } else {
                        phi_10523_ = _e885;
                    }
                    let _e1026 = phi_10523_;
                    let _e1027 = (((dot(_e974, _e973) - _e984) - (_e1007 * _e899)) / _e1026);
                    let _e1028 = vec2<f32>(_e1014, _e1027);
                    let _e1029 = (_e1028 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1014, _e1027, _e1013);
                    let _e1031 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1031;
                    ha = _e1031;
                    hl = _e1031;
                    let _e1032 = (_e1012 + 48f);
                    param_100 = vec3<f32>(_e1029.x, _e1029.y, _e1032);
                    let _e1036 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1036;
                    ga = _e1036;
                    gl = _e1036;
                    if (_e953 > 0f) {
                        let _e1038 = (_e1028 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1038.x, _e1038.y, _e1013);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1042;
                        let _e1043 = (_e1028 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1043.x, _e1043.y, _e1013);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1047;
                    }
                    if (_e957 > 0f) {
                        let _e1049 = (_e1029 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1049.x, _e1049.y, _e1032);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1053;
                        let _e1054 = (_e1029 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1054.x, _e1054.y, _e1032);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_104));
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
                    phi_10625_ = _e989;
                    if (_e950 > 0f) {
                        let _e1100 = (_e1028 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1100.x, _e1100.y, (_e1012 + 70f));
                        let _e1105 = nz2_u0028_vf3_u003b((&param_105));
                        phi_10625_ = f16((f32(_e989) + (_e1003 * f32((vec2<f16>(_e1105).x - f16(0.5f))))));
                    }
                    let _e1116 = phi_10625_;
                    phi_10626_ = f16((f32(_e987) + (_e1003 * _e1003)));
                    phi_10624_ = _e1116;
                    phi_10622_ = f16((f32(_e991) + (_e1003 * (_e1094 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1123 = phi_10626_;
                    let _e1125 = phi_10624_;
                    let _e1127 = phi_10622_;
                    phi_10542_ = _e1123;
                    phi_10535_ = _e1125;
                    phi_10529_ = _e1127;
                    phi_10515_ = (_e993 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1630 = local_21;
            phi_10424_ = _e1630;
            let _e1633 = local_22;
            phi_10423_ = _e1633;
            let _e1636 = local_23;
            phi_10422_ = _e1636;
            phi_10421_ = (_e966 + 1i);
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
    let _e1171 = global.uWft[0u];
    let _e1175 = (_e1168 * (1f - smoothstep(0.2f, 0.5f, (_e946 / _e1171))));
    let _e1178 = global.uWtq[0u];
    let _e1182 = global.uWtq[1u];
    let _e1185 = smoothstep(log2(_e1178), log2(_e1182), log2(_e802));
    let _e1187 = f16((f32(_e1145) * _e1137));
    let _e1188 = f16((f32(_e1141) * _e1137));
    phi_10453_ = _e958;
    phi_10441_ = _e958;
    if (_e1175 > 0f) {
        phi_10437_ = _e958;
        phi_10436_ = _e958;
        phi_10435_ = _e958;
        phi_10434_ = _e958;
        phi_10428_ = 0i;
        loop {
            let _e1190 = phi_10437_;
            let _e1192 = phi_10436_;
            let _e1194 = phi_10435_;
            let _e1196 = phi_10434_;
            let _e1198 = phi_10428_;
            local_11 = _e1196;
            local_12 = _e1194;
            local_13 = _e1196;
            local_14 = _e1194;
            local_15 = _e1192;
            local_16 = _e1190;
            if (_e1198 < 2i) {
                if (_e1198 == 0i) {
                    phi_10495_ = (1f - _e913);
                } else {
                    phi_10495_ = _e913;
                }
                let _e1203 = phi_10495_;
                if (_e1203 < 0.02f) {
                    phi_10580_ = _e1190;
                    phi_10579_ = _e1192;
                    phi_10578_ = _e1194;
                    phi_10577_ = _e1196;
                    continue;
                }
                let _e1205 = f32(_e1198);
                let _e1207 = (0.3927f * (_e911 + _e1205));
                let _e1210 = vec2<f32>(cos(_e1207), sin(_e1207));
                d_9 = _e1210;
                let _e1211 = _e879.xz;
                let _e1213 = d_9[1u];
                let _e1216 = d_9[0u];
                let _e1222 = X[1u];
                let _e1228 = vec2<f32>((dot(_e1211, vec2<f32>(-(_e1213), _e1216)) / _e1171), (((dot(_e1211, _e1210) - _e1222) - (0.03f * _e899)) / (21f * _e1171)));
                p_8 = _e1228;
                let _e1229 = (_e1205 * 3.7f);
                let _e1230 = (_e1229 + 71f);
                let _e1231 = (_e1228 * vec2<f32>(0.25f, 0.5f));
                let _e1232 = (_e1229 + 82f);
                param_106 = vec3<f32>(_e1231.x, _e1231.y, _e1232);
                let _e1236 = nz2_u0028_vf3_u003b((&param_106));
                phi_10508_ = vec2<f16>(_e1236).x;
                if (_e1185 > 0f) {
                    let _e1240 = p_8;
                    let _e1242 = ((_e1240 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1242.x, _e1242.y, _e1232);
                    let _e1246 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10508_ = vec2<f16>(_e1246).x;
                }
                let _e1250 = phi_10508_;
                let _e1254 = p_8[0u];
                p_8[0u] = (_e1254 + f32((f16(2f) * vec2<f16>(_e1236).x)));
                let _e1257 = p_8;
                param_108 = vec3<f32>(_e1257.x, _e1257.y, _e1230);
                let _e1261 = nz2_u0028_vf3_u003b((&param_108));
                phi_10500_ = vec2<f16>(_e1261).x;
                if (_e1185 < 1f) {
                    let _e1265 = p_8;
                    let _e1266 = (_e1265 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1266.x, _e1266.y, _e1230);
                    let _e1270 = nz2_u0028_vf3_u003b((&param_109));
                    phi_10500_ = vec2<f16>(_e1270).x;
                }
                let _e1274 = phi_10500_;
                let _e1275 = f16(0.5f);
                let _e1277 = f16(_e1203);
                phi_10580_ = (_e1190 + (_e1277 * (_e1250 - vec2<f16>(_e1236).x)));
                phi_10579_ = (_e1192 + (_e1277 * (_e1274 - vec2<f16>(_e1261).x)));
                phi_10578_ = (_e1194 + (_e1277 * (vec2<f16>(_e1236).x - _e1275)));
                phi_10577_ = (_e1196 + (_e1277 * (vec2<f16>(_e1261).x - _e1275)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1290 = phi_10580_;
                let _e1292 = phi_10579_;
                let _e1294 = phi_10578_;
                let _e1296 = phi_10577_;
                phi_10437_ = _e1290;
                phi_10436_ = _e1292;
                phi_10435_ = _e1294;
                phi_10434_ = _e1296;
                phi_10428_ = (_e1198 + 1i);
            }
        }
        let _e1298 = g[3u];
        let _e1303 = (((-0.25f * (_e742 - _e1298)) * dot(_e1165, _e921)) / _e642);
        let _e1307 = f16(2f);
        let _e1309 = local_11;
        let _e1315 = local_12;
        let _e1326 = local_13;
        let _e1330 = f16(3f);
        let _e1332 = local_14;
        let _e1337 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e802)) + _e1303) + f32((f16(0.6f) * _e1326))) + f32((_e1330 * _e1332))) * 0.71428573f), 0f, 1f);
        let _e1338 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e802)) + _e1303) + f32((_e1307 * _e1309))) + f32((f16(2.5f) * _e1315))) * 1.4285715f), 0f, 1f));
        let _e1345 = global.uWtq[2u];
        let _e1348 = f16(_e1337);
        let _e1358 = local_15;
        let _e1365 = global.uWtq[3u];
        let _e1368 = local_16;
        let _e1379 = (1.5f * _e642);
        let _e1382 = (_e747 + ((_e860 * _e1379) / _e652));
        let _e1383 = G[1u];
        let _e1384 = textureSampleLevel(uSimB, uSimB_s, _e1382, 0f);
        let _e1387 = textureSampleLevel(uState, uState_s, _e1382, 0f);
        let _e1392 = smoothstep(0f, 0.4f, (((_e1383 - _e1384.x) - _e1387.x) / (_e1379 * _e775)));
        phi_10453_ = f16(((_e1175 * mix(f32(((_e1338 * _e1338) * (_e1330 - (_e1307 * _e1338)))), (((_e1345 * _e1337) * _e1337) * f32((_e1330 - (_e1307 * _e1348)))), _e1185)) * _e1392));
        phi_10441_ = f16(((_e1175 * mix(f32((((f16(15f) * _e1358) * _e1338) * (_e1135 - _e1338))), (((_e1365 * f32((f16(4f) * _e1368))) * _e1337) * f32((_e1135 - _e1348))), _e1185)) * _e1392));
    }
    let _e1398 = phi_10453_;
    let _e1400 = phi_10441_;
    let _e1402 = H[1u];
    let _e1405 = global.uWfm[2u];
    let _e1412 = H[2u];
    let _e1417 = normalize((_e921 - (((_e925 * ((_e1402 * _e1405) + f32(_e1400))) * _e944) + ((normalize(vec3<f32>(_e1159, -(_e775), _e1161)) * _e1412) * _e1405))));
    let _e1418 = dot(_e1417, _e1165);
    phi_10449_ = _e1418;
    phi_10446_ = _e1417;
    if (_e1418 < 0.3f) {
        phi_10449_ = 0.3f;
        phi_10446_ = normalize((_e1417 + (_e1165 * (0.3f - _e1418))));
    }
    let _e1425 = phi_10449_;
    let _e1427 = phi_10446_;
    let _e1430 = global.uLt2_[3u];
    let _e1431 = (_e1430 > 0.5f);
    phi_10450_ = _e1135;
    if _e1431 {
        let _e1432 = G;
        param_110 = _e1432.xz;
        let _e1434 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1436 = mix(0.2f, 1f, _e1434.x);
        param_111 = _e1427;
        let _e1437 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1437 * _e1436);
        phi_10450_ = f16(_e1436);
    }
    let _e1441 = phi_10450_;
    let _e1442 = (*rd_3);
    let _e1443 = reflect(_e1442, _e1427);
    rr = _e1443;
    param_112 = _e1425;
    param_113 = 0.02f;
    let _e1444 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1445 = gAmb;
    let _e1447 = global.uAmbT;
    let _e1451 = global.uLt[1u];
    let _e1453 = (((_e1445 * _e1447) * _e1451) * 0.25f);
    let _e1455 = rr[1u];
    phi_10478_ = vec3<f16>(_e1453);
    if (_e1455 > 0f) {
        let _e1460 = global.uWft[3u];
        param_114 = _e1443;
        let _e1465 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1467 = rr[1u];
        phi_10478_ = vec3<f16>(mix(_e1453, (_e1465 * mix(f32(_e1441), 1f, (_e1460 * f32(_e1398)))), vec3(smoothstep(0f, 0.4f, _e1467))));
    }
    let _e1473 = phi_10478_;
    let _e1475 = global.uSunD;
    let _e1477 = normalize((_e1165 + _e1475));
    let _e1479 = max(dot(_e1427, _e1477), 0f);
    let _e1482 = (((_e1479 * _e1479) * -0.9996f) + 1f);
    param_115 = max(dot(_e1165, _e1477), 0f);
    param_116 = 0.02f;
    let _e1487 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1494 = min(((((0.0001f / (_e1482 * _e1482)) * _e1487) * max(dot(_e1427, _e1475), 0f)) / max(_e1425, 0.2f)), 4f);
    phi_10486_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1494 > 0.0003f) {
        let _e1498 = global.uSunT;
        let _e1502 = global.uLt[0u];
        let _e1504 = gSun;
        if _e1431 {
            let _e1506 = G;
            param_117 = _e1506;
            let _e1507 = sSun_u0028_vf3_u003b((&param_117));
            phi_10456_ = _e1507;
        } else {
            phi_10456_ = 1f;
        }
        let _e1509 = phi_10456_;
        let _e1511 = G;
        let _e1514 = global.uCine[2u];
        let _e1517 = global.uCine[3u];
        param_118 = (_e1511 + vec3<f32>(_e1514, 0f, _e1517));
        let _e1520 = sShade_u0028_vf3_u003b((&param_118));
        phi_10486_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1498) * _e1502) * _e1504) * _e1509) * _e1520));
    }
    let _e1524 = phi_10486_;
    let _e1528 = f16(_e950);
    let _e1535 = (_e1398 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1188) + ((f16(1.2f) * _e1528) * _e1187))));
    let _e1536 = f32(_e1535);
    let _e1537 = g;
    let _e1551 = f16(_e1444);
    phi_10484_ = _e1551;
    phi_10483_ = _e1473;
    if (_e1536 > 0f) {
        let _e1554 = global.uWft[2u];
        let _e1562 = global.uWft[3u];
        let _e1566 = rr[0u];
        let _e1567 = rr[1u];
        let _e1571 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1566, max(abs(_e1567), 0.5f), _e1571));
        let _e1574 = sSky1_u0028_vf3_u003b((&param_119));
        phi_10484_ = f16((_e1444 + ((_e1554 * _e1536) * f32((_e1135 - _e1551)))));
        phi_10483_ = vec3<f16>(mix(vec3<f32>(_e1473), (_e1574 * mix(f32(_e1441), 1f, _e1562)), vec3<f32>(vec3(_e1535))));
    }
    let _e1583 = phi_10484_;
    let _e1585 = phi_10483_;
    let _e1586 = g;
    let _e1596 = mix(_e1586.xyz, vec3<f32>((mix(vec3<f16>(((_e1537.xyz * 0.85f) * f32((_e1135 + ((f16(0.25f) * _e1398) * ((f16(2f) * _e1188) + (_e1528 * _e1187))))))), _e1585, vec3(_e1583)) + (_e1524 * f16(_e1494)))), vec3(_e1156));
    g[0u] = _e1596.x;
    g[1u] = _e1596.y;
    g[2u] = _e1596.z;
    let _e1603 = g;
    return _e1603;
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
    var param_120: vec2<f32>;
    var param_121: vec2<i32>;
    var param_122: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_123: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_3: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_4833_: bool;
    var phi_9832_: f16;
    var phi_10233_: f16;
    var phi_8906_: f16;
    var phi_8903_: f32;
    var phi_8913_: f32;
    var phi_4953_: bool;
    var phi_9049_: f16;
    var phi_10104_: f16;
    var phi_8918_: f16;
    var phi_9688_: f16;
    var phi_9610_: f16;
    var phi_5520_: bool;
    var phi_5560_: bool;
    var phi_5561_: bool;
    var phi_5587_: bool;
    var phi_8941_: f16;
    var phi_8940_: f16;
    var phi_8952_: f32;
    var phi_5829_: bool;
    var phi_5838_: bool;
    var phi_5845_: bool;
    var phi_8946_: f32;
    var phi_8947_: f16;
    var phi_8957_: f32;
    var phi_9538_: vec3<f16>;
    var phi_8978_: vec3<f16>;
    var phi_8975_: vec3<f16>;
    var phi_8970_: f16;
    var phi_8969_: i32;
    var phi_10331_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8972_: f16;
    var phi_8983_: vec3<f16>;
    var phi_8984_: vec3<f16>;
    var phi_9005_: vec3<f16>;
    var phi_9024_: vec3<f16>;
    var phi_9462_: vec3<f16>;
    var phi_9368_: vec3<f16>;
    var phi_9416_: f32;
    var phi_9120_: vec3<f32>;
    var phi_9105_: vec3<f32>;
    var phi_9071_: f32;
    var phi_9063_: f32;
    var phi_9062_: i32;
    var phi_7165_: bool;
    var phi_7204_: bool;
    var phi_7205_: bool;
    var phi_7224_: bool;
    var phi_7225_: bool;
    var phi_9176_: f32;
    var phi_9089_: f32;
    var phi_9087_: vec2<f32>;
    var phi_9081_: i32;
    var phi_10346_: f32;
    var phi_10342_: f32;
    var phi_10341_: vec2<f32>;
    var phi_9088_: f32;
    var phi_9082_: vec2<f32>;
    var phi_9092_: bool;
    var phi_7391_: bool;
    var phi_9195_: f32;
    var phi_9192_: f32;
    var phi_9145_: vec2<f32>;
    var phi_9191_: f32;
    var phi_9144_: vec2<f32>;
    var phi_9165_: vec2<f32>;
    var phi_9159_: vec2<f32>;
    var phi_9128_: f32;
    var phi_9139_: vec3<f32>;
    var phi_9135_: f32;
    var phi_9129_: i32;
    var phi_9138_: vec3<f32>;
    var phi_9134_: f32;
    var phi_9130_: f32;
    var phi_9131_: f32;
    var phi_9168_: vec3<f32>;
    var phi_9226_: vec3<f32>;
    var phi_9219_: vec3<f32>;
    var phi_9178_: f32;
    var phi_9228_: f32;
    var phi_9227_: vec3<f16>;
    var phi_9231_: vec3<f16>;
    var phi_9310_: vec3<f16>;
    var phi_9235_: vec3<f32>;
    var phi_9233_: f16;
    var phi_9232_: i32;
    var phi_10348_: vec3<f32>;
    var phi_10347_: f16;
    var local_26: f16;
    var phi_9240_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7841_: bool;
    var phi_7849_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9282_: f32;
    var phi_9271_: vec2<f32>;
    var phi_9292_: f32;
    var phi_9287_: vec3<f32>;
    var phi_9272_: i32;
    var phi_9277_: vec2<f32>;
    var phi_9278_: vec2<f32>;
    var phi_9283_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9319_: vec3<f32>;
    var phi_9318_: vec3<f32>;
    var local_34: f16;
    var phi_9331_: vec3<f16>;
    var phi_9410_: vec3<f16>;
    var phi_9409_: vec3<f16>;
    var phi_9503_: f32;
    var phi_9523_: vec3<f16>;
    var phi_9789_: vec3<f16>;
    var phi_9787_: f32;
    var phi_10181_: vec3<f16>;
    var phi_9881_: f32;
    var phi_8308_: bool;
    var phi_9973_: f16;
    var phi_10159_: f16;
    var phi_10066_: f32;
    var phi_10166_: f16;
    var phi_9974_: vec2<f16>;
    var phi_9976_: f16;
    var phi_9975_: i32;
    var phi_10060_: vec2<f32>;
    var phi_10062_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10167_: f16;
    var phi_10163_: vec3<f16>;
    var phi_10165_: f16;
    var phi_10161_: vec3<f16>;
    var phi_10164_: f16;
    var phi_10160_: vec3<f16>;
    var phi_10310_: vec3<f16>;
    var phi_10304_: f16;
    var phi_10305_: f16;
    var phi_10306_: f16;
    var phi_10307_: f32;
    var phi_10328_: vec3<f16>;
    var phi_8827_: bool;
    var phi_10330_: vec3<f16>;
    var phi_10329_: vec3<f16>;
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
    let _e723 = gl_FragCoord_1;
    let _e724 = _e723.xy;
    let _e725 = vec2<i32>(_e724);
    let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
    let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
    m0_ = _e734;
    let _e736 = m0_[0u];
    let _e737 = (_e736 == 0f);
    if _e737 {
        let _e739 = (_e725 - (_e725 & vec2<i32>(1i, 1i)));
        let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
        let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
        let _e750 = (_e739 + vec2<i32>(1i, 0i));
        let _e753 = vec3<i32>(_e750.x, _e750.y, 1i);
        let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
        let _e762 = (_e739 + vec2<i32>(0i, 1i));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        let _e774 = (_e739 + vec2<i32>(1i, 1i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        if ((((_e748.x + _e759.x) + _e771.x) + _e783.x) == 0f) {
            param_120 = _e724;
            let _e787 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e725;
            param_122 = _e787;
            let _e788 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e788;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e724;
    let _e789 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e789;
    let _e791 = m0_[0u];
    let _e793 = m0_[1u];
    let _e794 = (_e791 + _e793);
    let _e796 = global.uEye;
    let _e798 = (_e796 + (_e789 * _e794));
    P_7 = _e798;
    vGr = _e734.zw;
    let _e800 = vGr;
    let _e801 = length(_e800);
    let _e802 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e806 = vec3<i32>(_e725.x, _e725.y, 2i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m1_ = _e812;
    let _e813 = vec3<i32>(_e725.x, _e725.y, 3i);
    let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
    m2_ = _e819;
    let _e820 = vec3<i32>(_e725.x, _e725.y, 4i);
    let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
    m3_ = _e826;
    let _e828 = m1_[0u];
    let _e829 = _e812.xy;
    let _e835 = m1_[1u];
    vN = vec3<f32>(_e828, sqrt(max((1f - dot(_e829, _e829)), 0f)), _e835);
    let _e838 = m2_[0u];
    vRd = vec3<f32>(_e812.z, _e812.w, _e838);
    let _e843 = m2_[1u];
    vG = _e843;
    let _e845 = m2_[3u];
    param_124 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_124));
    a_4 = _e846;
    let _e848 = a_4[0u];
    vW = (0.5f + (0.5f * _e848));
    let _e852 = a_4[1u];
    vJ = _e852;
    let _e854 = m3_[0u];
    param_125 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_125));
    a_4 = _e855;
    let _e856 = a_4[0u];
    vK = _e856;
    let _e857 = a_4[1u];
    let _e859 = global.uLipD;
    let _e860 = (_e859 > 0f);
    phi_4833_ = _e860;
    if _e860 {
        let _e862 = global.uOneSheet;
        phi_4833_ = (_e862 < 0.5f);
    }
    let _e865 = phi_4833_;
    phi_9832_ = f16(-1f);
    if _e865 {
        let _e867 = a_4[0u];
        phi_9832_ = f16(_e867);
    }
    let _e870 = phi_9832_;
    let _e872 = m3_[1u];
    param_126 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_126));
    a_4 = _e873;
    let _e875 = global.uOneSheet;
    let _e876 = (_e875 > 0.5f);
    if _e876 {
        let _e877 = a_4[0u];
        phi_10233_ = f16(_e877);
        phi_8906_ = f16(0f);
    } else {
        let _e880 = a_4[0u];
        phi_10233_ = f16(0f);
        phi_8906_ = f16(_e880);
    }
    let _e884 = phi_10233_;
    let _e886 = phi_8906_;
    let _e888 = m3_[2u];
    param_127 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_127));
    let _e891 = m3_[3u];
    param_128 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_128));
    a_4 = _e892;
    let _e894 = m2_[2u];
    let _e895 = a_4[1u];
    dU = vec2<f32>(_e894, _e895);
    let _e897 = _e798.xz;
    let _e899 = global.uDomain;
    let _e900 = (_e897 / _e899);
    let _e902 = textureSample(uState, uState_s, _e900);
    st = _e902;
    let _e904 = st[0u];
    let _e906 = f16(0f);
    let _e908 = f32(max(f16(_e904), _e906));
    let _e910 = dU[1u];
    phi_8903_ = _e908;
    if (_e910 > 0f) {
        let _e913 = dU[0u];
        let _e915 = dU[1u];
        phi_8903_ = mix(_e908, min(_e908, _e913), _e915);
    }
    let _e918 = phi_8903_;
    let _e921 = length(vec4<f16>(_e902).yz);
    let _e923 = f32(_e886);
    let _e924 = (_e923 > 0f);
    phi_8913_ = _e918;
    if _e924 {
        phi_8913_ = (_e918 * mix(1f, (1f / sqrt((1f + (_e801 * _e801)))), _e923));
    }
    let _e932 = phi_8913_;
    phi_4953_ = _e924;
    if _e924 {
        let _e935 = global.uFlD[0u];
        phi_4953_ = (_e935 > 0f);
    }
    let _e938 = phi_4953_;
    phi_9049_ = _e886;
    if _e938 {
        let _e941 = global.uFlD[0u];
        let _e944 = global.uFlD[1u];
        phi_9049_ = f16((_e923 * (1f - smoothstep(_e941, _e944, (_e918 / sqrt((1f + (_e801 * _e801))))))));
    }
    let _e954 = phi_9049_;
    let _e960 = global.uFov;
    let _e964 = global.uRes[1u];
    let _e965 = ((_e794 * _e960) / _e964);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e966 = vec3<i32>(_e725.x, _e725.y, 5i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    q0_1 = _e972;
    let _e973 = vec3<i32>(_e725.x, _e725.y, 6i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    let _e980 = vec3<i32>(_e725.x, _e725.y, 7i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    q2_ = _e986;
    let _e987 = vec3<i32>(_e725.x, _e725.y, 8i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    q3_ = _e993;
    fN = _e979.zw;
    let _e996 = q2_[0u];
    let _e998 = q2_[1u];
    let _e1000 = q2_[2u];
    let _e1002 = q2_[3u];
    let _e1004 = q3_[0u];
    let _e1006 = q3_[1u];
    let _e1008 = q3_[2u];
    let _e1010 = q0_1[0u];
    param_129 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1011;
    let _e1013 = a_5[0u];
    let _e1015 = a_5[1u];
    aT[2u] = _e1015;
    let _e1018 = q0_1[1u];
    param_130 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = q0_1[2u];
    param_131 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1024;
    let _e1025 = a_5[0u];
    let _e1026 = a_5[1u];
    let _e1028 = q0_1[3u];
    param_132 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1029;
    let _e1030 = a_5[0u];
    let _e1031 = a_5[1u];
    let _e1033 = q3_[3u];
    param_133 = _e1033;
    let _e1034 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1034;
    let _e1035 = a_5[0u];
    let _e1036 = a_5[1u];
    let _e1038 = f16(1f);
    phi_10104_ = _e1038;
    phi_8918_ = f16(_e1006);
    if _e876 {
        let _e1040 = q3_[1u];
        param_134 = _e1040;
        let _e1041 = two_u0028_f1_u003b((&param_134));
        a_5 = _e1041;
        let _e1042 = a_5[0u];
        let _e1043 = a_5[1u];
        phi_10104_ = f16((2.5f * _e1043));
        phi_8918_ = f16(_e1042);
    }
    let _e1048 = phi_10104_;
    let _e1050 = phi_8918_;
    let _e1052 = global.uDbgW;
    let _e1053 = (_e1052 > 0.5f);
    phi_9688_ = _e906;
    phi_9610_ = _e906;
    if _e1053 {
        phi_9688_ = f16(_e998);
        phi_9610_ = f16(_e996);
    }
    let _e1057 = phi_9688_;
    let _e1059 = phi_9610_;
    let _e1060 = vec3<i32>(_e725.x, _e725.y, 9i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    s0_ = _e1066;
    let _e1067 = vec3<i32>(_e725.x, _e725.y, 10i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s1_1 = _e1073;
    let _e1074 = vec3<i32>(_e725.x, _e725.y, 11i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    s2_ = _e1080;
    let _e1081 = vec3<i32>(_e725.x, _e725.y, 12i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    s3_ = _e1087;
    let _e1089 = s0_[0u];
    let _e1090 = _e1066.xy;
    let _e1096 = s0_[1u];
    let _e1097 = vec3<f32>(_e1089, sqrt(max((1f - dot(_e1090, _e1090)), 0f)), _e1096);
    n_2 = _e1097;
    hdF = _e1066.zw;
    let _e1100 = s1_1[2u];
    let _e1102 = s1_1[3u];
    let _e1104 = s1_1[1u];
    let _e1106 = s2_[0u];
    let _e1108 = s2_[1u];
    off = _e1080.zw;
    let _e1112 = s3_[3u];
    param_135 = _e1112;
    let _e1113 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1113;
    let _e1115 = a_6[0u];
    let _e1117 = a_6[1u];
    let _e1119 = s1_1[0u];
    param_136 = _e1119;
    let _e1120 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1120;
    let _e1121 = a_6[0u];
    let _e1122 = a_6[1u];
    let _e1125 = global.uLt2_[3u];
    let _e1126 = (_e1125 > 0.5f);
    if _e1126 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1127 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e897;
        let _e1128 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1127 * mix(0.2f, 1f, _e1128.y));
    }
    let _e1132 = gAmb;
    let _e1134 = global.uAmbT;
    let _e1138 = global.uLt[1u];
    let _e1139 = ((_e1132 * _e1134) * _e1138);
    ambW = _e1139;
    let _e1141 = global.uSunT;
    let _e1145 = global.uLt[0u];
    let _e1147 = gSun;
    let _e1148 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1141) * _e1145) * _e1147);
    sunW = _e1148;
    let _e1151 = global.uCine[0u];
    let _e1153 = global.uSunD;
    let _e1161 = global.uShFm;
    let _e1163 = f16(_e1031);
    let _e1164 = max(f16(_e1030), _e1163);
    let _e1165 = f16(0.1f);
    let _e1166 = f16(0.7f);
    let _e1170 = f16(_e1106);
    nf = _e1097;
    let _e1175 = global.uFtF[2u];
    if (_e1175 > 0f) {
        nf = normalize(mix(_e1097, vec3<f32>(0f, 1f, 0f), vec3(_e1021)));
    }
    let _e1180 = nf;
    let _e1182 = fN[0u];
    let _e1184 = fN[1u];
    let _e1190 = normalize((_e1180 - vec3<f32>(vec3<f16>(f16(_e1182), _e906, f16(_e1184)))));
    nf = _e1190;
    let _e1194 = nf[1u];
    let _e1197 = global.uMoss[1u];
    let _e1198 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1197);
    let _e1200 = global.uWhS;
    let _e1209 = f16((_e1151 * pow(clamp(((dot(_e789, _e1153) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1213 = ((((_e1198 * _e1200) * _e1148) * f32(mix(_e1170, _e1038, (f16(_e1161) * smoothstep(_e1165, _e1166, _e1164))))) * f32((((f16(max(dot(_e1190, _e1153), 0f)) * f16(_e1000)) + _e1165) + (f16(0.22f) * _e1209))));
    let _e1215 = global.uWhA;
    let _e1218 = f16(0.45f);
    let _e1221 = f16(0.75f);
    let _e1228 = global.uMwT;
    let _e1231 = vec3(_e1038);
    let _e1236 = vec3<f16>((_e1213 + ((((_e1198 * _e1215) * _e1139) * f32((_e1221 + (_e1218 * f16(_e1194))))) * _e1020)));
    let _e1238 = f16(_e1002);
    let _e1242 = vec3<f16>(_e1148);
    let _e1243 = f16(_e1108);
    let _e1244 = (_e1242 * _e1243);
    let _e1247 = (((_e1236 * (_e1231 - ((_e1231 - vec4<f16>(_e1228).xyz) * f16(_e1035)))) * (_e1238 * f16(_e1004))) + (_e1244 * f16((0.25f * _e1036))));
    let _e1250 = f16(_e1008);
    let _e1251 = (_e1038 - _e1250);
    let _e1255 = ((_e1236 * ((_e1238 * _e1050) * _e1251)) + (_e1247 * _e1250));
    let _e1261 = vec4<f16>(_e1255.x, _e1255.y, _e1255.z, ((_e1038 - _e1050) * _e1251));
    fo = vec4<f32>(_e1261);
    let _e1265 = (_e1261.xyz * mix(_e1038, _e906, _e906));
    fo[0u] = f32(_e1265.x);
    fo[1u] = f32(_e1265.y);
    fo[2u] = f32(_e1265.z);
    if (_e1122 > 0f) {
        let _e1276 = fo;
        let _e1280 = fo[3u];
        let _e1282 = f16(_e1122);
        let _e1287 = global.uFcA[1u];
        let _e1292 = global.uFcD[2u];
        let _e1299 = global.uFcD[3u];
        let _e1305 = (vec3<f32>(vec4<f16>(_e1276).xyz) + (((vec3<f32>((_e1236 - vec3<f16>(_e1213))) * _e1292) + (_e1213 * mix(1f, 0f, _e1299))) * (f32(((f16(_e1280) * _e1282) * _e906)) * _e1287)));
        let _e1306 = fo[3u];
        fo = vec4<f32>(_e1305.x, _e1305.y, _e1305.z, f32((f16(_e1306) * (_e1038 - _e1282))));
    }
    let _e1316 = global.uFilm;
    let _e1318 = smoothstep((_e1316 * 0.25f), _e1316, _e932);
    let _e1319 = off;
    let _e1323 = global.uRes;
    let _e1326 = clamp(vec2<i32>((_e724 + _e1319)), vec2<i32>(0i, 0i), (vec2<i32>(_e1323) - vec2<i32>(1i, 1i)));
    let _e1329 = vec3<i32>(_e1326.x, _e1326.y, 0i);
    let _e1335 = textureLoad(uGA, vec2<i32>(_e1329.x, _e1329.y), i32(_e1329.z), 0i);
    g_1 = _e1335;
    let _e1337 = g_1[3u];
    let _e1338 = (_e1337 < _e794);
    phi_5561_ = _e1338;
    if !(_e1338) {
        let _e1342 = global.uWsh[2u];
        let _e1343 = (_e1342 > 0f);
        phi_5520_ = _e1343;
        if _e1343 {
            let _e1344 = off;
            let _e1345 = vec2<f16>(_e1344);
            phi_5520_ = (f32(dot(_e1345, _e1345)) > 0.25f);
        }
        let _e1350 = phi_5520_;
        phi_5560_ = _e1350;
        if _e1350 {
            let _e1353 = global.uEye[1u];
            let _e1355 = global.uCam;
            let _e1356 = off;
            let _e1362 = ((((_e724 + _e1356) - (_e1323 * 0.5f)) / vec2(_e964)) * _e960);
            let _e1369 = g_1[3u];
            let _e1372 = P_7[1u];
            phi_5560_ = ((_e1353 + (normalize((_e1355 * vec3<f32>(_e1362.x, _e1362.y, 1f))).y * _e1369)) > (_e1372 - min((_e965 + 0.002f), (0.3f * _e932))));
        }
        let _e1379 = phi_5560_;
        phi_5561_ = _e1379;
    }
    let _e1381 = phi_5561_;
    if _e1381 {
        let _e1382 = vec3<i32>(_e725.x, _e725.y, 0i);
        let _e1388 = textureLoad(uGA, vec2<i32>(_e1382.x, _e1382.y), i32(_e1382.z), 0i);
        g_1 = _e1388;
        off = vec2<f32>(0f, 0f);
    }
    let _e1390 = global.uRipN;
    let _e1391 = (_e1390 > 0f);
    let _e1393 = (_e1391 && (_e932 > 0.02f));
    phi_5587_ = _e1393;
    if _e1393 {
        let _e1395 = global.uCau;
        phi_5587_ = (_e1395 <= 0f);
    }
    let _e1398 = phi_5587_;
    if _e1398 {
        let _e1400 = global.uRipT;
        e_2 = (_e1400 * 1.5f);
        let _e1405 = global.uSunD[1u];
        let _e1411 = (_e900 + ((((_e1153.xz / vec2(_e1405)) * 0.7f) * _e932) / _e899));
        let _e1412 = textureSample(uRip, uRip_s, _e1411);
        let _e1415 = e_2[0u];
        let _e1418 = textureSample(uRip, uRip_s, (_e1411 + vec2<f32>(_e1415, 0f)));
        let _e1420 = e_2[0u];
        let _e1423 = textureSample(uRip, uRip_s, (_e1411 - vec2<f32>(_e1420, 0f)));
        let _e1427 = e_2[1u];
        let _e1430 = textureSample(uRip, uRip_s, (_e1411 + vec2<f32>(0f, _e1427)));
        let _e1433 = e_2[1u];
        let _e1436 = textureSample(uRip, uRip_s, (_e1411 - vec2<f32>(0f, _e1433)));
        let _e1441 = e_2[0u];
        let _e1444 = global.uDomain[0u];
        let _e1456 = g_1;
        let _e1458 = (_e1456.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e932) * (((((_e1418.x + _e1423.x) + _e1430.x) + _e1436.x) - (4f * _e1412.x)) / pow((_e1441 * _e1444), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1458.x;
        g_1[1u] = _e1458.y;
        g_1[2u] = _e1458.z;
    }
    let _e1467 = global.uWsh[2u];
    let _e1468 = (_e1467 > 0f);
    let _e1471 = f16(_e996);
    phi_8940_ = _e1471;
    if (_e1468 && (_e996 > 0.004f)) {
        let _e1472 = g_1[3u];
        let _e1475 = vN;
        let _e1481 = vN[1u];
        let _e1483 = ((max((_e1472 - _e794), 0f) * abs(dot(_e789, normalize(_e1475)))) / max(_e1481, 0.3f));
        let _e1484 = aT[2u];
        let _e1487 = max((_e932 * clamp(_e1484, 0.05f, 1f)), 0.00001f);
        phi_8941_ = _e1471;
        if (_e1483 < (0.8f * _e1487)) {
            phi_8941_ = f16((1f - pow(f32((_e1038 - min(_e1471, f16(0.995f)))), mix(1f, ((1.25f * _e1483) / _e1487), _e1467))));
        }
        let _e1501 = phi_8941_;
        phi_8940_ = _e1501;
    }
    let _e1503 = phi_8940_;
    let _e1504 = (_e1038 - _e1503);
    let _e1506 = fo[3u];
    let _e1509 = f32((_e1504 * f16(_e1506)));
    let _e1510 = g_1[3u];
    let _e1513 = global.uPathMax;
    let _e1516 = vec3<i32>(_e725.x, _e725.y, 0i);
    let _e1522 = textureLoad(uGA, vec2<i32>(_e1516.x, _e1516.y), i32(_e1516.z), 0i);
    let _e1525 = max((_e1522.w - _e794), 0f);
    let _e1526 = vN;
    let _e1530 = max(abs(dot(_e789, normalize(_e1526))), 0.05f);
    let _e1538 = global.uSigP;
    let _e1540 = ((clamp((_e1510 - _e794), 0f, _e1513) * _e1318) * mix(1f, (_e1530 / sqrt((1f - ((1f - (_e1530 * _e1530)) * 0.5653f)))), _e1538));
    let _e1542 = global.uPthW;
    phi_8952_ = _e1540;
    if (_e1542 > 0f) {
        phi_8952_ = min(_e1540, (_e1542 * _e932));
    }
    let _e1547 = phi_8952_;
    let _e1548 = g_1;
    let _e1550 = (_e1548.xyz * _e1104);
    g_1[0u] = _e1550.x;
    g_1[1u] = _e1550.y;
    g_1[2u] = _e1550.z;
    let _e1558 = global.uCau;
    let _e1559 = (_e1558 > 0f);
    phi_5829_ = _e1559;
    if _e1559 {
        let _e1562 = global.uGlit[0u];
        phi_5829_ = (_e1562 > 0f);
    }
    let _e1565 = phi_5829_;
    let _e1567 = (_e1565 && (_e1108 > 0.02f));
    phi_5838_ = _e1567;
    if _e1567 {
        phi_5838_ = (_e932 > 0.006f);
    }
    let _e1570 = phi_5838_;
    phi_5845_ = _e1570;
    if _e1570 {
        phi_5845_ = (f32(_e1164) < 0.8f);
    }
    let _e1574 = phi_5845_;
    if (_e1574 && (_e1509 > 0.008f)) {
        let _e1579 = global.uCam[0];
        let _e1581 = off[0u];
        let _e1585 = global.uCam[1];
        let _e1587 = off[1u];
        let _e1595 = g_1[3u];
        let _e1597 = (_e796 + (normalize((_e789 + ((((_e1579 * _e1581) + (_e1585 * _e1587)) * _e960) / vec3(_e964)))) * _e1595));
        Pb = _e1597;
        let _e1598 = P_7[1u];
        let _e1600 = Pb[1u];
        let _e1602 = clamp((_e1598 - _e1600), 0f, 3f);
        let _e1603 = _e1153.xz;
        let _e1604 = length(_e1603);
        let _e1605 = (_e1604 * 0.7518797f);
        let _e1617 = (_e1597.xz + ((((_e1603 / vec2(max(_e1604, 0.001f))) * _e1602) * _e1605) / vec2(sqrt((1f - (_e1605 * _e1605))))));
        let _e1618 = (0.25f * _e1602);
        let _e1620 = global.uTime;
        let _e1624 = (_e1620 - (floor((_e1620 / 600f)) * 600f));
        let _e1626 = global.uCauS;
        let _e1633 = global.uGlit[1u];
        let _e1636 = ((_e1617 * 1f) * _e1633);
        q_1 = _e1636;
        let _e1637 = (_e1636 * 4f);
        param_139 = vec3<f32>(_e1637.x, _e1637.y, (_e1624 * 0.6f));
        let _e1642 = nz2_u0028_vf3_u003b((&param_139));
        let _e1643 = q_1;
        let _e1644 = (_e1643 * 13f);
        param_140 = vec3<f32>(_e1644.x, _e1644.y, _e1624);
        let _e1648 = nz2_u0028_vf3_u003b((&param_140));
        let _e1649 = vec2<f16>(_e1642);
        let _e1652 = vec2<f16>(_e1648);
        let _e1655 = vec4<f16>(_e1649.x, _e1649.y, _e1652.x, _e1652.y);
        let _e1663 = q_1;
        let _e1665 = (_e1663 + vec2<f32>(((_e1655.xy * f16(0.09f)) + (_e1655.zw * f16(0.018f)))));
        q_1 = _e1665;
        let _e1666 = f16(0.2f);
        let _e1668 = f16(0.8f);
        let _e1673 = f16(0.3f);
        let _e1675 = (vec4(_e1673) + (smoothstep(vec4(_e1666), vec4(_e1668), _e1655) * f16(1.4f)));
        wg = vec4<f32>(_e1675);
        let _e1678 = global.uGkA;
        let _e1679 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1678);
        let _e1681 = global.uGkB;
        let _e1682 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1681);
        let _e1683 = g_1[3u];
        let _e1688 = rd_4[1u];
        let _e1692 = ((((_e1683 * _e960) / _e964) * _e1633) / sqrt(max(abs(_e1688), 0.1f)));
        let _e1694 = global.uGlA;
        let _e1696 = f16(((0.5f * _e1626) * sqrt((_e1100 * 0.33333334f))));
        let _e1706 = global.uGlB;
        let _e1710 = wg[3u];
        let _e1712 = wg[0u];
        let _e1714 = wg[1u];
        let _e1725 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1694) * _e1696) * _e1675.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1679 * _e1692)))));
        let _e1726 = f16((_e1618 * _e1633));
        let _e1728 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1706) * _e1696) * vec3<f16>(f16(_e1710), f16(_e1712), f16(_e1714)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1682 * _e1692)))));
        let _e1731 = ((_e1725 * _e1726) * vec3<f16>(_e1679));
        let _e1733 = ((_e1728 * _e1726) * vec3<f16>(_e1682));
        let _e1735 = (_e1231 + (_e1731 * _e1731));
        let _e1738 = (_e1231 + (_e1733 * _e1733));
        let _e1743 = global.uGoA;
        let _e1747 = global.uGoB;
        let _e1751 = q_1[0u];
        let _e1754 = q_1[1u];
        let _e1758 = ((_e1679 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1751) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1754))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1743 * _e1624)));
        let _e1759 = q_1[0u];
        let _e1761 = q_1[1u];
        let _e1765 = ((_e1682 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1759) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1761))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1747 * _e1624)));
        let _e1770 = vec3<f32>((vec3<f16>(cos(_e1758)) * (_e1725 / _e1735)));
        let _e1773 = vec3<f32>((vec3<f16>(cos(_e1765)) * (_e1728 / _e1738)));
        let _e1783 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1770) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1773)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1770) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1773))) * f32(-(_e1726)));
        dq = _e1783;
        q_1 = (_e1665 + _e1783);
        let _e1786 = dq[0u];
        let _e1789 = dq[1u];
        let _e1794 = dq[0u];
        let _e1796 = dq[1u];
        let _e1806 = vec3<f32>(((_e1731 / _e1735) * -(vec3<f16>(sin((_e1758 + (_e1679 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1786) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1789)))))))));
        let _e1810 = vec3<f32>(((_e1733 / _e1738) * -(vec3<f16>(sin((_e1765 + (_e1682 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1794) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1796)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1806) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1810)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1806) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1810)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1806) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1810)));
        if _e1391 {
            let _e1822 = global.uRipT;
            e_3 = (_e1822 * 1.5f);
            let _e1824 = (_e1617 / _e899);
            let _e1825 = textureSample(uRip, uRip_s, _e1824);
            let _e1830 = e_3[0u];
            let _e1833 = textureSample(uRip, uRip_s, (_e1824 + vec2<f32>(_e1830, 0f)));
            let _e1835 = e_3[0u];
            let _e1838 = textureSample(uRip, uRip_s, (_e1824 - vec2<f32>(_e1835, 0f)));
            let _e1842 = e_3[1u];
            let _e1845 = textureSample(uRip, uRip_s, (_e1824 + vec2<f32>(0f, _e1842)));
            let _e1848 = e_3[1u];
            let _e1851 = textureSample(uRip, uRip_s, (_e1824 - vec2<f32>(0f, _e1848)));
            let _e1857 = e_3[0u];
            let _e1860 = global.uDomain[0u];
            let _e1864 = J_1;
            let _e1869 = (vec2<f32>(vec3<f16>(_e1864).xy) + vec2(((((0.125f * _e1602) * _e1390) * ((((_e1833.x + _e1838.x) + _e1845.x) + _e1851.x) - (4f * _e1825.x))) / pow((_e1857 * _e1860), 2f))));
            J_1[0u] = _e1869.x;
            J_1[1u] = _e1869.y;
        }
        if (_e1121 > 0.004f) {
            let _e1875 = g_1[3u];
            param_141 = _e1617;
            param_142 = ((_e1875 * _e960) / _e964);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1618;
            let _e1878 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e1879 = param_146;
            let _e1884 = J_1;
            J_1 = (_e1884 + (_e1879 / vec3((1f + dot(_e1879, _e1879)))));
        }
        let _e1887 = J_1[0u];
        let _e1891 = J_1[1u];
        let _e1896 = J_1[2u];
        let _e1897 = J_1[2u];
        let _e1910 = sunW[1u];
        let _e1913 = global.uSunD[1u];
        let _e1914 = (_e1910 * _e1913);
        let _e1916 = global.uCauB;
        phi_8947_ = _e906;
        if (_e1916 > 0f) {
            let _e1920 = global.uSpk[2u];
            let _e1927 = global.uSpkW[1u];
            if (_e1927 > 0f) {
                phi_8946_ = smoothstep((0.1f * _e1927), _e1927, _e1100);
            } else {
                phi_8946_ = 0f;
            }
            let _e1932 = phi_8946_;
            let _e1941 = f16(((_e1618 * sqrt((_e1920 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e921 * _e1038))), _e1932)))))) / _e1916));
            phi_8947_ = (_e1941 * _e1941);
        }
        let _e1944 = phi_8947_;
        let _e1951 = ambW[1u];
        let _e1966 = g_1;
        let _e1968 = (_e1966.xyz * mix(1f, f32(clamp((_e1038 / max(abs((((_e1038 + f16(_e1887)) * (_e1038 + f16(_e1891))) - (f16(_e1896) * f16(_e1897)))), _e1666)), f16(0.35f), f16(4f))), ((((((_e1558 / f32(sqrt((_e1038 + _e1944)))) * _e1914) / f32((f16(_e1914) + f16(_e1951)))) * _e1108) * exp((-0.6f * _e1602))) * f32((_e1038 - smoothstep(_e1673, _e1668, _e1164))))));
        g_1[0u] = _e1968.x;
        g_1[1u] = _e1968.y;
        g_1[2u] = _e1968.z;
    }
    let _e1973 = global.uWatS;
    let _e1974 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1973);
    let _e1975 = (_e1973 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1977 = global.uSigK;
    let _e1978 = (_e1975 * _e1977);
    let _e1983 = global.uMudC[3u];
    if (_e1983 > 0f) {
        let _e1985 = textureSample(uTrc, uTrc_s, _e900);
        phi_8957_ = (20f * _e1985.z);
    } else {
        phi_8957_ = 0f;
    }
    let _e1989 = phi_8957_;
    let _e1990 = (_e1989 > 0.02f);
    let _e1991 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1992 = vec3<f16>(exp((_e1978 * _e1547)));
    let _e1993 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9538_ = _e1991;
    phi_8978_ = _e1992;
    phi_8975_ = _e1993;
    if _e1990 {
        let _e2001 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1989) * ((0.8f * _e1547) + (0.5f * _e932))))));
        let _e2007 = global.uMudC;
        param_147 = _e2007.xyz;
        param_148 = ((_e1983 * 0.15f) * _e1989);
        param_149 = 500f;
        let _e2009 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9538_ = vec3<f16>(_e2009);
        phi_8978_ = (_e1992 * _e2001);
        phi_8975_ = (_e1231 - _e2001);
    }
    let _e2012 = phi_9538_;
    let _e2014 = phi_8978_;
    let _e2016 = phi_8975_;
    phi_8972_ = _e1243;
    if ((_e1547 > 0.06f) && (_e1509 > 0.012f)) {
        phi_8970_ = (_e1243 * f16(0.34f));
        phi_8969_ = 1i;
        loop {
            let _e2030 = phi_8970_;
            let _e2032 = phi_8969_;
            local_25 = _e2030;
            if (_e2032 < 4i) {
                let _e2034 = f32(_e2032);
                let _e2037 = (_e798 + ((refract(_e789, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1547, (1.5f / (length(_e1974) * _e1977)))) * (0.3f * _e2034)));
                let _e2040 = global.uCine[2u];
                let _e2043 = global.uCine[3u];
                if _e1126 {
                    param_150 = _e2037;
                    let _e2048 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_10331_ = _e2048;
                } else {
                    phi_10331_ = 1f;
                }
                let _e2050 = phi_10331_;
                param_151 = (_e2037 + vec3<f32>(_e2040, 0f, _e2043));
                let _e2052 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e2030) + (((0.34f - (0.06f * _e2034)) * _e2050) * _e2052));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2058 = local_24;
                phi_8970_ = f16(_e2058);
                phi_8969_ = (_e2032 + 1i);
            }
        }
        let _e2062 = local_25;
        phi_8972_ = f16(mix(_e1108, f32(_e2062), smoothstep(0.06f, 0.2f, _e1547)));
    }
    let _e2067 = phi_8972_;
    let _e2069 = global.uWatC;
    let _e2071 = vec3<f16>(_e1139);
    let _e2072 = f16(0.6f);
    let _e2075 = f16(0.35f);
    let _e2092 = global.uMudC;
    let _e2093 = _e2092.xyz;
    let _e2094 = vec3<f32>(_e2016);
    let _e2097 = global.uMudA;
    let _e2102 = global.uMudS;
    let _e2112 = g_1;
    let _e2119 = ((_e2112.xyz * vec3<f32>(_e2014)) * exp(((_e1978 * _e932) * _e1318)));
    let _e2120 = vec3<f16>(_e2119);
    let _e2122 = (_e2120 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2069) * vec3<f32>(((_e2071 * _e2072) + ((_e1242 * _e2067) * _e2075)))) * (1f - exp((((-(length(_e1974)) * _e1977) * 0.6f) * _e1547))))) * (_e1231 - _e2016))) + ((_e2094 * _e2093) * vec3<f32>((((vec3<f16>(_e2097) * _e2071) * _e2072) + (((vec3<f16>(_e2102) * _e1242) * _e2067) * _e2075)))))));
    let _e2128 = f16(0.2f);
    let _e2131 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2135 = global.uWeb3_[1u];
    let _e2136 = (_e2135 > 1.5f);
    if _e2136 {
        phi_8983_ = vec3<f16>(_e1200);
    } else {
        phi_8983_ = _e1991;
    }
    let _e2139 = phi_8983_;
    if _e2136 {
        let _e2141 = global.uWhB;
        phi_8984_ = vec3<f16>(_e2141);
    } else {
        phi_8984_ = _e1991;
    }
    let _e2144 = phi_8984_;
    let _e2148 = global.uCldL[0u];
    let _e2155 = global.uCldL[1u];
    let _e2158 = global.uCldL[2u];
    let _e2168 = f32(_e1503);
    phi_9005_ = _e1991;
    if (_e1990 && (_e2168 > 0.01f)) {
        let _e2175 = aT[2u];
        param_152 = _e2093;
        param_153 = (_e1983 * _e1989);
        param_154 = (f32((_e1503 / (f16(1.02f) - _e1503))) / max((_e932 * clamp(_e2175, 0f, 1f)), 0.01f));
        let _e2181 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9005_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2181 - (_e2093 * f32(_e1504))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1503))), _e2094));
    }
    let _e2192 = phi_9005_;
    let _e2197 = f16(0.3f);
    let _e2204 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2144 * _e2071) * f16(_e2148))) + (vec3<f32>(((_e2139 * _e1242) * _e1170)) * (_e2155 + (_e2158 * max(dot(_e1097, _e1153), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2139) * _e1242) * _e1170) * _e2197) * _e1209)) * (_e2192 * f16(_e998)));
    let _e2205 = vec3<f32>(_e2204);
    let _e2212 = global.uAirS;
    if (_e2212 > 0f) {
        let _e2216 = global.uShJ[2u];
        phi_9024_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2136 {
            let _e2222 = aT[2u];
            let _e2227 = exp((_e1975 * min(0.65f, (_e932 * clamp(_e2222, 0f, 1f)))));
            phi_9024_ = vec3<f16>((_e2227 * (0.9f / max(dot(_e2227, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2234 = phi_9024_;
        phi_9462_ = (_e2120 * _e1504);
        phi_9368_ = vec3<f16>(mix((vec3<f32>(_e2122) - (_e2119 * (_e2216 * _e2168))), mix(mix(_e2205, vec3<f32>((_e2204 * _e2234)), vec3(min(_e2135, 1f))), _e2205, vec3(_e1026)), vec3<f32>(vec3(_e1503))));
    } else {
        let _e2249 = min((f16(_e1013) * f16(0.55f)), _e2072);
        phi_9462_ = (_e2120 * (_e1038 - _e2249));
        phi_9368_ = mix(_e2122, ((_e2131 * ((_e2071 * f16(1.1f)) + ((_e1242 * mix(_e1243, _e1038, _e2072)) * _e2128))) + ((((_e2131 * _e1242) * _e1243) * _e2128) * _e1209)), vec3(_e2249));
    }
    let _e2255 = phi_9462_;
    let _e2257 = phi_9368_;
    rr_1 = reflect(_e789, _e1097);
    let _e2260 = global.uMirN;
    phi_9416_ = 1f;
    if (_e2260 > 0f) {
        let _e2263 = rr_1[1u];
        let _e2264 = max(_e2263, 0f);
        phi_9416_ = mix(1f, (_e2264 / ((_e2264 + 0.004f) + (0.16f * sqrt((_e1100 + _e1102))))), ((_e2260 * f32((_e1038 - _e954))) * (1f - smoothstep(0.5f, 1f, _e801))));
    }
    let _e2279 = phi_9416_;
    let _e2281 = rr_1[1u];
    rr_1[1u] = abs(_e2281);
    let _e2283 = rr_1;
    rm = _e2283;
    let _e2285 = global.uRipM;
    let _e2286 = (_e2285 > 0f);
    if _e2286 {
        let _e2288 = hdF[0u];
        let _e2290 = hdF[1u];
        rm = reflect(_e789, normalize((_e1097 + (vec3<f32>(_e2288, 0f, _e2290) * _e2285))));
        let _e2297 = rm[1u];
        rm[1u] = abs(_e2297);
    }
    let _e2301 = global.uMirW[0u];
    let _e2302 = (_e2301 > 0f);
    phi_9120_ = vec3<f32>(0f, 0f, 0f);
    phi_9105_ = vec3<f32>(0f, 0f, 0f);
    if _e2302 {
        let _e2303 = rr_1;
        let _e2304 = dpdx(_e2303);
        let _e2305 = dpdy(_e2303);
        phi_9120_ = _e2305;
        phi_9105_ = _e2304;
    }
    let _e2307 = phi_9120_;
    let _e2309 = phi_9105_;
    if _e1126 {
        gSkyR = f32((f16(0.006f) + (_e2197 * f16(_e1117))));
    }
    let _e2316 = max(dot(-(_e789), _e1097), 0f);
    param_155 = _e2316;
    param_156 = 0.02f;
    let _e2317 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2319 = global.uAirF;
    let _e2320 = f16(0.25f);
    let _e2324 = mix(1f, _e2319, f32(smoothstep(_e2320, _e1166, f16(_e1013))));
    let _e2325 = min(_e2317, _e2324);
    let _e2326 = fo[3u];
    let _e2327 = (_e2325 * _e2326);
    let _e2329 = global.uSsr;
    let _e2331 = f32(_e954);
    phi_9228_ = 0f;
    phi_9227_ = _e1993;
    if ((((_e2329 > 0f) && (_e2331 < 0.5f)) && (_e2325 > 0.035f)) && (_e2327 > 0.006f)) {
        let _e2339 = global.uMirN1_;
        let _e2341 = global.uBankR;
        let _e2343 = (_e964 / _e960);
        param_157 = _e798;
        let _e2344 = sView_u0028_vf3_u003b((&param_157));
        let _e2345 = rm;
        let _e2348 = global.uCam[0];
        let _e2352 = global.uCam[1];
        let _e2356 = global.uCam[2];
        let _e2358 = vec3<f32>(dot(_e2345, _e2348), dot(_e2345, _e2352), dot(_e2345, _e2356));
        let _e2359 = (_e1323 * 0.5f);
        phi_9071_ = 0f;
        phi_9063_ = (_e2339 * _e2341);
        phi_9062_ = 0i;
        loop {
            let _e2361 = phi_9071_;
            let _e2363 = phi_9063_;
            let _e2365 = phi_9062_;
            phi_9219_ = vec3<f32>(0f, 0f, 0f);
            phi_9178_ = 0f;
            if (_e2365 < 12i) {
                let _e2368 = (_e2344 + (_e2358 * _e2363));
                q_2 = _e2368;
                let _e2370 = q_2[2u];
                if (_e2370 <= 0f) {
                    phi_9219_ = vec3<f32>(0f, 0f, 0f);
                    phi_9178_ = 0f;
                    break;
                }
                let _e2373 = q_2[2u];
                let _e2376 = (_e2359 + (_e2368.xy * (_e2343 / _e2373)));
                let _e2378 = any((_e2376 < vec2<f32>(0f, 0f)));
                phi_7165_ = _e2378;
                if !(_e2378) {
                    phi_7165_ = any((_e2376 >= _e1323));
                }
                let _e2383 = phi_7165_;
                if _e2383 {
                    phi_9219_ = vec3<f32>(0f, 0f, 0f);
                    phi_9178_ = 0f;
                    break;
                }
                let _e2384 = vec2<i32>(_e2376);
                let _e2387 = vec3<i32>(_e2384.x, _e2384.y, 0i);
                let _e2393 = textureLoad(uGA, vec2<i32>(_e2387.x, _e2387.y), i32(_e2387.z), 0i);
                gb = _e2393;
                let _e2396 = gb[3u];
                let _e2397 = (length(_e2368) - _e2396);
                let _e2399 = global.uMirE;
                let _e2402 = ((_e2399 > 0f) && (_e2365 == 11i));
                phi_7205_ = _e2402;
                if _e2402 {
                    let _e2403 = (_e2397 <= 0f);
                    phi_7204_ = _e2403;
                    if !(_e2403) {
                        let _e2405 = gb[3u];
                        phi_7204_ = (_e2405 <= 0f);
                    }
                    let _e2408 = phi_7204_;
                    phi_7205_ = _e2408;
                }
                let _e2410 = phi_7205_;
                let _e2411 = !(_e2410);
                phi_7225_ = _e2410;
                if _e2411 {
                    let _e2412 = gb[3u];
                    let _e2415 = ((_e2412 > 0f) && (_e2397 > 0f));
                    phi_7224_ = _e2415;
                    if _e2415 {
                        phi_7224_ = (_e2397 < (1.6f * (_e2363 - _e2361)));
                    }
                    let _e2420 = phi_7224_;
                    phi_7225_ = _e2420;
                }
                let _e2422 = phi_7225_;
                if _e2422 {
                    phi_9088_ = _e2363;
                    phi_9082_ = _e2376;
                    if _e2411 {
                        phi_9176_ = _e2361;
                        phi_9089_ = _e2363;
                        phi_9087_ = _e2376;
                        phi_9081_ = 0i;
                        loop {
                            let _e2424 = phi_9176_;
                            let _e2426 = phi_9089_;
                            let _e2428 = phi_9087_;
                            let _e2430 = phi_9081_;
                            local_42 = _e2426;
                            local_43 = _e2428;
                            if (_e2430 < 3i) {
                                let _e2433 = (0.5f * (_e2424 + _e2426));
                                let _e2435 = (_e2344 + (_e2358 * _e2433));
                                qm = _e2435;
                                let _e2438 = qm[2u];
                                let _e2443 = clamp((_e2359 + (_e2435.xy * (_e2343 / _e2438))), vec2<f32>(0f, 0f), (_e1323 - vec2<f32>(1f, 1f)));
                                let _e2444 = vec2<i32>(_e2443);
                                let _e2447 = vec3<i32>(_e2444.x, _e2444.y, 0i);
                                let _e2453 = textureLoad(uGA, vec2<i32>(_e2447.x, _e2447.y), i32(_e2447.z), 0i);
                                gm = _e2453;
                                let _e2456 = gm[3u];
                                if (length(_e2435) > _e2456) {
                                    gb = _e2453;
                                    phi_10346_ = _e2424;
                                    phi_10342_ = _e2433;
                                    phi_10341_ = _e2443;
                                } else {
                                    phi_10346_ = _e2433;
                                    phi_10342_ = _e2426;
                                    phi_10341_ = _e2428;
                                }
                                let _e2459 = phi_10346_;
                                let _e2461 = phi_10342_;
                                let _e2463 = phi_10341_;
                                local_39 = _e2459;
                                local_40 = _e2461;
                                local_41 = _e2463;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3592 = local_39;
                                phi_9176_ = _e3592;
                                let _e3595 = local_40;
                                phi_9089_ = _e3595;
                                let _e3598 = local_41;
                                phi_9087_ = _e3598;
                                phi_9081_ = (_e2430 + 1i);
                            }
                        }
                        let _e3605 = local_42;
                        phi_9088_ = _e3605;
                        let _e3608 = local_43;
                        phi_9082_ = _e3608;
                    }
                    let _e2466 = phi_9088_;
                    let _e2468 = phi_9082_;
                    ed = (min(_e2468, (_e1323 - _e2468)) / _e1323);
                    let _e2473 = ed[0u];
                    let _e2475 = ed[1u];
                    let _e2477 = smoothstep(0f, 0.06f, min(_e2473, _e2475));
                    phi_9191_ = _e2477;
                    phi_9144_ = _e2468;
                    if _e2286 {
                        let _e2478 = rr_1;
                        let _e2484 = (_e2344 + (vec3<f32>(dot(_e2478, _e2348), dot(_e2478, _e2352), dot(_e2478, _e2356)) * _e2466));
                        qf = _e2484;
                        let _e2487 = qf[2u];
                        let _e2493 = clamp((_e2359 + (_e2484.xy * (_e2343 / max(_e2487, 0.001f)))), vec2<f32>(0f, 0f), (_e1323 - vec2<f32>(1f, 1f)));
                        let _e2494 = vec2<i32>(_e2493);
                        let _e2497 = vec3<i32>(_e2494.x, _e2494.y, 0i);
                        let _e2503 = textureLoad(uGA, vec2<i32>(_e2497.x, _e2497.y), i32(_e2497.z), 0i);
                        gf = _e2503;
                        let _e2505 = gf[3u];
                        let _e2506 = (_e2505 > 0f);
                        phi_7391_ = _e2506;
                        if _e2506 {
                            if _e2410 {
                                let _e2507 = gf[3u];
                                phi_9092_ = (_e2507 > (0.7f * _e2363));
                            } else {
                                let _e2511 = gf[3u];
                                phi_9092_ = (abs((length(_e2484) - _e2511)) <= (0.5f * _e2363));
                            }
                            let _e2517 = phi_9092_;
                            phi_7391_ = _e2517;
                        }
                        let _e2519 = phi_7391_;
                        if _e2519 {
                            gb = _e2503;
                            phi_9192_ = _e2477;
                            phi_9145_ = _e2493;
                        } else {
                            phi_9195_ = _e2477;
                            if (_e2301 <= 0f) {
                                phi_9195_ = 0f;
                            }
                            let _e2522 = phi_9195_;
                            phi_9192_ = _e2522;
                            phi_9145_ = _e2468;
                        }
                        let _e2524 = phi_9192_;
                        let _e2526 = phi_9145_;
                        phi_9191_ = _e2524;
                        phi_9144_ = _e2526;
                    }
                    let _e2528 = phi_9191_;
                    let _e2530 = phi_9144_;
                    phi_9165_ = vec2<f32>(0f, 0f);
                    phi_9159_ = vec2<f32>(0f, 0f);
                    phi_9128_ = 0f;
                    if _e2302 {
                        param_158 = (_e2344 + (_e2358 * _e2466));
                        param_159 = _e2466;
                        param_160 = _e2309;
                        param_161 = _e2307;
                        param_162 = _e2343;
                        let _e2533 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2534 = param_163;
                        let _e2535 = param_164;
                        phi_9165_ = _e2535;
                        phi_9159_ = _e2534;
                        phi_9128_ = _e2533;
                    }
                    let _e2537 = phi_9165_;
                    let _e2539 = phi_9159_;
                    let _e2541 = phi_9128_;
                    let _e2542 = gb;
                    let _e2545 = gb[1u];
                    let _e2548 = (_e2542.xyz / vec3((1f + _e2545)));
                    let _e2549 = gb[1u];
                    let _e2551 = (1f / (1f + _e2549));
                    let _e2553 = global.uPvK;
                    phi_9138_ = _e2548;
                    phi_9134_ = _e2551;
                    if ((_e2553 <= 0f) || (_e2541 < 8f)) {
                        phi_9139_ = _e2548;
                        phi_9135_ = _e2551;
                        phi_9129_ = 0i;
                        loop {
                            let _e2558 = phi_9139_;
                            let _e2560 = phi_9135_;
                            let _e2562 = phi_9129_;
                            local_46 = _e2558;
                            local_47 = _e2560;
                            if (_e2562 < 4i) {
                                param_165 = _e2562;
                                param_166 = _e2539;
                                param_167 = _e2537;
                                let _e2575 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2580 = vec2<i32>(clamp((_e2530 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2562 < 2i))) * select(-1f, 1f, ((_e2562 == 0i) || (_e2562 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2363))) + _e2575)), vec2<f32>(0f, 0f), (_e1323 - vec2<f32>(1f, 1f))));
                                let _e2583 = vec3<i32>(_e2580.x, _e2580.y, 0i);
                                let _e2589 = textureLoad(uGA, vec2<i32>(_e2583.x, _e2583.y), i32(_e2583.z), 0i);
                                gq = _e2589;
                                let _e2591 = gq[3u];
                                let _e2594 = gq[1u];
                                let _e2596 = (step(0.001f, _e2591) / (1f + _e2594));
                                local_44 = (_e2558 + (_e2589.xyz * _e2596));
                                local_45 = (_e2560 + _e2596);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3621 = local_44;
                                phi_9139_ = _e3621;
                                let _e3624 = local_45;
                                phi_9135_ = _e3624;
                                phi_9129_ = (_e2562 + 1i);
                            }
                        }
                        let _e3628 = local_46;
                        phi_9138_ = _e3628;
                        let _e3631 = local_47;
                        phi_9134_ = _e3631;
                    }
                    let _e2603 = phi_9138_;
                    let _e2605 = phi_9134_;
                    let _e2606 = (_e2553 > 0f);
                    if _e2606 {
                        let _e2607 = rr_1[1u];
                        let _e2612 = global.uMirB[1u];
                        if (_e2612 > 0f) {
                            let _e2616 = global.uMirB[0u];
                            phi_9130_ = (1f - smoothstep(_e2616, _e2612, (_e1100 + _e1102)));
                        } else {
                            let _e2621 = global.uMirS;
                            let _e2625 = n_2[1u];
                            phi_9130_ = (1f - (_e2621 * smoothstep(0.05f, 0.16f, (length(_e1097.xz) / max(_e2625, 0.1f)))));
                        }
                        let _e2632 = phi_9130_;
                        phi_9131_ = ((_e2553 * smoothstep(0.03f, 0.16f, _e2607)) * _e2632);
                    } else {
                        phi_9131_ = 0f;
                    }
                    let _e2635 = phi_9131_;
                    let _e2637 = (_e2603 / vec3(_e2605));
                    phi_9168_ = _e2637;
                    if (_e2635 > 0f) {
                        let _e2640 = textureSampleLevel(uPv, uPv_s, (_e2530 / _e1323), 0f);
                        phi_9168_ = mix(_e2637, _e2640.xyz, vec3(_e2635));
                    }
                    let _e2645 = phi_9168_;
                    phi_9226_ = _e2645;
                    if (_e2606 && (_e2541 > 3f)) {
                        param_168 = _e2539;
                        param_169 = _e2537;
                        let _e2648 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2649 = param_170;
                        param_171 = (_e2530 + _e2648);
                        param_172 = _e2635;
                        param_173 = _e2649;
                        let _e2651 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2651;
                        param_174 = (_e2530 - _e2648);
                        param_175 = _e2635;
                        param_176 = _e2649;
                        let _e2653 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2653;
                        let _e2655 = h1_[1u];
                        let _e2657 = (1f / (1f + _e2655));
                        let _e2659 = h2_[1u];
                        let _e2661 = (1f / (1f + _e2659));
                        phi_9226_ = mix(_e2645, (((_e2651 * _e2657) + (_e2653 * _e2661)) / vec3((_e2657 + _e2661))), vec3(smoothstep(3f, 8f, _e2541)));
                    }
                    let _e2672 = phi_9226_;
                    phi_9219_ = _e2672;
                    phi_9178_ = _e2528;
                    break;
                }
                local_38 = max((0.45f * _e2341), (_e2363 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9071_ = _e2363;
                let _e3583 = local_38;
                phi_9063_ = _e3583;
                phi_9062_ = (_e2365 + 1i);
            }
        }
        let _e2678 = phi_9219_;
        let _e2680 = phi_9178_;
        let _e2681 = f16(0.5f);
        phi_9228_ = ((((_e2680 * f32((_e1038 - (_e2681 * f16(_e1117))))) * f32((_e1038 - smoothstep(_e2128, _e2681, _e954)))) * smoothstep(0.035f, 0.05f, _e2325)) * smoothstep(0.006f, 0.012f, _e2327));
        phi_9227_ = vec3<f16>(_e2678);
    }
    let _e2697 = phi_9228_;
    let _e2699 = phi_9227_;
    if (_e2327 <= 0.002f) {
        phi_9409_ = _e2257;
    } else {
        phi_9410_ = _e2699;
        if (_e2697 < 0.95f) {
            let _e2703 = rr_1;
            param_177 = _e2703;
            let _e2704 = gSkyR;
            param_178 = _e2704;
            let _e2705 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9231_ = vec3<f16>(_e2705);
            if (_e1117 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2708 = gSkyR;
                param_180 = _e2708;
                let _e2709 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2711 = rr_1[0u];
                let _e2713 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2711, 0.15f, _e2713));
                let _e2716 = gSkyR;
                param_182 = _e2716;
                let _e2717 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9231_ = vec3<f16>(mix(_e2705, ((_e2709 + _e2717) * 0.5f), vec3<f32>(vec3((f16(_e1117) * f16(0.8f))))));
            }
            let _e2728 = phi_9231_;
            let _e2730 = global.uMirC;
            phi_9310_ = _e2728;
            if (_e2730 > 0f) {
                phi_9310_ = (_e2728 / vec3((_e1038 + (((_e1038 - _e954) * dot(_e2728, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2730)))));
            }
            let _e2742 = phi_9310_;
            phi_9235_ = _e798;
            phi_9233_ = _e906;
            phi_9232_ = 1i;
            loop {
                let _e2744 = phi_9235_;
                let _e2746 = phi_9233_;
                let _e2748 = phi_9232_;
                local_26 = _e2746;
                local_27 = _e2744;
                local_28 = _e2744;
                local_29 = _e2744;
                local_30 = _e2744;
                local_34 = _e2746;
                if (_e2748 <= 4i) {
                    let _e2754 = global.uBankR;
                    let _e2755 = ((f32((_e2748 * _e2748)) * 0.1f) * _e2754);
                    let _e2756 = rm;
                    let _e2758 = (_e798 + (_e2756 * _e2755));
                    q_3 = _e2758;
                    param_183 = _e2758.xz;
                    let _e2761 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2763 = q_3[1u];
                    let _e2765 = smoothstep(0f, (0.1f * _e2755), (_e2761 - _e2763));
                    phi_10348_ = _e2744;
                    phi_10347_ = _e2746;
                    if (_e2765 > f32(_e2746)) {
                        phi_10348_ = _e2758;
                        phi_10347_ = f16(_e2765);
                    }
                    let _e2770 = phi_10348_;
                    let _e2772 = phi_10347_;
                    local_48 = _e2770;
                    local_49 = _e2772;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3644 = local_48;
                    phi_9235_ = _e3644;
                    let _e3647 = local_49;
                    phi_9233_ = _e3647;
                    phi_9232_ = (_e2748 + 1i);
                }
            }
            let _e2775 = local_26;
            phi_9331_ = _e2742;
            if (f32(_e2775) > 0f) {
                phi_9240_ = vec3<f32>(((_e2071 * _e2197) + (_e1244 * f16(0.04f))));
                if _e1126 {
                    let _e2784 = rr_1[0u];
                    let _e2786 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2784, 0.12f, _e2786));
                    let _e2789 = gSkyR;
                    param_185 = _e2789;
                    let _e2790 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9240_ = (_e2790 * 0.8f);
                }
                let _e2793 = phi_9240_;
                let _e2795 = local_27;
                param_186 = _e2795;
                let _e2796 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2796;
                let _e2799 = cp[3u];
                let _e2804 = ((((_e2796.xy / vec2(_e2799)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1323);
                let _e2805 = cp[3u];
                let _e2806 = (_e2805 > 0f);
                phi_7841_ = _e2806;
                if _e2806 {
                    phi_7841_ = all((_e2804 > vec2<f32>(0f, 0f)));
                }
                let _e2810 = phi_7841_;
                phi_7849_ = _e2810;
                if _e2810 {
                    phi_7849_ = all((_e2804 < _e1323));
                }
                let _e2814 = phi_7849_;
                phi_9318_ = _e2793;
                if _e2814 {
                    let _e2816 = local_28;
                    let _e2819 = max(length((_e2816 - _e796)), 0.001f);
                    if _e2302 {
                        let _e2821 = local_29;
                        param_187 = _e2821;
                        let _e2822 = sView_u0028_vf3_u003b((&param_187));
                        let _e2824 = local_30;
                        param_188 = _e2822;
                        param_189 = length((_e2824 - _e798));
                        param_190 = _e2309;
                        param_191 = _e2307;
                        param_192 = (_e964 / _e960);
                        let _e2828 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2829 = param_193;
                        let _e2830 = param_194;
                        let _e2832 = global.uPvK;
                        let _e2835 = ((_e2832 > 0f) && (_e2828 > 3f));
                        if _e2835 {
                            param_195 = _e2829;
                            param_196 = _e2830;
                            let _e2836 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2837 = param_197;
                            phi_9282_ = _e2837;
                            phi_9271_ = _e2836;
                        } else {
                            phi_9282_ = 0f;
                            phi_9271_ = vec2<f32>(0f, 0f);
                        }
                        let _e2839 = phi_9282_;
                        let _e2841 = phi_9271_;
                        phi_9292_ = 0f;
                        phi_9287_ = vec3<f32>(0f, 0f, 0f);
                        phi_9272_ = 0i;
                        loop {
                            let _e2843 = phi_9292_;
                            let _e2845 = phi_9287_;
                            let _e2847 = phi_9272_;
                            local_31 = _e2843;
                            local_32 = _e2845;
                            local_33 = _e2843;
                            if (_e2847 < 4i) {
                                if (_e2835 && (_e2847 > 1i)) {
                                    break;
                                }
                                if _e2835 {
                                    if (_e2847 == 0i) {
                                        phi_9277_ = _e2841;
                                    } else {
                                        phi_9277_ = -(_e2841);
                                    }
                                    let _e2854 = phi_9277_;
                                    phi_9278_ = _e2854;
                                } else {
                                    param_198 = _e2847;
                                    param_199 = _e2829;
                                    param_200 = _e2830;
                                    let _e2855 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9278_ = _e2855;
                                }
                                let _e2857 = phi_9278_;
                                let _e2860 = clamp((_e2804 + _e2857), vec2<f32>(0f, 0f), (_e1323 - vec2<f32>(1f, 1f)));
                                let _e2861 = vec2<i32>(_e2860);
                                let _e2864 = vec3<i32>(_e2861.x, _e2861.y, 0i);
                                let _e2870 = textureLoad(uGA, vec2<i32>(_e2864.x, _e2864.y), i32(_e2864.z), 0i);
                                gq_1 = _e2870;
                                let _e2872 = gq_1[3u];
                                let _e2876 = smoothstep(0.5f, 0f, (abs((_e2872 - _e2819)) / _e2819));
                                phi_9283_ = _e2870.xyz;
                                if _e2835 {
                                    param_201 = _e2860;
                                    param_202 = 0f;
                                    param_203 = _e2839;
                                    let _e2878 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9283_ = _e2878;
                                }
                                let _e2880 = phi_9283_;
                                local_50 = (_e2843 + _e2876);
                                local_51 = (_e2845 + (_e2880 * _e2876));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3663 = local_50;
                                phi_9292_ = _e3663;
                                let _e3666 = local_51;
                                phi_9287_ = _e3666;
                                phi_9272_ = (_e2847 + 1i);
                            }
                        }
                        let _e2886 = local_31;
                        let _e2890 = local_32;
                        let _e2894 = local_33;
                        phi_9319_ = mix(_e2793, (_e2890 / vec3(max(_e2886, 0.001f))), vec3((select(0.25f, 0.5f, _e2835) * _e2894)));
                    } else {
                        let _e2898 = vec2<i32>(_e2804);
                        let _e2901 = vec3<i32>(_e2898.x, _e2898.y, 0i);
                        let _e2907 = textureLoad(uGA, vec2<i32>(_e2901.x, _e2901.y), i32(_e2901.z), 0i);
                        gb_1 = _e2907;
                        let _e2910 = gb_1[3u];
                        phi_9319_ = mix(_e2793, _e2907.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2910 - _e2819)) / _e2819))));
                    }
                    let _e2918 = phi_9319_;
                    phi_9318_ = _e2918;
                }
                let _e2920 = phi_9318_;
                let _e2926 = local_34;
                phi_9331_ = vec3<f16>(mix(vec3<f32>(_e2742), _e2920, vec3<f32>(vec3((_e2926 * (_e1038 - (f16(0.5f) * f16(_e1117))))))));
            }
            let _e2934 = phi_9331_;
            phi_9410_ = vec3<f16>(mix(vec3<f32>(_e2934), vec3<f32>(_e2699), vec3(min(((_e2329 * _e2697) + ((1f - _e2329) * smoothstep(0.8f, 0.95f, _e2697))), 1f))));
        }
        let _e2946 = phi_9410_;
        phi_9409_ = _e2946;
    }
    let _e2948 = phi_9409_;
    param_204 = _e2316;
    param_205 = 0.02f;
    let _e2953 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e2955 = f16(min(_e2953, _e2324));
    let _e2963 = global.uMnW;
    if (_e2963 > 0f) {
        phi_9503_ = ((1f - smoothstep(0f, min((6f * _e965), (2f * _e2963)), _e1525)) * min((_e2963 / (1.5f * _e965)), 1f));
    } else {
        phi_9503_ = (1f - smoothstep(0f, (6f * _e965), _e1525));
    }
    let _e2978 = phi_9503_;
    let _e2979 = vW;
    let _e2991 = vec3<f32>((_e2071 + ((_e1242 * f16(0.15f)) * _e1243)));
    let _e2993 = (vec3<f32>(mix(_e2257, vec3<f16>(mix(vec3<f32>(_e2257), vec3<f32>(_e2948), vec3(_e2279))), vec3(_e2955))) + (_e2991 * (((_e2978 * smoothstep(0.99f, 0.82f, _e2979)) * (1f - max(_e2331, smoothstep(0.5f, 1f, _e801)))) * 0.1f)));
    phi_9523_ = vec3<f16>(_e2993);
    if (_e1115 > 0f) {
        let _e2998 = global.uLpS[3u];
        phi_9523_ = vec3<f16>((_e2993 + (_e2991 * (_e2998 * _e1115))));
    }
    let _e3004 = phi_9523_;
    let _e3005 = fo[3u];
    let _e3011 = fo[3u];
    let _e3013 = ((_e2255 * (_e1038 - _e2955)) * f16(_e3011));
    phi_9789_ = ((_e3004 * f16(_e3005)) + (vec3<f16>(_e1087.xyz) * _e2012));
    if _e1053 {
        phi_9789_ = ((vec3<f16>(_e1059, _e1163, _e1057) * _e2072) + (vec3<f16>(_e906, _e906, (f16((f32(_e921) / sqrt((9.81f * max(_e932, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3025 = phi_9789_;
    let _e3028 = global.uFrB[0u];
    if (_e3028 > 0f) {
        let _e3032 = global.uSimTexel[0u];
        let _e3036 = global.uDomain[0u];
        let _e3040 = global.uFrB[1u];
        phi_9787_ = (((_e3028 * _e3032) * _e3036) + (_e3040 * _e932));
    } else {
        phi_9787_ = 10000f;
    }
    let _e3044 = phi_9787_;
    param_206 = vec3<f32>(_e3025);
    param_207 = _e789;
    param_208 = _e794;
    let _e3046 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3046.x, _e3046.y, _e3046.z, (_e794 + (min(_e1525, _e3044) * f32(smoothstep(f16(0.02f), _e2128, _e886)))));
    let _e3057 = vW;
    let _e3062 = (smoothstep(0.98f, 0.8f, _e3057) * f32((_e1038 - f16(_e1025))));
    phi_10181_ = _e3013;
    if (_e3062 > 0f) {
        let _e3069 = textureLoad(uGA, vec2<i32>(_e1516.x, _e1516.y), i32(_e1516.z), 0i);
        let _e3070 = o;
        let _e3072 = _e3069.xyz;
        let _e3073 = vec3(_e3062);
        let _e3074 = mix(_e3070.xyz, _e3072, _e3073);
        o[0u] = _e3074.x;
        o[1u] = _e3074.y;
        o[2u] = _e3074.z;
        let _e3084 = off;
        off = vec2<f32>((vec2<f16>(_e3084) * (_e1038 - f16(_e3062))));
        phi_10181_ = vec3<f16>(mix(vec3<f32>(_e3013), _e3072, _e3073));
    }
    let _e3090 = phi_10181_;
    let _e3091 = f32(_e870);
    if (_e3091 >= 0f) {
        phi_9881_ = _e3091;
    } else {
        let _e3093 = vK;
        phi_9881_ = smoothstep(0.1f, 0.6f, _e3093);
    }
    let _e3096 = phi_9881_;
    phi_10310_ = _e3090;
    phi_10304_ = f16(_e3096);
    if _e876 {
        let _e3098 = vK;
        let _e3102 = (smoothstep(0.02f, 0.35f, _e3098) * f32((_e1038 - f16(_e857))));
        let _e3103 = (_e3102 > 0f);
        phi_8308_ = _e3103;
        if _e3103 {
            let _e3106 = global.uFlmG[2u];
            phi_8308_ = (_e3106 > 0f);
        }
        let _e3109 = phi_8308_;
        phi_9973_ = f16(_e3102);
        if _e3109 {
            let _e3113 = global.uSimTexel[0u];
            let _e3117 = global.uDomain[0u];
            let _e3119 = ((_e802 / vec2(max(_e801, 0.000001f))) * ((0.75f * _e3113) * _e3117));
            let _e3122 = textureSample(uSimB, uSimB_s, ((_e897 - _e3119) / _e899));
            let _e3126 = textureSample(uSimB, uSimB_s, ((_e897 + _e3119) / _e899));
            let _e3134 = global.uFlmG[2u];
            phi_9973_ = f16((_e3102 * (1f - (_e3134 * smoothstep(0.35f, 0.7f, (((_e3122.x - _e3126.x) / ((1.5f * _e3113) * _e3117)) / max(_e801, 0.1f)))))));
        }
        let _e3143 = phi_9973_;
        let _e3144 = P_7[1u];
        let _e3146 = global.uTime;
        let _e3152 = (_e3144 + ((_e3146 - (floor((_e3146 / 600f)) * 600f)) * 1.6f));
        phi_10164_ = _e906;
        phi_10160_ = _e1247;
        if (f32(_e3143) > 0f) {
            let _e3158 = (_e897 * 1f);
            let _e3159 = (_e3158 * 38f);
            param_209 = vec3<f32>(_e3159.x, _e3159.y, (_e3152 * 4f));
            let _e3164 = nz3_u0028_vf3_u003b((&param_209));
            let _e3168 = (_e3158 * 90f);
            param_210 = vec3<f32>(_e3168.x, _e3168.y, (_e3152 * 11f));
            let _e3173 = nz3_u0028_vf3_u003b((&param_210));
            let _e3174 = f16(0.5f);
            let _e3183 = global.uChB[0u];
            let _e3184 = f16(_e3183);
            let _e3192 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3184 - _e1165), (_e3184 + f16(0.06f)), ((f16(0.58f) * f16(_e3164)) + (f16(0.42f) * mix(_e3174, f16(_e3173), f16((1f - smoothstep(0.1f, 0.35f, (_e965 * 90f))))))))));
            let _e3195 = global.uChV[0u];
            if (_e3195 > 0f) {
                param_211 = _e798;
                param_212 = _e965;
                let _e3197 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3197;
                let _e3200 = global.uChV[2u];
                let _e3202 = cv2_[0u];
                let _e3203 = f16(_e3200);
                let _e3217 = (_e1038 - exp((f16(-1.7f) * clamp(((f16(_e3195) + (_e3203 * f16(_e3202))) * mix(_e2320, f16(1.15f), smoothstep(_e1165, _e1038, _e3192))), _e906, f16(2f)))));
                let _e3219 = cv2_[1u];
                let _e3223 = max((_e1038 + (_e3203 * f16(_e3219))), _e906);
                let _e3226 = global.uChV[1u];
                let _e3227 = f16(_e3226);
                let _e3233 = f16(1.25f);
                let _e3235 = f32(pow((_e3223 * mix(_e1218, _e1038, smoothstep(_e3227, (_e3227 + _e1221), (_e3217 * _e3223)))), _e3233));
                let _e3236 = pow(_e3217, _e3233);
                let _e3239 = global.uChN[0u];
                phi_10159_ = _e3236;
                phi_10066_ = _e3235;
                if (_e3239 > 0f) {
                    let _e3241 = gChN;
                    let _e3244 = (f16(_e3241) * smoothstep(_e1165, _e1166, _e3217));
                    let _e3247 = global.uChN[1u];
                    let _e3255 = (_e1038 - ((_e1038 - (_e3236 * mix(_e1038, f16(_e3247), f16(_e3239)))) * (_e1038 - _e3244)));
                    let _e3256 = gChF;
                    phi_10159_ = _e3255;
                    phi_10066_ = mix(_e3235, _e3256, f32((_e3244 / max(_e3255, f16(0.001f)))));
                }
                let _e3263 = phi_10159_;
                let _e3265 = phi_10066_;
                let _e3276 = global.uShJ[1u];
                phi_10166_ = _e3263;
                if (_e3276 > 0f) {
                    let _e3279 = st[3u];
                    param_213 = _e3279;
                    param_214 = _e932;
                    let _e3280 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10166_ = (_e3263 * f16(_e3280));
                }
                let _e3284 = phi_10166_;
                phi_10165_ = _e3284;
                phi_10161_ = vec3<f16>((vec3<f32>(_e1247) * (_e3265 / f32((max(_e1048, f16(0.05f)) * (_e1221 + (_e3174 * _e3174)))))));
            } else {
                let _e3287 = global.uChD;
                phi_10167_ = _e3192;
                phi_10163_ = _e1247;
                if (_e3287 > 0f) {
                    let _e3291 = log2(clamp((0.22f / _e965), 8f, _e3287));
                    let _e3292 = floor(_e3291);
                    let _e3293 = exp2(_e3292);
                    let _e3294 = fract(_e3291);
                    let _e3297 = global.uCam[0];
                    let _e3298 = dot(_e798, _e3297);
                    let _e3300 = f32(smoothstep(_e1165, _e1038, _e3192));
                    let _e3303 = global.uLcN[0u];
                    let _e3304 = (_e3303 > 0f);
                    if _e3304 {
                        param_215 = vec3<f32>(((_e3298 * _e3293) * 0.04f), ((_e3152 * _e3293) * 0.024f), 40f);
                        let _e3310 = nz2_u0028_vf3_u003b((&param_215));
                        phi_9974_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3310) - vec2(_e3174)));
                    } else {
                        phi_9974_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3318 = phi_9974_;
                    phi_9976_ = _e906;
                    phi_9975_ = 0i;
                    loop {
                        let _e3321 = phi_9976_;
                        let _e3323 = phi_9975_;
                        local_36 = _e3321;
                        local_37 = _e3321;
                        if (_e3323 < 2i) {
                            let _e3325 = (_e3323 == 0i);
                            let _e3327 = (_e3293 * select(2f, 1f, _e3325));
                            if _e3304 {
                                param_216 = (vec2<f32>((_e3298 * _e3327), ((_e3152 * _e3327) * 0.6f)) + ((vec2<f32>(_e3318) * _e3327) / vec2(_e3293)));
                                param_217 = (_e3292 + f32(_e3323));
                                let _e3338 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10060_ = _e3338;
                            } else {
                                phi_10060_ = ((vec2<f32>((_e3298 * _e3327), ((_e3152 * _e3327) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3323))));
                            }
                            let _e3349 = phi_10060_;
                            param_218 = _e3349;
                            param_219 = max(log2(((32f * _e3327) * _e965)), 0f);
                            let _e3354 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3354;
                            if _e3325 {
                                phi_10062_ = (1f - _e3294);
                            } else {
                                phi_10062_ = _e3294;
                            }
                            let _e3357 = phi_10062_;
                            let _e3361 = tc[2u];
                            let _e3366 = tc[1u];
                            let _e3372 = tc[2u];
                            local_35 = (f32(_e3321) + (((_e3357 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3300) - 0.05f) - _e3361))) * mix((1f - smoothstep(0.5f, 0.9f, _e3366)), 1f, smoothstep(0.75f, 1f, _e3300))) * (0.6f + (0.8f * fract((_e3372 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3382 = local_35;
                            phi_9976_ = f16(_e3382);
                            phi_9975_ = (_e3323 + 1i);
                        }
                    }
                    let _e3385 = local_36;
                    let _e3388 = local_37;
                    phi_10167_ = min(_e3385, _e1038);
                    phi_10163_ = (_e1247 * max(_e3388, _e1038));
                }
                let _e3392 = phi_10167_;
                let _e3394 = phi_10163_;
                phi_10165_ = _e3392;
                phi_10161_ = _e3394;
            }
            let _e3396 = phi_10165_;
            let _e3398 = phi_10161_;
            phi_10164_ = _e3396;
            phi_10160_ = _e3398;
        }
        let _e3400 = phi_10164_;
        let _e3402 = phi_10160_;
        let _e3403 = o;
        let _e3405 = o;
        let _e3407 = f16(0.5f);
        param_220 = vec3<f32>((_e3402 * (_e1221 + (_e3407 * _e3407))));
        param_221 = _e789;
        param_222 = _e794;
        let _e3412 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3418 = mix(_e3403.xyz, mix(_e3405.xyz, _e3412, vec3<f32>(vec3(_e3400))), vec3<f32>(vec3(_e3143)));
        o[0u] = _e3418.x;
        o[1u] = _e3418.y;
        o[2u] = _e3418.z;
        phi_10310_ = (_e3090 * (_e1038 - (_e3143 * _e3400)));
        phi_10304_ = _e884;
    }
    let _e3429 = phi_10310_;
    let _e3431 = phi_10304_;
    phi_10306_ = _e3431;
    if _e924 {
        if (_e3091 > 0.98f) {
            phi_10305_ = (_e1038 - _e886);
        } else {
            phi_10305_ = (_e3431 * (_e1038 - _e886));
        }
        let _e3437 = phi_10305_;
        phi_10306_ = _e3437;
    }
    let _e3439 = phi_10306_;
    let _e3440 = f32(_e3439);
    phi_10328_ = _e3429;
    if (_e3440 > 0f) {
        let _e3447 = textureLoad(uGA, vec2<i32>(_e1516.x, _e1516.y), i32(_e1516.z), 0i);
        g0_1 = _e3447;
        let _e3448 = o;
        let _e3450 = _e3447.xyz;
        let _e3452 = vec3<f32>(vec3(_e3439));
        let _e3453 = mix(_e3448.xyz, _e3450, _e3452);
        if (_e3440 > 0.6f) {
            let _e3456 = g0_1[3u];
            phi_10307_ = min(_e3456, (_e794 + _e3044));
        } else {
            phi_10307_ = _e794;
        }
        let _e3460 = phi_10307_;
        o = vec4<f32>(_e3453.x, _e3453.y, _e3453.z, _e3460);
        let _e3468 = off;
        off = vec2<f32>((vec2<f16>(_e3468) * (_e1038 - _e3439)));
        phi_10328_ = vec3<f16>(mix(vec3<f32>(_e3429), _e3450, _e3452));
    }
    let _e3474 = phi_10328_;
    phi_10329_ = _e3474;
    if _e1468 {
        let _e3476 = rd_4[1u];
        let _e3479 = (_e1525 * max(abs(_e3476), 0.1f));
        let _e3480 = (1.8f * _e965);
        let _e3481 = (_e3479 < _e3480);
        phi_8827_ = _e3481;
        if _e3481 {
            phi_8827_ = (_e3479 < (0.7f * _e932));
        }
        let _e3485 = phi_8827_;
        phi_10330_ = _e3474;
        if _e3485 {
            let _e3490 = mix(smoothstep(0f, _e3480, _e3479), 1f, smoothstep(0.35f, 0.7f, (_e3479 / max(_e932, 0.00001f))));
            let _e3496 = textureLoad(uGA, vec2<i32>(_e1516.x, _e1516.y), i32(_e1516.z), 0i);
            let _e3497 = _e3496.xyz;
            let _e3498 = o;
            let _e3500 = vec3(_e3490);
            let _e3501 = mix(_e3497, _e3498.xyz, _e3500);
            o[0u] = _e3501.x;
            o[1u] = _e3501.y;
            o[2u] = _e3501.z;
            let _e3510 = off;
            off = vec2<f32>((vec2<f16>(_e3510) * f16(_e3490)));
            phi_10330_ = vec3<f16>(mix(_e3497, vec3<f32>(_e3474), _e3500));
        }
        let _e3517 = phi_10330_;
        phi_10329_ = _e3517;
    }
    let _e3519 = phi_10329_;
    let _e3520 = off;
    let _e3523 = o;
    let _e3530 = vec2<f16>(_e3520);
    o1_ = vec4<f32>(f32(_e3530.x), f32(_e3530.y), clamp((f32(dot(_e3519, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3523.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e737 {
        param_223 = _e725;
        param_224 = _e789;
        let _e3536 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3536;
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
