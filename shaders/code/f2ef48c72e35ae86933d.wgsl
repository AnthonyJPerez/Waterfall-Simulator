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
    var phi_12598_: vec3<f32>;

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
        phi_12598_ = mix(_e600, _e595, vec3((_e603 * smoothstep(0f, 12f, _e604))));
    } else {
        phi_12598_ = _e595;
    }
    let _e610 = phi_12598_;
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
    var phi_12579_: f32;
    var phi_12578_: i32;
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
        phi_12579_ = 0f;
        phi_12578_ = -3i;
        loop {
            let _e631 = phi_12579_;
            let _e633 = phi_12578_;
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
                phi_12579_ = _e673;
                phi_12578_ = (_e633 + 1i);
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
    var phi_12577_: f32;
    var phi_12576_: vec3<f32>;
    var phi_12575_: vec3<f32>;
    var phi_12574_: f32;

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
    phi_12577_ = 1f;
    phi_12576_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12575_ = _e613;
    phi_12574_ = 1f;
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
        phi_12577_ = _e651;
        phi_12576_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12575_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e645)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e654)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e637)) * smoothstep(0.3f, 0.58f, _e641)) * (0.35f + (0.65f * pow(_e618, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e645) + (0.4f * _e641)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e673)))) * (0.6f + (0.4f * _e637)))), _e613, vec3(_e651));
        phi_12574_ = 2.4f;
    }
    let _e685 = phi_12577_;
    let _e687 = phi_12576_;
    let _e689 = phi_12575_;
    let _e691 = phi_12574_;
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
    var phi_12581_: vec3<f32>;
    var phi_12582_: vec3<f32>;
    var phi_12583_: vec3<f32>;
    var phi_12584_: vec3<f32>;
    var phi_12585_: vec3<f32>;

    let _e600 = (*i_3);
    if (_e600 <= 1i) {
        let _e602 = (*uv_1);
        param_51 = _e602;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12585_ = _e603;
    } else {
        let _e604 = (*i_3);
        if (_e604 == 2i) {
            let _e606 = (*uv_1);
            param_53 = _e606;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12584_ = _e607;
        } else {
            let _e608 = (*i_3);
            if (_e608 == 3i) {
                let _e610 = (*uv_1);
                param_55 = _e610;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12583_ = _e611;
            } else {
                let _e612 = (*i_3);
                if (_e612 == 4i) {
                    let _e614 = (*uv_1);
                    param_57 = _e614;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e615 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12582_ = _e615;
                } else {
                    let _e616 = (*i_3);
                    if (_e616 == 5i) {
                        let _e618 = (*uv_1);
                        param_59 = _e618;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e619 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12581_ = _e619;
                    } else {
                        let _e620 = (*uv_1);
                        param_61 = _e620;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12581_ = _e621;
                    }
                    let _e623 = phi_12581_;
                    phi_12582_ = _e623;
                }
                let _e625 = phi_12582_;
                phi_12583_ = _e625;
            }
            let _e627 = phi_12583_;
            phi_12584_ = _e627;
        }
        let _e629 = phi_12584_;
        phi_12585_ = _e629;
    }
    let _e631 = phi_12585_;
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
    var phi_12587_: vec3<f32>;
    var phi_12586_: vec3<f32>;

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
            phi_12587_ = _e612;
        } else {
            param_66 = _e602;
            param_67 = (_e609 + 1i);
            let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12587_ = mix(_e612, _e617, vec3(_e611));
        }
        let _e621 = phi_12587_;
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
        phi_12586_ = _e660;
    } else {
        param_70 = _e602;
        param_71 = 1i;
        let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12586_ = mix(_e660, _e662, vec3(_e606));
    }
    let _e666 = phi_12586_;
    return _e666;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12594_: f32;
    var phi_12593_: vec3<f32>;
    var phi_12592_: i32;
    var phi_12597_: f32;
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
    phi_12594_ = _e590;
    phi_12593_ = _e604;
    phi_12592_ = 0i;
    loop {
        let _e606 = phi_12594_;
        let _e608 = phi_12593_;
        let _e610 = phi_12592_;
        local_2 = _e608;
        if (_e610 < 3i) {
            let _e612 = (*d_5);
            let _e623 = normalize((_e600 + (_e612 * max((sqrt(max((((_e602 * _e602) - _e603) + (_e606 * _e606)), 0f)) - _e602), 0.01f))));
            local_4 = _e623;
            phi_12597_ = _e606;
            if (_e610 < 2i) {
                param_72 = _e623;
                let _e625 = skyUV_u0028_vf3_u003b((&param_72));
                let _e626 = textureSampleLevel(uSky0_, uSky0_s, _e625, 1.5f);
                phi_12597_ = max(_e626.w, (1.02f * sqrt(_e603)));
            }
            let _e632 = phi_12597_;
            local_3 = _e632;
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = local_3;
            phi_12594_ = _e638;
            let _e641 = local_4;
            phi_12593_ = _e641;
            phi_12592_ = (_e610 + 1i);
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
    var phi_12605_: vec2<f32>;

    let _e589 = (*r);
    if (_e589 < 2i) {
        let _e591 = (*w1_1);
        let _e593 = (*w2_1);
        phi_12605_ = ((_e591 * 0.375f) + (_e593 * 0.125f));
    } else {
        let _e596 = (*w2_1);
        let _e598 = (*w1_1);
        phi_12605_ = ((_e596 * 0.375f) - (_e598 * 0.125f));
    }
    let _e602 = phi_12605_;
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
    var phi_12588_: f32;

    let _e589 = (*P_4);
    param_77 = _e589;
    let _e590 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e593 = global.uCan[0u];
    if (_e593 > 0f) {
        let _e595 = (*P_4);
        param_78 = _e595;
        let _e596 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12588_ = mix(_e590, _e596, _e593);
    } else {
        phi_12588_ = _e590;
    }
    let _e599 = phi_12588_;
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
    var phi_12601_: vec2<f32>;
    var phi_12600_: f32;
    var phi_12599_: i32;
    var phi_12604_: vec2<f32>;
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
    phi_12601_ = vec2<f32>(0f, 0f);
    phi_12600_ = 0f;
    phi_12599_ = 0i;
    loop {
        let _e608 = phi_12601_;
        let _e610 = phi_12600_;
        let _e612 = phi_12599_;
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
                phi_12604_ = _e608;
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
            phi_12604_ = (_e608 + ((_e638 * _e660) * cos(_e649)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e683 = phi_12604_;
            phi_12601_ = _e683;
            let _e702 = local_7;
            phi_12600_ = _e702;
            phi_12599_ = (_e612 + 1i);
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
    var phi_12591_: vec3<f32>;

    let _e590 = global.uLt2_[0u];
    if (_e590 > 0.5f) {
        let _e592 = (*n_1);
        param_86 = normalize((_e592 + vec3<f32>(0f, 0.6f, 0f)));
        let _e595 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12591_ = ((_e595 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e599 = (*n_1)[1u];
        phi_12591_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e599)));
    }
    let _e604 = phi_12591_;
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
    var phi_12590_: f32;
    var phi_12589_: i32;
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
    phi_12590_ = 0f;
    phi_12589_ = 0i;
    loop {
        let _e611 = phi_12590_;
        let _e613 = phi_12589_;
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
            phi_12590_ = _e653;
            phi_12589_ = (_e613 + 1i);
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
    var phi_12608_: f32;
    var phi_12607_: i32;
    var phi_12618_: f32;
    var phi_12610_: f32;
    var phi_12611_: f32;
    var phi_12755_: f32;
    var phi_12619_: f32;
    var phi_12612_: f32;
    var local_10: f32;
    var phi_12623_: f32;
    var phi_12621_: f32;
    var phi_12635_: f32;
    var phi_12627_: f32;
    var phi_12631_: f16;
    var phi_12630_: f16;
    var phi_12629_: f16;
    var phi_12628_: i32;
    var phi_12749_: f16;
    var phi_12742_: f16;
    var phi_12736_: f16;
    var phi_12722_: i32;
    var phi_12724_: f32;
    var phi_12726_: f32;
    var phi_12730_: f32;
    var phi_12832_: f16;
    var phi_12833_: f16;
    var phi_12831_: f16;
    var phi_12829_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12646_: f16;
    var phi_12645_: f16;
    var phi_12644_: f16;
    var phi_12643_: f16;
    var phi_12637_: i32;
    var phi_12702_: f32;
    var phi_12715_: f16;
    var phi_12707_: f16;
    var phi_12795_: f16;
    var phi_12794_: f16;
    var phi_12793_: f16;
    var phi_12792_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12660_: f16;
    var phi_12650_: f16;
    var phi_12656_: f32;
    var phi_12653_: vec3<f32>;
    var phi_12657_: f16;
    var phi_12685_: vec3<f16>;
    var phi_12663_: f32;
    var phi_12693_: vec3<f16>;
    var phi_12691_: f16;
    var phi_12690_: vec3<f16>;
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
    phi_12608_ = 1000f;
    phi_12607_ = 0i;
    phi_12618_ = 0f;
    phi_12610_ = 0f;
    loop {
        let _e711 = phi_12608_;
        let _e713 = phi_12607_;
        let _e715 = phi_12618_;
        let _e717 = phi_12610_;
        local_10 = _e711;
        local_23 = _e715;
        phi_12612_ = -1f;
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
                    phi_12611_ = _e724;
                } else {
                    phi_12611_ = (_e724 - (((0.75f * _e664) * _e734) / min((_e734 - _e717), -0.000001f)));
                }
                let _e744 = phi_12611_;
                phi_12612_ = _e744;
                break;
            }
            phi_12755_ = _e711;
            phi_12619_ = _e715;
            if (_e734 < _e711) {
                phi_12755_ = _e734;
                phi_12619_ = _e724;
            }
            let _e747 = phi_12755_;
            let _e749 = phi_12619_;
            local_20 = _e747;
            local_21 = _e749;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_20;
            phi_12608_ = _e1632;
            phi_12607_ = (_e713 + 1i);
            let _e1636 = local_21;
            phi_12618_ = _e1636;
            let _e1639 = local_22;
            phi_12610_ = _e1639;
        }
    }
    let _e752 = phi_12612_;
    phi_12623_ = 1f;
    phi_12621_ = _e752;
    if (_e752 < 0f) {
        let _e755 = local_10;
        let _e758 = (1f - smoothstep(0.4f, 1.2f, (_e755 / _e664)));
        if (_e758 <= 0f) {
            let _e760 = g;
            return _e760;
        }
        phi_12623_ = _e758;
        let _e1648 = local_23;
        phi_12621_ = _e1648;
    }
    let _e762 = phi_12623_;
    let _e764 = phi_12621_;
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
    phi_12635_ = 1f;
    phi_12627_ = _e915;
    if (_e950 > 0f) {
        let _e952 = (*rd_3);
        let _e954 = (*rd_3);
        let _e958 = (dot(_e952, _e947) / max(-(dot(_e954, _e943)), 0.05f));
        let _e961 = sqrt((1f + (_e958 * _e958)));
        phi_12635_ = min((1.5f / _e961), 1f);
        phi_12627_ = (_e915 * _e961);
    }
    let _e966 = phi_12635_;
    let _e968 = phi_12627_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e972 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e968) / _e904)));
    let _e975 = (1f - smoothstep(0.25f, 0.8f, (_e968 / _e904)));
    let _e979 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e968) / _e904)));
    let _e980 = f16(0f);
    phi_12631_ = _e980;
    phi_12630_ = _e980;
    phi_12629_ = _e980;
    phi_12628_ = 0i;
    loop {
        let _e982 = phi_12631_;
        let _e984 = phi_12630_;
        let _e986 = phi_12629_;
        let _e988 = phi_12628_;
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
            phi_12749_ = _e986;
            phi_12742_ = _e982;
            phi_12736_ = _e984;
            phi_12722_ = 0i;
            loop {
                let _e1009 = phi_12749_;
                let _e1011 = phi_12742_;
                let _e1013 = phi_12736_;
                let _e1015 = phi_12722_;
                local_24 = _e1011;
                local_25 = _e1013;
                local_26 = _e1009;
                if (_e1015 < 2i) {
                    if (_e988 == 0i) {
                        phi_12724_ = (1f - _e935);
                    } else {
                        phi_12724_ = _e935;
                    }
                    let _e1020 = phi_12724_;
                    if (_e1015 == 0i) {
                        phi_12726_ = (1f - _e926);
                    } else {
                        phi_12726_ = _e926;
                    }
                    let _e1024 = phi_12726_;
                    let _e1025 = (_e1020 * _e1024);
                    if (_e1025 < 0.02f) {
                        phi_12833_ = _e1009;
                        phi_12831_ = _e1011;
                        phi_12829_ = _e1013;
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
                        phi_12730_ = max(_e907, ((_e1043 * 0.67f) * _e1029));
                    } else {
                        phi_12730_ = _e907;
                    }
                    let _e1048 = phi_12730_;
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
                    phi_12832_ = _e1011;
                    if (_e972 > 0f) {
                        let _e1122 = (_e1050 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1122.x, _e1122.y, (_e1034 + 70f));
                        let _e1127 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12832_ = f16((f32(_e1011) + (_e1025 * f32((vec2<f16>(_e1127).x - f16(0.5f))))));
                    }
                    let _e1138 = phi_12832_;
                    phi_12833_ = f16((f32(_e1009) + (_e1025 * _e1025)));
                    phi_12831_ = _e1138;
                    phi_12829_ = f16((f32(_e1013) + (_e1025 * (_e1116 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1145 = phi_12833_;
                    let _e1147 = phi_12831_;
                    let _e1149 = phi_12829_;
                    phi_12749_ = _e1145;
                    phi_12742_ = _e1147;
                    phi_12736_ = _e1149;
                    phi_12722_ = (_e1015 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1653 = local_24;
            phi_12631_ = _e1653;
            let _e1656 = local_25;
            phi_12630_ = _e1656;
            let _e1659 = local_26;
            phi_12629_ = _e1659;
            phi_12628_ = (_e988 + 1i);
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
    phi_12660_ = _e980;
    phi_12650_ = _e980;
    if (_e1198 > 0f) {
        phi_12646_ = _e980;
        phi_12645_ = _e980;
        phi_12644_ = _e980;
        phi_12643_ = _e980;
        phi_12637_ = 0i;
        loop {
            let _e1213 = phi_12646_;
            let _e1215 = phi_12645_;
            let _e1217 = phi_12644_;
            let _e1219 = phi_12643_;
            let _e1221 = phi_12637_;
            local_14 = _e1219;
            local_15 = _e1217;
            local_16 = _e1219;
            local_17 = _e1217;
            local_18 = _e1215;
            local_19 = _e1213;
            if (_e1221 < 2i) {
                if (_e1221 == 0i) {
                    phi_12702_ = (1f - _e935);
                } else {
                    phi_12702_ = _e935;
                }
                let _e1226 = phi_12702_;
                if (_e1226 < 0.02f) {
                    phi_12795_ = _e1213;
                    phi_12794_ = _e1215;
                    phi_12793_ = _e1217;
                    phi_12792_ = _e1219;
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
                phi_12715_ = vec2<f16>(_e1259).x;
                if (_e1208 > 0f) {
                    let _e1263 = p_8;
                    let _e1265 = ((_e1263 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1265.x, _e1265.y, _e1255);
                    let _e1269 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12715_ = vec2<f16>(_e1269).x;
                }
                let _e1273 = phi_12715_;
                let _e1277 = p_8[0u];
                p_8[0u] = (_e1277 + f32((f16(2f) * vec2<f16>(_e1259).x)));
                let _e1280 = p_8;
                param_103 = vec3<f32>(_e1280.x, _e1280.y, _e1253);
                let _e1284 = nz2_u0028_vf3_u003b((&param_103));
                phi_12707_ = vec2<f16>(_e1284).x;
                if (_e1208 < 1f) {
                    let _e1288 = p_8;
                    let _e1289 = (_e1288 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1289.x, _e1289.y, _e1253);
                    let _e1293 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12707_ = vec2<f16>(_e1293).x;
                }
                let _e1297 = phi_12707_;
                let _e1298 = f16(0.5f);
                let _e1300 = f16(_e1226);
                phi_12795_ = (_e1213 + (_e1300 * (_e1273 - vec2<f16>(_e1259).x)));
                phi_12794_ = (_e1215 + (_e1300 * (_e1297 - vec2<f16>(_e1284).x)));
                phi_12793_ = (_e1217 + (_e1300 * (vec2<f16>(_e1259).x - _e1298)));
                phi_12792_ = (_e1219 + (_e1300 * (vec2<f16>(_e1284).x - _e1298)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1313 = phi_12795_;
                let _e1315 = phi_12794_;
                let _e1317 = phi_12793_;
                let _e1319 = phi_12792_;
                phi_12646_ = _e1313;
                phi_12645_ = _e1315;
                phi_12644_ = _e1317;
                phi_12643_ = _e1319;
                phi_12637_ = (_e1221 + 1i);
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
        phi_12660_ = f16(((_e1198 * mix(f32(((_e1361 * _e1361) * (_e1353 - (_e1330 * _e1361)))), (((_e1368 * _e1360) * _e1360) * f32((_e1353 - (_e1330 * _e1371)))), _e1208)) * _e1415));
        phi_12650_ = f16(((_e1198 * mix(f32((((f16(15f) * _e1381) * _e1361) * (_e1157 - _e1361))), (((_e1388 * f32((f16(4f) * _e1391))) * _e1360) * f32((_e1157 - _e1371))), _e1208)) * _e1415));
    }
    let _e1421 = phi_12660_;
    let _e1423 = phi_12650_;
    let _e1425 = H[1u];
    let _e1428 = global.uWfm[2u];
    let _e1435 = H[2u];
    let _e1440 = normalize((_e943 - (((_e947 * ((_e1425 * _e1428) + f32(_e1423))) * _e966) + ((normalize(vec3<f32>(_e1181, -(_e797), _e1183)) * _e1435) * _e1428))));
    let _e1441 = dot(_e1440, _e1187);
    phi_12656_ = _e1441;
    phi_12653_ = _e1440;
    if (_e1441 < 0.3f) {
        phi_12656_ = 0.3f;
        phi_12653_ = normalize((_e1440 + (_e1187 * (0.3f - _e1441))));
    }
    let _e1448 = phi_12656_;
    let _e1450 = phi_12653_;
    let _e1453 = global.uLt2_[3u];
    let _e1454 = (_e1453 > 0.5f);
    phi_12657_ = _e1157;
    if _e1454 {
        let _e1455 = G;
        param_105 = _e1455.xz;
        let _e1457 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1459 = mix(0.2f, 1f, _e1457.x);
        param_106 = _e1450;
        let _e1460 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1460 * _e1459);
        phi_12657_ = f16(_e1459);
    }
    let _e1464 = phi_12657_;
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
    phi_12685_ = vec3<f16>(_e1476);
    if (_e1478 > 0f) {
        let _e1483 = global.uWft[3u];
        param_109 = _e1466;
        let _e1488 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1490 = rr[1u];
        phi_12685_ = vec3<f16>(mix(_e1476, (_e1488 * mix(f32(_e1464), 1f, (_e1483 * f32(_e1421)))), vec3(smoothstep(0f, 0.4f, _e1490))));
    }
    let _e1496 = phi_12685_;
    let _e1498 = global.uSunD;
    let _e1500 = normalize((_e1187 + _e1498));
    let _e1502 = max(dot(_e1450, _e1500), 0f);
    let _e1505 = (((_e1502 * _e1502) * -0.9996f) + 1f);
    param_110 = max(dot(_e1187, _e1500), 0f);
    param_111 = 0.02f;
    let _e1510 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1517 = min(((((0.0001f / (_e1505 * _e1505)) * _e1510) * max(dot(_e1450, _e1498), 0f)) / max(_e1448, 0.2f)), 4f);
    phi_12693_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1517 > 0.0003f) {
        let _e1521 = global.uSunT;
        let _e1525 = global.uLt[0u];
        let _e1527 = gSun;
        if _e1454 {
            let _e1529 = G;
            param_112 = _e1529;
            let _e1530 = sSun_u0028_vf3_u003b((&param_112));
            phi_12663_ = _e1530;
        } else {
            phi_12663_ = 1f;
        }
        let _e1532 = phi_12663_;
        let _e1534 = G;
        let _e1537 = global.uCine[2u];
        let _e1540 = global.uCine[3u];
        param_113 = (_e1534 + vec3<f32>(_e1537, 0f, _e1540));
        let _e1543 = sShade_u0028_vf3_u003b((&param_113));
        phi_12693_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1521) * _e1525) * _e1527) * _e1532) * _e1543));
    }
    let _e1547 = phi_12693_;
    let _e1551 = f16(_e972);
    let _e1558 = (_e1421 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1211) + ((f16(1.2f) * _e1551) * _e1210))));
    let _e1559 = f32(_e1558);
    let _e1560 = g;
    let _e1574 = f16(_e1467);
    phi_12691_ = _e1574;
    phi_12690_ = _e1496;
    if (_e1559 > 0f) {
        let _e1577 = global.uWft[2u];
        let _e1585 = global.uWft[3u];
        let _e1589 = rr[0u];
        let _e1590 = rr[1u];
        let _e1594 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1589, max(abs(_e1590), 0.5f), _e1594));
        let _e1597 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12691_ = f16((_e1467 + ((_e1577 * _e1559) * f32((_e1157 - _e1574)))));
        phi_12690_ = vec3<f16>(mix(vec3<f32>(_e1496), (_e1597 * mix(f32(_e1464), 1f, _e1585)), vec3<f32>(vec3(_e1558))));
    }
    let _e1606 = phi_12691_;
    let _e1608 = phi_12690_;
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
    var sS: vec2<f32>;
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
    var phi_11692_: f16;
    var phi_12229_: f16;
    var phi_10179_: f16;
    var phi_10176_: f32;
    var phi_10186_: f32;
    var phi_4982_: bool;
    var phi_10384_: f16;
    var phi_12066_: f16;
    var phi_10191_: f16;
    var phi_11493_: f16;
    var phi_11381_: f16;
    var phi_5559_: bool;
    var phi_5708_: bool;
    var phi_5748_: bool;
    var phi_5749_: bool;
    var phi_10201_: i32;
    var phi_12380_: f32;
    var phi_12381_: f32;
    var phi_5898_: bool;
    var phi_6016_: bool;
    var phi_10228_: f32;
    var phi_10229_: f32;
    var phi_10258_: f16;
    var phi_11203_: vec3<f16>;
    var phi_11202_: vec3<f16>;
    var phi_10256_: f16;
    var phi_11201_: vec3<f16>;
    var phi_10255_: f16;
    var phi_11200_: vec3<f16>;
    var phi_10254_: f16;
    var phi_10276_: f32;
    var phi_10265_: i32;
    var phi_12370_: vec4<f32>;
    var phi_12371_: vec4<f32>;
    var phi_12372_: vec4<f32>;
    var phi_12377_: f32;
    var phi_12376_: i32;
    var local_27: f32;
    var local_28: f32;
    var phi_6511_: bool;
    var phi_6520_: bool;
    var phi_6527_: bool;
    var phi_10269_: f32;
    var phi_10270_: f16;
    var phi_10281_: f32;
    var phi_11283_: vec3<f16>;
    var phi_10302_: vec3<f16>;
    var phi_10299_: vec3<f16>;
    var phi_10294_: f16;
    var phi_10293_: i32;
    var phi_12367_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10296_: f16;
    var phi_10307_: vec3<f16>;
    var phi_10308_: vec3<f16>;
    var phi_10335_: vec3<f16>;
    var phi_10354_: vec3<f16>;
    var phi_11094_: vec3<f16>;
    var phi_10958_: vec3<f16>;
    var phi_11027_: f32;
    var phi_10631_: vec3<f32>;
    var phi_10595_: vec3<f32>;
    var phi_7845_: bool;
    var phi_7846_: bool;
    var phi_10434_: f32;
    var phi_10453_: f32;
    var phi_10443_: f32;
    var phi_10441_: f32;
    var phi_10440_: f32;
    var phi_10436_: bool;
    var phi_10435_: i32;
    var phi_10518_: vec2<f32>;
    var phi_10486_: f32;
    var phi_10444_: vec2<i32>;
    var phi_10451_: f32;
    var phi_10446_: i32;
    var phi_8138_: bool;
    var phi_10528_: vec2<f32>;
    var phi_10496_: f32;
    var phi_10457_: bool;
    var phi_12446_: f32;
    var phi_10527_: vec2<f32>;
    var phi_10495_: f32;
    var phi_10455_: bool;
    var phi_12445_: f32;
    var phi_8166_: bool;
    var phi_12430_: f32;
    var phi_12442_: f32;
    var phi_12438_: f32;
    var phi_12429_: f32;
    var phi_12426_: f32;
    var phi_12422_: bool;
    var phi_10522_: vec2<f32>;
    var phi_10490_: f32;
    var local_31: bool;
    var phi_12363_: f32;
    var phi_10516_: vec2<f32>;
    var phi_10484_: f32;
    var phi_10482_: i32;
    var phi_8231_: bool;
    var phi_12572_: f32;
    var phi_12453_: vec2<f32>;
    var phi_12449_: f32;
    var phi_8275_: bool;
    var phi_10568_: bool;
    var phi_10531_: vec2<f32>;
    var phi_10503_: bool;
    var phi_10499_: f32;
    var phi_10552_: bool;
    var phi_10515_: vec2<f32>;
    var phi_10501_: bool;
    var phi_10483_: f32;
    var phi_10416_: f32;
    var phi_10406_: f32;
    var phi_10405_: i32;
    var phi_10570_: bool;
    var phi_10534_: vec2<f32>;
    var phi_8320_: bool;
    var phi_8356_: bool;
    var phi_8357_: bool;
    var phi_8376_: bool;
    var phi_8377_: bool;
    var phi_10432_: f32;
    var phi_10431_: f32;
    var phi_10430_: i32;
    var phi_10540_: vec2<f32>;
    var phi_12421_: f32;
    var phi_12420_: f32;
    var phi_10541_: vec2<f32>;
    var phi_10550_: f32;
    var phi_10539_: vec2<f32>;
    var phi_10569_: bool;
    var phi_10543_: f32;
    var phi_10533_: vec2<f32>;
    var phi_10504_: bool;
    var phi_10575_: f32;
    var phi_10551_: bool;
    var phi_10542_: f32;
    var phi_10514_: vec2<f32>;
    var phi_10500_: bool;
    var phi_10580_: bool;
    var phi_8556_: bool;
    var phi_10739_: f32;
    var phi_10736_: f32;
    var phi_10675_: vec2<f32>;
    var phi_10735_: f32;
    var phi_10674_: vec2<f32>;
    var phi_10695_: vec2<f32>;
    var phi_10689_: vec2<f32>;
    var phi_10658_: f32;
    var phi_10669_: vec3<f32>;
    var phi_10665_: f32;
    var phi_10659_: i32;
    var phi_10668_: vec3<f32>;
    var phi_10664_: f32;
    var phi_10660_: f32;
    var phi_10661_: f32;
    var phi_10698_: vec3<f32>;
    var phi_10813_: vec3<f32>;
    var phi_10783_: vec3<f32>;
    var phi_10699_: f32;
    var phi_10815_: f32;
    var phi_10814_: vec3<f16>;
    var phi_10818_: vec3<f16>;
    var phi_10897_: vec3<f16>;
    var phi_10822_: vec3<f32>;
    var phi_10820_: f16;
    var phi_10819_: i32;
    var phi_12468_: vec3<f32>;
    var phi_12467_: f16;
    var local_32: f16;
    var phi_10827_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_9001_: bool;
    var phi_9009_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10869_: f32;
    var phi_10858_: vec2<f32>;
    var phi_10879_: f32;
    var phi_10874_: vec3<f32>;
    var phi_10859_: i32;
    var phi_10864_: vec2<f32>;
    var phi_10865_: vec2<f32>;
    var phi_10870_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10906_: vec3<f32>;
    var phi_10905_: vec3<f32>;
    var local_40: f16;
    var phi_10919_: vec3<f16>;
    var phi_10918_: vec3<f16>;
    var phi_11021_: vec3<f16>;
    var phi_11020_: vec3<f16>;
    var phi_11156_: f32;
    var phi_11177_: vec3<f16>;
    var phi_11644_: vec3<f16>;
    var phi_11642_: f32;
    var phi_12172_: vec3<f16>;
    var phi_11770_: f32;
    var phi_9468_: bool;
    var phi_11896_: f16;
    var phi_12150_: f16;
    var phi_12023_: f32;
    var phi_12157_: f16;
    var phi_11897_: vec2<f16>;
    var phi_11899_: f16;
    var phi_11898_: i32;
    var phi_12017_: vec2<f32>;
    var phi_12019_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12158_: f16;
    var phi_12154_: vec3<f16>;
    var phi_12156_: f16;
    var phi_12152_: vec3<f16>;
    var phi_12155_: f16;
    var phi_12151_: vec3<f16>;
    var phi_12335_: vec3<f16>;
    var phi_12329_: f16;
    var phi_12330_: f16;
    var phi_12331_: f16;
    var phi_12332_: f32;
    var phi_12353_: vec3<f16>;
    var phi_9988_: bool;
    var phi_12355_: vec3<f16>;
    var phi_12354_: vec3<f16>;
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
    let _e767 = gl_FragCoord_1;
    let _e768 = _e767.xy;
    let _e769 = vec2<i32>(_e768);
    let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    m0_ = _e778;
    let _e780 = m0_[0u];
    let _e781 = (_e780 == 0f);
    if _e781 {
        let _e783 = (_e769 - (_e769 & vec2<i32>(1i, 1i)));
        let _e786 = vec3<i32>(_e783.x, _e783.y, 1i);
        let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
        let _e794 = (_e783 + vec2<i32>(1i, 0i));
        let _e797 = vec3<i32>(_e794.x, _e794.y, 1i);
        let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
        let _e806 = (_e783 + vec2<i32>(0i, 1i));
        let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
        let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
        let _e818 = (_e783 + vec2<i32>(1i, 1i));
        let _e821 = vec3<i32>(_e818.x, _e818.y, 1i);
        let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
        if ((((_e792.x + _e803.x) + _e815.x) + _e827.x) == 0f) {
            param_115 = _e768;
            let _e831 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e769;
            param_117 = _e831;
            let _e832 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e832;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e768;
    let _e833 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e833;
    let _e835 = m0_[0u];
    let _e837 = m0_[1u];
    let _e838 = (_e835 + _e837);
    let _e840 = global.uEye;
    let _e842 = (_e840 + (_e833 * _e838));
    P_7 = _e842;
    vGr = _e778.zw;
    let _e844 = vGr;
    let _e845 = length(_e844);
    let _e846 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e850 = vec3<i32>(_e769.x, _e769.y, 2i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    m1_ = _e856;
    let _e857 = vec3<i32>(_e769.x, _e769.y, 3i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    m2_ = _e863;
    let _e864 = vec3<i32>(_e769.x, _e769.y, 4i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    m3_ = _e870;
    let _e872 = m1_[0u];
    let _e873 = _e856.xy;
    let _e879 = m1_[1u];
    vN = vec3<f32>(_e872, sqrt(max((1f - dot(_e873, _e873)), 0f)), _e879);
    let _e882 = m2_[0u];
    vRd = vec3<f32>(_e856.z, _e856.w, _e882);
    let _e887 = m2_[1u];
    vG = _e887;
    let _e889 = m2_[3u];
    param_119 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_119));
    a_5 = _e890;
    let _e892 = a_5[0u];
    vW = (0.5f + (0.5f * _e892));
    let _e896 = a_5[1u];
    vJ = _e896;
    let _e898 = m3_[0u];
    param_120 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_120));
    a_5 = _e899;
    let _e900 = a_5[0u];
    vK = _e900;
    let _e901 = a_5[1u];
    let _e903 = global.uLipD;
    let _e904 = (_e903 > 0f);
    phi_4862_ = _e904;
    if _e904 {
        let _e906 = global.uOneSheet;
        phi_4862_ = (_e906 < 0.5f);
    }
    let _e909 = phi_4862_;
    phi_11692_ = f16(-1f);
    if _e909 {
        let _e911 = a_5[0u];
        phi_11692_ = f16(_e911);
    }
    let _e914 = phi_11692_;
    let _e916 = m3_[1u];
    param_121 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_121));
    a_5 = _e917;
    let _e919 = global.uOneSheet;
    let _e920 = (_e919 > 0.5f);
    if _e920 {
        let _e921 = a_5[0u];
        phi_12229_ = f16(_e921);
        phi_10179_ = f16(0f);
    } else {
        let _e924 = a_5[0u];
        phi_12229_ = f16(0f);
        phi_10179_ = f16(_e924);
    }
    let _e928 = phi_12229_;
    let _e930 = phi_10179_;
    let _e932 = m3_[2u];
    param_122 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_122));
    let _e935 = m3_[3u];
    param_123 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_123));
    a_5 = _e936;
    let _e938 = m2_[2u];
    let _e939 = a_5[1u];
    dU = vec2<f32>(_e938, _e939);
    let _e941 = _e842.xz;
    let _e943 = global.uDomain;
    let _e944 = (_e941 / _e943);
    let _e946 = textureSample(uState, uState_s, _e944);
    st = _e946;
    let _e948 = st[0u];
    let _e950 = f16(0f);
    let _e952 = f32(max(f16(_e948), _e950));
    let _e954 = dU[1u];
    phi_10176_ = _e952;
    if (_e954 > 0f) {
        let _e957 = dU[0u];
        let _e959 = dU[1u];
        phi_10176_ = mix(_e952, min(_e952, _e957), _e959);
    }
    let _e962 = phi_10176_;
    let _e965 = length(vec4<f16>(_e946).yz);
    let _e967 = f32(_e930);
    let _e968 = (_e967 > 0f);
    phi_10186_ = _e962;
    if _e968 {
        phi_10186_ = (_e962 * mix(1f, (1f / sqrt((1f + (_e845 * _e845)))), _e967));
    }
    let _e976 = phi_10186_;
    phi_4982_ = _e968;
    if _e968 {
        let _e979 = global.uFlD[0u];
        phi_4982_ = (_e979 > 0f);
    }
    let _e982 = phi_4982_;
    phi_10384_ = _e930;
    if _e982 {
        let _e985 = global.uFlD[0u];
        let _e988 = global.uFlD[1u];
        phi_10384_ = f16((_e967 * (1f - smoothstep(_e985, _e988, (_e962 / sqrt((1f + (_e845 * _e845))))))));
    }
    let _e998 = phi_10384_;
    let _e1004 = global.uFov;
    let _e1008 = global.uRes[1u];
    let _e1009 = ((_e838 * _e1004) / _e1008);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1010 = vec3<i32>(_e769.x, _e769.y, 5i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    q0_1 = _e1016;
    let _e1017 = vec3<i32>(_e769.x, _e769.y, 6i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    let _e1024 = vec3<i32>(_e769.x, _e769.y, 7i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    q2_ = _e1030;
    let _e1031 = vec3<i32>(_e769.x, _e769.y, 8i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    q3_ = _e1037;
    fN = _e1023.zw;
    let _e1040 = q2_[0u];
    let _e1042 = q2_[1u];
    let _e1044 = q2_[2u];
    let _e1046 = q2_[3u];
    let _e1048 = q3_[0u];
    let _e1050 = q3_[1u];
    let _e1052 = q3_[2u];
    let _e1054 = q0_1[0u];
    param_124 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1055;
    let _e1057 = a_6[0u];
    let _e1059 = a_6[1u];
    aT[2u] = _e1059;
    let _e1062 = q0_1[1u];
    param_125 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1063;
    let _e1064 = a_6[0u];
    let _e1065 = a_6[1u];
    let _e1067 = q0_1[2u];
    param_126 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1068;
    let _e1069 = a_6[0u];
    let _e1070 = a_6[1u];
    let _e1072 = q0_1[3u];
    param_127 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1073;
    let _e1074 = a_6[0u];
    let _e1075 = a_6[1u];
    let _e1077 = q3_[3u];
    param_128 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1078;
    let _e1079 = a_6[0u];
    let _e1080 = a_6[1u];
    let _e1082 = f16(1f);
    phi_12066_ = _e1082;
    phi_10191_ = f16(_e1050);
    if _e920 {
        let _e1084 = q3_[1u];
        param_129 = _e1084;
        let _e1085 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1085;
        let _e1086 = a_6[0u];
        let _e1087 = a_6[1u];
        phi_12066_ = f16((2.5f * _e1087));
        phi_10191_ = f16(_e1086);
    }
    let _e1092 = phi_12066_;
    let _e1094 = phi_10191_;
    let _e1096 = global.uDbgW;
    let _e1097 = (_e1096 > 0.5f);
    phi_11493_ = _e950;
    phi_11381_ = _e950;
    if _e1097 {
        phi_11493_ = f16(_e1042);
        phi_11381_ = f16(_e1040);
    }
    let _e1101 = phi_11493_;
    let _e1103 = phi_11381_;
    let _e1104 = vec3<i32>(_e769.x, _e769.y, 9i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s0_ = _e1110;
    let _e1111 = vec3<i32>(_e769.x, _e769.y, 10i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s1_1 = _e1117;
    let _e1118 = vec3<i32>(_e769.x, _e769.y, 11i);
    let _e1124 = textureLoad(uGA, vec2<i32>(_e1118.x, _e1118.y), i32(_e1118.z), 0i);
    s2_ = _e1124;
    let _e1125 = vec3<i32>(_e769.x, _e769.y, 12i);
    let _e1131 = textureLoad(uGA, vec2<i32>(_e1125.x, _e1125.y), i32(_e1125.z), 0i);
    s3_ = _e1131;
    let _e1133 = s0_[0u];
    let _e1134 = _e1110.xy;
    let _e1140 = s0_[1u];
    let _e1141 = vec3<f32>(_e1133, sqrt(max((1f - dot(_e1134, _e1134)), 0f)), _e1140);
    n_2 = _e1141;
    hdF = _e1110.zw;
    let _e1144 = s1_1[2u];
    let _e1146 = s1_1[3u];
    let _e1148 = s1_1[1u];
    let _e1150 = s2_[0u];
    let _e1152 = s2_[1u];
    off = _e1124.zw;
    let _e1156 = s3_[3u];
    param_130 = _e1156;
    let _e1157 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1157;
    let _e1159 = a_7[0u];
    let _e1161 = a_7[1u];
    let _e1163 = s1_1[0u];
    param_131 = _e1163;
    let _e1164 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1164;
    let _e1165 = a_7[0u];
    let _e1166 = a_7[1u];
    let _e1169 = global.uLt2_[3u];
    let _e1170 = (_e1169 > 0.5f);
    if _e1170 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1171 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e941;
        let _e1172 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1171 * mix(0.2f, 1f, _e1172.y));
    }
    let _e1176 = gAmb;
    let _e1178 = global.uAmbT;
    let _e1182 = global.uLt[1u];
    let _e1183 = ((_e1176 * _e1178) * _e1182);
    ambW = _e1183;
    let _e1185 = global.uSunT;
    let _e1189 = global.uLt[0u];
    let _e1191 = gSun;
    let _e1192 = (((vec3<f32>(4f, 3.7f, 3f) * _e1185) * _e1189) * _e1191);
    sunW = _e1192;
    let _e1195 = global.uCine[0u];
    let _e1197 = global.uSunD;
    let _e1205 = global.uShFm;
    let _e1207 = f16(_e1075);
    let _e1208 = max(f16(_e1074), _e1207);
    let _e1209 = f16(0.1f);
    let _e1210 = f16(0.7f);
    let _e1214 = f16(_e1150);
    let _e1216 = f32(mix(_e1214, _e1082, (f16(_e1205) * smoothstep(_e1209, _e1210, _e1208))));
    nf = _e1141;
    let _e1219 = global.uFtF[2u];
    if (_e1219 > 0f) {
        nf = normalize(mix(_e1141, vec3<f32>(0f, 1f, 0f), vec3(_e1065)));
    }
    let _e1224 = nf;
    let _e1226 = fN[0u];
    let _e1228 = fN[1u];
    let _e1234 = normalize((_e1224 - vec3<f32>(vec3<f16>(f16(_e1226), _e950, f16(_e1228)))));
    nf = _e1234;
    let _e1238 = nf[1u];
    let _e1241 = global.uMoss[1u];
    let _e1242 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1241);
    let _e1244 = global.uWhS;
    param_134 = _e1216;
    let _e1248 = sunCap_u0028_f1_u003b((&param_134));
    let _e1255 = f16((_e1195 * pow(clamp(((dot(_e833, _e1197) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1259 = (((((_e1242 * _e1244) * _e1192) * _e1216) * _e1248) * f32((((f16(max(dot(_e1234, _e1197), 0f)) * f16(_e1044)) + _e1209) + (f16(0.22f) * _e1255))));
    let _e1261 = global.uWhA;
    let _e1264 = f16(0.45f);
    let _e1267 = f16(0.75f);
    let _e1274 = global.uMwT;
    let _e1277 = vec3(_e1082);
    let _e1282 = vec3<f16>((_e1259 + ((((_e1242 * _e1261) * _e1183) * f32((_e1267 + (_e1264 * f16(_e1238))))) * _e1064)));
    let _e1284 = f16(_e1046);
    let _e1288 = vec3<f16>(_e1192);
    let _e1289 = f16(_e1152);
    let _e1290 = (_e1288 * _e1289);
    let _e1293 = (((_e1282 * (_e1277 - ((_e1277 - vec4<f16>(_e1274).xyz) * f16(_e1079)))) * (_e1284 * f16(_e1048))) + (_e1290 * f16((0.25f * _e1080))));
    let _e1296 = f16(_e1052);
    let _e1297 = (_e1082 - _e1296);
    let _e1301 = ((_e1282 * ((_e1284 * _e1094) * _e1297)) + (_e1293 * _e1296));
    let _e1307 = vec4<f16>(_e1301.x, _e1301.y, _e1301.z, ((_e1082 - _e1094) * _e1297));
    fo = vec4<f32>(_e1307);
    let _e1311 = (_e1307.xyz * mix(_e1082, _e950, _e950));
    fo[0u] = f32(_e1311.x);
    fo[1u] = f32(_e1311.y);
    fo[2u] = f32(_e1311.z);
    if (_e1166 > 0f) {
        let _e1322 = fo;
        let _e1326 = fo[3u];
        let _e1328 = f16(_e1166);
        let _e1333 = global.uFcA[1u];
        let _e1338 = global.uFcD[2u];
        let _e1345 = global.uFcD[3u];
        let _e1351 = (vec3<f32>(vec4<f16>(_e1322).xyz) + (((vec3<f32>((_e1282 - vec3<f16>(_e1259))) * _e1338) + (_e1259 * mix(1f, 0f, _e1345))) * (f32(((f16(_e1326) * _e1328) * _e950)) * _e1333)));
        let _e1352 = fo[3u];
        fo = vec4<f32>(_e1351.x, _e1351.y, _e1351.z, f32((f16(_e1352) * (_e1082 - _e1328))));
    }
    let _e1362 = global.uFilm;
    let _e1364 = smoothstep((_e1362 * 0.25f), _e1362, _e976);
    let _e1365 = vN;
    let _e1370 = vN[1u];
    let _e1374 = rd_4[1u];
    let _e1376 = max((abs(dot(_e833, normalize(_e1365))) / max(_e1370, 0.3f)), -(_e1374));
    let _e1377 = _e833.xz;
    let _e1383 = textureDimensions(uSimB, 0i);
    let _e1386 = (((_e1377 / vec2(max(length(_e1377), 0.0001f))) * _e943) / vec2<f32>(vec2<i32>(_e1383)));
    let _e1389 = global.uWsh[2u];
    let _e1390 = (_e1389 > 0f);
    phi_5559_ = _e1390;
    if _e1390 {
        let _e1391 = off;
        let _e1392 = vec2<f16>(_e1391);
        phi_5559_ = (f32(dot(_e1392, _e1392)) > 0.25f);
    }
    let _e1397 = phi_5559_;
    if _e1397 {
        let _e1398 = vec3<i32>(_e769.x, _e769.y, 0i);
        let _e1404 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
        let _e1406 = off;
        let _e1410 = global.uRes;
        let _e1413 = clamp(vec2<i32>((_e768 + _e1406)), vec2<i32>(0i, 0i), (vec2<i32>(_e1410) - vec2<i32>(1i, 1i)));
        let _e1416 = vec3<i32>(_e1413.x, _e1413.y, 0i);
        let _e1422 = textureLoad(uGA, vec2<i32>(_e1416.x, _e1416.y), i32(_e1416.z), 0i);
        let _e1425 = (min(_e1404.w, _e1422.w) - _e838);
        let _e1430 = clamp((((1.25f * _e1376) / max(_e976, 0.00001f)) * _e1425), 0f, 1f);
        if (_e1430 < 1f) {
            let _e1434 = (_e842 + (_e833 * max(_e1425, 0f)));
            Ql = _e1434;
            let _e1436 = Ql[1u];
            let _e1437 = _e1434.xz;
            let _e1439 = clamp((_e1437 / _e943), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1440 = textureSampleLevel(uSimB, uSimB_s, _e1439, 0f);
            let _e1445 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1437 + _e1386) / _e943), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1449 = P_7[1u];
            let _e1450 = textureSampleLevel(uSimB, uSimB_s, _e1439, 0f);
            let _e1457 = off;
            off = (_e1457 * mix(1f, _e1430, smoothstep(0.1f, 0.35f, ((_e1436 - max(_e1440.x, _e1445.x)) / max((_e1449 - _e1450.x), 0.00001f)))));
        }
    }
    let _e1459 = off;
    let _e1463 = global.uRes;
    let _e1465 = (vec2<i32>(_e1463) - vec2<i32>(1i, 1i));
    let _e1466 = clamp(vec2<i32>((_e768 + _e1459)), vec2<i32>(0i, 0i), _e1465);
    let _e1469 = vec3<i32>(_e1466.x, _e1466.y, 0i);
    let _e1475 = textureLoad(uGA, vec2<i32>(_e1469.x, _e1469.y), i32(_e1469.z), 0i);
    g_1 = _e1475;
    let _e1477 = g_1[3u];
    let _e1478 = (_e1477 < _e838);
    phi_5749_ = _e1478;
    if !(_e1478) {
        phi_5708_ = _e1390;
        if _e1390 {
            let _e1480 = off;
            let _e1481 = vec2<f16>(_e1480);
            phi_5708_ = (f32(dot(_e1481, _e1481)) > 0.25f);
        }
        let _e1486 = phi_5708_;
        phi_5748_ = _e1486;
        if _e1486 {
            let _e1489 = global.uEye[1u];
            let _e1491 = global.uCam;
            let _e1492 = off;
            let _e1498 = ((((_e768 + _e1492) - (_e1463 * 0.5f)) / vec2(_e1008)) * _e1004);
            let _e1505 = g_1[3u];
            let _e1508 = P_7[1u];
            phi_5748_ = ((_e1489 + (normalize((_e1491 * vec3<f32>(_e1498.x, _e1498.y, 1f))).y * _e1505)) > (_e1508 - min((_e1009 + 0.002f), (0.3f * _e976))));
        }
        let _e1515 = phi_5748_;
        phi_5749_ = _e1515;
    }
    let _e1517 = phi_5749_;
    if _e1517 {
        let _e1518 = vec3<i32>(_e769.x, _e769.y, 0i);
        let _e1524 = textureLoad(uGA, vec2<i32>(_e1518.x, _e1518.y), i32(_e1518.z), 0i);
        g_1 = _e1524;
        off = vec2<f32>(0f, 0f);
    }
    let _e1526 = global.uBdS;
    let _e1529 = vec3<f16>(_e1131.xyz);
    let _e1530 = f16(_e1040);
    if (_e1526 > 0f) {
        let _e1531 = off;
        let _e1533 = ((_e768 + _e1531) - vec2<f32>(0.5f, 0.5f));
        let _e1534 = floor(_e1533);
        f_4 = clamp((_e1533 - _e1534), vec2(_e1526), vec2((1f - _e1526)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10201_ = 0i;
        loop {
            let _e1541 = phi_10201_;
            if (_e1541 < 4i) {
                let _e1548 = vec2<f32>(f32((_e1541 & 1i)), f32((_e1541 >> bitcast<u32>(1i))));
                e_2 = _e1548;
                let _e1551 = clamp(vec2<i32>((_e1534 + _e1548)), vec2<i32>(0i, 0i), _e1465);
                let _e1554 = vec3<i32>(_e1551.x, _e1551.y, 0i);
                let _e1560 = textureLoad(uGA, vec2<i32>(_e1554.x, _e1554.y), i32(_e1554.z), 0i);
                gj = _e1560;
                let _e1566 = e_2[0u];
                if (_e1566 > 0.5f) {
                    let _e1569 = f_4[0u];
                    phi_12380_ = _e1569;
                } else {
                    let _e1571 = f_4[0u];
                    phi_12380_ = (1f - _e1571);
                }
                let _e1574 = phi_12380_;
                let _e1576 = e_2[1u];
                if (_e1576 > 0.5f) {
                    let _e1579 = f_4[1u];
                    phi_12381_ = _e1579;
                } else {
                    let _e1581 = f_4[1u];
                    phi_12381_ = (1f - _e1581);
                }
                let _e1584 = phi_12381_;
                let _e1587 = gj[3u];
                let _e1591 = c4_;
                c4_ = (_e1591 + (vec4<f32>(_e1560.x, _e1560.y, _e1560.z, 1f) * ((_e1574 * _e1584) * step(_e838, _e1587))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10201_ = (_e1541 + 1i);
            }
        }
        let _e1595 = c4_[3u];
        if (_e1595 > 0.05f) {
            let _e1597 = c4_;
            let _e1599 = c4_[3u];
            let _e1601 = (_e1597.xyz / vec3(_e1599));
            g_1[0u] = _e1601.x;
            g_1[1u] = _e1601.y;
            g_1[2u] = _e1601.z;
        }
    }
    let _e1609 = global.uRipN;
    let _e1610 = (_e1609 > 0f);
    let _e1612 = (_e1610 && (_e976 > 0.02f));
    phi_5898_ = _e1612;
    if _e1612 {
        let _e1614 = global.uCau;
        phi_5898_ = (_e1614 <= 0f);
    }
    let _e1617 = phi_5898_;
    if _e1617 {
        let _e1619 = global.uRipT;
        e_3 = (_e1619 * 1.5f);
        let _e1624 = global.uSunD[1u];
        let _e1630 = (_e944 + ((((_e1197.xz / vec2(_e1624)) * 0.7f) * _e976) / _e943));
        let _e1631 = textureSample(uRip, uRip_s, _e1630);
        let _e1634 = e_3[0u];
        let _e1637 = textureSample(uRip, uRip_s, (_e1630 + vec2<f32>(_e1634, 0f)));
        let _e1639 = e_3[0u];
        let _e1642 = textureSample(uRip, uRip_s, (_e1630 - vec2<f32>(_e1639, 0f)));
        let _e1646 = e_3[1u];
        let _e1649 = textureSample(uRip, uRip_s, (_e1630 + vec2<f32>(0f, _e1646)));
        let _e1652 = e_3[1u];
        let _e1655 = textureSample(uRip, uRip_s, (_e1630 - vec2<f32>(0f, _e1652)));
        let _e1660 = e_3[0u];
        let _e1663 = global.uDomain[0u];
        let _e1675 = g_1;
        let _e1677 = (_e1675.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e976) * (((((_e1637.x + _e1642.x) + _e1649.x) + _e1655.x) - (4f * _e1631.x)) / pow((_e1660 * _e1663), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1677.x;
        g_1[1u] = _e1677.y;
        g_1[2u] = _e1677.z;
    }
    phi_6016_ = _e1390;
    if _e1390 {
        let _e1686 = fo[3u];
        phi_6016_ = (f32(((_e1530 + _e1082) - f16(_e1686))) > 0.004f);
    }
    let _e1692 = phi_6016_;
    phi_11200_ = _e1529;
    phi_10254_ = _e1530;
    if _e1692 {
        let _e1693 = g_1[3u];
        let _e1696 = (max((_e1693 - _e838), 0f) * _e1376);
        let _e1698 = (_e1696 < (0.8f * _e976));
        phi_10228_ = 0f;
        if _e1698 {
            let _e1699 = g_1[3u];
            let _e1702 = (_e842 + (_e833 * (_e1699 - _e838)));
            Ql_1 = _e1702;
            let _e1704 = Ql_1[1u];
            let _e1705 = _e1702.xz;
            let _e1707 = clamp((_e1705 / _e943), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1708 = textureSampleLevel(uSimB, uSimB_s, _e1707, 0f);
            let _e1713 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1705 + _e1386) / _e943), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1717 = P_7[1u];
            let _e1718 = textureSampleLevel(uSimB, uSimB_s, _e1707, 0f);
            phi_10228_ = smoothstep(0.1f, 0.35f, ((_e1704 - max(_e1708.x, _e1713.x)) / max((_e1717 - _e1718.x), 0.00001f)));
        }
        let _e1725 = phi_10228_;
        phi_11201_ = _e1529;
        phi_10255_ = _e1530;
        if _e1698 {
            let _e1726 = aT[2u];
            let _e1729 = max((_e976 * clamp(_e1726, 0.05f, 1f)), 0.00001f);
            phi_11202_ = _e1529;
            phi_10256_ = _e1530;
            if (_e1725 > 0f) {
                phi_10258_ = _e1530;
                if (_e1696 < (0.8f * _e1729)) {
                    let _e1736 = global.uWsN;
                    if (_e1736 > 0f) {
                        phi_10229_ = smoothstep(0.2f, 1f, (_e1696 / _e1736));
                    } else {
                        phi_10229_ = 0f;
                    }
                    let _e1741 = phi_10229_;
                    let _e1743 = f32(_e1530);
                    let _e1749 = ((max(((1.25f * _e1696) / _e1729), _e1741) * _e1743) / f32(max((_e1082 - _e1530), f16(0.004f))));
                    phi_10258_ = f16(mix(_e1743, (_e1749 / (1f + _e1749)), _e1725));
                }
                let _e1755 = phi_10258_;
                let _e1758 = mix(1f, min((_e1696 * 66.66667f), 1f), _e1725);
                phi_11203_ = _e1529;
                if (_e1758 < 1f) {
                    let _e1761 = fo[3u];
                    let _e1767 = fo[3u];
                    let _e1771 = max((_e1082 - f16(_e1767)), f16(0.001f));
                    let _e1772 = f16(pow(f32(max(f16(_e1761), f16(0.003f))), _e1758));
                    let _e1779 = fo[3u];
                    fo[3u] = f32(max(f16(_e1779), _e1772));
                    phi_11203_ = (_e1529 * mix(_e1082, ((_e1082 - _e1772) / _e1771), smoothstep(_e950, f16(0.2f), _e1771)));
                }
                let _e1784 = phi_11203_;
                phi_11202_ = _e1784;
                phi_10256_ = _e1755;
            }
            let _e1786 = phi_11202_;
            let _e1788 = phi_10256_;
            phi_11201_ = _e1786;
            phi_10255_ = _e1788;
        }
        let _e1790 = phi_11201_;
        let _e1792 = phi_10255_;
        phi_11200_ = _e1790;
        phi_10254_ = _e1792;
    }
    let _e1794 = phi_11200_;
    let _e1796 = phi_10254_;
    let _e1797 = (_e1082 - _e1796);
    let _e1799 = fo[3u];
    let _e1802 = f32((_e1797 * f16(_e1799)));
    let _e1803 = g_1[3u];
    let _e1806 = global.uPathMax;
    let _e1809 = vec3<i32>(_e769.x, _e769.y, 0i);
    let _e1815 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
    let _e1818 = max((_e1815.w - _e838), 0f);
    let _e1819 = vN;
    let _e1823 = max(abs(dot(_e833, normalize(_e1819))), 0.05f);
    let _e1831 = global.uSigP;
    let _e1833 = ((clamp((_e1803 - _e838), 0f, _e1806) * _e1364) * mix(1f, (_e1823 / sqrt((1f - ((1f - (_e1823 * _e1823)) * 0.5653f)))), _e1831));
    let _e1835 = global.uPthW;
    phi_10276_ = _e1833;
    if (_e1835 > 0f) {
        phi_10276_ = min(_e1833, (_e1835 * _e976));
    }
    let _e1840 = phi_10276_;
    let _e1841 = g_1;
    let _e1843 = (_e1841.xyz * _e1148);
    g_1[0u] = _e1843.x;
    g_1[1u] = _e1843.y;
    g_1[2u] = _e1843.z;
    let _e1852 = global.uCam[0];
    let _e1854 = off[0u];
    let _e1858 = global.uCam[1];
    let _e1860 = off[1u];
    let _e1864 = vec3(_e1008);
    let _e1868 = g_1[3u];
    phi_10265_ = 0i;
    loop {
        let _e1872 = phi_10265_;
        if (_e1872 < 4i) {
            if (_e1872 == 0i) {
                let _e1876 = global.uBo0_;
                phi_12372_ = _e1876;
            } else {
                if (_e1872 == 1i) {
                    let _e1879 = global.uBo1_;
                    phi_12371_ = _e1879;
                } else {
                    if (_e1872 == 2i) {
                        let _e1882 = global.uBo2_;
                        phi_12370_ = _e1882;
                    } else {
                        let _e1884 = global.uBo3_;
                        phi_12370_ = _e1884;
                    }
                    let _e1886 = phi_12370_;
                    phi_12371_ = _e1886;
                }
                let _e1888 = phi_12371_;
                phi_12372_ = _e1888;
            }
            let _e1890 = phi_12372_;
            q_1 = _e1890;
            let _e1892 = q_1[2u];
            if (_e1892 <= 0.015f) {
                continue;
            }
            let _e1897 = (((_e840 + (normalize((_e833 + ((((_e1852 * _e1854) + (_e1858 * _e1860)) * _e1004) / _e1864))) * _e1868)).xz - _e1890.xy) * 1f);
            let _e1899 = q_1[3u];
            let _e1900 = q_1[2u];
            let _e1904 = (_e1899 * (1f + (3f * sqrt(_e1900))));
            let _e1906 = (length(_e1897) / _e1904);
            if (_e1906 > 1.7f) {
                continue;
            }
            let _e1909 = global.uTime;
            let _e1915 = q_1[2u];
            let _e1917 = q_1[3u];
            let _e1919 = f32(_e1872);
            phi_12377_ = 0f;
            phi_12376_ = 0i;
            loop {
                let _e1923 = phi_12377_;
                let _e1925 = phi_12376_;
                local_27 = _e1923;
                local_28 = _e1923;
                if (_e1925 < 2i) {
                    let _e1929 = ((((((_e1909 - (floor((_e1909 / 600f)) * 600f)) * 0.45f) * _e1915) / _e1917) + (0.37f * _e1919)) + (0.5f * f32(_e1925)));
                    let _e1930 = fract(_e1929);
                    let _e1940 = (((_e1897 / vec2(_e1904)) * (1.9f - (0.9f * _e1930))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1929) + (31f * _e1919))));
                    let _e1941 = (_e1940 * 2.6f);
                    param_135 = vec3<f32>(_e1941.x, _e1941.y, _e1929);
                    let _e1945 = nz2_u0028_vf3_u003b((&param_135));
                    a_8 = _e1945;
                    let _e1946 = (_e1940 * 7.1f);
                    param_136 = vec3<f32>(_e1946.x, _e1946.y, _e1929);
                    let _e1950 = nz2_u0028_vf3_u003b((&param_136));
                    b_2 = _e1950;
                    let _e1956 = a_8[0u];
                    let _e1959 = b_2[1u];
                    local_44 = (_e1923 + ((1f - abs(((2f * _e1930) - 1f))) * ((0.62f * _e1956) + (0.38f * _e1959))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4340 = local_44;
                    phi_12377_ = _e4340;
                    phi_12376_ = (_e1925 + 1i);
                }
            }
            let _e1965 = q_1[2u];
            let _e1968 = local_27;
            let _e1973 = (smoothstep(0.015f, 0.07f, _e1965) * smoothstep(1.35f, 0.6f, (_e1906 + (0.9f * (_e1968 - 0.5f)))));
            let _e1974 = g_1;
            let _e1975 = _e1974.xyz;
            let _e1983 = local_28;
            let _e1987 = (mix(_e1975, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1975, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1973))) * (1f + ((1.7f * _e1973) * (_e1983 - 0.47f))));
            g_1[0u] = _e1987.x;
            g_1[1u] = _e1987.y;
            g_1[2u] = _e1987.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10265_ = (_e1872 + 1i);
        }
    }
    let _e1993 = global.uCau;
    let _e1994 = (_e1993 > 0f);
    phi_6511_ = _e1994;
    if _e1994 {
        let _e1997 = global.uGlit[0u];
        phi_6511_ = (_e1997 > 0f);
    }
    let _e2000 = phi_6511_;
    let _e2002 = (_e2000 && (_e1152 > 0.02f));
    phi_6520_ = _e2002;
    if _e2002 {
        phi_6520_ = (_e976 > 0.006f);
    }
    let _e2005 = phi_6520_;
    phi_6527_ = _e2005;
    if _e2005 {
        phi_6527_ = (f32(_e1208) < 0.8f);
    }
    let _e2009 = phi_6527_;
    if (_e2009 && (_e1802 > 0.008f)) {
        let _e2012 = off[0u];
        let _e2014 = off[1u];
        let _e2021 = g_1[3u];
        let _e2023 = (_e840 + (normalize((_e833 + ((((_e1852 * _e2012) + (_e1858 * _e2014)) * _e1004) / _e1864))) * _e2021));
        Pb = _e2023;
        let _e2024 = P_7[1u];
        let _e2026 = Pb[1u];
        let _e2028 = clamp((_e2024 - _e2026), 0f, 3f);
        let _e2029 = _e1197.xz;
        let _e2030 = length(_e2029);
        let _e2031 = (_e2030 * 0.7518797f);
        let _e2043 = (_e2023.xz + ((((_e2029 / vec2(max(_e2030, 0.001f))) * _e2028) * _e2031) / vec2(sqrt((1f - (_e2031 * _e2031))))));
        let _e2044 = (0.25f * _e2028);
        let _e2046 = global.uTime;
        let _e2050 = (_e2046 - (floor((_e2046 / 600f)) * 600f));
        let _e2052 = global.uCauS;
        let _e2059 = global.uGlit[1u];
        let _e2062 = ((_e2043 * 1f) * _e2059);
        q_2 = _e2062;
        let _e2063 = (_e2062 * 4f);
        param_137 = vec3<f32>(_e2063.x, _e2063.y, (_e2050 * 0.6f));
        let _e2068 = nz2_u0028_vf3_u003b((&param_137));
        let _e2069 = q_2;
        let _e2070 = (_e2069 * 13f);
        param_138 = vec3<f32>(_e2070.x, _e2070.y, _e2050);
        let _e2074 = nz2_u0028_vf3_u003b((&param_138));
        let _e2075 = vec2<f16>(_e2068);
        let _e2078 = vec2<f16>(_e2074);
        let _e2081 = vec4<f16>(_e2075.x, _e2075.y, _e2078.x, _e2078.y);
        let _e2089 = q_2;
        let _e2091 = (_e2089 + vec2<f32>(((_e2081.xy * f16(0.09f)) + (_e2081.zw * f16(0.018f)))));
        q_2 = _e2091;
        let _e2092 = f16(0.2f);
        let _e2094 = f16(0.8f);
        let _e2099 = f16(0.3f);
        let _e2101 = (vec4(_e2099) + (smoothstep(vec4(_e2092), vec4(_e2094), _e2081) * f16(1.4f)));
        wg = vec4<f32>(_e2101);
        let _e2104 = global.uGkA;
        let _e2105 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2104);
        let _e2107 = global.uGkB;
        let _e2108 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2107);
        let _e2109 = g_1[3u];
        let _e2113 = rd_4[1u];
        let _e2117 = ((((_e2109 * _e1004) / _e1008) * _e2059) / sqrt(max(abs(_e2113), 0.1f)));
        let _e2119 = global.uGlA;
        let _e2121 = f16(((0.5f * _e2052) * sqrt((_e1144 * 0.33333334f))));
        let _e2131 = global.uGlB;
        let _e2135 = wg[3u];
        let _e2137 = wg[0u];
        let _e2139 = wg[1u];
        let _e2150 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2119) * _e2121) * _e2101.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2105 * _e2117)))));
        let _e2151 = f16((_e2044 * _e2059));
        let _e2153 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2131) * _e2121) * vec3<f16>(f16(_e2135), f16(_e2137), f16(_e2139)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2108 * _e2117)))));
        let _e2156 = ((_e2150 * _e2151) * vec3<f16>(_e2105));
        let _e2158 = ((_e2153 * _e2151) * vec3<f16>(_e2108));
        let _e2160 = (_e1277 + (_e2156 * _e2156));
        let _e2163 = (_e1277 + (_e2158 * _e2158));
        let _e2168 = global.uGoA;
        let _e2172 = global.uGoB;
        let _e2176 = q_2[0u];
        let _e2179 = q_2[1u];
        let _e2183 = ((_e2105 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2176) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2179))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2168 * _e2050)));
        let _e2184 = q_2[0u];
        let _e2186 = q_2[1u];
        let _e2190 = ((_e2108 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2184) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2186))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2172 * _e2050)));
        let _e2195 = vec3<f32>((vec3<f16>(cos(_e2183)) * (_e2150 / _e2160)));
        let _e2198 = vec3<f32>((vec3<f16>(cos(_e2190)) * (_e2153 / _e2163)));
        let _e2208 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2195) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2198)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2195) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2198))) * f32(-(_e2151)));
        dq = _e2208;
        q_2 = (_e2091 + _e2208);
        let _e2211 = dq[0u];
        let _e2214 = dq[1u];
        let _e2219 = dq[0u];
        let _e2221 = dq[1u];
        let _e2231 = vec3<f32>(((_e2156 / _e2160) * -(vec3<f16>(sin((_e2183 + (_e2105 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2211) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2214)))))))));
        let _e2235 = vec3<f32>(((_e2158 / _e2163) * -(vec3<f16>(sin((_e2190 + (_e2108 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2219) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2221)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2231) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2235)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2231) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2235)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2231) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2235)));
        if _e1610 {
            let _e2247 = global.uRipT;
            e_4 = (_e2247 * 1.5f);
            let _e2249 = (_e2043 / _e943);
            let _e2250 = textureSample(uRip, uRip_s, _e2249);
            let _e2255 = e_4[0u];
            let _e2258 = textureSample(uRip, uRip_s, (_e2249 + vec2<f32>(_e2255, 0f)));
            let _e2260 = e_4[0u];
            let _e2263 = textureSample(uRip, uRip_s, (_e2249 - vec2<f32>(_e2260, 0f)));
            let _e2267 = e_4[1u];
            let _e2270 = textureSample(uRip, uRip_s, (_e2249 + vec2<f32>(0f, _e2267)));
            let _e2273 = e_4[1u];
            let _e2276 = textureSample(uRip, uRip_s, (_e2249 - vec2<f32>(0f, _e2273)));
            let _e2282 = e_4[0u];
            let _e2285 = global.uDomain[0u];
            let _e2289 = J_1;
            let _e2294 = (vec2<f32>(vec3<f16>(_e2289).xy) + vec2(((((0.125f * _e2028) * _e1609) * ((((_e2258.x + _e2263.x) + _e2270.x) + _e2276.x) - (4f * _e2250.x))) / pow((_e2282 * _e2285), 2f))));
            J_1[0u] = _e2294.x;
            J_1[1u] = _e2294.y;
        }
        if (_e1165 > 0.004f) {
            let _e2300 = g_1[3u];
            param_139 = _e2043;
            param_140 = ((_e2300 * _e1004) / _e1008);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e2044;
            let _e2303 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2304 = param_144;
            let _e2309 = J_1;
            J_1 = (_e2309 + (_e2304 / vec3((1f + dot(_e2304, _e2304)))));
        }
        let _e2312 = J_1[0u];
        let _e2316 = J_1[1u];
        let _e2321 = J_1[2u];
        let _e2322 = J_1[2u];
        let _e2335 = sunW[1u];
        let _e2338 = global.uSunD[1u];
        let _e2339 = (_e2335 * _e2338);
        let _e2341 = global.uCauB;
        phi_10270_ = _e950;
        if (_e2341 > 0f) {
            let _e2345 = global.uSpk[2u];
            let _e2352 = global.uSpkW[1u];
            if (_e2352 > 0f) {
                phi_10269_ = smoothstep((0.1f * _e2352), _e2352, _e1144);
            } else {
                phi_10269_ = 0f;
            }
            let _e2357 = phi_10269_;
            let _e2366 = f16(((_e2044 * sqrt((_e2345 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e965 * _e1082))), _e2357)))))) / _e2341));
            phi_10270_ = (_e2366 * _e2366);
        }
        let _e2369 = phi_10270_;
        let _e2376 = ambW[1u];
        let _e2391 = g_1;
        let _e2393 = (_e2391.xyz * mix(1f, f32(clamp((_e1082 / max(abs((((_e1082 + f16(_e2312)) * (_e1082 + f16(_e2316))) - (f16(_e2321) * f16(_e2322)))), _e2092)), f16(0.35f), f16(4f))), ((((((_e1993 / f32(sqrt((_e1082 + _e2369)))) * _e2339) / f32((f16(_e2339) + f16(_e2376)))) * _e1152) * exp((-0.6f * _e2028))) * f32((_e1082 - smoothstep(_e2099, _e2094, _e1208))))));
        g_1[0u] = _e2393.x;
        g_1[1u] = _e2393.y;
        g_1[2u] = _e2393.z;
    }
    let _e2398 = global.uWatS;
    let _e2399 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2398);
    let _e2400 = (_e2398 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2402 = global.uSigK;
    let _e2403 = (_e2400 * _e2402);
    let _e2408 = global.uMudC[3u];
    phi_10281_ = 0f;
    if (_e2408 > 0f) {
        let _e2410 = textureSample(uTrc, uTrc_s, _e944);
        sS = _e2410.xz;
        let _e2413 = sS[0u];
        let _e2415 = sS[1u];
        phi_10281_ = (20f * (_e2413 + _e2415));
    }
    let _e2419 = phi_10281_;
    let _e2420 = (_e2419 > 0.02f);
    let _e2421 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2422 = vec3<f16>(exp((_e2403 * _e1840)));
    let _e2423 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11283_ = _e2421;
    phi_10302_ = _e2422;
    phi_10299_ = _e2423;
    if _e2420 {
        let _e2431 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2419) * ((0.8f * _e1840) + (0.5f * _e976))))));
        let _e2437 = global.uMudC;
        param_145 = _e2437.xyz;
        param_146 = ((_e2408 * 0.5f) * _e2419);
        param_147 = 300f;
        let _e2439 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_11283_ = vec3<f16>(_e2439);
        phi_10302_ = (_e2422 * _e2431);
        phi_10299_ = (_e1277 - _e2431);
    }
    let _e2442 = phi_11283_;
    let _e2444 = phi_10302_;
    let _e2446 = phi_10299_;
    phi_10296_ = _e1289;
    if ((_e1840 > 0.06f) && (_e1802 > 0.012f)) {
        phi_10294_ = (_e1289 * f16(0.34f));
        phi_10293_ = 1i;
        loop {
            let _e2459 = phi_10294_;
            let _e2461 = phi_10293_;
            local_30 = _e2459;
            if (_e2461 < 4i) {
                let _e2463 = f32(_e2461);
                let _e2466 = (_e842 + ((refract(_e833, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1840, (1.5f / (length(_e2399) * _e2402)))) * (0.3f * _e2463)));
                let _e2469 = global.uCine[2u];
                let _e2472 = global.uCine[3u];
                if _e1170 {
                    param_148 = _e2466;
                    let _e2477 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12367_ = _e2477;
                } else {
                    phi_12367_ = 1f;
                }
                let _e2479 = phi_12367_;
                param_149 = (_e2466 + vec3<f32>(_e2469, 0f, _e2472));
                let _e2481 = sShade_u0028_vf3_u003b((&param_149));
                local_29 = (f32(_e2459) + (((0.34f - (0.06f * _e2463)) * _e2479) * _e2481));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2487 = local_29;
                phi_10294_ = f16(_e2487);
                phi_10293_ = (_e2461 + 1i);
            }
        }
        let _e2491 = local_30;
        phi_10296_ = f16(mix(_e1152, f32(_e2491), smoothstep(0.06f, 0.2f, _e1840)));
    }
    let _e2496 = phi_10296_;
    let _e2498 = global.uWatC;
    let _e2500 = vec3<f16>(_e1183);
    let _e2501 = f16(0.6f);
    let _e2504 = f16(0.35f);
    let _e2521 = global.uMudC;
    let _e2522 = _e2521.xyz;
    let _e2523 = vec3<f32>(_e2446);
    let _e2526 = global.uMudA;
    let _e2531 = global.uMudS;
    let _e2541 = g_1;
    let _e2548 = ((_e2541.xyz * vec3<f32>(_e2444)) * exp(((_e2403 * _e976) * _e1364)));
    let _e2549 = vec3<f16>(_e2548);
    let _e2551 = (_e2549 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2498) * vec3<f32>(((_e2500 * _e2501) + ((_e1288 * _e2496) * _e2504)))) * (1f - exp((((-(length(_e2399)) * _e2402) * 0.6f) * _e1840))))) * (_e1277 - _e2446))) + ((_e2523 * _e2522) * vec3<f32>((((vec3<f16>(_e2526) * _e2500) * _e2501) + (((vec3<f16>(_e2531) * _e1288) * _e2496) * _e2504)))))));
    let _e2557 = f16(0.2f);
    let _e2560 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2564 = global.uWeb3_[1u];
    let _e2565 = (_e2564 > 1.5f);
    if _e2565 {
        param_150 = _e1150;
        let _e2566 = sunCap_u0028_f1_u003b((&param_150));
        phi_10307_ = (vec3<f16>(_e1244) * f16(_e2566));
    } else {
        phi_10307_ = _e2421;
    }
    let _e2571 = phi_10307_;
    if _e2565 {
        let _e2573 = global.uWhB;
        phi_10308_ = vec3<f16>(_e2573);
    } else {
        phi_10308_ = _e2421;
    }
    let _e2576 = phi_10308_;
    let _e2580 = global.uCldL[0u];
    let _e2587 = global.uCldL[1u];
    let _e2590 = global.uCldL[2u];
    let _e2600 = f32(_e1796);
    phi_10335_ = _e2421;
    if (_e2420 && (_e2600 > 0.01f)) {
        let _e2607 = aT[2u];
        param_151 = _e2522;
        param_152 = (_e2408 * _e2419);
        param_153 = min((f32((_e1796 / (f16(1.02f) - _e1796))) / max((_e976 * clamp(_e2607, 0f, 1f)), 0.01f)), 300f);
        let _e2614 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10335_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2614 - (_e2522 * f32(_e1797))) / vec3<f32>(vec3(_e1796))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2523));
    }
    let _e2625 = phi_10335_;
    let _e2630 = f16(0.3f);
    let _e2637 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2576 * _e2500) * f16(_e2580))) + (vec3<f32>(((_e2571 * _e1288) * _e1214)) * (_e2587 + (_e2590 * max(dot(_e1141, _e1197), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2571) * _e1288) * _e1214) * _e2630) * _e1255)) * (_e2625 * f16(_e1042)));
    let _e2638 = vec3<f32>(_e2637);
    let _e2645 = global.uAirS;
    if (_e2645 > 0f) {
        let _e2649 = global.uShJ[2u];
        phi_10354_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2565 {
            let _e2655 = aT[2u];
            let _e2660 = exp((_e2400 * min(0.65f, (_e976 * clamp(_e2655, 0f, 1f)))));
            phi_10354_ = vec3<f16>((_e2660 * (0.9f / max(dot(_e2660, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2667 = phi_10354_;
        phi_11094_ = (_e2549 * _e1797);
        phi_10958_ = vec3<f16>(mix((vec3<f32>(_e2551) - (_e2548 * (_e2649 * _e2600))), mix(mix(_e2638, vec3<f32>((_e2637 * _e2667)), vec3(min(_e2564, 1f))), _e2638, vec3(_e1070)), vec3<f32>(vec3(_e1796))));
    } else {
        let _e2682 = min((f16(_e1057) * f16(0.55f)), _e2501);
        phi_11094_ = (_e2549 * (_e1082 - _e2682));
        phi_10958_ = mix(_e2551, ((_e2560 * ((_e2500 * f16(1.1f)) + ((_e1288 * mix(_e1289, _e1082, _e2501)) * _e2557))) + ((((_e2560 * _e1288) * _e1289) * _e2557) * _e1255)), vec3(_e2682));
    }
    let _e2688 = phi_11094_;
    let _e2690 = phi_10958_;
    rr_1 = reflect(_e833, _e1141);
    let _e2693 = global.uMirN;
    phi_11027_ = 1f;
    if (_e2693 > 0f) {
        let _e2696 = rr_1[1u];
        let _e2697 = max(_e2696, 0f);
        phi_11027_ = mix(1f, (_e2697 / ((_e2697 + 0.004f) + (0.16f * sqrt((_e1144 + _e1146))))), ((_e2693 * f32((_e1082 - _e998))) * (1f - smoothstep(0.5f, 1f, _e845))));
    }
    let _e2712 = phi_11027_;
    let _e2714 = rr_1[1u];
    rr_1[1u] = abs(_e2714);
    let _e2716 = rr_1;
    rm = _e2716;
    let _e2718 = global.uRipM;
    let _e2719 = (_e2718 > 0f);
    if _e2719 {
        let _e2721 = hdF[0u];
        let _e2723 = hdF[1u];
        rm = reflect(_e833, normalize((_e1141 + (vec3<f32>(_e2721, 0f, _e2723) * _e2718))));
        let _e2730 = rm[1u];
        rm[1u] = abs(_e2730);
    }
    let _e2734 = global.uMirW[0u];
    let _e2735 = (_e2734 > 0f);
    phi_10631_ = vec3<f32>(0f, 0f, 0f);
    phi_10595_ = vec3<f32>(0f, 0f, 0f);
    if _e2735 {
        let _e2736 = rr_1;
        let _e2737 = dpdx(_e2736);
        let _e2738 = dpdy(_e2736);
        phi_10631_ = _e2738;
        phi_10595_ = _e2737;
    }
    let _e2740 = phi_10631_;
    let _e2742 = phi_10595_;
    if _e1170 {
        let _e2749 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2630 * f16(_e1161)))), sqrt((_e2749 * _e1146)));
    }
    let _e2755 = max(dot(-(_e833), _e1141), 0f);
    param_154 = _e2755;
    param_155 = 0.02f;
    let _e2756 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2758 = global.uAirF;
    let _e2759 = f16(0.25f);
    let _e2763 = mix(1f, _e2758, f32(smoothstep(_e2759, _e1210, f16(_e1057))));
    let _e2764 = min(_e2756, _e2763);
    let _e2765 = fo[3u];
    let _e2766 = (_e2764 * _e2765);
    let _e2768 = global.uSsr;
    let _e2770 = f32(_e998);
    phi_10815_ = 0f;
    phi_10814_ = _e2423;
    if ((((_e2768 > 0f) && (_e2770 < 0.5f)) && (_e2764 > 0.035f)) && (_e2766 > 0.006f)) {
        let _e2778 = global.uMirN1_;
        let _e2780 = global.uBankR;
        let _e2782 = (_e1008 / _e1004);
        param_156 = _e842;
        let _e2783 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2783;
        let _e2784 = rm;
        let _e2789 = global.uCam[2];
        let _e2791 = vec3<f32>(dot(_e2784, _e1852), dot(_e2784, _e1858), dot(_e2784, _e2789));
        e1_ = _e2791;
        let _e2792 = (_e1463 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2795 = global.uMirT[0u];
        let _e2796 = (_e2795 > 0f);
        phi_7846_ = _e2796;
        if _e2796 {
            let _e2799 = global.uMirT[3u];
            let _e2800 = (_e2799 <= 0f);
            phi_7845_ = _e2800;
            if !(_e2800) {
                phi_7845_ = ((_e1144 + _e1146) < _e2799);
            }
            let _e2805 = phi_7845_;
            phi_7846_ = _e2805;
        }
        let _e2807 = phi_7846_;
        if _e2807 {
            let _e2808 = (18.5f * _e2780);
            let _e2810 = e1_[2u];
            phi_10434_ = _e2808;
            if (_e2810 < 0f) {
                let _e2813 = e0_[2u];
                let _e2815 = e1_[2u];
                phi_10434_ = min(_e2808, ((-0.8f * _e2813) / _e2815));
            }
            let _e2819 = phi_10434_;
            let _e2821 = (_e2783 + (_e2791 * _e2819));
            qE = _e2821;
            let _e2823 = e0_[2u];
            let _e2824 = (1f / _e2823);
            let _e2826 = qE[2u];
            let _e2827 = (1f / _e2826);
            let _e2831 = (_e2792 + (_e2783.xy * (_e2782 * _e2824)));
            let _e2835 = (_e2792 + (_e2821.xy * (_e2782 * _e2827)));
            let _e2836 = (_e2835 - _e2831);
            let _e2840 = (_e1463 - vec2<f32>(1f, 1f));
            tb = mix((_e2831 / max(-(_e2836), vec2<f32>(0.0001f, 0.0001f))), ((_e2840 - _e2831) / max(_e2836, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2836));
            let _e2847 = tb[0u];
            let _e2849 = tb[1u];
            let _e2851 = clamp(min(_e2847, _e2849), 0f, 1f);
            let _e2856 = global.uMirT[2u];
            let _e2859 = clamp(ceil(((_e2851 * length(_e2836)) / _e2856)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1463 / vec2(_e2856))));
            let _e2866 = zN[0u];
            phi_10453_ = 0f;
            phi_10443_ = length(_e2783);
            phi_10441_ = 16f;
            phi_10440_ = 0f;
            phi_10436_ = false;
            phi_10435_ = 0i;
            phi_10518_ = vec2<f32>(0f, 0f);
            phi_10486_ = 0f;
            loop {
                let _e2870 = phi_10453_;
                let _e2872 = phi_10443_;
                let _e2874 = phi_10441_;
                let _e2876 = phi_10440_;
                let _e2878 = phi_10436_;
                let _e2880 = phi_10435_;
                let _e2882 = phi_10518_;
                let _e2884 = phi_10486_;
                local_31 = _e2878;
                local_47 = _e2870;
                local_49 = _e2882;
                local_51 = _e2884;
                local_53 = _e2882;
                local_54 = _e2878;
                local_55 = _e2884;
                local_57 = _e2878;
                if (_e2880 < 260i) {
                    if (_e2878 || (_e2876 >= _e2859)) {
                        break;
                    }
                    let _e2889 = min(_e2874, (_e2859 - _e2876));
                    let _e2890 = (_e2876 + _e2889);
                    let _e2892 = ((_e2851 * _e2890) / _e2859);
                    let _e2893 = (_e2819 * _e2827);
                    let _e2896 = ((_e2893 * _e2892) / mix(_e2824, _e2827, _e2892));
                    let _e2899 = length((_e2783 + (_e2791 * _e2896)));
                    if (_e2874 < 2f) {
                        phi_10444_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2915 = zN[1u];
                        phi_10444_ = vec2<i32>(select(((_e2866 + 3i) / 4i), 0i, (_e2874 < 8f)), _e2915);
                    }
                    let _e2918 = phi_10444_;
                    let _e2920 = textureLoad(uNr, (vec2<i32>(((_e2831 + (_e2836 * ((_e2851 * (_e2876 + (0.5f * _e2889))) / _e2859))) / vec2((_e2856 * _e2874)))) + _e2918), 0i);
                    phi_12446_ = _e2870;
                    phi_10527_ = _e2882;
                    phi_10495_ = _e2884;
                    phi_10455_ = _e2878;
                    if (max(_e2872, _e2899) > _e2920.x) {
                        if (_e2874 > 1f) {
                            phi_12442_ = _e2870;
                            phi_12438_ = _e2872;
                            phi_12429_ = (_e2874 * 0.25f);
                            phi_12426_ = _e2876;
                            phi_12422_ = _e2878;
                            phi_10522_ = _e2882;
                            phi_10490_ = _e2884;
                            continue;
                        }
                        phi_10451_ = _e2870;
                        phi_10446_ = 1i;
                        loop {
                            let _e2926 = phi_10451_;
                            let _e2928 = phi_10446_;
                            local_46 = _e2926;
                            phi_10528_ = _e2882;
                            phi_10496_ = _e2884;
                            phi_10457_ = _e2878;
                            if (_e2928 < 5i) {
                                let _e2934 = ((_e2851 * (_e2876 + (0.25f * f32(_e2928)))) / _e2859);
                                let _e2937 = ((_e2893 * _e2934) / mix(_e2824, _e2827, _e2934));
                                let _e2939 = (_e2831 + (_e2836 * _e2934));
                                let _e2940 = vec2<i32>(_e2939);
                                let _e2943 = vec3<i32>(_e2940.x, _e2940.y, 0i);
                                let _e2949 = textureLoad(uGA, vec2<i32>(_e2943.x, _e2943.y), i32(_e2943.z), 0i);
                                gm = _e2949;
                                let _e2954 = gm[3u];
                                let _e2955 = (length((_e2783 + (_e2791 * _e2937))) - _e2954);
                                let _e2956 = gm[3u];
                                let _e2959 = ((_e2956 > 0f) && (_e2955 > 0f));
                                local_45 = _e2937;
                                phi_8138_ = _e2959;
                                if _e2959 {
                                    let _e2964 = global.uMirT[1u];
                                    phi_8138_ = (_e2955 < ((1.6f * (_e2937 - _e2926)) + (_e2964 * _e2937)));
                                }
                                let _e2969 = phi_8138_;
                                if _e2969 {
                                    gb = _e2949;
                                    phi_10528_ = _e2939;
                                    phi_10496_ = _e2937;
                                    phi_10457_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4382 = local_45;
                                phi_10451_ = _e4382;
                                phi_10446_ = (_e2928 + 1i);
                            }
                        }
                        let _e2972 = phi_10528_;
                        let _e2974 = phi_10496_;
                        let _e2976 = phi_10457_;
                        let _e4390 = local_46;
                        phi_12446_ = _e4390;
                        phi_10527_ = _e2972;
                        phi_10495_ = _e2974;
                        phi_10455_ = _e2976;
                    }
                    let _e2978 = phi_12446_;
                    let _e2980 = phi_10527_;
                    let _e2982 = phi_10495_;
                    let _e2984 = phi_10455_;
                    phi_12445_ = _e2978;
                    if !(_e2984) {
                        phi_12445_ = _e2896;
                    }
                    let _e2987 = phi_12445_;
                    let _e2988 = (_e2874 < 16f);
                    phi_8166_ = _e2988;
                    if _e2988 {
                        let _e2989 = (4f * _e2874);
                        phi_8166_ = ((_e2890 - (floor((_e2890 / _e2989)) * _e2989)) < 0.5f);
                    }
                    let _e2996 = phi_8166_;
                    phi_12430_ = _e2874;
                    if _e2996 {
                        phi_12430_ = (_e2874 * 4f);
                    }
                    let _e2999 = phi_12430_;
                    phi_12442_ = _e2987;
                    phi_12438_ = _e2899;
                    phi_12429_ = _e2999;
                    phi_12426_ = _e2890;
                    phi_12422_ = _e2984;
                    phi_10522_ = _e2980;
                    phi_10490_ = _e2982;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3001 = phi_12442_;
                    let _e3003 = phi_12438_;
                    let _e3005 = phi_12429_;
                    let _e3007 = phi_12426_;
                    let _e3009 = phi_12422_;
                    let _e3011 = phi_10522_;
                    let _e3013 = phi_10490_;
                    phi_10453_ = _e3001;
                    phi_10443_ = _e3003;
                    phi_10441_ = _e3005;
                    phi_10440_ = _e3007;
                    phi_10436_ = _e3009;
                    phi_10435_ = (_e2880 + 1i);
                    phi_10518_ = _e3011;
                    phi_10486_ = _e3013;
                }
            }
            let _e3016 = local_31;
            if _e3016 {
                let _e4407 = local_47;
                phi_12363_ = _e4407;
                let _e4412 = local_49;
                phi_10516_ = _e4412;
                let _e4417 = local_51;
                phi_10484_ = _e4417;
                phi_10482_ = 0i;
                loop {
                    let _e3018 = phi_12363_;
                    let _e3020 = phi_10516_;
                    let _e3022 = phi_10484_;
                    let _e3024 = phi_10482_;
                    local_56 = _e3020;
                    local_58 = _e3022;
                    if (_e3024 < 2i) {
                        let _e3027 = (0.5f * (_e3018 + _e3022));
                        let _e3029 = (_e2783 + (_e2791 * _e3027));
                        qm = _e3029;
                        let _e3032 = qm[2u];
                        let _e3036 = clamp((_e2792 + (_e3029.xy * (_e2782 / _e3032))), vec2<f32>(0f, 0f), _e2840);
                        let _e3037 = vec2<i32>(_e3036);
                        let _e3040 = vec3<i32>(_e3037.x, _e3037.y, 0i);
                        let _e3046 = textureLoad(uGA, vec2<i32>(_e3040.x, _e3040.y), i32(_e3040.z), 0i);
                        gm_1 = _e3046;
                        let _e3048 = gm_1[3u];
                        let _e3049 = (_e3048 > 0f);
                        phi_8231_ = _e3049;
                        if _e3049 {
                            let _e3051 = gm_1[3u];
                            phi_8231_ = (length(_e3029) > _e3051);
                        }
                        let _e3054 = phi_8231_;
                        if _e3054 {
                            gb = _e3046;
                            phi_12572_ = _e3018;
                            phi_12453_ = _e3036;
                            phi_12449_ = _e3027;
                        } else {
                            phi_12572_ = _e3027;
                            phi_12453_ = _e3020;
                            phi_12449_ = _e3022;
                        }
                        let _e3056 = phi_12572_;
                        let _e3058 = phi_12453_;
                        let _e3060 = phi_12449_;
                        local_48 = _e3056;
                        local_50 = _e3058;
                        local_52 = _e3060;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4409 = local_48;
                        phi_12363_ = _e4409;
                        let _e4414 = local_50;
                        phi_10516_ = _e4414;
                        let _e4419 = local_52;
                        phi_10484_ = _e4419;
                        phi_10482_ = (_e3024 + 1i);
                    }
                }
                phi_10552_ = false;
                let _e4439 = local_56;
                phi_10515_ = _e4439;
                let _e4442 = local_57;
                phi_10501_ = _e4442;
                let _e4445 = local_58;
                phi_10483_ = _e4445;
            } else {
                let _e3063 = global.uMirE;
                phi_10568_ = false;
                let _e4429 = local_53;
                phi_10531_ = _e4429;
                let _e4432 = local_54;
                phi_10503_ = _e4432;
                let _e4435 = local_55;
                phi_10499_ = _e4435;
                if ((_e3063 > 0f) && (_e2851 >= 1f)) {
                    let _e3067 = vec2<i32>(_e2835);
                    let _e3070 = vec3<i32>(_e3067.x, _e3067.y, 0i);
                    let _e3076 = textureLoad(uGA, vec2<i32>(_e3070.x, _e3070.y), i32(_e3070.z), 0i);
                    gb = _e3076;
                    let _e3078 = gb[3u];
                    let _e3079 = (_e3078 <= 0f);
                    phi_8275_ = _e3079;
                    if !(_e3079) {
                        let _e3082 = gb[3u];
                        phi_8275_ = (length(_e2821) <= _e3082);
                    }
                    let _e3085 = phi_8275_;
                    phi_10568_ = _e3085;
                    phi_10531_ = _e2835;
                    phi_10503_ = _e3085;
                    phi_10499_ = _e2819;
                }
                let _e3087 = phi_10568_;
                let _e3089 = phi_10531_;
                let _e3091 = phi_10503_;
                let _e3093 = phi_10499_;
                phi_10552_ = _e3087;
                phi_10515_ = _e3089;
                phi_10501_ = _e3091;
                phi_10483_ = _e3093;
            }
            let _e3095 = phi_10552_;
            let _e3097 = phi_10515_;
            let _e3099 = phi_10501_;
            let _e3101 = phi_10483_;
            phi_10575_ = _e3101;
            phi_10551_ = _e3095;
            phi_10542_ = _e3101;
            phi_10514_ = _e3097;
            phi_10500_ = _e3099;
        } else {
            phi_10416_ = 0f;
            phi_10406_ = (_e2778 * _e2780);
            phi_10405_ = 0i;
            phi_10570_ = false;
            phi_10534_ = vec2<f32>(0f, 0f);
            loop {
                let _e3103 = phi_10416_;
                let _e3105 = phi_10406_;
                let _e3107 = phi_10405_;
                let _e3109 = phi_10570_;
                let _e3111 = phi_10534_;
                local_67 = _e3105;
                phi_10569_ = _e3109;
                phi_10543_ = 0f;
                phi_10533_ = _e3111;
                phi_10504_ = false;
                if (_e3107 < 12i) {
                    let _e3114 = (_e2783 + (_e2791 * _e3105));
                    q_3 = _e3114;
                    let _e3116 = q_3[2u];
                    if (_e3116 <= 0f) {
                        phi_10569_ = _e3109;
                        phi_10543_ = 0f;
                        phi_10533_ = _e3111;
                        phi_10504_ = false;
                        break;
                    }
                    let _e3119 = q_3[2u];
                    let _e3122 = (_e2792 + (_e3114.xy * (_e2782 / _e3119)));
                    let _e3124 = any((_e3122 < vec2<f32>(0f, 0f)));
                    local_61 = _e3122;
                    phi_8320_ = _e3124;
                    if !(_e3124) {
                        phi_8320_ = any((_e3122 >= _e1463));
                    }
                    let _e3129 = phi_8320_;
                    if _e3129 {
                        phi_10569_ = _e3109;
                        phi_10543_ = 0f;
                        phi_10533_ = _e3122;
                        phi_10504_ = false;
                        break;
                    }
                    let _e3130 = vec2<i32>(_e3122);
                    let _e3133 = vec3<i32>(_e3130.x, _e3130.y, 0i);
                    let _e3139 = textureLoad(uGA, vec2<i32>(_e3133.x, _e3133.y), i32(_e3133.z), 0i);
                    gb = _e3139;
                    let _e3142 = gb[3u];
                    let _e3143 = (length(_e3114) - _e3142);
                    let _e3145 = global.uMirE;
                    let _e3148 = ((_e3145 > 0f) && (_e3107 == 11i));
                    phi_8357_ = _e3148;
                    if _e3148 {
                        let _e3149 = (_e3143 <= 0f);
                        phi_8356_ = _e3149;
                        if !(_e3149) {
                            let _e3151 = gb[3u];
                            phi_8356_ = (_e3151 <= 0f);
                        }
                        let _e3154 = phi_8356_;
                        phi_8357_ = _e3154;
                    }
                    let _e3156 = phi_8357_;
                    let _e3157 = !(_e3156);
                    local_60 = _e3156;
                    phi_8377_ = _e3156;
                    if _e3157 {
                        let _e3158 = gb[3u];
                        let _e3161 = ((_e3158 > 0f) && (_e3143 > 0f));
                        phi_8376_ = _e3161;
                        if _e3161 {
                            phi_8376_ = (_e3143 < (1.6f * (_e3105 - _e3103)));
                        }
                        let _e3166 = phi_8376_;
                        phi_8377_ = _e3166;
                    }
                    let _e3168 = phi_8377_;
                    if _e3168 {
                        phi_10550_ = _e3105;
                        phi_10539_ = _e3122;
                        if _e3157 {
                            phi_10432_ = _e3105;
                            phi_10431_ = _e3103;
                            phi_10430_ = 0i;
                            phi_10540_ = _e3122;
                            loop {
                                let _e3170 = phi_10432_;
                                let _e3172 = phi_10431_;
                                let _e3174 = phi_10430_;
                                let _e3176 = phi_10540_;
                                local_65 = _e3170;
                                local_66 = _e3176;
                                if (_e3174 < 3i) {
                                    let _e3179 = (0.5f * (_e3172 + _e3170));
                                    let _e3181 = (_e2783 + (_e2791 * _e3179));
                                    qm_1 = _e3181;
                                    let _e3184 = qm_1[2u];
                                    let _e3189 = clamp((_e2792 + (_e3181.xy * (_e2782 / _e3184))), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                                    let _e3190 = vec2<i32>(_e3189);
                                    let _e3193 = vec3<i32>(_e3190.x, _e3190.y, 0i);
                                    let _e3199 = textureLoad(uGA, vec2<i32>(_e3193.x, _e3193.y), i32(_e3193.z), 0i);
                                    gm_2 = _e3199;
                                    let _e3202 = gm_2[3u];
                                    if (length(_e3181) > _e3202) {
                                        gb = _e3199;
                                        phi_12421_ = _e3179;
                                        phi_12420_ = _e3172;
                                        phi_10541_ = _e3189;
                                    } else {
                                        phi_12421_ = _e3170;
                                        phi_12420_ = _e3179;
                                        phi_10541_ = _e3176;
                                    }
                                    let _e3205 = phi_12421_;
                                    let _e3207 = phi_12420_;
                                    let _e3209 = phi_10541_;
                                    local_62 = _e3205;
                                    local_63 = _e3207;
                                    local_64 = _e3209;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4464 = local_62;
                                    phi_10432_ = _e4464;
                                    let _e4467 = local_63;
                                    phi_10431_ = _e4467;
                                    phi_10430_ = (_e3174 + 1i);
                                    let _e4471 = local_64;
                                    phi_10540_ = _e4471;
                                }
                            }
                            let _e4477 = local_65;
                            phi_10550_ = _e4477;
                            let _e4480 = local_66;
                            phi_10539_ = _e4480;
                        }
                        let _e3212 = phi_10550_;
                        let _e3214 = phi_10539_;
                        phi_10569_ = _e3156;
                        phi_10543_ = _e3212;
                        phi_10533_ = _e3214;
                        phi_10504_ = true;
                        break;
                    }
                    local_59 = max((0.45f * _e2780), (_e3105 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10416_ = _e3105;
                    let _e4449 = local_59;
                    phi_10406_ = _e4449;
                    phi_10405_ = (_e3107 + 1i);
                    let _e4453 = local_60;
                    phi_10570_ = _e4453;
                    let _e4456 = local_61;
                    phi_10534_ = _e4456;
                }
            }
            let _e3220 = phi_10569_;
            let _e3222 = phi_10543_;
            let _e3224 = phi_10533_;
            let _e3226 = phi_10504_;
            let _e4487 = local_67;
            phi_10575_ = _e4487;
            phi_10551_ = _e3220;
            phi_10542_ = _e3222;
            phi_10514_ = _e3224;
            phi_10500_ = _e3226;
        }
        let _e3228 = phi_10575_;
        let _e3230 = phi_10551_;
        let _e3232 = phi_10542_;
        let _e3234 = phi_10514_;
        let _e3236 = phi_10500_;
        phi_10783_ = vec3<f32>(0f, 0f, 0f);
        phi_10699_ = 0f;
        if _e3236 {
            ed = (min(_e3234, (_e1463 - _e3234)) / _e1463);
            let _e3241 = ed[0u];
            let _e3243 = ed[1u];
            let _e3245 = smoothstep(0f, 0.06f, min(_e3241, _e3243));
            phi_10735_ = _e3245;
            phi_10674_ = _e3234;
            if _e2719 {
                let _e3246 = rr_1;
                let _e3252 = (_e2783 + (vec3<f32>(dot(_e3246, _e1852), dot(_e3246, _e1858), dot(_e3246, _e2789)) * _e3232));
                qf = _e3252;
                let _e3255 = qf[2u];
                let _e3261 = clamp((_e2792 + (_e3252.xy * (_e2782 / max(_e3255, 0.001f)))), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                let _e3262 = vec2<i32>(_e3261);
                let _e3265 = vec3<i32>(_e3262.x, _e3262.y, 0i);
                let _e3271 = textureLoad(uGA, vec2<i32>(_e3265.x, _e3265.y), i32(_e3265.z), 0i);
                gf = _e3271;
                let _e3273 = gf[3u];
                let _e3274 = (_e3273 > 0f);
                phi_8556_ = _e3274;
                if _e3274 {
                    if _e3230 {
                        let _e3275 = gf[3u];
                        phi_10580_ = (_e3275 > (0.7f * _e3228));
                    } else {
                        let _e3279 = gf[3u];
                        phi_10580_ = (abs((length(_e3252) - _e3279)) <= (0.5f * _e3228));
                    }
                    let _e3285 = phi_10580_;
                    phi_8556_ = _e3285;
                }
                let _e3287 = phi_8556_;
                if _e3287 {
                    gb = _e3271;
                    phi_10736_ = _e3245;
                    phi_10675_ = _e3261;
                } else {
                    phi_10739_ = _e3245;
                    if (_e2734 <= 0f) {
                        phi_10739_ = 0f;
                    }
                    let _e3290 = phi_10739_;
                    phi_10736_ = _e3290;
                    phi_10675_ = _e3234;
                }
                let _e3292 = phi_10736_;
                let _e3294 = phi_10675_;
                phi_10735_ = _e3292;
                phi_10674_ = _e3294;
            }
            let _e3296 = phi_10735_;
            let _e3298 = phi_10674_;
            phi_10695_ = vec2<f32>(0f, 0f);
            phi_10689_ = vec2<f32>(0f, 0f);
            phi_10658_ = 0f;
            if _e2735 {
                param_157 = (_e2783 + (_e2791 * _e3232));
                param_158 = _e3232;
                param_159 = _e2742;
                param_160 = _e2740;
                param_161 = _e2782;
                let _e3301 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3302 = param_162;
                let _e3303 = param_163;
                phi_10695_ = _e3303;
                phi_10689_ = _e3302;
                phi_10658_ = _e3301;
            }
            let _e3305 = phi_10695_;
            let _e3307 = phi_10689_;
            let _e3309 = phi_10658_;
            let _e3310 = gb;
            let _e3313 = gb[1u];
            let _e3316 = (_e3310.xyz / vec3((1f + _e3313)));
            let _e3317 = gb[1u];
            let _e3319 = (1f / (1f + _e3317));
            let _e3321 = global.uPvK;
            phi_10668_ = _e3316;
            phi_10664_ = _e3319;
            if ((_e3321 <= 0f) || (_e3309 < 8f)) {
                phi_10669_ = _e3316;
                phi_10665_ = _e3319;
                phi_10659_ = 0i;
                loop {
                    let _e3326 = phi_10669_;
                    let _e3328 = phi_10665_;
                    let _e3330 = phi_10659_;
                    local_70 = _e3326;
                    local_71 = _e3328;
                    if (_e3330 < 4i) {
                        param_164 = _e3330;
                        param_165 = _e3307;
                        param_166 = _e3305;
                        let _e3343 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3348 = vec2<i32>(clamp((_e3298 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3330 < 2i))) * select(-1f, 1f, ((_e3330 == 0i) || (_e3330 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3228))) + _e3343)), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f))));
                        let _e3351 = vec3<i32>(_e3348.x, _e3348.y, 0i);
                        let _e3357 = textureLoad(uGA, vec2<i32>(_e3351.x, _e3351.y), i32(_e3351.z), 0i);
                        gq = _e3357;
                        let _e3359 = gq[3u];
                        let _e3362 = gq[1u];
                        let _e3364 = (step(0.001f, _e3359) / (1f + _e3362));
                        local_68 = (_e3326 + (_e3357.xyz * _e3364));
                        local_69 = (_e3328 + _e3364);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4504 = local_68;
                        phi_10669_ = _e4504;
                        let _e4507 = local_69;
                        phi_10665_ = _e4507;
                        phi_10659_ = (_e3330 + 1i);
                    }
                }
                let _e4511 = local_70;
                phi_10668_ = _e4511;
                let _e4514 = local_71;
                phi_10664_ = _e4514;
            }
            let _e3371 = phi_10668_;
            let _e3373 = phi_10664_;
            let _e3374 = (_e3321 > 0f);
            if _e3374 {
                let _e3375 = rr_1[1u];
                let _e3380 = global.uMirB[1u];
                if (_e3380 > 0f) {
                    let _e3384 = global.uMirB[0u];
                    phi_10660_ = (1f - smoothstep(_e3384, _e3380, (_e1144 + _e1146)));
                } else {
                    let _e3389 = global.uMirS;
                    let _e3393 = n_2[1u];
                    phi_10660_ = (1f - (_e3389 * smoothstep(0.05f, 0.16f, (length(_e1141.xz) / max(_e3393, 0.1f)))));
                }
                let _e3400 = phi_10660_;
                phi_10661_ = ((_e3321 * smoothstep(0.03f, 0.16f, _e3375)) * _e3400);
            } else {
                phi_10661_ = 0f;
            }
            let _e3403 = phi_10661_;
            let _e3405 = (_e3371 / vec3(_e3373));
            phi_10698_ = _e3405;
            if (_e3403 > 0f) {
                let _e3408 = textureSampleLevel(uPv, uPv_s, (_e3298 / _e1463), 0f);
                phi_10698_ = mix(_e3405, _e3408.xyz, vec3(_e3403));
            }
            let _e3413 = phi_10698_;
            phi_10813_ = _e3413;
            if (_e3374 && (_e3309 > 3f)) {
                param_167 = _e3307;
                param_168 = _e3305;
                let _e3416 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3417 = param_169;
                param_170 = (_e3298 + _e3416);
                param_171 = _e3403;
                param_172 = _e3417;
                let _e3419 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3419;
                param_173 = (_e3298 - _e3416);
                param_174 = _e3403;
                param_175 = _e3417;
                let _e3421 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3421;
                let _e3423 = h1_[1u];
                let _e3425 = (1f / (1f + _e3423));
                let _e3427 = h2_[1u];
                let _e3429 = (1f / (1f + _e3427));
                phi_10813_ = mix(_e3413, (((_e3419 * _e3425) + (_e3421 * _e3429)) / vec3((_e3425 + _e3429))), vec3(smoothstep(3f, 8f, _e3309)));
            }
            let _e3440 = phi_10813_;
            phi_10783_ = _e3440;
            phi_10699_ = _e3296;
        }
        let _e3442 = phi_10783_;
        let _e3444 = phi_10699_;
        let _e3445 = f16(0.5f);
        phi_10815_ = ((((_e3444 * f32((_e1082 - (_e3445 * f16(_e1161))))) * f32((_e1082 - smoothstep(_e2557, _e3445, _e998)))) * smoothstep(0.035f, 0.05f, _e2764)) * smoothstep(0.006f, 0.012f, _e2766));
        phi_10814_ = vec3<f16>(_e3442);
    }
    let _e3461 = phi_10815_;
    let _e3463 = phi_10814_;
    if (_e2766 <= 0.002f) {
        phi_11020_ = _e2690;
    } else {
        phi_11021_ = _e3463;
        if (_e3461 < 0.95f) {
            gPr = _e842;
            gPrOn = 1f;
            let _e3467 = rr_1;
            param_176 = _e3467;
            let _e3468 = gSkyR;
            param_177 = _e3468;
            let _e3469 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10818_ = vec3<f16>(_e3469);
            if (_e1161 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3472 = gSkyR;
                param_179 = _e3472;
                let _e3473 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3475 = rr_1[0u];
                let _e3477 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3475, 0.15f, _e3477));
                let _e3480 = gSkyR;
                param_181 = _e3480;
                let _e3481 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10818_ = vec3<f16>(mix(_e3469, ((_e3473 + _e3481) * 0.5f), vec3<f32>(vec3((f16(_e1161) * f16(0.8f))))));
            }
            let _e3492 = phi_10818_;
            let _e3494 = global.uMirC;
            phi_10897_ = _e3492;
            if (_e3494 > 0f) {
                phi_10897_ = (_e3492 / vec3((_e1082 + (((_e1082 - _e998) * dot(_e3492, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3494)))));
            }
            let _e3506 = phi_10897_;
            let _e3509 = global.uPrb[3u];
            phi_10918_ = _e3506;
            if (_e3509 <= 0f) {
                phi_10822_ = _e842;
                phi_10820_ = _e950;
                phi_10819_ = 1i;
                loop {
                    let _e3512 = phi_10822_;
                    let _e3514 = phi_10820_;
                    let _e3516 = phi_10819_;
                    local_32 = _e3514;
                    local_33 = _e3512;
                    local_34 = _e3512;
                    local_35 = _e3512;
                    local_36 = _e3512;
                    local_40 = _e3514;
                    if (_e3516 <= 4i) {
                        let _e3522 = global.uBankR;
                        let _e3523 = ((f32((_e3516 * _e3516)) * 0.1f) * _e3522);
                        let _e3524 = rm;
                        let _e3526 = (_e842 + (_e3524 * _e3523));
                        q_4 = _e3526;
                        param_182 = _e3526.xz;
                        let _e3529 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3531 = q_4[1u];
                        let _e3533 = smoothstep(0f, (0.1f * _e3523), (_e3529 - _e3531));
                        phi_12468_ = _e3512;
                        phi_12467_ = _e3514;
                        if (_e3533 > f32(_e3514)) {
                            phi_12468_ = _e3526;
                            phi_12467_ = f16(_e3533);
                        }
                        let _e3538 = phi_12468_;
                        let _e3540 = phi_12467_;
                        local_72 = _e3538;
                        local_73 = _e3540;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4527 = local_72;
                        phi_10822_ = _e4527;
                        let _e4530 = local_73;
                        phi_10820_ = _e4530;
                        phi_10819_ = (_e3516 + 1i);
                    }
                }
                let _e3543 = local_32;
                phi_10919_ = _e3506;
                if (f32(_e3543) > 0f) {
                    phi_10827_ = vec3<f32>(((_e2500 * _e2630) + (_e1290 * f16(0.04f))));
                    if _e1170 {
                        let _e3552 = rr_1[0u];
                        let _e3554 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3552, 0.12f, _e3554));
                        let _e3557 = gSkyR;
                        param_184 = _e3557;
                        let _e3558 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10827_ = (_e3558 * 0.8f);
                    }
                    let _e3561 = phi_10827_;
                    let _e3563 = local_33;
                    param_185 = _e3563;
                    let _e3564 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3564;
                    let _e3567 = cp[3u];
                    let _e3572 = ((((_e3564.xy / vec2(_e3567)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1463);
                    let _e3573 = cp[3u];
                    let _e3574 = (_e3573 > 0f);
                    phi_9001_ = _e3574;
                    if _e3574 {
                        phi_9001_ = all((_e3572 > vec2<f32>(0f, 0f)));
                    }
                    let _e3578 = phi_9001_;
                    phi_9009_ = _e3578;
                    if _e3578 {
                        phi_9009_ = all((_e3572 < _e1463));
                    }
                    let _e3582 = phi_9009_;
                    phi_10905_ = _e3561;
                    if _e3582 {
                        let _e3584 = local_34;
                        let _e3587 = max(length((_e3584 - _e840)), 0.001f);
                        if _e2735 {
                            let _e3589 = local_35;
                            param_186 = _e3589;
                            let _e3590 = sView_u0028_vf3_u003b((&param_186));
                            let _e3592 = local_36;
                            param_187 = _e3590;
                            param_188 = length((_e3592 - _e842));
                            param_189 = _e2742;
                            param_190 = _e2740;
                            param_191 = (_e1008 / _e1004);
                            let _e3596 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3597 = param_192;
                            let _e3598 = param_193;
                            let _e3600 = global.uPvK;
                            let _e3603 = ((_e3600 > 0f) && (_e3596 > 3f));
                            if _e3603 {
                                param_194 = _e3597;
                                param_195 = _e3598;
                                let _e3604 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3605 = param_196;
                                phi_10869_ = _e3605;
                                phi_10858_ = _e3604;
                            } else {
                                phi_10869_ = 0f;
                                phi_10858_ = vec2<f32>(0f, 0f);
                            }
                            let _e3607 = phi_10869_;
                            let _e3609 = phi_10858_;
                            phi_10879_ = 0f;
                            phi_10874_ = vec3<f32>(0f, 0f, 0f);
                            phi_10859_ = 0i;
                            loop {
                                let _e3611 = phi_10879_;
                                let _e3613 = phi_10874_;
                                let _e3615 = phi_10859_;
                                local_37 = _e3611;
                                local_38 = _e3613;
                                local_39 = _e3611;
                                if (_e3615 < 4i) {
                                    if (_e3603 && (_e3615 > 1i)) {
                                        break;
                                    }
                                    if _e3603 {
                                        if (_e3615 == 0i) {
                                            phi_10864_ = _e3609;
                                        } else {
                                            phi_10864_ = -(_e3609);
                                        }
                                        let _e3622 = phi_10864_;
                                        phi_10865_ = _e3622;
                                    } else {
                                        param_197 = _e3615;
                                        param_198 = _e3597;
                                        param_199 = _e3598;
                                        let _e3623 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10865_ = _e3623;
                                    }
                                    let _e3625 = phi_10865_;
                                    let _e3628 = clamp((_e3572 + _e3625), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                                    let _e3629 = vec2<i32>(_e3628);
                                    let _e3632 = vec3<i32>(_e3629.x, _e3629.y, 0i);
                                    let _e3638 = textureLoad(uGA, vec2<i32>(_e3632.x, _e3632.y), i32(_e3632.z), 0i);
                                    gq_1 = _e3638;
                                    let _e3640 = gq_1[3u];
                                    let _e3644 = smoothstep(0.5f, 0f, (abs((_e3640 - _e3587)) / _e3587));
                                    phi_10870_ = _e3638.xyz;
                                    if _e3603 {
                                        param_200 = _e3628;
                                        param_201 = 0f;
                                        param_202 = _e3607;
                                        let _e3646 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10870_ = _e3646;
                                    }
                                    let _e3648 = phi_10870_;
                                    local_74 = (_e3611 + _e3644);
                                    local_75 = (_e3613 + (_e3648 * _e3644));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4546 = local_74;
                                    phi_10879_ = _e4546;
                                    let _e4549 = local_75;
                                    phi_10874_ = _e4549;
                                    phi_10859_ = (_e3615 + 1i);
                                }
                            }
                            let _e3654 = local_37;
                            let _e3658 = local_38;
                            let _e3662 = local_39;
                            phi_10906_ = mix(_e3561, (_e3658 / vec3(max(_e3654, 0.001f))), vec3((select(0.25f, 0.5f, _e3603) * _e3662)));
                        } else {
                            let _e3666 = vec2<i32>(_e3572);
                            let _e3669 = vec3<i32>(_e3666.x, _e3666.y, 0i);
                            let _e3675 = textureLoad(uGA, vec2<i32>(_e3669.x, _e3669.y), i32(_e3669.z), 0i);
                            gb_1 = _e3675;
                            let _e3678 = gb_1[3u];
                            phi_10906_ = mix(_e3561, _e3675.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3678 - _e3587)) / _e3587))));
                        }
                        let _e3686 = phi_10906_;
                        phi_10905_ = _e3686;
                    }
                    let _e3688 = phi_10905_;
                    let _e3694 = local_40;
                    phi_10919_ = vec3<f16>(mix(vec3<f32>(_e3506), _e3688, vec3<f32>(vec3((_e3694 * (_e1082 - (f16(0.5f) * f16(_e1161))))))));
                }
                let _e3702 = phi_10919_;
                phi_10918_ = _e3702;
            }
            let _e3704 = phi_10918_;
            phi_11021_ = vec3<f16>(mix(vec3<f32>(_e3704), vec3<f32>(_e3463), vec3(min(((_e2768 * _e3461) + ((1f - _e2768) * smoothstep(0.8f, 0.95f, _e3461))), 1f))));
        }
        let _e3716 = phi_11021_;
        phi_11020_ = _e3716;
    }
    let _e3718 = phi_11020_;
    param_203 = _e2755;
    param_204 = 0.02f;
    let _e3723 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3725 = f16(min(_e3723, _e2763));
    let _e3733 = global.uMnW;
    if (_e3733 > 0f) {
        phi_11156_ = ((1f - smoothstep(0f, min((6f * _e1009), (2f * _e3733)), _e1818)) * min((_e3733 / (1.5f * _e1009)), 1f));
    } else {
        phi_11156_ = (1f - smoothstep(0f, (6f * _e1009), _e1818));
    }
    let _e3748 = phi_11156_;
    let _e3749 = vW;
    let _e3761 = vec3<f32>((_e2500 + ((_e1288 * f16(0.15f)) * _e1289)));
    let _e3763 = (vec3<f32>(mix(_e2690, vec3<f16>(mix(vec3<f32>(_e2690), vec3<f32>(_e3718), vec3(_e2712))), vec3(_e3725))) + (_e3761 * (((_e3748 * smoothstep(0.99f, 0.82f, _e3749)) * (1f - max(_e2770, smoothstep(0.5f, 1f, _e845)))) * 0.1f)));
    phi_11177_ = vec3<f16>(_e3763);
    if (_e1159 > 0f) {
        let _e3768 = global.uLpS[3u];
        phi_11177_ = vec3<f16>((_e3763 + (_e3761 * (_e3768 * _e1159))));
    }
    let _e3774 = phi_11177_;
    let _e3775 = fo[3u];
    let _e3780 = fo[3u];
    let _e3782 = ((_e2688 * (_e1082 - _e3725)) * f16(_e3780));
    phi_11644_ = ((_e3774 * f16(_e3775)) + (_e1794 * _e2442));
    if _e1097 {
        phi_11644_ = ((vec3<f16>(_e1103, _e1207, _e1101) * _e2501) + (vec3<f16>(_e950, _e950, (f16((f32(_e965) / sqrt((9.81f * max(_e976, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3794 = phi_11644_;
    let _e3797 = global.uFrB[0u];
    if (_e3797 > 0f) {
        let _e3801 = global.uSimTexel[0u];
        let _e3805 = global.uDomain[0u];
        let _e3809 = global.uFrB[1u];
        phi_11642_ = (((_e3797 * _e3801) * _e3805) + (_e3809 * _e976));
    } else {
        phi_11642_ = 10000f;
    }
    let _e3813 = phi_11642_;
    param_205 = vec3<f32>(_e3794);
    param_206 = _e833;
    param_207 = _e838;
    let _e3815 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3815.x, _e3815.y, _e3815.z, (_e838 + (min(_e1818, _e3813) * f32(smoothstep(f16(0.02f), _e2557, _e930)))));
    let _e3826 = vW;
    let _e3831 = (smoothstep(0.98f, 0.8f, _e3826) * f32((_e1082 - f16(_e1069))));
    phi_12172_ = _e3782;
    if (_e3831 > 0f) {
        let _e3838 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
        let _e3839 = o;
        let _e3841 = _e3838.xyz;
        let _e3842 = vec3(_e3831);
        let _e3843 = mix(_e3839.xyz, _e3841, _e3842);
        o[0u] = _e3843.x;
        o[1u] = _e3843.y;
        o[2u] = _e3843.z;
        let _e3853 = off;
        off = vec2<f32>((vec2<f16>(_e3853) * (_e1082 - f16(_e3831))));
        phi_12172_ = vec3<f16>(mix(vec3<f32>(_e3782), _e3841, _e3842));
    }
    let _e3859 = phi_12172_;
    let _e3860 = f32(_e914);
    if (_e3860 >= 0f) {
        phi_11770_ = _e3860;
    } else {
        let _e3862 = vK;
        phi_11770_ = smoothstep(0.1f, 0.6f, _e3862);
    }
    let _e3865 = phi_11770_;
    phi_12335_ = _e3859;
    phi_12329_ = f16(_e3865);
    if _e920 {
        let _e3867 = vK;
        let _e3871 = (smoothstep(0.02f, 0.35f, _e3867) * f32((_e1082 - f16(_e901))));
        let _e3872 = (_e3871 > 0f);
        phi_9468_ = _e3872;
        if _e3872 {
            let _e3875 = global.uFlmG[2u];
            phi_9468_ = (_e3875 > 0f);
        }
        let _e3878 = phi_9468_;
        phi_11896_ = f16(_e3871);
        if _e3878 {
            let _e3882 = global.uSimTexel[0u];
            let _e3886 = global.uDomain[0u];
            let _e3888 = ((_e846 / vec2(max(_e845, 0.000001f))) * ((0.75f * _e3882) * _e3886));
            let _e3891 = textureSample(uSimB, uSimB_s, ((_e941 - _e3888) / _e943));
            let _e3895 = textureSample(uSimB, uSimB_s, ((_e941 + _e3888) / _e943));
            let _e3903 = global.uFlmG[2u];
            phi_11896_ = f16((_e3871 * (1f - (_e3903 * smoothstep(0.35f, 0.7f, (((_e3891.x - _e3895.x) / ((1.5f * _e3882) * _e3886)) / max(_e845, 0.1f)))))));
        }
        let _e3912 = phi_11896_;
        let _e3913 = P_7[1u];
        let _e3915 = global.uTime;
        let _e3921 = (_e3913 + ((_e3915 - (floor((_e3915 / 600f)) * 600f)) * 1.6f));
        phi_12155_ = _e950;
        phi_12151_ = _e1293;
        if (f32(_e3912) > 0f) {
            let _e3927 = (_e941 * 1f);
            let _e3928 = (_e3927 * 38f);
            param_208 = vec3<f32>(_e3928.x, _e3928.y, (_e3921 * 4f));
            let _e3933 = nz3_u0028_vf3_u003b((&param_208));
            let _e3937 = (_e3927 * 90f);
            param_209 = vec3<f32>(_e3937.x, _e3937.y, (_e3921 * 11f));
            let _e3942 = nz3_u0028_vf3_u003b((&param_209));
            let _e3943 = f16(0.5f);
            let _e3952 = global.uChB[0u];
            let _e3953 = f16(_e3952);
            let _e3961 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3953 - _e1209), (_e3953 + f16(0.06f)), ((f16(0.58f) * f16(_e3933)) + (f16(0.42f) * mix(_e3943, f16(_e3942), f16((1f - smoothstep(0.1f, 0.35f, (_e1009 * 90f))))))))));
            let _e3964 = global.uChV[0u];
            if (_e3964 > 0f) {
                param_210 = _e842;
                param_211 = _e1009;
                let _e3966 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3966;
                let _e3969 = global.uChV[2u];
                let _e3971 = cv2_[0u];
                let _e3972 = f16(_e3969);
                let _e3986 = (_e1082 - exp((f16(-1.7f) * clamp(((f16(_e3964) + (_e3972 * f16(_e3971))) * mix(_e2759, f16(1.15f), smoothstep(_e1209, _e1082, _e3961))), _e950, f16(2f)))));
                let _e3988 = cv2_[1u];
                let _e3992 = max((_e1082 + (_e3972 * f16(_e3988))), _e950);
                let _e3995 = global.uChV[1u];
                let _e3996 = f16(_e3995);
                let _e4002 = f16(1.25f);
                let _e4004 = f32(pow((_e3992 * mix(_e1264, _e1082, smoothstep(_e3996, (_e3996 + _e1267), (_e3986 * _e3992)))), _e4002));
                let _e4005 = pow(_e3986, _e4002);
                let _e4008 = global.uChN[0u];
                phi_12150_ = _e4005;
                phi_12023_ = _e4004;
                if (_e4008 > 0f) {
                    let _e4010 = gChN;
                    let _e4013 = (f16(_e4010) * smoothstep(_e1209, _e1210, _e3986));
                    let _e4016 = global.uChN[1u];
                    let _e4024 = (_e1082 - ((_e1082 - (_e4005 * mix(_e1082, f16(_e4016), f16(_e4008)))) * (_e1082 - _e4013)));
                    let _e4025 = gChF;
                    phi_12150_ = _e4024;
                    phi_12023_ = mix(_e4004, _e4025, f32((_e4013 / max(_e4024, f16(0.001f)))));
                }
                let _e4032 = phi_12150_;
                let _e4034 = phi_12023_;
                let _e4045 = global.uShJ[1u];
                phi_12157_ = _e4032;
                if (_e4045 > 0f) {
                    let _e4048 = st[3u];
                    param_212 = _e4048;
                    param_213 = _e976;
                    let _e4049 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12157_ = (_e4032 * f16(_e4049));
                }
                let _e4053 = phi_12157_;
                phi_12156_ = _e4053;
                phi_12152_ = vec3<f16>((vec3<f32>(_e1293) * (_e4034 / f32((max(_e1092, f16(0.05f)) * (_e1267 + (_e3943 * _e3943)))))));
            } else {
                let _e4056 = global.uChD;
                phi_12158_ = _e3961;
                phi_12154_ = _e1293;
                if (_e4056 > 0f) {
                    let _e4060 = log2(clamp((0.22f / _e1009), 8f, _e4056));
                    let _e4061 = floor(_e4060);
                    let _e4062 = exp2(_e4061);
                    let _e4063 = fract(_e4060);
                    let _e4064 = dot(_e842, _e1852);
                    let _e4066 = f32(smoothstep(_e1209, _e1082, _e3961));
                    let _e4069 = global.uLcN[0u];
                    let _e4070 = (_e4069 > 0f);
                    if _e4070 {
                        param_214 = vec3<f32>(((_e4064 * _e4062) * 0.04f), ((_e3921 * _e4062) * 0.024f), 40f);
                        let _e4076 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11897_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4076) - vec2(_e3943)));
                    } else {
                        phi_11897_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4084 = phi_11897_;
                    phi_11899_ = _e950;
                    phi_11898_ = 0i;
                    loop {
                        let _e4087 = phi_11899_;
                        let _e4089 = phi_11898_;
                        local_42 = _e4087;
                        local_43 = _e4087;
                        if (_e4089 < 2i) {
                            let _e4091 = (_e4089 == 0i);
                            let _e4093 = (_e4062 * select(2f, 1f, _e4091));
                            if _e4070 {
                                param_215 = (vec2<f32>((_e4064 * _e4093), ((_e3921 * _e4093) * 0.6f)) + ((vec2<f32>(_e4084) * _e4093) / vec2(_e4062)));
                                param_216 = (_e4061 + f32(_e4089));
                                let _e4104 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12017_ = _e4104;
                            } else {
                                phi_12017_ = ((vec2<f32>((_e4064 * _e4093), ((_e3921 * _e4093) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4089))));
                            }
                            let _e4115 = phi_12017_;
                            param_217 = _e4115;
                            param_218 = max(log2(((32f * _e4093) * _e1009)), 0f);
                            let _e4120 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4120;
                            if _e4091 {
                                phi_12019_ = (1f - _e4063);
                            } else {
                                phi_12019_ = _e4063;
                            }
                            let _e4123 = phi_12019_;
                            let _e4127 = tc[2u];
                            let _e4132 = tc[1u];
                            let _e4138 = tc[2u];
                            local_41 = (f32(_e4087) + (((_e4123 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4066) - 0.05f) - _e4127))) * mix((1f - smoothstep(0.5f, 0.9f, _e4132)), 1f, smoothstep(0.75f, 1f, _e4066))) * (0.6f + (0.8f * fract((_e4138 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4148 = local_41;
                            phi_11899_ = f16(_e4148);
                            phi_11898_ = (_e4089 + 1i);
                        }
                    }
                    let _e4151 = local_42;
                    let _e4154 = local_43;
                    phi_12158_ = min(_e4151, _e1082);
                    phi_12154_ = (_e1293 * max(_e4154, _e1082));
                }
                let _e4158 = phi_12158_;
                let _e4160 = phi_12154_;
                phi_12156_ = _e4158;
                phi_12152_ = _e4160;
            }
            let _e4162 = phi_12156_;
            let _e4164 = phi_12152_;
            phi_12155_ = _e4162;
            phi_12151_ = _e4164;
        }
        let _e4166 = phi_12155_;
        let _e4168 = phi_12151_;
        let _e4169 = o;
        let _e4171 = o;
        let _e4173 = f16(0.5f);
        param_219 = vec3<f32>((_e4168 * (_e1267 + (_e4173 * _e4173))));
        param_220 = _e833;
        param_221 = _e838;
        let _e4178 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4184 = mix(_e4169.xyz, mix(_e4171.xyz, _e4178, vec3<f32>(vec3(_e4166))), vec3<f32>(vec3(_e3912)));
        o[0u] = _e4184.x;
        o[1u] = _e4184.y;
        o[2u] = _e4184.z;
        phi_12335_ = (_e3859 * (_e1082 - (_e3912 * _e4166)));
        phi_12329_ = _e928;
    }
    let _e4195 = phi_12335_;
    let _e4197 = phi_12329_;
    phi_12331_ = _e4197;
    if _e968 {
        if (_e3860 > 0.98f) {
            phi_12330_ = (_e1082 - _e930);
        } else {
            phi_12330_ = (_e4197 * (_e1082 - _e930));
        }
        let _e4203 = phi_12330_;
        phi_12331_ = _e4203;
    }
    let _e4205 = phi_12331_;
    let _e4206 = f32(_e4205);
    phi_12353_ = _e4195;
    if (_e4206 > 0f) {
        let _e4213 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
        g0_1 = _e4213;
        let _e4214 = o;
        let _e4216 = _e4213.xyz;
        let _e4218 = vec3<f32>(vec3(_e4205));
        let _e4219 = mix(_e4214.xyz, _e4216, _e4218);
        if (_e4206 > 0.6f) {
            let _e4222 = g0_1[3u];
            phi_12332_ = min(_e4222, (_e838 + _e3813));
        } else {
            phi_12332_ = _e838;
        }
        let _e4226 = phi_12332_;
        o = vec4<f32>(_e4219.x, _e4219.y, _e4219.z, _e4226);
        let _e4234 = off;
        off = vec2<f32>((vec2<f16>(_e4234) * (_e1082 - _e4205)));
        phi_12353_ = vec3<f16>(mix(vec3<f32>(_e4195), _e4216, _e4218));
    }
    let _e4240 = phi_12353_;
    phi_12354_ = _e4240;
    if _e1390 {
        let _e4241 = rd_4[1u];
        let _e4244 = (_e1818 * max(abs(_e4241), 0.1f));
        let _e4245 = (1.8f * _e1009);
        let _e4246 = (_e4244 < _e4245);
        phi_9988_ = _e4246;
        if _e4246 {
            phi_9988_ = (_e4244 < (0.7f * _e976));
        }
        let _e4250 = phi_9988_;
        phi_12355_ = _e4240;
        if _e4250 {
            let _e4255 = mix(smoothstep(0f, _e4245, _e4244), 1f, smoothstep(0.35f, 0.7f, (_e4244 / max(_e976, 0.00001f))));
            let _e4261 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
            let _e4262 = _e4261.xyz;
            let _e4263 = o;
            let _e4265 = vec3(_e4255);
            let _e4266 = mix(_e4262, _e4263.xyz, _e4265);
            o[0u] = _e4266.x;
            o[1u] = _e4266.y;
            o[2u] = _e4266.z;
            let _e4275 = off;
            off = vec2<f32>((vec2<f16>(_e4275) * f16(_e4255)));
            phi_12355_ = vec3<f16>(mix(_e4262, vec3<f32>(_e4240), _e4265));
        }
        let _e4282 = phi_12355_;
        phi_12354_ = _e4282;
    }
    let _e4284 = phi_12354_;
    let _e4285 = off;
    let _e4288 = o;
    let _e4295 = vec2<f16>(_e4285);
    o1_ = vec4<f32>(f32(_e4295.x), f32(_e4295.y), clamp((f32(dot(_e4284, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4288.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e781 {
        param_222 = _e769;
        param_223 = _e833;
        let _e4301 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4301;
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
