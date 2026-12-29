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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    let _e588 = (*l);
    (*l) = clamp(_e588, 0f, 8f);
    let _e590 = (*l);
    let _e593 = (exp2(ceil(_e590)) * 0.00048828125f);
    let _e595 = (*u)[0u];
    let _e598 = (*u)[1u];
    let _e605 = (*l);
    let _e606 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e595), ((2f + clamp(fract(_e598), _e593, (1f - _e593))) * 0.3333333f)), _e605);
    return _e606;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e590 = global.uLcN[0u];
    if (_e590 <= 0f) {
        let _e592 = (*p);
        return (_e592 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e594 = (*j);
    let _e601 = (0.3567f * ((2f * (_e594 - (floor((_e594 / 2f)) * 2f))) - 1f));
    let _e603 = (*p)[0u];
    let _e606 = (*p)[1u];
    let _e609 = (*p)[0u];
    let _e611 = (*p)[1u];
    let _e616 = (*j);
    return ((vec2<f32>(((0.9342f * _e603) - (_e601 * _e606)), ((_e601 * _e609) + (0.9342f * _e611))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e616 - (floor((_e616 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e588 = (*a);
    (*a) = f32(min(f16(_e588), f16(0.95f)));
    let _e595 = global.uShJ[1u];
    let _e597 = (*a);
    let _e599 = (*a);
    let _e605 = (*d);
    return (1f - exp((((-(_e595) * _e597) / f32((f16(1f) - f16(_e599)))) * _e605)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e589 = global.uChN[0u];
    if (_e589 > 0f) {
        let _e592 = (*c)[2u];
        let _e598 = global.uChN[2u];
        gChN = f32((f16(_e589) * smoothstep(f16(0f), f16(0.9f), ((f16(_e592) - f16(0.272f)) + f16(_e598)))));
        let _e608 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e608)), f16(0.15f), f16(1.6f)));
    }
    let _e617 = (*c)[0u];
    let _e622 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e617) + f16(0.045f)), f16(_e622)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e588 = (*l_1);
    (*l_1) = clamp(_e588, 0f, 8f);
    let _e590 = (*l_1);
    let _e593 = (exp2(ceil(_e590)) * 0.00024414063f);
    let _e595 = (*u_1)[0u];
    let _e597 = (*u_1)[1u];
    let _e603 = (*l_1);
    let _e604 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e595, (clamp(fract(_e597), _e593, (1f - _e593)) * 0.6666667f)), _e603);
    return _e604;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e591 = (*p_1)[0u];
    let _e594 = (*p_1)[1u];
    let _e597 = (*p_1)[0u];
    let _e599 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e591) - (0.1392f * _e594)), ((0.1392f * _e597) + (0.9903f * _e599))) * vec2<f32>(0.00625f, 0.00625f));
    let _e604 = (*lo);
    param_1 = _e604;
    let _e605 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e605) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e589 = (*x);
    let _e590 = floor(_e589);
    i = _e590;
    let _e591 = (*x);
    let _e592 = (_e591 - _e590);
    let _e596 = ((_e592 * _e592) * (vec3<f32>(3f, 3f, 3f) - (_e592 * 2f)));
    f = _e596;
    let _e598 = f[2u];
    let _e601 = i[2u];
    let _e612 = textureSampleLevel(uNz, uNz_s, ((((_e590.xy + (vec2<f32>(37f, 17f) * (_e601 - (floor((_e601 / 256f)) * 256f)))) + _e596.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e613 = vec4<f16>(_e612);
    return vec2<f32>(mix(_e613.xz, _e613.yw, vec2(f16(_e598))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e595 = global.uChD;
    let _e597 = (*pm);
    let _e600 = log2(min((_e595 * 0.45f), (0.3f / _e597)));
    let _e601 = floor(_e600);
    let _e602 = exp2(_e601);
    let _e604 = smoothstep(0.2f, 0.8f, (_e600 - _e601));
    let _e605 = (*P);
    let _e608 = global.uCam[0];
    let _e611 = (*P)[1u];
    let _e612 = (*P);
    let _e615 = global.uFwY;
    let _e620 = global.uTime;
    let _e628 = (*pm);
    let _e630 = log2(((12.8f * _e602) * _e628));
    let _e632 = (dot(_e605, _e608) * _e602);
    let _e633 = (((_e611 - (0.7f * dot(_e612.xz, _e615))) + ((_e620 - (floor((_e620 / 600f)) * 600f)) * 2.2f)) * _e602);
    let _e635 = global.uChS;
    param_2 = vec3<f32>((_e632 * 0.04f), (_e633 * 0.024f), 40f);
    let _e641 = nz2_u0028_vf3_u003b((&param_2));
    let _e649 = (vec2<f32>(_e632, (_e633 * _e635)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e641) - vec2(f16(0.5f))))));
    param_3 = _e649;
    param_4 = (_e630 - 0.8f);
    let _e650 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e649 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e630 + 0.19999999f);
    let _e654 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e658 = (1f - _e604);
    param_7 = (mix(_e650, _e654, vec4(_e604)) / vec4(sqrt(((_e604 * _e604) + (_e658 * _e658)))));
    let _e664 = chOut_u0028_vf4_u003b((&param_7));
    return _e664;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e588 = (*x_1);
    param_8 = _e588;
    let _e589 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e589).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e589 = (*c_1);
    let _e590 = (*t);
    return mix(_e589, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e590 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12588_: vec3<f32>;

    let _e592 = (*c_2);
    param_9 = _e592;
    let _e593 = (*rd_1);
    param_10 = _e593;
    let _e594 = (*t_1);
    param_11 = _e594;
    let _e595 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e598 = global.uLt2_[3u];
    if (_e598 > 0.5f) {
        let _e600 = (*c_2);
        let _e603 = global.uLt[3u];
        let _e604 = (*t_1);
        phi_12588_ = mix(_e600, _e595, vec3((_e603 * smoothstep(0f, 12f, _e604))));
    } else {
        phi_12588_ = _e595;
    }
    let _e610 = phi_12588_;
    return _e610;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e587 = (*P_1);
    let _e589 = global.uEye;
    let _e590 = (_e587 - _e589);
    let _e593 = global.uCam[0];
    let _e597 = global.uCam[1];
    let _e601 = global.uCam[2];
    return vec3<f32>(dot(_e590, _e593), dot(_e590, _e597), dot(_e590, _e601));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e589 = (*P_2);
    param_12 = _e589;
    let _e590 = sView_u0028_vf3_u003b((&param_12));
    e = _e590;
    let _e592 = e[0u];
    let _e594 = global.uFov;
    let _e599 = global.uRes[1u];
    let _e603 = global.uRes[0u];
    let _e606 = e[1u];
    let _e610 = e[2u];
    let _e613 = e[2u];
    let _e615 = e[2u];
    return vec4<f32>(((((_e592 / _e594) * 2f) * _e599) / _e603), ((_e606 / _e594) * 2f), (((_e610 * 0.05f) - 1f) * _e613), _e615);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e588 = (*p_2);
    let _e591 = fract((_e588.xyx * 0.1031f));
    p3_ = (_e591 + vec3(dot(_e591, (_e591.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e598 = p3_[0u];
    let _e600 = p3_[1u];
    let _e603 = p3_[2u];
    return fract(((_e598 + _e600) * _e603));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e592 = (*x_2);
    let _e593 = floor(_e592);
    let _e594 = (*x_2);
    let _e595 = fract(_e594);
    u_2 = (((_e595 * _e595) * _e595) * ((_e595 * ((_e595 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e593;
    let _e609 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e593 + vec2<f32>(1f, 0f));
    let _e611 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e593 + vec2<f32>(0f, 1f));
    let _e613 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e593 + vec2<f32>(1f, 1f));
    let _e615 = hash12_u0028_vf2_u003b((&param_16));
    let _e616 = (_e611 - _e609);
    let _e617 = (_e613 - _e609);
    let _e620 = (((_e609 - _e611) - _e613) + _e615);
    let _e622 = u_2[0u];
    let _e626 = u_2[1u];
    let _e629 = u_2[0u];
    let _e631 = u_2[1u];
    let _e634 = u_2[1u];
    let _e637 = u_2[0u];
    let _e641 = ((((_e595 * 30f) * _e595) * ((_e595 * (_e595 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e616 + (_e620 * _e634)), (_e617 + (_e620 * _e637))));
    return vec3<f32>((((_e609 + (_e616 * _e622)) + (_e617 * _e626)) + ((_e620 * _e629) * _e631)), _e641.x, _e641.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e588 = (*x_3);
    param_17 = _e588;
    let _e589 = noised_u0028_vf2_u003b((&param_17));
    return _e589.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12569_: f32;
    var phi_12568_: i32;
    var local: f32;
    var local_1: f32;

    let _e591 = (*p_3);
    let _e593 = global.uDomain;
    let _e594 = clamp(_e591, vec2<f32>(0f, 0f), _e593);
    let _e595 = (*p_3);
    od = abs((_e595 - _e594));
    let _e599 = od[0u];
    let _e601 = od[1u];
    let _e602 = max(_e599, _e601);
    let _e605 = global.uDomain[0u];
    let _e608 = global.uDomain[1u];
    let _e609 = min(_e605, _e608);
    if (_e602 > 0f) {
        let _e612 = smoothstep(0f, (0.15f * _e609), _e602);
        let _e613 = od[0u];
        let _e614 = od[1u];
        let _e620 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e613 > _e614))) * 0.022f) * _e609) * _e612);
        let _e622 = (*p_3);
        param_18 = ((_e622 * (6f / _e609)) + vec2<f32>(9f, 9f));
        let _e626 = noise_u0028_vf2_u003b((&param_18));
        phi_12569_ = 0f;
        phi_12568_ = -3i;
        loop {
            let _e631 = phi_12569_;
            let _e633 = phi_12568_;
            local = _e631;
            if (_e633 <= 3i) {
                let _e635 = f32(_e633);
                let _e639 = textureSample(uTerr, uTerr_s, (((_e594 + ((_e620 * 4f) * (_e626 - 0.5f))) + (_e620 * _e635)) / _e593));
                local_1 = (_e631 + (_e639.x * (4f - abs(_e635))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e673 = local_1;
                phi_12569_ = _e673;
                phi_12568_ = (_e633 + 1i);
            }
        }
        let _e647 = local;
        let _e651 = (*p_3);
        param_19 = ((_e651 * (7f / _e609)) + vec2<f32>(3.3f, 3.3f));
        let _e655 = noise_u0028_vf2_u003b((&param_19));
        let _e657 = (*p_3);
        param_20 = ((_e657 * (19f / _e609)) + vec2<f32>(8.1f, 8.1f));
        let _e661 = noise_u0028_vf2_u003b((&param_20));
        return ((_e647 * 0.0625f) + (((0.03f * _e609) * _e612) * (((0.65f * _e655) + (0.35f * _e661)) - 0.5f)));
    }
    let _e667 = (*p_3);
    let _e669 = textureSample(uTerr, uTerr_s, (_e667 / _e593));
    return _e669.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e587 = (*h);
    let _e588 = (*h);
    (*h) = ((_e587 ^ (_e588 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e593 = (*h);
    let _e594 = (*h);
    (*h) = (_e593 ^ (_e594 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e598 = (*h);
    return (vec4<f32>((_e598 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e589 = (*i_1);
    k = vec2<i32>(_e589);
    let _e592 = k[0u];
    let _e596 = k[1u];
    let _e599 = ((bitcast<u32>(_e592) * 2376512323u) + (bitcast<u32>(_e596) * 3625334849u));
    param_21 = vec4<u32>(_e599, (_e599 + 2376512323u), (_e599 + 3625334849u), (_e599 + 1706879876u));
    let _e604 = rnd4_u0028_vu4_u003b((&param_21));
    return _e604;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e590 = (*x_4);
    let _e591 = floor(_e590);
    let _e592 = (*x_4);
    let _e593 = (_e592 - _e591);
    f_1 = (((_e593 * _e593) * _e593) * ((_e593 * ((_e593 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e591;
    let _e601 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e601;
    let _e603 = c_3[0u];
    let _e605 = c_3[1u];
    let _e607 = f_1[0u];
    let _e610 = c_3[2u];
    let _e612 = c_3[3u];
    let _e613 = f_1[0u];
    let _e616 = f_1[1u];
    return mix(mix(_e603, _e605, _e607), mix(_e610, _e612, _e613), _e616);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e592 = (*d_1);
    let _e593 = (*f_2);
    let _e595 = (*seed);
    param_23 = ((_e592 * _e593) + vec2(_e595));
    let _e598 = nI_u0028_vf2_u003b((&param_23));
    let _e600 = (*d_1);
    let _e601 = (*f_2);
    let _e604 = (*seed);
    param_24 = ((((_e600 * _e601) * 2.7f) + vec2(_e604)) + vec2<f32>(3f, 3f));
    let _e608 = nI_u0028_vf2_u003b((&param_24));
    let _e611 = (*d_1);
    let _e612 = (*f_2);
    let _e615 = (*seed);
    param_25 = ((((_e611 * _e612) * 7f) + vec2(_e615)) + vec2<f32>(7f, 7f));
    let _e619 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e598) + (0.28f * _e608)) + (0.12f * _e619));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e592 = (*i_2);
    k_1 = vec3<i32>(_e592);
    let _e595 = k_1[0u];
    let _e599 = k_1[1u];
    let _e604 = k_1[2u];
    let _e607 = (((bitcast<u32>(_e595) * 2376512323u) + (bitcast<u32>(_e599) * 3625334849u)) + (bitcast<u32>(_e604) * 3407524639u));
    let _e611 = vec4<u32>(_e607, (_e607 + 2376512323u), (_e607 + 3625334849u), (_e607 + 1706879876u));
    param_26 = _e611;
    let _e612 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e612;
    param_27 = (_e611 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e614 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e614;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e592 = (*x_5);
    let _e593 = floor(_e592);
    let _e594 = (*x_5);
    let _e595 = (_e594 - _e593);
    f_3 = ((_e595 * _e595) * (vec3<f32>(3f, 3f, 3f) - (_e595 * 2f)));
    param_28 = _e593;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e600 = param_29;
    let _e601 = param_30;
    let _e603 = f_3[2u];
    a_1 = mix(_e600, _e601, vec4(_e603));
    let _e607 = a_1[0u];
    let _e609 = a_1[1u];
    let _e611 = f_3[0u];
    let _e614 = a_1[2u];
    let _e616 = a_1[3u];
    let _e617 = f_3[0u];
    let _e620 = f_3[1u];
    return mix(mix(_e607, _e609, _e611), mix(_e614, _e616, _e617), _e620);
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
    var phi_12567_: f32;
    var phi_12566_: vec3<f32>;
    var phi_12565_: vec3<f32>;
    var phi_12564_: f32;

    let _e609 = (*rd_2)[1u];
    let _e613 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e609, 0f, 1f))) * 2f);
    let _e614 = (*rd_2);
    let _e616 = global.uSunD;
    let _e618 = max(dot(_e614, _e616), 0f);
    let _e619 = (*rd_2);
    let _e622 = normalize((_e619.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e622;
    let _e624 = (*rd_2)[2u];
    let _e626 = (*rd_2)[0u];
    let _e633 = (0.6f + (0.6f * max(dot(_e622, normalize(_e616.xz)), 0f)));
    phi_12567_ = 1f;
    phi_12566_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12565_ = _e613;
    phi_12564_ = 1f;
    if true {
        let _e634 = (*rd_2);
        param_31 = ((_e634 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e637 = nI3_u0028_vf3_u003b((&param_31));
        let _e638 = (*rd_2);
        param_32 = ((_e638 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e641 = nI3_u0028_vf3_u003b((&param_32));
        let _e642 = (*rd_2);
        param_33 = ((_e642 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e645 = nI3_u0028_vf3_u003b((&param_33));
        let _e649 = (*rd_2)[1u];
        let _e651 = ((smoothstep(0.6f, 0.72f, _e637) * smoothstep(0.36f, 0.6f, _e641)) * smoothstep(0.1f, 0.6f, _e649));
        let _e654 = (*rd_2)[1u];
        let _e673 = (*rd_2)[1u];
        phi_12567_ = _e651;
        phi_12566_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12565_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e645)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e654)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e637)) * smoothstep(0.3f, 0.58f, _e641)) * (0.35f + (0.65f * pow(_e618, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e645) + (0.4f * _e641)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e673)))) * (0.6f + (0.4f * _e637)))), _e613, vec3(_e651));
        phi_12564_ = 2.4f;
    }
    let _e685 = phi_12567_;
    let _e687 = phi_12566_;
    let _e689 = phi_12565_;
    let _e691 = phi_12564_;
    let _e692 = (_e622 * 30f);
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
    param_38 = _e622;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e720 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e723 = ((0.06f + (0.09f * _e720)) * _e691);
    param_41 = _e622;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e724 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e727 = ((0.1f + (0.17f * _e724)) * _e691);
    let _e728 = (_e727 + 0.02f);
    param_44 = ((_e622 * 3f) + vec2<f32>(5f, 5f));
    let _e734 = nI_u0028_vf2_u003b((&param_44));
    let _e736 = ((((atan2(_e624, _e626) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e734));
    let _e737 = floor(_e736);
    let _e741 = (_e737 - (floor((_e737 / 26f)) * 26f));
    param_45 = vec2<f32>(_e741, 7f);
    let _e745 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e741, 2f);
    let _e749 = hash12_u0028_vf2_u003b((&param_46));
    let _e754 = clamp((abs(((fract(_e736) - 0.5f) + (0.12f * _e717))) / (0.34f + (0.14f * _e745))), 0f, 1f);
    param_47 = vec2<f32>(_e741, 9f);
    let _e763 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e741, 4f);
    let _e767 = hash12_u0028_vf2_u003b((&param_48));
    let _e771 = ((((0.17f + (0.16f * _e763)) * step(0.45f, _e767)) * mix(sqrt((1f - (_e754 * _e754))), pow((1f - _e754), 0.75f), step(0.6f, _e749))) * _e691);
    let _e772 = (_e771 + 0.02f);
    let _e776 = (1f - smoothstep(_e723, (_e723 + 0.04f), _e719));
    let _e780 = (1f - smoothstep((_e727 + 0.005999999f), (_e727 + 0.034f), _e719));
    let _e784 = (1f - smoothstep((_e771 + 0.01f), (_e771 + 0.03f), _e719));
    let _e785 = vec3(smoothstep(0.32f, 0.72f, _e715));
    param_49 = ((_e622 * 42f) + vec2<f32>(2f, 2f));
    let _e802 = nI_u0028_vf2_u003b((&param_49));
    let _e808 = d_2[0u];
    let _e810 = (*rd_2)[1u];
    let _e814 = d_2[1u];
    param_50 = vec2<f32>(((_e808 * 9f) + (_e810 * 14f)), (_e814 * 9f));
    let _e817 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e689, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e785) * 1.3f), _e687, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e776)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e785) * 1.4f) * _e633) * (0.7f + (0.6f * smoothstep((_e728 - (0.12f * _e691)), _e728, _e719)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e802) * smoothstep(_e727, (_e727 + -0.06f), _e719)) * (0.4f + (0.6f * _e817)))))), _e687, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e780)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e785) * 1.4f) * _e633) * (0.65f + (0.7f * smoothstep((_e772 - (0.14f * _e691)), _e772, _e719)))), _e687, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e784)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e618, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e618, 5f)) * 0.25f)) * (1f - max(_e776, max(_e780, _e784)))) * _e685));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e588 = (*t_2);
    let _e590 = (*uv);
    let _e592 = (*t_2)[2u];
    let _e594 = (*t_2)[2u];
    let _e600 = textureSampleLevel(uSkyB, uSkyB_s, ((_e588.xy + clamp((_e590 * _e592), vec2<f32>(0.5f, 0.5f), vec2((_e594 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e600.xyz;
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
    var phi_12571_: vec3<f32>;
    var phi_12572_: vec3<f32>;
    var phi_12573_: vec3<f32>;
    var phi_12574_: vec3<f32>;
    var phi_12575_: vec3<f32>;

    let _e600 = (*i_3);
    if (_e600 <= 1i) {
        let _e602 = (*uv_1);
        param_51 = _e602;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12575_ = _e603;
    } else {
        let _e604 = (*i_3);
        if (_e604 == 2i) {
            let _e606 = (*uv_1);
            param_53 = _e606;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12574_ = _e607;
        } else {
            let _e608 = (*i_3);
            if (_e608 == 3i) {
                let _e610 = (*uv_1);
                param_55 = _e610;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12573_ = _e611;
            } else {
                let _e612 = (*i_3);
                if (_e612 == 4i) {
                    let _e614 = (*uv_1);
                    param_57 = _e614;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e615 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12572_ = _e615;
                } else {
                    let _e616 = (*i_3);
                    if (_e616 == 5i) {
                        let _e618 = (*uv_1);
                        param_59 = _e618;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e619 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12571_ = _e619;
                    } else {
                        let _e620 = (*uv_1);
                        param_61 = _e620;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12571_ = _e621;
                    }
                    let _e623 = phi_12571_;
                    phi_12572_ = _e623;
                }
                let _e625 = phi_12572_;
                phi_12573_ = _e625;
            }
            let _e627 = phi_12573_;
            phi_12574_ = _e627;
        }
        let _e629 = phi_12574_;
        phi_12575_ = _e629;
    }
    let _e631 = phi_12575_;
    return _e631;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e589 = (*d_3)[0u];
    let _e591 = (*d_3)[1u];
    let _e595 = (*d_3)[2u];
    let _e596 = vec3<f32>(_e589, max((_e591 + 0.2f), 0f), _e595);
    q = _e596;
    let _e598 = q[0u];
    let _e601 = q[1u];
    let _e604 = q[2u];
    q = (_e596 / vec3(max(((abs(_e598) + _e601) + abs(_e604)), 0.000001f)));
    let _e610 = q[0u];
    let _e611 = q[2u];
    let _e613 = q[0u];
    let _e614 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e610 + _e611), (_e613 - _e614)) * 0.5f));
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
    var phi_12577_: vec3<f32>;
    var phi_12576_: vec3<f32>;

    let _e598 = (*d_4)[0u];
    let _e600 = (*d_4)[2u];
    (*d_4)[0u] = _e598;
    (*d_4)[2u] = _e600;
    let _e601 = (*d_4);
    param_63 = _e601;
    let _e602 = skyUV_u0028_vf3_u003b((&param_63));
    let _e603 = (*a_2);
    let _e606 = log2((max(_e603, 0.00001f) * 100f));
    if (_e606 >= 1f) {
        let _e608 = min(_e606, 6f);
        let _e609 = i32(_e608);
        let _e611 = (_e608 - f32(_e609));
        param_64 = _e602;
        param_65 = _e609;
        let _e612 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e609 >= 6i) || (_e611 < 0.001f)) {
            phi_12577_ = _e612;
        } else {
            param_66 = _e602;
            param_67 = (_e609 + 1i);
            let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12577_ = mix(_e612, _e617, vec3(_e611));
        }
        let _e621 = phi_12577_;
        return _e621;
    }
    let _e622 = (*d_4);
    let _e624 = (*d_4)[1u];
    let _e630 = normalize(cross(_e622, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e624) < 0.9f)))));
    let _e631 = (*d_4);
    let _e633 = (*d_4);
    param_68 = normalize((_e633 + (_e630 * 0.01f)));
    let _e637 = skyUV_u0028_vf3_u003b((&param_68));
    let _e640 = (*d_4);
    param_69 = normalize((_e640 + (cross(_e631, _e630) * 0.01f)));
    let _e644 = skyUV_u0028_vf3_u003b((&param_69));
    let _e648 = textureDimensions(uSky0_, 0i);
    let _e654 = (*a_2);
    let _e659 = textureSampleLevel(uSky0_, uSky0_s, _e602, max(log2(((4f * _e654) * ((max(length((_e637 - _e602)), length((_e644 - _e602))) * f32(vec2<i32>(_e648).x)) * 100f))), 0f));
    let _e660 = _e659.xyz;
    if (_e606 <= 0f) {
        phi_12576_ = _e660;
    } else {
        param_70 = _e602;
        param_71 = 1i;
        let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12576_ = mix(_e660, _e662, vec3(_e606));
    }
    let _e666 = phi_12576_;
    return _e666;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12584_: f32;
    var phi_12583_: vec3<f32>;
    var phi_12582_: i32;
    var phi_12587_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e590 = global.uPrb[3u];
    let _e592 = gPrOn;
    if ((_e590 <= 0f) || (_e592 < 0.5f)) {
        let _e595 = (*d_5);
        return _e595;
    }
    let _e596 = gPr;
    let _e598 = global.uPrb;
    let _e600 = (_e596 - _e598.xyz);
    let _e601 = (*d_5);
    let _e602 = dot(_e600, _e601);
    let _e603 = dot(_e600, _e600);
    let _e604 = (*d_5);
    phi_12584_ = _e590;
    phi_12583_ = _e604;
    phi_12582_ = 0i;
    loop {
        let _e606 = phi_12584_;
        let _e608 = phi_12583_;
        let _e610 = phi_12582_;
        local_2 = _e608;
        if (_e610 < 3i) {
            let _e612 = (*d_5);
            let _e623 = normalize((_e600 + (_e612 * max((sqrt(max((((_e602 * _e602) - _e603) + (_e606 * _e606)), 0f)) - _e602), 0.01f))));
            local_4 = _e623;
            phi_12587_ = _e606;
            if (_e610 < 2i) {
                param_72 = _e623;
                let _e625 = skyUV_u0028_vf3_u003b((&param_72));
                let _e626 = textureSampleLevel(uSky0_, uSky0_s, _e625, 1.5f);
                phi_12587_ = max(_e626.w, (1.02f * sqrt(_e603)));
            }
            let _e632 = phi_12587_;
            local_3 = _e632;
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = local_3;
            phi_12584_ = _e638;
            let _e641 = local_4;
            phi_12583_ = _e641;
            phi_12582_ = (_e610 + 1i);
        }
    }
    let _e635 = local_2;
    return _e635;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e595 = global.uLt2_[0u];
    if (_e595 > 0.5f) {
        let _e597 = (*d_6);
        param_73 = _e597;
        let _e598 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e598;
        let _e599 = (*a_3);
        param_75 = _e599;
        let _e600 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e604 = global.uLt[2u];
        let _e605 = ((_e600 * 1.5f) * _e604);
        c_4 = _e605;
        let _e607 = c_4[0u];
        let _e609 = c_4[1u];
        let _e611 = c_4[2u];
        return (_e605 / vec3((1f + (max(_e607, max(_e609, _e611)) * 0.16666667f))));
    }
    let _e618 = (*d_6);
    param_76 = _e618;
    let _e619 = skyColor_u0028_vf3_u003b((&param_76));
    return _e619;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e590 = (*s);
    let _e592 = global.uRes;
    let _e596 = (*l_2);
    let _e597 = textureSampleLevel(uPv, uPv_s, (clamp(_e590, vec2<f32>(0f, 0f), (_e592 - vec2<f32>(1f, 1f))) / _e592), _e596);
    c_5 = _e597;
    let _e599 = c_5[3u];
    let _e600 = _e597.xyz;
    let _e603 = (_e599 / (dot(_e600, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e605 = (*a_4);
    return (_e600 * mix(1f, min(_e603, 1f), ((1f - _e605) * smoothstep(0.65f, 0.3f, _e603))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e589 = (*w1_);
    let _e590 = length(_e589);
    let _e591 = (*w2_);
    let _e592 = length(_e591);
    (*l_3) = max(log2((max(min(_e590, _e592), (0.5f * max(_e590, _e592))) * 0.25f)), 0f);
    let _e601 = (*w1_);
    let _e602 = (*w2_);
    return (select(_e602, _e601, vec2((_e590 > _e592))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12595_: vec2<f32>;

    let _e589 = (*r);
    if (_e589 < 2i) {
        let _e591 = (*w1_1);
        let _e593 = (*w2_1);
        phi_12595_ = ((_e591 * 0.375f) + (_e593 * 0.125f));
    } else {
        let _e596 = (*w2_1);
        let _e598 = (*w1_1);
        phi_12595_ = ((_e596 * 0.375f) - (_e598 * 0.125f));
    }
    let _e602 = phi_12595_;
    let _e603 = (*r);
    let _e605 = (*r);
    return (_e602 * select(-1f, 1f, ((_e603 == 0i) || (_e605 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e595 = (*rX);
    let _e598 = global.uCam[0];
    let _e600 = (*rX);
    let _e603 = global.uCam[1];
    let _e605 = (*rX);
    let _e608 = global.uCam[2];
    let _e610 = vec3<f32>(dot(_e595, _e598), dot(_e600, _e603), dot(_e605, _e608));
    a1_ = _e610;
    let _e611 = (*rY);
    let _e613 = (*rY);
    let _e615 = (*rY);
    let _e617 = vec3<f32>(dot(_e611, _e598), dot(_e613, _e603), dot(_e615, _e608));
    a2_ = _e617;
    let _e619 = (*q0_)[2u];
    let _e621 = (1f / max(_e619, 0.001f));
    let _e624 = global.uMirW[0u];
    let _e625 = (*b);
    let _e627 = (*sK);
    let _e629 = (((_e624 * _e625) * _e627) * _e621);
    let _e631 = (*q0_);
    let _e634 = a1_[2u];
    (*w1_2) = ((_e610.xy - (_e631.xy * (_e634 * _e621))) * _e629);
    let _e640 = (*q0_);
    let _e643 = a2_[2u];
    (*w2_2) = ((_e617.xy - (_e640.xy * (_e643 * _e621))) * _e629);
    let _e648 = (*w1_2);
    let _e650 = (*w2_2);
    let _e652 = max(length(_e648), length(_e650));
    let _e655 = global.uMirW[1u];
    let _e658 = min(1f, (_e655 / max(_e652, 0.001f)));
    let _e659 = (*w1_2);
    (*w1_2) = (_e659 * _e658);
    let _e661 = (*w2_2);
    (*w2_2) = (_e661 * _e658);
    return (_e652 * _e658);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e588 = (*f0_);
    let _e589 = (*f0_);
    let _e591 = (*c_6);
    return (_e588 + ((1f - _e589) * pow(max((1f - _e591), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e587 = (*P_3);
    let _e590 = global.uSunD;
    let _e593 = (*P_3)[1u];
    let _e597 = global.uSunD[1u];
    let _e603 = global.uCan[3u];
    let _e607 = global.uLt3_;
    let _e610 = (*P_3);
    let _e612 = global.uEye;
    let _e616 = global.uFov;
    let _e620 = global.uRes[1u];
    let _e624 = textureDimensions(uLeaf, 0i);
    let _e632 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e587.xz - ((_e590.xz * _e593) / vec2(_e597))) / vec2(_e603)) + _e607.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e610 - _e612)) * _e616) / _e620) / _e603) * f32(vec2<i32>(_e624).x)) * 0.0625f), 1f)));
    let _e636 = global.uCan[1u];
    let _e639 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e636 - _e639), (_e636 + _e639), _e632.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e587 = (*p_4);
    let _e590 = global.uSunD;
    let _e593 = (*p_4)[1u];
    let _e598 = global.uSunD[1u];
    let _e604 = textureSample(uCookie, uCookie_s, (((_e587.xz + ((_e590.xz * (9f - _e593)) / vec2(_e598))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e604.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12578_: f32;

    let _e589 = (*P_4);
    param_77 = _e589;
    let _e590 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e593 = global.uCan[0u];
    if (_e593 > 0f) {
        let _e595 = (*P_4);
        param_78 = _e595;
        let _e596 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12578_ = mix(_e590, _e596, _e593);
    } else {
        phi_12578_ = _e590;
    }
    let _e599 = phi_12578_;
    return _e599;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e588 = (*u_3);
    let _e589 = (*u_3);
    b_1 = min(_e588, (vec2<f32>(1f, 1f) - _e589));
    let _e593 = b_1[0u];
    let _e595 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e593, _e595));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e587 = (*p_5);
    let _e589 = global.uSunR;
    return ((_e587 - _e589.xy) / _e589.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e590 = (*P_5);
    param_79 = _e590.xz;
    let _e592 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e592;
    let _e593 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e593 <= 0f) {
        return 1f;
    }
    let _e595 = textureSampleLevel(uSunH, uSunH_s, _e592, 0f);
    h_1 = _e595.xy;
    let _e598 = h_1[1u];
    let _e602 = global.uLt3_[0u];
    let _e606 = global.uLt3_[1u];
    let _e610 = h_1[0u];
    let _e612 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e598) * _e602), (1.2f * _e606)), ((_e610 - _e612) - (0.35f * _e606)))), _e593);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e589 = (*km);
    let _e590 = (*sb);
    let _e591 = (*km);
    let _e594 = (*R);
    let _e597 = (*R);
    let _e600 = (*R);
    let _e602 = ((((vec3<f32>(1f, 1f, 1f) - _e594) * (_e589 / (_e590 + _e591))) * (vec3<f32>(1f, 1f, 1f) - _e597)) / (_e600 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e602) - sqrt(((_e602 * _e602) + (_e602 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12591_: vec2<f32>;
    var phi_12590_: f32;
    var phi_12589_: i32;
    var phi_12594_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e595 = (*p_6);
    let _e598 = global.uSwL[0u];
    let _e600 = (_e595 / vec2(_e598));
    let _e601 = floor(_e600);
    let _e602 = (_e600 - _e601);
    let _e606 = ((_e602 * _e602) * (vec2<f32>(3f, 3f) - (_e602 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12591_ = vec2<f32>(0f, 0f);
    phi_12590_ = 0f;
    phi_12589_ = 0i;
    loop {
        let _e608 = phi_12591_;
        let _e610 = phi_12590_;
        let _e612 = phi_12589_;
        local_5 = _e610;
        local_6 = _e608;
        if (_e612 < 4i) {
            let _e619 = vec2<f32>(f32((_e612 & 1i)), f32((_e612 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e606), _e606, _e619);
            let _e623 = w0_[0u];
            let _e625 = w0_[1u];
            let _e626 = (_e623 * _e625);
            let _e627 = (_e601 + _e619);
            let _e629 = textureLoad(uSw, vec2<i32>(_e627), 0i);
            t_3 = _e629;
            let _e633 = t_3[3u];
            local_7 = (_e610 + (_e626 * _e626));
            if (_e633 < 0.002f) {
                phi_12594_ = _e608;
                continue;
            }
            let _e635 = _e629.yz;
            let _e636 = length(_e635);
            let _e638 = (_e635 / vec2(_e636));
            d_7 = _e638;
            let _e639 = (*vd);
            let _e640 = dot(_e638, _e639);
            let _e641 = t_3[3u];
            let _e642 = (_e626 * _e641);
            let _e644 = t_3[0u];
            let _e645 = (*p_6);
            let _e649 = (_e644 + dot(_e635, (_e645 - (_e627 * _e598))));
            let _e650 = (*A);
            (*A) = (_e650 + _e642);
            let _e652 = (*px);
            let _e660 = (_e642 * (1f - smoothstep(1.2f, 2.6f, ((_e636 * _e652) * sqrt((1f + (_e640 * _e640)))))));
            let _e665 = (_e638 * _e638);
            let _e667 = d_7[0u];
            let _e669 = d_7[1u];
            let _e675 = (*D);
            let _e680 = (*J);
            (*J) = (_e680 - (vec3<f32>(_e665.x, _e665.y, (_e667 * _e669)) * (((_e660 * _e636) * _e675) * sin(_e649))));
            phi_12594_ = (_e608 + ((_e638 * _e660) * cos(_e649)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e683 = phi_12594_;
            phi_12591_ = _e683;
            let _e702 = local_7;
            phi_12590_ = _e702;
            phi_12589_ = (_e612 + 1i);
        }
    }
    let _e687 = global.uSwL[1u];
    let _e689 = local_5;
    let _e693 = (_e687 / sqrt(sqrt(max(_e689, 0.25f))));
    let _e694 = (*J);
    (*J) = (_e694 * _e693);
    let _e697 = local_6;
    return (_e697 * _e693);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e588 = global.uSnC;
    if (_e588 <= 0f) {
        return 1f;
    }
    let _e590 = (*s_1);
    let _e593 = (f16(_e588) * f16(_e590));
    let _e594 = (_e593 * _e593);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e594 * _e594)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e589 = (*p_7);
    param_81 = _e589;
    let _e590 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e591 = textureSampleLevel(uSunH, uSunH_s, _e590, 0f);
    param_82 = _e590;
    let _e593 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e591.zw, vec2(_e593)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e590 = (*n);
    param_83 = _e590;
    let _e591 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e591;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e592;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12581_: vec3<f32>;

    let _e590 = global.uLt2_[0u];
    if (_e590 > 0.5f) {
        let _e592 = (*n_1);
        param_86 = normalize((_e592 + vec3<f32>(0f, 0.6f, 0f)));
        let _e595 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12581_ = ((_e595 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e599 = (*n_1)[1u];
        phi_12581_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e599)));
    }
    let _e604 = phi_12581_;
    return _e604;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e587 = (*v);
    let _e588 = bitcast<u32>(_e587);
    let _e604 = ((((_e588 >> bitcast<u32>(13u)) & 1023u) | (((((_e588 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e588 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e604 & 255u)) * 0.003921569f), (f32((_e604 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12580_: f32;
    var phi_12579_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e590 = (*P_6);
    param_87 = _e590.xz;
    let _e592 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e592;
    let _e593 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e593 <= 0f) {
        return 1f;
    }
    let _e595 = textureDimensions(uSunH, 0i);
    let _e599 = textureSampleLevel(uSunH, uSunH_s, _e592, 0f);
    let _e603 = global.uLt3_[0u];
    let _e607 = global.uLt3_[1u];
    phi_12580_ = 0f;
    phi_12579_ = 0i;
    loop {
        let _e611 = phi_12580_;
        let _e613 = phi_12579_;
        local_8 = _e611;
        if (_e613 < 8i) {
            let _e615 = f32(_e613);
            let _e617 = ((_e615 * 2.3999631f) + 0.6f);
            let _e628 = textureSampleLevel(uSunH, uSunH_s, (_e592 + (((vec2<f32>(cos(_e617), sin(_e617)) * sqrt(((_e615 + 0.5f) * 0.125f))) * clamp(((_e599.y * _e603) / _e607), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e595))))), 0f);
            h_2 = _e628.xy;
            let _e631 = h_2[1u];
            let _e637 = h_2[0u];
            let _e639 = (*P_6)[1u];
            local_9 = (_e611 + (1f - smoothstep(0f, max(((2f * _e631) * _e603), (0.6f * _e607)), ((_e637 - _e639) - (0.35f * _e607)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = local_9;
            phi_12580_ = _e653;
            phi_12579_ = (_e613 + 1i);
        }
    }
    let _e648 = local_8;
    return mix(1f, (_e648 * 0.125f), _e593);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e595 = global.uLt2_[0u];
    if (_e595 > 0.5f) {
        let _e598 = (*d_8)[0u];
        let _e601 = (*d_8)[1u];
        let _e602 = (*d_8)[2u];
        param_89 = vec3<f32>(_e598, _e601, _e602);
        let _e604 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e604;
        param_91 = 2i;
        let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e609 = global.uLt[2u];
        let _e610 = ((_e605 * 1.5f) * _e609);
        k_2 = _e610;
        let _e612 = k_2[0u];
        let _e614 = k_2[1u];
        let _e616 = k_2[2u];
        return (_e610 / vec3((1f + (max(_e612, max(_e614, _e616)) * 0.16666667f))));
    }
    let _e623 = (*d_8);
    param_92 = _e623;
    let _e624 = gSkyR;
    param_93 = _e624;
    let _e625 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e625;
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
    var phi_3136_: bool;
    var phi_3143_: bool;
    var phi_3182_: bool;
    var phi_12598_: f32;
    var phi_12597_: i32;
    var phi_12608_: f32;
    var phi_12600_: f32;
    var phi_12601_: f32;
    var phi_12745_: f32;
    var phi_12609_: f32;
    var phi_12602_: f32;
    var local_10: f32;
    var phi_12613_: f32;
    var phi_12611_: f32;
    var phi_12625_: f32;
    var phi_12617_: f32;
    var phi_12621_: f16;
    var phi_12620_: f16;
    var phi_12619_: f16;
    var phi_12618_: i32;
    var phi_12739_: f16;
    var phi_12732_: f16;
    var phi_12726_: f16;
    var phi_12712_: i32;
    var phi_12714_: f32;
    var phi_12716_: f32;
    var phi_12720_: f32;
    var phi_12822_: f16;
    var phi_12823_: f16;
    var phi_12821_: f16;
    var phi_12819_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12636_: f16;
    var phi_12635_: f16;
    var phi_12634_: f16;
    var phi_12633_: f16;
    var phi_12627_: i32;
    var phi_12692_: f32;
    var phi_12705_: f16;
    var phi_12697_: f16;
    var phi_12785_: f16;
    var phi_12784_: f16;
    var phi_12783_: f16;
    var phi_12782_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12650_: f16;
    var phi_12640_: f16;
    var phi_12646_: f32;
    var phi_12643_: vec3<f32>;
    var phi_12647_: f16;
    var phi_12675_: vec3<f16>;
    var phi_12653_: f32;
    var phi_12683_: vec3<f16>;
    var phi_12681_: f16;
    var phi_12680_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e630 = (*pc);
    let _e633 = vec3<i32>(_e630.x, _e630.y, 0i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    g = _e639;
    let _e642 = global.uWfl[0u];
    let _e643 = (_e642 <= 0f);
    phi_3136_ = _e643;
    if !(_e643) {
        let _e646 = global.uOneSheet;
        phi_3136_ = (_e646 > 0.5f);
    }
    let _e649 = phi_3136_;
    phi_3143_ = _e649;
    if !(_e649) {
        let _e652 = g[3u];
        phi_3143_ = (_e652 <= 0f);
    }
    let _e655 = phi_3143_;
    if _e655 {
        let _e656 = g;
        return _e656;
    }
    let _e658 = global.uSimTexel;
    e_1 = _e658;
    let _e660 = e_1[0u];
    let _e663 = global.uDomain[0u];
    let _e664 = (_e660 * _e663);
    let _e666 = global.uEye;
    let _e667 = (*rd_3);
    let _e669 = g[3u];
    let _e671 = (_e666 + (_e667 * _e669));
    G = _e671;
    let _e674 = global.uDomain;
    let _e675 = (_e671.xz / _e674);
    let _e677 = any((_e675 < vec2<f32>(0f, 0f)));
    phi_3182_ = _e677;
    if !(_e677) {
        phi_3182_ = any((_e675 > vec2<f32>(1f, 1f)));
    }
    let _e682 = phi_3182_;
    if _e682 {
        let _e683 = g;
        return _e683;
    }
    let _e684 = textureSampleLevel(uState, uState_s, _e675, 0f);
    s_2 = _e684;
    let _e685 = G;
    let _e687 = (2f * _e664);
    let _e688 = (*rd_3);
    let _e693 = textureSampleLevel(uState, uState_s, ((_e685.xz + (_e688.xz * _e687)) / _e674), 0f);
    s1_ = _e693;
    let _e695 = s_2[0u];
    let _e700 = s1_[0u];
    let _e707 = global.uWfl[2u];
    if (max((_e695 * length(_e684.yz)), (_e700 * length(_e693.yz))) < _e707) {
        let _e709 = g;
        return _e709;
    }
    phi_12598_ = 1000f;
    phi_12597_ = 0i;
    phi_12608_ = 0f;
    phi_12600_ = 0f;
    loop {
        let _e711 = phi_12598_;
        let _e713 = phi_12597_;
        let _e715 = phi_12608_;
        let _e717 = phi_12600_;
        local_10 = _e711;
        local_23 = _e715;
        phi_12602_ = -1f;
        if (_e713 < 7i) {
            let _e719 = g[3u];
            let _e724 = (_e719 + (((0.75f * f32(_e713)) - 1.5f) * _e664));
            let _e725 = (*rd_3);
            let _e727 = (_e666 + (_e725 * _e724));
            Q = _e727;
            let _e729 = Q[1u];
            let _e732 = textureSampleLevel(uSimB, uSimB_s, (_e727.xz / _e674), 0f);
            let _e734 = (_e729 - _e732.x);
            local_22 = _e734;
            if (_e734 <= 0f) {
                if (_e713 == 0i) {
                    phi_12601_ = _e724;
                } else {
                    phi_12601_ = (_e724 - (((0.75f * _e664) * _e734) / min((_e734 - _e717), -0.000001f)));
                }
                let _e744 = phi_12601_;
                phi_12602_ = _e744;
                break;
            }
            phi_12745_ = _e711;
            phi_12609_ = _e715;
            if (_e734 < _e711) {
                phi_12745_ = _e734;
                phi_12609_ = _e724;
            }
            let _e747 = phi_12745_;
            let _e749 = phi_12609_;
            local_20 = _e747;
            local_21 = _e749;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_20;
            phi_12598_ = _e1632;
            phi_12597_ = (_e713 + 1i);
            let _e1636 = local_21;
            phi_12608_ = _e1636;
            let _e1639 = local_22;
            phi_12600_ = _e1639;
        }
    }
    let _e752 = phi_12602_;
    phi_12613_ = 1f;
    phi_12611_ = _e752;
    if (_e752 < 0f) {
        let _e755 = local_10;
        let _e758 = (1f - smoothstep(0.4f, 1.2f, (_e755 / _e664)));
        if (_e758 <= 0f) {
            let _e760 = g;
            return _e760;
        }
        phi_12613_ = _e758;
        let _e1648 = local_23;
        phi_12611_ = _e1648;
    }
    let _e762 = phi_12613_;
    let _e764 = phi_12611_;
    let _e765 = (*rd_3);
    let _e767 = (_e666 + (_e765 * _e764));
    G = _e767;
    let _e769 = (_e767.xz / _e674);
    let _e770 = textureSampleLevel(uState, uState_s, _e769, 0f);
    s_2 = _e770;
    let _e771 = e_1[0u];
    let _e774 = textureSampleLevel(uSimB, uSimB_s, (_e769 + vec2<f32>(_e771, 0f)), 0f);
    let _e776 = e_1[0u];
    let _e779 = textureSampleLevel(uSimB, uSimB_s, (_e769 - vec2<f32>(_e776, 0f)), 0f);
    let _e783 = e_1[1u];
    let _e786 = textureSampleLevel(uSimB, uSimB_s, (_e769 + vec2<f32>(0f, _e783)), 0f);
    let _e788 = e_1[1u];
    let _e791 = textureSampleLevel(uSimB, uSimB_s, (_e769 - vec2<f32>(0f, _e788)), 0f);
    let _e796 = (vec2<f32>((_e774.x - _e779.x), (_e786.x - _e791.x)) / vec2(_e687));
    gr = _e796;
    let _e797 = length(_e796);
    let _e801 = (1f / sqrt((1f + (_e797 * _e797))));
    if (_e797 < 0.1f) {
        let _e803 = g;
        return _e803;
    }
    let _e804 = s_2[0u];
    let _e808 = global.uWfl[1u];
    if ((_e804 * _e801) > _e808) {
        let _e815 = textureSampleLevel(uState, uState_s, (_e769 + ((_e796 * (1.5f * _e664)) / (_e674 * _e797))), 0f);
        su = _e815;
        let _e817 = su[0u];
        let _e818 = s_2[0u];
        if (_e817 < _e818) {
            s_2 = _e815;
        }
    }
    let _e820 = s_2[0u];
    let _e821 = s_2;
    let _e824 = (_e820 * length(_e821.yz));
    if (_e824 < _e707) {
        let _e826 = g;
        return _e826;
    }
    let _e827 = s_2[0u];
    let _e835 = s_2;
    let _e836 = _e835.yz;
    let _e838 = s_2[0u];
    let _e849 = (((_e762 * smoothstep(_e707, (20f * _e707), _e824)) * smoothstep(0.1f, 0.3f, _e797)) * (1f - smoothstep(_e808, (1.5f * _e808), ((_e827 * _e801) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e836, _e836) / (9.81f * max(_e838, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e797)))))));
    if (_e849 <= 0f) {
        let _e851 = g;
        return _e851;
    }
    let _e852 = s_2;
    let _e853 = _e852.yz;
    let _e861 = (_e849 * smoothstep(0.3f, 0.7f, (-(dot(_e853, _e796)) / max((_e797 * length(_e853)), 0.000001f))));
    if (_e861 <= 0f) {
        let _e863 = g;
        return _e863;
    }
    let _e866 = (_e861 * (1f - smoothstep(0.003f, 0.006f, _e824)));
    if (_e866 < 0.02f) {
        let _e868 = g;
        return _e868;
    }
    let _e870 = ((9.81f * _e797) * _e801);
    let _e882 = (-(_e796) / vec2(_e797));
    dn = _e882;
    let _e886 = textureSampleLevel(uSimB, uSimB_s, (_e769 - ((_e882 * _e687) / _e674)), 0f);
    let _e889 = G[1u];
    let _e891 = s_2;
    let _e892 = _e891.yz;
    let _e900 = G;
    let _e901 = (_e900 * 1f);
    X = _e901;
    let _e904 = global.uWfm[0u];
    let _e907 = global.uWfm[1u];
    let _e908 = g[3u];
    let _e910 = global.uFov;
    let _e914 = global.uRes[1u];
    let _e915 = ((_e908 * _e910) / _e914);
    let _e917 = global.uTime;
    let _e921 = (_e917 - (floor((_e917 / 600f)) * 600f));
    let _e924 = log2(clamp((1.5f * min((_e824 / max(pow(((0.000003f * _e824) / _e870), 0.3333f), pow((((0.0127f * _e824) * _e824) / _e870), 0.3333f))), sqrt(((dot(_e892, _e892) + (19.62f * max((_e886.x - _e889), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e925 = floor(_e924);
    let _e926 = (_e924 - _e925);
    let _e928 = dn[1u];
    let _e930 = dn[0u];
    let _e932 = (atan2(_e928, _e930) * 2.5464733f);
    let _e933 = floor(_e932);
    let _e935 = smoothstep(0.2f, 0.8f, (_e932 - _e933));
    let _e937 = gr[0u];
    let _e940 = gr[1u];
    let _e943 = normalize(vec3<f32>(-(_e937), 1f, -(_e940)));
    let _e944 = dn[1u];
    let _e946 = dn[0u];
    let _e947 = vec3<f32>(-(_e944), 0f, _e946);
    let _e950 = global.uFlD[2u];
    phi_12625_ = 1f;
    phi_12617_ = _e915;
    if (_e950 > 0f) {
        let _e952 = (*rd_3);
        let _e954 = (*rd_3);
        let _e958 = (dot(_e952, _e947) / max(-(dot(_e954, _e943)), 0.05f));
        let _e961 = sqrt((1f + (_e958 * _e958)));
        phi_12625_ = min((1.5f / _e961), 1f);
        phi_12617_ = (_e915 * _e961);
    }
    let _e966 = phi_12625_;
    let _e968 = phi_12617_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e972 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e968) / _e904)));
    let _e975 = (1f - smoothstep(0.25f, 0.8f, (_e968 / _e904)));
    let _e979 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e968) / _e904)));
    let _e980 = f16(0f);
    phi_12621_ = _e980;
    phi_12620_ = _e980;
    phi_12619_ = _e980;
    phi_12618_ = 0i;
    loop {
        let _e982 = phi_12621_;
        let _e984 = phi_12620_;
        let _e986 = phi_12619_;
        let _e988 = phi_12618_;
        local_11 = _e986;
        local_12 = _e984;
        local_13 = _e982;
        if (_e988 < 2i) {
            let _e990 = f32(_e988);
            let _e992 = (0.3927f * (_e933 + _e990));
            let _e995 = vec2<f32>(cos(_e992), sin(_e992));
            d_9 = _e995;
            let _e996 = _e901.xz;
            let _e998 = d_9[1u];
            let _e1001 = d_9[0u];
            let _e1006 = X[1u];
            phi_12739_ = _e986;
            phi_12732_ = _e982;
            phi_12726_ = _e984;
            phi_12712_ = 0i;
            loop {
                let _e1009 = phi_12739_;
                let _e1011 = phi_12732_;
                let _e1013 = phi_12726_;
                let _e1015 = phi_12712_;
                local_24 = _e1011;
                local_25 = _e1013;
                local_26 = _e1009;
                if (_e1015 < 2i) {
                    if (_e988 == 0i) {
                        phi_12714_ = (1f - _e935);
                    } else {
                        phi_12714_ = _e935;
                    }
                    let _e1020 = phi_12714_;
                    if (_e1015 == 0i) {
                        phi_12716_ = (1f - _e926);
                    } else {
                        phi_12716_ = _e926;
                    }
                    let _e1024 = phi_12716_;
                    let _e1025 = (_e1020 * _e1024);
                    if (_e1025 < 0.02f) {
                        phi_12823_ = _e1009;
                        phi_12821_ = _e1011;
                        phi_12819_ = _e1013;
                        continue;
                    }
                    let _e1027 = f32(_e1015);
                    let _e1029 = exp2((_e925 + _e1027));
                    let _e1034 = ((_e990 * 3.7f) + (_e1027 * 7.3f));
                    let _e1035 = (_e1034 + 17f);
                    let _e1036 = (dot(_e996, vec2<f32>(-(_e998), _e1001)) / _e904);
                    let _e1039 = global.uWfm[3u];
                    if (_e1039 > 0f) {
                        let _e1043 = global.uWft[1u];
                        phi_12720_ = max(_e907, ((_e1043 * 0.67f) * _e1029));
                    } else {
                        phi_12720_ = _e907;
                    }
                    let _e1048 = phi_12720_;
                    let _e1049 = (((dot(_e996, _e995) - _e1006) - (_e1029 * _e921)) / _e1048);
                    let _e1050 = vec2<f32>(_e1036, _e1049);
                    let _e1051 = (_e1050 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1036, _e1049, _e1035);
                    let _e1053 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1053;
                    ha = _e1053;
                    hl = _e1053;
                    let _e1054 = (_e1034 + 48f);
                    param_95 = vec3<f32>(_e1051.x, _e1051.y, _e1054);
                    let _e1058 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1058;
                    ga = _e1058;
                    gl = _e1058;
                    if (_e975 > 0f) {
                        let _e1060 = (_e1050 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1060.x, _e1060.y, _e1035);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1064;
                        let _e1065 = (_e1050 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1065.x, _e1065.y, _e1035);
                        let _e1069 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1069;
                    }
                    if (_e979 > 0f) {
                        let _e1071 = (_e1051 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1071.x, _e1071.y, _e1054);
                        let _e1075 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1075;
                        let _e1076 = (_e1051 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1076.x, _e1076.y, _e1054);
                        let _e1080 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1080;
                    }
                    let _e1082 = g0_[0u];
                    let _e1085 = ha[0u];
                    let _e1087 = h0_[0u];
                    let _e1094 = ga[0u];
                    let _e1095 = g0_[0u];
                    let _e1097 = f32((f16(0.8f) * f16(_e979)));
                    let _e1101 = hl[0u];
                    let _e1102 = h0_[0u];
                    let _e1106 = gl[0u];
                    let _e1107 = g0_[0u];
                    let _e1113 = H;
                    H = (_e1113 + (vec3<f32>((_e1082 - 0.5f), ((_e975 * (_e1085 - _e1087)) + (_e1097 * (_e1094 - _e1095))), ((_e975 * (_e1101 - _e1102)) + (_e1097 * (_e1106 - _e1107)))) * _e1025));
                    let _e1116 = h0_[1u];
                    phi_12822_ = _e1011;
                    if (_e972 > 0f) {
                        let _e1122 = (_e1050 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1122.x, _e1122.y, (_e1034 + 70f));
                        let _e1127 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12822_ = f16((f32(_e1011) + (_e1025 * f32((vec2<f16>(_e1127).x - f16(0.5f))))));
                    }
                    let _e1138 = phi_12822_;
                    phi_12823_ = f16((f32(_e1009) + (_e1025 * _e1025)));
                    phi_12821_ = _e1138;
                    phi_12819_ = f16((f32(_e1013) + (_e1025 * (_e1116 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1145 = phi_12823_;
                    let _e1147 = phi_12821_;
                    let _e1149 = phi_12819_;
                    phi_12739_ = _e1145;
                    phi_12732_ = _e1147;
                    phi_12726_ = _e1149;
                    phi_12712_ = (_e1015 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1653 = local_24;
            phi_12621_ = _e1653;
            let _e1656 = local_25;
            phi_12620_ = _e1656;
            let _e1659 = local_26;
            phi_12619_ = _e1659;
            phi_12618_ = (_e988 + 1i);
        }
    }
    let _e1154 = local_11;
    let _e1157 = f16(1f);
    let _e1159 = f32((_e1157 / sqrt(max(_e1154, f16(0.05f)))));
    let _e1160 = H;
    H = (_e1160 * _e1159);
    let _e1163 = local_12;
    let _e1167 = local_13;
    let _e1171 = H[0u];
    let _e1178 = (_e866 * smoothstep(-0.12f, 0.12f, ((_e1171 - 0.12f) + (0.5f * clamp((_e824 * 33333.336f), 0f, 1f)))));
    if (_e1178 < 0.02f) {
        let _e1180 = g;
        return _e1180;
    }
    let _e1181 = dn[0u];
    let _e1183 = dn[1u];
    let _e1186 = (*rd_3);
    let _e1187 = -(_e1186);
    let _e1190 = global.uWfm[3u];
    let _e1194 = global.uWft[0u];
    let _e1198 = ((_e1190 * _e966) * (1f - smoothstep(0.2f, 0.5f, (_e968 / _e1194))));
    let _e1201 = global.uWtq[0u];
    let _e1205 = global.uWtq[1u];
    let _e1208 = smoothstep(log2(_e1201), log2(_e1205), log2(_e824));
    let _e1210 = f16((f32(_e1167) * _e1159));
    let _e1211 = f16((f32(_e1163) * _e1159));
    phi_12650_ = _e980;
    phi_12640_ = _e980;
    if (_e1198 > 0f) {
        phi_12636_ = _e980;
        phi_12635_ = _e980;
        phi_12634_ = _e980;
        phi_12633_ = _e980;
        phi_12627_ = 0i;
        loop {
            let _e1213 = phi_12636_;
            let _e1215 = phi_12635_;
            let _e1217 = phi_12634_;
            let _e1219 = phi_12633_;
            let _e1221 = phi_12627_;
            local_14 = _e1219;
            local_15 = _e1217;
            local_16 = _e1219;
            local_17 = _e1217;
            local_18 = _e1215;
            local_19 = _e1213;
            if (_e1221 < 2i) {
                if (_e1221 == 0i) {
                    phi_12692_ = (1f - _e935);
                } else {
                    phi_12692_ = _e935;
                }
                let _e1226 = phi_12692_;
                if (_e1226 < 0.02f) {
                    phi_12785_ = _e1213;
                    phi_12784_ = _e1215;
                    phi_12783_ = _e1217;
                    phi_12782_ = _e1219;
                    continue;
                }
                let _e1228 = f32(_e1221);
                let _e1230 = (0.3927f * (_e933 + _e1228));
                let _e1233 = vec2<f32>(cos(_e1230), sin(_e1230));
                d_10 = _e1233;
                let _e1234 = _e901.xz;
                let _e1236 = d_10[1u];
                let _e1239 = d_10[0u];
                let _e1245 = X[1u];
                let _e1251 = vec2<f32>((dot(_e1234, vec2<f32>(-(_e1236), _e1239)) / _e1194), (((dot(_e1234, _e1233) - _e1245) - (0.03f * _e921)) / (21f * _e1194)));
                p_8 = _e1251;
                let _e1252 = (_e1228 * 3.7f);
                let _e1253 = (_e1252 + 71f);
                let _e1254 = (_e1251 * vec2<f32>(0.25f, 0.5f));
                let _e1255 = (_e1252 + 82f);
                param_101 = vec3<f32>(_e1254.x, _e1254.y, _e1255);
                let _e1259 = nz2_u0028_vf3_u003b((&param_101));
                phi_12705_ = vec2<f16>(_e1259).x;
                if (_e1208 > 0f) {
                    let _e1263 = p_8;
                    let _e1265 = ((_e1263 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1265.x, _e1265.y, _e1255);
                    let _e1269 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12705_ = vec2<f16>(_e1269).x;
                }
                let _e1273 = phi_12705_;
                let _e1277 = p_8[0u];
                p_8[0u] = (_e1277 + f32((f16(2f) * vec2<f16>(_e1259).x)));
                let _e1280 = p_8;
                param_103 = vec3<f32>(_e1280.x, _e1280.y, _e1253);
                let _e1284 = nz2_u0028_vf3_u003b((&param_103));
                phi_12697_ = vec2<f16>(_e1284).x;
                if (_e1208 < 1f) {
                    let _e1288 = p_8;
                    let _e1289 = (_e1288 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1289.x, _e1289.y, _e1253);
                    let _e1293 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12697_ = vec2<f16>(_e1293).x;
                }
                let _e1297 = phi_12697_;
                let _e1298 = f16(0.5f);
                let _e1300 = f16(_e1226);
                phi_12785_ = (_e1213 + (_e1300 * (_e1273 - vec2<f16>(_e1259).x)));
                phi_12784_ = (_e1215 + (_e1300 * (_e1297 - vec2<f16>(_e1284).x)));
                phi_12783_ = (_e1217 + (_e1300 * (vec2<f16>(_e1259).x - _e1298)));
                phi_12782_ = (_e1219 + (_e1300 * (vec2<f16>(_e1284).x - _e1298)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1313 = phi_12785_;
                let _e1315 = phi_12784_;
                let _e1317 = phi_12783_;
                let _e1319 = phi_12782_;
                phi_12636_ = _e1313;
                phi_12635_ = _e1315;
                phi_12634_ = _e1317;
                phi_12633_ = _e1319;
                phi_12627_ = (_e1221 + 1i);
            }
        }
        let _e1321 = g[3u];
        let _e1326 = (((-0.25f * (_e764 - _e1321)) * dot(_e1187, _e943)) / _e664);
        let _e1330 = f16(2f);
        let _e1332 = local_14;
        let _e1338 = local_15;
        let _e1349 = local_16;
        let _e1353 = f16(3f);
        let _e1355 = local_17;
        let _e1360 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e824)) + _e1326) + f32((f16(0.6f) * _e1349))) + f32((_e1353 * _e1355))) * 0.71428573f), 0f, 1f);
        let _e1361 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e824)) + _e1326) + f32((_e1330 * _e1332))) + f32((f16(2.5f) * _e1338))) * 1.4285715f), 0f, 1f));
        let _e1368 = global.uWtq[2u];
        let _e1371 = f16(_e1360);
        let _e1381 = local_18;
        let _e1388 = global.uWtq[3u];
        let _e1391 = local_19;
        let _e1402 = (1.5f * _e664);
        let _e1405 = (_e769 + ((_e882 * _e1402) / _e674));
        let _e1406 = G[1u];
        let _e1407 = textureSampleLevel(uSimB, uSimB_s, _e1405, 0f);
        let _e1410 = textureSampleLevel(uState, uState_s, _e1405, 0f);
        let _e1415 = smoothstep(0f, 0.4f, (((_e1406 - _e1407.x) - _e1410.x) / (_e1402 * _e797)));
        phi_12650_ = f16(((_e1198 * mix(f32(((_e1361 * _e1361) * (_e1353 - (_e1330 * _e1361)))), (((_e1368 * _e1360) * _e1360) * f32((_e1353 - (_e1330 * _e1371)))), _e1208)) * _e1415));
        phi_12640_ = f16(((_e1198 * mix(f32((((f16(15f) * _e1381) * _e1361) * (_e1157 - _e1361))), (((_e1388 * f32((f16(4f) * _e1391))) * _e1360) * f32((_e1157 - _e1371))), _e1208)) * _e1415));
    }
    let _e1421 = phi_12650_;
    let _e1423 = phi_12640_;
    let _e1425 = H[1u];
    let _e1428 = global.uWfm[2u];
    let _e1435 = H[2u];
    let _e1440 = normalize((_e943 - (((_e947 * ((_e1425 * _e1428) + f32(_e1423))) * _e966) + ((normalize(vec3<f32>(_e1181, -(_e797), _e1183)) * _e1435) * _e1428))));
    let _e1441 = dot(_e1440, _e1187);
    phi_12646_ = _e1441;
    phi_12643_ = _e1440;
    if (_e1441 < 0.3f) {
        phi_12646_ = 0.3f;
        phi_12643_ = normalize((_e1440 + (_e1187 * (0.3f - _e1441))));
    }
    let _e1448 = phi_12646_;
    let _e1450 = phi_12643_;
    let _e1453 = global.uLt2_[3u];
    let _e1454 = (_e1453 > 0.5f);
    phi_12647_ = _e1157;
    if _e1454 {
        let _e1455 = G;
        param_105 = _e1455.xz;
        let _e1457 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1459 = mix(0.2f, 1f, _e1457.x);
        param_106 = _e1450;
        let _e1460 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1460 * _e1459);
        phi_12647_ = f16(_e1459);
    }
    let _e1464 = phi_12647_;
    let _e1465 = (*rd_3);
    let _e1466 = reflect(_e1465, _e1450);
    rr = _e1466;
    param_107 = _e1448;
    param_108 = 0.02f;
    let _e1467 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1468 = gAmb;
    let _e1470 = global.uAmbT;
    let _e1474 = global.uLt[1u];
    let _e1476 = (((_e1468 * _e1470) * _e1474) * 0.25f);
    let _e1478 = rr[1u];
    phi_12675_ = vec3<f16>(_e1476);
    if (_e1478 > 0f) {
        let _e1483 = global.uWft[3u];
        param_109 = _e1466;
        let _e1488 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1490 = rr[1u];
        phi_12675_ = vec3<f16>(mix(_e1476, (_e1488 * mix(f32(_e1464), 1f, (_e1483 * f32(_e1421)))), vec3(smoothstep(0f, 0.4f, _e1490))));
    }
    let _e1496 = phi_12675_;
    let _e1498 = global.uSunD;
    let _e1500 = normalize((_e1187 + _e1498));
    let _e1502 = max(dot(_e1450, _e1500), 0f);
    let _e1505 = (((_e1502 * _e1502) * -0.9996f) + 1f);
    param_110 = max(dot(_e1187, _e1500), 0f);
    param_111 = 0.02f;
    let _e1510 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1517 = min(((((0.0001f / (_e1505 * _e1505)) * _e1510) * max(dot(_e1450, _e1498), 0f)) / max(_e1448, 0.2f)), 4f);
    phi_12683_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1517 > 0.0003f) {
        let _e1521 = global.uSunT;
        let _e1525 = global.uLt[0u];
        let _e1527 = gSun;
        if _e1454 {
            let _e1529 = G;
            param_112 = _e1529;
            let _e1530 = sSun_u0028_vf3_u003b((&param_112));
            phi_12653_ = _e1530;
        } else {
            phi_12653_ = 1f;
        }
        let _e1532 = phi_12653_;
        let _e1534 = G;
        let _e1537 = global.uCine[2u];
        let _e1540 = global.uCine[3u];
        param_113 = (_e1534 + vec3<f32>(_e1537, 0f, _e1540));
        let _e1543 = sShade_u0028_vf3_u003b((&param_113));
        phi_12683_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1521) * _e1525) * _e1527) * _e1532) * _e1543));
    }
    let _e1547 = phi_12683_;
    let _e1551 = f16(_e972);
    let _e1558 = (_e1421 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1211) + ((f16(1.2f) * _e1551) * _e1210))));
    let _e1559 = f32(_e1558);
    let _e1560 = g;
    let _e1574 = f16(_e1467);
    phi_12681_ = _e1574;
    phi_12680_ = _e1496;
    if (_e1559 > 0f) {
        let _e1577 = global.uWft[2u];
        let _e1585 = global.uWft[3u];
        let _e1589 = rr[0u];
        let _e1590 = rr[1u];
        let _e1594 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1589, max(abs(_e1590), 0.5f), _e1594));
        let _e1597 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12681_ = f16((_e1467 + ((_e1577 * _e1559) * f32((_e1157 - _e1574)))));
        phi_12680_ = vec3<f16>(mix(vec3<f32>(_e1496), (_e1597 * mix(f32(_e1464), 1f, _e1585)), vec3<f32>(vec3(_e1558))));
    }
    let _e1606 = phi_12681_;
    let _e1608 = phi_12680_;
    let _e1609 = g;
    let _e1619 = mix(_e1609.xyz, vec3<f32>((mix(vec3<f16>(((_e1560.xyz * 0.85f) * f32((_e1157 + ((f16(0.25f) * _e1421) * ((f16(2f) * _e1211) + (_e1551 * _e1210))))))), _e1608, vec3(_e1606)) + (_e1547 * f16(_e1517)))), vec3(_e1178));
    g[0u] = _e1619.x;
    g[1u] = _e1619.y;
    g[2u] = _e1619.z;
    let _e1626 = g;
    return _e1626;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e588 = global.uCam;
    let _e589 = (*fc);
    let _e591 = global.uRes;
    let _e596 = global.uRes[1u];
    let _e600 = global.uFov;
    let _e601 = (((_e589 - (_e591 * 0.5f)) / vec2(_e596)) * _e600);
    return normalize((_e588 * vec3<f32>(_e601.x, _e601.y, 1f)));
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
    var q_1: vec4<f32>;
    var a_8: vec2<f32>;
    var param_135: vec3<f32>;
    var b_2: vec2<f32>;
    var param_136: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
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
    var q_3: vec3<f32>;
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
    var q_4: vec3<f32>;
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
    var phi_4862_: bool;
    var phi_11683_: f16;
    var phi_12220_: f16;
    var phi_10175_: f16;
    var phi_10172_: f32;
    var phi_10182_: f32;
    var phi_4982_: bool;
    var phi_10375_: f16;
    var phi_12057_: f16;
    var phi_10187_: f16;
    var phi_11484_: f16;
    var phi_11372_: f16;
    var phi_5559_: bool;
    var phi_5708_: bool;
    var phi_5748_: bool;
    var phi_5749_: bool;
    var phi_10197_: i32;
    var phi_12371_: f32;
    var phi_12372_: f32;
    var phi_5898_: bool;
    var phi_6016_: bool;
    var phi_10224_: f32;
    var phi_10225_: f32;
    var phi_10254_: f16;
    var phi_11194_: vec3<f16>;
    var phi_11193_: vec3<f16>;
    var phi_10252_: f16;
    var phi_11192_: vec3<f16>;
    var phi_10251_: f16;
    var phi_11191_: vec3<f16>;
    var phi_10250_: f16;
    var phi_10272_: f32;
    var phi_10261_: i32;
    var phi_12361_: vec4<f32>;
    var phi_12362_: vec4<f32>;
    var phi_12363_: vec4<f32>;
    var phi_12368_: f32;
    var phi_12367_: i32;
    var local_27: f32;
    var local_28: f32;
    var phi_6511_: bool;
    var phi_6520_: bool;
    var phi_6527_: bool;
    var phi_10265_: f32;
    var phi_10266_: f16;
    var phi_10277_: f32;
    var phi_11274_: vec3<f16>;
    var phi_10298_: vec3<f16>;
    var phi_10295_: vec3<f16>;
    var phi_10290_: f16;
    var phi_10289_: i32;
    var phi_12358_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10292_: f16;
    var phi_10303_: vec3<f16>;
    var phi_10304_: vec3<f16>;
    var phi_10326_: vec3<f16>;
    var phi_10345_: vec3<f16>;
    var phi_11085_: vec3<f16>;
    var phi_10949_: vec3<f16>;
    var phi_11018_: f32;
    var phi_10622_: vec3<f32>;
    var phi_10586_: vec3<f32>;
    var phi_7841_: bool;
    var phi_7842_: bool;
    var phi_10425_: f32;
    var phi_10444_: f32;
    var phi_10434_: f32;
    var phi_10432_: f32;
    var phi_10431_: f32;
    var phi_10427_: bool;
    var phi_10426_: i32;
    var phi_10509_: vec2<f32>;
    var phi_10477_: f32;
    var phi_10435_: vec2<i32>;
    var phi_10442_: f32;
    var phi_10437_: i32;
    var phi_8134_: bool;
    var phi_10519_: vec2<f32>;
    var phi_10487_: f32;
    var phi_10448_: bool;
    var phi_12436_: f32;
    var phi_10518_: vec2<f32>;
    var phi_10486_: f32;
    var phi_10446_: bool;
    var phi_12435_: f32;
    var phi_8162_: bool;
    var phi_12420_: f32;
    var phi_12432_: f32;
    var phi_12428_: f32;
    var phi_12419_: f32;
    var phi_12416_: f32;
    var phi_12412_: bool;
    var phi_10513_: vec2<f32>;
    var phi_10481_: f32;
    var local_31: bool;
    var phi_12354_: f32;
    var phi_10507_: vec2<f32>;
    var phi_10475_: f32;
    var phi_10473_: i32;
    var phi_8227_: bool;
    var phi_12562_: f32;
    var phi_12443_: vec2<f32>;
    var phi_12439_: f32;
    var phi_8271_: bool;
    var phi_10559_: bool;
    var phi_10522_: vec2<f32>;
    var phi_10494_: bool;
    var phi_10490_: f32;
    var phi_10543_: bool;
    var phi_10506_: vec2<f32>;
    var phi_10492_: bool;
    var phi_10474_: f32;
    var phi_10407_: f32;
    var phi_10397_: f32;
    var phi_10396_: i32;
    var phi_10561_: bool;
    var phi_10525_: vec2<f32>;
    var phi_8316_: bool;
    var phi_8352_: bool;
    var phi_8353_: bool;
    var phi_8372_: bool;
    var phi_8373_: bool;
    var phi_10423_: f32;
    var phi_10422_: f32;
    var phi_10421_: i32;
    var phi_10531_: vec2<f32>;
    var phi_12411_: f32;
    var phi_12410_: f32;
    var phi_10532_: vec2<f32>;
    var phi_10541_: f32;
    var phi_10530_: vec2<f32>;
    var phi_10560_: bool;
    var phi_10534_: f32;
    var phi_10524_: vec2<f32>;
    var phi_10495_: bool;
    var phi_10566_: f32;
    var phi_10542_: bool;
    var phi_10533_: f32;
    var phi_10505_: vec2<f32>;
    var phi_10491_: bool;
    var phi_10571_: bool;
    var phi_8552_: bool;
    var phi_10730_: f32;
    var phi_10727_: f32;
    var phi_10666_: vec2<f32>;
    var phi_10726_: f32;
    var phi_10665_: vec2<f32>;
    var phi_10686_: vec2<f32>;
    var phi_10680_: vec2<f32>;
    var phi_10649_: f32;
    var phi_10660_: vec3<f32>;
    var phi_10656_: f32;
    var phi_10650_: i32;
    var phi_10659_: vec3<f32>;
    var phi_10655_: f32;
    var phi_10651_: f32;
    var phi_10652_: f32;
    var phi_10689_: vec3<f32>;
    var phi_10804_: vec3<f32>;
    var phi_10774_: vec3<f32>;
    var phi_10690_: f32;
    var phi_10806_: f32;
    var phi_10805_: vec3<f16>;
    var phi_10809_: vec3<f16>;
    var phi_10888_: vec3<f16>;
    var phi_10813_: vec3<f32>;
    var phi_10811_: f16;
    var phi_10810_: i32;
    var phi_12458_: vec3<f32>;
    var phi_12457_: f16;
    var local_32: f16;
    var phi_10818_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8997_: bool;
    var phi_9005_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10860_: f32;
    var phi_10849_: vec2<f32>;
    var phi_10870_: f32;
    var phi_10865_: vec3<f32>;
    var phi_10850_: i32;
    var phi_10855_: vec2<f32>;
    var phi_10856_: vec2<f32>;
    var phi_10861_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10897_: vec3<f32>;
    var phi_10896_: vec3<f32>;
    var local_40: f16;
    var phi_10910_: vec3<f16>;
    var phi_10909_: vec3<f16>;
    var phi_11012_: vec3<f16>;
    var phi_11011_: vec3<f16>;
    var phi_11147_: f32;
    var phi_11168_: vec3<f16>;
    var phi_11635_: vec3<f16>;
    var phi_11633_: f32;
    var phi_12163_: vec3<f16>;
    var phi_11761_: f32;
    var phi_9464_: bool;
    var phi_11887_: f16;
    var phi_12141_: f16;
    var phi_12014_: f32;
    var phi_12148_: f16;
    var phi_11888_: vec2<f16>;
    var phi_11890_: f16;
    var phi_11889_: i32;
    var phi_12008_: vec2<f32>;
    var phi_12010_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12149_: f16;
    var phi_12145_: vec3<f16>;
    var phi_12147_: f16;
    var phi_12143_: vec3<f16>;
    var phi_12146_: f16;
    var phi_12142_: vec3<f16>;
    var phi_12326_: vec3<f16>;
    var phi_12320_: f16;
    var phi_12321_: f16;
    var phi_12322_: f16;
    var phi_12323_: f32;
    var phi_12344_: vec3<f16>;
    var phi_9984_: bool;
    var phi_12346_: vec3<f16>;
    var phi_12345_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: f32;
    var local_60: bool;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f32;
    var local_72: vec3<f32>;
    var local_73: f16;
    var local_74: f32;
    var local_75: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e766 = gl_FragCoord_1;
    let _e767 = _e766.xy;
    let _e768 = vec2<i32>(_e767);
    let _e771 = vec3<i32>(_e768.x, _e768.y, 1i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    m0_ = _e777;
    let _e779 = m0_[0u];
    let _e780 = (_e779 == 0f);
    if _e780 {
        let _e782 = (_e768 - (_e768 & vec2<i32>(1i, 1i)));
        let _e785 = vec3<i32>(_e782.x, _e782.y, 1i);
        let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
        let _e793 = (_e782 + vec2<i32>(1i, 0i));
        let _e796 = vec3<i32>(_e793.x, _e793.y, 1i);
        let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
        let _e805 = (_e782 + vec2<i32>(0i, 1i));
        let _e808 = vec3<i32>(_e805.x, _e805.y, 1i);
        let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
        let _e817 = (_e782 + vec2<i32>(1i, 1i));
        let _e820 = vec3<i32>(_e817.x, _e817.y, 1i);
        let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
        if ((((_e791.x + _e802.x) + _e814.x) + _e826.x) == 0f) {
            param_115 = _e767;
            let _e830 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e768;
            param_117 = _e830;
            let _e831 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e831;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e767;
    let _e832 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e832;
    let _e834 = m0_[0u];
    let _e836 = m0_[1u];
    let _e837 = (_e834 + _e836);
    let _e839 = global.uEye;
    let _e841 = (_e839 + (_e832 * _e837));
    P_7 = _e841;
    vGr = _e777.zw;
    let _e843 = vGr;
    let _e844 = length(_e843);
    let _e845 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e849 = vec3<i32>(_e768.x, _e768.y, 2i);
    let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
    m1_ = _e855;
    let _e856 = vec3<i32>(_e768.x, _e768.y, 3i);
    let _e862 = textureLoad(uGA, vec2<i32>(_e856.x, _e856.y), i32(_e856.z), 0i);
    m2_ = _e862;
    let _e863 = vec3<i32>(_e768.x, _e768.y, 4i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    m3_ = _e869;
    let _e871 = m1_[0u];
    let _e872 = _e855.xy;
    let _e878 = m1_[1u];
    vN = vec3<f32>(_e871, sqrt(max((1f - dot(_e872, _e872)), 0f)), _e878);
    let _e881 = m2_[0u];
    vRd = vec3<f32>(_e855.z, _e855.w, _e881);
    let _e886 = m2_[1u];
    vG = _e886;
    let _e888 = m2_[3u];
    param_119 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_119));
    a_5 = _e889;
    let _e891 = a_5[0u];
    vW = (0.5f + (0.5f * _e891));
    let _e895 = a_5[1u];
    vJ = _e895;
    let _e897 = m3_[0u];
    param_120 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_120));
    a_5 = _e898;
    let _e899 = a_5[0u];
    vK = _e899;
    let _e900 = a_5[1u];
    let _e902 = global.uLipD;
    let _e903 = (_e902 > 0f);
    phi_4862_ = _e903;
    if _e903 {
        let _e905 = global.uOneSheet;
        phi_4862_ = (_e905 < 0.5f);
    }
    let _e908 = phi_4862_;
    phi_11683_ = f16(-1f);
    if _e908 {
        let _e910 = a_5[0u];
        phi_11683_ = f16(_e910);
    }
    let _e913 = phi_11683_;
    let _e915 = m3_[1u];
    param_121 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_121));
    a_5 = _e916;
    let _e918 = global.uOneSheet;
    let _e919 = (_e918 > 0.5f);
    if _e919 {
        let _e920 = a_5[0u];
        phi_12220_ = f16(_e920);
        phi_10175_ = f16(0f);
    } else {
        let _e923 = a_5[0u];
        phi_12220_ = f16(0f);
        phi_10175_ = f16(_e923);
    }
    let _e927 = phi_12220_;
    let _e929 = phi_10175_;
    let _e931 = m3_[2u];
    param_122 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_122));
    let _e934 = m3_[3u];
    param_123 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_123));
    a_5 = _e935;
    let _e937 = m2_[2u];
    let _e938 = a_5[1u];
    dU = vec2<f32>(_e937, _e938);
    let _e940 = _e841.xz;
    let _e942 = global.uDomain;
    let _e943 = (_e940 / _e942);
    let _e945 = textureSample(uState, uState_s, _e943);
    st = _e945;
    let _e947 = st[0u];
    let _e949 = f16(0f);
    let _e951 = f32(max(f16(_e947), _e949));
    let _e953 = dU[1u];
    phi_10172_ = _e951;
    if (_e953 > 0f) {
        let _e956 = dU[0u];
        let _e958 = dU[1u];
        phi_10172_ = mix(_e951, min(_e951, _e956), _e958);
    }
    let _e961 = phi_10172_;
    let _e964 = length(vec4<f16>(_e945).yz);
    let _e966 = f32(_e929);
    let _e967 = (_e966 > 0f);
    phi_10182_ = _e961;
    if _e967 {
        phi_10182_ = (_e961 * mix(1f, (1f / sqrt((1f + (_e844 * _e844)))), _e966));
    }
    let _e975 = phi_10182_;
    phi_4982_ = _e967;
    if _e967 {
        let _e978 = global.uFlD[0u];
        phi_4982_ = (_e978 > 0f);
    }
    let _e981 = phi_4982_;
    phi_10375_ = _e929;
    if _e981 {
        let _e984 = global.uFlD[0u];
        let _e987 = global.uFlD[1u];
        phi_10375_ = f16((_e966 * (1f - smoothstep(_e984, _e987, (_e961 / sqrt((1f + (_e844 * _e844))))))));
    }
    let _e997 = phi_10375_;
    let _e1003 = global.uFov;
    let _e1007 = global.uRes[1u];
    let _e1008 = ((_e837 * _e1003) / _e1007);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1009 = vec3<i32>(_e768.x, _e768.y, 5i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    q0_1 = _e1015;
    let _e1016 = vec3<i32>(_e768.x, _e768.y, 6i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    let _e1023 = vec3<i32>(_e768.x, _e768.y, 7i);
    let _e1029 = textureLoad(uGA, vec2<i32>(_e1023.x, _e1023.y), i32(_e1023.z), 0i);
    q2_ = _e1029;
    let _e1030 = vec3<i32>(_e768.x, _e768.y, 8i);
    let _e1036 = textureLoad(uGA, vec2<i32>(_e1030.x, _e1030.y), i32(_e1030.z), 0i);
    q3_ = _e1036;
    fN = _e1022.zw;
    let _e1039 = q2_[0u];
    let _e1041 = q2_[1u];
    let _e1043 = q2_[2u];
    let _e1045 = q2_[3u];
    let _e1047 = q3_[0u];
    let _e1049 = q3_[1u];
    let _e1051 = q3_[2u];
    let _e1053 = q0_1[0u];
    param_124 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1054;
    let _e1056 = a_6[0u];
    let _e1058 = a_6[1u];
    aT[2u] = _e1058;
    let _e1061 = q0_1[1u];
    param_125 = _e1061;
    let _e1062 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1062;
    let _e1063 = a_6[0u];
    let _e1064 = a_6[1u];
    let _e1066 = q0_1[2u];
    param_126 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1067;
    let _e1068 = a_6[0u];
    let _e1069 = a_6[1u];
    let _e1071 = q0_1[3u];
    param_127 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1072;
    let _e1073 = a_6[0u];
    let _e1074 = a_6[1u];
    let _e1076 = q3_[3u];
    param_128 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1077;
    let _e1078 = a_6[0u];
    let _e1079 = a_6[1u];
    let _e1081 = f16(1f);
    phi_12057_ = _e1081;
    phi_10187_ = f16(_e1049);
    if _e919 {
        let _e1083 = q3_[1u];
        param_129 = _e1083;
        let _e1084 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1084;
        let _e1085 = a_6[0u];
        let _e1086 = a_6[1u];
        phi_12057_ = f16((2.5f * _e1086));
        phi_10187_ = f16(_e1085);
    }
    let _e1091 = phi_12057_;
    let _e1093 = phi_10187_;
    let _e1095 = global.uDbgW;
    let _e1096 = (_e1095 > 0.5f);
    phi_11484_ = _e949;
    phi_11372_ = _e949;
    if _e1096 {
        phi_11484_ = f16(_e1041);
        phi_11372_ = f16(_e1039);
    }
    let _e1100 = phi_11484_;
    let _e1102 = phi_11372_;
    let _e1103 = vec3<i32>(_e768.x, _e768.y, 9i);
    let _e1109 = textureLoad(uGA, vec2<i32>(_e1103.x, _e1103.y), i32(_e1103.z), 0i);
    s0_ = _e1109;
    let _e1110 = vec3<i32>(_e768.x, _e768.y, 10i);
    let _e1116 = textureLoad(uGA, vec2<i32>(_e1110.x, _e1110.y), i32(_e1110.z), 0i);
    s1_1 = _e1116;
    let _e1117 = vec3<i32>(_e768.x, _e768.y, 11i);
    let _e1123 = textureLoad(uGA, vec2<i32>(_e1117.x, _e1117.y), i32(_e1117.z), 0i);
    s2_ = _e1123;
    let _e1124 = vec3<i32>(_e768.x, _e768.y, 12i);
    let _e1130 = textureLoad(uGA, vec2<i32>(_e1124.x, _e1124.y), i32(_e1124.z), 0i);
    s3_ = _e1130;
    let _e1132 = s0_[0u];
    let _e1133 = _e1109.xy;
    let _e1139 = s0_[1u];
    let _e1140 = vec3<f32>(_e1132, sqrt(max((1f - dot(_e1133, _e1133)), 0f)), _e1139);
    n_2 = _e1140;
    hdF = _e1109.zw;
    let _e1143 = s1_1[2u];
    let _e1145 = s1_1[3u];
    let _e1147 = s1_1[1u];
    let _e1149 = s2_[0u];
    let _e1151 = s2_[1u];
    off = _e1123.zw;
    let _e1155 = s3_[3u];
    param_130 = _e1155;
    let _e1156 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1156;
    let _e1158 = a_7[0u];
    let _e1160 = a_7[1u];
    let _e1162 = s1_1[0u];
    param_131 = _e1162;
    let _e1163 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1163;
    let _e1164 = a_7[0u];
    let _e1165 = a_7[1u];
    let _e1168 = global.uLt2_[3u];
    let _e1169 = (_e1168 > 0.5f);
    if _e1169 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1170 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e940;
        let _e1171 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1170 * mix(0.2f, 1f, _e1171.y));
    }
    let _e1175 = gAmb;
    let _e1177 = global.uAmbT;
    let _e1181 = global.uLt[1u];
    let _e1182 = ((_e1175 * _e1177) * _e1181);
    ambW = _e1182;
    let _e1184 = global.uSunT;
    let _e1188 = global.uLt[0u];
    let _e1190 = gSun;
    let _e1191 = (((vec3<f32>(4f, 3.7f, 3f) * _e1184) * _e1188) * _e1190);
    sunW = _e1191;
    let _e1194 = global.uCine[0u];
    let _e1196 = global.uSunD;
    let _e1204 = global.uShFm;
    let _e1206 = f16(_e1074);
    let _e1207 = max(f16(_e1073), _e1206);
    let _e1208 = f16(0.1f);
    let _e1209 = f16(0.7f);
    let _e1213 = f16(_e1149);
    let _e1215 = f32(mix(_e1213, _e1081, (f16(_e1204) * smoothstep(_e1208, _e1209, _e1207))));
    nf = _e1140;
    let _e1218 = global.uFtF[2u];
    if (_e1218 > 0f) {
        nf = normalize(mix(_e1140, vec3<f32>(0f, 1f, 0f), vec3(_e1064)));
    }
    let _e1223 = nf;
    let _e1225 = fN[0u];
    let _e1227 = fN[1u];
    let _e1233 = normalize((_e1223 - vec3<f32>(vec3<f16>(f16(_e1225), _e949, f16(_e1227)))));
    nf = _e1233;
    let _e1237 = nf[1u];
    let _e1240 = global.uMoss[1u];
    let _e1241 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1240);
    let _e1243 = global.uWhS;
    param_134 = _e1215;
    let _e1247 = sunCap_u0028_f1_u003b((&param_134));
    let _e1254 = f16((_e1194 * pow(clamp(((dot(_e832, _e1196) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1258 = (((((_e1241 * _e1243) * _e1191) * _e1215) * _e1247) * f32((((f16(max(dot(_e1233, _e1196), 0f)) * f16(_e1043)) + _e1208) + (f16(0.22f) * _e1254))));
    let _e1260 = global.uWhA;
    let _e1263 = f16(0.45f);
    let _e1266 = f16(0.75f);
    let _e1273 = global.uMwT;
    let _e1276 = vec3(_e1081);
    let _e1281 = vec3<f16>((_e1258 + ((((_e1241 * _e1260) * _e1182) * f32((_e1266 + (_e1263 * f16(_e1237))))) * _e1063)));
    let _e1283 = f16(_e1045);
    let _e1287 = vec3<f16>(_e1191);
    let _e1288 = f16(_e1151);
    let _e1289 = (_e1287 * _e1288);
    let _e1292 = (((_e1281 * (_e1276 - ((_e1276 - vec4<f16>(_e1273).xyz) * f16(_e1078)))) * (_e1283 * f16(_e1047))) + (_e1289 * f16((0.25f * _e1079))));
    let _e1295 = f16(_e1051);
    let _e1296 = (_e1081 - _e1295);
    let _e1300 = ((_e1281 * ((_e1283 * _e1093) * _e1296)) + (_e1292 * _e1295));
    let _e1306 = vec4<f16>(_e1300.x, _e1300.y, _e1300.z, ((_e1081 - _e1093) * _e1296));
    fo = vec4<f32>(_e1306);
    let _e1310 = (_e1306.xyz * mix(_e1081, _e949, _e949));
    fo[0u] = f32(_e1310.x);
    fo[1u] = f32(_e1310.y);
    fo[2u] = f32(_e1310.z);
    if (_e1165 > 0f) {
        let _e1321 = fo;
        let _e1325 = fo[3u];
        let _e1327 = f16(_e1165);
        let _e1332 = global.uFcA[1u];
        let _e1337 = global.uFcD[2u];
        let _e1344 = global.uFcD[3u];
        let _e1350 = (vec3<f32>(vec4<f16>(_e1321).xyz) + (((vec3<f32>((_e1281 - vec3<f16>(_e1258))) * _e1337) + (_e1258 * mix(1f, 0f, _e1344))) * (f32(((f16(_e1325) * _e1327) * _e949)) * _e1332)));
        let _e1351 = fo[3u];
        fo = vec4<f32>(_e1350.x, _e1350.y, _e1350.z, f32((f16(_e1351) * (_e1081 - _e1327))));
    }
    let _e1361 = global.uFilm;
    let _e1363 = smoothstep((_e1361 * 0.25f), _e1361, _e975);
    let _e1364 = vN;
    let _e1369 = vN[1u];
    let _e1373 = rd_4[1u];
    let _e1375 = max((abs(dot(_e832, normalize(_e1364))) / max(_e1369, 0.3f)), -(_e1373));
    let _e1376 = _e832.xz;
    let _e1382 = textureDimensions(uSimB, 0i);
    let _e1385 = (((_e1376 / vec2(max(length(_e1376), 0.0001f))) * _e942) / vec2<f32>(vec2<i32>(_e1382)));
    let _e1388 = global.uWsh[2u];
    let _e1389 = (_e1388 > 0f);
    phi_5559_ = _e1389;
    if _e1389 {
        let _e1390 = off;
        let _e1391 = vec2<f16>(_e1390);
        phi_5559_ = (f32(dot(_e1391, _e1391)) > 0.25f);
    }
    let _e1396 = phi_5559_;
    if _e1396 {
        let _e1397 = vec3<i32>(_e768.x, _e768.y, 0i);
        let _e1403 = textureLoad(uGA, vec2<i32>(_e1397.x, _e1397.y), i32(_e1397.z), 0i);
        let _e1405 = off;
        let _e1409 = global.uRes;
        let _e1412 = clamp(vec2<i32>((_e767 + _e1405)), vec2<i32>(0i, 0i), (vec2<i32>(_e1409) - vec2<i32>(1i, 1i)));
        let _e1415 = vec3<i32>(_e1412.x, _e1412.y, 0i);
        let _e1421 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        let _e1424 = (min(_e1403.w, _e1421.w) - _e837);
        let _e1429 = clamp((((1.25f * _e1375) / max(_e975, 0.00001f)) * _e1424), 0f, 1f);
        if (_e1429 < 1f) {
            let _e1433 = (_e841 + (_e832 * max(_e1424, 0f)));
            Ql = _e1433;
            let _e1435 = Ql[1u];
            let _e1436 = _e1433.xz;
            let _e1438 = clamp((_e1436 / _e942), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1439 = textureSampleLevel(uSimB, uSimB_s, _e1438, 0f);
            let _e1444 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1436 + _e1385) / _e942), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1448 = P_7[1u];
            let _e1449 = textureSampleLevel(uSimB, uSimB_s, _e1438, 0f);
            let _e1456 = off;
            off = (_e1456 * mix(1f, _e1429, smoothstep(0.1f, 0.35f, ((_e1435 - max(_e1439.x, _e1444.x)) / max((_e1448 - _e1449.x), 0.00001f)))));
        }
    }
    let _e1458 = off;
    let _e1462 = global.uRes;
    let _e1464 = (vec2<i32>(_e1462) - vec2<i32>(1i, 1i));
    let _e1465 = clamp(vec2<i32>((_e767 + _e1458)), vec2<i32>(0i, 0i), _e1464);
    let _e1468 = vec3<i32>(_e1465.x, _e1465.y, 0i);
    let _e1474 = textureLoad(uGA, vec2<i32>(_e1468.x, _e1468.y), i32(_e1468.z), 0i);
    g_1 = _e1474;
    let _e1476 = g_1[3u];
    let _e1477 = (_e1476 < _e837);
    phi_5749_ = _e1477;
    if !(_e1477) {
        phi_5708_ = _e1389;
        if _e1389 {
            let _e1479 = off;
            let _e1480 = vec2<f16>(_e1479);
            phi_5708_ = (f32(dot(_e1480, _e1480)) > 0.25f);
        }
        let _e1485 = phi_5708_;
        phi_5748_ = _e1485;
        if _e1485 {
            let _e1488 = global.uEye[1u];
            let _e1490 = global.uCam;
            let _e1491 = off;
            let _e1497 = ((((_e767 + _e1491) - (_e1462 * 0.5f)) / vec2(_e1007)) * _e1003);
            let _e1504 = g_1[3u];
            let _e1507 = P_7[1u];
            phi_5748_ = ((_e1488 + (normalize((_e1490 * vec3<f32>(_e1497.x, _e1497.y, 1f))).y * _e1504)) > (_e1507 - min((_e1008 + 0.002f), (0.3f * _e975))));
        }
        let _e1514 = phi_5748_;
        phi_5749_ = _e1514;
    }
    let _e1516 = phi_5749_;
    if _e1516 {
        let _e1517 = vec3<i32>(_e768.x, _e768.y, 0i);
        let _e1523 = textureLoad(uGA, vec2<i32>(_e1517.x, _e1517.y), i32(_e1517.z), 0i);
        g_1 = _e1523;
        off = vec2<f32>(0f, 0f);
    }
    let _e1525 = global.uBdS;
    let _e1528 = vec3<f16>(_e1130.xyz);
    let _e1529 = f16(_e1039);
    if (_e1525 > 0f) {
        let _e1530 = off;
        let _e1532 = ((_e767 + _e1530) - vec2<f32>(0.5f, 0.5f));
        let _e1533 = floor(_e1532);
        f_4 = clamp((_e1532 - _e1533), vec2(_e1525), vec2((1f - _e1525)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10197_ = 0i;
        loop {
            let _e1540 = phi_10197_;
            if (_e1540 < 4i) {
                let _e1547 = vec2<f32>(f32((_e1540 & 1i)), f32((_e1540 >> bitcast<u32>(1i))));
                e_2 = _e1547;
                let _e1550 = clamp(vec2<i32>((_e1533 + _e1547)), vec2<i32>(0i, 0i), _e1464);
                let _e1553 = vec3<i32>(_e1550.x, _e1550.y, 0i);
                let _e1559 = textureLoad(uGA, vec2<i32>(_e1553.x, _e1553.y), i32(_e1553.z), 0i);
                gj = _e1559;
                let _e1565 = e_2[0u];
                if (_e1565 > 0.5f) {
                    let _e1568 = f_4[0u];
                    phi_12371_ = _e1568;
                } else {
                    let _e1570 = f_4[0u];
                    phi_12371_ = (1f - _e1570);
                }
                let _e1573 = phi_12371_;
                let _e1575 = e_2[1u];
                if (_e1575 > 0.5f) {
                    let _e1578 = f_4[1u];
                    phi_12372_ = _e1578;
                } else {
                    let _e1580 = f_4[1u];
                    phi_12372_ = (1f - _e1580);
                }
                let _e1583 = phi_12372_;
                let _e1586 = gj[3u];
                let _e1590 = c4_;
                c4_ = (_e1590 + (vec4<f32>(_e1559.x, _e1559.y, _e1559.z, 1f) * ((_e1573 * _e1583) * step(_e837, _e1586))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10197_ = (_e1540 + 1i);
            }
        }
        let _e1594 = c4_[3u];
        if (_e1594 > 0.05f) {
            let _e1596 = c4_;
            let _e1598 = c4_[3u];
            let _e1600 = (_e1596.xyz / vec3(_e1598));
            g_1[0u] = _e1600.x;
            g_1[1u] = _e1600.y;
            g_1[2u] = _e1600.z;
        }
    }
    let _e1608 = global.uRipN;
    let _e1609 = (_e1608 > 0f);
    let _e1611 = (_e1609 && (_e975 > 0.02f));
    phi_5898_ = _e1611;
    if _e1611 {
        let _e1613 = global.uCau;
        phi_5898_ = (_e1613 <= 0f);
    }
    let _e1616 = phi_5898_;
    if _e1616 {
        let _e1618 = global.uRipT;
        e_3 = (_e1618 * 1.5f);
        let _e1623 = global.uSunD[1u];
        let _e1629 = (_e943 + ((((_e1196.xz / vec2(_e1623)) * 0.7f) * _e975) / _e942));
        let _e1630 = textureSample(uRip, uRip_s, _e1629);
        let _e1633 = e_3[0u];
        let _e1636 = textureSample(uRip, uRip_s, (_e1629 + vec2<f32>(_e1633, 0f)));
        let _e1638 = e_3[0u];
        let _e1641 = textureSample(uRip, uRip_s, (_e1629 - vec2<f32>(_e1638, 0f)));
        let _e1645 = e_3[1u];
        let _e1648 = textureSample(uRip, uRip_s, (_e1629 + vec2<f32>(0f, _e1645)));
        let _e1651 = e_3[1u];
        let _e1654 = textureSample(uRip, uRip_s, (_e1629 - vec2<f32>(0f, _e1651)));
        let _e1659 = e_3[0u];
        let _e1662 = global.uDomain[0u];
        let _e1674 = g_1;
        let _e1676 = (_e1674.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e975) * (((((_e1636.x + _e1641.x) + _e1648.x) + _e1654.x) - (4f * _e1630.x)) / pow((_e1659 * _e1662), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1676.x;
        g_1[1u] = _e1676.y;
        g_1[2u] = _e1676.z;
    }
    phi_6016_ = _e1389;
    if _e1389 {
        let _e1685 = fo[3u];
        phi_6016_ = (f32(((_e1529 + _e1081) - f16(_e1685))) > 0.004f);
    }
    let _e1691 = phi_6016_;
    phi_11191_ = _e1528;
    phi_10250_ = _e1529;
    if _e1691 {
        let _e1692 = g_1[3u];
        let _e1695 = (max((_e1692 - _e837), 0f) * _e1375);
        let _e1697 = (_e1695 < (0.8f * _e975));
        phi_10224_ = 0f;
        if _e1697 {
            let _e1698 = g_1[3u];
            let _e1701 = (_e841 + (_e832 * (_e1698 - _e837)));
            Ql_1 = _e1701;
            let _e1703 = Ql_1[1u];
            let _e1704 = _e1701.xz;
            let _e1706 = clamp((_e1704 / _e942), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1707 = textureSampleLevel(uSimB, uSimB_s, _e1706, 0f);
            let _e1712 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1704 + _e1385) / _e942), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1716 = P_7[1u];
            let _e1717 = textureSampleLevel(uSimB, uSimB_s, _e1706, 0f);
            phi_10224_ = smoothstep(0.1f, 0.35f, ((_e1703 - max(_e1707.x, _e1712.x)) / max((_e1716 - _e1717.x), 0.00001f)));
        }
        let _e1724 = phi_10224_;
        phi_11192_ = _e1528;
        phi_10251_ = _e1529;
        if _e1697 {
            let _e1725 = aT[2u];
            let _e1728 = max((_e975 * clamp(_e1725, 0.05f, 1f)), 0.00001f);
            phi_11193_ = _e1528;
            phi_10252_ = _e1529;
            if (_e1724 > 0f) {
                phi_10254_ = _e1529;
                if (_e1695 < (0.8f * _e1728)) {
                    let _e1735 = global.uWsN;
                    if (_e1735 > 0f) {
                        phi_10225_ = smoothstep(0.2f, 1f, (_e1695 / _e1735));
                    } else {
                        phi_10225_ = 0f;
                    }
                    let _e1740 = phi_10225_;
                    let _e1742 = f32(_e1529);
                    let _e1748 = ((max(((1.25f * _e1695) / _e1728), _e1740) * _e1742) / f32(max((_e1081 - _e1529), f16(0.004f))));
                    phi_10254_ = f16(mix(_e1742, (_e1748 / (1f + _e1748)), _e1724));
                }
                let _e1754 = phi_10254_;
                let _e1757 = mix(1f, min((_e1695 * 66.66667f), 1f), _e1724);
                phi_11194_ = _e1528;
                if (_e1757 < 1f) {
                    let _e1760 = fo[3u];
                    let _e1766 = fo[3u];
                    let _e1770 = max((_e1081 - f16(_e1766)), f16(0.001f));
                    let _e1771 = f16(pow(f32(max(f16(_e1760), f16(0.003f))), _e1757));
                    let _e1778 = fo[3u];
                    fo[3u] = f32(max(f16(_e1778), _e1771));
                    phi_11194_ = (_e1528 * mix(_e1081, ((_e1081 - _e1771) / _e1770), smoothstep(_e949, f16(0.2f), _e1770)));
                }
                let _e1783 = phi_11194_;
                phi_11193_ = _e1783;
                phi_10252_ = _e1754;
            }
            let _e1785 = phi_11193_;
            let _e1787 = phi_10252_;
            phi_11192_ = _e1785;
            phi_10251_ = _e1787;
        }
        let _e1789 = phi_11192_;
        let _e1791 = phi_10251_;
        phi_11191_ = _e1789;
        phi_10250_ = _e1791;
    }
    let _e1793 = phi_11191_;
    let _e1795 = phi_10250_;
    let _e1796 = (_e1081 - _e1795);
    let _e1798 = fo[3u];
    let _e1801 = f32((_e1796 * f16(_e1798)));
    let _e1802 = g_1[3u];
    let _e1805 = global.uPathMax;
    let _e1808 = vec3<i32>(_e768.x, _e768.y, 0i);
    let _e1814 = textureLoad(uGA, vec2<i32>(_e1808.x, _e1808.y), i32(_e1808.z), 0i);
    let _e1817 = max((_e1814.w - _e837), 0f);
    let _e1818 = vN;
    let _e1822 = max(abs(dot(_e832, normalize(_e1818))), 0.05f);
    let _e1830 = global.uSigP;
    let _e1832 = ((clamp((_e1802 - _e837), 0f, _e1805) * _e1363) * mix(1f, (_e1822 / sqrt((1f - ((1f - (_e1822 * _e1822)) * 0.5653f)))), _e1830));
    let _e1834 = global.uPthW;
    phi_10272_ = _e1832;
    if (_e1834 > 0f) {
        phi_10272_ = min(_e1832, (_e1834 * _e975));
    }
    let _e1839 = phi_10272_;
    let _e1840 = g_1;
    let _e1842 = (_e1840.xyz * _e1147);
    g_1[0u] = _e1842.x;
    g_1[1u] = _e1842.y;
    g_1[2u] = _e1842.z;
    let _e1851 = global.uCam[0];
    let _e1853 = off[0u];
    let _e1857 = global.uCam[1];
    let _e1859 = off[1u];
    let _e1863 = vec3(_e1007);
    let _e1867 = g_1[3u];
    phi_10261_ = 0i;
    loop {
        let _e1871 = phi_10261_;
        if (_e1871 < 4i) {
            if (_e1871 == 0i) {
                let _e1875 = global.uBo0_;
                phi_12363_ = _e1875;
            } else {
                if (_e1871 == 1i) {
                    let _e1878 = global.uBo1_;
                    phi_12362_ = _e1878;
                } else {
                    if (_e1871 == 2i) {
                        let _e1881 = global.uBo2_;
                        phi_12361_ = _e1881;
                    } else {
                        let _e1883 = global.uBo3_;
                        phi_12361_ = _e1883;
                    }
                    let _e1885 = phi_12361_;
                    phi_12362_ = _e1885;
                }
                let _e1887 = phi_12362_;
                phi_12363_ = _e1887;
            }
            let _e1889 = phi_12363_;
            q_1 = _e1889;
            let _e1891 = q_1[2u];
            if (_e1891 <= 0.015f) {
                continue;
            }
            let _e1896 = (((_e839 + (normalize((_e832 + ((((_e1851 * _e1853) + (_e1857 * _e1859)) * _e1003) / _e1863))) * _e1867)).xz - _e1889.xy) * 1f);
            let _e1898 = q_1[3u];
            let _e1899 = q_1[2u];
            let _e1903 = (_e1898 * (1f + (3f * sqrt(_e1899))));
            let _e1905 = (length(_e1896) / _e1903);
            if (_e1905 > 1.7f) {
                continue;
            }
            let _e1908 = global.uTime;
            let _e1914 = q_1[2u];
            let _e1916 = q_1[3u];
            let _e1918 = f32(_e1871);
            phi_12368_ = 0f;
            phi_12367_ = 0i;
            loop {
                let _e1922 = phi_12368_;
                let _e1924 = phi_12367_;
                local_27 = _e1922;
                local_28 = _e1922;
                if (_e1924 < 2i) {
                    let _e1928 = ((((((_e1908 - (floor((_e1908 / 600f)) * 600f)) * 0.45f) * _e1914) / _e1916) + (0.37f * _e1918)) + (0.5f * f32(_e1924)));
                    let _e1929 = fract(_e1928);
                    let _e1939 = (((_e1896 / vec2(_e1903)) * (1.9f - (0.9f * _e1929))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1928) + (31f * _e1918))));
                    let _e1940 = (_e1939 * 2.6f);
                    param_135 = vec3<f32>(_e1940.x, _e1940.y, _e1928);
                    let _e1944 = nz2_u0028_vf3_u003b((&param_135));
                    a_8 = _e1944;
                    let _e1945 = (_e1939 * 7.1f);
                    param_136 = vec3<f32>(_e1945.x, _e1945.y, _e1928);
                    let _e1949 = nz2_u0028_vf3_u003b((&param_136));
                    b_2 = _e1949;
                    let _e1955 = a_8[0u];
                    let _e1958 = b_2[1u];
                    local_44 = (_e1922 + ((1f - abs(((2f * _e1929) - 1f))) * ((0.62f * _e1955) + (0.38f * _e1958))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4333 = local_44;
                    phi_12368_ = _e4333;
                    phi_12367_ = (_e1924 + 1i);
                }
            }
            let _e1964 = q_1[2u];
            let _e1967 = local_27;
            let _e1972 = (smoothstep(0.015f, 0.07f, _e1964) * smoothstep(1.35f, 0.6f, (_e1905 + (0.9f * (_e1967 - 0.5f)))));
            let _e1973 = g_1;
            let _e1974 = _e1973.xyz;
            let _e1982 = local_28;
            let _e1986 = (mix(_e1974, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1974, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1972))) * (1f + ((1.7f * _e1972) * (_e1982 - 0.47f))));
            g_1[0u] = _e1986.x;
            g_1[1u] = _e1986.y;
            g_1[2u] = _e1986.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10261_ = (_e1871 + 1i);
        }
    }
    let _e1992 = global.uCau;
    let _e1993 = (_e1992 > 0f);
    phi_6511_ = _e1993;
    if _e1993 {
        let _e1996 = global.uGlit[0u];
        phi_6511_ = (_e1996 > 0f);
    }
    let _e1999 = phi_6511_;
    let _e2001 = (_e1999 && (_e1151 > 0.02f));
    phi_6520_ = _e2001;
    if _e2001 {
        phi_6520_ = (_e975 > 0.006f);
    }
    let _e2004 = phi_6520_;
    phi_6527_ = _e2004;
    if _e2004 {
        phi_6527_ = (f32(_e1207) < 0.8f);
    }
    let _e2008 = phi_6527_;
    if (_e2008 && (_e1801 > 0.008f)) {
        let _e2011 = off[0u];
        let _e2013 = off[1u];
        let _e2020 = g_1[3u];
        let _e2022 = (_e839 + (normalize((_e832 + ((((_e1851 * _e2011) + (_e1857 * _e2013)) * _e1003) / _e1863))) * _e2020));
        Pb = _e2022;
        let _e2023 = P_7[1u];
        let _e2025 = Pb[1u];
        let _e2027 = clamp((_e2023 - _e2025), 0f, 3f);
        let _e2028 = _e1196.xz;
        let _e2029 = length(_e2028);
        let _e2030 = (_e2029 * 0.7518797f);
        let _e2042 = (_e2022.xz + ((((_e2028 / vec2(max(_e2029, 0.001f))) * _e2027) * _e2030) / vec2(sqrt((1f - (_e2030 * _e2030))))));
        let _e2043 = (0.25f * _e2027);
        let _e2045 = global.uTime;
        let _e2049 = (_e2045 - (floor((_e2045 / 600f)) * 600f));
        let _e2051 = global.uCauS;
        let _e2058 = global.uGlit[1u];
        let _e2061 = ((_e2042 * 1f) * _e2058);
        q_2 = _e2061;
        let _e2062 = (_e2061 * 4f);
        param_137 = vec3<f32>(_e2062.x, _e2062.y, (_e2049 * 0.6f));
        let _e2067 = nz2_u0028_vf3_u003b((&param_137));
        let _e2068 = q_2;
        let _e2069 = (_e2068 * 13f);
        param_138 = vec3<f32>(_e2069.x, _e2069.y, _e2049);
        let _e2073 = nz2_u0028_vf3_u003b((&param_138));
        let _e2074 = vec2<f16>(_e2067);
        let _e2077 = vec2<f16>(_e2073);
        let _e2080 = vec4<f16>(_e2074.x, _e2074.y, _e2077.x, _e2077.y);
        let _e2088 = q_2;
        let _e2090 = (_e2088 + vec2<f32>(((_e2080.xy * f16(0.09f)) + (_e2080.zw * f16(0.018f)))));
        q_2 = _e2090;
        let _e2091 = f16(0.2f);
        let _e2093 = f16(0.8f);
        let _e2098 = f16(0.3f);
        let _e2100 = (vec4(_e2098) + (smoothstep(vec4(_e2091), vec4(_e2093), _e2080) * f16(1.4f)));
        wg = vec4<f32>(_e2100);
        let _e2103 = global.uGkA;
        let _e2104 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2103);
        let _e2106 = global.uGkB;
        let _e2107 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2106);
        let _e2108 = g_1[3u];
        let _e2112 = rd_4[1u];
        let _e2116 = ((((_e2108 * _e1003) / _e1007) * _e2058) / sqrt(max(abs(_e2112), 0.1f)));
        let _e2118 = global.uGlA;
        let _e2120 = f16(((0.5f * _e2051) * sqrt((_e1143 * 0.33333334f))));
        let _e2130 = global.uGlB;
        let _e2134 = wg[3u];
        let _e2136 = wg[0u];
        let _e2138 = wg[1u];
        let _e2149 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2118) * _e2120) * _e2100.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2104 * _e2116)))));
        let _e2150 = f16((_e2043 * _e2058));
        let _e2152 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2130) * _e2120) * vec3<f16>(f16(_e2134), f16(_e2136), f16(_e2138)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2107 * _e2116)))));
        let _e2155 = ((_e2149 * _e2150) * vec3<f16>(_e2104));
        let _e2157 = ((_e2152 * _e2150) * vec3<f16>(_e2107));
        let _e2159 = (_e1276 + (_e2155 * _e2155));
        let _e2162 = (_e1276 + (_e2157 * _e2157));
        let _e2167 = global.uGoA;
        let _e2171 = global.uGoB;
        let _e2175 = q_2[0u];
        let _e2178 = q_2[1u];
        let _e2182 = ((_e2104 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2175) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2178))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2167 * _e2049)));
        let _e2183 = q_2[0u];
        let _e2185 = q_2[1u];
        let _e2189 = ((_e2107 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2183) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2185))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2171 * _e2049)));
        let _e2194 = vec3<f32>((vec3<f16>(cos(_e2182)) * (_e2149 / _e2159)));
        let _e2197 = vec3<f32>((vec3<f16>(cos(_e2189)) * (_e2152 / _e2162)));
        let _e2207 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2194) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2197)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2194) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2197))) * f32(-(_e2150)));
        dq = _e2207;
        q_2 = (_e2090 + _e2207);
        let _e2210 = dq[0u];
        let _e2213 = dq[1u];
        let _e2218 = dq[0u];
        let _e2220 = dq[1u];
        let _e2230 = vec3<f32>(((_e2155 / _e2159) * -(vec3<f16>(sin((_e2182 + (_e2104 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2210) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2213)))))))));
        let _e2234 = vec3<f32>(((_e2157 / _e2162) * -(vec3<f16>(sin((_e2189 + (_e2107 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2218) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2220)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2230) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2234)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2230) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2234)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2230) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2234)));
        if _e1609 {
            let _e2246 = global.uRipT;
            e_4 = (_e2246 * 1.5f);
            let _e2248 = (_e2042 / _e942);
            let _e2249 = textureSample(uRip, uRip_s, _e2248);
            let _e2254 = e_4[0u];
            let _e2257 = textureSample(uRip, uRip_s, (_e2248 + vec2<f32>(_e2254, 0f)));
            let _e2259 = e_4[0u];
            let _e2262 = textureSample(uRip, uRip_s, (_e2248 - vec2<f32>(_e2259, 0f)));
            let _e2266 = e_4[1u];
            let _e2269 = textureSample(uRip, uRip_s, (_e2248 + vec2<f32>(0f, _e2266)));
            let _e2272 = e_4[1u];
            let _e2275 = textureSample(uRip, uRip_s, (_e2248 - vec2<f32>(0f, _e2272)));
            let _e2281 = e_4[0u];
            let _e2284 = global.uDomain[0u];
            let _e2288 = J_1;
            let _e2293 = (vec2<f32>(vec3<f16>(_e2288).xy) + vec2(((((0.125f * _e2027) * _e1608) * ((((_e2257.x + _e2262.x) + _e2269.x) + _e2275.x) - (4f * _e2249.x))) / pow((_e2281 * _e2284), 2f))));
            J_1[0u] = _e2293.x;
            J_1[1u] = _e2293.y;
        }
        if (_e1164 > 0.004f) {
            let _e2299 = g_1[3u];
            param_139 = _e2042;
            param_140 = ((_e2299 * _e1003) / _e1007);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e2043;
            let _e2302 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2303 = param_144;
            let _e2308 = J_1;
            J_1 = (_e2308 + (_e2303 / vec3((1f + dot(_e2303, _e2303)))));
        }
        let _e2311 = J_1[0u];
        let _e2315 = J_1[1u];
        let _e2320 = J_1[2u];
        let _e2321 = J_1[2u];
        let _e2334 = sunW[1u];
        let _e2337 = global.uSunD[1u];
        let _e2338 = (_e2334 * _e2337);
        let _e2340 = global.uCauB;
        phi_10266_ = _e949;
        if (_e2340 > 0f) {
            let _e2344 = global.uSpk[2u];
            let _e2351 = global.uSpkW[1u];
            if (_e2351 > 0f) {
                phi_10265_ = smoothstep((0.1f * _e2351), _e2351, _e1143);
            } else {
                phi_10265_ = 0f;
            }
            let _e2356 = phi_10265_;
            let _e2365 = f16(((_e2043 * sqrt((_e2344 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e964 * _e1081))), _e2356)))))) / _e2340));
            phi_10266_ = (_e2365 * _e2365);
        }
        let _e2368 = phi_10266_;
        let _e2375 = ambW[1u];
        let _e2390 = g_1;
        let _e2392 = (_e2390.xyz * mix(1f, f32(clamp((_e1081 / max(abs((((_e1081 + f16(_e2311)) * (_e1081 + f16(_e2315))) - (f16(_e2320) * f16(_e2321)))), _e2091)), f16(0.35f), f16(4f))), ((((((_e1992 / f32(sqrt((_e1081 + _e2368)))) * _e2338) / f32((f16(_e2338) + f16(_e2375)))) * _e1151) * exp((-0.6f * _e2027))) * f32((_e1081 - smoothstep(_e2098, _e2093, _e1207))))));
        g_1[0u] = _e2392.x;
        g_1[1u] = _e2392.y;
        g_1[2u] = _e2392.z;
    }
    let _e2397 = global.uWatS;
    let _e2398 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2397);
    let _e2399 = (_e2397 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2401 = global.uSigK;
    let _e2402 = (_e2399 * _e2401);
    let _e2407 = global.uMudC[3u];
    if (_e2407 > 0f) {
        let _e2409 = textureSample(uTrc, uTrc_s, _e943);
        phi_10277_ = (20f * _e2409.z);
    } else {
        phi_10277_ = 0f;
    }
    let _e2413 = phi_10277_;
    let _e2414 = (_e2413 > 0.02f);
    let _e2415 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2416 = vec3<f16>(exp((_e2402 * _e1839)));
    let _e2417 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11274_ = _e2415;
    phi_10298_ = _e2416;
    phi_10295_ = _e2417;
    if _e2414 {
        let _e2425 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2413) * ((0.8f * _e1839) + (0.5f * _e975))))));
        let _e2431 = global.uMudC;
        param_145 = _e2431.xyz;
        param_146 = ((_e2407 * 0.15f) * _e2413);
        param_147 = 500f;
        let _e2433 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_11274_ = vec3<f16>(_e2433);
        phi_10298_ = (_e2416 * _e2425);
        phi_10295_ = (_e1276 - _e2425);
    }
    let _e2436 = phi_11274_;
    let _e2438 = phi_10298_;
    let _e2440 = phi_10295_;
    phi_10292_ = _e1288;
    if ((_e1839 > 0.06f) && (_e1801 > 0.012f)) {
        phi_10290_ = (_e1288 * f16(0.34f));
        phi_10289_ = 1i;
        loop {
            let _e2453 = phi_10290_;
            let _e2455 = phi_10289_;
            local_30 = _e2453;
            if (_e2455 < 4i) {
                let _e2457 = f32(_e2455);
                let _e2460 = (_e841 + ((refract(_e832, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1839, (1.5f / (length(_e2398) * _e2401)))) * (0.3f * _e2457)));
                let _e2463 = global.uCine[2u];
                let _e2466 = global.uCine[3u];
                if _e1169 {
                    param_148 = _e2460;
                    let _e2471 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12358_ = _e2471;
                } else {
                    phi_12358_ = 1f;
                }
                let _e2473 = phi_12358_;
                param_149 = (_e2460 + vec3<f32>(_e2463, 0f, _e2466));
                let _e2475 = sShade_u0028_vf3_u003b((&param_149));
                local_29 = (f32(_e2453) + (((0.34f - (0.06f * _e2457)) * _e2473) * _e2475));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2481 = local_29;
                phi_10290_ = f16(_e2481);
                phi_10289_ = (_e2455 + 1i);
            }
        }
        let _e2485 = local_30;
        phi_10292_ = f16(mix(_e1151, f32(_e2485), smoothstep(0.06f, 0.2f, _e1839)));
    }
    let _e2490 = phi_10292_;
    let _e2492 = global.uWatC;
    let _e2494 = vec3<f16>(_e1182);
    let _e2495 = f16(0.6f);
    let _e2498 = f16(0.35f);
    let _e2515 = global.uMudC;
    let _e2516 = _e2515.xyz;
    let _e2517 = vec3<f32>(_e2440);
    let _e2520 = global.uMudA;
    let _e2525 = global.uMudS;
    let _e2535 = g_1;
    let _e2542 = ((_e2535.xyz * vec3<f32>(_e2438)) * exp(((_e2402 * _e975) * _e1363)));
    let _e2543 = vec3<f16>(_e2542);
    let _e2545 = (_e2543 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2492) * vec3<f32>(((_e2494 * _e2495) + ((_e1287 * _e2490) * _e2498)))) * (1f - exp((((-(length(_e2398)) * _e2401) * 0.6f) * _e1839))))) * (_e1276 - _e2440))) + ((_e2517 * _e2516) * vec3<f32>((((vec3<f16>(_e2520) * _e2494) * _e2495) + (((vec3<f16>(_e2525) * _e1287) * _e2490) * _e2498)))))));
    let _e2551 = f16(0.2f);
    let _e2554 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2558 = global.uWeb3_[1u];
    let _e2559 = (_e2558 > 1.5f);
    if _e2559 {
        param_150 = _e1149;
        let _e2560 = sunCap_u0028_f1_u003b((&param_150));
        phi_10303_ = (vec3<f16>(_e1243) * f16(_e2560));
    } else {
        phi_10303_ = _e2415;
    }
    let _e2565 = phi_10303_;
    if _e2559 {
        let _e2567 = global.uWhB;
        phi_10304_ = vec3<f16>(_e2567);
    } else {
        phi_10304_ = _e2415;
    }
    let _e2570 = phi_10304_;
    let _e2574 = global.uCldL[0u];
    let _e2581 = global.uCldL[1u];
    let _e2584 = global.uCldL[2u];
    let _e2594 = f32(_e1795);
    phi_10326_ = _e2415;
    if (_e2414 && (_e2594 > 0.01f)) {
        let _e2601 = aT[2u];
        param_151 = _e2516;
        param_152 = (_e2407 * _e2413);
        param_153 = (f32((_e1795 / (f16(1.02f) - _e1795))) / max((_e975 * clamp(_e2601, 0f, 1f)), 0.01f));
        let _e2607 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10326_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2607 - (_e2516 * f32(_e1796))) / vec3<f32>(vec3(_e1795))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2517));
    }
    let _e2618 = phi_10326_;
    let _e2623 = f16(0.3f);
    let _e2630 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2570 * _e2494) * f16(_e2574))) + (vec3<f32>(((_e2565 * _e1287) * _e1213)) * (_e2581 + (_e2584 * max(dot(_e1140, _e1196), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2565) * _e1287) * _e1213) * _e2623) * _e1254)) * (_e2618 * f16(_e1041)));
    let _e2631 = vec3<f32>(_e2630);
    let _e2638 = global.uAirS;
    if (_e2638 > 0f) {
        let _e2642 = global.uShJ[2u];
        phi_10345_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2559 {
            let _e2648 = aT[2u];
            let _e2653 = exp((_e2399 * min(0.65f, (_e975 * clamp(_e2648, 0f, 1f)))));
            phi_10345_ = vec3<f16>((_e2653 * (0.9f / max(dot(_e2653, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2660 = phi_10345_;
        phi_11085_ = (_e2543 * _e1796);
        phi_10949_ = vec3<f16>(mix((vec3<f32>(_e2545) - (_e2542 * (_e2642 * _e2594))), mix(mix(_e2631, vec3<f32>((_e2630 * _e2660)), vec3(min(_e2558, 1f))), _e2631, vec3(_e1069)), vec3<f32>(vec3(_e1795))));
    } else {
        let _e2675 = min((f16(_e1056) * f16(0.55f)), _e2495);
        phi_11085_ = (_e2543 * (_e1081 - _e2675));
        phi_10949_ = mix(_e2545, ((_e2554 * ((_e2494 * f16(1.1f)) + ((_e1287 * mix(_e1288, _e1081, _e2495)) * _e2551))) + ((((_e2554 * _e1287) * _e1288) * _e2551) * _e1254)), vec3(_e2675));
    }
    let _e2681 = phi_11085_;
    let _e2683 = phi_10949_;
    rr_1 = reflect(_e832, _e1140);
    let _e2686 = global.uMirN;
    phi_11018_ = 1f;
    if (_e2686 > 0f) {
        let _e2689 = rr_1[1u];
        let _e2690 = max(_e2689, 0f);
        phi_11018_ = mix(1f, (_e2690 / ((_e2690 + 0.004f) + (0.16f * sqrt((_e1143 + _e1145))))), ((_e2686 * f32((_e1081 - _e997))) * (1f - smoothstep(0.5f, 1f, _e844))));
    }
    let _e2705 = phi_11018_;
    let _e2707 = rr_1[1u];
    rr_1[1u] = abs(_e2707);
    let _e2709 = rr_1;
    rm = _e2709;
    let _e2711 = global.uRipM;
    let _e2712 = (_e2711 > 0f);
    if _e2712 {
        let _e2714 = hdF[0u];
        let _e2716 = hdF[1u];
        rm = reflect(_e832, normalize((_e1140 + (vec3<f32>(_e2714, 0f, _e2716) * _e2711))));
        let _e2723 = rm[1u];
        rm[1u] = abs(_e2723);
    }
    let _e2727 = global.uMirW[0u];
    let _e2728 = (_e2727 > 0f);
    phi_10622_ = vec3<f32>(0f, 0f, 0f);
    phi_10586_ = vec3<f32>(0f, 0f, 0f);
    if _e2728 {
        let _e2729 = rr_1;
        let _e2730 = dpdx(_e2729);
        let _e2731 = dpdy(_e2729);
        phi_10622_ = _e2731;
        phi_10586_ = _e2730;
    }
    let _e2733 = phi_10622_;
    let _e2735 = phi_10586_;
    if _e1169 {
        let _e2742 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2623 * f16(_e1160)))), sqrt((_e2742 * _e1145)));
    }
    let _e2748 = max(dot(-(_e832), _e1140), 0f);
    param_154 = _e2748;
    param_155 = 0.02f;
    let _e2749 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2751 = global.uAirF;
    let _e2752 = f16(0.25f);
    let _e2756 = mix(1f, _e2751, f32(smoothstep(_e2752, _e1209, f16(_e1056))));
    let _e2757 = min(_e2749, _e2756);
    let _e2758 = fo[3u];
    let _e2759 = (_e2757 * _e2758);
    let _e2761 = global.uSsr;
    let _e2763 = f32(_e997);
    phi_10806_ = 0f;
    phi_10805_ = _e2417;
    if ((((_e2761 > 0f) && (_e2763 < 0.5f)) && (_e2757 > 0.035f)) && (_e2759 > 0.006f)) {
        let _e2771 = global.uMirN1_;
        let _e2773 = global.uBankR;
        let _e2775 = (_e1007 / _e1003);
        param_156 = _e841;
        let _e2776 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2776;
        let _e2777 = rm;
        let _e2782 = global.uCam[2];
        let _e2784 = vec3<f32>(dot(_e2777, _e1851), dot(_e2777, _e1857), dot(_e2777, _e2782));
        e1_ = _e2784;
        let _e2785 = (_e1462 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2788 = global.uMirT[0u];
        let _e2789 = (_e2788 > 0f);
        phi_7842_ = _e2789;
        if _e2789 {
            let _e2792 = global.uMirT[3u];
            let _e2793 = (_e2792 <= 0f);
            phi_7841_ = _e2793;
            if !(_e2793) {
                phi_7841_ = ((_e1143 + _e1145) < _e2792);
            }
            let _e2798 = phi_7841_;
            phi_7842_ = _e2798;
        }
        let _e2800 = phi_7842_;
        if _e2800 {
            let _e2801 = (18.5f * _e2773);
            let _e2803 = e1_[2u];
            phi_10425_ = _e2801;
            if (_e2803 < 0f) {
                let _e2806 = e0_[2u];
                let _e2808 = e1_[2u];
                phi_10425_ = min(_e2801, ((-0.8f * _e2806) / _e2808));
            }
            let _e2812 = phi_10425_;
            let _e2814 = (_e2776 + (_e2784 * _e2812));
            qE = _e2814;
            let _e2816 = e0_[2u];
            let _e2817 = (1f / _e2816);
            let _e2819 = qE[2u];
            let _e2820 = (1f / _e2819);
            let _e2824 = (_e2785 + (_e2776.xy * (_e2775 * _e2817)));
            let _e2828 = (_e2785 + (_e2814.xy * (_e2775 * _e2820)));
            let _e2829 = (_e2828 - _e2824);
            let _e2833 = (_e1462 - vec2<f32>(1f, 1f));
            tb = mix((_e2824 / max(-(_e2829), vec2<f32>(0.0001f, 0.0001f))), ((_e2833 - _e2824) / max(_e2829, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2829));
            let _e2840 = tb[0u];
            let _e2842 = tb[1u];
            let _e2844 = clamp(min(_e2840, _e2842), 0f, 1f);
            let _e2849 = global.uMirT[2u];
            let _e2852 = clamp(ceil(((_e2844 * length(_e2829)) / _e2849)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1462 / vec2(_e2849))));
            let _e2859 = zN[0u];
            phi_10444_ = 0f;
            phi_10434_ = length(_e2776);
            phi_10432_ = 16f;
            phi_10431_ = 0f;
            phi_10427_ = false;
            phi_10426_ = 0i;
            phi_10509_ = vec2<f32>(0f, 0f);
            phi_10477_ = 0f;
            loop {
                let _e2863 = phi_10444_;
                let _e2865 = phi_10434_;
                let _e2867 = phi_10432_;
                let _e2869 = phi_10431_;
                let _e2871 = phi_10427_;
                let _e2873 = phi_10426_;
                let _e2875 = phi_10509_;
                let _e2877 = phi_10477_;
                local_31 = _e2871;
                local_47 = _e2863;
                local_49 = _e2875;
                local_51 = _e2877;
                local_53 = _e2875;
                local_54 = _e2871;
                local_55 = _e2877;
                local_57 = _e2871;
                if (_e2873 < 260i) {
                    if (_e2871 || (_e2869 >= _e2852)) {
                        break;
                    }
                    let _e2882 = min(_e2867, (_e2852 - _e2869));
                    let _e2883 = (_e2869 + _e2882);
                    let _e2885 = ((_e2844 * _e2883) / _e2852);
                    let _e2886 = (_e2812 * _e2820);
                    let _e2889 = ((_e2886 * _e2885) / mix(_e2817, _e2820, _e2885));
                    let _e2892 = length((_e2776 + (_e2784 * _e2889)));
                    if (_e2867 < 2f) {
                        phi_10435_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2908 = zN[1u];
                        phi_10435_ = vec2<i32>(select(((_e2859 + 3i) / 4i), 0i, (_e2867 < 8f)), _e2908);
                    }
                    let _e2911 = phi_10435_;
                    let _e2913 = textureLoad(uNr, (vec2<i32>(((_e2824 + (_e2829 * ((_e2844 * (_e2869 + (0.5f * _e2882))) / _e2852))) / vec2((_e2849 * _e2867)))) + _e2911), 0i);
                    phi_12436_ = _e2863;
                    phi_10518_ = _e2875;
                    phi_10486_ = _e2877;
                    phi_10446_ = _e2871;
                    if (max(_e2865, _e2892) > _e2913.x) {
                        if (_e2867 > 1f) {
                            phi_12432_ = _e2863;
                            phi_12428_ = _e2865;
                            phi_12419_ = (_e2867 * 0.25f);
                            phi_12416_ = _e2869;
                            phi_12412_ = _e2871;
                            phi_10513_ = _e2875;
                            phi_10481_ = _e2877;
                            continue;
                        }
                        phi_10442_ = _e2863;
                        phi_10437_ = 1i;
                        loop {
                            let _e2919 = phi_10442_;
                            let _e2921 = phi_10437_;
                            local_46 = _e2919;
                            phi_10519_ = _e2875;
                            phi_10487_ = _e2877;
                            phi_10448_ = _e2871;
                            if (_e2921 < 5i) {
                                let _e2927 = ((_e2844 * (_e2869 + (0.25f * f32(_e2921)))) / _e2852);
                                let _e2930 = ((_e2886 * _e2927) / mix(_e2817, _e2820, _e2927));
                                let _e2932 = (_e2824 + (_e2829 * _e2927));
                                let _e2933 = vec2<i32>(_e2932);
                                let _e2936 = vec3<i32>(_e2933.x, _e2933.y, 0i);
                                let _e2942 = textureLoad(uGA, vec2<i32>(_e2936.x, _e2936.y), i32(_e2936.z), 0i);
                                gm = _e2942;
                                let _e2947 = gm[3u];
                                let _e2948 = (length((_e2776 + (_e2784 * _e2930))) - _e2947);
                                let _e2949 = gm[3u];
                                let _e2952 = ((_e2949 > 0f) && (_e2948 > 0f));
                                local_45 = _e2930;
                                phi_8134_ = _e2952;
                                if _e2952 {
                                    let _e2957 = global.uMirT[1u];
                                    phi_8134_ = (_e2948 < ((1.6f * (_e2930 - _e2919)) + (_e2957 * _e2930)));
                                }
                                let _e2962 = phi_8134_;
                                if _e2962 {
                                    gb = _e2942;
                                    phi_10519_ = _e2932;
                                    phi_10487_ = _e2930;
                                    phi_10448_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4375 = local_45;
                                phi_10442_ = _e4375;
                                phi_10437_ = (_e2921 + 1i);
                            }
                        }
                        let _e2965 = phi_10519_;
                        let _e2967 = phi_10487_;
                        let _e2969 = phi_10448_;
                        let _e4383 = local_46;
                        phi_12436_ = _e4383;
                        phi_10518_ = _e2965;
                        phi_10486_ = _e2967;
                        phi_10446_ = _e2969;
                    }
                    let _e2971 = phi_12436_;
                    let _e2973 = phi_10518_;
                    let _e2975 = phi_10486_;
                    let _e2977 = phi_10446_;
                    phi_12435_ = _e2971;
                    if !(_e2977) {
                        phi_12435_ = _e2889;
                    }
                    let _e2980 = phi_12435_;
                    let _e2981 = (_e2867 < 16f);
                    phi_8162_ = _e2981;
                    if _e2981 {
                        let _e2982 = (4f * _e2867);
                        phi_8162_ = ((_e2883 - (floor((_e2883 / _e2982)) * _e2982)) < 0.5f);
                    }
                    let _e2989 = phi_8162_;
                    phi_12420_ = _e2867;
                    if _e2989 {
                        phi_12420_ = (_e2867 * 4f);
                    }
                    let _e2992 = phi_12420_;
                    phi_12432_ = _e2980;
                    phi_12428_ = _e2892;
                    phi_12419_ = _e2992;
                    phi_12416_ = _e2883;
                    phi_12412_ = _e2977;
                    phi_10513_ = _e2973;
                    phi_10481_ = _e2975;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2994 = phi_12432_;
                    let _e2996 = phi_12428_;
                    let _e2998 = phi_12419_;
                    let _e3000 = phi_12416_;
                    let _e3002 = phi_12412_;
                    let _e3004 = phi_10513_;
                    let _e3006 = phi_10481_;
                    phi_10444_ = _e2994;
                    phi_10434_ = _e2996;
                    phi_10432_ = _e2998;
                    phi_10431_ = _e3000;
                    phi_10427_ = _e3002;
                    phi_10426_ = (_e2873 + 1i);
                    phi_10509_ = _e3004;
                    phi_10477_ = _e3006;
                }
            }
            let _e3009 = local_31;
            if _e3009 {
                let _e4400 = local_47;
                phi_12354_ = _e4400;
                let _e4405 = local_49;
                phi_10507_ = _e4405;
                let _e4410 = local_51;
                phi_10475_ = _e4410;
                phi_10473_ = 0i;
                loop {
                    let _e3011 = phi_12354_;
                    let _e3013 = phi_10507_;
                    let _e3015 = phi_10475_;
                    let _e3017 = phi_10473_;
                    local_56 = _e3013;
                    local_58 = _e3015;
                    if (_e3017 < 2i) {
                        let _e3020 = (0.5f * (_e3011 + _e3015));
                        let _e3022 = (_e2776 + (_e2784 * _e3020));
                        qm = _e3022;
                        let _e3025 = qm[2u];
                        let _e3029 = clamp((_e2785 + (_e3022.xy * (_e2775 / _e3025))), vec2<f32>(0f, 0f), _e2833);
                        let _e3030 = vec2<i32>(_e3029);
                        let _e3033 = vec3<i32>(_e3030.x, _e3030.y, 0i);
                        let _e3039 = textureLoad(uGA, vec2<i32>(_e3033.x, _e3033.y), i32(_e3033.z), 0i);
                        gm_1 = _e3039;
                        let _e3041 = gm_1[3u];
                        let _e3042 = (_e3041 > 0f);
                        phi_8227_ = _e3042;
                        if _e3042 {
                            let _e3044 = gm_1[3u];
                            phi_8227_ = (length(_e3022) > _e3044);
                        }
                        let _e3047 = phi_8227_;
                        if _e3047 {
                            gb = _e3039;
                            phi_12562_ = _e3011;
                            phi_12443_ = _e3029;
                            phi_12439_ = _e3020;
                        } else {
                            phi_12562_ = _e3020;
                            phi_12443_ = _e3013;
                            phi_12439_ = _e3015;
                        }
                        let _e3049 = phi_12562_;
                        let _e3051 = phi_12443_;
                        let _e3053 = phi_12439_;
                        local_48 = _e3049;
                        local_50 = _e3051;
                        local_52 = _e3053;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4402 = local_48;
                        phi_12354_ = _e4402;
                        let _e4407 = local_50;
                        phi_10507_ = _e4407;
                        let _e4412 = local_52;
                        phi_10475_ = _e4412;
                        phi_10473_ = (_e3017 + 1i);
                    }
                }
                phi_10543_ = false;
                let _e4432 = local_56;
                phi_10506_ = _e4432;
                let _e4435 = local_57;
                phi_10492_ = _e4435;
                let _e4438 = local_58;
                phi_10474_ = _e4438;
            } else {
                let _e3056 = global.uMirE;
                phi_10559_ = false;
                let _e4422 = local_53;
                phi_10522_ = _e4422;
                let _e4425 = local_54;
                phi_10494_ = _e4425;
                let _e4428 = local_55;
                phi_10490_ = _e4428;
                if ((_e3056 > 0f) && (_e2844 >= 1f)) {
                    let _e3060 = vec2<i32>(_e2828);
                    let _e3063 = vec3<i32>(_e3060.x, _e3060.y, 0i);
                    let _e3069 = textureLoad(uGA, vec2<i32>(_e3063.x, _e3063.y), i32(_e3063.z), 0i);
                    gb = _e3069;
                    let _e3071 = gb[3u];
                    let _e3072 = (_e3071 <= 0f);
                    phi_8271_ = _e3072;
                    if !(_e3072) {
                        let _e3075 = gb[3u];
                        phi_8271_ = (length(_e2814) <= _e3075);
                    }
                    let _e3078 = phi_8271_;
                    phi_10559_ = _e3078;
                    phi_10522_ = _e2828;
                    phi_10494_ = _e3078;
                    phi_10490_ = _e2812;
                }
                let _e3080 = phi_10559_;
                let _e3082 = phi_10522_;
                let _e3084 = phi_10494_;
                let _e3086 = phi_10490_;
                phi_10543_ = _e3080;
                phi_10506_ = _e3082;
                phi_10492_ = _e3084;
                phi_10474_ = _e3086;
            }
            let _e3088 = phi_10543_;
            let _e3090 = phi_10506_;
            let _e3092 = phi_10492_;
            let _e3094 = phi_10474_;
            phi_10566_ = _e3094;
            phi_10542_ = _e3088;
            phi_10533_ = _e3094;
            phi_10505_ = _e3090;
            phi_10491_ = _e3092;
        } else {
            phi_10407_ = 0f;
            phi_10397_ = (_e2771 * _e2773);
            phi_10396_ = 0i;
            phi_10561_ = false;
            phi_10525_ = vec2<f32>(0f, 0f);
            loop {
                let _e3096 = phi_10407_;
                let _e3098 = phi_10397_;
                let _e3100 = phi_10396_;
                let _e3102 = phi_10561_;
                let _e3104 = phi_10525_;
                local_67 = _e3098;
                phi_10560_ = _e3102;
                phi_10534_ = 0f;
                phi_10524_ = _e3104;
                phi_10495_ = false;
                if (_e3100 < 12i) {
                    let _e3107 = (_e2776 + (_e2784 * _e3098));
                    q_3 = _e3107;
                    let _e3109 = q_3[2u];
                    if (_e3109 <= 0f) {
                        phi_10560_ = _e3102;
                        phi_10534_ = 0f;
                        phi_10524_ = _e3104;
                        phi_10495_ = false;
                        break;
                    }
                    let _e3112 = q_3[2u];
                    let _e3115 = (_e2785 + (_e3107.xy * (_e2775 / _e3112)));
                    let _e3117 = any((_e3115 < vec2<f32>(0f, 0f)));
                    local_61 = _e3115;
                    phi_8316_ = _e3117;
                    if !(_e3117) {
                        phi_8316_ = any((_e3115 >= _e1462));
                    }
                    let _e3122 = phi_8316_;
                    if _e3122 {
                        phi_10560_ = _e3102;
                        phi_10534_ = 0f;
                        phi_10524_ = _e3115;
                        phi_10495_ = false;
                        break;
                    }
                    let _e3123 = vec2<i32>(_e3115);
                    let _e3126 = vec3<i32>(_e3123.x, _e3123.y, 0i);
                    let _e3132 = textureLoad(uGA, vec2<i32>(_e3126.x, _e3126.y), i32(_e3126.z), 0i);
                    gb = _e3132;
                    let _e3135 = gb[3u];
                    let _e3136 = (length(_e3107) - _e3135);
                    let _e3138 = global.uMirE;
                    let _e3141 = ((_e3138 > 0f) && (_e3100 == 11i));
                    phi_8353_ = _e3141;
                    if _e3141 {
                        let _e3142 = (_e3136 <= 0f);
                        phi_8352_ = _e3142;
                        if !(_e3142) {
                            let _e3144 = gb[3u];
                            phi_8352_ = (_e3144 <= 0f);
                        }
                        let _e3147 = phi_8352_;
                        phi_8353_ = _e3147;
                    }
                    let _e3149 = phi_8353_;
                    let _e3150 = !(_e3149);
                    local_60 = _e3149;
                    phi_8373_ = _e3149;
                    if _e3150 {
                        let _e3151 = gb[3u];
                        let _e3154 = ((_e3151 > 0f) && (_e3136 > 0f));
                        phi_8372_ = _e3154;
                        if _e3154 {
                            phi_8372_ = (_e3136 < (1.6f * (_e3098 - _e3096)));
                        }
                        let _e3159 = phi_8372_;
                        phi_8373_ = _e3159;
                    }
                    let _e3161 = phi_8373_;
                    if _e3161 {
                        phi_10541_ = _e3098;
                        phi_10530_ = _e3115;
                        if _e3150 {
                            phi_10423_ = _e3098;
                            phi_10422_ = _e3096;
                            phi_10421_ = 0i;
                            phi_10531_ = _e3115;
                            loop {
                                let _e3163 = phi_10423_;
                                let _e3165 = phi_10422_;
                                let _e3167 = phi_10421_;
                                let _e3169 = phi_10531_;
                                local_65 = _e3163;
                                local_66 = _e3169;
                                if (_e3167 < 3i) {
                                    let _e3172 = (0.5f * (_e3165 + _e3163));
                                    let _e3174 = (_e2776 + (_e2784 * _e3172));
                                    qm_1 = _e3174;
                                    let _e3177 = qm_1[2u];
                                    let _e3182 = clamp((_e2785 + (_e3174.xy * (_e2775 / _e3177))), vec2<f32>(0f, 0f), (_e1462 - vec2<f32>(1f, 1f)));
                                    let _e3183 = vec2<i32>(_e3182);
                                    let _e3186 = vec3<i32>(_e3183.x, _e3183.y, 0i);
                                    let _e3192 = textureLoad(uGA, vec2<i32>(_e3186.x, _e3186.y), i32(_e3186.z), 0i);
                                    gm_2 = _e3192;
                                    let _e3195 = gm_2[3u];
                                    if (length(_e3174) > _e3195) {
                                        gb = _e3192;
                                        phi_12411_ = _e3172;
                                        phi_12410_ = _e3165;
                                        phi_10532_ = _e3182;
                                    } else {
                                        phi_12411_ = _e3163;
                                        phi_12410_ = _e3172;
                                        phi_10532_ = _e3169;
                                    }
                                    let _e3198 = phi_12411_;
                                    let _e3200 = phi_12410_;
                                    let _e3202 = phi_10532_;
                                    local_62 = _e3198;
                                    local_63 = _e3200;
                                    local_64 = _e3202;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4457 = local_62;
                                    phi_10423_ = _e4457;
                                    let _e4460 = local_63;
                                    phi_10422_ = _e4460;
                                    phi_10421_ = (_e3167 + 1i);
                                    let _e4464 = local_64;
                                    phi_10531_ = _e4464;
                                }
                            }
                            let _e4470 = local_65;
                            phi_10541_ = _e4470;
                            let _e4473 = local_66;
                            phi_10530_ = _e4473;
                        }
                        let _e3205 = phi_10541_;
                        let _e3207 = phi_10530_;
                        phi_10560_ = _e3149;
                        phi_10534_ = _e3205;
                        phi_10524_ = _e3207;
                        phi_10495_ = true;
                        break;
                    }
                    local_59 = max((0.45f * _e2773), (_e3098 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10407_ = _e3098;
                    let _e4442 = local_59;
                    phi_10397_ = _e4442;
                    phi_10396_ = (_e3100 + 1i);
                    let _e4446 = local_60;
                    phi_10561_ = _e4446;
                    let _e4449 = local_61;
                    phi_10525_ = _e4449;
                }
            }
            let _e3213 = phi_10560_;
            let _e3215 = phi_10534_;
            let _e3217 = phi_10524_;
            let _e3219 = phi_10495_;
            let _e4480 = local_67;
            phi_10566_ = _e4480;
            phi_10542_ = _e3213;
            phi_10533_ = _e3215;
            phi_10505_ = _e3217;
            phi_10491_ = _e3219;
        }
        let _e3221 = phi_10566_;
        let _e3223 = phi_10542_;
        let _e3225 = phi_10533_;
        let _e3227 = phi_10505_;
        let _e3229 = phi_10491_;
        phi_10774_ = vec3<f32>(0f, 0f, 0f);
        phi_10690_ = 0f;
        if _e3229 {
            ed = (min(_e3227, (_e1462 - _e3227)) / _e1462);
            let _e3234 = ed[0u];
            let _e3236 = ed[1u];
            let _e3238 = smoothstep(0f, 0.06f, min(_e3234, _e3236));
            phi_10726_ = _e3238;
            phi_10665_ = _e3227;
            if _e2712 {
                let _e3239 = rr_1;
                let _e3245 = (_e2776 + (vec3<f32>(dot(_e3239, _e1851), dot(_e3239, _e1857), dot(_e3239, _e2782)) * _e3225));
                qf = _e3245;
                let _e3248 = qf[2u];
                let _e3254 = clamp((_e2785 + (_e3245.xy * (_e2775 / max(_e3248, 0.001f)))), vec2<f32>(0f, 0f), (_e1462 - vec2<f32>(1f, 1f)));
                let _e3255 = vec2<i32>(_e3254);
                let _e3258 = vec3<i32>(_e3255.x, _e3255.y, 0i);
                let _e3264 = textureLoad(uGA, vec2<i32>(_e3258.x, _e3258.y), i32(_e3258.z), 0i);
                gf = _e3264;
                let _e3266 = gf[3u];
                let _e3267 = (_e3266 > 0f);
                phi_8552_ = _e3267;
                if _e3267 {
                    if _e3223 {
                        let _e3268 = gf[3u];
                        phi_10571_ = (_e3268 > (0.7f * _e3221));
                    } else {
                        let _e3272 = gf[3u];
                        phi_10571_ = (abs((length(_e3245) - _e3272)) <= (0.5f * _e3221));
                    }
                    let _e3278 = phi_10571_;
                    phi_8552_ = _e3278;
                }
                let _e3280 = phi_8552_;
                if _e3280 {
                    gb = _e3264;
                    phi_10727_ = _e3238;
                    phi_10666_ = _e3254;
                } else {
                    phi_10730_ = _e3238;
                    if (_e2727 <= 0f) {
                        phi_10730_ = 0f;
                    }
                    let _e3283 = phi_10730_;
                    phi_10727_ = _e3283;
                    phi_10666_ = _e3227;
                }
                let _e3285 = phi_10727_;
                let _e3287 = phi_10666_;
                phi_10726_ = _e3285;
                phi_10665_ = _e3287;
            }
            let _e3289 = phi_10726_;
            let _e3291 = phi_10665_;
            phi_10686_ = vec2<f32>(0f, 0f);
            phi_10680_ = vec2<f32>(0f, 0f);
            phi_10649_ = 0f;
            if _e2728 {
                param_157 = (_e2776 + (_e2784 * _e3225));
                param_158 = _e3225;
                param_159 = _e2735;
                param_160 = _e2733;
                param_161 = _e2775;
                let _e3294 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3295 = param_162;
                let _e3296 = param_163;
                phi_10686_ = _e3296;
                phi_10680_ = _e3295;
                phi_10649_ = _e3294;
            }
            let _e3298 = phi_10686_;
            let _e3300 = phi_10680_;
            let _e3302 = phi_10649_;
            let _e3303 = gb;
            let _e3306 = gb[1u];
            let _e3309 = (_e3303.xyz / vec3((1f + _e3306)));
            let _e3310 = gb[1u];
            let _e3312 = (1f / (1f + _e3310));
            let _e3314 = global.uPvK;
            phi_10659_ = _e3309;
            phi_10655_ = _e3312;
            if ((_e3314 <= 0f) || (_e3302 < 8f)) {
                phi_10660_ = _e3309;
                phi_10656_ = _e3312;
                phi_10650_ = 0i;
                loop {
                    let _e3319 = phi_10660_;
                    let _e3321 = phi_10656_;
                    let _e3323 = phi_10650_;
                    local_70 = _e3319;
                    local_71 = _e3321;
                    if (_e3323 < 4i) {
                        param_164 = _e3323;
                        param_165 = _e3300;
                        param_166 = _e3298;
                        let _e3336 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3341 = vec2<i32>(clamp((_e3291 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3323 < 2i))) * select(-1f, 1f, ((_e3323 == 0i) || (_e3323 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3221))) + _e3336)), vec2<f32>(0f, 0f), (_e1462 - vec2<f32>(1f, 1f))));
                        let _e3344 = vec3<i32>(_e3341.x, _e3341.y, 0i);
                        let _e3350 = textureLoad(uGA, vec2<i32>(_e3344.x, _e3344.y), i32(_e3344.z), 0i);
                        gq = _e3350;
                        let _e3352 = gq[3u];
                        let _e3355 = gq[1u];
                        let _e3357 = (step(0.001f, _e3352) / (1f + _e3355));
                        local_68 = (_e3319 + (_e3350.xyz * _e3357));
                        local_69 = (_e3321 + _e3357);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4497 = local_68;
                        phi_10660_ = _e4497;
                        let _e4500 = local_69;
                        phi_10656_ = _e4500;
                        phi_10650_ = (_e3323 + 1i);
                    }
                }
                let _e4504 = local_70;
                phi_10659_ = _e4504;
                let _e4507 = local_71;
                phi_10655_ = _e4507;
            }
            let _e3364 = phi_10659_;
            let _e3366 = phi_10655_;
            let _e3367 = (_e3314 > 0f);
            if _e3367 {
                let _e3368 = rr_1[1u];
                let _e3373 = global.uMirB[1u];
                if (_e3373 > 0f) {
                    let _e3377 = global.uMirB[0u];
                    phi_10651_ = (1f - smoothstep(_e3377, _e3373, (_e1143 + _e1145)));
                } else {
                    let _e3382 = global.uMirS;
                    let _e3386 = n_2[1u];
                    phi_10651_ = (1f - (_e3382 * smoothstep(0.05f, 0.16f, (length(_e1140.xz) / max(_e3386, 0.1f)))));
                }
                let _e3393 = phi_10651_;
                phi_10652_ = ((_e3314 * smoothstep(0.03f, 0.16f, _e3368)) * _e3393);
            } else {
                phi_10652_ = 0f;
            }
            let _e3396 = phi_10652_;
            let _e3398 = (_e3364 / vec3(_e3366));
            phi_10689_ = _e3398;
            if (_e3396 > 0f) {
                let _e3401 = textureSampleLevel(uPv, uPv_s, (_e3291 / _e1462), 0f);
                phi_10689_ = mix(_e3398, _e3401.xyz, vec3(_e3396));
            }
            let _e3406 = phi_10689_;
            phi_10804_ = _e3406;
            if (_e3367 && (_e3302 > 3f)) {
                param_167 = _e3300;
                param_168 = _e3298;
                let _e3409 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3410 = param_169;
                param_170 = (_e3291 + _e3409);
                param_171 = _e3396;
                param_172 = _e3410;
                let _e3412 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3412;
                param_173 = (_e3291 - _e3409);
                param_174 = _e3396;
                param_175 = _e3410;
                let _e3414 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3414;
                let _e3416 = h1_[1u];
                let _e3418 = (1f / (1f + _e3416));
                let _e3420 = h2_[1u];
                let _e3422 = (1f / (1f + _e3420));
                phi_10804_ = mix(_e3406, (((_e3412 * _e3418) + (_e3414 * _e3422)) / vec3((_e3418 + _e3422))), vec3(smoothstep(3f, 8f, _e3302)));
            }
            let _e3433 = phi_10804_;
            phi_10774_ = _e3433;
            phi_10690_ = _e3289;
        }
        let _e3435 = phi_10774_;
        let _e3437 = phi_10690_;
        let _e3438 = f16(0.5f);
        phi_10806_ = ((((_e3437 * f32((_e1081 - (_e3438 * f16(_e1160))))) * f32((_e1081 - smoothstep(_e2551, _e3438, _e997)))) * smoothstep(0.035f, 0.05f, _e2757)) * smoothstep(0.006f, 0.012f, _e2759));
        phi_10805_ = vec3<f16>(_e3435);
    }
    let _e3454 = phi_10806_;
    let _e3456 = phi_10805_;
    if (_e2759 <= 0.002f) {
        phi_11011_ = _e2683;
    } else {
        phi_11012_ = _e3456;
        if (_e3454 < 0.95f) {
            gPr = _e841;
            gPrOn = 1f;
            let _e3460 = rr_1;
            param_176 = _e3460;
            let _e3461 = gSkyR;
            param_177 = _e3461;
            let _e3462 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10809_ = vec3<f16>(_e3462);
            if (_e1160 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3465 = gSkyR;
                param_179 = _e3465;
                let _e3466 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3468 = rr_1[0u];
                let _e3470 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3468, 0.15f, _e3470));
                let _e3473 = gSkyR;
                param_181 = _e3473;
                let _e3474 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10809_ = vec3<f16>(mix(_e3462, ((_e3466 + _e3474) * 0.5f), vec3<f32>(vec3((f16(_e1160) * f16(0.8f))))));
            }
            let _e3485 = phi_10809_;
            let _e3487 = global.uMirC;
            phi_10888_ = _e3485;
            if (_e3487 > 0f) {
                phi_10888_ = (_e3485 / vec3((_e1081 + (((_e1081 - _e997) * dot(_e3485, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3487)))));
            }
            let _e3499 = phi_10888_;
            let _e3502 = global.uPrb[3u];
            phi_10909_ = _e3499;
            if (_e3502 <= 0f) {
                phi_10813_ = _e841;
                phi_10811_ = _e949;
                phi_10810_ = 1i;
                loop {
                    let _e3505 = phi_10813_;
                    let _e3507 = phi_10811_;
                    let _e3509 = phi_10810_;
                    local_32 = _e3507;
                    local_33 = _e3505;
                    local_34 = _e3505;
                    local_35 = _e3505;
                    local_36 = _e3505;
                    local_40 = _e3507;
                    if (_e3509 <= 4i) {
                        let _e3515 = global.uBankR;
                        let _e3516 = ((f32((_e3509 * _e3509)) * 0.1f) * _e3515);
                        let _e3517 = rm;
                        let _e3519 = (_e841 + (_e3517 * _e3516));
                        q_4 = _e3519;
                        param_182 = _e3519.xz;
                        let _e3522 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3524 = q_4[1u];
                        let _e3526 = smoothstep(0f, (0.1f * _e3516), (_e3522 - _e3524));
                        phi_12458_ = _e3505;
                        phi_12457_ = _e3507;
                        if (_e3526 > f32(_e3507)) {
                            phi_12458_ = _e3519;
                            phi_12457_ = f16(_e3526);
                        }
                        let _e3531 = phi_12458_;
                        let _e3533 = phi_12457_;
                        local_72 = _e3531;
                        local_73 = _e3533;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4520 = local_72;
                        phi_10813_ = _e4520;
                        let _e4523 = local_73;
                        phi_10811_ = _e4523;
                        phi_10810_ = (_e3509 + 1i);
                    }
                }
                let _e3536 = local_32;
                phi_10910_ = _e3499;
                if (f32(_e3536) > 0f) {
                    phi_10818_ = vec3<f32>(((_e2494 * _e2623) + (_e1289 * f16(0.04f))));
                    if _e1169 {
                        let _e3545 = rr_1[0u];
                        let _e3547 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3545, 0.12f, _e3547));
                        let _e3550 = gSkyR;
                        param_184 = _e3550;
                        let _e3551 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10818_ = (_e3551 * 0.8f);
                    }
                    let _e3554 = phi_10818_;
                    let _e3556 = local_33;
                    param_185 = _e3556;
                    let _e3557 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3557;
                    let _e3560 = cp[3u];
                    let _e3565 = ((((_e3557.xy / vec2(_e3560)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1462);
                    let _e3566 = cp[3u];
                    let _e3567 = (_e3566 > 0f);
                    phi_8997_ = _e3567;
                    if _e3567 {
                        phi_8997_ = all((_e3565 > vec2<f32>(0f, 0f)));
                    }
                    let _e3571 = phi_8997_;
                    phi_9005_ = _e3571;
                    if _e3571 {
                        phi_9005_ = all((_e3565 < _e1462));
                    }
                    let _e3575 = phi_9005_;
                    phi_10896_ = _e3554;
                    if _e3575 {
                        let _e3577 = local_34;
                        let _e3580 = max(length((_e3577 - _e839)), 0.001f);
                        if _e2728 {
                            let _e3582 = local_35;
                            param_186 = _e3582;
                            let _e3583 = sView_u0028_vf3_u003b((&param_186));
                            let _e3585 = local_36;
                            param_187 = _e3583;
                            param_188 = length((_e3585 - _e841));
                            param_189 = _e2735;
                            param_190 = _e2733;
                            param_191 = (_e1007 / _e1003);
                            let _e3589 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3590 = param_192;
                            let _e3591 = param_193;
                            let _e3593 = global.uPvK;
                            let _e3596 = ((_e3593 > 0f) && (_e3589 > 3f));
                            if _e3596 {
                                param_194 = _e3590;
                                param_195 = _e3591;
                                let _e3597 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3598 = param_196;
                                phi_10860_ = _e3598;
                                phi_10849_ = _e3597;
                            } else {
                                phi_10860_ = 0f;
                                phi_10849_ = vec2<f32>(0f, 0f);
                            }
                            let _e3600 = phi_10860_;
                            let _e3602 = phi_10849_;
                            phi_10870_ = 0f;
                            phi_10865_ = vec3<f32>(0f, 0f, 0f);
                            phi_10850_ = 0i;
                            loop {
                                let _e3604 = phi_10870_;
                                let _e3606 = phi_10865_;
                                let _e3608 = phi_10850_;
                                local_37 = _e3604;
                                local_38 = _e3606;
                                local_39 = _e3604;
                                if (_e3608 < 4i) {
                                    if (_e3596 && (_e3608 > 1i)) {
                                        break;
                                    }
                                    if _e3596 {
                                        if (_e3608 == 0i) {
                                            phi_10855_ = _e3602;
                                        } else {
                                            phi_10855_ = -(_e3602);
                                        }
                                        let _e3615 = phi_10855_;
                                        phi_10856_ = _e3615;
                                    } else {
                                        param_197 = _e3608;
                                        param_198 = _e3590;
                                        param_199 = _e3591;
                                        let _e3616 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10856_ = _e3616;
                                    }
                                    let _e3618 = phi_10856_;
                                    let _e3621 = clamp((_e3565 + _e3618), vec2<f32>(0f, 0f), (_e1462 - vec2<f32>(1f, 1f)));
                                    let _e3622 = vec2<i32>(_e3621);
                                    let _e3625 = vec3<i32>(_e3622.x, _e3622.y, 0i);
                                    let _e3631 = textureLoad(uGA, vec2<i32>(_e3625.x, _e3625.y), i32(_e3625.z), 0i);
                                    gq_1 = _e3631;
                                    let _e3633 = gq_1[3u];
                                    let _e3637 = smoothstep(0.5f, 0f, (abs((_e3633 - _e3580)) / _e3580));
                                    phi_10861_ = _e3631.xyz;
                                    if _e3596 {
                                        param_200 = _e3621;
                                        param_201 = 0f;
                                        param_202 = _e3600;
                                        let _e3639 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10861_ = _e3639;
                                    }
                                    let _e3641 = phi_10861_;
                                    local_74 = (_e3604 + _e3637);
                                    local_75 = (_e3606 + (_e3641 * _e3637));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4539 = local_74;
                                    phi_10870_ = _e4539;
                                    let _e4542 = local_75;
                                    phi_10865_ = _e4542;
                                    phi_10850_ = (_e3608 + 1i);
                                }
                            }
                            let _e3647 = local_37;
                            let _e3651 = local_38;
                            let _e3655 = local_39;
                            phi_10897_ = mix(_e3554, (_e3651 / vec3(max(_e3647, 0.001f))), vec3((select(0.25f, 0.5f, _e3596) * _e3655)));
                        } else {
                            let _e3659 = vec2<i32>(_e3565);
                            let _e3662 = vec3<i32>(_e3659.x, _e3659.y, 0i);
                            let _e3668 = textureLoad(uGA, vec2<i32>(_e3662.x, _e3662.y), i32(_e3662.z), 0i);
                            gb_1 = _e3668;
                            let _e3671 = gb_1[3u];
                            phi_10897_ = mix(_e3554, _e3668.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3671 - _e3580)) / _e3580))));
                        }
                        let _e3679 = phi_10897_;
                        phi_10896_ = _e3679;
                    }
                    let _e3681 = phi_10896_;
                    let _e3687 = local_40;
                    phi_10910_ = vec3<f16>(mix(vec3<f32>(_e3499), _e3681, vec3<f32>(vec3((_e3687 * (_e1081 - (f16(0.5f) * f16(_e1160))))))));
                }
                let _e3695 = phi_10910_;
                phi_10909_ = _e3695;
            }
            let _e3697 = phi_10909_;
            phi_11012_ = vec3<f16>(mix(vec3<f32>(_e3697), vec3<f32>(_e3456), vec3(min(((_e2761 * _e3454) + ((1f - _e2761) * smoothstep(0.8f, 0.95f, _e3454))), 1f))));
        }
        let _e3709 = phi_11012_;
        phi_11011_ = _e3709;
    }
    let _e3711 = phi_11011_;
    param_203 = _e2748;
    param_204 = 0.02f;
    let _e3716 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3718 = f16(min(_e3716, _e2756));
    let _e3726 = global.uMnW;
    if (_e3726 > 0f) {
        phi_11147_ = ((1f - smoothstep(0f, min((6f * _e1008), (2f * _e3726)), _e1817)) * min((_e3726 / (1.5f * _e1008)), 1f));
    } else {
        phi_11147_ = (1f - smoothstep(0f, (6f * _e1008), _e1817));
    }
    let _e3741 = phi_11147_;
    let _e3742 = vW;
    let _e3754 = vec3<f32>((_e2494 + ((_e1287 * f16(0.15f)) * _e1288)));
    let _e3756 = (vec3<f32>(mix(_e2683, vec3<f16>(mix(vec3<f32>(_e2683), vec3<f32>(_e3711), vec3(_e2705))), vec3(_e3718))) + (_e3754 * (((_e3741 * smoothstep(0.99f, 0.82f, _e3742)) * (1f - max(_e2763, smoothstep(0.5f, 1f, _e844)))) * 0.1f)));
    phi_11168_ = vec3<f16>(_e3756);
    if (_e1158 > 0f) {
        let _e3761 = global.uLpS[3u];
        phi_11168_ = vec3<f16>((_e3756 + (_e3754 * (_e3761 * _e1158))));
    }
    let _e3767 = phi_11168_;
    let _e3768 = fo[3u];
    let _e3773 = fo[3u];
    let _e3775 = ((_e2681 * (_e1081 - _e3718)) * f16(_e3773));
    phi_11635_ = ((_e3767 * f16(_e3768)) + (_e1793 * _e2436));
    if _e1096 {
        phi_11635_ = ((vec3<f16>(_e1102, _e1206, _e1100) * _e2495) + (vec3<f16>(_e949, _e949, (f16((f32(_e964) / sqrt((9.81f * max(_e975, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3787 = phi_11635_;
    let _e3790 = global.uFrB[0u];
    if (_e3790 > 0f) {
        let _e3794 = global.uSimTexel[0u];
        let _e3798 = global.uDomain[0u];
        let _e3802 = global.uFrB[1u];
        phi_11633_ = (((_e3790 * _e3794) * _e3798) + (_e3802 * _e975));
    } else {
        phi_11633_ = 10000f;
    }
    let _e3806 = phi_11633_;
    param_205 = vec3<f32>(_e3787);
    param_206 = _e832;
    param_207 = _e837;
    let _e3808 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3808.x, _e3808.y, _e3808.z, (_e837 + (min(_e1817, _e3806) * f32(smoothstep(f16(0.02f), _e2551, _e929)))));
    let _e3819 = vW;
    let _e3824 = (smoothstep(0.98f, 0.8f, _e3819) * f32((_e1081 - f16(_e1068))));
    phi_12163_ = _e3775;
    if (_e3824 > 0f) {
        let _e3831 = textureLoad(uGA, vec2<i32>(_e1808.x, _e1808.y), i32(_e1808.z), 0i);
        let _e3832 = o;
        let _e3834 = _e3831.xyz;
        let _e3835 = vec3(_e3824);
        let _e3836 = mix(_e3832.xyz, _e3834, _e3835);
        o[0u] = _e3836.x;
        o[1u] = _e3836.y;
        o[2u] = _e3836.z;
        let _e3846 = off;
        off = vec2<f32>((vec2<f16>(_e3846) * (_e1081 - f16(_e3824))));
        phi_12163_ = vec3<f16>(mix(vec3<f32>(_e3775), _e3834, _e3835));
    }
    let _e3852 = phi_12163_;
    let _e3853 = f32(_e913);
    if (_e3853 >= 0f) {
        phi_11761_ = _e3853;
    } else {
        let _e3855 = vK;
        phi_11761_ = smoothstep(0.1f, 0.6f, _e3855);
    }
    let _e3858 = phi_11761_;
    phi_12326_ = _e3852;
    phi_12320_ = f16(_e3858);
    if _e919 {
        let _e3860 = vK;
        let _e3864 = (smoothstep(0.02f, 0.35f, _e3860) * f32((_e1081 - f16(_e900))));
        let _e3865 = (_e3864 > 0f);
        phi_9464_ = _e3865;
        if _e3865 {
            let _e3868 = global.uFlmG[2u];
            phi_9464_ = (_e3868 > 0f);
        }
        let _e3871 = phi_9464_;
        phi_11887_ = f16(_e3864);
        if _e3871 {
            let _e3875 = global.uSimTexel[0u];
            let _e3879 = global.uDomain[0u];
            let _e3881 = ((_e845 / vec2(max(_e844, 0.000001f))) * ((0.75f * _e3875) * _e3879));
            let _e3884 = textureSample(uSimB, uSimB_s, ((_e940 - _e3881) / _e942));
            let _e3888 = textureSample(uSimB, uSimB_s, ((_e940 + _e3881) / _e942));
            let _e3896 = global.uFlmG[2u];
            phi_11887_ = f16((_e3864 * (1f - (_e3896 * smoothstep(0.35f, 0.7f, (((_e3884.x - _e3888.x) / ((1.5f * _e3875) * _e3879)) / max(_e844, 0.1f)))))));
        }
        let _e3905 = phi_11887_;
        let _e3906 = P_7[1u];
        let _e3908 = global.uTime;
        let _e3914 = (_e3906 + ((_e3908 - (floor((_e3908 / 600f)) * 600f)) * 1.6f));
        phi_12146_ = _e949;
        phi_12142_ = _e1292;
        if (f32(_e3905) > 0f) {
            let _e3920 = (_e940 * 1f);
            let _e3921 = (_e3920 * 38f);
            param_208 = vec3<f32>(_e3921.x, _e3921.y, (_e3914 * 4f));
            let _e3926 = nz3_u0028_vf3_u003b((&param_208));
            let _e3930 = (_e3920 * 90f);
            param_209 = vec3<f32>(_e3930.x, _e3930.y, (_e3914 * 11f));
            let _e3935 = nz3_u0028_vf3_u003b((&param_209));
            let _e3936 = f16(0.5f);
            let _e3945 = global.uChB[0u];
            let _e3946 = f16(_e3945);
            let _e3954 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3946 - _e1208), (_e3946 + f16(0.06f)), ((f16(0.58f) * f16(_e3926)) + (f16(0.42f) * mix(_e3936, f16(_e3935), f16((1f - smoothstep(0.1f, 0.35f, (_e1008 * 90f))))))))));
            let _e3957 = global.uChV[0u];
            if (_e3957 > 0f) {
                param_210 = _e841;
                param_211 = _e1008;
                let _e3959 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3959;
                let _e3962 = global.uChV[2u];
                let _e3964 = cv2_[0u];
                let _e3965 = f16(_e3962);
                let _e3979 = (_e1081 - exp((f16(-1.7f) * clamp(((f16(_e3957) + (_e3965 * f16(_e3964))) * mix(_e2752, f16(1.15f), smoothstep(_e1208, _e1081, _e3954))), _e949, f16(2f)))));
                let _e3981 = cv2_[1u];
                let _e3985 = max((_e1081 + (_e3965 * f16(_e3981))), _e949);
                let _e3988 = global.uChV[1u];
                let _e3989 = f16(_e3988);
                let _e3995 = f16(1.25f);
                let _e3997 = f32(pow((_e3985 * mix(_e1263, _e1081, smoothstep(_e3989, (_e3989 + _e1266), (_e3979 * _e3985)))), _e3995));
                let _e3998 = pow(_e3979, _e3995);
                let _e4001 = global.uChN[0u];
                phi_12141_ = _e3998;
                phi_12014_ = _e3997;
                if (_e4001 > 0f) {
                    let _e4003 = gChN;
                    let _e4006 = (f16(_e4003) * smoothstep(_e1208, _e1209, _e3979));
                    let _e4009 = global.uChN[1u];
                    let _e4017 = (_e1081 - ((_e1081 - (_e3998 * mix(_e1081, f16(_e4009), f16(_e4001)))) * (_e1081 - _e4006)));
                    let _e4018 = gChF;
                    phi_12141_ = _e4017;
                    phi_12014_ = mix(_e3997, _e4018, f32((_e4006 / max(_e4017, f16(0.001f)))));
                }
                let _e4025 = phi_12141_;
                let _e4027 = phi_12014_;
                let _e4038 = global.uShJ[1u];
                phi_12148_ = _e4025;
                if (_e4038 > 0f) {
                    let _e4041 = st[3u];
                    param_212 = _e4041;
                    param_213 = _e975;
                    let _e4042 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12148_ = (_e4025 * f16(_e4042));
                }
                let _e4046 = phi_12148_;
                phi_12147_ = _e4046;
                phi_12143_ = vec3<f16>((vec3<f32>(_e1292) * (_e4027 / f32((max(_e1091, f16(0.05f)) * (_e1266 + (_e3936 * _e3936)))))));
            } else {
                let _e4049 = global.uChD;
                phi_12149_ = _e3954;
                phi_12145_ = _e1292;
                if (_e4049 > 0f) {
                    let _e4053 = log2(clamp((0.22f / _e1008), 8f, _e4049));
                    let _e4054 = floor(_e4053);
                    let _e4055 = exp2(_e4054);
                    let _e4056 = fract(_e4053);
                    let _e4057 = dot(_e841, _e1851);
                    let _e4059 = f32(smoothstep(_e1208, _e1081, _e3954));
                    let _e4062 = global.uLcN[0u];
                    let _e4063 = (_e4062 > 0f);
                    if _e4063 {
                        param_214 = vec3<f32>(((_e4057 * _e4055) * 0.04f), ((_e3914 * _e4055) * 0.024f), 40f);
                        let _e4069 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11888_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4069) - vec2(_e3936)));
                    } else {
                        phi_11888_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4077 = phi_11888_;
                    phi_11890_ = _e949;
                    phi_11889_ = 0i;
                    loop {
                        let _e4080 = phi_11890_;
                        let _e4082 = phi_11889_;
                        local_42 = _e4080;
                        local_43 = _e4080;
                        if (_e4082 < 2i) {
                            let _e4084 = (_e4082 == 0i);
                            let _e4086 = (_e4055 * select(2f, 1f, _e4084));
                            if _e4063 {
                                param_215 = (vec2<f32>((_e4057 * _e4086), ((_e3914 * _e4086) * 0.6f)) + ((vec2<f32>(_e4077) * _e4086) / vec2(_e4055)));
                                param_216 = (_e4054 + f32(_e4082));
                                let _e4097 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12008_ = _e4097;
                            } else {
                                phi_12008_ = ((vec2<f32>((_e4057 * _e4086), ((_e3914 * _e4086) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4082))));
                            }
                            let _e4108 = phi_12008_;
                            param_217 = _e4108;
                            param_218 = max(log2(((32f * _e4086) * _e1008)), 0f);
                            let _e4113 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4113;
                            if _e4084 {
                                phi_12010_ = (1f - _e4056);
                            } else {
                                phi_12010_ = _e4056;
                            }
                            let _e4116 = phi_12010_;
                            let _e4120 = tc[2u];
                            let _e4125 = tc[1u];
                            let _e4131 = tc[2u];
                            local_41 = (f32(_e4080) + (((_e4116 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4059) - 0.05f) - _e4120))) * mix((1f - smoothstep(0.5f, 0.9f, _e4125)), 1f, smoothstep(0.75f, 1f, _e4059))) * (0.6f + (0.8f * fract((_e4131 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4141 = local_41;
                            phi_11890_ = f16(_e4141);
                            phi_11889_ = (_e4082 + 1i);
                        }
                    }
                    let _e4144 = local_42;
                    let _e4147 = local_43;
                    phi_12149_ = min(_e4144, _e1081);
                    phi_12145_ = (_e1292 * max(_e4147, _e1081));
                }
                let _e4151 = phi_12149_;
                let _e4153 = phi_12145_;
                phi_12147_ = _e4151;
                phi_12143_ = _e4153;
            }
            let _e4155 = phi_12147_;
            let _e4157 = phi_12143_;
            phi_12146_ = _e4155;
            phi_12142_ = _e4157;
        }
        let _e4159 = phi_12146_;
        let _e4161 = phi_12142_;
        let _e4162 = o;
        let _e4164 = o;
        let _e4166 = f16(0.5f);
        param_219 = vec3<f32>((_e4161 * (_e1266 + (_e4166 * _e4166))));
        param_220 = _e832;
        param_221 = _e837;
        let _e4171 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4177 = mix(_e4162.xyz, mix(_e4164.xyz, _e4171, vec3<f32>(vec3(_e4159))), vec3<f32>(vec3(_e3905)));
        o[0u] = _e4177.x;
        o[1u] = _e4177.y;
        o[2u] = _e4177.z;
        phi_12326_ = (_e3852 * (_e1081 - (_e3905 * _e4159)));
        phi_12320_ = _e927;
    }
    let _e4188 = phi_12326_;
    let _e4190 = phi_12320_;
    phi_12322_ = _e4190;
    if _e967 {
        if (_e3853 > 0.98f) {
            phi_12321_ = (_e1081 - _e929);
        } else {
            phi_12321_ = (_e4190 * (_e1081 - _e929));
        }
        let _e4196 = phi_12321_;
        phi_12322_ = _e4196;
    }
    let _e4198 = phi_12322_;
    let _e4199 = f32(_e4198);
    phi_12344_ = _e4188;
    if (_e4199 > 0f) {
        let _e4206 = textureLoad(uGA, vec2<i32>(_e1808.x, _e1808.y), i32(_e1808.z), 0i);
        g0_1 = _e4206;
        let _e4207 = o;
        let _e4209 = _e4206.xyz;
        let _e4211 = vec3<f32>(vec3(_e4198));
        let _e4212 = mix(_e4207.xyz, _e4209, _e4211);
        if (_e4199 > 0.6f) {
            let _e4215 = g0_1[3u];
            phi_12323_ = min(_e4215, (_e837 + _e3806));
        } else {
            phi_12323_ = _e837;
        }
        let _e4219 = phi_12323_;
        o = vec4<f32>(_e4212.x, _e4212.y, _e4212.z, _e4219);
        let _e4227 = off;
        off = vec2<f32>((vec2<f16>(_e4227) * (_e1081 - _e4198)));
        phi_12344_ = vec3<f16>(mix(vec3<f32>(_e4188), _e4209, _e4211));
    }
    let _e4233 = phi_12344_;
    phi_12345_ = _e4233;
    if _e1389 {
        let _e4234 = rd_4[1u];
        let _e4237 = (_e1817 * max(abs(_e4234), 0.1f));
        let _e4238 = (1.8f * _e1008);
        let _e4239 = (_e4237 < _e4238);
        phi_9984_ = _e4239;
        if _e4239 {
            phi_9984_ = (_e4237 < (0.7f * _e975));
        }
        let _e4243 = phi_9984_;
        phi_12346_ = _e4233;
        if _e4243 {
            let _e4248 = mix(smoothstep(0f, _e4238, _e4237), 1f, smoothstep(0.35f, 0.7f, (_e4237 / max(_e975, 0.00001f))));
            let _e4254 = textureLoad(uGA, vec2<i32>(_e1808.x, _e1808.y), i32(_e1808.z), 0i);
            let _e4255 = _e4254.xyz;
            let _e4256 = o;
            let _e4258 = vec3(_e4248);
            let _e4259 = mix(_e4255, _e4256.xyz, _e4258);
            o[0u] = _e4259.x;
            o[1u] = _e4259.y;
            o[2u] = _e4259.z;
            let _e4268 = off;
            off = vec2<f32>((vec2<f16>(_e4268) * f16(_e4248)));
            phi_12346_ = vec3<f16>(mix(_e4255, vec3<f32>(_e4233), _e4258));
        }
        let _e4275 = phi_12346_;
        phi_12345_ = _e4275;
    }
    let _e4277 = phi_12345_;
    let _e4278 = off;
    let _e4281 = o;
    let _e4288 = vec2<f16>(_e4278);
    o1_ = vec4<f32>(f32(_e4288.x), f32(_e4288.y), clamp((f32(dot(_e4277, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4281.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e780 {
        param_222 = _e768;
        param_223 = _e832;
        let _e4294 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4294;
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
