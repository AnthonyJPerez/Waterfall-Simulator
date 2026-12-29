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
    return mix(_e577, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e578 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12247_: vec3<f32>;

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
        phi_12247_ = mix(_e588, _e583, vec3((_e591 * smoothstep(0f, 12f, _e592))));
    } else {
        phi_12247_ = _e583;
    }
    let _e598 = phi_12247_;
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
    return vec4<f32>(((((_e580 / _e582) * 2f) * _e587) / _e591), ((_e594 / _e582) * 2f), (((_e598 * 0.025f) - 1f) * _e601), _e603);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12235_: f32;
    var phi_12234_: i32;
    var local: f32;
    var phi_12232_: f32;
    var phi_12231_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e583 = (*p_3)[0u];
    if (_e583 < 0f) {
        let _e585 = (*p_3)[0u];
        let _e586 = -(_e585);
        let _e588 = (*p_3)[1u];
        let _e591 = global.uDomain[1u];
        phi_12235_ = 0f;
        phi_12234_ = -3i;
        loop {
            let _e594 = phi_12235_;
            let _e596 = phi_12234_;
            local = _e594;
            if (_e596 <= 3i) {
                let _e598 = f32(_e596);
                let _e606 = global.uDomain;
                let _e608 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e588, 0f, _e591) + ((_e598 * 0.06f) * min((_e585 * -2f), 1f)))) / _e606));
                local_2 = (_e594 + (_e608.x * (4f - abs(_e598))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e726 = local_2;
                phi_12235_ = _e726;
                phi_12234_ = (_e596 + 1i);
            }
        }
        let _e616 = local;
        let _e617 = (_e616 * 0.0625f);
        let _e621 = (*p_3);
        param_18 = ((_e621 * 1.1f) + vec2<f32>(3f, 3f));
        let _e624 = noise_u0028_vf2_u003b((&param_18));
        let _e628 = (*p_3);
        param_19 = ((_e628 * 3.1f) + vec2<f32>(7f, 7f));
        let _e631 = noise_u0028_vf2_u003b((&param_19));
        let _e635 = (*p_3);
        param_20 = (_e635 * 2.3f);
        let _e637 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e617, max((_e617 + (0.12f * (_e637 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e586))) + (0.22f * (_e624 - 0.5f))) + (0.12f * (_e631 - 0.5f)))), smoothstep(0f, 0.35f, _e586));
    }
    let _e644 = (*p_3);
    let _e646 = global.uDomain;
    let _e647 = clamp(_e644, vec2<f32>(0f, 0f), _e646);
    let _e648 = (*p_3);
    od = abs((_e648 - _e647));
    let _e652 = od[0u];
    let _e654 = od[1u];
    let _e655 = max(_e652, _e654);
    let _e658 = global.uDomain[0u];
    let _e661 = global.uDomain[1u];
    let _e662 = min(_e658, _e661);
    if (_e655 > 0f) {
        let _e665 = smoothstep(0f, (0.15f * _e662), _e655);
        let _e666 = od[0u];
        let _e667 = od[1u];
        let _e673 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e666 > _e667))) * 0.022f) * _e662) * _e665);
        let _e675 = (*p_3);
        param_21 = ((_e675 * (6f / _e662)) + vec2<f32>(9f, 9f));
        let _e679 = noise_u0028_vf2_u003b((&param_21));
        phi_12232_ = 0f;
        phi_12231_ = -3i;
        loop {
            let _e684 = phi_12232_;
            let _e686 = phi_12231_;
            local_1 = _e684;
            if (_e686 <= 3i) {
                let _e688 = f32(_e686);
                let _e692 = textureSample(uTerr, uTerr_s, (((_e647 + ((_e673 * 4f) * (_e679 - 0.5f))) + (_e673 * _e688)) / _e646));
                local_3 = (_e684 + (_e692.x * (4f - abs(_e688))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e731 = local_3;
                phi_12232_ = _e731;
                phi_12231_ = (_e686 + 1i);
            }
        }
        let _e700 = local_1;
        let _e704 = (*p_3);
        param_22 = ((_e704 * (7f / _e662)) + vec2<f32>(3.3f, 3.3f));
        let _e708 = noise_u0028_vf2_u003b((&param_22));
        let _e710 = (*p_3);
        param_23 = ((_e710 * (19f / _e662)) + vec2<f32>(8.1f, 8.1f));
        let _e714 = noise_u0028_vf2_u003b((&param_23));
        return ((_e700 * 0.0625f) + (((0.03f * _e662) * _e665) * (((0.65f * _e708) + (0.35f * _e714)) - 0.5f)));
    }
    let _e720 = (*p_3);
    let _e722 = textureSample(uTerr, uTerr_s, (_e720 / _e646));
    return _e722.x;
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
    var param_24: vec4<u32>;

    let _e577 = (*i_1);
    k = vec2<i32>(_e577);
    let _e580 = k[0u];
    let _e584 = k[1u];
    let _e587 = ((bitcast<u32>(_e580) * 2376512323u) + (bitcast<u32>(_e584) * 3625334849u));
    param_24 = vec4<u32>(_e587, (_e587 + 2376512323u), (_e587 + 3625334849u), (_e587 + 1706879876u));
    let _e592 = rnd4_u0028_vu4_u003b((&param_24));
    return _e592;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e578 = (*x_4);
    let _e579 = floor(_e578);
    let _e580 = (*x_4);
    let _e581 = (_e580 - _e579);
    f_1 = (((_e581 * _e581) * _e581) * ((_e581 * ((_e581 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e579;
    let _e589 = cell2_u0028_vf2_u003b((&param_25));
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
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e580 = (*d_1);
    let _e581 = (*f_2);
    let _e583 = (*seed);
    param_26 = ((_e580 * _e581) + vec2(_e583));
    let _e586 = nI_u0028_vf2_u003b((&param_26));
    let _e588 = (*d_1);
    let _e589 = (*f_2);
    let _e592 = (*seed);
    param_27 = ((((_e588 * _e589) * 2.7f) + vec2(_e592)) + vec2<f32>(3f, 3f));
    let _e596 = nI_u0028_vf2_u003b((&param_27));
    let _e599 = (*d_1);
    let _e600 = (*f_2);
    let _e603 = (*seed);
    param_28 = ((((_e599 * _e600) * 7f) + vec2(_e603)) + vec2<f32>(7f, 7f));
    let _e607 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e586) + (0.28f * _e596)) + (0.12f * _e607));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e580 = (*i_2);
    k_1 = vec3<i32>(_e580);
    let _e583 = k_1[0u];
    let _e587 = k_1[1u];
    let _e592 = k_1[2u];
    let _e595 = (((bitcast<u32>(_e583) * 2376512323u) + (bitcast<u32>(_e587) * 3625334849u)) + (bitcast<u32>(_e592) * 3407524639u));
    let _e599 = vec4<u32>(_e595, (_e595 + 2376512323u), (_e595 + 3625334849u), (_e595 + 1706879876u));
    param_29 = _e599;
    let _e600 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e600;
    param_30 = (_e599 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e602 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e602;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e580 = (*x_5);
    let _e581 = floor(_e580);
    let _e582 = (*x_5);
    let _e583 = (_e582 - _e581);
    f_3 = ((_e583 * _e583) * (vec3<f32>(3f, 3f, 3f) - (_e583 * 2f)));
    param_31 = _e581;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e588 = param_32;
    let _e589 = param_33;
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
    var phi_12230_: vec3<f32>;
    var phi_12229_: vec3<f32>;
    var phi_12228_: f32;
    var phi_12227_: f32;
    var phi_12226_: f32;
    var phi_12225_: f32;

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
    phi_12230_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12229_ = _e603;
    phi_12228_ = 1f;
    phi_12227_ = 0.5f;
    phi_12226_ = 0.5f;
    phi_12225_ = 1f;
    if true {
        let _e624 = (*rd_2);
        param_34 = ((_e624 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e627 = nI3_u0028_vf3_u003b((&param_34));
        let _e628 = (*rd_2);
        param_35 = ((_e628 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e631 = nI3_u0028_vf3_u003b((&param_35));
        let _e632 = (*rd_2);
        param_36 = ((_e632 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e635 = nI3_u0028_vf3_u003b((&param_36));
        let _e639 = (*rd_2)[1u];
        let _e641 = ((smoothstep(0.6f, 0.72f, _e627) * smoothstep(0.36f, 0.6f, _e631)) * smoothstep(0.1f, 0.6f, _e639));
        let _e644 = (*rd_2)[1u];
        phi_12230_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12229_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e635)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e644)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e627)) * smoothstep(0.3f, 0.58f, _e631)) * (0.35f + (0.65f * pow(_e608, 2f))))), _e603, vec3(_e641));
        phi_12228_ = _e641;
        phi_12227_ = _e631;
        phi_12226_ = _e627;
        phi_12225_ = 2.4f;
    }
    let _e661 = phi_12230_;
    let _e663 = phi_12229_;
    let _e665 = phi_12228_;
    let _e667 = phi_12227_;
    let _e669 = phi_12226_;
    let _e671 = phi_12225_;
    let _e672 = (_e612 * 30f);
    let _e673 = (*rd_2)[1u];
    let _e677 = vec3<f32>(_e672.x, _e672.y, (_e673 * 26f));
    param_37 = _e677;
    let _e678 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e677 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e682 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e677 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e687 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e677 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e692 = nI3_u0028_vf3_u003b((&param_40));
    let _e695 = (((((0.5f * _e678) + (0.25f * _e682)) + (0.125f * _e687)) + (0.0625f * _e692)) * 1.0666667f);
    let _e696 = (*rd_2)[1u];
    let _e697 = (_e695 - 0.5f);
    let _e699 = (_e696 + (0.03f * _e697));
    param_41 = ((_e612 * 4f) + vec2<f32>(2f, 2f));
    let _e704 = nI_u0028_vf2_u003b((&param_41));
    let _e708 = smoothstep(0.9f, 0.995f, (abs(_e612.x) + (0.04f * (_e704 - 0.5f))));
    let _e710 = (_e671 * mix(1f, 0.55f, _e708));
    let _e711 = (_e669 - 0.5f);
    let _e713 = (_e667 + (0.3f * _e711));
    let _e714 = (*rd_2)[1u];
    let _e715 = (_e713 - 0.5f);
    let _e724 = (*rd_2)[1u];
    let _e731 = max(((_e708 * smoothstep(0.12f, 0.3f, (_e714 + (0.08f * _e715)))) * smoothstep(0.42f, 0.6f, (_e713 + (0.5f * _e708)))), (smoothstep(0.5f, 0.78f, (_e724 + (0.3f * _e715))) * smoothstep(0.3f, 0.5f, (_e713 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e735 = (*rd_2);
    let _e738 = ln[1u];
    let _e741 = ln[0u];
    let _e745 = (*rd_2)[1u];
    let _e755 = (*rd_2)[1u];
    let _e757 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e735.xz, vec2<f32>(-(_e738), _e741))) / max(_e745, 0.04f)) + (0.45f * ((0.7f * _e715) + (0.5f * _e711)))))) * smoothstep(0.06f, 0.2f, _e755));
    let _e758 = max(max(_e665, _e731), _e757);
    param_42 = _e612;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e761 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e764 = ((0.06f + (0.09f * _e761)) * _e710);
    param_45 = _e612;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e765 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e768 = ((0.1f + (0.17f * _e765)) * _e710);
    let _e769 = (_e768 + 0.01f);
    param_48 = ((_e612 * 3f) + vec2<f32>(5f, 5f));
    let _e775 = nI_u0028_vf2_u003b((&param_48));
    let _e777 = ((((atan2(_e614, _e616) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e775));
    let _e778 = floor(_e777);
    let _e782 = (_e778 - (floor((_e778 / 26f)) * 26f));
    param_49 = vec2<f32>(_e782, 7f);
    let _e786 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e782, 2f);
    let _e790 = hash12_u0028_vf2_u003b((&param_50));
    let _e795 = clamp((abs(((fract(_e777) - 0.5f) + (0.12f * _e697))) / (0.34f + (0.14f * _e786))), 0f, 1f);
    param_51 = vec2<f32>(_e782, 9f);
    let _e804 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e782, 4f);
    let _e808 = hash12_u0028_vf2_u003b((&param_52));
    let _e812 = ((((0.17f + (0.16f * _e804)) * step(0.45f, _e808)) * mix(sqrt((1f - (_e795 * _e795))), pow((1f - _e795), 0.75f), step(0.6f, _e790))) * _e710);
    let _e813 = (_e812 + 0.01f);
    let _e818 = (1f - smoothstep((_e764 + -0.01f), (_e764 + 0.03f), _e699));
    let _e822 = (1f - smoothstep((_e768 + -0.0040000007f), (_e768 + 0.024f), _e699));
    let _e825 = (1f - smoothstep(_e812, (_e812 + 0.02f), _e699));
    let _e826 = vec3(smoothstep(0.32f, 0.72f, _e695));
    param_53 = ((_e612 * 42f) + vec2<f32>(2f, 2f));
    let _e843 = nI_u0028_vf2_u003b((&param_53));
    let _e850 = d_2[0u];
    let _e852 = (*rd_2)[1u];
    let _e856 = d_2[1u];
    param_54 = vec2<f32>(((_e850 * 9f) + (_e852 * 14f)), (_e856 * 9f));
    let _e859 = nI_u0028_vf2_u003b((&param_54));
    let _e882 = max(_e818, max(_e822, _e825));
    let _e883 = (1f - _e882);
    return ((mix(mix(mix(mix(mix(_e663, _e603, vec3(_e731)), _e603, vec3(_e757)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e826) * 1.3f), _e661, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e818)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e826) * 1.4f) * _e623) * (0.7f + (0.6f * smoothstep((_e769 - (0.12f * _e710)), _e769, _e699)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e843) * smoothstep((_e768 + -0.01f), (_e768 + -0.07f), _e699)) * (0.4f + (0.6f * _e859)))))), _e661, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e822)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e826) * 1.4f) * _e623) * (0.65f + (0.7f * smoothstep((_e813 - (0.14f * _e710)), _e813, _e699)))), _e661, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e825)) * mix(1f, 0.38f, (_e882 * (1f - (_e758 * _e883))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e608, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e608, 5f)) * 0.25f)) * _e883) * _e758));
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
    var phi_12236_: vec3<f32>;
    var phi_12237_: vec3<f32>;
    var phi_12238_: vec3<f32>;
    var phi_12239_: vec3<f32>;
    var phi_12240_: vec3<f32>;

    let _e588 = (*i_3);
    if (_e588 <= 1i) {
        let _e590 = (*uv_1);
        param_55 = _e590;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12240_ = _e591;
    } else {
        let _e592 = (*i_3);
        if (_e592 == 2i) {
            let _e594 = (*uv_1);
            param_57 = _e594;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12239_ = _e595;
        } else {
            let _e596 = (*i_3);
            if (_e596 == 3i) {
                let _e598 = (*uv_1);
                param_59 = _e598;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12238_ = _e599;
            } else {
                let _e600 = (*i_3);
                if (_e600 == 4i) {
                    let _e602 = (*uv_1);
                    param_61 = _e602;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12237_ = _e603;
                } else {
                    let _e604 = (*i_3);
                    if (_e604 == 5i) {
                        let _e606 = (*uv_1);
                        param_63 = _e606;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12236_ = _e607;
                    } else {
                        let _e608 = (*uv_1);
                        param_65 = _e608;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12236_ = _e609;
                    }
                    let _e611 = phi_12236_;
                    phi_12237_ = _e611;
                }
                let _e613 = phi_12237_;
                phi_12238_ = _e613;
            }
            let _e615 = phi_12238_;
            phi_12239_ = _e615;
        }
        let _e617 = phi_12239_;
        phi_12240_ = _e617;
    }
    let _e619 = phi_12240_;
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
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var phi_12242_: vec3<f32>;
    var phi_12241_: vec3<f32>;

    let _e586 = (*d_4)[0u];
    let _e588 = (*d_4)[2u];
    (*d_4)[0u] = _e586;
    (*d_4)[2u] = _e588;
    let _e589 = (*d_4);
    param_67 = _e589;
    let _e590 = skyUV_u0028_vf3_u003b((&param_67));
    let _e591 = (*a_2);
    let _e594 = log2((max(_e591, 0.00001f) * 100f));
    if (_e594 >= 1f) {
        let _e596 = min(_e594, 6f);
        let _e597 = i32(_e596);
        let _e599 = (_e596 - f32(_e597));
        param_68 = _e590;
        param_69 = _e597;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e597 >= 6i) || (_e599 < 0.001f)) {
            phi_12242_ = _e600;
        } else {
            param_70 = _e590;
            param_71 = (_e597 + 1i);
            let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12242_ = mix(_e600, _e605, vec3(_e599));
        }
        let _e609 = phi_12242_;
        return _e609;
    }
    let _e610 = (*d_4);
    let _e612 = (*d_4)[1u];
    let _e618 = normalize(cross(_e610, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e612) < 0.9f)))));
    let _e619 = (*d_4);
    let _e621 = (*d_4);
    param_72 = normalize((_e621 + (_e618 * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_72));
    let _e628 = (*d_4);
    param_73 = normalize((_e628 + (cross(_e619, _e618) * 0.01f)));
    let _e632 = skyUV_u0028_vf3_u003b((&param_73));
    let _e636 = textureDimensions(uSky0_, 0i);
    let _e642 = (*a_2);
    let _e647 = textureSampleLevel(uSky0_, uSky0_s, _e590, max(log2(((4f * _e642) * ((max(length((_e625 - _e590)), length((_e632 - _e590))) * f32(vec2<i32>(_e636).x)) * 100f))), 0f));
    let _e648 = _e647.xyz;
    if (_e594 <= 0f) {
        phi_12241_ = _e648;
    } else {
        param_74 = _e590;
        param_75 = 1i;
        let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12241_ = mix(_e648, _e650, vec3(_e594));
    }
    let _e654 = phi_12241_;
    return _e654;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: f32;
    var param_78: vec3<f32>;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e584 = (*d_5);
        param_76 = _e584;
        let _e585 = (*a_3);
        param_77 = _e585;
        let _e586 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_76), (&param_77));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        c_4 = _e591;
        let _e593 = c_4[0u];
        let _e595 = c_4[1u];
        let _e597 = c_4[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_5);
    param_78 = _e604;
    let _e605 = skyColor_u0028_vf3_u003b((&param_78));
    return _e605;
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
    var phi_12254_: vec2<f32>;

    let _e577 = (*r);
    if (_e577 < 2i) {
        let _e579 = (*w1_1);
        let _e581 = (*w2_1);
        phi_12254_ = ((_e579 * 0.375f) + (_e581 * 0.125f));
    } else {
        let _e584 = (*w2_1);
        let _e586 = (*w1_1);
        phi_12254_ = ((_e584 * 0.375f) - (_e586 * 0.125f));
    }
    let _e590 = phi_12254_;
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
    let _e592 = textureSample(uCookie, uCookie_s, (((_e575.xz + ((_e578.xz * (30f - _e581)) / vec2(_e586))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e592.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var phi_12243_: f32;

    let _e577 = (*P_4);
    param_79 = _e577;
    let _e578 = sCanopy_u0028_vf3_u003b((&param_79));
    let _e581 = global.uCan[0u];
    if (_e581 > 0f) {
        let _e583 = (*P_4);
        param_80 = _e583;
        let _e584 = sLeaf_u0028_vf3_u003b((&param_80));
        phi_12243_ = mix(_e578, _e584, _e581);
    } else {
        phi_12243_ = _e578;
    }
    let _e587 = phi_12243_;
    return _e587;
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
    var phi_12250_: vec2<f32>;
    var phi_12249_: f32;
    var phi_12248_: i32;
    var phi_12253_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e583 = (*p_6);
    let _e586 = global.uSwL[0u];
    let _e588 = (_e583 / vec2(_e586));
    let _e589 = floor(_e588);
    let _e590 = (_e588 - _e589);
    let _e594 = ((_e590 * _e590) * (vec2<f32>(3f, 3f) - (_e590 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12250_ = vec2<f32>(0f, 0f);
    phi_12249_ = 0f;
    phi_12248_ = 0i;
    loop {
        let _e596 = phi_12250_;
        let _e598 = phi_12249_;
        let _e600 = phi_12248_;
        local_4 = _e598;
        local_5 = _e596;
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
            local_6 = (_e598 + (_e614 * _e614));
            if (_e621 < 0.002f) {
                phi_12253_ = _e596;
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
            phi_12253_ = (_e596 + ((_e626 * _e648) * cos(_e637)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = phi_12253_;
            phi_12250_ = _e671;
            let _e690 = local_6;
            phi_12249_ = _e690;
            phi_12248_ = (_e600 + 1i);
        }
    }
    let _e675 = global.uSwL[1u];
    let _e677 = local_4;
    let _e681 = (_e675 / sqrt(sqrt(max(_e677, 0.25f))));
    let _e682 = (*J);
    (*J) = (_e682 * _e681);
    let _e685 = local_5;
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

    let _e577 = (*p_7);
    param_83 = _e577;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e579 = textureSampleLevel(uSunH, uSunH_s, _e578, 0f);
    param_84 = _e578;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_84));
    return (mix(vec2<f32>(1f, 1f), _e579.zw, vec2(_e581)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e578 = (*n);
    param_85 = _e578;
    let _e579 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e579;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e580;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_12246_: vec3<f32>;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e580 = (*n_1);
        param_88 = normalize((_e580 + vec3<f32>(0f, 0.6f, 0f)));
        let _e583 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_12246_ = ((_e583 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e587 = (*n_1)[1u];
        phi_12246_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e587)));
    }
    let _e592 = phi_12246_;
    return _e592;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e575 = (*v);
    let _e576 = bitcast<u32>(_e575);
    let _e592 = ((((_e576 >> bitcast<u32>(13u)) & 1023u) | (((((_e576 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e576 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e592 & 255u)) * 0.003921569f), (f32((_e592 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12245_: f32;
    var phi_12244_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e578 = (*P_6);
    param_89 = _e578.xz;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_89));
    param_90 = _e580;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_90));
    if (_e581 <= 0f) {
        return 1f;
    }
    let _e583 = textureDimensions(uSunH, 0i);
    let _e587 = textureSampleLevel(uSunH, uSunH_s, _e580, 0f);
    let _e591 = global.uLt3_[0u];
    let _e595 = global.uLt3_[1u];
    phi_12245_ = 0f;
    phi_12244_ = 0i;
    loop {
        let _e599 = phi_12245_;
        let _e601 = phi_12244_;
        local_7 = _e599;
        if (_e601 < 8i) {
            let _e603 = f32(_e601);
            let _e605 = ((_e603 * 2.3999631f) + 0.6f);
            let _e616 = textureSampleLevel(uSunH, uSunH_s, (_e580 + (((vec2<f32>(cos(_e605), sin(_e605)) * sqrt(((_e603 + 0.5f) * 0.125f))) * clamp(((_e587.y * _e591) / _e595), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e583))))), 0f);
            h_2 = _e616.xy;
            let _e619 = h_2[1u];
            let _e625 = h_2[0u];
            let _e627 = (*P_6)[1u];
            local_8 = (_e599 + (1f - smoothstep(0f, max(((2f * _e619) * _e591), (0.6f * _e595)), ((_e625 - _e627) - (0.35f * _e595)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = local_8;
            phi_12245_ = _e641;
            phi_12244_ = (_e601 + 1i);
        }
    }
    let _e636 = local_7;
    return mix(1f, (_e636 * 0.125f), _e581);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e586 = (*d_7)[0u];
        let _e589 = (*d_7)[1u];
        let _e590 = (*d_7)[2u];
        param_91 = vec3<f32>(_e586, _e589, _e590);
        let _e592 = skyUV_u0028_vf3_u003b((&param_91));
        param_92 = _e592;
        param_93 = 2i;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        let _e597 = global.uLt[2u];
        let _e598 = ((_e593 * 1.5f) * _e597);
        k_2 = _e598;
        let _e600 = k_2[0u];
        let _e602 = k_2[1u];
        let _e604 = k_2[2u];
        return (_e598 / vec3((1f + (max(_e600, max(_e602, _e604)) * 0.16666667f))));
    }
    let _e611 = (*d_7);
    param_94 = _e611;
    let _e612 = gSkyR;
    param_95 = _e612;
    let _e613 = sSky_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
    return _e613;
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
    var phi_12257_: f32;
    var phi_12256_: i32;
    var phi_12267_: f32;
    var phi_12259_: f32;
    var phi_12260_: f32;
    var phi_12404_: f32;
    var phi_12268_: f32;
    var phi_12261_: f32;
    var local_9: f32;
    var phi_12272_: f32;
    var phi_12270_: f32;
    var phi_12284_: f32;
    var phi_12276_: f32;
    var phi_12280_: f16;
    var phi_12279_: f16;
    var phi_12278_: f16;
    var phi_12277_: i32;
    var phi_12398_: f16;
    var phi_12391_: f16;
    var phi_12385_: f16;
    var phi_12371_: i32;
    var phi_12373_: f32;
    var phi_12375_: f32;
    var phi_12379_: f32;
    var phi_12481_: f16;
    var phi_12482_: f16;
    var phi_12480_: f16;
    var phi_12478_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_12295_: f16;
    var phi_12294_: f16;
    var phi_12293_: f16;
    var phi_12292_: f16;
    var phi_12286_: i32;
    var phi_12351_: f32;
    var phi_12364_: f16;
    var phi_12356_: f16;
    var phi_12444_: f16;
    var phi_12443_: f16;
    var phi_12442_: f16;
    var phi_12441_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_12309_: f16;
    var phi_12299_: f16;
    var phi_12305_: f32;
    var phi_12302_: vec3<f32>;
    var phi_12306_: f16;
    var phi_12334_: vec3<f16>;
    var phi_12312_: f32;
    var phi_12342_: vec3<f16>;
    var phi_12340_: f16;
    var phi_12339_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e618 = (*pc);
    let _e621 = vec3<i32>(_e618.x, _e618.y, 0i);
    let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
    g = _e627;
    let _e630 = global.uWfl[0u];
    let _e631 = (_e630 <= 0f);
    phi_3251_ = _e631;
    if !(_e631) {
        let _e634 = global.uOneSheet;
        phi_3251_ = (_e634 > 0.5f);
    }
    let _e637 = phi_3251_;
    phi_3258_ = _e637;
    if !(_e637) {
        let _e640 = g[3u];
        phi_3258_ = (_e640 <= 0f);
    }
    let _e643 = phi_3258_;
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
    phi_3297_ = _e665;
    if !(_e665) {
        phi_3297_ = any((_e663 > vec2<f32>(1f, 1f)));
    }
    let _e670 = phi_3297_;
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
    phi_12257_ = 1000f;
    phi_12256_ = 0i;
    phi_12267_ = 0f;
    phi_12259_ = 0f;
    loop {
        let _e699 = phi_12257_;
        let _e701 = phi_12256_;
        let _e703 = phi_12267_;
        let _e705 = phi_12259_;
        local_9 = _e699;
        local_22 = _e703;
        phi_12261_ = -1f;
        if (_e701 < 7i) {
            let _e707 = g[3u];
            let _e712 = (_e707 + (((0.75f * f32(_e701)) - 1.5f) * _e652));
            let _e713 = (*rd_3);
            let _e715 = (_e654 + (_e713 * _e712));
            Q = _e715;
            let _e717 = Q[1u];
            let _e720 = textureSampleLevel(uSimB, uSimB_s, (_e715.xz / _e662), 0f);
            let _e722 = (_e717 - _e720.x);
            local_21 = _e722;
            if (_e722 <= 0f) {
                if (_e701 == 0i) {
                    phi_12260_ = _e712;
                } else {
                    phi_12260_ = (_e712 - (((0.75f * _e652) * _e722) / min((_e722 - _e705), -0.000001f)));
                }
                let _e732 = phi_12260_;
                phi_12261_ = _e732;
                break;
            }
            phi_12404_ = _e699;
            phi_12268_ = _e703;
            if (_e722 < _e699) {
                phi_12404_ = _e722;
                phi_12268_ = _e712;
            }
            let _e735 = phi_12404_;
            let _e737 = phi_12268_;
            local_19 = _e735;
            local_20 = _e737;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1620 = local_19;
            phi_12257_ = _e1620;
            phi_12256_ = (_e701 + 1i);
            let _e1624 = local_20;
            phi_12267_ = _e1624;
            let _e1627 = local_21;
            phi_12259_ = _e1627;
        }
    }
    let _e740 = phi_12261_;
    phi_12272_ = 1f;
    phi_12270_ = _e740;
    if (_e740 < 0f) {
        let _e743 = local_9;
        let _e746 = (1f - smoothstep(0.4f, 1.2f, (_e743 / _e652)));
        if (_e746 <= 0f) {
            let _e748 = g;
            return _e748;
        }
        phi_12272_ = _e746;
        let _e1636 = local_22;
        phi_12270_ = _e1636;
    }
    let _e750 = phi_12272_;
    let _e752 = phi_12270_;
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
    phi_12284_ = 1f;
    phi_12276_ = _e903;
    if (_e938 > 0f) {
        let _e940 = (*rd_3);
        let _e942 = (*rd_3);
        let _e946 = (dot(_e940, _e935) / max(-(dot(_e942, _e931)), 0.05f));
        let _e949 = sqrt((1f + (_e946 * _e946)));
        phi_12284_ = min((1.5f / _e949), 1f);
        phi_12276_ = (_e903 * _e949);
    }
    let _e954 = phi_12284_;
    let _e956 = phi_12276_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e956) / _e892)));
    let _e963 = (1f - smoothstep(0.25f, 0.8f, (_e956 / _e892)));
    let _e967 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e956) / _e892)));
    let _e968 = f16(0f);
    phi_12280_ = _e968;
    phi_12279_ = _e968;
    phi_12278_ = _e968;
    phi_12277_ = 0i;
    loop {
        let _e970 = phi_12280_;
        let _e972 = phi_12279_;
        let _e974 = phi_12278_;
        let _e976 = phi_12277_;
        local_10 = _e974;
        local_11 = _e972;
        local_12 = _e970;
        if (_e976 < 2i) {
            let _e978 = f32(_e976);
            let _e980 = (0.3927f * (_e921 + _e978));
            let _e983 = vec2<f32>(cos(_e980), sin(_e980));
            d_8 = _e983;
            let _e984 = _e889.xz;
            let _e986 = d_8[1u];
            let _e989 = d_8[0u];
            let _e994 = X[1u];
            phi_12398_ = _e974;
            phi_12391_ = _e970;
            phi_12385_ = _e972;
            phi_12371_ = 0i;
            loop {
                let _e997 = phi_12398_;
                let _e999 = phi_12391_;
                let _e1001 = phi_12385_;
                let _e1003 = phi_12371_;
                local_23 = _e999;
                local_24 = _e1001;
                local_25 = _e997;
                if (_e1003 < 2i) {
                    if (_e976 == 0i) {
                        phi_12373_ = (1f - _e923);
                    } else {
                        phi_12373_ = _e923;
                    }
                    let _e1008 = phi_12373_;
                    if (_e1003 == 0i) {
                        phi_12375_ = (1f - _e914);
                    } else {
                        phi_12375_ = _e914;
                    }
                    let _e1012 = phi_12375_;
                    let _e1013 = (_e1008 * _e1012);
                    if (_e1013 < 0.02f) {
                        phi_12482_ = _e997;
                        phi_12480_ = _e999;
                        phi_12478_ = _e1001;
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
                        phi_12379_ = max(_e895, ((_e1031 * 0.67f) * _e1017));
                    } else {
                        phi_12379_ = _e895;
                    }
                    let _e1036 = phi_12379_;
                    let _e1037 = (((dot(_e984, _e983) - _e994) - (_e1017 * _e909)) / _e1036);
                    let _e1038 = vec2<f32>(_e1024, _e1037);
                    let _e1039 = (_e1038 * vec2<f32>(0.3f, 0.4f));
                    param_96 = vec3<f32>(_e1024, _e1037, _e1023);
                    let _e1041 = nz2_u0028_vf3_u003b((&param_96));
                    h0_ = _e1041;
                    ha = _e1041;
                    hl = _e1041;
                    let _e1042 = (_e1022 + 48f);
                    param_97 = vec3<f32>(_e1039.x, _e1039.y, _e1042);
                    let _e1046 = nz2_u0028_vf3_u003b((&param_97));
                    g0_ = _e1046;
                    ga = _e1046;
                    gl = _e1046;
                    if (_e963 > 0f) {
                        let _e1048 = (_e1038 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1048.x, _e1048.y, _e1023);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_98));
                        ha = _e1052;
                        let _e1053 = (_e1038 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1053.x, _e1053.y, _e1023);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_99));
                        hl = _e1057;
                    }
                    if (_e967 > 0f) {
                        let _e1059 = (_e1039 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1059.x, _e1059.y, _e1042);
                        let _e1063 = nz2_u0028_vf3_u003b((&param_100));
                        ga = _e1063;
                        let _e1064 = (_e1039 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1064.x, _e1064.y, _e1042);
                        let _e1068 = nz2_u0028_vf3_u003b((&param_101));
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
                    phi_12481_ = _e999;
                    if (_e960 > 0f) {
                        let _e1110 = (_e1038 * vec2<f32>(2.7f, 1.3f));
                        param_102 = vec3<f32>(_e1110.x, _e1110.y, (_e1022 + 70f));
                        let _e1115 = nz2_u0028_vf3_u003b((&param_102));
                        phi_12481_ = f16((f32(_e999) + (_e1013 * f32((vec2<f16>(_e1115).x - f16(0.5f))))));
                    }
                    let _e1126 = phi_12481_;
                    phi_12482_ = f16((f32(_e997) + (_e1013 * _e1013)));
                    phi_12480_ = _e1126;
                    phi_12478_ = f16((f32(_e1001) + (_e1013 * (_e1104 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1133 = phi_12482_;
                    let _e1135 = phi_12480_;
                    let _e1137 = phi_12478_;
                    phi_12398_ = _e1133;
                    phi_12391_ = _e1135;
                    phi_12385_ = _e1137;
                    phi_12371_ = (_e1003 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1641 = local_23;
            phi_12280_ = _e1641;
            let _e1644 = local_24;
            phi_12279_ = _e1644;
            let _e1647 = local_25;
            phi_12278_ = _e1647;
            phi_12277_ = (_e976 + 1i);
        }
    }
    let _e1142 = local_10;
    let _e1145 = f16(1f);
    let _e1147 = f32((_e1145 / sqrt(max(_e1142, f16(0.05f)))));
    let _e1148 = H;
    H = (_e1148 * _e1147);
    let _e1151 = local_11;
    let _e1155 = local_12;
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
    phi_12309_ = _e968;
    phi_12299_ = _e968;
    if (_e1186 > 0f) {
        phi_12295_ = _e968;
        phi_12294_ = _e968;
        phi_12293_ = _e968;
        phi_12292_ = _e968;
        phi_12286_ = 0i;
        loop {
            let _e1201 = phi_12295_;
            let _e1203 = phi_12294_;
            let _e1205 = phi_12293_;
            let _e1207 = phi_12292_;
            let _e1209 = phi_12286_;
            local_13 = _e1207;
            local_14 = _e1205;
            local_15 = _e1207;
            local_16 = _e1205;
            local_17 = _e1203;
            local_18 = _e1201;
            if (_e1209 < 2i) {
                if (_e1209 == 0i) {
                    phi_12351_ = (1f - _e923);
                } else {
                    phi_12351_ = _e923;
                }
                let _e1214 = phi_12351_;
                if (_e1214 < 0.02f) {
                    phi_12444_ = _e1201;
                    phi_12443_ = _e1203;
                    phi_12442_ = _e1205;
                    phi_12441_ = _e1207;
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
                param_103 = vec3<f32>(_e1242.x, _e1242.y, _e1243);
                let _e1247 = nz2_u0028_vf3_u003b((&param_103));
                phi_12364_ = vec2<f16>(_e1247).x;
                if (_e1196 > 0f) {
                    let _e1251 = p_8;
                    let _e1253 = ((_e1251 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_104 = vec3<f32>(_e1253.x, _e1253.y, _e1243);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12364_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_12364_;
                let _e1265 = p_8[0u];
                p_8[0u] = (_e1265 + f32((f16(2f) * vec2<f16>(_e1247).x)));
                let _e1268 = p_8;
                param_105 = vec3<f32>(_e1268.x, _e1268.y, _e1241);
                let _e1272 = nz2_u0028_vf3_u003b((&param_105));
                phi_12356_ = vec2<f16>(_e1272).x;
                if (_e1196 < 1f) {
                    let _e1276 = p_8;
                    let _e1277 = (_e1276 + vec2<f32>(0.2f, 0f));
                    param_106 = vec3<f32>(_e1277.x, _e1277.y, _e1241);
                    let _e1281 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12356_ = vec2<f16>(_e1281).x;
                }
                let _e1285 = phi_12356_;
                let _e1286 = f16(0.5f);
                let _e1288 = f16(_e1214);
                phi_12444_ = (_e1201 + (_e1288 * (_e1261 - vec2<f16>(_e1247).x)));
                phi_12443_ = (_e1203 + (_e1288 * (_e1285 - vec2<f16>(_e1272).x)));
                phi_12442_ = (_e1205 + (_e1288 * (vec2<f16>(_e1247).x - _e1286)));
                phi_12441_ = (_e1207 + (_e1288 * (vec2<f16>(_e1272).x - _e1286)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1301 = phi_12444_;
                let _e1303 = phi_12443_;
                let _e1305 = phi_12442_;
                let _e1307 = phi_12441_;
                phi_12295_ = _e1301;
                phi_12294_ = _e1303;
                phi_12293_ = _e1305;
                phi_12292_ = _e1307;
                phi_12286_ = (_e1209 + 1i);
            }
        }
        let _e1309 = g[3u];
        let _e1314 = (((-0.25f * (_e752 - _e1309)) * dot(_e1175, _e931)) / _e652);
        let _e1318 = f16(2f);
        let _e1320 = local_13;
        let _e1326 = local_14;
        let _e1337 = local_15;
        let _e1341 = f16(3f);
        let _e1343 = local_16;
        let _e1348 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e812)) + _e1314) + f32((f16(0.6f) * _e1337))) + f32((_e1341 * _e1343))) * 0.71428573f), 0f, 1f);
        let _e1349 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e812)) + _e1314) + f32((_e1318 * _e1320))) + f32((f16(2.5f) * _e1326))) * 1.4285715f), 0f, 1f));
        let _e1356 = global.uWtq[2u];
        let _e1359 = f16(_e1348);
        let _e1369 = local_17;
        let _e1376 = global.uWtq[3u];
        let _e1379 = local_18;
        let _e1390 = (1.5f * _e652);
        let _e1393 = (_e757 + ((_e870 * _e1390) / _e662));
        let _e1394 = G[1u];
        let _e1395 = textureSampleLevel(uSimB, uSimB_s, _e1393, 0f);
        let _e1398 = textureSampleLevel(uState, uState_s, _e1393, 0f);
        let _e1403 = smoothstep(0f, 0.4f, (((_e1394 - _e1395.x) - _e1398.x) / (_e1390 * _e785)));
        phi_12309_ = f16(((_e1186 * mix(f32(((_e1349 * _e1349) * (_e1341 - (_e1318 * _e1349)))), (((_e1356 * _e1348) * _e1348) * f32((_e1341 - (_e1318 * _e1359)))), _e1196)) * _e1403));
        phi_12299_ = f16(((_e1186 * mix(f32((((f16(15f) * _e1369) * _e1349) * (_e1145 - _e1349))), (((_e1376 * f32((f16(4f) * _e1379))) * _e1348) * f32((_e1145 - _e1359))), _e1196)) * _e1403));
    }
    let _e1409 = phi_12309_;
    let _e1411 = phi_12299_;
    let _e1413 = H[1u];
    let _e1416 = global.uWfm[2u];
    let _e1423 = H[2u];
    let _e1428 = normalize((_e931 - (((_e935 * ((_e1413 * _e1416) + f32(_e1411))) * _e954) + ((normalize(vec3<f32>(_e1169, -(_e785), _e1171)) * _e1423) * _e1416))));
    let _e1429 = dot(_e1428, _e1175);
    phi_12305_ = _e1429;
    phi_12302_ = _e1428;
    if (_e1429 < 0.3f) {
        phi_12305_ = 0.3f;
        phi_12302_ = normalize((_e1428 + (_e1175 * (0.3f - _e1429))));
    }
    let _e1436 = phi_12305_;
    let _e1438 = phi_12302_;
    let _e1441 = global.uLt2_[3u];
    let _e1442 = (_e1441 > 0.5f);
    phi_12306_ = _e1145;
    if _e1442 {
        let _e1443 = G;
        param_107 = _e1443.xz;
        let _e1445 = sVis2_u0028_vf2_u003b((&param_107));
        let _e1447 = mix(0.2f, 1f, _e1445.x);
        param_108 = _e1438;
        let _e1448 = sAmb_u0028_vf3_u003b((&param_108));
        gAmb = (_e1448 * _e1447);
        phi_12306_ = f16(_e1447);
    }
    let _e1452 = phi_12306_;
    let _e1453 = (*rd_3);
    let _e1454 = reflect(_e1453, _e1438);
    rr = _e1454;
    param_109 = _e1436;
    param_110 = 0.02f;
    let _e1455 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1456 = gAmb;
    let _e1458 = global.uAmbT;
    let _e1462 = global.uLt[1u];
    let _e1464 = (((_e1456 * _e1458) * _e1462) * 0.25f);
    let _e1466 = rr[1u];
    phi_12334_ = vec3<f16>(_e1464);
    if (_e1466 > 0f) {
        let _e1471 = global.uWft[3u];
        param_111 = _e1454;
        let _e1476 = sSky1_u0028_vf3_u003b((&param_111));
        let _e1478 = rr[1u];
        phi_12334_ = vec3<f16>(mix(_e1464, (_e1476 * mix(f32(_e1452), 1f, (_e1471 * f32(_e1409)))), vec3(smoothstep(0f, 0.4f, _e1478))));
    }
    let _e1484 = phi_12334_;
    let _e1486 = global.uSunD;
    let _e1488 = normalize((_e1175 + _e1486));
    let _e1490 = max(dot(_e1438, _e1488), 0f);
    let _e1493 = (((_e1490 * _e1490) * -0.9996f) + 1f);
    param_112 = max(dot(_e1175, _e1488), 0f);
    param_113 = 0.02f;
    let _e1498 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1505 = min(((((0.0001f / (_e1493 * _e1493)) * _e1498) * max(dot(_e1438, _e1486), 0f)) / max(_e1436, 0.2f)), 4f);
    phi_12342_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1505 > 0.0003f) {
        let _e1509 = global.uSunT;
        let _e1513 = global.uLt[0u];
        let _e1515 = gSun;
        if _e1442 {
            let _e1517 = G;
            param_114 = _e1517;
            let _e1518 = sSun_u0028_vf3_u003b((&param_114));
            phi_12312_ = _e1518;
        } else {
            phi_12312_ = 1f;
        }
        let _e1520 = phi_12312_;
        let _e1522 = G;
        let _e1525 = global.uCine[2u];
        let _e1528 = global.uCine[3u];
        param_115 = (_e1522 + vec3<f32>(_e1525, 0f, _e1528));
        let _e1531 = sShade_u0028_vf3_u003b((&param_115));
        phi_12342_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1509) * _e1513) * _e1515) * _e1520) * _e1531));
    }
    let _e1535 = phi_12342_;
    let _e1539 = f16(_e960);
    let _e1546 = (_e1409 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1199) + ((f16(1.2f) * _e1539) * _e1198))));
    let _e1547 = f32(_e1546);
    let _e1548 = g;
    let _e1562 = f16(_e1455);
    phi_12340_ = _e1562;
    phi_12339_ = _e1484;
    if (_e1547 > 0f) {
        let _e1565 = global.uWft[2u];
        let _e1573 = global.uWft[3u];
        let _e1577 = rr[0u];
        let _e1578 = rr[1u];
        let _e1582 = rr[2u];
        param_116 = normalize(vec3<f32>(_e1577, max(abs(_e1578), 0.5f), _e1582));
        let _e1585 = sSky1_u0028_vf3_u003b((&param_116));
        phi_12340_ = f16((_e1455 + ((_e1565 * _e1547) * f32((_e1145 - _e1562)))));
        phi_12339_ = vec3<f16>(mix(vec3<f32>(_e1484), (_e1585 * mix(f32(_e1452), 1f, _e1573)), vec3<f32>(vec3(_e1546))));
    }
    let _e1594 = phi_12340_;
    let _e1596 = phi_12339_;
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
    var e0_: vec3<f32>;
    var param_156: vec3<f32>;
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
    var phi_11423_: f16;
    var phi_11952_: f16;
    var phi_9936_: f16;
    var phi_9933_: f32;
    var phi_9943_: f32;
    var phi_5098_: bool;
    var phi_10131_: f16;
    var phi_11791_: f16;
    var phi_9948_: f16;
    var phi_11227_: f16;
    var phi_11117_: f16;
    var phi_5675_: bool;
    var phi_5824_: bool;
    var phi_5864_: bool;
    var phi_5865_: bool;
    var phi_9958_: i32;
    var phi_12092_: f32;
    var phi_12093_: f32;
    var phi_6014_: bool;
    var phi_6131_: bool;
    var phi_9985_: f32;
    var phi_9986_: f32;
    var phi_10015_: f16;
    var phi_10942_: vec3<f16>;
    var phi_10941_: vec3<f16>;
    var phi_10013_: f16;
    var phi_10940_: vec3<f16>;
    var phi_10012_: f16;
    var phi_10939_: vec3<f16>;
    var phi_10011_: f16;
    var phi_10030_: f32;
    var phi_6388_: bool;
    var phi_6397_: bool;
    var phi_6404_: bool;
    var phi_10024_: f32;
    var phi_10025_: f16;
    var phi_10035_: f32;
    var phi_11021_: vec3<f16>;
    var phi_10056_: vec3<f16>;
    var phi_10053_: vec3<f16>;
    var phi_10048_: f16;
    var phi_10047_: i32;
    var phi_12089_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_10050_: f16;
    var phi_10061_: vec3<f16>;
    var phi_10062_: vec3<f16>;
    var phi_10083_: vec3<f16>;
    var phi_10102_: vec3<f16>;
    var phi_10836_: vec3<f16>;
    var phi_10702_: vec3<f16>;
    var phi_10770_: f32;
    var phi_10378_: vec3<f32>;
    var phi_10342_: vec3<f32>;
    var phi_7718_: bool;
    var phi_7719_: bool;
    var phi_10181_: f32;
    var phi_10200_: f32;
    var phi_10190_: f32;
    var phi_10188_: f32;
    var phi_10187_: f32;
    var phi_10183_: bool;
    var phi_10182_: i32;
    var phi_10265_: vec2<f32>;
    var phi_10233_: f32;
    var phi_10191_: vec2<i32>;
    var phi_10198_: f32;
    var phi_10193_: i32;
    var phi_8011_: bool;
    var phi_10275_: vec2<f32>;
    var phi_10243_: f32;
    var phi_10204_: bool;
    var phi_12137_: f32;
    var phi_10274_: vec2<f32>;
    var phi_10242_: f32;
    var phi_10202_: bool;
    var phi_12136_: f32;
    var phi_8039_: bool;
    var phi_12121_: f32;
    var phi_12133_: f32;
    var phi_12129_: f32;
    var phi_12120_: f32;
    var phi_12117_: f32;
    var phi_12113_: bool;
    var phi_10269_: vec2<f32>;
    var phi_10237_: f32;
    var local_28: bool;
    var phi_12085_: f32;
    var phi_10263_: vec2<f32>;
    var phi_10231_: f32;
    var phi_10229_: i32;
    var phi_8104_: bool;
    var phi_12223_: f32;
    var phi_12144_: vec2<f32>;
    var phi_12140_: f32;
    var phi_8148_: bool;
    var phi_10315_: bool;
    var phi_10278_: vec2<f32>;
    var phi_10250_: bool;
    var phi_10246_: f32;
    var phi_10299_: bool;
    var phi_10262_: vec2<f32>;
    var phi_10248_: bool;
    var phi_10230_: f32;
    var phi_10163_: f32;
    var phi_10153_: f32;
    var phi_10152_: i32;
    var phi_10317_: bool;
    var phi_10281_: vec2<f32>;
    var phi_8193_: bool;
    var phi_8229_: bool;
    var phi_8230_: bool;
    var phi_8249_: bool;
    var phi_8250_: bool;
    var phi_10179_: f32;
    var phi_10178_: f32;
    var phi_10177_: i32;
    var phi_10287_: vec2<f32>;
    var phi_12112_: f32;
    var phi_12111_: f32;
    var phi_10288_: vec2<f32>;
    var phi_10297_: f32;
    var phi_10286_: vec2<f32>;
    var phi_10316_: bool;
    var phi_10290_: f32;
    var phi_10280_: vec2<f32>;
    var phi_10251_: bool;
    var phi_10322_: f32;
    var phi_10298_: bool;
    var phi_10289_: f32;
    var phi_10261_: vec2<f32>;
    var phi_10247_: bool;
    var phi_10327_: bool;
    var phi_8429_: bool;
    var phi_10486_: f32;
    var phi_10483_: f32;
    var phi_10422_: vec2<f32>;
    var phi_10482_: f32;
    var phi_10421_: vec2<f32>;
    var phi_10442_: vec2<f32>;
    var phi_10436_: vec2<f32>;
    var phi_10405_: f32;
    var phi_10416_: vec3<f32>;
    var phi_10412_: f32;
    var phi_10406_: i32;
    var phi_10415_: vec3<f32>;
    var phi_10411_: f32;
    var phi_10407_: f32;
    var phi_10408_: f32;
    var phi_10445_: vec3<f32>;
    var phi_10560_: vec3<f32>;
    var phi_10530_: vec3<f32>;
    var phi_10446_: f32;
    var phi_10562_: f32;
    var phi_10561_: vec3<f16>;
    var phi_10565_: vec3<f16>;
    var phi_10644_: vec3<f16>;
    var phi_10569_: vec3<f32>;
    var phi_10567_: f16;
    var phi_10566_: i32;
    var phi_12159_: vec3<f32>;
    var phi_12158_: f16;
    var local_29: f16;
    var phi_10574_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_8868_: bool;
    var phi_8876_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_10616_: f32;
    var phi_10605_: vec2<f32>;
    var phi_10626_: f32;
    var phi_10621_: vec3<f32>;
    var phi_10606_: i32;
    var phi_10611_: vec2<f32>;
    var phi_10612_: vec2<f32>;
    var phi_10617_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_10653_: vec3<f32>;
    var phi_10652_: vec3<f32>;
    var local_37: f16;
    var phi_10665_: vec3<f16>;
    var phi_10764_: vec3<f16>;
    var phi_10763_: vec3<f16>;
    var phi_10897_: f32;
    var phi_10917_: vec3<f16>;
    var phi_11376_: vec3<f16>;
    var phi_11374_: f32;
    var phi_11896_: vec3<f16>;
    var phi_11500_: f32;
    var phi_9335_: bool;
    var phi_11624_: f16;
    var phi_11874_: f16;
    var phi_11749_: f32;
    var phi_11881_: f16;
    var phi_11625_: vec2<f16>;
    var phi_11627_: f16;
    var phi_11626_: i32;
    var phi_11743_: vec2<f32>;
    var phi_11745_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_11882_: f16;
    var phi_11878_: vec3<f16>;
    var phi_11880_: f16;
    var phi_11876_: vec3<f16>;
    var phi_11879_: f16;
    var phi_11875_: vec3<f16>;
    var phi_12057_: vec3<f16>;
    var phi_12051_: f16;
    var phi_12052_: f16;
    var phi_12053_: f16;
    var phi_12054_: f32;
    var phi_12075_: vec3<f16>;
    var phi_9855_: bool;
    var phi_12077_: vec3<f16>;
    var phi_12076_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: bool;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: bool;
    var local_54: f32;
    var local_55: f32;
    var local_56: bool;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f16;
    var local_70: f32;
    var local_71: vec3<f32>;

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
    let _e749 = gl_FragCoord_1;
    let _e750 = _e749.xy;
    let _e751 = vec2<i32>(_e750);
    let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
    let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
    m0_ = _e760;
    let _e762 = m0_[0u];
    let _e763 = (_e762 == 0f);
    if _e763 {
        let _e765 = (_e751 - (_e751 & vec2<i32>(1i, 1i)));
        let _e768 = vec3<i32>(_e765.x, _e765.y, 1i);
        let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
        let _e776 = (_e765 + vec2<i32>(1i, 0i));
        let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
        let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
        let _e788 = (_e765 + vec2<i32>(0i, 1i));
        let _e791 = vec3<i32>(_e788.x, _e788.y, 1i);
        let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
        let _e800 = (_e765 + vec2<i32>(1i, 1i));
        let _e803 = vec3<i32>(_e800.x, _e800.y, 1i);
        let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
        if ((((_e774.x + _e785.x) + _e797.x) + _e809.x) == 0f) {
            param_117 = _e750;
            let _e813 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e751;
            param_119 = _e813;
            let _e814 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e814;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e750;
    let _e815 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e815;
    let _e817 = m0_[0u];
    let _e819 = m0_[1u];
    let _e820 = (_e817 + _e819);
    let _e822 = global.uEye;
    let _e824 = (_e822 + (_e815 * _e820));
    P_7 = _e824;
    vGr = _e760.zw;
    let _e826 = vGr;
    let _e827 = length(_e826);
    let _e828 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e832 = vec3<i32>(_e751.x, _e751.y, 2i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    m1_ = _e838;
    let _e839 = vec3<i32>(_e751.x, _e751.y, 3i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    m2_ = _e845;
    let _e846 = vec3<i32>(_e751.x, _e751.y, 4i);
    let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
    m3_ = _e852;
    let _e854 = m1_[0u];
    let _e855 = _e838.xy;
    let _e861 = m1_[1u];
    vN = vec3<f32>(_e854, sqrt(max((1f - dot(_e855, _e855)), 0f)), _e861);
    let _e864 = m2_[0u];
    vRd = vec3<f32>(_e838.z, _e838.w, _e864);
    let _e869 = m2_[1u];
    vG = _e869;
    let _e871 = m2_[3u];
    param_121 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_121));
    a_5 = _e872;
    let _e874 = a_5[0u];
    vW = (0.5f + (0.5f * _e874));
    let _e878 = a_5[1u];
    vJ = _e878;
    let _e880 = m3_[0u];
    param_122 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_122));
    a_5 = _e881;
    let _e882 = a_5[0u];
    vK = _e882;
    let _e883 = a_5[1u];
    let _e885 = global.uLipD;
    let _e886 = (_e885 > 0f);
    phi_4978_ = _e886;
    if _e886 {
        let _e888 = global.uOneSheet;
        phi_4978_ = (_e888 < 0.5f);
    }
    let _e891 = phi_4978_;
    phi_11423_ = f16(-1f);
    if _e891 {
        let _e893 = a_5[0u];
        phi_11423_ = f16(_e893);
    }
    let _e896 = phi_11423_;
    let _e898 = m3_[1u];
    param_123 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_123));
    a_5 = _e899;
    let _e901 = global.uOneSheet;
    let _e902 = (_e901 > 0.5f);
    if _e902 {
        let _e903 = a_5[0u];
        phi_11952_ = f16(_e903);
        phi_9936_ = f16(0f);
    } else {
        let _e906 = a_5[0u];
        phi_11952_ = f16(0f);
        phi_9936_ = f16(_e906);
    }
    let _e910 = phi_11952_;
    let _e912 = phi_9936_;
    let _e914 = m3_[2u];
    param_124 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_124));
    let _e917 = m3_[3u];
    param_125 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_125));
    a_5 = _e918;
    let _e920 = m2_[2u];
    let _e921 = a_5[1u];
    dU = vec2<f32>(_e920, _e921);
    let _e923 = _e824.xz;
    let _e925 = global.uDomain;
    let _e926 = (_e923 / _e925);
    let _e928 = textureSample(uState, uState_s, _e926);
    st = _e928;
    let _e930 = st[0u];
    let _e932 = f16(0f);
    let _e934 = f32(max(f16(_e930), _e932));
    let _e936 = dU[1u];
    phi_9933_ = _e934;
    if (_e936 > 0f) {
        let _e939 = dU[0u];
        let _e941 = dU[1u];
        phi_9933_ = mix(_e934, min(_e934, _e939), _e941);
    }
    let _e944 = phi_9933_;
    let _e947 = length(vec4<f16>(_e928).yz);
    let _e949 = f32(_e912);
    let _e950 = (_e949 > 0f);
    phi_9943_ = _e944;
    if _e950 {
        phi_9943_ = (_e944 * mix(1f, (1f / sqrt((1f + (_e827 * _e827)))), _e949));
    }
    let _e958 = phi_9943_;
    phi_5098_ = _e950;
    if _e950 {
        let _e961 = global.uFlD[0u];
        phi_5098_ = (_e961 > 0f);
    }
    let _e964 = phi_5098_;
    phi_10131_ = _e912;
    if _e964 {
        let _e967 = global.uFlD[0u];
        let _e970 = global.uFlD[1u];
        phi_10131_ = f16((_e949 * (1f - smoothstep(_e967, _e970, (_e944 / sqrt((1f + (_e827 * _e827))))))));
    }
    let _e980 = phi_10131_;
    let _e986 = global.uFov;
    let _e990 = global.uRes[1u];
    let _e991 = ((_e820 * _e986) / _e990);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e992 = vec3<i32>(_e751.x, _e751.y, 5i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    q0_1 = _e998;
    let _e999 = vec3<i32>(_e751.x, _e751.y, 6i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    let _e1006 = vec3<i32>(_e751.x, _e751.y, 7i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    q2_ = _e1012;
    let _e1013 = vec3<i32>(_e751.x, _e751.y, 8i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    q3_ = _e1019;
    fN = _e1005.zw;
    let _e1022 = q2_[0u];
    let _e1024 = q2_[1u];
    let _e1026 = q2_[2u];
    let _e1028 = q2_[3u];
    let _e1030 = q3_[0u];
    let _e1032 = q3_[1u];
    let _e1034 = q3_[2u];
    let _e1036 = q0_1[0u];
    param_126 = _e1036;
    let _e1037 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1037;
    let _e1039 = a_6[0u];
    let _e1041 = a_6[1u];
    aT[2u] = _e1041;
    let _e1044 = q0_1[1u];
    param_127 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q0_1[2u];
    param_128 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = q0_1[3u];
    param_129 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1055;
    let _e1056 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1059 = q3_[3u];
    param_130 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1060;
    let _e1061 = a_6[0u];
    let _e1062 = a_6[1u];
    let _e1064 = f16(1f);
    phi_11791_ = _e1064;
    phi_9948_ = f16(_e1032);
    if _e902 {
        let _e1066 = q3_[1u];
        param_131 = _e1066;
        let _e1067 = two_u0028_f1_u003b((&param_131));
        a_6 = _e1067;
        let _e1068 = a_6[0u];
        let _e1069 = a_6[1u];
        phi_11791_ = f16((2.5f * _e1069));
        phi_9948_ = f16(_e1068);
    }
    let _e1074 = phi_11791_;
    let _e1076 = phi_9948_;
    let _e1078 = global.uDbgW;
    let _e1079 = (_e1078 > 0.5f);
    phi_11227_ = _e932;
    phi_11117_ = _e932;
    if _e1079 {
        phi_11227_ = f16(_e1024);
        phi_11117_ = f16(_e1022);
    }
    let _e1083 = phi_11227_;
    let _e1085 = phi_11117_;
    let _e1086 = vec3<i32>(_e751.x, _e751.y, 9i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s0_ = _e1092;
    let _e1093 = vec3<i32>(_e751.x, _e751.y, 10i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    s1_1 = _e1099;
    let _e1100 = vec3<i32>(_e751.x, _e751.y, 11i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    s2_ = _e1106;
    let _e1107 = vec3<i32>(_e751.x, _e751.y, 12i);
    let _e1113 = textureLoad(uGA, vec2<i32>(_e1107.x, _e1107.y), i32(_e1107.z), 0i);
    s3_ = _e1113;
    let _e1115 = s0_[0u];
    let _e1116 = _e1092.xy;
    let _e1122 = s0_[1u];
    let _e1123 = vec3<f32>(_e1115, sqrt(max((1f - dot(_e1116, _e1116)), 0f)), _e1122);
    n_2 = _e1123;
    hdF = _e1092.zw;
    let _e1126 = s1_1[2u];
    let _e1128 = s1_1[3u];
    let _e1130 = s1_1[1u];
    let _e1132 = s2_[0u];
    let _e1134 = s2_[1u];
    off = _e1106.zw;
    let _e1138 = s3_[3u];
    param_132 = _e1138;
    let _e1139 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1139;
    let _e1141 = a_7[0u];
    let _e1143 = a_7[1u];
    let _e1145 = s1_1[0u];
    param_133 = _e1145;
    let _e1146 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1146;
    let _e1147 = a_7[0u];
    let _e1148 = a_7[1u];
    let _e1151 = global.uLt2_[3u];
    let _e1152 = (_e1151 > 0.5f);
    if _e1152 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1153 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e923;
        let _e1154 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1153 * mix(0.2f, 1f, _e1154.y));
    }
    let _e1158 = gAmb;
    let _e1160 = global.uAmbT;
    let _e1164 = global.uLt[1u];
    let _e1165 = ((_e1158 * _e1160) * _e1164);
    ambW = _e1165;
    let _e1167 = global.uSunT;
    let _e1171 = global.uLt[0u];
    let _e1173 = gSun;
    let _e1174 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1167) * _e1171) * _e1173);
    sunW = _e1174;
    let _e1177 = global.uCine[0u];
    let _e1179 = global.uSunD;
    let _e1187 = global.uShFm;
    let _e1189 = f16(_e1057);
    let _e1190 = max(f16(_e1056), _e1189);
    let _e1191 = f16(0.1f);
    let _e1192 = f16(0.7f);
    let _e1196 = f16(_e1132);
    let _e1198 = f32(mix(_e1196, _e1064, (f16(_e1187) * smoothstep(_e1191, _e1192, _e1190))));
    nf = _e1123;
    let _e1201 = global.uFtF[2u];
    if (_e1201 > 0f) {
        nf = normalize(mix(_e1123, vec3<f32>(0f, 1f, 0f), vec3(_e1047)));
    }
    let _e1206 = nf;
    let _e1208 = fN[0u];
    let _e1210 = fN[1u];
    let _e1216 = normalize((_e1206 - vec3<f32>(vec3<f16>(f16(_e1208), _e932, f16(_e1210)))));
    nf = _e1216;
    let _e1220 = nf[1u];
    let _e1223 = global.uMoss[1u];
    let _e1224 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1223);
    let _e1226 = global.uWhS;
    param_136 = _e1198;
    let _e1230 = sunCap_u0028_f1_u003b((&param_136));
    let _e1237 = f16((_e1177 * pow(clamp(((dot(_e815, _e1179) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1241 = (((((_e1224 * _e1226) * _e1174) * _e1198) * _e1230) * f32((((f16(max(dot(_e1216, _e1179), 0f)) * f16(_e1026)) + _e1191) + (f16(0.22f) * _e1237))));
    let _e1243 = global.uWhA;
    let _e1246 = f16(0.45f);
    let _e1249 = f16(0.75f);
    let _e1256 = global.uMwT;
    let _e1259 = vec3(_e1064);
    let _e1264 = vec3<f16>((_e1241 + ((((_e1224 * _e1243) * _e1165) * f32((_e1249 + (_e1246 * f16(_e1220))))) * _e1046)));
    let _e1266 = f16(_e1028);
    let _e1270 = vec3<f16>(_e1174);
    let _e1271 = f16(_e1134);
    let _e1272 = (_e1270 * _e1271);
    let _e1275 = (((_e1264 * (_e1259 - ((_e1259 - vec4<f16>(_e1256).xyz) * f16(_e1061)))) * (_e1266 * f16(_e1030))) + (_e1272 * f16((0.25f * _e1062))));
    let _e1278 = f16(_e1034);
    let _e1279 = (_e1064 - _e1278);
    let _e1283 = ((_e1264 * ((_e1266 * _e1076) * _e1279)) + (_e1275 * _e1278));
    let _e1289 = vec4<f16>(_e1283.x, _e1283.y, _e1283.z, ((_e1064 - _e1076) * _e1279));
    fo = vec4<f32>(_e1289);
    let _e1293 = (_e1289.xyz * mix(_e1064, _e932, _e932));
    fo[0u] = f32(_e1293.x);
    fo[1u] = f32(_e1293.y);
    fo[2u] = f32(_e1293.z);
    if (_e1148 > 0f) {
        let _e1304 = fo;
        let _e1308 = fo[3u];
        let _e1310 = f16(_e1148);
        let _e1315 = global.uFcA[1u];
        let _e1320 = global.uFcD[2u];
        let _e1327 = global.uFcD[3u];
        let _e1333 = (vec3<f32>(vec4<f16>(_e1304).xyz) + (((vec3<f32>((_e1264 - vec3<f16>(_e1241))) * _e1320) + (_e1241 * mix(1f, 0f, _e1327))) * (f32(((f16(_e1308) * _e1310) * _e932)) * _e1315)));
        let _e1334 = fo[3u];
        fo = vec4<f32>(_e1333.x, _e1333.y, _e1333.z, f32((f16(_e1334) * (_e1064 - _e1310))));
    }
    let _e1344 = global.uFilm;
    let _e1346 = smoothstep((_e1344 * 0.25f), _e1344, _e958);
    let _e1347 = vN;
    let _e1352 = vN[1u];
    let _e1356 = rd_4[1u];
    let _e1358 = max((abs(dot(_e815, normalize(_e1347))) / max(_e1352, 0.3f)), -(_e1356));
    let _e1359 = _e815.xz;
    let _e1365 = textureDimensions(uSimB, 0i);
    let _e1368 = (((_e1359 / vec2(max(length(_e1359), 0.0001f))) * _e925) / vec2<f32>(vec2<i32>(_e1365)));
    let _e1371 = global.uWsh[2u];
    let _e1372 = (_e1371 > 0f);
    phi_5675_ = _e1372;
    if _e1372 {
        let _e1373 = off;
        let _e1374 = vec2<f16>(_e1373);
        phi_5675_ = (f32(dot(_e1374, _e1374)) > 0.25f);
    }
    let _e1379 = phi_5675_;
    if _e1379 {
        let _e1380 = vec3<i32>(_e751.x, _e751.y, 0i);
        let _e1386 = textureLoad(uGA, vec2<i32>(_e1380.x, _e1380.y), i32(_e1380.z), 0i);
        let _e1388 = off;
        let _e1392 = global.uRes;
        let _e1395 = clamp(vec2<i32>((_e750 + _e1388)), vec2<i32>(0i, 0i), (vec2<i32>(_e1392) - vec2<i32>(1i, 1i)));
        let _e1398 = vec3<i32>(_e1395.x, _e1395.y, 0i);
        let _e1404 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
        let _e1407 = (min(_e1386.w, _e1404.w) - _e820);
        let _e1412 = clamp((((1.25f * _e1358) / max(_e958, 0.00001f)) * _e1407), 0f, 1f);
        if (_e1412 < 1f) {
            let _e1416 = (_e824 + (_e815 * max(_e1407, 0f)));
            Ql = _e1416;
            let _e1418 = Ql[1u];
            let _e1419 = _e1416.xz;
            let _e1421 = clamp((_e1419 / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, _e1421, 0f);
            let _e1427 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1419 + _e1368) / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1431 = P_7[1u];
            let _e1432 = textureSampleLevel(uSimB, uSimB_s, _e1421, 0f);
            let _e1439 = off;
            off = (_e1439 * mix(1f, _e1412, smoothstep(0.1f, 0.35f, ((_e1418 - max(_e1422.x, _e1427.x)) / max((_e1431 - _e1432.x), 0.00001f)))));
        }
    }
    let _e1441 = off;
    let _e1445 = global.uRes;
    let _e1447 = (vec2<i32>(_e1445) - vec2<i32>(1i, 1i));
    let _e1448 = clamp(vec2<i32>((_e750 + _e1441)), vec2<i32>(0i, 0i), _e1447);
    let _e1451 = vec3<i32>(_e1448.x, _e1448.y, 0i);
    let _e1457 = textureLoad(uGA, vec2<i32>(_e1451.x, _e1451.y), i32(_e1451.z), 0i);
    g_1 = _e1457;
    let _e1459 = g_1[3u];
    let _e1460 = (_e1459 < _e820);
    phi_5865_ = _e1460;
    if !(_e1460) {
        phi_5824_ = _e1372;
        if _e1372 {
            let _e1462 = off;
            let _e1463 = vec2<f16>(_e1462);
            phi_5824_ = (f32(dot(_e1463, _e1463)) > 0.25f);
        }
        let _e1468 = phi_5824_;
        phi_5864_ = _e1468;
        if _e1468 {
            let _e1471 = global.uEye[1u];
            let _e1473 = global.uCam;
            let _e1474 = off;
            let _e1480 = ((((_e750 + _e1474) - (_e1445 * 0.5f)) / vec2(_e990)) * _e986);
            let _e1487 = g_1[3u];
            let _e1490 = P_7[1u];
            phi_5864_ = ((_e1471 + (normalize((_e1473 * vec3<f32>(_e1480.x, _e1480.y, 1f))).y * _e1487)) > (_e1490 - min((_e991 + 0.002f), (0.3f * _e958))));
        }
        let _e1497 = phi_5864_;
        phi_5865_ = _e1497;
    }
    let _e1499 = phi_5865_;
    if _e1499 {
        let _e1500 = vec3<i32>(_e751.x, _e751.y, 0i);
        let _e1506 = textureLoad(uGA, vec2<i32>(_e1500.x, _e1500.y), i32(_e1500.z), 0i);
        g_1 = _e1506;
        off = vec2<f32>(0f, 0f);
    }
    let _e1508 = global.uBdS;
    let _e1511 = vec3<f16>(_e1113.xyz);
    let _e1512 = f16(_e1022);
    if (_e1508 > 0f) {
        let _e1513 = off;
        let _e1515 = ((_e750 + _e1513) - vec2<f32>(0.5f, 0.5f));
        let _e1516 = floor(_e1515);
        f_4 = clamp((_e1515 - _e1516), vec2(_e1508), vec2((1f - _e1508)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9958_ = 0i;
        loop {
            let _e1523 = phi_9958_;
            if (_e1523 < 4i) {
                let _e1530 = vec2<f32>(f32((_e1523 & 1i)), f32((_e1523 >> bitcast<u32>(1i))));
                e_2 = _e1530;
                let _e1533 = clamp(vec2<i32>((_e1516 + _e1530)), vec2<i32>(0i, 0i), _e1447);
                let _e1536 = vec3<i32>(_e1533.x, _e1533.y, 0i);
                let _e1542 = textureLoad(uGA, vec2<i32>(_e1536.x, _e1536.y), i32(_e1536.z), 0i);
                gj = _e1542;
                let _e1548 = e_2[0u];
                if (_e1548 > 0.5f) {
                    let _e1551 = f_4[0u];
                    phi_12092_ = _e1551;
                } else {
                    let _e1553 = f_4[0u];
                    phi_12092_ = (1f - _e1553);
                }
                let _e1556 = phi_12092_;
                let _e1558 = e_2[1u];
                if (_e1558 > 0.5f) {
                    let _e1561 = f_4[1u];
                    phi_12093_ = _e1561;
                } else {
                    let _e1563 = f_4[1u];
                    phi_12093_ = (1f - _e1563);
                }
                let _e1566 = phi_12093_;
                let _e1569 = gj[3u];
                let _e1573 = c4_;
                c4_ = (_e1573 + (vec4<f32>(_e1542.x, _e1542.y, _e1542.z, 1f) * ((_e1556 * _e1566) * step(_e820, _e1569))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9958_ = (_e1523 + 1i);
            }
        }
        let _e1577 = c4_[3u];
        if (_e1577 > 0.05f) {
            let _e1579 = c4_;
            let _e1581 = c4_[3u];
            let _e1583 = (_e1579.xyz / vec3(_e1581));
            g_1[0u] = _e1583.x;
            g_1[1u] = _e1583.y;
            g_1[2u] = _e1583.z;
        }
    }
    let _e1591 = global.uRipN;
    let _e1592 = (_e1591 > 0f);
    let _e1594 = (_e1592 && (_e958 > 0.02f));
    phi_6014_ = _e1594;
    if _e1594 {
        let _e1596 = global.uCau;
        phi_6014_ = (_e1596 <= 0f);
    }
    let _e1599 = phi_6014_;
    if _e1599 {
        let _e1601 = global.uRipT;
        e_3 = (_e1601 * 1.5f);
        let _e1606 = global.uSunD[1u];
        let _e1612 = (_e926 + ((((_e1179.xz / vec2(_e1606)) * 0.7f) * _e958) / _e925));
        let _e1613 = textureSample(uRip, uRip_s, _e1612);
        let _e1616 = e_3[0u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(_e1616, 0f)));
        let _e1621 = e_3[0u];
        let _e1624 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(_e1621, 0f)));
        let _e1628 = e_3[1u];
        let _e1631 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(0f, _e1628)));
        let _e1634 = e_3[1u];
        let _e1637 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(0f, _e1634)));
        let _e1642 = e_3[0u];
        let _e1645 = global.uDomain[0u];
        let _e1657 = g_1;
        let _e1659 = (_e1657.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e958) * (((((_e1619.x + _e1624.x) + _e1631.x) + _e1637.x) - (4f * _e1613.x)) / pow((_e1642 * _e1645), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1659.x;
        g_1[1u] = _e1659.y;
        g_1[2u] = _e1659.z;
    }
    phi_6131_ = _e1372;
    if _e1372 {
        let _e1668 = fo[3u];
        phi_6131_ = (f32(((_e1512 + _e1064) - f16(_e1668))) > 0.004f);
    }
    let _e1674 = phi_6131_;
    phi_10939_ = _e1511;
    phi_10011_ = _e1512;
    if _e1674 {
        let _e1675 = g_1[3u];
        let _e1678 = (max((_e1675 - _e820), 0f) * _e1358);
        let _e1680 = (_e1678 < (0.8f * _e958));
        phi_9985_ = 0f;
        if _e1680 {
            let _e1681 = g_1[3u];
            let _e1684 = (_e824 + (_e815 * (_e1681 - _e820)));
            Ql_1 = _e1684;
            let _e1686 = Ql_1[1u];
            let _e1687 = _e1684.xz;
            let _e1689 = clamp((_e1687 / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, _e1689, 0f);
            let _e1695 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1687 + _e1368) / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1699 = P_7[1u];
            let _e1700 = textureSampleLevel(uSimB, uSimB_s, _e1689, 0f);
            phi_9985_ = smoothstep(0.1f, 0.35f, ((_e1686 - max(_e1690.x, _e1695.x)) / max((_e1699 - _e1700.x), 0.00001f)));
        }
        let _e1707 = phi_9985_;
        phi_10940_ = _e1511;
        phi_10012_ = _e1512;
        if _e1680 {
            let _e1708 = aT[2u];
            let _e1711 = max((_e958 * clamp(_e1708, 0.05f, 1f)), 0.00001f);
            phi_10941_ = _e1511;
            phi_10013_ = _e1512;
            if (_e1707 > 0f) {
                phi_10015_ = _e1512;
                if (_e1678 < (0.8f * _e1711)) {
                    let _e1718 = global.uWsN;
                    if (_e1718 > 0f) {
                        phi_9986_ = smoothstep(0.2f, 1f, (_e1678 / _e1718));
                    } else {
                        phi_9986_ = 0f;
                    }
                    let _e1723 = phi_9986_;
                    let _e1725 = f32(_e1512);
                    let _e1731 = ((max(((1.25f * _e1678) / _e1711), _e1723) * _e1725) / f32(max((_e1064 - _e1512), f16(0.004f))));
                    phi_10015_ = f16(mix(_e1725, (_e1731 / (1f + _e1731)), _e1707));
                }
                let _e1737 = phi_10015_;
                let _e1740 = mix(1f, min((_e1678 * 66.66667f), 1f), _e1707);
                phi_10942_ = _e1511;
                if (_e1740 < 1f) {
                    let _e1743 = fo[3u];
                    let _e1749 = fo[3u];
                    let _e1753 = max((_e1064 - f16(_e1749)), f16(0.001f));
                    let _e1754 = f16(pow(f32(max(f16(_e1743), f16(0.003f))), _e1740));
                    let _e1761 = fo[3u];
                    fo[3u] = f32(max(f16(_e1761), _e1754));
                    phi_10942_ = (_e1511 * mix(_e1064, ((_e1064 - _e1754) / _e1753), smoothstep(_e932, f16(0.2f), _e1753)));
                }
                let _e1766 = phi_10942_;
                phi_10941_ = _e1766;
                phi_10013_ = _e1737;
            }
            let _e1768 = phi_10941_;
            let _e1770 = phi_10013_;
            phi_10940_ = _e1768;
            phi_10012_ = _e1770;
        }
        let _e1772 = phi_10940_;
        let _e1774 = phi_10012_;
        phi_10939_ = _e1772;
        phi_10011_ = _e1774;
    }
    let _e1776 = phi_10939_;
    let _e1778 = phi_10011_;
    let _e1779 = (_e1064 - _e1778);
    let _e1781 = fo[3u];
    let _e1784 = f32((_e1779 * f16(_e1781)));
    let _e1785 = g_1[3u];
    let _e1788 = global.uPathMax;
    let _e1791 = vec3<i32>(_e751.x, _e751.y, 0i);
    let _e1797 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
    let _e1800 = max((_e1797.w - _e820), 0f);
    let _e1801 = vN;
    let _e1805 = max(abs(dot(_e815, normalize(_e1801))), 0.05f);
    let _e1813 = global.uSigP;
    let _e1815 = ((clamp((_e1785 - _e820), 0f, _e1788) * _e1346) * mix(1f, (_e1805 / sqrt((1f - ((1f - (_e1805 * _e1805)) * 0.5653f)))), _e1813));
    let _e1817 = global.uPthW;
    phi_10030_ = _e1815;
    if (_e1817 > 0f) {
        phi_10030_ = min(_e1815, (_e1817 * _e958));
    }
    let _e1822 = phi_10030_;
    let _e1823 = g_1;
    let _e1825 = (_e1823.xyz * _e1130);
    g_1[0u] = _e1825.x;
    g_1[1u] = _e1825.y;
    g_1[2u] = _e1825.z;
    let _e1833 = global.uCau;
    let _e1834 = (_e1833 > 0f);
    phi_6388_ = _e1834;
    if _e1834 {
        let _e1837 = global.uGlit[0u];
        phi_6388_ = (_e1837 > 0f);
    }
    let _e1840 = phi_6388_;
    let _e1842 = (_e1840 && (_e1134 > 0.02f));
    phi_6397_ = _e1842;
    if _e1842 {
        phi_6397_ = (_e958 > 0.006f);
    }
    let _e1845 = phi_6397_;
    phi_6404_ = _e1845;
    if _e1845 {
        phi_6404_ = (f32(_e1190) < 0.8f);
    }
    let _e1849 = phi_6404_;
    if (_e1849 && (_e1784 > 0.008f)) {
        let _e1854 = global.uCam[0];
        let _e1856 = off[0u];
        let _e1860 = global.uCam[1];
        let _e1862 = off[1u];
        let _e1870 = g_1[3u];
        let _e1872 = (_e822 + (normalize((_e815 + ((((_e1854 * _e1856) + (_e1860 * _e1862)) * _e986) / vec3(_e990)))) * _e1870));
        Pb = _e1872;
        let _e1873 = P_7[1u];
        let _e1875 = Pb[1u];
        let _e1877 = clamp((_e1873 - _e1875), 0f, 3f);
        let _e1878 = _e1179.xz;
        let _e1879 = length(_e1878);
        let _e1880 = (_e1879 * 0.7518797f);
        let _e1892 = (_e1872.xz + ((((_e1878 / vec2(max(_e1879, 0.001f))) * _e1877) * _e1880) / vec2(sqrt((1f - (_e1880 * _e1880))))));
        let _e1893 = (0.25f * _e1877);
        let _e1895 = global.uTime;
        let _e1899 = (_e1895 - (floor((_e1895 / 600f)) * 600f));
        let _e1901 = global.uCauS;
        let _e1908 = global.uGlit[1u];
        let _e1911 = ((_e1892 * 1f) * _e1908);
        q_1 = _e1911;
        let _e1912 = (_e1911 * 4f);
        param_137 = vec3<f32>(_e1912.x, _e1912.y, (_e1899 * 0.6f));
        let _e1917 = nz2_u0028_vf3_u003b((&param_137));
        let _e1918 = q_1;
        let _e1919 = (_e1918 * 13f);
        param_138 = vec3<f32>(_e1919.x, _e1919.y, _e1899);
        let _e1923 = nz2_u0028_vf3_u003b((&param_138));
        let _e1924 = vec2<f16>(_e1917);
        let _e1927 = vec2<f16>(_e1923);
        let _e1930 = vec4<f16>(_e1924.x, _e1924.y, _e1927.x, _e1927.y);
        let _e1938 = q_1;
        let _e1940 = (_e1938 + vec2<f32>(((_e1930.xy * f16(0.09f)) + (_e1930.zw * f16(0.018f)))));
        q_1 = _e1940;
        let _e1941 = f16(0.2f);
        let _e1943 = f16(0.8f);
        let _e1948 = f16(0.3f);
        let _e1950 = (vec4(_e1948) + (smoothstep(vec4(_e1941), vec4(_e1943), _e1930) * f16(1.4f)));
        wg = vec4<f32>(_e1950);
        let _e1953 = global.uGkA;
        let _e1954 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1953);
        let _e1956 = global.uGkB;
        let _e1957 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1956);
        let _e1958 = g_1[3u];
        let _e1962 = rd_4[1u];
        let _e1966 = ((((_e1958 * _e986) / _e990) * _e1908) / sqrt(max(abs(_e1962), 0.1f)));
        let _e1968 = global.uGlA;
        let _e1970 = f16(((0.5f * _e1901) * sqrt((_e1126 * 0.33333334f))));
        let _e1980 = global.uGlB;
        let _e1984 = wg[3u];
        let _e1986 = wg[0u];
        let _e1988 = wg[1u];
        let _e1999 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1968) * _e1970) * _e1950.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1954 * _e1966)))));
        let _e2000 = f16((_e1893 * _e1908));
        let _e2002 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1980) * _e1970) * vec3<f16>(f16(_e1984), f16(_e1986), f16(_e1988)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1957 * _e1966)))));
        let _e2005 = ((_e1999 * _e2000) * vec3<f16>(_e1954));
        let _e2007 = ((_e2002 * _e2000) * vec3<f16>(_e1957));
        let _e2009 = (_e1259 + (_e2005 * _e2005));
        let _e2012 = (_e1259 + (_e2007 * _e2007));
        let _e2017 = global.uGoA;
        let _e2021 = global.uGoB;
        let _e2025 = q_1[0u];
        let _e2028 = q_1[1u];
        let _e2032 = ((_e1954 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2025) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2028))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2017 * _e1899)));
        let _e2033 = q_1[0u];
        let _e2035 = q_1[1u];
        let _e2039 = ((_e1957 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2033) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2035))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2021 * _e1899)));
        let _e2044 = vec3<f32>((vec3<f16>(cos(_e2032)) * (_e1999 / _e2009)));
        let _e2047 = vec3<f32>((vec3<f16>(cos(_e2039)) * (_e2002 / _e2012)));
        let _e2057 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2044) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2047)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2044) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2047))) * f32(-(_e2000)));
        dq = _e2057;
        q_1 = (_e1940 + _e2057);
        let _e2060 = dq[0u];
        let _e2063 = dq[1u];
        let _e2068 = dq[0u];
        let _e2070 = dq[1u];
        let _e2080 = vec3<f32>(((_e2005 / _e2009) * -(vec3<f16>(sin((_e2032 + (_e1954 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2060) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2063)))))))));
        let _e2084 = vec3<f32>(((_e2007 / _e2012) * -(vec3<f16>(sin((_e2039 + (_e1957 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2068) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2070)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2080) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2084)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2080) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2084)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2080) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2084)));
        if _e1592 {
            let _e2096 = global.uRipT;
            e_4 = (_e2096 * 1.5f);
            let _e2098 = (_e1892 / _e925);
            let _e2099 = textureSample(uRip, uRip_s, _e2098);
            let _e2104 = e_4[0u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2098 + vec2<f32>(_e2104, 0f)));
            let _e2109 = e_4[0u];
            let _e2112 = textureSample(uRip, uRip_s, (_e2098 - vec2<f32>(_e2109, 0f)));
            let _e2116 = e_4[1u];
            let _e2119 = textureSample(uRip, uRip_s, (_e2098 + vec2<f32>(0f, _e2116)));
            let _e2122 = e_4[1u];
            let _e2125 = textureSample(uRip, uRip_s, (_e2098 - vec2<f32>(0f, _e2122)));
            let _e2131 = e_4[0u];
            let _e2134 = global.uDomain[0u];
            let _e2138 = J_1;
            let _e2143 = (vec2<f32>(vec3<f16>(_e2138).xy) + vec2(((((0.125f * _e1877) * _e1591) * ((((_e2107.x + _e2112.x) + _e2119.x) + _e2125.x) - (4f * _e2099.x))) / pow((_e2131 * _e2134), 2f))));
            J_1[0u] = _e2143.x;
            J_1[1u] = _e2143.y;
        }
        if (_e1147 > 0.004f) {
            let _e2149 = g_1[3u];
            param_139 = _e1892;
            param_140 = ((_e2149 * _e986) / _e990);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1893;
            let _e2152 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2153 = param_144;
            let _e2158 = J_1;
            J_1 = (_e2158 + (_e2153 / vec3((1f + dot(_e2153, _e2153)))));
        }
        let _e2161 = J_1[0u];
        let _e2165 = J_1[1u];
        let _e2170 = J_1[2u];
        let _e2171 = J_1[2u];
        let _e2184 = sunW[1u];
        let _e2187 = global.uSunD[1u];
        let _e2188 = (_e2184 * _e2187);
        let _e2190 = global.uCauB;
        phi_10025_ = _e932;
        if (_e2190 > 0f) {
            let _e2194 = global.uSpk[2u];
            let _e2201 = global.uSpkW[1u];
            if (_e2201 > 0f) {
                phi_10024_ = smoothstep((0.1f * _e2201), _e2201, _e1126);
            } else {
                phi_10024_ = 0f;
            }
            let _e2206 = phi_10024_;
            let _e2215 = f16(((_e1893 * sqrt((_e2194 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e947 * _e1064))), _e2206)))))) / _e2190));
            phi_10025_ = (_e2215 * _e2215);
        }
        let _e2218 = phi_10025_;
        let _e2225 = ambW[1u];
        let _e2240 = g_1;
        let _e2242 = (_e2240.xyz * mix(1f, f32(clamp((_e1064 / max(abs((((_e1064 + f16(_e2161)) * (_e1064 + f16(_e2165))) - (f16(_e2170) * f16(_e2171)))), _e1941)), f16(0.35f), f16(4f))), ((((((_e1833 / f32(sqrt((_e1064 + _e2218)))) * _e2188) / f32((f16(_e2188) + f16(_e2225)))) * _e1134) * exp((-0.6f * _e1877))) * f32((_e1064 - smoothstep(_e1948, _e1943, _e1190))))));
        g_1[0u] = _e2242.x;
        g_1[1u] = _e2242.y;
        g_1[2u] = _e2242.z;
    }
    let _e2247 = global.uWatS;
    let _e2248 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2247);
    let _e2249 = (_e2247 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2251 = global.uSigK;
    let _e2252 = (_e2249 * _e2251);
    let _e2257 = global.uMudC[3u];
    if (_e2257 > 0f) {
        let _e2259 = textureSample(uTrc, uTrc_s, _e926);
        phi_10035_ = (20f * _e2259.z);
    } else {
        phi_10035_ = 0f;
    }
    let _e2263 = phi_10035_;
    let _e2264 = (_e2263 > 0.02f);
    let _e2265 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2266 = vec3<f16>(exp((_e2252 * _e1822)));
    let _e2267 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11021_ = _e2265;
    phi_10056_ = _e2266;
    phi_10053_ = _e2267;
    if _e2264 {
        let _e2275 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2263) * ((0.8f * _e1822) + (0.5f * _e958))))));
        let _e2281 = global.uMudC;
        param_145 = _e2281.xyz;
        param_146 = ((_e2257 * 0.15f) * _e2263);
        param_147 = 500f;
        let _e2283 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_11021_ = vec3<f16>(_e2283);
        phi_10056_ = (_e2266 * _e2275);
        phi_10053_ = (_e1259 - _e2275);
    }
    let _e2286 = phi_11021_;
    let _e2288 = phi_10056_;
    let _e2290 = phi_10053_;
    phi_10050_ = _e1271;
    if ((_e1822 > 0.06f) && (_e1784 > 0.012f)) {
        phi_10048_ = (_e1271 * f16(0.34f));
        phi_10047_ = 1i;
        loop {
            let _e2303 = phi_10048_;
            let _e2305 = phi_10047_;
            local_27 = _e2303;
            if (_e2305 < 4i) {
                let _e2307 = f32(_e2305);
                let _e2310 = (_e824 + ((refract(_e815, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1822, (1.5f / (length(_e2248) * _e2251)))) * (0.3f * _e2307)));
                let _e2313 = global.uCine[2u];
                let _e2316 = global.uCine[3u];
                if _e1152 {
                    param_148 = _e2310;
                    let _e2321 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12089_ = _e2321;
                } else {
                    phi_12089_ = 1f;
                }
                let _e2323 = phi_12089_;
                param_149 = (_e2310 + vec3<f32>(_e2313, 0f, _e2316));
                let _e2325 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e2303) + (((0.34f - (0.06f * _e2307)) * _e2323) * _e2325));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2331 = local_26;
                phi_10048_ = f16(_e2331);
                phi_10047_ = (_e2305 + 1i);
            }
        }
        let _e2335 = local_27;
        phi_10050_ = f16(mix(_e1134, f32(_e2335), smoothstep(0.06f, 0.2f, _e1822)));
    }
    let _e2340 = phi_10050_;
    let _e2342 = global.uWatC;
    let _e2344 = vec3<f16>(_e1165);
    let _e2345 = f16(0.6f);
    let _e2348 = f16(0.35f);
    let _e2365 = global.uMudC;
    let _e2366 = _e2365.xyz;
    let _e2367 = vec3<f32>(_e2290);
    let _e2370 = global.uMudA;
    let _e2375 = global.uMudS;
    let _e2385 = g_1;
    let _e2392 = ((_e2385.xyz * vec3<f32>(_e2288)) * exp(((_e2252 * _e958) * _e1346)));
    let _e2393 = vec3<f16>(_e2392);
    let _e2395 = (_e2393 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2342) * vec3<f32>(((_e2344 * _e2345) + ((_e1270 * _e2340) * _e2348)))) * (1f - exp((((-(length(_e2248)) * _e2251) * 0.6f) * _e1822))))) * (_e1259 - _e2290))) + ((_e2367 * _e2366) * vec3<f32>((((vec3<f16>(_e2370) * _e2344) * _e2345) + (((vec3<f16>(_e2375) * _e1270) * _e2340) * _e2348)))))));
    let _e2401 = f16(0.2f);
    let _e2404 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2408 = global.uWeb3_[1u];
    let _e2409 = (_e2408 > 1.5f);
    if _e2409 {
        param_150 = _e1132;
        let _e2410 = sunCap_u0028_f1_u003b((&param_150));
        phi_10061_ = (vec3<f16>(_e1226) * f16(_e2410));
    } else {
        phi_10061_ = _e2265;
    }
    let _e2415 = phi_10061_;
    if _e2409 {
        let _e2417 = global.uWhB;
        phi_10062_ = vec3<f16>(_e2417);
    } else {
        phi_10062_ = _e2265;
    }
    let _e2420 = phi_10062_;
    let _e2424 = global.uCldL[0u];
    let _e2431 = global.uCldL[1u];
    let _e2434 = global.uCldL[2u];
    let _e2444 = f32(_e1778);
    phi_10083_ = _e2265;
    if (_e2264 && (_e2444 > 0.01f)) {
        let _e2451 = aT[2u];
        param_151 = _e2366;
        param_152 = (_e2257 * _e2263);
        param_153 = (f32((_e1778 / (f16(1.02f) - _e1778))) / max((_e958 * clamp(_e2451, 0f, 1f)), 0.01f));
        let _e2457 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10083_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2457 - (_e2366 * f32(_e1779))) / vec3<f32>(vec3(_e1778))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2367));
    }
    let _e2468 = phi_10083_;
    let _e2473 = f16(0.3f);
    let _e2480 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2420 * _e2344) * f16(_e2424))) + (vec3<f32>(((_e2415 * _e1270) * _e1196)) * (_e2431 + (_e2434 * max(dot(_e1123, _e1179), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2415) * _e1270) * _e1196) * _e2473) * _e1237)) * (_e2468 * f16(_e1024)));
    let _e2481 = vec3<f32>(_e2480);
    let _e2488 = global.uAirS;
    if (_e2488 > 0f) {
        let _e2492 = global.uShJ[2u];
        phi_10102_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2409 {
            let _e2498 = aT[2u];
            let _e2503 = exp((_e2249 * min(0.65f, (_e958 * clamp(_e2498, 0f, 1f)))));
            phi_10102_ = vec3<f16>((_e2503 * (0.9f / max(dot(_e2503, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2510 = phi_10102_;
        phi_10836_ = (_e2393 * _e1779);
        phi_10702_ = vec3<f16>(mix((vec3<f32>(_e2395) - (_e2392 * (_e2492 * _e2444))), mix(mix(_e2481, vec3<f32>((_e2480 * _e2510)), vec3(min(_e2408, 1f))), _e2481, vec3(_e1052)), vec3<f32>(vec3(_e1778))));
    } else {
        let _e2525 = min((f16(_e1039) * f16(0.55f)), _e2345);
        phi_10836_ = (_e2393 * (_e1064 - _e2525));
        phi_10702_ = mix(_e2395, ((_e2404 * ((_e2344 * f16(1.1f)) + ((_e1270 * mix(_e1271, _e1064, _e2345)) * _e2401))) + ((((_e2404 * _e1270) * _e1271) * _e2401) * _e1237)), vec3(_e2525));
    }
    let _e2531 = phi_10836_;
    let _e2533 = phi_10702_;
    rr_1 = reflect(_e815, _e1123);
    let _e2536 = global.uMirN;
    phi_10770_ = 1f;
    if (_e2536 > 0f) {
        let _e2539 = rr_1[1u];
        let _e2540 = max(_e2539, 0f);
        phi_10770_ = mix(1f, (_e2540 / ((_e2540 + 0.004f) + (0.16f * sqrt((_e1126 + _e1128))))), ((_e2536 * f32((_e1064 - _e980))) * (1f - smoothstep(0.5f, 1f, _e827))));
    }
    let _e2555 = phi_10770_;
    let _e2557 = rr_1[1u];
    rr_1[1u] = abs(_e2557);
    let _e2559 = rr_1;
    rm = _e2559;
    let _e2561 = global.uRipM;
    let _e2562 = (_e2561 > 0f);
    if _e2562 {
        let _e2564 = hdF[0u];
        let _e2566 = hdF[1u];
        rm = reflect(_e815, normalize((_e1123 + (vec3<f32>(_e2564, 0f, _e2566) * _e2561))));
        let _e2573 = rm[1u];
        rm[1u] = abs(_e2573);
    }
    let _e2577 = global.uMirW[0u];
    let _e2578 = (_e2577 > 0f);
    phi_10378_ = vec3<f32>(0f, 0f, 0f);
    phi_10342_ = vec3<f32>(0f, 0f, 0f);
    if _e2578 {
        let _e2579 = rr_1;
        let _e2580 = dpdx(_e2579);
        let _e2581 = dpdy(_e2579);
        phi_10378_ = _e2581;
        phi_10342_ = _e2580;
    }
    let _e2583 = phi_10378_;
    let _e2585 = phi_10342_;
    if _e1152 {
        let _e2592 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2473 * f16(_e1143)))), sqrt((_e2592 * _e1128)));
    }
    let _e2598 = max(dot(-(_e815), _e1123), 0f);
    param_154 = _e2598;
    param_155 = 0.02f;
    let _e2599 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2601 = global.uAirF;
    let _e2602 = f16(0.25f);
    let _e2606 = mix(1f, _e2601, f32(smoothstep(_e2602, _e1192, f16(_e1039))));
    let _e2607 = min(_e2599, _e2606);
    let _e2608 = fo[3u];
    let _e2609 = (_e2607 * _e2608);
    let _e2611 = global.uSsr;
    let _e2613 = f32(_e980);
    phi_10562_ = 0f;
    phi_10561_ = _e2267;
    if ((((_e2611 > 0f) && (_e2613 < 0.5f)) && (_e2607 > 0.035f)) && (_e2609 > 0.006f)) {
        let _e2621 = global.uMirN1_;
        let _e2623 = global.uBankR;
        let _e2625 = (_e990 / _e986);
        param_156 = _e824;
        let _e2626 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2626;
        let _e2627 = rm;
        let _e2630 = global.uCam[0];
        let _e2634 = global.uCam[1];
        let _e2638 = global.uCam[2];
        let _e2640 = vec3<f32>(dot(_e2627, _e2630), dot(_e2627, _e2634), dot(_e2627, _e2638));
        e1_ = _e2640;
        let _e2641 = (_e1445 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2644 = global.uMirT[0u];
        let _e2645 = (_e2644 > 0f);
        phi_7719_ = _e2645;
        if _e2645 {
            let _e2648 = global.uMirT[3u];
            let _e2649 = (_e2648 <= 0f);
            phi_7718_ = _e2649;
            if !(_e2649) {
                phi_7718_ = ((_e1126 + _e1128) < _e2648);
            }
            let _e2654 = phi_7718_;
            phi_7719_ = _e2654;
        }
        let _e2656 = phi_7719_;
        if _e2656 {
            let _e2657 = (18.5f * _e2623);
            let _e2659 = e1_[2u];
            phi_10181_ = _e2657;
            if (_e2659 < 0f) {
                let _e2662 = e0_[2u];
                let _e2664 = e1_[2u];
                phi_10181_ = min(_e2657, ((-0.8f * _e2662) / _e2664));
            }
            let _e2668 = phi_10181_;
            let _e2670 = (_e2626 + (_e2640 * _e2668));
            qE = _e2670;
            let _e2672 = e0_[2u];
            let _e2673 = (1f / _e2672);
            let _e2675 = qE[2u];
            let _e2676 = (1f / _e2675);
            let _e2680 = (_e2641 + (_e2626.xy * (_e2625 * _e2673)));
            let _e2684 = (_e2641 + (_e2670.xy * (_e2625 * _e2676)));
            let _e2685 = (_e2684 - _e2680);
            let _e2689 = (_e1445 - vec2<f32>(1f, 1f));
            tb = mix((_e2680 / max(-(_e2685), vec2<f32>(0.0001f, 0.0001f))), ((_e2689 - _e2680) / max(_e2685, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2685));
            let _e2696 = tb[0u];
            let _e2698 = tb[1u];
            let _e2700 = clamp(min(_e2696, _e2698), 0f, 1f);
            let _e2705 = global.uMirT[2u];
            let _e2708 = clamp(ceil(((_e2700 * length(_e2685)) / _e2705)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1445 / vec2(_e2705))));
            let _e2715 = zN[0u];
            phi_10200_ = 0f;
            phi_10190_ = length(_e2626);
            phi_10188_ = 16f;
            phi_10187_ = 0f;
            phi_10183_ = false;
            phi_10182_ = 0i;
            phi_10265_ = vec2<f32>(0f, 0f);
            phi_10233_ = 0f;
            loop {
                let _e2719 = phi_10200_;
                let _e2721 = phi_10190_;
                let _e2723 = phi_10188_;
                let _e2725 = phi_10187_;
                let _e2727 = phi_10183_;
                let _e2729 = phi_10182_;
                let _e2731 = phi_10265_;
                let _e2733 = phi_10233_;
                local_28 = _e2727;
                local_43 = _e2719;
                local_45 = _e2731;
                local_47 = _e2733;
                local_49 = _e2731;
                local_50 = _e2727;
                local_51 = _e2733;
                local_53 = _e2727;
                if (_e2729 < 260i) {
                    if (_e2727 || (_e2725 >= _e2708)) {
                        break;
                    }
                    let _e2738 = min(_e2723, (_e2708 - _e2725));
                    let _e2739 = (_e2725 + _e2738);
                    let _e2741 = ((_e2700 * _e2739) / _e2708);
                    let _e2742 = (_e2668 * _e2676);
                    let _e2745 = ((_e2742 * _e2741) / mix(_e2673, _e2676, _e2741));
                    let _e2748 = length((_e2626 + (_e2640 * _e2745)));
                    if (_e2723 < 2f) {
                        phi_10191_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2764 = zN[1u];
                        phi_10191_ = vec2<i32>(select(((_e2715 + 3i) / 4i), 0i, (_e2723 < 8f)), _e2764);
                    }
                    let _e2767 = phi_10191_;
                    let _e2769 = textureLoad(uNr, (vec2<i32>(((_e2680 + (_e2685 * ((_e2700 * (_e2725 + (0.5f * _e2738))) / _e2708))) / vec2((_e2705 * _e2723)))) + _e2767), 0i);
                    phi_12137_ = _e2719;
                    phi_10274_ = _e2731;
                    phi_10242_ = _e2733;
                    phi_10202_ = _e2727;
                    if (max(_e2721, _e2748) > _e2769.x) {
                        if (_e2723 > 1f) {
                            phi_12133_ = _e2719;
                            phi_12129_ = _e2721;
                            phi_12120_ = (_e2723 * 0.25f);
                            phi_12117_ = _e2725;
                            phi_12113_ = _e2727;
                            phi_10269_ = _e2731;
                            phi_10237_ = _e2733;
                            continue;
                        }
                        phi_10198_ = _e2719;
                        phi_10193_ = 1i;
                        loop {
                            let _e2775 = phi_10198_;
                            let _e2777 = phi_10193_;
                            local_42 = _e2775;
                            phi_10275_ = _e2731;
                            phi_10243_ = _e2733;
                            phi_10204_ = _e2727;
                            if (_e2777 < 5i) {
                                let _e2783 = ((_e2700 * (_e2725 + (0.25f * f32(_e2777)))) / _e2708);
                                let _e2786 = ((_e2742 * _e2783) / mix(_e2673, _e2676, _e2783));
                                let _e2788 = (_e2680 + (_e2685 * _e2783));
                                let _e2789 = vec2<i32>(_e2788);
                                let _e2792 = vec3<i32>(_e2789.x, _e2789.y, 0i);
                                let _e2798 = textureLoad(uGA, vec2<i32>(_e2792.x, _e2792.y), i32(_e2792.z), 0i);
                                gm = _e2798;
                                let _e2803 = gm[3u];
                                let _e2804 = (length((_e2626 + (_e2640 * _e2786))) - _e2803);
                                let _e2805 = gm[3u];
                                let _e2808 = ((_e2805 > 0f) && (_e2804 > 0f));
                                local_41 = _e2786;
                                phi_8011_ = _e2808;
                                if _e2808 {
                                    let _e2813 = global.uMirT[1u];
                                    phi_8011_ = (_e2804 < ((1.6f * (_e2786 - _e2775)) + (_e2813 * _e2786)));
                                }
                                let _e2818 = phi_8011_;
                                if _e2818 {
                                    gb = _e2798;
                                    phi_10275_ = _e2788;
                                    phi_10243_ = _e2786;
                                    phi_10204_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4218 = local_41;
                                phi_10198_ = _e4218;
                                phi_10193_ = (_e2777 + 1i);
                            }
                        }
                        let _e2821 = phi_10275_;
                        let _e2823 = phi_10243_;
                        let _e2825 = phi_10204_;
                        let _e4226 = local_42;
                        phi_12137_ = _e4226;
                        phi_10274_ = _e2821;
                        phi_10242_ = _e2823;
                        phi_10202_ = _e2825;
                    }
                    let _e2827 = phi_12137_;
                    let _e2829 = phi_10274_;
                    let _e2831 = phi_10242_;
                    let _e2833 = phi_10202_;
                    phi_12136_ = _e2827;
                    if !(_e2833) {
                        phi_12136_ = _e2745;
                    }
                    let _e2836 = phi_12136_;
                    let _e2837 = (_e2723 < 16f);
                    phi_8039_ = _e2837;
                    if _e2837 {
                        let _e2838 = (4f * _e2723);
                        phi_8039_ = ((_e2739 - (floor((_e2739 / _e2838)) * _e2838)) < 0.5f);
                    }
                    let _e2845 = phi_8039_;
                    phi_12121_ = _e2723;
                    if _e2845 {
                        phi_12121_ = (_e2723 * 4f);
                    }
                    let _e2848 = phi_12121_;
                    phi_12133_ = _e2836;
                    phi_12129_ = _e2748;
                    phi_12120_ = _e2848;
                    phi_12117_ = _e2739;
                    phi_12113_ = _e2833;
                    phi_10269_ = _e2829;
                    phi_10237_ = _e2831;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2850 = phi_12133_;
                    let _e2852 = phi_12129_;
                    let _e2854 = phi_12120_;
                    let _e2856 = phi_12117_;
                    let _e2858 = phi_12113_;
                    let _e2860 = phi_10269_;
                    let _e2862 = phi_10237_;
                    phi_10200_ = _e2850;
                    phi_10190_ = _e2852;
                    phi_10188_ = _e2854;
                    phi_10187_ = _e2856;
                    phi_10183_ = _e2858;
                    phi_10182_ = (_e2729 + 1i);
                    phi_10265_ = _e2860;
                    phi_10233_ = _e2862;
                }
            }
            let _e2865 = local_28;
            if _e2865 {
                let _e4243 = local_43;
                phi_12085_ = _e4243;
                let _e4248 = local_45;
                phi_10263_ = _e4248;
                let _e4253 = local_47;
                phi_10231_ = _e4253;
                phi_10229_ = 0i;
                loop {
                    let _e2867 = phi_12085_;
                    let _e2869 = phi_10263_;
                    let _e2871 = phi_10231_;
                    let _e2873 = phi_10229_;
                    local_52 = _e2869;
                    local_54 = _e2871;
                    if (_e2873 < 2i) {
                        let _e2876 = (0.5f * (_e2867 + _e2871));
                        let _e2878 = (_e2626 + (_e2640 * _e2876));
                        qm = _e2878;
                        let _e2881 = qm[2u];
                        let _e2885 = clamp((_e2641 + (_e2878.xy * (_e2625 / _e2881))), vec2<f32>(0f, 0f), _e2689);
                        let _e2886 = vec2<i32>(_e2885);
                        let _e2889 = vec3<i32>(_e2886.x, _e2886.y, 0i);
                        let _e2895 = textureLoad(uGA, vec2<i32>(_e2889.x, _e2889.y), i32(_e2889.z), 0i);
                        gm_1 = _e2895;
                        let _e2897 = gm_1[3u];
                        let _e2898 = (_e2897 > 0f);
                        phi_8104_ = _e2898;
                        if _e2898 {
                            let _e2900 = gm_1[3u];
                            phi_8104_ = (length(_e2878) > _e2900);
                        }
                        let _e2903 = phi_8104_;
                        if _e2903 {
                            gb = _e2895;
                            phi_12223_ = _e2867;
                            phi_12144_ = _e2885;
                            phi_12140_ = _e2876;
                        } else {
                            phi_12223_ = _e2876;
                            phi_12144_ = _e2869;
                            phi_12140_ = _e2871;
                        }
                        let _e2905 = phi_12223_;
                        let _e2907 = phi_12144_;
                        let _e2909 = phi_12140_;
                        local_44 = _e2905;
                        local_46 = _e2907;
                        local_48 = _e2909;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4245 = local_44;
                        phi_12085_ = _e4245;
                        let _e4250 = local_46;
                        phi_10263_ = _e4250;
                        let _e4255 = local_48;
                        phi_10231_ = _e4255;
                        phi_10229_ = (_e2873 + 1i);
                    }
                }
                phi_10299_ = false;
                let _e4275 = local_52;
                phi_10262_ = _e4275;
                let _e4278 = local_53;
                phi_10248_ = _e4278;
                let _e4281 = local_54;
                phi_10230_ = _e4281;
            } else {
                let _e2912 = global.uMirE;
                phi_10315_ = false;
                let _e4265 = local_49;
                phi_10278_ = _e4265;
                let _e4268 = local_50;
                phi_10250_ = _e4268;
                let _e4271 = local_51;
                phi_10246_ = _e4271;
                if ((_e2912 > 0f) && (_e2700 >= 1f)) {
                    let _e2916 = vec2<i32>(_e2684);
                    let _e2919 = vec3<i32>(_e2916.x, _e2916.y, 0i);
                    let _e2925 = textureLoad(uGA, vec2<i32>(_e2919.x, _e2919.y), i32(_e2919.z), 0i);
                    gb = _e2925;
                    let _e2927 = gb[3u];
                    let _e2928 = (_e2927 <= 0f);
                    phi_8148_ = _e2928;
                    if !(_e2928) {
                        let _e2931 = gb[3u];
                        phi_8148_ = (length(_e2670) <= _e2931);
                    }
                    let _e2934 = phi_8148_;
                    phi_10315_ = _e2934;
                    phi_10278_ = _e2684;
                    phi_10250_ = _e2934;
                    phi_10246_ = _e2668;
                }
                let _e2936 = phi_10315_;
                let _e2938 = phi_10278_;
                let _e2940 = phi_10250_;
                let _e2942 = phi_10246_;
                phi_10299_ = _e2936;
                phi_10262_ = _e2938;
                phi_10248_ = _e2940;
                phi_10230_ = _e2942;
            }
            let _e2944 = phi_10299_;
            let _e2946 = phi_10262_;
            let _e2948 = phi_10248_;
            let _e2950 = phi_10230_;
            phi_10322_ = _e2950;
            phi_10298_ = _e2944;
            phi_10289_ = _e2950;
            phi_10261_ = _e2946;
            phi_10247_ = _e2948;
        } else {
            phi_10163_ = 0f;
            phi_10153_ = (_e2621 * _e2623);
            phi_10152_ = 0i;
            phi_10317_ = false;
            phi_10281_ = vec2<f32>(0f, 0f);
            loop {
                let _e2952 = phi_10163_;
                let _e2954 = phi_10153_;
                let _e2956 = phi_10152_;
                let _e2958 = phi_10317_;
                let _e2960 = phi_10281_;
                local_63 = _e2954;
                phi_10316_ = _e2958;
                phi_10290_ = 0f;
                phi_10280_ = _e2960;
                phi_10251_ = false;
                if (_e2956 < 12i) {
                    let _e2963 = (_e2626 + (_e2640 * _e2954));
                    q_2 = _e2963;
                    let _e2965 = q_2[2u];
                    if (_e2965 <= 0f) {
                        phi_10316_ = _e2958;
                        phi_10290_ = 0f;
                        phi_10280_ = _e2960;
                        phi_10251_ = false;
                        break;
                    }
                    let _e2968 = q_2[2u];
                    let _e2971 = (_e2641 + (_e2963.xy * (_e2625 / _e2968)));
                    let _e2973 = any((_e2971 < vec2<f32>(0f, 0f)));
                    local_57 = _e2971;
                    phi_8193_ = _e2973;
                    if !(_e2973) {
                        phi_8193_ = any((_e2971 >= _e1445));
                    }
                    let _e2978 = phi_8193_;
                    if _e2978 {
                        phi_10316_ = _e2958;
                        phi_10290_ = 0f;
                        phi_10280_ = _e2971;
                        phi_10251_ = false;
                        break;
                    }
                    let _e2979 = vec2<i32>(_e2971);
                    let _e2982 = vec3<i32>(_e2979.x, _e2979.y, 0i);
                    let _e2988 = textureLoad(uGA, vec2<i32>(_e2982.x, _e2982.y), i32(_e2982.z), 0i);
                    gb = _e2988;
                    let _e2991 = gb[3u];
                    let _e2992 = (length(_e2963) - _e2991);
                    let _e2994 = global.uMirE;
                    let _e2997 = ((_e2994 > 0f) && (_e2956 == 11i));
                    phi_8230_ = _e2997;
                    if _e2997 {
                        let _e2998 = (_e2992 <= 0f);
                        phi_8229_ = _e2998;
                        if !(_e2998) {
                            let _e3000 = gb[3u];
                            phi_8229_ = (_e3000 <= 0f);
                        }
                        let _e3003 = phi_8229_;
                        phi_8230_ = _e3003;
                    }
                    let _e3005 = phi_8230_;
                    let _e3006 = !(_e3005);
                    local_56 = _e3005;
                    phi_8250_ = _e3005;
                    if _e3006 {
                        let _e3007 = gb[3u];
                        let _e3010 = ((_e3007 > 0f) && (_e2992 > 0f));
                        phi_8249_ = _e3010;
                        if _e3010 {
                            phi_8249_ = (_e2992 < (1.6f * (_e2954 - _e2952)));
                        }
                        let _e3015 = phi_8249_;
                        phi_8250_ = _e3015;
                    }
                    let _e3017 = phi_8250_;
                    if _e3017 {
                        phi_10297_ = _e2954;
                        phi_10286_ = _e2971;
                        if _e3006 {
                            phi_10179_ = _e2954;
                            phi_10178_ = _e2952;
                            phi_10177_ = 0i;
                            phi_10287_ = _e2971;
                            loop {
                                let _e3019 = phi_10179_;
                                let _e3021 = phi_10178_;
                                let _e3023 = phi_10177_;
                                let _e3025 = phi_10287_;
                                local_61 = _e3019;
                                local_62 = _e3025;
                                if (_e3023 < 3i) {
                                    let _e3028 = (0.5f * (_e3021 + _e3019));
                                    let _e3030 = (_e2626 + (_e2640 * _e3028));
                                    qm_1 = _e3030;
                                    let _e3033 = qm_1[2u];
                                    let _e3038 = clamp((_e2641 + (_e3030.xy * (_e2625 / _e3033))), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                                    let _e3039 = vec2<i32>(_e3038);
                                    let _e3042 = vec3<i32>(_e3039.x, _e3039.y, 0i);
                                    let _e3048 = textureLoad(uGA, vec2<i32>(_e3042.x, _e3042.y), i32(_e3042.z), 0i);
                                    gm_2 = _e3048;
                                    let _e3051 = gm_2[3u];
                                    if (length(_e3030) > _e3051) {
                                        gb = _e3048;
                                        phi_12112_ = _e3028;
                                        phi_12111_ = _e3021;
                                        phi_10288_ = _e3038;
                                    } else {
                                        phi_12112_ = _e3019;
                                        phi_12111_ = _e3028;
                                        phi_10288_ = _e3025;
                                    }
                                    let _e3054 = phi_12112_;
                                    let _e3056 = phi_12111_;
                                    let _e3058 = phi_10288_;
                                    local_58 = _e3054;
                                    local_59 = _e3056;
                                    local_60 = _e3058;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4300 = local_58;
                                    phi_10179_ = _e4300;
                                    let _e4303 = local_59;
                                    phi_10178_ = _e4303;
                                    phi_10177_ = (_e3023 + 1i);
                                    let _e4307 = local_60;
                                    phi_10287_ = _e4307;
                                }
                            }
                            let _e4313 = local_61;
                            phi_10297_ = _e4313;
                            let _e4316 = local_62;
                            phi_10286_ = _e4316;
                        }
                        let _e3061 = phi_10297_;
                        let _e3063 = phi_10286_;
                        phi_10316_ = _e3005;
                        phi_10290_ = _e3061;
                        phi_10280_ = _e3063;
                        phi_10251_ = true;
                        break;
                    }
                    local_55 = max((0.45f * _e2623), (_e2954 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10163_ = _e2954;
                    let _e4285 = local_55;
                    phi_10153_ = _e4285;
                    phi_10152_ = (_e2956 + 1i);
                    let _e4289 = local_56;
                    phi_10317_ = _e4289;
                    let _e4292 = local_57;
                    phi_10281_ = _e4292;
                }
            }
            let _e3069 = phi_10316_;
            let _e3071 = phi_10290_;
            let _e3073 = phi_10280_;
            let _e3075 = phi_10251_;
            let _e4323 = local_63;
            phi_10322_ = _e4323;
            phi_10298_ = _e3069;
            phi_10289_ = _e3071;
            phi_10261_ = _e3073;
            phi_10247_ = _e3075;
        }
        let _e3077 = phi_10322_;
        let _e3079 = phi_10298_;
        let _e3081 = phi_10289_;
        let _e3083 = phi_10261_;
        let _e3085 = phi_10247_;
        phi_10530_ = vec3<f32>(0f, 0f, 0f);
        phi_10446_ = 0f;
        if _e3085 {
            ed = (min(_e3083, (_e1445 - _e3083)) / _e1445);
            let _e3090 = ed[0u];
            let _e3092 = ed[1u];
            let _e3094 = smoothstep(0f, 0.06f, min(_e3090, _e3092));
            phi_10482_ = _e3094;
            phi_10421_ = _e3083;
            if _e2562 {
                let _e3095 = rr_1;
                let _e3101 = (_e2626 + (vec3<f32>(dot(_e3095, _e2630), dot(_e3095, _e2634), dot(_e3095, _e2638)) * _e3081));
                qf = _e3101;
                let _e3104 = qf[2u];
                let _e3110 = clamp((_e2641 + (_e3101.xy * (_e2625 / max(_e3104, 0.001f)))), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                let _e3111 = vec2<i32>(_e3110);
                let _e3114 = vec3<i32>(_e3111.x, _e3111.y, 0i);
                let _e3120 = textureLoad(uGA, vec2<i32>(_e3114.x, _e3114.y), i32(_e3114.z), 0i);
                gf = _e3120;
                let _e3122 = gf[3u];
                let _e3123 = (_e3122 > 0f);
                phi_8429_ = _e3123;
                if _e3123 {
                    if _e3079 {
                        let _e3124 = gf[3u];
                        phi_10327_ = (_e3124 > (0.7f * _e3077));
                    } else {
                        let _e3128 = gf[3u];
                        phi_10327_ = (abs((length(_e3101) - _e3128)) <= (0.5f * _e3077));
                    }
                    let _e3134 = phi_10327_;
                    phi_8429_ = _e3134;
                }
                let _e3136 = phi_8429_;
                if _e3136 {
                    gb = _e3120;
                    phi_10483_ = _e3094;
                    phi_10422_ = _e3110;
                } else {
                    phi_10486_ = _e3094;
                    if (_e2577 <= 0f) {
                        phi_10486_ = 0f;
                    }
                    let _e3139 = phi_10486_;
                    phi_10483_ = _e3139;
                    phi_10422_ = _e3083;
                }
                let _e3141 = phi_10483_;
                let _e3143 = phi_10422_;
                phi_10482_ = _e3141;
                phi_10421_ = _e3143;
            }
            let _e3145 = phi_10482_;
            let _e3147 = phi_10421_;
            phi_10442_ = vec2<f32>(0f, 0f);
            phi_10436_ = vec2<f32>(0f, 0f);
            phi_10405_ = 0f;
            if _e2578 {
                param_157 = (_e2626 + (_e2640 * _e3081));
                param_158 = _e3081;
                param_159 = _e2585;
                param_160 = _e2583;
                param_161 = _e2625;
                let _e3150 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3151 = param_162;
                let _e3152 = param_163;
                phi_10442_ = _e3152;
                phi_10436_ = _e3151;
                phi_10405_ = _e3150;
            }
            let _e3154 = phi_10442_;
            let _e3156 = phi_10436_;
            let _e3158 = phi_10405_;
            let _e3159 = gb;
            let _e3162 = gb[1u];
            let _e3165 = (_e3159.xyz / vec3((1f + _e3162)));
            let _e3166 = gb[1u];
            let _e3168 = (1f / (1f + _e3166));
            let _e3170 = global.uPvK;
            phi_10415_ = _e3165;
            phi_10411_ = _e3168;
            if ((_e3170 <= 0f) || (_e3158 < 8f)) {
                phi_10416_ = _e3165;
                phi_10412_ = _e3168;
                phi_10406_ = 0i;
                loop {
                    let _e3175 = phi_10416_;
                    let _e3177 = phi_10412_;
                    let _e3179 = phi_10406_;
                    local_66 = _e3175;
                    local_67 = _e3177;
                    if (_e3179 < 4i) {
                        param_164 = _e3179;
                        param_165 = _e3156;
                        param_166 = _e3154;
                        let _e3192 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3197 = vec2<i32>(clamp((_e3147 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3179 < 2i))) * select(-1f, 1f, ((_e3179 == 0i) || (_e3179 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3077))) + _e3192)), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f))));
                        let _e3200 = vec3<i32>(_e3197.x, _e3197.y, 0i);
                        let _e3206 = textureLoad(uGA, vec2<i32>(_e3200.x, _e3200.y), i32(_e3200.z), 0i);
                        gq = _e3206;
                        let _e3208 = gq[3u];
                        let _e3211 = gq[1u];
                        let _e3213 = (step(0.001f, _e3208) / (1f + _e3211));
                        local_64 = (_e3175 + (_e3206.xyz * _e3213));
                        local_65 = (_e3177 + _e3213);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4340 = local_64;
                        phi_10416_ = _e4340;
                        let _e4343 = local_65;
                        phi_10412_ = _e4343;
                        phi_10406_ = (_e3179 + 1i);
                    }
                }
                let _e4347 = local_66;
                phi_10415_ = _e4347;
                let _e4350 = local_67;
                phi_10411_ = _e4350;
            }
            let _e3220 = phi_10415_;
            let _e3222 = phi_10411_;
            let _e3223 = (_e3170 > 0f);
            if _e3223 {
                let _e3224 = rr_1[1u];
                let _e3229 = global.uMirB[1u];
                if (_e3229 > 0f) {
                    let _e3233 = global.uMirB[0u];
                    phi_10407_ = (1f - smoothstep(_e3233, _e3229, (_e1126 + _e1128)));
                } else {
                    let _e3238 = global.uMirS;
                    let _e3242 = n_2[1u];
                    phi_10407_ = (1f - (_e3238 * smoothstep(0.05f, 0.16f, (length(_e1123.xz) / max(_e3242, 0.1f)))));
                }
                let _e3249 = phi_10407_;
                phi_10408_ = ((_e3170 * smoothstep(0.03f, 0.16f, _e3224)) * _e3249);
            } else {
                phi_10408_ = 0f;
            }
            let _e3252 = phi_10408_;
            let _e3254 = (_e3220 / vec3(_e3222));
            phi_10445_ = _e3254;
            if (_e3252 > 0f) {
                let _e3257 = textureSampleLevel(uPv, uPv_s, (_e3147 / _e1445), 0f);
                phi_10445_ = mix(_e3254, _e3257.xyz, vec3(_e3252));
            }
            let _e3262 = phi_10445_;
            phi_10560_ = _e3262;
            if (_e3223 && (_e3158 > 3f)) {
                param_167 = _e3156;
                param_168 = _e3154;
                let _e3265 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3266 = param_169;
                param_170 = (_e3147 + _e3265);
                param_171 = _e3252;
                param_172 = _e3266;
                let _e3268 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3268;
                param_173 = (_e3147 - _e3265);
                param_174 = _e3252;
                param_175 = _e3266;
                let _e3270 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3270;
                let _e3272 = h1_[1u];
                let _e3274 = (1f / (1f + _e3272));
                let _e3276 = h2_[1u];
                let _e3278 = (1f / (1f + _e3276));
                phi_10560_ = mix(_e3262, (((_e3268 * _e3274) + (_e3270 * _e3278)) / vec3((_e3274 + _e3278))), vec3(smoothstep(3f, 8f, _e3158)));
            }
            let _e3289 = phi_10560_;
            phi_10530_ = _e3289;
            phi_10446_ = _e3145;
        }
        let _e3291 = phi_10530_;
        let _e3293 = phi_10446_;
        let _e3294 = f16(0.5f);
        phi_10562_ = ((((_e3293 * f32((_e1064 - (_e3294 * f16(_e1143))))) * f32((_e1064 - smoothstep(_e2401, _e3294, _e980)))) * smoothstep(0.035f, 0.05f, _e2607)) * smoothstep(0.006f, 0.012f, _e2609));
        phi_10561_ = vec3<f16>(_e3291);
    }
    let _e3310 = phi_10562_;
    let _e3312 = phi_10561_;
    if (_e2609 <= 0.002f) {
        phi_10763_ = _e2533;
    } else {
        phi_10764_ = _e3312;
        if (_e3310 < 0.95f) {
            let _e3316 = rr_1;
            param_176 = _e3316;
            let _e3317 = gSkyR;
            param_177 = _e3317;
            let _e3318 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10565_ = vec3<f16>(_e3318);
            if (_e1143 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3321 = gSkyR;
                param_179 = _e3321;
                let _e3322 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3324 = rr_1[0u];
                let _e3326 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3324, 0.15f, _e3326));
                let _e3329 = gSkyR;
                param_181 = _e3329;
                let _e3330 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10565_ = vec3<f16>(mix(_e3318, ((_e3322 + _e3330) * 0.5f), vec3<f32>(vec3((f16(_e1143) * f16(0.8f))))));
            }
            let _e3341 = phi_10565_;
            let _e3343 = global.uMirC;
            phi_10644_ = _e3341;
            if (_e3343 > 0f) {
                phi_10644_ = (_e3341 / vec3((_e1064 + (((_e1064 - _e980) * dot(_e3341, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3343)))));
            }
            let _e3355 = phi_10644_;
            phi_10569_ = _e824;
            phi_10567_ = _e932;
            phi_10566_ = 1i;
            loop {
                let _e3357 = phi_10569_;
                let _e3359 = phi_10567_;
                let _e3361 = phi_10566_;
                local_29 = _e3359;
                local_30 = _e3357;
                local_31 = _e3357;
                local_32 = _e3357;
                local_33 = _e3357;
                local_37 = _e3359;
                if (_e3361 <= 4i) {
                    let _e3367 = global.uBankR;
                    let _e3368 = ((f32((_e3361 * _e3361)) * 0.1f) * _e3367);
                    let _e3369 = rm;
                    let _e3371 = (_e824 + (_e3369 * _e3368));
                    q_3 = _e3371;
                    param_182 = _e3371.xz;
                    let _e3374 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e3376 = q_3[1u];
                    let _e3378 = smoothstep(0f, (0.1f * _e3368), (_e3374 - _e3376));
                    phi_12159_ = _e3357;
                    phi_12158_ = _e3359;
                    if (_e3378 > f32(_e3359)) {
                        phi_12159_ = _e3371;
                        phi_12158_ = f16(_e3378);
                    }
                    let _e3383 = phi_12159_;
                    let _e3385 = phi_12158_;
                    local_68 = _e3383;
                    local_69 = _e3385;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4363 = local_68;
                    phi_10569_ = _e4363;
                    let _e4366 = local_69;
                    phi_10567_ = _e4366;
                    phi_10566_ = (_e3361 + 1i);
                }
            }
            let _e3388 = local_29;
            phi_10665_ = _e3355;
            if (f32(_e3388) > 0f) {
                phi_10574_ = vec3<f32>(((_e2344 * _e2473) + (_e1272 * f16(0.04f))));
                if _e1152 {
                    let _e3397 = rr_1[0u];
                    let _e3399 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e3397, 0.12f, _e3399));
                    let _e3402 = gSkyR;
                    param_184 = _e3402;
                    let _e3403 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_10574_ = (_e3403 * 0.8f);
                }
                let _e3406 = phi_10574_;
                let _e3408 = local_30;
                param_185 = _e3408;
                let _e3409 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e3409;
                let _e3412 = cp[3u];
                let _e3417 = ((((_e3409.xy / vec2(_e3412)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1445);
                let _e3418 = cp[3u];
                let _e3419 = (_e3418 > 0f);
                phi_8868_ = _e3419;
                if _e3419 {
                    phi_8868_ = all((_e3417 > vec2<f32>(0f, 0f)));
                }
                let _e3423 = phi_8868_;
                phi_8876_ = _e3423;
                if _e3423 {
                    phi_8876_ = all((_e3417 < _e1445));
                }
                let _e3427 = phi_8876_;
                phi_10652_ = _e3406;
                if _e3427 {
                    let _e3429 = local_31;
                    let _e3432 = max(length((_e3429 - _e822)), 0.001f);
                    if _e2578 {
                        let _e3434 = local_32;
                        param_186 = _e3434;
                        let _e3435 = sView_u0028_vf3_u003b((&param_186));
                        let _e3437 = local_33;
                        param_187 = _e3435;
                        param_188 = length((_e3437 - _e824));
                        param_189 = _e2585;
                        param_190 = _e2583;
                        param_191 = (_e990 / _e986);
                        let _e3441 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e3442 = param_192;
                        let _e3443 = param_193;
                        let _e3445 = global.uPvK;
                        let _e3448 = ((_e3445 > 0f) && (_e3441 > 3f));
                        if _e3448 {
                            param_194 = _e3442;
                            param_195 = _e3443;
                            let _e3449 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e3450 = param_196;
                            phi_10616_ = _e3450;
                            phi_10605_ = _e3449;
                        } else {
                            phi_10616_ = 0f;
                            phi_10605_ = vec2<f32>(0f, 0f);
                        }
                        let _e3452 = phi_10616_;
                        let _e3454 = phi_10605_;
                        phi_10626_ = 0f;
                        phi_10621_ = vec3<f32>(0f, 0f, 0f);
                        phi_10606_ = 0i;
                        loop {
                            let _e3456 = phi_10626_;
                            let _e3458 = phi_10621_;
                            let _e3460 = phi_10606_;
                            local_34 = _e3456;
                            local_35 = _e3458;
                            local_36 = _e3456;
                            if (_e3460 < 4i) {
                                if (_e3448 && (_e3460 > 1i)) {
                                    break;
                                }
                                if _e3448 {
                                    if (_e3460 == 0i) {
                                        phi_10611_ = _e3454;
                                    } else {
                                        phi_10611_ = -(_e3454);
                                    }
                                    let _e3467 = phi_10611_;
                                    phi_10612_ = _e3467;
                                } else {
                                    param_197 = _e3460;
                                    param_198 = _e3442;
                                    param_199 = _e3443;
                                    let _e3468 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_10612_ = _e3468;
                                }
                                let _e3470 = phi_10612_;
                                let _e3473 = clamp((_e3417 + _e3470), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                                let _e3474 = vec2<i32>(_e3473);
                                let _e3477 = vec3<i32>(_e3474.x, _e3474.y, 0i);
                                let _e3483 = textureLoad(uGA, vec2<i32>(_e3477.x, _e3477.y), i32(_e3477.z), 0i);
                                gq_1 = _e3483;
                                let _e3485 = gq_1[3u];
                                let _e3489 = smoothstep(0.5f, 0f, (abs((_e3485 - _e3432)) / _e3432));
                                phi_10617_ = _e3483.xyz;
                                if _e3448 {
                                    param_200 = _e3473;
                                    param_201 = 0f;
                                    param_202 = _e3452;
                                    let _e3491 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_10617_ = _e3491;
                                }
                                let _e3493 = phi_10617_;
                                local_70 = (_e3456 + _e3489);
                                local_71 = (_e3458 + (_e3493 * _e3489));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4382 = local_70;
                                phi_10626_ = _e4382;
                                let _e4385 = local_71;
                                phi_10621_ = _e4385;
                                phi_10606_ = (_e3460 + 1i);
                            }
                        }
                        let _e3499 = local_34;
                        let _e3503 = local_35;
                        let _e3507 = local_36;
                        phi_10653_ = mix(_e3406, (_e3503 / vec3(max(_e3499, 0.001f))), vec3((select(0.25f, 0.5f, _e3448) * _e3507)));
                    } else {
                        let _e3511 = vec2<i32>(_e3417);
                        let _e3514 = vec3<i32>(_e3511.x, _e3511.y, 0i);
                        let _e3520 = textureLoad(uGA, vec2<i32>(_e3514.x, _e3514.y), i32(_e3514.z), 0i);
                        gb_1 = _e3520;
                        let _e3523 = gb_1[3u];
                        phi_10653_ = mix(_e3406, _e3520.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3523 - _e3432)) / _e3432))));
                    }
                    let _e3531 = phi_10653_;
                    phi_10652_ = _e3531;
                }
                let _e3533 = phi_10652_;
                let _e3539 = local_37;
                phi_10665_ = vec3<f16>(mix(vec3<f32>(_e3355), _e3533, vec3<f32>(vec3((_e3539 * (_e1064 - (f16(0.5f) * f16(_e1143))))))));
            }
            let _e3547 = phi_10665_;
            phi_10764_ = vec3<f16>(mix(vec3<f32>(_e3547), vec3<f32>(_e3312), vec3(min(((_e2611 * _e3310) + ((1f - _e2611) * smoothstep(0.8f, 0.95f, _e3310))), 1f))));
        }
        let _e3559 = phi_10764_;
        phi_10763_ = _e3559;
    }
    let _e3561 = phi_10763_;
    param_203 = _e2598;
    param_204 = 0.02f;
    let _e3566 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3568 = f16(min(_e3566, _e2606));
    let _e3576 = global.uMnW;
    if (_e3576 > 0f) {
        phi_10897_ = ((1f - smoothstep(0f, min((6f * _e991), (2f * _e3576)), _e1800)) * min((_e3576 / (1.5f * _e991)), 1f));
    } else {
        phi_10897_ = (1f - smoothstep(0f, (6f * _e991), _e1800));
    }
    let _e3591 = phi_10897_;
    let _e3592 = vW;
    let _e3604 = vec3<f32>((_e2344 + ((_e1270 * f16(0.15f)) * _e1271)));
    let _e3606 = (vec3<f32>(mix(_e2533, vec3<f16>(mix(vec3<f32>(_e2533), vec3<f32>(_e3561), vec3(_e2555))), vec3(_e3568))) + (_e3604 * (((_e3591 * smoothstep(0.99f, 0.82f, _e3592)) * (1f - max(_e2613, smoothstep(0.5f, 1f, _e827)))) * 0.1f)));
    phi_10917_ = vec3<f16>(_e3606);
    if (_e1141 > 0f) {
        let _e3611 = global.uLpS[3u];
        phi_10917_ = vec3<f16>((_e3606 + (_e3604 * (_e3611 * _e1141))));
    }
    let _e3617 = phi_10917_;
    let _e3618 = fo[3u];
    let _e3623 = fo[3u];
    let _e3625 = ((_e2531 * (_e1064 - _e3568)) * f16(_e3623));
    phi_11376_ = ((_e3617 * f16(_e3618)) + (_e1776 * _e2286));
    if _e1079 {
        phi_11376_ = ((vec3<f16>(_e1085, _e1189, _e1083) * _e2345) + (vec3<f16>(_e932, _e932, (f16((f32(_e947) / sqrt((9.81f * max(_e958, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3637 = phi_11376_;
    let _e3640 = global.uFrB[0u];
    if (_e3640 > 0f) {
        let _e3644 = global.uSimTexel[0u];
        let _e3648 = global.uDomain[0u];
        let _e3652 = global.uFrB[1u];
        phi_11374_ = (((_e3640 * _e3644) * _e3648) + (_e3652 * _e958));
    } else {
        phi_11374_ = 10000f;
    }
    let _e3656 = phi_11374_;
    param_205 = vec3<f32>(_e3637);
    param_206 = _e815;
    param_207 = _e820;
    let _e3658 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3658.x, _e3658.y, _e3658.z, (_e820 + (min(_e1800, _e3656) * f32(smoothstep(f16(0.02f), _e2401, _e912)))));
    let _e3669 = vW;
    let _e3674 = (smoothstep(0.98f, 0.8f, _e3669) * f32((_e1064 - f16(_e1051))));
    phi_11896_ = _e3625;
    if (_e3674 > 0f) {
        let _e3681 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
        let _e3682 = o;
        let _e3684 = _e3681.xyz;
        let _e3685 = vec3(_e3674);
        let _e3686 = mix(_e3682.xyz, _e3684, _e3685);
        o[0u] = _e3686.x;
        o[1u] = _e3686.y;
        o[2u] = _e3686.z;
        let _e3696 = off;
        off = vec2<f32>((vec2<f16>(_e3696) * (_e1064 - f16(_e3674))));
        phi_11896_ = vec3<f16>(mix(vec3<f32>(_e3625), _e3684, _e3685));
    }
    let _e3702 = phi_11896_;
    let _e3703 = f32(_e896);
    if (_e3703 >= 0f) {
        phi_11500_ = _e3703;
    } else {
        let _e3705 = vK;
        phi_11500_ = smoothstep(0.1f, 0.6f, _e3705);
    }
    let _e3708 = phi_11500_;
    phi_12057_ = _e3702;
    phi_12051_ = f16(_e3708);
    if _e902 {
        let _e3710 = vK;
        let _e3714 = (smoothstep(0.02f, 0.35f, _e3710) * f32((_e1064 - f16(_e883))));
        let _e3715 = (_e3714 > 0f);
        phi_9335_ = _e3715;
        if _e3715 {
            let _e3718 = global.uFlmG[2u];
            phi_9335_ = (_e3718 > 0f);
        }
        let _e3721 = phi_9335_;
        phi_11624_ = f16(_e3714);
        if _e3721 {
            let _e3725 = global.uSimTexel[0u];
            let _e3729 = global.uDomain[0u];
            let _e3731 = ((_e828 / vec2(max(_e827, 0.000001f))) * ((0.75f * _e3725) * _e3729));
            let _e3734 = textureSample(uSimB, uSimB_s, ((_e923 - _e3731) / _e925));
            let _e3738 = textureSample(uSimB, uSimB_s, ((_e923 + _e3731) / _e925));
            let _e3746 = global.uFlmG[2u];
            phi_11624_ = f16((_e3714 * (1f - (_e3746 * smoothstep(0.35f, 0.7f, (((_e3734.x - _e3738.x) / ((1.5f * _e3725) * _e3729)) / max(_e827, 0.1f)))))));
        }
        let _e3755 = phi_11624_;
        let _e3756 = P_7[1u];
        let _e3758 = global.uTime;
        let _e3764 = (_e3756 + ((_e3758 - (floor((_e3758 / 600f)) * 600f)) * 1.6f));
        phi_11879_ = _e932;
        phi_11875_ = _e1275;
        if (f32(_e3755) > 0f) {
            let _e3770 = (_e923 * 1f);
            let _e3771 = (_e3770 * 38f);
            param_208 = vec3<f32>(_e3771.x, _e3771.y, (_e3764 * 4f));
            let _e3776 = nz3_u0028_vf3_u003b((&param_208));
            let _e3780 = (_e3770 * 90f);
            param_209 = vec3<f32>(_e3780.x, _e3780.y, (_e3764 * 11f));
            let _e3785 = nz3_u0028_vf3_u003b((&param_209));
            let _e3786 = f16(0.5f);
            let _e3795 = global.uChB[0u];
            let _e3796 = f16(_e3795);
            let _e3804 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3796 - _e1191), (_e3796 + f16(0.06f)), ((f16(0.58f) * f16(_e3776)) + (f16(0.42f) * mix(_e3786, f16(_e3785), f16((1f - smoothstep(0.1f, 0.35f, (_e991 * 90f))))))))));
            let _e3807 = global.uChV[0u];
            if (_e3807 > 0f) {
                param_210 = _e824;
                param_211 = _e991;
                let _e3809 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3809;
                let _e3812 = global.uChV[2u];
                let _e3814 = cv2_[0u];
                let _e3815 = f16(_e3812);
                let _e3829 = (_e1064 - exp((f16(-1.7f) * clamp(((f16(_e3807) + (_e3815 * f16(_e3814))) * mix(_e2602, f16(1.15f), smoothstep(_e1191, _e1064, _e3804))), _e932, f16(2f)))));
                let _e3831 = cv2_[1u];
                let _e3835 = max((_e1064 + (_e3815 * f16(_e3831))), _e932);
                let _e3838 = global.uChV[1u];
                let _e3839 = f16(_e3838);
                let _e3845 = f16(1.25f);
                let _e3847 = f32(pow((_e3835 * mix(_e1246, _e1064, smoothstep(_e3839, (_e3839 + _e1249), (_e3829 * _e3835)))), _e3845));
                let _e3848 = pow(_e3829, _e3845);
                let _e3851 = global.uChN[0u];
                phi_11874_ = _e3848;
                phi_11749_ = _e3847;
                if (_e3851 > 0f) {
                    let _e3853 = gChN;
                    let _e3856 = (f16(_e3853) * smoothstep(_e1191, _e1192, _e3829));
                    let _e3859 = global.uChN[1u];
                    let _e3867 = (_e1064 - ((_e1064 - (_e3848 * mix(_e1064, f16(_e3859), f16(_e3851)))) * (_e1064 - _e3856)));
                    let _e3868 = gChF;
                    phi_11874_ = _e3867;
                    phi_11749_ = mix(_e3847, _e3868, f32((_e3856 / max(_e3867, f16(0.001f)))));
                }
                let _e3875 = phi_11874_;
                let _e3877 = phi_11749_;
                let _e3888 = global.uShJ[1u];
                phi_11881_ = _e3875;
                if (_e3888 > 0f) {
                    let _e3891 = st[3u];
                    param_212 = _e3891;
                    param_213 = _e958;
                    let _e3892 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_11881_ = (_e3875 * f16(_e3892));
                }
                let _e3896 = phi_11881_;
                phi_11880_ = _e3896;
                phi_11876_ = vec3<f16>((vec3<f32>(_e1275) * (_e3877 / f32((max(_e1074, f16(0.05f)) * (_e1249 + (_e3786 * _e3786)))))));
            } else {
                let _e3899 = global.uChD;
                phi_11882_ = _e3804;
                phi_11878_ = _e1275;
                if (_e3899 > 0f) {
                    let _e3903 = log2(clamp((0.22f / _e991), 8f, _e3899));
                    let _e3904 = floor(_e3903);
                    let _e3905 = exp2(_e3904);
                    let _e3906 = fract(_e3903);
                    let _e3909 = global.uCam[0];
                    let _e3910 = dot(_e824, _e3909);
                    let _e3912 = f32(smoothstep(_e1191, _e1064, _e3804));
                    let _e3915 = global.uLcN[0u];
                    let _e3916 = (_e3915 > 0f);
                    if _e3916 {
                        param_214 = vec3<f32>(((_e3910 * _e3905) * 0.04f), ((_e3764 * _e3905) * 0.024f), 40f);
                        let _e3922 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11625_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3922) - vec2(_e3786)));
                    } else {
                        phi_11625_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3930 = phi_11625_;
                    phi_11627_ = _e932;
                    phi_11626_ = 0i;
                    loop {
                        let _e3933 = phi_11627_;
                        let _e3935 = phi_11626_;
                        local_39 = _e3933;
                        local_40 = _e3933;
                        if (_e3935 < 2i) {
                            let _e3937 = (_e3935 == 0i);
                            let _e3939 = (_e3905 * select(2f, 1f, _e3937));
                            if _e3916 {
                                param_215 = (vec2<f32>((_e3910 * _e3939), ((_e3764 * _e3939) * 0.6f)) + ((vec2<f32>(_e3930) * _e3939) / vec2(_e3905)));
                                param_216 = (_e3904 + f32(_e3935));
                                let _e3950 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_11743_ = _e3950;
                            } else {
                                phi_11743_ = ((vec2<f32>((_e3910 * _e3939), ((_e3764 * _e3939) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3935))));
                            }
                            let _e3961 = phi_11743_;
                            param_217 = _e3961;
                            param_218 = max(log2(((32f * _e3939) * _e991)), 0f);
                            let _e3966 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3966;
                            if _e3937 {
                                phi_11745_ = (1f - _e3906);
                            } else {
                                phi_11745_ = _e3906;
                            }
                            let _e3969 = phi_11745_;
                            let _e3973 = tc[2u];
                            let _e3978 = tc[1u];
                            let _e3984 = tc[2u];
                            local_38 = (f32(_e3933) + (((_e3969 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3912) - 0.05f) - _e3973))) * mix((1f - smoothstep(0.5f, 0.9f, _e3978)), 1f, smoothstep(0.75f, 1f, _e3912))) * (0.6f + (0.8f * fract((_e3984 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3994 = local_38;
                            phi_11627_ = f16(_e3994);
                            phi_11626_ = (_e3935 + 1i);
                        }
                    }
                    let _e3997 = local_39;
                    let _e4000 = local_40;
                    phi_11882_ = min(_e3997, _e1064);
                    phi_11878_ = (_e1275 * max(_e4000, _e1064));
                }
                let _e4004 = phi_11882_;
                let _e4006 = phi_11878_;
                phi_11880_ = _e4004;
                phi_11876_ = _e4006;
            }
            let _e4008 = phi_11880_;
            let _e4010 = phi_11876_;
            phi_11879_ = _e4008;
            phi_11875_ = _e4010;
        }
        let _e4012 = phi_11879_;
        let _e4014 = phi_11875_;
        let _e4015 = o;
        let _e4017 = o;
        let _e4019 = f16(0.5f);
        param_219 = vec3<f32>((_e4014 * (_e1249 + (_e4019 * _e4019))));
        param_220 = _e815;
        param_221 = _e820;
        let _e4024 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4030 = mix(_e4015.xyz, mix(_e4017.xyz, _e4024, vec3<f32>(vec3(_e4012))), vec3<f32>(vec3(_e3755)));
        o[0u] = _e4030.x;
        o[1u] = _e4030.y;
        o[2u] = _e4030.z;
        phi_12057_ = (_e3702 * (_e1064 - (_e3755 * _e4012)));
        phi_12051_ = _e910;
    }
    let _e4041 = phi_12057_;
    let _e4043 = phi_12051_;
    phi_12053_ = _e4043;
    if _e950 {
        if (_e3703 > 0.98f) {
            phi_12052_ = (_e1064 - _e912);
        } else {
            phi_12052_ = (_e4043 * (_e1064 - _e912));
        }
        let _e4049 = phi_12052_;
        phi_12053_ = _e4049;
    }
    let _e4051 = phi_12053_;
    let _e4052 = f32(_e4051);
    phi_12075_ = _e4041;
    if (_e4052 > 0f) {
        let _e4059 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
        g0_1 = _e4059;
        let _e4060 = o;
        let _e4062 = _e4059.xyz;
        let _e4064 = vec3<f32>(vec3(_e4051));
        let _e4065 = mix(_e4060.xyz, _e4062, _e4064);
        if (_e4052 > 0.6f) {
            let _e4068 = g0_1[3u];
            phi_12054_ = min(_e4068, (_e820 + _e3656));
        } else {
            phi_12054_ = _e820;
        }
        let _e4072 = phi_12054_;
        o = vec4<f32>(_e4065.x, _e4065.y, _e4065.z, _e4072);
        let _e4080 = off;
        off = vec2<f32>((vec2<f16>(_e4080) * (_e1064 - _e4051)));
        phi_12075_ = vec3<f16>(mix(vec3<f32>(_e4041), _e4062, _e4064));
    }
    let _e4086 = phi_12075_;
    phi_12076_ = _e4086;
    if _e1372 {
        let _e4087 = rd_4[1u];
        let _e4090 = (_e1800 * max(abs(_e4087), 0.1f));
        let _e4091 = (1.8f * _e991);
        let _e4092 = (_e4090 < _e4091);
        phi_9855_ = _e4092;
        if _e4092 {
            phi_9855_ = (_e4090 < (0.7f * _e958));
        }
        let _e4096 = phi_9855_;
        phi_12077_ = _e4086;
        if _e4096 {
            let _e4101 = mix(smoothstep(0f, _e4091, _e4090), 1f, smoothstep(0.35f, 0.7f, (_e4090 / max(_e958, 0.00001f))));
            let _e4107 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
            let _e4108 = _e4107.xyz;
            let _e4109 = o;
            let _e4111 = vec3(_e4101);
            let _e4112 = mix(_e4108, _e4109.xyz, _e4111);
            o[0u] = _e4112.x;
            o[1u] = _e4112.y;
            o[2u] = _e4112.z;
            let _e4121 = off;
            off = vec2<f32>((vec2<f16>(_e4121) * f16(_e4101)));
            phi_12077_ = vec3<f16>(mix(_e4108, vec3<f32>(_e4086), _e4111));
        }
        let _e4128 = phi_12077_;
        phi_12076_ = _e4128;
    }
    let _e4130 = phi_12076_;
    let _e4131 = off;
    let _e4134 = o;
    let _e4141 = vec2<f16>(_e4131);
    o1_ = vec4<f32>(f32(_e4141.x), f32(_e4141.y), clamp((f32(dot(_e4130, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4134.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e763 {
        param_222 = _e751;
        param_223 = _e815;
        let _e4147 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4147;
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
