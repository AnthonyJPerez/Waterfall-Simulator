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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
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
    return mix(_e594, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e595 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12725_: vec3<f32>;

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
        phi_12725_ = mix(_e605, _e600, vec3((_e608 * smoothstep(0f, 12f, _e609))));
    } else {
        phi_12725_ = _e600;
    }
    let _e615 = phi_12725_;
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
    return vec4<f32>(((((_e597 / _e599) * 2f) * _e604) / _e608), ((_e611 / _e599) * 2f), (((_e615 * 0.05f) - 1f) * _e618), _e620);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12706_: f32;
    var phi_12705_: i32;
    var local: f32;
    var local_1: f32;

    let _e596 = (*p_3);
    let _e598 = global.uDomain;
    let _e599 = clamp(_e596, vec2<f32>(0f, 0f), _e598);
    let _e600 = (*p_3);
    od = abs((_e600 - _e599));
    let _e604 = od[0u];
    let _e606 = od[1u];
    let _e607 = max(_e604, _e606);
    let _e610 = global.uDomain[0u];
    let _e613 = global.uDomain[1u];
    let _e614 = min(_e610, _e613);
    if (_e607 > 0f) {
        let _e617 = smoothstep(0f, (0.15f * _e614), _e607);
        let _e618 = od[0u];
        let _e619 = od[1u];
        let _e625 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e618 > _e619))) * 0.022f) * _e614) * _e617);
        let _e627 = (*p_3);
        param_18 = ((_e627 * (6f / _e614)) + vec2<f32>(9f, 9f));
        let _e631 = noise_u0028_vf2_u003b((&param_18));
        phi_12706_ = 0f;
        phi_12705_ = -3i;
        loop {
            let _e636 = phi_12706_;
            let _e638 = phi_12705_;
            local = _e636;
            if (_e638 <= 3i) {
                let _e640 = f32(_e638);
                let _e644 = textureSample(uTerr, uTerr_s, (((_e599 + ((_e625 * 4f) * (_e631 - 0.5f))) + (_e625 * _e640)) / _e598));
                local_1 = (_e636 + (_e644.x * (4f - abs(_e640))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e678 = local_1;
                phi_12706_ = _e678;
                phi_12705_ = (_e638 + 1i);
            }
        }
        let _e652 = local;
        let _e656 = (*p_3);
        param_19 = ((_e656 * (7f / _e614)) + vec2<f32>(3.3f, 3.3f));
        let _e660 = noise_u0028_vf2_u003b((&param_19));
        let _e662 = (*p_3);
        param_20 = ((_e662 * (19f / _e614)) + vec2<f32>(8.1f, 8.1f));
        let _e666 = noise_u0028_vf2_u003b((&param_20));
        return ((_e652 * 0.0625f) + (((0.03f * _e614) * _e617) * (((0.65f * _e660) + (0.35f * _e666)) - 0.5f)));
    }
    let _e672 = (*p_3);
    let _e674 = textureSample(uTerr, uTerr_s, (_e672 / _e598));
    return _e674.x;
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
    var phi_12704_: f32;
    var phi_12703_: vec3<f32>;
    var phi_12702_: vec3<f32>;
    var phi_12701_: f32;

    let _e614 = (*rd_2)[1u];
    let _e618 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e614, 0f, 1f))) * 2f);
    let _e619 = (*rd_2);
    let _e621 = global.uSunD;
    let _e623 = max(dot(_e619, _e621), 0f);
    let _e624 = (*rd_2);
    let _e627 = normalize((_e624.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e627;
    let _e629 = (*rd_2)[2u];
    let _e631 = (*rd_2)[0u];
    let _e638 = (0.6f + (0.6f * max(dot(_e627, normalize(_e621.xz)), 0f)));
    phi_12704_ = 1f;
    phi_12703_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12702_ = _e618;
    phi_12701_ = 1f;
    if true {
        let _e639 = (*rd_2);
        param_31 = ((_e639 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e642 = nI3_u0028_vf3_u003b((&param_31));
        let _e643 = (*rd_2);
        param_32 = ((_e643 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e646 = nI3_u0028_vf3_u003b((&param_32));
        let _e647 = (*rd_2);
        param_33 = ((_e647 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e650 = nI3_u0028_vf3_u003b((&param_33));
        let _e654 = (*rd_2)[1u];
        let _e656 = ((smoothstep(0.6f, 0.72f, _e642) * smoothstep(0.36f, 0.6f, _e646)) * smoothstep(0.1f, 0.6f, _e654));
        let _e659 = (*rd_2)[1u];
        let _e678 = (*rd_2)[1u];
        phi_12704_ = _e656;
        phi_12703_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12702_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e650)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e659)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e642)) * smoothstep(0.3f, 0.58f, _e646)) * (0.35f + (0.65f * pow(_e623, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e650) + (0.4f * _e646)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e678)))) * (0.6f + (0.4f * _e642)))), _e618, vec3(_e656));
        phi_12701_ = 2.4f;
    }
    let _e690 = phi_12704_;
    let _e692 = phi_12703_;
    let _e694 = phi_12702_;
    let _e696 = phi_12701_;
    let _e697 = (_e627 * 30f);
    let _e698 = (*rd_2)[1u];
    let _e702 = vec3<f32>(_e697.x, _e697.y, (_e698 * 26f));
    param_34 = _e702;
    let _e703 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e702 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e707 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e702 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e712 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e702 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e717 = nI3_u0028_vf3_u003b((&param_37));
    let _e720 = (((((0.5f * _e703) + (0.25f * _e707)) + (0.125f * _e712)) + (0.0625f * _e717)) * 1.0666667f);
    let _e721 = (*rd_2)[1u];
    let _e722 = (_e720 - 0.5f);
    let _e724 = (_e721 + (0.03f * _e722));
    param_38 = _e627;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e725 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e728 = ((0.06f + (0.09f * _e725)) * _e696);
    param_41 = _e627;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e729 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e732 = ((0.1f + (0.17f * _e729)) * _e696);
    let _e733 = (_e732 + 0.02f);
    param_44 = ((_e627 * 3f) + vec2<f32>(5f, 5f));
    let _e739 = nI_u0028_vf2_u003b((&param_44));
    let _e741 = ((((atan2(_e629, _e631) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e739));
    let _e742 = floor(_e741);
    let _e746 = (_e742 - (floor((_e742 / 26f)) * 26f));
    param_45 = vec2<f32>(_e746, 7f);
    let _e750 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e746, 2f);
    let _e754 = hash12_u0028_vf2_u003b((&param_46));
    let _e759 = clamp((abs(((fract(_e741) - 0.5f) + (0.12f * _e722))) / (0.34f + (0.14f * _e750))), 0f, 1f);
    param_47 = vec2<f32>(_e746, 9f);
    let _e768 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e746, 4f);
    let _e772 = hash12_u0028_vf2_u003b((&param_48));
    let _e776 = ((((0.17f + (0.16f * _e768)) * step(0.45f, _e772)) * mix(sqrt((1f - (_e759 * _e759))), pow((1f - _e759), 0.75f), step(0.6f, _e754))) * _e696);
    let _e777 = (_e776 + 0.02f);
    let _e781 = (1f - smoothstep(_e728, (_e728 + 0.04f), _e724));
    let _e785 = (1f - smoothstep((_e732 + 0.005999999f), (_e732 + 0.034f), _e724));
    let _e789 = (1f - smoothstep((_e776 + 0.01f), (_e776 + 0.03f), _e724));
    let _e790 = vec3(smoothstep(0.32f, 0.72f, _e720));
    param_49 = ((_e627 * 42f) + vec2<f32>(2f, 2f));
    let _e807 = nI_u0028_vf2_u003b((&param_49));
    let _e813 = d_2[0u];
    let _e815 = (*rd_2)[1u];
    let _e819 = d_2[1u];
    param_50 = vec2<f32>(((_e813 * 9f) + (_e815 * 14f)), (_e819 * 9f));
    let _e822 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e694, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e790) * 1.3f), _e692, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e781)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e790) * 1.4f) * _e638) * (0.7f + (0.6f * smoothstep((_e733 - (0.12f * _e696)), _e733, _e724)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e807) * smoothstep(_e732, (_e732 + -0.06f), _e724)) * (0.4f + (0.6f * _e822)))))), _e692, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e785)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e790) * 1.4f) * _e638) * (0.65f + (0.7f * smoothstep((_e777 - (0.14f * _e696)), _e777, _e724)))), _e692, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e789)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e623, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e623, 5f)) * 0.25f)) * (1f - max(_e781, max(_e785, _e789)))) * _e690));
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
    var phi_12708_: vec3<f32>;
    var phi_12709_: vec3<f32>;
    var phi_12710_: vec3<f32>;
    var phi_12711_: vec3<f32>;
    var phi_12712_: vec3<f32>;

    let _e605 = (*i_3);
    if (_e605 <= 1i) {
        let _e607 = (*uv_1);
        param_51 = _e607;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12712_ = _e608;
    } else {
        let _e609 = (*i_3);
        if (_e609 == 2i) {
            let _e611 = (*uv_1);
            param_53 = _e611;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12711_ = _e612;
        } else {
            let _e613 = (*i_3);
            if (_e613 == 3i) {
                let _e615 = (*uv_1);
                param_55 = _e615;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12710_ = _e616;
            } else {
                let _e617 = (*i_3);
                if (_e617 == 4i) {
                    let _e619 = (*uv_1);
                    param_57 = _e619;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12709_ = _e620;
                } else {
                    let _e621 = (*i_3);
                    if (_e621 == 5i) {
                        let _e623 = (*uv_1);
                        param_59 = _e623;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e624 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12708_ = _e624;
                    } else {
                        let _e625 = (*uv_1);
                        param_61 = _e625;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e626 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12708_ = _e626;
                    }
                    let _e628 = phi_12708_;
                    phi_12709_ = _e628;
                }
                let _e630 = phi_12709_;
                phi_12710_ = _e630;
            }
            let _e632 = phi_12710_;
            phi_12711_ = _e632;
        }
        let _e634 = phi_12711_;
        phi_12712_ = _e634;
    }
    let _e636 = phi_12712_;
    return _e636;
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
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_12714_: vec3<f32>;
    var phi_12713_: vec3<f32>;

    let _e603 = (*d_4)[0u];
    let _e605 = (*d_4)[2u];
    (*d_4)[0u] = _e603;
    (*d_4)[2u] = _e605;
    let _e606 = (*d_4);
    param_63 = _e606;
    let _e607 = skyUV_u0028_vf3_u003b((&param_63));
    let _e608 = (*a_2);
    let _e611 = log2((max(_e608, 0.00001f) * 100f));
    if (_e611 >= 1f) {
        let _e613 = min(_e611, 6f);
        let _e614 = i32(_e613);
        let _e616 = (_e613 - f32(_e614));
        param_64 = _e607;
        param_65 = _e614;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e614 >= 6i) || (_e616 < 0.001f)) {
            phi_12714_ = _e617;
        } else {
            param_66 = _e607;
            param_67 = (_e614 + 1i);
            let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12714_ = mix(_e617, _e622, vec3(_e616));
        }
        let _e626 = phi_12714_;
        return _e626;
    }
    let _e627 = (*d_4);
    let _e629 = (*d_4)[1u];
    let _e635 = normalize(cross(_e627, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e629) < 0.9f)))));
    let _e636 = (*d_4);
    let _e638 = (*d_4);
    param_68 = normalize((_e638 + (_e635 * 0.01f)));
    let _e642 = skyUV_u0028_vf3_u003b((&param_68));
    let _e645 = (*d_4);
    param_69 = normalize((_e645 + (cross(_e636, _e635) * 0.01f)));
    let _e649 = skyUV_u0028_vf3_u003b((&param_69));
    let _e653 = textureDimensions(uSky0_, 0i);
    let _e659 = (*a_2);
    let _e664 = textureSampleLevel(uSky0_, uSky0_s, _e607, max(log2(((4f * _e659) * ((max(length((_e642 - _e607)), length((_e649 - _e607))) * f32(vec2<i32>(_e653).x)) * 100f))), 0f));
    let _e665 = _e664.xyz;
    if (_e611 <= 0f) {
        phi_12713_ = _e665;
    } else {
        param_70 = _e607;
        param_71 = 1i;
        let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12713_ = mix(_e665, _e667, vec3(_e611));
    }
    let _e671 = phi_12713_;
    return _e671;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12721_: f32;
    var phi_12720_: vec3<f32>;
    var phi_12719_: i32;
    var phi_12724_: f32;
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
    phi_12721_ = _e595;
    phi_12720_ = _e609;
    phi_12719_ = 0i;
    loop {
        let _e611 = phi_12721_;
        let _e613 = phi_12720_;
        let _e615 = phi_12719_;
        local_2 = _e613;
        if (_e615 < 3i) {
            let _e617 = (*d_5);
            let _e628 = normalize((_e605 + (_e617 * max((sqrt(max((((_e607 * _e607) - _e608) + (_e611 * _e611)), 0f)) - _e607), 0.01f))));
            local_4 = _e628;
            phi_12724_ = _e611;
            if (_e615 < 2i) {
                param_72 = _e628;
                let _e630 = skyUV_u0028_vf3_u003b((&param_72));
                let _e631 = textureSampleLevel(uSky0_, uSky0_s, _e630, 1.5f);
                phi_12724_ = max(_e631.w, (1.02f * sqrt(_e608)));
            }
            let _e637 = phi_12724_;
            local_3 = _e637;
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = local_3;
            phi_12721_ = _e643;
            let _e646 = local_4;
            phi_12720_ = _e646;
            phi_12719_ = (_e615 + 1i);
        }
    }
    let _e640 = local_2;
    return _e640;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e600 = global.uLt2_[0u];
    if (_e600 > 0.5f) {
        let _e602 = (*d_6);
        param_73 = _e602;
        let _e603 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e603;
        let _e604 = (*a_3);
        param_75 = _e604;
        let _e605 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e609 = global.uLt[2u];
        let _e610 = ((_e605 * 1.5f) * _e609);
        c_4 = _e610;
        let _e612 = c_4[0u];
        let _e614 = c_4[1u];
        let _e616 = c_4[2u];
        return (_e610 / vec3((1f + (max(_e612, max(_e614, _e616)) * 0.16666667f))));
    }
    let _e623 = (*d_6);
    param_76 = _e623;
    let _e624 = skyColor_u0028_vf3_u003b((&param_76));
    return _e624;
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
    var phi_12732_: vec2<f32>;

    let _e594 = (*r);
    if (_e594 < 2i) {
        let _e596 = (*w1_1);
        let _e598 = (*w2_1);
        phi_12732_ = ((_e596 * 0.375f) + (_e598 * 0.125f));
    } else {
        let _e601 = (*w2_1);
        let _e603 = (*w1_1);
        phi_12732_ = ((_e601 * 0.375f) - (_e603 * 0.125f));
    }
    let _e607 = phi_12732_;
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

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e592 = (*P_3);
    let _e595 = global.uSunD;
    let _e598 = (*P_3)[1u];
    let _e602 = global.uSunD[1u];
    let _e608 = global.uCan[3u];
    let _e612 = global.uLt3_;
    let _e615 = (*P_3);
    let _e617 = global.uEye;
    let _e621 = global.uFov;
    let _e625 = global.uRes[1u];
    let _e629 = textureDimensions(uLeaf, 0i);
    let _e637 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e592.xz - ((_e595.xz * _e598) / vec2(_e602))) / vec2(_e608)) + _e612.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e615 - _e617)) * _e621) / _e625) / _e608) * f32(vec2<i32>(_e629).x)) * 0.0625f), 1f)));
    let _e641 = global.uCan[1u];
    let _e644 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e641 - _e644), (_e641 + _e644), _e637.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e592 = (*p_4);
    let _e595 = global.uSunD;
    let _e598 = (*p_4)[1u];
    let _e603 = global.uSunD[1u];
    let _e609 = textureSample(uCookie, uCookie_s, (((_e592.xz + ((_e595.xz * (9f - _e598)) / vec2(_e603))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e609.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12715_: f32;

    let _e594 = (*P_4);
    param_77 = _e594;
    let _e595 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e598 = global.uCan[0u];
    if (_e598 > 0f) {
        let _e600 = (*P_4);
        param_78 = _e600;
        let _e601 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12715_ = mix(_e595, _e601, _e598);
    } else {
        phi_12715_ = _e595;
    }
    let _e604 = phi_12715_;
    return _e604;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e596 = (*P_5);
    param_79 = _e596.xz;
    let _e598 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e598;
    param_80 = _e598;
    let _e599 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var d_7: vec2<f32>;
    var phi_12728_: vec2<f32>;
    var phi_12727_: f32;
    var phi_12726_: i32;
    var phi_12731_: vec2<f32>;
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
    phi_12728_ = vec2<f32>(0f, 0f);
    phi_12727_ = 0f;
    phi_12726_ = 0i;
    loop {
        let _e613 = phi_12728_;
        let _e615 = phi_12727_;
        let _e617 = phi_12726_;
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
                phi_12731_ = _e613;
                continue;
            }
            let _e640 = _e634.yz;
            let _e641 = length(_e640);
            let _e643 = (_e640 / vec2(_e641));
            d_7 = _e643;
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
            let _e672 = d_7[0u];
            let _e674 = d_7[1u];
            let _e680 = (*D);
            let _e685 = (*J);
            (*J) = (_e685 - (vec3<f32>(_e670.x, _e670.y, (_e672 * _e674)) * (((_e665 * _e641) * _e680) * sin(_e654))));
            phi_12731_ = (_e613 + ((_e643 * _e665) * cos(_e654)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e688 = phi_12731_;
            phi_12728_ = _e688;
            let _e707 = local_7;
            phi_12727_ = _e707;
            phi_12726_ = (_e617 + 1i);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e595 = (*p_7);
    param_81 = _e595;
    let _e596 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e596;
    let _e598 = u_5[0u];
    let _e600 = u_5[1u];
    let _e603 = global.uSunA[0u];
    let _e606 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e598, (_e600 * _e603)), 0f);
    param_82 = _e596;
    let _e608 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e606.zw, vec2(_e608)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e595 = (*n);
    param_83 = _e595;
    let _e596 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e596;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e597;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12718_: vec3<f32>;

    let _e595 = global.uLt2_[0u];
    if (_e595 > 0.5f) {
        let _e597 = (*n_1);
        param_86 = normalize((_e597 + vec3<f32>(0f, 0.6f, 0f)));
        let _e600 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12718_ = ((_e600 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e604 = (*n_1)[1u];
        phi_12718_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e604)));
    }
    let _e609 = phi_12718_;
    return _e609;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e592 = (*v);
    let _e593 = bitcast<u32>(_e592);
    let _e609 = ((((_e593 >> bitcast<u32>(13u)) & 1023u) | (((((_e593 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e593 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e609 & 255u)) * 0.003921569f), (f32((_e609 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12717_: f32;
    var phi_12716_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e598 = (*P_6);
    param_87 = _e598.xz;
    let _e600 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e600;
    param_88 = _e600;
    let _e601 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e601 <= 0f) {
        return 1f;
    }
    let _e603 = textureDimensions(uSunH, 0i);
    let _e606 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e603)));
    tx = _e606;
    let _e609 = global.uSunA[0u];
    let _e611 = u_6[1u];
    u_6[1u] = (_e611 * _e609);
    let _e613 = u_6;
    let _e614 = textureSampleLevel(uSunH, uSunH_s, _e613, 0f);
    let _e618 = global.uLt3_[0u];
    let _e622 = global.uLt3_[1u];
    let _e626 = tx[1u];
    phi_12717_ = 0f;
    phi_12716_ = 0i;
    loop {
        let _e630 = phi_12717_;
        let _e632 = phi_12716_;
        local_8 = _e630;
        if (_e632 < 8i) {
            let _e634 = f32(_e632);
            let _e636 = ((_e634 * 2.3999631f) + 0.6f);
            let _e637 = u_6;
            q_1 = (_e637 + (((vec2<f32>(cos(_e636), sin(_e636)) * sqrt(((_e634 + 0.5f) * 0.125f))) * clamp(((_e614.y * _e618) / _e622), 0.6f, 16f)) * _e606));
            let _e649 = q_1[0u];
            let _e651 = q_1[1u];
            let _e654 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e649, min(_e651, (_e609 - (0.5f * _e626)))), 0f);
            h_2 = _e654.xy;
            let _e657 = h_2[1u];
            let _e663 = h_2[0u];
            let _e665 = (*P_6)[1u];
            local_9 = (_e630 + (1f - smoothstep(0f, max(((2f * _e657) * _e618), (0.6f * _e622)), ((_e663 - _e665) - (0.35f * _e622)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e679 = local_9;
            phi_12717_ = _e679;
            phi_12716_ = (_e632 + 1i);
        }
    }
    let _e674 = local_8;
    return mix(1f, (_e674 * 0.125f), _e601);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e600 = global.uLt2_[0u];
    if (_e600 > 0.5f) {
        let _e603 = (*d_8)[0u];
        let _e606 = (*d_8)[1u];
        let _e607 = (*d_8)[2u];
        param_89 = vec3<f32>(_e603, _e606, _e607);
        let _e609 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e609;
        param_91 = 2i;
        let _e610 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e614 = global.uLt[2u];
        let _e615 = ((_e610 * 1.5f) * _e614);
        k_2 = _e615;
        let _e617 = k_2[0u];
        let _e619 = k_2[1u];
        let _e621 = k_2[2u];
        return (_e615 / vec3((1f + (max(_e617, max(_e619, _e621)) * 0.16666667f))));
    }
    let _e628 = (*d_8);
    param_92 = _e628;
    let _e629 = gSkyR;
    param_93 = _e629;
    let _e630 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e630;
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
    var phi_12735_: f32;
    var phi_12734_: i32;
    var phi_12745_: f32;
    var phi_12737_: f32;
    var phi_12738_: f32;
    var phi_12882_: f32;
    var phi_12746_: f32;
    var phi_12739_: f32;
    var local_10: f32;
    var phi_12750_: f32;
    var phi_12748_: f32;
    var phi_12762_: f32;
    var phi_12754_: f32;
    var phi_12758_: f16;
    var phi_12757_: f16;
    var phi_12756_: f16;
    var phi_12755_: i32;
    var phi_12876_: f16;
    var phi_12869_: f16;
    var phi_12863_: f16;
    var phi_12849_: i32;
    var phi_12851_: f32;
    var phi_12853_: f32;
    var phi_12857_: f32;
    var phi_12959_: f16;
    var phi_12960_: f16;
    var phi_12958_: f16;
    var phi_12956_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12773_: f16;
    var phi_12772_: f16;
    var phi_12771_: f16;
    var phi_12770_: f16;
    var phi_12764_: i32;
    var phi_12829_: f32;
    var phi_12842_: f16;
    var phi_12834_: f16;
    var phi_12922_: f16;
    var phi_12921_: f16;
    var phi_12920_: f16;
    var phi_12919_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12787_: f16;
    var phi_12777_: f16;
    var phi_12783_: f32;
    var phi_12780_: vec3<f32>;
    var phi_12784_: f16;
    var phi_12812_: vec3<f16>;
    var phi_12790_: f32;
    var phi_12820_: vec3<f16>;
    var phi_12818_: f16;
    var phi_12817_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e635 = (*pc);
    let _e638 = vec3<i32>(_e635.x, _e635.y, 0i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    g = _e644;
    let _e647 = global.uWfl[0u];
    let _e648 = (_e647 <= 0f);
    phi_3172_ = _e648;
    if !(_e648) {
        let _e651 = global.uOneSheet;
        phi_3172_ = (_e651 > 0.5f);
    }
    let _e654 = phi_3172_;
    phi_3179_ = _e654;
    if !(_e654) {
        let _e657 = g[3u];
        phi_3179_ = (_e657 <= 0f);
    }
    let _e660 = phi_3179_;
    if _e660 {
        let _e661 = g;
        return _e661;
    }
    let _e663 = global.uSimTexel;
    e_1 = _e663;
    let _e665 = e_1[0u];
    let _e668 = global.uDomain[0u];
    let _e669 = (_e665 * _e668);
    let _e671 = global.uEye;
    let _e672 = (*rd_3);
    let _e674 = g[3u];
    let _e676 = (_e671 + (_e672 * _e674));
    G = _e676;
    let _e679 = global.uDomain;
    let _e680 = (_e676.xz / _e679);
    let _e682 = any((_e680 < vec2<f32>(0f, 0f)));
    phi_3218_ = _e682;
    if !(_e682) {
        phi_3218_ = any((_e680 > vec2<f32>(1f, 1f)));
    }
    let _e687 = phi_3218_;
    if _e687 {
        let _e688 = g;
        return _e688;
    }
    let _e689 = textureSampleLevel(uState, uState_s, _e680, 0f);
    s_2 = _e689;
    let _e690 = G;
    let _e692 = (2f * _e669);
    let _e693 = (*rd_3);
    let _e698 = textureSampleLevel(uState, uState_s, ((_e690.xz + (_e693.xz * _e692)) / _e679), 0f);
    s1_ = _e698;
    let _e700 = s_2[0u];
    let _e705 = s1_[0u];
    let _e712 = global.uWfl[2u];
    if (max((_e700 * length(_e689.yz)), (_e705 * length(_e698.yz))) < _e712) {
        let _e714 = g;
        return _e714;
    }
    phi_12735_ = 1000f;
    phi_12734_ = 0i;
    phi_12745_ = 0f;
    phi_12737_ = 0f;
    loop {
        let _e716 = phi_12735_;
        let _e718 = phi_12734_;
        let _e720 = phi_12745_;
        let _e722 = phi_12737_;
        local_10 = _e716;
        local_23 = _e720;
        phi_12739_ = -1f;
        if (_e718 < 7i) {
            let _e724 = g[3u];
            let _e729 = (_e724 + (((0.75f * f32(_e718)) - 1.5f) * _e669));
            let _e730 = (*rd_3);
            let _e732 = (_e671 + (_e730 * _e729));
            Q = _e732;
            let _e734 = Q[1u];
            let _e737 = textureSampleLevel(uSimB, uSimB_s, (_e732.xz / _e679), 0f);
            let _e739 = (_e734 - _e737.x);
            local_22 = _e739;
            if (_e739 <= 0f) {
                if (_e718 == 0i) {
                    phi_12738_ = _e729;
                } else {
                    phi_12738_ = (_e729 - (((0.75f * _e669) * _e739) / min((_e739 - _e722), -0.000001f)));
                }
                let _e749 = phi_12738_;
                phi_12739_ = _e749;
                break;
            }
            phi_12882_ = _e716;
            phi_12746_ = _e720;
            if (_e739 < _e716) {
                phi_12882_ = _e739;
                phi_12746_ = _e729;
            }
            let _e752 = phi_12882_;
            let _e754 = phi_12746_;
            local_20 = _e752;
            local_21 = _e754;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1637 = local_20;
            phi_12735_ = _e1637;
            phi_12734_ = (_e718 + 1i);
            let _e1641 = local_21;
            phi_12745_ = _e1641;
            let _e1644 = local_22;
            phi_12737_ = _e1644;
        }
    }
    let _e757 = phi_12739_;
    phi_12750_ = 1f;
    phi_12748_ = _e757;
    if (_e757 < 0f) {
        let _e760 = local_10;
        let _e763 = (1f - smoothstep(0.4f, 1.2f, (_e760 / _e669)));
        if (_e763 <= 0f) {
            let _e765 = g;
            return _e765;
        }
        phi_12750_ = _e763;
        let _e1653 = local_23;
        phi_12748_ = _e1653;
    }
    let _e767 = phi_12750_;
    let _e769 = phi_12748_;
    let _e770 = (*rd_3);
    let _e772 = (_e671 + (_e770 * _e769));
    G = _e772;
    let _e774 = (_e772.xz / _e679);
    let _e775 = textureSampleLevel(uState, uState_s, _e774, 0f);
    s_2 = _e775;
    let _e776 = e_1[0u];
    let _e779 = textureSampleLevel(uSimB, uSimB_s, (_e774 + vec2<f32>(_e776, 0f)), 0f);
    let _e781 = e_1[0u];
    let _e784 = textureSampleLevel(uSimB, uSimB_s, (_e774 - vec2<f32>(_e781, 0f)), 0f);
    let _e788 = e_1[1u];
    let _e791 = textureSampleLevel(uSimB, uSimB_s, (_e774 + vec2<f32>(0f, _e788)), 0f);
    let _e793 = e_1[1u];
    let _e796 = textureSampleLevel(uSimB, uSimB_s, (_e774 - vec2<f32>(0f, _e793)), 0f);
    let _e801 = (vec2<f32>((_e779.x - _e784.x), (_e791.x - _e796.x)) / vec2(_e692));
    gr = _e801;
    let _e802 = length(_e801);
    let _e806 = (1f / sqrt((1f + (_e802 * _e802))));
    if (_e802 < 0.1f) {
        let _e808 = g;
        return _e808;
    }
    let _e809 = s_2[0u];
    let _e813 = global.uWfl[1u];
    if ((_e809 * _e806) > _e813) {
        let _e820 = textureSampleLevel(uState, uState_s, (_e774 + ((_e801 * (1.5f * _e669)) / (_e679 * _e802))), 0f);
        su = _e820;
        let _e822 = su[0u];
        let _e823 = s_2[0u];
        if (_e822 < _e823) {
            s_2 = _e820;
        }
    }
    let _e825 = s_2[0u];
    let _e826 = s_2;
    let _e829 = (_e825 * length(_e826.yz));
    if (_e829 < _e712) {
        let _e831 = g;
        return _e831;
    }
    let _e832 = s_2[0u];
    let _e840 = s_2;
    let _e841 = _e840.yz;
    let _e843 = s_2[0u];
    let _e854 = (((_e767 * smoothstep(_e712, (20f * _e712), _e829)) * smoothstep(0.1f, 0.3f, _e802)) * (1f - smoothstep(_e813, (1.5f * _e813), ((_e832 * _e806) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e841, _e841) / (9.81f * max(_e843, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e802)))))));
    if (_e854 <= 0f) {
        let _e856 = g;
        return _e856;
    }
    let _e857 = s_2;
    let _e858 = _e857.yz;
    let _e866 = (_e854 * smoothstep(0.3f, 0.7f, (-(dot(_e858, _e801)) / max((_e802 * length(_e858)), 0.000001f))));
    if (_e866 <= 0f) {
        let _e868 = g;
        return _e868;
    }
    let _e871 = (_e866 * (1f - smoothstep(0.003f, 0.006f, _e829)));
    if (_e871 < 0.02f) {
        let _e873 = g;
        return _e873;
    }
    let _e875 = ((9.81f * _e802) * _e806);
    let _e887 = (-(_e801) / vec2(_e802));
    dn = _e887;
    let _e891 = textureSampleLevel(uSimB, uSimB_s, (_e774 - ((_e887 * _e692) / _e679)), 0f);
    let _e894 = G[1u];
    let _e896 = s_2;
    let _e897 = _e896.yz;
    let _e905 = G;
    let _e906 = (_e905 * 1f);
    X = _e906;
    let _e909 = global.uWfm[0u];
    let _e912 = global.uWfm[1u];
    let _e913 = g[3u];
    let _e915 = global.uFov;
    let _e919 = global.uRes[1u];
    let _e920 = ((_e913 * _e915) / _e919);
    let _e922 = global.uTime;
    let _e926 = (_e922 - (floor((_e922 / 600f)) * 600f));
    let _e929 = log2(clamp((1.5f * min((_e829 / max(pow(((0.000003f * _e829) / _e875), 0.3333f), pow((((0.0127f * _e829) * _e829) / _e875), 0.3333f))), sqrt(((dot(_e897, _e897) + (19.62f * max((_e891.x - _e894), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e930 = floor(_e929);
    let _e931 = (_e929 - _e930);
    let _e933 = dn[1u];
    let _e935 = dn[0u];
    let _e937 = (atan2(_e933, _e935) * 2.5464733f);
    let _e938 = floor(_e937);
    let _e940 = smoothstep(0.2f, 0.8f, (_e937 - _e938));
    let _e942 = gr[0u];
    let _e945 = gr[1u];
    let _e948 = normalize(vec3<f32>(-(_e942), 1f, -(_e945)));
    let _e949 = dn[1u];
    let _e951 = dn[0u];
    let _e952 = vec3<f32>(-(_e949), 0f, _e951);
    let _e955 = global.uFlD[2u];
    phi_12762_ = 1f;
    phi_12754_ = _e920;
    if (_e955 > 0f) {
        let _e957 = (*rd_3);
        let _e959 = (*rd_3);
        let _e963 = (dot(_e957, _e952) / max(-(dot(_e959, _e948)), 0.05f));
        let _e966 = sqrt((1f + (_e963 * _e963)));
        phi_12762_ = min((1.5f / _e966), 1f);
        phi_12754_ = (_e920 * _e966);
    }
    let _e971 = phi_12762_;
    let _e973 = phi_12754_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e977 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e973) / _e909)));
    let _e980 = (1f - smoothstep(0.25f, 0.8f, (_e973 / _e909)));
    let _e984 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e973) / _e909)));
    let _e985 = f16(0f);
    phi_12758_ = _e985;
    phi_12757_ = _e985;
    phi_12756_ = _e985;
    phi_12755_ = 0i;
    loop {
        let _e987 = phi_12758_;
        let _e989 = phi_12757_;
        let _e991 = phi_12756_;
        let _e993 = phi_12755_;
        local_11 = _e991;
        local_12 = _e989;
        local_13 = _e987;
        if (_e993 < 2i) {
            let _e995 = f32(_e993);
            let _e997 = (0.3927f * (_e938 + _e995));
            let _e1000 = vec2<f32>(cos(_e997), sin(_e997));
            d_9 = _e1000;
            let _e1001 = _e906.xz;
            let _e1003 = d_9[1u];
            let _e1006 = d_9[0u];
            let _e1011 = X[1u];
            phi_12876_ = _e991;
            phi_12869_ = _e987;
            phi_12863_ = _e989;
            phi_12849_ = 0i;
            loop {
                let _e1014 = phi_12876_;
                let _e1016 = phi_12869_;
                let _e1018 = phi_12863_;
                let _e1020 = phi_12849_;
                local_24 = _e1016;
                local_25 = _e1018;
                local_26 = _e1014;
                if (_e1020 < 2i) {
                    if (_e993 == 0i) {
                        phi_12851_ = (1f - _e940);
                    } else {
                        phi_12851_ = _e940;
                    }
                    let _e1025 = phi_12851_;
                    if (_e1020 == 0i) {
                        phi_12853_ = (1f - _e931);
                    } else {
                        phi_12853_ = _e931;
                    }
                    let _e1029 = phi_12853_;
                    let _e1030 = (_e1025 * _e1029);
                    if (_e1030 < 0.02f) {
                        phi_12960_ = _e1014;
                        phi_12958_ = _e1016;
                        phi_12956_ = _e1018;
                        continue;
                    }
                    let _e1032 = f32(_e1020);
                    let _e1034 = exp2((_e930 + _e1032));
                    let _e1039 = ((_e995 * 3.7f) + (_e1032 * 7.3f));
                    let _e1040 = (_e1039 + 17f);
                    let _e1041 = (dot(_e1001, vec2<f32>(-(_e1003), _e1006)) / _e909);
                    let _e1044 = global.uWfm[3u];
                    if (_e1044 > 0f) {
                        let _e1048 = global.uWft[1u];
                        phi_12857_ = max(_e912, ((_e1048 * 0.67f) * _e1034));
                    } else {
                        phi_12857_ = _e912;
                    }
                    let _e1053 = phi_12857_;
                    let _e1054 = (((dot(_e1001, _e1000) - _e1011) - (_e1034 * _e926)) / _e1053);
                    let _e1055 = vec2<f32>(_e1041, _e1054);
                    let _e1056 = (_e1055 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1041, _e1054, _e1040);
                    let _e1058 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1058;
                    ha = _e1058;
                    hl = _e1058;
                    let _e1059 = (_e1039 + 48f);
                    param_95 = vec3<f32>(_e1056.x, _e1056.y, _e1059);
                    let _e1063 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1063;
                    ga = _e1063;
                    gl = _e1063;
                    if (_e980 > 0f) {
                        let _e1065 = (_e1055 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1065.x, _e1065.y, _e1040);
                        let _e1069 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1069;
                        let _e1070 = (_e1055 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1070.x, _e1070.y, _e1040);
                        let _e1074 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1074;
                    }
                    if (_e984 > 0f) {
                        let _e1076 = (_e1056 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1076.x, _e1076.y, _e1059);
                        let _e1080 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1080;
                        let _e1081 = (_e1056 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1081.x, _e1081.y, _e1059);
                        let _e1085 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1085;
                    }
                    let _e1087 = g0_[0u];
                    let _e1090 = ha[0u];
                    let _e1092 = h0_[0u];
                    let _e1099 = ga[0u];
                    let _e1100 = g0_[0u];
                    let _e1102 = f32((f16(0.8f) * f16(_e984)));
                    let _e1106 = hl[0u];
                    let _e1107 = h0_[0u];
                    let _e1111 = gl[0u];
                    let _e1112 = g0_[0u];
                    let _e1118 = H;
                    H = (_e1118 + (vec3<f32>((_e1087 - 0.5f), ((_e980 * (_e1090 - _e1092)) + (_e1102 * (_e1099 - _e1100))), ((_e980 * (_e1106 - _e1107)) + (_e1102 * (_e1111 - _e1112)))) * _e1030));
                    let _e1121 = h0_[1u];
                    phi_12959_ = _e1016;
                    if (_e977 > 0f) {
                        let _e1127 = (_e1055 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1127.x, _e1127.y, (_e1039 + 70f));
                        let _e1132 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12959_ = f16((f32(_e1016) + (_e1030 * f32((vec2<f16>(_e1132).x - f16(0.5f))))));
                    }
                    let _e1143 = phi_12959_;
                    phi_12960_ = f16((f32(_e1014) + (_e1030 * _e1030)));
                    phi_12958_ = _e1143;
                    phi_12956_ = f16((f32(_e1018) + (_e1030 * (_e1121 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1150 = phi_12960_;
                    let _e1152 = phi_12958_;
                    let _e1154 = phi_12956_;
                    phi_12876_ = _e1150;
                    phi_12869_ = _e1152;
                    phi_12863_ = _e1154;
                    phi_12849_ = (_e1020 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1658 = local_24;
            phi_12758_ = _e1658;
            let _e1661 = local_25;
            phi_12757_ = _e1661;
            let _e1664 = local_26;
            phi_12756_ = _e1664;
            phi_12755_ = (_e993 + 1i);
        }
    }
    let _e1159 = local_11;
    let _e1162 = f16(1f);
    let _e1164 = f32((_e1162 / sqrt(max(_e1159, f16(0.05f)))));
    let _e1165 = H;
    H = (_e1165 * _e1164);
    let _e1168 = local_12;
    let _e1172 = local_13;
    let _e1176 = H[0u];
    let _e1183 = (_e871 * smoothstep(-0.12f, 0.12f, ((_e1176 - 0.12f) + (0.5f * clamp((_e829 * 33333.336f), 0f, 1f)))));
    if (_e1183 < 0.02f) {
        let _e1185 = g;
        return _e1185;
    }
    let _e1186 = dn[0u];
    let _e1188 = dn[1u];
    let _e1191 = (*rd_3);
    let _e1192 = -(_e1191);
    let _e1195 = global.uWfm[3u];
    let _e1199 = global.uWft[0u];
    let _e1203 = ((_e1195 * _e971) * (1f - smoothstep(0.2f, 0.5f, (_e973 / _e1199))));
    let _e1206 = global.uWtq[0u];
    let _e1210 = global.uWtq[1u];
    let _e1213 = smoothstep(log2(_e1206), log2(_e1210), log2(_e829));
    let _e1215 = f16((f32(_e1172) * _e1164));
    let _e1216 = f16((f32(_e1168) * _e1164));
    phi_12787_ = _e985;
    phi_12777_ = _e985;
    if (_e1203 > 0f) {
        phi_12773_ = _e985;
        phi_12772_ = _e985;
        phi_12771_ = _e985;
        phi_12770_ = _e985;
        phi_12764_ = 0i;
        loop {
            let _e1218 = phi_12773_;
            let _e1220 = phi_12772_;
            let _e1222 = phi_12771_;
            let _e1224 = phi_12770_;
            let _e1226 = phi_12764_;
            local_14 = _e1224;
            local_15 = _e1222;
            local_16 = _e1224;
            local_17 = _e1222;
            local_18 = _e1220;
            local_19 = _e1218;
            if (_e1226 < 2i) {
                if (_e1226 == 0i) {
                    phi_12829_ = (1f - _e940);
                } else {
                    phi_12829_ = _e940;
                }
                let _e1231 = phi_12829_;
                if (_e1231 < 0.02f) {
                    phi_12922_ = _e1218;
                    phi_12921_ = _e1220;
                    phi_12920_ = _e1222;
                    phi_12919_ = _e1224;
                    continue;
                }
                let _e1233 = f32(_e1226);
                let _e1235 = (0.3927f * (_e938 + _e1233));
                let _e1238 = vec2<f32>(cos(_e1235), sin(_e1235));
                d_10 = _e1238;
                let _e1239 = _e906.xz;
                let _e1241 = d_10[1u];
                let _e1244 = d_10[0u];
                let _e1250 = X[1u];
                let _e1256 = vec2<f32>((dot(_e1239, vec2<f32>(-(_e1241), _e1244)) / _e1199), (((dot(_e1239, _e1238) - _e1250) - (0.03f * _e926)) / (21f * _e1199)));
                p_8 = _e1256;
                let _e1257 = (_e1233 * 3.7f);
                let _e1258 = (_e1257 + 71f);
                let _e1259 = (_e1256 * vec2<f32>(0.25f, 0.5f));
                let _e1260 = (_e1257 + 82f);
                param_101 = vec3<f32>(_e1259.x, _e1259.y, _e1260);
                let _e1264 = nz2_u0028_vf3_u003b((&param_101));
                phi_12842_ = vec2<f16>(_e1264).x;
                if (_e1213 > 0f) {
                    let _e1268 = p_8;
                    let _e1270 = ((_e1268 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1270.x, _e1270.y, _e1260);
                    let _e1274 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12842_ = vec2<f16>(_e1274).x;
                }
                let _e1278 = phi_12842_;
                let _e1282 = p_8[0u];
                p_8[0u] = (_e1282 + f32((f16(2f) * vec2<f16>(_e1264).x)));
                let _e1285 = p_8;
                param_103 = vec3<f32>(_e1285.x, _e1285.y, _e1258);
                let _e1289 = nz2_u0028_vf3_u003b((&param_103));
                phi_12834_ = vec2<f16>(_e1289).x;
                if (_e1213 < 1f) {
                    let _e1293 = p_8;
                    let _e1294 = (_e1293 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1294.x, _e1294.y, _e1258);
                    let _e1298 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12834_ = vec2<f16>(_e1298).x;
                }
                let _e1302 = phi_12834_;
                let _e1303 = f16(0.5f);
                let _e1305 = f16(_e1231);
                phi_12922_ = (_e1218 + (_e1305 * (_e1278 - vec2<f16>(_e1264).x)));
                phi_12921_ = (_e1220 + (_e1305 * (_e1302 - vec2<f16>(_e1289).x)));
                phi_12920_ = (_e1222 + (_e1305 * (vec2<f16>(_e1264).x - _e1303)));
                phi_12919_ = (_e1224 + (_e1305 * (vec2<f16>(_e1289).x - _e1303)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1318 = phi_12922_;
                let _e1320 = phi_12921_;
                let _e1322 = phi_12920_;
                let _e1324 = phi_12919_;
                phi_12773_ = _e1318;
                phi_12772_ = _e1320;
                phi_12771_ = _e1322;
                phi_12770_ = _e1324;
                phi_12764_ = (_e1226 + 1i);
            }
        }
        let _e1326 = g[3u];
        let _e1331 = (((-0.25f * (_e769 - _e1326)) * dot(_e1192, _e948)) / _e669);
        let _e1335 = f16(2f);
        let _e1337 = local_14;
        let _e1343 = local_15;
        let _e1354 = local_16;
        let _e1358 = f16(3f);
        let _e1360 = local_17;
        let _e1365 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e829)) + _e1331) + f32((f16(0.6f) * _e1354))) + f32((_e1358 * _e1360))) * 0.71428573f), 0f, 1f);
        let _e1366 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e829)) + _e1331) + f32((_e1335 * _e1337))) + f32((f16(2.5f) * _e1343))) * 1.4285715f), 0f, 1f));
        let _e1373 = global.uWtq[2u];
        let _e1376 = f16(_e1365);
        let _e1386 = local_18;
        let _e1393 = global.uWtq[3u];
        let _e1396 = local_19;
        let _e1407 = (1.5f * _e669);
        let _e1410 = (_e774 + ((_e887 * _e1407) / _e679));
        let _e1411 = G[1u];
        let _e1412 = textureSampleLevel(uSimB, uSimB_s, _e1410, 0f);
        let _e1415 = textureSampleLevel(uState, uState_s, _e1410, 0f);
        let _e1420 = smoothstep(0f, 0.4f, (((_e1411 - _e1412.x) - _e1415.x) / (_e1407 * _e802)));
        phi_12787_ = f16(((_e1203 * mix(f32(((_e1366 * _e1366) * (_e1358 - (_e1335 * _e1366)))), (((_e1373 * _e1365) * _e1365) * f32((_e1358 - (_e1335 * _e1376)))), _e1213)) * _e1420));
        phi_12777_ = f16(((_e1203 * mix(f32((((f16(15f) * _e1386) * _e1366) * (_e1162 - _e1366))), (((_e1393 * f32((f16(4f) * _e1396))) * _e1365) * f32((_e1162 - _e1376))), _e1213)) * _e1420));
    }
    let _e1426 = phi_12787_;
    let _e1428 = phi_12777_;
    let _e1430 = H[1u];
    let _e1433 = global.uWfm[2u];
    let _e1440 = H[2u];
    let _e1445 = normalize((_e948 - (((_e952 * ((_e1430 * _e1433) + f32(_e1428))) * _e971) + ((normalize(vec3<f32>(_e1186, -(_e802), _e1188)) * _e1440) * _e1433))));
    let _e1446 = dot(_e1445, _e1192);
    phi_12783_ = _e1446;
    phi_12780_ = _e1445;
    if (_e1446 < 0.3f) {
        phi_12783_ = 0.3f;
        phi_12780_ = normalize((_e1445 + (_e1192 * (0.3f - _e1446))));
    }
    let _e1453 = phi_12783_;
    let _e1455 = phi_12780_;
    let _e1458 = global.uLt2_[3u];
    let _e1459 = (_e1458 > 0.5f);
    phi_12784_ = _e1162;
    if _e1459 {
        let _e1460 = G;
        param_105 = _e1460.xz;
        let _e1462 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1464 = mix(0.2f, 1f, _e1462.x);
        param_106 = _e1455;
        let _e1465 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1465 * _e1464);
        phi_12784_ = f16(_e1464);
    }
    let _e1469 = phi_12784_;
    let _e1470 = (*rd_3);
    let _e1471 = reflect(_e1470, _e1455);
    rr = _e1471;
    param_107 = _e1453;
    param_108 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1473 = gAmb;
    let _e1475 = global.uAmbT;
    let _e1479 = global.uLt[1u];
    let _e1481 = (((_e1473 * _e1475) * _e1479) * 0.25f);
    let _e1483 = rr[1u];
    phi_12812_ = vec3<f16>(_e1481);
    if (_e1483 > 0f) {
        let _e1488 = global.uWft[3u];
        param_109 = _e1471;
        let _e1493 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1495 = rr[1u];
        phi_12812_ = vec3<f16>(mix(_e1481, (_e1493 * mix(f32(_e1469), 1f, (_e1488 * f32(_e1426)))), vec3(smoothstep(0f, 0.4f, _e1495))));
    }
    let _e1501 = phi_12812_;
    let _e1503 = global.uSunD;
    let _e1505 = normalize((_e1192 + _e1503));
    let _e1507 = max(dot(_e1455, _e1505), 0f);
    let _e1510 = (((_e1507 * _e1507) * -0.9996f) + 1f);
    param_110 = max(dot(_e1192, _e1505), 0f);
    param_111 = 0.02f;
    let _e1515 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1522 = min(((((0.0001f / (_e1510 * _e1510)) * _e1515) * max(dot(_e1455, _e1503), 0f)) / max(_e1453, 0.2f)), 4f);
    phi_12820_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1522 > 0.0003f) {
        let _e1526 = global.uSunT;
        let _e1530 = global.uLt[0u];
        let _e1532 = gSun;
        if _e1459 {
            let _e1534 = G;
            param_112 = _e1534;
            let _e1535 = sSun_u0028_vf3_u003b((&param_112));
            phi_12790_ = _e1535;
        } else {
            phi_12790_ = 1f;
        }
        let _e1537 = phi_12790_;
        let _e1539 = G;
        let _e1542 = global.uCine[2u];
        let _e1545 = global.uCine[3u];
        param_113 = (_e1539 + vec3<f32>(_e1542, 0f, _e1545));
        let _e1548 = sShade_u0028_vf3_u003b((&param_113));
        phi_12820_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1526) * _e1530) * _e1532) * _e1537) * _e1548));
    }
    let _e1552 = phi_12820_;
    let _e1556 = f16(_e977);
    let _e1563 = (_e1426 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1216) + ((f16(1.2f) * _e1556) * _e1215))));
    let _e1564 = f32(_e1563);
    let _e1565 = g;
    let _e1579 = f16(_e1472);
    phi_12818_ = _e1579;
    phi_12817_ = _e1501;
    if (_e1564 > 0f) {
        let _e1582 = global.uWft[2u];
        let _e1590 = global.uWft[3u];
        let _e1594 = rr[0u];
        let _e1595 = rr[1u];
        let _e1599 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1594, max(abs(_e1595), 0.5f), _e1599));
        let _e1602 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12818_ = f16((_e1472 + ((_e1582 * _e1564) * f32((_e1162 - _e1579)))));
        phi_12817_ = vec3<f16>(mix(vec3<f32>(_e1501), (_e1602 * mix(f32(_e1469), 1f, _e1590)), vec3<f32>(vec3(_e1563))));
    }
    let _e1611 = phi_12818_;
    let _e1613 = phi_12817_;
    let _e1614 = g;
    let _e1624 = mix(_e1614.xyz, vec3<f32>((mix(vec3<f16>(((_e1565.xyz * 0.85f) * f32((_e1162 + ((f16(0.25f) * _e1426) * ((f16(2f) * _e1216) + (_e1556 * _e1215))))))), _e1613, vec3(_e1611)) + (_e1552 * f16(_e1522)))), vec3(_e1183));
    g[0u] = _e1624.x;
    g[1u] = _e1624.y;
    g[2u] = _e1624.z;
    let _e1631 = g;
    return _e1631;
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
    var phi_11815_: f16;
    var phi_12356_: f16;
    var phi_10284_: f16;
    var phi_10281_: f32;
    var phi_10291_: f32;
    var phi_5018_: bool;
    var phi_10502_: f16;
    var phi_12192_: f16;
    var phi_10296_: f16;
    var phi_11615_: f16;
    var phi_11502_: f16;
    var phi_5595_: bool;
    var phi_5744_: bool;
    var phi_5784_: bool;
    var phi_5785_: bool;
    var phi_10306_: i32;
    var phi_12507_: f32;
    var phi_12508_: f32;
    var phi_5934_: bool;
    var phi_6052_: bool;
    var phi_10333_: f32;
    var phi_10334_: f32;
    var phi_10363_: f16;
    var phi_11322_: vec3<f16>;
    var phi_11321_: vec3<f16>;
    var phi_10361_: f16;
    var phi_11320_: vec3<f16>;
    var phi_10360_: f16;
    var phi_11319_: vec3<f16>;
    var phi_10359_: f16;
    var phi_10381_: f32;
    var phi_10370_: i32;
    var phi_12497_: vec4<f32>;
    var phi_12498_: vec4<f32>;
    var phi_12499_: vec4<f32>;
    var phi_12504_: f32;
    var phi_12503_: i32;
    var local_27: f32;
    var local_28: f32;
    var phi_6547_: bool;
    var phi_6556_: bool;
    var phi_6563_: bool;
    var phi_10374_: f32;
    var phi_10375_: f16;
    var phi_10386_: f32;
    var phi_11403_: vec3<f16>;
    var phi_10414_: vec3<f16>;
    var phi_10409_: vec3<f16>;
    var phi_10399_: f16;
    var phi_10398_: i32;
    var phi_12494_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10401_: f16;
    var phi_10411_: vec3<f16>;
    var phi_10420_: vec3<f16>;
    var phi_10421_: vec3<f16>;
    var phi_10447_: vec3<f16>;
    var phi_10471_: vec3<f16>;
    var phi_11212_: vec3<f16>;
    var phi_11076_: vec3<f16>;
    var phi_11145_: f32;
    var phi_10749_: vec3<f32>;
    var phi_10713_: vec3<f32>;
    var phi_7950_: bool;
    var phi_7951_: bool;
    var phi_10552_: f32;
    var phi_10571_: f32;
    var phi_10561_: f32;
    var phi_10559_: f32;
    var phi_10558_: f32;
    var phi_10554_: bool;
    var phi_10553_: i32;
    var phi_10636_: vec2<f32>;
    var phi_10604_: f32;
    var phi_10562_: vec2<i32>;
    var phi_10569_: f32;
    var phi_10564_: i32;
    var phi_8243_: bool;
    var phi_10646_: vec2<f32>;
    var phi_10614_: f32;
    var phi_10575_: bool;
    var phi_12573_: f32;
    var phi_10645_: vec2<f32>;
    var phi_10613_: f32;
    var phi_10573_: bool;
    var phi_12572_: f32;
    var phi_8271_: bool;
    var phi_12557_: f32;
    var phi_12569_: f32;
    var phi_12565_: f32;
    var phi_12556_: f32;
    var phi_12553_: f32;
    var phi_12549_: bool;
    var phi_10640_: vec2<f32>;
    var phi_10608_: f32;
    var local_31: bool;
    var phi_12490_: f32;
    var phi_10634_: vec2<f32>;
    var phi_10602_: f32;
    var phi_10600_: i32;
    var phi_8336_: bool;
    var phi_12699_: f32;
    var phi_12580_: vec2<f32>;
    var phi_12576_: f32;
    var phi_8380_: bool;
    var phi_10686_: bool;
    var phi_10649_: vec2<f32>;
    var phi_10621_: bool;
    var phi_10617_: f32;
    var phi_10670_: bool;
    var phi_10633_: vec2<f32>;
    var phi_10619_: bool;
    var phi_10601_: f32;
    var phi_10534_: f32;
    var phi_10524_: f32;
    var phi_10523_: i32;
    var phi_10688_: bool;
    var phi_10652_: vec2<f32>;
    var phi_8425_: bool;
    var phi_8461_: bool;
    var phi_8462_: bool;
    var phi_8481_: bool;
    var phi_8482_: bool;
    var phi_10550_: f32;
    var phi_10549_: f32;
    var phi_10548_: i32;
    var phi_10658_: vec2<f32>;
    var phi_12548_: f32;
    var phi_12547_: f32;
    var phi_10659_: vec2<f32>;
    var phi_10668_: f32;
    var phi_10657_: vec2<f32>;
    var phi_10687_: bool;
    var phi_10661_: f32;
    var phi_10651_: vec2<f32>;
    var phi_10622_: bool;
    var phi_10693_: f32;
    var phi_10669_: bool;
    var phi_10660_: f32;
    var phi_10632_: vec2<f32>;
    var phi_10618_: bool;
    var phi_10698_: bool;
    var phi_8661_: bool;
    var phi_10857_: f32;
    var phi_10854_: f32;
    var phi_10793_: vec2<f32>;
    var phi_10853_: f32;
    var phi_10792_: vec2<f32>;
    var phi_10813_: vec2<f32>;
    var phi_10807_: vec2<f32>;
    var phi_10776_: f32;
    var phi_10787_: vec3<f32>;
    var phi_10783_: f32;
    var phi_10777_: i32;
    var phi_10786_: vec3<f32>;
    var phi_10782_: f32;
    var phi_10778_: f32;
    var phi_10779_: f32;
    var phi_10816_: vec3<f32>;
    var phi_10931_: vec3<f32>;
    var phi_10901_: vec3<f32>;
    var phi_10817_: f32;
    var phi_10933_: f32;
    var phi_10932_: vec3<f16>;
    var phi_10936_: vec3<f16>;
    var phi_11015_: vec3<f16>;
    var phi_10940_: vec3<f32>;
    var phi_10938_: f16;
    var phi_10937_: i32;
    var phi_12595_: vec3<f32>;
    var phi_12594_: f16;
    var local_32: f16;
    var phi_10945_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_9106_: bool;
    var phi_9114_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10987_: f32;
    var phi_10976_: vec2<f32>;
    var phi_10997_: f32;
    var phi_10992_: vec3<f32>;
    var phi_10977_: i32;
    var phi_10982_: vec2<f32>;
    var phi_10983_: vec2<f32>;
    var phi_10988_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_11024_: vec3<f32>;
    var phi_11023_: vec3<f32>;
    var local_40: f16;
    var phi_11037_: vec3<f16>;
    var phi_11036_: vec3<f16>;
    var phi_11139_: vec3<f16>;
    var phi_11138_: vec3<f16>;
    var phi_11274_: f32;
    var phi_11295_: vec3<f16>;
    var phi_11766_: vec3<f16>;
    var phi_11764_: f32;
    var phi_12298_: vec3<f16>;
    var phi_11893_: f32;
    var phi_9573_: bool;
    var phi_12020_: f16;
    var phi_12276_: f16;
    var phi_12148_: f32;
    var phi_12283_: f16;
    var phi_12021_: vec2<f16>;
    var phi_12023_: f16;
    var phi_12022_: i32;
    var phi_12142_: vec2<f32>;
    var phi_12144_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12284_: f16;
    var phi_12280_: vec3<f16>;
    var phi_12282_: f16;
    var phi_12278_: vec3<f16>;
    var phi_12281_: f16;
    var phi_12277_: vec3<f16>;
    var phi_12462_: vec3<f16>;
    var phi_12456_: f16;
    var phi_12457_: f16;
    var phi_12458_: f16;
    var phi_12459_: f32;
    var phi_12480_: vec3<f16>;
    var phi_10093_: bool;
    var phi_12482_: vec3<f16>;
    var phi_12481_: vec3<f16>;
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
    let _e772 = gl_FragCoord_1;
    let _e773 = _e772.xy;
    let _e774 = vec2<i32>(_e773);
    let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    m0_ = _e783;
    let _e785 = m0_[0u];
    let _e786 = (_e785 == 0f);
    if _e786 {
        let _e788 = (_e774 - (_e774 & vec2<i32>(1i, 1i)));
        let _e791 = vec3<i32>(_e788.x, _e788.y, 1i);
        let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
        let _e799 = (_e788 + vec2<i32>(1i, 0i));
        let _e802 = vec3<i32>(_e799.x, _e799.y, 1i);
        let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
        let _e811 = (_e788 + vec2<i32>(0i, 1i));
        let _e814 = vec3<i32>(_e811.x, _e811.y, 1i);
        let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
        let _e823 = (_e788 + vec2<i32>(1i, 1i));
        let _e826 = vec3<i32>(_e823.x, _e823.y, 1i);
        let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
        if ((((_e797.x + _e808.x) + _e820.x) + _e832.x) == 0f) {
            param_115 = _e773;
            let _e836 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e774;
            param_117 = _e836;
            let _e837 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e837;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e773;
    let _e838 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e838;
    let _e840 = m0_[0u];
    let _e842 = m0_[1u];
    let _e843 = (_e840 + _e842);
    let _e845 = global.uEye;
    let _e847 = (_e845 + (_e838 * _e843));
    P_7 = _e847;
    vGr = _e783.zw;
    let _e849 = vGr;
    let _e850 = length(_e849);
    let _e851 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e855 = vec3<i32>(_e774.x, _e774.y, 2i);
    let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
    m1_ = _e861;
    let _e862 = vec3<i32>(_e774.x, _e774.y, 3i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    m2_ = _e868;
    let _e869 = vec3<i32>(_e774.x, _e774.y, 4i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    m3_ = _e875;
    let _e877 = m1_[0u];
    let _e878 = _e861.xy;
    let _e884 = m1_[1u];
    vN = vec3<f32>(_e877, sqrt(max((1f - dot(_e878, _e878)), 0f)), _e884);
    let _e887 = m2_[0u];
    vRd = vec3<f32>(_e861.z, _e861.w, _e887);
    let _e892 = m2_[1u];
    vG = _e892;
    let _e894 = m2_[3u];
    param_119 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_119));
    a_5 = _e895;
    let _e897 = a_5[0u];
    vW = (0.5f + (0.5f * _e897));
    let _e901 = a_5[1u];
    vJ = _e901;
    let _e903 = m3_[0u];
    param_120 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_120));
    a_5 = _e904;
    let _e905 = a_5[0u];
    vK = _e905;
    let _e906 = a_5[1u];
    let _e908 = global.uLipD;
    let _e909 = (_e908 > 0f);
    phi_4898_ = _e909;
    if _e909 {
        let _e911 = global.uOneSheet;
        phi_4898_ = (_e911 < 0.5f);
    }
    let _e914 = phi_4898_;
    phi_11815_ = f16(-1f);
    if _e914 {
        let _e916 = a_5[0u];
        phi_11815_ = f16(_e916);
    }
    let _e919 = phi_11815_;
    let _e921 = m3_[1u];
    param_121 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_121));
    a_5 = _e922;
    let _e924 = global.uOneSheet;
    let _e925 = (_e924 > 0.5f);
    if _e925 {
        let _e926 = a_5[0u];
        phi_12356_ = f16(_e926);
        phi_10284_ = f16(0f);
    } else {
        let _e929 = a_5[0u];
        phi_12356_ = f16(0f);
        phi_10284_ = f16(_e929);
    }
    let _e933 = phi_12356_;
    let _e935 = phi_10284_;
    let _e937 = m3_[2u];
    param_122 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_122));
    let _e940 = m3_[3u];
    param_123 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_123));
    a_5 = _e941;
    let _e943 = m2_[2u];
    let _e944 = a_5[1u];
    dU = vec2<f32>(_e943, _e944);
    let _e946 = _e847.xz;
    let _e948 = global.uDomain;
    let _e949 = (_e946 / _e948);
    let _e951 = textureSample(uState, uState_s, _e949);
    st = _e951;
    let _e953 = st[0u];
    let _e955 = f16(0f);
    let _e957 = f32(max(f16(_e953), _e955));
    let _e959 = dU[1u];
    phi_10281_ = _e957;
    if (_e959 > 0f) {
        let _e962 = dU[0u];
        let _e964 = dU[1u];
        phi_10281_ = mix(_e957, min(_e957, _e962), _e964);
    }
    let _e967 = phi_10281_;
    let _e970 = length(vec4<f16>(_e951).yz);
    let _e972 = f32(_e935);
    let _e973 = (_e972 > 0f);
    phi_10291_ = _e967;
    if _e973 {
        phi_10291_ = (_e967 * mix(1f, (1f / sqrt((1f + (_e850 * _e850)))), _e972));
    }
    let _e981 = phi_10291_;
    phi_5018_ = _e973;
    if _e973 {
        let _e984 = global.uFlD[0u];
        phi_5018_ = (_e984 > 0f);
    }
    let _e987 = phi_5018_;
    phi_10502_ = _e935;
    if _e987 {
        let _e990 = global.uFlD[0u];
        let _e993 = global.uFlD[1u];
        phi_10502_ = f16((_e972 * (1f - smoothstep(_e990, _e993, (_e967 / sqrt((1f + (_e850 * _e850))))))));
    }
    let _e1003 = phi_10502_;
    let _e1009 = global.uFov;
    let _e1013 = global.uRes[1u];
    let _e1014 = ((_e843 * _e1009) / _e1013);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1015 = vec3<i32>(_e774.x, _e774.y, 5i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    q0_1 = _e1021;
    let _e1022 = vec3<i32>(_e774.x, _e774.y, 6i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    let _e1029 = vec3<i32>(_e774.x, _e774.y, 7i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    q2_ = _e1035;
    let _e1036 = vec3<i32>(_e774.x, _e774.y, 8i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    q3_ = _e1042;
    fN = _e1028.zw;
    let _e1045 = q2_[0u];
    let _e1047 = q2_[1u];
    let _e1049 = q2_[2u];
    let _e1051 = q2_[3u];
    let _e1053 = q3_[0u];
    let _e1055 = q3_[1u];
    let _e1057 = q3_[2u];
    let _e1059 = q0_1[0u];
    param_124 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1060;
    let _e1062 = a_6[0u];
    let _e1064 = a_6[1u];
    aT[2u] = _e1064;
    let _e1067 = q0_1[1u];
    param_125 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1068;
    let _e1069 = a_6[0u];
    let _e1070 = a_6[1u];
    let _e1072 = q0_1[2u];
    param_126 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1073;
    let _e1074 = a_6[0u];
    let _e1075 = a_6[1u];
    let _e1077 = q0_1[3u];
    param_127 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1078;
    let _e1079 = a_6[0u];
    let _e1080 = a_6[1u];
    let _e1082 = q3_[3u];
    param_128 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1083;
    let _e1084 = a_6[0u];
    let _e1085 = a_6[1u];
    let _e1087 = f16(1f);
    phi_12192_ = _e1087;
    phi_10296_ = f16(_e1055);
    if _e925 {
        let _e1089 = q3_[1u];
        param_129 = _e1089;
        let _e1090 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1090;
        let _e1091 = a_6[0u];
        let _e1092 = a_6[1u];
        phi_12192_ = f16((2.5f * _e1092));
        phi_10296_ = f16(_e1091);
    }
    let _e1097 = phi_12192_;
    let _e1099 = phi_10296_;
    let _e1101 = global.uDbgW;
    let _e1102 = (_e1101 > 0.5f);
    phi_11615_ = _e955;
    phi_11502_ = _e955;
    if _e1102 {
        phi_11615_ = f16(_e1047);
        phi_11502_ = f16(_e1045);
    }
    let _e1106 = phi_11615_;
    let _e1108 = phi_11502_;
    let _e1109 = vec3<i32>(_e774.x, _e774.y, 9i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    s0_ = _e1115;
    let _e1116 = vec3<i32>(_e774.x, _e774.y, 10i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    s1_1 = _e1122;
    let _e1123 = vec3<i32>(_e774.x, _e774.y, 11i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    s2_ = _e1129;
    let _e1130 = vec3<i32>(_e774.x, _e774.y, 12i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s3_ = _e1136;
    let _e1138 = s0_[0u];
    let _e1139 = _e1115.xy;
    let _e1145 = s0_[1u];
    let _e1146 = vec3<f32>(_e1138, sqrt(max((1f - dot(_e1139, _e1139)), 0f)), _e1145);
    n_2 = _e1146;
    hdF = _e1115.zw;
    let _e1149 = s1_1[2u];
    let _e1151 = s1_1[3u];
    let _e1153 = s1_1[1u];
    let _e1155 = s2_[0u];
    let _e1157 = s2_[1u];
    off = _e1129.zw;
    let _e1161 = s3_[3u];
    param_130 = _e1161;
    let _e1162 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1162;
    let _e1164 = a_7[0u];
    let _e1166 = a_7[1u];
    let _e1168 = s1_1[0u];
    param_131 = _e1168;
    let _e1169 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1169;
    let _e1170 = a_7[0u];
    let _e1171 = a_7[1u];
    let _e1174 = global.uLt2_[3u];
    let _e1175 = (_e1174 > 0.5f);
    if _e1175 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1176 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e946;
        let _e1177 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1176 * mix(0.2f, 1f, _e1177.y));
    }
    let _e1181 = gAmb;
    let _e1183 = global.uAmbT;
    let _e1187 = global.uLt[1u];
    let _e1188 = ((_e1181 * _e1183) * _e1187);
    ambW = _e1188;
    let _e1190 = global.uSunT;
    let _e1194 = global.uLt[0u];
    let _e1196 = gSun;
    let _e1197 = (((vec3<f32>(4f, 3.7f, 3f) * _e1190) * _e1194) * _e1196);
    sunW = _e1197;
    let _e1200 = global.uCine[0u];
    let _e1202 = global.uSunD;
    let _e1210 = global.uShFm;
    let _e1212 = f16(_e1080);
    let _e1213 = max(f16(_e1079), _e1212);
    let _e1214 = f16(0.1f);
    let _e1215 = f16(0.7f);
    let _e1219 = f16(_e1155);
    let _e1221 = f32(mix(_e1219, _e1087, (f16(_e1210) * smoothstep(_e1214, _e1215, _e1213))));
    nf = _e1146;
    let _e1224 = global.uFtF[2u];
    if (_e1224 > 0f) {
        nf = normalize(mix(_e1146, vec3<f32>(0f, 1f, 0f), vec3(_e1070)));
    }
    let _e1229 = nf;
    let _e1231 = fN[0u];
    let _e1233 = fN[1u];
    let _e1239 = normalize((_e1229 - vec3<f32>(vec3<f16>(f16(_e1231), _e955, f16(_e1233)))));
    nf = _e1239;
    let _e1243 = nf[1u];
    let _e1246 = global.uMoss[1u];
    let _e1247 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1246);
    let _e1249 = global.uWhS;
    param_134 = _e1221;
    let _e1253 = sunCap_u0028_f1_u003b((&param_134));
    let _e1260 = f16((_e1200 * pow(clamp(((dot(_e838, _e1202) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1264 = (((((_e1247 * _e1249) * _e1197) * _e1221) * _e1253) * f32((((f16(max(dot(_e1239, _e1202), 0f)) * f16(_e1049)) + _e1214) + (f16(0.22f) * _e1260))));
    let _e1266 = global.uWhA;
    let _e1269 = f16(0.45f);
    let _e1272 = f16(0.75f);
    let _e1279 = global.uMwT;
    let _e1282 = vec3(_e1087);
    let _e1287 = vec3<f16>((_e1264 + ((((_e1247 * _e1266) * _e1188) * f32((_e1272 + (_e1269 * f16(_e1243))))) * _e1069)));
    let _e1289 = f16(_e1051);
    let _e1293 = vec3<f16>(_e1197);
    let _e1294 = f16(_e1157);
    let _e1295 = (_e1293 * _e1294);
    let _e1298 = (((_e1287 * (_e1282 - ((_e1282 - vec4<f16>(_e1279).xyz) * f16(_e1084)))) * (_e1289 * f16(_e1053))) + (_e1295 * f16((0.25f * _e1085))));
    let _e1301 = f16(_e1057);
    let _e1302 = (_e1087 - _e1301);
    let _e1306 = ((_e1287 * ((_e1289 * _e1099) * _e1302)) + (_e1298 * _e1301));
    let _e1312 = vec4<f16>(_e1306.x, _e1306.y, _e1306.z, ((_e1087 - _e1099) * _e1302));
    fo = vec4<f32>(_e1312);
    let _e1316 = (_e1312.xyz * mix(_e1087, _e955, _e955));
    fo[0u] = f32(_e1316.x);
    fo[1u] = f32(_e1316.y);
    fo[2u] = f32(_e1316.z);
    if (_e1171 > 0f) {
        let _e1327 = fo;
        let _e1331 = fo[3u];
        let _e1333 = f16(_e1171);
        let _e1338 = global.uFcA[1u];
        let _e1343 = global.uFcD[2u];
        let _e1350 = global.uFcD[3u];
        let _e1356 = (vec3<f32>(vec4<f16>(_e1327).xyz) + (((vec3<f32>((_e1287 - vec3<f16>(_e1264))) * _e1343) + (_e1264 * mix(1f, 0f, _e1350))) * (f32(((f16(_e1331) * _e1333) * _e955)) * _e1338)));
        let _e1357 = fo[3u];
        fo = vec4<f32>(_e1356.x, _e1356.y, _e1356.z, f32((f16(_e1357) * (_e1087 - _e1333))));
    }
    let _e1367 = global.uFilm;
    let _e1369 = smoothstep((_e1367 * 0.25f), _e1367, _e981);
    let _e1370 = vN;
    let _e1375 = vN[1u];
    let _e1379 = rd_4[1u];
    let _e1381 = max((abs(dot(_e838, normalize(_e1370))) / max(_e1375, 0.3f)), -(_e1379));
    let _e1382 = _e838.xz;
    let _e1388 = textureDimensions(uSimB, 0i);
    let _e1391 = (((_e1382 / vec2(max(length(_e1382), 0.0001f))) * _e948) / vec2<f32>(vec2<i32>(_e1388)));
    let _e1394 = global.uWsh[2u];
    let _e1395 = (_e1394 > 0f);
    phi_5595_ = _e1395;
    if _e1395 {
        let _e1396 = off;
        let _e1397 = vec2<f16>(_e1396);
        phi_5595_ = (f32(dot(_e1397, _e1397)) > 0.25f);
    }
    let _e1402 = phi_5595_;
    if _e1402 {
        let _e1403 = vec3<i32>(_e774.x, _e774.y, 0i);
        let _e1409 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
        let _e1411 = off;
        let _e1415 = global.uRes;
        let _e1418 = clamp(vec2<i32>((_e773 + _e1411)), vec2<i32>(0i, 0i), (vec2<i32>(_e1415) - vec2<i32>(1i, 1i)));
        let _e1421 = vec3<i32>(_e1418.x, _e1418.y, 0i);
        let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
        let _e1430 = (min(_e1409.w, _e1427.w) - _e843);
        let _e1435 = clamp((((1.25f * _e1381) / max(_e981, 0.00001f)) * _e1430), 0f, 1f);
        if (_e1435 < 1f) {
            let _e1439 = (_e847 + (_e838 * max(_e1430, 0f)));
            Ql = _e1439;
            let _e1441 = Ql[1u];
            let _e1442 = _e1439.xz;
            let _e1444 = clamp((_e1442 / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1445 = textureSampleLevel(uSimB, uSimB_s, _e1444, 0f);
            let _e1450 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1442 + _e1391) / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1454 = P_7[1u];
            let _e1455 = textureSampleLevel(uSimB, uSimB_s, _e1444, 0f);
            let _e1462 = off;
            off = (_e1462 * mix(1f, _e1435, smoothstep(0.1f, 0.35f, ((_e1441 - max(_e1445.x, _e1450.x)) / max((_e1454 - _e1455.x), 0.00001f)))));
        }
    }
    let _e1464 = off;
    let _e1468 = global.uRes;
    let _e1470 = (vec2<i32>(_e1468) - vec2<i32>(1i, 1i));
    let _e1471 = clamp(vec2<i32>((_e773 + _e1464)), vec2<i32>(0i, 0i), _e1470);
    let _e1474 = vec3<i32>(_e1471.x, _e1471.y, 0i);
    let _e1480 = textureLoad(uGA, vec2<i32>(_e1474.x, _e1474.y), i32(_e1474.z), 0i);
    g_1 = _e1480;
    let _e1482 = g_1[3u];
    let _e1483 = (_e1482 < _e843);
    phi_5785_ = _e1483;
    if !(_e1483) {
        phi_5744_ = _e1395;
        if _e1395 {
            let _e1485 = off;
            let _e1486 = vec2<f16>(_e1485);
            phi_5744_ = (f32(dot(_e1486, _e1486)) > 0.25f);
        }
        let _e1491 = phi_5744_;
        phi_5784_ = _e1491;
        if _e1491 {
            let _e1494 = global.uEye[1u];
            let _e1496 = global.uCam;
            let _e1497 = off;
            let _e1503 = ((((_e773 + _e1497) - (_e1468 * 0.5f)) / vec2(_e1013)) * _e1009);
            let _e1510 = g_1[3u];
            let _e1513 = P_7[1u];
            phi_5784_ = ((_e1494 + (normalize((_e1496 * vec3<f32>(_e1503.x, _e1503.y, 1f))).y * _e1510)) > (_e1513 - min((_e1014 + 0.002f), (0.3f * _e981))));
        }
        let _e1520 = phi_5784_;
        phi_5785_ = _e1520;
    }
    let _e1522 = phi_5785_;
    if _e1522 {
        let _e1523 = vec3<i32>(_e774.x, _e774.y, 0i);
        let _e1529 = textureLoad(uGA, vec2<i32>(_e1523.x, _e1523.y), i32(_e1523.z), 0i);
        g_1 = _e1529;
        off = vec2<f32>(0f, 0f);
    }
    let _e1531 = global.uBdS;
    let _e1534 = vec3<f16>(_e1136.xyz);
    let _e1535 = f16(_e1045);
    if (_e1531 > 0f) {
        let _e1536 = off;
        let _e1538 = ((_e773 + _e1536) - vec2<f32>(0.5f, 0.5f));
        let _e1539 = floor(_e1538);
        f_4 = clamp((_e1538 - _e1539), vec2(_e1531), vec2((1f - _e1531)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10306_ = 0i;
        loop {
            let _e1546 = phi_10306_;
            if (_e1546 < 4i) {
                let _e1553 = vec2<f32>(f32((_e1546 & 1i)), f32((_e1546 >> bitcast<u32>(1i))));
                e_2 = _e1553;
                let _e1556 = clamp(vec2<i32>((_e1539 + _e1553)), vec2<i32>(0i, 0i), _e1470);
                let _e1559 = vec3<i32>(_e1556.x, _e1556.y, 0i);
                let _e1565 = textureLoad(uGA, vec2<i32>(_e1559.x, _e1559.y), i32(_e1559.z), 0i);
                gj = _e1565;
                let _e1571 = e_2[0u];
                if (_e1571 > 0.5f) {
                    let _e1574 = f_4[0u];
                    phi_12507_ = _e1574;
                } else {
                    let _e1576 = f_4[0u];
                    phi_12507_ = (1f - _e1576);
                }
                let _e1579 = phi_12507_;
                let _e1581 = e_2[1u];
                if (_e1581 > 0.5f) {
                    let _e1584 = f_4[1u];
                    phi_12508_ = _e1584;
                } else {
                    let _e1586 = f_4[1u];
                    phi_12508_ = (1f - _e1586);
                }
                let _e1589 = phi_12508_;
                let _e1592 = gj[3u];
                let _e1596 = c4_;
                c4_ = (_e1596 + (vec4<f32>(_e1565.x, _e1565.y, _e1565.z, 1f) * ((_e1579 * _e1589) * step(_e843, _e1592))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10306_ = (_e1546 + 1i);
            }
        }
        let _e1600 = c4_[3u];
        if (_e1600 > 0.05f) {
            let _e1602 = c4_;
            let _e1604 = c4_[3u];
            let _e1606 = (_e1602.xyz / vec3(_e1604));
            g_1[0u] = _e1606.x;
            g_1[1u] = _e1606.y;
            g_1[2u] = _e1606.z;
        }
    }
    let _e1614 = global.uRipN;
    let _e1615 = (_e1614 > 0f);
    let _e1617 = (_e1615 && (_e981 > 0.02f));
    phi_5934_ = _e1617;
    if _e1617 {
        let _e1619 = global.uCau;
        phi_5934_ = (_e1619 <= 0f);
    }
    let _e1622 = phi_5934_;
    if _e1622 {
        let _e1624 = global.uRipT;
        e_3 = (_e1624 * 1.5f);
        let _e1629 = global.uSunD[1u];
        let _e1635 = (_e949 + ((((_e1202.xz / vec2(_e1629)) * 0.7f) * _e981) / _e948));
        let _e1636 = textureSample(uRip, uRip_s, _e1635);
        let _e1639 = e_3[0u];
        let _e1642 = textureSample(uRip, uRip_s, (_e1635 + vec2<f32>(_e1639, 0f)));
        let _e1644 = e_3[0u];
        let _e1647 = textureSample(uRip, uRip_s, (_e1635 - vec2<f32>(_e1644, 0f)));
        let _e1651 = e_3[1u];
        let _e1654 = textureSample(uRip, uRip_s, (_e1635 + vec2<f32>(0f, _e1651)));
        let _e1657 = e_3[1u];
        let _e1660 = textureSample(uRip, uRip_s, (_e1635 - vec2<f32>(0f, _e1657)));
        let _e1665 = e_3[0u];
        let _e1668 = global.uDomain[0u];
        let _e1680 = g_1;
        let _e1682 = (_e1680.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e981) * (((((_e1642.x + _e1647.x) + _e1654.x) + _e1660.x) - (4f * _e1636.x)) / pow((_e1665 * _e1668), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1682.x;
        g_1[1u] = _e1682.y;
        g_1[2u] = _e1682.z;
    }
    phi_6052_ = _e1395;
    if _e1395 {
        let _e1691 = fo[3u];
        phi_6052_ = (f32(((_e1535 + _e1087) - f16(_e1691))) > 0.004f);
    }
    let _e1697 = phi_6052_;
    phi_11319_ = _e1534;
    phi_10359_ = _e1535;
    if _e1697 {
        let _e1698 = g_1[3u];
        let _e1701 = (max((_e1698 - _e843), 0f) * _e1381);
        let _e1703 = (_e1701 < (0.8f * _e981));
        phi_10333_ = 0f;
        if _e1703 {
            let _e1704 = g_1[3u];
            let _e1707 = (_e847 + (_e838 * (_e1704 - _e843)));
            Ql_1 = _e1707;
            let _e1709 = Ql_1[1u];
            let _e1710 = _e1707.xz;
            let _e1712 = clamp((_e1710 / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1713 = textureSampleLevel(uSimB, uSimB_s, _e1712, 0f);
            let _e1718 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1710 + _e1391) / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1722 = P_7[1u];
            let _e1723 = textureSampleLevel(uSimB, uSimB_s, _e1712, 0f);
            phi_10333_ = smoothstep(0.1f, 0.35f, ((_e1709 - max(_e1713.x, _e1718.x)) / max((_e1722 - _e1723.x), 0.00001f)));
        }
        let _e1730 = phi_10333_;
        phi_11320_ = _e1534;
        phi_10360_ = _e1535;
        if _e1703 {
            let _e1731 = aT[2u];
            let _e1734 = max((_e981 * clamp(_e1731, 0.05f, 1f)), 0.00001f);
            phi_11321_ = _e1534;
            phi_10361_ = _e1535;
            if (_e1730 > 0f) {
                phi_10363_ = _e1535;
                if (_e1701 < (0.8f * _e1734)) {
                    let _e1741 = global.uWsN;
                    if (_e1741 > 0f) {
                        phi_10334_ = smoothstep(0.2f, 1f, (_e1701 / _e1741));
                    } else {
                        phi_10334_ = 0f;
                    }
                    let _e1746 = phi_10334_;
                    let _e1748 = f32(_e1535);
                    let _e1754 = ((max(((1.25f * _e1701) / _e1734), _e1746) * _e1748) / f32(max((_e1087 - _e1535), f16(0.004f))));
                    phi_10363_ = f16(mix(_e1748, (_e1754 / (1f + _e1754)), _e1730));
                }
                let _e1760 = phi_10363_;
                let _e1763 = mix(1f, min((_e1701 * 66.66667f), 1f), _e1730);
                phi_11322_ = _e1534;
                if (_e1763 < 1f) {
                    let _e1766 = fo[3u];
                    let _e1772 = fo[3u];
                    let _e1776 = max((_e1087 - f16(_e1772)), f16(0.001f));
                    let _e1777 = f16(pow(f32(max(f16(_e1766), f16(0.003f))), _e1763));
                    let _e1784 = fo[3u];
                    fo[3u] = f32(max(f16(_e1784), _e1777));
                    phi_11322_ = (_e1534 * mix(_e1087, ((_e1087 - _e1777) / _e1776), smoothstep(_e955, f16(0.2f), _e1776)));
                }
                let _e1789 = phi_11322_;
                phi_11321_ = _e1789;
                phi_10361_ = _e1760;
            }
            let _e1791 = phi_11321_;
            let _e1793 = phi_10361_;
            phi_11320_ = _e1791;
            phi_10360_ = _e1793;
        }
        let _e1795 = phi_11320_;
        let _e1797 = phi_10360_;
        phi_11319_ = _e1795;
        phi_10359_ = _e1797;
    }
    let _e1799 = phi_11319_;
    let _e1801 = phi_10359_;
    let _e1802 = (_e1087 - _e1801);
    let _e1804 = fo[3u];
    let _e1807 = f32((_e1802 * f16(_e1804)));
    let _e1808 = g_1[3u];
    let _e1811 = global.uPathMax;
    let _e1814 = vec3<i32>(_e774.x, _e774.y, 0i);
    let _e1820 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
    let _e1823 = max((_e1820.w - _e843), 0f);
    let _e1824 = vN;
    let _e1828 = max(abs(dot(_e838, normalize(_e1824))), 0.05f);
    let _e1836 = global.uSigP;
    let _e1838 = ((clamp((_e1808 - _e843), 0f, _e1811) * _e1369) * mix(1f, (_e1828 / sqrt((1f - ((1f - (_e1828 * _e1828)) * 0.5653f)))), _e1836));
    let _e1840 = global.uPthW;
    phi_10381_ = _e1838;
    if (_e1840 > 0f) {
        phi_10381_ = min(_e1838, (_e1840 * _e981));
    }
    let _e1845 = phi_10381_;
    let _e1846 = g_1;
    let _e1848 = (_e1846.xyz * _e1153);
    g_1[0u] = _e1848.x;
    g_1[1u] = _e1848.y;
    g_1[2u] = _e1848.z;
    let _e1857 = global.uCam[0];
    let _e1859 = off[0u];
    let _e1863 = global.uCam[1];
    let _e1865 = off[1u];
    let _e1869 = vec3(_e1013);
    let _e1873 = g_1[3u];
    phi_10370_ = 0i;
    loop {
        let _e1877 = phi_10370_;
        if (_e1877 < 4i) {
            if (_e1877 == 0i) {
                let _e1881 = global.uBo0_;
                phi_12499_ = _e1881;
            } else {
                if (_e1877 == 1i) {
                    let _e1884 = global.uBo1_;
                    phi_12498_ = _e1884;
                } else {
                    if (_e1877 == 2i) {
                        let _e1887 = global.uBo2_;
                        phi_12497_ = _e1887;
                    } else {
                        let _e1889 = global.uBo3_;
                        phi_12497_ = _e1889;
                    }
                    let _e1891 = phi_12497_;
                    phi_12498_ = _e1891;
                }
                let _e1893 = phi_12498_;
                phi_12499_ = _e1893;
            }
            let _e1895 = phi_12499_;
            q_2 = _e1895;
            let _e1897 = q_2[2u];
            if (_e1897 <= 0.015f) {
                continue;
            }
            let _e1902 = (((_e845 + (normalize((_e838 + ((((_e1857 * _e1859) + (_e1863 * _e1865)) * _e1009) / _e1869))) * _e1873)).xz - _e1895.xy) * 1f);
            let _e1904 = q_2[3u];
            let _e1905 = q_2[2u];
            let _e1909 = (_e1904 * (1f + (3f * sqrt(_e1905))));
            let _e1911 = (length(_e1902) / _e1909);
            if (_e1911 > 1.7f) {
                continue;
            }
            let _e1914 = global.uTime;
            let _e1920 = q_2[2u];
            let _e1922 = q_2[3u];
            let _e1924 = f32(_e1877);
            phi_12504_ = 0f;
            phi_12503_ = 0i;
            loop {
                let _e1928 = phi_12504_;
                let _e1930 = phi_12503_;
                local_27 = _e1928;
                local_28 = _e1928;
                if (_e1930 < 2i) {
                    let _e1934 = ((((((_e1914 - (floor((_e1914 / 600f)) * 600f)) * 0.45f) * _e1920) / _e1922) + (0.37f * _e1924)) + (0.5f * f32(_e1930)));
                    let _e1935 = fract(_e1934);
                    let _e1945 = (((_e1902 / vec2(_e1909)) * (1.9f - (0.9f * _e1935))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1934) + (31f * _e1924))));
                    let _e1946 = (_e1945 * 2.6f);
                    param_135 = vec3<f32>(_e1946.x, _e1946.y, _e1934);
                    let _e1950 = nz2_u0028_vf3_u003b((&param_135));
                    a_8 = _e1950;
                    let _e1951 = (_e1945 * 7.1f);
                    param_136 = vec3<f32>(_e1951.x, _e1951.y, _e1934);
                    let _e1955 = nz2_u0028_vf3_u003b((&param_136));
                    b_2 = _e1955;
                    let _e1961 = a_8[0u];
                    let _e1964 = b_2[1u];
                    local_44 = (_e1928 + ((1f - abs(((2f * _e1935) - 1f))) * ((0.62f * _e1961) + (0.38f * _e1964))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4404 = local_44;
                    phi_12504_ = _e4404;
                    phi_12503_ = (_e1930 + 1i);
                }
            }
            let _e1970 = q_2[2u];
            let _e1973 = local_27;
            let _e1978 = (smoothstep(0.015f, 0.07f, _e1970) * smoothstep(1.35f, 0.6f, (_e1911 + (0.9f * (_e1973 - 0.5f)))));
            let _e1979 = g_1;
            let _e1980 = _e1979.xyz;
            let _e1988 = local_28;
            let _e1992 = (mix(_e1980, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1980, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1978))) * (1f + ((1.7f * _e1978) * (_e1988 - 0.47f))));
            g_1[0u] = _e1992.x;
            g_1[1u] = _e1992.y;
            g_1[2u] = _e1992.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10370_ = (_e1877 + 1i);
        }
    }
    let _e1998 = global.uCau;
    let _e1999 = (_e1998 > 0f);
    phi_6547_ = _e1999;
    if _e1999 {
        let _e2002 = global.uGlit[0u];
        phi_6547_ = (_e2002 > 0f);
    }
    let _e2005 = phi_6547_;
    let _e2007 = (_e2005 && (_e1157 > 0.02f));
    phi_6556_ = _e2007;
    if _e2007 {
        phi_6556_ = (_e981 > 0.006f);
    }
    let _e2010 = phi_6556_;
    phi_6563_ = _e2010;
    if _e2010 {
        phi_6563_ = (f32(_e1213) < 0.8f);
    }
    let _e2014 = phi_6563_;
    if (_e2014 && (_e1807 > 0.008f)) {
        let _e2017 = off[0u];
        let _e2019 = off[1u];
        let _e2026 = g_1[3u];
        let _e2028 = (_e845 + (normalize((_e838 + ((((_e1857 * _e2017) + (_e1863 * _e2019)) * _e1009) / _e1869))) * _e2026));
        Pb = _e2028;
        let _e2029 = P_7[1u];
        let _e2031 = Pb[1u];
        let _e2033 = clamp((_e2029 - _e2031), 0f, 3f);
        let _e2034 = _e1202.xz;
        let _e2035 = length(_e2034);
        let _e2036 = (_e2035 * 0.7518797f);
        let _e2048 = (_e2028.xz + ((((_e2034 / vec2(max(_e2035, 0.001f))) * _e2033) * _e2036) / vec2(sqrt((1f - (_e2036 * _e2036))))));
        let _e2049 = (0.25f * _e2033);
        let _e2051 = global.uTime;
        let _e2055 = (_e2051 - (floor((_e2051 / 600f)) * 600f));
        let _e2057 = global.uCauS;
        let _e2064 = global.uGlit[1u];
        let _e2067 = ((_e2048 * 1f) * _e2064);
        q_3 = _e2067;
        let _e2068 = (_e2067 * 4f);
        param_137 = vec3<f32>(_e2068.x, _e2068.y, (_e2055 * 0.6f));
        let _e2073 = nz2_u0028_vf3_u003b((&param_137));
        let _e2074 = q_3;
        let _e2075 = (_e2074 * 13f);
        param_138 = vec3<f32>(_e2075.x, _e2075.y, _e2055);
        let _e2079 = nz2_u0028_vf3_u003b((&param_138));
        let _e2080 = vec2<f16>(_e2073);
        let _e2083 = vec2<f16>(_e2079);
        let _e2086 = vec4<f16>(_e2080.x, _e2080.y, _e2083.x, _e2083.y);
        let _e2094 = q_3;
        let _e2096 = (_e2094 + vec2<f32>(((_e2086.xy * f16(0.09f)) + (_e2086.zw * f16(0.018f)))));
        q_3 = _e2096;
        let _e2097 = f16(0.2f);
        let _e2099 = f16(0.8f);
        let _e2104 = f16(0.3f);
        let _e2106 = (vec4(_e2104) + (smoothstep(vec4(_e2097), vec4(_e2099), _e2086) * f16(1.4f)));
        wg = vec4<f32>(_e2106);
        let _e2109 = global.uGkA;
        let _e2110 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2109);
        let _e2112 = global.uGkB;
        let _e2113 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2112);
        let _e2114 = g_1[3u];
        let _e2118 = rd_4[1u];
        let _e2122 = ((((_e2114 * _e1009) / _e1013) * _e2064) / sqrt(max(abs(_e2118), 0.1f)));
        let _e2124 = global.uGlA;
        let _e2126 = f16(((0.5f * _e2057) * sqrt((_e1149 * 0.33333334f))));
        let _e2136 = global.uGlB;
        let _e2140 = wg[3u];
        let _e2142 = wg[0u];
        let _e2144 = wg[1u];
        let _e2155 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2124) * _e2126) * _e2106.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2110 * _e2122)))));
        let _e2156 = f16((_e2049 * _e2064));
        let _e2158 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2136) * _e2126) * vec3<f16>(f16(_e2140), f16(_e2142), f16(_e2144)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2113 * _e2122)))));
        let _e2161 = ((_e2155 * _e2156) * vec3<f16>(_e2110));
        let _e2163 = ((_e2158 * _e2156) * vec3<f16>(_e2113));
        let _e2165 = (_e1282 + (_e2161 * _e2161));
        let _e2168 = (_e1282 + (_e2163 * _e2163));
        let _e2173 = global.uGoA;
        let _e2177 = global.uGoB;
        let _e2181 = q_3[0u];
        let _e2184 = q_3[1u];
        let _e2188 = ((_e2110 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2181) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2184))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2173 * _e2055)));
        let _e2189 = q_3[0u];
        let _e2191 = q_3[1u];
        let _e2195 = ((_e2113 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2189) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2191))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2177 * _e2055)));
        let _e2200 = vec3<f32>((vec3<f16>(cos(_e2188)) * (_e2155 / _e2165)));
        let _e2203 = vec3<f32>((vec3<f16>(cos(_e2195)) * (_e2158 / _e2168)));
        let _e2213 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2200) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2203)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2200) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2203))) * f32(-(_e2156)));
        dq = _e2213;
        q_3 = (_e2096 + _e2213);
        let _e2216 = dq[0u];
        let _e2219 = dq[1u];
        let _e2224 = dq[0u];
        let _e2226 = dq[1u];
        let _e2236 = vec3<f32>(((_e2161 / _e2165) * -(vec3<f16>(sin((_e2188 + (_e2110 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2216) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2219)))))))));
        let _e2240 = vec3<f32>(((_e2163 / _e2168) * -(vec3<f16>(sin((_e2195 + (_e2113 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2224) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2226)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2236) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2240)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2236) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2240)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2236) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2240)));
        if _e1615 {
            let _e2252 = global.uRipT;
            e_4 = (_e2252 * 1.5f);
            let _e2254 = (_e2048 / _e948);
            let _e2255 = textureSample(uRip, uRip_s, _e2254);
            let _e2260 = e_4[0u];
            let _e2263 = textureSample(uRip, uRip_s, (_e2254 + vec2<f32>(_e2260, 0f)));
            let _e2265 = e_4[0u];
            let _e2268 = textureSample(uRip, uRip_s, (_e2254 - vec2<f32>(_e2265, 0f)));
            let _e2272 = e_4[1u];
            let _e2275 = textureSample(uRip, uRip_s, (_e2254 + vec2<f32>(0f, _e2272)));
            let _e2278 = e_4[1u];
            let _e2281 = textureSample(uRip, uRip_s, (_e2254 - vec2<f32>(0f, _e2278)));
            let _e2287 = e_4[0u];
            let _e2290 = global.uDomain[0u];
            let _e2294 = J_1;
            let _e2299 = (vec2<f32>(vec3<f16>(_e2294).xy) + vec2(((((0.125f * _e2033) * _e1614) * ((((_e2263.x + _e2268.x) + _e2275.x) + _e2281.x) - (4f * _e2255.x))) / pow((_e2287 * _e2290), 2f))));
            J_1[0u] = _e2299.x;
            J_1[1u] = _e2299.y;
        }
        if (_e1170 > 0.004f) {
            let _e2305 = g_1[3u];
            param_139 = _e2048;
            param_140 = ((_e2305 * _e1009) / _e1013);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e2049;
            let _e2308 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2309 = param_144;
            let _e2314 = J_1;
            J_1 = (_e2314 + (_e2309 / vec3((1f + dot(_e2309, _e2309)))));
        }
        let _e2317 = J_1[0u];
        let _e2321 = J_1[1u];
        let _e2326 = J_1[2u];
        let _e2327 = J_1[2u];
        let _e2340 = sunW[1u];
        let _e2343 = global.uSunD[1u];
        let _e2344 = (_e2340 * _e2343);
        let _e2346 = global.uCauB;
        phi_10375_ = _e955;
        if (_e2346 > 0f) {
            let _e2350 = global.uSpk[2u];
            let _e2357 = global.uSpkW[1u];
            if (_e2357 > 0f) {
                phi_10374_ = smoothstep((0.1f * _e2357), _e2357, _e1149);
            } else {
                phi_10374_ = 0f;
            }
            let _e2362 = phi_10374_;
            let _e2371 = f16(((_e2049 * sqrt((_e2350 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e970 * _e1087))), _e2362)))))) / _e2346));
            phi_10375_ = (_e2371 * _e2371);
        }
        let _e2374 = phi_10375_;
        let _e2381 = ambW[1u];
        let _e2396 = g_1;
        let _e2398 = (_e2396.xyz * mix(1f, f32(clamp((_e1087 / max(abs((((_e1087 + f16(_e2317)) * (_e1087 + f16(_e2321))) - (f16(_e2326) * f16(_e2327)))), _e2097)), f16(0.35f), f16(4f))), ((((((_e1998 / f32(sqrt((_e1087 + _e2374)))) * _e2344) / f32((f16(_e2344) + f16(_e2381)))) * _e1157) * exp((-0.6f * _e2033))) * f32((_e1087 - smoothstep(_e2104, _e2099, _e1213))))));
        g_1[0u] = _e2398.x;
        g_1[1u] = _e2398.y;
        g_1[2u] = _e2398.z;
    }
    let _e2403 = global.uWatS;
    let _e2404 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2403);
    let _e2405 = (_e2403 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2407 = global.uSigK;
    let _e2408 = (_e2405 * _e2407);
    let _e2413 = global.uMudC[3u];
    phi_10386_ = 0f;
    if (_e2413 > 0f) {
        let _e2415 = textureSample(uTrc, uTrc_s, _e949);
        sS = _e2415.xz;
        let _e2418 = sS[0u];
        let _e2420 = sS[1u];
        phi_10386_ = (20f * (_e2418 + _e2420));
    }
    let _e2424 = phi_10386_;
    let _e2425 = (_e2424 > 0.02f);
    let _e2426 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2427 = vec3<f16>(exp((_e2408 * _e1845)));
    let _e2428 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11403_ = _e2426;
    phi_10414_ = _e2427;
    phi_10409_ = _e2428;
    if _e2425 {
        let _e2436 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2424) * ((0.8f * _e1845) + (0.5f * _e981))))));
        let _e2437 = (_e1282 - _e2436);
        let _e2442 = global.uMudC;
        param_145 = _e2442.xyz;
        param_146 = ((_e2413 * 0.5f) * _e2424);
        param_147 = 300f;
        let _e2444 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        let _e2446 = global.uMdTa;
        let _e2448 = global.uMdTs;
        phi_11403_ = vec3<f16>((_e2444 * vec3<f32>(mix(_e2426, mix(vec3<f16>(_e2446), vec3<f16>(_e2448), vec3(clamp(_e1219, _e955, _e1087))), _e2437))));
        phi_10414_ = (_e2427 * _e2436);
        phi_10409_ = _e2437;
    }
    let _e2459 = phi_11403_;
    let _e2461 = phi_10414_;
    let _e2463 = phi_10409_;
    phi_10401_ = _e1294;
    if ((_e1845 > 0.06f) && (_e1807 > 0.012f)) {
        phi_10399_ = (_e1294 * f16(0.34f));
        phi_10398_ = 1i;
        loop {
            let _e2476 = phi_10399_;
            let _e2478 = phi_10398_;
            local_30 = _e2476;
            if (_e2478 < 4i) {
                let _e2480 = f32(_e2478);
                let _e2483 = (_e847 + ((refract(_e838, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1845, (1.5f / (length(_e2404) * _e2407)))) * (0.3f * _e2480)));
                let _e2486 = global.uCine[2u];
                let _e2489 = global.uCine[3u];
                if _e1175 {
                    param_148 = _e2483;
                    let _e2494 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12494_ = _e2494;
                } else {
                    phi_12494_ = 1f;
                }
                let _e2496 = phi_12494_;
                param_149 = (_e2483 + vec3<f32>(_e2486, 0f, _e2489));
                let _e2498 = sShade_u0028_vf3_u003b((&param_149));
                local_29 = (f32(_e2476) + (((0.34f - (0.06f * _e2480)) * _e2496) * _e2498));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2504 = local_29;
                phi_10399_ = f16(_e2504);
                phi_10398_ = (_e2478 + 1i);
            }
        }
        let _e2508 = local_30;
        phi_10401_ = f16(mix(_e1157, f32(_e2508), smoothstep(0.06f, 0.2f, _e1845)));
    }
    let _e2513 = phi_10401_;
    let _e2515 = global.uWatC;
    let _e2517 = vec3<f16>(_e1188);
    let _e2518 = f16(0.6f);
    let _e2521 = f16(0.35f);
    phi_10411_ = _e2428;
    if _e2425 {
        let _e2536 = global.uMdL[1u];
        let _e2539 = ((_e2536 * _e2424) / (_e2424 + 130f));
        let _e2541 = global.uMudC;
        let _e2544 = global.uMudA;
        let _e2549 = n_2[1u];
        let _e2556 = global.uMudS;
        let _e2565 = global.uSunD[1u];
        phi_10411_ = vec3<f16>((_e2541.xyz * ((vec3<f32>(((vec3<f16>(_e2544) * _e2517) * _e2518)) * mix(1f, (0.5f + (0.5f * _e2549)), _e2539)) + (vec3<f32>((((vec3<f16>(_e2556) * _e1293) * _e2513) * _e2521)) * mix(1f, (max(dot(_e1146, _e1202), 0f) / max(_e2565, 0.2f)), _e2539)))));
    }
    let _e2575 = phi_10411_;
    let _e2581 = g_1;
    let _e2588 = ((_e2581.xyz * vec3<f32>(_e2461)) * exp(((_e2408 * _e981) * _e1369)));
    let _e2589 = vec3<f16>(_e2588);
    let _e2590 = (_e2589 + ((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2515) * vec3<f32>(((_e2517 * _e2518) + ((_e1293 * _e2513) * _e2521)))) * (1f - exp((((-(length(_e2404)) * _e2407) * 0.6f) * _e1845))))) * (_e1282 - _e2463)) + (_e2463 * _e2575)));
    let _e2596 = f16(0.2f);
    let _e2599 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2603 = global.uWeb3_[1u];
    let _e2604 = (_e2603 > 1.5f);
    if _e2604 {
        param_150 = _e1155;
        let _e2605 = sunCap_u0028_f1_u003b((&param_150));
        phi_10420_ = (vec3<f16>(_e1249) * f16(_e2605));
    } else {
        phi_10420_ = _e2426;
    }
    let _e2610 = phi_10420_;
    if _e2604 {
        let _e2612 = global.uWhB;
        phi_10421_ = vec3<f16>(_e2612);
    } else {
        phi_10421_ = _e2426;
    }
    let _e2615 = phi_10421_;
    let _e2619 = global.uCldL[0u];
    let _e2626 = global.uCldL[1u];
    let _e2629 = global.uCldL[2u];
    let _e2639 = f32(_e1801);
    phi_10447_ = _e2426;
    if (_e2425 && (_e2639 > 0.01f)) {
        let _e2646 = aT[2u];
        let _e2654 = global.uMudC;
        let _e2655 = _e2654.xyz;
        param_151 = _e2655;
        param_152 = (_e2413 * _e2424);
        param_153 = min((f32((_e1801 / (f16(1.02f) - _e1801))) / max((_e981 * clamp(_e2646, 0f, 1f)), 0.01f)), 300f);
        let _e2656 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        let _e2665 = global.uMdTa;
        let _e2667 = global.uMdTs;
        phi_10447_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2656 - (_e2655 * f32(_e1802))) / vec3<f32>(vec3(_e1801))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2665), vec3<f16>(_e2667), vec3(clamp(_e1219, _e955, _e1087))))), vec3<f32>(_e2463)));
    }
    let _e2679 = phi_10447_;
    let _e2684 = f16(0.3f);
    let _e2689 = f16(_e1047);
    let _e2694 = global.uMdL[0u];
    let _e2701 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2615 * _e2517) * f16(_e2619))) + (vec3<f32>(((_e2610 * _e1293) * _e1219)) * (_e2626 + (_e2629 * max(dot(_e1146, _e1202), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2610) * _e1293) * _e1219) * _e2684) * _e1260)) * (_e2679 * _e2689)) + ((_e2463 * (f16(_e2694) * max((_e1087 - _e2689), _e955))) * _e2575));
    let _e2702 = vec3<f32>(_e2701);
    let _e2709 = global.uAirS;
    if (_e2709 > 0f) {
        let _e2713 = global.uShJ[2u];
        phi_10471_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2604 {
            let _e2719 = aT[2u];
            let _e2724 = exp((_e2405 * min(0.65f, (_e981 * clamp(_e2719, 0f, 1f)))));
            phi_10471_ = vec3<f16>((_e2724 * (0.9f / max(dot(_e2724, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2731 = phi_10471_;
        phi_11212_ = (_e2589 * _e1802);
        phi_11076_ = vec3<f16>(mix((vec3<f32>(_e2590) - (_e2588 * (_e2713 * _e2639))), mix(mix(_e2702, vec3<f32>((_e2701 * _e2731)), vec3(min(_e2603, 1f))), _e2702, vec3(_e1075)), vec3<f32>(vec3(_e1801))));
    } else {
        let _e2746 = min((f16(_e1062) * f16(0.55f)), _e2518);
        phi_11212_ = (_e2589 * (_e1087 - _e2746));
        phi_11076_ = mix(_e2590, ((_e2599 * ((_e2517 * f16(1.1f)) + ((_e1293 * mix(_e1294, _e1087, _e2518)) * _e2596))) + ((((_e2599 * _e1293) * _e1294) * _e2596) * _e1260)), vec3(_e2746));
    }
    let _e2752 = phi_11212_;
    let _e2754 = phi_11076_;
    rr_1 = reflect(_e838, _e1146);
    let _e2757 = global.uMirN;
    phi_11145_ = 1f;
    if (_e2757 > 0f) {
        let _e2760 = rr_1[1u];
        let _e2761 = max(_e2760, 0f);
        phi_11145_ = mix(1f, (_e2761 / ((_e2761 + 0.004f) + (0.16f * sqrt((_e1149 + _e1151))))), ((_e2757 * f32((_e1087 - _e1003))) * (1f - smoothstep(0.5f, 1f, _e850))));
    }
    let _e2776 = phi_11145_;
    let _e2778 = rr_1[1u];
    rr_1[1u] = abs(_e2778);
    let _e2780 = rr_1;
    rm = _e2780;
    let _e2782 = global.uRipM;
    let _e2783 = (_e2782 > 0f);
    if _e2783 {
        let _e2785 = hdF[0u];
        let _e2787 = hdF[1u];
        rm = reflect(_e838, normalize((_e1146 + (vec3<f32>(_e2785, 0f, _e2787) * _e2782))));
        let _e2794 = rm[1u];
        rm[1u] = abs(_e2794);
    }
    let _e2798 = global.uMirW[0u];
    let _e2799 = (_e2798 > 0f);
    phi_10749_ = vec3<f32>(0f, 0f, 0f);
    phi_10713_ = vec3<f32>(0f, 0f, 0f);
    if _e2799 {
        let _e2800 = rr_1;
        let _e2801 = dpdx(_e2800);
        let _e2802 = dpdy(_e2800);
        phi_10749_ = _e2802;
        phi_10713_ = _e2801;
    }
    let _e2804 = phi_10749_;
    let _e2806 = phi_10713_;
    if _e1175 {
        let _e2813 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2684 * f16(_e1166)))), sqrt((_e2813 * _e1151)));
    }
    let _e2819 = max(dot(-(_e838), _e1146), 0f);
    param_154 = _e2819;
    param_155 = 0.02f;
    let _e2820 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2822 = global.uAirF;
    let _e2823 = f16(0.25f);
    let _e2827 = mix(1f, _e2822, f32(smoothstep(_e2823, _e1215, f16(_e1062))));
    let _e2828 = min(_e2820, _e2827);
    let _e2829 = fo[3u];
    let _e2830 = (_e2828 * _e2829);
    let _e2832 = global.uSsr;
    let _e2834 = f32(_e1003);
    phi_10933_ = 0f;
    phi_10932_ = _e2428;
    if ((((_e2832 > 0f) && (_e2834 < 0.5f)) && (_e2828 > 0.035f)) && (_e2830 > 0.006f)) {
        let _e2842 = global.uMirN1_;
        let _e2844 = global.uBankR;
        let _e2846 = (_e1013 / _e1009);
        param_156 = _e847;
        let _e2847 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2847;
        let _e2848 = rm;
        let _e2853 = global.uCam[2];
        let _e2855 = vec3<f32>(dot(_e2848, _e1857), dot(_e2848, _e1863), dot(_e2848, _e2853));
        e1_ = _e2855;
        let _e2856 = (_e1468 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2859 = global.uMirT[0u];
        let _e2860 = (_e2859 > 0f);
        phi_7951_ = _e2860;
        if _e2860 {
            let _e2863 = global.uMirT[3u];
            let _e2864 = (_e2863 <= 0f);
            phi_7950_ = _e2864;
            if !(_e2864) {
                phi_7950_ = ((_e1149 + _e1151) < _e2863);
            }
            let _e2869 = phi_7950_;
            phi_7951_ = _e2869;
        }
        let _e2871 = phi_7951_;
        if _e2871 {
            let _e2872 = (18.5f * _e2844);
            let _e2874 = e1_[2u];
            phi_10552_ = _e2872;
            if (_e2874 < 0f) {
                let _e2877 = e0_[2u];
                let _e2879 = e1_[2u];
                phi_10552_ = min(_e2872, ((-0.8f * _e2877) / _e2879));
            }
            let _e2883 = phi_10552_;
            let _e2885 = (_e2847 + (_e2855 * _e2883));
            qE = _e2885;
            let _e2887 = e0_[2u];
            let _e2888 = (1f / _e2887);
            let _e2890 = qE[2u];
            let _e2891 = (1f / _e2890);
            let _e2895 = (_e2856 + (_e2847.xy * (_e2846 * _e2888)));
            let _e2899 = (_e2856 + (_e2885.xy * (_e2846 * _e2891)));
            let _e2900 = (_e2899 - _e2895);
            let _e2904 = (_e1468 - vec2<f32>(1f, 1f));
            tb = mix((_e2895 / max(-(_e2900), vec2<f32>(0.0001f, 0.0001f))), ((_e2904 - _e2895) / max(_e2900, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2900));
            let _e2911 = tb[0u];
            let _e2913 = tb[1u];
            let _e2915 = clamp(min(_e2911, _e2913), 0f, 1f);
            let _e2920 = global.uMirT[2u];
            let _e2923 = clamp(ceil(((_e2915 * length(_e2900)) / _e2920)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1468 / vec2(_e2920))));
            let _e2930 = zN[0u];
            phi_10571_ = 0f;
            phi_10561_ = length(_e2847);
            phi_10559_ = 16f;
            phi_10558_ = 0f;
            phi_10554_ = false;
            phi_10553_ = 0i;
            phi_10636_ = vec2<f32>(0f, 0f);
            phi_10604_ = 0f;
            loop {
                let _e2934 = phi_10571_;
                let _e2936 = phi_10561_;
                let _e2938 = phi_10559_;
                let _e2940 = phi_10558_;
                let _e2942 = phi_10554_;
                let _e2944 = phi_10553_;
                let _e2946 = phi_10636_;
                let _e2948 = phi_10604_;
                local_31 = _e2942;
                local_47 = _e2934;
                local_49 = _e2946;
                local_51 = _e2948;
                local_53 = _e2946;
                local_54 = _e2942;
                local_55 = _e2948;
                local_57 = _e2942;
                if (_e2944 < 260i) {
                    if (_e2942 || (_e2940 >= _e2923)) {
                        break;
                    }
                    let _e2953 = min(_e2938, (_e2923 - _e2940));
                    let _e2954 = (_e2940 + _e2953);
                    let _e2956 = ((_e2915 * _e2954) / _e2923);
                    let _e2957 = (_e2883 * _e2891);
                    let _e2960 = ((_e2957 * _e2956) / mix(_e2888, _e2891, _e2956));
                    let _e2963 = length((_e2847 + (_e2855 * _e2960)));
                    if (_e2938 < 2f) {
                        phi_10562_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2979 = zN[1u];
                        phi_10562_ = vec2<i32>(select(((_e2930 + 3i) / 4i), 0i, (_e2938 < 8f)), _e2979);
                    }
                    let _e2982 = phi_10562_;
                    let _e2984 = textureLoad(uNr, (vec2<i32>(((_e2895 + (_e2900 * ((_e2915 * (_e2940 + (0.5f * _e2953))) / _e2923))) / vec2((_e2920 * _e2938)))) + _e2982), 0i);
                    phi_12573_ = _e2934;
                    phi_10645_ = _e2946;
                    phi_10613_ = _e2948;
                    phi_10573_ = _e2942;
                    if (max(_e2936, _e2963) > _e2984.x) {
                        if (_e2938 > 1f) {
                            phi_12569_ = _e2934;
                            phi_12565_ = _e2936;
                            phi_12556_ = (_e2938 * 0.25f);
                            phi_12553_ = _e2940;
                            phi_12549_ = _e2942;
                            phi_10640_ = _e2946;
                            phi_10608_ = _e2948;
                            continue;
                        }
                        phi_10569_ = _e2934;
                        phi_10564_ = 1i;
                        loop {
                            let _e2990 = phi_10569_;
                            let _e2992 = phi_10564_;
                            local_46 = _e2990;
                            phi_10646_ = _e2946;
                            phi_10614_ = _e2948;
                            phi_10575_ = _e2942;
                            if (_e2992 < 5i) {
                                let _e2998 = ((_e2915 * (_e2940 + (0.25f * f32(_e2992)))) / _e2923);
                                let _e3001 = ((_e2957 * _e2998) / mix(_e2888, _e2891, _e2998));
                                let _e3003 = (_e2895 + (_e2900 * _e2998));
                                let _e3004 = vec2<i32>(_e3003);
                                let _e3007 = vec3<i32>(_e3004.x, _e3004.y, 0i);
                                let _e3013 = textureLoad(uGA, vec2<i32>(_e3007.x, _e3007.y), i32(_e3007.z), 0i);
                                gm = _e3013;
                                let _e3018 = gm[3u];
                                let _e3019 = (length((_e2847 + (_e2855 * _e3001))) - _e3018);
                                let _e3020 = gm[3u];
                                let _e3023 = ((_e3020 > 0f) && (_e3019 > 0f));
                                local_45 = _e3001;
                                phi_8243_ = _e3023;
                                if _e3023 {
                                    let _e3028 = global.uMirT[1u];
                                    phi_8243_ = (_e3019 < ((1.6f * (_e3001 - _e2990)) + (_e3028 * _e3001)));
                                }
                                let _e3033 = phi_8243_;
                                if _e3033 {
                                    gb = _e3013;
                                    phi_10646_ = _e3003;
                                    phi_10614_ = _e3001;
                                    phi_10575_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4447 = local_45;
                                phi_10569_ = _e4447;
                                phi_10564_ = (_e2992 + 1i);
                            }
                        }
                        let _e3036 = phi_10646_;
                        let _e3038 = phi_10614_;
                        let _e3040 = phi_10575_;
                        let _e4455 = local_46;
                        phi_12573_ = _e4455;
                        phi_10645_ = _e3036;
                        phi_10613_ = _e3038;
                        phi_10573_ = _e3040;
                    }
                    let _e3042 = phi_12573_;
                    let _e3044 = phi_10645_;
                    let _e3046 = phi_10613_;
                    let _e3048 = phi_10573_;
                    phi_12572_ = _e3042;
                    if !(_e3048) {
                        phi_12572_ = _e2960;
                    }
                    let _e3051 = phi_12572_;
                    let _e3052 = (_e2938 < 16f);
                    phi_8271_ = _e3052;
                    if _e3052 {
                        let _e3053 = (4f * _e2938);
                        phi_8271_ = ((_e2954 - (floor((_e2954 / _e3053)) * _e3053)) < 0.5f);
                    }
                    let _e3060 = phi_8271_;
                    phi_12557_ = _e2938;
                    if _e3060 {
                        phi_12557_ = (_e2938 * 4f);
                    }
                    let _e3063 = phi_12557_;
                    phi_12569_ = _e3051;
                    phi_12565_ = _e2963;
                    phi_12556_ = _e3063;
                    phi_12553_ = _e2954;
                    phi_12549_ = _e3048;
                    phi_10640_ = _e3044;
                    phi_10608_ = _e3046;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3065 = phi_12569_;
                    let _e3067 = phi_12565_;
                    let _e3069 = phi_12556_;
                    let _e3071 = phi_12553_;
                    let _e3073 = phi_12549_;
                    let _e3075 = phi_10640_;
                    let _e3077 = phi_10608_;
                    phi_10571_ = _e3065;
                    phi_10561_ = _e3067;
                    phi_10559_ = _e3069;
                    phi_10558_ = _e3071;
                    phi_10554_ = _e3073;
                    phi_10553_ = (_e2944 + 1i);
                    phi_10636_ = _e3075;
                    phi_10604_ = _e3077;
                }
            }
            let _e3080 = local_31;
            if _e3080 {
                let _e4472 = local_47;
                phi_12490_ = _e4472;
                let _e4477 = local_49;
                phi_10634_ = _e4477;
                let _e4482 = local_51;
                phi_10602_ = _e4482;
                phi_10600_ = 0i;
                loop {
                    let _e3082 = phi_12490_;
                    let _e3084 = phi_10634_;
                    let _e3086 = phi_10602_;
                    let _e3088 = phi_10600_;
                    local_56 = _e3084;
                    local_58 = _e3086;
                    if (_e3088 < 2i) {
                        let _e3091 = (0.5f * (_e3082 + _e3086));
                        let _e3093 = (_e2847 + (_e2855 * _e3091));
                        qm = _e3093;
                        let _e3096 = qm[2u];
                        let _e3100 = clamp((_e2856 + (_e3093.xy * (_e2846 / _e3096))), vec2<f32>(0f, 0f), _e2904);
                        let _e3101 = vec2<i32>(_e3100);
                        let _e3104 = vec3<i32>(_e3101.x, _e3101.y, 0i);
                        let _e3110 = textureLoad(uGA, vec2<i32>(_e3104.x, _e3104.y), i32(_e3104.z), 0i);
                        gm_1 = _e3110;
                        let _e3112 = gm_1[3u];
                        let _e3113 = (_e3112 > 0f);
                        phi_8336_ = _e3113;
                        if _e3113 {
                            let _e3115 = gm_1[3u];
                            phi_8336_ = (length(_e3093) > _e3115);
                        }
                        let _e3118 = phi_8336_;
                        if _e3118 {
                            gb = _e3110;
                            phi_12699_ = _e3082;
                            phi_12580_ = _e3100;
                            phi_12576_ = _e3091;
                        } else {
                            phi_12699_ = _e3091;
                            phi_12580_ = _e3084;
                            phi_12576_ = _e3086;
                        }
                        let _e3120 = phi_12699_;
                        let _e3122 = phi_12580_;
                        let _e3124 = phi_12576_;
                        local_48 = _e3120;
                        local_50 = _e3122;
                        local_52 = _e3124;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4474 = local_48;
                        phi_12490_ = _e4474;
                        let _e4479 = local_50;
                        phi_10634_ = _e4479;
                        let _e4484 = local_52;
                        phi_10602_ = _e4484;
                        phi_10600_ = (_e3088 + 1i);
                    }
                }
                phi_10670_ = false;
                let _e4504 = local_56;
                phi_10633_ = _e4504;
                let _e4507 = local_57;
                phi_10619_ = _e4507;
                let _e4510 = local_58;
                phi_10601_ = _e4510;
            } else {
                let _e3127 = global.uMirE;
                phi_10686_ = false;
                let _e4494 = local_53;
                phi_10649_ = _e4494;
                let _e4497 = local_54;
                phi_10621_ = _e4497;
                let _e4500 = local_55;
                phi_10617_ = _e4500;
                if ((_e3127 > 0f) && (_e2915 >= 1f)) {
                    let _e3131 = vec2<i32>(_e2899);
                    let _e3134 = vec3<i32>(_e3131.x, _e3131.y, 0i);
                    let _e3140 = textureLoad(uGA, vec2<i32>(_e3134.x, _e3134.y), i32(_e3134.z), 0i);
                    gb = _e3140;
                    let _e3142 = gb[3u];
                    let _e3143 = (_e3142 <= 0f);
                    phi_8380_ = _e3143;
                    if !(_e3143) {
                        let _e3146 = gb[3u];
                        phi_8380_ = (length(_e2885) <= _e3146);
                    }
                    let _e3149 = phi_8380_;
                    phi_10686_ = _e3149;
                    phi_10649_ = _e2899;
                    phi_10621_ = _e3149;
                    phi_10617_ = _e2883;
                }
                let _e3151 = phi_10686_;
                let _e3153 = phi_10649_;
                let _e3155 = phi_10621_;
                let _e3157 = phi_10617_;
                phi_10670_ = _e3151;
                phi_10633_ = _e3153;
                phi_10619_ = _e3155;
                phi_10601_ = _e3157;
            }
            let _e3159 = phi_10670_;
            let _e3161 = phi_10633_;
            let _e3163 = phi_10619_;
            let _e3165 = phi_10601_;
            phi_10693_ = _e3165;
            phi_10669_ = _e3159;
            phi_10660_ = _e3165;
            phi_10632_ = _e3161;
            phi_10618_ = _e3163;
        } else {
            phi_10534_ = 0f;
            phi_10524_ = (_e2842 * _e2844);
            phi_10523_ = 0i;
            phi_10688_ = false;
            phi_10652_ = vec2<f32>(0f, 0f);
            loop {
                let _e3167 = phi_10534_;
                let _e3169 = phi_10524_;
                let _e3171 = phi_10523_;
                let _e3173 = phi_10688_;
                let _e3175 = phi_10652_;
                local_67 = _e3169;
                phi_10687_ = _e3173;
                phi_10661_ = 0f;
                phi_10651_ = _e3175;
                phi_10622_ = false;
                if (_e3171 < 12i) {
                    let _e3178 = (_e2847 + (_e2855 * _e3169));
                    q_4 = _e3178;
                    let _e3180 = q_4[2u];
                    if (_e3180 <= 0f) {
                        phi_10687_ = _e3173;
                        phi_10661_ = 0f;
                        phi_10651_ = _e3175;
                        phi_10622_ = false;
                        break;
                    }
                    let _e3183 = q_4[2u];
                    let _e3186 = (_e2856 + (_e3178.xy * (_e2846 / _e3183)));
                    let _e3188 = any((_e3186 < vec2<f32>(0f, 0f)));
                    local_61 = _e3186;
                    phi_8425_ = _e3188;
                    if !(_e3188) {
                        phi_8425_ = any((_e3186 >= _e1468));
                    }
                    let _e3193 = phi_8425_;
                    if _e3193 {
                        phi_10687_ = _e3173;
                        phi_10661_ = 0f;
                        phi_10651_ = _e3186;
                        phi_10622_ = false;
                        break;
                    }
                    let _e3194 = vec2<i32>(_e3186);
                    let _e3197 = vec3<i32>(_e3194.x, _e3194.y, 0i);
                    let _e3203 = textureLoad(uGA, vec2<i32>(_e3197.x, _e3197.y), i32(_e3197.z), 0i);
                    gb = _e3203;
                    let _e3206 = gb[3u];
                    let _e3207 = (length(_e3178) - _e3206);
                    let _e3209 = global.uMirE;
                    let _e3212 = ((_e3209 > 0f) && (_e3171 == 11i));
                    phi_8462_ = _e3212;
                    if _e3212 {
                        let _e3213 = (_e3207 <= 0f);
                        phi_8461_ = _e3213;
                        if !(_e3213) {
                            let _e3215 = gb[3u];
                            phi_8461_ = (_e3215 <= 0f);
                        }
                        let _e3218 = phi_8461_;
                        phi_8462_ = _e3218;
                    }
                    let _e3220 = phi_8462_;
                    let _e3221 = !(_e3220);
                    local_60 = _e3220;
                    phi_8482_ = _e3220;
                    if _e3221 {
                        let _e3222 = gb[3u];
                        let _e3225 = ((_e3222 > 0f) && (_e3207 > 0f));
                        phi_8481_ = _e3225;
                        if _e3225 {
                            phi_8481_ = (_e3207 < (1.6f * (_e3169 - _e3167)));
                        }
                        let _e3230 = phi_8481_;
                        phi_8482_ = _e3230;
                    }
                    let _e3232 = phi_8482_;
                    if _e3232 {
                        phi_10668_ = _e3169;
                        phi_10657_ = _e3186;
                        if _e3221 {
                            phi_10550_ = _e3169;
                            phi_10549_ = _e3167;
                            phi_10548_ = 0i;
                            phi_10658_ = _e3186;
                            loop {
                                let _e3234 = phi_10550_;
                                let _e3236 = phi_10549_;
                                let _e3238 = phi_10548_;
                                let _e3240 = phi_10658_;
                                local_65 = _e3234;
                                local_66 = _e3240;
                                if (_e3238 < 3i) {
                                    let _e3243 = (0.5f * (_e3236 + _e3234));
                                    let _e3245 = (_e2847 + (_e2855 * _e3243));
                                    qm_1 = _e3245;
                                    let _e3248 = qm_1[2u];
                                    let _e3253 = clamp((_e2856 + (_e3245.xy * (_e2846 / _e3248))), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                                    let _e3254 = vec2<i32>(_e3253);
                                    let _e3257 = vec3<i32>(_e3254.x, _e3254.y, 0i);
                                    let _e3263 = textureLoad(uGA, vec2<i32>(_e3257.x, _e3257.y), i32(_e3257.z), 0i);
                                    gm_2 = _e3263;
                                    let _e3266 = gm_2[3u];
                                    if (length(_e3245) > _e3266) {
                                        gb = _e3263;
                                        phi_12548_ = _e3243;
                                        phi_12547_ = _e3236;
                                        phi_10659_ = _e3253;
                                    } else {
                                        phi_12548_ = _e3234;
                                        phi_12547_ = _e3243;
                                        phi_10659_ = _e3240;
                                    }
                                    let _e3269 = phi_12548_;
                                    let _e3271 = phi_12547_;
                                    let _e3273 = phi_10659_;
                                    local_62 = _e3269;
                                    local_63 = _e3271;
                                    local_64 = _e3273;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4529 = local_62;
                                    phi_10550_ = _e4529;
                                    let _e4532 = local_63;
                                    phi_10549_ = _e4532;
                                    phi_10548_ = (_e3238 + 1i);
                                    let _e4536 = local_64;
                                    phi_10658_ = _e4536;
                                }
                            }
                            let _e4542 = local_65;
                            phi_10668_ = _e4542;
                            let _e4545 = local_66;
                            phi_10657_ = _e4545;
                        }
                        let _e3276 = phi_10668_;
                        let _e3278 = phi_10657_;
                        phi_10687_ = _e3220;
                        phi_10661_ = _e3276;
                        phi_10651_ = _e3278;
                        phi_10622_ = true;
                        break;
                    }
                    local_59 = max((0.45f * _e2844), (_e3169 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10534_ = _e3169;
                    let _e4514 = local_59;
                    phi_10524_ = _e4514;
                    phi_10523_ = (_e3171 + 1i);
                    let _e4518 = local_60;
                    phi_10688_ = _e4518;
                    let _e4521 = local_61;
                    phi_10652_ = _e4521;
                }
            }
            let _e3284 = phi_10687_;
            let _e3286 = phi_10661_;
            let _e3288 = phi_10651_;
            let _e3290 = phi_10622_;
            let _e4552 = local_67;
            phi_10693_ = _e4552;
            phi_10669_ = _e3284;
            phi_10660_ = _e3286;
            phi_10632_ = _e3288;
            phi_10618_ = _e3290;
        }
        let _e3292 = phi_10693_;
        let _e3294 = phi_10669_;
        let _e3296 = phi_10660_;
        let _e3298 = phi_10632_;
        let _e3300 = phi_10618_;
        phi_10901_ = vec3<f32>(0f, 0f, 0f);
        phi_10817_ = 0f;
        if _e3300 {
            ed = (min(_e3298, (_e1468 - _e3298)) / _e1468);
            let _e3305 = ed[0u];
            let _e3307 = ed[1u];
            let _e3309 = smoothstep(0f, 0.06f, min(_e3305, _e3307));
            phi_10853_ = _e3309;
            phi_10792_ = _e3298;
            if _e2783 {
                let _e3310 = rr_1;
                let _e3316 = (_e2847 + (vec3<f32>(dot(_e3310, _e1857), dot(_e3310, _e1863), dot(_e3310, _e2853)) * _e3296));
                qf = _e3316;
                let _e3319 = qf[2u];
                let _e3325 = clamp((_e2856 + (_e3316.xy * (_e2846 / max(_e3319, 0.001f)))), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                let _e3326 = vec2<i32>(_e3325);
                let _e3329 = vec3<i32>(_e3326.x, _e3326.y, 0i);
                let _e3335 = textureLoad(uGA, vec2<i32>(_e3329.x, _e3329.y), i32(_e3329.z), 0i);
                gf = _e3335;
                let _e3337 = gf[3u];
                let _e3338 = (_e3337 > 0f);
                phi_8661_ = _e3338;
                if _e3338 {
                    if _e3294 {
                        let _e3339 = gf[3u];
                        phi_10698_ = (_e3339 > (0.7f * _e3292));
                    } else {
                        let _e3343 = gf[3u];
                        phi_10698_ = (abs((length(_e3316) - _e3343)) <= (0.5f * _e3292));
                    }
                    let _e3349 = phi_10698_;
                    phi_8661_ = _e3349;
                }
                let _e3351 = phi_8661_;
                if _e3351 {
                    gb = _e3335;
                    phi_10854_ = _e3309;
                    phi_10793_ = _e3325;
                } else {
                    phi_10857_ = _e3309;
                    if (_e2798 <= 0f) {
                        phi_10857_ = 0f;
                    }
                    let _e3354 = phi_10857_;
                    phi_10854_ = _e3354;
                    phi_10793_ = _e3298;
                }
                let _e3356 = phi_10854_;
                let _e3358 = phi_10793_;
                phi_10853_ = _e3356;
                phi_10792_ = _e3358;
            }
            let _e3360 = phi_10853_;
            let _e3362 = phi_10792_;
            phi_10813_ = vec2<f32>(0f, 0f);
            phi_10807_ = vec2<f32>(0f, 0f);
            phi_10776_ = 0f;
            if _e2799 {
                param_157 = (_e2847 + (_e2855 * _e3296));
                param_158 = _e3296;
                param_159 = _e2806;
                param_160 = _e2804;
                param_161 = _e2846;
                let _e3365 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3366 = param_162;
                let _e3367 = param_163;
                phi_10813_ = _e3367;
                phi_10807_ = _e3366;
                phi_10776_ = _e3365;
            }
            let _e3369 = phi_10813_;
            let _e3371 = phi_10807_;
            let _e3373 = phi_10776_;
            let _e3374 = gb;
            let _e3377 = gb[1u];
            let _e3380 = (_e3374.xyz / vec3((1f + _e3377)));
            let _e3381 = gb[1u];
            let _e3383 = (1f / (1f + _e3381));
            let _e3385 = global.uPvK;
            phi_10786_ = _e3380;
            phi_10782_ = _e3383;
            if ((_e3385 <= 0f) || (_e3373 < 8f)) {
                phi_10787_ = _e3380;
                phi_10783_ = _e3383;
                phi_10777_ = 0i;
                loop {
                    let _e3390 = phi_10787_;
                    let _e3392 = phi_10783_;
                    let _e3394 = phi_10777_;
                    local_70 = _e3390;
                    local_71 = _e3392;
                    if (_e3394 < 4i) {
                        param_164 = _e3394;
                        param_165 = _e3371;
                        param_166 = _e3369;
                        let _e3407 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3412 = vec2<i32>(clamp((_e3362 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3394 < 2i))) * select(-1f, 1f, ((_e3394 == 0i) || (_e3394 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3292))) + _e3407)), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f))));
                        let _e3415 = vec3<i32>(_e3412.x, _e3412.y, 0i);
                        let _e3421 = textureLoad(uGA, vec2<i32>(_e3415.x, _e3415.y), i32(_e3415.z), 0i);
                        gq = _e3421;
                        let _e3423 = gq[3u];
                        let _e3426 = gq[1u];
                        let _e3428 = (step(0.001f, _e3423) / (1f + _e3426));
                        local_68 = (_e3390 + (_e3421.xyz * _e3428));
                        local_69 = (_e3392 + _e3428);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4569 = local_68;
                        phi_10787_ = _e4569;
                        let _e4572 = local_69;
                        phi_10783_ = _e4572;
                        phi_10777_ = (_e3394 + 1i);
                    }
                }
                let _e4576 = local_70;
                phi_10786_ = _e4576;
                let _e4579 = local_71;
                phi_10782_ = _e4579;
            }
            let _e3435 = phi_10786_;
            let _e3437 = phi_10782_;
            let _e3438 = (_e3385 > 0f);
            if _e3438 {
                let _e3439 = rr_1[1u];
                let _e3444 = global.uMirB[1u];
                if (_e3444 > 0f) {
                    let _e3448 = global.uMirB[0u];
                    phi_10778_ = (1f - smoothstep(_e3448, _e3444, (_e1149 + _e1151)));
                } else {
                    let _e3453 = global.uMirS;
                    let _e3457 = n_2[1u];
                    phi_10778_ = (1f - (_e3453 * smoothstep(0.05f, 0.16f, (length(_e1146.xz) / max(_e3457, 0.1f)))));
                }
                let _e3464 = phi_10778_;
                phi_10779_ = ((_e3385 * smoothstep(0.03f, 0.16f, _e3439)) * _e3464);
            } else {
                phi_10779_ = 0f;
            }
            let _e3467 = phi_10779_;
            let _e3469 = (_e3435 / vec3(_e3437));
            phi_10816_ = _e3469;
            if (_e3467 > 0f) {
                let _e3472 = textureSampleLevel(uPv, uPv_s, (_e3362 / _e1468), 0f);
                phi_10816_ = mix(_e3469, _e3472.xyz, vec3(_e3467));
            }
            let _e3477 = phi_10816_;
            phi_10931_ = _e3477;
            if (_e3438 && (_e3373 > 3f)) {
                param_167 = _e3371;
                param_168 = _e3369;
                let _e3480 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3481 = param_169;
                param_170 = (_e3362 + _e3480);
                param_171 = _e3467;
                param_172 = _e3481;
                let _e3483 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3483;
                param_173 = (_e3362 - _e3480);
                param_174 = _e3467;
                param_175 = _e3481;
                let _e3485 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3485;
                let _e3487 = h1_[1u];
                let _e3489 = (1f / (1f + _e3487));
                let _e3491 = h2_[1u];
                let _e3493 = (1f / (1f + _e3491));
                phi_10931_ = mix(_e3477, (((_e3483 * _e3489) + (_e3485 * _e3493)) / vec3((_e3489 + _e3493))), vec3(smoothstep(3f, 8f, _e3373)));
            }
            let _e3504 = phi_10931_;
            phi_10901_ = _e3504;
            phi_10817_ = _e3360;
        }
        let _e3506 = phi_10901_;
        let _e3508 = phi_10817_;
        let _e3509 = f16(0.5f);
        phi_10933_ = ((((_e3508 * f32((_e1087 - (_e3509 * f16(_e1166))))) * f32((_e1087 - smoothstep(_e2596, _e3509, _e1003)))) * smoothstep(0.035f, 0.05f, _e2828)) * smoothstep(0.006f, 0.012f, _e2830));
        phi_10932_ = vec3<f16>(_e3506);
    }
    let _e3525 = phi_10933_;
    let _e3527 = phi_10932_;
    if (_e2830 <= 0.002f) {
        phi_11138_ = _e2754;
    } else {
        phi_11139_ = _e3527;
        if (_e3525 < 0.95f) {
            gPr = _e847;
            gPrOn = 1f;
            let _e3531 = rr_1;
            param_176 = _e3531;
            let _e3532 = gSkyR;
            param_177 = _e3532;
            let _e3533 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10936_ = vec3<f16>(_e3533);
            if (_e1166 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3536 = gSkyR;
                param_179 = _e3536;
                let _e3537 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3539 = rr_1[0u];
                let _e3541 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3539, 0.15f, _e3541));
                let _e3544 = gSkyR;
                param_181 = _e3544;
                let _e3545 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10936_ = vec3<f16>(mix(_e3533, ((_e3537 + _e3545) * 0.5f), vec3<f32>(vec3((f16(_e1166) * f16(0.8f))))));
            }
            let _e3556 = phi_10936_;
            let _e3558 = global.uMirC;
            phi_11015_ = _e3556;
            if (_e3558 > 0f) {
                phi_11015_ = (_e3556 / vec3((_e1087 + (((_e1087 - _e1003) * dot(_e3556, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3558)))));
            }
            let _e3570 = phi_11015_;
            let _e3573 = global.uPrb[3u];
            phi_11036_ = _e3570;
            if (_e3573 <= 0f) {
                phi_10940_ = _e847;
                phi_10938_ = _e955;
                phi_10937_ = 1i;
                loop {
                    let _e3576 = phi_10940_;
                    let _e3578 = phi_10938_;
                    let _e3580 = phi_10937_;
                    local_32 = _e3578;
                    local_33 = _e3576;
                    local_34 = _e3576;
                    local_35 = _e3576;
                    local_36 = _e3576;
                    local_40 = _e3578;
                    if (_e3580 <= 4i) {
                        let _e3586 = global.uBankR;
                        let _e3587 = ((f32((_e3580 * _e3580)) * 0.1f) * _e3586);
                        let _e3588 = rm;
                        let _e3590 = (_e847 + (_e3588 * _e3587));
                        q_5 = _e3590;
                        param_182 = _e3590.xz;
                        let _e3593 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3595 = q_5[1u];
                        let _e3597 = smoothstep(0f, (0.1f * _e3587), (_e3593 - _e3595));
                        phi_12595_ = _e3576;
                        phi_12594_ = _e3578;
                        if (_e3597 > f32(_e3578)) {
                            phi_12595_ = _e3590;
                            phi_12594_ = f16(_e3597);
                        }
                        let _e3602 = phi_12595_;
                        let _e3604 = phi_12594_;
                        local_72 = _e3602;
                        local_73 = _e3604;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4592 = local_72;
                        phi_10940_ = _e4592;
                        let _e4595 = local_73;
                        phi_10938_ = _e4595;
                        phi_10937_ = (_e3580 + 1i);
                    }
                }
                let _e3607 = local_32;
                phi_11037_ = _e3570;
                if (f32(_e3607) > 0f) {
                    phi_10945_ = vec3<f32>(((_e2517 * _e2684) + (_e1295 * f16(0.04f))));
                    if _e1175 {
                        let _e3616 = rr_1[0u];
                        let _e3618 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3616, 0.12f, _e3618));
                        let _e3621 = gSkyR;
                        param_184 = _e3621;
                        let _e3622 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10945_ = (_e3622 * 0.8f);
                    }
                    let _e3625 = phi_10945_;
                    let _e3627 = local_33;
                    param_185 = _e3627;
                    let _e3628 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3628;
                    let _e3631 = cp[3u];
                    let _e3636 = ((((_e3628.xy / vec2(_e3631)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1468);
                    let _e3637 = cp[3u];
                    let _e3638 = (_e3637 > 0f);
                    phi_9106_ = _e3638;
                    if _e3638 {
                        phi_9106_ = all((_e3636 > vec2<f32>(0f, 0f)));
                    }
                    let _e3642 = phi_9106_;
                    phi_9114_ = _e3642;
                    if _e3642 {
                        phi_9114_ = all((_e3636 < _e1468));
                    }
                    let _e3646 = phi_9114_;
                    phi_11023_ = _e3625;
                    if _e3646 {
                        let _e3648 = local_34;
                        let _e3651 = max(length((_e3648 - _e845)), 0.001f);
                        if _e2799 {
                            let _e3653 = local_35;
                            param_186 = _e3653;
                            let _e3654 = sView_u0028_vf3_u003b((&param_186));
                            let _e3656 = local_36;
                            param_187 = _e3654;
                            param_188 = length((_e3656 - _e847));
                            param_189 = _e2806;
                            param_190 = _e2804;
                            param_191 = (_e1013 / _e1009);
                            let _e3660 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3661 = param_192;
                            let _e3662 = param_193;
                            let _e3664 = global.uPvK;
                            let _e3667 = ((_e3664 > 0f) && (_e3660 > 3f));
                            if _e3667 {
                                param_194 = _e3661;
                                param_195 = _e3662;
                                let _e3668 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3669 = param_196;
                                phi_10987_ = _e3669;
                                phi_10976_ = _e3668;
                            } else {
                                phi_10987_ = 0f;
                                phi_10976_ = vec2<f32>(0f, 0f);
                            }
                            let _e3671 = phi_10987_;
                            let _e3673 = phi_10976_;
                            phi_10997_ = 0f;
                            phi_10992_ = vec3<f32>(0f, 0f, 0f);
                            phi_10977_ = 0i;
                            loop {
                                let _e3675 = phi_10997_;
                                let _e3677 = phi_10992_;
                                let _e3679 = phi_10977_;
                                local_37 = _e3675;
                                local_38 = _e3677;
                                local_39 = _e3675;
                                if (_e3679 < 4i) {
                                    if (_e3667 && (_e3679 > 1i)) {
                                        break;
                                    }
                                    if _e3667 {
                                        if (_e3679 == 0i) {
                                            phi_10982_ = _e3673;
                                        } else {
                                            phi_10982_ = -(_e3673);
                                        }
                                        let _e3686 = phi_10982_;
                                        phi_10983_ = _e3686;
                                    } else {
                                        param_197 = _e3679;
                                        param_198 = _e3661;
                                        param_199 = _e3662;
                                        let _e3687 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10983_ = _e3687;
                                    }
                                    let _e3689 = phi_10983_;
                                    let _e3692 = clamp((_e3636 + _e3689), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                                    let _e3693 = vec2<i32>(_e3692);
                                    let _e3696 = vec3<i32>(_e3693.x, _e3693.y, 0i);
                                    let _e3702 = textureLoad(uGA, vec2<i32>(_e3696.x, _e3696.y), i32(_e3696.z), 0i);
                                    gq_1 = _e3702;
                                    let _e3704 = gq_1[3u];
                                    let _e3708 = smoothstep(0.5f, 0f, (abs((_e3704 - _e3651)) / _e3651));
                                    phi_10988_ = _e3702.xyz;
                                    if _e3667 {
                                        param_200 = _e3692;
                                        param_201 = 0f;
                                        param_202 = _e3671;
                                        let _e3710 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10988_ = _e3710;
                                    }
                                    let _e3712 = phi_10988_;
                                    local_74 = (_e3675 + _e3708);
                                    local_75 = (_e3677 + (_e3712 * _e3708));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4611 = local_74;
                                    phi_10997_ = _e4611;
                                    let _e4614 = local_75;
                                    phi_10992_ = _e4614;
                                    phi_10977_ = (_e3679 + 1i);
                                }
                            }
                            let _e3718 = local_37;
                            let _e3722 = local_38;
                            let _e3726 = local_39;
                            phi_11024_ = mix(_e3625, (_e3722 / vec3(max(_e3718, 0.001f))), vec3((select(0.25f, 0.5f, _e3667) * _e3726)));
                        } else {
                            let _e3730 = vec2<i32>(_e3636);
                            let _e3733 = vec3<i32>(_e3730.x, _e3730.y, 0i);
                            let _e3739 = textureLoad(uGA, vec2<i32>(_e3733.x, _e3733.y), i32(_e3733.z), 0i);
                            gb_1 = _e3739;
                            let _e3742 = gb_1[3u];
                            phi_11024_ = mix(_e3625, _e3739.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3742 - _e3651)) / _e3651))));
                        }
                        let _e3750 = phi_11024_;
                        phi_11023_ = _e3750;
                    }
                    let _e3752 = phi_11023_;
                    let _e3758 = local_40;
                    phi_11037_ = vec3<f16>(mix(vec3<f32>(_e3570), _e3752, vec3<f32>(vec3((_e3758 * (_e1087 - (f16(0.5f) * f16(_e1166))))))));
                }
                let _e3766 = phi_11037_;
                phi_11036_ = _e3766;
            }
            let _e3768 = phi_11036_;
            phi_11139_ = vec3<f16>(mix(vec3<f32>(_e3768), vec3<f32>(_e3527), vec3(min(((_e2832 * _e3525) + ((1f - _e2832) * smoothstep(0.8f, 0.95f, _e3525))), 1f))));
        }
        let _e3780 = phi_11139_;
        phi_11138_ = _e3780;
    }
    let _e3782 = phi_11138_;
    param_203 = _e2819;
    param_204 = 0.02f;
    let _e3787 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3789 = f16(min(_e3787, _e2827));
    let _e3797 = global.uMnW;
    if (_e3797 > 0f) {
        phi_11274_ = ((1f - smoothstep(0f, min((6f * _e1014), (2f * _e3797)), _e1823)) * min((_e3797 / (1.5f * _e1014)), 1f));
    } else {
        phi_11274_ = (1f - smoothstep(0f, (6f * _e1014), _e1823));
    }
    let _e3812 = phi_11274_;
    let _e3813 = vW;
    let _e3825 = vec3<f32>((_e2517 + ((_e1293 * f16(0.15f)) * _e1294)));
    let _e3827 = (vec3<f32>(mix(_e2754, vec3<f16>(mix(vec3<f32>(_e2754), vec3<f32>(_e3782), vec3(_e2776))), vec3(_e3789))) + (_e3825 * (((_e3812 * smoothstep(0.99f, 0.82f, _e3813)) * (1f - max(_e2834, smoothstep(0.5f, 1f, _e850)))) * 0.1f)));
    phi_11295_ = vec3<f16>(_e3827);
    if (_e1164 > 0f) {
        let _e3832 = global.uLpS[3u];
        phi_11295_ = vec3<f16>((_e3827 + (_e3825 * (_e3832 * _e1164))));
    }
    let _e3838 = phi_11295_;
    let _e3839 = fo[3u];
    let _e3844 = fo[3u];
    let _e3846 = ((_e2752 * (_e1087 - _e3789)) * f16(_e3844));
    phi_11766_ = ((_e3838 * f16(_e3839)) + (_e1799 * _e2459));
    if _e1102 {
        phi_11766_ = ((vec3<f16>(_e1108, _e1212, _e1106) * _e2518) + (vec3<f16>(_e955, _e955, (f16((f32(_e970) / sqrt((9.81f * max(_e981, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3858 = phi_11766_;
    let _e3861 = global.uFrB[0u];
    if (_e3861 > 0f) {
        let _e3865 = global.uSimTexel[0u];
        let _e3869 = global.uDomain[0u];
        let _e3873 = global.uFrB[1u];
        phi_11764_ = (((_e3861 * _e3865) * _e3869) + (_e3873 * _e981));
    } else {
        phi_11764_ = 10000f;
    }
    let _e3877 = phi_11764_;
    param_205 = vec3<f32>(_e3858);
    param_206 = _e838;
    param_207 = _e843;
    let _e3879 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3879.x, _e3879.y, _e3879.z, (_e843 + (min(_e1823, _e3877) * f32(smoothstep(f16(0.02f), _e2596, _e935)))));
    let _e3890 = vW;
    let _e3895 = (smoothstep(0.98f, 0.8f, _e3890) * f32((_e1087 - f16(_e1074))));
    phi_12298_ = _e3846;
    if (_e3895 > 0f) {
        let _e3902 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
        let _e3903 = o;
        let _e3905 = _e3902.xyz;
        let _e3906 = vec3(_e3895);
        let _e3907 = mix(_e3903.xyz, _e3905, _e3906);
        o[0u] = _e3907.x;
        o[1u] = _e3907.y;
        o[2u] = _e3907.z;
        let _e3917 = off;
        off = vec2<f32>((vec2<f16>(_e3917) * (_e1087 - f16(_e3895))));
        phi_12298_ = vec3<f16>(mix(vec3<f32>(_e3846), _e3905, _e3906));
    }
    let _e3923 = phi_12298_;
    let _e3924 = f32(_e919);
    if (_e3924 >= 0f) {
        phi_11893_ = _e3924;
    } else {
        let _e3926 = vK;
        phi_11893_ = smoothstep(0.1f, 0.6f, _e3926);
    }
    let _e3929 = phi_11893_;
    phi_12462_ = _e3923;
    phi_12456_ = f16(_e3929);
    if _e925 {
        let _e3931 = vK;
        let _e3935 = (smoothstep(0.02f, 0.35f, _e3931) * f32((_e1087 - f16(_e906))));
        let _e3936 = (_e3935 > 0f);
        phi_9573_ = _e3936;
        if _e3936 {
            let _e3939 = global.uFlmG[2u];
            phi_9573_ = (_e3939 > 0f);
        }
        let _e3942 = phi_9573_;
        phi_12020_ = f16(_e3935);
        if _e3942 {
            let _e3946 = global.uSimTexel[0u];
            let _e3950 = global.uDomain[0u];
            let _e3952 = ((_e851 / vec2(max(_e850, 0.000001f))) * ((0.75f * _e3946) * _e3950));
            let _e3955 = textureSample(uSimB, uSimB_s, ((_e946 - _e3952) / _e948));
            let _e3959 = textureSample(uSimB, uSimB_s, ((_e946 + _e3952) / _e948));
            let _e3967 = global.uFlmG[2u];
            phi_12020_ = f16((_e3935 * (1f - (_e3967 * smoothstep(0.35f, 0.7f, (((_e3955.x - _e3959.x) / ((1.5f * _e3946) * _e3950)) / max(_e850, 0.1f)))))));
        }
        let _e3976 = phi_12020_;
        let _e3977 = P_7[1u];
        let _e3979 = global.uTime;
        let _e3985 = (_e3977 + ((_e3979 - (floor((_e3979 / 600f)) * 600f)) * 1.6f));
        phi_12281_ = _e955;
        phi_12277_ = _e1298;
        if (f32(_e3976) > 0f) {
            let _e3991 = (_e946 * 1f);
            let _e3992 = (_e3991 * 38f);
            param_208 = vec3<f32>(_e3992.x, _e3992.y, (_e3985 * 4f));
            let _e3997 = nz3_u0028_vf3_u003b((&param_208));
            let _e4001 = (_e3991 * 90f);
            param_209 = vec3<f32>(_e4001.x, _e4001.y, (_e3985 * 11f));
            let _e4006 = nz3_u0028_vf3_u003b((&param_209));
            let _e4007 = f16(0.5f);
            let _e4016 = global.uChB[0u];
            let _e4017 = f16(_e4016);
            let _e4025 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4017 - _e1214), (_e4017 + f16(0.06f)), ((f16(0.58f) * f16(_e3997)) + (f16(0.42f) * mix(_e4007, f16(_e4006), f16((1f - smoothstep(0.1f, 0.35f, (_e1014 * 90f))))))))));
            let _e4028 = global.uChV[0u];
            if (_e4028 > 0f) {
                param_210 = _e847;
                param_211 = _e1014;
                let _e4030 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e4030;
                let _e4033 = global.uChV[2u];
                let _e4035 = cv2_[0u];
                let _e4036 = f16(_e4033);
                let _e4050 = (_e1087 - exp((f16(-1.7f) * clamp(((f16(_e4028) + (_e4036 * f16(_e4035))) * mix(_e2823, f16(1.15f), smoothstep(_e1214, _e1087, _e4025))), _e955, f16(2f)))));
                let _e4052 = cv2_[1u];
                let _e4056 = max((_e1087 + (_e4036 * f16(_e4052))), _e955);
                let _e4059 = global.uChV[1u];
                let _e4060 = f16(_e4059);
                let _e4066 = f16(1.25f);
                let _e4068 = f32(pow((_e4056 * mix(_e1269, _e1087, smoothstep(_e4060, (_e4060 + _e1272), (_e4050 * _e4056)))), _e4066));
                let _e4069 = pow(_e4050, _e4066);
                let _e4072 = global.uChN[0u];
                phi_12276_ = _e4069;
                phi_12148_ = _e4068;
                if (_e4072 > 0f) {
                    let _e4074 = gChN;
                    let _e4077 = (f16(_e4074) * smoothstep(_e1214, _e1215, _e4050));
                    let _e4080 = global.uChN[1u];
                    let _e4088 = (_e1087 - ((_e1087 - (_e4069 * mix(_e1087, f16(_e4080), f16(_e4072)))) * (_e1087 - _e4077)));
                    let _e4089 = gChF;
                    phi_12276_ = _e4088;
                    phi_12148_ = mix(_e4068, _e4089, f32((_e4077 / max(_e4088, f16(0.001f)))));
                }
                let _e4096 = phi_12276_;
                let _e4098 = phi_12148_;
                let _e4109 = global.uShJ[1u];
                phi_12283_ = _e4096;
                if (_e4109 > 0f) {
                    let _e4112 = st[3u];
                    param_212 = _e4112;
                    param_213 = _e981;
                    let _e4113 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12283_ = (_e4096 * f16(_e4113));
                }
                let _e4117 = phi_12283_;
                phi_12282_ = _e4117;
                phi_12278_ = vec3<f16>((vec3<f32>(_e1298) * (_e4098 / f32((max(_e1097, f16(0.05f)) * (_e1272 + (_e4007 * _e4007)))))));
            } else {
                let _e4120 = global.uChD;
                phi_12284_ = _e4025;
                phi_12280_ = _e1298;
                if (_e4120 > 0f) {
                    let _e4124 = log2(clamp((0.22f / _e1014), 8f, _e4120));
                    let _e4125 = floor(_e4124);
                    let _e4126 = exp2(_e4125);
                    let _e4127 = fract(_e4124);
                    let _e4128 = dot(_e847, _e1857);
                    let _e4130 = f32(smoothstep(_e1214, _e1087, _e4025));
                    let _e4133 = global.uLcN[0u];
                    let _e4134 = (_e4133 > 0f);
                    if _e4134 {
                        param_214 = vec3<f32>(((_e4128 * _e4126) * 0.04f), ((_e3985 * _e4126) * 0.024f), 40f);
                        let _e4140 = nz2_u0028_vf3_u003b((&param_214));
                        phi_12021_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4140) - vec2(_e4007)));
                    } else {
                        phi_12021_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4148 = phi_12021_;
                    phi_12023_ = _e955;
                    phi_12022_ = 0i;
                    loop {
                        let _e4151 = phi_12023_;
                        let _e4153 = phi_12022_;
                        local_42 = _e4151;
                        local_43 = _e4151;
                        if (_e4153 < 2i) {
                            let _e4155 = (_e4153 == 0i);
                            let _e4157 = (_e4126 * select(2f, 1f, _e4155));
                            if _e4134 {
                                param_215 = (vec2<f32>((_e4128 * _e4157), ((_e3985 * _e4157) * 0.6f)) + ((vec2<f32>(_e4148) * _e4157) / vec2(_e4126)));
                                param_216 = (_e4125 + f32(_e4153));
                                let _e4168 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12142_ = _e4168;
                            } else {
                                phi_12142_ = ((vec2<f32>((_e4128 * _e4157), ((_e3985 * _e4157) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4153))));
                            }
                            let _e4179 = phi_12142_;
                            param_217 = _e4179;
                            param_218 = max(log2(((32f * _e4157) * _e1014)), 0f);
                            let _e4184 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4184;
                            if _e4155 {
                                phi_12144_ = (1f - _e4127);
                            } else {
                                phi_12144_ = _e4127;
                            }
                            let _e4187 = phi_12144_;
                            let _e4191 = tc[2u];
                            let _e4196 = tc[1u];
                            let _e4202 = tc[2u];
                            local_41 = (f32(_e4151) + (((_e4187 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4130) - 0.05f) - _e4191))) * mix((1f - smoothstep(0.5f, 0.9f, _e4196)), 1f, smoothstep(0.75f, 1f, _e4130))) * (0.6f + (0.8f * fract((_e4202 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4212 = local_41;
                            phi_12023_ = f16(_e4212);
                            phi_12022_ = (_e4153 + 1i);
                        }
                    }
                    let _e4215 = local_42;
                    let _e4218 = local_43;
                    phi_12284_ = min(_e4215, _e1087);
                    phi_12280_ = (_e1298 * max(_e4218, _e1087));
                }
                let _e4222 = phi_12284_;
                let _e4224 = phi_12280_;
                phi_12282_ = _e4222;
                phi_12278_ = _e4224;
            }
            let _e4226 = phi_12282_;
            let _e4228 = phi_12278_;
            phi_12281_ = _e4226;
            phi_12277_ = _e4228;
        }
        let _e4230 = phi_12281_;
        let _e4232 = phi_12277_;
        let _e4233 = o;
        let _e4235 = o;
        let _e4237 = f16(0.5f);
        param_219 = vec3<f32>((_e4232 * (_e1272 + (_e4237 * _e4237))));
        param_220 = _e838;
        param_221 = _e843;
        let _e4242 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4248 = mix(_e4233.xyz, mix(_e4235.xyz, _e4242, vec3<f32>(vec3(_e4230))), vec3<f32>(vec3(_e3976)));
        o[0u] = _e4248.x;
        o[1u] = _e4248.y;
        o[2u] = _e4248.z;
        phi_12462_ = (_e3923 * (_e1087 - (_e3976 * _e4230)));
        phi_12456_ = _e933;
    }
    let _e4259 = phi_12462_;
    let _e4261 = phi_12456_;
    phi_12458_ = _e4261;
    if _e973 {
        if (_e3924 > 0.98f) {
            phi_12457_ = (_e1087 - _e935);
        } else {
            phi_12457_ = (_e4261 * (_e1087 - _e935));
        }
        let _e4267 = phi_12457_;
        phi_12458_ = _e4267;
    }
    let _e4269 = phi_12458_;
    let _e4270 = f32(_e4269);
    phi_12480_ = _e4259;
    if (_e4270 > 0f) {
        let _e4277 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
        g0_1 = _e4277;
        let _e4278 = o;
        let _e4280 = _e4277.xyz;
        let _e4282 = vec3<f32>(vec3(_e4269));
        let _e4283 = mix(_e4278.xyz, _e4280, _e4282);
        if (_e4270 > 0.6f) {
            let _e4286 = g0_1[3u];
            phi_12459_ = min(_e4286, (_e843 + _e3877));
        } else {
            phi_12459_ = _e843;
        }
        let _e4290 = phi_12459_;
        o = vec4<f32>(_e4283.x, _e4283.y, _e4283.z, _e4290);
        let _e4298 = off;
        off = vec2<f32>((vec2<f16>(_e4298) * (_e1087 - _e4269)));
        phi_12480_ = vec3<f16>(mix(vec3<f32>(_e4259), _e4280, _e4282));
    }
    let _e4304 = phi_12480_;
    phi_12481_ = _e4304;
    if _e1395 {
        let _e4305 = rd_4[1u];
        let _e4308 = (_e1823 * max(abs(_e4305), 0.1f));
        let _e4309 = (1.8f * _e1014);
        let _e4310 = (_e4308 < _e4309);
        phi_10093_ = _e4310;
        if _e4310 {
            phi_10093_ = (_e4308 < (0.7f * _e981));
        }
        let _e4314 = phi_10093_;
        phi_12482_ = _e4304;
        if _e4314 {
            let _e4319 = mix(smoothstep(0f, _e4309, _e4308), 1f, smoothstep(0.35f, 0.7f, (_e4308 / max(_e981, 0.00001f))));
            let _e4325 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
            let _e4326 = _e4325.xyz;
            let _e4327 = o;
            let _e4329 = vec3(_e4319);
            let _e4330 = mix(_e4326, _e4327.xyz, _e4329);
            o[0u] = _e4330.x;
            o[1u] = _e4330.y;
            o[2u] = _e4330.z;
            let _e4339 = off;
            off = vec2<f32>((vec2<f16>(_e4339) * f16(_e4319)));
            phi_12482_ = vec3<f16>(mix(_e4326, vec3<f32>(_e4304), _e4329));
        }
        let _e4346 = phi_12482_;
        phi_12481_ = _e4346;
    }
    let _e4348 = phi_12481_;
    let _e4349 = off;
    let _e4352 = o;
    let _e4359 = vec2<f16>(_e4349);
    o1_ = vec4<f32>(f32(_e4359.x), f32(_e4359.y), clamp((f32(dot(_e4348, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4352.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e786 {
        param_222 = _e774;
        param_223 = _e838;
        let _e4365 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4365;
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
