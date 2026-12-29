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
    let _e576 = (*l);
    (*l) = clamp(_e576, 0f, 8f);
    let _e578 = (*l);
    let _e581 = (exp2(ceil(_e578)) * 0.00048828125f);
    let _e583 = (*u)[0u];
    let _e586 = (*u)[1u];
    let _e593 = (*l);
    let _e594 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e583), ((2f + clamp(fract(_e586), _e581, (1f - _e581))) * 0.3333333f)), _e593);
    return _e594;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e578 = global.uLcN[0u];
    if (_e578 <= 0f) {
        let _e580 = (*p);
        return (_e580 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e582 = (*j);
    let _e589 = (0.3567f * ((2f * (_e582 - (floor((_e582 / 2f)) * 2f))) - 1f));
    let _e591 = (*p)[0u];
    let _e594 = (*p)[1u];
    let _e597 = (*p)[0u];
    let _e599 = (*p)[1u];
    let _e604 = (*j);
    return ((vec2<f32>(((0.9342f * _e591) - (_e589 * _e594)), ((_e589 * _e597) + (0.9342f * _e599))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e604 - (floor((_e604 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e576 = (*a);
    (*a) = f32(min(f16(_e576), f16(0.95f)));
    let _e583 = global.uShJ[1u];
    let _e585 = (*a);
    let _e587 = (*a);
    let _e593 = (*d);
    return (1f - exp((((-(_e583) * _e585) / f32((f16(1f) - f16(_e587)))) * _e593)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e577 = global.uChN[0u];
    if (_e577 > 0f) {
        let _e580 = (*c)[2u];
        let _e586 = global.uChN[2u];
        gChN = f32((f16(_e577) * smoothstep(f16(0f), f16(0.9f), ((f16(_e580) - f16(0.272f)) + f16(_e586)))));
        let _e596 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e596)), f16(0.15f), f16(1.6f)));
    }
    let _e605 = (*c)[0u];
    let _e610 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e605) + f16(0.045f)), f16(_e610)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e576 = (*l_1);
    (*l_1) = clamp(_e576, 0f, 8f);
    let _e578 = (*l_1);
    let _e581 = (exp2(ceil(_e578)) * 0.00024414063f);
    let _e583 = (*u_1)[0u];
    let _e585 = (*u_1)[1u];
    let _e591 = (*l_1);
    let _e592 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e583, (clamp(fract(_e585), _e581, (1f - _e581)) * 0.6666667f)), _e591);
    return _e592;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e579 = (*p_1)[0u];
    let _e582 = (*p_1)[1u];
    let _e585 = (*p_1)[0u];
    let _e587 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e579) - (0.1392f * _e582)), ((0.1392f * _e585) + (0.9903f * _e587))) * vec2<f32>(0.00625f, 0.00625f));
    let _e592 = (*lo);
    param_1 = _e592;
    let _e593 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e593) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e577 = (*x);
    let _e578 = floor(_e577);
    i = _e578;
    let _e579 = (*x);
    let _e580 = (_e579 - _e578);
    let _e584 = ((_e580 * _e580) * (vec3<f32>(3f, 3f, 3f) - (_e580 * 2f)));
    f = _e584;
    let _e586 = f[2u];
    let _e589 = i[2u];
    let _e600 = textureSampleLevel(uNz, uNz_s, ((((_e578.xy + (vec2<f32>(37f, 17f) * (_e589 - (floor((_e589 / 256f)) * 256f)))) + _e584.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e601 = vec4<f16>(_e600);
    return vec2<f32>(mix(_e601.xz, _e601.yw, vec2(f16(_e586))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e583 = global.uChD;
    let _e585 = (*pm);
    let _e588 = log2(min((_e583 * 0.45f), (0.3f / _e585)));
    let _e589 = floor(_e588);
    let _e590 = exp2(_e589);
    let _e592 = smoothstep(0.2f, 0.8f, (_e588 - _e589));
    let _e593 = (*P);
    let _e596 = global.uCam[0];
    let _e599 = (*P)[1u];
    let _e600 = (*P);
    let _e603 = global.uFwY;
    let _e608 = global.uTime;
    let _e616 = (*pm);
    let _e618 = log2(((12.8f * _e590) * _e616));
    let _e620 = (dot(_e593, _e596) * _e590);
    let _e621 = (((_e599 - (0.7f * dot(_e600.xz, _e603))) + ((_e608 - (floor((_e608 / 600f)) * 600f)) * 2.2f)) * _e590);
    let _e623 = global.uChS;
    param_2 = vec3<f32>((_e620 * 0.04f), (_e621 * 0.024f), 40f);
    let _e629 = nz2_u0028_vf3_u003b((&param_2));
    let _e637 = (vec2<f32>(_e620, (_e621 * _e623)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e629) - vec2(f16(0.5f))))));
    param_3 = _e637;
    param_4 = (_e618 - 0.8f);
    let _e638 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e637 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e618 + 0.19999999f);
    let _e642 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e646 = (1f - _e592);
    param_7 = (mix(_e638, _e642, vec4(_e592)) / vec4(sqrt(((_e592 * _e592) + (_e646 * _e646)))));
    let _e652 = chOut_u0028_vf4_u003b((&param_7));
    return _e652;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e576 = (*x_1);
    param_8 = _e576;
    let _e577 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e577).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e577 = (*c_1);
    let _e578 = (*t);
    return mix(_e577, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e578 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11179_: vec3<f32>;

    let _e580 = (*c_2);
    param_9 = _e580;
    let _e581 = (*rd_1);
    param_10 = _e581;
    let _e582 = (*t_1);
    param_11 = _e582;
    let _e583 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e586 = global.uLt2_[3u];
    if (_e586 > 0.5f) {
        let _e588 = (*c_2);
        let _e591 = global.uLt[3u];
        let _e592 = (*t_1);
        phi_11179_ = mix(_e588, _e583, vec3((_e591 * smoothstep(0f, 12f, _e592))));
    } else {
        phi_11179_ = _e583;
    }
    let _e598 = phi_11179_;
    return _e598;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e575 = (*P_1);
    let _e577 = global.uEye;
    let _e578 = (_e575 - _e577);
    let _e581 = global.uCam[0];
    let _e585 = global.uCam[1];
    let _e589 = global.uCam[2];
    return vec3<f32>(dot(_e578, _e581), dot(_e578, _e585), dot(_e578, _e589));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e577 = (*P_2);
    param_12 = _e577;
    let _e578 = sView_u0028_vf3_u003b((&param_12));
    e = _e578;
    let _e580 = e[0u];
    let _e582 = global.uFov;
    let _e587 = global.uRes[1u];
    let _e591 = global.uRes[0u];
    let _e594 = e[1u];
    let _e598 = e[2u];
    let _e601 = e[2u];
    let _e603 = e[2u];
    return vec4<f32>(((((_e580 / _e582) * 2f) * _e587) / _e591), ((_e594 / _e582) * 2f), (((_e598 * 0.083333336f) - 1f) * _e601), _e603);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e576 = (*p_2);
    let _e579 = fract((_e576.xyx * 0.1031f));
    p3_ = (_e579 + vec3(dot(_e579, (_e579.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e586 = p3_[0u];
    let _e588 = p3_[1u];
    let _e591 = p3_[2u];
    return fract(((_e586 + _e588) * _e591));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e580 = (*x_2);
    let _e581 = floor(_e580);
    let _e582 = (*x_2);
    let _e583 = fract(_e582);
    u_2 = (((_e583 * _e583) * _e583) * ((_e583 * ((_e583 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e581;
    let _e597 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e581 + vec2<f32>(1f, 0f));
    let _e599 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e581 + vec2<f32>(0f, 1f));
    let _e601 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e581 + vec2<f32>(1f, 1f));
    let _e603 = hash12_u0028_vf2_u003b((&param_16));
    let _e604 = (_e599 - _e597);
    let _e605 = (_e601 - _e597);
    let _e608 = (((_e597 - _e599) - _e601) + _e603);
    let _e610 = u_2[0u];
    let _e614 = u_2[1u];
    let _e617 = u_2[0u];
    let _e619 = u_2[1u];
    let _e622 = u_2[1u];
    let _e625 = u_2[0u];
    let _e629 = ((((_e583 * 30f) * _e583) * ((_e583 * (_e583 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e604 + (_e608 * _e622)), (_e605 + (_e608 * _e625))));
    return vec3<f32>((((_e597 + (_e604 * _e610)) + (_e605 * _e614)) + ((_e608 * _e617) * _e619)), _e629.x, _e629.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e576 = (*x_3);
    param_17 = _e576;
    let _e577 = noised_u0028_vf2_u003b((&param_17));
    return _e577.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11166_: f32;
    var phi_11165_: i32;
    var local: f32;
    var local_1: f32;

    let _e579 = (*p_3);
    let _e581 = global.uDomain;
    let _e582 = clamp(_e579, vec2<f32>(0f, 0f), _e581);
    let _e583 = (*p_3);
    od = abs((_e583 - _e582));
    let _e587 = od[0u];
    let _e589 = od[1u];
    let _e590 = max(_e587, _e589);
    let _e593 = global.uDomain[0u];
    let _e596 = global.uDomain[1u];
    let _e597 = min(_e593, _e596);
    if (_e590 > 0f) {
        let _e600 = smoothstep(0f, (0.15f * _e597), _e590);
        let _e601 = od[0u];
        let _e602 = od[1u];
        let _e608 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e601 > _e602))) * 0.022f) * _e597) * _e600);
        let _e610 = (*p_3);
        param_18 = ((_e610 * (6f / _e597)) + vec2<f32>(9f, 9f));
        let _e614 = noise_u0028_vf2_u003b((&param_18));
        phi_11166_ = 0f;
        phi_11165_ = -3i;
        loop {
            let _e619 = phi_11166_;
            let _e621 = phi_11165_;
            local = _e619;
            if (_e621 <= 3i) {
                let _e623 = f32(_e621);
                let _e627 = textureSample(uTerr, uTerr_s, (((_e582 + ((_e608 * 4f) * (_e614 - 0.5f))) + (_e608 * _e623)) / _e581));
                local_1 = (_e619 + (_e627.x * (4f - abs(_e623))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e661 = local_1;
                phi_11166_ = _e661;
                phi_11165_ = (_e621 + 1i);
            }
        }
        let _e635 = local;
        let _e639 = (*p_3);
        param_19 = ((_e639 * (7f / _e597)) + vec2<f32>(3.3f, 3.3f));
        let _e643 = noise_u0028_vf2_u003b((&param_19));
        let _e645 = (*p_3);
        param_20 = ((_e645 * (19f / _e597)) + vec2<f32>(8.1f, 8.1f));
        let _e649 = noise_u0028_vf2_u003b((&param_20));
        return ((_e635 * 0.0625f) + (((0.03f * _e597) * _e600) * (((0.65f * _e643) + (0.35f * _e649)) - 0.5f)));
    }
    let _e655 = (*p_3);
    let _e657 = textureSample(uTerr, uTerr_s, (_e655 / _e581));
    return _e657.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e575 = (*h);
    let _e576 = (*h);
    (*h) = ((_e575 ^ (_e576 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e581 = (*h);
    let _e582 = (*h);
    (*h) = (_e581 ^ (_e582 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e586 = (*h);
    return (vec4<f32>((_e586 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e577 = (*i_1);
    k = vec2<i32>(_e577);
    let _e580 = k[0u];
    let _e584 = k[1u];
    let _e587 = ((bitcast<u32>(_e580) * 2376512323u) + (bitcast<u32>(_e584) * 3625334849u));
    param_21 = vec4<u32>(_e587, (_e587 + 2376512323u), (_e587 + 3625334849u), (_e587 + 1706879876u));
    let _e592 = rnd4_u0028_vu4_u003b((&param_21));
    return _e592;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e578 = (*x_4);
    let _e579 = floor(_e578);
    let _e580 = (*x_4);
    let _e581 = (_e580 - _e579);
    f_1 = (((_e581 * _e581) * _e581) * ((_e581 * ((_e581 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e579;
    let _e589 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e589;
    let _e591 = c_3[0u];
    let _e593 = c_3[1u];
    let _e595 = f_1[0u];
    let _e598 = c_3[2u];
    let _e600 = c_3[3u];
    let _e601 = f_1[0u];
    let _e604 = f_1[1u];
    return mix(mix(_e591, _e593, _e595), mix(_e598, _e600, _e601), _e604);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e580 = (*d_1);
    let _e581 = (*f_2);
    let _e583 = (*seed);
    param_23 = ((_e580 * _e581) + vec2(_e583));
    let _e586 = nI_u0028_vf2_u003b((&param_23));
    let _e588 = (*d_1);
    let _e589 = (*f_2);
    let _e592 = (*seed);
    param_24 = ((((_e588 * _e589) * 2.7f) + vec2(_e592)) + vec2<f32>(3f, 3f));
    let _e596 = nI_u0028_vf2_u003b((&param_24));
    let _e599 = (*d_1);
    let _e600 = (*f_2);
    let _e603 = (*seed);
    param_25 = ((((_e599 * _e600) * 7f) + vec2(_e603)) + vec2<f32>(7f, 7f));
    let _e607 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e586) + (0.28f * _e596)) + (0.12f * _e607));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e580 = (*i_2);
    k_1 = vec3<i32>(_e580);
    let _e583 = k_1[0u];
    let _e587 = k_1[1u];
    let _e592 = k_1[2u];
    let _e595 = (((bitcast<u32>(_e583) * 2376512323u) + (bitcast<u32>(_e587) * 3625334849u)) + (bitcast<u32>(_e592) * 3407524639u));
    let _e599 = vec4<u32>(_e595, (_e595 + 2376512323u), (_e595 + 3625334849u), (_e595 + 1706879876u));
    param_26 = _e599;
    let _e600 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e600;
    param_27 = (_e599 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e602 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e602;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e580 = (*x_5);
    let _e581 = floor(_e580);
    let _e582 = (*x_5);
    let _e583 = (_e582 - _e581);
    f_3 = ((_e583 * _e583) * (vec3<f32>(3f, 3f, 3f) - (_e583 * 2f)));
    param_28 = _e581;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e588 = param_29;
    let _e589 = param_30;
    let _e591 = f_3[2u];
    a_1 = mix(_e588, _e589, vec4(_e591));
    let _e595 = a_1[0u];
    let _e597 = a_1[1u];
    let _e599 = f_3[0u];
    let _e602 = a_1[2u];
    let _e604 = a_1[3u];
    let _e605 = f_3[0u];
    let _e608 = f_3[1u];
    return mix(mix(_e595, _e597, _e599), mix(_e602, _e604, _e605), _e608);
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
    var phi_11164_: vec3<f32>;
    var phi_11163_: vec3<f32>;
    var phi_11162_: f32;
    var phi_11161_: f32;
    var phi_11160_: f32;
    var phi_11159_: f32;

    let _e600 = (*rd_2)[1u];
    let _e604 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e600, 0f, 1f))) * 2f);
    let _e605 = (*rd_2);
    let _e607 = global.uSunD;
    let _e609 = max(dot(_e605, _e607), 0f);
    let _e610 = (*rd_2);
    let _e613 = normalize((_e610.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e613;
    let _e615 = (*rd_2)[2u];
    let _e617 = (*rd_2)[0u];
    let _e624 = (0.6f + (0.6f * max(dot(_e613, normalize(_e607.xz)), 0f)));
    phi_11164_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11163_ = _e604;
    phi_11162_ = 1f;
    phi_11161_ = 0.5f;
    phi_11160_ = 0.5f;
    phi_11159_ = 1f;
    if true {
        let _e625 = (*rd_2);
        param_31 = ((_e625 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e628 = nI3_u0028_vf3_u003b((&param_31));
        let _e629 = (*rd_2);
        param_32 = ((_e629 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e632 = nI3_u0028_vf3_u003b((&param_32));
        let _e633 = (*rd_2);
        param_33 = ((_e633 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e636 = nI3_u0028_vf3_u003b((&param_33));
        let _e640 = (*rd_2)[1u];
        let _e642 = ((smoothstep(0.6f, 0.72f, _e628) * smoothstep(0.36f, 0.6f, _e632)) * smoothstep(0.1f, 0.6f, _e640));
        let _e645 = (*rd_2)[1u];
        let _e664 = (*rd_2)[1u];
        let _e672 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e636)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e645)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e628)) * smoothstep(0.3f, 0.58f, _e632)) * (0.35f + (0.65f * pow(_e609, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e636) + (0.4f * _e632)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e664)))) * (0.6f + (0.4f * _e628))));
        phi_11164_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11163_ = mix(mix(_e672, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e672, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e632))), _e604, vec3(_e642));
        phi_11162_ = _e642;
        phi_11161_ = _e632;
        phi_11160_ = _e628;
        phi_11159_ = 2.4f;
    }
    let _e681 = phi_11164_;
    let _e683 = phi_11163_;
    let _e685 = phi_11162_;
    let _e687 = phi_11161_;
    let _e689 = phi_11160_;
    let _e691 = phi_11159_;
    let _e692 = (_e613 * 30f);
    let _e693 = (*rd_2)[1u];
    let _e697 = vec3<f32>(_e692.x, _e692.y, (_e693 * 26f));
    param_34 = _e697;
    let _e698 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e697 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e702 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e697 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e707 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e697 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e712 = nI3_u0028_vf3_u003b((&param_37));
    let _e715 = (((((0.5f * _e698) + (0.25f * _e702)) + (0.125f * _e707)) + (0.0625f * _e712)) * 1.0666667f);
    let _e716 = (*rd_2)[1u];
    let _e717 = (_e715 - 0.5f);
    let _e719 = (_e716 + (0.03f * _e717));
    param_38 = ((_e613 * 4f) + vec2<f32>(2f, 2f));
    let _e724 = nI_u0028_vf2_u003b((&param_38));
    let _e728 = smoothstep(0.9f, 0.995f, (abs(_e613.x) + (0.04f * (_e724 - 0.5f))));
    let _e730 = (_e691 * mix(1f, 0.55f, _e728));
    let _e731 = (_e689 - 0.5f);
    let _e733 = (_e687 + (0.3f * _e731));
    let _e734 = (*rd_2)[1u];
    let _e735 = (_e733 - 0.5f);
    let _e744 = (*rd_2)[1u];
    let _e751 = max(((_e728 * smoothstep(0.12f, 0.3f, (_e734 + (0.08f * _e735)))) * smoothstep(0.42f, 0.6f, (_e733 + (0.5f * _e728)))), (smoothstep(0.5f, 0.78f, (_e744 + (0.3f * _e735))) * smoothstep(0.3f, 0.5f, (_e733 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e755 = (*rd_2);
    let _e758 = ln[1u];
    let _e761 = ln[0u];
    let _e765 = (*rd_2)[1u];
    let _e775 = (*rd_2)[1u];
    let _e777 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e755.xz, vec2<f32>(-(_e758), _e761))) / max(_e765, 0.04f)) + (0.3f * ((0.7f * _e735) + (0.5f * _e731)))))) * smoothstep(0.06f, 0.2f, _e775));
    param_39 = _e613;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e781 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e784 = ((0.06f + (0.09f * _e781)) * _e730);
    param_42 = _e613;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e785 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e788 = ((0.1f + (0.17f * _e785)) * _e730);
    let _e789 = (_e788 + 0.02f);
    param_45 = ((_e613 * 3f) + vec2<f32>(5f, 5f));
    let _e795 = nI_u0028_vf2_u003b((&param_45));
    let _e797 = ((((atan2(_e615, _e617) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e795));
    let _e798 = floor(_e797);
    let _e802 = (_e798 - (floor((_e798 / 26f)) * 26f));
    param_46 = vec2<f32>(_e802, 7f);
    let _e806 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e802, 2f);
    let _e810 = hash12_u0028_vf2_u003b((&param_47));
    let _e815 = clamp((abs(((fract(_e797) - 0.5f) + (0.12f * _e717))) / (0.34f + (0.14f * _e806))), 0f, 1f);
    param_48 = vec2<f32>(_e802, 9f);
    let _e824 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e802, 4f);
    let _e828 = hash12_u0028_vf2_u003b((&param_49));
    let _e832 = ((((0.17f + (0.16f * _e824)) * step(0.45f, _e828)) * mix(sqrt((1f - (_e815 * _e815))), pow((1f - _e815), 0.75f), step(0.6f, _e810))) * _e730);
    let _e833 = (_e832 + 0.02f);
    let _e837 = (1f - smoothstep(_e784, (_e784 + 0.04f), _e719));
    let _e841 = (1f - smoothstep((_e788 + 0.005999999f), (_e788 + 0.034f), _e719));
    let _e845 = (1f - smoothstep((_e832 + 0.01f), (_e832 + 0.03f), _e719));
    let _e846 = vec3(smoothstep(0.32f, 0.72f, _e715));
    param_50 = ((_e613 * 42f) + vec2<f32>(2f, 2f));
    let _e863 = nI_u0028_vf2_u003b((&param_50));
    let _e869 = d_2[0u];
    let _e871 = (*rd_2)[1u];
    let _e875 = d_2[1u];
    param_51 = vec2<f32>(((_e869 * 9f) + (_e871 * 14f)), (_e875 * 9f));
    let _e878 = nI_u0028_vf2_u003b((&param_51));
    let _e899 = mix(mix(mix(mix(mix(_e683, _e604, vec3(_e751)), _e604, vec3(_e777)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e846) * 1.3f), _e681, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e837)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e846) * 1.4f) * _e624) * (0.7f + (0.6f * smoothstep((_e789 - (0.12f * _e730)), _e789, _e719)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e863) * smoothstep(_e788, (_e788 + -0.06f), _e719)) * (0.4f + (0.6f * _e878)))))), _e681, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e841)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e846) * 1.4f) * _e624) * (0.65f + (0.7f * smoothstep((_e833 - (0.14f * _e730)), _e833, _e719)))), _e681, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e845));
    let _e901 = max(_e837, max(_e841, _e845));
    param_52 = ((_e613 * 5f) + vec2<f32>(4f, 4f));
    let _e910 = nI_u0028_vf2_u003b((&param_52));
    return (mix(_e899, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e899, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e901) * (1f - (0.5f * _e837))) * smoothstep(0.35f, 0.6f, _e910)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e609, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e609, 5f)) * 0.25f)) * (1f - _e901)) * max(max(_e685, _e751), _e777)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e576 = (*t_2);
    let _e578 = (*uv);
    let _e580 = (*t_2)[2u];
    let _e582 = (*t_2)[2u];
    let _e588 = textureSampleLevel(uSkyB, uSkyB_s, ((_e576.xy + clamp((_e578 * _e580), vec2<f32>(0.5f, 0.5f), vec2((_e582 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e588.xyz;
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
    var phi_11168_: vec3<f32>;
    var phi_11169_: vec3<f32>;
    var phi_11170_: vec3<f32>;
    var phi_11171_: vec3<f32>;
    var phi_11172_: vec3<f32>;

    let _e588 = (*i_3);
    if (_e588 <= 1i) {
        let _e590 = (*uv_1);
        param_53 = _e590;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_11172_ = _e591;
    } else {
        let _e592 = (*i_3);
        if (_e592 == 2i) {
            let _e594 = (*uv_1);
            param_55 = _e594;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_11171_ = _e595;
        } else {
            let _e596 = (*i_3);
            if (_e596 == 3i) {
                let _e598 = (*uv_1);
                param_57 = _e598;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_11170_ = _e599;
            } else {
                let _e600 = (*i_3);
                if (_e600 == 4i) {
                    let _e602 = (*uv_1);
                    param_59 = _e602;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_11169_ = _e603;
                } else {
                    let _e604 = (*i_3);
                    if (_e604 == 5i) {
                        let _e606 = (*uv_1);
                        param_61 = _e606;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_11168_ = _e607;
                    } else {
                        let _e608 = (*uv_1);
                        param_63 = _e608;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_11168_ = _e609;
                    }
                    let _e611 = phi_11168_;
                    phi_11169_ = _e611;
                }
                let _e613 = phi_11169_;
                phi_11170_ = _e613;
            }
            let _e615 = phi_11170_;
            phi_11171_ = _e615;
        }
        let _e617 = phi_11171_;
        phi_11172_ = _e617;
    }
    let _e619 = phi_11172_;
    return _e619;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e577 = (*d_3)[0u];
    let _e579 = (*d_3)[1u];
    let _e583 = (*d_3)[2u];
    let _e584 = vec3<f32>(_e577, max((_e579 + 0.2f), 0f), _e583);
    q = _e584;
    let _e586 = q[0u];
    let _e589 = q[1u];
    let _e592 = q[2u];
    q = (_e584 / vec3(max(((abs(_e586) + _e589) + abs(_e592)), 0.000001f)));
    let _e598 = q[0u];
    let _e599 = q[2u];
    let _e601 = q[0u];
    let _e602 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e598 + _e599), (_e601 - _e602)) * 0.5f));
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
    var phi_11174_: vec3<f32>;
    var phi_11173_: vec3<f32>;

    let _e586 = (*d_4)[0u];
    let _e588 = (*d_4)[2u];
    (*d_4)[0u] = _e586;
    (*d_4)[2u] = _e588;
    let _e589 = (*d_4);
    param_65 = _e589;
    let _e590 = skyUV_u0028_vf3_u003b((&param_65));
    let _e591 = (*a_2);
    let _e594 = log2((max(_e591, 0.00001f) * 100f));
    if (_e594 >= 1f) {
        let _e596 = min(_e594, 6f);
        let _e597 = i32(_e596);
        let _e599 = (_e596 - f32(_e597));
        param_66 = _e590;
        param_67 = _e597;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e597 >= 6i) || (_e599 < 0.001f)) {
            phi_11174_ = _e600;
        } else {
            param_68 = _e590;
            param_69 = (_e597 + 1i);
            let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_11174_ = mix(_e600, _e605, vec3(_e599));
        }
        let _e609 = phi_11174_;
        return _e609;
    }
    let _e610 = (*d_4);
    let _e612 = (*d_4)[1u];
    let _e618 = normalize(cross(_e610, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e612) < 0.9f)))));
    let _e619 = (*d_4);
    let _e621 = (*d_4);
    param_70 = normalize((_e621 + (_e618 * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_70));
    let _e628 = (*d_4);
    param_71 = normalize((_e628 + (cross(_e619, _e618) * 0.01f)));
    let _e632 = skyUV_u0028_vf3_u003b((&param_71));
    let _e636 = textureDimensions(uSky0_, 0i);
    let _e642 = (*a_2);
    let _e647 = textureSampleLevel(uSky0_, uSky0_s, _e590, max(log2(((4f * _e642) * ((max(length((_e625 - _e590)), length((_e632 - _e590))) * f32(vec2<i32>(_e636).x)) * 100f))), 0f));
    let _e648 = _e647.xyz;
    if (_e594 <= 0f) {
        phi_11173_ = _e648;
    } else {
        param_72 = _e590;
        param_73 = 1i;
        let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_11173_ = mix(_e648, _e650, vec3(_e594));
    }
    let _e654 = phi_11173_;
    return _e654;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e584 = (*d_5);
        param_74 = _e584;
        let _e585 = (*a_3);
        param_75 = _e585;
        let _e586 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        let _e594 = mix(_e591, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e591, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_4 = _e594;
        let _e596 = c_4[0u];
        let _e598 = c_4[1u];
        let _e600 = c_4[2u];
        return (_e594 / vec3((1f + (max(_e596, max(_e598, _e600)) * 0.16666667f))));
    }
    let _e607 = (*d_5);
    param_76 = _e607;
    let _e608 = skyColor_u0028_vf3_u003b((&param_76));
    return _e608;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e578 = (*s);
    let _e580 = global.uRes;
    let _e584 = (*l_2);
    let _e585 = textureSampleLevel(uPv, uPv_s, (clamp(_e578, vec2<f32>(0f, 0f), (_e580 - vec2<f32>(1f, 1f))) / _e580), _e584);
    c_5 = _e585;
    let _e587 = c_5[3u];
    let _e588 = _e585.xyz;
    let _e591 = (_e587 / (dot(_e588, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e593 = (*a_4);
    return (_e588 * mix(1f, min(_e591, 1f), ((1f - _e593) * smoothstep(0.65f, 0.3f, _e591))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e577 = (*w1_);
    let _e578 = length(_e577);
    let _e579 = (*w2_);
    let _e580 = length(_e579);
    (*l_3) = max(log2((max(min(_e578, _e580), (0.5f * max(_e578, _e580))) * 0.25f)), 0f);
    let _e589 = (*w1_);
    let _e590 = (*w2_);
    return (select(_e590, _e589, vec2((_e578 > _e580))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11186_: vec2<f32>;

    let _e577 = (*r);
    if (_e577 < 2i) {
        let _e579 = (*w1_1);
        let _e581 = (*w2_1);
        phi_11186_ = ((_e579 * 0.375f) + (_e581 * 0.125f));
    } else {
        let _e584 = (*w2_1);
        let _e586 = (*w1_1);
        phi_11186_ = ((_e584 * 0.375f) - (_e586 * 0.125f));
    }
    let _e590 = phi_11186_;
    let _e591 = (*r);
    let _e593 = (*r);
    return (_e590 * select(-1f, 1f, ((_e591 == 0i) || (_e593 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e583 = (*rX);
    let _e586 = global.uCam[0];
    let _e588 = (*rX);
    let _e591 = global.uCam[1];
    let _e593 = (*rX);
    let _e596 = global.uCam[2];
    let _e598 = vec3<f32>(dot(_e583, _e586), dot(_e588, _e591), dot(_e593, _e596));
    a1_ = _e598;
    let _e599 = (*rY);
    let _e601 = (*rY);
    let _e603 = (*rY);
    let _e605 = vec3<f32>(dot(_e599, _e586), dot(_e601, _e591), dot(_e603, _e596));
    a2_ = _e605;
    let _e607 = (*q0_)[2u];
    let _e609 = (1f / max(_e607, 0.001f));
    let _e612 = global.uMirW[0u];
    let _e613 = (*b);
    let _e615 = (*sK);
    let _e617 = (((_e612 * _e613) * _e615) * _e609);
    let _e619 = (*q0_);
    let _e622 = a1_[2u];
    (*w1_2) = ((_e598.xy - (_e619.xy * (_e622 * _e609))) * _e617);
    let _e628 = (*q0_);
    let _e631 = a2_[2u];
    (*w2_2) = ((_e605.xy - (_e628.xy * (_e631 * _e609))) * _e617);
    let _e636 = (*w1_2);
    let _e638 = (*w2_2);
    let _e640 = max(length(_e636), length(_e638));
    let _e643 = global.uMirW[1u];
    let _e646 = min(1f, (_e643 / max(_e640, 0.001f)));
    let _e647 = (*w1_2);
    (*w1_2) = (_e647 * _e646);
    let _e649 = (*w2_2);
    (*w2_2) = (_e649 * _e646);
    return (_e640 * _e646);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e576 = (*f0_);
    let _e577 = (*f0_);
    let _e579 = (*c_6);
    return (_e576 + ((1f - _e577) * pow(max((1f - _e579), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e576 = (*k_2);
    let _e577 = (*x_6);
    return (1f - (_e576 * (1f - smoothstep(0.1f, 0.85f, _e577))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e575 = (*P_3);
    let _e578 = global.uSunD;
    let _e581 = (*P_3)[1u];
    let _e585 = global.uSunD[1u];
    let _e591 = global.uCan[3u];
    let _e595 = global.uLt3_;
    let _e598 = (*P_3);
    let _e600 = global.uEye;
    let _e604 = global.uFov;
    let _e608 = global.uRes[1u];
    let _e612 = textureDimensions(uLeaf, 0i);
    let _e620 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e575.xz - ((_e578.xz * _e581) / vec2(_e585))) / vec2(_e591)) + _e595.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e598 - _e600)) * _e604) / _e608) / _e591) * f32(vec2<i32>(_e612).x)) * 0.0625f), 1f)));
    let _e624 = global.uCan[1u];
    let _e627 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e624 - _e627), (_e624 + _e627), _e620.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e575 = (*p_4);
    let _e578 = global.uSunD;
    let _e581 = (*p_4)[1u];
    let _e586 = global.uSunD[1u];
    let _e592 = textureSample(uCookie, uCookie_s, (((_e575.xz + ((_e578.xz * (9f - _e581)) / vec2(_e586))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e592.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: f32;
    var phi_11175_: f32;

    let _e579 = (*P_4);
    param_77 = _e579;
    let _e580 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e583 = global.uCan[0u];
    if (_e583 > 0f) {
        let _e585 = (*P_4);
        param_78 = _e585;
        let _e586 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_11175_ = mix(_e580, _e586, _e583);
    } else {
        phi_11175_ = _e580;
    }
    let _e589 = phi_11175_;
    let _e591 = (*P_4)[0u];
    param_79 = _e591;
    param_80 = 0.88f;
    let _e592 = sOut_u0028_f1_u003b_f1_u003b((&param_79), (&param_80));
    return (_e589 * _e592);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e576 = (*u_3);
    let _e577 = (*u_3);
    b_1 = min(_e576, (vec2<f32>(1f, 1f) - _e577));
    let _e581 = b_1[0u];
    let _e583 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e581, _e583));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e575 = (*p_5);
    let _e577 = global.uSunR;
    return ((_e575 - _e577.xy) / _e577.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e578 = (*P_5);
    param_81 = _e578.xz;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e580;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e581 <= 0f) {
        return 1f;
    }
    let _e583 = textureSampleLevel(uSunH, uSunH_s, _e580, 0f);
    h_1 = _e583.xy;
    let _e586 = h_1[1u];
    let _e590 = global.uLt3_[0u];
    let _e594 = global.uLt3_[1u];
    let _e598 = h_1[0u];
    let _e600 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e586) * _e590), (1.2f * _e594)), ((_e598 - _e600) - (0.35f * _e594)))), _e581);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e577 = (*km);
    let _e578 = (*sb);
    let _e579 = (*km);
    let _e582 = (*R);
    let _e585 = (*R);
    let _e588 = (*R);
    let _e590 = ((((vec3<f32>(1f, 1f, 1f) - _e582) * (_e577 / (_e578 + _e579))) * (vec3<f32>(1f, 1f, 1f) - _e585)) / (_e588 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e590) - sqrt(((_e590 * _e590) + (_e590 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11182_: vec2<f32>;
    var phi_11181_: f32;
    var phi_11180_: i32;
    var phi_11185_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e583 = (*p_6);
    let _e586 = global.uSwL[0u];
    let _e588 = (_e583 / vec2(_e586));
    let _e589 = floor(_e588);
    let _e590 = (_e588 - _e589);
    let _e594 = ((_e590 * _e590) * (vec2<f32>(3f, 3f) - (_e590 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11182_ = vec2<f32>(0f, 0f);
    phi_11181_ = 0f;
    phi_11180_ = 0i;
    loop {
        let _e596 = phi_11182_;
        let _e598 = phi_11181_;
        let _e600 = phi_11180_;
        local_2 = _e598;
        local_3 = _e596;
        if (_e600 < 4i) {
            let _e607 = vec2<f32>(f32((_e600 & 1i)), f32((_e600 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e594), _e594, _e607);
            let _e611 = w0_[0u];
            let _e613 = w0_[1u];
            let _e614 = (_e611 * _e613);
            let _e615 = (_e589 + _e607);
            let _e617 = textureLoad(uSw, vec2<i32>(_e615), 0i);
            t_3 = _e617;
            let _e621 = t_3[3u];
            local_4 = (_e598 + (_e614 * _e614));
            if (_e621 < 0.002f) {
                phi_11185_ = _e596;
                continue;
            }
            let _e623 = _e617.yz;
            let _e624 = length(_e623);
            let _e626 = (_e623 / vec2(_e624));
            d_6 = _e626;
            let _e627 = (*vd);
            let _e628 = dot(_e626, _e627);
            let _e629 = t_3[3u];
            let _e630 = (_e614 * _e629);
            let _e632 = t_3[0u];
            let _e633 = (*p_6);
            let _e637 = (_e632 + dot(_e623, (_e633 - (_e615 * _e586))));
            let _e638 = (*A);
            (*A) = (_e638 + _e630);
            let _e640 = (*px);
            let _e648 = (_e630 * (1f - smoothstep(1.2f, 2.6f, ((_e624 * _e640) * sqrt((1f + (_e628 * _e628)))))));
            let _e653 = (_e626 * _e626);
            let _e655 = d_6[0u];
            let _e657 = d_6[1u];
            let _e663 = (*D);
            let _e668 = (*J);
            (*J) = (_e668 - (vec3<f32>(_e653.x, _e653.y, (_e655 * _e657)) * (((_e648 * _e624) * _e663) * sin(_e637))));
            phi_11185_ = (_e596 + ((_e626 * _e648) * cos(_e637)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = phi_11185_;
            phi_11182_ = _e671;
            let _e690 = local_4;
            phi_11181_ = _e690;
            phi_11180_ = (_e600 + 1i);
        }
    }
    let _e675 = global.uSwL[1u];
    let _e677 = local_2;
    let _e681 = (_e675 / sqrt(sqrt(max(_e677, 0.25f))));
    let _e682 = (*J);
    (*J) = (_e682 * _e681);
    let _e685 = local_3;
    return (_e685 * _e681);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e576 = global.uSnC;
    if (_e576 <= 0f) {
        return 1f;
    }
    let _e578 = (*s_1);
    let _e581 = (f16(_e576) * f16(_e578));
    let _e582 = (_e581 * _e581);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e582 * _e582)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;

    let _e579 = (*p_7);
    param_83 = _e579;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e581 = textureSampleLevel(uSunH, uSunH_s, _e580, 0f);
    param_84 = _e580;
    let _e583 = sMapIn_u0028_vf2_u003b((&param_84));
    let _e587 = (*p_7)[0u];
    param_85 = _e587;
    param_86 = 0.62f;
    let _e588 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (mix(vec2<f32>(1f, 1f), _e581.zw, vec2(_e583)) * _e588);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e578 = (*n);
    param_87 = _e578;
    let _e579 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e579;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e580;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_11178_: vec3<f32>;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e580 = (*n_1);
        param_90 = normalize((_e580 + vec3<f32>(0f, 0.6f, 0f)));
        let _e583 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_11178_ = ((_e583 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e587 = (*n_1)[1u];
        phi_11178_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e587)));
    }
    let _e592 = phi_11178_;
    return _e592;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e575 = (*v);
    let _e576 = bitcast<u32>(_e575);
    let _e592 = ((((_e576 >> bitcast<u32>(13u)) & 1023u) | (((((_e576 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e576 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e592 & 255u)) * 0.003921569f), (f32((_e592 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11177_: f32;
    var phi_11176_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e578 = (*P_6);
    param_91 = _e578.xz;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e580;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e581 <= 0f) {
        return 1f;
    }
    let _e583 = textureDimensions(uSunH, 0i);
    let _e587 = textureSampleLevel(uSunH, uSunH_s, _e580, 0f);
    let _e591 = global.uLt3_[0u];
    let _e595 = global.uLt3_[1u];
    phi_11177_ = 0f;
    phi_11176_ = 0i;
    loop {
        let _e599 = phi_11177_;
        let _e601 = phi_11176_;
        local_5 = _e599;
        if (_e601 < 8i) {
            let _e603 = f32(_e601);
            let _e605 = ((_e603 * 2.3999631f) + 0.6f);
            let _e616 = textureSampleLevel(uSunH, uSunH_s, (_e580 + (((vec2<f32>(cos(_e605), sin(_e605)) * sqrt(((_e603 + 0.5f) * 0.125f))) * clamp(((_e587.y * _e591) / _e595), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e583))))), 0f);
            h_2 = _e616.xy;
            let _e619 = h_2[1u];
            let _e625 = h_2[0u];
            let _e627 = (*P_6)[1u];
            local_6 = (_e599 + (1f - smoothstep(0f, max(((2f * _e619) * _e591), (0.6f * _e595)), ((_e625 - _e627) - (0.35f * _e595)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = local_6;
            phi_11177_ = _e641;
            phi_11176_ = (_e601 + 1i);
        }
    }
    let _e636 = local_5;
    return mix(1f, (_e636 * 0.125f), _e581);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e586 = (*d_7)[0u];
        let _e589 = (*d_7)[1u];
        let _e590 = (*d_7)[2u];
        param_93 = vec3<f32>(_e586, _e589, _e590);
        let _e592 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e592;
        param_95 = 2i;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e597 = global.uLt[2u];
        let _e598 = ((_e593 * 1.5f) * _e597);
        let _e601 = mix(_e598, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e598, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_3 = _e601;
        let _e603 = k_3[0u];
        let _e605 = k_3[1u];
        let _e607 = k_3[2u];
        return (_e601 / vec3((1f + (max(_e603, max(_e605, _e607)) * 0.16666667f))));
    }
    let _e614 = (*d_7);
    param_96 = _e614;
    let _e615 = gSkyR;
    param_97 = _e615;
    let _e616 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e616;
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
    var phi_11189_: f32;
    var phi_11188_: i32;
    var phi_11199_: f32;
    var phi_11191_: f32;
    var phi_11192_: f32;
    var phi_11336_: f32;
    var phi_11200_: f32;
    var phi_11193_: f32;
    var local_7: f32;
    var phi_11204_: f32;
    var phi_11202_: f32;
    var phi_11216_: f32;
    var phi_11208_: f32;
    var phi_11212_: f16;
    var phi_11211_: f16;
    var phi_11210_: f16;
    var phi_11209_: i32;
    var phi_11330_: f16;
    var phi_11323_: f16;
    var phi_11317_: f16;
    var phi_11303_: i32;
    var phi_11305_: f32;
    var phi_11307_: f32;
    var phi_11311_: f32;
    var phi_11413_: f16;
    var phi_11414_: f16;
    var phi_11412_: f16;
    var phi_11410_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11227_: f16;
    var phi_11226_: f16;
    var phi_11225_: f16;
    var phi_11224_: f16;
    var phi_11218_: i32;
    var phi_11283_: f32;
    var phi_11296_: f16;
    var phi_11288_: f16;
    var phi_11376_: f16;
    var phi_11375_: f16;
    var phi_11374_: f16;
    var phi_11373_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11241_: f16;
    var phi_11231_: f16;
    var phi_11237_: f32;
    var phi_11234_: vec3<f32>;
    var phi_11238_: f16;
    var phi_11266_: vec3<f16>;
    var phi_11244_: f32;
    var phi_11274_: vec3<f16>;
    var phi_11272_: f16;
    var phi_11271_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e618 = (*pc);
    let _e621 = vec3<i32>(_e618.x, _e618.y, 0i);
    let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
    g = _e627;
    let _e630 = global.uWfl[0u];
    let _e631 = (_e630 <= 0f);
    phi_3236_ = _e631;
    if !(_e631) {
        let _e634 = global.uOneSheet;
        phi_3236_ = (_e634 > 0.5f);
    }
    let _e637 = phi_3236_;
    phi_3243_ = _e637;
    if !(_e637) {
        let _e640 = g[3u];
        phi_3243_ = (_e640 <= 0f);
    }
    let _e643 = phi_3243_;
    if _e643 {
        let _e644 = g;
        return _e644;
    }
    let _e646 = global.uSimTexel;
    e_1 = _e646;
    let _e648 = e_1[0u];
    let _e651 = global.uDomain[0u];
    let _e652 = (_e648 * _e651);
    let _e654 = global.uEye;
    let _e655 = (*rd_3);
    let _e657 = g[3u];
    let _e659 = (_e654 + (_e655 * _e657));
    G = _e659;
    let _e662 = global.uDomain;
    let _e663 = (_e659.xz / _e662);
    let _e665 = any((_e663 < vec2<f32>(0f, 0f)));
    phi_3282_ = _e665;
    if !(_e665) {
        phi_3282_ = any((_e663 > vec2<f32>(1f, 1f)));
    }
    let _e670 = phi_3282_;
    if _e670 {
        let _e671 = g;
        return _e671;
    }
    let _e672 = textureSampleLevel(uState, uState_s, _e663, 0f);
    s_2 = _e672;
    let _e673 = G;
    let _e675 = (2f * _e652);
    let _e676 = (*rd_3);
    let _e681 = textureSampleLevel(uState, uState_s, ((_e673.xz + (_e676.xz * _e675)) / _e662), 0f);
    s1_ = _e681;
    let _e683 = s_2[0u];
    let _e688 = s1_[0u];
    let _e695 = global.uWfl[2u];
    if (max((_e683 * length(_e672.yz)), (_e688 * length(_e681.yz))) < _e695) {
        let _e697 = g;
        return _e697;
    }
    phi_11189_ = 1000f;
    phi_11188_ = 0i;
    phi_11199_ = 0f;
    phi_11191_ = 0f;
    loop {
        let _e699 = phi_11189_;
        let _e701 = phi_11188_;
        let _e703 = phi_11199_;
        let _e705 = phi_11191_;
        local_7 = _e699;
        local_20 = _e703;
        phi_11193_ = -1f;
        if (_e701 < 7i) {
            let _e707 = g[3u];
            let _e712 = (_e707 + (((0.75f * f32(_e701)) - 1.5f) * _e652));
            let _e713 = (*rd_3);
            let _e715 = (_e654 + (_e713 * _e712));
            Q = _e715;
            let _e717 = Q[1u];
            let _e720 = textureSampleLevel(uSimB, uSimB_s, (_e715.xz / _e662), 0f);
            let _e722 = (_e717 - _e720.x);
            local_19 = _e722;
            if (_e722 <= 0f) {
                if (_e701 == 0i) {
                    phi_11192_ = _e712;
                } else {
                    phi_11192_ = (_e712 - (((0.75f * _e652) * _e722) / min((_e722 - _e705), -0.000001f)));
                }
                let _e732 = phi_11192_;
                phi_11193_ = _e732;
                break;
            }
            phi_11336_ = _e699;
            phi_11200_ = _e703;
            if (_e722 < _e699) {
                phi_11336_ = _e722;
                phi_11200_ = _e712;
            }
            let _e735 = phi_11336_;
            let _e737 = phi_11200_;
            local_17 = _e735;
            local_18 = _e737;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1620 = local_17;
            phi_11189_ = _e1620;
            phi_11188_ = (_e701 + 1i);
            let _e1624 = local_18;
            phi_11199_ = _e1624;
            let _e1627 = local_19;
            phi_11191_ = _e1627;
        }
    }
    let _e740 = phi_11193_;
    phi_11204_ = 1f;
    phi_11202_ = _e740;
    if (_e740 < 0f) {
        let _e743 = local_7;
        let _e746 = (1f - smoothstep(0.4f, 1.2f, (_e743 / _e652)));
        if (_e746 <= 0f) {
            let _e748 = g;
            return _e748;
        }
        phi_11204_ = _e746;
        let _e1636 = local_20;
        phi_11202_ = _e1636;
    }
    let _e750 = phi_11204_;
    let _e752 = phi_11202_;
    let _e753 = (*rd_3);
    let _e755 = (_e654 + (_e753 * _e752));
    G = _e755;
    let _e757 = (_e755.xz / _e662);
    let _e758 = textureSampleLevel(uState, uState_s, _e757, 0f);
    s_2 = _e758;
    let _e759 = e_1[0u];
    let _e762 = textureSampleLevel(uSimB, uSimB_s, (_e757 + vec2<f32>(_e759, 0f)), 0f);
    let _e764 = e_1[0u];
    let _e767 = textureSampleLevel(uSimB, uSimB_s, (_e757 - vec2<f32>(_e764, 0f)), 0f);
    let _e771 = e_1[1u];
    let _e774 = textureSampleLevel(uSimB, uSimB_s, (_e757 + vec2<f32>(0f, _e771)), 0f);
    let _e776 = e_1[1u];
    let _e779 = textureSampleLevel(uSimB, uSimB_s, (_e757 - vec2<f32>(0f, _e776)), 0f);
    let _e784 = (vec2<f32>((_e762.x - _e767.x), (_e774.x - _e779.x)) / vec2(_e675));
    gr = _e784;
    let _e785 = length(_e784);
    let _e789 = (1f / sqrt((1f + (_e785 * _e785))));
    if (_e785 < 0.1f) {
        let _e791 = g;
        return _e791;
    }
    let _e792 = s_2[0u];
    let _e796 = global.uWfl[1u];
    if ((_e792 * _e789) > _e796) {
        let _e803 = textureSampleLevel(uState, uState_s, (_e757 + ((_e784 * (1.5f * _e652)) / (_e662 * _e785))), 0f);
        su = _e803;
        let _e805 = su[0u];
        let _e806 = s_2[0u];
        if (_e805 < _e806) {
            s_2 = _e803;
        }
    }
    let _e808 = s_2[0u];
    let _e809 = s_2;
    let _e812 = (_e808 * length(_e809.yz));
    if (_e812 < _e695) {
        let _e814 = g;
        return _e814;
    }
    let _e815 = s_2[0u];
    let _e823 = s_2;
    let _e824 = _e823.yz;
    let _e826 = s_2[0u];
    let _e837 = (((_e750 * smoothstep(_e695, (20f * _e695), _e812)) * smoothstep(0.1f, 0.3f, _e785)) * (1f - smoothstep(_e796, (1.5f * _e796), ((_e815 * _e789) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e824, _e824) / (9.81f * max(_e826, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e785)))))));
    if (_e837 <= 0f) {
        let _e839 = g;
        return _e839;
    }
    let _e840 = s_2;
    let _e841 = _e840.yz;
    let _e849 = (_e837 * smoothstep(0.3f, 0.7f, (-(dot(_e841, _e784)) / max((_e785 * length(_e841)), 0.000001f))));
    if (_e849 <= 0f) {
        let _e851 = g;
        return _e851;
    }
    let _e854 = (_e849 * (1f - smoothstep(0.003f, 0.006f, _e812)));
    if (_e854 < 0.02f) {
        let _e856 = g;
        return _e856;
    }
    let _e858 = ((9.81f * _e785) * _e789);
    let _e870 = (-(_e784) / vec2(_e785));
    dn = _e870;
    let _e874 = textureSampleLevel(uSimB, uSimB_s, (_e757 - ((_e870 * _e675) / _e662)), 0f);
    let _e877 = G[1u];
    let _e879 = s_2;
    let _e880 = _e879.yz;
    let _e888 = G;
    let _e889 = (_e888 * 1f);
    X = _e889;
    let _e892 = global.uWfm[0u];
    let _e895 = global.uWfm[1u];
    let _e896 = g[3u];
    let _e898 = global.uFov;
    let _e902 = global.uRes[1u];
    let _e903 = ((_e896 * _e898) / _e902);
    let _e905 = global.uTime;
    let _e909 = (_e905 - (floor((_e905 / 600f)) * 600f));
    let _e912 = log2(clamp((1.5f * min((_e812 / max(pow(((0.000003f * _e812) / _e858), 0.3333f), pow((((0.0127f * _e812) * _e812) / _e858), 0.3333f))), sqrt(((dot(_e880, _e880) + (19.62f * max((_e874.x - _e877), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e913 = floor(_e912);
    let _e914 = (_e912 - _e913);
    let _e916 = dn[1u];
    let _e918 = dn[0u];
    let _e920 = (atan2(_e916, _e918) * 2.5464733f);
    let _e921 = floor(_e920);
    let _e923 = smoothstep(0.2f, 0.8f, (_e920 - _e921));
    let _e925 = gr[0u];
    let _e928 = gr[1u];
    let _e931 = normalize(vec3<f32>(-(_e925), 1f, -(_e928)));
    let _e932 = dn[1u];
    let _e934 = dn[0u];
    let _e935 = vec3<f32>(-(_e932), 0f, _e934);
    let _e938 = global.uFlD[2u];
    phi_11216_ = 1f;
    phi_11208_ = _e903;
    if (_e938 > 0f) {
        let _e940 = (*rd_3);
        let _e942 = (*rd_3);
        let _e946 = (dot(_e940, _e935) / max(-(dot(_e942, _e931)), 0.05f));
        let _e949 = sqrt((1f + (_e946 * _e946)));
        phi_11216_ = min((1.5f / _e949), 1f);
        phi_11208_ = (_e903 * _e949);
    }
    let _e954 = phi_11216_;
    let _e956 = phi_11208_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e956) / _e892)));
    let _e963 = (1f - smoothstep(0.25f, 0.8f, (_e956 / _e892)));
    let _e967 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e956) / _e892)));
    let _e968 = f16(0f);
    phi_11212_ = _e968;
    phi_11211_ = _e968;
    phi_11210_ = _e968;
    phi_11209_ = 0i;
    loop {
        let _e970 = phi_11212_;
        let _e972 = phi_11211_;
        let _e974 = phi_11210_;
        let _e976 = phi_11209_;
        local_8 = _e974;
        local_9 = _e972;
        local_10 = _e970;
        if (_e976 < 2i) {
            let _e978 = f32(_e976);
            let _e980 = (0.3927f * (_e921 + _e978));
            let _e983 = vec2<f32>(cos(_e980), sin(_e980));
            d_8 = _e983;
            let _e984 = _e889.xz;
            let _e986 = d_8[1u];
            let _e989 = d_8[0u];
            let _e994 = X[1u];
            phi_11330_ = _e974;
            phi_11323_ = _e970;
            phi_11317_ = _e972;
            phi_11303_ = 0i;
            loop {
                let _e997 = phi_11330_;
                let _e999 = phi_11323_;
                let _e1001 = phi_11317_;
                let _e1003 = phi_11303_;
                local_21 = _e999;
                local_22 = _e1001;
                local_23 = _e997;
                if (_e1003 < 2i) {
                    if (_e976 == 0i) {
                        phi_11305_ = (1f - _e923);
                    } else {
                        phi_11305_ = _e923;
                    }
                    let _e1008 = phi_11305_;
                    if (_e1003 == 0i) {
                        phi_11307_ = (1f - _e914);
                    } else {
                        phi_11307_ = _e914;
                    }
                    let _e1012 = phi_11307_;
                    let _e1013 = (_e1008 * _e1012);
                    if (_e1013 < 0.02f) {
                        phi_11414_ = _e997;
                        phi_11412_ = _e999;
                        phi_11410_ = _e1001;
                        continue;
                    }
                    let _e1015 = f32(_e1003);
                    let _e1017 = exp2((_e913 + _e1015));
                    let _e1022 = ((_e978 * 3.7f) + (_e1015 * 7.3f));
                    let _e1023 = (_e1022 + 17f);
                    let _e1024 = (dot(_e984, vec2<f32>(-(_e986), _e989)) / _e892);
                    let _e1027 = global.uWfm[3u];
                    if (_e1027 > 0f) {
                        let _e1031 = global.uWft[1u];
                        phi_11311_ = max(_e895, ((_e1031 * 0.67f) * _e1017));
                    } else {
                        phi_11311_ = _e895;
                    }
                    let _e1036 = phi_11311_;
                    let _e1037 = (((dot(_e984, _e983) - _e994) - (_e1017 * _e909)) / _e1036);
                    let _e1038 = vec2<f32>(_e1024, _e1037);
                    let _e1039 = (_e1038 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1024, _e1037, _e1023);
                    let _e1041 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1041;
                    ha = _e1041;
                    hl = _e1041;
                    let _e1042 = (_e1022 + 48f);
                    param_99 = vec3<f32>(_e1039.x, _e1039.y, _e1042);
                    let _e1046 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1046;
                    ga = _e1046;
                    gl = _e1046;
                    if (_e963 > 0f) {
                        let _e1048 = (_e1038 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1048.x, _e1048.y, _e1023);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1052;
                        let _e1053 = (_e1038 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1053.x, _e1053.y, _e1023);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1057;
                    }
                    if (_e967 > 0f) {
                        let _e1059 = (_e1039 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1059.x, _e1059.y, _e1042);
                        let _e1063 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1063;
                        let _e1064 = (_e1039 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1064.x, _e1064.y, _e1042);
                        let _e1068 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1068;
                    }
                    let _e1070 = g0_[0u];
                    let _e1073 = ha[0u];
                    let _e1075 = h0_[0u];
                    let _e1082 = ga[0u];
                    let _e1083 = g0_[0u];
                    let _e1085 = f32((f16(0.8f) * f16(_e967)));
                    let _e1089 = hl[0u];
                    let _e1090 = h0_[0u];
                    let _e1094 = gl[0u];
                    let _e1095 = g0_[0u];
                    let _e1101 = H;
                    H = (_e1101 + (vec3<f32>((_e1070 - 0.5f), ((_e963 * (_e1073 - _e1075)) + (_e1085 * (_e1082 - _e1083))), ((_e963 * (_e1089 - _e1090)) + (_e1085 * (_e1094 - _e1095)))) * _e1013));
                    let _e1104 = h0_[1u];
                    phi_11413_ = _e999;
                    if (_e960 > 0f) {
                        let _e1110 = (_e1038 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1110.x, _e1110.y, (_e1022 + 70f));
                        let _e1115 = nz2_u0028_vf3_u003b((&param_104));
                        phi_11413_ = f16((f32(_e999) + (_e1013 * f32((vec2<f16>(_e1115).x - f16(0.5f))))));
                    }
                    let _e1126 = phi_11413_;
                    phi_11414_ = f16((f32(_e997) + (_e1013 * _e1013)));
                    phi_11412_ = _e1126;
                    phi_11410_ = f16((f32(_e1001) + (_e1013 * (_e1104 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1133 = phi_11414_;
                    let _e1135 = phi_11412_;
                    let _e1137 = phi_11410_;
                    phi_11330_ = _e1133;
                    phi_11323_ = _e1135;
                    phi_11317_ = _e1137;
                    phi_11303_ = (_e1003 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1641 = local_21;
            phi_11212_ = _e1641;
            let _e1644 = local_22;
            phi_11211_ = _e1644;
            let _e1647 = local_23;
            phi_11210_ = _e1647;
            phi_11209_ = (_e976 + 1i);
        }
    }
    let _e1142 = local_8;
    let _e1145 = f16(1f);
    let _e1147 = f32((_e1145 / sqrt(max(_e1142, f16(0.05f)))));
    let _e1148 = H;
    H = (_e1148 * _e1147);
    let _e1151 = local_9;
    let _e1155 = local_10;
    let _e1159 = H[0u];
    let _e1166 = (_e854 * smoothstep(-0.12f, 0.12f, ((_e1159 - 0.12f) + (0.5f * clamp((_e812 * 33333.336f), 0f, 1f)))));
    if (_e1166 < 0.02f) {
        let _e1168 = g;
        return _e1168;
    }
    let _e1169 = dn[0u];
    let _e1171 = dn[1u];
    let _e1174 = (*rd_3);
    let _e1175 = -(_e1174);
    let _e1178 = global.uWfm[3u];
    let _e1182 = global.uWft[0u];
    let _e1186 = ((_e1178 * _e954) * (1f - smoothstep(0.2f, 0.5f, (_e956 / _e1182))));
    let _e1189 = global.uWtq[0u];
    let _e1193 = global.uWtq[1u];
    let _e1196 = smoothstep(log2(_e1189), log2(_e1193), log2(_e812));
    let _e1198 = f16((f32(_e1155) * _e1147));
    let _e1199 = f16((f32(_e1151) * _e1147));
    phi_11241_ = _e968;
    phi_11231_ = _e968;
    if (_e1186 > 0f) {
        phi_11227_ = _e968;
        phi_11226_ = _e968;
        phi_11225_ = _e968;
        phi_11224_ = _e968;
        phi_11218_ = 0i;
        loop {
            let _e1201 = phi_11227_;
            let _e1203 = phi_11226_;
            let _e1205 = phi_11225_;
            let _e1207 = phi_11224_;
            let _e1209 = phi_11218_;
            local_11 = _e1207;
            local_12 = _e1205;
            local_13 = _e1207;
            local_14 = _e1205;
            local_15 = _e1203;
            local_16 = _e1201;
            if (_e1209 < 2i) {
                if (_e1209 == 0i) {
                    phi_11283_ = (1f - _e923);
                } else {
                    phi_11283_ = _e923;
                }
                let _e1214 = phi_11283_;
                if (_e1214 < 0.02f) {
                    phi_11376_ = _e1201;
                    phi_11375_ = _e1203;
                    phi_11374_ = _e1205;
                    phi_11373_ = _e1207;
                    continue;
                }
                let _e1216 = f32(_e1209);
                let _e1218 = (0.3927f * (_e921 + _e1216));
                let _e1221 = vec2<f32>(cos(_e1218), sin(_e1218));
                d_9 = _e1221;
                let _e1222 = _e889.xz;
                let _e1224 = d_9[1u];
                let _e1227 = d_9[0u];
                let _e1233 = X[1u];
                let _e1239 = vec2<f32>((dot(_e1222, vec2<f32>(-(_e1224), _e1227)) / _e1182), (((dot(_e1222, _e1221) - _e1233) - (0.03f * _e909)) / (21f * _e1182)));
                p_8 = _e1239;
                let _e1240 = (_e1216 * 3.7f);
                let _e1241 = (_e1240 + 71f);
                let _e1242 = (_e1239 * vec2<f32>(0.25f, 0.5f));
                let _e1243 = (_e1240 + 82f);
                param_105 = vec3<f32>(_e1242.x, _e1242.y, _e1243);
                let _e1247 = nz2_u0028_vf3_u003b((&param_105));
                phi_11296_ = vec2<f16>(_e1247).x;
                if (_e1196 > 0f) {
                    let _e1251 = p_8;
                    let _e1253 = ((_e1251 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1253.x, _e1253.y, _e1243);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_106));
                    phi_11296_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_11296_;
                let _e1265 = p_8[0u];
                p_8[0u] = (_e1265 + f32((f16(2f) * vec2<f16>(_e1247).x)));
                let _e1268 = p_8;
                param_107 = vec3<f32>(_e1268.x, _e1268.y, _e1241);
                let _e1272 = nz2_u0028_vf3_u003b((&param_107));
                phi_11288_ = vec2<f16>(_e1272).x;
                if (_e1196 < 1f) {
                    let _e1276 = p_8;
                    let _e1277 = (_e1276 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1277.x, _e1277.y, _e1241);
                    let _e1281 = nz2_u0028_vf3_u003b((&param_108));
                    phi_11288_ = vec2<f16>(_e1281).x;
                }
                let _e1285 = phi_11288_;
                let _e1286 = f16(0.5f);
                let _e1288 = f16(_e1214);
                phi_11376_ = (_e1201 + (_e1288 * (_e1261 - vec2<f16>(_e1247).x)));
                phi_11375_ = (_e1203 + (_e1288 * (_e1285 - vec2<f16>(_e1272).x)));
                phi_11374_ = (_e1205 + (_e1288 * (vec2<f16>(_e1247).x - _e1286)));
                phi_11373_ = (_e1207 + (_e1288 * (vec2<f16>(_e1272).x - _e1286)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1301 = phi_11376_;
                let _e1303 = phi_11375_;
                let _e1305 = phi_11374_;
                let _e1307 = phi_11373_;
                phi_11227_ = _e1301;
                phi_11226_ = _e1303;
                phi_11225_ = _e1305;
                phi_11224_ = _e1307;
                phi_11218_ = (_e1209 + 1i);
            }
        }
        let _e1309 = g[3u];
        let _e1314 = (((-0.25f * (_e752 - _e1309)) * dot(_e1175, _e931)) / _e652);
        let _e1318 = f16(2f);
        let _e1320 = local_11;
        let _e1326 = local_12;
        let _e1337 = local_13;
        let _e1341 = f16(3f);
        let _e1343 = local_14;
        let _e1348 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e812)) + _e1314) + f32((f16(0.6f) * _e1337))) + f32((_e1341 * _e1343))) * 0.71428573f), 0f, 1f);
        let _e1349 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e812)) + _e1314) + f32((_e1318 * _e1320))) + f32((f16(2.5f) * _e1326))) * 1.4285715f), 0f, 1f));
        let _e1356 = global.uWtq[2u];
        let _e1359 = f16(_e1348);
        let _e1369 = local_15;
        let _e1376 = global.uWtq[3u];
        let _e1379 = local_16;
        let _e1390 = (1.5f * _e652);
        let _e1393 = (_e757 + ((_e870 * _e1390) / _e662));
        let _e1394 = G[1u];
        let _e1395 = textureSampleLevel(uSimB, uSimB_s, _e1393, 0f);
        let _e1398 = textureSampleLevel(uState, uState_s, _e1393, 0f);
        let _e1403 = smoothstep(0f, 0.4f, (((_e1394 - _e1395.x) - _e1398.x) / (_e1390 * _e785)));
        phi_11241_ = f16(((_e1186 * mix(f32(((_e1349 * _e1349) * (_e1341 - (_e1318 * _e1349)))), (((_e1356 * _e1348) * _e1348) * f32((_e1341 - (_e1318 * _e1359)))), _e1196)) * _e1403));
        phi_11231_ = f16(((_e1186 * mix(f32((((f16(15f) * _e1369) * _e1349) * (_e1145 - _e1349))), (((_e1376 * f32((f16(4f) * _e1379))) * _e1348) * f32((_e1145 - _e1359))), _e1196)) * _e1403));
    }
    let _e1409 = phi_11241_;
    let _e1411 = phi_11231_;
    let _e1413 = H[1u];
    let _e1416 = global.uWfm[2u];
    let _e1423 = H[2u];
    let _e1428 = normalize((_e931 - (((_e935 * ((_e1413 * _e1416) + f32(_e1411))) * _e954) + ((normalize(vec3<f32>(_e1169, -(_e785), _e1171)) * _e1423) * _e1416))));
    let _e1429 = dot(_e1428, _e1175);
    phi_11237_ = _e1429;
    phi_11234_ = _e1428;
    if (_e1429 < 0.3f) {
        phi_11237_ = 0.3f;
        phi_11234_ = normalize((_e1428 + (_e1175 * (0.3f - _e1429))));
    }
    let _e1436 = phi_11237_;
    let _e1438 = phi_11234_;
    let _e1441 = global.uLt2_[3u];
    let _e1442 = (_e1441 > 0.5f);
    phi_11238_ = _e1145;
    if _e1442 {
        let _e1443 = G;
        param_109 = _e1443.xz;
        let _e1445 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1447 = mix(0.2f, 1f, _e1445.x);
        param_110 = _e1438;
        let _e1448 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1448 * _e1447);
        phi_11238_ = f16(_e1447);
    }
    let _e1452 = phi_11238_;
    let _e1453 = (*rd_3);
    let _e1454 = reflect(_e1453, _e1438);
    rr = _e1454;
    param_111 = _e1436;
    param_112 = 0.02f;
    let _e1455 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1456 = gAmb;
    let _e1458 = global.uAmbT;
    let _e1462 = global.uLt[1u];
    let _e1464 = (((_e1456 * _e1458) * _e1462) * 0.25f);
    let _e1466 = rr[1u];
    phi_11266_ = vec3<f16>(_e1464);
    if (_e1466 > 0f) {
        let _e1471 = global.uWft[3u];
        param_113 = _e1454;
        let _e1476 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1478 = rr[1u];
        phi_11266_ = vec3<f16>(mix(_e1464, (_e1476 * mix(f32(_e1452), 1f, (_e1471 * f32(_e1409)))), vec3(smoothstep(0f, 0.4f, _e1478))));
    }
    let _e1484 = phi_11266_;
    let _e1486 = global.uSunD;
    let _e1488 = normalize((_e1175 + _e1486));
    let _e1490 = max(dot(_e1438, _e1488), 0f);
    let _e1493 = (((_e1490 * _e1490) * -0.9996f) + 1f);
    param_114 = max(dot(_e1175, _e1488), 0f);
    param_115 = 0.02f;
    let _e1498 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1505 = min(((((0.0001f / (_e1493 * _e1493)) * _e1498) * max(dot(_e1438, _e1486), 0f)) / max(_e1436, 0.2f)), 4f);
    phi_11274_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1505 > 0.0003f) {
        let _e1509 = global.uSunT;
        let _e1513 = global.uLt[0u];
        let _e1515 = gSun;
        if _e1442 {
            let _e1517 = G;
            param_116 = _e1517;
            let _e1518 = sSun_u0028_vf3_u003b((&param_116));
            phi_11244_ = _e1518;
        } else {
            phi_11244_ = 1f;
        }
        let _e1520 = phi_11244_;
        let _e1522 = G;
        let _e1525 = global.uCine[2u];
        let _e1528 = global.uCine[3u];
        param_117 = (_e1522 + vec3<f32>(_e1525, 0f, _e1528));
        let _e1531 = sShade_u0028_vf3_u003b((&param_117));
        phi_11274_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1509) * _e1513) * _e1515) * _e1520) * _e1531));
    }
    let _e1535 = phi_11274_;
    let _e1539 = f16(_e960);
    let _e1546 = (_e1409 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1199) + ((f16(1.2f) * _e1539) * _e1198))));
    let _e1547 = f32(_e1546);
    let _e1548 = g;
    let _e1562 = f16(_e1455);
    phi_11272_ = _e1562;
    phi_11271_ = _e1484;
    if (_e1547 > 0f) {
        let _e1565 = global.uWft[2u];
        let _e1573 = global.uWft[3u];
        let _e1577 = rr[0u];
        let _e1578 = rr[1u];
        let _e1582 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1577, max(abs(_e1578), 0.5f), _e1582));
        let _e1585 = sSky1_u0028_vf3_u003b((&param_118));
        phi_11272_ = f16((_e1455 + ((_e1565 * _e1547) * f32((_e1145 - _e1562)))));
        phi_11271_ = vec3<f16>(mix(vec3<f32>(_e1484), (_e1585 * mix(f32(_e1452), 1f, _e1573)), vec3<f32>(vec3(_e1546))));
    }
    let _e1594 = phi_11272_;
    let _e1596 = phi_11271_;
    let _e1597 = g;
    let _e1607 = mix(_e1597.xyz, vec3<f32>((mix(vec3<f16>(((_e1548.xyz * 0.85f) * f32((_e1145 + ((f16(0.25f) * _e1409) * ((f16(2f) * _e1199) + (_e1539 * _e1198))))))), _e1596, vec3(_e1594)) + (_e1535 * f16(_e1505)))), vec3(_e1166));
    g[0u] = _e1607.x;
    g[1u] = _e1607.y;
    g[2u] = _e1607.z;
    let _e1614 = g;
    return _e1614;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e576 = global.uCam;
    let _e577 = (*fc);
    let _e579 = global.uRes;
    let _e584 = global.uRes[1u];
    let _e588 = global.uFov;
    let _e589 = (((_e577 - (_e579 * 0.5f)) / vec2(_e584)) * _e588);
    return normalize((_e576 * vec3<f32>(_e589.x, _e589.y, 1f)));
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
    var q_1: vec2<f32>;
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
    var phi_4962_: bool;
    var phi_10537_: f16;
    var phi_10986_: f16;
    var phi_9454_: f16;
    var phi_9451_: f32;
    var phi_9461_: f32;
    var phi_5082_: bool;
    var phi_9649_: f16;
    var phi_10845_: f16;
    var phi_9466_: f16;
    var phi_10381_: f16;
    var phi_10291_: f16;
    var phi_5659_: bool;
    var phi_5808_: bool;
    var phi_5848_: bool;
    var phi_5849_: bool;
    var phi_9476_: i32;
    var phi_11095_: f32;
    var phi_11096_: f32;
    var phi_5998_: bool;
    var phi_6115_: bool;
    var phi_9503_: f32;
    var phi_9504_: f32;
    var phi_9533_: f16;
    var phi_10156_: vec3<f16>;
    var phi_10155_: vec3<f16>;
    var phi_9531_: f16;
    var phi_10154_: vec3<f16>;
    var phi_9530_: f16;
    var phi_10153_: vec3<f16>;
    var phi_9529_: f16;
    var phi_9548_: f32;
    var phi_6373_: bool;
    var phi_6382_: bool;
    var phi_6389_: bool;
    var phi_9542_: f32;
    var phi_9543_: f16;
    var phi_9553_: f32;
    var phi_10215_: vec3<f16>;
    var phi_9574_: vec3<f16>;
    var phi_9571_: vec3<f16>;
    var phi_9566_: f16;
    var phi_9565_: i32;
    var phi_11092_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9568_: f16;
    var phi_9579_: vec3<f16>;
    var phi_9580_: vec3<f16>;
    var phi_9601_: vec3<f16>;
    var phi_9620_: vec3<f16>;
    var phi_10070_: vec3<f16>;
    var phi_9976_: vec3<f16>;
    var phi_10024_: f32;
    var phi_9728_: vec3<f32>;
    var phi_9713_: vec3<f32>;
    var phi_9679_: f32;
    var phi_9671_: f32;
    var phi_9670_: i32;
    var phi_7713_: bool;
    var phi_7752_: bool;
    var phi_7753_: bool;
    var phi_7772_: bool;
    var phi_7773_: bool;
    var phi_9784_: f32;
    var phi_9697_: f32;
    var phi_9695_: vec2<f32>;
    var phi_9689_: i32;
    var phi_11119_: f32;
    var phi_11115_: f32;
    var phi_11114_: vec2<f32>;
    var phi_9696_: f32;
    var phi_9690_: vec2<f32>;
    var phi_9700_: bool;
    var phi_7939_: bool;
    var phi_9803_: f32;
    var phi_9800_: f32;
    var phi_9753_: vec2<f32>;
    var phi_9799_: f32;
    var phi_9752_: vec2<f32>;
    var phi_9773_: vec2<f32>;
    var phi_9767_: vec2<f32>;
    var phi_9736_: f32;
    var phi_9747_: vec3<f32>;
    var phi_9743_: f32;
    var phi_9737_: i32;
    var phi_9746_: vec3<f32>;
    var phi_9742_: f32;
    var phi_9738_: f32;
    var phi_9739_: f32;
    var phi_9776_: vec3<f32>;
    var phi_9834_: vec3<f32>;
    var phi_9827_: vec3<f32>;
    var phi_9786_: f32;
    var phi_9836_: f32;
    var phi_9835_: vec3<f16>;
    var phi_9839_: vec3<f16>;
    var phi_9918_: vec3<f16>;
    var phi_9843_: vec3<f32>;
    var phi_9841_: f16;
    var phi_9840_: i32;
    var phi_11121_: vec3<f32>;
    var phi_11120_: f16;
    var local_26: f16;
    var phi_9848_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8389_: bool;
    var phi_8397_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9890_: f32;
    var phi_9879_: vec2<f32>;
    var phi_9900_: f32;
    var phi_9895_: vec3<f32>;
    var phi_9880_: i32;
    var phi_9885_: vec2<f32>;
    var phi_9886_: vec2<f32>;
    var phi_9891_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9927_: vec3<f32>;
    var phi_9926_: vec3<f32>;
    var local_34: f16;
    var phi_9939_: vec3<f16>;
    var phi_10018_: vec3<f16>;
    var phi_10017_: vec3<f16>;
    var phi_10111_: f32;
    var phi_10131_: vec3<f16>;
    var phi_10490_: vec3<f16>;
    var phi_10488_: f32;
    var phi_10930_: vec3<f16>;
    var phi_10594_: f32;
    var phi_8856_: bool;
    var phi_10698_: f16;
    var phi_10908_: f16;
    var phi_10803_: f32;
    var phi_10915_: f16;
    var phi_10699_: vec2<f16>;
    var phi_10701_: f16;
    var phi_10700_: i32;
    var phi_10797_: vec2<f32>;
    var phi_10799_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10916_: f16;
    var phi_10912_: vec3<f16>;
    var phi_10914_: f16;
    var phi_10910_: vec3<f16>;
    var phi_10913_: f16;
    var phi_10909_: vec3<f16>;
    var phi_11071_: vec3<f16>;
    var phi_11065_: f16;
    var phi_11066_: f16;
    var phi_11067_: f16;
    var phi_11068_: f32;
    var phi_11089_: vec3<f16>;
    var phi_9375_: bool;
    var phi_11091_: vec3<f16>;
    var phi_11090_: vec3<f16>;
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
    let _e741 = gl_FragCoord_1;
    let _e742 = _e741.xy;
    let _e743 = vec2<i32>(_e742);
    let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
    let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
    m0_ = _e752;
    let _e754 = m0_[0u];
    let _e755 = (_e754 == 0f);
    if _e755 {
        let _e757 = (_e743 - (_e743 & vec2<i32>(1i, 1i)));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        let _e768 = (_e757 + vec2<i32>(1i, 0i));
        let _e771 = vec3<i32>(_e768.x, _e768.y, 1i);
        let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
        let _e780 = (_e757 + vec2<i32>(0i, 1i));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        let _e792 = (_e757 + vec2<i32>(1i, 1i));
        let _e795 = vec3<i32>(_e792.x, _e792.y, 1i);
        let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
        if ((((_e766.x + _e777.x) + _e789.x) + _e801.x) == 0f) {
            param_119 = _e742;
            let _e805 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e743;
            param_121 = _e805;
            let _e806 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e806;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e742;
    let _e807 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e807;
    let _e809 = m0_[0u];
    let _e811 = m0_[1u];
    let _e812 = (_e809 + _e811);
    let _e814 = global.uEye;
    let _e816 = (_e814 + (_e807 * _e812));
    P_7 = _e816;
    vGr = _e752.zw;
    let _e818 = vGr;
    let _e819 = length(_e818);
    let _e820 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e824 = vec3<i32>(_e743.x, _e743.y, 2i);
    let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
    m1_ = _e830;
    let _e831 = vec3<i32>(_e743.x, _e743.y, 3i);
    let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
    m2_ = _e837;
    let _e838 = vec3<i32>(_e743.x, _e743.y, 4i);
    let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
    m3_ = _e844;
    let _e846 = m1_[0u];
    let _e847 = _e830.xy;
    let _e853 = m1_[1u];
    vN = vec3<f32>(_e846, sqrt(max((1f - dot(_e847, _e847)), 0f)), _e853);
    let _e856 = m2_[0u];
    vRd = vec3<f32>(_e830.z, _e830.w, _e856);
    let _e861 = m2_[1u];
    vG = _e861;
    let _e863 = m2_[3u];
    param_123 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_123));
    a_5 = _e864;
    let _e866 = a_5[0u];
    vW = (0.5f + (0.5f * _e866));
    let _e870 = a_5[1u];
    vJ = _e870;
    let _e872 = m3_[0u];
    param_124 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_124));
    a_5 = _e873;
    let _e874 = a_5[0u];
    vK = _e874;
    let _e875 = a_5[1u];
    let _e877 = global.uLipD;
    let _e878 = (_e877 > 0f);
    phi_4962_ = _e878;
    if _e878 {
        let _e880 = global.uOneSheet;
        phi_4962_ = (_e880 < 0.5f);
    }
    let _e883 = phi_4962_;
    phi_10537_ = f16(-1f);
    if _e883 {
        let _e885 = a_5[0u];
        phi_10537_ = f16(_e885);
    }
    let _e888 = phi_10537_;
    let _e890 = m3_[1u];
    param_125 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_125));
    a_5 = _e891;
    let _e893 = global.uOneSheet;
    let _e894 = (_e893 > 0.5f);
    if _e894 {
        let _e895 = a_5[0u];
        phi_10986_ = f16(_e895);
        phi_9454_ = f16(0f);
    } else {
        let _e898 = a_5[0u];
        phi_10986_ = f16(0f);
        phi_9454_ = f16(_e898);
    }
    let _e902 = phi_10986_;
    let _e904 = phi_9454_;
    let _e906 = m3_[2u];
    param_126 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_126));
    let _e909 = m3_[3u];
    param_127 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_127));
    a_5 = _e910;
    let _e912 = m2_[2u];
    let _e913 = a_5[1u];
    dU = vec2<f32>(_e912, _e913);
    let _e915 = _e816.xz;
    let _e917 = global.uDomain;
    let _e918 = (_e915 / _e917);
    let _e920 = textureSample(uState, uState_s, _e918);
    st = _e920;
    let _e922 = st[0u];
    let _e924 = f16(0f);
    let _e926 = f32(max(f16(_e922), _e924));
    let _e928 = dU[1u];
    phi_9451_ = _e926;
    if (_e928 > 0f) {
        let _e931 = dU[0u];
        let _e933 = dU[1u];
        phi_9451_ = mix(_e926, min(_e926, _e931), _e933);
    }
    let _e936 = phi_9451_;
    let _e939 = length(vec4<f16>(_e920).yz);
    let _e941 = f32(_e904);
    let _e942 = (_e941 > 0f);
    phi_9461_ = _e936;
    if _e942 {
        phi_9461_ = (_e936 * mix(1f, (1f / sqrt((1f + (_e819 * _e819)))), _e941));
    }
    let _e950 = phi_9461_;
    phi_5082_ = _e942;
    if _e942 {
        let _e953 = global.uFlD[0u];
        phi_5082_ = (_e953 > 0f);
    }
    let _e956 = phi_5082_;
    phi_9649_ = _e904;
    if _e956 {
        let _e959 = global.uFlD[0u];
        let _e962 = global.uFlD[1u];
        phi_9649_ = f16((_e941 * (1f - smoothstep(_e959, _e962, (_e936 / sqrt((1f + (_e819 * _e819))))))));
    }
    let _e972 = phi_9649_;
    let _e978 = global.uFov;
    let _e982 = global.uRes[1u];
    let _e983 = ((_e812 * _e978) / _e982);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e984 = vec3<i32>(_e743.x, _e743.y, 5i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    q0_1 = _e990;
    let _e991 = vec3<i32>(_e743.x, _e743.y, 6i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    let _e998 = vec3<i32>(_e743.x, _e743.y, 7i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    q2_ = _e1004;
    let _e1005 = vec3<i32>(_e743.x, _e743.y, 8i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    q3_ = _e1011;
    fN = _e997.zw;
    let _e1014 = q2_[0u];
    let _e1016 = q2_[1u];
    let _e1018 = q2_[2u];
    let _e1020 = q2_[3u];
    let _e1022 = q3_[0u];
    let _e1024 = q3_[1u];
    let _e1026 = q3_[2u];
    let _e1028 = q0_1[0u];
    param_128 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1029;
    let _e1031 = a_6[0u];
    let _e1033 = a_6[1u];
    aT[2u] = _e1033;
    let _e1036 = q0_1[1u];
    param_129 = _e1036;
    let _e1037 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1037;
    let _e1038 = a_6[0u];
    let _e1039 = a_6[1u];
    let _e1041 = q0_1[2u];
    param_130 = _e1041;
    let _e1042 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1042;
    let _e1043 = a_6[0u];
    let _e1044 = a_6[1u];
    let _e1046 = q0_1[3u];
    param_131 = _e1046;
    let _e1047 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1047;
    let _e1048 = a_6[0u];
    let _e1049 = a_6[1u];
    let _e1051 = q3_[3u];
    param_132 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1052;
    let _e1053 = a_6[0u];
    let _e1054 = a_6[1u];
    let _e1056 = f16(1f);
    phi_10845_ = _e1056;
    phi_9466_ = f16(_e1024);
    if _e894 {
        let _e1058 = q3_[1u];
        param_133 = _e1058;
        let _e1059 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1059;
        let _e1060 = a_6[0u];
        let _e1061 = a_6[1u];
        phi_10845_ = f16((2.5f * _e1061));
        phi_9466_ = f16(_e1060);
    }
    let _e1066 = phi_10845_;
    let _e1068 = phi_9466_;
    let _e1070 = global.uDbgW;
    let _e1071 = (_e1070 > 0.5f);
    phi_10381_ = _e924;
    phi_10291_ = _e924;
    if _e1071 {
        phi_10381_ = f16(_e1016);
        phi_10291_ = f16(_e1014);
    }
    let _e1075 = phi_10381_;
    let _e1077 = phi_10291_;
    let _e1078 = vec3<i32>(_e743.x, _e743.y, 9i);
    let _e1084 = textureLoad(uGA, vec2<i32>(_e1078.x, _e1078.y), i32(_e1078.z), 0i);
    s0_ = _e1084;
    let _e1085 = vec3<i32>(_e743.x, _e743.y, 10i);
    let _e1091 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
    s1_1 = _e1091;
    let _e1092 = vec3<i32>(_e743.x, _e743.y, 11i);
    let _e1098 = textureLoad(uGA, vec2<i32>(_e1092.x, _e1092.y), i32(_e1092.z), 0i);
    s2_ = _e1098;
    let _e1099 = vec3<i32>(_e743.x, _e743.y, 12i);
    let _e1105 = textureLoad(uGA, vec2<i32>(_e1099.x, _e1099.y), i32(_e1099.z), 0i);
    s3_ = _e1105;
    let _e1107 = s0_[0u];
    let _e1108 = _e1084.xy;
    let _e1114 = s0_[1u];
    let _e1115 = vec3<f32>(_e1107, sqrt(max((1f - dot(_e1108, _e1108)), 0f)), _e1114);
    n_2 = _e1115;
    hdF = _e1084.zw;
    let _e1118 = s1_1[2u];
    let _e1120 = s1_1[3u];
    let _e1122 = s1_1[1u];
    let _e1124 = s2_[0u];
    let _e1126 = s2_[1u];
    off = _e1098.zw;
    let _e1130 = s3_[3u];
    param_134 = _e1130;
    let _e1131 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1131;
    let _e1133 = a_7[0u];
    let _e1135 = a_7[1u];
    let _e1137 = s1_1[0u];
    param_135 = _e1137;
    let _e1138 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1138;
    let _e1139 = a_7[0u];
    let _e1140 = a_7[1u];
    let _e1143 = global.uLt2_[3u];
    let _e1144 = (_e1143 > 0.5f);
    if _e1144 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1145 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e915;
        let _e1146 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1145 * mix(0.2f, 1f, _e1146.y));
    }
    let _e1150 = gAmb;
    let _e1152 = global.uAmbT;
    let _e1156 = global.uLt[1u];
    let _e1157 = ((_e1150 * _e1152) * _e1156);
    ambW = _e1157;
    let _e1159 = global.uSunT;
    let _e1163 = global.uLt[0u];
    let _e1165 = gSun;
    let _e1166 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1159) * _e1163) * _e1165);
    sunW = _e1166;
    let _e1169 = global.uCine[0u];
    let _e1171 = global.uSunD;
    let _e1179 = global.uShFm;
    let _e1181 = f16(_e1049);
    let _e1182 = max(f16(_e1048), _e1181);
    let _e1183 = f16(0.1f);
    let _e1184 = f16(0.7f);
    let _e1188 = f16(_e1124);
    let _e1190 = f32(mix(_e1188, _e1056, (f16(_e1179) * smoothstep(_e1183, _e1184, _e1182))));
    nf = _e1115;
    let _e1193 = global.uFtF[2u];
    if (_e1193 > 0f) {
        nf = normalize(mix(_e1115, vec3<f32>(0f, 1f, 0f), vec3(_e1039)));
    }
    let _e1198 = nf;
    let _e1200 = fN[0u];
    let _e1202 = fN[1u];
    let _e1208 = normalize((_e1198 - vec3<f32>(vec3<f16>(f16(_e1200), _e924, f16(_e1202)))));
    nf = _e1208;
    let _e1212 = nf[1u];
    let _e1215 = global.uMoss[1u];
    let _e1216 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1215);
    let _e1218 = global.uWhS;
    param_138 = _e1190;
    let _e1222 = sunCap_u0028_f1_u003b((&param_138));
    let _e1229 = f16((_e1169 * pow(clamp(((dot(_e807, _e1171) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1233 = (((((_e1216 * _e1218) * _e1166) * _e1190) * _e1222) * f32((((f16(max(dot(_e1208, _e1171), 0f)) * f16(_e1018)) + _e1183) + (f16(0.22f) * _e1229))));
    let _e1235 = global.uWhA;
    let _e1238 = f16(0.45f);
    let _e1241 = f16(0.75f);
    let _e1248 = global.uMwT;
    let _e1251 = vec3(_e1056);
    let _e1256 = vec3<f16>((_e1233 + ((((_e1216 * _e1235) * _e1157) * f32((_e1241 + (_e1238 * f16(_e1212))))) * _e1038)));
    let _e1258 = f16(_e1020);
    let _e1262 = vec3<f16>(_e1166);
    let _e1263 = f16(_e1126);
    let _e1264 = (_e1262 * _e1263);
    let _e1267 = (((_e1256 * (_e1251 - ((_e1251 - vec4<f16>(_e1248).xyz) * f16(_e1053)))) * (_e1258 * f16(_e1022))) + (_e1264 * f16((0.25f * _e1054))));
    let _e1270 = f16(_e1026);
    let _e1271 = (_e1056 - _e1270);
    let _e1275 = ((_e1256 * ((_e1258 * _e1068) * _e1271)) + (_e1267 * _e1270));
    let _e1281 = vec4<f16>(_e1275.x, _e1275.y, _e1275.z, ((_e1056 - _e1068) * _e1271));
    fo = vec4<f32>(_e1281);
    let _e1285 = (_e1281.xyz * mix(_e1056, _e924, _e924));
    fo[0u] = f32(_e1285.x);
    fo[1u] = f32(_e1285.y);
    fo[2u] = f32(_e1285.z);
    if (_e1140 > 0f) {
        let _e1296 = fo;
        let _e1300 = fo[3u];
        let _e1302 = f16(_e1140);
        let _e1307 = global.uFcA[1u];
        let _e1312 = global.uFcD[2u];
        let _e1319 = global.uFcD[3u];
        let _e1325 = (vec3<f32>(vec4<f16>(_e1296).xyz) + (((vec3<f32>((_e1256 - vec3<f16>(_e1233))) * _e1312) + (_e1233 * mix(1f, 0f, _e1319))) * (f32(((f16(_e1300) * _e1302) * _e924)) * _e1307)));
        let _e1326 = fo[3u];
        fo = vec4<f32>(_e1325.x, _e1325.y, _e1325.z, f32((f16(_e1326) * (_e1056 - _e1302))));
    }
    let _e1336 = global.uFilm;
    let _e1338 = smoothstep((_e1336 * 0.25f), _e1336, _e950);
    let _e1339 = vN;
    let _e1344 = vN[1u];
    let _e1348 = rd_4[1u];
    let _e1350 = max((abs(dot(_e807, normalize(_e1339))) / max(_e1344, 0.3f)), -(_e1348));
    let _e1351 = _e807.xz;
    let _e1357 = textureDimensions(uSimB, 0i);
    let _e1360 = (((_e1351 / vec2(max(length(_e1351), 0.0001f))) * _e917) / vec2<f32>(vec2<i32>(_e1357)));
    let _e1363 = global.uWsh[2u];
    let _e1364 = (_e1363 > 0f);
    phi_5659_ = _e1364;
    if _e1364 {
        let _e1365 = off;
        let _e1366 = vec2<f16>(_e1365);
        phi_5659_ = (f32(dot(_e1366, _e1366)) > 0.25f);
    }
    let _e1371 = phi_5659_;
    if _e1371 {
        let _e1372 = vec3<i32>(_e743.x, _e743.y, 0i);
        let _e1378 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
        let _e1380 = off;
        let _e1384 = global.uRes;
        let _e1387 = clamp(vec2<i32>((_e742 + _e1380)), vec2<i32>(0i, 0i), (vec2<i32>(_e1384) - vec2<i32>(1i, 1i)));
        let _e1390 = vec3<i32>(_e1387.x, _e1387.y, 0i);
        let _e1396 = textureLoad(uGA, vec2<i32>(_e1390.x, _e1390.y), i32(_e1390.z), 0i);
        let _e1399 = (min(_e1378.w, _e1396.w) - _e812);
        let _e1404 = clamp((((1.25f * _e1350) / max(_e950, 0.00001f)) * _e1399), 0f, 1f);
        if (_e1404 < 1f) {
            let _e1408 = (_e816 + (_e807 * max(_e1399, 0f)));
            Ql = _e1408;
            let _e1410 = Ql[1u];
            let _e1411 = _e1408.xz;
            let _e1413 = clamp((_e1411 / _e917), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1414 = textureSampleLevel(uSimB, uSimB_s, _e1413, 0f);
            let _e1419 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1411 + _e1360) / _e917), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1423 = P_7[1u];
            let _e1424 = textureSampleLevel(uSimB, uSimB_s, _e1413, 0f);
            let _e1431 = off;
            off = (_e1431 * mix(1f, _e1404, smoothstep(0.1f, 0.35f, ((_e1410 - max(_e1414.x, _e1419.x)) / max((_e1423 - _e1424.x), 0.00001f)))));
        }
    }
    let _e1433 = off;
    let _e1437 = global.uRes;
    let _e1439 = (vec2<i32>(_e1437) - vec2<i32>(1i, 1i));
    let _e1440 = clamp(vec2<i32>((_e742 + _e1433)), vec2<i32>(0i, 0i), _e1439);
    let _e1443 = vec3<i32>(_e1440.x, _e1440.y, 0i);
    let _e1449 = textureLoad(uGA, vec2<i32>(_e1443.x, _e1443.y), i32(_e1443.z), 0i);
    g_1 = _e1449;
    let _e1451 = g_1[3u];
    let _e1452 = (_e1451 < _e812);
    phi_5849_ = _e1452;
    if !(_e1452) {
        phi_5808_ = _e1364;
        if _e1364 {
            let _e1454 = off;
            let _e1455 = vec2<f16>(_e1454);
            phi_5808_ = (f32(dot(_e1455, _e1455)) > 0.25f);
        }
        let _e1460 = phi_5808_;
        phi_5848_ = _e1460;
        if _e1460 {
            let _e1463 = global.uEye[1u];
            let _e1465 = global.uCam;
            let _e1466 = off;
            let _e1472 = ((((_e742 + _e1466) - (_e1437 * 0.5f)) / vec2(_e982)) * _e978);
            let _e1479 = g_1[3u];
            let _e1482 = P_7[1u];
            phi_5848_ = ((_e1463 + (normalize((_e1465 * vec3<f32>(_e1472.x, _e1472.y, 1f))).y * _e1479)) > (_e1482 - min((_e983 + 0.002f), (0.3f * _e950))));
        }
        let _e1489 = phi_5848_;
        phi_5849_ = _e1489;
    }
    let _e1491 = phi_5849_;
    if _e1491 {
        let _e1492 = vec3<i32>(_e743.x, _e743.y, 0i);
        let _e1498 = textureLoad(uGA, vec2<i32>(_e1492.x, _e1492.y), i32(_e1492.z), 0i);
        g_1 = _e1498;
        off = vec2<f32>(0f, 0f);
    }
    let _e1500 = global.uBdS;
    let _e1503 = vec3<f16>(_e1105.xyz);
    let _e1504 = f16(_e1014);
    if (_e1500 > 0f) {
        let _e1505 = off;
        let _e1507 = ((_e742 + _e1505) - vec2<f32>(0.5f, 0.5f));
        let _e1508 = floor(_e1507);
        f_4 = clamp((_e1507 - _e1508), vec2(_e1500), vec2((1f - _e1500)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9476_ = 0i;
        loop {
            let _e1515 = phi_9476_;
            if (_e1515 < 4i) {
                let _e1522 = vec2<f32>(f32((_e1515 & 1i)), f32((_e1515 >> bitcast<u32>(1i))));
                e_2 = _e1522;
                let _e1525 = clamp(vec2<i32>((_e1508 + _e1522)), vec2<i32>(0i, 0i), _e1439);
                let _e1528 = vec3<i32>(_e1525.x, _e1525.y, 0i);
                let _e1534 = textureLoad(uGA, vec2<i32>(_e1528.x, _e1528.y), i32(_e1528.z), 0i);
                gj = _e1534;
                let _e1540 = e_2[0u];
                if (_e1540 > 0.5f) {
                    let _e1543 = f_4[0u];
                    phi_11095_ = _e1543;
                } else {
                    let _e1545 = f_4[0u];
                    phi_11095_ = (1f - _e1545);
                }
                let _e1548 = phi_11095_;
                let _e1550 = e_2[1u];
                if (_e1550 > 0.5f) {
                    let _e1553 = f_4[1u];
                    phi_11096_ = _e1553;
                } else {
                    let _e1555 = f_4[1u];
                    phi_11096_ = (1f - _e1555);
                }
                let _e1558 = phi_11096_;
                let _e1561 = gj[3u];
                let _e1565 = c4_;
                c4_ = (_e1565 + (vec4<f32>(_e1534.x, _e1534.y, _e1534.z, 1f) * ((_e1548 * _e1558) * step(_e812, _e1561))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9476_ = (_e1515 + 1i);
            }
        }
        let _e1569 = c4_[3u];
        if (_e1569 > 0.05f) {
            let _e1571 = c4_;
            let _e1573 = c4_[3u];
            let _e1575 = (_e1571.xyz / vec3(_e1573));
            g_1[0u] = _e1575.x;
            g_1[1u] = _e1575.y;
            g_1[2u] = _e1575.z;
        }
    }
    let _e1583 = global.uRipN;
    let _e1584 = (_e1583 > 0f);
    let _e1586 = (_e1584 && (_e950 > 0.02f));
    phi_5998_ = _e1586;
    if _e1586 {
        let _e1588 = global.uCau;
        phi_5998_ = (_e1588 <= 0f);
    }
    let _e1591 = phi_5998_;
    if _e1591 {
        let _e1593 = global.uRipT;
        e_3 = (_e1593 * 1.5f);
        let _e1598 = global.uSunD[1u];
        let _e1604 = (_e918 + ((((_e1171.xz / vec2(_e1598)) * 0.7f) * _e950) / _e917));
        let _e1605 = textureSample(uRip, uRip_s, _e1604);
        let _e1608 = e_3[0u];
        let _e1611 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(_e1608, 0f)));
        let _e1613 = e_3[0u];
        let _e1616 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(_e1613, 0f)));
        let _e1620 = e_3[1u];
        let _e1623 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(0f, _e1620)));
        let _e1626 = e_3[1u];
        let _e1629 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(0f, _e1626)));
        let _e1634 = e_3[0u];
        let _e1637 = global.uDomain[0u];
        let _e1649 = g_1;
        let _e1651 = (_e1649.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e950) * (((((_e1611.x + _e1616.x) + _e1623.x) + _e1629.x) - (4f * _e1605.x)) / pow((_e1634 * _e1637), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1651.x;
        g_1[1u] = _e1651.y;
        g_1[2u] = _e1651.z;
    }
    phi_6115_ = _e1364;
    if _e1364 {
        let _e1660 = fo[3u];
        phi_6115_ = (f32(((_e1504 + _e1056) - f16(_e1660))) > 0.004f);
    }
    let _e1666 = phi_6115_;
    phi_10153_ = _e1503;
    phi_9529_ = _e1504;
    if _e1666 {
        let _e1667 = g_1[3u];
        let _e1670 = (max((_e1667 - _e812), 0f) * _e1350);
        let _e1672 = (_e1670 < (0.8f * _e950));
        phi_9503_ = 0f;
        if _e1672 {
            let _e1673 = g_1[3u];
            let _e1676 = (_e816 + (_e807 * (_e1673 - _e812)));
            Ql_1 = _e1676;
            let _e1678 = Ql_1[1u];
            let _e1679 = _e1676.xz;
            let _e1681 = clamp((_e1679 / _e917), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1682 = textureSampleLevel(uSimB, uSimB_s, _e1681, 0f);
            let _e1687 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1679 + _e1360) / _e917), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1691 = P_7[1u];
            let _e1692 = textureSampleLevel(uSimB, uSimB_s, _e1681, 0f);
            phi_9503_ = smoothstep(0.1f, 0.35f, ((_e1678 - max(_e1682.x, _e1687.x)) / max((_e1691 - _e1692.x), 0.00001f)));
        }
        let _e1699 = phi_9503_;
        phi_10154_ = _e1503;
        phi_9530_ = _e1504;
        if _e1672 {
            let _e1700 = aT[2u];
            let _e1703 = max((_e950 * clamp(_e1700, 0.05f, 1f)), 0.00001f);
            phi_10155_ = _e1503;
            phi_9531_ = _e1504;
            if (_e1699 > 0f) {
                phi_9533_ = _e1504;
                if (_e1670 < (0.8f * _e1703)) {
                    let _e1710 = global.uWsN;
                    if (_e1710 > 0f) {
                        phi_9504_ = smoothstep(0.2f, 1f, (_e1670 / _e1710));
                    } else {
                        phi_9504_ = 0f;
                    }
                    let _e1715 = phi_9504_;
                    let _e1717 = f32(_e1504);
                    let _e1723 = ((max(((1.25f * _e1670) / _e1703), _e1715) * _e1717) / f32(max((_e1056 - _e1504), f16(0.004f))));
                    phi_9533_ = f16(mix(_e1717, (_e1723 / (1f + _e1723)), _e1699));
                }
                let _e1729 = phi_9533_;
                let _e1732 = mix(1f, min((_e1670 * 66.66667f), 1f), _e1699);
                phi_10156_ = _e1503;
                if (_e1732 < 1f) {
                    let _e1735 = fo[3u];
                    let _e1741 = fo[3u];
                    let _e1745 = max((_e1056 - f16(_e1741)), f16(0.001f));
                    let _e1746 = f16(pow(f32(max(f16(_e1735), f16(0.003f))), _e1732));
                    let _e1753 = fo[3u];
                    fo[3u] = f32(max(f16(_e1753), _e1746));
                    phi_10156_ = (_e1503 * mix(_e1056, ((_e1056 - _e1746) / _e1745), smoothstep(_e924, f16(0.2f), _e1745)));
                }
                let _e1758 = phi_10156_;
                phi_10155_ = _e1758;
                phi_9531_ = _e1729;
            }
            let _e1760 = phi_10155_;
            let _e1762 = phi_9531_;
            phi_10154_ = _e1760;
            phi_9530_ = _e1762;
        }
        let _e1764 = phi_10154_;
        let _e1766 = phi_9530_;
        phi_10153_ = _e1764;
        phi_9529_ = _e1766;
    }
    let _e1768 = phi_10153_;
    let _e1770 = phi_9529_;
    let _e1771 = (_e1056 - _e1770);
    let _e1773 = fo[3u];
    let _e1776 = f32((_e1771 * f16(_e1773)));
    let _e1777 = g_1[3u];
    let _e1780 = global.uPathMax;
    let _e1783 = vec3<i32>(_e743.x, _e743.y, 0i);
    let _e1789 = textureLoad(uGA, vec2<i32>(_e1783.x, _e1783.y), i32(_e1783.z), 0i);
    let _e1792 = max((_e1789.w - _e812), 0f);
    let _e1793 = vN;
    let _e1797 = max(abs(dot(_e807, normalize(_e1793))), 0.05f);
    let _e1805 = global.uSigP;
    let _e1807 = ((clamp((_e1777 - _e812), 0f, _e1780) * _e1338) * mix(1f, (_e1797 / sqrt((1f - ((1f - (_e1797 * _e1797)) * 0.5653f)))), _e1805));
    let _e1809 = global.uPthW;
    phi_9548_ = _e1807;
    if (_e1809 > 0f) {
        phi_9548_ = min(_e1807, (_e1809 * _e950));
    }
    let _e1814 = phi_9548_;
    let _e1815 = g_1;
    let _e1817 = (_e1815.xyz * _e1122);
    g_1[0u] = _e1817.x;
    g_1[1u] = _e1817.y;
    g_1[2u] = _e1817.z;
    let _e1825 = global.uCau;
    let _e1826 = (_e1825 > 0f);
    phi_6373_ = _e1826;
    if _e1826 {
        let _e1829 = global.uGlit[0u];
        phi_6373_ = (_e1829 > 0f);
    }
    let _e1832 = phi_6373_;
    let _e1834 = (_e1832 && (_e1126 > 0.02f));
    phi_6382_ = _e1834;
    if _e1834 {
        phi_6382_ = (_e950 > 0.006f);
    }
    let _e1837 = phi_6382_;
    phi_6389_ = _e1837;
    if _e1837 {
        phi_6389_ = (f32(_e1182) < 0.8f);
    }
    let _e1841 = phi_6389_;
    if (_e1841 && (_e1776 > 0.008f)) {
        let _e1846 = global.uCam[0];
        let _e1848 = off[0u];
        let _e1852 = global.uCam[1];
        let _e1854 = off[1u];
        let _e1862 = g_1[3u];
        let _e1864 = (_e814 + (normalize((_e807 + ((((_e1846 * _e1848) + (_e1852 * _e1854)) * _e978) / vec3(_e982)))) * _e1862));
        Pb = _e1864;
        let _e1865 = P_7[1u];
        let _e1867 = Pb[1u];
        let _e1869 = clamp((_e1865 - _e1867), 0f, 3f);
        let _e1870 = _e1171.xz;
        let _e1871 = length(_e1870);
        let _e1872 = (_e1871 * 0.7518797f);
        let _e1884 = (_e1864.xz + ((((_e1870 / vec2(max(_e1871, 0.001f))) * _e1869) * _e1872) / vec2(sqrt((1f - (_e1872 * _e1872))))));
        let _e1885 = (0.25f * _e1869);
        let _e1887 = global.uTime;
        let _e1891 = (_e1887 - (floor((_e1887 / 600f)) * 600f));
        let _e1893 = global.uCauS;
        let _e1900 = global.uGlit[1u];
        let _e1903 = ((_e1884 * 1f) * _e1900);
        q_1 = _e1903;
        let _e1904 = (_e1903 * 4f);
        param_139 = vec3<f32>(_e1904.x, _e1904.y, (_e1891 * 0.6f));
        let _e1909 = nz2_u0028_vf3_u003b((&param_139));
        let _e1910 = q_1;
        let _e1911 = (_e1910 * 13f);
        param_140 = vec3<f32>(_e1911.x, _e1911.y, _e1891);
        let _e1915 = nz2_u0028_vf3_u003b((&param_140));
        let _e1916 = vec2<f16>(_e1909);
        let _e1919 = vec2<f16>(_e1915);
        let _e1922 = vec4<f16>(_e1916.x, _e1916.y, _e1919.x, _e1919.y);
        let _e1930 = q_1;
        let _e1932 = (_e1930 + vec2<f32>(((_e1922.xy * f16(0.09f)) + (_e1922.zw * f16(0.018f)))));
        q_1 = _e1932;
        let _e1933 = f16(0.2f);
        let _e1935 = f16(0.8f);
        let _e1940 = f16(0.3f);
        let _e1942 = (vec4(_e1940) + (smoothstep(vec4(_e1933), vec4(_e1935), _e1922) * f16(1.4f)));
        wg = vec4<f32>(_e1942);
        let _e1945 = global.uGkA;
        let _e1946 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1945);
        let _e1948 = global.uGkB;
        let _e1949 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1948);
        let _e1950 = g_1[3u];
        let _e1954 = rd_4[1u];
        let _e1958 = ((((_e1950 * _e978) / _e982) * _e1900) / sqrt(max(abs(_e1954), 0.1f)));
        let _e1960 = global.uGlA;
        let _e1962 = f16(((0.5f * _e1893) * sqrt((_e1118 * 0.33333334f))));
        let _e1972 = global.uGlB;
        let _e1976 = wg[3u];
        let _e1978 = wg[0u];
        let _e1980 = wg[1u];
        let _e1991 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1960) * _e1962) * _e1942.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1946 * _e1958)))));
        let _e1992 = f16((_e1885 * _e1900));
        let _e1994 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1972) * _e1962) * vec3<f16>(f16(_e1976), f16(_e1978), f16(_e1980)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1949 * _e1958)))));
        let _e1997 = ((_e1991 * _e1992) * vec3<f16>(_e1946));
        let _e1999 = ((_e1994 * _e1992) * vec3<f16>(_e1949));
        let _e2001 = (_e1251 + (_e1997 * _e1997));
        let _e2004 = (_e1251 + (_e1999 * _e1999));
        let _e2009 = global.uGoA;
        let _e2013 = global.uGoB;
        let _e2017 = q_1[0u];
        let _e2020 = q_1[1u];
        let _e2024 = ((_e1946 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2017) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2020))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2009 * _e1891)));
        let _e2025 = q_1[0u];
        let _e2027 = q_1[1u];
        let _e2031 = ((_e1949 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2025) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2027))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2013 * _e1891)));
        let _e2036 = vec3<f32>((vec3<f16>(cos(_e2024)) * (_e1991 / _e2001)));
        let _e2039 = vec3<f32>((vec3<f16>(cos(_e2031)) * (_e1994 / _e2004)));
        let _e2049 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2036) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2039)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2036) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2039))) * f32(-(_e1992)));
        dq = _e2049;
        q_1 = (_e1932 + _e2049);
        let _e2052 = dq[0u];
        let _e2055 = dq[1u];
        let _e2060 = dq[0u];
        let _e2062 = dq[1u];
        let _e2072 = vec3<f32>(((_e1997 / _e2001) * -(vec3<f16>(sin((_e2024 + (_e1946 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2052) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2055)))))))));
        let _e2076 = vec3<f32>(((_e1999 / _e2004) * -(vec3<f16>(sin((_e2031 + (_e1949 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2060) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2062)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2072) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2076)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2072) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2076)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2072) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2076)));
        if _e1584 {
            let _e2088 = global.uRipT;
            e_4 = (_e2088 * 1.5f);
            let _e2090 = (_e1884 / _e917);
            let _e2091 = textureSample(uRip, uRip_s, _e2090);
            let _e2096 = e_4[0u];
            let _e2099 = textureSample(uRip, uRip_s, (_e2090 + vec2<f32>(_e2096, 0f)));
            let _e2101 = e_4[0u];
            let _e2104 = textureSample(uRip, uRip_s, (_e2090 - vec2<f32>(_e2101, 0f)));
            let _e2108 = e_4[1u];
            let _e2111 = textureSample(uRip, uRip_s, (_e2090 + vec2<f32>(0f, _e2108)));
            let _e2114 = e_4[1u];
            let _e2117 = textureSample(uRip, uRip_s, (_e2090 - vec2<f32>(0f, _e2114)));
            let _e2123 = e_4[0u];
            let _e2126 = global.uDomain[0u];
            let _e2130 = J_1;
            let _e2135 = (vec2<f32>(vec3<f16>(_e2130).xy) + vec2(((((0.125f * _e1869) * _e1583) * ((((_e2099.x + _e2104.x) + _e2111.x) + _e2117.x) - (4f * _e2091.x))) / pow((_e2123 * _e2126), 2f))));
            J_1[0u] = _e2135.x;
            J_1[1u] = _e2135.y;
        }
        if (_e1139 > 0.004f) {
            let _e2141 = g_1[3u];
            param_141 = _e1884;
            param_142 = ((_e2141 * _e978) / _e982);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1885;
            let _e2144 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2145 = param_146;
            let _e2150 = J_1;
            J_1 = (_e2150 + (_e2145 / vec3((1f + dot(_e2145, _e2145)))));
        }
        let _e2153 = J_1[0u];
        let _e2157 = J_1[1u];
        let _e2162 = J_1[2u];
        let _e2163 = J_1[2u];
        let _e2176 = sunW[1u];
        let _e2179 = global.uSunD[1u];
        let _e2180 = (_e2176 * _e2179);
        let _e2182 = global.uCauB;
        phi_9543_ = _e924;
        if (_e2182 > 0f) {
            let _e2186 = global.uSpk[2u];
            let _e2193 = global.uSpkW[1u];
            if (_e2193 > 0f) {
                phi_9542_ = smoothstep((0.1f * _e2193), _e2193, _e1118);
            } else {
                phi_9542_ = 0f;
            }
            let _e2198 = phi_9542_;
            let _e2207 = f16(((_e1885 * sqrt((_e2186 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e939 * _e1056))), _e2198)))))) / _e2182));
            phi_9543_ = (_e2207 * _e2207);
        }
        let _e2210 = phi_9543_;
        let _e2217 = ambW[1u];
        let _e2232 = g_1;
        let _e2234 = (_e2232.xyz * mix(1f, f32(clamp((_e1056 / max(abs((((_e1056 + f16(_e2153)) * (_e1056 + f16(_e2157))) - (f16(_e2162) * f16(_e2163)))), _e1933)), f16(0.35f), f16(4f))), ((((((_e1825 / f32(sqrt((_e1056 + _e2210)))) * _e2180) / f32((f16(_e2180) + f16(_e2217)))) * _e1126) * exp((-0.6f * _e1869))) * f32((_e1056 - smoothstep(_e1940, _e1935, _e1182))))));
        g_1[0u] = _e2234.x;
        g_1[1u] = _e2234.y;
        g_1[2u] = _e2234.z;
    }
    let _e2239 = global.uWatS;
    let _e2240 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2239);
    let _e2241 = (_e2239 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2243 = global.uSigK;
    let _e2244 = (_e2241 * _e2243);
    let _e2249 = global.uMudC[3u];
    if (_e2249 > 0f) {
        let _e2251 = textureSample(uTrc, uTrc_s, _e918);
        phi_9553_ = (20f * _e2251.z);
    } else {
        phi_9553_ = 0f;
    }
    let _e2255 = phi_9553_;
    let _e2256 = (_e2255 > 0.02f);
    let _e2257 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2258 = vec3<f16>(exp((_e2244 * _e1814)));
    let _e2259 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10215_ = _e2257;
    phi_9574_ = _e2258;
    phi_9571_ = _e2259;
    if _e2256 {
        let _e2267 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2255) * ((0.8f * _e1814) + (0.5f * _e950))))));
        let _e2273 = global.uMudC;
        param_147 = _e2273.xyz;
        param_148 = ((_e2249 * 0.15f) * _e2255);
        param_149 = 500f;
        let _e2275 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10215_ = vec3<f16>(_e2275);
        phi_9574_ = (_e2258 * _e2267);
        phi_9571_ = (_e1251 - _e2267);
    }
    let _e2278 = phi_10215_;
    let _e2280 = phi_9574_;
    let _e2282 = phi_9571_;
    phi_9568_ = _e1263;
    if ((_e1814 > 0.06f) && (_e1776 > 0.012f)) {
        phi_9566_ = (_e1263 * f16(0.34f));
        phi_9565_ = 1i;
        loop {
            let _e2295 = phi_9566_;
            let _e2297 = phi_9565_;
            local_25 = _e2295;
            if (_e2297 < 4i) {
                let _e2299 = f32(_e2297);
                let _e2302 = (_e816 + ((refract(_e807, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1814, (1.5f / (length(_e2240) * _e2243)))) * (0.3f * _e2299)));
                let _e2305 = global.uCine[2u];
                let _e2308 = global.uCine[3u];
                if _e1144 {
                    param_150 = _e2302;
                    let _e2313 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_11092_ = _e2313;
                } else {
                    phi_11092_ = 1f;
                }
                let _e2315 = phi_11092_;
                param_151 = (_e2302 + vec3<f32>(_e2305, 0f, _e2308));
                let _e2317 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e2295) + (((0.34f - (0.06f * _e2299)) * _e2315) * _e2317));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2323 = local_24;
                phi_9566_ = f16(_e2323);
                phi_9565_ = (_e2297 + 1i);
            }
        }
        let _e2327 = local_25;
        phi_9568_ = f16(mix(_e1126, f32(_e2327), smoothstep(0.06f, 0.2f, _e1814)));
    }
    let _e2332 = phi_9568_;
    let _e2334 = global.uWatC;
    let _e2336 = vec3<f16>(_e1157);
    let _e2337 = f16(0.6f);
    let _e2340 = f16(0.35f);
    let _e2357 = global.uMudC;
    let _e2358 = _e2357.xyz;
    let _e2359 = vec3<f32>(_e2282);
    let _e2362 = global.uMudA;
    let _e2367 = global.uMudS;
    let _e2377 = g_1;
    let _e2384 = ((_e2377.xyz * vec3<f32>(_e2280)) * exp(((_e2244 * _e950) * _e1338)));
    let _e2385 = vec3<f16>(_e2384);
    let _e2387 = (_e2385 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2334) * vec3<f32>(((_e2336 * _e2337) + ((_e1262 * _e2332) * _e2340)))) * (1f - exp((((-(length(_e2240)) * _e2243) * 0.6f) * _e1814))))) * (_e1251 - _e2282))) + ((_e2359 * _e2358) * vec3<f32>((((vec3<f16>(_e2362) * _e2336) * _e2337) + (((vec3<f16>(_e2367) * _e1262) * _e2332) * _e2340)))))));
    let _e2393 = f16(0.2f);
    let _e2396 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2400 = global.uWeb3_[1u];
    let _e2401 = (_e2400 > 1.5f);
    if _e2401 {
        param_152 = _e1124;
        let _e2402 = sunCap_u0028_f1_u003b((&param_152));
        phi_9579_ = (vec3<f16>(_e1218) * f16(_e2402));
    } else {
        phi_9579_ = _e2257;
    }
    let _e2407 = phi_9579_;
    if _e2401 {
        let _e2409 = global.uWhB;
        phi_9580_ = vec3<f16>(_e2409);
    } else {
        phi_9580_ = _e2257;
    }
    let _e2412 = phi_9580_;
    let _e2416 = global.uCldL[0u];
    let _e2423 = global.uCldL[1u];
    let _e2426 = global.uCldL[2u];
    let _e2436 = f32(_e1770);
    phi_9601_ = _e2257;
    if (_e2256 && (_e2436 > 0.01f)) {
        let _e2443 = aT[2u];
        param_153 = _e2358;
        param_154 = (_e2249 * _e2255);
        param_155 = (f32((_e1770 / (f16(1.02f) - _e1770))) / max((_e950 * clamp(_e2443, 0f, 1f)), 0.01f));
        let _e2449 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_9601_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2449 - (_e2358 * f32(_e1771))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1770))), _e2359));
    }
    let _e2460 = phi_9601_;
    let _e2465 = f16(0.3f);
    let _e2472 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2412 * _e2336) * f16(_e2416))) + (vec3<f32>(((_e2407 * _e1262) * _e1188)) * (_e2423 + (_e2426 * max(dot(_e1115, _e1171), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2407) * _e1262) * _e1188) * _e2465) * _e1229)) * (_e2460 * f16(_e1016)));
    let _e2473 = vec3<f32>(_e2472);
    let _e2480 = global.uAirS;
    if (_e2480 > 0f) {
        let _e2484 = global.uShJ[2u];
        phi_9620_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2401 {
            let _e2490 = aT[2u];
            let _e2495 = exp((_e2241 * min(0.65f, (_e950 * clamp(_e2490, 0f, 1f)))));
            phi_9620_ = vec3<f16>((_e2495 * (0.9f / max(dot(_e2495, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2502 = phi_9620_;
        phi_10070_ = (_e2385 * _e1771);
        phi_9976_ = vec3<f16>(mix((vec3<f32>(_e2387) - (_e2384 * (_e2484 * _e2436))), mix(mix(_e2473, vec3<f32>((_e2472 * _e2502)), vec3(min(_e2400, 1f))), _e2473, vec3(_e1044)), vec3<f32>(vec3(_e1770))));
    } else {
        let _e2517 = min((f16(_e1031) * f16(0.55f)), _e2337);
        phi_10070_ = (_e2385 * (_e1056 - _e2517));
        phi_9976_ = mix(_e2387, ((_e2396 * ((_e2336 * f16(1.1f)) + ((_e1262 * mix(_e1263, _e1056, _e2337)) * _e2393))) + ((((_e2396 * _e1262) * _e1263) * _e2393) * _e1229)), vec3(_e2517));
    }
    let _e2523 = phi_10070_;
    let _e2525 = phi_9976_;
    rr_1 = reflect(_e807, _e1115);
    let _e2528 = global.uMirN;
    phi_10024_ = 1f;
    if (_e2528 > 0f) {
        let _e2531 = rr_1[1u];
        let _e2532 = max(_e2531, 0f);
        phi_10024_ = mix(1f, (_e2532 / ((_e2532 + 0.004f) + (0.16f * sqrt((_e1118 + _e1120))))), ((_e2528 * f32((_e1056 - _e972))) * (1f - smoothstep(0.5f, 1f, _e819))));
    }
    let _e2547 = phi_10024_;
    let _e2549 = rr_1[1u];
    rr_1[1u] = abs(_e2549);
    let _e2551 = rr_1;
    rm = _e2551;
    let _e2553 = global.uRipM;
    let _e2554 = (_e2553 > 0f);
    if _e2554 {
        let _e2556 = hdF[0u];
        let _e2558 = hdF[1u];
        rm = reflect(_e807, normalize((_e1115 + (vec3<f32>(_e2556, 0f, _e2558) * _e2553))));
        let _e2565 = rm[1u];
        rm[1u] = abs(_e2565);
    }
    let _e2569 = global.uMirW[0u];
    let _e2570 = (_e2569 > 0f);
    phi_9728_ = vec3<f32>(0f, 0f, 0f);
    phi_9713_ = vec3<f32>(0f, 0f, 0f);
    if _e2570 {
        let _e2571 = rr_1;
        let _e2572 = dpdx(_e2571);
        let _e2573 = dpdy(_e2571);
        phi_9728_ = _e2573;
        phi_9713_ = _e2572;
    }
    let _e2575 = phi_9728_;
    let _e2577 = phi_9713_;
    if _e1144 {
        gSkyR = f32((f16(0.006f) + (_e2465 * f16(_e1135))));
    }
    let _e2584 = max(dot(-(_e807), _e1115), 0f);
    param_156 = _e2584;
    param_157 = 0.02f;
    let _e2585 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2587 = global.uAirF;
    let _e2588 = f16(0.25f);
    let _e2592 = mix(1f, _e2587, f32(smoothstep(_e2588, _e1184, f16(_e1031))));
    let _e2593 = min(_e2585, _e2592);
    let _e2594 = fo[3u];
    let _e2595 = (_e2593 * _e2594);
    let _e2597 = global.uSsr;
    let _e2599 = f32(_e972);
    phi_9836_ = 0f;
    phi_9835_ = _e2259;
    if ((((_e2597 > 0f) && (_e2599 < 0.5f)) && (_e2593 > 0.035f)) && (_e2595 > 0.006f)) {
        let _e2607 = global.uMirN1_;
        let _e2609 = global.uBankR;
        let _e2611 = (_e982 / _e978);
        param_158 = _e816;
        let _e2612 = sView_u0028_vf3_u003b((&param_158));
        let _e2613 = rm;
        let _e2616 = global.uCam[0];
        let _e2620 = global.uCam[1];
        let _e2624 = global.uCam[2];
        let _e2626 = vec3<f32>(dot(_e2613, _e2616), dot(_e2613, _e2620), dot(_e2613, _e2624));
        let _e2627 = (_e1437 * 0.5f);
        phi_9679_ = 0f;
        phi_9671_ = (_e2607 * _e2609);
        phi_9670_ = 0i;
        loop {
            let _e2629 = phi_9679_;
            let _e2631 = phi_9671_;
            let _e2633 = phi_9670_;
            phi_9827_ = vec3<f32>(0f, 0f, 0f);
            phi_9786_ = 0f;
            if (_e2633 < 12i) {
                let _e2636 = (_e2612 + (_e2626 * _e2631));
                q_2 = _e2636;
                let _e2638 = q_2[2u];
                if (_e2638 <= 0f) {
                    phi_9827_ = vec3<f32>(0f, 0f, 0f);
                    phi_9786_ = 0f;
                    break;
                }
                let _e2641 = q_2[2u];
                let _e2644 = (_e2627 + (_e2636.xy * (_e2611 / _e2641)));
                let _e2646 = any((_e2644 < vec2<f32>(0f, 0f)));
                phi_7713_ = _e2646;
                if !(_e2646) {
                    phi_7713_ = any((_e2644 >= _e1437));
                }
                let _e2651 = phi_7713_;
                if _e2651 {
                    phi_9827_ = vec3<f32>(0f, 0f, 0f);
                    phi_9786_ = 0f;
                    break;
                }
                let _e2652 = vec2<i32>(_e2644);
                let _e2655 = vec3<i32>(_e2652.x, _e2652.y, 0i);
                let _e2661 = textureLoad(uGA, vec2<i32>(_e2655.x, _e2655.y), i32(_e2655.z), 0i);
                gb = _e2661;
                let _e2664 = gb[3u];
                let _e2665 = (length(_e2636) - _e2664);
                let _e2667 = global.uMirE;
                let _e2670 = ((_e2667 > 0f) && (_e2633 == 11i));
                phi_7753_ = _e2670;
                if _e2670 {
                    let _e2671 = (_e2665 <= 0f);
                    phi_7752_ = _e2671;
                    if !(_e2671) {
                        let _e2673 = gb[3u];
                        phi_7752_ = (_e2673 <= 0f);
                    }
                    let _e2676 = phi_7752_;
                    phi_7753_ = _e2676;
                }
                let _e2678 = phi_7753_;
                let _e2679 = !(_e2678);
                phi_7773_ = _e2678;
                if _e2679 {
                    let _e2680 = gb[3u];
                    let _e2683 = ((_e2680 > 0f) && (_e2665 > 0f));
                    phi_7772_ = _e2683;
                    if _e2683 {
                        phi_7772_ = (_e2665 < (1.6f * (_e2631 - _e2629)));
                    }
                    let _e2688 = phi_7772_;
                    phi_7773_ = _e2688;
                }
                let _e2690 = phi_7773_;
                if _e2690 {
                    phi_9696_ = _e2631;
                    phi_9690_ = _e2644;
                    if _e2679 {
                        phi_9784_ = _e2629;
                        phi_9697_ = _e2631;
                        phi_9695_ = _e2644;
                        phi_9689_ = 0i;
                        loop {
                            let _e2692 = phi_9784_;
                            let _e2694 = phi_9697_;
                            let _e2696 = phi_9695_;
                            let _e2698 = phi_9689_;
                            local_42 = _e2694;
                            local_43 = _e2696;
                            if (_e2698 < 3i) {
                                let _e2701 = (0.5f * (_e2692 + _e2694));
                                let _e2703 = (_e2612 + (_e2626 * _e2701));
                                qm = _e2703;
                                let _e2706 = qm[2u];
                                let _e2711 = clamp((_e2627 + (_e2703.xy * (_e2611 / _e2706))), vec2<f32>(0f, 0f), (_e1437 - vec2<f32>(1f, 1f)));
                                let _e2712 = vec2<i32>(_e2711);
                                let _e2715 = vec3<i32>(_e2712.x, _e2712.y, 0i);
                                let _e2721 = textureLoad(uGA, vec2<i32>(_e2715.x, _e2715.y), i32(_e2715.z), 0i);
                                gm = _e2721;
                                let _e2724 = gm[3u];
                                if (length(_e2703) > _e2724) {
                                    gb = _e2721;
                                    phi_11119_ = _e2692;
                                    phi_11115_ = _e2701;
                                    phi_11114_ = _e2711;
                                } else {
                                    phi_11119_ = _e2701;
                                    phi_11115_ = _e2694;
                                    phi_11114_ = _e2696;
                                }
                                let _e2727 = phi_11119_;
                                let _e2729 = phi_11115_;
                                let _e2731 = phi_11114_;
                                local_39 = _e2727;
                                local_40 = _e2729;
                                local_41 = _e2731;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3871 = local_39;
                                phi_9784_ = _e3871;
                                let _e3874 = local_40;
                                phi_9697_ = _e3874;
                                let _e3877 = local_41;
                                phi_9695_ = _e3877;
                                phi_9689_ = (_e2698 + 1i);
                            }
                        }
                        let _e3884 = local_42;
                        phi_9696_ = _e3884;
                        let _e3887 = local_43;
                        phi_9690_ = _e3887;
                    }
                    let _e2734 = phi_9696_;
                    let _e2736 = phi_9690_;
                    ed = (min(_e2736, (_e1437 - _e2736)) / _e1437);
                    let _e2741 = ed[0u];
                    let _e2743 = ed[1u];
                    let _e2745 = smoothstep(0f, 0.06f, min(_e2741, _e2743));
                    phi_9799_ = _e2745;
                    phi_9752_ = _e2736;
                    if _e2554 {
                        let _e2746 = rr_1;
                        let _e2752 = (_e2612 + (vec3<f32>(dot(_e2746, _e2616), dot(_e2746, _e2620), dot(_e2746, _e2624)) * _e2734));
                        qf = _e2752;
                        let _e2755 = qf[2u];
                        let _e2761 = clamp((_e2627 + (_e2752.xy * (_e2611 / max(_e2755, 0.001f)))), vec2<f32>(0f, 0f), (_e1437 - vec2<f32>(1f, 1f)));
                        let _e2762 = vec2<i32>(_e2761);
                        let _e2765 = vec3<i32>(_e2762.x, _e2762.y, 0i);
                        let _e2771 = textureLoad(uGA, vec2<i32>(_e2765.x, _e2765.y), i32(_e2765.z), 0i);
                        gf = _e2771;
                        let _e2773 = gf[3u];
                        let _e2774 = (_e2773 > 0f);
                        phi_7939_ = _e2774;
                        if _e2774 {
                            if _e2678 {
                                let _e2775 = gf[3u];
                                phi_9700_ = (_e2775 > (0.7f * _e2631));
                            } else {
                                let _e2779 = gf[3u];
                                phi_9700_ = (abs((length(_e2752) - _e2779)) <= (0.5f * _e2631));
                            }
                            let _e2785 = phi_9700_;
                            phi_7939_ = _e2785;
                        }
                        let _e2787 = phi_7939_;
                        if _e2787 {
                            gb = _e2771;
                            phi_9800_ = _e2745;
                            phi_9753_ = _e2761;
                        } else {
                            phi_9803_ = _e2745;
                            if (_e2569 <= 0f) {
                                phi_9803_ = 0f;
                            }
                            let _e2790 = phi_9803_;
                            phi_9800_ = _e2790;
                            phi_9753_ = _e2736;
                        }
                        let _e2792 = phi_9800_;
                        let _e2794 = phi_9753_;
                        phi_9799_ = _e2792;
                        phi_9752_ = _e2794;
                    }
                    let _e2796 = phi_9799_;
                    let _e2798 = phi_9752_;
                    phi_9773_ = vec2<f32>(0f, 0f);
                    phi_9767_ = vec2<f32>(0f, 0f);
                    phi_9736_ = 0f;
                    if _e2570 {
                        param_159 = (_e2612 + (_e2626 * _e2734));
                        param_160 = _e2734;
                        param_161 = _e2577;
                        param_162 = _e2575;
                        param_163 = _e2611;
                        let _e2801 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2802 = param_164;
                        let _e2803 = param_165;
                        phi_9773_ = _e2803;
                        phi_9767_ = _e2802;
                        phi_9736_ = _e2801;
                    }
                    let _e2805 = phi_9773_;
                    let _e2807 = phi_9767_;
                    let _e2809 = phi_9736_;
                    let _e2810 = gb;
                    let _e2813 = gb[1u];
                    let _e2816 = (_e2810.xyz / vec3((1f + _e2813)));
                    let _e2817 = gb[1u];
                    let _e2819 = (1f / (1f + _e2817));
                    let _e2821 = global.uPvK;
                    phi_9746_ = _e2816;
                    phi_9742_ = _e2819;
                    if ((_e2821 <= 0f) || (_e2809 < 8f)) {
                        phi_9747_ = _e2816;
                        phi_9743_ = _e2819;
                        phi_9737_ = 0i;
                        loop {
                            let _e2826 = phi_9747_;
                            let _e2828 = phi_9743_;
                            let _e2830 = phi_9737_;
                            local_46 = _e2826;
                            local_47 = _e2828;
                            if (_e2830 < 4i) {
                                param_166 = _e2830;
                                param_167 = _e2807;
                                param_168 = _e2805;
                                let _e2843 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2848 = vec2<i32>(clamp((_e2798 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2830 < 2i))) * select(-1f, 1f, ((_e2830 == 0i) || (_e2830 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2631))) + _e2843)), vec2<f32>(0f, 0f), (_e1437 - vec2<f32>(1f, 1f))));
                                let _e2851 = vec3<i32>(_e2848.x, _e2848.y, 0i);
                                let _e2857 = textureLoad(uGA, vec2<i32>(_e2851.x, _e2851.y), i32(_e2851.z), 0i);
                                gq = _e2857;
                                let _e2859 = gq[3u];
                                let _e2862 = gq[1u];
                                let _e2864 = (step(0.001f, _e2859) / (1f + _e2862));
                                local_44 = (_e2826 + (_e2857.xyz * _e2864));
                                local_45 = (_e2828 + _e2864);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3900 = local_44;
                                phi_9747_ = _e3900;
                                let _e3903 = local_45;
                                phi_9743_ = _e3903;
                                phi_9737_ = (_e2830 + 1i);
                            }
                        }
                        let _e3907 = local_46;
                        phi_9746_ = _e3907;
                        let _e3910 = local_47;
                        phi_9742_ = _e3910;
                    }
                    let _e2871 = phi_9746_;
                    let _e2873 = phi_9742_;
                    let _e2874 = (_e2821 > 0f);
                    if _e2874 {
                        let _e2875 = rr_1[1u];
                        let _e2880 = global.uMirB[1u];
                        if (_e2880 > 0f) {
                            let _e2884 = global.uMirB[0u];
                            phi_9738_ = (1f - smoothstep(_e2884, _e2880, (_e1118 + _e1120)));
                        } else {
                            let _e2889 = global.uMirS;
                            let _e2893 = n_2[1u];
                            phi_9738_ = (1f - (_e2889 * smoothstep(0.05f, 0.16f, (length(_e1115.xz) / max(_e2893, 0.1f)))));
                        }
                        let _e2900 = phi_9738_;
                        phi_9739_ = ((_e2821 * smoothstep(0.03f, 0.16f, _e2875)) * _e2900);
                    } else {
                        phi_9739_ = 0f;
                    }
                    let _e2903 = phi_9739_;
                    let _e2905 = (_e2871 / vec3(_e2873));
                    phi_9776_ = _e2905;
                    if (_e2903 > 0f) {
                        let _e2908 = textureSampleLevel(uPv, uPv_s, (_e2798 / _e1437), 0f);
                        phi_9776_ = mix(_e2905, _e2908.xyz, vec3(_e2903));
                    }
                    let _e2913 = phi_9776_;
                    phi_9834_ = _e2913;
                    if (_e2874 && (_e2809 > 3f)) {
                        param_169 = _e2807;
                        param_170 = _e2805;
                        let _e2916 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2917 = param_171;
                        param_172 = (_e2798 + _e2916);
                        param_173 = _e2903;
                        param_174 = _e2917;
                        let _e2919 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2919;
                        param_175 = (_e2798 - _e2916);
                        param_176 = _e2903;
                        param_177 = _e2917;
                        let _e2921 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2921;
                        let _e2923 = h1_[1u];
                        let _e2925 = (1f / (1f + _e2923));
                        let _e2927 = h2_[1u];
                        let _e2929 = (1f / (1f + _e2927));
                        phi_9834_ = mix(_e2913, (((_e2919 * _e2925) + (_e2921 * _e2929)) / vec3((_e2925 + _e2929))), vec3(smoothstep(3f, 8f, _e2809)));
                    }
                    let _e2940 = phi_9834_;
                    phi_9827_ = _e2940;
                    phi_9786_ = _e2796;
                    break;
                }
                local_38 = max((0.45f * _e2609), (_e2631 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9679_ = _e2631;
                let _e3862 = local_38;
                phi_9671_ = _e3862;
                phi_9670_ = (_e2633 + 1i);
            }
        }
        let _e2946 = phi_9827_;
        let _e2948 = phi_9786_;
        let _e2949 = f16(0.5f);
        phi_9836_ = ((((_e2948 * f32((_e1056 - (_e2949 * f16(_e1135))))) * f32((_e1056 - smoothstep(_e2393, _e2949, _e972)))) * smoothstep(0.035f, 0.05f, _e2593)) * smoothstep(0.006f, 0.012f, _e2595));
        phi_9835_ = vec3<f16>(_e2946);
    }
    let _e2965 = phi_9836_;
    let _e2967 = phi_9835_;
    if (_e2595 <= 0.002f) {
        phi_10017_ = _e2525;
    } else {
        phi_10018_ = _e2967;
        if (_e2965 < 0.95f) {
            let _e2971 = rr_1;
            param_178 = _e2971;
            let _e2972 = gSkyR;
            param_179 = _e2972;
            let _e2973 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9839_ = vec3<f16>(_e2973);
            if (_e1135 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2976 = gSkyR;
                param_181 = _e2976;
                let _e2977 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2979 = rr_1[0u];
                let _e2981 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2979, 0.15f, _e2981));
                let _e2984 = gSkyR;
                param_183 = _e2984;
                let _e2985 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9839_ = vec3<f16>(mix(_e2973, ((_e2977 + _e2985) * 0.5f), vec3<f32>(vec3((f16(_e1135) * f16(0.8f))))));
            }
            let _e2996 = phi_9839_;
            let _e2998 = global.uMirC;
            phi_9918_ = _e2996;
            if (_e2998 > 0f) {
                phi_9918_ = (_e2996 / vec3((_e1056 + (((_e1056 - _e972) * dot(_e2996, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2998)))));
            }
            let _e3010 = phi_9918_;
            phi_9843_ = _e816;
            phi_9841_ = _e924;
            phi_9840_ = 1i;
            loop {
                let _e3012 = phi_9843_;
                let _e3014 = phi_9841_;
                let _e3016 = phi_9840_;
                local_26 = _e3014;
                local_27 = _e3012;
                local_28 = _e3012;
                local_29 = _e3012;
                local_30 = _e3012;
                local_34 = _e3014;
                if (_e3016 <= 4i) {
                    let _e3022 = global.uBankR;
                    let _e3023 = ((f32((_e3016 * _e3016)) * 0.1f) * _e3022);
                    let _e3024 = rm;
                    let _e3026 = (_e816 + (_e3024 * _e3023));
                    q_3 = _e3026;
                    param_184 = _e3026.xz;
                    let _e3029 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e3031 = q_3[1u];
                    let _e3033 = smoothstep(0f, (0.1f * _e3023), (_e3029 - _e3031));
                    phi_11121_ = _e3012;
                    phi_11120_ = _e3014;
                    if (_e3033 > f32(_e3014)) {
                        phi_11121_ = _e3026;
                        phi_11120_ = f16(_e3033);
                    }
                    let _e3038 = phi_11121_;
                    let _e3040 = phi_11120_;
                    local_48 = _e3038;
                    local_49 = _e3040;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3923 = local_48;
                    phi_9843_ = _e3923;
                    let _e3926 = local_49;
                    phi_9841_ = _e3926;
                    phi_9840_ = (_e3016 + 1i);
                }
            }
            let _e3043 = local_26;
            phi_9939_ = _e3010;
            if (f32(_e3043) > 0f) {
                phi_9848_ = vec3<f32>(((_e2336 * _e2465) + (_e1264 * f16(0.04f))));
                if _e1144 {
                    let _e3052 = rr_1[0u];
                    let _e3054 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e3052, 0.12f, _e3054));
                    let _e3057 = gSkyR;
                    param_186 = _e3057;
                    let _e3058 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9848_ = (_e3058 * 0.8f);
                }
                let _e3061 = phi_9848_;
                let _e3063 = local_27;
                param_187 = _e3063;
                let _e3064 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e3064;
                let _e3067 = cp[3u];
                let _e3072 = ((((_e3064.xy / vec2(_e3067)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1437);
                let _e3073 = cp[3u];
                let _e3074 = (_e3073 > 0f);
                phi_8389_ = _e3074;
                if _e3074 {
                    phi_8389_ = all((_e3072 > vec2<f32>(0f, 0f)));
                }
                let _e3078 = phi_8389_;
                phi_8397_ = _e3078;
                if _e3078 {
                    phi_8397_ = all((_e3072 < _e1437));
                }
                let _e3082 = phi_8397_;
                phi_9926_ = _e3061;
                if _e3082 {
                    let _e3084 = local_28;
                    let _e3087 = max(length((_e3084 - _e814)), 0.001f);
                    if _e2570 {
                        let _e3089 = local_29;
                        param_188 = _e3089;
                        let _e3090 = sView_u0028_vf3_u003b((&param_188));
                        let _e3092 = local_30;
                        param_189 = _e3090;
                        param_190 = length((_e3092 - _e816));
                        param_191 = _e2577;
                        param_192 = _e2575;
                        param_193 = (_e982 / _e978);
                        let _e3096 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e3097 = param_194;
                        let _e3098 = param_195;
                        let _e3100 = global.uPvK;
                        let _e3103 = ((_e3100 > 0f) && (_e3096 > 3f));
                        if _e3103 {
                            param_196 = _e3097;
                            param_197 = _e3098;
                            let _e3104 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e3105 = param_198;
                            phi_9890_ = _e3105;
                            phi_9879_ = _e3104;
                        } else {
                            phi_9890_ = 0f;
                            phi_9879_ = vec2<f32>(0f, 0f);
                        }
                        let _e3107 = phi_9890_;
                        let _e3109 = phi_9879_;
                        phi_9900_ = 0f;
                        phi_9895_ = vec3<f32>(0f, 0f, 0f);
                        phi_9880_ = 0i;
                        loop {
                            let _e3111 = phi_9900_;
                            let _e3113 = phi_9895_;
                            let _e3115 = phi_9880_;
                            local_31 = _e3111;
                            local_32 = _e3113;
                            local_33 = _e3111;
                            if (_e3115 < 4i) {
                                if (_e3103 && (_e3115 > 1i)) {
                                    break;
                                }
                                if _e3103 {
                                    if (_e3115 == 0i) {
                                        phi_9885_ = _e3109;
                                    } else {
                                        phi_9885_ = -(_e3109);
                                    }
                                    let _e3122 = phi_9885_;
                                    phi_9886_ = _e3122;
                                } else {
                                    param_199 = _e3115;
                                    param_200 = _e3097;
                                    param_201 = _e3098;
                                    let _e3123 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9886_ = _e3123;
                                }
                                let _e3125 = phi_9886_;
                                let _e3128 = clamp((_e3072 + _e3125), vec2<f32>(0f, 0f), (_e1437 - vec2<f32>(1f, 1f)));
                                let _e3129 = vec2<i32>(_e3128);
                                let _e3132 = vec3<i32>(_e3129.x, _e3129.y, 0i);
                                let _e3138 = textureLoad(uGA, vec2<i32>(_e3132.x, _e3132.y), i32(_e3132.z), 0i);
                                gq_1 = _e3138;
                                let _e3140 = gq_1[3u];
                                let _e3144 = smoothstep(0.5f, 0f, (abs((_e3140 - _e3087)) / _e3087));
                                phi_9891_ = _e3138.xyz;
                                if _e3103 {
                                    param_202 = _e3128;
                                    param_203 = 0f;
                                    param_204 = _e3107;
                                    let _e3146 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9891_ = _e3146;
                                }
                                let _e3148 = phi_9891_;
                                local_50 = (_e3111 + _e3144);
                                local_51 = (_e3113 + (_e3148 * _e3144));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3942 = local_50;
                                phi_9900_ = _e3942;
                                let _e3945 = local_51;
                                phi_9895_ = _e3945;
                                phi_9880_ = (_e3115 + 1i);
                            }
                        }
                        let _e3154 = local_31;
                        let _e3158 = local_32;
                        let _e3162 = local_33;
                        phi_9927_ = mix(_e3061, (_e3158 / vec3(max(_e3154, 0.001f))), vec3((select(0.25f, 0.5f, _e3103) * _e3162)));
                    } else {
                        let _e3166 = vec2<i32>(_e3072);
                        let _e3169 = vec3<i32>(_e3166.x, _e3166.y, 0i);
                        let _e3175 = textureLoad(uGA, vec2<i32>(_e3169.x, _e3169.y), i32(_e3169.z), 0i);
                        gb_1 = _e3175;
                        let _e3178 = gb_1[3u];
                        phi_9927_ = mix(_e3061, _e3175.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3178 - _e3087)) / _e3087))));
                    }
                    let _e3186 = phi_9927_;
                    phi_9926_ = _e3186;
                }
                let _e3188 = phi_9926_;
                let _e3194 = local_34;
                phi_9939_ = vec3<f16>(mix(vec3<f32>(_e3010), _e3188, vec3<f32>(vec3((_e3194 * (_e1056 - (f16(0.5f) * f16(_e1135))))))));
            }
            let _e3202 = phi_9939_;
            phi_10018_ = vec3<f16>(mix(vec3<f32>(_e3202), vec3<f32>(_e2967), vec3(min(((_e2597 * _e2965) + ((1f - _e2597) * smoothstep(0.8f, 0.95f, _e2965))), 1f))));
        }
        let _e3214 = phi_10018_;
        phi_10017_ = _e3214;
    }
    let _e3216 = phi_10017_;
    param_205 = _e2584;
    param_206 = 0.02f;
    let _e3221 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3223 = f16(min(_e3221, _e2592));
    let _e3231 = global.uMnW;
    if (_e3231 > 0f) {
        phi_10111_ = ((1f - smoothstep(0f, min((6f * _e983), (2f * _e3231)), _e1792)) * min((_e3231 / (1.5f * _e983)), 1f));
    } else {
        phi_10111_ = (1f - smoothstep(0f, (6f * _e983), _e1792));
    }
    let _e3246 = phi_10111_;
    let _e3247 = vW;
    let _e3259 = vec3<f32>((_e2336 + ((_e1262 * f16(0.15f)) * _e1263)));
    let _e3261 = (vec3<f32>(mix(_e2525, vec3<f16>(mix(vec3<f32>(_e2525), vec3<f32>(_e3216), vec3(_e2547))), vec3(_e3223))) + (_e3259 * (((_e3246 * smoothstep(0.99f, 0.82f, _e3247)) * (1f - max(_e2599, smoothstep(0.5f, 1f, _e819)))) * 0.1f)));
    phi_10131_ = vec3<f16>(_e3261);
    if (_e1133 > 0f) {
        let _e3266 = global.uLpS[3u];
        phi_10131_ = vec3<f16>((_e3261 + (_e3259 * (_e3266 * _e1133))));
    }
    let _e3272 = phi_10131_;
    let _e3273 = fo[3u];
    let _e3278 = fo[3u];
    let _e3280 = ((_e2523 * (_e1056 - _e3223)) * f16(_e3278));
    phi_10490_ = ((_e3272 * f16(_e3273)) + (_e1768 * _e2278));
    if _e1071 {
        phi_10490_ = ((vec3<f16>(_e1077, _e1181, _e1075) * _e2337) + (vec3<f16>(_e924, _e924, (f16((f32(_e939) / sqrt((9.81f * max(_e950, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3292 = phi_10490_;
    let _e3295 = global.uFrB[0u];
    if (_e3295 > 0f) {
        let _e3299 = global.uSimTexel[0u];
        let _e3303 = global.uDomain[0u];
        let _e3307 = global.uFrB[1u];
        phi_10488_ = (((_e3295 * _e3299) * _e3303) + (_e3307 * _e950));
    } else {
        phi_10488_ = 10000f;
    }
    let _e3311 = phi_10488_;
    param_207 = vec3<f32>(_e3292);
    param_208 = _e807;
    param_209 = _e812;
    let _e3313 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3313.x, _e3313.y, _e3313.z, (_e812 + (min(_e1792, _e3311) * f32(smoothstep(f16(0.02f), _e2393, _e904)))));
    let _e3324 = vW;
    let _e3329 = (smoothstep(0.98f, 0.8f, _e3324) * f32((_e1056 - f16(_e1043))));
    phi_10930_ = _e3280;
    if (_e3329 > 0f) {
        let _e3336 = textureLoad(uGA, vec2<i32>(_e1783.x, _e1783.y), i32(_e1783.z), 0i);
        let _e3337 = o;
        let _e3339 = _e3336.xyz;
        let _e3340 = vec3(_e3329);
        let _e3341 = mix(_e3337.xyz, _e3339, _e3340);
        o[0u] = _e3341.x;
        o[1u] = _e3341.y;
        o[2u] = _e3341.z;
        let _e3351 = off;
        off = vec2<f32>((vec2<f16>(_e3351) * (_e1056 - f16(_e3329))));
        phi_10930_ = vec3<f16>(mix(vec3<f32>(_e3280), _e3339, _e3340));
    }
    let _e3357 = phi_10930_;
    let _e3358 = f32(_e888);
    if (_e3358 >= 0f) {
        phi_10594_ = _e3358;
    } else {
        let _e3360 = vK;
        phi_10594_ = smoothstep(0.1f, 0.6f, _e3360);
    }
    let _e3363 = phi_10594_;
    phi_11071_ = _e3357;
    phi_11065_ = f16(_e3363);
    if _e894 {
        let _e3365 = vK;
        let _e3369 = (smoothstep(0.02f, 0.35f, _e3365) * f32((_e1056 - f16(_e875))));
        let _e3370 = (_e3369 > 0f);
        phi_8856_ = _e3370;
        if _e3370 {
            let _e3373 = global.uFlmG[2u];
            phi_8856_ = (_e3373 > 0f);
        }
        let _e3376 = phi_8856_;
        phi_10698_ = f16(_e3369);
        if _e3376 {
            let _e3380 = global.uSimTexel[0u];
            let _e3384 = global.uDomain[0u];
            let _e3386 = ((_e820 / vec2(max(_e819, 0.000001f))) * ((0.75f * _e3380) * _e3384));
            let _e3389 = textureSample(uSimB, uSimB_s, ((_e915 - _e3386) / _e917));
            let _e3393 = textureSample(uSimB, uSimB_s, ((_e915 + _e3386) / _e917));
            let _e3401 = global.uFlmG[2u];
            phi_10698_ = f16((_e3369 * (1f - (_e3401 * smoothstep(0.35f, 0.7f, (((_e3389.x - _e3393.x) / ((1.5f * _e3380) * _e3384)) / max(_e819, 0.1f)))))));
        }
        let _e3410 = phi_10698_;
        let _e3411 = P_7[1u];
        let _e3413 = global.uTime;
        let _e3419 = (_e3411 + ((_e3413 - (floor((_e3413 / 600f)) * 600f)) * 1.6f));
        phi_10913_ = _e924;
        phi_10909_ = _e1267;
        if (f32(_e3410) > 0f) {
            let _e3425 = (_e915 * 1f);
            let _e3426 = (_e3425 * 38f);
            param_210 = vec3<f32>(_e3426.x, _e3426.y, (_e3419 * 4f));
            let _e3431 = nz3_u0028_vf3_u003b((&param_210));
            let _e3435 = (_e3425 * 90f);
            param_211 = vec3<f32>(_e3435.x, _e3435.y, (_e3419 * 11f));
            let _e3440 = nz3_u0028_vf3_u003b((&param_211));
            let _e3441 = f16(0.5f);
            let _e3450 = global.uChB[0u];
            let _e3451 = f16(_e3450);
            let _e3459 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3451 - _e1183), (_e3451 + f16(0.06f)), ((f16(0.58f) * f16(_e3431)) + (f16(0.42f) * mix(_e3441, f16(_e3440), f16((1f - smoothstep(0.1f, 0.35f, (_e983 * 90f))))))))));
            let _e3462 = global.uChV[0u];
            if (_e3462 > 0f) {
                param_212 = _e816;
                param_213 = _e983;
                let _e3464 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3464;
                let _e3467 = global.uChV[2u];
                let _e3469 = cv2_[0u];
                let _e3470 = f16(_e3467);
                let _e3484 = (_e1056 - exp((f16(-1.7f) * clamp(((f16(_e3462) + (_e3470 * f16(_e3469))) * mix(_e2588, f16(1.15f), smoothstep(_e1183, _e1056, _e3459))), _e924, f16(2f)))));
                let _e3486 = cv2_[1u];
                let _e3490 = max((_e1056 + (_e3470 * f16(_e3486))), _e924);
                let _e3493 = global.uChV[1u];
                let _e3494 = f16(_e3493);
                let _e3500 = f16(1.25f);
                let _e3502 = f32(pow((_e3490 * mix(_e1238, _e1056, smoothstep(_e3494, (_e3494 + _e1241), (_e3484 * _e3490)))), _e3500));
                let _e3503 = pow(_e3484, _e3500);
                let _e3506 = global.uChN[0u];
                phi_10908_ = _e3503;
                phi_10803_ = _e3502;
                if (_e3506 > 0f) {
                    let _e3508 = gChN;
                    let _e3511 = (f16(_e3508) * smoothstep(_e1183, _e1184, _e3484));
                    let _e3514 = global.uChN[1u];
                    let _e3522 = (_e1056 - ((_e1056 - (_e3503 * mix(_e1056, f16(_e3514), f16(_e3506)))) * (_e1056 - _e3511)));
                    let _e3523 = gChF;
                    phi_10908_ = _e3522;
                    phi_10803_ = mix(_e3502, _e3523, f32((_e3511 / max(_e3522, f16(0.001f)))));
                }
                let _e3530 = phi_10908_;
                let _e3532 = phi_10803_;
                let _e3543 = global.uShJ[1u];
                phi_10915_ = _e3530;
                if (_e3543 > 0f) {
                    let _e3546 = st[3u];
                    param_214 = _e3546;
                    param_215 = _e950;
                    let _e3547 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_10915_ = (_e3530 * f16(_e3547));
                }
                let _e3551 = phi_10915_;
                phi_10914_ = _e3551;
                phi_10910_ = vec3<f16>((vec3<f32>(_e1267) * (_e3532 / f32((max(_e1066, f16(0.05f)) * (_e1241 + (_e3441 * _e3441)))))));
            } else {
                let _e3554 = global.uChD;
                phi_10916_ = _e3459;
                phi_10912_ = _e1267;
                if (_e3554 > 0f) {
                    let _e3558 = log2(clamp((0.22f / _e983), 8f, _e3554));
                    let _e3559 = floor(_e3558);
                    let _e3560 = exp2(_e3559);
                    let _e3561 = fract(_e3558);
                    let _e3564 = global.uCam[0];
                    let _e3565 = dot(_e816, _e3564);
                    let _e3567 = f32(smoothstep(_e1183, _e1056, _e3459));
                    let _e3570 = global.uLcN[0u];
                    let _e3571 = (_e3570 > 0f);
                    if _e3571 {
                        param_216 = vec3<f32>(((_e3565 * _e3560) * 0.04f), ((_e3419 * _e3560) * 0.024f), 40f);
                        let _e3577 = nz2_u0028_vf3_u003b((&param_216));
                        phi_10699_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3577) - vec2(_e3441)));
                    } else {
                        phi_10699_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3585 = phi_10699_;
                    phi_10701_ = _e924;
                    phi_10700_ = 0i;
                    loop {
                        let _e3588 = phi_10701_;
                        let _e3590 = phi_10700_;
                        local_36 = _e3588;
                        local_37 = _e3588;
                        if (_e3590 < 2i) {
                            let _e3592 = (_e3590 == 0i);
                            let _e3594 = (_e3560 * select(2f, 1f, _e3592));
                            if _e3571 {
                                param_217 = (vec2<f32>((_e3565 * _e3594), ((_e3419 * _e3594) * 0.6f)) + ((vec2<f32>(_e3585) * _e3594) / vec2(_e3560)));
                                param_218 = (_e3559 + f32(_e3590));
                                let _e3605 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_10797_ = _e3605;
                            } else {
                                phi_10797_ = ((vec2<f32>((_e3565 * _e3594), ((_e3419 * _e3594) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3590))));
                            }
                            let _e3616 = phi_10797_;
                            param_219 = _e3616;
                            param_220 = max(log2(((32f * _e3594) * _e983)), 0f);
                            let _e3621 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3621;
                            if _e3592 {
                                phi_10799_ = (1f - _e3561);
                            } else {
                                phi_10799_ = _e3561;
                            }
                            let _e3624 = phi_10799_;
                            let _e3628 = tc[2u];
                            let _e3633 = tc[1u];
                            let _e3639 = tc[2u];
                            local_35 = (f32(_e3588) + (((_e3624 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3567) - 0.05f) - _e3628))) * mix((1f - smoothstep(0.5f, 0.9f, _e3633)), 1f, smoothstep(0.75f, 1f, _e3567))) * (0.6f + (0.8f * fract((_e3639 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3649 = local_35;
                            phi_10701_ = f16(_e3649);
                            phi_10700_ = (_e3590 + 1i);
                        }
                    }
                    let _e3652 = local_36;
                    let _e3655 = local_37;
                    phi_10916_ = min(_e3652, _e1056);
                    phi_10912_ = (_e1267 * max(_e3655, _e1056));
                }
                let _e3659 = phi_10916_;
                let _e3661 = phi_10912_;
                phi_10914_ = _e3659;
                phi_10910_ = _e3661;
            }
            let _e3663 = phi_10914_;
            let _e3665 = phi_10910_;
            phi_10913_ = _e3663;
            phi_10909_ = _e3665;
        }
        let _e3667 = phi_10913_;
        let _e3669 = phi_10909_;
        let _e3670 = o;
        let _e3672 = o;
        let _e3674 = f16(0.5f);
        param_221 = vec3<f32>((_e3669 * (_e1241 + (_e3674 * _e3674))));
        param_222 = _e807;
        param_223 = _e812;
        let _e3679 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3685 = mix(_e3670.xyz, mix(_e3672.xyz, _e3679, vec3<f32>(vec3(_e3667))), vec3<f32>(vec3(_e3410)));
        o[0u] = _e3685.x;
        o[1u] = _e3685.y;
        o[2u] = _e3685.z;
        phi_11071_ = (_e3357 * (_e1056 - (_e3410 * _e3667)));
        phi_11065_ = _e902;
    }
    let _e3696 = phi_11071_;
    let _e3698 = phi_11065_;
    phi_11067_ = _e3698;
    if _e942 {
        if (_e3358 > 0.98f) {
            phi_11066_ = (_e1056 - _e904);
        } else {
            phi_11066_ = (_e3698 * (_e1056 - _e904));
        }
        let _e3704 = phi_11066_;
        phi_11067_ = _e3704;
    }
    let _e3706 = phi_11067_;
    let _e3707 = f32(_e3706);
    phi_11089_ = _e3696;
    if (_e3707 > 0f) {
        let _e3714 = textureLoad(uGA, vec2<i32>(_e1783.x, _e1783.y), i32(_e1783.z), 0i);
        g0_1 = _e3714;
        let _e3715 = o;
        let _e3717 = _e3714.xyz;
        let _e3719 = vec3<f32>(vec3(_e3706));
        let _e3720 = mix(_e3715.xyz, _e3717, _e3719);
        if (_e3707 > 0.6f) {
            let _e3723 = g0_1[3u];
            phi_11068_ = min(_e3723, (_e812 + _e3311));
        } else {
            phi_11068_ = _e812;
        }
        let _e3727 = phi_11068_;
        o = vec4<f32>(_e3720.x, _e3720.y, _e3720.z, _e3727);
        let _e3735 = off;
        off = vec2<f32>((vec2<f16>(_e3735) * (_e1056 - _e3706)));
        phi_11089_ = vec3<f16>(mix(vec3<f32>(_e3696), _e3717, _e3719));
    }
    let _e3741 = phi_11089_;
    phi_11090_ = _e3741;
    if _e1364 {
        let _e3742 = rd_4[1u];
        let _e3745 = (_e1792 * max(abs(_e3742), 0.1f));
        let _e3746 = (1.8f * _e983);
        let _e3747 = (_e3745 < _e3746);
        phi_9375_ = _e3747;
        if _e3747 {
            phi_9375_ = (_e3745 < (0.7f * _e950));
        }
        let _e3751 = phi_9375_;
        phi_11091_ = _e3741;
        if _e3751 {
            let _e3756 = mix(smoothstep(0f, _e3746, _e3745), 1f, smoothstep(0.35f, 0.7f, (_e3745 / max(_e950, 0.00001f))));
            let _e3762 = textureLoad(uGA, vec2<i32>(_e1783.x, _e1783.y), i32(_e1783.z), 0i);
            let _e3763 = _e3762.xyz;
            let _e3764 = o;
            let _e3766 = vec3(_e3756);
            let _e3767 = mix(_e3763, _e3764.xyz, _e3766);
            o[0u] = _e3767.x;
            o[1u] = _e3767.y;
            o[2u] = _e3767.z;
            let _e3776 = off;
            off = vec2<f32>((vec2<f16>(_e3776) * f16(_e3756)));
            phi_11091_ = vec3<f16>(mix(_e3763, vec3<f32>(_e3741), _e3766));
        }
        let _e3783 = phi_11091_;
        phi_11090_ = _e3783;
    }
    let _e3785 = phi_11090_;
    let _e3786 = off;
    let _e3789 = o;
    let _e3796 = vec2<f16>(_e3786);
    o1_ = vec4<f32>(f32(_e3796.x), f32(_e3796.y), clamp((f32(dot(_e3785, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3789.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e755 {
        param_224 = _e743;
        param_225 = _e807;
        let _e3802 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e3802;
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
