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
    uMirT: vec3<f32>,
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
    var phi_12392_: vec3<f32>;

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
        phi_12392_ = mix(_e600, _e595, vec3((_e603 * smoothstep(0f, 12f, _e604))));
    } else {
        phi_12392_ = _e595;
    }
    let _e610 = phi_12392_;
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
    var phi_12373_: f32;
    var phi_12372_: i32;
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
        phi_12373_ = 0f;
        phi_12372_ = -3i;
        loop {
            let _e631 = phi_12373_;
            let _e633 = phi_12372_;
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
                phi_12373_ = _e673;
                phi_12372_ = (_e633 + 1i);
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
    (*h) = ((_e587 ^ (_e588 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e593 = (*h);
    let _e594 = (*h);
    (*h) = (_e593 ^ (_e594 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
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
    var phi_12371_: f32;
    var phi_12370_: vec3<f32>;
    var phi_12369_: vec3<f32>;
    var phi_12368_: f32;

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
    phi_12371_ = 1f;
    phi_12370_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12369_ = _e613;
    phi_12368_ = 1f;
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
        phi_12371_ = _e651;
        phi_12370_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12369_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e645)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e654)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e637)) * smoothstep(0.3f, 0.58f, _e641)) * (0.35f + (0.65f * pow(_e618, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e645) + (0.4f * _e641)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e673)))) * (0.6f + (0.4f * _e637)))), _e613, vec3(_e651));
        phi_12368_ = 2.4f;
    }
    let _e685 = phi_12371_;
    let _e687 = phi_12370_;
    let _e689 = phi_12369_;
    let _e691 = phi_12368_;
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
    var phi_12375_: vec3<f32>;
    var phi_12376_: vec3<f32>;
    var phi_12377_: vec3<f32>;
    var phi_12378_: vec3<f32>;
    var phi_12379_: vec3<f32>;

    let _e600 = (*i_3);
    if (_e600 <= 1i) {
        let _e602 = (*uv_1);
        param_51 = _e602;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12379_ = _e603;
    } else {
        let _e604 = (*i_3);
        if (_e604 == 2i) {
            let _e606 = (*uv_1);
            param_53 = _e606;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12378_ = _e607;
        } else {
            let _e608 = (*i_3);
            if (_e608 == 3i) {
                let _e610 = (*uv_1);
                param_55 = _e610;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12377_ = _e611;
            } else {
                let _e612 = (*i_3);
                if (_e612 == 4i) {
                    let _e614 = (*uv_1);
                    param_57 = _e614;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e615 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12376_ = _e615;
                } else {
                    let _e616 = (*i_3);
                    if (_e616 == 5i) {
                        let _e618 = (*uv_1);
                        param_59 = _e618;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e619 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12375_ = _e619;
                    } else {
                        let _e620 = (*uv_1);
                        param_61 = _e620;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12375_ = _e621;
                    }
                    let _e623 = phi_12375_;
                    phi_12376_ = _e623;
                }
                let _e625 = phi_12376_;
                phi_12377_ = _e625;
            }
            let _e627 = phi_12377_;
            phi_12378_ = _e627;
        }
        let _e629 = phi_12378_;
        phi_12379_ = _e629;
    }
    let _e631 = phi_12379_;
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
    var phi_12381_: vec3<f32>;
    var phi_12380_: vec3<f32>;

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
            phi_12381_ = _e612;
        } else {
            param_66 = _e602;
            param_67 = (_e609 + 1i);
            let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12381_ = mix(_e612, _e617, vec3(_e611));
        }
        let _e621 = phi_12381_;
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
        phi_12380_ = _e660;
    } else {
        param_70 = _e602;
        param_71 = 1i;
        let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12380_ = mix(_e660, _e662, vec3(_e606));
    }
    let _e666 = phi_12380_;
    return _e666;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12388_: f32;
    var phi_12387_: vec3<f32>;
    var phi_12386_: i32;
    var phi_12391_: f32;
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
    phi_12388_ = _e590;
    phi_12387_ = _e604;
    phi_12386_ = 0i;
    loop {
        let _e606 = phi_12388_;
        let _e608 = phi_12387_;
        let _e610 = phi_12386_;
        local_2 = _e608;
        if (_e610 < 3i) {
            let _e612 = (*d_5);
            let _e623 = normalize((_e600 + (_e612 * max((sqrt(max((((_e602 * _e602) - _e603) + (_e606 * _e606)), 0f)) - _e602), 0.01f))));
            local_4 = _e623;
            phi_12391_ = _e606;
            if (_e610 < 2i) {
                param_72 = _e623;
                let _e625 = skyUV_u0028_vf3_u003b((&param_72));
                let _e626 = textureSampleLevel(uSky0_, uSky0_s, _e625, 1.5f);
                phi_12391_ = max(_e626.w, (1.02f * sqrt(_e603)));
            }
            let _e632 = phi_12391_;
            local_3 = _e632;
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = local_3;
            phi_12388_ = _e638;
            let _e641 = local_4;
            phi_12387_ = _e641;
            phi_12386_ = (_e610 + 1i);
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
    var phi_12399_: vec2<f32>;

    let _e589 = (*r);
    if (_e589 < 2i) {
        let _e591 = (*w1_1);
        let _e593 = (*w2_1);
        phi_12399_ = ((_e591 * 0.375f) + (_e593 * 0.125f));
    } else {
        let _e596 = (*w2_1);
        let _e598 = (*w1_1);
        phi_12399_ = ((_e596 * 0.375f) - (_e598 * 0.125f));
    }
    let _e602 = phi_12399_;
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
    var phi_12382_: f32;

    let _e589 = (*P_4);
    param_77 = _e589;
    let _e590 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e593 = global.uCan[0u];
    if (_e593 > 0f) {
        let _e595 = (*P_4);
        param_78 = _e595;
        let _e596 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12382_ = mix(_e590, _e596, _e593);
    } else {
        phi_12382_ = _e590;
    }
    let _e599 = phi_12382_;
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
    var u_4: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e591 = (*P_5);
    param_79 = _e591.xz;
    let _e593 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e593;
    param_80 = _e593;
    let _e594 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e594 <= 0f) {
        return 1f;
    }
    let _e597 = u_4[0u];
    let _e599 = u_4[1u];
    let _e602 = global.uSunA[0u];
    let _e605 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e597, (_e599 * _e602)), 0f);
    h_1 = _e605.xy;
    let _e608 = h_1[1u];
    let _e612 = global.uLt3_[0u];
    let _e616 = global.uLt3_[1u];
    let _e620 = h_1[0u];
    let _e622 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e608) * _e612), (1.2f * _e616)), ((_e620 - _e622) - (0.35f * _e616)))), _e594);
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
    var phi_12395_: vec2<f32>;
    var phi_12394_: f32;
    var phi_12393_: i32;
    var phi_12398_: vec2<f32>;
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
    phi_12395_ = vec2<f32>(0f, 0f);
    phi_12394_ = 0f;
    phi_12393_ = 0i;
    loop {
        let _e608 = phi_12395_;
        let _e610 = phi_12394_;
        let _e612 = phi_12393_;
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
                phi_12398_ = _e608;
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
            phi_12398_ = (_e608 + ((_e638 * _e660) * cos(_e649)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e683 = phi_12398_;
            phi_12395_ = _e683;
            let _e702 = local_7;
            phi_12394_ = _e702;
            phi_12393_ = (_e612 + 1i);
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
    var u_5: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e590 = (*p_7);
    param_81 = _e590;
    let _e591 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e591;
    let _e593 = u_5[0u];
    let _e595 = u_5[1u];
    let _e598 = global.uSunA[0u];
    let _e601 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e593, (_e595 * _e598)), 0f);
    param_82 = _e591;
    let _e603 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e601.zw, vec2(_e603)) * 1f);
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
    var phi_12385_: vec3<f32>;

    let _e590 = global.uLt2_[0u];
    if (_e590 > 0.5f) {
        let _e592 = (*n_1);
        param_86 = normalize((_e592 + vec3<f32>(0f, 0.6f, 0f)));
        let _e595 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12385_ = ((_e595 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e599 = (*n_1)[1u];
        phi_12385_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e599)));
    }
    let _e604 = phi_12385_;
    return _e604;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e587 = (*v);
    let _e588 = bitcast<u32>(_e587);
    let _e604 = ((((_e588 >> bitcast<u32>(13u)) & 1023u) | (((((_e588 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e588 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e604 & 255u)) * 0.003921569f), (f32((_e604 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12384_: f32;
    var phi_12383_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e593 = (*P_6);
    param_87 = _e593.xz;
    let _e595 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e595;
    param_88 = _e595;
    let _e596 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e596 <= 0f) {
        return 1f;
    }
    let _e598 = textureDimensions(uSunH, 0i);
    let _e601 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e598)));
    tx = _e601;
    let _e604 = global.uSunA[0u];
    let _e606 = u_6[1u];
    u_6[1u] = (_e606 * _e604);
    let _e608 = u_6;
    let _e609 = textureSampleLevel(uSunH, uSunH_s, _e608, 0f);
    let _e613 = global.uLt3_[0u];
    let _e617 = global.uLt3_[1u];
    let _e621 = tx[1u];
    phi_12384_ = 0f;
    phi_12383_ = 0i;
    loop {
        let _e625 = phi_12384_;
        let _e627 = phi_12383_;
        local_8 = _e625;
        if (_e627 < 8i) {
            let _e629 = f32(_e627);
            let _e631 = ((_e629 * 2.3999631f) + 0.6f);
            let _e632 = u_6;
            q_1 = (_e632 + (((vec2<f32>(cos(_e631), sin(_e631)) * sqrt(((_e629 + 0.5f) * 0.125f))) * clamp(((_e609.y * _e613) / _e617), 0.6f, 16f)) * _e601));
            let _e644 = q_1[0u];
            let _e646 = q_1[1u];
            let _e649 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e644, min(_e646, (_e604 - (0.5f * _e621)))), 0f);
            h_2 = _e649.xy;
            let _e652 = h_2[1u];
            let _e658 = h_2[0u];
            let _e660 = (*P_6)[1u];
            local_9 = (_e625 + (1f - smoothstep(0f, max(((2f * _e652) * _e613), (0.6f * _e617)), ((_e658 - _e660) - (0.35f * _e617)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = local_9;
            phi_12384_ = _e674;
            phi_12383_ = (_e627 + 1i);
        }
    }
    let _e669 = local_8;
    return mix(1f, (_e669 * 0.125f), _e596);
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
    var phi_3172_: bool;
    var phi_3179_: bool;
    var phi_3218_: bool;
    var phi_12402_: f32;
    var phi_12401_: i32;
    var phi_12412_: f32;
    var phi_12404_: f32;
    var phi_12405_: f32;
    var phi_12549_: f32;
    var phi_12413_: f32;
    var phi_12406_: f32;
    var local_10: f32;
    var phi_12417_: f32;
    var phi_12415_: f32;
    var phi_12429_: f32;
    var phi_12421_: f32;
    var phi_12425_: f16;
    var phi_12424_: f16;
    var phi_12423_: f16;
    var phi_12422_: i32;
    var phi_12543_: f16;
    var phi_12536_: f16;
    var phi_12530_: f16;
    var phi_12516_: i32;
    var phi_12518_: f32;
    var phi_12520_: f32;
    var phi_12524_: f32;
    var phi_12626_: f16;
    var phi_12627_: f16;
    var phi_12625_: f16;
    var phi_12623_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12440_: f16;
    var phi_12439_: f16;
    var phi_12438_: f16;
    var phi_12437_: f16;
    var phi_12431_: i32;
    var phi_12496_: f32;
    var phi_12509_: f16;
    var phi_12501_: f16;
    var phi_12589_: f16;
    var phi_12588_: f16;
    var phi_12587_: f16;
    var phi_12586_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12454_: f16;
    var phi_12444_: f16;
    var phi_12450_: f32;
    var phi_12447_: vec3<f32>;
    var phi_12451_: f16;
    var phi_12479_: vec3<f16>;
    var phi_12457_: f32;
    var phi_12487_: vec3<f16>;
    var phi_12485_: f16;
    var phi_12484_: vec3<f16>;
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
    phi_3172_ = _e643;
    if !(_e643) {
        let _e646 = global.uOneSheet;
        phi_3172_ = (_e646 > 0.5f);
    }
    let _e649 = phi_3172_;
    phi_3179_ = _e649;
    if !(_e649) {
        let _e652 = g[3u];
        phi_3179_ = (_e652 <= 0f);
    }
    let _e655 = phi_3179_;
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
    phi_3218_ = _e677;
    if !(_e677) {
        phi_3218_ = any((_e675 > vec2<f32>(1f, 1f)));
    }
    let _e682 = phi_3218_;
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
    phi_12402_ = 1000f;
    phi_12401_ = 0i;
    phi_12412_ = 0f;
    phi_12404_ = 0f;
    loop {
        let _e711 = phi_12402_;
        let _e713 = phi_12401_;
        let _e715 = phi_12412_;
        let _e717 = phi_12404_;
        local_10 = _e711;
        local_23 = _e715;
        phi_12406_ = -1f;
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
                    phi_12405_ = _e724;
                } else {
                    phi_12405_ = (_e724 - (((0.75f * _e664) * _e734) / min((_e734 - _e717), -0.000001f)));
                }
                let _e744 = phi_12405_;
                phi_12406_ = _e744;
                break;
            }
            phi_12549_ = _e711;
            phi_12413_ = _e715;
            if (_e734 < _e711) {
                phi_12549_ = _e734;
                phi_12413_ = _e724;
            }
            let _e747 = phi_12549_;
            let _e749 = phi_12413_;
            local_20 = _e747;
            local_21 = _e749;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_20;
            phi_12402_ = _e1632;
            phi_12401_ = (_e713 + 1i);
            let _e1636 = local_21;
            phi_12412_ = _e1636;
            let _e1639 = local_22;
            phi_12404_ = _e1639;
        }
    }
    let _e752 = phi_12406_;
    phi_12417_ = 1f;
    phi_12415_ = _e752;
    if (_e752 < 0f) {
        let _e755 = local_10;
        let _e758 = (1f - smoothstep(0.4f, 1.2f, (_e755 / _e664)));
        if (_e758 <= 0f) {
            let _e760 = g;
            return _e760;
        }
        phi_12417_ = _e758;
        let _e1648 = local_23;
        phi_12415_ = _e1648;
    }
    let _e762 = phi_12417_;
    let _e764 = phi_12415_;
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
    phi_12429_ = 1f;
    phi_12421_ = _e915;
    if (_e950 > 0f) {
        let _e952 = (*rd_3);
        let _e954 = (*rd_3);
        let _e958 = (dot(_e952, _e947) / max(-(dot(_e954, _e943)), 0.05f));
        let _e961 = sqrt((1f + (_e958 * _e958)));
        phi_12429_ = min((1.5f / _e961), 1f);
        phi_12421_ = (_e915 * _e961);
    }
    let _e966 = phi_12429_;
    let _e968 = phi_12421_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e972 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e968) / _e904)));
    let _e975 = (1f - smoothstep(0.25f, 0.8f, (_e968 / _e904)));
    let _e979 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e968) / _e904)));
    let _e980 = f16(0f);
    phi_12425_ = _e980;
    phi_12424_ = _e980;
    phi_12423_ = _e980;
    phi_12422_ = 0i;
    loop {
        let _e982 = phi_12425_;
        let _e984 = phi_12424_;
        let _e986 = phi_12423_;
        let _e988 = phi_12422_;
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
            phi_12543_ = _e986;
            phi_12536_ = _e982;
            phi_12530_ = _e984;
            phi_12516_ = 0i;
            loop {
                let _e1009 = phi_12543_;
                let _e1011 = phi_12536_;
                let _e1013 = phi_12530_;
                let _e1015 = phi_12516_;
                local_24 = _e1011;
                local_25 = _e1013;
                local_26 = _e1009;
                if (_e1015 < 2i) {
                    if (_e988 == 0i) {
                        phi_12518_ = (1f - _e935);
                    } else {
                        phi_12518_ = _e935;
                    }
                    let _e1020 = phi_12518_;
                    if (_e1015 == 0i) {
                        phi_12520_ = (1f - _e926);
                    } else {
                        phi_12520_ = _e926;
                    }
                    let _e1024 = phi_12520_;
                    let _e1025 = (_e1020 * _e1024);
                    if (_e1025 < 0.02f) {
                        phi_12627_ = _e1009;
                        phi_12625_ = _e1011;
                        phi_12623_ = _e1013;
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
                        phi_12524_ = max(_e907, ((_e1043 * 0.67f) * _e1029));
                    } else {
                        phi_12524_ = _e907;
                    }
                    let _e1048 = phi_12524_;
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
                    phi_12626_ = _e1011;
                    if (_e972 > 0f) {
                        let _e1122 = (_e1050 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1122.x, _e1122.y, (_e1034 + 70f));
                        let _e1127 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12626_ = f16((f32(_e1011) + (_e1025 * f32((vec2<f16>(_e1127).x - f16(0.5f))))));
                    }
                    let _e1138 = phi_12626_;
                    phi_12627_ = f16((f32(_e1009) + (_e1025 * _e1025)));
                    phi_12625_ = _e1138;
                    phi_12623_ = f16((f32(_e1013) + (_e1025 * (_e1116 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1145 = phi_12627_;
                    let _e1147 = phi_12625_;
                    let _e1149 = phi_12623_;
                    phi_12543_ = _e1145;
                    phi_12536_ = _e1147;
                    phi_12530_ = _e1149;
                    phi_12516_ = (_e1015 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1653 = local_24;
            phi_12425_ = _e1653;
            let _e1656 = local_25;
            phi_12424_ = _e1656;
            let _e1659 = local_26;
            phi_12423_ = _e1659;
            phi_12422_ = (_e988 + 1i);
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
    phi_12454_ = _e980;
    phi_12444_ = _e980;
    if (_e1198 > 0f) {
        phi_12440_ = _e980;
        phi_12439_ = _e980;
        phi_12438_ = _e980;
        phi_12437_ = _e980;
        phi_12431_ = 0i;
        loop {
            let _e1213 = phi_12440_;
            let _e1215 = phi_12439_;
            let _e1217 = phi_12438_;
            let _e1219 = phi_12437_;
            let _e1221 = phi_12431_;
            local_14 = _e1219;
            local_15 = _e1217;
            local_16 = _e1219;
            local_17 = _e1217;
            local_18 = _e1215;
            local_19 = _e1213;
            if (_e1221 < 2i) {
                if (_e1221 == 0i) {
                    phi_12496_ = (1f - _e935);
                } else {
                    phi_12496_ = _e935;
                }
                let _e1226 = phi_12496_;
                if (_e1226 < 0.02f) {
                    phi_12589_ = _e1213;
                    phi_12588_ = _e1215;
                    phi_12587_ = _e1217;
                    phi_12586_ = _e1219;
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
                phi_12509_ = vec2<f16>(_e1259).x;
                if (_e1208 > 0f) {
                    let _e1263 = p_8;
                    let _e1265 = ((_e1263 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1265.x, _e1265.y, _e1255);
                    let _e1269 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12509_ = vec2<f16>(_e1269).x;
                }
                let _e1273 = phi_12509_;
                let _e1277 = p_8[0u];
                p_8[0u] = (_e1277 + f32((f16(2f) * vec2<f16>(_e1259).x)));
                let _e1280 = p_8;
                param_103 = vec3<f32>(_e1280.x, _e1280.y, _e1253);
                let _e1284 = nz2_u0028_vf3_u003b((&param_103));
                phi_12501_ = vec2<f16>(_e1284).x;
                if (_e1208 < 1f) {
                    let _e1288 = p_8;
                    let _e1289 = (_e1288 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1289.x, _e1289.y, _e1253);
                    let _e1293 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12501_ = vec2<f16>(_e1293).x;
                }
                let _e1297 = phi_12501_;
                let _e1298 = f16(0.5f);
                let _e1300 = f16(_e1226);
                phi_12589_ = (_e1213 + (_e1300 * (_e1273 - vec2<f16>(_e1259).x)));
                phi_12588_ = (_e1215 + (_e1300 * (_e1297 - vec2<f16>(_e1284).x)));
                phi_12587_ = (_e1217 + (_e1300 * (vec2<f16>(_e1259).x - _e1298)));
                phi_12586_ = (_e1219 + (_e1300 * (vec2<f16>(_e1284).x - _e1298)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1313 = phi_12589_;
                let _e1315 = phi_12588_;
                let _e1317 = phi_12587_;
                let _e1319 = phi_12586_;
                phi_12440_ = _e1313;
                phi_12439_ = _e1315;
                phi_12438_ = _e1317;
                phi_12437_ = _e1319;
                phi_12431_ = (_e1221 + 1i);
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
        phi_12454_ = f16(((_e1198 * mix(f32(((_e1361 * _e1361) * (_e1353 - (_e1330 * _e1361)))), (((_e1368 * _e1360) * _e1360) * f32((_e1353 - (_e1330 * _e1371)))), _e1208)) * _e1415));
        phi_12444_ = f16(((_e1198 * mix(f32((((f16(15f) * _e1381) * _e1361) * (_e1157 - _e1361))), (((_e1388 * f32((f16(4f) * _e1391))) * _e1360) * f32((_e1157 - _e1371))), _e1208)) * _e1415));
    }
    let _e1421 = phi_12454_;
    let _e1423 = phi_12444_;
    let _e1425 = H[1u];
    let _e1428 = global.uWfm[2u];
    let _e1435 = H[2u];
    let _e1440 = normalize((_e943 - (((_e947 * ((_e1425 * _e1428) + f32(_e1423))) * _e966) + ((normalize(vec3<f32>(_e1181, -(_e797), _e1183)) * _e1435) * _e1428))));
    let _e1441 = dot(_e1440, _e1187);
    phi_12450_ = _e1441;
    phi_12447_ = _e1440;
    if (_e1441 < 0.3f) {
        phi_12450_ = 0.3f;
        phi_12447_ = normalize((_e1440 + (_e1187 * (0.3f - _e1441))));
    }
    let _e1448 = phi_12450_;
    let _e1450 = phi_12447_;
    let _e1453 = global.uLt2_[3u];
    let _e1454 = (_e1453 > 0.5f);
    phi_12451_ = _e1157;
    if _e1454 {
        let _e1455 = G;
        param_105 = _e1455.xz;
        let _e1457 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1459 = mix(0.2f, 1f, _e1457.x);
        param_106 = _e1450;
        let _e1460 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1460 * _e1459);
        phi_12451_ = f16(_e1459);
    }
    let _e1464 = phi_12451_;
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
    phi_12479_ = vec3<f16>(_e1476);
    if (_e1478 > 0f) {
        let _e1483 = global.uWft[3u];
        param_109 = _e1466;
        let _e1488 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1490 = rr[1u];
        phi_12479_ = vec3<f16>(mix(_e1476, (_e1488 * mix(f32(_e1464), 1f, (_e1483 * f32(_e1421)))), vec3(smoothstep(0f, 0.4f, _e1490))));
    }
    let _e1496 = phi_12479_;
    let _e1498 = global.uSunD;
    let _e1500 = normalize((_e1187 + _e1498));
    let _e1502 = max(dot(_e1450, _e1500), 0f);
    let _e1505 = (((_e1502 * _e1502) * -0.9996f) + 1f);
    param_110 = max(dot(_e1187, _e1500), 0f);
    param_111 = 0.02f;
    let _e1510 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1517 = min(((((0.0001f / (_e1505 * _e1505)) * _e1510) * max(dot(_e1450, _e1498), 0f)) / max(_e1448, 0.2f)), 4f);
    phi_12487_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1517 > 0.0003f) {
        let _e1521 = global.uSunT;
        let _e1525 = global.uLt[0u];
        let _e1527 = gSun;
        if _e1454 {
            let _e1529 = G;
            param_112 = _e1529;
            let _e1530 = sSun_u0028_vf3_u003b((&param_112));
            phi_12457_ = _e1530;
        } else {
            phi_12457_ = 1f;
        }
        let _e1532 = phi_12457_;
        let _e1534 = G;
        let _e1537 = global.uCine[2u];
        let _e1540 = global.uCine[3u];
        param_113 = (_e1534 + vec3<f32>(_e1537, 0f, _e1540));
        let _e1543 = sShade_u0028_vf3_u003b((&param_113));
        phi_12487_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1521) * _e1525) * _e1527) * _e1532) * _e1543));
    }
    let _e1547 = phi_12487_;
    let _e1551 = f16(_e972);
    let _e1558 = (_e1421 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1211) + ((f16(1.2f) * _e1551) * _e1210))));
    let _e1559 = f32(_e1558);
    let _e1560 = g;
    let _e1574 = f16(_e1467);
    phi_12485_ = _e1574;
    phi_12484_ = _e1496;
    if (_e1559 > 0f) {
        let _e1577 = global.uWft[2u];
        let _e1585 = global.uWft[3u];
        let _e1589 = rr[0u];
        let _e1590 = rr[1u];
        let _e1594 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1589, max(abs(_e1590), 0.5f), _e1594));
        let _e1597 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12485_ = f16((_e1467 + ((_e1577 * _e1559) * f32((_e1157 - _e1574)))));
        phi_12484_ = vec3<f16>(mix(vec3<f32>(_e1496), (_e1597 * mix(f32(_e1464), 1f, _e1585)), vec3<f32>(vec3(_e1558))));
    }
    let _e1606 = phi_12485_;
    let _e1608 = phi_12484_;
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
    var q_2: vec4<f32>;
    var a_8: vec2<f32>;
    var param_135: vec3<f32>;
    var b_2: vec2<f32>;
    var param_136: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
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
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_4: vec3<f32>;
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
    var q_5: vec3<f32>;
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
    var phi_4898_: bool;
    var phi_11530_: f16;
    var phi_12047_: f16;
    var phi_10126_: f16;
    var phi_10123_: f32;
    var phi_10133_: f32;
    var phi_5018_: bool;
    var phi_10326_: f16;
    var phi_11889_: f16;
    var phi_10138_: f16;
    var phi_11341_: f16;
    var phi_11234_: f16;
    var phi_5595_: bool;
    var phi_5744_: bool;
    var phi_5784_: bool;
    var phi_5785_: bool;
    var phi_10148_: i32;
    var phi_12193_: f32;
    var phi_12194_: f32;
    var phi_5934_: bool;
    var phi_6052_: bool;
    var phi_10175_: f32;
    var phi_10176_: f32;
    var phi_10205_: f16;
    var phi_11066_: vec3<f16>;
    var phi_11065_: vec3<f16>;
    var phi_10203_: f16;
    var phi_11064_: vec3<f16>;
    var phi_10202_: f16;
    var phi_11063_: vec3<f16>;
    var phi_10201_: f16;
    var phi_10223_: f32;
    var phi_10212_: i32;
    var phi_12183_: vec4<f32>;
    var phi_12184_: vec4<f32>;
    var phi_12185_: vec4<f32>;
    var phi_12190_: f32;
    var phi_12189_: i32;
    var local_27: f32;
    var local_28: f32;
    var phi_6547_: bool;
    var phi_6556_: bool;
    var phi_6563_: bool;
    var phi_10216_: f32;
    var phi_10217_: f16;
    var phi_10228_: f32;
    var phi_11141_: vec3<f16>;
    var phi_10249_: vec3<f16>;
    var phi_10246_: vec3<f16>;
    var phi_10241_: f16;
    var phi_10240_: i32;
    var phi_12180_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10243_: f16;
    var phi_10254_: vec3<f16>;
    var phi_10255_: vec3<f16>;
    var phi_10277_: vec3<f16>;
    var phi_10296_: vec3<f16>;
    var phi_10962_: vec3<f16>;
    var phi_10836_: vec3<f16>;
    var phi_10900_: f32;
    var phi_10528_: vec3<f32>;
    var phi_10497_: vec3<f32>;
    var phi_10372_: f32;
    var phi_10386_: f32;
    var phi_10380_: f32;
    var phi_10374_: bool;
    var phi_10373_: i32;
    var phi_10431_: vec2<f32>;
    var phi_10404_: f32;
    var phi_7968_: bool;
    var phi_10384_: f32;
    var phi_10381_: i32;
    var phi_8103_: bool;
    var phi_10436_: vec2<f32>;
    var phi_10409_: f32;
    var phi_10390_: bool;
    var phi_12240_: f32;
    var phi_10434_: vec2<f32>;
    var phi_10407_: f32;
    var phi_10388_: bool;
    var phi_12239_: f32;
    var local_31: bool;
    var phi_12176_: f32;
    var phi_10429_: vec2<f32>;
    var phi_10402_: f32;
    var phi_10400_: i32;
    var phi_8179_: bool;
    var phi_12366_: f32;
    var phi_12247_: vec2<f32>;
    var phi_12243_: f32;
    var phi_8223_: bool;
    var phi_10471_: bool;
    var phi_10439_: vec2<f32>;
    var phi_10416_: bool;
    var phi_10412_: f32;
    var phi_10460_: bool;
    var phi_10428_: vec2<f32>;
    var phi_10414_: bool;
    var phi_10401_: f32;
    var phi_10356_: f32;
    var phi_10348_: f32;
    var phi_10347_: i32;
    var phi_10473_: bool;
    var phi_10442_: vec2<f32>;
    var phi_8268_: bool;
    var phi_8304_: bool;
    var phi_8305_: bool;
    var phi_8324_: bool;
    var phi_8325_: bool;
    var phi_10370_: f32;
    var phi_10369_: f32;
    var phi_10368_: i32;
    var phi_10448_: vec2<f32>;
    var phi_12233_: f32;
    var phi_12232_: f32;
    var phi_10449_: vec2<f32>;
    var phi_10458_: f32;
    var phi_10447_: vec2<f32>;
    var phi_10472_: bool;
    var phi_10451_: f32;
    var phi_10441_: vec2<f32>;
    var phi_10417_: bool;
    var phi_10478_: f32;
    var phi_10459_: bool;
    var phi_10450_: f32;
    var phi_10427_: vec2<f32>;
    var phi_10413_: bool;
    var phi_10483_: bool;
    var phi_8504_: bool;
    var phi_10627_: f32;
    var phi_10624_: f32;
    var phi_10568_: vec2<f32>;
    var phi_10623_: f32;
    var phi_10567_: vec2<f32>;
    var phi_10588_: vec2<f32>;
    var phi_10582_: vec2<f32>;
    var phi_10551_: f32;
    var phi_10562_: vec3<f32>;
    var phi_10558_: f32;
    var phi_10552_: i32;
    var phi_10561_: vec3<f32>;
    var phi_10557_: f32;
    var phi_10553_: f32;
    var phi_10554_: f32;
    var phi_10591_: vec3<f32>;
    var phi_10691_: vec3<f32>;
    var phi_10666_: vec3<f32>;
    var phi_10592_: f32;
    var phi_10693_: f32;
    var phi_10692_: vec3<f16>;
    var phi_10696_: vec3<f16>;
    var phi_10775_: vec3<f16>;
    var phi_10700_: vec3<f32>;
    var phi_10698_: f16;
    var phi_10697_: i32;
    var phi_12262_: vec3<f32>;
    var phi_12261_: f16;
    var local_32: f16;
    var phi_10705_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8949_: bool;
    var phi_8957_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10747_: f32;
    var phi_10736_: vec2<f32>;
    var phi_10757_: f32;
    var phi_10752_: vec3<f32>;
    var phi_10737_: i32;
    var phi_10742_: vec2<f32>;
    var phi_10743_: vec2<f32>;
    var phi_10748_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10784_: vec3<f32>;
    var phi_10783_: vec3<f32>;
    var local_40: f16;
    var phi_10797_: vec3<f16>;
    var phi_10796_: vec3<f16>;
    var phi_10894_: vec3<f16>;
    var phi_10893_: vec3<f16>;
    var phi_11019_: f32;
    var phi_11040_: vec3<f16>;
    var phi_11482_: vec3<f16>;
    var phi_11480_: f32;
    var phi_11990_: vec3<f16>;
    var phi_11603_: f32;
    var phi_9416_: bool;
    var phi_11724_: f16;
    var phi_11968_: f16;
    var phi_11846_: f32;
    var phi_11975_: f16;
    var phi_11725_: vec2<f16>;
    var phi_11727_: f16;
    var phi_11726_: i32;
    var phi_11840_: vec2<f32>;
    var phi_11842_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_11976_: f16;
    var phi_11972_: vec3<f16>;
    var phi_11974_: f16;
    var phi_11970_: vec3<f16>;
    var phi_11973_: f16;
    var phi_11969_: vec3<f16>;
    var phi_12148_: vec3<f16>;
    var phi_12142_: f16;
    var phi_12143_: f16;
    var phi_12144_: f16;
    var phi_12145_: f32;
    var phi_12166_: vec3<f16>;
    var phi_9936_: bool;
    var phi_12168_: vec3<f16>;
    var phi_12167_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: bool;
    var local_48: i32;
    var local_49: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: bool;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: bool;
    var local_64: f32;
    var local_65: f32;
    var local_66: bool;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: f32;
    var local_70: vec2<f32>;
    var local_71: f32;
    var local_72: vec2<f32>;
    var local_73: f32;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f32;
    var local_78: vec3<f32>;
    var local_79: f16;
    var local_80: f32;
    var local_81: vec3<f32>;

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
    let _e765 = gl_FragCoord_1;
    let _e766 = _e765.xy;
    let _e767 = vec2<i32>(_e766);
    let _e770 = vec3<i32>(_e767.x, _e767.y, 1i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    m0_ = _e776;
    let _e778 = m0_[0u];
    let _e779 = (_e778 == 0f);
    if _e779 {
        let _e781 = (_e767 - (_e767 & vec2<i32>(1i, 1i)));
        let _e784 = vec3<i32>(_e781.x, _e781.y, 1i);
        let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
        let _e792 = (_e781 + vec2<i32>(1i, 0i));
        let _e795 = vec3<i32>(_e792.x, _e792.y, 1i);
        let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
        let _e804 = (_e781 + vec2<i32>(0i, 1i));
        let _e807 = vec3<i32>(_e804.x, _e804.y, 1i);
        let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
        let _e816 = (_e781 + vec2<i32>(1i, 1i));
        let _e819 = vec3<i32>(_e816.x, _e816.y, 1i);
        let _e825 = textureLoad(uGA, vec2<i32>(_e819.x, _e819.y), i32(_e819.z), 0i);
        if ((((_e790.x + _e801.x) + _e813.x) + _e825.x) == 0f) {
            param_115 = _e766;
            let _e829 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e767;
            param_117 = _e829;
            let _e830 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e830;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e766;
    let _e831 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e831;
    let _e833 = m0_[0u];
    let _e835 = m0_[1u];
    let _e836 = (_e833 + _e835);
    let _e838 = global.uEye;
    let _e840 = (_e838 + (_e831 * _e836));
    P_7 = _e840;
    vGr = _e776.zw;
    let _e842 = vGr;
    let _e843 = length(_e842);
    let _e844 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e848 = vec3<i32>(_e767.x, _e767.y, 2i);
    let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
    m1_ = _e854;
    let _e855 = vec3<i32>(_e767.x, _e767.y, 3i);
    let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
    m2_ = _e861;
    let _e862 = vec3<i32>(_e767.x, _e767.y, 4i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    m3_ = _e868;
    let _e870 = m1_[0u];
    let _e871 = _e854.xy;
    let _e877 = m1_[1u];
    vN = vec3<f32>(_e870, sqrt(max((1f - dot(_e871, _e871)), 0f)), _e877);
    let _e880 = m2_[0u];
    vRd = vec3<f32>(_e854.z, _e854.w, _e880);
    let _e885 = m2_[1u];
    vG = _e885;
    let _e887 = m2_[3u];
    param_119 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_119));
    a_5 = _e888;
    let _e890 = a_5[0u];
    vW = (0.5f + (0.5f * _e890));
    let _e894 = a_5[1u];
    vJ = _e894;
    let _e896 = m3_[0u];
    param_120 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_120));
    a_5 = _e897;
    let _e898 = a_5[0u];
    vK = _e898;
    let _e899 = a_5[1u];
    let _e901 = global.uLipD;
    let _e902 = (_e901 > 0f);
    phi_4898_ = _e902;
    if _e902 {
        let _e904 = global.uOneSheet;
        phi_4898_ = (_e904 < 0.5f);
    }
    let _e907 = phi_4898_;
    phi_11530_ = f16(-1f);
    if _e907 {
        let _e909 = a_5[0u];
        phi_11530_ = f16(_e909);
    }
    let _e912 = phi_11530_;
    let _e914 = m3_[1u];
    param_121 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_121));
    a_5 = _e915;
    let _e917 = global.uOneSheet;
    let _e918 = (_e917 > 0.5f);
    if _e918 {
        let _e919 = a_5[0u];
        phi_12047_ = f16(_e919);
        phi_10126_ = f16(0f);
    } else {
        let _e922 = a_5[0u];
        phi_12047_ = f16(0f);
        phi_10126_ = f16(_e922);
    }
    let _e926 = phi_12047_;
    let _e928 = phi_10126_;
    let _e930 = m3_[2u];
    param_122 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_122));
    let _e933 = m3_[3u];
    param_123 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_123));
    a_5 = _e934;
    let _e936 = m2_[2u];
    let _e937 = a_5[1u];
    dU = vec2<f32>(_e936, _e937);
    let _e939 = _e840.xz;
    let _e941 = global.uDomain;
    let _e942 = (_e939 / _e941);
    let _e944 = textureSample(uState, uState_s, _e942);
    st = _e944;
    let _e946 = st[0u];
    let _e948 = f16(0f);
    let _e950 = f32(max(f16(_e946), _e948));
    let _e952 = dU[1u];
    phi_10123_ = _e950;
    if (_e952 > 0f) {
        let _e955 = dU[0u];
        let _e957 = dU[1u];
        phi_10123_ = mix(_e950, min(_e950, _e955), _e957);
    }
    let _e960 = phi_10123_;
    let _e963 = length(vec4<f16>(_e944).yz);
    let _e965 = f32(_e928);
    let _e966 = (_e965 > 0f);
    phi_10133_ = _e960;
    if _e966 {
        phi_10133_ = (_e960 * mix(1f, (1f / sqrt((1f + (_e843 * _e843)))), _e965));
    }
    let _e974 = phi_10133_;
    phi_5018_ = _e966;
    if _e966 {
        let _e977 = global.uFlD[0u];
        phi_5018_ = (_e977 > 0f);
    }
    let _e980 = phi_5018_;
    phi_10326_ = _e928;
    if _e980 {
        let _e983 = global.uFlD[0u];
        let _e986 = global.uFlD[1u];
        phi_10326_ = f16((_e965 * (1f - smoothstep(_e983, _e986, (_e960 / sqrt((1f + (_e843 * _e843))))))));
    }
    let _e996 = phi_10326_;
    let _e1002 = global.uFov;
    let _e1006 = global.uRes[1u];
    let _e1007 = ((_e836 * _e1002) / _e1006);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1008 = vec3<i32>(_e767.x, _e767.y, 5i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    q0_1 = _e1014;
    let _e1015 = vec3<i32>(_e767.x, _e767.y, 6i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    let _e1022 = vec3<i32>(_e767.x, _e767.y, 7i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    q2_ = _e1028;
    let _e1029 = vec3<i32>(_e767.x, _e767.y, 8i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    q3_ = _e1035;
    fN = _e1021.zw;
    let _e1038 = q2_[0u];
    let _e1040 = q2_[1u];
    let _e1042 = q2_[2u];
    let _e1044 = q2_[3u];
    let _e1046 = q3_[0u];
    let _e1048 = q3_[1u];
    let _e1050 = q3_[2u];
    let _e1052 = q0_1[0u];
    param_124 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1053;
    let _e1055 = a_6[0u];
    let _e1057 = a_6[1u];
    aT[2u] = _e1057;
    let _e1060 = q0_1[1u];
    param_125 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1061;
    let _e1062 = a_6[0u];
    let _e1063 = a_6[1u];
    let _e1065 = q0_1[2u];
    param_126 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1066;
    let _e1067 = a_6[0u];
    let _e1068 = a_6[1u];
    let _e1070 = q0_1[3u];
    param_127 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1071;
    let _e1072 = a_6[0u];
    let _e1073 = a_6[1u];
    let _e1075 = q3_[3u];
    param_128 = _e1075;
    let _e1076 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1076;
    let _e1077 = a_6[0u];
    let _e1078 = a_6[1u];
    let _e1080 = f16(1f);
    phi_11889_ = _e1080;
    phi_10138_ = f16(_e1048);
    if _e918 {
        let _e1082 = q3_[1u];
        param_129 = _e1082;
        let _e1083 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1083;
        let _e1084 = a_6[0u];
        let _e1085 = a_6[1u];
        phi_11889_ = f16((2.5f * _e1085));
        phi_10138_ = f16(_e1084);
    }
    let _e1090 = phi_11889_;
    let _e1092 = phi_10138_;
    let _e1094 = global.uDbgW;
    let _e1095 = (_e1094 > 0.5f);
    phi_11341_ = _e948;
    phi_11234_ = _e948;
    if _e1095 {
        phi_11341_ = f16(_e1040);
        phi_11234_ = f16(_e1038);
    }
    let _e1099 = phi_11341_;
    let _e1101 = phi_11234_;
    let _e1102 = vec3<i32>(_e767.x, _e767.y, 9i);
    let _e1108 = textureLoad(uGA, vec2<i32>(_e1102.x, _e1102.y), i32(_e1102.z), 0i);
    s0_ = _e1108;
    let _e1109 = vec3<i32>(_e767.x, _e767.y, 10i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    s1_1 = _e1115;
    let _e1116 = vec3<i32>(_e767.x, _e767.y, 11i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    s2_ = _e1122;
    let _e1123 = vec3<i32>(_e767.x, _e767.y, 12i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    s3_ = _e1129;
    let _e1131 = s0_[0u];
    let _e1132 = _e1108.xy;
    let _e1138 = s0_[1u];
    let _e1139 = vec3<f32>(_e1131, sqrt(max((1f - dot(_e1132, _e1132)), 0f)), _e1138);
    n_2 = _e1139;
    hdF = _e1108.zw;
    let _e1142 = s1_1[2u];
    let _e1144 = s1_1[3u];
    let _e1146 = s1_1[1u];
    let _e1148 = s2_[0u];
    let _e1150 = s2_[1u];
    off = _e1122.zw;
    let _e1154 = s3_[3u];
    param_130 = _e1154;
    let _e1155 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1155;
    let _e1157 = a_7[0u];
    let _e1159 = a_7[1u];
    let _e1161 = s1_1[0u];
    param_131 = _e1161;
    let _e1162 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1162;
    let _e1163 = a_7[0u];
    let _e1164 = a_7[1u];
    let _e1167 = global.uLt2_[3u];
    let _e1168 = (_e1167 > 0.5f);
    if _e1168 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1169 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e939;
        let _e1170 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1169 * mix(0.2f, 1f, _e1170.y));
    }
    let _e1174 = gAmb;
    let _e1176 = global.uAmbT;
    let _e1180 = global.uLt[1u];
    let _e1181 = ((_e1174 * _e1176) * _e1180);
    ambW = _e1181;
    let _e1183 = global.uSunT;
    let _e1187 = global.uLt[0u];
    let _e1189 = gSun;
    let _e1190 = (((vec3<f32>(4f, 3.7f, 3f) * _e1183) * _e1187) * _e1189);
    sunW = _e1190;
    let _e1193 = global.uCine[0u];
    let _e1195 = global.uSunD;
    let _e1203 = global.uShFm;
    let _e1205 = f16(_e1073);
    let _e1206 = max(f16(_e1072), _e1205);
    let _e1207 = f16(0.1f);
    let _e1208 = f16(0.7f);
    let _e1212 = f16(_e1148);
    let _e1214 = f32(mix(_e1212, _e1080, (f16(_e1203) * smoothstep(_e1207, _e1208, _e1206))));
    nf = _e1139;
    let _e1217 = global.uFtF[2u];
    if (_e1217 > 0f) {
        nf = normalize(mix(_e1139, vec3<f32>(0f, 1f, 0f), vec3(_e1063)));
    }
    let _e1222 = nf;
    let _e1224 = fN[0u];
    let _e1226 = fN[1u];
    let _e1232 = normalize((_e1222 - vec3<f32>(vec3<f16>(f16(_e1224), _e948, f16(_e1226)))));
    nf = _e1232;
    let _e1236 = nf[1u];
    let _e1239 = global.uMoss[1u];
    let _e1240 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1239);
    let _e1242 = global.uWhS;
    param_134 = _e1214;
    let _e1246 = sunCap_u0028_f1_u003b((&param_134));
    let _e1253 = f16((_e1193 * pow(clamp(((dot(_e831, _e1195) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1257 = (((((_e1240 * _e1242) * _e1190) * _e1214) * _e1246) * f32((((f16(max(dot(_e1232, _e1195), 0f)) * f16(_e1042)) + _e1207) + (f16(0.22f) * _e1253))));
    let _e1259 = global.uWhA;
    let _e1262 = f16(0.45f);
    let _e1265 = f16(0.75f);
    let _e1272 = global.uMwT;
    let _e1275 = vec3(_e1080);
    let _e1280 = vec3<f16>((_e1257 + ((((_e1240 * _e1259) * _e1181) * f32((_e1265 + (_e1262 * f16(_e1236))))) * _e1062)));
    let _e1282 = f16(_e1044);
    let _e1286 = vec3<f16>(_e1190);
    let _e1287 = f16(_e1150);
    let _e1288 = (_e1286 * _e1287);
    let _e1291 = (((_e1280 * (_e1275 - ((_e1275 - vec4<f16>(_e1272).xyz) * f16(_e1077)))) * (_e1282 * f16(_e1046))) + (_e1288 * f16((0.25f * _e1078))));
    let _e1294 = f16(_e1050);
    let _e1295 = (_e1080 - _e1294);
    let _e1299 = ((_e1280 * ((_e1282 * _e1092) * _e1295)) + (_e1291 * _e1294));
    let _e1305 = vec4<f16>(_e1299.x, _e1299.y, _e1299.z, ((_e1080 - _e1092) * _e1295));
    fo = vec4<f32>(_e1305);
    let _e1309 = (_e1305.xyz * mix(_e1080, _e948, _e948));
    fo[0u] = f32(_e1309.x);
    fo[1u] = f32(_e1309.y);
    fo[2u] = f32(_e1309.z);
    if (_e1164 > 0f) {
        let _e1320 = fo;
        let _e1324 = fo[3u];
        let _e1326 = f16(_e1164);
        let _e1331 = global.uFcA[1u];
        let _e1336 = global.uFcD[2u];
        let _e1343 = global.uFcD[3u];
        let _e1349 = (vec3<f32>(vec4<f16>(_e1320).xyz) + (((vec3<f32>((_e1280 - vec3<f16>(_e1257))) * _e1336) + (_e1257 * mix(1f, 0f, _e1343))) * (f32(((f16(_e1324) * _e1326) * _e948)) * _e1331)));
        let _e1350 = fo[3u];
        fo = vec4<f32>(_e1349.x, _e1349.y, _e1349.z, f32((f16(_e1350) * (_e1080 - _e1326))));
    }
    let _e1360 = global.uFilm;
    let _e1362 = smoothstep((_e1360 * 0.25f), _e1360, _e974);
    let _e1363 = vN;
    let _e1368 = vN[1u];
    let _e1372 = rd_4[1u];
    let _e1374 = max((abs(dot(_e831, normalize(_e1363))) / max(_e1368, 0.3f)), -(_e1372));
    let _e1375 = _e831.xz;
    let _e1381 = textureDimensions(uSimB, 0i);
    let _e1384 = (((_e1375 / vec2(max(length(_e1375), 0.0001f))) * _e941) / vec2<f32>(vec2<i32>(_e1381)));
    let _e1387 = global.uWsh[2u];
    let _e1388 = (_e1387 > 0f);
    phi_5595_ = _e1388;
    if _e1388 {
        let _e1389 = off;
        let _e1390 = vec2<f16>(_e1389);
        phi_5595_ = (f32(dot(_e1390, _e1390)) > 0.25f);
    }
    let _e1395 = phi_5595_;
    if _e1395 {
        let _e1396 = vec3<i32>(_e767.x, _e767.y, 0i);
        let _e1402 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        let _e1404 = off;
        let _e1408 = global.uRes;
        let _e1411 = clamp(vec2<i32>((_e766 + _e1404)), vec2<i32>(0i, 0i), (vec2<i32>(_e1408) - vec2<i32>(1i, 1i)));
        let _e1414 = vec3<i32>(_e1411.x, _e1411.y, 0i);
        let _e1420 = textureLoad(uGA, vec2<i32>(_e1414.x, _e1414.y), i32(_e1414.z), 0i);
        let _e1423 = (min(_e1402.w, _e1420.w) - _e836);
        let _e1428 = clamp((((1.25f * _e1374) / max(_e974, 0.00001f)) * _e1423), 0f, 1f);
        if (_e1428 < 1f) {
            let _e1432 = (_e840 + (_e831 * max(_e1423, 0f)));
            Ql = _e1432;
            let _e1434 = Ql[1u];
            let _e1435 = _e1432.xz;
            let _e1437 = clamp((_e1435 / _e941), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1438 = textureSampleLevel(uSimB, uSimB_s, _e1437, 0f);
            let _e1443 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1435 + _e1384) / _e941), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1447 = P_7[1u];
            let _e1448 = textureSampleLevel(uSimB, uSimB_s, _e1437, 0f);
            let _e1455 = off;
            off = (_e1455 * mix(1f, _e1428, smoothstep(0.1f, 0.35f, ((_e1434 - max(_e1438.x, _e1443.x)) / max((_e1447 - _e1448.x), 0.00001f)))));
        }
    }
    let _e1457 = off;
    let _e1461 = global.uRes;
    let _e1463 = (vec2<i32>(_e1461) - vec2<i32>(1i, 1i));
    let _e1464 = clamp(vec2<i32>((_e766 + _e1457)), vec2<i32>(0i, 0i), _e1463);
    let _e1467 = vec3<i32>(_e1464.x, _e1464.y, 0i);
    let _e1473 = textureLoad(uGA, vec2<i32>(_e1467.x, _e1467.y), i32(_e1467.z), 0i);
    g_1 = _e1473;
    let _e1475 = g_1[3u];
    let _e1476 = (_e1475 < _e836);
    phi_5785_ = _e1476;
    if !(_e1476) {
        phi_5744_ = _e1388;
        if _e1388 {
            let _e1478 = off;
            let _e1479 = vec2<f16>(_e1478);
            phi_5744_ = (f32(dot(_e1479, _e1479)) > 0.25f);
        }
        let _e1484 = phi_5744_;
        phi_5784_ = _e1484;
        if _e1484 {
            let _e1487 = global.uEye[1u];
            let _e1489 = global.uCam;
            let _e1490 = off;
            let _e1496 = ((((_e766 + _e1490) - (_e1461 * 0.5f)) / vec2(_e1006)) * _e1002);
            let _e1503 = g_1[3u];
            let _e1506 = P_7[1u];
            phi_5784_ = ((_e1487 + (normalize((_e1489 * vec3<f32>(_e1496.x, _e1496.y, 1f))).y * _e1503)) > (_e1506 - min((_e1007 + 0.002f), (0.3f * _e974))));
        }
        let _e1513 = phi_5784_;
        phi_5785_ = _e1513;
    }
    let _e1515 = phi_5785_;
    if _e1515 {
        let _e1516 = vec3<i32>(_e767.x, _e767.y, 0i);
        let _e1522 = textureLoad(uGA, vec2<i32>(_e1516.x, _e1516.y), i32(_e1516.z), 0i);
        g_1 = _e1522;
        off = vec2<f32>(0f, 0f);
    }
    let _e1524 = global.uBdS;
    let _e1527 = vec3<f16>(_e1129.xyz);
    let _e1528 = f16(_e1038);
    if (_e1524 > 0f) {
        let _e1529 = off;
        let _e1531 = ((_e766 + _e1529) - vec2<f32>(0.5f, 0.5f));
        let _e1532 = floor(_e1531);
        f_4 = clamp((_e1531 - _e1532), vec2(_e1524), vec2((1f - _e1524)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10148_ = 0i;
        loop {
            let _e1539 = phi_10148_;
            if (_e1539 < 4i) {
                let _e1546 = vec2<f32>(f32((_e1539 & 1i)), f32((_e1539 >> bitcast<u32>(1i))));
                e_2 = _e1546;
                let _e1549 = clamp(vec2<i32>((_e1532 + _e1546)), vec2<i32>(0i, 0i), _e1463);
                let _e1552 = vec3<i32>(_e1549.x, _e1549.y, 0i);
                let _e1558 = textureLoad(uGA, vec2<i32>(_e1552.x, _e1552.y), i32(_e1552.z), 0i);
                gj = _e1558;
                let _e1564 = e_2[0u];
                if (_e1564 > 0.5f) {
                    let _e1567 = f_4[0u];
                    phi_12193_ = _e1567;
                } else {
                    let _e1569 = f_4[0u];
                    phi_12193_ = (1f - _e1569);
                }
                let _e1572 = phi_12193_;
                let _e1574 = e_2[1u];
                if (_e1574 > 0.5f) {
                    let _e1577 = f_4[1u];
                    phi_12194_ = _e1577;
                } else {
                    let _e1579 = f_4[1u];
                    phi_12194_ = (1f - _e1579);
                }
                let _e1582 = phi_12194_;
                let _e1585 = gj[3u];
                let _e1589 = c4_;
                c4_ = (_e1589 + (vec4<f32>(_e1558.x, _e1558.y, _e1558.z, 1f) * ((_e1572 * _e1582) * step(_e836, _e1585))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10148_ = (_e1539 + 1i);
            }
        }
        let _e1593 = c4_[3u];
        if (_e1593 > 0.05f) {
            let _e1595 = c4_;
            let _e1597 = c4_[3u];
            let _e1599 = (_e1595.xyz / vec3(_e1597));
            g_1[0u] = _e1599.x;
            g_1[1u] = _e1599.y;
            g_1[2u] = _e1599.z;
        }
    }
    let _e1607 = global.uRipN;
    let _e1608 = (_e1607 > 0f);
    let _e1610 = (_e1608 && (_e974 > 0.02f));
    phi_5934_ = _e1610;
    if _e1610 {
        let _e1612 = global.uCau;
        phi_5934_ = (_e1612 <= 0f);
    }
    let _e1615 = phi_5934_;
    if _e1615 {
        let _e1617 = global.uRipT;
        e_3 = (_e1617 * 1.5f);
        let _e1622 = global.uSunD[1u];
        let _e1628 = (_e942 + ((((_e1195.xz / vec2(_e1622)) * 0.7f) * _e974) / _e941));
        let _e1629 = textureSample(uRip, uRip_s, _e1628);
        let _e1632 = e_3[0u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1628 + vec2<f32>(_e1632, 0f)));
        let _e1637 = e_3[0u];
        let _e1640 = textureSample(uRip, uRip_s, (_e1628 - vec2<f32>(_e1637, 0f)));
        let _e1644 = e_3[1u];
        let _e1647 = textureSample(uRip, uRip_s, (_e1628 + vec2<f32>(0f, _e1644)));
        let _e1650 = e_3[1u];
        let _e1653 = textureSample(uRip, uRip_s, (_e1628 - vec2<f32>(0f, _e1650)));
        let _e1658 = e_3[0u];
        let _e1661 = global.uDomain[0u];
        let _e1673 = g_1;
        let _e1675 = (_e1673.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e974) * (((((_e1635.x + _e1640.x) + _e1647.x) + _e1653.x) - (4f * _e1629.x)) / pow((_e1658 * _e1661), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1675.x;
        g_1[1u] = _e1675.y;
        g_1[2u] = _e1675.z;
    }
    phi_6052_ = _e1388;
    if _e1388 {
        let _e1684 = fo[3u];
        phi_6052_ = (f32(((_e1528 + _e1080) - f16(_e1684))) > 0.004f);
    }
    let _e1690 = phi_6052_;
    phi_11063_ = _e1527;
    phi_10201_ = _e1528;
    if _e1690 {
        let _e1691 = g_1[3u];
        let _e1694 = (max((_e1691 - _e836), 0f) * _e1374);
        let _e1696 = (_e1694 < (0.8f * _e974));
        phi_10175_ = 0f;
        if _e1696 {
            let _e1697 = g_1[3u];
            let _e1700 = (_e840 + (_e831 * (_e1697 - _e836)));
            Ql_1 = _e1700;
            let _e1702 = Ql_1[1u];
            let _e1703 = _e1700.xz;
            let _e1705 = clamp((_e1703 / _e941), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1706 = textureSampleLevel(uSimB, uSimB_s, _e1705, 0f);
            let _e1711 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1703 + _e1384) / _e941), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1715 = P_7[1u];
            let _e1716 = textureSampleLevel(uSimB, uSimB_s, _e1705, 0f);
            phi_10175_ = smoothstep(0.1f, 0.35f, ((_e1702 - max(_e1706.x, _e1711.x)) / max((_e1715 - _e1716.x), 0.00001f)));
        }
        let _e1723 = phi_10175_;
        phi_11064_ = _e1527;
        phi_10202_ = _e1528;
        if _e1696 {
            let _e1724 = aT[2u];
            let _e1727 = max((_e974 * clamp(_e1724, 0.05f, 1f)), 0.00001f);
            phi_11065_ = _e1527;
            phi_10203_ = _e1528;
            if (_e1723 > 0f) {
                phi_10205_ = _e1528;
                if (_e1694 < (0.8f * _e1727)) {
                    let _e1734 = global.uWsN;
                    if (_e1734 > 0f) {
                        phi_10176_ = smoothstep(0.2f, 1f, (_e1694 / _e1734));
                    } else {
                        phi_10176_ = 0f;
                    }
                    let _e1739 = phi_10176_;
                    let _e1741 = f32(_e1528);
                    let _e1747 = ((max(((1.25f * _e1694) / _e1727), _e1739) * _e1741) / f32(max((_e1080 - _e1528), f16(0.004f))));
                    phi_10205_ = f16(mix(_e1741, (_e1747 / (1f + _e1747)), _e1723));
                }
                let _e1753 = phi_10205_;
                let _e1756 = mix(1f, min((_e1694 * 66.66667f), 1f), _e1723);
                phi_11066_ = _e1527;
                if (_e1756 < 1f) {
                    let _e1759 = fo[3u];
                    let _e1765 = fo[3u];
                    let _e1769 = max((_e1080 - f16(_e1765)), f16(0.001f));
                    let _e1770 = f16(pow(f32(max(f16(_e1759), f16(0.003f))), _e1756));
                    let _e1777 = fo[3u];
                    fo[3u] = f32(max(f16(_e1777), _e1770));
                    phi_11066_ = (_e1527 * mix(_e1080, ((_e1080 - _e1770) / _e1769), smoothstep(_e948, f16(0.2f), _e1769)));
                }
                let _e1782 = phi_11066_;
                phi_11065_ = _e1782;
                phi_10203_ = _e1753;
            }
            let _e1784 = phi_11065_;
            let _e1786 = phi_10203_;
            phi_11064_ = _e1784;
            phi_10202_ = _e1786;
        }
        let _e1788 = phi_11064_;
        let _e1790 = phi_10202_;
        phi_11063_ = _e1788;
        phi_10201_ = _e1790;
    }
    let _e1792 = phi_11063_;
    let _e1794 = phi_10201_;
    let _e1795 = (_e1080 - _e1794);
    let _e1797 = fo[3u];
    let _e1800 = f32((_e1795 * f16(_e1797)));
    let _e1801 = g_1[3u];
    let _e1804 = global.uPathMax;
    let _e1807 = vec3<i32>(_e767.x, _e767.y, 0i);
    let _e1813 = textureLoad(uGA, vec2<i32>(_e1807.x, _e1807.y), i32(_e1807.z), 0i);
    let _e1816 = max((_e1813.w - _e836), 0f);
    let _e1817 = vN;
    let _e1821 = max(abs(dot(_e831, normalize(_e1817))), 0.05f);
    let _e1829 = global.uSigP;
    let _e1831 = ((clamp((_e1801 - _e836), 0f, _e1804) * _e1362) * mix(1f, (_e1821 / sqrt((1f - ((1f - (_e1821 * _e1821)) * 0.5653f)))), _e1829));
    let _e1833 = global.uPthW;
    phi_10223_ = _e1831;
    if (_e1833 > 0f) {
        phi_10223_ = min(_e1831, (_e1833 * _e974));
    }
    let _e1838 = phi_10223_;
    let _e1839 = g_1;
    let _e1841 = (_e1839.xyz * _e1146);
    g_1[0u] = _e1841.x;
    g_1[1u] = _e1841.y;
    g_1[2u] = _e1841.z;
    let _e1850 = global.uCam[0];
    let _e1852 = off[0u];
    let _e1856 = global.uCam[1];
    let _e1858 = off[1u];
    let _e1862 = vec3(_e1006);
    let _e1866 = g_1[3u];
    phi_10212_ = 0i;
    loop {
        let _e1870 = phi_10212_;
        if (_e1870 < 4i) {
            if (_e1870 == 0i) {
                let _e1874 = global.uBo0_;
                phi_12185_ = _e1874;
            } else {
                if (_e1870 == 1i) {
                    let _e1877 = global.uBo1_;
                    phi_12184_ = _e1877;
                } else {
                    if (_e1870 == 2i) {
                        let _e1880 = global.uBo2_;
                        phi_12183_ = _e1880;
                    } else {
                        let _e1882 = global.uBo3_;
                        phi_12183_ = _e1882;
                    }
                    let _e1884 = phi_12183_;
                    phi_12184_ = _e1884;
                }
                let _e1886 = phi_12184_;
                phi_12185_ = _e1886;
            }
            let _e1888 = phi_12185_;
            q_2 = _e1888;
            let _e1890 = q_2[2u];
            if (_e1890 <= 0.015f) {
                continue;
            }
            let _e1895 = (((_e838 + (normalize((_e831 + ((((_e1850 * _e1852) + (_e1856 * _e1858)) * _e1002) / _e1862))) * _e1866)).xz - _e1888.xy) * 1f);
            let _e1897 = q_2[3u];
            let _e1898 = q_2[2u];
            let _e1902 = (_e1897 * (1f + (3f * sqrt(_e1898))));
            let _e1904 = (length(_e1895) / _e1902);
            if (_e1904 > 1.7f) {
                continue;
            }
            let _e1907 = global.uTime;
            let _e1913 = q_2[2u];
            let _e1915 = q_2[3u];
            let _e1917 = f32(_e1870);
            phi_12190_ = 0f;
            phi_12189_ = 0i;
            loop {
                let _e1921 = phi_12190_;
                let _e1923 = phi_12189_;
                local_27 = _e1921;
                local_28 = _e1921;
                if (_e1923 < 2i) {
                    let _e1927 = ((((((_e1907 - (floor((_e1907 / 600f)) * 600f)) * 0.45f) * _e1913) / _e1915) + (0.37f * _e1917)) + (0.5f * f32(_e1923)));
                    let _e1928 = fract(_e1927);
                    let _e1938 = (((_e1895 / vec2(_e1902)) * (1.9f - (0.9f * _e1928))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1927) + (31f * _e1917))));
                    let _e1939 = (_e1938 * 2.6f);
                    param_135 = vec3<f32>(_e1939.x, _e1939.y, _e1927);
                    let _e1943 = nz2_u0028_vf3_u003b((&param_135));
                    a_8 = _e1943;
                    let _e1944 = (_e1938 * 7.1f);
                    param_136 = vec3<f32>(_e1944.x, _e1944.y, _e1927);
                    let _e1948 = nz2_u0028_vf3_u003b((&param_136));
                    b_2 = _e1948;
                    let _e1954 = a_8[0u];
                    let _e1957 = b_2[1u];
                    local_44 = (_e1921 + ((1f - abs(((2f * _e1928) - 1f))) * ((0.62f * _e1954) + (0.38f * _e1957))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4266 = local_44;
                    phi_12190_ = _e4266;
                    phi_12189_ = (_e1923 + 1i);
                }
            }
            let _e1963 = q_2[2u];
            let _e1966 = local_27;
            let _e1971 = (smoothstep(0.015f, 0.07f, _e1963) * smoothstep(1.35f, 0.6f, (_e1904 + (0.9f * (_e1966 - 0.5f)))));
            let _e1972 = g_1;
            let _e1973 = _e1972.xyz;
            let _e1981 = local_28;
            let _e1985 = (mix(_e1973, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1973, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1971))) * (1f + ((1.7f * _e1971) * (_e1981 - 0.47f))));
            g_1[0u] = _e1985.x;
            g_1[1u] = _e1985.y;
            g_1[2u] = _e1985.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10212_ = (_e1870 + 1i);
        }
    }
    let _e1991 = global.uCau;
    let _e1992 = (_e1991 > 0f);
    phi_6547_ = _e1992;
    if _e1992 {
        let _e1995 = global.uGlit[0u];
        phi_6547_ = (_e1995 > 0f);
    }
    let _e1998 = phi_6547_;
    let _e2000 = (_e1998 && (_e1150 > 0.02f));
    phi_6556_ = _e2000;
    if _e2000 {
        phi_6556_ = (_e974 > 0.006f);
    }
    let _e2003 = phi_6556_;
    phi_6563_ = _e2003;
    if _e2003 {
        phi_6563_ = (f32(_e1206) < 0.8f);
    }
    let _e2007 = phi_6563_;
    if (_e2007 && (_e1800 > 0.008f)) {
        let _e2010 = off[0u];
        let _e2012 = off[1u];
        let _e2019 = g_1[3u];
        let _e2021 = (_e838 + (normalize((_e831 + ((((_e1850 * _e2010) + (_e1856 * _e2012)) * _e1002) / _e1862))) * _e2019));
        Pb = _e2021;
        let _e2022 = P_7[1u];
        let _e2024 = Pb[1u];
        let _e2026 = clamp((_e2022 - _e2024), 0f, 3f);
        let _e2027 = _e1195.xz;
        let _e2028 = length(_e2027);
        let _e2029 = (_e2028 * 0.7518797f);
        let _e2041 = (_e2021.xz + ((((_e2027 / vec2(max(_e2028, 0.001f))) * _e2026) * _e2029) / vec2(sqrt((1f - (_e2029 * _e2029))))));
        let _e2042 = (0.25f * _e2026);
        let _e2044 = global.uTime;
        let _e2048 = (_e2044 - (floor((_e2044 / 600f)) * 600f));
        let _e2050 = global.uCauS;
        let _e2057 = global.uGlit[1u];
        let _e2060 = ((_e2041 * 1f) * _e2057);
        q_3 = _e2060;
        let _e2061 = (_e2060 * 4f);
        param_137 = vec3<f32>(_e2061.x, _e2061.y, (_e2048 * 0.6f));
        let _e2066 = nz2_u0028_vf3_u003b((&param_137));
        let _e2067 = q_3;
        let _e2068 = (_e2067 * 13f);
        param_138 = vec3<f32>(_e2068.x, _e2068.y, _e2048);
        let _e2072 = nz2_u0028_vf3_u003b((&param_138));
        let _e2073 = vec2<f16>(_e2066);
        let _e2076 = vec2<f16>(_e2072);
        let _e2079 = vec4<f16>(_e2073.x, _e2073.y, _e2076.x, _e2076.y);
        let _e2087 = q_3;
        let _e2089 = (_e2087 + vec2<f32>(((_e2079.xy * f16(0.09f)) + (_e2079.zw * f16(0.018f)))));
        q_3 = _e2089;
        let _e2090 = f16(0.2f);
        let _e2092 = f16(0.8f);
        let _e2097 = f16(0.3f);
        let _e2099 = (vec4(_e2097) + (smoothstep(vec4(_e2090), vec4(_e2092), _e2079) * f16(1.4f)));
        wg = vec4<f32>(_e2099);
        let _e2102 = global.uGkA;
        let _e2103 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2102);
        let _e2105 = global.uGkB;
        let _e2106 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2105);
        let _e2107 = g_1[3u];
        let _e2111 = rd_4[1u];
        let _e2115 = ((((_e2107 * _e1002) / _e1006) * _e2057) / sqrt(max(abs(_e2111), 0.1f)));
        let _e2117 = global.uGlA;
        let _e2119 = f16(((0.5f * _e2050) * sqrt((_e1142 * 0.33333334f))));
        let _e2129 = global.uGlB;
        let _e2133 = wg[3u];
        let _e2135 = wg[0u];
        let _e2137 = wg[1u];
        let _e2148 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2117) * _e2119) * _e2099.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2103 * _e2115)))));
        let _e2149 = f16((_e2042 * _e2057));
        let _e2151 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2129) * _e2119) * vec3<f16>(f16(_e2133), f16(_e2135), f16(_e2137)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2106 * _e2115)))));
        let _e2154 = ((_e2148 * _e2149) * vec3<f16>(_e2103));
        let _e2156 = ((_e2151 * _e2149) * vec3<f16>(_e2106));
        let _e2158 = (_e1275 + (_e2154 * _e2154));
        let _e2161 = (_e1275 + (_e2156 * _e2156));
        let _e2166 = global.uGoA;
        let _e2170 = global.uGoB;
        let _e2174 = q_3[0u];
        let _e2177 = q_3[1u];
        let _e2181 = ((_e2103 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2174) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2177))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2166 * _e2048)));
        let _e2182 = q_3[0u];
        let _e2184 = q_3[1u];
        let _e2188 = ((_e2106 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2182) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2184))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2170 * _e2048)));
        let _e2193 = vec3<f32>((vec3<f16>(cos(_e2181)) * (_e2148 / _e2158)));
        let _e2196 = vec3<f32>((vec3<f16>(cos(_e2188)) * (_e2151 / _e2161)));
        let _e2206 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2193) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2196)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2193) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2196))) * f32(-(_e2149)));
        dq = _e2206;
        q_3 = (_e2089 + _e2206);
        let _e2209 = dq[0u];
        let _e2212 = dq[1u];
        let _e2217 = dq[0u];
        let _e2219 = dq[1u];
        let _e2229 = vec3<f32>(((_e2154 / _e2158) * -(vec3<f16>(sin((_e2181 + (_e2103 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2209) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2212)))))))));
        let _e2233 = vec3<f32>(((_e2156 / _e2161) * -(vec3<f16>(sin((_e2188 + (_e2106 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2217) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2219)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2229) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2233)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2229) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2233)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2229) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2233)));
        if _e1608 {
            let _e2245 = global.uRipT;
            e_4 = (_e2245 * 1.5f);
            let _e2247 = (_e2041 / _e941);
            let _e2248 = textureSample(uRip, uRip_s, _e2247);
            let _e2253 = e_4[0u];
            let _e2256 = textureSample(uRip, uRip_s, (_e2247 + vec2<f32>(_e2253, 0f)));
            let _e2258 = e_4[0u];
            let _e2261 = textureSample(uRip, uRip_s, (_e2247 - vec2<f32>(_e2258, 0f)));
            let _e2265 = e_4[1u];
            let _e2268 = textureSample(uRip, uRip_s, (_e2247 + vec2<f32>(0f, _e2265)));
            let _e2271 = e_4[1u];
            let _e2274 = textureSample(uRip, uRip_s, (_e2247 - vec2<f32>(0f, _e2271)));
            let _e2280 = e_4[0u];
            let _e2283 = global.uDomain[0u];
            let _e2287 = J_1;
            let _e2292 = (vec2<f32>(vec3<f16>(_e2287).xy) + vec2(((((0.125f * _e2026) * _e1607) * ((((_e2256.x + _e2261.x) + _e2268.x) + _e2274.x) - (4f * _e2248.x))) / pow((_e2280 * _e2283), 2f))));
            J_1[0u] = _e2292.x;
            J_1[1u] = _e2292.y;
        }
        if (_e1163 > 0.004f) {
            let _e2298 = g_1[3u];
            param_139 = _e2041;
            param_140 = ((_e2298 * _e1002) / _e1006);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e2042;
            let _e2301 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2302 = param_144;
            let _e2307 = J_1;
            J_1 = (_e2307 + (_e2302 / vec3((1f + dot(_e2302, _e2302)))));
        }
        let _e2310 = J_1[0u];
        let _e2314 = J_1[1u];
        let _e2319 = J_1[2u];
        let _e2320 = J_1[2u];
        let _e2333 = sunW[1u];
        let _e2336 = global.uSunD[1u];
        let _e2337 = (_e2333 * _e2336);
        let _e2339 = global.uCauB;
        phi_10217_ = _e948;
        if (_e2339 > 0f) {
            let _e2343 = global.uSpk[2u];
            let _e2350 = global.uSpkW[1u];
            if (_e2350 > 0f) {
                phi_10216_ = smoothstep((0.1f * _e2350), _e2350, _e1142);
            } else {
                phi_10216_ = 0f;
            }
            let _e2355 = phi_10216_;
            let _e2364 = f16(((_e2042 * sqrt((_e2343 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e963 * _e1080))), _e2355)))))) / _e2339));
            phi_10217_ = (_e2364 * _e2364);
        }
        let _e2367 = phi_10217_;
        let _e2374 = ambW[1u];
        let _e2389 = g_1;
        let _e2391 = (_e2389.xyz * mix(1f, f32(clamp((_e1080 / max(abs((((_e1080 + f16(_e2310)) * (_e1080 + f16(_e2314))) - (f16(_e2319) * f16(_e2320)))), _e2090)), f16(0.35f), f16(4f))), ((((((_e1991 / f32(sqrt((_e1080 + _e2367)))) * _e2337) / f32((f16(_e2337) + f16(_e2374)))) * _e1150) * exp((-0.6f * _e2026))) * f32((_e1080 - smoothstep(_e2097, _e2092, _e1206))))));
        g_1[0u] = _e2391.x;
        g_1[1u] = _e2391.y;
        g_1[2u] = _e2391.z;
    }
    let _e2396 = global.uWatS;
    let _e2397 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2396);
    let _e2398 = (_e2396 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2400 = global.uSigK;
    let _e2401 = (_e2398 * _e2400);
    let _e2406 = global.uMudC[3u];
    if (_e2406 > 0f) {
        let _e2408 = textureSample(uTrc, uTrc_s, _e942);
        phi_10228_ = (20f * _e2408.z);
    } else {
        phi_10228_ = 0f;
    }
    let _e2412 = phi_10228_;
    let _e2413 = (_e2412 > 0.02f);
    let _e2414 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2415 = vec3<f16>(exp((_e2401 * _e1838)));
    let _e2416 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11141_ = _e2414;
    phi_10249_ = _e2415;
    phi_10246_ = _e2416;
    if _e2413 {
        let _e2424 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2412) * ((0.8f * _e1838) + (0.5f * _e974))))));
        let _e2430 = global.uMudC;
        param_145 = _e2430.xyz;
        param_146 = ((_e2406 * 0.15f) * _e2412);
        param_147 = 500f;
        let _e2432 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_11141_ = vec3<f16>(_e2432);
        phi_10249_ = (_e2415 * _e2424);
        phi_10246_ = (_e1275 - _e2424);
    }
    let _e2435 = phi_11141_;
    let _e2437 = phi_10249_;
    let _e2439 = phi_10246_;
    phi_10243_ = _e1287;
    if ((_e1838 > 0.06f) && (_e1800 > 0.012f)) {
        phi_10241_ = (_e1287 * f16(0.34f));
        phi_10240_ = 1i;
        loop {
            let _e2452 = phi_10241_;
            let _e2454 = phi_10240_;
            local_30 = _e2452;
            if (_e2454 < 4i) {
                let _e2456 = f32(_e2454);
                let _e2459 = (_e840 + ((refract(_e831, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1838, (1.5f / (length(_e2397) * _e2400)))) * (0.3f * _e2456)));
                let _e2462 = global.uCine[2u];
                let _e2465 = global.uCine[3u];
                if _e1168 {
                    param_148 = _e2459;
                    let _e2470 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12180_ = _e2470;
                } else {
                    phi_12180_ = 1f;
                }
                let _e2472 = phi_12180_;
                param_149 = (_e2459 + vec3<f32>(_e2462, 0f, _e2465));
                let _e2474 = sShade_u0028_vf3_u003b((&param_149));
                local_29 = (f32(_e2452) + (((0.34f - (0.06f * _e2456)) * _e2472) * _e2474));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2480 = local_29;
                phi_10241_ = f16(_e2480);
                phi_10240_ = (_e2454 + 1i);
            }
        }
        let _e2484 = local_30;
        phi_10243_ = f16(mix(_e1150, f32(_e2484), smoothstep(0.06f, 0.2f, _e1838)));
    }
    let _e2489 = phi_10243_;
    let _e2491 = global.uWatC;
    let _e2493 = vec3<f16>(_e1181);
    let _e2494 = f16(0.6f);
    let _e2497 = f16(0.35f);
    let _e2514 = global.uMudC;
    let _e2515 = _e2514.xyz;
    let _e2516 = vec3<f32>(_e2439);
    let _e2519 = global.uMudA;
    let _e2524 = global.uMudS;
    let _e2534 = g_1;
    let _e2541 = ((_e2534.xyz * vec3<f32>(_e2437)) * exp(((_e2401 * _e974) * _e1362)));
    let _e2542 = vec3<f16>(_e2541);
    let _e2544 = (_e2542 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2491) * vec3<f32>(((_e2493 * _e2494) + ((_e1286 * _e2489) * _e2497)))) * (1f - exp((((-(length(_e2397)) * _e2400) * 0.6f) * _e1838))))) * (_e1275 - _e2439))) + ((_e2516 * _e2515) * vec3<f32>((((vec3<f16>(_e2519) * _e2493) * _e2494) + (((vec3<f16>(_e2524) * _e1286) * _e2489) * _e2497)))))));
    let _e2550 = f16(0.2f);
    let _e2553 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2557 = global.uWeb3_[1u];
    let _e2558 = (_e2557 > 1.5f);
    if _e2558 {
        param_150 = _e1148;
        let _e2559 = sunCap_u0028_f1_u003b((&param_150));
        phi_10254_ = (vec3<f16>(_e1242) * f16(_e2559));
    } else {
        phi_10254_ = _e2414;
    }
    let _e2564 = phi_10254_;
    if _e2558 {
        let _e2566 = global.uWhB;
        phi_10255_ = vec3<f16>(_e2566);
    } else {
        phi_10255_ = _e2414;
    }
    let _e2569 = phi_10255_;
    let _e2573 = global.uCldL[0u];
    let _e2580 = global.uCldL[1u];
    let _e2583 = global.uCldL[2u];
    let _e2593 = f32(_e1794);
    phi_10277_ = _e2414;
    if (_e2413 && (_e2593 > 0.01f)) {
        let _e2600 = aT[2u];
        param_151 = _e2515;
        param_152 = (_e2406 * _e2412);
        param_153 = (f32((_e1794 / (f16(1.02f) - _e1794))) / max((_e974 * clamp(_e2600, 0f, 1f)), 0.01f));
        let _e2606 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10277_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2606 - (_e2515 * f32(_e1795))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1794))), _e2516));
    }
    let _e2617 = phi_10277_;
    let _e2622 = f16(0.3f);
    let _e2629 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2569 * _e2493) * f16(_e2573))) + (vec3<f32>(((_e2564 * _e1286) * _e1212)) * (_e2580 + (_e2583 * max(dot(_e1139, _e1195), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2564) * _e1286) * _e1212) * _e2622) * _e1253)) * (_e2617 * f16(_e1040)));
    let _e2630 = vec3<f32>(_e2629);
    let _e2637 = global.uAirS;
    if (_e2637 > 0f) {
        let _e2641 = global.uShJ[2u];
        phi_10296_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2558 {
            let _e2647 = aT[2u];
            let _e2652 = exp((_e2398 * min(0.65f, (_e974 * clamp(_e2647, 0f, 1f)))));
            phi_10296_ = vec3<f16>((_e2652 * (0.9f / max(dot(_e2652, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2659 = phi_10296_;
        phi_10962_ = (_e2542 * _e1795);
        phi_10836_ = vec3<f16>(mix((vec3<f32>(_e2544) - (_e2541 * (_e2641 * _e2593))), mix(mix(_e2630, vec3<f32>((_e2629 * _e2659)), vec3(min(_e2557, 1f))), _e2630, vec3(_e1068)), vec3<f32>(vec3(_e1794))));
    } else {
        let _e2674 = min((f16(_e1055) * f16(0.55f)), _e2494);
        phi_10962_ = (_e2542 * (_e1080 - _e2674));
        phi_10836_ = mix(_e2544, ((_e2553 * ((_e2493 * f16(1.1f)) + ((_e1286 * mix(_e1287, _e1080, _e2494)) * _e2550))) + ((((_e2553 * _e1286) * _e1287) * _e2550) * _e1253)), vec3(_e2674));
    }
    let _e2680 = phi_10962_;
    let _e2682 = phi_10836_;
    rr_1 = reflect(_e831, _e1139);
    let _e2685 = global.uMirN;
    phi_10900_ = 1f;
    if (_e2685 > 0f) {
        let _e2688 = rr_1[1u];
        let _e2689 = max(_e2688, 0f);
        phi_10900_ = mix(1f, (_e2689 / ((_e2689 + 0.004f) + (0.16f * sqrt((_e1142 + _e1144))))), ((_e2685 * f32((_e1080 - _e996))) * (1f - smoothstep(0.5f, 1f, _e843))));
    }
    let _e2704 = phi_10900_;
    let _e2706 = rr_1[1u];
    rr_1[1u] = abs(_e2706);
    let _e2708 = rr_1;
    rm = _e2708;
    let _e2710 = global.uRipM;
    let _e2711 = (_e2710 > 0f);
    if _e2711 {
        let _e2713 = hdF[0u];
        let _e2715 = hdF[1u];
        rm = reflect(_e831, normalize((_e1139 + (vec3<f32>(_e2713, 0f, _e2715) * _e2710))));
        let _e2722 = rm[1u];
        rm[1u] = abs(_e2722);
    }
    let _e2726 = global.uMirW[0u];
    let _e2727 = (_e2726 > 0f);
    phi_10528_ = vec3<f32>(0f, 0f, 0f);
    phi_10497_ = vec3<f32>(0f, 0f, 0f);
    if _e2727 {
        let _e2728 = rr_1;
        let _e2729 = dpdx(_e2728);
        let _e2730 = dpdy(_e2728);
        phi_10528_ = _e2730;
        phi_10497_ = _e2729;
    }
    let _e2732 = phi_10528_;
    let _e2734 = phi_10497_;
    if _e1168 {
        gSkyR = f32((f16(0.006f) + (_e2622 * f16(_e1159))));
    }
    let _e2741 = max(dot(-(_e831), _e1139), 0f);
    param_154 = _e2741;
    param_155 = 0.02f;
    let _e2742 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2744 = global.uAirF;
    let _e2745 = f16(0.25f);
    let _e2749 = mix(1f, _e2744, f32(smoothstep(_e2745, _e1208, f16(_e1055))));
    let _e2750 = min(_e2742, _e2749);
    let _e2751 = fo[3u];
    let _e2752 = (_e2750 * _e2751);
    let _e2754 = global.uSsr;
    let _e2756 = f32(_e996);
    phi_10693_ = 0f;
    phi_10692_ = _e2416;
    if ((((_e2754 > 0f) && (_e2756 < 0.5f)) && (_e2750 > 0.035f)) && (_e2752 > 0.006f)) {
        let _e2764 = global.uMirN1_;
        let _e2766 = global.uBankR;
        let _e2768 = (_e1006 / _e1002);
        param_156 = _e840;
        let _e2769 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2769;
        let _e2770 = rm;
        let _e2775 = global.uCam[2];
        let _e2777 = vec3<f32>(dot(_e2770, _e1850), dot(_e2770, _e1856), dot(_e2770, _e2775));
        e1_ = _e2777;
        let _e2778 = (_e1461 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2781 = global.uMirT[0u];
        if (_e2781 > 0f) {
            let _e2783 = (18.5f * _e2766);
            let _e2785 = e1_[2u];
            phi_10372_ = _e2783;
            if (_e2785 < 0f) {
                let _e2788 = e0_[2u];
                let _e2790 = e1_[2u];
                phi_10372_ = min(_e2783, ((-0.8f * _e2788) / _e2790));
            }
            let _e2794 = phi_10372_;
            let _e2796 = (_e2769 + (_e2777 * _e2794));
            qE = _e2796;
            let _e2798 = e0_[2u];
            let _e2799 = (1f / _e2798);
            let _e2801 = qE[2u];
            let _e2802 = (1f / _e2801);
            let _e2806 = (_e2778 + (_e2769.xy * (_e2768 * _e2799)));
            let _e2810 = (_e2778 + (_e2796.xy * (_e2768 * _e2802)));
            let _e2811 = (_e2810 - _e2806);
            let _e2815 = (_e1461 - vec2<f32>(1f, 1f));
            tb = mix((_e2806 / max(-(_e2811), vec2<f32>(0.0001f, 0.0001f))), ((_e2815 - _e2806) / max(_e2811, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2811));
            let _e2822 = tb[0u];
            let _e2824 = tb[1u];
            let _e2826 = clamp(min(_e2822, _e2824), 0f, 1f);
            let _e2831 = global.uMirT[2u];
            let _e2834 = clamp(ceil(((_e2826 * length(_e2811)) / _e2831)), 1f, 96f);
            phi_10386_ = 0f;
            phi_10380_ = length(_e2769);
            phi_10374_ = false;
            phi_10373_ = 0i;
            phi_10431_ = vec2<f32>(0f, 0f);
            phi_10404_ = 0f;
            loop {
                let _e2837 = phi_10386_;
                let _e2839 = phi_10380_;
                let _e2841 = phi_10374_;
                let _e2843 = phi_10373_;
                let _e2845 = phi_10431_;
                let _e2847 = phi_10404_;
                local_31 = _e2841;
                local_53 = _e2837;
                local_55 = _e2845;
                local_57 = _e2847;
                local_59 = _e2845;
                local_60 = _e2841;
                local_61 = _e2847;
                local_63 = _e2841;
                if (_e2843 < 96i) {
                    phi_7968_ = _e2841;
                    if !(_e2841) {
                        phi_7968_ = (f32(_e2843) >= _e2834);
                    }
                    let _e2853 = phi_7968_;
                    if _e2853 {
                        break;
                    }
                    let _e2854 = (_e2843 + 1i);
                    let _e2857 = ((_e2826 * f32(_e2854)) / _e2834);
                    let _e2858 = (_e2794 * _e2802);
                    let _e2861 = ((_e2858 * _e2857) / mix(_e2799, _e2802, _e2857));
                    let _e2864 = length((_e2769 + (_e2777 * _e2861)));
                    let _e2874 = textureLoad(uNr, vec2<i32>(((_e2806 + (_e2811 * (_e2857 - ((0.5f * _e2826) / _e2834)))) / vec2(_e2831))), 0i);
                    local_46 = _e2864;
                    local_48 = _e2854;
                    phi_12240_ = _e2837;
                    phi_10434_ = _e2845;
                    phi_10407_ = _e2847;
                    phi_10388_ = _e2841;
                    if (max(_e2839, _e2864) > _e2874.x) {
                        phi_10384_ = _e2837;
                        phi_10381_ = 1i;
                        loop {
                            let _e2878 = phi_10384_;
                            let _e2880 = phi_10381_;
                            local_52 = _e2878;
                            phi_10436_ = _e2845;
                            phi_10409_ = _e2847;
                            phi_10390_ = _e2841;
                            if (_e2880 < 5i) {
                                let _e2887 = ((_e2826 * (f32(_e2843) + (0.25f * f32(_e2880)))) / _e2834);
                                let _e2890 = ((_e2858 * _e2887) / mix(_e2799, _e2802, _e2887));
                                let _e2892 = (_e2806 + (_e2811 * _e2887));
                                let _e2893 = vec2<i32>(_e2892);
                                let _e2896 = vec3<i32>(_e2893.x, _e2893.y, 0i);
                                let _e2902 = textureLoad(uGA, vec2<i32>(_e2896.x, _e2896.y), i32(_e2896.z), 0i);
                                gm = _e2902;
                                let _e2907 = gm[3u];
                                let _e2908 = (length((_e2769 + (_e2777 * _e2890))) - _e2907);
                                let _e2909 = gm[3u];
                                let _e2912 = ((_e2909 > 0f) && (_e2908 > 0f));
                                local_51 = _e2890;
                                phi_8103_ = _e2912;
                                if _e2912 {
                                    let _e2917 = global.uMirT[1u];
                                    phi_8103_ = (_e2908 < ((1.6f * (_e2890 - _e2878)) + (_e2917 * _e2890)));
                                }
                                let _e2922 = phi_8103_;
                                if _e2922 {
                                    gb = _e2902;
                                    phi_10436_ = _e2892;
                                    phi_10409_ = _e2890;
                                    phi_10390_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4316 = local_51;
                                phi_10384_ = _e4316;
                                phi_10381_ = (_e2880 + 1i);
                            }
                        }
                        let _e2925 = phi_10436_;
                        let _e2927 = phi_10409_;
                        let _e2929 = phi_10390_;
                        let _e4324 = local_52;
                        phi_12240_ = _e4324;
                        phi_10434_ = _e2925;
                        phi_10407_ = _e2927;
                        phi_10388_ = _e2929;
                    }
                    let _e2931 = phi_12240_;
                    let _e2933 = phi_10434_;
                    let _e2935 = phi_10407_;
                    let _e2937 = phi_10388_;
                    local_47 = _e2937;
                    local_49 = _e2933;
                    local_50 = _e2935;
                    phi_12239_ = _e2931;
                    if !(_e2937) {
                        phi_12239_ = _e2861;
                    }
                    let _e2940 = phi_12239_;
                    local_45 = _e2940;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4297 = local_45;
                    phi_10386_ = _e4297;
                    let _e4300 = local_46;
                    phi_10380_ = _e4300;
                    let _e4303 = local_47;
                    phi_10374_ = _e4303;
                    let _e4306 = local_48;
                    phi_10373_ = _e4306;
                    let _e4309 = local_49;
                    phi_10431_ = _e4309;
                    let _e4312 = local_50;
                    phi_10404_ = _e4312;
                }
            }
            let _e2942 = local_31;
            if _e2942 {
                let _e4332 = local_53;
                phi_12176_ = _e4332;
                let _e4337 = local_55;
                phi_10429_ = _e4337;
                let _e4342 = local_57;
                phi_10402_ = _e4342;
                phi_10400_ = 0i;
                loop {
                    let _e2944 = phi_12176_;
                    let _e2946 = phi_10429_;
                    let _e2948 = phi_10402_;
                    let _e2950 = phi_10400_;
                    local_62 = _e2946;
                    local_64 = _e2948;
                    if (_e2950 < 2i) {
                        let _e2953 = (0.5f * (_e2944 + _e2948));
                        let _e2955 = (_e2769 + (_e2777 * _e2953));
                        qm = _e2955;
                        let _e2958 = qm[2u];
                        let _e2962 = clamp((_e2778 + (_e2955.xy * (_e2768 / _e2958))), vec2<f32>(0f, 0f), _e2815);
                        let _e2963 = vec2<i32>(_e2962);
                        let _e2966 = vec3<i32>(_e2963.x, _e2963.y, 0i);
                        let _e2972 = textureLoad(uGA, vec2<i32>(_e2966.x, _e2966.y), i32(_e2966.z), 0i);
                        gm_1 = _e2972;
                        let _e2974 = gm_1[3u];
                        let _e2975 = (_e2974 > 0f);
                        phi_8179_ = _e2975;
                        if _e2975 {
                            let _e2977 = gm_1[3u];
                            phi_8179_ = (length(_e2955) > _e2977);
                        }
                        let _e2980 = phi_8179_;
                        if _e2980 {
                            gb = _e2972;
                            phi_12366_ = _e2944;
                            phi_12247_ = _e2962;
                            phi_12243_ = _e2953;
                        } else {
                            phi_12366_ = _e2953;
                            phi_12247_ = _e2946;
                            phi_12243_ = _e2948;
                        }
                        let _e2982 = phi_12366_;
                        let _e2984 = phi_12247_;
                        let _e2986 = phi_12243_;
                        local_54 = _e2982;
                        local_56 = _e2984;
                        local_58 = _e2986;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4334 = local_54;
                        phi_12176_ = _e4334;
                        let _e4339 = local_56;
                        phi_10429_ = _e4339;
                        let _e4344 = local_58;
                        phi_10402_ = _e4344;
                        phi_10400_ = (_e2950 + 1i);
                    }
                }
                phi_10460_ = false;
                let _e4364 = local_62;
                phi_10428_ = _e4364;
                let _e4367 = local_63;
                phi_10414_ = _e4367;
                let _e4370 = local_64;
                phi_10401_ = _e4370;
            } else {
                let _e2989 = global.uMirE;
                phi_10471_ = false;
                let _e4354 = local_59;
                phi_10439_ = _e4354;
                let _e4357 = local_60;
                phi_10416_ = _e4357;
                let _e4360 = local_61;
                phi_10412_ = _e4360;
                if ((_e2989 > 0f) && (_e2826 >= 1f)) {
                    let _e2993 = vec2<i32>(_e2810);
                    let _e2996 = vec3<i32>(_e2993.x, _e2993.y, 0i);
                    let _e3002 = textureLoad(uGA, vec2<i32>(_e2996.x, _e2996.y), i32(_e2996.z), 0i);
                    gb = _e3002;
                    let _e3004 = gb[3u];
                    let _e3005 = (_e3004 <= 0f);
                    phi_8223_ = _e3005;
                    if !(_e3005) {
                        let _e3008 = gb[3u];
                        phi_8223_ = (length(_e2796) <= _e3008);
                    }
                    let _e3011 = phi_8223_;
                    phi_10471_ = _e3011;
                    phi_10439_ = _e2810;
                    phi_10416_ = _e3011;
                    phi_10412_ = _e2794;
                }
                let _e3013 = phi_10471_;
                let _e3015 = phi_10439_;
                let _e3017 = phi_10416_;
                let _e3019 = phi_10412_;
                phi_10460_ = _e3013;
                phi_10428_ = _e3015;
                phi_10414_ = _e3017;
                phi_10401_ = _e3019;
            }
            let _e3021 = phi_10460_;
            let _e3023 = phi_10428_;
            let _e3025 = phi_10414_;
            let _e3027 = phi_10401_;
            phi_10478_ = _e3027;
            phi_10459_ = _e3021;
            phi_10450_ = _e3027;
            phi_10427_ = _e3023;
            phi_10413_ = _e3025;
        } else {
            phi_10356_ = 0f;
            phi_10348_ = (_e2764 * _e2766);
            phi_10347_ = 0i;
            phi_10473_ = false;
            phi_10442_ = vec2<f32>(0f, 0f);
            loop {
                let _e3029 = phi_10356_;
                let _e3031 = phi_10348_;
                let _e3033 = phi_10347_;
                let _e3035 = phi_10473_;
                let _e3037 = phi_10442_;
                local_73 = _e3031;
                phi_10472_ = _e3035;
                phi_10451_ = 0f;
                phi_10441_ = _e3037;
                phi_10417_ = false;
                if (_e3033 < 12i) {
                    let _e3040 = (_e2769 + (_e2777 * _e3031));
                    q_4 = _e3040;
                    let _e3042 = q_4[2u];
                    if (_e3042 <= 0f) {
                        phi_10472_ = _e3035;
                        phi_10451_ = 0f;
                        phi_10441_ = _e3037;
                        phi_10417_ = false;
                        break;
                    }
                    let _e3045 = q_4[2u];
                    let _e3048 = (_e2778 + (_e3040.xy * (_e2768 / _e3045)));
                    let _e3050 = any((_e3048 < vec2<f32>(0f, 0f)));
                    local_67 = _e3048;
                    phi_8268_ = _e3050;
                    if !(_e3050) {
                        phi_8268_ = any((_e3048 >= _e1461));
                    }
                    let _e3055 = phi_8268_;
                    if _e3055 {
                        phi_10472_ = _e3035;
                        phi_10451_ = 0f;
                        phi_10441_ = _e3048;
                        phi_10417_ = false;
                        break;
                    }
                    let _e3056 = vec2<i32>(_e3048);
                    let _e3059 = vec3<i32>(_e3056.x, _e3056.y, 0i);
                    let _e3065 = textureLoad(uGA, vec2<i32>(_e3059.x, _e3059.y), i32(_e3059.z), 0i);
                    gb = _e3065;
                    let _e3068 = gb[3u];
                    let _e3069 = (length(_e3040) - _e3068);
                    let _e3071 = global.uMirE;
                    let _e3074 = ((_e3071 > 0f) && (_e3033 == 11i));
                    phi_8305_ = _e3074;
                    if _e3074 {
                        let _e3075 = (_e3069 <= 0f);
                        phi_8304_ = _e3075;
                        if !(_e3075) {
                            let _e3077 = gb[3u];
                            phi_8304_ = (_e3077 <= 0f);
                        }
                        let _e3080 = phi_8304_;
                        phi_8305_ = _e3080;
                    }
                    let _e3082 = phi_8305_;
                    let _e3083 = !(_e3082);
                    local_66 = _e3082;
                    phi_8325_ = _e3082;
                    if _e3083 {
                        let _e3084 = gb[3u];
                        let _e3087 = ((_e3084 > 0f) && (_e3069 > 0f));
                        phi_8324_ = _e3087;
                        if _e3087 {
                            phi_8324_ = (_e3069 < (1.6f * (_e3031 - _e3029)));
                        }
                        let _e3092 = phi_8324_;
                        phi_8325_ = _e3092;
                    }
                    let _e3094 = phi_8325_;
                    if _e3094 {
                        phi_10458_ = _e3031;
                        phi_10447_ = _e3048;
                        if _e3083 {
                            phi_10370_ = _e3031;
                            phi_10369_ = _e3029;
                            phi_10368_ = 0i;
                            phi_10448_ = _e3048;
                            loop {
                                let _e3096 = phi_10370_;
                                let _e3098 = phi_10369_;
                                let _e3100 = phi_10368_;
                                let _e3102 = phi_10448_;
                                local_71 = _e3096;
                                local_72 = _e3102;
                                if (_e3100 < 3i) {
                                    let _e3105 = (0.5f * (_e3098 + _e3096));
                                    let _e3107 = (_e2769 + (_e2777 * _e3105));
                                    qm_1 = _e3107;
                                    let _e3110 = qm_1[2u];
                                    let _e3115 = clamp((_e2778 + (_e3107.xy * (_e2768 / _e3110))), vec2<f32>(0f, 0f), (_e1461 - vec2<f32>(1f, 1f)));
                                    let _e3116 = vec2<i32>(_e3115);
                                    let _e3119 = vec3<i32>(_e3116.x, _e3116.y, 0i);
                                    let _e3125 = textureLoad(uGA, vec2<i32>(_e3119.x, _e3119.y), i32(_e3119.z), 0i);
                                    gm_2 = _e3125;
                                    let _e3128 = gm_2[3u];
                                    if (length(_e3107) > _e3128) {
                                        gb = _e3125;
                                        phi_12233_ = _e3105;
                                        phi_12232_ = _e3098;
                                        phi_10449_ = _e3115;
                                    } else {
                                        phi_12233_ = _e3096;
                                        phi_12232_ = _e3105;
                                        phi_10449_ = _e3102;
                                    }
                                    let _e3131 = phi_12233_;
                                    let _e3133 = phi_12232_;
                                    let _e3135 = phi_10449_;
                                    local_68 = _e3131;
                                    local_69 = _e3133;
                                    local_70 = _e3135;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4389 = local_68;
                                    phi_10370_ = _e4389;
                                    let _e4392 = local_69;
                                    phi_10369_ = _e4392;
                                    phi_10368_ = (_e3100 + 1i);
                                    let _e4396 = local_70;
                                    phi_10448_ = _e4396;
                                }
                            }
                            let _e4402 = local_71;
                            phi_10458_ = _e4402;
                            let _e4405 = local_72;
                            phi_10447_ = _e4405;
                        }
                        let _e3138 = phi_10458_;
                        let _e3140 = phi_10447_;
                        phi_10472_ = _e3082;
                        phi_10451_ = _e3138;
                        phi_10441_ = _e3140;
                        phi_10417_ = true;
                        break;
                    }
                    local_65 = max((0.45f * _e2766), (_e3031 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10356_ = _e3031;
                    let _e4374 = local_65;
                    phi_10348_ = _e4374;
                    phi_10347_ = (_e3033 + 1i);
                    let _e4378 = local_66;
                    phi_10473_ = _e4378;
                    let _e4381 = local_67;
                    phi_10442_ = _e4381;
                }
            }
            let _e3146 = phi_10472_;
            let _e3148 = phi_10451_;
            let _e3150 = phi_10441_;
            let _e3152 = phi_10417_;
            let _e4412 = local_73;
            phi_10478_ = _e4412;
            phi_10459_ = _e3146;
            phi_10450_ = _e3148;
            phi_10427_ = _e3150;
            phi_10413_ = _e3152;
        }
        let _e3154 = phi_10478_;
        let _e3156 = phi_10459_;
        let _e3158 = phi_10450_;
        let _e3160 = phi_10427_;
        let _e3162 = phi_10413_;
        phi_10666_ = vec3<f32>(0f, 0f, 0f);
        phi_10592_ = 0f;
        if _e3162 {
            ed = (min(_e3160, (_e1461 - _e3160)) / _e1461);
            let _e3167 = ed[0u];
            let _e3169 = ed[1u];
            let _e3171 = smoothstep(0f, 0.06f, min(_e3167, _e3169));
            phi_10623_ = _e3171;
            phi_10567_ = _e3160;
            if _e2711 {
                let _e3172 = rr_1;
                let _e3178 = (_e2769 + (vec3<f32>(dot(_e3172, _e1850), dot(_e3172, _e1856), dot(_e3172, _e2775)) * _e3158));
                qf = _e3178;
                let _e3181 = qf[2u];
                let _e3187 = clamp((_e2778 + (_e3178.xy * (_e2768 / max(_e3181, 0.001f)))), vec2<f32>(0f, 0f), (_e1461 - vec2<f32>(1f, 1f)));
                let _e3188 = vec2<i32>(_e3187);
                let _e3191 = vec3<i32>(_e3188.x, _e3188.y, 0i);
                let _e3197 = textureLoad(uGA, vec2<i32>(_e3191.x, _e3191.y), i32(_e3191.z), 0i);
                gf = _e3197;
                let _e3199 = gf[3u];
                let _e3200 = (_e3199 > 0f);
                phi_8504_ = _e3200;
                if _e3200 {
                    if _e3156 {
                        let _e3201 = gf[3u];
                        phi_10483_ = (_e3201 > (0.7f * _e3154));
                    } else {
                        let _e3205 = gf[3u];
                        phi_10483_ = (abs((length(_e3178) - _e3205)) <= (0.5f * _e3154));
                    }
                    let _e3211 = phi_10483_;
                    phi_8504_ = _e3211;
                }
                let _e3213 = phi_8504_;
                if _e3213 {
                    gb = _e3197;
                    phi_10624_ = _e3171;
                    phi_10568_ = _e3187;
                } else {
                    phi_10627_ = _e3171;
                    if (_e2726 <= 0f) {
                        phi_10627_ = 0f;
                    }
                    let _e3216 = phi_10627_;
                    phi_10624_ = _e3216;
                    phi_10568_ = _e3160;
                }
                let _e3218 = phi_10624_;
                let _e3220 = phi_10568_;
                phi_10623_ = _e3218;
                phi_10567_ = _e3220;
            }
            let _e3222 = phi_10623_;
            let _e3224 = phi_10567_;
            phi_10588_ = vec2<f32>(0f, 0f);
            phi_10582_ = vec2<f32>(0f, 0f);
            phi_10551_ = 0f;
            if _e2727 {
                param_157 = (_e2769 + (_e2777 * _e3158));
                param_158 = _e3158;
                param_159 = _e2734;
                param_160 = _e2732;
                param_161 = _e2768;
                let _e3227 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3228 = param_162;
                let _e3229 = param_163;
                phi_10588_ = _e3229;
                phi_10582_ = _e3228;
                phi_10551_ = _e3227;
            }
            let _e3231 = phi_10588_;
            let _e3233 = phi_10582_;
            let _e3235 = phi_10551_;
            let _e3236 = gb;
            let _e3239 = gb[1u];
            let _e3242 = (_e3236.xyz / vec3((1f + _e3239)));
            let _e3243 = gb[1u];
            let _e3245 = (1f / (1f + _e3243));
            let _e3247 = global.uPvK;
            phi_10561_ = _e3242;
            phi_10557_ = _e3245;
            if ((_e3247 <= 0f) || (_e3235 < 8f)) {
                phi_10562_ = _e3242;
                phi_10558_ = _e3245;
                phi_10552_ = 0i;
                loop {
                    let _e3252 = phi_10562_;
                    let _e3254 = phi_10558_;
                    let _e3256 = phi_10552_;
                    local_76 = _e3252;
                    local_77 = _e3254;
                    if (_e3256 < 4i) {
                        param_164 = _e3256;
                        param_165 = _e3233;
                        param_166 = _e3231;
                        let _e3269 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3274 = vec2<i32>(clamp((_e3224 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3256 < 2i))) * select(-1f, 1f, ((_e3256 == 0i) || (_e3256 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3154))) + _e3269)), vec2<f32>(0f, 0f), (_e1461 - vec2<f32>(1f, 1f))));
                        let _e3277 = vec3<i32>(_e3274.x, _e3274.y, 0i);
                        let _e3283 = textureLoad(uGA, vec2<i32>(_e3277.x, _e3277.y), i32(_e3277.z), 0i);
                        gq = _e3283;
                        let _e3285 = gq[3u];
                        let _e3288 = gq[1u];
                        let _e3290 = (step(0.001f, _e3285) / (1f + _e3288));
                        local_74 = (_e3252 + (_e3283.xyz * _e3290));
                        local_75 = (_e3254 + _e3290);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4429 = local_74;
                        phi_10562_ = _e4429;
                        let _e4432 = local_75;
                        phi_10558_ = _e4432;
                        phi_10552_ = (_e3256 + 1i);
                    }
                }
                let _e4436 = local_76;
                phi_10561_ = _e4436;
                let _e4439 = local_77;
                phi_10557_ = _e4439;
            }
            let _e3297 = phi_10561_;
            let _e3299 = phi_10557_;
            let _e3300 = (_e3247 > 0f);
            if _e3300 {
                let _e3301 = rr_1[1u];
                let _e3306 = global.uMirB[1u];
                if (_e3306 > 0f) {
                    let _e3310 = global.uMirB[0u];
                    phi_10553_ = (1f - smoothstep(_e3310, _e3306, (_e1142 + _e1144)));
                } else {
                    let _e3315 = global.uMirS;
                    let _e3319 = n_2[1u];
                    phi_10553_ = (1f - (_e3315 * smoothstep(0.05f, 0.16f, (length(_e1139.xz) / max(_e3319, 0.1f)))));
                }
                let _e3326 = phi_10553_;
                phi_10554_ = ((_e3247 * smoothstep(0.03f, 0.16f, _e3301)) * _e3326);
            } else {
                phi_10554_ = 0f;
            }
            let _e3329 = phi_10554_;
            let _e3331 = (_e3297 / vec3(_e3299));
            phi_10591_ = _e3331;
            if (_e3329 > 0f) {
                let _e3334 = textureSampleLevel(uPv, uPv_s, (_e3224 / _e1461), 0f);
                phi_10591_ = mix(_e3331, _e3334.xyz, vec3(_e3329));
            }
            let _e3339 = phi_10591_;
            phi_10691_ = _e3339;
            if (_e3300 && (_e3235 > 3f)) {
                param_167 = _e3233;
                param_168 = _e3231;
                let _e3342 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3343 = param_169;
                param_170 = (_e3224 + _e3342);
                param_171 = _e3329;
                param_172 = _e3343;
                let _e3345 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3345;
                param_173 = (_e3224 - _e3342);
                param_174 = _e3329;
                param_175 = _e3343;
                let _e3347 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3347;
                let _e3349 = h1_[1u];
                let _e3351 = (1f / (1f + _e3349));
                let _e3353 = h2_[1u];
                let _e3355 = (1f / (1f + _e3353));
                phi_10691_ = mix(_e3339, (((_e3345 * _e3351) + (_e3347 * _e3355)) / vec3((_e3351 + _e3355))), vec3(smoothstep(3f, 8f, _e3235)));
            }
            let _e3366 = phi_10691_;
            phi_10666_ = _e3366;
            phi_10592_ = _e3222;
        }
        let _e3368 = phi_10666_;
        let _e3370 = phi_10592_;
        let _e3371 = f16(0.5f);
        phi_10693_ = ((((_e3370 * f32((_e1080 - (_e3371 * f16(_e1159))))) * f32((_e1080 - smoothstep(_e2550, _e3371, _e996)))) * smoothstep(0.035f, 0.05f, _e2750)) * smoothstep(0.006f, 0.012f, _e2752));
        phi_10692_ = vec3<f16>(_e3368);
    }
    let _e3387 = phi_10693_;
    let _e3389 = phi_10692_;
    if (_e2752 <= 0.002f) {
        phi_10893_ = _e2682;
    } else {
        phi_10894_ = _e3389;
        if (_e3387 < 0.95f) {
            gPr = _e840;
            gPrOn = 1f;
            let _e3393 = rr_1;
            param_176 = _e3393;
            let _e3394 = gSkyR;
            param_177 = _e3394;
            let _e3395 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10696_ = vec3<f16>(_e3395);
            if (_e1159 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3398 = gSkyR;
                param_179 = _e3398;
                let _e3399 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3401 = rr_1[0u];
                let _e3403 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3401, 0.15f, _e3403));
                let _e3406 = gSkyR;
                param_181 = _e3406;
                let _e3407 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10696_ = vec3<f16>(mix(_e3395, ((_e3399 + _e3407) * 0.5f), vec3<f32>(vec3((f16(_e1159) * f16(0.8f))))));
            }
            let _e3418 = phi_10696_;
            let _e3420 = global.uMirC;
            phi_10775_ = _e3418;
            if (_e3420 > 0f) {
                phi_10775_ = (_e3418 / vec3((_e1080 + (((_e1080 - _e996) * dot(_e3418, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3420)))));
            }
            let _e3432 = phi_10775_;
            let _e3435 = global.uPrb[3u];
            phi_10796_ = _e3432;
            if (_e3435 <= 0f) {
                phi_10700_ = _e840;
                phi_10698_ = _e948;
                phi_10697_ = 1i;
                loop {
                    let _e3438 = phi_10700_;
                    let _e3440 = phi_10698_;
                    let _e3442 = phi_10697_;
                    local_32 = _e3440;
                    local_33 = _e3438;
                    local_34 = _e3438;
                    local_35 = _e3438;
                    local_36 = _e3438;
                    local_40 = _e3440;
                    if (_e3442 <= 4i) {
                        let _e3448 = global.uBankR;
                        let _e3449 = ((f32((_e3442 * _e3442)) * 0.1f) * _e3448);
                        let _e3450 = rm;
                        let _e3452 = (_e840 + (_e3450 * _e3449));
                        q_5 = _e3452;
                        param_182 = _e3452.xz;
                        let _e3455 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3457 = q_5[1u];
                        let _e3459 = smoothstep(0f, (0.1f * _e3449), (_e3455 - _e3457));
                        phi_12262_ = _e3438;
                        phi_12261_ = _e3440;
                        if (_e3459 > f32(_e3440)) {
                            phi_12262_ = _e3452;
                            phi_12261_ = f16(_e3459);
                        }
                        let _e3464 = phi_12262_;
                        let _e3466 = phi_12261_;
                        local_78 = _e3464;
                        local_79 = _e3466;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4452 = local_78;
                        phi_10700_ = _e4452;
                        let _e4455 = local_79;
                        phi_10698_ = _e4455;
                        phi_10697_ = (_e3442 + 1i);
                    }
                }
                let _e3469 = local_32;
                phi_10797_ = _e3432;
                if (f32(_e3469) > 0f) {
                    phi_10705_ = vec3<f32>(((_e2493 * _e2622) + (_e1288 * f16(0.04f))));
                    if _e1168 {
                        let _e3478 = rr_1[0u];
                        let _e3480 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3478, 0.12f, _e3480));
                        let _e3483 = gSkyR;
                        param_184 = _e3483;
                        let _e3484 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10705_ = (_e3484 * 0.8f);
                    }
                    let _e3487 = phi_10705_;
                    let _e3489 = local_33;
                    param_185 = _e3489;
                    let _e3490 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3490;
                    let _e3493 = cp[3u];
                    let _e3498 = ((((_e3490.xy / vec2(_e3493)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1461);
                    let _e3499 = cp[3u];
                    let _e3500 = (_e3499 > 0f);
                    phi_8949_ = _e3500;
                    if _e3500 {
                        phi_8949_ = all((_e3498 > vec2<f32>(0f, 0f)));
                    }
                    let _e3504 = phi_8949_;
                    phi_8957_ = _e3504;
                    if _e3504 {
                        phi_8957_ = all((_e3498 < _e1461));
                    }
                    let _e3508 = phi_8957_;
                    phi_10783_ = _e3487;
                    if _e3508 {
                        let _e3510 = local_34;
                        let _e3513 = max(length((_e3510 - _e838)), 0.001f);
                        if _e2727 {
                            let _e3515 = local_35;
                            param_186 = _e3515;
                            let _e3516 = sView_u0028_vf3_u003b((&param_186));
                            let _e3518 = local_36;
                            param_187 = _e3516;
                            param_188 = length((_e3518 - _e840));
                            param_189 = _e2734;
                            param_190 = _e2732;
                            param_191 = (_e1006 / _e1002);
                            let _e3522 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3523 = param_192;
                            let _e3524 = param_193;
                            let _e3526 = global.uPvK;
                            let _e3529 = ((_e3526 > 0f) && (_e3522 > 3f));
                            if _e3529 {
                                param_194 = _e3523;
                                param_195 = _e3524;
                                let _e3530 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3531 = param_196;
                                phi_10747_ = _e3531;
                                phi_10736_ = _e3530;
                            } else {
                                phi_10747_ = 0f;
                                phi_10736_ = vec2<f32>(0f, 0f);
                            }
                            let _e3533 = phi_10747_;
                            let _e3535 = phi_10736_;
                            phi_10757_ = 0f;
                            phi_10752_ = vec3<f32>(0f, 0f, 0f);
                            phi_10737_ = 0i;
                            loop {
                                let _e3537 = phi_10757_;
                                let _e3539 = phi_10752_;
                                let _e3541 = phi_10737_;
                                local_37 = _e3537;
                                local_38 = _e3539;
                                local_39 = _e3537;
                                if (_e3541 < 4i) {
                                    if (_e3529 && (_e3541 > 1i)) {
                                        break;
                                    }
                                    if _e3529 {
                                        if (_e3541 == 0i) {
                                            phi_10742_ = _e3535;
                                        } else {
                                            phi_10742_ = -(_e3535);
                                        }
                                        let _e3548 = phi_10742_;
                                        phi_10743_ = _e3548;
                                    } else {
                                        param_197 = _e3541;
                                        param_198 = _e3523;
                                        param_199 = _e3524;
                                        let _e3549 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10743_ = _e3549;
                                    }
                                    let _e3551 = phi_10743_;
                                    let _e3554 = clamp((_e3498 + _e3551), vec2<f32>(0f, 0f), (_e1461 - vec2<f32>(1f, 1f)));
                                    let _e3555 = vec2<i32>(_e3554);
                                    let _e3558 = vec3<i32>(_e3555.x, _e3555.y, 0i);
                                    let _e3564 = textureLoad(uGA, vec2<i32>(_e3558.x, _e3558.y), i32(_e3558.z), 0i);
                                    gq_1 = _e3564;
                                    let _e3566 = gq_1[3u];
                                    let _e3570 = smoothstep(0.5f, 0f, (abs((_e3566 - _e3513)) / _e3513));
                                    phi_10748_ = _e3564.xyz;
                                    if _e3529 {
                                        param_200 = _e3554;
                                        param_201 = 0f;
                                        param_202 = _e3533;
                                        let _e3572 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10748_ = _e3572;
                                    }
                                    let _e3574 = phi_10748_;
                                    local_80 = (_e3537 + _e3570);
                                    local_81 = (_e3539 + (_e3574 * _e3570));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4471 = local_80;
                                    phi_10757_ = _e4471;
                                    let _e4474 = local_81;
                                    phi_10752_ = _e4474;
                                    phi_10737_ = (_e3541 + 1i);
                                }
                            }
                            let _e3580 = local_37;
                            let _e3584 = local_38;
                            let _e3588 = local_39;
                            phi_10784_ = mix(_e3487, (_e3584 / vec3(max(_e3580, 0.001f))), vec3((select(0.25f, 0.5f, _e3529) * _e3588)));
                        } else {
                            let _e3592 = vec2<i32>(_e3498);
                            let _e3595 = vec3<i32>(_e3592.x, _e3592.y, 0i);
                            let _e3601 = textureLoad(uGA, vec2<i32>(_e3595.x, _e3595.y), i32(_e3595.z), 0i);
                            gb_1 = _e3601;
                            let _e3604 = gb_1[3u];
                            phi_10784_ = mix(_e3487, _e3601.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3604 - _e3513)) / _e3513))));
                        }
                        let _e3612 = phi_10784_;
                        phi_10783_ = _e3612;
                    }
                    let _e3614 = phi_10783_;
                    let _e3620 = local_40;
                    phi_10797_ = vec3<f16>(mix(vec3<f32>(_e3432), _e3614, vec3<f32>(vec3((_e3620 * (_e1080 - (f16(0.5f) * f16(_e1159))))))));
                }
                let _e3628 = phi_10797_;
                phi_10796_ = _e3628;
            }
            let _e3630 = phi_10796_;
            phi_10894_ = vec3<f16>(mix(vec3<f32>(_e3630), vec3<f32>(_e3389), vec3(min(((_e2754 * _e3387) + ((1f - _e2754) * smoothstep(0.8f, 0.95f, _e3387))), 1f))));
        }
        let _e3642 = phi_10894_;
        phi_10893_ = _e3642;
    }
    let _e3644 = phi_10893_;
    param_203 = _e2741;
    param_204 = 0.02f;
    let _e3649 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3651 = f16(min(_e3649, _e2749));
    let _e3659 = global.uMnW;
    if (_e3659 > 0f) {
        phi_11019_ = ((1f - smoothstep(0f, min((6f * _e1007), (2f * _e3659)), _e1816)) * min((_e3659 / (1.5f * _e1007)), 1f));
    } else {
        phi_11019_ = (1f - smoothstep(0f, (6f * _e1007), _e1816));
    }
    let _e3674 = phi_11019_;
    let _e3675 = vW;
    let _e3687 = vec3<f32>((_e2493 + ((_e1286 * f16(0.15f)) * _e1287)));
    let _e3689 = (vec3<f32>(mix(_e2682, vec3<f16>(mix(vec3<f32>(_e2682), vec3<f32>(_e3644), vec3(_e2704))), vec3(_e3651))) + (_e3687 * (((_e3674 * smoothstep(0.99f, 0.82f, _e3675)) * (1f - max(_e2756, smoothstep(0.5f, 1f, _e843)))) * 0.1f)));
    phi_11040_ = vec3<f16>(_e3689);
    if (_e1157 > 0f) {
        let _e3694 = global.uLpS[3u];
        phi_11040_ = vec3<f16>((_e3689 + (_e3687 * (_e3694 * _e1157))));
    }
    let _e3700 = phi_11040_;
    let _e3701 = fo[3u];
    let _e3706 = fo[3u];
    let _e3708 = ((_e2680 * (_e1080 - _e3651)) * f16(_e3706));
    phi_11482_ = ((_e3700 * f16(_e3701)) + (_e1792 * _e2435));
    if _e1095 {
        phi_11482_ = ((vec3<f16>(_e1101, _e1205, _e1099) * _e2494) + (vec3<f16>(_e948, _e948, (f16((f32(_e963) / sqrt((9.81f * max(_e974, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3720 = phi_11482_;
    let _e3723 = global.uFrB[0u];
    if (_e3723 > 0f) {
        let _e3727 = global.uSimTexel[0u];
        let _e3731 = global.uDomain[0u];
        let _e3735 = global.uFrB[1u];
        phi_11480_ = (((_e3723 * _e3727) * _e3731) + (_e3735 * _e974));
    } else {
        phi_11480_ = 10000f;
    }
    let _e3739 = phi_11480_;
    param_205 = vec3<f32>(_e3720);
    param_206 = _e831;
    param_207 = _e836;
    let _e3741 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3741.x, _e3741.y, _e3741.z, (_e836 + (min(_e1816, _e3739) * f32(smoothstep(f16(0.02f), _e2550, _e928)))));
    let _e3752 = vW;
    let _e3757 = (smoothstep(0.98f, 0.8f, _e3752) * f32((_e1080 - f16(_e1067))));
    phi_11990_ = _e3708;
    if (_e3757 > 0f) {
        let _e3764 = textureLoad(uGA, vec2<i32>(_e1807.x, _e1807.y), i32(_e1807.z), 0i);
        let _e3765 = o;
        let _e3767 = _e3764.xyz;
        let _e3768 = vec3(_e3757);
        let _e3769 = mix(_e3765.xyz, _e3767, _e3768);
        o[0u] = _e3769.x;
        o[1u] = _e3769.y;
        o[2u] = _e3769.z;
        let _e3779 = off;
        off = vec2<f32>((vec2<f16>(_e3779) * (_e1080 - f16(_e3757))));
        phi_11990_ = vec3<f16>(mix(vec3<f32>(_e3708), _e3767, _e3768));
    }
    let _e3785 = phi_11990_;
    let _e3786 = f32(_e912);
    if (_e3786 >= 0f) {
        phi_11603_ = _e3786;
    } else {
        let _e3788 = vK;
        phi_11603_ = smoothstep(0.1f, 0.6f, _e3788);
    }
    let _e3791 = phi_11603_;
    phi_12148_ = _e3785;
    phi_12142_ = f16(_e3791);
    if _e918 {
        let _e3793 = vK;
        let _e3797 = (smoothstep(0.02f, 0.35f, _e3793) * f32((_e1080 - f16(_e899))));
        let _e3798 = (_e3797 > 0f);
        phi_9416_ = _e3798;
        if _e3798 {
            let _e3801 = global.uFlmG[2u];
            phi_9416_ = (_e3801 > 0f);
        }
        let _e3804 = phi_9416_;
        phi_11724_ = f16(_e3797);
        if _e3804 {
            let _e3808 = global.uSimTexel[0u];
            let _e3812 = global.uDomain[0u];
            let _e3814 = ((_e844 / vec2(max(_e843, 0.000001f))) * ((0.75f * _e3808) * _e3812));
            let _e3817 = textureSample(uSimB, uSimB_s, ((_e939 - _e3814) / _e941));
            let _e3821 = textureSample(uSimB, uSimB_s, ((_e939 + _e3814) / _e941));
            let _e3829 = global.uFlmG[2u];
            phi_11724_ = f16((_e3797 * (1f - (_e3829 * smoothstep(0.35f, 0.7f, (((_e3817.x - _e3821.x) / ((1.5f * _e3808) * _e3812)) / max(_e843, 0.1f)))))));
        }
        let _e3838 = phi_11724_;
        let _e3839 = P_7[1u];
        let _e3841 = global.uTime;
        let _e3847 = (_e3839 + ((_e3841 - (floor((_e3841 / 600f)) * 600f)) * 1.6f));
        phi_11973_ = _e948;
        phi_11969_ = _e1291;
        if (f32(_e3838) > 0f) {
            let _e3853 = (_e939 * 1f);
            let _e3854 = (_e3853 * 38f);
            param_208 = vec3<f32>(_e3854.x, _e3854.y, (_e3847 * 4f));
            let _e3859 = nz3_u0028_vf3_u003b((&param_208));
            let _e3863 = (_e3853 * 90f);
            param_209 = vec3<f32>(_e3863.x, _e3863.y, (_e3847 * 11f));
            let _e3868 = nz3_u0028_vf3_u003b((&param_209));
            let _e3869 = f16(0.5f);
            let _e3878 = global.uChB[0u];
            let _e3879 = f16(_e3878);
            let _e3887 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3879 - _e1207), (_e3879 + f16(0.06f)), ((f16(0.58f) * f16(_e3859)) + (f16(0.42f) * mix(_e3869, f16(_e3868), f16((1f - smoothstep(0.1f, 0.35f, (_e1007 * 90f))))))))));
            let _e3890 = global.uChV[0u];
            if (_e3890 > 0f) {
                param_210 = _e840;
                param_211 = _e1007;
                let _e3892 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3892;
                let _e3895 = global.uChV[2u];
                let _e3897 = cv2_[0u];
                let _e3898 = f16(_e3895);
                let _e3912 = (_e1080 - exp((f16(-1.7f) * clamp(((f16(_e3890) + (_e3898 * f16(_e3897))) * mix(_e2745, f16(1.15f), smoothstep(_e1207, _e1080, _e3887))), _e948, f16(2f)))));
                let _e3914 = cv2_[1u];
                let _e3918 = max((_e1080 + (_e3898 * f16(_e3914))), _e948);
                let _e3921 = global.uChV[1u];
                let _e3922 = f16(_e3921);
                let _e3928 = f16(1.25f);
                let _e3930 = f32(pow((_e3918 * mix(_e1262, _e1080, smoothstep(_e3922, (_e3922 + _e1265), (_e3912 * _e3918)))), _e3928));
                let _e3931 = pow(_e3912, _e3928);
                let _e3934 = global.uChN[0u];
                phi_11968_ = _e3931;
                phi_11846_ = _e3930;
                if (_e3934 > 0f) {
                    let _e3936 = gChN;
                    let _e3939 = (f16(_e3936) * smoothstep(_e1207, _e1208, _e3912));
                    let _e3942 = global.uChN[1u];
                    let _e3950 = (_e1080 - ((_e1080 - (_e3931 * mix(_e1080, f16(_e3942), f16(_e3934)))) * (_e1080 - _e3939)));
                    let _e3951 = gChF;
                    phi_11968_ = _e3950;
                    phi_11846_ = mix(_e3930, _e3951, f32((_e3939 / max(_e3950, f16(0.001f)))));
                }
                let _e3958 = phi_11968_;
                let _e3960 = phi_11846_;
                let _e3971 = global.uShJ[1u];
                phi_11975_ = _e3958;
                if (_e3971 > 0f) {
                    let _e3974 = st[3u];
                    param_212 = _e3974;
                    param_213 = _e974;
                    let _e3975 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_11975_ = (_e3958 * f16(_e3975));
                }
                let _e3979 = phi_11975_;
                phi_11974_ = _e3979;
                phi_11970_ = vec3<f16>((vec3<f32>(_e1291) * (_e3960 / f32((max(_e1090, f16(0.05f)) * (_e1265 + (_e3869 * _e3869)))))));
            } else {
                let _e3982 = global.uChD;
                phi_11976_ = _e3887;
                phi_11972_ = _e1291;
                if (_e3982 > 0f) {
                    let _e3986 = log2(clamp((0.22f / _e1007), 8f, _e3982));
                    let _e3987 = floor(_e3986);
                    let _e3988 = exp2(_e3987);
                    let _e3989 = fract(_e3986);
                    let _e3990 = dot(_e840, _e1850);
                    let _e3992 = f32(smoothstep(_e1207, _e1080, _e3887));
                    let _e3995 = global.uLcN[0u];
                    let _e3996 = (_e3995 > 0f);
                    if _e3996 {
                        param_214 = vec3<f32>(((_e3990 * _e3988) * 0.04f), ((_e3847 * _e3988) * 0.024f), 40f);
                        let _e4002 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11725_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4002) - vec2(_e3869)));
                    } else {
                        phi_11725_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4010 = phi_11725_;
                    phi_11727_ = _e948;
                    phi_11726_ = 0i;
                    loop {
                        let _e4013 = phi_11727_;
                        let _e4015 = phi_11726_;
                        local_42 = _e4013;
                        local_43 = _e4013;
                        if (_e4015 < 2i) {
                            let _e4017 = (_e4015 == 0i);
                            let _e4019 = (_e3988 * select(2f, 1f, _e4017));
                            if _e3996 {
                                param_215 = (vec2<f32>((_e3990 * _e4019), ((_e3847 * _e4019) * 0.6f)) + ((vec2<f32>(_e4010) * _e4019) / vec2(_e3988)));
                                param_216 = (_e3987 + f32(_e4015));
                                let _e4030 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_11840_ = _e4030;
                            } else {
                                phi_11840_ = ((vec2<f32>((_e3990 * _e4019), ((_e3847 * _e4019) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4015))));
                            }
                            let _e4041 = phi_11840_;
                            param_217 = _e4041;
                            param_218 = max(log2(((32f * _e4019) * _e1007)), 0f);
                            let _e4046 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4046;
                            if _e4017 {
                                phi_11842_ = (1f - _e3989);
                            } else {
                                phi_11842_ = _e3989;
                            }
                            let _e4049 = phi_11842_;
                            let _e4053 = tc[2u];
                            let _e4058 = tc[1u];
                            let _e4064 = tc[2u];
                            local_41 = (f32(_e4013) + (((_e4049 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3992) - 0.05f) - _e4053))) * mix((1f - smoothstep(0.5f, 0.9f, _e4058)), 1f, smoothstep(0.75f, 1f, _e3992))) * (0.6f + (0.8f * fract((_e4064 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4074 = local_41;
                            phi_11727_ = f16(_e4074);
                            phi_11726_ = (_e4015 + 1i);
                        }
                    }
                    let _e4077 = local_42;
                    let _e4080 = local_43;
                    phi_11976_ = min(_e4077, _e1080);
                    phi_11972_ = (_e1291 * max(_e4080, _e1080));
                }
                let _e4084 = phi_11976_;
                let _e4086 = phi_11972_;
                phi_11974_ = _e4084;
                phi_11970_ = _e4086;
            }
            let _e4088 = phi_11974_;
            let _e4090 = phi_11970_;
            phi_11973_ = _e4088;
            phi_11969_ = _e4090;
        }
        let _e4092 = phi_11973_;
        let _e4094 = phi_11969_;
        let _e4095 = o;
        let _e4097 = o;
        let _e4099 = f16(0.5f);
        param_219 = vec3<f32>((_e4094 * (_e1265 + (_e4099 * _e4099))));
        param_220 = _e831;
        param_221 = _e836;
        let _e4104 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4110 = mix(_e4095.xyz, mix(_e4097.xyz, _e4104, vec3<f32>(vec3(_e4092))), vec3<f32>(vec3(_e3838)));
        o[0u] = _e4110.x;
        o[1u] = _e4110.y;
        o[2u] = _e4110.z;
        phi_12148_ = (_e3785 * (_e1080 - (_e3838 * _e4092)));
        phi_12142_ = _e926;
    }
    let _e4121 = phi_12148_;
    let _e4123 = phi_12142_;
    phi_12144_ = _e4123;
    if _e966 {
        if (_e3786 > 0.98f) {
            phi_12143_ = (_e1080 - _e928);
        } else {
            phi_12143_ = (_e4123 * (_e1080 - _e928));
        }
        let _e4129 = phi_12143_;
        phi_12144_ = _e4129;
    }
    let _e4131 = phi_12144_;
    let _e4132 = f32(_e4131);
    phi_12166_ = _e4121;
    if (_e4132 > 0f) {
        let _e4139 = textureLoad(uGA, vec2<i32>(_e1807.x, _e1807.y), i32(_e1807.z), 0i);
        g0_1 = _e4139;
        let _e4140 = o;
        let _e4142 = _e4139.xyz;
        let _e4144 = vec3<f32>(vec3(_e4131));
        let _e4145 = mix(_e4140.xyz, _e4142, _e4144);
        if (_e4132 > 0.6f) {
            let _e4148 = g0_1[3u];
            phi_12145_ = min(_e4148, (_e836 + _e3739));
        } else {
            phi_12145_ = _e836;
        }
        let _e4152 = phi_12145_;
        o = vec4<f32>(_e4145.x, _e4145.y, _e4145.z, _e4152);
        let _e4160 = off;
        off = vec2<f32>((vec2<f16>(_e4160) * (_e1080 - _e4131)));
        phi_12166_ = vec3<f16>(mix(vec3<f32>(_e4121), _e4142, _e4144));
    }
    let _e4166 = phi_12166_;
    phi_12167_ = _e4166;
    if _e1388 {
        let _e4167 = rd_4[1u];
        let _e4170 = (_e1816 * max(abs(_e4167), 0.1f));
        let _e4171 = (1.8f * _e1007);
        let _e4172 = (_e4170 < _e4171);
        phi_9936_ = _e4172;
        if _e4172 {
            phi_9936_ = (_e4170 < (0.7f * _e974));
        }
        let _e4176 = phi_9936_;
        phi_12168_ = _e4166;
        if _e4176 {
            let _e4181 = mix(smoothstep(0f, _e4171, _e4170), 1f, smoothstep(0.35f, 0.7f, (_e4170 / max(_e974, 0.00001f))));
            let _e4187 = textureLoad(uGA, vec2<i32>(_e1807.x, _e1807.y), i32(_e1807.z), 0i);
            let _e4188 = _e4187.xyz;
            let _e4189 = o;
            let _e4191 = vec3(_e4181);
            let _e4192 = mix(_e4188, _e4189.xyz, _e4191);
            o[0u] = _e4192.x;
            o[1u] = _e4192.y;
            o[2u] = _e4192.z;
            let _e4201 = off;
            off = vec2<f32>((vec2<f16>(_e4201) * f16(_e4181)));
            phi_12168_ = vec3<f16>(mix(_e4188, vec3<f32>(_e4166), _e4191));
        }
        let _e4208 = phi_12168_;
        phi_12167_ = _e4208;
    }
    let _e4210 = phi_12167_;
    let _e4211 = off;
    let _e4214 = o;
    let _e4221 = vec2<f16>(_e4211);
    o1_ = vec4<f32>(f32(_e4221.x), f32(_e4221.y), clamp((f32(dot(_e4210, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4214.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e779 {
        param_222 = _e767;
        param_223 = _e831;
        let _e4227 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4227;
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
