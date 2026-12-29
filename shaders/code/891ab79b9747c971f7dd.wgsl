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
var<private> gCk: vec2<f32>;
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
    return mix(_e577, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e578 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12223_: vec3<f32>;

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
        phi_12223_ = mix(_e588, _e583, vec3((_e591 * smoothstep(0f, 12f, _e592))));
    } else {
        phi_12223_ = _e583;
    }
    let _e598 = phi_12223_;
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
    return vec4<f32>(((((_e580 / _e582) * 2f) * _e587) / _e591), ((_e594 / _e582) * 2f), (((_e598 * 0.033333335f) - 1f) * _e601), _e603);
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
    var phi_12204_: f32;
    var phi_12203_: i32;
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
        phi_12204_ = 0f;
        phi_12203_ = -3i;
        loop {
            let _e619 = phi_12204_;
            let _e621 = phi_12203_;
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
                phi_12204_ = _e661;
                phi_12203_ = (_e621 + 1i);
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
    var phi_12202_: f32;
    var phi_12201_: vec3<f32>;
    var phi_12200_: vec3<f32>;
    var phi_12199_: f32;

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
    phi_12202_ = 1f;
    phi_12201_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12200_ = _e601;
    phi_12199_ = 1f;
    if false {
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
        phi_12202_ = _e639;
        phi_12201_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12200_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e633)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e642)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e625)) * smoothstep(0.3f, 0.58f, _e629)) * (0.35f + (0.65f * pow(_e606, 2f))))), _e601, vec3(_e639));
        phi_12199_ = 2.4f;
    }
    let _e659 = phi_12202_;
    let _e661 = phi_12201_;
    let _e663 = phi_12200_;
    let _e665 = phi_12199_;
    let _e666 = (_e610 * 30f);
    let _e667 = (*rd_2)[1u];
    let _e671 = vec3<f32>(_e666.x, _e666.y, (_e667 * 26f));
    param_34 = _e671;
    let _e672 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e671 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e676 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e671 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e681 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e671 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e686 = nI3_u0028_vf3_u003b((&param_37));
    let _e689 = (((((0.5f * _e672) + (0.25f * _e676)) + (0.125f * _e681)) + (0.0625f * _e686)) * 1.0666667f);
    let _e690 = (*rd_2)[1u];
    let _e691 = (_e689 - 0.5f);
    let _e693 = (_e690 + (0.03f * _e691));
    param_38 = _e610;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e694 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e697 = ((0.06f + (0.09f * _e694)) * _e665);
    param_41 = _e610;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e698 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e701 = ((0.1f + (0.17f * _e698)) * _e665);
    let _e702 = (_e701 + 0.02f);
    param_44 = ((_e610 * 3f) + vec2<f32>(5f, 5f));
    let _e708 = nI_u0028_vf2_u003b((&param_44));
    let _e710 = ((((atan2(_e612, _e614) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e708));
    let _e711 = floor(_e710);
    let _e715 = (_e711 - (floor((_e711 / 26f)) * 26f));
    param_45 = vec2<f32>(_e715, 7f);
    let _e719 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e715, 2f);
    let _e723 = hash12_u0028_vf2_u003b((&param_46));
    let _e728 = clamp((abs(((fract(_e710) - 0.5f) + (0.12f * _e691))) / (0.34f + (0.14f * _e719))), 0f, 1f);
    param_47 = vec2<f32>(_e715, 9f);
    let _e737 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e715, 4f);
    let _e741 = hash12_u0028_vf2_u003b((&param_48));
    let _e745 = ((((0.17f + (0.16f * _e737)) * step(0.45f, _e741)) * mix(sqrt((1f - (_e728 * _e728))), pow((1f - _e728), 0.75f), step(0.6f, _e723))) * _e665);
    let _e746 = (_e745 + 0.02f);
    let _e750 = (1f - smoothstep(_e697, (_e697 + 0.04f), _e693));
    let _e754 = (1f - smoothstep((_e701 + 0.005999999f), (_e701 + 0.034f), _e693));
    let _e758 = (1f - smoothstep((_e745 + 0.01f), (_e745 + 0.03f), _e693));
    let _e759 = vec3(smoothstep(0.32f, 0.72f, _e689));
    param_49 = ((_e610 * 42f) + vec2<f32>(2f, 2f));
    let _e776 = nI_u0028_vf2_u003b((&param_49));
    let _e782 = d_2[0u];
    let _e784 = (*rd_2)[1u];
    let _e788 = d_2[1u];
    param_50 = vec2<f32>(((_e782 * 9f) + (_e784 * 14f)), (_e788 * 9f));
    let _e791 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e663, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e759) * 1.3f), _e661, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e750)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e759) * 1.4f) * _e621) * (0.7f + (0.6f * smoothstep((_e702 - (0.12f * _e665)), _e702, _e693)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e776) * smoothstep(_e701, (_e701 + -0.06f), _e693)) * (0.4f + (0.6f * _e791)))))), _e661, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e754)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e759) * 1.4f) * _e621) * (0.65f + (0.7f * smoothstep((_e746 - (0.14f * _e665)), _e746, _e693)))), _e661, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e758)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e606, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e606, 5f)) * 0.25f)) * (1f - max(_e750, max(_e754, _e758)))) * _e659));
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
    var phi_12206_: vec3<f32>;
    var phi_12207_: vec3<f32>;
    var phi_12208_: vec3<f32>;
    var phi_12209_: vec3<f32>;
    var phi_12210_: vec3<f32>;

    let _e588 = (*i_3);
    if (_e588 <= 1i) {
        let _e590 = (*uv_1);
        param_51 = _e590;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12210_ = _e591;
    } else {
        let _e592 = (*i_3);
        if (_e592 == 2i) {
            let _e594 = (*uv_1);
            param_53 = _e594;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12209_ = _e595;
        } else {
            let _e596 = (*i_3);
            if (_e596 == 3i) {
                let _e598 = (*uv_1);
                param_55 = _e598;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12208_ = _e599;
            } else {
                let _e600 = (*i_3);
                if (_e600 == 4i) {
                    let _e602 = (*uv_1);
                    param_57 = _e602;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12207_ = _e603;
                } else {
                    let _e604 = (*i_3);
                    if (_e604 == 5i) {
                        let _e606 = (*uv_1);
                        param_59 = _e606;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12206_ = _e607;
                    } else {
                        let _e608 = (*uv_1);
                        param_61 = _e608;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12206_ = _e609;
                    }
                    let _e611 = phi_12206_;
                    phi_12207_ = _e611;
                }
                let _e613 = phi_12207_;
                phi_12208_ = _e613;
            }
            let _e615 = phi_12208_;
            phi_12209_ = _e615;
        }
        let _e617 = phi_12209_;
        phi_12210_ = _e617;
    }
    let _e619 = phi_12210_;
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
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_12212_: vec3<f32>;
    var phi_12211_: vec3<f32>;

    let _e586 = (*d_4)[0u];
    let _e588 = (*d_4)[2u];
    (*d_4)[0u] = _e586;
    (*d_4)[2u] = _e588;
    let _e589 = (*d_4);
    param_63 = _e589;
    let _e590 = skyUV_u0028_vf3_u003b((&param_63));
    let _e591 = (*a_2);
    let _e594 = log2((max(_e591, 0.00001f) * 100f));
    if (_e594 >= 1f) {
        let _e596 = min(_e594, 6f);
        let _e597 = i32(_e596);
        let _e599 = (_e596 - f32(_e597));
        param_64 = _e590;
        param_65 = _e597;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e597 >= 6i) || (_e599 < 0.001f)) {
            phi_12212_ = _e600;
        } else {
            param_66 = _e590;
            param_67 = (_e597 + 1i);
            let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12212_ = mix(_e600, _e605, vec3(_e599));
        }
        let _e609 = phi_12212_;
        return _e609;
    }
    let _e610 = (*d_4);
    let _e612 = (*d_4)[1u];
    let _e618 = normalize(cross(_e610, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e612) < 0.9f)))));
    let _e619 = (*d_4);
    let _e621 = (*d_4);
    param_68 = normalize((_e621 + (_e618 * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_68));
    let _e628 = (*d_4);
    param_69 = normalize((_e628 + (cross(_e619, _e618) * 0.01f)));
    let _e632 = skyUV_u0028_vf3_u003b((&param_69));
    let _e636 = textureDimensions(uSky0_, 0i);
    let _e642 = (*a_2);
    let _e647 = textureSampleLevel(uSky0_, uSky0_s, _e590, max(log2(((4f * _e642) * ((max(length((_e625 - _e590)), length((_e632 - _e590))) * f32(vec2<i32>(_e636).x)) * 100f))), 0f));
    let _e648 = _e647.xyz;
    if (_e594 <= 0f) {
        phi_12211_ = _e648;
    } else {
        param_70 = _e590;
        param_71 = 1i;
        let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12211_ = mix(_e648, _e650, vec3(_e594));
    }
    let _e654 = phi_12211_;
    return _e654;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12219_: f32;
    var phi_12218_: vec3<f32>;
    var phi_12217_: i32;
    var phi_12222_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e578 = global.uPrb[3u];
    let _e580 = gPrOn;
    if ((_e578 <= 0f) || (_e580 < 0.5f)) {
        let _e583 = (*d_5);
        return _e583;
    }
    let _e584 = gPr;
    let _e586 = global.uPrb;
    let _e588 = (_e584 - _e586.xyz);
    let _e589 = (*d_5);
    let _e590 = dot(_e588, _e589);
    let _e591 = dot(_e588, _e588);
    let _e592 = (*d_5);
    phi_12219_ = _e578;
    phi_12218_ = _e592;
    phi_12217_ = 0i;
    loop {
        let _e594 = phi_12219_;
        let _e596 = phi_12218_;
        let _e598 = phi_12217_;
        local_2 = _e596;
        if (_e598 < 3i) {
            let _e600 = (*d_5);
            let _e611 = normalize((_e588 + (_e600 * max((sqrt(max((((_e590 * _e590) - _e591) + (_e594 * _e594)), 0f)) - _e590), 0.01f))));
            local_4 = _e611;
            phi_12222_ = _e594;
            if (_e598 < 2i) {
                param_72 = _e611;
                let _e613 = skyUV_u0028_vf3_u003b((&param_72));
                let _e614 = textureSampleLevel(uSky0_, uSky0_s, _e613, 1.5f);
                phi_12222_ = max(_e614.w, (1.02f * sqrt(_e591)));
            }
            let _e620 = phi_12222_;
            local_3 = _e620;
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = local_3;
            phi_12219_ = _e626;
            let _e629 = local_4;
            phi_12218_ = _e629;
            phi_12217_ = (_e598 + 1i);
        }
    }
    let _e623 = local_2;
    return _e623;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e585 = (*d_6);
        param_73 = _e585;
        let _e586 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e586;
        let _e587 = (*a_3);
        param_75 = _e587;
        let _e588 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e592 = global.uLt[2u];
        let _e593 = ((_e588 * 1.5f) * _e592);
        c_4 = _e593;
        let _e595 = c_4[0u];
        let _e597 = c_4[1u];
        let _e599 = c_4[2u];
        return (_e593 / vec3((1f + (max(_e595, max(_e597, _e599)) * 0.16666667f))));
    }
    let _e606 = (*d_6);
    param_76 = _e606;
    let _e607 = skyColor_u0028_vf3_u003b((&param_76));
    return _e607;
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
    var phi_12230_: vec2<f32>;

    let _e577 = (*r);
    if (_e577 < 2i) {
        let _e579 = (*w1_1);
        let _e581 = (*w2_1);
        phi_12230_ = ((_e579 * 0.375f) + (_e581 * 0.125f));
    } else {
        let _e584 = (*w2_1);
        let _e586 = (*w1_1);
        phi_12230_ = ((_e584 * 0.375f) - (_e586 * 0.125f));
    }
    let _e590 = phi_12230_;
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
    return (1f - (_e576 * (1f - smoothstep(-0.5f, 0.7f, _e577))));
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: f32;
    var phi_12213_: f32;

    let _e579 = (*P_4);
    param_77 = _e579;
    let _e580 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e583 = global.uCan[0u];
    if (_e583 > 0f) {
        let _e585 = (*P_4);
        param_78 = _e585;
        let _e586 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12213_ = mix(_e580, _e586, _e583);
    } else {
        phi_12213_ = _e580;
    }
    let _e589 = phi_12213_;
    let _e591 = (*P_4)[0u];
    let _e593 = (*P_4)[2u];
    param_79 = min(_e591, (1.6f * (5.5f - _e593)));
    param_80 = 0.9f;
    let _e597 = sOut_u0028_f1_u003b_f1_u003b((&param_79), (&param_80));
    return (_e589 * _e597);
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
    var u_4: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e579 = (*P_5);
    param_81 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_81));
    u_4 = _e581;
    param_82 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e582 <= 0f) {
        return 1f;
    }
    let _e585 = u_4[0u];
    let _e587 = u_4[1u];
    let _e590 = global.uSunA[0u];
    let _e593 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e585, (_e587 * _e590)), 0f);
    h_1 = _e593.xy;
    let _e596 = h_1[1u];
    let _e600 = global.uLt3_[0u];
    let _e604 = global.uLt3_[1u];
    let _e608 = h_1[0u];
    let _e610 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e596) * _e600), (1.2f * _e604)), ((_e608 - _e610) - (0.35f * _e604)))), _e582);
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
    var d_7: vec2<f32>;
    var phi_12226_: vec2<f32>;
    var phi_12225_: f32;
    var phi_12224_: i32;
    var phi_12229_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e583 = (*p_6);
    let _e586 = global.uSwL[0u];
    let _e588 = (_e583 / vec2(_e586));
    let _e589 = floor(_e588);
    let _e590 = (_e588 - _e589);
    let _e594 = ((_e590 * _e590) * (vec2<f32>(3f, 3f) - (_e590 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12226_ = vec2<f32>(0f, 0f);
    phi_12225_ = 0f;
    phi_12224_ = 0i;
    loop {
        let _e596 = phi_12226_;
        let _e598 = phi_12225_;
        let _e600 = phi_12224_;
        local_5 = _e598;
        local_6 = _e596;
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
            local_7 = (_e598 + (_e614 * _e614));
            if (_e621 < 0.002f) {
                phi_12229_ = _e596;
                continue;
            }
            let _e623 = _e617.yz;
            let _e624 = length(_e623);
            let _e626 = (_e623 / vec2(_e624));
            d_7 = _e626;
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
            let _e655 = d_7[0u];
            let _e657 = d_7[1u];
            let _e663 = (*D);
            let _e668 = (*J);
            (*J) = (_e668 - (vec3<f32>(_e653.x, _e653.y, (_e655 * _e657)) * (((_e648 * _e624) * _e663) * sin(_e637))));
            phi_12229_ = (_e596 + ((_e626 * _e648) * cos(_e637)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = phi_12229_;
            phi_12226_ = _e671;
            let _e690 = local_7;
            phi_12225_ = _e690;
            phi_12224_ = (_e600 + 1i);
        }
    }
    let _e675 = global.uSwL[1u];
    let _e677 = local_5;
    let _e681 = (_e675 / sqrt(sqrt(max(_e677, 0.25f))));
    let _e682 = (*J);
    (*J) = (_e682 * _e681);
    let _e685 = local_6;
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
    var u_5: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;

    let _e580 = (*p_7);
    param_83 = _e580;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_83));
    u_5 = _e581;
    let _e583 = u_5[0u];
    let _e585 = u_5[1u];
    let _e588 = global.uSunA[0u];
    let _e591 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e583, (_e585 * _e588)), 0f);
    param_84 = _e581;
    let _e593 = sMapIn_u0028_vf2_u003b((&param_84));
    let _e597 = (*p_7)[0u];
    let _e599 = (*p_7)[1u];
    param_85 = min(_e597, (1.6f * (5.5f - _e599)));
    param_86 = 0.76f;
    let _e603 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (mix(vec2<f32>(1f, 1f), _e591.zw, vec2(_e593)) * _e603);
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
    var phi_12216_: vec3<f32>;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e580 = (*n_1);
        param_90 = normalize((_e580 + vec3<f32>(0f, 0.6f, 0f)));
        let _e583 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12216_ = ((_e583 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e587 = (*n_1)[1u];
        phi_12216_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e587)));
    }
    let _e592 = phi_12216_;
    return _e592;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e575 = (*v);
    let _e576 = bitcast<u32>(_e575);
    let _e592 = ((((_e576 >> bitcast<u32>(13u)) & 1023u) | (((((_e576 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e576 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e592 & 255u)) * 0.003921569f), (f32((_e592 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12215_: f32;
    var phi_12214_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e581 = (*P_6);
    param_91 = _e581.xz;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e583;
    param_92 = _e583;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e584 <= 0f) {
        return 1f;
    }
    let _e586 = textureDimensions(uSunH, 0i);
    let _e589 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e586)));
    tx = _e589;
    let _e592 = global.uSunA[0u];
    let _e594 = u_6[1u];
    u_6[1u] = (_e594 * _e592);
    let _e596 = u_6;
    let _e597 = textureSampleLevel(uSunH, uSunH_s, _e596, 0f);
    let _e601 = global.uLt3_[0u];
    let _e605 = global.uLt3_[1u];
    let _e609 = tx[1u];
    phi_12215_ = 0f;
    phi_12214_ = 0i;
    loop {
        let _e613 = phi_12215_;
        let _e615 = phi_12214_;
        local_8 = _e613;
        if (_e615 < 8i) {
            let _e617 = f32(_e615);
            let _e619 = ((_e617 * 2.3999631f) + 0.6f);
            let _e620 = u_6;
            q_1 = (_e620 + (((vec2<f32>(cos(_e619), sin(_e619)) * sqrt(((_e617 + 0.5f) * 0.125f))) * clamp(((_e597.y * _e601) / _e605), 0.6f, 16f)) * _e589));
            let _e632 = q_1[0u];
            let _e634 = q_1[1u];
            let _e637 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e632, min(_e634, (_e592 - (0.5f * _e609)))), 0f);
            h_2 = _e637.xy;
            let _e640 = h_2[1u];
            let _e646 = h_2[0u];
            let _e648 = (*P_6)[1u];
            local_9 = (_e613 + (1f - smoothstep(0f, max(((2f * _e640) * _e601), (0.6f * _e605)), ((_e646 - _e648) - (0.35f * _e605)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_9;
            phi_12215_ = _e662;
            phi_12214_ = (_e615 + 1i);
        }
    }
    let _e657 = local_8;
    return mix(1f, (_e657 * 0.125f), _e584);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e586 = (*d_8)[0u];
        let _e589 = (*d_8)[1u];
        let _e590 = (*d_8)[2u];
        param_93 = vec3<f32>(_e586, _e589, _e590);
        let _e592 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e592;
        param_95 = 2i;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e597 = global.uLt[2u];
        let _e598 = ((_e593 * 1.5f) * _e597);
        k_3 = _e598;
        let _e600 = k_3[0u];
        let _e602 = k_3[1u];
        let _e604 = k_3[2u];
        return (_e598 / vec3((1f + (max(_e600, max(_e602, _e604)) * 0.16666667f))));
    }
    let _e611 = (*d_8);
    param_96 = _e611;
    let _e612 = gSkyR;
    param_97 = _e612;
    let _e613 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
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
    var phi_3189_: bool;
    var phi_3196_: bool;
    var phi_3235_: bool;
    var phi_12233_: f32;
    var phi_12232_: i32;
    var phi_12243_: f32;
    var phi_12235_: f32;
    var phi_12236_: f32;
    var phi_12380_: f32;
    var phi_12244_: f32;
    var phi_12237_: f32;
    var local_10: f32;
    var phi_12248_: f32;
    var phi_12246_: f32;
    var phi_12260_: f32;
    var phi_12252_: f32;
    var phi_12256_: f16;
    var phi_12255_: f16;
    var phi_12254_: f16;
    var phi_12253_: i32;
    var phi_12374_: f16;
    var phi_12367_: f16;
    var phi_12361_: f16;
    var phi_12347_: i32;
    var phi_12349_: f32;
    var phi_12351_: f32;
    var phi_12355_: f32;
    var phi_12457_: f16;
    var phi_12458_: f16;
    var phi_12456_: f16;
    var phi_12454_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12271_: f16;
    var phi_12270_: f16;
    var phi_12269_: f16;
    var phi_12268_: f16;
    var phi_12262_: i32;
    var phi_12327_: f32;
    var phi_12340_: f16;
    var phi_12332_: f16;
    var phi_12420_: f16;
    var phi_12419_: f16;
    var phi_12418_: f16;
    var phi_12417_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12285_: f16;
    var phi_12275_: f16;
    var phi_12281_: f32;
    var phi_12278_: vec3<f32>;
    var phi_12282_: f16;
    var phi_12310_: vec3<f16>;
    var phi_12288_: f32;
    var phi_12318_: vec3<f16>;
    var phi_12316_: f16;
    var phi_12315_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e618 = (*pc);
    let _e621 = vec3<i32>(_e618.x, _e618.y, 0i);
    let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
    g = _e627;
    let _e630 = global.uWfl[0u];
    let _e631 = (_e630 <= 0f);
    phi_3189_ = _e631;
    if !(_e631) {
        let _e634 = global.uOneSheet;
        phi_3189_ = (_e634 > 0.5f);
    }
    let _e637 = phi_3189_;
    phi_3196_ = _e637;
    if !(_e637) {
        let _e640 = g[3u];
        phi_3196_ = (_e640 <= 0f);
    }
    let _e643 = phi_3196_;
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
    phi_3235_ = _e665;
    if !(_e665) {
        phi_3235_ = any((_e663 > vec2<f32>(1f, 1f)));
    }
    let _e670 = phi_3235_;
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
    phi_12233_ = 1000f;
    phi_12232_ = 0i;
    phi_12243_ = 0f;
    phi_12235_ = 0f;
    loop {
        let _e699 = phi_12233_;
        let _e701 = phi_12232_;
        let _e703 = phi_12243_;
        let _e705 = phi_12235_;
        local_10 = _e699;
        local_23 = _e703;
        phi_12237_ = -1f;
        if (_e701 < 7i) {
            let _e707 = g[3u];
            let _e712 = (_e707 + (((0.75f * f32(_e701)) - 1.5f) * _e652));
            let _e713 = (*rd_3);
            let _e715 = (_e654 + (_e713 * _e712));
            Q = _e715;
            let _e717 = Q[1u];
            let _e720 = textureSampleLevel(uSimB, uSimB_s, (_e715.xz / _e662), 0f);
            let _e722 = (_e717 - _e720.x);
            local_22 = _e722;
            if (_e722 <= 0f) {
                if (_e701 == 0i) {
                    phi_12236_ = _e712;
                } else {
                    phi_12236_ = (_e712 - (((0.75f * _e652) * _e722) / min((_e722 - _e705), -0.000001f)));
                }
                let _e732 = phi_12236_;
                phi_12237_ = _e732;
                break;
            }
            phi_12380_ = _e699;
            phi_12244_ = _e703;
            if (_e722 < _e699) {
                phi_12380_ = _e722;
                phi_12244_ = _e712;
            }
            let _e735 = phi_12380_;
            let _e737 = phi_12244_;
            local_20 = _e735;
            local_21 = _e737;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1620 = local_20;
            phi_12233_ = _e1620;
            phi_12232_ = (_e701 + 1i);
            let _e1624 = local_21;
            phi_12243_ = _e1624;
            let _e1627 = local_22;
            phi_12235_ = _e1627;
        }
    }
    let _e740 = phi_12237_;
    phi_12248_ = 1f;
    phi_12246_ = _e740;
    if (_e740 < 0f) {
        let _e743 = local_10;
        let _e746 = (1f - smoothstep(0.4f, 1.2f, (_e743 / _e652)));
        if (_e746 <= 0f) {
            let _e748 = g;
            return _e748;
        }
        phi_12248_ = _e746;
        let _e1636 = local_23;
        phi_12246_ = _e1636;
    }
    let _e750 = phi_12248_;
    let _e752 = phi_12246_;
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
    phi_12260_ = 1f;
    phi_12252_ = _e903;
    if (_e938 > 0f) {
        let _e940 = (*rd_3);
        let _e942 = (*rd_3);
        let _e946 = (dot(_e940, _e935) / max(-(dot(_e942, _e931)), 0.05f));
        let _e949 = sqrt((1f + (_e946 * _e946)));
        phi_12260_ = min((1.5f / _e949), 1f);
        phi_12252_ = (_e903 * _e949);
    }
    let _e954 = phi_12260_;
    let _e956 = phi_12252_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e956) / _e892)));
    let _e963 = (1f - smoothstep(0.25f, 0.8f, (_e956 / _e892)));
    let _e967 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e956) / _e892)));
    let _e968 = f16(0f);
    phi_12256_ = _e968;
    phi_12255_ = _e968;
    phi_12254_ = _e968;
    phi_12253_ = 0i;
    loop {
        let _e970 = phi_12256_;
        let _e972 = phi_12255_;
        let _e974 = phi_12254_;
        let _e976 = phi_12253_;
        local_11 = _e974;
        local_12 = _e972;
        local_13 = _e970;
        if (_e976 < 2i) {
            let _e978 = f32(_e976);
            let _e980 = (0.3927f * (_e921 + _e978));
            let _e983 = vec2<f32>(cos(_e980), sin(_e980));
            d_9 = _e983;
            let _e984 = _e889.xz;
            let _e986 = d_9[1u];
            let _e989 = d_9[0u];
            let _e994 = X[1u];
            phi_12374_ = _e974;
            phi_12367_ = _e970;
            phi_12361_ = _e972;
            phi_12347_ = 0i;
            loop {
                let _e997 = phi_12374_;
                let _e999 = phi_12367_;
                let _e1001 = phi_12361_;
                let _e1003 = phi_12347_;
                local_24 = _e999;
                local_25 = _e1001;
                local_26 = _e997;
                if (_e1003 < 2i) {
                    if (_e976 == 0i) {
                        phi_12349_ = (1f - _e923);
                    } else {
                        phi_12349_ = _e923;
                    }
                    let _e1008 = phi_12349_;
                    if (_e1003 == 0i) {
                        phi_12351_ = (1f - _e914);
                    } else {
                        phi_12351_ = _e914;
                    }
                    let _e1012 = phi_12351_;
                    let _e1013 = (_e1008 * _e1012);
                    if (_e1013 < 0.02f) {
                        phi_12458_ = _e997;
                        phi_12456_ = _e999;
                        phi_12454_ = _e1001;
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
                        phi_12355_ = max(_e895, ((_e1031 * 0.67f) * _e1017));
                    } else {
                        phi_12355_ = _e895;
                    }
                    let _e1036 = phi_12355_;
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
                    phi_12457_ = _e999;
                    if (_e960 > 0f) {
                        let _e1110 = (_e1038 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1110.x, _e1110.y, (_e1022 + 70f));
                        let _e1115 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12457_ = f16((f32(_e999) + (_e1013 * f32((vec2<f16>(_e1115).x - f16(0.5f))))));
                    }
                    let _e1126 = phi_12457_;
                    phi_12458_ = f16((f32(_e997) + (_e1013 * _e1013)));
                    phi_12456_ = _e1126;
                    phi_12454_ = f16((f32(_e1001) + (_e1013 * (_e1104 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1133 = phi_12458_;
                    let _e1135 = phi_12456_;
                    let _e1137 = phi_12454_;
                    phi_12374_ = _e1133;
                    phi_12367_ = _e1135;
                    phi_12361_ = _e1137;
                    phi_12347_ = (_e1003 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1641 = local_24;
            phi_12256_ = _e1641;
            let _e1644 = local_25;
            phi_12255_ = _e1644;
            let _e1647 = local_26;
            phi_12254_ = _e1647;
            phi_12253_ = (_e976 + 1i);
        }
    }
    let _e1142 = local_11;
    let _e1145 = f16(1f);
    let _e1147 = f32((_e1145 / sqrt(max(_e1142, f16(0.05f)))));
    let _e1148 = H;
    H = (_e1148 * _e1147);
    let _e1151 = local_12;
    let _e1155 = local_13;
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
    phi_12285_ = _e968;
    phi_12275_ = _e968;
    if (_e1186 > 0f) {
        phi_12271_ = _e968;
        phi_12270_ = _e968;
        phi_12269_ = _e968;
        phi_12268_ = _e968;
        phi_12262_ = 0i;
        loop {
            let _e1201 = phi_12271_;
            let _e1203 = phi_12270_;
            let _e1205 = phi_12269_;
            let _e1207 = phi_12268_;
            let _e1209 = phi_12262_;
            local_14 = _e1207;
            local_15 = _e1205;
            local_16 = _e1207;
            local_17 = _e1205;
            local_18 = _e1203;
            local_19 = _e1201;
            if (_e1209 < 2i) {
                if (_e1209 == 0i) {
                    phi_12327_ = (1f - _e923);
                } else {
                    phi_12327_ = _e923;
                }
                let _e1214 = phi_12327_;
                if (_e1214 < 0.02f) {
                    phi_12420_ = _e1201;
                    phi_12419_ = _e1203;
                    phi_12418_ = _e1205;
                    phi_12417_ = _e1207;
                    continue;
                }
                let _e1216 = f32(_e1209);
                let _e1218 = (0.3927f * (_e921 + _e1216));
                let _e1221 = vec2<f32>(cos(_e1218), sin(_e1218));
                d_10 = _e1221;
                let _e1222 = _e889.xz;
                let _e1224 = d_10[1u];
                let _e1227 = d_10[0u];
                let _e1233 = X[1u];
                let _e1239 = vec2<f32>((dot(_e1222, vec2<f32>(-(_e1224), _e1227)) / _e1182), (((dot(_e1222, _e1221) - _e1233) - (0.03f * _e909)) / (21f * _e1182)));
                p_8 = _e1239;
                let _e1240 = (_e1216 * 3.7f);
                let _e1241 = (_e1240 + 71f);
                let _e1242 = (_e1239 * vec2<f32>(0.25f, 0.5f));
                let _e1243 = (_e1240 + 82f);
                param_105 = vec3<f32>(_e1242.x, _e1242.y, _e1243);
                let _e1247 = nz2_u0028_vf3_u003b((&param_105));
                phi_12340_ = vec2<f16>(_e1247).x;
                if (_e1196 > 0f) {
                    let _e1251 = p_8;
                    let _e1253 = ((_e1251 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1253.x, _e1253.y, _e1243);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12340_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_12340_;
                let _e1265 = p_8[0u];
                p_8[0u] = (_e1265 + f32((f16(2f) * vec2<f16>(_e1247).x)));
                let _e1268 = p_8;
                param_107 = vec3<f32>(_e1268.x, _e1268.y, _e1241);
                let _e1272 = nz2_u0028_vf3_u003b((&param_107));
                phi_12332_ = vec2<f16>(_e1272).x;
                if (_e1196 < 1f) {
                    let _e1276 = p_8;
                    let _e1277 = (_e1276 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1277.x, _e1277.y, _e1241);
                    let _e1281 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12332_ = vec2<f16>(_e1281).x;
                }
                let _e1285 = phi_12332_;
                let _e1286 = f16(0.5f);
                let _e1288 = f16(_e1214);
                phi_12420_ = (_e1201 + (_e1288 * (_e1261 - vec2<f16>(_e1247).x)));
                phi_12419_ = (_e1203 + (_e1288 * (_e1285 - vec2<f16>(_e1272).x)));
                phi_12418_ = (_e1205 + (_e1288 * (vec2<f16>(_e1247).x - _e1286)));
                phi_12417_ = (_e1207 + (_e1288 * (vec2<f16>(_e1272).x - _e1286)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1301 = phi_12420_;
                let _e1303 = phi_12419_;
                let _e1305 = phi_12418_;
                let _e1307 = phi_12417_;
                phi_12271_ = _e1301;
                phi_12270_ = _e1303;
                phi_12269_ = _e1305;
                phi_12268_ = _e1307;
                phi_12262_ = (_e1209 + 1i);
            }
        }
        let _e1309 = g[3u];
        let _e1314 = (((-0.25f * (_e752 - _e1309)) * dot(_e1175, _e931)) / _e652);
        let _e1318 = f16(2f);
        let _e1320 = local_14;
        let _e1326 = local_15;
        let _e1337 = local_16;
        let _e1341 = f16(3f);
        let _e1343 = local_17;
        let _e1348 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e812)) + _e1314) + f32((f16(0.6f) * _e1337))) + f32((_e1341 * _e1343))) * 0.71428573f), 0f, 1f);
        let _e1349 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e812)) + _e1314) + f32((_e1318 * _e1320))) + f32((f16(2.5f) * _e1326))) * 1.4285715f), 0f, 1f));
        let _e1356 = global.uWtq[2u];
        let _e1359 = f16(_e1348);
        let _e1369 = local_18;
        let _e1376 = global.uWtq[3u];
        let _e1379 = local_19;
        let _e1390 = (1.5f * _e652);
        let _e1393 = (_e757 + ((_e870 * _e1390) / _e662));
        let _e1394 = G[1u];
        let _e1395 = textureSampleLevel(uSimB, uSimB_s, _e1393, 0f);
        let _e1398 = textureSampleLevel(uState, uState_s, _e1393, 0f);
        let _e1403 = smoothstep(0f, 0.4f, (((_e1394 - _e1395.x) - _e1398.x) / (_e1390 * _e785)));
        phi_12285_ = f16(((_e1186 * mix(f32(((_e1349 * _e1349) * (_e1341 - (_e1318 * _e1349)))), (((_e1356 * _e1348) * _e1348) * f32((_e1341 - (_e1318 * _e1359)))), _e1196)) * _e1403));
        phi_12275_ = f16(((_e1186 * mix(f32((((f16(15f) * _e1369) * _e1349) * (_e1145 - _e1349))), (((_e1376 * f32((f16(4f) * _e1379))) * _e1348) * f32((_e1145 - _e1359))), _e1196)) * _e1403));
    }
    let _e1409 = phi_12285_;
    let _e1411 = phi_12275_;
    let _e1413 = H[1u];
    let _e1416 = global.uWfm[2u];
    let _e1423 = H[2u];
    let _e1428 = normalize((_e931 - (((_e935 * ((_e1413 * _e1416) + f32(_e1411))) * _e954) + ((normalize(vec3<f32>(_e1169, -(_e785), _e1171)) * _e1423) * _e1416))));
    let _e1429 = dot(_e1428, _e1175);
    phi_12281_ = _e1429;
    phi_12278_ = _e1428;
    if (_e1429 < 0.3f) {
        phi_12281_ = 0.3f;
        phi_12278_ = normalize((_e1428 + (_e1175 * (0.3f - _e1429))));
    }
    let _e1436 = phi_12281_;
    let _e1438 = phi_12278_;
    let _e1441 = global.uLt2_[3u];
    let _e1442 = (_e1441 > 0.5f);
    phi_12282_ = _e1145;
    if _e1442 {
        let _e1443 = G;
        param_109 = _e1443.xz;
        let _e1445 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1447 = mix(0.2f, 1f, _e1445.x);
        param_110 = _e1438;
        let _e1448 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1448 * _e1447);
        phi_12282_ = f16(_e1447);
    }
    let _e1452 = phi_12282_;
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
    phi_12310_ = vec3<f16>(_e1464);
    if (_e1466 > 0f) {
        let _e1471 = global.uWft[3u];
        param_113 = _e1454;
        let _e1476 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1478 = rr[1u];
        phi_12310_ = vec3<f16>(mix(_e1464, (_e1476 * mix(f32(_e1452), 1f, (_e1471 * f32(_e1409)))), vec3(smoothstep(0f, 0.4f, _e1478))));
    }
    let _e1484 = phi_12310_;
    let _e1486 = global.uSunD;
    let _e1488 = normalize((_e1175 + _e1486));
    let _e1490 = max(dot(_e1438, _e1488), 0f);
    let _e1493 = (((_e1490 * _e1490) * -0.9996f) + 1f);
    param_114 = max(dot(_e1175, _e1488), 0f);
    param_115 = 0.02f;
    let _e1498 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1505 = min(((((0.0001f / (_e1493 * _e1493)) * _e1498) * max(dot(_e1438, _e1486), 0f)) / max(_e1436, 0.2f)), 4f);
    phi_12318_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1505 > 0.0003f) {
        let _e1509 = global.uSunT;
        let _e1513 = global.uLt[0u];
        let _e1515 = gSun;
        if _e1442 {
            let _e1517 = G;
            param_116 = _e1517;
            let _e1518 = sSun_u0028_vf3_u003b((&param_116));
            phi_12288_ = _e1518;
        } else {
            phi_12288_ = 1f;
        }
        let _e1520 = phi_12288_;
        let _e1522 = G;
        let _e1525 = global.uCine[2u];
        let _e1528 = global.uCine[3u];
        param_117 = (_e1522 + vec3<f32>(_e1525, 0f, _e1528));
        let _e1531 = sShade_u0028_vf3_u003b((&param_117));
        phi_12318_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1509) * _e1513) * _e1515) * _e1520) * _e1531));
    }
    let _e1535 = phi_12318_;
    let _e1539 = f16(_e960);
    let _e1546 = (_e1409 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1199) + ((f16(1.2f) * _e1539) * _e1198))));
    let _e1547 = f32(_e1546);
    let _e1548 = g;
    let _e1562 = f16(_e1455);
    phi_12316_ = _e1562;
    phi_12315_ = _e1484;
    if (_e1547 > 0f) {
        let _e1565 = global.uWft[2u];
        let _e1573 = global.uWft[3u];
        let _e1577 = rr[0u];
        let _e1578 = rr[1u];
        let _e1582 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1577, max(abs(_e1578), 0.5f), _e1582));
        let _e1585 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12316_ = f16((_e1455 + ((_e1565 * _e1547) * f32((_e1145 - _e1562)))));
        phi_12315_ = vec3<f16>(mix(vec3<f32>(_e1484), (_e1585 * mix(f32(_e1452), 1f, _e1573)), vec3<f32>(vec3(_e1546))));
    }
    let _e1594 = phi_12316_;
    let _e1596 = phi_12315_;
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
    var sS: vec2<f32>;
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
    var phi_4915_: bool;
    var phi_11391_: f16;
    var phi_11924_: f16;
    var phi_9887_: f16;
    var phi_9884_: f32;
    var phi_9894_: f32;
    var phi_5035_: bool;
    var phi_10087_: f16;
    var phi_11762_: f16;
    var phi_9899_: f16;
    var phi_11193_: f16;
    var phi_11082_: f16;
    var phi_5612_: bool;
    var phi_5761_: bool;
    var phi_5801_: bool;
    var phi_5802_: bool;
    var phi_9909_: i32;
    var phi_12065_: f32;
    var phi_12066_: f32;
    var phi_5951_: bool;
    var phi_6068_: bool;
    var phi_9936_: f32;
    var phi_9937_: f32;
    var phi_9966_: f16;
    var phi_10905_: vec3<f16>;
    var phi_10904_: vec3<f16>;
    var phi_9964_: f16;
    var phi_10903_: vec3<f16>;
    var phi_9963_: f16;
    var phi_10902_: vec3<f16>;
    var phi_9962_: f16;
    var phi_9981_: f32;
    var phi_6326_: bool;
    var phi_6335_: bool;
    var phi_6342_: bool;
    var phi_9975_: f32;
    var phi_9976_: f16;
    var phi_9986_: f32;
    var phi_10985_: vec3<f16>;
    var phi_10007_: vec3<f16>;
    var phi_10004_: vec3<f16>;
    var phi_9999_: f16;
    var phi_9998_: i32;
    var phi_12062_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10001_: f16;
    var phi_10012_: vec3<f16>;
    var phi_10013_: vec3<f16>;
    var phi_10039_: vec3<f16>;
    var phi_10058_: vec3<f16>;
    var phi_10797_: vec3<f16>;
    var phi_10661_: vec3<f16>;
    var phi_10730_: f32;
    var phi_10334_: vec3<f32>;
    var phi_10298_: vec3<f32>;
    var phi_7660_: bool;
    var phi_7661_: bool;
    var phi_10137_: f32;
    var phi_10156_: f32;
    var phi_10146_: f32;
    var phi_10144_: f32;
    var phi_10143_: f32;
    var phi_10139_: bool;
    var phi_10138_: i32;
    var phi_10221_: vec2<f32>;
    var phi_10189_: f32;
    var phi_10147_: vec2<i32>;
    var phi_10154_: f32;
    var phi_10149_: i32;
    var phi_7953_: bool;
    var phi_10231_: vec2<f32>;
    var phi_10199_: f32;
    var phi_10160_: bool;
    var phi_12111_: f32;
    var phi_10230_: vec2<f32>;
    var phi_10198_: f32;
    var phi_10158_: bool;
    var phi_12110_: f32;
    var phi_7982_: bool;
    var phi_12095_: f32;
    var phi_12107_: f32;
    var phi_12103_: f32;
    var phi_12094_: f32;
    var phi_12091_: f32;
    var phi_12087_: bool;
    var phi_10225_: vec2<f32>;
    var phi_10193_: f32;
    var local_29: bool;
    var phi_12058_: f32;
    var phi_10219_: vec2<f32>;
    var phi_10187_: f32;
    var phi_10185_: i32;
    var phi_8047_: bool;
    var phi_12197_: f32;
    var phi_12118_: vec2<f32>;
    var phi_12114_: f32;
    var phi_8091_: bool;
    var phi_10271_: bool;
    var phi_10234_: vec2<f32>;
    var phi_10206_: bool;
    var phi_10202_: f32;
    var phi_10255_: bool;
    var phi_10218_: vec2<f32>;
    var phi_10204_: bool;
    var phi_10186_: f32;
    var phi_10119_: f32;
    var phi_10109_: f32;
    var phi_10108_: i32;
    var phi_10273_: bool;
    var phi_10237_: vec2<f32>;
    var phi_8136_: bool;
    var phi_8172_: bool;
    var phi_8173_: bool;
    var phi_8192_: bool;
    var phi_8193_: bool;
    var phi_10135_: f32;
    var phi_10134_: f32;
    var phi_10133_: i32;
    var phi_10243_: vec2<f32>;
    var phi_12086_: f32;
    var phi_12085_: f32;
    var phi_10244_: vec2<f32>;
    var phi_10253_: f32;
    var phi_10242_: vec2<f32>;
    var phi_10272_: bool;
    var phi_10246_: f32;
    var phi_10236_: vec2<f32>;
    var phi_10207_: bool;
    var phi_10278_: f32;
    var phi_10254_: bool;
    var phi_10245_: f32;
    var phi_10217_: vec2<f32>;
    var phi_10203_: bool;
    var phi_10283_: bool;
    var phi_8372_: bool;
    var phi_10442_: f32;
    var phi_10439_: f32;
    var phi_10378_: vec2<f32>;
    var phi_10438_: f32;
    var phi_10377_: vec2<f32>;
    var phi_10398_: vec2<f32>;
    var phi_10392_: vec2<f32>;
    var phi_10361_: f32;
    var phi_10372_: vec3<f32>;
    var phi_10368_: f32;
    var phi_10362_: i32;
    var phi_10371_: vec3<f32>;
    var phi_10367_: f32;
    var phi_10363_: f32;
    var phi_10364_: f32;
    var phi_10401_: vec3<f32>;
    var phi_10516_: vec3<f32>;
    var phi_10486_: vec3<f32>;
    var phi_10402_: f32;
    var phi_10518_: f32;
    var phi_10517_: vec3<f16>;
    var phi_10521_: vec3<f16>;
    var phi_10600_: vec3<f16>;
    var phi_10525_: vec3<f32>;
    var phi_10523_: f16;
    var phi_10522_: i32;
    var phi_12133_: vec3<f32>;
    var phi_12132_: f16;
    var local_30: f16;
    var phi_10530_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8817_: bool;
    var phi_8825_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10572_: f32;
    var phi_10561_: vec2<f32>;
    var phi_10582_: f32;
    var phi_10577_: vec3<f32>;
    var phi_10562_: i32;
    var phi_10567_: vec2<f32>;
    var phi_10568_: vec2<f32>;
    var phi_10573_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10609_: vec3<f32>;
    var phi_10608_: vec3<f32>;
    var local_38: f16;
    var phi_10622_: vec3<f16>;
    var phi_10621_: vec3<f16>;
    var phi_10724_: vec3<f16>;
    var phi_10723_: vec3<f16>;
    var phi_10859_: f32;
    var phi_10880_: vec3<f16>;
    var phi_11344_: vec3<f16>;
    var phi_11342_: f32;
    var phi_11868_: vec3<f16>;
    var phi_11469_: f32;
    var phi_9284_: bool;
    var phi_11594_: f16;
    var phi_11846_: f16;
    var phi_11720_: f32;
    var phi_11853_: f16;
    var phi_11595_: vec2<f16>;
    var phi_11597_: f16;
    var phi_11596_: i32;
    var phi_11714_: vec2<f32>;
    var phi_11716_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11854_: f16;
    var phi_11850_: vec3<f16>;
    var phi_11852_: f16;
    var phi_11848_: vec3<f16>;
    var phi_11851_: f16;
    var phi_11847_: vec3<f16>;
    var phi_12030_: vec3<f16>;
    var phi_12024_: f16;
    var phi_12025_: f16;
    var phi_12026_: f16;
    var phi_12027_: f32;
    var phi_12048_: vec3<f16>;
    var phi_9804_: bool;
    var phi_12050_: vec3<f16>;
    var phi_12049_: vec3<f16>;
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
    gCk = vec2<f32>(-1f, -1f);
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
    phi_4915_ = _e887;
    if _e887 {
        let _e889 = global.uOneSheet;
        phi_4915_ = (_e889 < 0.5f);
    }
    let _e892 = phi_4915_;
    phi_11391_ = f16(-1f);
    if _e892 {
        let _e894 = a_5[0u];
        phi_11391_ = f16(_e894);
    }
    let _e897 = phi_11391_;
    let _e899 = m3_[1u];
    param_125 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_125));
    a_5 = _e900;
    let _e902 = global.uOneSheet;
    let _e903 = (_e902 > 0.5f);
    if _e903 {
        let _e904 = a_5[0u];
        phi_11924_ = f16(_e904);
        phi_9887_ = f16(0f);
    } else {
        let _e907 = a_5[0u];
        phi_11924_ = f16(0f);
        phi_9887_ = f16(_e907);
    }
    let _e911 = phi_11924_;
    let _e913 = phi_9887_;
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
    phi_9884_ = _e935;
    if (_e937 > 0f) {
        let _e940 = dU[0u];
        let _e942 = dU[1u];
        phi_9884_ = mix(_e935, min(_e935, _e940), _e942);
    }
    let _e945 = phi_9884_;
    let _e948 = length(vec4<f16>(_e929).yz);
    let _e950 = f32(_e913);
    let _e951 = (_e950 > 0f);
    phi_9894_ = _e945;
    if _e951 {
        phi_9894_ = (_e945 * mix(1f, (1f / sqrt((1f + (_e828 * _e828)))), _e950));
    }
    let _e959 = phi_9894_;
    phi_5035_ = _e951;
    if _e951 {
        let _e962 = global.uFlD[0u];
        phi_5035_ = (_e962 > 0f);
    }
    let _e965 = phi_5035_;
    phi_10087_ = _e913;
    if _e965 {
        let _e968 = global.uFlD[0u];
        let _e971 = global.uFlD[1u];
        phi_10087_ = f16((_e950 * (1f - smoothstep(_e968, _e971, (_e945 / sqrt((1f + (_e828 * _e828))))))));
    }
    let _e981 = phi_10087_;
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
    phi_11762_ = _e1065;
    phi_9899_ = f16(_e1033);
    if _e903 {
        let _e1067 = q3_[1u];
        param_133 = _e1067;
        let _e1068 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1068;
        let _e1069 = a_6[0u];
        let _e1070 = a_6[1u];
        phi_11762_ = f16((2.5f * _e1070));
        phi_9899_ = f16(_e1069);
    }
    let _e1075 = phi_11762_;
    let _e1077 = phi_9899_;
    let _e1079 = global.uDbgW;
    let _e1080 = (_e1079 > 0.5f);
    phi_11193_ = _e933;
    phi_11082_ = _e933;
    if _e1080 {
        phi_11193_ = f16(_e1025);
        phi_11082_ = f16(_e1023);
    }
    let _e1084 = phi_11193_;
    let _e1086 = phi_11082_;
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
    let _e1175 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1168) * _e1172) * _e1174);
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
    phi_5612_ = _e1373;
    if _e1373 {
        let _e1374 = off;
        let _e1375 = vec2<f16>(_e1374);
        phi_5612_ = (f32(dot(_e1375, _e1375)) > 0.25f);
    }
    let _e1380 = phi_5612_;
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
    phi_5802_ = _e1461;
    if !(_e1461) {
        phi_5761_ = _e1373;
        if _e1373 {
            let _e1463 = off;
            let _e1464 = vec2<f16>(_e1463);
            phi_5761_ = (f32(dot(_e1464, _e1464)) > 0.25f);
        }
        let _e1469 = phi_5761_;
        phi_5801_ = _e1469;
        if _e1469 {
            let _e1472 = global.uEye[1u];
            let _e1474 = global.uCam;
            let _e1475 = off;
            let _e1481 = ((((_e751 + _e1475) - (_e1446 * 0.5f)) / vec2(_e991)) * _e987);
            let _e1488 = g_1[3u];
            let _e1491 = P_7[1u];
            phi_5801_ = ((_e1472 + (normalize((_e1474 * vec3<f32>(_e1481.x, _e1481.y, 1f))).y * _e1488)) > (_e1491 - min((_e992 + 0.002f), (0.3f * _e959))));
        }
        let _e1498 = phi_5801_;
        phi_5802_ = _e1498;
    }
    let _e1500 = phi_5802_;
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
        phi_9909_ = 0i;
        loop {
            let _e1524 = phi_9909_;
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
                    phi_12065_ = _e1552;
                } else {
                    let _e1554 = f_4[0u];
                    phi_12065_ = (1f - _e1554);
                }
                let _e1557 = phi_12065_;
                let _e1559 = e_2[1u];
                if (_e1559 > 0.5f) {
                    let _e1562 = f_4[1u];
                    phi_12066_ = _e1562;
                } else {
                    let _e1564 = f_4[1u];
                    phi_12066_ = (1f - _e1564);
                }
                let _e1567 = phi_12066_;
                let _e1570 = gj[3u];
                let _e1574 = c4_;
                c4_ = (_e1574 + (vec4<f32>(_e1543.x, _e1543.y, _e1543.z, 1f) * ((_e1557 * _e1567) * step(_e821, _e1570))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9909_ = (_e1524 + 1i);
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
    phi_5951_ = _e1595;
    if _e1595 {
        let _e1597 = global.uCau;
        phi_5951_ = (_e1597 <= 0f);
    }
    let _e1600 = phi_5951_;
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
    phi_6068_ = _e1373;
    if _e1373 {
        let _e1669 = fo[3u];
        phi_6068_ = (f32(((_e1513 + _e1065) - f16(_e1669))) > 0.004f);
    }
    let _e1675 = phi_6068_;
    phi_10902_ = _e1512;
    phi_9962_ = _e1513;
    if _e1675 {
        let _e1676 = g_1[3u];
        let _e1679 = (max((_e1676 - _e821), 0f) * _e1359);
        let _e1681 = (_e1679 < (0.8f * _e959));
        phi_9936_ = 0f;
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
            phi_9936_ = smoothstep(0.1f, 0.35f, ((_e1687 - max(_e1691.x, _e1696.x)) / max((_e1700 - _e1701.x), 0.00001f)));
        }
        let _e1708 = phi_9936_;
        phi_10903_ = _e1512;
        phi_9963_ = _e1513;
        if _e1681 {
            let _e1709 = aT[2u];
            let _e1712 = max((_e959 * clamp(_e1709, 0.05f, 1f)), 0.00001f);
            phi_10904_ = _e1512;
            phi_9964_ = _e1513;
            if (_e1708 > 0f) {
                phi_9966_ = _e1513;
                if (_e1679 < (0.8f * _e1712)) {
                    let _e1719 = global.uWsN;
                    if (_e1719 > 0f) {
                        phi_9937_ = smoothstep(0.2f, 1f, (_e1679 / _e1719));
                    } else {
                        phi_9937_ = 0f;
                    }
                    let _e1724 = phi_9937_;
                    let _e1726 = f32(_e1513);
                    let _e1732 = ((max(((1.25f * _e1679) / _e1712), _e1724) * _e1726) / f32(max((_e1065 - _e1513), f16(0.004f))));
                    phi_9966_ = f16(mix(_e1726, (_e1732 / (1f + _e1732)), _e1708));
                }
                let _e1738 = phi_9966_;
                let _e1741 = mix(1f, min((_e1679 * 66.66667f), 1f), _e1708);
                phi_10905_ = _e1512;
                if (_e1741 < 1f) {
                    let _e1744 = fo[3u];
                    let _e1750 = fo[3u];
                    let _e1754 = max((_e1065 - f16(_e1750)), f16(0.001f));
                    let _e1755 = f16(pow(f32(max(f16(_e1744), f16(0.003f))), _e1741));
                    let _e1762 = fo[3u];
                    fo[3u] = f32(max(f16(_e1762), _e1755));
                    phi_10905_ = (_e1512 * mix(_e1065, ((_e1065 - _e1755) / _e1754), smoothstep(_e933, f16(0.2f), _e1754)));
                }
                let _e1767 = phi_10905_;
                phi_10904_ = _e1767;
                phi_9964_ = _e1738;
            }
            let _e1769 = phi_10904_;
            let _e1771 = phi_9964_;
            phi_10903_ = _e1769;
            phi_9963_ = _e1771;
        }
        let _e1773 = phi_10903_;
        let _e1775 = phi_9963_;
        phi_10902_ = _e1773;
        phi_9962_ = _e1775;
    }
    let _e1777 = phi_10902_;
    let _e1779 = phi_9962_;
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
    phi_9981_ = _e1816;
    if (_e1818 > 0f) {
        phi_9981_ = min(_e1816, (_e1818 * _e959));
    }
    let _e1823 = phi_9981_;
    let _e1824 = g_1;
    let _e1826 = (_e1824.xyz * _e1131);
    g_1[0u] = _e1826.x;
    g_1[1u] = _e1826.y;
    g_1[2u] = _e1826.z;
    let _e1834 = global.uCau;
    let _e1835 = (_e1834 > 0f);
    phi_6326_ = _e1835;
    if _e1835 {
        let _e1838 = global.uGlit[0u];
        phi_6326_ = (_e1838 > 0f);
    }
    let _e1841 = phi_6326_;
    let _e1843 = (_e1841 && (_e1135 > 0.02f));
    phi_6335_ = _e1843;
    if _e1843 {
        phi_6335_ = (_e959 > 0.006f);
    }
    let _e1846 = phi_6335_;
    phi_6342_ = _e1846;
    if _e1846 {
        phi_6342_ = (f32(_e1191) < 0.8f);
    }
    let _e1850 = phi_6342_;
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
        phi_9976_ = _e933;
        if (_e2191 > 0f) {
            let _e2195 = global.uSpk[2u];
            let _e2202 = global.uSpkW[1u];
            if (_e2202 > 0f) {
                phi_9975_ = smoothstep((0.1f * _e2202), _e2202, _e1127);
            } else {
                phi_9975_ = 0f;
            }
            let _e2207 = phi_9975_;
            let _e2216 = f16(((_e1894 * sqrt((_e2195 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e948 * _e1065))), _e2207)))))) / _e2191));
            phi_9976_ = (_e2216 * _e2216);
        }
        let _e2219 = phi_9976_;
        let _e2226 = ambW[1u];
        let _e2241 = g_1;
        let _e2243 = (_e2241.xyz * mix(1f, f32(clamp((_e1065 / max(abs((((_e1065 + f16(_e2162)) * (_e1065 + f16(_e2166))) - (f16(_e2171) * f16(_e2172)))), _e1942)), f16(0.35f), f16(4f))), ((((((_e1834 / f32(sqrt((_e1065 + _e2219)))) * _e2189) / f32((f16(_e2189) + f16(_e2226)))) * _e1135) * exp((-0.6f * _e1878))) * f32((_e1065 - smoothstep(_e1949, _e1944, _e1191))))));
        g_1[0u] = _e2243.x;
        g_1[1u] = _e2243.y;
        g_1[2u] = _e2243.z;
    }
    let _e2248 = global.uWatS;
    let _e2249 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2248);
    let _e2250 = (_e2248 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2252 = global.uSigK;
    let _e2253 = (_e2250 * _e2252);
    let _e2258 = global.uMudC[3u];
    phi_9986_ = 0f;
    if (_e2258 > 0f) {
        let _e2260 = textureSample(uTrc, uTrc_s, _e927);
        sS = _e2260.xz;
        let _e2263 = sS[0u];
        let _e2265 = sS[1u];
        phi_9986_ = (20f * (_e2263 + _e2265));
    }
    let _e2269 = phi_9986_;
    let _e2270 = (_e2269 > 0.02f);
    let _e2271 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2272 = vec3<f16>(exp((_e2253 * _e1823)));
    let _e2273 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10985_ = _e2271;
    phi_10007_ = _e2272;
    phi_10004_ = _e2273;
    if _e2270 {
        let _e2281 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2269) * ((0.8f * _e1823) + (0.5f * _e959))))));
        let _e2287 = global.uMudC;
        param_147 = _e2287.xyz;
        param_148 = ((_e2258 * 0.5f) * _e2269);
        param_149 = 300f;
        let _e2289 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10985_ = vec3<f16>(_e2289);
        phi_10007_ = (_e2272 * _e2281);
        phi_10004_ = (_e1260 - _e2281);
    }
    let _e2292 = phi_10985_;
    let _e2294 = phi_10007_;
    let _e2296 = phi_10004_;
    phi_10001_ = _e1272;
    if ((_e1823 > 0.06f) && (_e1785 > 0.012f)) {
        phi_9999_ = (_e1272 * f16(0.34f));
        phi_9998_ = 1i;
        loop {
            let _e2309 = phi_9999_;
            let _e2311 = phi_9998_;
            local_28 = _e2309;
            if (_e2311 < 4i) {
                let _e2313 = f32(_e2311);
                let _e2316 = (_e825 + ((refract(_e816, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1823, (1.5f / (length(_e2249) * _e2252)))) * (0.3f * _e2313)));
                let _e2319 = global.uCine[2u];
                let _e2322 = global.uCine[3u];
                if _e1153 {
                    param_150 = _e2316;
                    let _e2327 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_12062_ = _e2327;
                } else {
                    phi_12062_ = 1f;
                }
                let _e2329 = phi_12062_;
                param_151 = (_e2316 + vec3<f32>(_e2319, 0f, _e2322));
                let _e2331 = sShade_u0028_vf3_u003b((&param_151));
                local_27 = (f32(_e2309) + (((0.34f - (0.06f * _e2313)) * _e2329) * _e2331));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2337 = local_27;
                phi_9999_ = f16(_e2337);
                phi_9998_ = (_e2311 + 1i);
            }
        }
        let _e2341 = local_28;
        phi_10001_ = f16(mix(_e1135, f32(_e2341), smoothstep(0.06f, 0.2f, _e1823)));
    }
    let _e2346 = phi_10001_;
    let _e2348 = global.uWatC;
    let _e2350 = vec3<f16>(_e1166);
    let _e2351 = f16(0.6f);
    let _e2354 = f16(0.35f);
    let _e2371 = global.uMudC;
    let _e2372 = _e2371.xyz;
    let _e2373 = vec3<f32>(_e2296);
    let _e2376 = global.uMudA;
    let _e2381 = global.uMudS;
    let _e2391 = g_1;
    let _e2398 = ((_e2391.xyz * vec3<f32>(_e2294)) * exp(((_e2253 * _e959) * _e1347)));
    let _e2399 = vec3<f16>(_e2398);
    let _e2401 = (_e2399 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2348) * vec3<f32>(((_e2350 * _e2351) + ((_e1271 * _e2346) * _e2354)))) * (1f - exp((((-(length(_e2249)) * _e2252) * 0.6f) * _e1823))))) * (_e1260 - _e2296))) + ((_e2373 * _e2372) * vec3<f32>((((vec3<f16>(_e2376) * _e2350) * _e2351) + (((vec3<f16>(_e2381) * _e1271) * _e2346) * _e2354)))))));
    let _e2407 = f16(0.2f);
    let _e2410 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2414 = global.uWeb3_[1u];
    let _e2415 = (_e2414 > 1.5f);
    if _e2415 {
        param_152 = _e1133;
        let _e2416 = sunCap_u0028_f1_u003b((&param_152));
        phi_10012_ = (vec3<f16>(_e1227) * f16(_e2416));
    } else {
        phi_10012_ = _e2271;
    }
    let _e2421 = phi_10012_;
    if _e2415 {
        let _e2423 = global.uWhB;
        phi_10013_ = vec3<f16>(_e2423);
    } else {
        phi_10013_ = _e2271;
    }
    let _e2426 = phi_10013_;
    let _e2430 = global.uCldL[0u];
    let _e2437 = global.uCldL[1u];
    let _e2440 = global.uCldL[2u];
    let _e2450 = f32(_e1779);
    phi_10039_ = _e2271;
    if (_e2270 && (_e2450 > 0.01f)) {
        let _e2457 = aT[2u];
        param_153 = _e2372;
        param_154 = (_e2258 * _e2269);
        param_155 = (f32((_e1779 / (f16(1.02f) - _e1779))) / max((_e959 * clamp(_e2457, 0f, 1f)), 0.01f));
        let _e2463 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10039_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2463 - (_e2372 * f32(_e1780))) / vec3<f32>(vec3(_e1779))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2373));
    }
    let _e2474 = phi_10039_;
    let _e2479 = f16(0.3f);
    let _e2486 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2426 * _e2350) * f16(_e2430))) + (vec3<f32>(((_e2421 * _e1271) * _e1197)) * (_e2437 + (_e2440 * max(dot(_e1124, _e1180), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2421) * _e1271) * _e1197) * _e2479) * _e1238)) * (_e2474 * f16(_e1025)));
    let _e2487 = vec3<f32>(_e2486);
    let _e2494 = global.uAirS;
    if (_e2494 > 0f) {
        let _e2498 = global.uShJ[2u];
        phi_10058_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2415 {
            let _e2504 = aT[2u];
            let _e2509 = exp((_e2250 * min(0.65f, (_e959 * clamp(_e2504, 0f, 1f)))));
            phi_10058_ = vec3<f16>((_e2509 * (0.9f / max(dot(_e2509, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2516 = phi_10058_;
        phi_10797_ = (_e2399 * _e1780);
        phi_10661_ = vec3<f16>(mix((vec3<f32>(_e2401) - (_e2398 * (_e2498 * _e2450))), mix(mix(_e2487, vec3<f32>((_e2486 * _e2516)), vec3(min(_e2414, 1f))), _e2487, vec3(_e1053)), vec3<f32>(vec3(_e1779))));
    } else {
        let _e2531 = min((f16(_e1040) * f16(0.55f)), _e2351);
        phi_10797_ = (_e2399 * (_e1065 - _e2531));
        phi_10661_ = mix(_e2401, ((_e2410 * ((_e2350 * f16(1.1f)) + ((_e1271 * mix(_e1272, _e1065, _e2351)) * _e2407))) + ((((_e2410 * _e1271) * _e1272) * _e2407) * _e1238)), vec3(_e2531));
    }
    let _e2537 = phi_10797_;
    let _e2539 = phi_10661_;
    rr_1 = reflect(_e816, _e1124);
    let _e2542 = global.uMirN;
    phi_10730_ = 1f;
    if (_e2542 > 0f) {
        let _e2545 = rr_1[1u];
        let _e2546 = max(_e2545, 0f);
        phi_10730_ = mix(1f, (_e2546 / ((_e2546 + 0.004f) + (0.16f * sqrt((_e1127 + _e1129))))), ((_e2542 * f32((_e1065 - _e981))) * (1f - smoothstep(0.5f, 1f, _e828))));
    }
    let _e2561 = phi_10730_;
    let _e2563 = rr_1[1u];
    rr_1[1u] = abs(_e2563);
    let _e2565 = rr_1;
    rm = _e2565;
    let _e2567 = global.uRipM;
    let _e2568 = (_e2567 > 0f);
    if _e2568 {
        let _e2570 = hdF[0u];
        let _e2572 = hdF[1u];
        rm = reflect(_e816, normalize((_e1124 + (vec3<f32>(_e2570, 0f, _e2572) * _e2567))));
        let _e2579 = rm[1u];
        rm[1u] = abs(_e2579);
    }
    let _e2583 = global.uMirW[0u];
    let _e2584 = (_e2583 > 0f);
    phi_10334_ = vec3<f32>(0f, 0f, 0f);
    phi_10298_ = vec3<f32>(0f, 0f, 0f);
    if _e2584 {
        let _e2585 = rr_1;
        let _e2586 = dpdx(_e2585);
        let _e2587 = dpdy(_e2585);
        phi_10334_ = _e2587;
        phi_10298_ = _e2586;
    }
    let _e2589 = phi_10334_;
    let _e2591 = phi_10298_;
    if _e1153 {
        let _e2598 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2479 * f16(_e1144)))), sqrt((_e2598 * _e1129)));
    }
    let _e2604 = max(dot(-(_e816), _e1124), 0f);
    param_156 = _e2604;
    param_157 = 0.02f;
    let _e2605 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2607 = global.uAirF;
    let _e2608 = f16(0.25f);
    let _e2612 = mix(1f, _e2607, f32(smoothstep(_e2608, _e1193, f16(_e1040))));
    let _e2613 = min(_e2605, _e2612);
    let _e2614 = fo[3u];
    let _e2615 = (_e2613 * _e2614);
    let _e2617 = global.uSsr;
    let _e2619 = f32(_e981);
    phi_10518_ = 0f;
    phi_10517_ = _e2273;
    if ((((_e2617 > 0f) && (_e2619 < 0.5f)) && (_e2613 > 0.035f)) && (_e2615 > 0.006f)) {
        let _e2627 = global.uMirN1_;
        let _e2629 = global.uBankR;
        let _e2631 = (_e991 / _e987);
        param_158 = _e825;
        let _e2632 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2632;
        let _e2633 = rm;
        let _e2636 = global.uCam[0];
        let _e2640 = global.uCam[1];
        let _e2644 = global.uCam[2];
        let _e2646 = vec3<f32>(dot(_e2633, _e2636), dot(_e2633, _e2640), dot(_e2633, _e2644));
        e1_ = _e2646;
        let _e2647 = (_e1446 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2650 = global.uMirT[0u];
        let _e2651 = (_e2650 > 0f);
        phi_7661_ = _e2651;
        if _e2651 {
            let _e2654 = global.uMirT[3u];
            let _e2655 = (_e2654 <= 0f);
            phi_7660_ = _e2655;
            if !(_e2655) {
                phi_7660_ = ((_e1127 + _e1129) < _e2654);
            }
            let _e2660 = phi_7660_;
            phi_7661_ = _e2660;
        }
        let _e2662 = phi_7661_;
        if _e2662 {
            let _e2663 = (18.5f * _e2629);
            let _e2665 = e1_[2u];
            phi_10137_ = _e2663;
            if (_e2665 < 0f) {
                let _e2668 = e0_[2u];
                let _e2670 = e1_[2u];
                phi_10137_ = min(_e2663, ((-0.8f * _e2668) / _e2670));
            }
            let _e2674 = phi_10137_;
            let _e2676 = (_e2632 + (_e2646 * _e2674));
            qE = _e2676;
            let _e2678 = e0_[2u];
            let _e2679 = (1f / _e2678);
            let _e2681 = qE[2u];
            let _e2682 = (1f / _e2681);
            let _e2686 = (_e2647 + (_e2632.xy * (_e2631 * _e2679)));
            let _e2690 = (_e2647 + (_e2676.xy * (_e2631 * _e2682)));
            let _e2691 = (_e2690 - _e2686);
            let _e2695 = (_e1446 - vec2<f32>(1f, 1f));
            tb = mix((_e2686 / max(-(_e2691), vec2<f32>(0.0001f, 0.0001f))), ((_e2695 - _e2686) / max(_e2691, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2691));
            let _e2702 = tb[0u];
            let _e2704 = tb[1u];
            let _e2706 = clamp(min(_e2702, _e2704), 0f, 1f);
            let _e2711 = global.uMirT[2u];
            let _e2714 = clamp(ceil(((_e2706 * length(_e2691)) / _e2711)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1446 / vec2(_e2711))));
            let _e2721 = zN[0u];
            phi_10156_ = 0f;
            phi_10146_ = length(_e2632);
            phi_10144_ = 16f;
            phi_10143_ = 0f;
            phi_10139_ = false;
            phi_10138_ = 0i;
            phi_10221_ = vec2<f32>(0f, 0f);
            phi_10189_ = 0f;
            loop {
                let _e2725 = phi_10156_;
                let _e2727 = phi_10146_;
                let _e2729 = phi_10144_;
                let _e2731 = phi_10143_;
                let _e2733 = phi_10139_;
                let _e2735 = phi_10138_;
                let _e2737 = phi_10221_;
                let _e2739 = phi_10189_;
                local_29 = _e2733;
                local_44 = _e2725;
                local_46 = _e2737;
                local_48 = _e2739;
                local_50 = _e2737;
                local_51 = _e2733;
                local_52 = _e2739;
                local_54 = _e2733;
                if (_e2735 < 260i) {
                    if (_e2733 || (_e2731 >= _e2714)) {
                        break;
                    }
                    let _e2744 = min(_e2729, (_e2714 - _e2731));
                    let _e2745 = (_e2731 + _e2744);
                    let _e2747 = ((_e2706 * _e2745) / _e2714);
                    let _e2748 = (_e2674 * _e2682);
                    let _e2751 = ((_e2748 * _e2747) / mix(_e2679, _e2682, _e2747));
                    let _e2754 = length((_e2632 + (_e2646 * _e2751)));
                    if (_e2729 < 2f) {
                        phi_10147_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2770 = zN[1u];
                        phi_10147_ = vec2<i32>(select(((_e2721 + 3i) / 4i), 0i, (_e2729 < 8f)), _e2770);
                    }
                    let _e2773 = phi_10147_;
                    let _e2775 = textureLoad(uNr, (vec2<i32>(((_e2686 + (_e2691 * ((_e2706 * (_e2731 + (0.5f * _e2744))) / _e2714))) / vec2((_e2711 * _e2729)))) + _e2773), 0i);
                    phi_12111_ = _e2725;
                    phi_10230_ = _e2737;
                    phi_10198_ = _e2739;
                    phi_10158_ = _e2733;
                    if (max(_e2727, _e2754) > _e2775.x) {
                        if (_e2729 > 1f) {
                            phi_12107_ = _e2725;
                            phi_12103_ = _e2727;
                            phi_12094_ = (_e2729 * 0.25f);
                            phi_12091_ = _e2731;
                            phi_12087_ = _e2733;
                            phi_10225_ = _e2737;
                            phi_10193_ = _e2739;
                            continue;
                        }
                        phi_10154_ = _e2725;
                        phi_10149_ = 1i;
                        loop {
                            let _e2781 = phi_10154_;
                            let _e2783 = phi_10149_;
                            local_43 = _e2781;
                            phi_10231_ = _e2737;
                            phi_10199_ = _e2739;
                            phi_10160_ = _e2733;
                            if (_e2783 < 5i) {
                                let _e2789 = ((_e2706 * (_e2731 + (0.25f * f32(_e2783)))) / _e2714);
                                let _e2792 = ((_e2748 * _e2789) / mix(_e2679, _e2682, _e2789));
                                let _e2794 = (_e2686 + (_e2691 * _e2789));
                                let _e2795 = vec2<i32>(_e2794);
                                let _e2798 = vec3<i32>(_e2795.x, _e2795.y, 0i);
                                let _e2804 = textureLoad(uGA, vec2<i32>(_e2798.x, _e2798.y), i32(_e2798.z), 0i);
                                gm = _e2804;
                                let _e2809 = gm[3u];
                                let _e2810 = (length((_e2632 + (_e2646 * _e2792))) - _e2809);
                                let _e2811 = gm[3u];
                                let _e2814 = ((_e2811 > 0f) && (_e2810 > 0f));
                                local_42 = _e2792;
                                phi_7953_ = _e2814;
                                if _e2814 {
                                    let _e2819 = global.uMirT[1u];
                                    phi_7953_ = (_e2810 < ((1.6f * (_e2792 - _e2781)) + (_e2819 * _e2792)));
                                }
                                let _e2824 = phi_7953_;
                                if _e2824 {
                                    gb = _e2804;
                                    phi_10231_ = _e2794;
                                    phi_10199_ = _e2792;
                                    phi_10160_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4230 = local_42;
                                phi_10154_ = _e4230;
                                phi_10149_ = (_e2783 + 1i);
                            }
                        }
                        let _e2827 = phi_10231_;
                        let _e2829 = phi_10199_;
                        let _e2831 = phi_10160_;
                        let _e4238 = local_43;
                        phi_12111_ = _e4238;
                        phi_10230_ = _e2827;
                        phi_10198_ = _e2829;
                        phi_10158_ = _e2831;
                    }
                    let _e2833 = phi_12111_;
                    let _e2835 = phi_10230_;
                    let _e2837 = phi_10198_;
                    let _e2839 = phi_10158_;
                    phi_12110_ = _e2833;
                    if !(_e2839) {
                        phi_12110_ = _e2751;
                    }
                    let _e2842 = phi_12110_;
                    let _e2843 = (_e2729 < 16f);
                    phi_7982_ = _e2843;
                    if _e2843 {
                        let _e2844 = (4f * _e2729);
                        phi_7982_ = ((_e2745 - (floor((_e2745 / _e2844)) * _e2844)) < 0.5f);
                    }
                    let _e2851 = phi_7982_;
                    phi_12095_ = _e2729;
                    if _e2851 {
                        phi_12095_ = (_e2729 * 4f);
                    }
                    let _e2854 = phi_12095_;
                    phi_12107_ = _e2842;
                    phi_12103_ = _e2754;
                    phi_12094_ = _e2854;
                    phi_12091_ = _e2745;
                    phi_12087_ = _e2839;
                    phi_10225_ = _e2835;
                    phi_10193_ = _e2837;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2856 = phi_12107_;
                    let _e2858 = phi_12103_;
                    let _e2860 = phi_12094_;
                    let _e2862 = phi_12091_;
                    let _e2864 = phi_12087_;
                    let _e2866 = phi_10225_;
                    let _e2868 = phi_10193_;
                    phi_10156_ = _e2856;
                    phi_10146_ = _e2858;
                    phi_10144_ = _e2860;
                    phi_10143_ = _e2862;
                    phi_10139_ = _e2864;
                    phi_10138_ = (_e2735 + 1i);
                    phi_10221_ = _e2866;
                    phi_10189_ = _e2868;
                }
            }
            let _e2871 = local_29;
            if _e2871 {
                let _e4255 = local_44;
                phi_12058_ = _e4255;
                let _e4260 = local_46;
                phi_10219_ = _e4260;
                let _e4265 = local_48;
                phi_10187_ = _e4265;
                phi_10185_ = 0i;
                loop {
                    let _e2873 = phi_12058_;
                    let _e2875 = phi_10219_;
                    let _e2877 = phi_10187_;
                    let _e2879 = phi_10185_;
                    local_53 = _e2875;
                    local_55 = _e2877;
                    if (_e2879 < 2i) {
                        let _e2882 = (0.5f * (_e2873 + _e2877));
                        let _e2884 = (_e2632 + (_e2646 * _e2882));
                        qm = _e2884;
                        let _e2887 = qm[2u];
                        let _e2891 = clamp((_e2647 + (_e2884.xy * (_e2631 / _e2887))), vec2<f32>(0f, 0f), _e2695);
                        let _e2892 = vec2<i32>(_e2891);
                        let _e2895 = vec3<i32>(_e2892.x, _e2892.y, 0i);
                        let _e2901 = textureLoad(uGA, vec2<i32>(_e2895.x, _e2895.y), i32(_e2895.z), 0i);
                        gm_1 = _e2901;
                        let _e2903 = gm_1[3u];
                        let _e2904 = (_e2903 > 0f);
                        phi_8047_ = _e2904;
                        if _e2904 {
                            let _e2906 = gm_1[3u];
                            phi_8047_ = (length(_e2884) > _e2906);
                        }
                        let _e2909 = phi_8047_;
                        if _e2909 {
                            gb = _e2901;
                            phi_12197_ = _e2873;
                            phi_12118_ = _e2891;
                            phi_12114_ = _e2882;
                        } else {
                            phi_12197_ = _e2882;
                            phi_12118_ = _e2875;
                            phi_12114_ = _e2877;
                        }
                        let _e2911 = phi_12197_;
                        let _e2913 = phi_12118_;
                        let _e2915 = phi_12114_;
                        local_45 = _e2911;
                        local_47 = _e2913;
                        local_49 = _e2915;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4257 = local_45;
                        phi_12058_ = _e4257;
                        let _e4262 = local_47;
                        phi_10219_ = _e4262;
                        let _e4267 = local_49;
                        phi_10187_ = _e4267;
                        phi_10185_ = (_e2879 + 1i);
                    }
                }
                phi_10255_ = false;
                let _e4287 = local_53;
                phi_10218_ = _e4287;
                let _e4290 = local_54;
                phi_10204_ = _e4290;
                let _e4293 = local_55;
                phi_10186_ = _e4293;
            } else {
                let _e2918 = global.uMirE;
                phi_10271_ = false;
                let _e4277 = local_50;
                phi_10234_ = _e4277;
                let _e4280 = local_51;
                phi_10206_ = _e4280;
                let _e4283 = local_52;
                phi_10202_ = _e4283;
                if ((_e2918 > 0f) && (_e2706 >= 1f)) {
                    let _e2922 = vec2<i32>(_e2690);
                    let _e2925 = vec3<i32>(_e2922.x, _e2922.y, 0i);
                    let _e2931 = textureLoad(uGA, vec2<i32>(_e2925.x, _e2925.y), i32(_e2925.z), 0i);
                    gb = _e2931;
                    let _e2933 = gb[3u];
                    let _e2934 = (_e2933 <= 0f);
                    phi_8091_ = _e2934;
                    if !(_e2934) {
                        let _e2937 = gb[3u];
                        phi_8091_ = (length(_e2676) <= _e2937);
                    }
                    let _e2940 = phi_8091_;
                    phi_10271_ = _e2940;
                    phi_10234_ = _e2690;
                    phi_10206_ = _e2940;
                    phi_10202_ = _e2674;
                }
                let _e2942 = phi_10271_;
                let _e2944 = phi_10234_;
                let _e2946 = phi_10206_;
                let _e2948 = phi_10202_;
                phi_10255_ = _e2942;
                phi_10218_ = _e2944;
                phi_10204_ = _e2946;
                phi_10186_ = _e2948;
            }
            let _e2950 = phi_10255_;
            let _e2952 = phi_10218_;
            let _e2954 = phi_10204_;
            let _e2956 = phi_10186_;
            phi_10278_ = _e2956;
            phi_10254_ = _e2950;
            phi_10245_ = _e2956;
            phi_10217_ = _e2952;
            phi_10203_ = _e2954;
        } else {
            phi_10119_ = 0f;
            phi_10109_ = (_e2627 * _e2629);
            phi_10108_ = 0i;
            phi_10273_ = false;
            phi_10237_ = vec2<f32>(0f, 0f);
            loop {
                let _e2958 = phi_10119_;
                let _e2960 = phi_10109_;
                let _e2962 = phi_10108_;
                let _e2964 = phi_10273_;
                let _e2966 = phi_10237_;
                local_64 = _e2960;
                phi_10272_ = _e2964;
                phi_10246_ = 0f;
                phi_10236_ = _e2966;
                phi_10207_ = false;
                if (_e2962 < 12i) {
                    let _e2969 = (_e2632 + (_e2646 * _e2960));
                    q_3 = _e2969;
                    let _e2971 = q_3[2u];
                    if (_e2971 <= 0f) {
                        phi_10272_ = _e2964;
                        phi_10246_ = 0f;
                        phi_10236_ = _e2966;
                        phi_10207_ = false;
                        break;
                    }
                    let _e2974 = q_3[2u];
                    let _e2977 = (_e2647 + (_e2969.xy * (_e2631 / _e2974)));
                    let _e2979 = any((_e2977 < vec2<f32>(0f, 0f)));
                    local_58 = _e2977;
                    phi_8136_ = _e2979;
                    if !(_e2979) {
                        phi_8136_ = any((_e2977 >= _e1446));
                    }
                    let _e2984 = phi_8136_;
                    if _e2984 {
                        phi_10272_ = _e2964;
                        phi_10246_ = 0f;
                        phi_10236_ = _e2977;
                        phi_10207_ = false;
                        break;
                    }
                    let _e2985 = vec2<i32>(_e2977);
                    let _e2988 = vec3<i32>(_e2985.x, _e2985.y, 0i);
                    let _e2994 = textureLoad(uGA, vec2<i32>(_e2988.x, _e2988.y), i32(_e2988.z), 0i);
                    gb = _e2994;
                    let _e2997 = gb[3u];
                    let _e2998 = (length(_e2969) - _e2997);
                    let _e3000 = global.uMirE;
                    let _e3003 = ((_e3000 > 0f) && (_e2962 == 11i));
                    phi_8173_ = _e3003;
                    if _e3003 {
                        let _e3004 = (_e2998 <= 0f);
                        phi_8172_ = _e3004;
                        if !(_e3004) {
                            let _e3006 = gb[3u];
                            phi_8172_ = (_e3006 <= 0f);
                        }
                        let _e3009 = phi_8172_;
                        phi_8173_ = _e3009;
                    }
                    let _e3011 = phi_8173_;
                    let _e3012 = !(_e3011);
                    local_57 = _e3011;
                    phi_8193_ = _e3011;
                    if _e3012 {
                        let _e3013 = gb[3u];
                        let _e3016 = ((_e3013 > 0f) && (_e2998 > 0f));
                        phi_8192_ = _e3016;
                        if _e3016 {
                            phi_8192_ = (_e2998 < (1.6f * (_e2960 - _e2958)));
                        }
                        let _e3021 = phi_8192_;
                        phi_8193_ = _e3021;
                    }
                    let _e3023 = phi_8193_;
                    if _e3023 {
                        phi_10253_ = _e2960;
                        phi_10242_ = _e2977;
                        if _e3012 {
                            phi_10135_ = _e2960;
                            phi_10134_ = _e2958;
                            phi_10133_ = 0i;
                            phi_10243_ = _e2977;
                            loop {
                                let _e3025 = phi_10135_;
                                let _e3027 = phi_10134_;
                                let _e3029 = phi_10133_;
                                let _e3031 = phi_10243_;
                                local_62 = _e3025;
                                local_63 = _e3031;
                                if (_e3029 < 3i) {
                                    let _e3034 = (0.5f * (_e3027 + _e3025));
                                    let _e3036 = (_e2632 + (_e2646 * _e3034));
                                    qm_1 = _e3036;
                                    let _e3039 = qm_1[2u];
                                    let _e3044 = clamp((_e2647 + (_e3036.xy * (_e2631 / _e3039))), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                                    let _e3045 = vec2<i32>(_e3044);
                                    let _e3048 = vec3<i32>(_e3045.x, _e3045.y, 0i);
                                    let _e3054 = textureLoad(uGA, vec2<i32>(_e3048.x, _e3048.y), i32(_e3048.z), 0i);
                                    gm_2 = _e3054;
                                    let _e3057 = gm_2[3u];
                                    if (length(_e3036) > _e3057) {
                                        gb = _e3054;
                                        phi_12086_ = _e3034;
                                        phi_12085_ = _e3027;
                                        phi_10244_ = _e3044;
                                    } else {
                                        phi_12086_ = _e3025;
                                        phi_12085_ = _e3034;
                                        phi_10244_ = _e3031;
                                    }
                                    let _e3060 = phi_12086_;
                                    let _e3062 = phi_12085_;
                                    let _e3064 = phi_10244_;
                                    local_59 = _e3060;
                                    local_60 = _e3062;
                                    local_61 = _e3064;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4312 = local_59;
                                    phi_10135_ = _e4312;
                                    let _e4315 = local_60;
                                    phi_10134_ = _e4315;
                                    phi_10133_ = (_e3029 + 1i);
                                    let _e4319 = local_61;
                                    phi_10243_ = _e4319;
                                }
                            }
                            let _e4325 = local_62;
                            phi_10253_ = _e4325;
                            let _e4328 = local_63;
                            phi_10242_ = _e4328;
                        }
                        let _e3067 = phi_10253_;
                        let _e3069 = phi_10242_;
                        phi_10272_ = _e3011;
                        phi_10246_ = _e3067;
                        phi_10236_ = _e3069;
                        phi_10207_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2629), (_e2960 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10119_ = _e2960;
                    let _e4297 = local_56;
                    phi_10109_ = _e4297;
                    phi_10108_ = (_e2962 + 1i);
                    let _e4301 = local_57;
                    phi_10273_ = _e4301;
                    let _e4304 = local_58;
                    phi_10237_ = _e4304;
                }
            }
            let _e3075 = phi_10272_;
            let _e3077 = phi_10246_;
            let _e3079 = phi_10236_;
            let _e3081 = phi_10207_;
            let _e4335 = local_64;
            phi_10278_ = _e4335;
            phi_10254_ = _e3075;
            phi_10245_ = _e3077;
            phi_10217_ = _e3079;
            phi_10203_ = _e3081;
        }
        let _e3083 = phi_10278_;
        let _e3085 = phi_10254_;
        let _e3087 = phi_10245_;
        let _e3089 = phi_10217_;
        let _e3091 = phi_10203_;
        phi_10486_ = vec3<f32>(0f, 0f, 0f);
        phi_10402_ = 0f;
        if _e3091 {
            ed = (min(_e3089, (_e1446 - _e3089)) / _e1446);
            let _e3096 = ed[0u];
            let _e3098 = ed[1u];
            let _e3100 = smoothstep(0f, 0.06f, min(_e3096, _e3098));
            phi_10438_ = _e3100;
            phi_10377_ = _e3089;
            if _e2568 {
                let _e3101 = rr_1;
                let _e3107 = (_e2632 + (vec3<f32>(dot(_e3101, _e2636), dot(_e3101, _e2640), dot(_e3101, _e2644)) * _e3087));
                qf = _e3107;
                let _e3110 = qf[2u];
                let _e3116 = clamp((_e2647 + (_e3107.xy * (_e2631 / max(_e3110, 0.001f)))), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                let _e3117 = vec2<i32>(_e3116);
                let _e3120 = vec3<i32>(_e3117.x, _e3117.y, 0i);
                let _e3126 = textureLoad(uGA, vec2<i32>(_e3120.x, _e3120.y), i32(_e3120.z), 0i);
                gf = _e3126;
                let _e3128 = gf[3u];
                let _e3129 = (_e3128 > 0f);
                phi_8372_ = _e3129;
                if _e3129 {
                    if _e3085 {
                        let _e3130 = gf[3u];
                        phi_10283_ = (_e3130 > (0.7f * _e3083));
                    } else {
                        let _e3134 = gf[3u];
                        phi_10283_ = (abs((length(_e3107) - _e3134)) <= (0.5f * _e3083));
                    }
                    let _e3140 = phi_10283_;
                    phi_8372_ = _e3140;
                }
                let _e3142 = phi_8372_;
                if _e3142 {
                    gb = _e3126;
                    phi_10439_ = _e3100;
                    phi_10378_ = _e3116;
                } else {
                    phi_10442_ = _e3100;
                    if (_e2583 <= 0f) {
                        phi_10442_ = 0f;
                    }
                    let _e3145 = phi_10442_;
                    phi_10439_ = _e3145;
                    phi_10378_ = _e3089;
                }
                let _e3147 = phi_10439_;
                let _e3149 = phi_10378_;
                phi_10438_ = _e3147;
                phi_10377_ = _e3149;
            }
            let _e3151 = phi_10438_;
            let _e3153 = phi_10377_;
            phi_10398_ = vec2<f32>(0f, 0f);
            phi_10392_ = vec2<f32>(0f, 0f);
            phi_10361_ = 0f;
            if _e2584 {
                param_159 = (_e2632 + (_e2646 * _e3087));
                param_160 = _e3087;
                param_161 = _e2591;
                param_162 = _e2589;
                param_163 = _e2631;
                let _e3156 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3157 = param_164;
                let _e3158 = param_165;
                phi_10398_ = _e3158;
                phi_10392_ = _e3157;
                phi_10361_ = _e3156;
            }
            let _e3160 = phi_10398_;
            let _e3162 = phi_10392_;
            let _e3164 = phi_10361_;
            let _e3165 = gb;
            let _e3168 = gb[1u];
            let _e3171 = (_e3165.xyz / vec3((1f + _e3168)));
            let _e3172 = gb[1u];
            let _e3174 = (1f / (1f + _e3172));
            let _e3176 = global.uPvK;
            phi_10371_ = _e3171;
            phi_10367_ = _e3174;
            if ((_e3176 <= 0f) || (_e3164 < 8f)) {
                phi_10372_ = _e3171;
                phi_10368_ = _e3174;
                phi_10362_ = 0i;
                loop {
                    let _e3181 = phi_10372_;
                    let _e3183 = phi_10368_;
                    let _e3185 = phi_10362_;
                    local_67 = _e3181;
                    local_68 = _e3183;
                    if (_e3185 < 4i) {
                        param_166 = _e3185;
                        param_167 = _e3162;
                        param_168 = _e3160;
                        let _e3198 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3203 = vec2<i32>(clamp((_e3153 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3185 < 2i))) * select(-1f, 1f, ((_e3185 == 0i) || (_e3185 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3083))) + _e3198)), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f))));
                        let _e3206 = vec3<i32>(_e3203.x, _e3203.y, 0i);
                        let _e3212 = textureLoad(uGA, vec2<i32>(_e3206.x, _e3206.y), i32(_e3206.z), 0i);
                        gq = _e3212;
                        let _e3214 = gq[3u];
                        let _e3217 = gq[1u];
                        let _e3219 = (step(0.001f, _e3214) / (1f + _e3217));
                        local_65 = (_e3181 + (_e3212.xyz * _e3219));
                        local_66 = (_e3183 + _e3219);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4352 = local_65;
                        phi_10372_ = _e4352;
                        let _e4355 = local_66;
                        phi_10368_ = _e4355;
                        phi_10362_ = (_e3185 + 1i);
                    }
                }
                let _e4359 = local_67;
                phi_10371_ = _e4359;
                let _e4362 = local_68;
                phi_10367_ = _e4362;
            }
            let _e3226 = phi_10371_;
            let _e3228 = phi_10367_;
            let _e3229 = (_e3176 > 0f);
            if _e3229 {
                let _e3230 = rr_1[1u];
                let _e3235 = global.uMirB[1u];
                if (_e3235 > 0f) {
                    let _e3239 = global.uMirB[0u];
                    phi_10363_ = (1f - smoothstep(_e3239, _e3235, (_e1127 + _e1129)));
                } else {
                    let _e3244 = global.uMirS;
                    let _e3248 = n_2[1u];
                    phi_10363_ = (1f - (_e3244 * smoothstep(0.05f, 0.16f, (length(_e1124.xz) / max(_e3248, 0.1f)))));
                }
                let _e3255 = phi_10363_;
                phi_10364_ = ((_e3176 * smoothstep(0.03f, 0.16f, _e3230)) * _e3255);
            } else {
                phi_10364_ = 0f;
            }
            let _e3258 = phi_10364_;
            let _e3260 = (_e3226 / vec3(_e3228));
            phi_10401_ = _e3260;
            if (_e3258 > 0f) {
                let _e3263 = textureSampleLevel(uPv, uPv_s, (_e3153 / _e1446), 0f);
                phi_10401_ = mix(_e3260, _e3263.xyz, vec3(_e3258));
            }
            let _e3268 = phi_10401_;
            phi_10516_ = _e3268;
            if (_e3229 && (_e3164 > 3f)) {
                param_169 = _e3162;
                param_170 = _e3160;
                let _e3271 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3272 = param_171;
                param_172 = (_e3153 + _e3271);
                param_173 = _e3258;
                param_174 = _e3272;
                let _e3274 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3274;
                param_175 = (_e3153 - _e3271);
                param_176 = _e3258;
                param_177 = _e3272;
                let _e3276 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3276;
                let _e3278 = h1_[1u];
                let _e3280 = (1f / (1f + _e3278));
                let _e3282 = h2_[1u];
                let _e3284 = (1f / (1f + _e3282));
                phi_10516_ = mix(_e3268, (((_e3274 * _e3280) + (_e3276 * _e3284)) / vec3((_e3280 + _e3284))), vec3(smoothstep(3f, 8f, _e3164)));
            }
            let _e3295 = phi_10516_;
            phi_10486_ = _e3295;
            phi_10402_ = _e3151;
        }
        let _e3297 = phi_10486_;
        let _e3299 = phi_10402_;
        let _e3300 = f16(0.5f);
        phi_10518_ = ((((_e3299 * f32((_e1065 - (_e3300 * f16(_e1144))))) * f32((_e1065 - smoothstep(_e2407, _e3300, _e981)))) * smoothstep(0.035f, 0.05f, _e2613)) * smoothstep(0.006f, 0.012f, _e2615));
        phi_10517_ = vec3<f16>(_e3297);
    }
    let _e3316 = phi_10518_;
    let _e3318 = phi_10517_;
    if (_e2615 <= 0.002f) {
        phi_10723_ = _e2539;
    } else {
        phi_10724_ = _e3318;
        if (_e3316 < 0.95f) {
            gPr = _e825;
            gPrOn = 1f;
            let _e3322 = rr_1;
            param_178 = _e3322;
            let _e3323 = gSkyR;
            param_179 = _e3323;
            let _e3324 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10521_ = vec3<f16>(_e3324);
            if (_e1144 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3327 = gSkyR;
                param_181 = _e3327;
                let _e3328 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3330 = rr_1[0u];
                let _e3332 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3330, 0.15f, _e3332));
                let _e3335 = gSkyR;
                param_183 = _e3335;
                let _e3336 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10521_ = vec3<f16>(mix(_e3324, ((_e3328 + _e3336) * 0.5f), vec3<f32>(vec3((f16(_e1144) * f16(0.8f))))));
            }
            let _e3347 = phi_10521_;
            let _e3349 = global.uMirC;
            phi_10600_ = _e3347;
            if (_e3349 > 0f) {
                phi_10600_ = (_e3347 / vec3((_e1065 + (((_e1065 - _e981) * dot(_e3347, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3349)))));
            }
            let _e3361 = phi_10600_;
            let _e3364 = global.uPrb[3u];
            phi_10621_ = _e3361;
            if (_e3364 <= 0f) {
                phi_10525_ = _e825;
                phi_10523_ = _e933;
                phi_10522_ = 1i;
                loop {
                    let _e3367 = phi_10525_;
                    let _e3369 = phi_10523_;
                    let _e3371 = phi_10522_;
                    local_30 = _e3369;
                    local_31 = _e3367;
                    local_32 = _e3367;
                    local_33 = _e3367;
                    local_34 = _e3367;
                    local_38 = _e3369;
                    if (_e3371 <= 4i) {
                        let _e3377 = global.uBankR;
                        let _e3378 = ((f32((_e3371 * _e3371)) * 0.1f) * _e3377);
                        let _e3379 = rm;
                        let _e3381 = (_e825 + (_e3379 * _e3378));
                        q_4 = _e3381;
                        param_184 = _e3381.xz;
                        let _e3384 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3386 = q_4[1u];
                        let _e3388 = smoothstep(0f, (0.1f * _e3378), (_e3384 - _e3386));
                        phi_12133_ = _e3367;
                        phi_12132_ = _e3369;
                        if (_e3388 > f32(_e3369)) {
                            phi_12133_ = _e3381;
                            phi_12132_ = f16(_e3388);
                        }
                        let _e3393 = phi_12133_;
                        let _e3395 = phi_12132_;
                        local_69 = _e3393;
                        local_70 = _e3395;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4375 = local_69;
                        phi_10525_ = _e4375;
                        let _e4378 = local_70;
                        phi_10523_ = _e4378;
                        phi_10522_ = (_e3371 + 1i);
                    }
                }
                let _e3398 = local_30;
                phi_10622_ = _e3361;
                if (f32(_e3398) > 0f) {
                    phi_10530_ = vec3<f32>(((_e2350 * _e2479) + (_e1273 * f16(0.04f))));
                    if _e1153 {
                        let _e3407 = rr_1[0u];
                        let _e3409 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3407, 0.12f, _e3409));
                        let _e3412 = gSkyR;
                        param_186 = _e3412;
                        let _e3413 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10530_ = (_e3413 * 0.8f);
                    }
                    let _e3416 = phi_10530_;
                    let _e3418 = local_31;
                    param_187 = _e3418;
                    let _e3419 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3419;
                    let _e3422 = cp[3u];
                    let _e3427 = ((((_e3419.xy / vec2(_e3422)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1446);
                    let _e3428 = cp[3u];
                    let _e3429 = (_e3428 > 0f);
                    phi_8817_ = _e3429;
                    if _e3429 {
                        phi_8817_ = all((_e3427 > vec2<f32>(0f, 0f)));
                    }
                    let _e3433 = phi_8817_;
                    phi_8825_ = _e3433;
                    if _e3433 {
                        phi_8825_ = all((_e3427 < _e1446));
                    }
                    let _e3437 = phi_8825_;
                    phi_10608_ = _e3416;
                    if _e3437 {
                        let _e3439 = local_32;
                        let _e3442 = max(length((_e3439 - _e823)), 0.001f);
                        if _e2584 {
                            let _e3444 = local_33;
                            param_188 = _e3444;
                            let _e3445 = sView_u0028_vf3_u003b((&param_188));
                            let _e3447 = local_34;
                            param_189 = _e3445;
                            param_190 = length((_e3447 - _e825));
                            param_191 = _e2591;
                            param_192 = _e2589;
                            param_193 = (_e991 / _e987);
                            let _e3451 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3452 = param_194;
                            let _e3453 = param_195;
                            let _e3455 = global.uPvK;
                            let _e3458 = ((_e3455 > 0f) && (_e3451 > 3f));
                            if _e3458 {
                                param_196 = _e3452;
                                param_197 = _e3453;
                                let _e3459 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3460 = param_198;
                                phi_10572_ = _e3460;
                                phi_10561_ = _e3459;
                            } else {
                                phi_10572_ = 0f;
                                phi_10561_ = vec2<f32>(0f, 0f);
                            }
                            let _e3462 = phi_10572_;
                            let _e3464 = phi_10561_;
                            phi_10582_ = 0f;
                            phi_10577_ = vec3<f32>(0f, 0f, 0f);
                            phi_10562_ = 0i;
                            loop {
                                let _e3466 = phi_10582_;
                                let _e3468 = phi_10577_;
                                let _e3470 = phi_10562_;
                                local_35 = _e3466;
                                local_36 = _e3468;
                                local_37 = _e3466;
                                if (_e3470 < 4i) {
                                    if (_e3458 && (_e3470 > 1i)) {
                                        break;
                                    }
                                    if _e3458 {
                                        if (_e3470 == 0i) {
                                            phi_10567_ = _e3464;
                                        } else {
                                            phi_10567_ = -(_e3464);
                                        }
                                        let _e3477 = phi_10567_;
                                        phi_10568_ = _e3477;
                                    } else {
                                        param_199 = _e3470;
                                        param_200 = _e3452;
                                        param_201 = _e3453;
                                        let _e3478 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10568_ = _e3478;
                                    }
                                    let _e3480 = phi_10568_;
                                    let _e3483 = clamp((_e3427 + _e3480), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                                    let _e3484 = vec2<i32>(_e3483);
                                    let _e3487 = vec3<i32>(_e3484.x, _e3484.y, 0i);
                                    let _e3493 = textureLoad(uGA, vec2<i32>(_e3487.x, _e3487.y), i32(_e3487.z), 0i);
                                    gq_1 = _e3493;
                                    let _e3495 = gq_1[3u];
                                    let _e3499 = smoothstep(0.5f, 0f, (abs((_e3495 - _e3442)) / _e3442));
                                    phi_10573_ = _e3493.xyz;
                                    if _e3458 {
                                        param_202 = _e3483;
                                        param_203 = 0f;
                                        param_204 = _e3462;
                                        let _e3501 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10573_ = _e3501;
                                    }
                                    let _e3503 = phi_10573_;
                                    local_71 = (_e3466 + _e3499);
                                    local_72 = (_e3468 + (_e3503 * _e3499));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4394 = local_71;
                                    phi_10582_ = _e4394;
                                    let _e4397 = local_72;
                                    phi_10577_ = _e4397;
                                    phi_10562_ = (_e3470 + 1i);
                                }
                            }
                            let _e3509 = local_35;
                            let _e3513 = local_36;
                            let _e3517 = local_37;
                            phi_10609_ = mix(_e3416, (_e3513 / vec3(max(_e3509, 0.001f))), vec3((select(0.25f, 0.5f, _e3458) * _e3517)));
                        } else {
                            let _e3521 = vec2<i32>(_e3427);
                            let _e3524 = vec3<i32>(_e3521.x, _e3521.y, 0i);
                            let _e3530 = textureLoad(uGA, vec2<i32>(_e3524.x, _e3524.y), i32(_e3524.z), 0i);
                            gb_1 = _e3530;
                            let _e3533 = gb_1[3u];
                            phi_10609_ = mix(_e3416, _e3530.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3533 - _e3442)) / _e3442))));
                        }
                        let _e3541 = phi_10609_;
                        phi_10608_ = _e3541;
                    }
                    let _e3543 = phi_10608_;
                    let _e3549 = local_38;
                    phi_10622_ = vec3<f16>(mix(vec3<f32>(_e3361), _e3543, vec3<f32>(vec3((_e3549 * (_e1065 - (f16(0.5f) * f16(_e1144))))))));
                }
                let _e3557 = phi_10622_;
                phi_10621_ = _e3557;
            }
            let _e3559 = phi_10621_;
            phi_10724_ = vec3<f16>(mix(vec3<f32>(_e3559), vec3<f32>(_e3318), vec3(min(((_e2617 * _e3316) + ((1f - _e2617) * smoothstep(0.8f, 0.95f, _e3316))), 1f))));
        }
        let _e3571 = phi_10724_;
        phi_10723_ = _e3571;
    }
    let _e3573 = phi_10723_;
    param_205 = _e2604;
    param_206 = 0.02f;
    let _e3578 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3580 = f16(min(_e3578, _e2612));
    let _e3588 = global.uMnW;
    if (_e3588 > 0f) {
        phi_10859_ = ((1f - smoothstep(0f, min((6f * _e992), (2f * _e3588)), _e1801)) * min((_e3588 / (1.5f * _e992)), 1f));
    } else {
        phi_10859_ = (1f - smoothstep(0f, (6f * _e992), _e1801));
    }
    let _e3603 = phi_10859_;
    let _e3604 = vW;
    let _e3616 = vec3<f32>((_e2350 + ((_e1271 * f16(0.15f)) * _e1272)));
    let _e3618 = (vec3<f32>(mix(_e2539, vec3<f16>(mix(vec3<f32>(_e2539), vec3<f32>(_e3573), vec3(_e2561))), vec3(_e3580))) + (_e3616 * (((_e3603 * smoothstep(0.99f, 0.82f, _e3604)) * (1f - max(_e2619, smoothstep(0.5f, 1f, _e828)))) * 0.1f)));
    phi_10880_ = vec3<f16>(_e3618);
    if (_e1142 > 0f) {
        let _e3623 = global.uLpS[3u];
        phi_10880_ = vec3<f16>((_e3618 + (_e3616 * (_e3623 * _e1142))));
    }
    let _e3629 = phi_10880_;
    let _e3630 = fo[3u];
    let _e3635 = fo[3u];
    let _e3637 = ((_e2537 * (_e1065 - _e3580)) * f16(_e3635));
    phi_11344_ = ((_e3629 * f16(_e3630)) + (_e1777 * _e2292));
    if _e1080 {
        phi_11344_ = ((vec3<f16>(_e1086, _e1190, _e1084) * _e2351) + (vec3<f16>(_e933, _e933, (f16((f32(_e948) / sqrt((9.81f * max(_e959, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3649 = phi_11344_;
    let _e3652 = global.uFrB[0u];
    if (_e3652 > 0f) {
        let _e3656 = global.uSimTexel[0u];
        let _e3660 = global.uDomain[0u];
        let _e3664 = global.uFrB[1u];
        phi_11342_ = (((_e3652 * _e3656) * _e3660) + (_e3664 * _e959));
    } else {
        phi_11342_ = 10000f;
    }
    let _e3668 = phi_11342_;
    param_207 = vec3<f32>(_e3649);
    param_208 = _e816;
    param_209 = _e821;
    let _e3670 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3670.x, _e3670.y, _e3670.z, (_e821 + (min(_e1801, _e3668) * f32(smoothstep(f16(0.02f), _e2407, _e913)))));
    let _e3681 = vW;
    let _e3686 = (smoothstep(0.98f, 0.8f, _e3681) * f32((_e1065 - f16(_e1052))));
    phi_11868_ = _e3637;
    if (_e3686 > 0f) {
        let _e3693 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
        let _e3694 = o;
        let _e3696 = _e3693.xyz;
        let _e3697 = vec3(_e3686);
        let _e3698 = mix(_e3694.xyz, _e3696, _e3697);
        o[0u] = _e3698.x;
        o[1u] = _e3698.y;
        o[2u] = _e3698.z;
        let _e3708 = off;
        off = vec2<f32>((vec2<f16>(_e3708) * (_e1065 - f16(_e3686))));
        phi_11868_ = vec3<f16>(mix(vec3<f32>(_e3637), _e3696, _e3697));
    }
    let _e3714 = phi_11868_;
    let _e3715 = f32(_e897);
    if (_e3715 >= 0f) {
        phi_11469_ = _e3715;
    } else {
        let _e3717 = vK;
        phi_11469_ = smoothstep(0.1f, 0.6f, _e3717);
    }
    let _e3720 = phi_11469_;
    phi_12030_ = _e3714;
    phi_12024_ = f16(_e3720);
    if _e903 {
        let _e3722 = vK;
        let _e3726 = (smoothstep(0.02f, 0.35f, _e3722) * f32((_e1065 - f16(_e884))));
        let _e3727 = (_e3726 > 0f);
        phi_9284_ = _e3727;
        if _e3727 {
            let _e3730 = global.uFlmG[2u];
            phi_9284_ = (_e3730 > 0f);
        }
        let _e3733 = phi_9284_;
        phi_11594_ = f16(_e3726);
        if _e3733 {
            let _e3737 = global.uSimTexel[0u];
            let _e3741 = global.uDomain[0u];
            let _e3743 = ((_e829 / vec2(max(_e828, 0.000001f))) * ((0.75f * _e3737) * _e3741));
            let _e3746 = textureSample(uSimB, uSimB_s, ((_e924 - _e3743) / _e926));
            let _e3750 = textureSample(uSimB, uSimB_s, ((_e924 + _e3743) / _e926));
            let _e3758 = global.uFlmG[2u];
            phi_11594_ = f16((_e3726 * (1f - (_e3758 * smoothstep(0.35f, 0.7f, (((_e3746.x - _e3750.x) / ((1.5f * _e3737) * _e3741)) / max(_e828, 0.1f)))))));
        }
        let _e3767 = phi_11594_;
        let _e3768 = P_7[1u];
        let _e3770 = global.uTime;
        let _e3776 = (_e3768 + ((_e3770 - (floor((_e3770 / 600f)) * 600f)) * 1.6f));
        phi_11851_ = _e933;
        phi_11847_ = _e1276;
        if (f32(_e3767) > 0f) {
            let _e3782 = (_e924 * 1f);
            let _e3783 = (_e3782 * 38f);
            param_210 = vec3<f32>(_e3783.x, _e3783.y, (_e3776 * 4f));
            let _e3788 = nz3_u0028_vf3_u003b((&param_210));
            let _e3792 = (_e3782 * 90f);
            param_211 = vec3<f32>(_e3792.x, _e3792.y, (_e3776 * 11f));
            let _e3797 = nz3_u0028_vf3_u003b((&param_211));
            let _e3798 = f16(0.5f);
            let _e3807 = global.uChB[0u];
            let _e3808 = f16(_e3807);
            let _e3816 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3808 - _e1192), (_e3808 + f16(0.06f)), ((f16(0.58f) * f16(_e3788)) + (f16(0.42f) * mix(_e3798, f16(_e3797), f16((1f - smoothstep(0.1f, 0.35f, (_e992 * 90f))))))))));
            let _e3819 = global.uChV[0u];
            if (_e3819 > 0f) {
                param_212 = _e825;
                param_213 = _e992;
                let _e3821 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3821;
                let _e3824 = global.uChV[2u];
                let _e3826 = cv2_[0u];
                let _e3827 = f16(_e3824);
                let _e3841 = (_e1065 - exp((f16(-1.7f) * clamp(((f16(_e3819) + (_e3827 * f16(_e3826))) * mix(_e2608, f16(1.15f), smoothstep(_e1192, _e1065, _e3816))), _e933, f16(2f)))));
                let _e3843 = cv2_[1u];
                let _e3847 = max((_e1065 + (_e3827 * f16(_e3843))), _e933);
                let _e3850 = global.uChV[1u];
                let _e3851 = f16(_e3850);
                let _e3857 = f16(1.25f);
                let _e3859 = f32(pow((_e3847 * mix(_e1247, _e1065, smoothstep(_e3851, (_e3851 + _e1250), (_e3841 * _e3847)))), _e3857));
                let _e3860 = pow(_e3841, _e3857);
                let _e3863 = global.uChN[0u];
                phi_11846_ = _e3860;
                phi_11720_ = _e3859;
                if (_e3863 > 0f) {
                    let _e3865 = gChN;
                    let _e3868 = (f16(_e3865) * smoothstep(_e1192, _e1193, _e3841));
                    let _e3871 = global.uChN[1u];
                    let _e3879 = (_e1065 - ((_e1065 - (_e3860 * mix(_e1065, f16(_e3871), f16(_e3863)))) * (_e1065 - _e3868)));
                    let _e3880 = gChF;
                    phi_11846_ = _e3879;
                    phi_11720_ = mix(_e3859, _e3880, f32((_e3868 / max(_e3879, f16(0.001f)))));
                }
                let _e3887 = phi_11846_;
                let _e3889 = phi_11720_;
                let _e3900 = global.uShJ[1u];
                phi_11853_ = _e3887;
                if (_e3900 > 0f) {
                    let _e3903 = st[3u];
                    param_214 = _e3903;
                    param_215 = _e959;
                    let _e3904 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11853_ = (_e3887 * f16(_e3904));
                }
                let _e3908 = phi_11853_;
                phi_11852_ = _e3908;
                phi_11848_ = vec3<f16>((vec3<f32>(_e1276) * (_e3889 / f32((max(_e1075, f16(0.05f)) * (_e1250 + (_e3798 * _e3798)))))));
            } else {
                let _e3911 = global.uChD;
                phi_11854_ = _e3816;
                phi_11850_ = _e1276;
                if (_e3911 > 0f) {
                    let _e3915 = log2(clamp((0.22f / _e992), 8f, _e3911));
                    let _e3916 = floor(_e3915);
                    let _e3917 = exp2(_e3916);
                    let _e3918 = fract(_e3915);
                    let _e3921 = global.uCam[0];
                    let _e3922 = dot(_e825, _e3921);
                    let _e3924 = f32(smoothstep(_e1192, _e1065, _e3816));
                    let _e3927 = global.uLcN[0u];
                    let _e3928 = (_e3927 > 0f);
                    if _e3928 {
                        param_216 = vec3<f32>(((_e3922 * _e3917) * 0.04f), ((_e3776 * _e3917) * 0.024f), 40f);
                        let _e3934 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11595_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3934) - vec2(_e3798)));
                    } else {
                        phi_11595_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3942 = phi_11595_;
                    phi_11597_ = _e933;
                    phi_11596_ = 0i;
                    loop {
                        let _e3945 = phi_11597_;
                        let _e3947 = phi_11596_;
                        local_40 = _e3945;
                        local_41 = _e3945;
                        if (_e3947 < 2i) {
                            let _e3949 = (_e3947 == 0i);
                            let _e3951 = (_e3917 * select(2f, 1f, _e3949));
                            if _e3928 {
                                param_217 = (vec2<f32>((_e3922 * _e3951), ((_e3776 * _e3951) * 0.6f)) + ((vec2<f32>(_e3942) * _e3951) / vec2(_e3917)));
                                param_218 = (_e3916 + f32(_e3947));
                                let _e3962 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11714_ = _e3962;
                            } else {
                                phi_11714_ = ((vec2<f32>((_e3922 * _e3951), ((_e3776 * _e3951) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3947))));
                            }
                            let _e3973 = phi_11714_;
                            param_219 = _e3973;
                            param_220 = max(log2(((32f * _e3951) * _e992)), 0f);
                            let _e3978 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3978;
                            if _e3949 {
                                phi_11716_ = (1f - _e3918);
                            } else {
                                phi_11716_ = _e3918;
                            }
                            let _e3981 = phi_11716_;
                            let _e3985 = tc[2u];
                            let _e3990 = tc[1u];
                            let _e3996 = tc[2u];
                            local_39 = (f32(_e3945) + (((_e3981 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3924) - 0.05f) - _e3985))) * mix((1f - smoothstep(0.5f, 0.9f, _e3990)), 1f, smoothstep(0.75f, 1f, _e3924))) * (0.6f + (0.8f * fract((_e3996 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4006 = local_39;
                            phi_11597_ = f16(_e4006);
                            phi_11596_ = (_e3947 + 1i);
                        }
                    }
                    let _e4009 = local_40;
                    let _e4012 = local_41;
                    phi_11854_ = min(_e4009, _e1065);
                    phi_11850_ = (_e1276 * max(_e4012, _e1065));
                }
                let _e4016 = phi_11854_;
                let _e4018 = phi_11850_;
                phi_11852_ = _e4016;
                phi_11848_ = _e4018;
            }
            let _e4020 = phi_11852_;
            let _e4022 = phi_11848_;
            phi_11851_ = _e4020;
            phi_11847_ = _e4022;
        }
        let _e4024 = phi_11851_;
        let _e4026 = phi_11847_;
        let _e4027 = o;
        let _e4029 = o;
        let _e4031 = f16(0.5f);
        param_221 = vec3<f32>((_e4026 * (_e1250 + (_e4031 * _e4031))));
        param_222 = _e816;
        param_223 = _e821;
        let _e4036 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e4042 = mix(_e4027.xyz, mix(_e4029.xyz, _e4036, vec3<f32>(vec3(_e4024))), vec3<f32>(vec3(_e3767)));
        o[0u] = _e4042.x;
        o[1u] = _e4042.y;
        o[2u] = _e4042.z;
        phi_12030_ = (_e3714 * (_e1065 - (_e3767 * _e4024)));
        phi_12024_ = _e911;
    }
    let _e4053 = phi_12030_;
    let _e4055 = phi_12024_;
    phi_12026_ = _e4055;
    if _e951 {
        if (_e3715 > 0.98f) {
            phi_12025_ = (_e1065 - _e913);
        } else {
            phi_12025_ = (_e4055 * (_e1065 - _e913));
        }
        let _e4061 = phi_12025_;
        phi_12026_ = _e4061;
    }
    let _e4063 = phi_12026_;
    let _e4064 = f32(_e4063);
    phi_12048_ = _e4053;
    if (_e4064 > 0f) {
        let _e4071 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
        g0_1 = _e4071;
        let _e4072 = o;
        let _e4074 = _e4071.xyz;
        let _e4076 = vec3<f32>(vec3(_e4063));
        let _e4077 = mix(_e4072.xyz, _e4074, _e4076);
        if (_e4064 > 0.6f) {
            let _e4080 = g0_1[3u];
            phi_12027_ = min(_e4080, (_e821 + _e3668));
        } else {
            phi_12027_ = _e821;
        }
        let _e4084 = phi_12027_;
        o = vec4<f32>(_e4077.x, _e4077.y, _e4077.z, _e4084);
        let _e4092 = off;
        off = vec2<f32>((vec2<f16>(_e4092) * (_e1065 - _e4063)));
        phi_12048_ = vec3<f16>(mix(vec3<f32>(_e4053), _e4074, _e4076));
    }
    let _e4098 = phi_12048_;
    phi_12049_ = _e4098;
    if _e1373 {
        let _e4099 = rd_4[1u];
        let _e4102 = (_e1801 * max(abs(_e4099), 0.1f));
        let _e4103 = (1.8f * _e992);
        let _e4104 = (_e4102 < _e4103);
        phi_9804_ = _e4104;
        if _e4104 {
            phi_9804_ = (_e4102 < (0.7f * _e959));
        }
        let _e4108 = phi_9804_;
        phi_12050_ = _e4098;
        if _e4108 {
            let _e4113 = mix(smoothstep(0f, _e4103, _e4102), 1f, smoothstep(0.35f, 0.7f, (_e4102 / max(_e959, 0.00001f))));
            let _e4119 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
            let _e4120 = _e4119.xyz;
            let _e4121 = o;
            let _e4123 = vec3(_e4113);
            let _e4124 = mix(_e4120, _e4121.xyz, _e4123);
            o[0u] = _e4124.x;
            o[1u] = _e4124.y;
            o[2u] = _e4124.z;
            let _e4133 = off;
            off = vec2<f32>((vec2<f16>(_e4133) * f16(_e4113)));
            phi_12050_ = vec3<f16>(mix(_e4120, vec3<f32>(_e4098), _e4123));
        }
        let _e4140 = phi_12050_;
        phi_12049_ = _e4140;
    }
    let _e4142 = phi_12049_;
    let _e4143 = off;
    let _e4146 = o;
    let _e4153 = vec2<f16>(_e4143);
    o1_ = vec4<f32>(f32(_e4153.x), f32(_e4153.y), clamp((f32(dot(_e4142, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4146.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e764 {
        param_224 = _e752;
        param_225 = _e816;
        let _e4159 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4159;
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
