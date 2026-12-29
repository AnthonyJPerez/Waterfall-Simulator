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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    var phi_12409_: vec3<f32>;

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
        phi_12409_ = mix(_e605, _e600, vec3((_e608 * smoothstep(0f, 12f, _e609))));
    } else {
        phi_12409_ = _e600;
    }
    let _e615 = phi_12409_;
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
    return vec4<f32>(((((_e597 / _e599) * 2f) * _e604) / _e608), ((_e611 / _e599) * 2f), (((_e615 * 0.083333336f) - 1f) * _e618), _e620);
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
    var param_13: vec4<u32>;

    let _e594 = (*i_1);
    k = vec2<i32>(_e594);
    let _e597 = k[0u];
    let _e601 = k[1u];
    let _e604 = ((bitcast<u32>(_e597) * 2376512323u) + (bitcast<u32>(_e601) * 3625334849u));
    param_13 = vec4<u32>(_e604, (_e604 + 2376512323u), (_e604 + 3625334849u), (_e604 + 1706879876u));
    let _e609 = rnd4_u0028_vu4_u003b((&param_13));
    return _e609;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e595 = (*x_2);
    let _e596 = floor(_e595);
    let _e597 = (*x_2);
    let _e598 = (_e597 - _e596);
    f_1 = (((_e598 * _e598) * _e598) * ((_e598 * ((_e598 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e596;
    let _e606 = cell2_u0028_vf2_u003b((&param_14));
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

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e597 = (*p_2);
    let _e598 = (*p_2);
    param_15 = (_e598 * 1.9f);
    let _e600 = nI_u0028_vf2_u003b((&param_15));
    let _e601 = (*p_2);
    param_16 = ((_e601 * 1.9f) + vec2<f32>(9f, 9f));
    let _e604 = nI_u0028_vf2_u003b((&param_16));
    let _e609 = (*p_2);
    param_17 = (_e609 * 6.3f);
    let _e611 = nI_u0028_vf2_u003b((&param_17));
    let _e612 = (*p_2);
    param_18 = ((_e612 * 6.3f) + vec2<f32>(5f, 5f));
    let _e615 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e597 + ((vec2<f32>(_e600, _e604) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e611, _e615) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e621 = w[0u];
    let _e623 = max(-(_e621), 0f);
    let _e625 = w[1u];
    return max(((abs(((_e625 - 0.84f) - (0.16f * _e623))) - 0.43f) - (0.1f * _e623)), ((_e623 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12391_: f32;

    let _e598 = (*p_3);
    param_19 = _e598;
    let _e599 = shore_u0028_vf2_u003b((&param_19));
    let _e600 = max(_e599, 0f);
    let _e601 = (*p_3);
    param_20 = ((_e601 * 1.7f) + vec2<f32>(3f, 3f));
    let _e604 = nI_u0028_vf2_u003b((&param_20));
    let _e609 = (*p_3);
    param_21 = (_e609 * 5.1f);
    let _e611 = nI_u0028_vf2_u003b((&param_21));
    if (_e599 < 0f) {
        phi_12391_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e599)));
    } else {
        phi_12391_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e600))) + (0.27f * _e600)) + (0.25f * smoothstep(0.5f, 2.2f, _e600))) + (((0.1f * (_e604 - 0.5f)) * smoothstep(0f, 0.4f, _e600)) + ((0.03f * (_e611 - 0.5f)) * smoothstep(0f, 0.25f, _e600))));
    }
    let _e631 = phi_12391_;
    let _e632 = (*edgeH);
    let _e633 = (*a_1);
    let _e636 = (*p_3);
    param_22 = ((_e636 * 1.7f) + vec2<f32>(3f, 3f));
    let _e639 = nI_u0028_vf2_u003b((&param_22));
    let _e642 = (*a_1);
    let _e646 = (*edgeH);
    let _e648 = (*p_3)[0u];
    let _e653 = (*a_1);
    return mix(_e646, mix(((_e632 + (0.3f * _e633)) + ((0.1f * (_e639 - 0.5f)) * smoothstep(0f, 0.4f, _e642))), _e631, smoothstep(0.35f, -0.1f, _e648)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e599)), _e653));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e593 = (*p_4);
    let _e595 = (*p_4);
    let _e597 = global.uDomain;
    od = max(max(-(_e593), (_e595 - _e597)), vec2<f32>(0f, 0f));
    let _e602 = od[0u];
    let _e604 = od[1u];
    return max(_e602, _e604);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e598 = gPl[3u];
    if (_e598 > 0.5f) {
        let _e601 = gPl[0u];
        let _e602 = (*p_5);
        let _e603 = gPo;
        let _e605 = gPl;
        return (_e601 + dot((_e602 - _e603), _e605.yz));
    }
    let _e609 = (*p_5);
    param_23 = _e609;
    let _e610 = outDist_u0028_vf2_u003b((&param_23));
    if (_e610 <= 0f) {
        let _e612 = (*p_5);
        let _e614 = global.uDomain;
        let _e616 = textureSample(uTerr, uTerr_s, (_e612 / _e614));
        return _e616.x;
    }
    let _e618 = (*p_5);
    let _e620 = (*p_5);
    let _e622 = global.uDomain;
    od_1 = max(max(-(_e618), (_e620 - _e622)), vec2<f32>(0f, 0f));
    let _e626 = (*p_5);
    let _e627 = clamp(_e626, vec2<f32>(0f, 0f), _e622);
    let _e629 = od_1[0u];
    let _e631 = od_1[1u];
    let _e637 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e629 > _e631))) * min(_e610, 1f)) * 0.5f);
    let _e639 = textureSample(uTerr, uTerr_s, (_e627 / _e622));
    let _e644 = textureSample(uTerr, uTerr_s, ((_e627 + _e637) / _e622));
    let _e649 = textureSample(uTerr, uTerr_s, ((_e627 - _e637) / _e622));
    let _e652 = (_e637 * 2f);
    let _e655 = textureSample(uTerr, uTerr_s, ((_e627 + _e652) / _e622));
    let _e660 = textureSample(uTerr, uTerr_s, ((_e627 - _e652) / _e622));
    let _e664 = (*p_5);
    param_24 = _e664;
    param_25 = ((((((2f * _e639.x) + _e644.x) + _e649.x) + _e655.x) + _e660.x) * 0.16666667f);
    param_26 = _e610;
    let _e665 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e665;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e593 = (*p_6);
    let _e596 = fract((_e593.xyx * 0.1031f));
    p3_ = (_e596 + vec3(dot(_e596, (_e596.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e603 = p3_[0u];
    let _e605 = p3_[1u];
    let _e608 = p3_[2u];
    return fract(((_e603 + _e605) * _e608));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e597 = (*d_1);
    let _e598 = (*f_2);
    let _e600 = (*seed);
    param_27 = ((_e597 * _e598) + vec2(_e600));
    let _e603 = nI_u0028_vf2_u003b((&param_27));
    let _e605 = (*d_1);
    let _e606 = (*f_2);
    let _e609 = (*seed);
    param_28 = ((((_e605 * _e606) * 2.7f) + vec2(_e609)) + vec2<f32>(3f, 3f));
    let _e613 = nI_u0028_vf2_u003b((&param_28));
    let _e616 = (*d_1);
    let _e617 = (*f_2);
    let _e620 = (*seed);
    param_29 = ((((_e616 * _e617) * 7f) + vec2(_e620)) + vec2<f32>(7f, 7f));
    let _e624 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e603) + (0.28f * _e613)) + (0.12f * _e624));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e597 = (*i_2);
    k_1 = vec3<i32>(_e597);
    let _e600 = k_1[0u];
    let _e604 = k_1[1u];
    let _e609 = k_1[2u];
    let _e612 = (((bitcast<u32>(_e600) * 2376512323u) + (bitcast<u32>(_e604) * 3625334849u)) + (bitcast<u32>(_e609) * 3407524639u));
    let _e616 = vec4<u32>(_e612, (_e612 + 2376512323u), (_e612 + 3625334849u), (_e612 + 1706879876u));
    param_30 = _e616;
    let _e617 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e617;
    param_31 = (_e616 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e619 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e619;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e597 = (*x_3);
    let _e598 = floor(_e597);
    let _e599 = (*x_3);
    let _e600 = (_e599 - _e598);
    f_3 = ((_e600 * _e600) * (vec3<f32>(3f, 3f, 3f) - (_e600 * 2f)));
    param_32 = _e598;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e605 = param_33;
    let _e606 = param_34;
    let _e608 = f_3[2u];
    a_2 = mix(_e605, _e606, vec4(_e608));
    let _e612 = a_2[0u];
    let _e614 = a_2[1u];
    let _e616 = f_3[0u];
    let _e619 = a_2[2u];
    let _e621 = a_2[3u];
    let _e622 = f_3[0u];
    let _e625 = f_3[1u];
    return mix(mix(_e612, _e614, _e616), mix(_e619, _e621, _e622), _e625);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_12390_: vec3<f32>;
    var phi_12389_: vec3<f32>;
    var phi_12388_: f32;
    var phi_12387_: f32;
    var phi_12386_: f32;
    var phi_12385_: f32;

    let _e617 = (*rd_2)[1u];
    let _e621 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e617, 0f, 1f))) * 2f);
    let _e622 = (*rd_2);
    let _e624 = global.uSunD;
    let _e626 = max(dot(_e622, _e624), 0f);
    let _e627 = (*rd_2);
    let _e630 = normalize((_e627.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e630;
    let _e632 = (*rd_2)[2u];
    let _e634 = (*rd_2)[0u];
    let _e641 = (0.6f + (0.6f * max(dot(_e630, normalize(_e624.xz)), 0f)));
    phi_12390_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12389_ = _e621;
    phi_12388_ = 1f;
    phi_12387_ = 0.5f;
    phi_12386_ = 0.5f;
    phi_12385_ = 1f;
    if true {
        let _e642 = (*rd_2);
        param_35 = ((_e642 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e645 = nI3_u0028_vf3_u003b((&param_35));
        let _e646 = (*rd_2);
        param_36 = ((_e646 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e649 = nI3_u0028_vf3_u003b((&param_36));
        let _e650 = (*rd_2);
        param_37 = ((_e650 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e653 = nI3_u0028_vf3_u003b((&param_37));
        let _e657 = (*rd_2)[1u];
        let _e659 = ((smoothstep(0.6f, 0.72f, _e645) * smoothstep(0.36f, 0.6f, _e649)) * smoothstep(0.1f, 0.6f, _e657));
        let _e662 = (*rd_2)[1u];
        let _e681 = (*rd_2)[1u];
        let _e689 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e653)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e662)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e645)) * smoothstep(0.3f, 0.58f, _e649)) * (0.35f + (0.65f * pow(_e626, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e653) + (0.4f * _e649)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e681)))) * (0.6f + (0.4f * _e645))));
        phi_12390_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12389_ = mix(mix(_e689, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e689, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e649))), _e621, vec3(_e659));
        phi_12388_ = _e659;
        phi_12387_ = _e649;
        phi_12386_ = _e645;
        phi_12385_ = 2.4f;
    }
    let _e698 = phi_12390_;
    let _e700 = phi_12389_;
    let _e702 = phi_12388_;
    let _e704 = phi_12387_;
    let _e706 = phi_12386_;
    let _e708 = phi_12385_;
    let _e709 = (_e630 * 30f);
    let _e710 = (*rd_2)[1u];
    let _e714 = vec3<f32>(_e709.x, _e709.y, (_e710 * 26f));
    param_38 = _e714;
    let _e715 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e714 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e719 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e714 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e724 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e714 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e729 = nI3_u0028_vf3_u003b((&param_41));
    let _e732 = (((((0.5f * _e715) + (0.25f * _e719)) + (0.125f * _e724)) + (0.0625f * _e729)) * 1.0666667f);
    let _e733 = (*rd_2)[1u];
    let _e734 = (_e732 - 0.5f);
    let _e736 = (_e733 + (0.03f * _e734));
    param_42 = ((_e630 * 4f) + vec2<f32>(2f, 2f));
    let _e741 = nI_u0028_vf2_u003b((&param_42));
    let _e745 = smoothstep(0.9f, 0.995f, (abs(_e630.x) + (0.04f * (_e741 - 0.5f))));
    let _e747 = (_e708 * mix(1f, 0.55f, _e745));
    let _e748 = (_e706 - 0.5f);
    let _e750 = (_e704 + (0.3f * _e748));
    let _e751 = (*rd_2)[1u];
    let _e752 = (_e750 - 0.5f);
    let _e761 = (*rd_2)[1u];
    let _e768 = max(((_e745 * smoothstep(0.12f, 0.3f, (_e751 + (0.08f * _e752)))) * smoothstep(0.42f, 0.6f, (_e750 + (0.5f * _e745)))), (smoothstep(0.5f, 0.78f, (_e761 + (0.3f * _e752))) * smoothstep(0.3f, 0.5f, (_e750 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e772 = (*rd_2);
    let _e775 = ln[1u];
    let _e778 = ln[0u];
    let _e782 = (*rd_2)[1u];
    let _e792 = (*rd_2)[1u];
    let _e794 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e772.xz, vec2<f32>(-(_e775), _e778))) / max(_e782, 0.04f)) + (0.3f * ((0.7f * _e752) + (0.5f * _e748)))))) * smoothstep(0.06f, 0.2f, _e792));
    param_43 = _e630;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e798 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e801 = ((0.06f + (0.09f * _e798)) * _e747);
    param_46 = _e630;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e802 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e805 = ((0.1f + (0.17f * _e802)) * _e747);
    let _e806 = (_e805 + 0.02f);
    param_49 = ((_e630 * 3f) + vec2<f32>(5f, 5f));
    let _e812 = nI_u0028_vf2_u003b((&param_49));
    let _e814 = ((((atan2(_e632, _e634) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e812));
    let _e815 = floor(_e814);
    let _e819 = (_e815 - (floor((_e815 / 26f)) * 26f));
    param_50 = vec2<f32>(_e819, 7f);
    let _e823 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e819, 2f);
    let _e827 = hash12_u0028_vf2_u003b((&param_51));
    let _e832 = clamp((abs(((fract(_e814) - 0.5f) + (0.12f * _e734))) / (0.34f + (0.14f * _e823))), 0f, 1f);
    param_52 = vec2<f32>(_e819, 9f);
    let _e841 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e819, 4f);
    let _e845 = hash12_u0028_vf2_u003b((&param_53));
    let _e849 = ((((0.17f + (0.16f * _e841)) * step(0.45f, _e845)) * mix(sqrt((1f - (_e832 * _e832))), pow((1f - _e832), 0.75f), step(0.6f, _e827))) * _e747);
    let _e850 = (_e849 + 0.02f);
    let _e854 = (1f - smoothstep(_e801, (_e801 + 0.04f), _e736));
    let _e858 = (1f - smoothstep((_e805 + 0.005999999f), (_e805 + 0.034f), _e736));
    let _e862 = (1f - smoothstep((_e849 + 0.01f), (_e849 + 0.03f), _e736));
    let _e863 = vec3(smoothstep(0.32f, 0.72f, _e732));
    param_54 = ((_e630 * 42f) + vec2<f32>(2f, 2f));
    let _e880 = nI_u0028_vf2_u003b((&param_54));
    let _e886 = d_2[0u];
    let _e888 = (*rd_2)[1u];
    let _e892 = d_2[1u];
    param_55 = vec2<f32>(((_e886 * 9f) + (_e888 * 14f)), (_e892 * 9f));
    let _e895 = nI_u0028_vf2_u003b((&param_55));
    let _e916 = mix(mix(mix(mix(mix(_e700, _e621, vec3(_e768)), _e621, vec3(_e794)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e863) * 1.3f), _e698, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e854)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e863) * 1.4f) * _e641) * (0.7f + (0.6f * smoothstep((_e806 - (0.12f * _e747)), _e806, _e736)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e880) * smoothstep(_e805, (_e805 + -0.06f), _e736)) * (0.4f + (0.6f * _e895)))))), _e698, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e858)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e863) * 1.4f) * _e641) * (0.65f + (0.7f * smoothstep((_e850 - (0.14f * _e747)), _e850, _e736)))), _e698, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e862));
    let _e918 = max(_e854, max(_e858, _e862));
    param_56 = ((_e630 * 5f) + vec2<f32>(4f, 4f));
    let _e927 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e916, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e916, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e918) * (1f - (0.5f * _e854))) * smoothstep(0.35f, 0.6f, _e927)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e626, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e626, 5f)) * 0.25f)) * (1f - _e918)) * max(max(_e702, _e768), _e794)));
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
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_12392_: vec3<f32>;
    var phi_12393_: vec3<f32>;
    var phi_12394_: vec3<f32>;
    var phi_12395_: vec3<f32>;
    var phi_12396_: vec3<f32>;

    let _e605 = (*i_3);
    if (_e605 <= 1i) {
        let _e607 = (*uv_1);
        param_57 = _e607;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12396_ = _e608;
    } else {
        let _e609 = (*i_3);
        if (_e609 == 2i) {
            let _e611 = (*uv_1);
            param_59 = _e611;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12395_ = _e612;
        } else {
            let _e613 = (*i_3);
            if (_e613 == 3i) {
                let _e615 = (*uv_1);
                param_61 = _e615;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12394_ = _e616;
            } else {
                let _e617 = (*i_3);
                if (_e617 == 4i) {
                    let _e619 = (*uv_1);
                    param_63 = _e619;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12393_ = _e620;
                } else {
                    let _e621 = (*i_3);
                    if (_e621 == 5i) {
                        let _e623 = (*uv_1);
                        param_65 = _e623;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e624 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12392_ = _e624;
                    } else {
                        let _e625 = (*uv_1);
                        param_67 = _e625;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e626 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12392_ = _e626;
                    }
                    let _e628 = phi_12392_;
                    phi_12393_ = _e628;
                }
                let _e630 = phi_12393_;
                phi_12394_ = _e630;
            }
            let _e632 = phi_12394_;
            phi_12395_ = _e632;
        }
        let _e634 = phi_12395_;
        phi_12396_ = _e634;
    }
    let _e636 = phi_12396_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_12398_: vec3<f32>;
    var phi_12397_: vec3<f32>;

    let _e603 = (*d_4)[0u];
    let _e605 = (*d_4)[2u];
    (*d_4)[0u] = _e603;
    (*d_4)[2u] = _e605;
    let _e606 = (*d_4);
    param_69 = _e606;
    let _e607 = skyUV_u0028_vf3_u003b((&param_69));
    let _e608 = (*a_3);
    let _e611 = log2((max(_e608, 0.00001f) * 100f));
    if (_e611 >= 1f) {
        let _e613 = min(_e611, 6f);
        let _e614 = i32(_e613);
        let _e616 = (_e613 - f32(_e614));
        param_70 = _e607;
        param_71 = _e614;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e614 >= 6i) || (_e616 < 0.001f)) {
            phi_12398_ = _e617;
        } else {
            param_72 = _e607;
            param_73 = (_e614 + 1i);
            let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12398_ = mix(_e617, _e622, vec3(_e616));
        }
        let _e626 = phi_12398_;
        return _e626;
    }
    let _e627 = (*d_4);
    let _e629 = (*d_4)[1u];
    let _e635 = normalize(cross(_e627, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e629) < 0.9f)))));
    let _e636 = (*d_4);
    let _e638 = (*d_4);
    param_74 = normalize((_e638 + (_e635 * 0.01f)));
    let _e642 = skyUV_u0028_vf3_u003b((&param_74));
    let _e645 = (*d_4);
    param_75 = normalize((_e645 + (cross(_e636, _e635) * 0.01f)));
    let _e649 = skyUV_u0028_vf3_u003b((&param_75));
    let _e653 = textureDimensions(uSky0_, 0i);
    let _e659 = (*a_3);
    let _e664 = textureSampleLevel(uSky0_, uSky0_s, _e607, max(log2(((4f * _e659) * ((max(length((_e642 - _e607)), length((_e649 - _e607))) * f32(vec2<i32>(_e653).x)) * 100f))), 0f));
    let _e665 = _e664.xyz;
    if (_e611 <= 0f) {
        phi_12397_ = _e665;
    } else {
        param_76 = _e607;
        param_77 = 1i;
        let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12397_ = mix(_e665, _e667, vec3(_e611));
    }
    let _e671 = phi_12397_;
    return _e671;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_12405_: f32;
    var phi_12404_: vec3<f32>;
    var phi_12403_: i32;
    var phi_12408_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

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
    phi_12405_ = _e595;
    phi_12404_ = _e609;
    phi_12403_ = 0i;
    loop {
        let _e611 = phi_12405_;
        let _e613 = phi_12404_;
        let _e615 = phi_12403_;
        local = _e613;
        if (_e615 < 3i) {
            let _e617 = (*d_5);
            let _e628 = normalize((_e605 + (_e617 * max((sqrt(max((((_e607 * _e607) - _e608) + (_e611 * _e611)), 0f)) - _e607), 0.01f))));
            local_2 = _e628;
            phi_12408_ = _e611;
            if (_e615 < 2i) {
                param_78 = _e628;
                let _e630 = skyUV_u0028_vf3_u003b((&param_78));
                let _e631 = textureSampleLevel(uSky0_, uSky0_s, _e630, 1.5f);
                phi_12408_ = max(_e631.w, (1.02f * sqrt(_e608)));
            }
            let _e637 = phi_12408_;
            local_1 = _e637;
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = local_1;
            phi_12405_ = _e643;
            let _e646 = local_2;
            phi_12404_ = _e646;
            phi_12403_ = (_e615 + 1i);
        }
    }
    let _e640 = local;
    return _e640;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e600 = global.uLt2_[0u];
    if (_e600 > 0.5f) {
        let _e602 = (*d_6);
        param_79 = _e602;
        let _e603 = prbDir_u0028_vf3_u003b((&param_79));
        param_80 = _e603;
        let _e604 = (*a_4);
        param_81 = _e604;
        let _e605 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e609 = global.uLt[2u];
        let _e610 = ((_e605 * 1.5f) * _e609);
        let _e615 = global.uPrb[3u];
        let _e619 = mix(_e610, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e610, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e615 > 0f))));
        c_4 = _e619;
        let _e621 = c_4[0u];
        let _e623 = c_4[1u];
        let _e625 = c_4[2u];
        return (_e619 / vec3((1f + (max(_e621, max(_e623, _e625)) * 0.16666667f))));
    }
    let _e632 = (*d_6);
    param_82 = _e632;
    let _e633 = skyColor_u0028_vf3_u003b((&param_82));
    return _e633;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e595 = (*s);
    let _e597 = global.uRes;
    let _e601 = (*l_2);
    let _e602 = textureSampleLevel(uPv, uPv_s, (clamp(_e595, vec2<f32>(0f, 0f), (_e597 - vec2<f32>(1f, 1f))) / _e597), _e601);
    c_5 = _e602;
    let _e604 = c_5[3u];
    let _e605 = _e602.xyz;
    let _e608 = (_e604 / (dot(_e605, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e610 = (*a_5);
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
    var phi_12416_: vec2<f32>;

    let _e594 = (*r);
    if (_e594 < 2i) {
        let _e596 = (*w1_1);
        let _e598 = (*w2_1);
        phi_12416_ = ((_e596 * 0.375f) + (_e598 * 0.125f));
    } else {
        let _e601 = (*w2_1);
        let _e603 = (*w1_1);
        phi_12416_ = ((_e601 * 0.375f) - (_e603 * 0.125f));
    }
    let _e607 = phi_12416_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e593 = (*k_2);
    let _e594 = (*x_4);
    return (1f - (_e593 * (1f - smoothstep(0.1f, 0.85f, _e594))));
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

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e592 = (*p_7);
    let _e595 = global.uSunD;
    let _e598 = (*p_7)[1u];
    let _e603 = global.uSunD[1u];
    let _e609 = textureSample(uCookie, uCookie_s, (((_e592.xz + ((_e595.xz * (9f - _e598)) / vec2(_e603))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e609.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: f32;
    var phi_12399_: f32;

    let _e596 = (*P_4);
    param_83 = _e596;
    let _e597 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e600 = global.uCan[0u];
    if (_e600 > 0f) {
        let _e602 = (*P_4);
        param_84 = _e602;
        let _e603 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_12399_ = mix(_e597, _e603, _e600);
    } else {
        phi_12399_ = _e597;
    }
    let _e606 = phi_12399_;
    let _e608 = (*P_4)[0u];
    param_85 = _e608;
    param_86 = 0.88f;
    let _e609 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (_e606 * _e609);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e593 = (*u_2);
    let _e594 = (*u_2);
    b_1 = min(_e593, (vec2<f32>(1f, 1f) - _e594));
    let _e598 = b_1[0u];
    let _e600 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e598, _e600));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e592 = (*p_8);
    let _e594 = global.uSunR;
    return ((_e592 - _e594.xy) / _e594.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e595 = (*P_5);
    param_87 = _e595.xz;
    let _e597 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e597;
    let _e598 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e598 <= 0f) {
        return 1f;
    }
    let _e600 = textureSampleLevel(uSunH, uSunH_s, _e597, 0f);
    h_1 = _e600.xy;
    let _e603 = h_1[1u];
    let _e607 = global.uLt3_[0u];
    let _e611 = global.uLt3_[1u];
    let _e615 = h_1[0u];
    let _e617 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e603) * _e607), (1.2f * _e611)), ((_e615 - _e617) - (0.35f * _e611)))), _e598);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12412_: vec2<f32>;
    var phi_12411_: f32;
    var phi_12410_: i32;
    var phi_12415_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e600 = (*p_9);
    let _e603 = global.uSwL[0u];
    let _e605 = (_e600 / vec2(_e603));
    let _e606 = floor(_e605);
    let _e607 = (_e605 - _e606);
    let _e611 = ((_e607 * _e607) * (vec2<f32>(3f, 3f) - (_e607 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12412_ = vec2<f32>(0f, 0f);
    phi_12411_ = 0f;
    phi_12410_ = 0i;
    loop {
        let _e613 = phi_12412_;
        let _e615 = phi_12411_;
        let _e617 = phi_12410_;
        local_3 = _e615;
        local_4 = _e613;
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
            local_5 = (_e615 + (_e631 * _e631));
            if (_e638 < 0.002f) {
                phi_12415_ = _e613;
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
            let _e650 = (*p_9);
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
            phi_12415_ = (_e613 + ((_e643 * _e665) * cos(_e654)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e688 = phi_12415_;
            phi_12412_ = _e688;
            let _e707 = local_5;
            phi_12411_ = _e707;
            phi_12410_ = (_e617 + 1i);
        }
    }
    let _e692 = global.uSwL[1u];
    let _e694 = local_3;
    let _e698 = (_e692 / sqrt(sqrt(max(_e694, 0.25f))));
    let _e699 = (*J);
    (*J) = (_e699 * _e698);
    let _e702 = local_4;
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: f32;

    let _e596 = (*p_10);
    param_89 = _e596;
    let _e597 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e598 = textureSampleLevel(uSunH, uSunH_s, _e597, 0f);
    param_90 = _e597;
    let _e600 = sMapIn_u0028_vf2_u003b((&param_90));
    let _e604 = (*p_10)[0u];
    param_91 = _e604;
    param_92 = 0.62f;
    let _e605 = sOut_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    return (mix(vec2<f32>(1f, 1f), _e598.zw, vec2(_e600)) * _e605);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: vec3<f32>;

    let _e595 = (*n);
    param_93 = _e595;
    let _e596 = skyUV_u0028_vf3_u003b((&param_93));
    param_94 = _e596;
    param_95 = vec3<f32>(704f, 288f, 32f);
    let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_94), (&param_95));
    return _e597;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var phi_12402_: vec3<f32>;

    let _e595 = global.uLt2_[0u];
    if (_e595 > 0.5f) {
        let _e597 = (*n_1);
        param_96 = normalize((_e597 + vec3<f32>(0f, 0.6f, 0f)));
        let _e600 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_12402_ = ((_e600 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e604 = (*n_1)[1u];
        phi_12402_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e604)));
    }
    let _e609 = phi_12402_;
    return _e609;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e592 = (*v);
    let _e593 = bitcast<u32>(_e592);
    let _e609 = ((((_e593 >> bitcast<u32>(13u)) & 1023u) | (((((_e593 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e593 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e609 & 255u)) * 0.003921569f), (f32((_e609 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12401_: f32;
    var phi_12400_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e595 = (*P_6);
    param_97 = _e595.xz;
    let _e597 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e597;
    let _e598 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e598 <= 0f) {
        return 1f;
    }
    let _e600 = textureDimensions(uSunH, 0i);
    let _e604 = textureSampleLevel(uSunH, uSunH_s, _e597, 0f);
    let _e608 = global.uLt3_[0u];
    let _e612 = global.uLt3_[1u];
    phi_12401_ = 0f;
    phi_12400_ = 0i;
    loop {
        let _e616 = phi_12401_;
        let _e618 = phi_12400_;
        local_6 = _e616;
        if (_e618 < 8i) {
            let _e620 = f32(_e618);
            let _e622 = ((_e620 * 2.3999631f) + 0.6f);
            let _e633 = textureSampleLevel(uSunH, uSunH_s, (_e597 + (((vec2<f32>(cos(_e622), sin(_e622)) * sqrt(((_e620 + 0.5f) * 0.125f))) * clamp(((_e604.y * _e608) / _e612), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e600))))), 0f);
            h_2 = _e633.xy;
            let _e636 = h_2[1u];
            let _e642 = h_2[0u];
            let _e644 = (*P_6)[1u];
            local_7 = (_e616 + (1f - smoothstep(0f, max(((2f * _e636) * _e608), (0.6f * _e612)), ((_e642 - _e644) - (0.35f * _e612)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = local_7;
            phi_12401_ = _e658;
            phi_12400_ = (_e618 + 1i);
        }
    }
    let _e653 = local_6;
    return mix(1f, (_e653 * 0.125f), _e598);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: f32;

    let _e600 = global.uLt2_[0u];
    if (_e600 > 0.5f) {
        let _e603 = (*d_8)[0u];
        let _e606 = (*d_8)[1u];
        let _e607 = (*d_8)[2u];
        param_99 = vec3<f32>(_e603, _e606, _e607);
        let _e609 = skyUV_u0028_vf3_u003b((&param_99));
        param_100 = _e609;
        param_101 = 2i;
        let _e610 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        let _e614 = global.uLt[2u];
        let _e615 = ((_e610 * 1.5f) * _e614);
        let _e620 = global.uPrb[3u];
        let _e624 = mix(_e615, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e615, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e620 > 0f))));
        k_3 = _e624;
        let _e626 = k_3[0u];
        let _e628 = k_3[1u];
        let _e630 = k_3[2u];
        return (_e624 / vec3((1f + (max(_e626, max(_e628, _e630)) * 0.16666667f))));
    }
    let _e637 = (*d_8);
    param_102 = _e637;
    let _e638 = gSkyR;
    param_103 = _e638;
    let _e639 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    return _e639;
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
    var param_104: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_105: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var d_10: vec2<f32>;
    var p_11: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var rr: vec3<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var phi_3394_: bool;
    var phi_3401_: bool;
    var phi_3440_: bool;
    var phi_12419_: f32;
    var phi_12418_: i32;
    var phi_12429_: f32;
    var phi_12421_: f32;
    var phi_12422_: f32;
    var phi_12566_: f32;
    var phi_12430_: f32;
    var phi_12423_: f32;
    var local_8: f32;
    var phi_12434_: f32;
    var phi_12432_: f32;
    var phi_12446_: f32;
    var phi_12438_: f32;
    var phi_12442_: f16;
    var phi_12441_: f16;
    var phi_12440_: f16;
    var phi_12439_: i32;
    var phi_12560_: f16;
    var phi_12553_: f16;
    var phi_12547_: f16;
    var phi_12533_: i32;
    var phi_12535_: f32;
    var phi_12537_: f32;
    var phi_12541_: f32;
    var phi_12643_: f16;
    var phi_12644_: f16;
    var phi_12642_: f16;
    var phi_12640_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12457_: f16;
    var phi_12456_: f16;
    var phi_12455_: f16;
    var phi_12454_: f16;
    var phi_12448_: i32;
    var phi_12513_: f32;
    var phi_12526_: f16;
    var phi_12518_: f16;
    var phi_12606_: f16;
    var phi_12605_: f16;
    var phi_12604_: f16;
    var phi_12603_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12471_: f16;
    var phi_12461_: f16;
    var phi_12467_: f32;
    var phi_12464_: vec3<f32>;
    var phi_12468_: f16;
    var phi_12496_: vec3<f16>;
    var phi_12474_: f32;
    var phi_12504_: vec3<f16>;
    var phi_12502_: f16;
    var phi_12501_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e635 = (*pc);
    let _e638 = vec3<i32>(_e635.x, _e635.y, 0i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    g = _e644;
    let _e647 = global.uWfl[0u];
    let _e648 = (_e647 <= 0f);
    phi_3394_ = _e648;
    if !(_e648) {
        let _e651 = global.uOneSheet;
        phi_3394_ = (_e651 > 0.5f);
    }
    let _e654 = phi_3394_;
    phi_3401_ = _e654;
    if !(_e654) {
        let _e657 = g[3u];
        phi_3401_ = (_e657 <= 0f);
    }
    let _e660 = phi_3401_;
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
    phi_3440_ = _e682;
    if !(_e682) {
        phi_3440_ = any((_e680 > vec2<f32>(1f, 1f)));
    }
    let _e687 = phi_3440_;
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
    phi_12419_ = 1000f;
    phi_12418_ = 0i;
    phi_12429_ = 0f;
    phi_12421_ = 0f;
    loop {
        let _e716 = phi_12419_;
        let _e718 = phi_12418_;
        let _e720 = phi_12429_;
        let _e722 = phi_12421_;
        local_8 = _e716;
        local_21 = _e720;
        phi_12423_ = -1f;
        if (_e718 < 7i) {
            let _e724 = g[3u];
            let _e729 = (_e724 + (((0.75f * f32(_e718)) - 1.5f) * _e669));
            let _e730 = (*rd_3);
            let _e732 = (_e671 + (_e730 * _e729));
            Q = _e732;
            let _e734 = Q[1u];
            let _e737 = textureSampleLevel(uSimB, uSimB_s, (_e732.xz / _e679), 0f);
            let _e739 = (_e734 - _e737.x);
            local_20 = _e739;
            if (_e739 <= 0f) {
                if (_e718 == 0i) {
                    phi_12422_ = _e729;
                } else {
                    phi_12422_ = (_e729 - (((0.75f * _e669) * _e739) / min((_e739 - _e722), -0.000001f)));
                }
                let _e749 = phi_12422_;
                phi_12423_ = _e749;
                break;
            }
            phi_12566_ = _e716;
            phi_12430_ = _e720;
            if (_e739 < _e716) {
                phi_12566_ = _e739;
                phi_12430_ = _e729;
            }
            let _e752 = phi_12566_;
            let _e754 = phi_12430_;
            local_18 = _e752;
            local_19 = _e754;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1637 = local_18;
            phi_12419_ = _e1637;
            phi_12418_ = (_e718 + 1i);
            let _e1641 = local_19;
            phi_12429_ = _e1641;
            let _e1644 = local_20;
            phi_12421_ = _e1644;
        }
    }
    let _e757 = phi_12423_;
    phi_12434_ = 1f;
    phi_12432_ = _e757;
    if (_e757 < 0f) {
        let _e760 = local_8;
        let _e763 = (1f - smoothstep(0.4f, 1.2f, (_e760 / _e669)));
        if (_e763 <= 0f) {
            let _e765 = g;
            return _e765;
        }
        phi_12434_ = _e763;
        let _e1653 = local_21;
        phi_12432_ = _e1653;
    }
    let _e767 = phi_12434_;
    let _e769 = phi_12432_;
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
    phi_12446_ = 1f;
    phi_12438_ = _e920;
    if (_e955 > 0f) {
        let _e957 = (*rd_3);
        let _e959 = (*rd_3);
        let _e963 = (dot(_e957, _e952) / max(-(dot(_e959, _e948)), 0.05f));
        let _e966 = sqrt((1f + (_e963 * _e963)));
        phi_12446_ = min((1.5f / _e966), 1f);
        phi_12438_ = (_e920 * _e966);
    }
    let _e971 = phi_12446_;
    let _e973 = phi_12438_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e977 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e973) / _e909)));
    let _e980 = (1f - smoothstep(0.25f, 0.8f, (_e973 / _e909)));
    let _e984 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e973) / _e909)));
    let _e985 = f16(0f);
    phi_12442_ = _e985;
    phi_12441_ = _e985;
    phi_12440_ = _e985;
    phi_12439_ = 0i;
    loop {
        let _e987 = phi_12442_;
        let _e989 = phi_12441_;
        let _e991 = phi_12440_;
        let _e993 = phi_12439_;
        local_9 = _e991;
        local_10 = _e989;
        local_11 = _e987;
        if (_e993 < 2i) {
            let _e995 = f32(_e993);
            let _e997 = (0.3927f * (_e938 + _e995));
            let _e1000 = vec2<f32>(cos(_e997), sin(_e997));
            d_9 = _e1000;
            let _e1001 = _e906.xz;
            let _e1003 = d_9[1u];
            let _e1006 = d_9[0u];
            let _e1011 = X[1u];
            phi_12560_ = _e991;
            phi_12553_ = _e987;
            phi_12547_ = _e989;
            phi_12533_ = 0i;
            loop {
                let _e1014 = phi_12560_;
                let _e1016 = phi_12553_;
                let _e1018 = phi_12547_;
                let _e1020 = phi_12533_;
                local_22 = _e1016;
                local_23 = _e1018;
                local_24 = _e1014;
                if (_e1020 < 2i) {
                    if (_e993 == 0i) {
                        phi_12535_ = (1f - _e940);
                    } else {
                        phi_12535_ = _e940;
                    }
                    let _e1025 = phi_12535_;
                    if (_e1020 == 0i) {
                        phi_12537_ = (1f - _e931);
                    } else {
                        phi_12537_ = _e931;
                    }
                    let _e1029 = phi_12537_;
                    let _e1030 = (_e1025 * _e1029);
                    if (_e1030 < 0.02f) {
                        phi_12644_ = _e1014;
                        phi_12642_ = _e1016;
                        phi_12640_ = _e1018;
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
                        phi_12541_ = max(_e912, ((_e1048 * 0.67f) * _e1034));
                    } else {
                        phi_12541_ = _e912;
                    }
                    let _e1053 = phi_12541_;
                    let _e1054 = (((dot(_e1001, _e1000) - _e1011) - (_e1034 * _e926)) / _e1053);
                    let _e1055 = vec2<f32>(_e1041, _e1054);
                    let _e1056 = (_e1055 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1041, _e1054, _e1040);
                    let _e1058 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1058;
                    ha = _e1058;
                    hl = _e1058;
                    let _e1059 = (_e1039 + 48f);
                    param_105 = vec3<f32>(_e1056.x, _e1056.y, _e1059);
                    let _e1063 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1063;
                    ga = _e1063;
                    gl = _e1063;
                    if (_e980 > 0f) {
                        let _e1065 = (_e1055 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1065.x, _e1065.y, _e1040);
                        let _e1069 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1069;
                        let _e1070 = (_e1055 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1070.x, _e1070.y, _e1040);
                        let _e1074 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1074;
                    }
                    if (_e984 > 0f) {
                        let _e1076 = (_e1056 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1076.x, _e1076.y, _e1059);
                        let _e1080 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1080;
                        let _e1081 = (_e1056 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1081.x, _e1081.y, _e1059);
                        let _e1085 = nz2_u0028_vf3_u003b((&param_109));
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
                    phi_12643_ = _e1016;
                    if (_e977 > 0f) {
                        let _e1127 = (_e1055 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1127.x, _e1127.y, (_e1039 + 70f));
                        let _e1132 = nz2_u0028_vf3_u003b((&param_110));
                        phi_12643_ = f16((f32(_e1016) + (_e1030 * f32((vec2<f16>(_e1132).x - f16(0.5f))))));
                    }
                    let _e1143 = phi_12643_;
                    phi_12644_ = f16((f32(_e1014) + (_e1030 * _e1030)));
                    phi_12642_ = _e1143;
                    phi_12640_ = f16((f32(_e1018) + (_e1030 * (_e1121 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1150 = phi_12644_;
                    let _e1152 = phi_12642_;
                    let _e1154 = phi_12640_;
                    phi_12560_ = _e1150;
                    phi_12553_ = _e1152;
                    phi_12547_ = _e1154;
                    phi_12533_ = (_e1020 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1658 = local_22;
            phi_12442_ = _e1658;
            let _e1661 = local_23;
            phi_12441_ = _e1661;
            let _e1664 = local_24;
            phi_12440_ = _e1664;
            phi_12439_ = (_e993 + 1i);
        }
    }
    let _e1159 = local_9;
    let _e1162 = f16(1f);
    let _e1164 = f32((_e1162 / sqrt(max(_e1159, f16(0.05f)))));
    let _e1165 = H;
    H = (_e1165 * _e1164);
    let _e1168 = local_10;
    let _e1172 = local_11;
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
    phi_12471_ = _e985;
    phi_12461_ = _e985;
    if (_e1203 > 0f) {
        phi_12457_ = _e985;
        phi_12456_ = _e985;
        phi_12455_ = _e985;
        phi_12454_ = _e985;
        phi_12448_ = 0i;
        loop {
            let _e1218 = phi_12457_;
            let _e1220 = phi_12456_;
            let _e1222 = phi_12455_;
            let _e1224 = phi_12454_;
            let _e1226 = phi_12448_;
            local_12 = _e1224;
            local_13 = _e1222;
            local_14 = _e1224;
            local_15 = _e1222;
            local_16 = _e1220;
            local_17 = _e1218;
            if (_e1226 < 2i) {
                if (_e1226 == 0i) {
                    phi_12513_ = (1f - _e940);
                } else {
                    phi_12513_ = _e940;
                }
                let _e1231 = phi_12513_;
                if (_e1231 < 0.02f) {
                    phi_12606_ = _e1218;
                    phi_12605_ = _e1220;
                    phi_12604_ = _e1222;
                    phi_12603_ = _e1224;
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
                p_11 = _e1256;
                let _e1257 = (_e1233 * 3.7f);
                let _e1258 = (_e1257 + 71f);
                let _e1259 = (_e1256 * vec2<f32>(0.25f, 0.5f));
                let _e1260 = (_e1257 + 82f);
                param_111 = vec3<f32>(_e1259.x, _e1259.y, _e1260);
                let _e1264 = nz2_u0028_vf3_u003b((&param_111));
                phi_12526_ = vec2<f16>(_e1264).x;
                if (_e1213 > 0f) {
                    let _e1268 = p_11;
                    let _e1270 = ((_e1268 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1270.x, _e1270.y, _e1260);
                    let _e1274 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12526_ = vec2<f16>(_e1274).x;
                }
                let _e1278 = phi_12526_;
                let _e1282 = p_11[0u];
                p_11[0u] = (_e1282 + f32((f16(2f) * vec2<f16>(_e1264).x)));
                let _e1285 = p_11;
                param_113 = vec3<f32>(_e1285.x, _e1285.y, _e1258);
                let _e1289 = nz2_u0028_vf3_u003b((&param_113));
                phi_12518_ = vec2<f16>(_e1289).x;
                if (_e1213 < 1f) {
                    let _e1293 = p_11;
                    let _e1294 = (_e1293 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1294.x, _e1294.y, _e1258);
                    let _e1298 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12518_ = vec2<f16>(_e1298).x;
                }
                let _e1302 = phi_12518_;
                let _e1303 = f16(0.5f);
                let _e1305 = f16(_e1231);
                phi_12606_ = (_e1218 + (_e1305 * (_e1278 - vec2<f16>(_e1264).x)));
                phi_12605_ = (_e1220 + (_e1305 * (_e1302 - vec2<f16>(_e1289).x)));
                phi_12604_ = (_e1222 + (_e1305 * (vec2<f16>(_e1264).x - _e1303)));
                phi_12603_ = (_e1224 + (_e1305 * (vec2<f16>(_e1289).x - _e1303)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1318 = phi_12606_;
                let _e1320 = phi_12605_;
                let _e1322 = phi_12604_;
                let _e1324 = phi_12603_;
                phi_12457_ = _e1318;
                phi_12456_ = _e1320;
                phi_12455_ = _e1322;
                phi_12454_ = _e1324;
                phi_12448_ = (_e1226 + 1i);
            }
        }
        let _e1326 = g[3u];
        let _e1331 = (((-0.25f * (_e769 - _e1326)) * dot(_e1192, _e948)) / _e669);
        let _e1335 = f16(2f);
        let _e1337 = local_12;
        let _e1343 = local_13;
        let _e1354 = local_14;
        let _e1358 = f16(3f);
        let _e1360 = local_15;
        let _e1365 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e829)) + _e1331) + f32((f16(0.6f) * _e1354))) + f32((_e1358 * _e1360))) * 0.71428573f), 0f, 1f);
        let _e1366 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e829)) + _e1331) + f32((_e1335 * _e1337))) + f32((f16(2.5f) * _e1343))) * 1.4285715f), 0f, 1f));
        let _e1373 = global.uWtq[2u];
        let _e1376 = f16(_e1365);
        let _e1386 = local_16;
        let _e1393 = global.uWtq[3u];
        let _e1396 = local_17;
        let _e1407 = (1.5f * _e669);
        let _e1410 = (_e774 + ((_e887 * _e1407) / _e679));
        let _e1411 = G[1u];
        let _e1412 = textureSampleLevel(uSimB, uSimB_s, _e1410, 0f);
        let _e1415 = textureSampleLevel(uState, uState_s, _e1410, 0f);
        let _e1420 = smoothstep(0f, 0.4f, (((_e1411 - _e1412.x) - _e1415.x) / (_e1407 * _e802)));
        phi_12471_ = f16(((_e1203 * mix(f32(((_e1366 * _e1366) * (_e1358 - (_e1335 * _e1366)))), (((_e1373 * _e1365) * _e1365) * f32((_e1358 - (_e1335 * _e1376)))), _e1213)) * _e1420));
        phi_12461_ = f16(((_e1203 * mix(f32((((f16(15f) * _e1386) * _e1366) * (_e1162 - _e1366))), (((_e1393 * f32((f16(4f) * _e1396))) * _e1365) * f32((_e1162 - _e1376))), _e1213)) * _e1420));
    }
    let _e1426 = phi_12471_;
    let _e1428 = phi_12461_;
    let _e1430 = H[1u];
    let _e1433 = global.uWfm[2u];
    let _e1440 = H[2u];
    let _e1445 = normalize((_e948 - (((_e952 * ((_e1430 * _e1433) + f32(_e1428))) * _e971) + ((normalize(vec3<f32>(_e1186, -(_e802), _e1188)) * _e1440) * _e1433))));
    let _e1446 = dot(_e1445, _e1192);
    phi_12467_ = _e1446;
    phi_12464_ = _e1445;
    if (_e1446 < 0.3f) {
        phi_12467_ = 0.3f;
        phi_12464_ = normalize((_e1445 + (_e1192 * (0.3f - _e1446))));
    }
    let _e1453 = phi_12467_;
    let _e1455 = phi_12464_;
    let _e1458 = global.uLt2_[3u];
    let _e1459 = (_e1458 > 0.5f);
    phi_12468_ = _e1162;
    if _e1459 {
        let _e1460 = G;
        param_115 = _e1460.xz;
        let _e1462 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1464 = mix(0.2f, 1f, _e1462.x);
        param_116 = _e1455;
        let _e1465 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1465 * _e1464);
        phi_12468_ = f16(_e1464);
    }
    let _e1469 = phi_12468_;
    let _e1470 = (*rd_3);
    let _e1471 = reflect(_e1470, _e1455);
    rr = _e1471;
    param_117 = _e1453;
    param_118 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1473 = gAmb;
    let _e1475 = global.uAmbT;
    let _e1479 = global.uLt[1u];
    let _e1481 = (((_e1473 * _e1475) * _e1479) * 0.25f);
    let _e1483 = rr[1u];
    phi_12496_ = vec3<f16>(_e1481);
    if (_e1483 > 0f) {
        let _e1488 = global.uWft[3u];
        param_119 = _e1471;
        let _e1493 = sSky1_u0028_vf3_u003b((&param_119));
        let _e1495 = rr[1u];
        phi_12496_ = vec3<f16>(mix(_e1481, (_e1493 * mix(f32(_e1469), 1f, (_e1488 * f32(_e1426)))), vec3(smoothstep(0f, 0.4f, _e1495))));
    }
    let _e1501 = phi_12496_;
    let _e1503 = global.uSunD;
    let _e1505 = normalize((_e1192 + _e1503));
    let _e1507 = max(dot(_e1455, _e1505), 0f);
    let _e1510 = (((_e1507 * _e1507) * -0.9996f) + 1f);
    param_120 = max(dot(_e1192, _e1505), 0f);
    param_121 = 0.02f;
    let _e1515 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    let _e1522 = min(((((0.0001f / (_e1510 * _e1510)) * _e1515) * max(dot(_e1455, _e1503), 0f)) / max(_e1453, 0.2f)), 4f);
    phi_12504_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1522 > 0.0003f) {
        let _e1526 = global.uSunT;
        let _e1530 = global.uLt[0u];
        let _e1532 = gSun;
        if _e1459 {
            let _e1534 = G;
            param_122 = _e1534;
            let _e1535 = sSun_u0028_vf3_u003b((&param_122));
            phi_12474_ = _e1535;
        } else {
            phi_12474_ = 1f;
        }
        let _e1537 = phi_12474_;
        let _e1539 = G;
        let _e1542 = global.uCine[2u];
        let _e1545 = global.uCine[3u];
        param_123 = (_e1539 + vec3<f32>(_e1542, 0f, _e1545));
        let _e1548 = sShade_u0028_vf3_u003b((&param_123));
        phi_12504_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1526) * _e1530) * _e1532) * _e1537) * _e1548));
    }
    let _e1552 = phi_12504_;
    let _e1556 = f16(_e977);
    let _e1563 = (_e1426 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1216) + ((f16(1.2f) * _e1556) * _e1215))));
    let _e1564 = f32(_e1563);
    let _e1565 = g;
    let _e1579 = f16(_e1472);
    phi_12502_ = _e1579;
    phi_12501_ = _e1501;
    if (_e1564 > 0f) {
        let _e1582 = global.uWft[2u];
        let _e1590 = global.uWft[3u];
        let _e1594 = rr[0u];
        let _e1595 = rr[1u];
        let _e1599 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1594, max(abs(_e1595), 0.5f), _e1599));
        let _e1602 = sSky1_u0028_vf3_u003b((&param_124));
        phi_12502_ = f16((_e1472 + ((_e1582 * _e1564) * f32((_e1162 - _e1579)))));
        phi_12501_ = vec3<f16>(mix(vec3<f32>(_e1501), (_e1602 * mix(f32(_e1469), 1f, _e1590)), vec3<f32>(vec3(_e1563))));
    }
    let _e1611 = phi_12502_;
    let _e1613 = phi_12501_;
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
    var param_125: vec2<f32>;
    var param_126: vec2<i32>;
    var param_127: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_128: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_144: f32;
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
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var e0_: vec3<f32>;
    var param_164: vec3<f32>;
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
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: i32;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var gq: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var h1_: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var h2_: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var q_3: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var cp: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: i32;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var gb_1: vec4<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var tc: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: f32;
    var g0_1: vec4<f32>;
    var param_230: vec2<i32>;
    var param_231: vec3<f32>;
    var phi_5119_: bool;
    var phi_11578_: f16;
    var phi_12111_: f16;
    var phi_10079_: f16;
    var phi_10076_: f32;
    var phi_10086_: f32;
    var phi_5239_: bool;
    var phi_10274_: f16;
    var phi_11949_: f16;
    var phi_10091_: f16;
    var phi_11380_: f16;
    var phi_11269_: f16;
    var phi_5815_: bool;
    var phi_5963_: bool;
    var phi_6003_: bool;
    var phi_6004_: bool;
    var phi_10101_: i32;
    var phi_12252_: f32;
    var phi_12253_: f32;
    var phi_6153_: bool;
    var phi_6270_: bool;
    var phi_10128_: f32;
    var phi_10129_: f32;
    var phi_10158_: f16;
    var phi_11092_: vec3<f16>;
    var phi_11091_: vec3<f16>;
    var phi_10156_: f16;
    var phi_11090_: vec3<f16>;
    var phi_10155_: f16;
    var phi_11089_: vec3<f16>;
    var phi_10154_: f16;
    var phi_10173_: f32;
    var phi_6528_: bool;
    var phi_6537_: bool;
    var phi_6544_: bool;
    var phi_10167_: f32;
    var phi_10168_: f16;
    var phi_10178_: f32;
    var phi_11172_: vec3<f16>;
    var phi_10199_: vec3<f16>;
    var phi_10196_: vec3<f16>;
    var phi_10191_: f16;
    var phi_10190_: i32;
    var phi_12249_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10193_: f16;
    var phi_10204_: vec3<f16>;
    var phi_10205_: vec3<f16>;
    var phi_10226_: vec3<f16>;
    var phi_10245_: vec3<f16>;
    var phi_10984_: vec3<f16>;
    var phi_10848_: vec3<f16>;
    var phi_10917_: f32;
    var phi_10521_: vec3<f32>;
    var phi_10485_: vec3<f32>;
    var phi_7857_: bool;
    var phi_7858_: bool;
    var phi_10324_: f32;
    var phi_10343_: f32;
    var phi_10333_: f32;
    var phi_10331_: f32;
    var phi_10330_: f32;
    var phi_10326_: bool;
    var phi_10325_: i32;
    var phi_10408_: vec2<f32>;
    var phi_10376_: f32;
    var phi_10334_: vec2<i32>;
    var phi_10341_: f32;
    var phi_10336_: i32;
    var phi_8150_: bool;
    var phi_10418_: vec2<f32>;
    var phi_10386_: f32;
    var phi_10347_: bool;
    var phi_12297_: f32;
    var phi_10417_: vec2<f32>;
    var phi_10385_: f32;
    var phi_10345_: bool;
    var phi_12296_: f32;
    var phi_8178_: bool;
    var phi_12281_: f32;
    var phi_12293_: f32;
    var phi_12289_: f32;
    var phi_12280_: f32;
    var phi_12277_: f32;
    var phi_12273_: bool;
    var phi_10412_: vec2<f32>;
    var phi_10380_: f32;
    var local_27: bool;
    var phi_12245_: f32;
    var phi_10406_: vec2<f32>;
    var phi_10374_: f32;
    var phi_10372_: i32;
    var phi_8243_: bool;
    var phi_12383_: f32;
    var phi_12304_: vec2<f32>;
    var phi_12300_: f32;
    var phi_8287_: bool;
    var phi_10458_: bool;
    var phi_10421_: vec2<f32>;
    var phi_10393_: bool;
    var phi_10389_: f32;
    var phi_10442_: bool;
    var phi_10405_: vec2<f32>;
    var phi_10391_: bool;
    var phi_10373_: f32;
    var phi_10306_: f32;
    var phi_10296_: f32;
    var phi_10295_: i32;
    var phi_10460_: bool;
    var phi_10424_: vec2<f32>;
    var phi_8332_: bool;
    var phi_8368_: bool;
    var phi_8369_: bool;
    var phi_8388_: bool;
    var phi_8389_: bool;
    var phi_10322_: f32;
    var phi_10321_: f32;
    var phi_10320_: i32;
    var phi_10430_: vec2<f32>;
    var phi_12272_: f32;
    var phi_12271_: f32;
    var phi_10431_: vec2<f32>;
    var phi_10440_: f32;
    var phi_10429_: vec2<f32>;
    var phi_10459_: bool;
    var phi_10433_: f32;
    var phi_10423_: vec2<f32>;
    var phi_10394_: bool;
    var phi_10465_: f32;
    var phi_10441_: bool;
    var phi_10432_: f32;
    var phi_10404_: vec2<f32>;
    var phi_10390_: bool;
    var phi_10470_: bool;
    var phi_8568_: bool;
    var phi_10629_: f32;
    var phi_10626_: f32;
    var phi_10565_: vec2<f32>;
    var phi_10625_: f32;
    var phi_10564_: vec2<f32>;
    var phi_10585_: vec2<f32>;
    var phi_10579_: vec2<f32>;
    var phi_10548_: f32;
    var phi_10559_: vec3<f32>;
    var phi_10555_: f32;
    var phi_10549_: i32;
    var phi_10558_: vec3<f32>;
    var phi_10554_: f32;
    var phi_10550_: f32;
    var phi_10551_: f32;
    var phi_10588_: vec3<f32>;
    var phi_10703_: vec3<f32>;
    var phi_10673_: vec3<f32>;
    var phi_10589_: f32;
    var phi_10705_: f32;
    var phi_10704_: vec3<f16>;
    var phi_10708_: vec3<f16>;
    var phi_10787_: vec3<f16>;
    var phi_10712_: vec3<f32>;
    var phi_10710_: f16;
    var phi_10709_: i32;
    var phi_12319_: vec3<f32>;
    var phi_12318_: f16;
    var local_28: f16;
    var phi_10717_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9013_: bool;
    var phi_9021_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10759_: f32;
    var phi_10748_: vec2<f32>;
    var phi_10769_: f32;
    var phi_10764_: vec3<f32>;
    var phi_10749_: i32;
    var phi_10754_: vec2<f32>;
    var phi_10755_: vec2<f32>;
    var phi_10760_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10796_: vec3<f32>;
    var phi_10795_: vec3<f32>;
    var local_36: f16;
    var phi_10809_: vec3<f16>;
    var phi_10808_: vec3<f16>;
    var phi_10911_: vec3<f16>;
    var phi_10910_: vec3<f16>;
    var phi_11046_: f32;
    var phi_11067_: vec3<f16>;
    var phi_11531_: vec3<f16>;
    var phi_11529_: f32;
    var phi_12055_: vec3<f16>;
    var phi_11656_: f32;
    var phi_9480_: bool;
    var phi_11781_: f16;
    var phi_12033_: f16;
    var phi_11907_: f32;
    var phi_12040_: f16;
    var phi_11782_: vec2<f16>;
    var phi_11784_: f16;
    var phi_11783_: i32;
    var phi_11901_: vec2<f32>;
    var phi_11903_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12041_: f16;
    var phi_12037_: vec3<f16>;
    var phi_12039_: f16;
    var phi_12035_: vec3<f16>;
    var phi_12038_: f16;
    var phi_12034_: vec3<f16>;
    var phi_12217_: vec3<f16>;
    var phi_12211_: f16;
    var phi_12212_: f16;
    var phi_12213_: f16;
    var phi_12214_: f32;
    var phi_12235_: vec3<f16>;
    var phi_9999_: bool;
    var phi_12237_: vec3<f16>;
    var phi_12236_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
            param_125 = _e767;
            let _e830 = sRay_u0028_vf2_u003b((&param_125));
            param_126 = _e768;
            param_127 = _e830;
            let _e831 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_126), (&param_127));
            o = _e831;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_128 = _e767;
    let _e832 = sRay_u0028_vf2_u003b((&param_128));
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
    param_129 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_129));
    a_6 = _e889;
    let _e891 = a_6[0u];
    vW = (0.5f + (0.5f * _e891));
    let _e895 = a_6[1u];
    vJ = _e895;
    let _e897 = m3_[0u];
    param_130 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_130));
    a_6 = _e898;
    let _e899 = a_6[0u];
    vK = _e899;
    let _e900 = a_6[1u];
    let _e902 = global.uLipD;
    let _e903 = (_e902 > 0f);
    phi_5119_ = _e903;
    if _e903 {
        let _e905 = global.uOneSheet;
        phi_5119_ = (_e905 < 0.5f);
    }
    let _e908 = phi_5119_;
    phi_11578_ = f16(-1f);
    if _e908 {
        let _e910 = a_6[0u];
        phi_11578_ = f16(_e910);
    }
    let _e913 = phi_11578_;
    let _e915 = m3_[1u];
    param_131 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_131));
    a_6 = _e916;
    let _e918 = global.uOneSheet;
    let _e919 = (_e918 > 0.5f);
    if _e919 {
        let _e920 = a_6[0u];
        phi_12111_ = f16(_e920);
        phi_10079_ = f16(0f);
    } else {
        let _e923 = a_6[0u];
        phi_12111_ = f16(0f);
        phi_10079_ = f16(_e923);
    }
    let _e927 = phi_12111_;
    let _e929 = phi_10079_;
    let _e931 = m3_[2u];
    param_132 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_132));
    let _e934 = m3_[3u];
    param_133 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_133));
    a_6 = _e935;
    let _e937 = m2_[2u];
    let _e938 = a_6[1u];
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
    phi_10076_ = _e951;
    if (_e953 > 0f) {
        let _e956 = dU[0u];
        let _e958 = dU[1u];
        phi_10076_ = mix(_e951, min(_e951, _e956), _e958);
    }
    let _e961 = phi_10076_;
    let _e964 = length(vec4<f16>(_e945).yz);
    let _e966 = f32(_e929);
    let _e967 = (_e966 > 0f);
    phi_10086_ = _e961;
    if _e967 {
        phi_10086_ = (_e961 * mix(1f, (1f / sqrt((1f + (_e844 * _e844)))), _e966));
    }
    let _e975 = phi_10086_;
    phi_5239_ = _e967;
    if _e967 {
        let _e978 = global.uFlD[0u];
        phi_5239_ = (_e978 > 0f);
    }
    let _e981 = phi_5239_;
    phi_10274_ = _e929;
    if _e981 {
        let _e984 = global.uFlD[0u];
        let _e987 = global.uFlD[1u];
        phi_10274_ = f16((_e966 * (1f - smoothstep(_e984, _e987, (_e961 / sqrt((1f + (_e844 * _e844))))))));
    }
    let _e997 = phi_10274_;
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
    param_134 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1054;
    let _e1056 = a_7[0u];
    let _e1058 = a_7[1u];
    aT[2u] = _e1058;
    let _e1061 = q0_1[1u];
    param_135 = _e1061;
    let _e1062 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1062;
    let _e1063 = a_7[0u];
    let _e1064 = a_7[1u];
    let _e1066 = q0_1[2u];
    param_136 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1067;
    let _e1068 = a_7[0u];
    let _e1069 = a_7[1u];
    let _e1071 = q0_1[3u];
    param_137 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1072;
    let _e1073 = a_7[0u];
    let _e1074 = a_7[1u];
    let _e1076 = q3_[3u];
    param_138 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1077;
    let _e1078 = a_7[0u];
    let _e1079 = a_7[1u];
    let _e1081 = f16(1f);
    phi_11949_ = _e1081;
    phi_10091_ = f16(_e1049);
    if _e919 {
        let _e1083 = q3_[1u];
        param_139 = _e1083;
        let _e1084 = two_u0028_f1_u003b((&param_139));
        a_7 = _e1084;
        let _e1085 = a_7[0u];
        let _e1086 = a_7[1u];
        phi_11949_ = f16((2.5f * _e1086));
        phi_10091_ = f16(_e1085);
    }
    let _e1091 = phi_11949_;
    let _e1093 = phi_10091_;
    let _e1095 = global.uDbgW;
    let _e1096 = (_e1095 > 0.5f);
    phi_11380_ = _e949;
    phi_11269_ = _e949;
    if _e1096 {
        phi_11380_ = f16(_e1041);
        phi_11269_ = f16(_e1039);
    }
    let _e1100 = phi_11380_;
    let _e1102 = phi_11269_;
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
    param_140 = _e1155;
    let _e1156 = two_u0028_f1_u003b((&param_140));
    a_8 = _e1156;
    let _e1158 = a_8[0u];
    let _e1160 = a_8[1u];
    let _e1162 = s1_1[0u];
    param_141 = _e1162;
    let _e1163 = two_u0028_f1_u003b((&param_141));
    a_8 = _e1163;
    let _e1164 = a_8[0u];
    let _e1165 = a_8[1u];
    let _e1168 = global.uLt2_[3u];
    let _e1169 = (_e1168 > 0.5f);
    if _e1169 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e1170 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e940;
        let _e1171 = sVis2_u0028_vf2_u003b((&param_143));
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
    let _e1191 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1184) * _e1188) * _e1190);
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
    param_144 = _e1215;
    let _e1247 = sunCap_u0028_f1_u003b((&param_144));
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
    phi_5815_ = _e1389;
    if _e1389 {
        let _e1390 = off;
        let _e1391 = vec2<f16>(_e1390);
        phi_5815_ = (f32(dot(_e1391, _e1391)) > 0.25f);
    }
    let _e1396 = phi_5815_;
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
    phi_6004_ = _e1477;
    if !(_e1477) {
        phi_5963_ = _e1389;
        if _e1389 {
            let _e1479 = off;
            let _e1480 = vec2<f16>(_e1479);
            phi_5963_ = (f32(dot(_e1480, _e1480)) > 0.25f);
        }
        let _e1485 = phi_5963_;
        phi_6003_ = _e1485;
        if _e1485 {
            let _e1488 = global.uEye[1u];
            let _e1490 = global.uCam;
            let _e1491 = off;
            let _e1497 = ((((_e767 + _e1491) - (_e1462 * 0.5f)) / vec2(_e1007)) * _e1003);
            let _e1504 = g_1[3u];
            let _e1507 = P_7[1u];
            phi_6003_ = ((_e1488 + (normalize((_e1490 * vec3<f32>(_e1497.x, _e1497.y, 1f))).y * _e1504)) > (_e1507 - min((_e1008 + 0.002f), (0.3f * _e975))));
        }
        let _e1514 = phi_6003_;
        phi_6004_ = _e1514;
    }
    let _e1516 = phi_6004_;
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
        phi_10101_ = 0i;
        loop {
            let _e1540 = phi_10101_;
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
                    phi_12252_ = _e1568;
                } else {
                    let _e1570 = f_4[0u];
                    phi_12252_ = (1f - _e1570);
                }
                let _e1573 = phi_12252_;
                let _e1575 = e_2[1u];
                if (_e1575 > 0.5f) {
                    let _e1578 = f_4[1u];
                    phi_12253_ = _e1578;
                } else {
                    let _e1580 = f_4[1u];
                    phi_12253_ = (1f - _e1580);
                }
                let _e1583 = phi_12253_;
                let _e1586 = gj[3u];
                let _e1590 = c4_;
                c4_ = (_e1590 + (vec4<f32>(_e1559.x, _e1559.y, _e1559.z, 1f) * ((_e1573 * _e1583) * step(_e837, _e1586))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10101_ = (_e1540 + 1i);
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
    phi_6153_ = _e1611;
    if _e1611 {
        let _e1613 = global.uCau;
        phi_6153_ = (_e1613 <= 0f);
    }
    let _e1616 = phi_6153_;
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
    phi_6270_ = _e1389;
    if _e1389 {
        let _e1685 = fo[3u];
        phi_6270_ = (f32(((_e1529 + _e1081) - f16(_e1685))) > 0.004f);
    }
    let _e1691 = phi_6270_;
    phi_11089_ = _e1528;
    phi_10154_ = _e1529;
    if _e1691 {
        let _e1692 = g_1[3u];
        let _e1695 = (max((_e1692 - _e837), 0f) * _e1375);
        let _e1697 = (_e1695 < (0.8f * _e975));
        phi_10128_ = 0f;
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
            phi_10128_ = smoothstep(0.1f, 0.35f, ((_e1703 - max(_e1707.x, _e1712.x)) / max((_e1716 - _e1717.x), 0.00001f)));
        }
        let _e1724 = phi_10128_;
        phi_11090_ = _e1528;
        phi_10155_ = _e1529;
        if _e1697 {
            let _e1725 = aT[2u];
            let _e1728 = max((_e975 * clamp(_e1725, 0.05f, 1f)), 0.00001f);
            phi_11091_ = _e1528;
            phi_10156_ = _e1529;
            if (_e1724 > 0f) {
                phi_10158_ = _e1529;
                if (_e1695 < (0.8f * _e1728)) {
                    let _e1735 = global.uWsN;
                    if (_e1735 > 0f) {
                        phi_10129_ = smoothstep(0.2f, 1f, (_e1695 / _e1735));
                    } else {
                        phi_10129_ = 0f;
                    }
                    let _e1740 = phi_10129_;
                    let _e1742 = f32(_e1529);
                    let _e1748 = ((max(((1.25f * _e1695) / _e1728), _e1740) * _e1742) / f32(max((_e1081 - _e1529), f16(0.004f))));
                    phi_10158_ = f16(mix(_e1742, (_e1748 / (1f + _e1748)), _e1724));
                }
                let _e1754 = phi_10158_;
                let _e1757 = mix(1f, min((_e1695 * 66.66667f), 1f), _e1724);
                phi_11092_ = _e1528;
                if (_e1757 < 1f) {
                    let _e1760 = fo[3u];
                    let _e1766 = fo[3u];
                    let _e1770 = max((_e1081 - f16(_e1766)), f16(0.001f));
                    let _e1771 = f16(pow(f32(max(f16(_e1760), f16(0.003f))), _e1757));
                    let _e1778 = fo[3u];
                    fo[3u] = f32(max(f16(_e1778), _e1771));
                    phi_11092_ = (_e1528 * mix(_e1081, ((_e1081 - _e1771) / _e1770), smoothstep(_e949, f16(0.2f), _e1770)));
                }
                let _e1783 = phi_11092_;
                phi_11091_ = _e1783;
                phi_10156_ = _e1754;
            }
            let _e1785 = phi_11091_;
            let _e1787 = phi_10156_;
            phi_11090_ = _e1785;
            phi_10155_ = _e1787;
        }
        let _e1789 = phi_11090_;
        let _e1791 = phi_10155_;
        phi_11089_ = _e1789;
        phi_10154_ = _e1791;
    }
    let _e1793 = phi_11089_;
    let _e1795 = phi_10154_;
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
    phi_10173_ = _e1832;
    if (_e1834 > 0f) {
        phi_10173_ = min(_e1832, (_e1834 * _e975));
    }
    let _e1839 = phi_10173_;
    let _e1840 = g_1;
    let _e1842 = (_e1840.xyz * _e1147);
    g_1[0u] = _e1842.x;
    g_1[1u] = _e1842.y;
    g_1[2u] = _e1842.z;
    let _e1850 = global.uCau;
    let _e1851 = (_e1850 > 0f);
    phi_6528_ = _e1851;
    if _e1851 {
        let _e1854 = global.uGlit[0u];
        phi_6528_ = (_e1854 > 0f);
    }
    let _e1857 = phi_6528_;
    let _e1859 = (_e1857 && (_e1151 > 0.02f));
    phi_6537_ = _e1859;
    if _e1859 {
        phi_6537_ = (_e975 > 0.006f);
    }
    let _e1862 = phi_6537_;
    phi_6544_ = _e1862;
    if _e1862 {
        phi_6544_ = (f32(_e1207) < 0.8f);
    }
    let _e1866 = phi_6544_;
    if (_e1866 && (_e1801 > 0.008f)) {
        let _e1871 = global.uCam[0];
        let _e1873 = off[0u];
        let _e1877 = global.uCam[1];
        let _e1879 = off[1u];
        let _e1887 = g_1[3u];
        let _e1889 = (_e839 + (normalize((_e832 + ((((_e1871 * _e1873) + (_e1877 * _e1879)) * _e1003) / vec3(_e1007)))) * _e1887));
        Pb = _e1889;
        let _e1890 = P_7[1u];
        let _e1892 = Pb[1u];
        let _e1894 = clamp((_e1890 - _e1892), 0f, 3f);
        let _e1895 = _e1196.xz;
        let _e1896 = length(_e1895);
        let _e1897 = (_e1896 * 0.7518797f);
        let _e1909 = (_e1889.xz + ((((_e1895 / vec2(max(_e1896, 0.001f))) * _e1894) * _e1897) / vec2(sqrt((1f - (_e1897 * _e1897))))));
        let _e1910 = (0.25f * _e1894);
        let _e1912 = global.uTime;
        let _e1916 = (_e1912 - (floor((_e1912 / 600f)) * 600f));
        let _e1918 = global.uCauS;
        let _e1925 = global.uGlit[1u];
        let _e1928 = ((_e1909 * 1f) * _e1925);
        q_1 = _e1928;
        let _e1929 = (_e1928 * 4f);
        param_145 = vec3<f32>(_e1929.x, _e1929.y, (_e1916 * 0.6f));
        let _e1934 = nz2_u0028_vf3_u003b((&param_145));
        let _e1935 = q_1;
        let _e1936 = (_e1935 * 13f);
        param_146 = vec3<f32>(_e1936.x, _e1936.y, _e1916);
        let _e1940 = nz2_u0028_vf3_u003b((&param_146));
        let _e1941 = vec2<f16>(_e1934);
        let _e1944 = vec2<f16>(_e1940);
        let _e1947 = vec4<f16>(_e1941.x, _e1941.y, _e1944.x, _e1944.y);
        let _e1955 = q_1;
        let _e1957 = (_e1955 + vec2<f32>(((_e1947.xy * f16(0.09f)) + (_e1947.zw * f16(0.018f)))));
        q_1 = _e1957;
        let _e1958 = f16(0.2f);
        let _e1960 = f16(0.8f);
        let _e1965 = f16(0.3f);
        let _e1967 = (vec4(_e1965) + (smoothstep(vec4(_e1958), vec4(_e1960), _e1947) * f16(1.4f)));
        wg = vec4<f32>(_e1967);
        let _e1970 = global.uGkA;
        let _e1971 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1970);
        let _e1973 = global.uGkB;
        let _e1974 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1973);
        let _e1975 = g_1[3u];
        let _e1979 = rd_4[1u];
        let _e1983 = ((((_e1975 * _e1003) / _e1007) * _e1925) / sqrt(max(abs(_e1979), 0.1f)));
        let _e1985 = global.uGlA;
        let _e1987 = f16(((0.5f * _e1918) * sqrt((_e1143 * 0.33333334f))));
        let _e1997 = global.uGlB;
        let _e2001 = wg[3u];
        let _e2003 = wg[0u];
        let _e2005 = wg[1u];
        let _e2016 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1985) * _e1987) * _e1967.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1971 * _e1983)))));
        let _e2017 = f16((_e1910 * _e1925));
        let _e2019 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1997) * _e1987) * vec3<f16>(f16(_e2001), f16(_e2003), f16(_e2005)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1974 * _e1983)))));
        let _e2022 = ((_e2016 * _e2017) * vec3<f16>(_e1971));
        let _e2024 = ((_e2019 * _e2017) * vec3<f16>(_e1974));
        let _e2026 = (_e1276 + (_e2022 * _e2022));
        let _e2029 = (_e1276 + (_e2024 * _e2024));
        let _e2034 = global.uGoA;
        let _e2038 = global.uGoB;
        let _e2042 = q_1[0u];
        let _e2045 = q_1[1u];
        let _e2049 = ((_e1971 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2042) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2045))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2034 * _e1916)));
        let _e2050 = q_1[0u];
        let _e2052 = q_1[1u];
        let _e2056 = ((_e1974 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2050) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2052))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2038 * _e1916)));
        let _e2061 = vec3<f32>((vec3<f16>(cos(_e2049)) * (_e2016 / _e2026)));
        let _e2064 = vec3<f32>((vec3<f16>(cos(_e2056)) * (_e2019 / _e2029)));
        let _e2074 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2061) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2064)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2061) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2064))) * f32(-(_e2017)));
        dq = _e2074;
        q_1 = (_e1957 + _e2074);
        let _e2077 = dq[0u];
        let _e2080 = dq[1u];
        let _e2085 = dq[0u];
        let _e2087 = dq[1u];
        let _e2097 = vec3<f32>(((_e2022 / _e2026) * -(vec3<f16>(sin((_e2049 + (_e1971 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2077) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2080)))))))));
        let _e2101 = vec3<f32>(((_e2024 / _e2029) * -(vec3<f16>(sin((_e2056 + (_e1974 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2085) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2087)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2097) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2101)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2097) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2101)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2097) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2101)));
        if _e1609 {
            let _e2113 = global.uRipT;
            e_4 = (_e2113 * 1.5f);
            let _e2115 = (_e1909 / _e942);
            let _e2116 = textureSample(uRip, uRip_s, _e2115);
            let _e2121 = e_4[0u];
            let _e2124 = textureSample(uRip, uRip_s, (_e2115 + vec2<f32>(_e2121, 0f)));
            let _e2126 = e_4[0u];
            let _e2129 = textureSample(uRip, uRip_s, (_e2115 - vec2<f32>(_e2126, 0f)));
            let _e2133 = e_4[1u];
            let _e2136 = textureSample(uRip, uRip_s, (_e2115 + vec2<f32>(0f, _e2133)));
            let _e2139 = e_4[1u];
            let _e2142 = textureSample(uRip, uRip_s, (_e2115 - vec2<f32>(0f, _e2139)));
            let _e2148 = e_4[0u];
            let _e2151 = global.uDomain[0u];
            let _e2155 = J_1;
            let _e2160 = (vec2<f32>(vec3<f16>(_e2155).xy) + vec2(((((0.125f * _e1894) * _e1608) * ((((_e2124.x + _e2129.x) + _e2136.x) + _e2142.x) - (4f * _e2116.x))) / pow((_e2148 * _e2151), 2f))));
            J_1[0u] = _e2160.x;
            J_1[1u] = _e2160.y;
        }
        if (_e1164 > 0.004f) {
            let _e2166 = g_1[3u];
            param_147 = _e1909;
            param_148 = ((_e2166 * _e1003) / _e1007);
            param_149 = vec2<f32>(1f, 1f);
            param_150 = _e1910;
            let _e2169 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2170 = param_152;
            let _e2175 = J_1;
            J_1 = (_e2175 + (_e2170 / vec3((1f + dot(_e2170, _e2170)))));
        }
        let _e2178 = J_1[0u];
        let _e2182 = J_1[1u];
        let _e2187 = J_1[2u];
        let _e2188 = J_1[2u];
        let _e2201 = sunW[1u];
        let _e2204 = global.uSunD[1u];
        let _e2205 = (_e2201 * _e2204);
        let _e2207 = global.uCauB;
        phi_10168_ = _e949;
        if (_e2207 > 0f) {
            let _e2211 = global.uSpk[2u];
            let _e2218 = global.uSpkW[1u];
            if (_e2218 > 0f) {
                phi_10167_ = smoothstep((0.1f * _e2218), _e2218, _e1143);
            } else {
                phi_10167_ = 0f;
            }
            let _e2223 = phi_10167_;
            let _e2232 = f16(((_e1910 * sqrt((_e2211 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e964 * _e1081))), _e2223)))))) / _e2207));
            phi_10168_ = (_e2232 * _e2232);
        }
        let _e2235 = phi_10168_;
        let _e2242 = ambW[1u];
        let _e2257 = g_1;
        let _e2259 = (_e2257.xyz * mix(1f, f32(clamp((_e1081 / max(abs((((_e1081 + f16(_e2178)) * (_e1081 + f16(_e2182))) - (f16(_e2187) * f16(_e2188)))), _e1958)), f16(0.35f), f16(4f))), ((((((_e1850 / f32(sqrt((_e1081 + _e2235)))) * _e2205) / f32((f16(_e2205) + f16(_e2242)))) * _e1151) * exp((-0.6f * _e1894))) * f32((_e1081 - smoothstep(_e1965, _e1960, _e1207))))));
        g_1[0u] = _e2259.x;
        g_1[1u] = _e2259.y;
        g_1[2u] = _e2259.z;
    }
    let _e2264 = global.uWatS;
    let _e2265 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2264);
    let _e2266 = (_e2264 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2268 = global.uSigK;
    let _e2269 = (_e2266 * _e2268);
    let _e2274 = global.uMudC[3u];
    if (_e2274 > 0f) {
        let _e2276 = textureSample(uTrc, uTrc_s, _e943);
        phi_10178_ = (20f * _e2276.z);
    } else {
        phi_10178_ = 0f;
    }
    let _e2280 = phi_10178_;
    let _e2281 = (_e2280 > 0.02f);
    let _e2282 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2283 = vec3<f16>(exp((_e2269 * _e1839)));
    let _e2284 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11172_ = _e2282;
    phi_10199_ = _e2283;
    phi_10196_ = _e2284;
    if _e2281 {
        let _e2292 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2280) * ((0.8f * _e1839) + (0.5f * _e975))))));
        let _e2298 = global.uMudC;
        param_153 = _e2298.xyz;
        param_154 = ((_e2274 * 0.15f) * _e2280);
        param_155 = 500f;
        let _e2300 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_11172_ = vec3<f16>(_e2300);
        phi_10199_ = (_e2283 * _e2292);
        phi_10196_ = (_e1276 - _e2292);
    }
    let _e2303 = phi_11172_;
    let _e2305 = phi_10199_;
    let _e2307 = phi_10196_;
    phi_10193_ = _e1288;
    if ((_e1839 > 0.06f) && (_e1801 > 0.012f)) {
        phi_10191_ = (_e1288 * f16(0.34f));
        phi_10190_ = 1i;
        loop {
            let _e2320 = phi_10191_;
            let _e2322 = phi_10190_;
            local_26 = _e2320;
            if (_e2322 < 4i) {
                let _e2324 = f32(_e2322);
                let _e2327 = (_e841 + ((refract(_e832, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1839, (1.5f / (length(_e2265) * _e2268)))) * (0.3f * _e2324)));
                let _e2330 = global.uCine[2u];
                let _e2333 = global.uCine[3u];
                if _e1169 {
                    param_156 = _e2327;
                    let _e2338 = sSun1_u0028_vf3_u003b((&param_156));
                    phi_12249_ = _e2338;
                } else {
                    phi_12249_ = 1f;
                }
                let _e2340 = phi_12249_;
                param_157 = (_e2327 + vec3<f32>(_e2330, 0f, _e2333));
                let _e2342 = sShade_u0028_vf3_u003b((&param_157));
                local_25 = (f32(_e2320) + (((0.34f - (0.06f * _e2324)) * _e2340) * _e2342));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2348 = local_25;
                phi_10191_ = f16(_e2348);
                phi_10190_ = (_e2322 + 1i);
            }
        }
        let _e2352 = local_26;
        phi_10193_ = f16(mix(_e1151, f32(_e2352), smoothstep(0.06f, 0.2f, _e1839)));
    }
    let _e2357 = phi_10193_;
    let _e2359 = global.uWatC;
    let _e2361 = vec3<f16>(_e1182);
    let _e2362 = f16(0.6f);
    let _e2365 = f16(0.35f);
    let _e2382 = global.uMudC;
    let _e2383 = _e2382.xyz;
    let _e2384 = vec3<f32>(_e2307);
    let _e2387 = global.uMudA;
    let _e2392 = global.uMudS;
    let _e2402 = g_1;
    let _e2409 = ((_e2402.xyz * vec3<f32>(_e2305)) * exp(((_e2269 * _e975) * _e1363)));
    let _e2410 = vec3<f16>(_e2409);
    let _e2412 = (_e2410 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2359) * vec3<f32>(((_e2361 * _e2362) + ((_e1287 * _e2357) * _e2365)))) * (1f - exp((((-(length(_e2265)) * _e2268) * 0.6f) * _e1839))))) * (_e1276 - _e2307))) + ((_e2384 * _e2383) * vec3<f32>((((vec3<f16>(_e2387) * _e2361) * _e2362) + (((vec3<f16>(_e2392) * _e1287) * _e2357) * _e2365)))))));
    let _e2418 = f16(0.2f);
    let _e2421 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2425 = global.uWeb3_[1u];
    let _e2426 = (_e2425 > 1.5f);
    if _e2426 {
        param_158 = _e1149;
        let _e2427 = sunCap_u0028_f1_u003b((&param_158));
        phi_10204_ = (vec3<f16>(_e1243) * f16(_e2427));
    } else {
        phi_10204_ = _e2282;
    }
    let _e2432 = phi_10204_;
    if _e2426 {
        let _e2434 = global.uWhB;
        phi_10205_ = vec3<f16>(_e2434);
    } else {
        phi_10205_ = _e2282;
    }
    let _e2437 = phi_10205_;
    let _e2441 = global.uCldL[0u];
    let _e2448 = global.uCldL[1u];
    let _e2451 = global.uCldL[2u];
    let _e2461 = f32(_e1795);
    phi_10226_ = _e2282;
    if (_e2281 && (_e2461 > 0.01f)) {
        let _e2468 = aT[2u];
        param_159 = _e2383;
        param_160 = (_e2274 * _e2280);
        param_161 = (f32((_e1795 / (f16(1.02f) - _e1795))) / max((_e975 * clamp(_e2468, 0f, 1f)), 0.01f));
        let _e2474 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_10226_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2474 - (_e2383 * f32(_e1796))) / vec3<f32>(vec3(_e1795))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2384));
    }
    let _e2485 = phi_10226_;
    let _e2490 = f16(0.3f);
    let _e2497 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2437 * _e2361) * f16(_e2441))) + (vec3<f32>(((_e2432 * _e1287) * _e1213)) * (_e2448 + (_e2451 * max(dot(_e1140, _e1196), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2432) * _e1287) * _e1213) * _e2490) * _e1254)) * (_e2485 * f16(_e1041)));
    let _e2498 = vec3<f32>(_e2497);
    let _e2505 = global.uAirS;
    if (_e2505 > 0f) {
        let _e2509 = global.uShJ[2u];
        phi_10245_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2426 {
            let _e2515 = aT[2u];
            let _e2520 = exp((_e2266 * min(0.65f, (_e975 * clamp(_e2515, 0f, 1f)))));
            phi_10245_ = vec3<f16>((_e2520 * (0.9f / max(dot(_e2520, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2527 = phi_10245_;
        phi_10984_ = (_e2410 * _e1796);
        phi_10848_ = vec3<f16>(mix((vec3<f32>(_e2412) - (_e2409 * (_e2509 * _e2461))), mix(mix(_e2498, vec3<f32>((_e2497 * _e2527)), vec3(min(_e2425, 1f))), _e2498, vec3(_e1069)), vec3<f32>(vec3(_e1795))));
    } else {
        let _e2542 = min((f16(_e1056) * f16(0.55f)), _e2362);
        phi_10984_ = (_e2410 * (_e1081 - _e2542));
        phi_10848_ = mix(_e2412, ((_e2421 * ((_e2361 * f16(1.1f)) + ((_e1287 * mix(_e1288, _e1081, _e2362)) * _e2418))) + ((((_e2421 * _e1287) * _e1288) * _e2418) * _e1254)), vec3(_e2542));
    }
    let _e2548 = phi_10984_;
    let _e2550 = phi_10848_;
    rr_1 = reflect(_e832, _e1140);
    let _e2553 = global.uMirN;
    phi_10917_ = 1f;
    if (_e2553 > 0f) {
        let _e2556 = rr_1[1u];
        let _e2557 = max(_e2556, 0f);
        phi_10917_ = mix(1f, (_e2557 / ((_e2557 + 0.004f) + (0.16f * sqrt((_e1143 + _e1145))))), ((_e2553 * f32((_e1081 - _e997))) * (1f - smoothstep(0.5f, 1f, _e844))));
    }
    let _e2572 = phi_10917_;
    let _e2574 = rr_1[1u];
    rr_1[1u] = abs(_e2574);
    let _e2576 = rr_1;
    rm = _e2576;
    let _e2578 = global.uRipM;
    let _e2579 = (_e2578 > 0f);
    if _e2579 {
        let _e2581 = hdF[0u];
        let _e2583 = hdF[1u];
        rm = reflect(_e832, normalize((_e1140 + (vec3<f32>(_e2581, 0f, _e2583) * _e2578))));
        let _e2590 = rm[1u];
        rm[1u] = abs(_e2590);
    }
    let _e2594 = global.uMirW[0u];
    let _e2595 = (_e2594 > 0f);
    phi_10521_ = vec3<f32>(0f, 0f, 0f);
    phi_10485_ = vec3<f32>(0f, 0f, 0f);
    if _e2595 {
        let _e2596 = rr_1;
        let _e2597 = dpdx(_e2596);
        let _e2598 = dpdy(_e2596);
        phi_10521_ = _e2598;
        phi_10485_ = _e2597;
    }
    let _e2600 = phi_10521_;
    let _e2602 = phi_10485_;
    if _e1169 {
        let _e2609 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2490 * f16(_e1160)))), sqrt((_e2609 * _e1145)));
    }
    let _e2615 = max(dot(-(_e832), _e1140), 0f);
    param_162 = _e2615;
    param_163 = 0.02f;
    let _e2616 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2618 = global.uAirF;
    let _e2619 = f16(0.25f);
    let _e2623 = mix(1f, _e2618, f32(smoothstep(_e2619, _e1209, f16(_e1056))));
    let _e2624 = min(_e2616, _e2623);
    let _e2625 = fo[3u];
    let _e2626 = (_e2624 * _e2625);
    let _e2628 = global.uSsr;
    let _e2630 = f32(_e997);
    phi_10705_ = 0f;
    phi_10704_ = _e2284;
    if ((((_e2628 > 0f) && (_e2630 < 0.5f)) && (_e2624 > 0.035f)) && (_e2626 > 0.006f)) {
        let _e2638 = global.uMirN1_;
        let _e2640 = global.uBankR;
        let _e2642 = (_e1007 / _e1003);
        param_164 = _e841;
        let _e2643 = sView_u0028_vf3_u003b((&param_164));
        e0_ = _e2643;
        let _e2644 = rm;
        let _e2647 = global.uCam[0];
        let _e2651 = global.uCam[1];
        let _e2655 = global.uCam[2];
        let _e2657 = vec3<f32>(dot(_e2644, _e2647), dot(_e2644, _e2651), dot(_e2644, _e2655));
        e1_ = _e2657;
        let _e2658 = (_e1462 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2661 = global.uMirT[0u];
        let _e2662 = (_e2661 > 0f);
        phi_7858_ = _e2662;
        if _e2662 {
            let _e2665 = global.uMirT[3u];
            let _e2666 = (_e2665 <= 0f);
            phi_7857_ = _e2666;
            if !(_e2666) {
                phi_7857_ = ((_e1143 + _e1145) < _e2665);
            }
            let _e2671 = phi_7857_;
            phi_7858_ = _e2671;
        }
        let _e2673 = phi_7858_;
        if _e2673 {
            let _e2674 = (18.5f * _e2640);
            let _e2676 = e1_[2u];
            phi_10324_ = _e2674;
            if (_e2676 < 0f) {
                let _e2679 = e0_[2u];
                let _e2681 = e1_[2u];
                phi_10324_ = min(_e2674, ((-0.8f * _e2679) / _e2681));
            }
            let _e2685 = phi_10324_;
            let _e2687 = (_e2643 + (_e2657 * _e2685));
            qE = _e2687;
            let _e2689 = e0_[2u];
            let _e2690 = (1f / _e2689);
            let _e2692 = qE[2u];
            let _e2693 = (1f / _e2692);
            let _e2697 = (_e2658 + (_e2643.xy * (_e2642 * _e2690)));
            let _e2701 = (_e2658 + (_e2687.xy * (_e2642 * _e2693)));
            let _e2702 = (_e2701 - _e2697);
            let _e2706 = (_e1462 - vec2<f32>(1f, 1f));
            tb = mix((_e2697 / max(-(_e2702), vec2<f32>(0.0001f, 0.0001f))), ((_e2706 - _e2697) / max(_e2702, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2702));
            let _e2713 = tb[0u];
            let _e2715 = tb[1u];
            let _e2717 = clamp(min(_e2713, _e2715), 0f, 1f);
            let _e2722 = global.uMirT[2u];
            let _e2725 = clamp(ceil(((_e2717 * length(_e2702)) / _e2722)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1462 / vec2(_e2722))));
            let _e2732 = zN[0u];
            phi_10343_ = 0f;
            phi_10333_ = length(_e2643);
            phi_10331_ = 16f;
            phi_10330_ = 0f;
            phi_10326_ = false;
            phi_10325_ = 0i;
            phi_10408_ = vec2<f32>(0f, 0f);
            phi_10376_ = 0f;
            loop {
                let _e2736 = phi_10343_;
                let _e2738 = phi_10333_;
                let _e2740 = phi_10331_;
                let _e2742 = phi_10330_;
                let _e2744 = phi_10326_;
                let _e2746 = phi_10325_;
                let _e2748 = phi_10408_;
                let _e2750 = phi_10376_;
                local_27 = _e2744;
                local_42 = _e2736;
                local_44 = _e2748;
                local_46 = _e2750;
                local_48 = _e2748;
                local_49 = _e2744;
                local_50 = _e2750;
                local_52 = _e2744;
                if (_e2746 < 260i) {
                    if (_e2744 || (_e2742 >= _e2725)) {
                        break;
                    }
                    let _e2755 = min(_e2740, (_e2725 - _e2742));
                    let _e2756 = (_e2742 + _e2755);
                    let _e2758 = ((_e2717 * _e2756) / _e2725);
                    let _e2759 = (_e2685 * _e2693);
                    let _e2762 = ((_e2759 * _e2758) / mix(_e2690, _e2693, _e2758));
                    let _e2765 = length((_e2643 + (_e2657 * _e2762)));
                    if (_e2740 < 2f) {
                        phi_10334_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2781 = zN[1u];
                        phi_10334_ = vec2<i32>(select(((_e2732 + 3i) / 4i), 0i, (_e2740 < 8f)), _e2781);
                    }
                    let _e2784 = phi_10334_;
                    let _e2786 = textureLoad(uNr, (vec2<i32>(((_e2697 + (_e2702 * ((_e2717 * (_e2742 + (0.5f * _e2755))) / _e2725))) / vec2((_e2722 * _e2740)))) + _e2784), 0i);
                    phi_12297_ = _e2736;
                    phi_10417_ = _e2748;
                    phi_10385_ = _e2750;
                    phi_10345_ = _e2744;
                    if (max(_e2738, _e2765) > _e2786.x) {
                        if (_e2740 > 1f) {
                            phi_12293_ = _e2736;
                            phi_12289_ = _e2738;
                            phi_12280_ = (_e2740 * 0.25f);
                            phi_12277_ = _e2742;
                            phi_12273_ = _e2744;
                            phi_10412_ = _e2748;
                            phi_10380_ = _e2750;
                            continue;
                        }
                        phi_10341_ = _e2736;
                        phi_10336_ = 1i;
                        loop {
                            let _e2792 = phi_10341_;
                            let _e2794 = phi_10336_;
                            local_41 = _e2792;
                            phi_10418_ = _e2748;
                            phi_10386_ = _e2750;
                            phi_10347_ = _e2744;
                            if (_e2794 < 5i) {
                                let _e2800 = ((_e2717 * (_e2742 + (0.25f * f32(_e2794)))) / _e2725);
                                let _e2803 = ((_e2759 * _e2800) / mix(_e2690, _e2693, _e2800));
                                let _e2805 = (_e2697 + (_e2702 * _e2800));
                                let _e2806 = vec2<i32>(_e2805);
                                let _e2809 = vec3<i32>(_e2806.x, _e2806.y, 0i);
                                let _e2815 = textureLoad(uGA, vec2<i32>(_e2809.x, _e2809.y), i32(_e2809.z), 0i);
                                gm = _e2815;
                                let _e2820 = gm[3u];
                                let _e2821 = (length((_e2643 + (_e2657 * _e2803))) - _e2820);
                                let _e2822 = gm[3u];
                                let _e2825 = ((_e2822 > 0f) && (_e2821 > 0f));
                                local_40 = _e2803;
                                phi_8150_ = _e2825;
                                if _e2825 {
                                    let _e2830 = global.uMirT[1u];
                                    phi_8150_ = (_e2821 < ((1.6f * (_e2803 - _e2792)) + (_e2830 * _e2803)));
                                }
                                let _e2835 = phi_8150_;
                                if _e2835 {
                                    gb = _e2815;
                                    phi_10418_ = _e2805;
                                    phi_10386_ = _e2803;
                                    phi_10347_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4241 = local_40;
                                phi_10341_ = _e4241;
                                phi_10336_ = (_e2794 + 1i);
                            }
                        }
                        let _e2838 = phi_10418_;
                        let _e2840 = phi_10386_;
                        let _e2842 = phi_10347_;
                        let _e4249 = local_41;
                        phi_12297_ = _e4249;
                        phi_10417_ = _e2838;
                        phi_10385_ = _e2840;
                        phi_10345_ = _e2842;
                    }
                    let _e2844 = phi_12297_;
                    let _e2846 = phi_10417_;
                    let _e2848 = phi_10385_;
                    let _e2850 = phi_10345_;
                    phi_12296_ = _e2844;
                    if !(_e2850) {
                        phi_12296_ = _e2762;
                    }
                    let _e2853 = phi_12296_;
                    let _e2854 = (_e2740 < 16f);
                    phi_8178_ = _e2854;
                    if _e2854 {
                        let _e2855 = (4f * _e2740);
                        phi_8178_ = ((_e2756 - (floor((_e2756 / _e2855)) * _e2855)) < 0.5f);
                    }
                    let _e2862 = phi_8178_;
                    phi_12281_ = _e2740;
                    if _e2862 {
                        phi_12281_ = (_e2740 * 4f);
                    }
                    let _e2865 = phi_12281_;
                    phi_12293_ = _e2853;
                    phi_12289_ = _e2765;
                    phi_12280_ = _e2865;
                    phi_12277_ = _e2756;
                    phi_12273_ = _e2850;
                    phi_10412_ = _e2846;
                    phi_10380_ = _e2848;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2867 = phi_12293_;
                    let _e2869 = phi_12289_;
                    let _e2871 = phi_12280_;
                    let _e2873 = phi_12277_;
                    let _e2875 = phi_12273_;
                    let _e2877 = phi_10412_;
                    let _e2879 = phi_10380_;
                    phi_10343_ = _e2867;
                    phi_10333_ = _e2869;
                    phi_10331_ = _e2871;
                    phi_10330_ = _e2873;
                    phi_10326_ = _e2875;
                    phi_10325_ = (_e2746 + 1i);
                    phi_10408_ = _e2877;
                    phi_10376_ = _e2879;
                }
            }
            let _e2882 = local_27;
            if _e2882 {
                let _e4266 = local_42;
                phi_12245_ = _e4266;
                let _e4271 = local_44;
                phi_10406_ = _e4271;
                let _e4276 = local_46;
                phi_10374_ = _e4276;
                phi_10372_ = 0i;
                loop {
                    let _e2884 = phi_12245_;
                    let _e2886 = phi_10406_;
                    let _e2888 = phi_10374_;
                    let _e2890 = phi_10372_;
                    local_51 = _e2886;
                    local_53 = _e2888;
                    if (_e2890 < 2i) {
                        let _e2893 = (0.5f * (_e2884 + _e2888));
                        let _e2895 = (_e2643 + (_e2657 * _e2893));
                        qm = _e2895;
                        let _e2898 = qm[2u];
                        let _e2902 = clamp((_e2658 + (_e2895.xy * (_e2642 / _e2898))), vec2<f32>(0f, 0f), _e2706);
                        let _e2903 = vec2<i32>(_e2902);
                        let _e2906 = vec3<i32>(_e2903.x, _e2903.y, 0i);
                        let _e2912 = textureLoad(uGA, vec2<i32>(_e2906.x, _e2906.y), i32(_e2906.z), 0i);
                        gm_1 = _e2912;
                        let _e2914 = gm_1[3u];
                        let _e2915 = (_e2914 > 0f);
                        phi_8243_ = _e2915;
                        if _e2915 {
                            let _e2917 = gm_1[3u];
                            phi_8243_ = (length(_e2895) > _e2917);
                        }
                        let _e2920 = phi_8243_;
                        if _e2920 {
                            gb = _e2912;
                            phi_12383_ = _e2884;
                            phi_12304_ = _e2902;
                            phi_12300_ = _e2893;
                        } else {
                            phi_12383_ = _e2893;
                            phi_12304_ = _e2886;
                            phi_12300_ = _e2888;
                        }
                        let _e2922 = phi_12383_;
                        let _e2924 = phi_12304_;
                        let _e2926 = phi_12300_;
                        local_43 = _e2922;
                        local_45 = _e2924;
                        local_47 = _e2926;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4268 = local_43;
                        phi_12245_ = _e4268;
                        let _e4273 = local_45;
                        phi_10406_ = _e4273;
                        let _e4278 = local_47;
                        phi_10374_ = _e4278;
                        phi_10372_ = (_e2890 + 1i);
                    }
                }
                phi_10442_ = false;
                let _e4298 = local_51;
                phi_10405_ = _e4298;
                let _e4301 = local_52;
                phi_10391_ = _e4301;
                let _e4304 = local_53;
                phi_10373_ = _e4304;
            } else {
                let _e2929 = global.uMirE;
                phi_10458_ = false;
                let _e4288 = local_48;
                phi_10421_ = _e4288;
                let _e4291 = local_49;
                phi_10393_ = _e4291;
                let _e4294 = local_50;
                phi_10389_ = _e4294;
                if ((_e2929 > 0f) && (_e2717 >= 1f)) {
                    let _e2933 = vec2<i32>(_e2701);
                    let _e2936 = vec3<i32>(_e2933.x, _e2933.y, 0i);
                    let _e2942 = textureLoad(uGA, vec2<i32>(_e2936.x, _e2936.y), i32(_e2936.z), 0i);
                    gb = _e2942;
                    let _e2944 = gb[3u];
                    let _e2945 = (_e2944 <= 0f);
                    phi_8287_ = _e2945;
                    if !(_e2945) {
                        let _e2948 = gb[3u];
                        phi_8287_ = (length(_e2687) <= _e2948);
                    }
                    let _e2951 = phi_8287_;
                    phi_10458_ = _e2951;
                    phi_10421_ = _e2701;
                    phi_10393_ = _e2951;
                    phi_10389_ = _e2685;
                }
                let _e2953 = phi_10458_;
                let _e2955 = phi_10421_;
                let _e2957 = phi_10393_;
                let _e2959 = phi_10389_;
                phi_10442_ = _e2953;
                phi_10405_ = _e2955;
                phi_10391_ = _e2957;
                phi_10373_ = _e2959;
            }
            let _e2961 = phi_10442_;
            let _e2963 = phi_10405_;
            let _e2965 = phi_10391_;
            let _e2967 = phi_10373_;
            phi_10465_ = _e2967;
            phi_10441_ = _e2961;
            phi_10432_ = _e2967;
            phi_10404_ = _e2963;
            phi_10390_ = _e2965;
        } else {
            phi_10306_ = 0f;
            phi_10296_ = (_e2638 * _e2640);
            phi_10295_ = 0i;
            phi_10460_ = false;
            phi_10424_ = vec2<f32>(0f, 0f);
            loop {
                let _e2969 = phi_10306_;
                let _e2971 = phi_10296_;
                let _e2973 = phi_10295_;
                let _e2975 = phi_10460_;
                let _e2977 = phi_10424_;
                local_62 = _e2971;
                phi_10459_ = _e2975;
                phi_10433_ = 0f;
                phi_10423_ = _e2977;
                phi_10394_ = false;
                if (_e2973 < 12i) {
                    let _e2980 = (_e2643 + (_e2657 * _e2971));
                    q_2 = _e2980;
                    let _e2982 = q_2[2u];
                    if (_e2982 <= 0f) {
                        phi_10459_ = _e2975;
                        phi_10433_ = 0f;
                        phi_10423_ = _e2977;
                        phi_10394_ = false;
                        break;
                    }
                    let _e2985 = q_2[2u];
                    let _e2988 = (_e2658 + (_e2980.xy * (_e2642 / _e2985)));
                    let _e2990 = any((_e2988 < vec2<f32>(0f, 0f)));
                    local_56 = _e2988;
                    phi_8332_ = _e2990;
                    if !(_e2990) {
                        phi_8332_ = any((_e2988 >= _e1462));
                    }
                    let _e2995 = phi_8332_;
                    if _e2995 {
                        phi_10459_ = _e2975;
                        phi_10433_ = 0f;
                        phi_10423_ = _e2988;
                        phi_10394_ = false;
                        break;
                    }
                    let _e2996 = vec2<i32>(_e2988);
                    let _e2999 = vec3<i32>(_e2996.x, _e2996.y, 0i);
                    let _e3005 = textureLoad(uGA, vec2<i32>(_e2999.x, _e2999.y), i32(_e2999.z), 0i);
                    gb = _e3005;
                    let _e3008 = gb[3u];
                    let _e3009 = (length(_e2980) - _e3008);
                    let _e3011 = global.uMirE;
                    let _e3014 = ((_e3011 > 0f) && (_e2973 == 11i));
                    phi_8369_ = _e3014;
                    if _e3014 {
                        let _e3015 = (_e3009 <= 0f);
                        phi_8368_ = _e3015;
                        if !(_e3015) {
                            let _e3017 = gb[3u];
                            phi_8368_ = (_e3017 <= 0f);
                        }
                        let _e3020 = phi_8368_;
                        phi_8369_ = _e3020;
                    }
                    let _e3022 = phi_8369_;
                    let _e3023 = !(_e3022);
                    local_55 = _e3022;
                    phi_8389_ = _e3022;
                    if _e3023 {
                        let _e3024 = gb[3u];
                        let _e3027 = ((_e3024 > 0f) && (_e3009 > 0f));
                        phi_8388_ = _e3027;
                        if _e3027 {
                            phi_8388_ = (_e3009 < (1.6f * (_e2971 - _e2969)));
                        }
                        let _e3032 = phi_8388_;
                        phi_8389_ = _e3032;
                    }
                    let _e3034 = phi_8389_;
                    if _e3034 {
                        phi_10440_ = _e2971;
                        phi_10429_ = _e2988;
                        if _e3023 {
                            phi_10322_ = _e2971;
                            phi_10321_ = _e2969;
                            phi_10320_ = 0i;
                            phi_10430_ = _e2988;
                            loop {
                                let _e3036 = phi_10322_;
                                let _e3038 = phi_10321_;
                                let _e3040 = phi_10320_;
                                let _e3042 = phi_10430_;
                                local_60 = _e3036;
                                local_61 = _e3042;
                                if (_e3040 < 3i) {
                                    let _e3045 = (0.5f * (_e3038 + _e3036));
                                    let _e3047 = (_e2643 + (_e2657 * _e3045));
                                    qm_1 = _e3047;
                                    let _e3050 = qm_1[2u];
                                    let _e3055 = clamp((_e2658 + (_e3047.xy * (_e2642 / _e3050))), vec2<f32>(0f, 0f), (_e1462 - vec2<f32>(1f, 1f)));
                                    let _e3056 = vec2<i32>(_e3055);
                                    let _e3059 = vec3<i32>(_e3056.x, _e3056.y, 0i);
                                    let _e3065 = textureLoad(uGA, vec2<i32>(_e3059.x, _e3059.y), i32(_e3059.z), 0i);
                                    gm_2 = _e3065;
                                    let _e3068 = gm_2[3u];
                                    if (length(_e3047) > _e3068) {
                                        gb = _e3065;
                                        phi_12272_ = _e3045;
                                        phi_12271_ = _e3038;
                                        phi_10431_ = _e3055;
                                    } else {
                                        phi_12272_ = _e3036;
                                        phi_12271_ = _e3045;
                                        phi_10431_ = _e3042;
                                    }
                                    let _e3071 = phi_12272_;
                                    let _e3073 = phi_12271_;
                                    let _e3075 = phi_10431_;
                                    local_57 = _e3071;
                                    local_58 = _e3073;
                                    local_59 = _e3075;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4323 = local_57;
                                    phi_10322_ = _e4323;
                                    let _e4326 = local_58;
                                    phi_10321_ = _e4326;
                                    phi_10320_ = (_e3040 + 1i);
                                    let _e4330 = local_59;
                                    phi_10430_ = _e4330;
                                }
                            }
                            let _e4336 = local_60;
                            phi_10440_ = _e4336;
                            let _e4339 = local_61;
                            phi_10429_ = _e4339;
                        }
                        let _e3078 = phi_10440_;
                        let _e3080 = phi_10429_;
                        phi_10459_ = _e3022;
                        phi_10433_ = _e3078;
                        phi_10423_ = _e3080;
                        phi_10394_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2640), (_e2971 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10306_ = _e2971;
                    let _e4308 = local_54;
                    phi_10296_ = _e4308;
                    phi_10295_ = (_e2973 + 1i);
                    let _e4312 = local_55;
                    phi_10460_ = _e4312;
                    let _e4315 = local_56;
                    phi_10424_ = _e4315;
                }
            }
            let _e3086 = phi_10459_;
            let _e3088 = phi_10433_;
            let _e3090 = phi_10423_;
            let _e3092 = phi_10394_;
            let _e4346 = local_62;
            phi_10465_ = _e4346;
            phi_10441_ = _e3086;
            phi_10432_ = _e3088;
            phi_10404_ = _e3090;
            phi_10390_ = _e3092;
        }
        let _e3094 = phi_10465_;
        let _e3096 = phi_10441_;
        let _e3098 = phi_10432_;
        let _e3100 = phi_10404_;
        let _e3102 = phi_10390_;
        phi_10673_ = vec3<f32>(0f, 0f, 0f);
        phi_10589_ = 0f;
        if _e3102 {
            ed = (min(_e3100, (_e1462 - _e3100)) / _e1462);
            let _e3107 = ed[0u];
            let _e3109 = ed[1u];
            let _e3111 = smoothstep(0f, 0.06f, min(_e3107, _e3109));
            phi_10625_ = _e3111;
            phi_10564_ = _e3100;
            if _e2579 {
                let _e3112 = rr_1;
                let _e3118 = (_e2643 + (vec3<f32>(dot(_e3112, _e2647), dot(_e3112, _e2651), dot(_e3112, _e2655)) * _e3098));
                qf = _e3118;
                let _e3121 = qf[2u];
                let _e3127 = clamp((_e2658 + (_e3118.xy * (_e2642 / max(_e3121, 0.001f)))), vec2<f32>(0f, 0f), (_e1462 - vec2<f32>(1f, 1f)));
                let _e3128 = vec2<i32>(_e3127);
                let _e3131 = vec3<i32>(_e3128.x, _e3128.y, 0i);
                let _e3137 = textureLoad(uGA, vec2<i32>(_e3131.x, _e3131.y), i32(_e3131.z), 0i);
                gf = _e3137;
                let _e3139 = gf[3u];
                let _e3140 = (_e3139 > 0f);
                phi_8568_ = _e3140;
                if _e3140 {
                    if _e3096 {
                        let _e3141 = gf[3u];
                        phi_10470_ = (_e3141 > (0.7f * _e3094));
                    } else {
                        let _e3145 = gf[3u];
                        phi_10470_ = (abs((length(_e3118) - _e3145)) <= (0.5f * _e3094));
                    }
                    let _e3151 = phi_10470_;
                    phi_8568_ = _e3151;
                }
                let _e3153 = phi_8568_;
                if _e3153 {
                    gb = _e3137;
                    phi_10626_ = _e3111;
                    phi_10565_ = _e3127;
                } else {
                    phi_10629_ = _e3111;
                    if (_e2594 <= 0f) {
                        phi_10629_ = 0f;
                    }
                    let _e3156 = phi_10629_;
                    phi_10626_ = _e3156;
                    phi_10565_ = _e3100;
                }
                let _e3158 = phi_10626_;
                let _e3160 = phi_10565_;
                phi_10625_ = _e3158;
                phi_10564_ = _e3160;
            }
            let _e3162 = phi_10625_;
            let _e3164 = phi_10564_;
            phi_10585_ = vec2<f32>(0f, 0f);
            phi_10579_ = vec2<f32>(0f, 0f);
            phi_10548_ = 0f;
            if _e2595 {
                param_165 = (_e2643 + (_e2657 * _e3098));
                param_166 = _e3098;
                param_167 = _e2602;
                param_168 = _e2600;
                param_169 = _e2642;
                let _e3167 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                let _e3168 = param_170;
                let _e3169 = param_171;
                phi_10585_ = _e3169;
                phi_10579_ = _e3168;
                phi_10548_ = _e3167;
            }
            let _e3171 = phi_10585_;
            let _e3173 = phi_10579_;
            let _e3175 = phi_10548_;
            let _e3176 = gb;
            let _e3179 = gb[1u];
            let _e3182 = (_e3176.xyz / vec3((1f + _e3179)));
            let _e3183 = gb[1u];
            let _e3185 = (1f / (1f + _e3183));
            let _e3187 = global.uPvK;
            phi_10558_ = _e3182;
            phi_10554_ = _e3185;
            if ((_e3187 <= 0f) || (_e3175 < 8f)) {
                phi_10559_ = _e3182;
                phi_10555_ = _e3185;
                phi_10549_ = 0i;
                loop {
                    let _e3192 = phi_10559_;
                    let _e3194 = phi_10555_;
                    let _e3196 = phi_10549_;
                    local_65 = _e3192;
                    local_66 = _e3194;
                    if (_e3196 < 4i) {
                        param_172 = _e3196;
                        param_173 = _e3173;
                        param_174 = _e3171;
                        let _e3209 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                        let _e3214 = vec2<i32>(clamp((_e3164 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3196 < 2i))) * select(-1f, 1f, ((_e3196 == 0i) || (_e3196 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3094))) + _e3209)), vec2<f32>(0f, 0f), (_e1462 - vec2<f32>(1f, 1f))));
                        let _e3217 = vec3<i32>(_e3214.x, _e3214.y, 0i);
                        let _e3223 = textureLoad(uGA, vec2<i32>(_e3217.x, _e3217.y), i32(_e3217.z), 0i);
                        gq = _e3223;
                        let _e3225 = gq[3u];
                        let _e3228 = gq[1u];
                        let _e3230 = (step(0.001f, _e3225) / (1f + _e3228));
                        local_63 = (_e3192 + (_e3223.xyz * _e3230));
                        local_64 = (_e3194 + _e3230);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4363 = local_63;
                        phi_10559_ = _e4363;
                        let _e4366 = local_64;
                        phi_10555_ = _e4366;
                        phi_10549_ = (_e3196 + 1i);
                    }
                }
                let _e4370 = local_65;
                phi_10558_ = _e4370;
                let _e4373 = local_66;
                phi_10554_ = _e4373;
            }
            let _e3237 = phi_10558_;
            let _e3239 = phi_10554_;
            let _e3240 = (_e3187 > 0f);
            if _e3240 {
                let _e3241 = rr_1[1u];
                let _e3246 = global.uMirB[1u];
                if (_e3246 > 0f) {
                    let _e3250 = global.uMirB[0u];
                    phi_10550_ = (1f - smoothstep(_e3250, _e3246, (_e1143 + _e1145)));
                } else {
                    let _e3255 = global.uMirS;
                    let _e3259 = n_2[1u];
                    phi_10550_ = (1f - (_e3255 * smoothstep(0.05f, 0.16f, (length(_e1140.xz) / max(_e3259, 0.1f)))));
                }
                let _e3266 = phi_10550_;
                phi_10551_ = ((_e3187 * smoothstep(0.03f, 0.16f, _e3241)) * _e3266);
            } else {
                phi_10551_ = 0f;
            }
            let _e3269 = phi_10551_;
            let _e3271 = (_e3237 / vec3(_e3239));
            phi_10588_ = _e3271;
            if (_e3269 > 0f) {
                let _e3274 = textureSampleLevel(uPv, uPv_s, (_e3164 / _e1462), 0f);
                phi_10588_ = mix(_e3271, _e3274.xyz, vec3(_e3269));
            }
            let _e3279 = phi_10588_;
            phi_10703_ = _e3279;
            if (_e3240 && (_e3175 > 3f)) {
                param_175 = _e3173;
                param_176 = _e3171;
                let _e3282 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                let _e3283 = param_177;
                param_178 = (_e3164 + _e3282);
                param_179 = _e3269;
                param_180 = _e3283;
                let _e3285 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                h1_ = _e3285;
                param_181 = (_e3164 - _e3282);
                param_182 = _e3269;
                param_183 = _e3283;
                let _e3287 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                h2_ = _e3287;
                let _e3289 = h1_[1u];
                let _e3291 = (1f / (1f + _e3289));
                let _e3293 = h2_[1u];
                let _e3295 = (1f / (1f + _e3293));
                phi_10703_ = mix(_e3279, (((_e3285 * _e3291) + (_e3287 * _e3295)) / vec3((_e3291 + _e3295))), vec3(smoothstep(3f, 8f, _e3175)));
            }
            let _e3306 = phi_10703_;
            phi_10673_ = _e3306;
            phi_10589_ = _e3162;
        }
        let _e3308 = phi_10673_;
        let _e3310 = phi_10589_;
        let _e3311 = f16(0.5f);
        phi_10705_ = ((((_e3310 * f32((_e1081 - (_e3311 * f16(_e1160))))) * f32((_e1081 - smoothstep(_e2418, _e3311, _e997)))) * smoothstep(0.035f, 0.05f, _e2624)) * smoothstep(0.006f, 0.012f, _e2626));
        phi_10704_ = vec3<f16>(_e3308);
    }
    let _e3327 = phi_10705_;
    let _e3329 = phi_10704_;
    if (_e2626 <= 0.002f) {
        phi_10910_ = _e2550;
    } else {
        phi_10911_ = _e3329;
        if (_e3327 < 0.95f) {
            gPr = _e841;
            gPrOn = 1f;
            let _e3333 = rr_1;
            param_184 = _e3333;
            let _e3334 = gSkyR;
            param_185 = _e3334;
            let _e3335 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_10708_ = vec3<f16>(_e3335);
            if (_e1160 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e3338 = gSkyR;
                param_187 = _e3338;
                let _e3339 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e3341 = rr_1[0u];
                let _e3343 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e3341, 0.15f, _e3343));
                let _e3346 = gSkyR;
                param_189 = _e3346;
                let _e3347 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_10708_ = vec3<f16>(mix(_e3335, ((_e3339 + _e3347) * 0.5f), vec3<f32>(vec3((f16(_e1160) * f16(0.8f))))));
            }
            let _e3358 = phi_10708_;
            let _e3360 = global.uMirC;
            phi_10787_ = _e3358;
            if (_e3360 > 0f) {
                phi_10787_ = (_e3358 / vec3((_e1081 + (((_e1081 - _e997) * dot(_e3358, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3360)))));
            }
            let _e3372 = phi_10787_;
            let _e3375 = global.uPrb[3u];
            phi_10808_ = _e3372;
            if (_e3375 <= 0f) {
                phi_10712_ = _e841;
                phi_10710_ = _e949;
                phi_10709_ = 1i;
                loop {
                    let _e3378 = phi_10712_;
                    let _e3380 = phi_10710_;
                    let _e3382 = phi_10709_;
                    local_28 = _e3380;
                    local_29 = _e3378;
                    local_30 = _e3378;
                    local_31 = _e3378;
                    local_32 = _e3378;
                    local_36 = _e3380;
                    if (_e3382 <= 4i) {
                        let _e3388 = global.uBankR;
                        let _e3389 = ((f32((_e3382 * _e3382)) * 0.1f) * _e3388);
                        let _e3390 = rm;
                        let _e3392 = (_e841 + (_e3390 * _e3389));
                        q_3 = _e3392;
                        param_190 = _e3392.xz;
                        let _e3395 = sBfW_u0028_vf2_u003b((&param_190));
                        let _e3397 = q_3[1u];
                        let _e3399 = smoothstep(0f, (0.1f * _e3389), (_e3395 - _e3397));
                        phi_12319_ = _e3378;
                        phi_12318_ = _e3380;
                        if (_e3399 > f32(_e3380)) {
                            phi_12319_ = _e3392;
                            phi_12318_ = f16(_e3399);
                        }
                        let _e3404 = phi_12319_;
                        let _e3406 = phi_12318_;
                        local_67 = _e3404;
                        local_68 = _e3406;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4386 = local_67;
                        phi_10712_ = _e4386;
                        let _e4389 = local_68;
                        phi_10710_ = _e4389;
                        phi_10709_ = (_e3382 + 1i);
                    }
                }
                let _e3409 = local_28;
                phi_10809_ = _e3372;
                if (f32(_e3409) > 0f) {
                    phi_10717_ = vec3<f32>(((_e2361 * _e2490) + (_e1289 * f16(0.04f))));
                    if _e1169 {
                        let _e3418 = rr_1[0u];
                        let _e3420 = rr_1[2u];
                        param_191 = normalize(vec3<f32>(_e3418, 0.12f, _e3420));
                        let _e3423 = gSkyR;
                        param_192 = _e3423;
                        let _e3424 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                        phi_10717_ = (_e3424 * 0.8f);
                    }
                    let _e3427 = phi_10717_;
                    let _e3429 = local_29;
                    param_193 = _e3429;
                    let _e3430 = sProj_u0028_vf3_u003b((&param_193));
                    cp = _e3430;
                    let _e3433 = cp[3u];
                    let _e3438 = ((((_e3430.xy / vec2(_e3433)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1462);
                    let _e3439 = cp[3u];
                    let _e3440 = (_e3439 > 0f);
                    phi_9013_ = _e3440;
                    if _e3440 {
                        phi_9013_ = all((_e3438 > vec2<f32>(0f, 0f)));
                    }
                    let _e3444 = phi_9013_;
                    phi_9021_ = _e3444;
                    if _e3444 {
                        phi_9021_ = all((_e3438 < _e1462));
                    }
                    let _e3448 = phi_9021_;
                    phi_10795_ = _e3427;
                    if _e3448 {
                        let _e3450 = local_30;
                        let _e3453 = max(length((_e3450 - _e839)), 0.001f);
                        if _e2595 {
                            let _e3455 = local_31;
                            param_194 = _e3455;
                            let _e3456 = sView_u0028_vf3_u003b((&param_194));
                            let _e3458 = local_32;
                            param_195 = _e3456;
                            param_196 = length((_e3458 - _e841));
                            param_197 = _e2602;
                            param_198 = _e2600;
                            param_199 = (_e1007 / _e1003);
                            let _e3462 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                            let _e3463 = param_200;
                            let _e3464 = param_201;
                            let _e3466 = global.uPvK;
                            let _e3469 = ((_e3466 > 0f) && (_e3462 > 3f));
                            if _e3469 {
                                param_202 = _e3463;
                                param_203 = _e3464;
                                let _e3470 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                let _e3471 = param_204;
                                phi_10759_ = _e3471;
                                phi_10748_ = _e3470;
                            } else {
                                phi_10759_ = 0f;
                                phi_10748_ = vec2<f32>(0f, 0f);
                            }
                            let _e3473 = phi_10759_;
                            let _e3475 = phi_10748_;
                            phi_10769_ = 0f;
                            phi_10764_ = vec3<f32>(0f, 0f, 0f);
                            phi_10749_ = 0i;
                            loop {
                                let _e3477 = phi_10769_;
                                let _e3479 = phi_10764_;
                                let _e3481 = phi_10749_;
                                local_33 = _e3477;
                                local_34 = _e3479;
                                local_35 = _e3477;
                                if (_e3481 < 4i) {
                                    if (_e3469 && (_e3481 > 1i)) {
                                        break;
                                    }
                                    if _e3469 {
                                        if (_e3481 == 0i) {
                                            phi_10754_ = _e3475;
                                        } else {
                                            phi_10754_ = -(_e3475);
                                        }
                                        let _e3488 = phi_10754_;
                                        phi_10755_ = _e3488;
                                    } else {
                                        param_205 = _e3481;
                                        param_206 = _e3463;
                                        param_207 = _e3464;
                                        let _e3489 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                        phi_10755_ = _e3489;
                                    }
                                    let _e3491 = phi_10755_;
                                    let _e3494 = clamp((_e3438 + _e3491), vec2<f32>(0f, 0f), (_e1462 - vec2<f32>(1f, 1f)));
                                    let _e3495 = vec2<i32>(_e3494);
                                    let _e3498 = vec3<i32>(_e3495.x, _e3495.y, 0i);
                                    let _e3504 = textureLoad(uGA, vec2<i32>(_e3498.x, _e3498.y), i32(_e3498.z), 0i);
                                    gq_1 = _e3504;
                                    let _e3506 = gq_1[3u];
                                    let _e3510 = smoothstep(0.5f, 0f, (abs((_e3506 - _e3453)) / _e3453));
                                    phi_10760_ = _e3504.xyz;
                                    if _e3469 {
                                        param_208 = _e3494;
                                        param_209 = 0f;
                                        param_210 = _e3473;
                                        let _e3512 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                        phi_10760_ = _e3512;
                                    }
                                    let _e3514 = phi_10760_;
                                    local_69 = (_e3477 + _e3510);
                                    local_70 = (_e3479 + (_e3514 * _e3510));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4405 = local_69;
                                    phi_10769_ = _e4405;
                                    let _e4408 = local_70;
                                    phi_10764_ = _e4408;
                                    phi_10749_ = (_e3481 + 1i);
                                }
                            }
                            let _e3520 = local_33;
                            let _e3524 = local_34;
                            let _e3528 = local_35;
                            phi_10796_ = mix(_e3427, (_e3524 / vec3(max(_e3520, 0.001f))), vec3((select(0.25f, 0.5f, _e3469) * _e3528)));
                        } else {
                            let _e3532 = vec2<i32>(_e3438);
                            let _e3535 = vec3<i32>(_e3532.x, _e3532.y, 0i);
                            let _e3541 = textureLoad(uGA, vec2<i32>(_e3535.x, _e3535.y), i32(_e3535.z), 0i);
                            gb_1 = _e3541;
                            let _e3544 = gb_1[3u];
                            phi_10796_ = mix(_e3427, _e3541.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3544 - _e3453)) / _e3453))));
                        }
                        let _e3552 = phi_10796_;
                        phi_10795_ = _e3552;
                    }
                    let _e3554 = phi_10795_;
                    let _e3560 = local_36;
                    phi_10809_ = vec3<f16>(mix(vec3<f32>(_e3372), _e3554, vec3<f32>(vec3((_e3560 * (_e1081 - (f16(0.5f) * f16(_e1160))))))));
                }
                let _e3568 = phi_10809_;
                phi_10808_ = _e3568;
            }
            let _e3570 = phi_10808_;
            phi_10911_ = vec3<f16>(mix(vec3<f32>(_e3570), vec3<f32>(_e3329), vec3(min(((_e2628 * _e3327) + ((1f - _e2628) * smoothstep(0.8f, 0.95f, _e3327))), 1f))));
        }
        let _e3582 = phi_10911_;
        phi_10910_ = _e3582;
    }
    let _e3584 = phi_10910_;
    param_211 = _e2615;
    param_212 = 0.02f;
    let _e3589 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3591 = f16(min(_e3589, _e2623));
    let _e3599 = global.uMnW;
    if (_e3599 > 0f) {
        phi_11046_ = ((1f - smoothstep(0f, min((6f * _e1008), (2f * _e3599)), _e1817)) * min((_e3599 / (1.5f * _e1008)), 1f));
    } else {
        phi_11046_ = (1f - smoothstep(0f, (6f * _e1008), _e1817));
    }
    let _e3614 = phi_11046_;
    let _e3615 = vW;
    let _e3627 = vec3<f32>((_e2361 + ((_e1287 * f16(0.15f)) * _e1288)));
    let _e3629 = (vec3<f32>(mix(_e2550, vec3<f16>(mix(vec3<f32>(_e2550), vec3<f32>(_e3584), vec3(_e2572))), vec3(_e3591))) + (_e3627 * (((_e3614 * smoothstep(0.99f, 0.82f, _e3615)) * (1f - max(_e2630, smoothstep(0.5f, 1f, _e844)))) * 0.1f)));
    phi_11067_ = vec3<f16>(_e3629);
    if (_e1158 > 0f) {
        let _e3634 = global.uLpS[3u];
        phi_11067_ = vec3<f16>((_e3629 + (_e3627 * (_e3634 * _e1158))));
    }
    let _e3640 = phi_11067_;
    let _e3641 = fo[3u];
    let _e3646 = fo[3u];
    let _e3648 = ((_e2548 * (_e1081 - _e3591)) * f16(_e3646));
    phi_11531_ = ((_e3640 * f16(_e3641)) + (_e1793 * _e2303));
    if _e1096 {
        phi_11531_ = ((vec3<f16>(_e1102, _e1206, _e1100) * _e2362) + (vec3<f16>(_e949, _e949, (f16((f32(_e964) / sqrt((9.81f * max(_e975, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3660 = phi_11531_;
    let _e3663 = global.uFrB[0u];
    if (_e3663 > 0f) {
        let _e3667 = global.uSimTexel[0u];
        let _e3671 = global.uDomain[0u];
        let _e3675 = global.uFrB[1u];
        phi_11529_ = (((_e3663 * _e3667) * _e3671) + (_e3675 * _e975));
    } else {
        phi_11529_ = 10000f;
    }
    let _e3679 = phi_11529_;
    param_213 = vec3<f32>(_e3660);
    param_214 = _e832;
    param_215 = _e837;
    let _e3681 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e3681.x, _e3681.y, _e3681.z, (_e837 + (min(_e1817, _e3679) * f32(smoothstep(f16(0.02f), _e2418, _e929)))));
    let _e3692 = vW;
    let _e3697 = (smoothstep(0.98f, 0.8f, _e3692) * f32((_e1081 - f16(_e1068))));
    phi_12055_ = _e3648;
    if (_e3697 > 0f) {
        let _e3704 = textureLoad(uGA, vec2<i32>(_e1808.x, _e1808.y), i32(_e1808.z), 0i);
        let _e3705 = o;
        let _e3707 = _e3704.xyz;
        let _e3708 = vec3(_e3697);
        let _e3709 = mix(_e3705.xyz, _e3707, _e3708);
        o[0u] = _e3709.x;
        o[1u] = _e3709.y;
        o[2u] = _e3709.z;
        let _e3719 = off;
        off = vec2<f32>((vec2<f16>(_e3719) * (_e1081 - f16(_e3697))));
        phi_12055_ = vec3<f16>(mix(vec3<f32>(_e3648), _e3707, _e3708));
    }
    let _e3725 = phi_12055_;
    let _e3726 = f32(_e913);
    if (_e3726 >= 0f) {
        phi_11656_ = _e3726;
    } else {
        let _e3728 = vK;
        phi_11656_ = smoothstep(0.1f, 0.6f, _e3728);
    }
    let _e3731 = phi_11656_;
    phi_12217_ = _e3725;
    phi_12211_ = f16(_e3731);
    if _e919 {
        let _e3733 = vK;
        let _e3737 = (smoothstep(0.02f, 0.35f, _e3733) * f32((_e1081 - f16(_e900))));
        let _e3738 = (_e3737 > 0f);
        phi_9480_ = _e3738;
        if _e3738 {
            let _e3741 = global.uFlmG[2u];
            phi_9480_ = (_e3741 > 0f);
        }
        let _e3744 = phi_9480_;
        phi_11781_ = f16(_e3737);
        if _e3744 {
            let _e3748 = global.uSimTexel[0u];
            let _e3752 = global.uDomain[0u];
            let _e3754 = ((_e845 / vec2(max(_e844, 0.000001f))) * ((0.75f * _e3748) * _e3752));
            let _e3757 = textureSample(uSimB, uSimB_s, ((_e940 - _e3754) / _e942));
            let _e3761 = textureSample(uSimB, uSimB_s, ((_e940 + _e3754) / _e942));
            let _e3769 = global.uFlmG[2u];
            phi_11781_ = f16((_e3737 * (1f - (_e3769 * smoothstep(0.35f, 0.7f, (((_e3757.x - _e3761.x) / ((1.5f * _e3748) * _e3752)) / max(_e844, 0.1f)))))));
        }
        let _e3778 = phi_11781_;
        let _e3779 = P_7[1u];
        let _e3781 = global.uTime;
        let _e3787 = (_e3779 + ((_e3781 - (floor((_e3781 / 600f)) * 600f)) * 1.6f));
        phi_12038_ = _e949;
        phi_12034_ = _e1292;
        if (f32(_e3778) > 0f) {
            let _e3793 = (_e940 * 1f);
            let _e3794 = (_e3793 * 38f);
            param_216 = vec3<f32>(_e3794.x, _e3794.y, (_e3787 * 4f));
            let _e3799 = nz3_u0028_vf3_u003b((&param_216));
            let _e3803 = (_e3793 * 90f);
            param_217 = vec3<f32>(_e3803.x, _e3803.y, (_e3787 * 11f));
            let _e3808 = nz3_u0028_vf3_u003b((&param_217));
            let _e3809 = f16(0.5f);
            let _e3818 = global.uChB[0u];
            let _e3819 = f16(_e3818);
            let _e3827 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3819 - _e1208), (_e3819 + f16(0.06f)), ((f16(0.58f) * f16(_e3799)) + (f16(0.42f) * mix(_e3809, f16(_e3808), f16((1f - smoothstep(0.1f, 0.35f, (_e1008 * 90f))))))))));
            let _e3830 = global.uChV[0u];
            if (_e3830 > 0f) {
                param_218 = _e841;
                param_219 = _e1008;
                let _e3832 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3832;
                let _e3835 = global.uChV[2u];
                let _e3837 = cv2_[0u];
                let _e3838 = f16(_e3835);
                let _e3852 = (_e1081 - exp((f16(-1.7f) * clamp(((f16(_e3830) + (_e3838 * f16(_e3837))) * mix(_e2619, f16(1.15f), smoothstep(_e1208, _e1081, _e3827))), _e949, f16(2f)))));
                let _e3854 = cv2_[1u];
                let _e3858 = max((_e1081 + (_e3838 * f16(_e3854))), _e949);
                let _e3861 = global.uChV[1u];
                let _e3862 = f16(_e3861);
                let _e3868 = f16(1.25f);
                let _e3870 = f32(pow((_e3858 * mix(_e1263, _e1081, smoothstep(_e3862, (_e3862 + _e1266), (_e3852 * _e3858)))), _e3868));
                let _e3871 = pow(_e3852, _e3868);
                let _e3874 = global.uChN[0u];
                phi_12033_ = _e3871;
                phi_11907_ = _e3870;
                if (_e3874 > 0f) {
                    let _e3876 = gChN;
                    let _e3879 = (f16(_e3876) * smoothstep(_e1208, _e1209, _e3852));
                    let _e3882 = global.uChN[1u];
                    let _e3890 = (_e1081 - ((_e1081 - (_e3871 * mix(_e1081, f16(_e3882), f16(_e3874)))) * (_e1081 - _e3879)));
                    let _e3891 = gChF;
                    phi_12033_ = _e3890;
                    phi_11907_ = mix(_e3870, _e3891, f32((_e3879 / max(_e3890, f16(0.001f)))));
                }
                let _e3898 = phi_12033_;
                let _e3900 = phi_11907_;
                let _e3911 = global.uShJ[1u];
                phi_12040_ = _e3898;
                if (_e3911 > 0f) {
                    let _e3914 = st[3u];
                    param_220 = _e3914;
                    param_221 = _e975;
                    let _e3915 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_12040_ = (_e3898 * f16(_e3915));
                }
                let _e3919 = phi_12040_;
                phi_12039_ = _e3919;
                phi_12035_ = vec3<f16>((vec3<f32>(_e1292) * (_e3900 / f32((max(_e1091, f16(0.05f)) * (_e1266 + (_e3809 * _e3809)))))));
            } else {
                let _e3922 = global.uChD;
                phi_12041_ = _e3827;
                phi_12037_ = _e1292;
                if (_e3922 > 0f) {
                    let _e3926 = log2(clamp((0.22f / _e1008), 8f, _e3922));
                    let _e3927 = floor(_e3926);
                    let _e3928 = exp2(_e3927);
                    let _e3929 = fract(_e3926);
                    let _e3932 = global.uCam[0];
                    let _e3933 = dot(_e841, _e3932);
                    let _e3935 = f32(smoothstep(_e1208, _e1081, _e3827));
                    let _e3938 = global.uLcN[0u];
                    let _e3939 = (_e3938 > 0f);
                    if _e3939 {
                        param_222 = vec3<f32>(((_e3933 * _e3928) * 0.04f), ((_e3787 * _e3928) * 0.024f), 40f);
                        let _e3945 = nz2_u0028_vf3_u003b((&param_222));
                        phi_11782_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3945) - vec2(_e3809)));
                    } else {
                        phi_11782_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3953 = phi_11782_;
                    phi_11784_ = _e949;
                    phi_11783_ = 0i;
                    loop {
                        let _e3956 = phi_11784_;
                        let _e3958 = phi_11783_;
                        local_38 = _e3956;
                        local_39 = _e3956;
                        if (_e3958 < 2i) {
                            let _e3960 = (_e3958 == 0i);
                            let _e3962 = (_e3928 * select(2f, 1f, _e3960));
                            if _e3939 {
                                param_223 = (vec2<f32>((_e3933 * _e3962), ((_e3787 * _e3962) * 0.6f)) + ((vec2<f32>(_e3953) * _e3962) / vec2(_e3928)));
                                param_224 = (_e3927 + f32(_e3958));
                                let _e3973 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_11901_ = _e3973;
                            } else {
                                phi_11901_ = ((vec2<f32>((_e3933 * _e3962), ((_e3787 * _e3962) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3958))));
                            }
                            let _e3984 = phi_11901_;
                            param_225 = _e3984;
                            param_226 = max(log2(((32f * _e3962) * _e1008)), 0f);
                            let _e3989 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3989;
                            if _e3960 {
                                phi_11903_ = (1f - _e3929);
                            } else {
                                phi_11903_ = _e3929;
                            }
                            let _e3992 = phi_11903_;
                            let _e3996 = tc[2u];
                            let _e4001 = tc[1u];
                            let _e4007 = tc[2u];
                            local_37 = (f32(_e3956) + (((_e3992 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3935) - 0.05f) - _e3996))) * mix((1f - smoothstep(0.5f, 0.9f, _e4001)), 1f, smoothstep(0.75f, 1f, _e3935))) * (0.6f + (0.8f * fract((_e4007 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4017 = local_37;
                            phi_11784_ = f16(_e4017);
                            phi_11783_ = (_e3958 + 1i);
                        }
                    }
                    let _e4020 = local_38;
                    let _e4023 = local_39;
                    phi_12041_ = min(_e4020, _e1081);
                    phi_12037_ = (_e1292 * max(_e4023, _e1081));
                }
                let _e4027 = phi_12041_;
                let _e4029 = phi_12037_;
                phi_12039_ = _e4027;
                phi_12035_ = _e4029;
            }
            let _e4031 = phi_12039_;
            let _e4033 = phi_12035_;
            phi_12038_ = _e4031;
            phi_12034_ = _e4033;
        }
        let _e4035 = phi_12038_;
        let _e4037 = phi_12034_;
        let _e4038 = o;
        let _e4040 = o;
        let _e4042 = f16(0.5f);
        param_227 = vec3<f32>((_e4037 * (_e1266 + (_e4042 * _e4042))));
        param_228 = _e832;
        param_229 = _e837;
        let _e4047 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e4053 = mix(_e4038.xyz, mix(_e4040.xyz, _e4047, vec3<f32>(vec3(_e4035))), vec3<f32>(vec3(_e3778)));
        o[0u] = _e4053.x;
        o[1u] = _e4053.y;
        o[2u] = _e4053.z;
        phi_12217_ = (_e3725 * (_e1081 - (_e3778 * _e4035)));
        phi_12211_ = _e927;
    }
    let _e4064 = phi_12217_;
    let _e4066 = phi_12211_;
    phi_12213_ = _e4066;
    if _e967 {
        if (_e3726 > 0.98f) {
            phi_12212_ = (_e1081 - _e929);
        } else {
            phi_12212_ = (_e4066 * (_e1081 - _e929));
        }
        let _e4072 = phi_12212_;
        phi_12213_ = _e4072;
    }
    let _e4074 = phi_12213_;
    let _e4075 = f32(_e4074);
    phi_12235_ = _e4064;
    if (_e4075 > 0f) {
        let _e4082 = textureLoad(uGA, vec2<i32>(_e1808.x, _e1808.y), i32(_e1808.z), 0i);
        g0_1 = _e4082;
        let _e4083 = o;
        let _e4085 = _e4082.xyz;
        let _e4087 = vec3<f32>(vec3(_e4074));
        let _e4088 = mix(_e4083.xyz, _e4085, _e4087);
        if (_e4075 > 0.6f) {
            let _e4091 = g0_1[3u];
            phi_12214_ = min(_e4091, (_e837 + _e3679));
        } else {
            phi_12214_ = _e837;
        }
        let _e4095 = phi_12214_;
        o = vec4<f32>(_e4088.x, _e4088.y, _e4088.z, _e4095);
        let _e4103 = off;
        off = vec2<f32>((vec2<f16>(_e4103) * (_e1081 - _e4074)));
        phi_12235_ = vec3<f16>(mix(vec3<f32>(_e4064), _e4085, _e4087));
    }
    let _e4109 = phi_12235_;
    phi_12236_ = _e4109;
    if _e1389 {
        let _e4110 = rd_4[1u];
        let _e4113 = (_e1817 * max(abs(_e4110), 0.1f));
        let _e4114 = (1.8f * _e1008);
        let _e4115 = (_e4113 < _e4114);
        phi_9999_ = _e4115;
        if _e4115 {
            phi_9999_ = (_e4113 < (0.7f * _e975));
        }
        let _e4119 = phi_9999_;
        phi_12237_ = _e4109;
        if _e4119 {
            let _e4124 = mix(smoothstep(0f, _e4114, _e4113), 1f, smoothstep(0.35f, 0.7f, (_e4113 / max(_e975, 0.00001f))));
            let _e4130 = textureLoad(uGA, vec2<i32>(_e1808.x, _e1808.y), i32(_e1808.z), 0i);
            let _e4131 = _e4130.xyz;
            let _e4132 = o;
            let _e4134 = vec3(_e4124);
            let _e4135 = mix(_e4131, _e4132.xyz, _e4134);
            o[0u] = _e4135.x;
            o[1u] = _e4135.y;
            o[2u] = _e4135.z;
            let _e4144 = off;
            off = vec2<f32>((vec2<f16>(_e4144) * f16(_e4124)));
            phi_12237_ = vec3<f16>(mix(_e4131, vec3<f32>(_e4109), _e4134));
        }
        let _e4151 = phi_12237_;
        phi_12236_ = _e4151;
    }
    let _e4153 = phi_12236_;
    let _e4154 = off;
    let _e4157 = o;
    let _e4164 = vec2<f16>(_e4154);
    o1_ = vec4<f32>(f32(_e4164.x), f32(_e4164.y), clamp((f32(dot(_e4153, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4157.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e780 {
        param_230 = _e768;
        param_231 = _e832;
        let _e4170 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o = _e4170;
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
