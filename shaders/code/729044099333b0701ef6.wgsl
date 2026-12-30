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
    let _e593 = (*l);
    (*l) = clamp(_e593, 0f, 8f);
    let _e595 = (*l);
    let _e598 = (exp2(ceil(_e595)) * 0.00048828125f);
    let _e600 = (*u)[0u];
    let _e603 = (*u)[1u];
    let _e610 = (*l);
    let _e611 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e600), ((2f + clamp(fract(_e603), _e598, (1f - _e598))) * 0.3333333f)), _e610);
    return _e611;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e595 = global.uLcN[0u];
    if (_e595 <= 0f) {
        let _e597 = (*p);
        return (_e597 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e599 = (*j);
    let _e606 = (0.3567f * ((2f * (_e599 - (floor((_e599 / 2f)) * 2f))) - 1f));
    let _e608 = (*p)[0u];
    let _e611 = (*p)[1u];
    let _e614 = (*p)[0u];
    let _e616 = (*p)[1u];
    let _e621 = (*j);
    return ((vec2<f32>(((0.9342f * _e608) - (_e606 * _e611)), ((_e606 * _e614) + (0.9342f * _e616))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e621 - (floor((_e621 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e593 = (*a);
    (*a) = f32(min(f16(_e593), f16(0.95f)));
    let _e600 = global.uShJ[1u];
    let _e602 = (*a);
    let _e604 = (*a);
    let _e610 = (*d);
    return (1f - exp((((-(_e600) * _e602) / f32((f16(1f) - f16(_e604)))) * _e610)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e594 = global.uChN[0u];
    if (_e594 > 0f) {
        let _e597 = (*c)[2u];
        let _e603 = global.uChN[2u];
        gChN = f32((f16(_e594) * smoothstep(f16(0f), f16(0.9f), ((f16(_e597) - f16(0.272f)) + f16(_e603)))));
        let _e613 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e613)), f16(0.15f), f16(1.6f)));
    }
    let _e622 = (*c)[0u];
    let _e627 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e622) + f16(0.045f)), f16(_e627)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e593 = (*l_1);
    (*l_1) = clamp(_e593, 0f, 8f);
    let _e595 = (*l_1);
    let _e598 = (exp2(ceil(_e595)) * 0.00024414063f);
    let _e600 = (*u_1)[0u];
    let _e602 = (*u_1)[1u];
    let _e608 = (*l_1);
    let _e609 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e600, (clamp(fract(_e602), _e598, (1f - _e598)) * 0.6666667f)), _e608);
    return _e609;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e596 = (*p_1)[0u];
    let _e599 = (*p_1)[1u];
    let _e602 = (*p_1)[0u];
    let _e604 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e596) - (0.1392f * _e599)), ((0.1392f * _e602) + (0.9903f * _e604))) * vec2<f32>(0.00625f, 0.00625f));
    let _e609 = (*lo);
    param_1 = _e609;
    let _e610 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e610) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e594 = (*x);
    let _e595 = floor(_e594);
    i = _e595;
    let _e596 = (*x);
    let _e597 = (_e596 - _e595);
    let _e601 = ((_e597 * _e597) * (vec3<f32>(3f, 3f, 3f) - (_e597 * 2f)));
    f = _e601;
    let _e603 = f[2u];
    let _e606 = i[2u];
    let _e617 = textureSampleLevel(uNz, uNz_s, ((((_e595.xy + (vec2<f32>(37f, 17f) * (_e606 - (floor((_e606 / 256f)) * 256f)))) + _e601.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e618 = vec4<f16>(_e617);
    return vec2<f32>(mix(_e618.xz, _e618.yw, vec2(f16(_e603))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e600 = global.uChD;
    let _e602 = (*pm);
    let _e605 = log2(min((_e600 * 0.45f), (0.3f / _e602)));
    let _e606 = floor(_e605);
    let _e607 = exp2(_e606);
    let _e609 = smoothstep(0.2f, 0.8f, (_e605 - _e606));
    let _e610 = (*P);
    let _e613 = global.uCam[0];
    let _e616 = (*P)[1u];
    let _e617 = (*P);
    let _e620 = global.uFwY;
    let _e625 = global.uTime;
    let _e633 = (*pm);
    let _e635 = log2(((12.8f * _e607) * _e633));
    let _e637 = (dot(_e610, _e613) * _e607);
    let _e638 = (((_e616 - (0.7f * dot(_e617.xz, _e620))) + ((_e625 - (floor((_e625 / 600f)) * 600f)) * 2.2f)) * _e607);
    let _e640 = global.uChS;
    param_2 = vec3<f32>((_e637 * 0.04f), (_e638 * 0.024f), 40f);
    let _e646 = nz2_u0028_vf3_u003b((&param_2));
    let _e654 = (vec2<f32>(_e637, (_e638 * _e640)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e646) - vec2(f16(0.5f))))));
    param_3 = _e654;
    param_4 = (_e635 - 0.8f);
    let _e655 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e654 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e635 + 0.19999999f);
    let _e659 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e663 = (1f - _e609);
    param_7 = (mix(_e655, _e659, vec4(_e609)) / vec4(sqrt(((_e609 * _e609) + (_e663 * _e663)))));
    let _e669 = chOut_u0028_vf4_u003b((&param_7));
    return _e669;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e593 = (*x_1);
    param_8 = _e593;
    let _e594 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e594).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e594 = (*c_1);
    let _e595 = (*t);
    return mix(_e594, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e595 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12595_: vec3<f32>;

    let _e597 = (*c_2);
    param_9 = _e597;
    let _e598 = (*rd_1);
    param_10 = _e598;
    let _e599 = (*t_1);
    param_11 = _e599;
    let _e600 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e603 = global.uLt2_[3u];
    if (_e603 > 0.5f) {
        let _e605 = (*c_2);
        let _e608 = global.uLt[3u];
        let _e609 = (*t_1);
        phi_12595_ = mix(_e605, _e600, vec3((_e608 * smoothstep(0f, 12f, _e609))));
    } else {
        phi_12595_ = _e600;
    }
    let _e615 = phi_12595_;
    return _e615;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e592 = (*P_1);
    let _e594 = global.uEye;
    let _e595 = (_e592 - _e594);
    let _e598 = global.uCam[0];
    let _e602 = global.uCam[1];
    let _e606 = global.uCam[2];
    return vec3<f32>(dot(_e595, _e598), dot(_e595, _e602), dot(_e595, _e606));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e594 = (*P_2);
    param_12 = _e594;
    let _e595 = sView_u0028_vf3_u003b((&param_12));
    e = _e595;
    let _e597 = e[0u];
    let _e599 = global.uFov;
    let _e604 = global.uRes[1u];
    let _e608 = global.uRes[0u];
    let _e611 = e[1u];
    let _e615 = e[2u];
    let _e618 = e[2u];
    let _e620 = e[2u];
    return vec4<f32>(((((_e597 / _e599) * 2f) * _e604) / _e608), ((_e611 / _e599) * 2f), (((_e615 * 0.033333335f) - 1f) * _e618), _e620);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e593 = (*p_2);
    let _e596 = fract((_e593.xyx * 0.1031f));
    p3_ = (_e596 + vec3(dot(_e596, (_e596.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e603 = p3_[0u];
    let _e605 = p3_[1u];
    let _e608 = p3_[2u];
    return fract(((_e603 + _e605) * _e608));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e597 = (*x_2);
    let _e598 = floor(_e597);
    let _e599 = (*x_2);
    let _e600 = fract(_e599);
    u_2 = (((_e600 * _e600) * _e600) * ((_e600 * ((_e600 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e598;
    let _e614 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e598 + vec2<f32>(1f, 0f));
    let _e616 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e598 + vec2<f32>(0f, 1f));
    let _e618 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e598 + vec2<f32>(1f, 1f));
    let _e620 = hash12_u0028_vf2_u003b((&param_16));
    let _e621 = (_e616 - _e614);
    let _e622 = (_e618 - _e614);
    let _e625 = (((_e614 - _e616) - _e618) + _e620);
    let _e627 = u_2[0u];
    let _e631 = u_2[1u];
    let _e634 = u_2[0u];
    let _e636 = u_2[1u];
    let _e639 = u_2[1u];
    let _e642 = u_2[0u];
    let _e646 = ((((_e600 * 30f) * _e600) * ((_e600 * (_e600 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e621 + (_e625 * _e639)), (_e622 + (_e625 * _e642))));
    return vec3<f32>((((_e614 + (_e621 * _e627)) + (_e622 * _e631)) + ((_e625 * _e634) * _e636)), _e646.x, _e646.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e593 = (*x_3);
    param_17 = _e593;
    let _e594 = noised_u0028_vf2_u003b((&param_17));
    return _e594.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12580_: f32;
    var phi_12579_: i32;
    var local: f32;
    var local_1: f32;

    let _e596 = (*p_3)[0u];
    if (_e596 < 0f) {
        let _e598 = (*p_3)[0u];
        let _e599 = -(_e598);
        let _e601 = (*p_3)[1u];
        let _e604 = global.uDomain[1u];
        phi_12580_ = 0f;
        phi_12579_ = -3i;
        loop {
            let _e607 = phi_12580_;
            let _e609 = phi_12579_;
            local = _e607;
            if (_e609 <= 3i) {
                let _e611 = f32(_e609);
                let _e619 = global.uDomain;
                let _e621 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e601, 0f, _e604) + ((_e611 * 0.06f) * min((_e598 * -2f), 1f)))) / _e619));
                local_1 = (_e607 + (_e621.x * (4f - abs(_e611))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e667 = local_1;
                phi_12580_ = _e667;
                phi_12579_ = (_e609 + 1i);
            }
        }
        let _e629 = local;
        let _e630 = (_e629 * 0.0625f);
        let _e636 = (*p_3);
        param_18 = ((_e636 * 1.1f) + vec2<f32>(3f, 3f));
        let _e639 = noise_u0028_vf2_u003b((&param_18));
        let _e643 = (*p_3);
        param_19 = ((_e643 * 3.1f) + vec2<f32>(7f, 7f));
        let _e646 = noise_u0028_vf2_u003b((&param_19));
        let _e650 = (*p_3);
        param_20 = (_e650 * 2.3f);
        let _e652 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e630, max((_e630 + (0.12f * (_e652 - 0.5f))), ((((2.6f + (_e598 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e599))) + (0.22f * (_e639 - 0.5f))) + (0.12f * (_e646 - 0.5f)))), smoothstep(0f, 0.35f, _e599));
    }
    let _e659 = (*p_3);
    let _e661 = global.uDomain;
    let _e663 = textureSample(uTerr, uTerr_s, (_e659 / _e661));
    return _e663.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e592 = (*h);
    let _e593 = (*h);
    (*h) = ((_e592 ^ (_e593 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e598 = (*h);
    let _e599 = (*h);
    (*h) = (_e598 ^ (_e599 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e603 = (*h);
    return (vec4<f32>((_e603 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e594 = (*i_1);
    k = vec2<i32>(_e594);
    let _e597 = k[0u];
    let _e601 = k[1u];
    let _e604 = ((bitcast<u32>(_e597) * 2376512323u) + (bitcast<u32>(_e601) * 3625334849u));
    param_21 = vec4<u32>(_e604, (_e604 + 2376512323u), (_e604 + 3625334849u), (_e604 + 1706879876u));
    let _e609 = rnd4_u0028_vu4_u003b((&param_21));
    return _e609;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e595 = (*x_4);
    let _e596 = floor(_e595);
    let _e597 = (*x_4);
    let _e598 = (_e597 - _e596);
    f_1 = (((_e598 * _e598) * _e598) * ((_e598 * ((_e598 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e596;
    let _e606 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e606;
    let _e608 = c_3[0u];
    let _e610 = c_3[1u];
    let _e612 = f_1[0u];
    let _e615 = c_3[2u];
    let _e617 = c_3[3u];
    let _e618 = f_1[0u];
    let _e621 = f_1[1u];
    return mix(mix(_e608, _e610, _e612), mix(_e615, _e617, _e618), _e621);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e597 = (*d_1);
    let _e598 = (*f_2);
    let _e600 = (*seed);
    param_23 = ((_e597 * _e598) + vec2(_e600));
    let _e603 = nI_u0028_vf2_u003b((&param_23));
    let _e605 = (*d_1);
    let _e606 = (*f_2);
    let _e609 = (*seed);
    param_24 = ((((_e605 * _e606) * 2.7f) + vec2(_e609)) + vec2<f32>(3f, 3f));
    let _e613 = nI_u0028_vf2_u003b((&param_24));
    let _e616 = (*d_1);
    let _e617 = (*f_2);
    let _e620 = (*seed);
    param_25 = ((((_e616 * _e617) * 7f) + vec2(_e620)) + vec2<f32>(7f, 7f));
    let _e624 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e603) + (0.28f * _e613)) + (0.12f * _e624));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e597 = (*i_2);
    k_1 = vec3<i32>(_e597);
    let _e600 = k_1[0u];
    let _e604 = k_1[1u];
    let _e609 = k_1[2u];
    let _e612 = (((bitcast<u32>(_e600) * 2376512323u) + (bitcast<u32>(_e604) * 3625334849u)) + (bitcast<u32>(_e609) * 3407524639u));
    let _e616 = vec4<u32>(_e612, (_e612 + 2376512323u), (_e612 + 3625334849u), (_e612 + 1706879876u));
    param_26 = _e616;
    let _e617 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e617;
    param_27 = (_e616 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e619 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e619;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e597 = (*x_5);
    let _e598 = floor(_e597);
    let _e599 = (*x_5);
    let _e600 = (_e599 - _e598);
    f_3 = ((_e600 * _e600) * (vec3<f32>(3f, 3f, 3f) - (_e600 * 2f)));
    param_28 = _e598;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e605 = param_29;
    let _e606 = param_30;
    let _e608 = f_3[2u];
    a_1 = mix(_e605, _e606, vec4(_e608));
    let _e612 = a_1[0u];
    let _e614 = a_1[1u];
    let _e616 = f_3[0u];
    let _e619 = a_1[2u];
    let _e621 = a_1[3u];
    let _e622 = f_3[0u];
    let _e625 = f_3[1u];
    return mix(mix(_e612, _e614, _e616), mix(_e619, _e621, _e622), _e625);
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
    var phi_12578_: vec3<f32>;
    var phi_12577_: vec3<f32>;
    var phi_12576_: f32;
    var phi_12575_: f32;
    var phi_12574_: f32;
    var phi_12573_: f32;

    let _e616 = (*rd_2)[1u];
    let _e620 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e616, 0f, 1f))) * 2f);
    let _e621 = (*rd_2);
    let _e623 = global.uSunD;
    let _e625 = max(dot(_e621, _e623), 0f);
    let _e626 = (*rd_2);
    let _e629 = normalize((_e626.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e629;
    let _e631 = (*rd_2)[2u];
    let _e633 = (*rd_2)[0u];
    let _e640 = (0.6f + (0.6f * max(dot(_e629, normalize(_e623.xz)), 0f)));
    phi_12578_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12577_ = _e620;
    phi_12576_ = 1f;
    phi_12575_ = 0.5f;
    phi_12574_ = 0.5f;
    phi_12573_ = 1f;
    if true {
        let _e641 = (*rd_2);
        param_31 = ((_e641 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e644 = nI3_u0028_vf3_u003b((&param_31));
        let _e645 = (*rd_2);
        param_32 = ((_e645 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e648 = nI3_u0028_vf3_u003b((&param_32));
        let _e649 = (*rd_2);
        param_33 = ((_e649 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e652 = nI3_u0028_vf3_u003b((&param_33));
        let _e656 = (*rd_2)[1u];
        let _e658 = ((smoothstep(0.6f, 0.72f, _e644) * smoothstep(0.36f, 0.6f, _e648)) * smoothstep(0.1f, 0.6f, _e656));
        let _e661 = (*rd_2)[1u];
        phi_12578_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12577_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e652)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e661)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e644)) * smoothstep(0.3f, 0.58f, _e648)) * (0.35f + (0.65f * pow(_e625, 2f))))), _e620, vec3(_e658));
        phi_12576_ = _e658;
        phi_12575_ = _e648;
        phi_12574_ = _e644;
        phi_12573_ = 2.4f;
    }
    let _e678 = phi_12578_;
    let _e680 = phi_12577_;
    let _e682 = phi_12576_;
    let _e684 = phi_12575_;
    let _e686 = phi_12574_;
    let _e688 = phi_12573_;
    let _e689 = (_e629 * 30f);
    let _e690 = (*rd_2)[1u];
    let _e694 = vec3<f32>(_e689.x, _e689.y, (_e690 * 26f));
    param_34 = _e694;
    let _e695 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e694 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e699 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e694 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e704 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e694 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e709 = nI3_u0028_vf3_u003b((&param_37));
    let _e712 = (((((0.5f * _e695) + (0.25f * _e699)) + (0.125f * _e704)) + (0.0625f * _e709)) * 1.0666667f);
    let _e713 = (*rd_2)[1u];
    let _e714 = (_e712 - 0.5f);
    let _e716 = (_e713 + (0.03f * _e714));
    param_38 = ((_e629 * 4f) + vec2<f32>(2f, 2f));
    let _e721 = nI_u0028_vf2_u003b((&param_38));
    let _e725 = smoothstep(0.9f, 0.995f, (abs(_e629.x) + (0.04f * (_e721 - 0.5f))));
    let _e727 = (_e688 * mix(1f, 0.55f, _e725));
    let _e728 = (_e686 - 0.5f);
    let _e730 = (_e684 + (0.3f * _e728));
    let _e731 = (*rd_2)[1u];
    let _e732 = (_e730 - 0.5f);
    let _e741 = (*rd_2)[1u];
    let _e748 = max(((_e725 * smoothstep(0.12f, 0.3f, (_e731 + (0.08f * _e732)))) * smoothstep(0.42f, 0.6f, (_e730 + (0.5f * _e725)))), (smoothstep(0.5f, 0.78f, (_e741 + (0.3f * _e732))) * smoothstep(0.3f, 0.5f, (_e730 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e752 = (*rd_2);
    let _e755 = ln[1u];
    let _e758 = ln[0u];
    let _e762 = (*rd_2)[1u];
    let _e772 = (*rd_2)[1u];
    let _e774 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e752.xz, vec2<f32>(-(_e755), _e758))) / max(_e762, 0.04f)) + (0.4f * ((0.7f * _e732) + (0.5f * _e728)))))) * smoothstep(0.06f, 0.2f, _e772));
    let _e775 = max(max(_e682, _e748), _e774);
    param_39 = _e629;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e778 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e781 = ((0.06f + (0.09f * _e778)) * _e727);
    param_42 = _e629;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e782 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e785 = ((0.1f + (0.17f * _e782)) * _e727);
    let _e786 = (_e785 + 0.02f);
    param_45 = ((_e629 * 3f) + vec2<f32>(5f, 5f));
    let _e792 = nI_u0028_vf2_u003b((&param_45));
    let _e794 = ((((atan2(_e631, _e633) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e792));
    let _e795 = floor(_e794);
    let _e799 = (_e795 - (floor((_e795 / 26f)) * 26f));
    param_46 = vec2<f32>(_e799, 7f);
    let _e803 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e799, 2f);
    let _e807 = hash12_u0028_vf2_u003b((&param_47));
    let _e812 = clamp((abs(((fract(_e794) - 0.5f) + (0.12f * _e714))) / (0.34f + (0.14f * _e803))), 0f, 1f);
    param_48 = vec2<f32>(_e799, 9f);
    let _e821 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e799, 4f);
    let _e825 = hash12_u0028_vf2_u003b((&param_49));
    let _e829 = ((((0.17f + (0.16f * _e821)) * step(0.45f, _e825)) * mix(sqrt((1f - (_e812 * _e812))), pow((1f - _e812), 0.75f), step(0.6f, _e807))) * _e727);
    let _e830 = (_e829 + 0.02f);
    let _e834 = (1f - smoothstep(_e781, (_e781 + 0.04f), _e716));
    let _e838 = (1f - smoothstep((_e785 + 0.005999999f), (_e785 + 0.034f), _e716));
    let _e842 = (1f - smoothstep((_e829 + 0.01f), (_e829 + 0.03f), _e716));
    let _e843 = vec3(smoothstep(0.32f, 0.72f, _e712));
    param_50 = ((_e629 * 42f) + vec2<f32>(2f, 2f));
    let _e860 = nI_u0028_vf2_u003b((&param_50));
    let _e866 = d_2[0u];
    let _e868 = (*rd_2)[1u];
    let _e872 = d_2[1u];
    param_51 = vec2<f32>(((_e866 * 9f) + (_e868 * 14f)), (_e872 * 9f));
    let _e875 = nI_u0028_vf2_u003b((&param_51));
    let _e898 = max(_e834, max(_e838, _e842));
    let _e899 = (1f - _e898);
    return ((mix(mix(mix(mix(mix(_e680, _e620, vec3(_e748)), _e620, vec3(_e774)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e843) * 1.3f), _e678, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e834)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e843) * 1.4f) * _e640) * (0.7f + (0.6f * smoothstep((_e786 - (0.12f * _e727)), _e786, _e716)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e860) * smoothstep(_e785, (_e785 + -0.06f), _e716)) * (0.4f + (0.6f * _e875)))))), _e678, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e838)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e843) * 1.4f) * _e640) * (0.65f + (0.7f * smoothstep((_e830 - (0.14f * _e727)), _e830, _e716)))), _e678, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e842)) * mix(1f, 0.38f, (_e898 * (1f - (_e775 * _e899))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e625, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e625, 5f)) * 0.25f)) * _e899) * _e775));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e593 = (*t_2);
    let _e595 = (*uv);
    let _e597 = (*t_2)[2u];
    let _e599 = (*t_2)[2u];
    let _e605 = textureSampleLevel(uSkyB, uSkyB_s, ((_e593.xy + clamp((_e595 * _e597), vec2<f32>(0.5f, 0.5f), vec2((_e599 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e605.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var phi_12581_: vec3<f32>;
    var phi_12582_: vec3<f32>;
    var phi_12583_: vec3<f32>;
    var phi_12584_: vec3<f32>;

    let _e595 = (*i_3);
    if (_e595 <= 1i) {
        phi_12584_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e597 = (*i_3);
        if (_e597 == 2i) {
            phi_12583_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e599 = (*i_3);
            if (_e599 == 3i) {
                phi_12582_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e601 = (*i_3);
                if (_e601 == 4i) {
                    phi_12581_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e603 = (*i_3);
                    phi_12581_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e603 == 5i)));
                }
                let _e608 = phi_12581_;
                phi_12582_ = _e608;
            }
            let _e610 = phi_12582_;
            phi_12583_ = _e610;
        }
        let _e612 = phi_12583_;
        phi_12584_ = _e612;
    }
    let _e614 = phi_12584_;
    let _e615 = (*uv_1);
    param_52 = _e615;
    param_53 = _e614;
    let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
    return _e616;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e594 = (*d_3)[0u];
    let _e596 = (*d_3)[1u];
    let _e600 = (*d_3)[2u];
    let _e601 = vec3<f32>(_e594, max((_e596 + 0.2f), 0f), _e600);
    q = _e601;
    let _e603 = q[0u];
    let _e606 = q[1u];
    let _e609 = q[2u];
    q = (_e601 / vec3(max(((abs(_e603) + _e606) + abs(_e609)), 0.000001f)));
    let _e615 = q[0u];
    let _e616 = q[2u];
    let _e618 = q[0u];
    let _e619 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e615 + _e616), (_e618 - _e619)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: i32;
    var param_57: vec2<f32>;
    var param_58: i32;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: i32;
    var phi_12586_: vec3<f32>;
    var phi_12585_: vec3<f32>;

    let _e603 = (*d_4)[0u];
    let _e605 = (*d_4)[2u];
    (*d_4)[0u] = _e603;
    (*d_4)[2u] = _e605;
    let _e606 = (*d_4);
    param_54 = _e606;
    let _e607 = skyUV_u0028_vf3_u003b((&param_54));
    let _e608 = (*a_2);
    let _e611 = log2((max(_e608, 0.00001f) * 100f));
    if (_e611 >= 1f) {
        let _e613 = min(_e611, 6f);
        let _e614 = i32(_e613);
        let _e616 = (_e613 - f32(_e614));
        param_55 = _e607;
        param_56 = _e614;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
        if ((_e614 >= 6i) || (_e616 < 0.001f)) {
            phi_12586_ = _e617;
        } else {
            param_57 = _e607;
            param_58 = (_e614 + 1i);
            let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
            phi_12586_ = mix(_e617, _e622, vec3(_e616));
        }
        let _e626 = phi_12586_;
        return _e626;
    }
    let _e627 = (*d_4);
    let _e629 = (*d_4)[1u];
    let _e635 = normalize(cross(_e627, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e629) < 0.9f)))));
    let _e636 = (*d_4);
    let _e638 = (*d_4);
    param_59 = normalize((_e638 + (_e635 * 0.01f)));
    let _e642 = skyUV_u0028_vf3_u003b((&param_59));
    let _e645 = (*d_4);
    param_60 = normalize((_e645 + (cross(_e636, _e635) * 0.01f)));
    let _e649 = skyUV_u0028_vf3_u003b((&param_60));
    let _e653 = textureDimensions(uSky0_, 0i);
    let _e659 = (*a_2);
    let _e664 = textureSampleLevel(uSky0_, uSky0_s, _e607, max(log2(((4f * _e659) * ((max(length((_e642 - _e607)), length((_e649 - _e607))) * f32(vec2<i32>(_e653).x)) * 100f))), 0f));
    let _e665 = _e664.xyz;
    if (_e611 <= 0f) {
        phi_12585_ = _e665;
    } else {
        param_61 = _e607;
        param_62 = 1i;
        let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        phi_12585_ = mix(_e665, _e667, vec3(_e611));
    }
    let _e671 = phi_12585_;
    return _e671;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var phi_12591_: f32;
    var phi_12590_: vec3<f32>;
    var phi_12589_: i32;
    var phi_12594_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e595 = global.uPrb[3u];
    let _e597 = gPrOn;
    if ((_e595 <= 0f) || (_e597 < 0.5f)) {
        let _e600 = (*d_5);
        return _e600;
    }
    let _e601 = gPr;
    let _e603 = global.uPrb;
    let _e605 = (_e601 - _e603.xyz);
    let _e606 = (*d_5);
    let _e607 = dot(_e605, _e606);
    let _e608 = dot(_e605, _e605);
    let _e609 = (*d_5);
    phi_12591_ = _e595;
    phi_12590_ = _e609;
    phi_12589_ = 0i;
    loop {
        let _e611 = phi_12591_;
        let _e613 = phi_12590_;
        let _e615 = phi_12589_;
        local_2 = _e613;
        if (_e615 < 3i) {
            let _e617 = (*d_5);
            let _e628 = normalize((_e605 + (_e617 * max((sqrt(max((((_e607 * _e607) - _e608) + (_e611 * _e611)), 0f)) - _e607), 0.01f))));
            local_4 = _e628;
            phi_12594_ = _e611;
            if (_e615 < 2i) {
                param_63 = _e628;
                let _e630 = skyUV_u0028_vf3_u003b((&param_63));
                let _e631 = textureSampleLevel(uSky0_, uSky0_s, _e630, 1.5f);
                phi_12594_ = max(_e631.w, (1.02f * sqrt(_e608)));
            }
            let _e637 = phi_12594_;
            local_3 = _e637;
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = local_3;
            phi_12591_ = _e643;
            let _e646 = local_4;
            phi_12590_ = _e646;
            phi_12589_ = (_e615 + 1i);
        }
    }
    let _e640 = local_2;
    return _e640;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: f32;
    var param_67: vec3<f32>;

    let _e600 = global.uLt2_[0u];
    if (_e600 > 0.5f) {
        let _e602 = (*d_6);
        param_64 = _e602;
        let _e603 = prbDir_u0028_vf3_u003b((&param_64));
        param_65 = _e603;
        let _e604 = (*a_3);
        param_66 = _e604;
        let _e605 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_65), (&param_66));
        let _e609 = global.uLt[2u];
        let _e610 = ((_e605 * 1.5f) * _e609);
        c_4 = _e610;
        let _e612 = c_4[0u];
        let _e614 = c_4[1u];
        let _e616 = c_4[2u];
        return (_e610 / vec3((1f + (max(_e612, max(_e614, _e616)) * 0.16666667f))));
    }
    let _e623 = (*d_6);
    param_67 = _e623;
    let _e624 = skyColor_u0028_vf3_u003b((&param_67));
    return _e624;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: f32;

    let _e601 = global.uLt2_[0u];
    if (_e601 > 0.5f) {
        let _e604 = (*d_7)[0u];
        let _e607 = (*d_7)[1u];
        let _e608 = (*d_7)[2u];
        param_68 = vec3<f32>(_e604, _e607, _e608);
        let _e610 = skyUV_u0028_vf3_u003b((&param_68));
        param_69 = _e610;
        let _e611 = (*lv);
        param_70 = _e611;
        let _e612 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        let _e616 = global.uLt[2u];
        let _e617 = ((_e612 * 1.5f) * _e616);
        k_2 = _e617;
        let _e619 = k_2[0u];
        let _e621 = k_2[1u];
        let _e623 = k_2[2u];
        return (_e617 / vec3((1f + (max(_e619, max(_e621, _e623)) * 0.16666667f))));
    }
    let _e630 = (*d_7);
    param_71 = _e630;
    let _e631 = gSkyR;
    param_72 = _e631;
    let _e632 = sSky_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
    return _e632;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e595 = (*s);
    let _e597 = global.uRes;
    let _e601 = (*l_2);
    let _e602 = textureSampleLevel(uPv, uPv_s, (clamp(_e595, vec2<f32>(0f, 0f), (_e597 - vec2<f32>(1f, 1f))) / _e597), _e601);
    c_5 = _e602;
    let _e604 = c_5[3u];
    let _e605 = _e602.xyz;
    let _e608 = (_e604 / (dot(_e605, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e610 = (*a_4);
    return (_e605 * mix(1f, min(_e608, 1f), ((1f - _e610) * smoothstep(0.65f, 0.3f, _e608))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e594 = (*w1_);
    let _e595 = length(_e594);
    let _e596 = (*w2_);
    let _e597 = length(_e596);
    (*l_3) = max(log2((max(min(_e595, _e597), (0.5f * max(_e595, _e597))) * 0.25f)), 0f);
    let _e606 = (*w1_);
    let _e607 = (*w2_);
    return (select(_e607, _e606, vec2((_e595 > _e597))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12602_: vec2<f32>;

    let _e594 = (*r);
    if (_e594 < 2i) {
        let _e596 = (*w1_1);
        let _e598 = (*w2_1);
        phi_12602_ = ((_e596 * 0.375f) + (_e598 * 0.125f));
    } else {
        let _e601 = (*w2_1);
        let _e603 = (*w1_1);
        phi_12602_ = ((_e601 * 0.375f) - (_e603 * 0.125f));
    }
    let _e607 = phi_12602_;
    let _e608 = (*r);
    let _e610 = (*r);
    return (_e607 * select(-1f, 1f, ((_e608 == 0i) || (_e610 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e600 = (*rX);
    let _e603 = global.uCam[0];
    let _e605 = (*rX);
    let _e608 = global.uCam[1];
    let _e610 = (*rX);
    let _e613 = global.uCam[2];
    let _e615 = vec3<f32>(dot(_e600, _e603), dot(_e605, _e608), dot(_e610, _e613));
    a1_ = _e615;
    let _e616 = (*rY);
    let _e618 = (*rY);
    let _e620 = (*rY);
    let _e622 = vec3<f32>(dot(_e616, _e603), dot(_e618, _e608), dot(_e620, _e613));
    a2_ = _e622;
    let _e624 = (*q0_)[2u];
    let _e626 = (1f / max(_e624, 0.001f));
    let _e629 = global.uMirW[0u];
    let _e630 = (*b);
    let _e632 = (*sK);
    let _e634 = (((_e629 * _e630) * _e632) * _e626);
    let _e636 = (*q0_);
    let _e639 = a1_[2u];
    (*w1_2) = ((_e615.xy - (_e636.xy * (_e639 * _e626))) * _e634);
    let _e645 = (*q0_);
    let _e648 = a2_[2u];
    (*w2_2) = ((_e622.xy - (_e645.xy * (_e648 * _e626))) * _e634);
    let _e653 = (*w1_2);
    let _e655 = (*w2_2);
    let _e657 = max(length(_e653), length(_e655));
    let _e660 = global.uMirW[1u];
    let _e663 = min(1f, (_e660 / max(_e657, 0.001f)));
    let _e664 = (*w1_2);
    (*w1_2) = (_e664 * _e663);
    let _e666 = (*w2_2);
    (*w2_2) = (_e666 * _e663);
    return (_e657 * _e663);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e593 = (*f0_);
    let _e594 = (*f0_);
    let _e596 = (*c_6);
    return (_e593 + ((1f - _e594) * pow(max((1f - _e596), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e593 = (*P_3);
    let _e596 = global.uSunD;
    let _e599 = (*P_3)[1u];
    let _e602 = global.uSunD[1u];
    let _e608 = global.uCan[3u];
    let _e612 = global.uLt3_;
    let _e617 = global.uCan[1u];
    let _e620 = global.uCan[2u];
    let _e624 = (*l_4);
    let _e625 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e593.xz - (_e596.xz * (_e599 / _e602))) / vec2(_e608)) + _e612.zw) * vec2<f32>(0.0625f, 0.0625f)), _e624);
    return (0.05f + (0.95f * smoothstep((_e617 - _e620), (_e617 + _e620), _e625.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e592 = (*p_4);
    let _e595 = global.uSunD;
    let _e598 = (*p_4)[1u];
    let _e603 = global.uSunD[1u];
    let _e609 = textureSample(uCookie, uCookie_s, (((_e592.xz + ((_e595.xz * (9f - _e598)) / vec2(_e603))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e609.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var phi_12587_: f32;

    let _e596 = (*P_4);
    param_73 = _e596;
    let _e597 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e600 = global.uCan[0u];
    if (_e600 > 0f) {
        let _e602 = (*P_4);
        param_74 = _e602;
        let _e603 = (*l_5);
        param_75 = _e603;
        let _e604 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        phi_12587_ = mix(_e597, _e604, _e600);
    } else {
        phi_12587_ = _e597;
    }
    let _e607 = phi_12587_;
    return _e607;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e593 = (*u_3);
    let _e594 = (*u_3);
    b_1 = min(_e593, (vec2<f32>(1f, 1f) - _e594));
    let _e598 = b_1[0u];
    let _e600 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e598, _e600));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e592 = (*p_5);
    let _e594 = global.uSunR;
    return ((_e592 - _e594.xy) / _e594.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e596 = (*P_5);
    param_76 = _e596.xz;
    let _e598 = sMapUV_u0028_vf2_u003b((&param_76));
    u_4 = _e598;
    param_77 = _e598;
    let _e599 = sMapIn_u0028_vf2_u003b((&param_77));
    if (_e599 <= 0f) {
        return 1f;
    }
    let _e602 = u_4[0u];
    let _e604 = u_4[1u];
    let _e607 = global.uSunA[0u];
    let _e610 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e602, (_e604 * _e607)), 0f);
    h_1 = _e610.xy;
    let _e613 = h_1[1u];
    let _e617 = global.uLt3_[0u];
    let _e621 = global.uLt3_[1u];
    let _e625 = h_1[0u];
    let _e627 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e613) * _e617), (1.2f * _e621)), ((_e625 - _e627) - (0.35f * _e621)))), _e599);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e592 = (*P_6);
    let _e594 = global.uEye;
    let _e598 = global.uFov;
    let _e601 = global.uRes[1u];
    let _e605 = global.uCan[3u];
    let _e607 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e592 - _e594)) * ((((_e598 / _e601) / _e605) * f32(vec2<i32>(_e607).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e594 = (*km);
    let _e595 = (*sb);
    let _e596 = (*km);
    let _e599 = (*R);
    let _e602 = (*R);
    let _e605 = (*R);
    let _e607 = ((((vec3<f32>(1f, 1f, 1f) - _e599) * (_e594 / (_e595 + _e596))) * (vec3<f32>(1f, 1f, 1f) - _e602)) / (_e605 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e607) - sqrt(((_e607 * _e607) + (_e607 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12598_: vec2<f32>;
    var phi_12597_: f32;
    var phi_12596_: i32;
    var phi_12601_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e600 = (*p_6);
    let _e603 = global.uSwL[0u];
    let _e605 = (_e600 / vec2(_e603));
    let _e606 = floor(_e605);
    let _e607 = (_e605 - _e606);
    let _e611 = ((_e607 * _e607) * (vec2<f32>(3f, 3f) - (_e607 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12598_ = vec2<f32>(0f, 0f);
    phi_12597_ = 0f;
    phi_12596_ = 0i;
    loop {
        let _e613 = phi_12598_;
        let _e615 = phi_12597_;
        let _e617 = phi_12596_;
        local_5 = _e615;
        local_6 = _e613;
        if (_e617 < 4i) {
            let _e624 = vec2<f32>(f32((_e617 & 1i)), f32((_e617 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e611), _e611, _e624);
            let _e628 = w0_[0u];
            let _e630 = w0_[1u];
            let _e631 = (_e628 * _e630);
            let _e632 = (_e606 + _e624);
            let _e634 = textureLoad(uSw, vec2<i32>(_e632), 0i);
            t_3 = _e634;
            let _e638 = t_3[3u];
            local_7 = (_e615 + (_e631 * _e631));
            if (_e638 < 0.002f) {
                phi_12601_ = _e613;
                continue;
            }
            let _e640 = _e634.yz;
            let _e641 = length(_e640);
            let _e643 = (_e640 / vec2(_e641));
            d_8 = _e643;
            let _e644 = (*vd);
            let _e645 = dot(_e643, _e644);
            let _e646 = t_3[3u];
            let _e647 = (_e631 * _e646);
            let _e649 = t_3[0u];
            let _e650 = (*p_6);
            let _e654 = (_e649 + dot(_e640, (_e650 - (_e632 * _e603))));
            let _e655 = (*A);
            (*A) = (_e655 + _e647);
            let _e657 = (*px);
            let _e665 = (_e647 * (1f - smoothstep(1.2f, 2.6f, ((_e641 * _e657) * sqrt((1f + (_e645 * _e645)))))));
            let _e670 = (_e643 * _e643);
            let _e672 = d_8[0u];
            let _e674 = d_8[1u];
            let _e680 = (*D);
            let _e685 = (*J);
            (*J) = (_e685 - (vec3<f32>(_e670.x, _e670.y, (_e672 * _e674)) * (((_e665 * _e641) * _e680) * sin(_e654))));
            phi_12601_ = (_e613 + ((_e643 * _e665) * cos(_e654)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e688 = phi_12601_;
            phi_12598_ = _e688;
            let _e707 = local_7;
            phi_12597_ = _e707;
            phi_12596_ = (_e617 + 1i);
        }
    }
    let _e692 = global.uSwL[1u];
    let _e694 = local_5;
    let _e698 = (_e692 / sqrt(sqrt(max(_e694, 0.25f))));
    let _e699 = (*J);
    (*J) = (_e699 * _e698);
    let _e702 = local_6;
    return (_e702 * _e698);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e593 = global.uSnC;
    if (_e593 <= 0f) {
        return 1f;
    }
    let _e595 = (*s_1);
    let _e598 = (f16(_e593) * f16(_e595));
    let _e599 = (_e598 * _e598);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e599 * _e599)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e595 = (*p_7);
    param_78 = _e595;
    let _e596 = sMapUV_u0028_vf2_u003b((&param_78));
    u_5 = _e596;
    let _e598 = u_5[0u];
    let _e600 = u_5[1u];
    let _e603 = global.uSunA[0u];
    let _e606 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e598, (_e600 * _e603)), 0f);
    param_79 = _e596;
    let _e608 = sMapIn_u0028_vf2_u003b((&param_79));
    return (mix(vec2<f32>(1f, 1f), _e606.zw, vec2(_e608)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e595 = (*n);
    param_80 = _e595;
    let _e596 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e596;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e597;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_12588_: vec3<f32>;

    let _e595 = global.uLt2_[0u];
    if (_e595 > 0.5f) {
        let _e597 = (*n_1);
        param_83 = normalize((_e597 + vec3<f32>(0f, 0.6f, 0f)));
        let _e600 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_12588_ = ((_e600 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e604 = (*n_1)[1u];
        phi_12588_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e604)));
    }
    let _e609 = phi_12588_;
    return _e609;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e592 = (*v);
    let _e593 = bitcast<u32>(_e592);
    let _e609 = ((((_e593 >> bitcast<u32>(13u)) & 1023u) | (((((_e593 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e593 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e609 & 255u)) * 0.003921569f), (f32((_e609 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;

    let _e595 = (*P_7);
    param_84 = _e595;
    let _e596 = sLeafL_u0028_vf3_u003b((&param_84));
    let _e597 = (*P_7);
    param_85 = _e597;
    param_86 = _e596;
    let _e598 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_85), (&param_86));
    return _e598;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var q_2: vec2<f32>;
    var h_3: vec2<f32>;
    var q_3: vec2<f32>;
    var h_4: vec2<f32>;
    var q_4: vec2<f32>;
    var h_5: vec2<f32>;
    var q_5: vec2<f32>;
    var h_6: vec2<f32>;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;

    let _e612 = (*P_8);
    param_87 = _e612.xz;
    let _e614 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e614;
    param_88 = _e614;
    let _e615 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e615 <= 0f) {
        return 1f;
    }
    let _e617 = textureDimensions(uSunH, 0i);
    let _e620 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e617)));
    tx = _e620;
    let _e623 = global.uSunA[0u];
    let _e625 = u_6[1u];
    u_6[1u] = (_e625 * _e623);
    let _e627 = u_6;
    let _e628 = textureSampleLevel(uSunH, uSunH_s, _e627, 0f);
    let _e632 = global.uLt3_[0u];
    let _e636 = global.uLt3_[1u];
    let _e639 = (_e620 * clamp(((_e628.y * _e632) / _e636), 0.6f, 16f));
    let _e641 = (*P_8)[1u];
    let _e643 = (_e641 + (0.35f * _e636));
    let _e645 = tx[1u];
    let _e647 = (_e623 - (0.5f * _e645));
    q_1 = (_e627 + (vec2<f32>(0.206334f, 0.141161f) * _e639));
    let _e651 = q_1[0u];
    let _e653 = q_1[1u];
    let _e656 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e651, min(_e653, _e647)), 0f);
    h_2 = _e656.xy;
    let _e659 = h_2[0u];
    let _e662 = h_2[1u];
    let _e665 = (0.6f * _e636);
    let _e668 = clamp(((_e659 - _e643) / max(((2f * _e662) * _e632), _e665)), 0f, 1f);
    q_2 = (_e627 + (vec2<f32>(-0.428677f, 0.061123f) * _e639));
    let _e677 = q_2[0u];
    let _e679 = q_2[1u];
    let _e682 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e677, min(_e679, _e647)), 0f);
    h_3 = _e682.xy;
    let _e685 = h_3[0u];
    let _e688 = h_3[1u];
    let _e693 = clamp(((_e685 - _e643) / max(((2f * _e688) * _e632), _e665)), 0f, 1f);
    q_3 = (_e627 + (vec2<f32>(0.354772f, -0.432015f) * _e639));
    let _e702 = q_3[0u];
    let _e704 = q_3[1u];
    let _e707 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e702, min(_e704, _e647)), 0f);
    h_4 = _e707.xy;
    let _e710 = h_4[0u];
    let _e713 = h_4[1u];
    let _e718 = clamp(((_e710 - _e643) / max(((2f * _e713) * _e632), _e665)), 0f, 1f);
    q_4 = (_e627 + (vec2<f32>(0.035761f, 0.66047f) * _e639));
    let _e727 = q_4[0u];
    let _e729 = q_4[1u];
    let _e732 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e727, min(_e729, _e647)), 0f);
    h_5 = _e732.xy;
    let _e735 = h_5[0u];
    let _e738 = h_5[1u];
    let _e743 = clamp(((_e735 - _e643) / max(((2f * _e738) * _e632), _e665)), 0f, 1f);
    q_5 = (_e627 + (vec2<f32>(-0.535776f, -0.524827f) * _e639));
    let _e752 = q_5[0u];
    let _e754 = q_5[1u];
    let _e757 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e752, min(_e754, _e647)), 0f);
    h_6 = _e757.xy;
    let _e760 = h_6[0u];
    let _e763 = h_6[1u];
    let _e768 = clamp(((_e760 - _e643) / max(((2f * _e763) * _e632), _e665)), 0f, 1f);
    q_6 = (_e627 + (vec2<f32>(0.828692f, 0.027726f) * _e639));
    let _e777 = q_6[0u];
    let _e779 = q_6[1u];
    let _e782 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e777, min(_e779, _e647)), 0f);
    h_7 = _e782.xy;
    let _e785 = h_7[0u];
    let _e788 = h_7[1u];
    let _e793 = clamp(((_e785 - _e643) / max(((2f * _e788) * _e632), _e665)), 0f, 1f);
    q_7 = (_e627 + (vec2<f32>(-0.684644f, 0.586313f) * _e639));
    let _e802 = q_7[0u];
    let _e804 = q_7[1u];
    let _e807 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e802, min(_e804, _e647)), 0f);
    h_8 = _e807.xy;
    let _e810 = h_8[0u];
    let _e813 = h_8[1u];
    let _e818 = clamp(((_e810 - _e643) / max(((2f * _e813) * _e632), _e665)), 0f, 1f);
    q_8 = (_e627 + (vec2<f32>(0.116856f, -0.961168f) * _e639));
    let _e827 = q_8[0u];
    let _e829 = q_8[1u];
    let _e832 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e827, min(_e829, _e647)), 0f);
    h_9 = _e832.xy;
    let _e835 = h_9[0u];
    let _e838 = h_9[1u];
    let _e843 = clamp(((_e835 - _e643) / max(((2f * _e838) * _e632), _e665)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e668 * _e668) * (3f - (2f * _e668)))) - ((_e693 * _e693) * (3f - (2f * _e693)))) - ((_e718 * _e718) * (3f - (2f * _e718)))) - ((_e743 * _e743) * (3f - (2f * _e743)))) - ((_e768 * _e768) * (3f - (2f * _e768)))) - ((_e793 * _e793) * (3f - (2f * _e793)))) - ((_e818 * _e818) * (3f - (2f * _e818)))) - ((_e843 * _e843) * (3f - (2f * _e843)))) * 0.125f), _e615);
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
    var param_89: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_90: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;
    var rr: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var phi_3553_: bool;
    var phi_3560_: bool;
    var phi_3599_: bool;
    var phi_12605_: f32;
    var phi_12604_: i32;
    var phi_12615_: f32;
    var phi_12607_: f32;
    var phi_12608_: f32;
    var phi_12752_: f32;
    var phi_12616_: f32;
    var phi_12609_: f32;
    var local_8: f32;
    var phi_12620_: f32;
    var phi_12618_: f32;
    var phi_12632_: f32;
    var phi_12624_: f32;
    var phi_12628_: f16;
    var phi_12627_: f16;
    var phi_12626_: f16;
    var phi_12625_: i32;
    var phi_12746_: f16;
    var phi_12739_: f16;
    var phi_12733_: f16;
    var phi_12719_: i32;
    var phi_12721_: f32;
    var phi_12723_: f32;
    var phi_12727_: f32;
    var phi_12829_: f16;
    var phi_12830_: f16;
    var phi_12828_: f16;
    var phi_12826_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12643_: f16;
    var phi_12642_: f16;
    var phi_12641_: f16;
    var phi_12640_: f16;
    var phi_12634_: i32;
    var phi_12699_: f32;
    var phi_12712_: f16;
    var phi_12704_: f16;
    var phi_12792_: f16;
    var phi_12791_: f16;
    var phi_12790_: f16;
    var phi_12789_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12657_: f16;
    var phi_12647_: f16;
    var phi_12653_: f32;
    var phi_12650_: vec3<f32>;
    var phi_12654_: f16;
    var phi_12682_: vec3<f16>;
    var phi_12660_: f32;
    var phi_12690_: vec3<f16>;
    var phi_12688_: f16;
    var phi_12687_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e637 = (*pc);
    let _e640 = vec3<i32>(_e637.x, _e637.y, 0i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    g = _e646;
    let _e649 = global.uWfl[0u];
    let _e650 = (_e649 <= 0f);
    phi_3553_ = _e650;
    if !(_e650) {
        let _e653 = global.uOneSheet;
        phi_3553_ = (_e653 > 0.5f);
    }
    let _e656 = phi_3553_;
    phi_3560_ = _e656;
    if !(_e656) {
        let _e659 = g[3u];
        phi_3560_ = (_e659 <= 0f);
    }
    let _e662 = phi_3560_;
    if _e662 {
        let _e663 = g;
        return _e663;
    }
    let _e665 = global.uSimTexel;
    e_1 = _e665;
    let _e667 = e_1[0u];
    let _e670 = global.uDomain[0u];
    let _e671 = (_e667 * _e670);
    let _e673 = global.uEye;
    let _e674 = (*rd_3);
    let _e676 = g[3u];
    let _e678 = (_e673 + (_e674 * _e676));
    G = _e678;
    let _e681 = global.uDomain;
    let _e682 = (_e678.xz / _e681);
    let _e684 = any((_e682 < vec2<f32>(0f, 0f)));
    phi_3599_ = _e684;
    if !(_e684) {
        phi_3599_ = any((_e682 > vec2<f32>(1f, 1f)));
    }
    let _e689 = phi_3599_;
    if _e689 {
        let _e690 = g;
        return _e690;
    }
    let _e691 = textureSampleLevel(uState, uState_s, _e682, 0f);
    s_2 = _e691;
    let _e692 = G;
    let _e694 = (2f * _e671);
    let _e695 = (*rd_3);
    let _e700 = textureSampleLevel(uState, uState_s, ((_e692.xz + (_e695.xz * _e694)) / _e681), 0f);
    s1_ = _e700;
    let _e702 = s_2[0u];
    let _e707 = s1_[0u];
    let _e714 = global.uWfl[2u];
    if (max((_e702 * length(_e691.yz)), (_e707 * length(_e700.yz))) < _e714) {
        let _e716 = g;
        return _e716;
    }
    phi_12605_ = 1000f;
    phi_12604_ = 0i;
    phi_12615_ = 0f;
    phi_12607_ = 0f;
    loop {
        let _e718 = phi_12605_;
        let _e720 = phi_12604_;
        let _e722 = phi_12615_;
        let _e724 = phi_12607_;
        local_8 = _e718;
        local_21 = _e722;
        phi_12609_ = -1f;
        if (_e720 < 7i) {
            let _e726 = g[3u];
            let _e731 = (_e726 + (((0.75f * f32(_e720)) - 1.5f) * _e671));
            let _e732 = (*rd_3);
            let _e734 = (_e673 + (_e732 * _e731));
            Q = _e734;
            let _e736 = Q[1u];
            let _e739 = textureSampleLevel(uSimB, uSimB_s, (_e734.xz / _e681), 0f);
            let _e741 = (_e736 - _e739.x);
            local_20 = _e741;
            if (_e741 <= 0f) {
                if (_e720 == 0i) {
                    phi_12608_ = _e731;
                } else {
                    phi_12608_ = (_e731 - (((0.75f * _e671) * _e741) / min((_e741 - _e724), -0.000001f)));
                }
                let _e751 = phi_12608_;
                phi_12609_ = _e751;
                break;
            }
            phi_12752_ = _e718;
            phi_12616_ = _e722;
            if (_e741 < _e718) {
                phi_12752_ = _e741;
                phi_12616_ = _e731;
            }
            let _e754 = phi_12752_;
            let _e756 = phi_12616_;
            local_18 = _e754;
            local_19 = _e756;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1639 = local_18;
            phi_12605_ = _e1639;
            phi_12604_ = (_e720 + 1i);
            let _e1643 = local_19;
            phi_12615_ = _e1643;
            let _e1646 = local_20;
            phi_12607_ = _e1646;
        }
    }
    let _e759 = phi_12609_;
    phi_12620_ = 1f;
    phi_12618_ = _e759;
    if (_e759 < 0f) {
        let _e762 = local_8;
        let _e765 = (1f - smoothstep(0.4f, 1.2f, (_e762 / _e671)));
        if (_e765 <= 0f) {
            let _e767 = g;
            return _e767;
        }
        phi_12620_ = _e765;
        let _e1655 = local_21;
        phi_12618_ = _e1655;
    }
    let _e769 = phi_12620_;
    let _e771 = phi_12618_;
    let _e772 = (*rd_3);
    let _e774 = (_e673 + (_e772 * _e771));
    G = _e774;
    let _e776 = (_e774.xz / _e681);
    let _e777 = textureSampleLevel(uState, uState_s, _e776, 0f);
    s_2 = _e777;
    let _e778 = e_1[0u];
    let _e781 = textureSampleLevel(uSimB, uSimB_s, (_e776 + vec2<f32>(_e778, 0f)), 0f);
    let _e783 = e_1[0u];
    let _e786 = textureSampleLevel(uSimB, uSimB_s, (_e776 - vec2<f32>(_e783, 0f)), 0f);
    let _e790 = e_1[1u];
    let _e793 = textureSampleLevel(uSimB, uSimB_s, (_e776 + vec2<f32>(0f, _e790)), 0f);
    let _e795 = e_1[1u];
    let _e798 = textureSampleLevel(uSimB, uSimB_s, (_e776 - vec2<f32>(0f, _e795)), 0f);
    let _e803 = (vec2<f32>((_e781.x - _e786.x), (_e793.x - _e798.x)) / vec2(_e694));
    gr = _e803;
    let _e804 = length(_e803);
    let _e808 = (1f / sqrt((1f + (_e804 * _e804))));
    if (_e804 < 0.1f) {
        let _e810 = g;
        return _e810;
    }
    let _e811 = s_2[0u];
    let _e815 = global.uWfl[1u];
    if ((_e811 * _e808) > _e815) {
        let _e822 = textureSampleLevel(uState, uState_s, (_e776 + ((_e803 * (1.5f * _e671)) / (_e681 * _e804))), 0f);
        su = _e822;
        let _e824 = su[0u];
        let _e825 = s_2[0u];
        if (_e824 < _e825) {
            s_2 = _e822;
        }
    }
    let _e827 = s_2[0u];
    let _e828 = s_2;
    let _e831 = (_e827 * length(_e828.yz));
    if (_e831 < _e714) {
        let _e833 = g;
        return _e833;
    }
    let _e834 = s_2[0u];
    let _e842 = s_2;
    let _e843 = _e842.yz;
    let _e845 = s_2[0u];
    let _e856 = (((_e769 * smoothstep(_e714, (20f * _e714), _e831)) * smoothstep(0.1f, 0.3f, _e804)) * (1f - smoothstep(_e815, (1.5f * _e815), ((_e834 * _e808) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e843, _e843) / (9.81f * max(_e845, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e804)))))));
    if (_e856 <= 0f) {
        let _e858 = g;
        return _e858;
    }
    let _e859 = s_2;
    let _e860 = _e859.yz;
    let _e868 = (_e856 * smoothstep(0.3f, 0.7f, (-(dot(_e860, _e803)) / max((_e804 * length(_e860)), 0.000001f))));
    if (_e868 <= 0f) {
        let _e870 = g;
        return _e870;
    }
    let _e873 = (_e868 * (1f - smoothstep(0.003f, 0.006f, _e831)));
    if (_e873 < 0.02f) {
        let _e875 = g;
        return _e875;
    }
    let _e877 = ((9.81f * _e804) * _e808);
    let _e889 = (-(_e803) / vec2(_e804));
    dn = _e889;
    let _e893 = textureSampleLevel(uSimB, uSimB_s, (_e776 - ((_e889 * _e694) / _e681)), 0f);
    let _e896 = G[1u];
    let _e898 = s_2;
    let _e899 = _e898.yz;
    let _e907 = G;
    let _e908 = (_e907 * 1f);
    X = _e908;
    let _e911 = global.uWfm[0u];
    let _e914 = global.uWfm[1u];
    let _e915 = g[3u];
    let _e917 = global.uFov;
    let _e921 = global.uRes[1u];
    let _e922 = ((_e915 * _e917) / _e921);
    let _e924 = global.uTime;
    let _e928 = (_e924 - (floor((_e924 / 600f)) * 600f));
    let _e931 = log2(clamp((1.5f * min((_e831 / max(pow(((0.000003f * _e831) / _e877), 0.3333f), pow((((0.0127f * _e831) * _e831) / _e877), 0.3333f))), sqrt(((dot(_e899, _e899) + (19.62f * max((_e893.x - _e896), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e932 = floor(_e931);
    let _e933 = (_e931 - _e932);
    let _e935 = dn[1u];
    let _e937 = dn[0u];
    let _e939 = (atan2(_e935, _e937) * 2.5464733f);
    let _e940 = floor(_e939);
    let _e942 = smoothstep(0.2f, 0.8f, (_e939 - _e940));
    let _e944 = gr[0u];
    let _e947 = gr[1u];
    let _e950 = normalize(vec3<f32>(-(_e944), 1f, -(_e947)));
    let _e951 = dn[1u];
    let _e953 = dn[0u];
    let _e954 = vec3<f32>(-(_e951), 0f, _e953);
    let _e957 = global.uFlD[2u];
    phi_12632_ = 1f;
    phi_12624_ = _e922;
    if (_e957 > 0f) {
        let _e959 = (*rd_3);
        let _e961 = (*rd_3);
        let _e965 = (dot(_e959, _e954) / max(-(dot(_e961, _e950)), 0.05f));
        let _e968 = sqrt((1f + (_e965 * _e965)));
        phi_12632_ = min((1.5f / _e968), 1f);
        phi_12624_ = (_e922 * _e968);
    }
    let _e973 = phi_12632_;
    let _e975 = phi_12624_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e979 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e975) / _e911)));
    let _e982 = (1f - smoothstep(0.25f, 0.8f, (_e975 / _e911)));
    let _e986 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e975) / _e911)));
    let _e987 = f16(0f);
    phi_12628_ = _e987;
    phi_12627_ = _e987;
    phi_12626_ = _e987;
    phi_12625_ = 0i;
    loop {
        let _e989 = phi_12628_;
        let _e991 = phi_12627_;
        let _e993 = phi_12626_;
        let _e995 = phi_12625_;
        local_9 = _e993;
        local_10 = _e991;
        local_11 = _e989;
        if (_e995 < 2i) {
            let _e997 = f32(_e995);
            let _e999 = (0.3927f * (_e940 + _e997));
            let _e1002 = vec2<f32>(cos(_e999), sin(_e999));
            d_9 = _e1002;
            let _e1003 = _e908.xz;
            let _e1005 = d_9[1u];
            let _e1008 = d_9[0u];
            let _e1013 = X[1u];
            phi_12746_ = _e993;
            phi_12739_ = _e989;
            phi_12733_ = _e991;
            phi_12719_ = 0i;
            loop {
                let _e1016 = phi_12746_;
                let _e1018 = phi_12739_;
                let _e1020 = phi_12733_;
                let _e1022 = phi_12719_;
                local_22 = _e1018;
                local_23 = _e1020;
                local_24 = _e1016;
                if (_e1022 < 2i) {
                    if (_e995 == 0i) {
                        phi_12721_ = (1f - _e942);
                    } else {
                        phi_12721_ = _e942;
                    }
                    let _e1027 = phi_12721_;
                    if (_e1022 == 0i) {
                        phi_12723_ = (1f - _e933);
                    } else {
                        phi_12723_ = _e933;
                    }
                    let _e1031 = phi_12723_;
                    let _e1032 = (_e1027 * _e1031);
                    if (_e1032 < 0.02f) {
                        phi_12830_ = _e1016;
                        phi_12828_ = _e1018;
                        phi_12826_ = _e1020;
                        continue;
                    }
                    let _e1034 = f32(_e1022);
                    let _e1036 = exp2((_e932 + _e1034));
                    let _e1041 = ((_e997 * 3.7f) + (_e1034 * 7.3f));
                    let _e1042 = (_e1041 + 17f);
                    let _e1043 = (dot(_e1003, vec2<f32>(-(_e1005), _e1008)) / _e911);
                    let _e1046 = global.uWfm[3u];
                    if (_e1046 > 0f) {
                        let _e1050 = global.uWft[1u];
                        phi_12727_ = max(_e914, ((_e1050 * 0.67f) * _e1036));
                    } else {
                        phi_12727_ = _e914;
                    }
                    let _e1055 = phi_12727_;
                    let _e1056 = (((dot(_e1003, _e1002) - _e1013) - (_e1036 * _e928)) / _e1055);
                    let _e1057 = vec2<f32>(_e1043, _e1056);
                    let _e1058 = (_e1057 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e1043, _e1056, _e1042);
                    let _e1060 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e1060;
                    ha = _e1060;
                    hl = _e1060;
                    let _e1061 = (_e1041 + 48f);
                    param_90 = vec3<f32>(_e1058.x, _e1058.y, _e1061);
                    let _e1065 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e1065;
                    ga = _e1065;
                    gl = _e1065;
                    if (_e982 > 0f) {
                        let _e1067 = (_e1057 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e1067.x, _e1067.y, _e1042);
                        let _e1071 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e1071;
                        let _e1072 = (_e1057 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e1072.x, _e1072.y, _e1042);
                        let _e1076 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e1076;
                    }
                    if (_e986 > 0f) {
                        let _e1078 = (_e1058 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1078.x, _e1078.y, _e1061);
                        let _e1082 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e1082;
                        let _e1083 = (_e1058 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1083.x, _e1083.y, _e1061);
                        let _e1087 = nz2_u0028_vf3_u003b((&param_94));
                        gl = _e1087;
                    }
                    let _e1089 = g0_[0u];
                    let _e1092 = ha[0u];
                    let _e1094 = h0_[0u];
                    let _e1101 = ga[0u];
                    let _e1102 = g0_[0u];
                    let _e1104 = f32((f16(0.8f) * f16(_e986)));
                    let _e1108 = hl[0u];
                    let _e1109 = h0_[0u];
                    let _e1113 = gl[0u];
                    let _e1114 = g0_[0u];
                    let _e1120 = H;
                    H = (_e1120 + (vec3<f32>((_e1089 - 0.5f), ((_e982 * (_e1092 - _e1094)) + (_e1104 * (_e1101 - _e1102))), ((_e982 * (_e1108 - _e1109)) + (_e1104 * (_e1113 - _e1114)))) * _e1032));
                    let _e1123 = h0_[1u];
                    phi_12829_ = _e1018;
                    if (_e979 > 0f) {
                        let _e1129 = (_e1057 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1129.x, _e1129.y, (_e1041 + 70f));
                        let _e1134 = nz2_u0028_vf3_u003b((&param_95));
                        phi_12829_ = f16((f32(_e1018) + (_e1032 * f32((vec2<f16>(_e1134).x - f16(0.5f))))));
                    }
                    let _e1145 = phi_12829_;
                    phi_12830_ = f16((f32(_e1016) + (_e1032 * _e1032)));
                    phi_12828_ = _e1145;
                    phi_12826_ = f16((f32(_e1020) + (_e1032 * (_e1123 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1152 = phi_12830_;
                    let _e1154 = phi_12828_;
                    let _e1156 = phi_12826_;
                    phi_12746_ = _e1152;
                    phi_12739_ = _e1154;
                    phi_12733_ = _e1156;
                    phi_12719_ = (_e1022 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1660 = local_22;
            phi_12628_ = _e1660;
            let _e1663 = local_23;
            phi_12627_ = _e1663;
            let _e1666 = local_24;
            phi_12626_ = _e1666;
            phi_12625_ = (_e995 + 1i);
        }
    }
    let _e1161 = local_9;
    let _e1164 = f16(1f);
    let _e1166 = f32((_e1164 / sqrt(max(_e1161, f16(0.05f)))));
    let _e1167 = H;
    H = (_e1167 * _e1166);
    let _e1170 = local_10;
    let _e1174 = local_11;
    let _e1178 = H[0u];
    let _e1185 = (_e873 * smoothstep(-0.12f, 0.12f, ((_e1178 - 0.12f) + (0.5f * clamp((_e831 * 33333.336f), 0f, 1f)))));
    if (_e1185 < 0.02f) {
        let _e1187 = g;
        return _e1187;
    }
    let _e1188 = dn[0u];
    let _e1190 = dn[1u];
    let _e1193 = (*rd_3);
    let _e1194 = -(_e1193);
    let _e1197 = global.uWfm[3u];
    let _e1201 = global.uWft[0u];
    let _e1205 = ((_e1197 * _e973) * (1f - smoothstep(0.2f, 0.5f, (_e975 / _e1201))));
    let _e1208 = global.uWtq[0u];
    let _e1212 = global.uWtq[1u];
    let _e1215 = smoothstep(log2(_e1208), log2(_e1212), log2(_e831));
    let _e1217 = f16((f32(_e1174) * _e1166));
    let _e1218 = f16((f32(_e1170) * _e1166));
    phi_12657_ = _e987;
    phi_12647_ = _e987;
    if (_e1205 > 0f) {
        phi_12643_ = _e987;
        phi_12642_ = _e987;
        phi_12641_ = _e987;
        phi_12640_ = _e987;
        phi_12634_ = 0i;
        loop {
            let _e1220 = phi_12643_;
            let _e1222 = phi_12642_;
            let _e1224 = phi_12641_;
            let _e1226 = phi_12640_;
            let _e1228 = phi_12634_;
            local_12 = _e1226;
            local_13 = _e1224;
            local_14 = _e1226;
            local_15 = _e1224;
            local_16 = _e1222;
            local_17 = _e1220;
            if (_e1228 < 2i) {
                if (_e1228 == 0i) {
                    phi_12699_ = (1f - _e942);
                } else {
                    phi_12699_ = _e942;
                }
                let _e1233 = phi_12699_;
                if (_e1233 < 0.02f) {
                    phi_12792_ = _e1220;
                    phi_12791_ = _e1222;
                    phi_12790_ = _e1224;
                    phi_12789_ = _e1226;
                    continue;
                }
                let _e1235 = f32(_e1228);
                let _e1237 = (0.3927f * (_e940 + _e1235));
                let _e1240 = vec2<f32>(cos(_e1237), sin(_e1237));
                d_10 = _e1240;
                let _e1241 = _e908.xz;
                let _e1243 = d_10[1u];
                let _e1246 = d_10[0u];
                let _e1252 = X[1u];
                let _e1258 = vec2<f32>((dot(_e1241, vec2<f32>(-(_e1243), _e1246)) / _e1201), (((dot(_e1241, _e1240) - _e1252) - (0.03f * _e928)) / (21f * _e1201)));
                p_8 = _e1258;
                let _e1259 = (_e1235 * 3.7f);
                let _e1260 = (_e1259 + 71f);
                let _e1261 = (_e1258 * vec2<f32>(0.25f, 0.5f));
                let _e1262 = (_e1259 + 82f);
                param_96 = vec3<f32>(_e1261.x, _e1261.y, _e1262);
                let _e1266 = nz2_u0028_vf3_u003b((&param_96));
                phi_12712_ = vec2<f16>(_e1266).x;
                if (_e1215 > 0f) {
                    let _e1270 = p_8;
                    let _e1272 = ((_e1270 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1272.x, _e1272.y, _e1262);
                    let _e1276 = nz2_u0028_vf3_u003b((&param_97));
                    phi_12712_ = vec2<f16>(_e1276).x;
                }
                let _e1280 = phi_12712_;
                let _e1284 = p_8[0u];
                p_8[0u] = (_e1284 + f32((f16(2f) * vec2<f16>(_e1266).x)));
                let _e1287 = p_8;
                param_98 = vec3<f32>(_e1287.x, _e1287.y, _e1260);
                let _e1291 = nz2_u0028_vf3_u003b((&param_98));
                phi_12704_ = vec2<f16>(_e1291).x;
                if (_e1215 < 1f) {
                    let _e1295 = p_8;
                    let _e1296 = (_e1295 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1296.x, _e1296.y, _e1260);
                    let _e1300 = nz2_u0028_vf3_u003b((&param_99));
                    phi_12704_ = vec2<f16>(_e1300).x;
                }
                let _e1304 = phi_12704_;
                let _e1305 = f16(0.5f);
                let _e1307 = f16(_e1233);
                phi_12792_ = (_e1220 + (_e1307 * (_e1280 - vec2<f16>(_e1266).x)));
                phi_12791_ = (_e1222 + (_e1307 * (_e1304 - vec2<f16>(_e1291).x)));
                phi_12790_ = (_e1224 + (_e1307 * (vec2<f16>(_e1266).x - _e1305)));
                phi_12789_ = (_e1226 + (_e1307 * (vec2<f16>(_e1291).x - _e1305)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1320 = phi_12792_;
                let _e1322 = phi_12791_;
                let _e1324 = phi_12790_;
                let _e1326 = phi_12789_;
                phi_12643_ = _e1320;
                phi_12642_ = _e1322;
                phi_12641_ = _e1324;
                phi_12640_ = _e1326;
                phi_12634_ = (_e1228 + 1i);
            }
        }
        let _e1328 = g[3u];
        let _e1333 = (((-0.25f * (_e771 - _e1328)) * dot(_e1194, _e950)) / _e671);
        let _e1337 = f16(2f);
        let _e1339 = local_12;
        let _e1345 = local_13;
        let _e1356 = local_14;
        let _e1360 = f16(3f);
        let _e1362 = local_15;
        let _e1367 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e831)) + _e1333) + f32((f16(0.6f) * _e1356))) + f32((_e1360 * _e1362))) * 0.71428573f), 0f, 1f);
        let _e1368 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e831)) + _e1333) + f32((_e1337 * _e1339))) + f32((f16(2.5f) * _e1345))) * 1.4285715f), 0f, 1f));
        let _e1375 = global.uWtq[2u];
        let _e1378 = f16(_e1367);
        let _e1388 = local_16;
        let _e1395 = global.uWtq[3u];
        let _e1398 = local_17;
        let _e1409 = (1.5f * _e671);
        let _e1412 = (_e776 + ((_e889 * _e1409) / _e681));
        let _e1413 = G[1u];
        let _e1414 = textureSampleLevel(uSimB, uSimB_s, _e1412, 0f);
        let _e1417 = textureSampleLevel(uState, uState_s, _e1412, 0f);
        let _e1422 = smoothstep(0f, 0.4f, (((_e1413 - _e1414.x) - _e1417.x) / (_e1409 * _e804)));
        phi_12657_ = f16(((_e1205 * mix(f32(((_e1368 * _e1368) * (_e1360 - (_e1337 * _e1368)))), (((_e1375 * _e1367) * _e1367) * f32((_e1360 - (_e1337 * _e1378)))), _e1215)) * _e1422));
        phi_12647_ = f16(((_e1205 * mix(f32((((f16(15f) * _e1388) * _e1368) * (_e1164 - _e1368))), (((_e1395 * f32((f16(4f) * _e1398))) * _e1367) * f32((_e1164 - _e1378))), _e1215)) * _e1422));
    }
    let _e1428 = phi_12657_;
    let _e1430 = phi_12647_;
    let _e1432 = H[1u];
    let _e1435 = global.uWfm[2u];
    let _e1442 = H[2u];
    let _e1447 = normalize((_e950 - (((_e954 * ((_e1432 * _e1435) + f32(_e1430))) * _e973) + ((normalize(vec3<f32>(_e1188, -(_e804), _e1190)) * _e1442) * _e1435))));
    let _e1448 = dot(_e1447, _e1194);
    phi_12653_ = _e1448;
    phi_12650_ = _e1447;
    if (_e1448 < 0.3f) {
        phi_12653_ = 0.3f;
        phi_12650_ = normalize((_e1447 + (_e1194 * (0.3f - _e1448))));
    }
    let _e1455 = phi_12653_;
    let _e1457 = phi_12650_;
    let _e1460 = global.uLt2_[3u];
    let _e1461 = (_e1460 > 0.5f);
    phi_12654_ = _e1164;
    if _e1461 {
        let _e1462 = G;
        param_100 = _e1462.xz;
        let _e1464 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1466 = mix(0.2f, 1f, _e1464.x);
        param_101 = _e1457;
        let _e1467 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1467 * _e1466);
        phi_12654_ = f16(_e1466);
    }
    let _e1471 = phi_12654_;
    let _e1472 = (*rd_3);
    let _e1473 = reflect(_e1472, _e1457);
    rr = _e1473;
    param_102 = _e1455;
    param_103 = 0.02f;
    let _e1474 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1475 = gAmb;
    let _e1477 = global.uAmbT;
    let _e1481 = global.uLt[1u];
    let _e1483 = (((_e1475 * _e1477) * _e1481) * 0.25f);
    let _e1485 = rr[1u];
    phi_12682_ = vec3<f16>(_e1483);
    if (_e1485 > 0f) {
        let _e1490 = global.uWft[3u];
        param_104 = _e1473;
        param_105 = 2i;
        let _e1495 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        let _e1497 = rr[1u];
        phi_12682_ = vec3<f16>(mix(_e1483, (_e1495 * mix(f32(_e1471), 1f, (_e1490 * f32(_e1428)))), vec3(smoothstep(0f, 0.4f, _e1497))));
    }
    let _e1503 = phi_12682_;
    let _e1505 = global.uSunD;
    let _e1507 = normalize((_e1194 + _e1505));
    let _e1509 = max(dot(_e1457, _e1507), 0f);
    let _e1512 = (((_e1509 * _e1509) * -0.9996f) + 1f);
    param_106 = max(dot(_e1194, _e1507), 0f);
    param_107 = 0.02f;
    let _e1517 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1524 = min(((((0.0001f / (_e1512 * _e1512)) * _e1517) * max(dot(_e1457, _e1505), 0f)) / max(_e1455, 0.2f)), 4f);
    phi_12690_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1524 > 0.0003f) {
        let _e1528 = global.uSunT;
        let _e1532 = global.uLt[0u];
        let _e1534 = gSun;
        if _e1461 {
            let _e1536 = G;
            param_108 = _e1536;
            let _e1537 = sSun_u0028_vf3_u003b((&param_108));
            phi_12660_ = _e1537;
        } else {
            phi_12660_ = 1f;
        }
        let _e1539 = phi_12660_;
        let _e1541 = G;
        let _e1544 = global.uCine[2u];
        let _e1547 = global.uCine[3u];
        param_109 = (_e1541 + vec3<f32>(_e1544, 0f, _e1547));
        let _e1550 = sShade_u0028_vf3_u003b((&param_109));
        phi_12690_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1528) * _e1532) * _e1534) * _e1539) * _e1550));
    }
    let _e1554 = phi_12690_;
    let _e1558 = f16(_e979);
    let _e1565 = (_e1428 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1218) + ((f16(1.2f) * _e1558) * _e1217))));
    let _e1566 = f32(_e1565);
    let _e1567 = g;
    let _e1581 = f16(_e1474);
    phi_12688_ = _e1581;
    phi_12687_ = _e1503;
    if (_e1566 > 0f) {
        let _e1584 = global.uWft[2u];
        let _e1592 = global.uWft[3u];
        let _e1596 = rr[0u];
        let _e1597 = rr[1u];
        let _e1601 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1596, max(abs(_e1597), 0.5f), _e1601));
        param_111 = 2i;
        let _e1604 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        phi_12688_ = f16((_e1474 + ((_e1584 * _e1566) * f32((_e1164 - _e1581)))));
        phi_12687_ = vec3<f16>(mix(vec3<f32>(_e1503), (_e1604 * mix(f32(_e1471), 1f, _e1592)), vec3<f32>(vec3(_e1565))));
    }
    let _e1613 = phi_12688_;
    let _e1615 = phi_12687_;
    let _e1616 = g;
    let _e1626 = mix(_e1616.xyz, vec3<f32>((mix(vec3<f16>(((_e1567.xyz * 0.85f) * f32((_e1164 + ((f16(0.25f) * _e1428) * ((f16(2f) * _e1218) + (_e1558 * _e1217))))))), _e1615, vec3(_e1613)) + (_e1554 * f16(_e1524)))), vec3(_e1185));
    g[0u] = _e1626.x;
    g[1u] = _e1626.y;
    g[2u] = _e1626.z;
    let _e1633 = g;
    return _e1633;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e593 = global.uCam;
    let _e594 = (*fc);
    let _e596 = global.uRes;
    let _e601 = global.uRes[1u];
    let _e605 = global.uFov;
    let _e606 = (((_e594 - (_e596 * 0.5f)) / vec2(_e601)) * _e605);
    return normalize((_e593 * vec3<f32>(_e606.x, _e606.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_131: f32;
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
    var q_9: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var sS: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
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
    var q_10: vec3<f32>;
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
    var param_176: i32;
    var param_177: vec3<f32>;
    var param_178: i32;
    var q_11: vec3<f32>;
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
    var phi_5283_: bool;
    var phi_11765_: f16;
    var phi_12298_: f16;
    var phi_10261_: f16;
    var phi_10258_: f32;
    var phi_10268_: f32;
    var phi_5403_: bool;
    var phi_10461_: f16;
    var phi_12136_: f16;
    var phi_10273_: f16;
    var phi_11567_: f16;
    var phi_11456_: f16;
    var phi_5980_: bool;
    var phi_6129_: bool;
    var phi_6169_: bool;
    var phi_6170_: bool;
    var phi_10283_: i32;
    var phi_12439_: f32;
    var phi_12440_: f32;
    var phi_6319_: bool;
    var phi_6436_: bool;
    var phi_10310_: f32;
    var phi_10311_: f32;
    var phi_10340_: f16;
    var phi_11279_: vec3<f16>;
    var phi_11278_: vec3<f16>;
    var phi_10338_: f16;
    var phi_11277_: vec3<f16>;
    var phi_10337_: f16;
    var phi_11276_: vec3<f16>;
    var phi_10336_: f16;
    var phi_10355_: f32;
    var phi_6694_: bool;
    var phi_6703_: bool;
    var phi_6710_: bool;
    var phi_10349_: f32;
    var phi_10350_: f16;
    var phi_10360_: f32;
    var phi_11359_: vec3<f16>;
    var phi_10381_: vec3<f16>;
    var phi_10378_: vec3<f16>;
    var phi_10373_: f16;
    var phi_10372_: i32;
    var phi_12436_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10375_: f16;
    var phi_10386_: vec3<f16>;
    var phi_10387_: vec3<f16>;
    var phi_10413_: vec3<f16>;
    var phi_10432_: vec3<f16>;
    var phi_11171_: vec3<f16>;
    var phi_11035_: vec3<f16>;
    var phi_11104_: f32;
    var phi_10708_: vec3<f32>;
    var phi_10672_: vec3<f32>;
    var phi_8032_: bool;
    var phi_8033_: bool;
    var phi_10511_: f32;
    var phi_10530_: f32;
    var phi_10520_: f32;
    var phi_10518_: f32;
    var phi_10517_: f32;
    var phi_10513_: bool;
    var phi_10512_: i32;
    var phi_10595_: vec2<f32>;
    var phi_10563_: f32;
    var phi_10521_: vec2<i32>;
    var phi_10528_: f32;
    var phi_10523_: i32;
    var phi_8325_: bool;
    var phi_10605_: vec2<f32>;
    var phi_10573_: f32;
    var phi_10534_: bool;
    var phi_12485_: f32;
    var phi_10604_: vec2<f32>;
    var phi_10572_: f32;
    var phi_10532_: bool;
    var phi_12484_: f32;
    var phi_8353_: bool;
    var phi_12469_: f32;
    var phi_12481_: f32;
    var phi_12477_: f32;
    var phi_12468_: f32;
    var phi_12465_: f32;
    var phi_12461_: bool;
    var phi_10599_: vec2<f32>;
    var phi_10567_: f32;
    var local_27: bool;
    var phi_12432_: f32;
    var phi_10593_: vec2<f32>;
    var phi_10561_: f32;
    var phi_10559_: i32;
    var phi_8418_: bool;
    var phi_12571_: f32;
    var phi_12492_: vec2<f32>;
    var phi_12488_: f32;
    var phi_8462_: bool;
    var phi_10645_: bool;
    var phi_10608_: vec2<f32>;
    var phi_10580_: bool;
    var phi_10576_: f32;
    var phi_10629_: bool;
    var phi_10592_: vec2<f32>;
    var phi_10578_: bool;
    var phi_10560_: f32;
    var phi_10493_: f32;
    var phi_10483_: f32;
    var phi_10482_: i32;
    var phi_10647_: bool;
    var phi_10611_: vec2<f32>;
    var phi_8507_: bool;
    var phi_8543_: bool;
    var phi_8544_: bool;
    var phi_8563_: bool;
    var phi_8564_: bool;
    var phi_10509_: f32;
    var phi_10508_: f32;
    var phi_10507_: i32;
    var phi_10617_: vec2<f32>;
    var phi_12460_: f32;
    var phi_12459_: f32;
    var phi_10618_: vec2<f32>;
    var phi_10627_: f32;
    var phi_10616_: vec2<f32>;
    var phi_10646_: bool;
    var phi_10620_: f32;
    var phi_10610_: vec2<f32>;
    var phi_10581_: bool;
    var phi_10652_: f32;
    var phi_10628_: bool;
    var phi_10619_: f32;
    var phi_10591_: vec2<f32>;
    var phi_10577_: bool;
    var phi_10657_: bool;
    var phi_8743_: bool;
    var phi_10816_: f32;
    var phi_10813_: f32;
    var phi_10752_: vec2<f32>;
    var phi_10812_: f32;
    var phi_10751_: vec2<f32>;
    var phi_10772_: vec2<f32>;
    var phi_10766_: vec2<f32>;
    var phi_10735_: f32;
    var phi_10746_: vec3<f32>;
    var phi_10742_: f32;
    var phi_10736_: i32;
    var phi_10745_: vec3<f32>;
    var phi_10741_: f32;
    var phi_10737_: f32;
    var phi_10738_: f32;
    var phi_10775_: vec3<f32>;
    var phi_10890_: vec3<f32>;
    var phi_10860_: vec3<f32>;
    var phi_10776_: f32;
    var phi_10892_: f32;
    var phi_10891_: vec3<f16>;
    var phi_10895_: vec3<f16>;
    var phi_10974_: vec3<f16>;
    var phi_10899_: vec3<f32>;
    var phi_10897_: f16;
    var phi_10896_: i32;
    var phi_12507_: vec3<f32>;
    var phi_12506_: f16;
    var local_28: f16;
    var phi_10904_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9194_: bool;
    var phi_9202_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10946_: f32;
    var phi_10935_: vec2<f32>;
    var phi_10956_: f32;
    var phi_10951_: vec3<f32>;
    var phi_10936_: i32;
    var phi_10941_: vec2<f32>;
    var phi_10942_: vec2<f32>;
    var phi_10947_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10983_: vec3<f32>;
    var phi_10982_: vec3<f32>;
    var local_36: f16;
    var phi_10996_: vec3<f16>;
    var phi_10995_: vec3<f16>;
    var phi_11098_: vec3<f16>;
    var phi_11097_: vec3<f16>;
    var phi_11233_: f32;
    var phi_11254_: vec3<f16>;
    var phi_11718_: vec3<f16>;
    var phi_11716_: f32;
    var phi_12242_: vec3<f16>;
    var phi_11843_: f32;
    var phi_9661_: bool;
    var phi_11968_: f16;
    var phi_12220_: f16;
    var phi_12094_: f32;
    var phi_12227_: f16;
    var phi_11969_: vec2<f16>;
    var phi_11971_: f16;
    var phi_11970_: i32;
    var phi_12088_: vec2<f32>;
    var phi_12090_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12228_: f16;
    var phi_12224_: vec3<f16>;
    var phi_12226_: f16;
    var phi_12222_: vec3<f16>;
    var phi_12225_: f16;
    var phi_12221_: vec3<f16>;
    var phi_12404_: vec3<f16>;
    var phi_12398_: f16;
    var phi_12399_: f16;
    var phi_12400_: f16;
    var phi_12401_: f32;
    var phi_12422_: vec3<f16>;
    var phi_10181_: bool;
    var phi_12424_: vec3<f16>;
    var phi_12423_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: bool;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: f32;
    var local_55: bool;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: f32;
    var local_70: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e769 = gl_FragCoord_1;
    let _e770 = _e769.xy;
    let _e771 = vec2<i32>(_e770);
    let _e774 = vec3<i32>(_e771.x, _e771.y, 1i);
    let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
    m0_ = _e780;
    let _e782 = m0_[0u];
    let _e783 = (_e782 == 0f);
    if _e783 {
        let _e785 = (_e771 - (_e771 & vec2<i32>(1i, 1i)));
        let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
        let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
        let _e796 = (_e785 + vec2<i32>(1i, 0i));
        let _e799 = vec3<i32>(_e796.x, _e796.y, 1i);
        let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
        let _e808 = (_e785 + vec2<i32>(0i, 1i));
        let _e811 = vec3<i32>(_e808.x, _e808.y, 1i);
        let _e817 = textureLoad(uGA, vec2<i32>(_e811.x, _e811.y), i32(_e811.z), 0i);
        let _e820 = (_e785 + vec2<i32>(1i, 1i));
        let _e823 = vec3<i32>(_e820.x, _e820.y, 1i);
        let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
        if ((((_e794.x + _e805.x) + _e817.x) + _e829.x) == 0f) {
            param_112 = _e770;
            let _e833 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e771;
            param_114 = _e833;
            let _e834 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e834;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e770;
    let _e835 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e835;
    let _e837 = m0_[0u];
    let _e839 = m0_[1u];
    let _e840 = (_e837 + _e839);
    let _e842 = global.uEye;
    let _e844 = (_e842 + (_e835 * _e840));
    P_9 = _e844;
    vGr = _e780.zw;
    let _e846 = vGr;
    let _e847 = length(_e846);
    let _e848 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e852 = vec3<i32>(_e771.x, _e771.y, 2i);
    let _e858 = textureLoad(uGA, vec2<i32>(_e852.x, _e852.y), i32(_e852.z), 0i);
    m1_ = _e858;
    let _e859 = vec3<i32>(_e771.x, _e771.y, 3i);
    let _e865 = textureLoad(uGA, vec2<i32>(_e859.x, _e859.y), i32(_e859.z), 0i);
    m2_ = _e865;
    let _e866 = vec3<i32>(_e771.x, _e771.y, 4i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    m3_ = _e872;
    let _e874 = m1_[0u];
    let _e875 = _e858.xy;
    let _e881 = m1_[1u];
    vN = vec3<f32>(_e874, sqrt(max((1f - dot(_e875, _e875)), 0f)), _e881);
    let _e884 = m2_[0u];
    vRd = vec3<f32>(_e858.z, _e858.w, _e884);
    let _e889 = m2_[1u];
    vG = _e889;
    let _e891 = m2_[3u];
    param_116 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_116));
    a_5 = _e892;
    let _e894 = a_5[0u];
    vW = (0.5f + (0.5f * _e894));
    let _e898 = a_5[1u];
    vJ = _e898;
    let _e900 = m3_[0u];
    param_117 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_117));
    a_5 = _e901;
    let _e902 = a_5[0u];
    vK = _e902;
    let _e903 = a_5[1u];
    let _e905 = global.uLipD;
    let _e906 = (_e905 > 0f);
    phi_5283_ = _e906;
    if _e906 {
        let _e908 = global.uOneSheet;
        phi_5283_ = (_e908 < 0.5f);
    }
    let _e911 = phi_5283_;
    phi_11765_ = f16(-1f);
    if _e911 {
        let _e913 = a_5[0u];
        phi_11765_ = f16(_e913);
    }
    let _e916 = phi_11765_;
    let _e918 = m3_[1u];
    param_118 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_118));
    a_5 = _e919;
    let _e921 = global.uOneSheet;
    let _e922 = (_e921 > 0.5f);
    if _e922 {
        let _e923 = a_5[0u];
        phi_12298_ = f16(_e923);
        phi_10261_ = f16(0f);
    } else {
        let _e926 = a_5[0u];
        phi_12298_ = f16(0f);
        phi_10261_ = f16(_e926);
    }
    let _e930 = phi_12298_;
    let _e932 = phi_10261_;
    let _e934 = m3_[2u];
    param_119 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_119));
    let _e937 = m3_[3u];
    param_120 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_120));
    a_5 = _e938;
    let _e940 = m2_[2u];
    let _e941 = a_5[1u];
    dU = vec2<f32>(_e940, _e941);
    let _e943 = _e844.xz;
    let _e945 = global.uDomain;
    let _e946 = (_e943 / _e945);
    let _e948 = textureSample(uState, uState_s, _e946);
    st = _e948;
    let _e950 = st[0u];
    let _e952 = f16(0f);
    let _e954 = f32(max(f16(_e950), _e952));
    let _e956 = dU[1u];
    phi_10258_ = _e954;
    if (_e956 > 0f) {
        let _e959 = dU[0u];
        let _e961 = dU[1u];
        phi_10258_ = mix(_e954, min(_e954, _e959), _e961);
    }
    let _e964 = phi_10258_;
    let _e967 = length(vec4<f16>(_e948).yz);
    let _e969 = f32(_e932);
    let _e970 = (_e969 > 0f);
    phi_10268_ = _e964;
    if _e970 {
        phi_10268_ = (_e964 * mix(1f, (1f / sqrt((1f + (_e847 * _e847)))), _e969));
    }
    let _e978 = phi_10268_;
    phi_5403_ = _e970;
    if _e970 {
        let _e981 = global.uFlD[0u];
        phi_5403_ = (_e981 > 0f);
    }
    let _e984 = phi_5403_;
    phi_10461_ = _e932;
    if _e984 {
        let _e987 = global.uFlD[0u];
        let _e990 = global.uFlD[1u];
        phi_10461_ = f16((_e969 * (1f - smoothstep(_e987, _e990, (_e964 / sqrt((1f + (_e847 * _e847))))))));
    }
    let _e1000 = phi_10461_;
    let _e1006 = global.uFov;
    let _e1010 = global.uRes[1u];
    let _e1011 = ((_e840 * _e1006) / _e1010);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1012 = vec3<i32>(_e771.x, _e771.y, 5i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    q0_1 = _e1018;
    let _e1019 = vec3<i32>(_e771.x, _e771.y, 6i);
    let _e1025 = textureLoad(uGA, vec2<i32>(_e1019.x, _e1019.y), i32(_e1019.z), 0i);
    let _e1026 = vec3<i32>(_e771.x, _e771.y, 7i);
    let _e1032 = textureLoad(uGA, vec2<i32>(_e1026.x, _e1026.y), i32(_e1026.z), 0i);
    q2_ = _e1032;
    let _e1033 = vec3<i32>(_e771.x, _e771.y, 8i);
    let _e1039 = textureLoad(uGA, vec2<i32>(_e1033.x, _e1033.y), i32(_e1033.z), 0i);
    q3_ = _e1039;
    fN = _e1025.zw;
    let _e1042 = q2_[0u];
    let _e1044 = q2_[1u];
    let _e1046 = q2_[2u];
    let _e1048 = q2_[3u];
    let _e1050 = q3_[0u];
    let _e1052 = q3_[1u];
    let _e1054 = q3_[2u];
    let _e1056 = q0_1[0u];
    param_121 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1057;
    let _e1059 = a_6[0u];
    let _e1061 = a_6[1u];
    aT[2u] = _e1061;
    let _e1064 = q0_1[1u];
    param_122 = _e1064;
    let _e1065 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1065;
    let _e1066 = a_6[0u];
    let _e1067 = a_6[1u];
    let _e1069 = q0_1[2u];
    param_123 = _e1069;
    let _e1070 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1070;
    let _e1071 = a_6[0u];
    let _e1072 = a_6[1u];
    let _e1074 = q0_1[3u];
    param_124 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1075;
    let _e1076 = a_6[0u];
    let _e1077 = a_6[1u];
    let _e1079 = q3_[3u];
    param_125 = _e1079;
    let _e1080 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1080;
    let _e1081 = a_6[0u];
    let _e1082 = a_6[1u];
    let _e1084 = f16(1f);
    phi_12136_ = _e1084;
    phi_10273_ = f16(_e1052);
    if _e922 {
        let _e1086 = q3_[1u];
        param_126 = _e1086;
        let _e1087 = two_u0028_f1_u003b((&param_126));
        a_6 = _e1087;
        let _e1088 = a_6[0u];
        let _e1089 = a_6[1u];
        phi_12136_ = f16((2.5f * _e1089));
        phi_10273_ = f16(_e1088);
    }
    let _e1094 = phi_12136_;
    let _e1096 = phi_10273_;
    let _e1098 = global.uDbgW;
    let _e1099 = (_e1098 > 0.5f);
    phi_11567_ = _e952;
    phi_11456_ = _e952;
    if _e1099 {
        phi_11567_ = f16(_e1044);
        phi_11456_ = f16(_e1042);
    }
    let _e1103 = phi_11567_;
    let _e1105 = phi_11456_;
    let _e1106 = vec3<i32>(_e771.x, _e771.y, 9i);
    let _e1112 = textureLoad(uGA, vec2<i32>(_e1106.x, _e1106.y), i32(_e1106.z), 0i);
    s0_ = _e1112;
    let _e1113 = vec3<i32>(_e771.x, _e771.y, 10i);
    let _e1119 = textureLoad(uGA, vec2<i32>(_e1113.x, _e1113.y), i32(_e1113.z), 0i);
    s1_1 = _e1119;
    let _e1120 = vec3<i32>(_e771.x, _e771.y, 11i);
    let _e1126 = textureLoad(uGA, vec2<i32>(_e1120.x, _e1120.y), i32(_e1120.z), 0i);
    s2_ = _e1126;
    let _e1127 = vec3<i32>(_e771.x, _e771.y, 12i);
    let _e1133 = textureLoad(uGA, vec2<i32>(_e1127.x, _e1127.y), i32(_e1127.z), 0i);
    s3_ = _e1133;
    let _e1135 = s0_[0u];
    let _e1136 = _e1112.xy;
    let _e1142 = s0_[1u];
    let _e1143 = vec3<f32>(_e1135, sqrt(max((1f - dot(_e1136, _e1136)), 0f)), _e1142);
    n_2 = _e1143;
    hdF = _e1112.zw;
    let _e1146 = s1_1[2u];
    let _e1148 = s1_1[3u];
    let _e1150 = s1_1[1u];
    let _e1152 = s2_[0u];
    let _e1154 = s2_[1u];
    off = _e1126.zw;
    let _e1158 = s3_[3u];
    param_127 = _e1158;
    let _e1159 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1159;
    let _e1161 = a_7[0u];
    let _e1163 = a_7[1u];
    let _e1165 = s1_1[0u];
    param_128 = _e1165;
    let _e1166 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1166;
    let _e1167 = a_7[0u];
    let _e1168 = a_7[1u];
    let _e1171 = global.uLt2_[3u];
    let _e1172 = (_e1171 > 0.5f);
    if _e1172 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1173 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e943;
        let _e1174 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1173 * mix(0.2f, 1f, _e1174.y));
    }
    let _e1178 = gAmb;
    let _e1180 = global.uAmbT;
    let _e1184 = global.uLt[1u];
    let _e1185 = ((_e1178 * _e1180) * _e1184);
    ambW = _e1185;
    let _e1187 = global.uSunT;
    let _e1191 = global.uLt[0u];
    let _e1193 = gSun;
    let _e1194 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1187) * _e1191) * _e1193);
    sunW = _e1194;
    let _e1197 = global.uCine[0u];
    let _e1199 = global.uSunD;
    let _e1207 = global.uShFm;
    let _e1209 = f16(_e1077);
    let _e1210 = max(f16(_e1076), _e1209);
    let _e1211 = f16(0.1f);
    let _e1212 = f16(0.7f);
    let _e1216 = f16(_e1152);
    let _e1218 = f32(mix(_e1216, _e1084, (f16(_e1207) * smoothstep(_e1211, _e1212, _e1210))));
    nf = _e1143;
    let _e1221 = global.uFtF[2u];
    if (_e1221 > 0f) {
        nf = normalize(mix(_e1143, vec3<f32>(0f, 1f, 0f), vec3(_e1067)));
    }
    let _e1226 = nf;
    let _e1228 = fN[0u];
    let _e1230 = fN[1u];
    let _e1236 = normalize((_e1226 - vec3<f32>(vec3<f16>(f16(_e1228), _e952, f16(_e1230)))));
    nf = _e1236;
    let _e1240 = nf[1u];
    let _e1243 = global.uMoss[1u];
    let _e1244 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1243);
    let _e1246 = global.uWhS;
    param_131 = _e1218;
    let _e1250 = sunCap_u0028_f1_u003b((&param_131));
    let _e1257 = f16((_e1197 * pow(clamp(((dot(_e835, _e1199) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1261 = (((((_e1244 * _e1246) * _e1194) * _e1218) * _e1250) * f32((((f16(max(dot(_e1236, _e1199), 0f)) * f16(_e1046)) + _e1211) + (f16(0.22f) * _e1257))));
    let _e1263 = global.uWhA;
    let _e1266 = f16(0.45f);
    let _e1269 = f16(0.75f);
    let _e1276 = global.uMwT;
    let _e1279 = vec3(_e1084);
    let _e1284 = vec3<f16>((_e1261 + ((((_e1244 * _e1263) * _e1185) * f32((_e1269 + (_e1266 * f16(_e1240))))) * _e1066)));
    let _e1286 = f16(_e1048);
    let _e1290 = vec3<f16>(_e1194);
    let _e1291 = f16(_e1154);
    let _e1292 = (_e1290 * _e1291);
    let _e1295 = (((_e1284 * (_e1279 - ((_e1279 - vec4<f16>(_e1276).xyz) * f16(_e1081)))) * (_e1286 * f16(_e1050))) + (_e1292 * f16((0.25f * _e1082))));
    let _e1298 = f16(_e1054);
    let _e1299 = (_e1084 - _e1298);
    let _e1303 = ((_e1284 * ((_e1286 * _e1096) * _e1299)) + (_e1295 * _e1298));
    let _e1309 = vec4<f16>(_e1303.x, _e1303.y, _e1303.z, ((_e1084 - _e1096) * _e1299));
    fo = vec4<f32>(_e1309);
    let _e1313 = (_e1309.xyz * mix(_e1084, _e952, _e952));
    fo[0u] = f32(_e1313.x);
    fo[1u] = f32(_e1313.y);
    fo[2u] = f32(_e1313.z);
    if (_e1168 > 0f) {
        let _e1324 = fo;
        let _e1328 = fo[3u];
        let _e1330 = f16(_e1168);
        let _e1335 = global.uFcA[1u];
        let _e1340 = global.uFcD[2u];
        let _e1347 = global.uFcD[3u];
        let _e1353 = (vec3<f32>(vec4<f16>(_e1324).xyz) + (((vec3<f32>((_e1284 - vec3<f16>(_e1261))) * _e1340) + (_e1261 * mix(1f, 0f, _e1347))) * (f32(((f16(_e1328) * _e1330) * _e952)) * _e1335)));
        let _e1354 = fo[3u];
        fo = vec4<f32>(_e1353.x, _e1353.y, _e1353.z, f32((f16(_e1354) * (_e1084 - _e1330))));
    }
    let _e1364 = global.uFilm;
    let _e1366 = smoothstep((_e1364 * 0.25f), _e1364, _e978);
    let _e1367 = vN;
    let _e1372 = vN[1u];
    let _e1376 = rd_4[1u];
    let _e1378 = max((abs(dot(_e835, normalize(_e1367))) / max(_e1372, 0.3f)), -(_e1376));
    let _e1379 = _e835.xz;
    let _e1385 = textureDimensions(uSimB, 0i);
    let _e1388 = (((_e1379 / vec2(max(length(_e1379), 0.0001f))) * _e945) / vec2<f32>(vec2<i32>(_e1385)));
    let _e1391 = global.uWsh[2u];
    let _e1392 = (_e1391 > 0f);
    phi_5980_ = _e1392;
    if _e1392 {
        let _e1393 = off;
        let _e1394 = vec2<f16>(_e1393);
        phi_5980_ = (f32(dot(_e1394, _e1394)) > 0.25f);
    }
    let _e1399 = phi_5980_;
    if _e1399 {
        let _e1400 = vec3<i32>(_e771.x, _e771.y, 0i);
        let _e1406 = textureLoad(uGA, vec2<i32>(_e1400.x, _e1400.y), i32(_e1400.z), 0i);
        let _e1408 = off;
        let _e1412 = global.uRes;
        let _e1415 = clamp(vec2<i32>((_e770 + _e1408)), vec2<i32>(0i, 0i), (vec2<i32>(_e1412) - vec2<i32>(1i, 1i)));
        let _e1418 = vec3<i32>(_e1415.x, _e1415.y, 0i);
        let _e1424 = textureLoad(uGA, vec2<i32>(_e1418.x, _e1418.y), i32(_e1418.z), 0i);
        let _e1427 = (min(_e1406.w, _e1424.w) - _e840);
        let _e1432 = clamp((((1.25f * _e1378) / max(_e978, 0.00001f)) * _e1427), 0f, 1f);
        if (_e1432 < 1f) {
            let _e1436 = (_e844 + (_e835 * max(_e1427, 0f)));
            Ql = _e1436;
            let _e1438 = Ql[1u];
            let _e1439 = _e1436.xz;
            let _e1441 = clamp((_e1439 / _e945), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1442 = textureSampleLevel(uSimB, uSimB_s, _e1441, 0f);
            let _e1447 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1439 + _e1388) / _e945), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1451 = P_9[1u];
            let _e1452 = textureSampleLevel(uSimB, uSimB_s, _e1441, 0f);
            let _e1459 = off;
            off = (_e1459 * mix(1f, _e1432, smoothstep(0.1f, 0.35f, ((_e1438 - max(_e1442.x, _e1447.x)) / max((_e1451 - _e1452.x), 0.00001f)))));
        }
    }
    let _e1461 = off;
    let _e1465 = global.uRes;
    let _e1467 = (vec2<i32>(_e1465) - vec2<i32>(1i, 1i));
    let _e1468 = clamp(vec2<i32>((_e770 + _e1461)), vec2<i32>(0i, 0i), _e1467);
    let _e1471 = vec3<i32>(_e1468.x, _e1468.y, 0i);
    let _e1477 = textureLoad(uGA, vec2<i32>(_e1471.x, _e1471.y), i32(_e1471.z), 0i);
    g_1 = _e1477;
    let _e1479 = g_1[3u];
    let _e1480 = (_e1479 < _e840);
    phi_6170_ = _e1480;
    if !(_e1480) {
        phi_6129_ = _e1392;
        if _e1392 {
            let _e1482 = off;
            let _e1483 = vec2<f16>(_e1482);
            phi_6129_ = (f32(dot(_e1483, _e1483)) > 0.25f);
        }
        let _e1488 = phi_6129_;
        phi_6169_ = _e1488;
        if _e1488 {
            let _e1491 = global.uEye[1u];
            let _e1493 = global.uCam;
            let _e1494 = off;
            let _e1500 = ((((_e770 + _e1494) - (_e1465 * 0.5f)) / vec2(_e1010)) * _e1006);
            let _e1507 = g_1[3u];
            let _e1510 = P_9[1u];
            phi_6169_ = ((_e1491 + (normalize((_e1493 * vec3<f32>(_e1500.x, _e1500.y, 1f))).y * _e1507)) > (_e1510 - min((_e1011 + 0.002f), (0.3f * _e978))));
        }
        let _e1517 = phi_6169_;
        phi_6170_ = _e1517;
    }
    let _e1519 = phi_6170_;
    if _e1519 {
        let _e1520 = vec3<i32>(_e771.x, _e771.y, 0i);
        let _e1526 = textureLoad(uGA, vec2<i32>(_e1520.x, _e1520.y), i32(_e1520.z), 0i);
        g_1 = _e1526;
        off = vec2<f32>(0f, 0f);
    }
    let _e1528 = global.uBdS;
    let _e1531 = vec3<f16>(_e1133.xyz);
    let _e1532 = f16(_e1042);
    if (_e1528 > 0f) {
        let _e1533 = off;
        let _e1535 = ((_e770 + _e1533) - vec2<f32>(0.5f, 0.5f));
        let _e1536 = floor(_e1535);
        f_4 = clamp((_e1535 - _e1536), vec2(_e1528), vec2((1f - _e1528)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10283_ = 0i;
        loop {
            let _e1543 = phi_10283_;
            if (_e1543 < 4i) {
                let _e1550 = vec2<f32>(f32((_e1543 & 1i)), f32((_e1543 >> bitcast<u32>(1i))));
                e_2 = _e1550;
                let _e1553 = clamp(vec2<i32>((_e1536 + _e1550)), vec2<i32>(0i, 0i), _e1467);
                let _e1556 = vec3<i32>(_e1553.x, _e1553.y, 0i);
                let _e1562 = textureLoad(uGA, vec2<i32>(_e1556.x, _e1556.y), i32(_e1556.z), 0i);
                gj = _e1562;
                let _e1568 = e_2[0u];
                if (_e1568 > 0.5f) {
                    let _e1571 = f_4[0u];
                    phi_12439_ = _e1571;
                } else {
                    let _e1573 = f_4[0u];
                    phi_12439_ = (1f - _e1573);
                }
                let _e1576 = phi_12439_;
                let _e1578 = e_2[1u];
                if (_e1578 > 0.5f) {
                    let _e1581 = f_4[1u];
                    phi_12440_ = _e1581;
                } else {
                    let _e1583 = f_4[1u];
                    phi_12440_ = (1f - _e1583);
                }
                let _e1586 = phi_12440_;
                let _e1589 = gj[3u];
                let _e1593 = c4_;
                c4_ = (_e1593 + (vec4<f32>(_e1562.x, _e1562.y, _e1562.z, 1f) * ((_e1576 * _e1586) * step(_e840, _e1589))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10283_ = (_e1543 + 1i);
            }
        }
        let _e1597 = c4_[3u];
        if (_e1597 > 0.05f) {
            let _e1599 = c4_;
            let _e1601 = c4_[3u];
            let _e1603 = (_e1599.xyz / vec3(_e1601));
            g_1[0u] = _e1603.x;
            g_1[1u] = _e1603.y;
            g_1[2u] = _e1603.z;
        }
    }
    let _e1611 = global.uRipN;
    let _e1612 = (_e1611 > 0f);
    let _e1614 = (_e1612 && (_e978 > 0.02f));
    phi_6319_ = _e1614;
    if _e1614 {
        let _e1616 = global.uCau;
        phi_6319_ = (_e1616 <= 0f);
    }
    let _e1619 = phi_6319_;
    if _e1619 {
        let _e1621 = global.uRipT;
        e_3 = (_e1621 * 1.5f);
        let _e1626 = global.uSunD[1u];
        let _e1632 = (_e946 + ((((_e1199.xz / vec2(_e1626)) * 0.7f) * _e978) / _e945));
        let _e1633 = textureSample(uRip, uRip_s, _e1632);
        let _e1636 = e_3[0u];
        let _e1639 = textureSample(uRip, uRip_s, (_e1632 + vec2<f32>(_e1636, 0f)));
        let _e1641 = e_3[0u];
        let _e1644 = textureSample(uRip, uRip_s, (_e1632 - vec2<f32>(_e1641, 0f)));
        let _e1648 = e_3[1u];
        let _e1651 = textureSample(uRip, uRip_s, (_e1632 + vec2<f32>(0f, _e1648)));
        let _e1654 = e_3[1u];
        let _e1657 = textureSample(uRip, uRip_s, (_e1632 - vec2<f32>(0f, _e1654)));
        let _e1662 = e_3[0u];
        let _e1665 = global.uDomain[0u];
        let _e1677 = g_1;
        let _e1679 = (_e1677.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e978) * (((((_e1639.x + _e1644.x) + _e1651.x) + _e1657.x) - (4f * _e1633.x)) / pow((_e1662 * _e1665), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1679.x;
        g_1[1u] = _e1679.y;
        g_1[2u] = _e1679.z;
    }
    phi_6436_ = _e1392;
    if _e1392 {
        let _e1688 = fo[3u];
        phi_6436_ = (f32(((_e1532 + _e1084) - f16(_e1688))) > 0.004f);
    }
    let _e1694 = phi_6436_;
    phi_11276_ = _e1531;
    phi_10336_ = _e1532;
    if _e1694 {
        let _e1695 = g_1[3u];
        let _e1698 = (max((_e1695 - _e840), 0f) * _e1378);
        let _e1700 = (_e1698 < (0.8f * _e978));
        phi_10310_ = 0f;
        if _e1700 {
            let _e1701 = g_1[3u];
            let _e1704 = (_e844 + (_e835 * (_e1701 - _e840)));
            Ql_1 = _e1704;
            let _e1706 = Ql_1[1u];
            let _e1707 = _e1704.xz;
            let _e1709 = clamp((_e1707 / _e945), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1710 = textureSampleLevel(uSimB, uSimB_s, _e1709, 0f);
            let _e1715 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1707 + _e1388) / _e945), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1719 = P_9[1u];
            let _e1720 = textureSampleLevel(uSimB, uSimB_s, _e1709, 0f);
            phi_10310_ = smoothstep(0.1f, 0.35f, ((_e1706 - max(_e1710.x, _e1715.x)) / max((_e1719 - _e1720.x), 0.00001f)));
        }
        let _e1727 = phi_10310_;
        phi_11277_ = _e1531;
        phi_10337_ = _e1532;
        if _e1700 {
            let _e1728 = aT[2u];
            let _e1731 = max((_e978 * clamp(_e1728, 0.05f, 1f)), 0.00001f);
            phi_11278_ = _e1531;
            phi_10338_ = _e1532;
            if (_e1727 > 0f) {
                phi_10340_ = _e1532;
                if (_e1698 < (0.8f * _e1731)) {
                    let _e1738 = global.uWsN;
                    if (_e1738 > 0f) {
                        phi_10311_ = smoothstep(0.2f, 1f, (_e1698 / _e1738));
                    } else {
                        phi_10311_ = 0f;
                    }
                    let _e1743 = phi_10311_;
                    let _e1745 = f32(_e1532);
                    let _e1751 = ((max(((1.25f * _e1698) / _e1731), _e1743) * _e1745) / f32(max((_e1084 - _e1532), f16(0.004f))));
                    phi_10340_ = f16(mix(_e1745, (_e1751 / (1f + _e1751)), _e1727));
                }
                let _e1757 = phi_10340_;
                let _e1760 = mix(1f, min((_e1698 * 66.66667f), 1f), _e1727);
                phi_11279_ = _e1531;
                if (_e1760 < 1f) {
                    let _e1763 = fo[3u];
                    let _e1769 = fo[3u];
                    let _e1773 = max((_e1084 - f16(_e1769)), f16(0.001f));
                    let _e1774 = f16(pow(f32(max(f16(_e1763), f16(0.003f))), _e1760));
                    let _e1781 = fo[3u];
                    fo[3u] = f32(max(f16(_e1781), _e1774));
                    phi_11279_ = (_e1531 * mix(_e1084, ((_e1084 - _e1774) / _e1773), smoothstep(_e952, f16(0.2f), _e1773)));
                }
                let _e1786 = phi_11279_;
                phi_11278_ = _e1786;
                phi_10338_ = _e1757;
            }
            let _e1788 = phi_11278_;
            let _e1790 = phi_10338_;
            phi_11277_ = _e1788;
            phi_10337_ = _e1790;
        }
        let _e1792 = phi_11277_;
        let _e1794 = phi_10337_;
        phi_11276_ = _e1792;
        phi_10336_ = _e1794;
    }
    let _e1796 = phi_11276_;
    let _e1798 = phi_10336_;
    let _e1799 = (_e1084 - _e1798);
    let _e1801 = fo[3u];
    let _e1804 = f32((_e1799 * f16(_e1801)));
    let _e1805 = g_1[3u];
    let _e1808 = global.uPathMax;
    let _e1811 = vec3<i32>(_e771.x, _e771.y, 0i);
    let _e1817 = textureLoad(uGA, vec2<i32>(_e1811.x, _e1811.y), i32(_e1811.z), 0i);
    let _e1820 = max((_e1817.w - _e840), 0f);
    let _e1821 = vN;
    let _e1825 = max(abs(dot(_e835, normalize(_e1821))), 0.05f);
    let _e1833 = global.uSigP;
    let _e1835 = ((clamp((_e1805 - _e840), 0f, _e1808) * _e1366) * mix(1f, (_e1825 / sqrt((1f - ((1f - (_e1825 * _e1825)) * 0.5653f)))), _e1833));
    let _e1837 = global.uPthW;
    phi_10355_ = _e1835;
    if (_e1837 > 0f) {
        phi_10355_ = min(_e1835, (_e1837 * _e978));
    }
    let _e1842 = phi_10355_;
    let _e1843 = g_1;
    let _e1845 = (_e1843.xyz * _e1150);
    g_1[0u] = _e1845.x;
    g_1[1u] = _e1845.y;
    g_1[2u] = _e1845.z;
    let _e1853 = global.uCau;
    let _e1854 = (_e1853 > 0f);
    phi_6694_ = _e1854;
    if _e1854 {
        let _e1857 = global.uGlit[0u];
        phi_6694_ = (_e1857 > 0f);
    }
    let _e1860 = phi_6694_;
    let _e1862 = (_e1860 && (_e1154 > 0.02f));
    phi_6703_ = _e1862;
    if _e1862 {
        phi_6703_ = (_e978 > 0.006f);
    }
    let _e1865 = phi_6703_;
    phi_6710_ = _e1865;
    if _e1865 {
        phi_6710_ = (f32(_e1210) < 0.8f);
    }
    let _e1869 = phi_6710_;
    if (_e1869 && (_e1804 > 0.008f)) {
        let _e1874 = global.uCam[0];
        let _e1876 = off[0u];
        let _e1880 = global.uCam[1];
        let _e1882 = off[1u];
        let _e1890 = g_1[3u];
        let _e1892 = (_e842 + (normalize((_e835 + ((((_e1874 * _e1876) + (_e1880 * _e1882)) * _e1006) / vec3(_e1010)))) * _e1890));
        Pb = _e1892;
        let _e1893 = P_9[1u];
        let _e1895 = Pb[1u];
        let _e1897 = clamp((_e1893 - _e1895), 0f, 3f);
        let _e1898 = _e1199.xz;
        let _e1899 = length(_e1898);
        let _e1900 = (_e1899 * 0.7518797f);
        let _e1912 = (_e1892.xz + ((((_e1898 / vec2(max(_e1899, 0.001f))) * _e1897) * _e1900) / vec2(sqrt((1f - (_e1900 * _e1900))))));
        let _e1913 = (0.25f * _e1897);
        let _e1915 = global.uTime;
        let _e1919 = (_e1915 - (floor((_e1915 / 600f)) * 600f));
        let _e1921 = global.uCauS;
        let _e1928 = global.uGlit[1u];
        let _e1931 = ((_e1912 * 1f) * _e1928);
        q_9 = _e1931;
        let _e1932 = (_e1931 * 4f);
        param_132 = vec3<f32>(_e1932.x, _e1932.y, (_e1919 * 0.6f));
        let _e1937 = nz2_u0028_vf3_u003b((&param_132));
        let _e1938 = q_9;
        let _e1939 = (_e1938 * 13f);
        param_133 = vec3<f32>(_e1939.x, _e1939.y, _e1919);
        let _e1943 = nz2_u0028_vf3_u003b((&param_133));
        let _e1944 = vec2<f16>(_e1937);
        let _e1947 = vec2<f16>(_e1943);
        let _e1950 = vec4<f16>(_e1944.x, _e1944.y, _e1947.x, _e1947.y);
        let _e1958 = q_9;
        let _e1960 = (_e1958 + vec2<f32>(((_e1950.xy * f16(0.09f)) + (_e1950.zw * f16(0.018f)))));
        q_9 = _e1960;
        let _e1961 = f16(0.2f);
        let _e1963 = f16(0.8f);
        let _e1968 = f16(0.3f);
        let _e1970 = (vec4(_e1968) + (smoothstep(vec4(_e1961), vec4(_e1963), _e1950) * f16(1.4f)));
        wg = vec4<f32>(_e1970);
        let _e1973 = global.uGkA;
        let _e1974 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1973);
        let _e1976 = global.uGkB;
        let _e1977 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1976);
        let _e1978 = g_1[3u];
        let _e1982 = rd_4[1u];
        let _e1986 = ((((_e1978 * _e1006) / _e1010) * _e1928) / sqrt(max(abs(_e1982), 0.1f)));
        let _e1988 = global.uGlA;
        let _e1990 = f16(((0.5f * _e1921) * sqrt((_e1146 * 0.33333334f))));
        let _e2000 = global.uGlB;
        let _e2004 = wg[3u];
        let _e2006 = wg[0u];
        let _e2008 = wg[1u];
        let _e2019 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1988) * _e1990) * _e1970.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1974 * _e1986)))));
        let _e2020 = f16((_e1913 * _e1928));
        let _e2022 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2000) * _e1990) * vec3<f16>(f16(_e2004), f16(_e2006), f16(_e2008)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1977 * _e1986)))));
        let _e2025 = ((_e2019 * _e2020) * vec3<f16>(_e1974));
        let _e2027 = ((_e2022 * _e2020) * vec3<f16>(_e1977));
        let _e2029 = (_e1279 + (_e2025 * _e2025));
        let _e2032 = (_e1279 + (_e2027 * _e2027));
        let _e2037 = global.uGoA;
        let _e2041 = global.uGoB;
        let _e2045 = q_9[0u];
        let _e2048 = q_9[1u];
        let _e2052 = ((_e1974 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2045) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2048))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2037 * _e1919)));
        let _e2053 = q_9[0u];
        let _e2055 = q_9[1u];
        let _e2059 = ((_e1977 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2053) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2055))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2041 * _e1919)));
        let _e2064 = vec3<f32>((vec3<f16>(cos(_e2052)) * (_e2019 / _e2029)));
        let _e2067 = vec3<f32>((vec3<f16>(cos(_e2059)) * (_e2022 / _e2032)));
        let _e2077 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2064) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2067)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2064) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2067))) * f32(-(_e2020)));
        dq = _e2077;
        q_9 = (_e1960 + _e2077);
        let _e2080 = dq[0u];
        let _e2083 = dq[1u];
        let _e2088 = dq[0u];
        let _e2090 = dq[1u];
        let _e2100 = vec3<f32>(((_e2025 / _e2029) * -(vec3<f16>(sin((_e2052 + (_e1974 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2080) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2083)))))))));
        let _e2104 = vec3<f32>(((_e2027 / _e2032) * -(vec3<f16>(sin((_e2059 + (_e1977 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2088) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2090)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2100) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2104)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2100) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2104)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2100) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2104)));
        if _e1612 {
            let _e2116 = global.uRipT;
            e_4 = (_e2116 * 1.5f);
            let _e2118 = (_e1912 / _e945);
            let _e2119 = textureSample(uRip, uRip_s, _e2118);
            let _e2124 = e_4[0u];
            let _e2127 = textureSample(uRip, uRip_s, (_e2118 + vec2<f32>(_e2124, 0f)));
            let _e2129 = e_4[0u];
            let _e2132 = textureSample(uRip, uRip_s, (_e2118 - vec2<f32>(_e2129, 0f)));
            let _e2136 = e_4[1u];
            let _e2139 = textureSample(uRip, uRip_s, (_e2118 + vec2<f32>(0f, _e2136)));
            let _e2142 = e_4[1u];
            let _e2145 = textureSample(uRip, uRip_s, (_e2118 - vec2<f32>(0f, _e2142)));
            let _e2151 = e_4[0u];
            let _e2154 = global.uDomain[0u];
            let _e2158 = J_1;
            let _e2163 = (vec2<f32>(vec3<f16>(_e2158).xy) + vec2(((((0.125f * _e1897) * _e1611) * ((((_e2127.x + _e2132.x) + _e2139.x) + _e2145.x) - (4f * _e2119.x))) / pow((_e2151 * _e2154), 2f))));
            J_1[0u] = _e2163.x;
            J_1[1u] = _e2163.y;
        }
        if (_e1167 > 0.004f) {
            let _e2169 = g_1[3u];
            param_134 = _e1912;
            param_135 = ((_e2169 * _e1006) / _e1010);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1913;
            let _e2172 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2173 = param_139;
            let _e2178 = J_1;
            J_1 = (_e2178 + (_e2173 / vec3((1f + dot(_e2173, _e2173)))));
        }
        let _e2181 = J_1[0u];
        let _e2185 = J_1[1u];
        let _e2190 = J_1[2u];
        let _e2191 = J_1[2u];
        let _e2204 = sunW[1u];
        let _e2207 = global.uSunD[1u];
        let _e2208 = (_e2204 * _e2207);
        let _e2210 = global.uCauB;
        phi_10350_ = _e952;
        if (_e2210 > 0f) {
            let _e2214 = global.uSpk[2u];
            let _e2221 = global.uSpkW[1u];
            if (_e2221 > 0f) {
                phi_10349_ = smoothstep((0.1f * _e2221), _e2221, _e1146);
            } else {
                phi_10349_ = 0f;
            }
            let _e2226 = phi_10349_;
            let _e2235 = f16(((_e1913 * sqrt((_e2214 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e967 * _e1084))), _e2226)))))) / _e2210));
            phi_10350_ = (_e2235 * _e2235);
        }
        let _e2238 = phi_10350_;
        let _e2245 = ambW[1u];
        let _e2260 = g_1;
        let _e2262 = (_e2260.xyz * mix(1f, f32(clamp((_e1084 / max(abs((((_e1084 + f16(_e2181)) * (_e1084 + f16(_e2185))) - (f16(_e2190) * f16(_e2191)))), _e1961)), f16(0.35f), f16(4f))), ((((((_e1853 / f32(sqrt((_e1084 + _e2238)))) * _e2208) / f32((f16(_e2208) + f16(_e2245)))) * _e1154) * exp((-0.6f * _e1897))) * f32((_e1084 - smoothstep(_e1968, _e1963, _e1210))))));
        g_1[0u] = _e2262.x;
        g_1[1u] = _e2262.y;
        g_1[2u] = _e2262.z;
    }
    let _e2267 = global.uWatS;
    let _e2268 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2267);
    let _e2269 = (_e2267 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2271 = global.uSigK;
    let _e2272 = (_e2269 * _e2271);
    let _e2277 = global.uMudC[3u];
    phi_10360_ = 0f;
    if (_e2277 > 0f) {
        let _e2279 = textureSample(uTrc, uTrc_s, _e946);
        sS = _e2279.xz;
        let _e2282 = sS[0u];
        let _e2284 = sS[1u];
        phi_10360_ = (20f * (_e2282 + _e2284));
    }
    let _e2288 = phi_10360_;
    let _e2289 = (_e2288 > 0.02f);
    let _e2290 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2291 = vec3<f16>(exp((_e2272 * _e1842)));
    let _e2292 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11359_ = _e2290;
    phi_10381_ = _e2291;
    phi_10378_ = _e2292;
    if _e2289 {
        let _e2300 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2288) * ((0.8f * _e1842) + (0.5f * _e978))))));
        let _e2306 = global.uMudC;
        param_140 = _e2306.xyz;
        param_141 = ((_e2277 * 0.5f) * _e2288);
        param_142 = 300f;
        let _e2308 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        phi_11359_ = vec3<f16>(_e2308);
        phi_10381_ = (_e2291 * _e2300);
        phi_10378_ = (_e1279 - _e2300);
    }
    let _e2311 = phi_11359_;
    let _e2313 = phi_10381_;
    let _e2315 = phi_10378_;
    phi_10375_ = _e1291;
    if ((_e1842 > 0.06f) && (_e1804 > 0.012f)) {
        param_143 = _e844;
        let _e2327 = sLeafL_u0028_vf3_u003b((&param_143));
        phi_10373_ = (_e1291 * f16(0.34f));
        phi_10372_ = 1i;
        loop {
            let _e2329 = phi_10373_;
            let _e2331 = phi_10372_;
            local_26 = _e2329;
            if (_e2331 < 4i) {
                let _e2333 = f32(_e2331);
                let _e2336 = (_e844 + ((refract(_e835, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1842, (1.5f / (length(_e2268) * _e2271)))) * (0.3f * _e2333)));
                let _e2339 = global.uCine[2u];
                let _e2342 = global.uCine[3u];
                if _e1172 {
                    param_144 = _e2336;
                    let _e2347 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_12436_ = _e2347;
                } else {
                    phi_12436_ = 1f;
                }
                let _e2349 = phi_12436_;
                param_145 = (_e2336 + vec3<f32>(_e2339, 0f, _e2342));
                param_146 = _e2327;
                let _e2351 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_145), (&param_146));
                local_25 = (f32(_e2329) + (((0.34f - (0.06f * _e2333)) * _e2349) * _e2351));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2357 = local_25;
                phi_10373_ = f16(_e2357);
                phi_10372_ = (_e2331 + 1i);
            }
        }
        let _e2361 = local_26;
        phi_10375_ = f16(mix(_e1154, f32(_e2361), smoothstep(0.06f, 0.2f, _e1842)));
    }
    let _e2366 = phi_10375_;
    let _e2368 = global.uWatC;
    let _e2370 = vec3<f16>(_e1185);
    let _e2371 = f16(0.6f);
    let _e2374 = f16(0.35f);
    let _e2391 = global.uMudC;
    let _e2392 = _e2391.xyz;
    let _e2393 = vec3<f32>(_e2315);
    let _e2396 = global.uMudA;
    let _e2401 = global.uMudS;
    let _e2411 = g_1;
    let _e2418 = ((_e2411.xyz * vec3<f32>(_e2313)) * exp(((_e2272 * _e978) * _e1366)));
    let _e2419 = vec3<f16>(_e2418);
    let _e2421 = (_e2419 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2368) * vec3<f32>(((_e2370 * _e2371) + ((_e1290 * _e2366) * _e2374)))) * (1f - exp((((-(length(_e2268)) * _e2271) * 0.6f) * _e1842))))) * (_e1279 - _e2315))) + ((_e2393 * _e2392) * vec3<f32>((((vec3<f16>(_e2396) * _e2370) * _e2371) + (((vec3<f16>(_e2401) * _e1290) * _e2366) * _e2374)))))));
    let _e2427 = f16(0.2f);
    let _e2430 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2434 = global.uWeb3_[1u];
    let _e2435 = (_e2434 > 1.5f);
    if _e2435 {
        param_147 = _e1152;
        let _e2436 = sunCap_u0028_f1_u003b((&param_147));
        phi_10386_ = (vec3<f16>(_e1246) * f16(_e2436));
    } else {
        phi_10386_ = _e2290;
    }
    let _e2441 = phi_10386_;
    if _e2435 {
        let _e2443 = global.uWhB;
        phi_10387_ = vec3<f16>(_e2443);
    } else {
        phi_10387_ = _e2290;
    }
    let _e2446 = phi_10387_;
    let _e2450 = global.uCldL[0u];
    let _e2457 = global.uCldL[1u];
    let _e2460 = global.uCldL[2u];
    let _e2470 = f32(_e1798);
    phi_10413_ = _e2290;
    if (_e2289 && (_e2470 > 0.01f)) {
        let _e2477 = aT[2u];
        param_148 = _e2392;
        param_149 = (_e2277 * _e2288);
        param_150 = (f32((_e1798 / (f16(1.02f) - _e1798))) / max((_e978 * clamp(_e2477, 0f, 1f)), 0.01f));
        let _e2483 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10413_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2483 - (_e2392 * f32(_e1799))) / vec3<f32>(vec3(_e1798))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2393));
    }
    let _e2494 = phi_10413_;
    let _e2499 = f16(0.3f);
    let _e2506 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2446 * _e2370) * f16(_e2450))) + (vec3<f32>(((_e2441 * _e1290) * _e1216)) * (_e2457 + (_e2460 * max(dot(_e1143, _e1199), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2441) * _e1290) * _e1216) * _e2499) * _e1257)) * (_e2494 * f16(_e1044)));
    let _e2507 = vec3<f32>(_e2506);
    let _e2514 = global.uAirS;
    if (_e2514 > 0f) {
        let _e2518 = global.uShJ[2u];
        phi_10432_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2435 {
            let _e2524 = aT[2u];
            let _e2529 = exp((_e2269 * min(0.65f, (_e978 * clamp(_e2524, 0f, 1f)))));
            phi_10432_ = vec3<f16>((_e2529 * (0.9f / max(dot(_e2529, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2536 = phi_10432_;
        phi_11171_ = (_e2419 * _e1799);
        phi_11035_ = vec3<f16>(mix((vec3<f32>(_e2421) - (_e2418 * (_e2518 * _e2470))), mix(mix(_e2507, vec3<f32>((_e2506 * _e2536)), vec3(min(_e2434, 1f))), _e2507, vec3(_e1072)), vec3<f32>(vec3(_e1798))));
    } else {
        let _e2551 = min((f16(_e1059) * f16(0.55f)), _e2371);
        phi_11171_ = (_e2419 * (_e1084 - _e2551));
        phi_11035_ = mix(_e2421, ((_e2430 * ((_e2370 * f16(1.1f)) + ((_e1290 * mix(_e1291, _e1084, _e2371)) * _e2427))) + ((((_e2430 * _e1290) * _e1291) * _e2427) * _e1257)), vec3(_e2551));
    }
    let _e2557 = phi_11171_;
    let _e2559 = phi_11035_;
    rr_1 = reflect(_e835, _e1143);
    let _e2562 = global.uMirN;
    phi_11104_ = 1f;
    if (_e2562 > 0f) {
        let _e2565 = rr_1[1u];
        let _e2566 = max(_e2565, 0f);
        phi_11104_ = mix(1f, (_e2566 / ((_e2566 + 0.004f) + (0.16f * sqrt((_e1146 + _e1148))))), ((_e2562 * f32((_e1084 - _e1000))) * (1f - smoothstep(0.5f, 1f, _e847))));
    }
    let _e2581 = phi_11104_;
    let _e2583 = rr_1[1u];
    rr_1[1u] = abs(_e2583);
    let _e2585 = rr_1;
    rm = _e2585;
    let _e2587 = global.uRipM;
    let _e2588 = (_e2587 > 0f);
    if _e2588 {
        let _e2590 = hdF[0u];
        let _e2592 = hdF[1u];
        rm = reflect(_e835, normalize((_e1143 + (vec3<f32>(_e2590, 0f, _e2592) * _e2587))));
        let _e2599 = rm[1u];
        rm[1u] = abs(_e2599);
    }
    let _e2603 = global.uMirW[0u];
    let _e2604 = (_e2603 > 0f);
    phi_10708_ = vec3<f32>(0f, 0f, 0f);
    phi_10672_ = vec3<f32>(0f, 0f, 0f);
    if _e2604 {
        let _e2605 = rr_1;
        let _e2606 = dpdx(_e2605);
        let _e2607 = dpdy(_e2605);
        phi_10708_ = _e2607;
        phi_10672_ = _e2606;
    }
    let _e2609 = phi_10708_;
    let _e2611 = phi_10672_;
    if _e1172 {
        let _e2618 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2499 * f16(_e1163)))), sqrt((_e2618 * _e1148)));
    }
    let _e2624 = max(dot(-(_e835), _e1143), 0f);
    param_151 = _e2624;
    param_152 = 0.02f;
    let _e2625 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2627 = global.uAirF;
    let _e2628 = f16(0.25f);
    let _e2632 = mix(1f, _e2627, f32(smoothstep(_e2628, _e1212, f16(_e1059))));
    let _e2633 = min(_e2625, _e2632);
    let _e2634 = fo[3u];
    let _e2635 = (_e2633 * _e2634);
    let _e2637 = global.uSsr;
    let _e2639 = f32(_e1000);
    phi_10892_ = 0f;
    phi_10891_ = _e2292;
    if ((((_e2637 > 0f) && (_e2639 < 0.5f)) && (_e2633 > 0.035f)) && (_e2635 > 0.006f)) {
        let _e2647 = global.uMirN1_;
        let _e2649 = global.uBankR;
        let _e2651 = (_e1010 / _e1006);
        param_153 = _e844;
        let _e2652 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2652;
        let _e2653 = rm;
        let _e2656 = global.uCam[0];
        let _e2660 = global.uCam[1];
        let _e2664 = global.uCam[2];
        let _e2666 = vec3<f32>(dot(_e2653, _e2656), dot(_e2653, _e2660), dot(_e2653, _e2664));
        e1_ = _e2666;
        let _e2667 = (_e1465 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2670 = global.uMirT[0u];
        let _e2671 = (_e2670 > 0f);
        phi_8033_ = _e2671;
        if _e2671 {
            let _e2674 = global.uMirT[3u];
            let _e2675 = (_e2674 <= 0f);
            phi_8032_ = _e2675;
            if !(_e2675) {
                phi_8032_ = ((_e1146 + _e1148) < _e2674);
            }
            let _e2680 = phi_8032_;
            phi_8033_ = _e2680;
        }
        let _e2682 = phi_8033_;
        if _e2682 {
            let _e2683 = (18.5f * _e2649);
            let _e2685 = e1_[2u];
            phi_10511_ = _e2683;
            if (_e2685 < 0f) {
                let _e2688 = e0_[2u];
                let _e2690 = e1_[2u];
                phi_10511_ = min(_e2683, ((-0.8f * _e2688) / _e2690));
            }
            let _e2694 = phi_10511_;
            let _e2696 = (_e2652 + (_e2666 * _e2694));
            qE = _e2696;
            let _e2698 = e0_[2u];
            let _e2699 = (1f / _e2698);
            let _e2701 = qE[2u];
            let _e2702 = (1f / _e2701);
            let _e2706 = (_e2667 + (_e2652.xy * (_e2651 * _e2699)));
            let _e2710 = (_e2667 + (_e2696.xy * (_e2651 * _e2702)));
            let _e2711 = (_e2710 - _e2706);
            let _e2715 = (_e1465 - vec2<f32>(1f, 1f));
            tb = mix((_e2706 / max(-(_e2711), vec2<f32>(0.0001f, 0.0001f))), ((_e2715 - _e2706) / max(_e2711, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2711));
            let _e2722 = tb[0u];
            let _e2724 = tb[1u];
            let _e2726 = clamp(min(_e2722, _e2724), 0f, 1f);
            let _e2731 = global.uMirT[2u];
            let _e2734 = clamp(ceil(((_e2726 * length(_e2711)) / _e2731)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1465 / vec2(_e2731))));
            let _e2741 = zN[0u];
            phi_10530_ = 0f;
            phi_10520_ = length(_e2652);
            phi_10518_ = 16f;
            phi_10517_ = 0f;
            phi_10513_ = false;
            phi_10512_ = 0i;
            phi_10595_ = vec2<f32>(0f, 0f);
            phi_10563_ = 0f;
            loop {
                let _e2745 = phi_10530_;
                let _e2747 = phi_10520_;
                let _e2749 = phi_10518_;
                let _e2751 = phi_10517_;
                let _e2753 = phi_10513_;
                let _e2755 = phi_10512_;
                let _e2757 = phi_10595_;
                let _e2759 = phi_10563_;
                local_27 = _e2753;
                local_42 = _e2745;
                local_44 = _e2757;
                local_46 = _e2759;
                local_48 = _e2757;
                local_49 = _e2753;
                local_50 = _e2759;
                local_52 = _e2753;
                if (_e2755 < 260i) {
                    if (_e2753 || (_e2751 >= _e2734)) {
                        break;
                    }
                    let _e2764 = min(_e2749, (_e2734 - _e2751));
                    let _e2765 = (_e2751 + _e2764);
                    let _e2767 = ((_e2726 * _e2765) / _e2734);
                    let _e2768 = (_e2694 * _e2702);
                    let _e2771 = ((_e2768 * _e2767) / mix(_e2699, _e2702, _e2767));
                    let _e2774 = length((_e2652 + (_e2666 * _e2771)));
                    if (_e2749 < 2f) {
                        phi_10521_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2790 = zN[1u];
                        phi_10521_ = vec2<i32>(select(((_e2741 + 3i) / 4i), 0i, (_e2749 < 8f)), _e2790);
                    }
                    let _e2793 = phi_10521_;
                    let _e2795 = textureLoad(uNr, (vec2<i32>(((_e2706 + (_e2711 * ((_e2726 * (_e2751 + (0.5f * _e2764))) / _e2734))) / vec2((_e2731 * _e2749)))) + _e2793), 0i);
                    phi_12485_ = _e2745;
                    phi_10604_ = _e2757;
                    phi_10572_ = _e2759;
                    phi_10532_ = _e2753;
                    if (max(_e2747, _e2774) > _e2795.x) {
                        if (_e2749 > 1f) {
                            phi_12481_ = _e2745;
                            phi_12477_ = _e2747;
                            phi_12468_ = (_e2749 * 0.25f);
                            phi_12465_ = _e2751;
                            phi_12461_ = _e2753;
                            phi_10599_ = _e2757;
                            phi_10567_ = _e2759;
                            continue;
                        }
                        phi_10528_ = _e2745;
                        phi_10523_ = 1i;
                        loop {
                            let _e2801 = phi_10528_;
                            let _e2803 = phi_10523_;
                            local_41 = _e2801;
                            phi_10605_ = _e2757;
                            phi_10573_ = _e2759;
                            phi_10534_ = _e2753;
                            if (_e2803 < 5i) {
                                let _e2809 = ((_e2726 * (_e2751 + (0.25f * f32(_e2803)))) / _e2734);
                                let _e2812 = ((_e2768 * _e2809) / mix(_e2699, _e2702, _e2809));
                                let _e2814 = (_e2706 + (_e2711 * _e2809));
                                let _e2815 = vec2<i32>(_e2814);
                                let _e2818 = vec3<i32>(_e2815.x, _e2815.y, 0i);
                                let _e2824 = textureLoad(uGA, vec2<i32>(_e2818.x, _e2818.y), i32(_e2818.z), 0i);
                                gm = _e2824;
                                let _e2829 = gm[3u];
                                let _e2830 = (length((_e2652 + (_e2666 * _e2812))) - _e2829);
                                let _e2831 = gm[3u];
                                let _e2834 = ((_e2831 > 0f) && (_e2830 > 0f));
                                local_40 = _e2812;
                                phi_8325_ = _e2834;
                                if _e2834 {
                                    let _e2839 = global.uMirT[1u];
                                    phi_8325_ = (_e2830 < ((1.6f * (_e2812 - _e2801)) + (_e2839 * _e2812)));
                                }
                                let _e2844 = phi_8325_;
                                if _e2844 {
                                    gb = _e2824;
                                    phi_10605_ = _e2814;
                                    phi_10573_ = _e2812;
                                    phi_10534_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4253 = local_40;
                                phi_10528_ = _e4253;
                                phi_10523_ = (_e2803 + 1i);
                            }
                        }
                        let _e2847 = phi_10605_;
                        let _e2849 = phi_10573_;
                        let _e2851 = phi_10534_;
                        let _e4261 = local_41;
                        phi_12485_ = _e4261;
                        phi_10604_ = _e2847;
                        phi_10572_ = _e2849;
                        phi_10532_ = _e2851;
                    }
                    let _e2853 = phi_12485_;
                    let _e2855 = phi_10604_;
                    let _e2857 = phi_10572_;
                    let _e2859 = phi_10532_;
                    phi_12484_ = _e2853;
                    if !(_e2859) {
                        phi_12484_ = _e2771;
                    }
                    let _e2862 = phi_12484_;
                    let _e2863 = (_e2749 < 16f);
                    phi_8353_ = _e2863;
                    if _e2863 {
                        let _e2864 = (4f * _e2749);
                        phi_8353_ = ((_e2765 - (floor((_e2765 / _e2864)) * _e2864)) < 0.5f);
                    }
                    let _e2871 = phi_8353_;
                    phi_12469_ = _e2749;
                    if _e2871 {
                        phi_12469_ = (_e2749 * 4f);
                    }
                    let _e2874 = phi_12469_;
                    phi_12481_ = _e2862;
                    phi_12477_ = _e2774;
                    phi_12468_ = _e2874;
                    phi_12465_ = _e2765;
                    phi_12461_ = _e2859;
                    phi_10599_ = _e2855;
                    phi_10567_ = _e2857;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2876 = phi_12481_;
                    let _e2878 = phi_12477_;
                    let _e2880 = phi_12468_;
                    let _e2882 = phi_12465_;
                    let _e2884 = phi_12461_;
                    let _e2886 = phi_10599_;
                    let _e2888 = phi_10567_;
                    phi_10530_ = _e2876;
                    phi_10520_ = _e2878;
                    phi_10518_ = _e2880;
                    phi_10517_ = _e2882;
                    phi_10513_ = _e2884;
                    phi_10512_ = (_e2755 + 1i);
                    phi_10595_ = _e2886;
                    phi_10563_ = _e2888;
                }
            }
            let _e2891 = local_27;
            if _e2891 {
                let _e4278 = local_42;
                phi_12432_ = _e4278;
                let _e4283 = local_44;
                phi_10593_ = _e4283;
                let _e4288 = local_46;
                phi_10561_ = _e4288;
                phi_10559_ = 0i;
                loop {
                    let _e2893 = phi_12432_;
                    let _e2895 = phi_10593_;
                    let _e2897 = phi_10561_;
                    let _e2899 = phi_10559_;
                    local_51 = _e2895;
                    local_53 = _e2897;
                    if (_e2899 < 2i) {
                        let _e2902 = (0.5f * (_e2893 + _e2897));
                        let _e2904 = (_e2652 + (_e2666 * _e2902));
                        qm = _e2904;
                        let _e2907 = qm[2u];
                        let _e2911 = clamp((_e2667 + (_e2904.xy * (_e2651 / _e2907))), vec2<f32>(0f, 0f), _e2715);
                        let _e2912 = vec2<i32>(_e2911);
                        let _e2915 = vec3<i32>(_e2912.x, _e2912.y, 0i);
                        let _e2921 = textureLoad(uGA, vec2<i32>(_e2915.x, _e2915.y), i32(_e2915.z), 0i);
                        gm_1 = _e2921;
                        let _e2923 = gm_1[3u];
                        let _e2924 = (_e2923 > 0f);
                        phi_8418_ = _e2924;
                        if _e2924 {
                            let _e2926 = gm_1[3u];
                            phi_8418_ = (length(_e2904) > _e2926);
                        }
                        let _e2929 = phi_8418_;
                        if _e2929 {
                            gb = _e2921;
                            phi_12571_ = _e2893;
                            phi_12492_ = _e2911;
                            phi_12488_ = _e2902;
                        } else {
                            phi_12571_ = _e2902;
                            phi_12492_ = _e2895;
                            phi_12488_ = _e2897;
                        }
                        let _e2931 = phi_12571_;
                        let _e2933 = phi_12492_;
                        let _e2935 = phi_12488_;
                        local_43 = _e2931;
                        local_45 = _e2933;
                        local_47 = _e2935;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4280 = local_43;
                        phi_12432_ = _e4280;
                        let _e4285 = local_45;
                        phi_10593_ = _e4285;
                        let _e4290 = local_47;
                        phi_10561_ = _e4290;
                        phi_10559_ = (_e2899 + 1i);
                    }
                }
                phi_10629_ = false;
                let _e4310 = local_51;
                phi_10592_ = _e4310;
                let _e4313 = local_52;
                phi_10578_ = _e4313;
                let _e4316 = local_53;
                phi_10560_ = _e4316;
            } else {
                let _e2938 = global.uMirE;
                phi_10645_ = false;
                let _e4300 = local_48;
                phi_10608_ = _e4300;
                let _e4303 = local_49;
                phi_10580_ = _e4303;
                let _e4306 = local_50;
                phi_10576_ = _e4306;
                if ((_e2938 > 0f) && (_e2726 >= 1f)) {
                    let _e2942 = vec2<i32>(_e2710);
                    let _e2945 = vec3<i32>(_e2942.x, _e2942.y, 0i);
                    let _e2951 = textureLoad(uGA, vec2<i32>(_e2945.x, _e2945.y), i32(_e2945.z), 0i);
                    gb = _e2951;
                    let _e2953 = gb[3u];
                    let _e2954 = (_e2953 <= 0f);
                    phi_8462_ = _e2954;
                    if !(_e2954) {
                        let _e2957 = gb[3u];
                        phi_8462_ = (length(_e2696) <= _e2957);
                    }
                    let _e2960 = phi_8462_;
                    phi_10645_ = _e2960;
                    phi_10608_ = _e2710;
                    phi_10580_ = _e2960;
                    phi_10576_ = _e2694;
                }
                let _e2962 = phi_10645_;
                let _e2964 = phi_10608_;
                let _e2966 = phi_10580_;
                let _e2968 = phi_10576_;
                phi_10629_ = _e2962;
                phi_10592_ = _e2964;
                phi_10578_ = _e2966;
                phi_10560_ = _e2968;
            }
            let _e2970 = phi_10629_;
            let _e2972 = phi_10592_;
            let _e2974 = phi_10578_;
            let _e2976 = phi_10560_;
            phi_10652_ = _e2976;
            phi_10628_ = _e2970;
            phi_10619_ = _e2976;
            phi_10591_ = _e2972;
            phi_10577_ = _e2974;
        } else {
            phi_10493_ = 0f;
            phi_10483_ = (_e2647 * _e2649);
            phi_10482_ = 0i;
            phi_10647_ = false;
            phi_10611_ = vec2<f32>(0f, 0f);
            loop {
                let _e2978 = phi_10493_;
                let _e2980 = phi_10483_;
                let _e2982 = phi_10482_;
                let _e2984 = phi_10647_;
                let _e2986 = phi_10611_;
                local_62 = _e2980;
                phi_10646_ = _e2984;
                phi_10620_ = 0f;
                phi_10610_ = _e2986;
                phi_10581_ = false;
                if (_e2982 < 12i) {
                    let _e2989 = (_e2652 + (_e2666 * _e2980));
                    q_10 = _e2989;
                    let _e2991 = q_10[2u];
                    if (_e2991 <= 0f) {
                        phi_10646_ = _e2984;
                        phi_10620_ = 0f;
                        phi_10610_ = _e2986;
                        phi_10581_ = false;
                        break;
                    }
                    let _e2994 = q_10[2u];
                    let _e2997 = (_e2667 + (_e2989.xy * (_e2651 / _e2994)));
                    let _e2999 = any((_e2997 < vec2<f32>(0f, 0f)));
                    local_56 = _e2997;
                    phi_8507_ = _e2999;
                    if !(_e2999) {
                        phi_8507_ = any((_e2997 >= _e1465));
                    }
                    let _e3004 = phi_8507_;
                    if _e3004 {
                        phi_10646_ = _e2984;
                        phi_10620_ = 0f;
                        phi_10610_ = _e2997;
                        phi_10581_ = false;
                        break;
                    }
                    let _e3005 = vec2<i32>(_e2997);
                    let _e3008 = vec3<i32>(_e3005.x, _e3005.y, 0i);
                    let _e3014 = textureLoad(uGA, vec2<i32>(_e3008.x, _e3008.y), i32(_e3008.z), 0i);
                    gb = _e3014;
                    let _e3017 = gb[3u];
                    let _e3018 = (length(_e2989) - _e3017);
                    let _e3020 = global.uMirE;
                    let _e3023 = ((_e3020 > 0f) && (_e2982 == 11i));
                    phi_8544_ = _e3023;
                    if _e3023 {
                        let _e3024 = (_e3018 <= 0f);
                        phi_8543_ = _e3024;
                        if !(_e3024) {
                            let _e3026 = gb[3u];
                            phi_8543_ = (_e3026 <= 0f);
                        }
                        let _e3029 = phi_8543_;
                        phi_8544_ = _e3029;
                    }
                    let _e3031 = phi_8544_;
                    let _e3032 = !(_e3031);
                    local_55 = _e3031;
                    phi_8564_ = _e3031;
                    if _e3032 {
                        let _e3033 = gb[3u];
                        let _e3036 = ((_e3033 > 0f) && (_e3018 > 0f));
                        phi_8563_ = _e3036;
                        if _e3036 {
                            phi_8563_ = (_e3018 < (1.6f * (_e2980 - _e2978)));
                        }
                        let _e3041 = phi_8563_;
                        phi_8564_ = _e3041;
                    }
                    let _e3043 = phi_8564_;
                    if _e3043 {
                        phi_10627_ = _e2980;
                        phi_10616_ = _e2997;
                        if _e3032 {
                            phi_10509_ = _e2980;
                            phi_10508_ = _e2978;
                            phi_10507_ = 0i;
                            phi_10617_ = _e2997;
                            loop {
                                let _e3045 = phi_10509_;
                                let _e3047 = phi_10508_;
                                let _e3049 = phi_10507_;
                                let _e3051 = phi_10617_;
                                local_60 = _e3045;
                                local_61 = _e3051;
                                if (_e3049 < 3i) {
                                    let _e3054 = (0.5f * (_e3047 + _e3045));
                                    let _e3056 = (_e2652 + (_e2666 * _e3054));
                                    qm_1 = _e3056;
                                    let _e3059 = qm_1[2u];
                                    let _e3064 = clamp((_e2667 + (_e3056.xy * (_e2651 / _e3059))), vec2<f32>(0f, 0f), (_e1465 - vec2<f32>(1f, 1f)));
                                    let _e3065 = vec2<i32>(_e3064);
                                    let _e3068 = vec3<i32>(_e3065.x, _e3065.y, 0i);
                                    let _e3074 = textureLoad(uGA, vec2<i32>(_e3068.x, _e3068.y), i32(_e3068.z), 0i);
                                    gm_2 = _e3074;
                                    let _e3077 = gm_2[3u];
                                    if (length(_e3056) > _e3077) {
                                        gb = _e3074;
                                        phi_12460_ = _e3054;
                                        phi_12459_ = _e3047;
                                        phi_10618_ = _e3064;
                                    } else {
                                        phi_12460_ = _e3045;
                                        phi_12459_ = _e3054;
                                        phi_10618_ = _e3051;
                                    }
                                    let _e3080 = phi_12460_;
                                    let _e3082 = phi_12459_;
                                    let _e3084 = phi_10618_;
                                    local_57 = _e3080;
                                    local_58 = _e3082;
                                    local_59 = _e3084;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4335 = local_57;
                                    phi_10509_ = _e4335;
                                    let _e4338 = local_58;
                                    phi_10508_ = _e4338;
                                    phi_10507_ = (_e3049 + 1i);
                                    let _e4342 = local_59;
                                    phi_10617_ = _e4342;
                                }
                            }
                            let _e4348 = local_60;
                            phi_10627_ = _e4348;
                            let _e4351 = local_61;
                            phi_10616_ = _e4351;
                        }
                        let _e3087 = phi_10627_;
                        let _e3089 = phi_10616_;
                        phi_10646_ = _e3031;
                        phi_10620_ = _e3087;
                        phi_10610_ = _e3089;
                        phi_10581_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2649), (_e2980 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10493_ = _e2980;
                    let _e4320 = local_54;
                    phi_10483_ = _e4320;
                    phi_10482_ = (_e2982 + 1i);
                    let _e4324 = local_55;
                    phi_10647_ = _e4324;
                    let _e4327 = local_56;
                    phi_10611_ = _e4327;
                }
            }
            let _e3095 = phi_10646_;
            let _e3097 = phi_10620_;
            let _e3099 = phi_10610_;
            let _e3101 = phi_10581_;
            let _e4358 = local_62;
            phi_10652_ = _e4358;
            phi_10628_ = _e3095;
            phi_10619_ = _e3097;
            phi_10591_ = _e3099;
            phi_10577_ = _e3101;
        }
        let _e3103 = phi_10652_;
        let _e3105 = phi_10628_;
        let _e3107 = phi_10619_;
        let _e3109 = phi_10591_;
        let _e3111 = phi_10577_;
        phi_10860_ = vec3<f32>(0f, 0f, 0f);
        phi_10776_ = 0f;
        if _e3111 {
            ed = (min(_e3109, (_e1465 - _e3109)) / _e1465);
            let _e3116 = ed[0u];
            let _e3118 = ed[1u];
            let _e3120 = smoothstep(0f, 0.06f, min(_e3116, _e3118));
            phi_10812_ = _e3120;
            phi_10751_ = _e3109;
            if _e2588 {
                let _e3121 = rr_1;
                let _e3127 = (_e2652 + (vec3<f32>(dot(_e3121, _e2656), dot(_e3121, _e2660), dot(_e3121, _e2664)) * _e3107));
                qf = _e3127;
                let _e3130 = qf[2u];
                let _e3136 = clamp((_e2667 + (_e3127.xy * (_e2651 / max(_e3130, 0.001f)))), vec2<f32>(0f, 0f), (_e1465 - vec2<f32>(1f, 1f)));
                let _e3137 = vec2<i32>(_e3136);
                let _e3140 = vec3<i32>(_e3137.x, _e3137.y, 0i);
                let _e3146 = textureLoad(uGA, vec2<i32>(_e3140.x, _e3140.y), i32(_e3140.z), 0i);
                gf = _e3146;
                let _e3148 = gf[3u];
                let _e3149 = (_e3148 > 0f);
                phi_8743_ = _e3149;
                if _e3149 {
                    if _e3105 {
                        let _e3150 = gf[3u];
                        phi_10657_ = (_e3150 > (0.7f * _e3103));
                    } else {
                        let _e3154 = gf[3u];
                        phi_10657_ = (abs((length(_e3127) - _e3154)) <= (0.5f * _e3103));
                    }
                    let _e3160 = phi_10657_;
                    phi_8743_ = _e3160;
                }
                let _e3162 = phi_8743_;
                if _e3162 {
                    gb = _e3146;
                    phi_10813_ = _e3120;
                    phi_10752_ = _e3136;
                } else {
                    phi_10816_ = _e3120;
                    if (_e2603 <= 0f) {
                        phi_10816_ = 0f;
                    }
                    let _e3165 = phi_10816_;
                    phi_10813_ = _e3165;
                    phi_10752_ = _e3109;
                }
                let _e3167 = phi_10813_;
                let _e3169 = phi_10752_;
                phi_10812_ = _e3167;
                phi_10751_ = _e3169;
            }
            let _e3171 = phi_10812_;
            let _e3173 = phi_10751_;
            phi_10772_ = vec2<f32>(0f, 0f);
            phi_10766_ = vec2<f32>(0f, 0f);
            phi_10735_ = 0f;
            if _e2604 {
                param_154 = (_e2652 + (_e2666 * _e3107));
                param_155 = _e3107;
                param_156 = _e2611;
                param_157 = _e2609;
                param_158 = _e2651;
                let _e3176 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3177 = param_159;
                let _e3178 = param_160;
                phi_10772_ = _e3178;
                phi_10766_ = _e3177;
                phi_10735_ = _e3176;
            }
            let _e3180 = phi_10772_;
            let _e3182 = phi_10766_;
            let _e3184 = phi_10735_;
            let _e3185 = gb;
            let _e3188 = gb[1u];
            let _e3191 = (_e3185.xyz / vec3((1f + _e3188)));
            let _e3192 = gb[1u];
            let _e3194 = (1f / (1f + _e3192));
            let _e3196 = global.uPvK;
            phi_10745_ = _e3191;
            phi_10741_ = _e3194;
            if ((_e3196 <= 0f) || (_e3184 < 8f)) {
                phi_10746_ = _e3191;
                phi_10742_ = _e3194;
                phi_10736_ = 0i;
                loop {
                    let _e3201 = phi_10746_;
                    let _e3203 = phi_10742_;
                    let _e3205 = phi_10736_;
                    local_65 = _e3201;
                    local_66 = _e3203;
                    if (_e3205 < 4i) {
                        param_161 = _e3205;
                        param_162 = _e3182;
                        param_163 = _e3180;
                        let _e3218 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3223 = vec2<i32>(clamp((_e3173 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3205 < 2i))) * select(-1f, 1f, ((_e3205 == 0i) || (_e3205 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3103))) + _e3218)), vec2<f32>(0f, 0f), (_e1465 - vec2<f32>(1f, 1f))));
                        let _e3226 = vec3<i32>(_e3223.x, _e3223.y, 0i);
                        let _e3232 = textureLoad(uGA, vec2<i32>(_e3226.x, _e3226.y), i32(_e3226.z), 0i);
                        gq = _e3232;
                        let _e3234 = gq[3u];
                        let _e3237 = gq[1u];
                        let _e3239 = (step(0.001f, _e3234) / (1f + _e3237));
                        local_63 = (_e3201 + (_e3232.xyz * _e3239));
                        local_64 = (_e3203 + _e3239);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4375 = local_63;
                        phi_10746_ = _e4375;
                        let _e4378 = local_64;
                        phi_10742_ = _e4378;
                        phi_10736_ = (_e3205 + 1i);
                    }
                }
                let _e4382 = local_65;
                phi_10745_ = _e4382;
                let _e4385 = local_66;
                phi_10741_ = _e4385;
            }
            let _e3246 = phi_10745_;
            let _e3248 = phi_10741_;
            let _e3249 = (_e3196 > 0f);
            if _e3249 {
                let _e3250 = rr_1[1u];
                let _e3255 = global.uMirB[1u];
                if (_e3255 > 0f) {
                    let _e3259 = global.uMirB[0u];
                    phi_10737_ = (1f - smoothstep(_e3259, _e3255, (_e1146 + _e1148)));
                } else {
                    let _e3264 = global.uMirS;
                    let _e3268 = n_2[1u];
                    phi_10737_ = (1f - (_e3264 * smoothstep(0.05f, 0.16f, (length(_e1143.xz) / max(_e3268, 0.1f)))));
                }
                let _e3275 = phi_10737_;
                phi_10738_ = ((_e3196 * smoothstep(0.03f, 0.16f, _e3250)) * _e3275);
            } else {
                phi_10738_ = 0f;
            }
            let _e3278 = phi_10738_;
            let _e3280 = (_e3246 / vec3(_e3248));
            phi_10775_ = _e3280;
            if (_e3278 > 0f) {
                let _e3283 = textureSampleLevel(uPv, uPv_s, (_e3173 / _e1465), 0f);
                phi_10775_ = mix(_e3280, _e3283.xyz, vec3(_e3278));
            }
            let _e3288 = phi_10775_;
            phi_10890_ = _e3288;
            if (_e3249 && (_e3184 > 3f)) {
                param_164 = _e3182;
                param_165 = _e3180;
                let _e3291 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3292 = param_166;
                param_167 = (_e3173 + _e3291);
                param_168 = _e3278;
                param_169 = _e3292;
                let _e3294 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3294;
                param_170 = (_e3173 - _e3291);
                param_171 = _e3278;
                param_172 = _e3292;
                let _e3296 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3296;
                let _e3298 = h1_[1u];
                let _e3300 = (1f / (1f + _e3298));
                let _e3302 = h2_[1u];
                let _e3304 = (1f / (1f + _e3302));
                phi_10890_ = mix(_e3288, (((_e3294 * _e3300) + (_e3296 * _e3304)) / vec3((_e3300 + _e3304))), vec3(smoothstep(3f, 8f, _e3184)));
            }
            let _e3315 = phi_10890_;
            phi_10860_ = _e3315;
            phi_10776_ = _e3171;
        }
        let _e3317 = phi_10860_;
        let _e3319 = phi_10776_;
        let _e3320 = f16(0.5f);
        phi_10892_ = ((((_e3319 * f32((_e1084 - (_e3320 * f16(_e1163))))) * f32((_e1084 - smoothstep(_e2427, _e3320, _e1000)))) * smoothstep(0.035f, 0.05f, _e2633)) * smoothstep(0.006f, 0.012f, _e2635));
        phi_10891_ = vec3<f16>(_e3317);
    }
    let _e3336 = phi_10892_;
    let _e3338 = phi_10891_;
    if (_e2635 <= 0.002f) {
        phi_11097_ = _e2559;
    } else {
        phi_11098_ = _e3338;
        if (_e3336 < 0.95f) {
            gPr = _e844;
            gPrOn = 1f;
            let _e3342 = rr_1;
            param_173 = _e3342;
            let _e3343 = gSkyR;
            param_174 = _e3343;
            let _e3344 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10895_ = vec3<f16>(_e3344);
            if (_e1163 > 0.004f) {
                let _e3347 = gSkyR;
                let _e3352 = i32(clamp((log2((_e3347 * 100f)) + 0.5f), 1f, 6f));
                param_175 = vec3<f32>(0f, 1f, 0f);
                param_176 = _e3352;
                let _e3353 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_175), (&param_176));
                let _e3355 = rr_1[0u];
                let _e3357 = rr_1[2u];
                param_177 = vec3<f32>(_e3355, 0.15f, _e3357);
                param_178 = _e3352;
                let _e3359 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_177), (&param_178));
                phi_10895_ = vec3<f16>(mix(_e3344, ((_e3353 + _e3359) * 0.5f), vec3<f32>(vec3((f16(_e1163) * f16(0.8f))))));
            }
            let _e3370 = phi_10895_;
            let _e3372 = global.uMirC;
            phi_10974_ = _e3370;
            if (_e3372 > 0f) {
                phi_10974_ = (_e3370 / vec3((_e1084 + (((_e1084 - _e1000) * dot(_e3370, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3372)))));
            }
            let _e3384 = phi_10974_;
            let _e3387 = global.uPrb[3u];
            phi_10995_ = _e3384;
            if (_e3387 <= 0f) {
                phi_10899_ = _e844;
                phi_10897_ = _e952;
                phi_10896_ = 1i;
                loop {
                    let _e3390 = phi_10899_;
                    let _e3392 = phi_10897_;
                    let _e3394 = phi_10896_;
                    local_28 = _e3392;
                    local_29 = _e3390;
                    local_30 = _e3390;
                    local_31 = _e3390;
                    local_32 = _e3390;
                    local_36 = _e3392;
                    if (_e3394 <= 4i) {
                        let _e3400 = global.uBankR;
                        let _e3401 = ((f32((_e3394 * _e3394)) * 0.1f) * _e3400);
                        let _e3402 = rm;
                        let _e3404 = (_e844 + (_e3402 * _e3401));
                        q_11 = _e3404;
                        param_179 = _e3404.xz;
                        let _e3407 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3409 = q_11[1u];
                        let _e3411 = smoothstep(0f, (0.1f * _e3401), (_e3407 - _e3409));
                        phi_12507_ = _e3390;
                        phi_12506_ = _e3392;
                        if (_e3411 > f32(_e3392)) {
                            phi_12507_ = _e3404;
                            phi_12506_ = f16(_e3411);
                        }
                        let _e3416 = phi_12507_;
                        let _e3418 = phi_12506_;
                        local_67 = _e3416;
                        local_68 = _e3418;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4398 = local_67;
                        phi_10899_ = _e4398;
                        let _e4401 = local_68;
                        phi_10897_ = _e4401;
                        phi_10896_ = (_e3394 + 1i);
                    }
                }
                let _e3421 = local_28;
                phi_10996_ = _e3384;
                if (f32(_e3421) > 0f) {
                    phi_10904_ = vec3<f32>(((_e2370 * _e2499) + (_e1292 * f16(0.04f))));
                    if _e1172 {
                        let _e3430 = rr_1[0u];
                        let _e3432 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3430, 0.12f, _e3432));
                        let _e3435 = gSkyR;
                        param_181 = _e3435;
                        let _e3436 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_10904_ = (_e3436 * 0.8f);
                    }
                    let _e3439 = phi_10904_;
                    let _e3441 = local_29;
                    param_182 = _e3441;
                    let _e3442 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3442;
                    let _e3445 = cp[3u];
                    let _e3450 = ((((_e3442.xy / vec2(_e3445)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1465);
                    let _e3451 = cp[3u];
                    let _e3452 = (_e3451 > 0f);
                    phi_9194_ = _e3452;
                    if _e3452 {
                        phi_9194_ = all((_e3450 > vec2<f32>(0f, 0f)));
                    }
                    let _e3456 = phi_9194_;
                    phi_9202_ = _e3456;
                    if _e3456 {
                        phi_9202_ = all((_e3450 < _e1465));
                    }
                    let _e3460 = phi_9202_;
                    phi_10982_ = _e3439;
                    if _e3460 {
                        let _e3462 = local_30;
                        let _e3465 = max(length((_e3462 - _e842)), 0.001f);
                        if _e2604 {
                            let _e3467 = local_31;
                            param_183 = _e3467;
                            let _e3468 = sView_u0028_vf3_u003b((&param_183));
                            let _e3470 = local_32;
                            param_184 = _e3468;
                            param_185 = length((_e3470 - _e844));
                            param_186 = _e2611;
                            param_187 = _e2609;
                            param_188 = (_e1010 / _e1006);
                            let _e3474 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3475 = param_189;
                            let _e3476 = param_190;
                            let _e3478 = global.uPvK;
                            let _e3481 = ((_e3478 > 0f) && (_e3474 > 3f));
                            if _e3481 {
                                param_191 = _e3475;
                                param_192 = _e3476;
                                let _e3482 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3483 = param_193;
                                phi_10946_ = _e3483;
                                phi_10935_ = _e3482;
                            } else {
                                phi_10946_ = 0f;
                                phi_10935_ = vec2<f32>(0f, 0f);
                            }
                            let _e3485 = phi_10946_;
                            let _e3487 = phi_10935_;
                            phi_10956_ = 0f;
                            phi_10951_ = vec3<f32>(0f, 0f, 0f);
                            phi_10936_ = 0i;
                            loop {
                                let _e3489 = phi_10956_;
                                let _e3491 = phi_10951_;
                                let _e3493 = phi_10936_;
                                local_33 = _e3489;
                                local_34 = _e3491;
                                local_35 = _e3489;
                                if (_e3493 < 4i) {
                                    if (_e3481 && (_e3493 > 1i)) {
                                        break;
                                    }
                                    if _e3481 {
                                        if (_e3493 == 0i) {
                                            phi_10941_ = _e3487;
                                        } else {
                                            phi_10941_ = -(_e3487);
                                        }
                                        let _e3500 = phi_10941_;
                                        phi_10942_ = _e3500;
                                    } else {
                                        param_194 = _e3493;
                                        param_195 = _e3475;
                                        param_196 = _e3476;
                                        let _e3501 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_10942_ = _e3501;
                                    }
                                    let _e3503 = phi_10942_;
                                    let _e3506 = clamp((_e3450 + _e3503), vec2<f32>(0f, 0f), (_e1465 - vec2<f32>(1f, 1f)));
                                    let _e3507 = vec2<i32>(_e3506);
                                    let _e3510 = vec3<i32>(_e3507.x, _e3507.y, 0i);
                                    let _e3516 = textureLoad(uGA, vec2<i32>(_e3510.x, _e3510.y), i32(_e3510.z), 0i);
                                    gq_1 = _e3516;
                                    let _e3518 = gq_1[3u];
                                    let _e3522 = smoothstep(0.5f, 0f, (abs((_e3518 - _e3465)) / _e3465));
                                    phi_10947_ = _e3516.xyz;
                                    if _e3481 {
                                        param_197 = _e3506;
                                        param_198 = 0f;
                                        param_199 = _e3485;
                                        let _e3524 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10947_ = _e3524;
                                    }
                                    let _e3526 = phi_10947_;
                                    local_69 = (_e3489 + _e3522);
                                    local_70 = (_e3491 + (_e3526 * _e3522));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4417 = local_69;
                                    phi_10956_ = _e4417;
                                    let _e4420 = local_70;
                                    phi_10951_ = _e4420;
                                    phi_10936_ = (_e3493 + 1i);
                                }
                            }
                            let _e3532 = local_33;
                            let _e3536 = local_34;
                            let _e3540 = local_35;
                            phi_10983_ = mix(_e3439, (_e3536 / vec3(max(_e3532, 0.001f))), vec3((select(0.25f, 0.5f, _e3481) * _e3540)));
                        } else {
                            let _e3544 = vec2<i32>(_e3450);
                            let _e3547 = vec3<i32>(_e3544.x, _e3544.y, 0i);
                            let _e3553 = textureLoad(uGA, vec2<i32>(_e3547.x, _e3547.y), i32(_e3547.z), 0i);
                            gb_1 = _e3553;
                            let _e3556 = gb_1[3u];
                            phi_10983_ = mix(_e3439, _e3553.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3556 - _e3465)) / _e3465))));
                        }
                        let _e3564 = phi_10983_;
                        phi_10982_ = _e3564;
                    }
                    let _e3566 = phi_10982_;
                    let _e3572 = local_36;
                    phi_10996_ = vec3<f16>(mix(vec3<f32>(_e3384), _e3566, vec3<f32>(vec3((_e3572 * (_e1084 - (f16(0.5f) * f16(_e1163))))))));
                }
                let _e3580 = phi_10996_;
                phi_10995_ = _e3580;
            }
            let _e3582 = phi_10995_;
            phi_11098_ = vec3<f16>(mix(vec3<f32>(_e3582), vec3<f32>(_e3338), vec3(min(((_e2637 * _e3336) + ((1f - _e2637) * smoothstep(0.8f, 0.95f, _e3336))), 1f))));
        }
        let _e3594 = phi_11098_;
        phi_11097_ = _e3594;
    }
    let _e3596 = phi_11097_;
    param_200 = _e2624;
    param_201 = 0.02f;
    let _e3601 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3603 = f16(min(_e3601, _e2632));
    let _e3611 = global.uMnW;
    if (_e3611 > 0f) {
        phi_11233_ = ((1f - smoothstep(0f, min((6f * _e1011), (2f * _e3611)), _e1820)) * min((_e3611 / (1.5f * _e1011)), 1f));
    } else {
        phi_11233_ = (1f - smoothstep(0f, (6f * _e1011), _e1820));
    }
    let _e3626 = phi_11233_;
    let _e3627 = vW;
    let _e3639 = vec3<f32>((_e2370 + ((_e1290 * f16(0.15f)) * _e1291)));
    let _e3641 = (vec3<f32>(mix(_e2559, vec3<f16>(mix(vec3<f32>(_e2559), vec3<f32>(_e3596), vec3(_e2581))), vec3(_e3603))) + (_e3639 * (((_e3626 * smoothstep(0.99f, 0.82f, _e3627)) * (1f - max(_e2639, smoothstep(0.5f, 1f, _e847)))) * 0.1f)));
    phi_11254_ = vec3<f16>(_e3641);
    if (_e1161 > 0f) {
        let _e3646 = global.uLpS[3u];
        phi_11254_ = vec3<f16>((_e3641 + (_e3639 * (_e3646 * _e1161))));
    }
    let _e3652 = phi_11254_;
    let _e3653 = fo[3u];
    let _e3658 = fo[3u];
    let _e3660 = ((_e2557 * (_e1084 - _e3603)) * f16(_e3658));
    phi_11718_ = ((_e3652 * f16(_e3653)) + (_e1796 * _e2311));
    if _e1099 {
        phi_11718_ = ((vec3<f16>(_e1105, _e1209, _e1103) * _e2371) + (vec3<f16>(_e952, _e952, (f16((f32(_e967) / sqrt((9.81f * max(_e978, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3672 = phi_11718_;
    let _e3675 = global.uFrB[0u];
    if (_e3675 > 0f) {
        let _e3679 = global.uSimTexel[0u];
        let _e3683 = global.uDomain[0u];
        let _e3687 = global.uFrB[1u];
        phi_11716_ = (((_e3675 * _e3679) * _e3683) + (_e3687 * _e978));
    } else {
        phi_11716_ = 10000f;
    }
    let _e3691 = phi_11716_;
    param_202 = vec3<f32>(_e3672);
    param_203 = _e835;
    param_204 = _e840;
    let _e3693 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3693.x, _e3693.y, _e3693.z, (_e840 + (min(_e1820, _e3691) * f32(smoothstep(f16(0.02f), _e2427, _e932)))));
    let _e3704 = vW;
    let _e3709 = (smoothstep(0.98f, 0.8f, _e3704) * f32((_e1084 - f16(_e1071))));
    phi_12242_ = _e3660;
    if (_e3709 > 0f) {
        let _e3716 = textureLoad(uGA, vec2<i32>(_e1811.x, _e1811.y), i32(_e1811.z), 0i);
        let _e3717 = o;
        let _e3719 = _e3716.xyz;
        let _e3720 = vec3(_e3709);
        let _e3721 = mix(_e3717.xyz, _e3719, _e3720);
        o[0u] = _e3721.x;
        o[1u] = _e3721.y;
        o[2u] = _e3721.z;
        let _e3731 = off;
        off = vec2<f32>((vec2<f16>(_e3731) * (_e1084 - f16(_e3709))));
        phi_12242_ = vec3<f16>(mix(vec3<f32>(_e3660), _e3719, _e3720));
    }
    let _e3737 = phi_12242_;
    let _e3738 = f32(_e916);
    if (_e3738 >= 0f) {
        phi_11843_ = _e3738;
    } else {
        let _e3740 = vK;
        phi_11843_ = smoothstep(0.1f, 0.6f, _e3740);
    }
    let _e3743 = phi_11843_;
    phi_12404_ = _e3737;
    phi_12398_ = f16(_e3743);
    if _e922 {
        let _e3745 = vK;
        let _e3749 = (smoothstep(0.02f, 0.35f, _e3745) * f32((_e1084 - f16(_e903))));
        let _e3750 = (_e3749 > 0f);
        phi_9661_ = _e3750;
        if _e3750 {
            let _e3753 = global.uFlmG[2u];
            phi_9661_ = (_e3753 > 0f);
        }
        let _e3756 = phi_9661_;
        phi_11968_ = f16(_e3749);
        if _e3756 {
            let _e3760 = global.uSimTexel[0u];
            let _e3764 = global.uDomain[0u];
            let _e3766 = ((_e848 / vec2(max(_e847, 0.000001f))) * ((0.75f * _e3760) * _e3764));
            let _e3769 = textureSample(uSimB, uSimB_s, ((_e943 - _e3766) / _e945));
            let _e3773 = textureSample(uSimB, uSimB_s, ((_e943 + _e3766) / _e945));
            let _e3781 = global.uFlmG[2u];
            phi_11968_ = f16((_e3749 * (1f - (_e3781 * smoothstep(0.35f, 0.7f, (((_e3769.x - _e3773.x) / ((1.5f * _e3760) * _e3764)) / max(_e847, 0.1f)))))));
        }
        let _e3790 = phi_11968_;
        let _e3791 = P_9[1u];
        let _e3793 = global.uTime;
        let _e3799 = (_e3791 + ((_e3793 - (floor((_e3793 / 600f)) * 600f)) * 1.6f));
        phi_12225_ = _e952;
        phi_12221_ = _e1295;
        if (f32(_e3790) > 0f) {
            let _e3805 = (_e943 * 1f);
            let _e3806 = (_e3805 * 38f);
            param_205 = vec3<f32>(_e3806.x, _e3806.y, (_e3799 * 4f));
            let _e3811 = nz3_u0028_vf3_u003b((&param_205));
            let _e3815 = (_e3805 * 90f);
            param_206 = vec3<f32>(_e3815.x, _e3815.y, (_e3799 * 11f));
            let _e3820 = nz3_u0028_vf3_u003b((&param_206));
            let _e3821 = f16(0.5f);
            let _e3830 = global.uChB[0u];
            let _e3831 = f16(_e3830);
            let _e3839 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3831 - _e1211), (_e3831 + f16(0.06f)), ((f16(0.58f) * f16(_e3811)) + (f16(0.42f) * mix(_e3821, f16(_e3820), f16((1f - smoothstep(0.1f, 0.35f, (_e1011 * 90f))))))))));
            let _e3842 = global.uChV[0u];
            if (_e3842 > 0f) {
                param_207 = _e844;
                param_208 = _e1011;
                let _e3844 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3844;
                let _e3847 = global.uChV[2u];
                let _e3849 = cv2_[0u];
                let _e3850 = f16(_e3847);
                let _e3864 = (_e1084 - exp((f16(-1.7f) * clamp(((f16(_e3842) + (_e3850 * f16(_e3849))) * mix(_e2628, f16(1.15f), smoothstep(_e1211, _e1084, _e3839))), _e952, f16(2f)))));
                let _e3866 = cv2_[1u];
                let _e3870 = max((_e1084 + (_e3850 * f16(_e3866))), _e952);
                let _e3873 = global.uChV[1u];
                let _e3874 = f16(_e3873);
                let _e3880 = f16(1.25f);
                let _e3882 = f32(pow((_e3870 * mix(_e1266, _e1084, smoothstep(_e3874, (_e3874 + _e1269), (_e3864 * _e3870)))), _e3880));
                let _e3883 = pow(_e3864, _e3880);
                let _e3886 = global.uChN[0u];
                phi_12220_ = _e3883;
                phi_12094_ = _e3882;
                if (_e3886 > 0f) {
                    let _e3888 = gChN;
                    let _e3891 = (f16(_e3888) * smoothstep(_e1211, _e1212, _e3864));
                    let _e3894 = global.uChN[1u];
                    let _e3902 = (_e1084 - ((_e1084 - (_e3883 * mix(_e1084, f16(_e3894), f16(_e3886)))) * (_e1084 - _e3891)));
                    let _e3903 = gChF;
                    phi_12220_ = _e3902;
                    phi_12094_ = mix(_e3882, _e3903, f32((_e3891 / max(_e3902, f16(0.001f)))));
                }
                let _e3910 = phi_12220_;
                let _e3912 = phi_12094_;
                let _e3923 = global.uShJ[1u];
                phi_12227_ = _e3910;
                if (_e3923 > 0f) {
                    let _e3926 = st[3u];
                    param_209 = _e3926;
                    param_210 = _e978;
                    let _e3927 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_12227_ = (_e3910 * f16(_e3927));
                }
                let _e3931 = phi_12227_;
                phi_12226_ = _e3931;
                phi_12222_ = vec3<f16>((vec3<f32>(_e1295) * (_e3912 / f32((max(_e1094, f16(0.05f)) * (_e1269 + (_e3821 * _e3821)))))));
            } else {
                let _e3934 = global.uChD;
                phi_12228_ = _e3839;
                phi_12224_ = _e1295;
                if (_e3934 > 0f) {
                    let _e3938 = log2(clamp((0.22f / _e1011), 8f, _e3934));
                    let _e3939 = floor(_e3938);
                    let _e3940 = exp2(_e3939);
                    let _e3941 = fract(_e3938);
                    let _e3944 = global.uCam[0];
                    let _e3945 = dot(_e844, _e3944);
                    let _e3947 = f32(smoothstep(_e1211, _e1084, _e3839));
                    let _e3950 = global.uLcN[0u];
                    let _e3951 = (_e3950 > 0f);
                    if _e3951 {
                        param_211 = vec3<f32>(((_e3945 * _e3940) * 0.04f), ((_e3799 * _e3940) * 0.024f), 40f);
                        let _e3957 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11969_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3957) - vec2(_e3821)));
                    } else {
                        phi_11969_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3965 = phi_11969_;
                    phi_11971_ = _e952;
                    phi_11970_ = 0i;
                    loop {
                        let _e3968 = phi_11971_;
                        let _e3970 = phi_11970_;
                        local_38 = _e3968;
                        local_39 = _e3968;
                        if (_e3970 < 2i) {
                            let _e3972 = (_e3970 == 0i);
                            let _e3974 = (_e3940 * select(2f, 1f, _e3972));
                            if _e3951 {
                                param_212 = (vec2<f32>((_e3945 * _e3974), ((_e3799 * _e3974) * 0.6f)) + ((vec2<f32>(_e3965) * _e3974) / vec2(_e3940)));
                                param_213 = (_e3939 + f32(_e3970));
                                let _e3985 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_12088_ = _e3985;
                            } else {
                                phi_12088_ = ((vec2<f32>((_e3945 * _e3974), ((_e3799 * _e3974) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3970))));
                            }
                            let _e3996 = phi_12088_;
                            param_214 = _e3996;
                            param_215 = max(log2(((32f * _e3974) * _e1011)), 0f);
                            let _e4001 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e4001;
                            if _e3972 {
                                phi_12090_ = (1f - _e3941);
                            } else {
                                phi_12090_ = _e3941;
                            }
                            let _e4004 = phi_12090_;
                            let _e4008 = tc[2u];
                            let _e4013 = tc[1u];
                            let _e4019 = tc[2u];
                            local_37 = (f32(_e3968) + (((_e4004 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3947) - 0.05f) - _e4008))) * mix((1f - smoothstep(0.5f, 0.9f, _e4013)), 1f, smoothstep(0.75f, 1f, _e3947))) * (0.6f + (0.8f * fract((_e4019 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4029 = local_37;
                            phi_11971_ = f16(_e4029);
                            phi_11970_ = (_e3970 + 1i);
                        }
                    }
                    let _e4032 = local_38;
                    let _e4035 = local_39;
                    phi_12228_ = min(_e4032, _e1084);
                    phi_12224_ = (_e1295 * max(_e4035, _e1084));
                }
                let _e4039 = phi_12228_;
                let _e4041 = phi_12224_;
                phi_12226_ = _e4039;
                phi_12222_ = _e4041;
            }
            let _e4043 = phi_12226_;
            let _e4045 = phi_12222_;
            phi_12225_ = _e4043;
            phi_12221_ = _e4045;
        }
        let _e4047 = phi_12225_;
        let _e4049 = phi_12221_;
        let _e4050 = o;
        let _e4052 = o;
        let _e4054 = f16(0.5f);
        param_216 = vec3<f32>((_e4049 * (_e1269 + (_e4054 * _e4054))));
        param_217 = _e835;
        param_218 = _e840;
        let _e4059 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4065 = mix(_e4050.xyz, mix(_e4052.xyz, _e4059, vec3<f32>(vec3(_e4047))), vec3<f32>(vec3(_e3790)));
        o[0u] = _e4065.x;
        o[1u] = _e4065.y;
        o[2u] = _e4065.z;
        phi_12404_ = (_e3737 * (_e1084 - (_e3790 * _e4047)));
        phi_12398_ = _e930;
    }
    let _e4076 = phi_12404_;
    let _e4078 = phi_12398_;
    phi_12400_ = _e4078;
    if _e970 {
        if (_e3738 > 0.98f) {
            phi_12399_ = (_e1084 - _e932);
        } else {
            phi_12399_ = (_e4078 * (_e1084 - _e932));
        }
        let _e4084 = phi_12399_;
        phi_12400_ = _e4084;
    }
    let _e4086 = phi_12400_;
    let _e4087 = f32(_e4086);
    phi_12422_ = _e4076;
    if (_e4087 > 0f) {
        let _e4094 = textureLoad(uGA, vec2<i32>(_e1811.x, _e1811.y), i32(_e1811.z), 0i);
        g0_1 = _e4094;
        let _e4095 = o;
        let _e4097 = _e4094.xyz;
        let _e4099 = vec3<f32>(vec3(_e4086));
        let _e4100 = mix(_e4095.xyz, _e4097, _e4099);
        if (_e4087 > 0.6f) {
            let _e4103 = g0_1[3u];
            phi_12401_ = min(_e4103, (_e840 + _e3691));
        } else {
            phi_12401_ = _e840;
        }
        let _e4107 = phi_12401_;
        o = vec4<f32>(_e4100.x, _e4100.y, _e4100.z, _e4107);
        let _e4115 = off;
        off = vec2<f32>((vec2<f16>(_e4115) * (_e1084 - _e4086)));
        phi_12422_ = vec3<f16>(mix(vec3<f32>(_e4076), _e4097, _e4099));
    }
    let _e4121 = phi_12422_;
    phi_12423_ = _e4121;
    if _e1392 {
        let _e4122 = rd_4[1u];
        let _e4125 = (_e1820 * max(abs(_e4122), 0.1f));
        let _e4126 = (1.8f * _e1011);
        let _e4127 = (_e4125 < _e4126);
        phi_10181_ = _e4127;
        if _e4127 {
            phi_10181_ = (_e4125 < (0.7f * _e978));
        }
        let _e4131 = phi_10181_;
        phi_12424_ = _e4121;
        if _e4131 {
            let _e4136 = mix(smoothstep(0f, _e4126, _e4125), 1f, smoothstep(0.35f, 0.7f, (_e4125 / max(_e978, 0.00001f))));
            let _e4142 = textureLoad(uGA, vec2<i32>(_e1811.x, _e1811.y), i32(_e1811.z), 0i);
            let _e4143 = _e4142.xyz;
            let _e4144 = o;
            let _e4146 = vec3(_e4136);
            let _e4147 = mix(_e4143, _e4144.xyz, _e4146);
            o[0u] = _e4147.x;
            o[1u] = _e4147.y;
            o[2u] = _e4147.z;
            let _e4156 = off;
            off = vec2<f32>((vec2<f16>(_e4156) * f16(_e4136)));
            phi_12424_ = vec3<f16>(mix(_e4143, vec3<f32>(_e4121), _e4146));
        }
        let _e4163 = phi_12424_;
        phi_12423_ = _e4163;
    }
    let _e4165 = phi_12423_;
    let _e4166 = off;
    let _e4169 = o;
    let _e4176 = vec2<f16>(_e4166);
    o1_ = vec4<f32>(f32(_e4176.x), f32(_e4176.y), clamp((f32(dot(_e4165, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4169.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e783 {
        param_219 = _e771;
        param_220 = _e835;
        let _e4182 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4182;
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
