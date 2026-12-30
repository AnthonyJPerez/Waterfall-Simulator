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
    var phi_12419_: vec3<f32>;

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
        phi_12419_ = mix(_e605, _e600, vec3((_e608 * smoothstep(0f, 12f, _e609))));
    } else {
        phi_12419_ = _e600;
    }
    let _e615 = phi_12419_;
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
    var phi_12401_: f32;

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
        phi_12401_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e599)));
    } else {
        phi_12401_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e600))) + (0.27f * _e600)) + (0.25f * smoothstep(0.5f, 2.2f, _e600))) + (((0.1f * (_e604 - 0.5f)) * smoothstep(0f, 0.4f, _e600)) + ((0.03f * (_e611 - 0.5f)) * smoothstep(0f, 0.25f, _e600))));
    }
    let _e631 = phi_12401_;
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
    var phi_12400_: vec3<f32>;
    var phi_12399_: vec3<f32>;
    var phi_12398_: f32;
    var phi_12397_: f32;
    var phi_12396_: f32;
    var phi_12395_: f32;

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
    phi_12400_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12399_ = _e621;
    phi_12398_ = 1f;
    phi_12397_ = 0.5f;
    phi_12396_ = 0.5f;
    phi_12395_ = 1f;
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
        phi_12400_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12399_ = mix(mix(_e689, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e689, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e649))), _e621, vec3(_e659));
        phi_12398_ = _e659;
        phi_12397_ = _e649;
        phi_12396_ = _e645;
        phi_12395_ = 2.4f;
    }
    let _e698 = phi_12400_;
    let _e700 = phi_12399_;
    let _e702 = phi_12398_;
    let _e704 = phi_12397_;
    let _e706 = phi_12396_;
    let _e708 = phi_12395_;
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
    var phi_12402_: vec3<f32>;
    var phi_12403_: vec3<f32>;
    var phi_12404_: vec3<f32>;
    var phi_12405_: vec3<f32>;
    var phi_12406_: vec3<f32>;

    let _e605 = (*i_3);
    if (_e605 <= 1i) {
        let _e607 = (*uv_1);
        param_57 = _e607;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12406_ = _e608;
    } else {
        let _e609 = (*i_3);
        if (_e609 == 2i) {
            let _e611 = (*uv_1);
            param_59 = _e611;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12405_ = _e612;
        } else {
            let _e613 = (*i_3);
            if (_e613 == 3i) {
                let _e615 = (*uv_1);
                param_61 = _e615;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12404_ = _e616;
            } else {
                let _e617 = (*i_3);
                if (_e617 == 4i) {
                    let _e619 = (*uv_1);
                    param_63 = _e619;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12403_ = _e620;
                } else {
                    let _e621 = (*i_3);
                    if (_e621 == 5i) {
                        let _e623 = (*uv_1);
                        param_65 = _e623;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e624 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12402_ = _e624;
                    } else {
                        let _e625 = (*uv_1);
                        param_67 = _e625;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e626 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12402_ = _e626;
                    }
                    let _e628 = phi_12402_;
                    phi_12403_ = _e628;
                }
                let _e630 = phi_12403_;
                phi_12404_ = _e630;
            }
            let _e632 = phi_12404_;
            phi_12405_ = _e632;
        }
        let _e634 = phi_12405_;
        phi_12406_ = _e634;
    }
    let _e636 = phi_12406_;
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
    var phi_12408_: vec3<f32>;
    var phi_12407_: vec3<f32>;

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
            phi_12408_ = _e617;
        } else {
            param_72 = _e607;
            param_73 = (_e614 + 1i);
            let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12408_ = mix(_e617, _e622, vec3(_e616));
        }
        let _e626 = phi_12408_;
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
        phi_12407_ = _e665;
    } else {
        param_76 = _e607;
        param_77 = 1i;
        let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12407_ = mix(_e665, _e667, vec3(_e611));
    }
    let _e671 = phi_12407_;
    return _e671;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_12415_: f32;
    var phi_12414_: vec3<f32>;
    var phi_12413_: i32;
    var phi_12418_: f32;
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
    phi_12415_ = _e595;
    phi_12414_ = _e609;
    phi_12413_ = 0i;
    loop {
        let _e611 = phi_12415_;
        let _e613 = phi_12414_;
        let _e615 = phi_12413_;
        local = _e613;
        if (_e615 < 3i) {
            let _e617 = (*d_5);
            let _e628 = normalize((_e605 + (_e617 * max((sqrt(max((((_e607 * _e607) - _e608) + (_e611 * _e611)), 0f)) - _e607), 0.01f))));
            local_2 = _e628;
            phi_12418_ = _e611;
            if (_e615 < 2i) {
                param_78 = _e628;
                let _e630 = skyUV_u0028_vf3_u003b((&param_78));
                let _e631 = textureSampleLevel(uSky0_, uSky0_s, _e630, 1.5f);
                phi_12418_ = max(_e631.w, (1.02f * sqrt(_e608)));
            }
            let _e637 = phi_12418_;
            local_1 = _e637;
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = local_1;
            phi_12415_ = _e643;
            let _e646 = local_2;
            phi_12414_ = _e646;
            phi_12413_ = (_e615 + 1i);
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
    var phi_12426_: vec2<f32>;

    let _e594 = (*r);
    if (_e594 < 2i) {
        let _e596 = (*w1_1);
        let _e598 = (*w2_1);
        phi_12426_ = ((_e596 * 0.375f) + (_e598 * 0.125f));
    } else {
        let _e601 = (*w2_1);
        let _e603 = (*w1_1);
        phi_12426_ = ((_e601 * 0.375f) - (_e603 * 0.125f));
    }
    let _e607 = phi_12426_;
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
    var phi_12409_: f32;

    let _e596 = (*P_4);
    param_83 = _e596;
    let _e597 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e600 = global.uCan[0u];
    if (_e600 > 0f) {
        let _e602 = (*P_4);
        param_84 = _e602;
        let _e603 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_12409_ = mix(_e597, _e603, _e600);
    } else {
        phi_12409_ = _e597;
    }
    let _e606 = phi_12409_;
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
    var phi_12422_: vec2<f32>;
    var phi_12421_: f32;
    var phi_12420_: i32;
    var phi_12425_: vec2<f32>;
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
    phi_12422_ = vec2<f32>(0f, 0f);
    phi_12421_ = 0f;
    phi_12420_ = 0i;
    loop {
        let _e613 = phi_12422_;
        let _e615 = phi_12421_;
        let _e617 = phi_12420_;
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
                phi_12425_ = _e613;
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
            phi_12425_ = (_e613 + ((_e643 * _e665) * cos(_e654)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e688 = phi_12425_;
            phi_12422_ = _e688;
            let _e707 = local_5;
            phi_12421_ = _e707;
            phi_12420_ = (_e617 + 1i);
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
    var phi_12412_: vec3<f32>;

    let _e595 = global.uLt2_[0u];
    if (_e595 > 0.5f) {
        let _e597 = (*n_1);
        param_96 = normalize((_e597 + vec3<f32>(0f, 0.6f, 0f)));
        let _e600 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_12412_ = ((_e600 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e604 = (*n_1)[1u];
        phi_12412_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e604)));
    }
    let _e609 = phi_12412_;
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
    var phi_12411_: f32;
    var phi_12410_: i32;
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
    phi_12411_ = 0f;
    phi_12410_ = 0i;
    loop {
        let _e616 = phi_12411_;
        let _e618 = phi_12410_;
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
            phi_12411_ = _e658;
            phi_12410_ = (_e618 + 1i);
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
    var phi_12429_: f32;
    var phi_12428_: i32;
    var phi_12439_: f32;
    var phi_12431_: f32;
    var phi_12432_: f32;
    var phi_12576_: f32;
    var phi_12440_: f32;
    var phi_12433_: f32;
    var local_8: f32;
    var phi_12444_: f32;
    var phi_12442_: f32;
    var phi_12456_: f32;
    var phi_12448_: f32;
    var phi_12452_: f16;
    var phi_12451_: f16;
    var phi_12450_: f16;
    var phi_12449_: i32;
    var phi_12570_: f16;
    var phi_12563_: f16;
    var phi_12557_: f16;
    var phi_12543_: i32;
    var phi_12545_: f32;
    var phi_12547_: f32;
    var phi_12551_: f32;
    var phi_12653_: f16;
    var phi_12654_: f16;
    var phi_12652_: f16;
    var phi_12650_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12467_: f16;
    var phi_12466_: f16;
    var phi_12465_: f16;
    var phi_12464_: f16;
    var phi_12458_: i32;
    var phi_12523_: f32;
    var phi_12536_: f16;
    var phi_12528_: f16;
    var phi_12616_: f16;
    var phi_12615_: f16;
    var phi_12614_: f16;
    var phi_12613_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12481_: f16;
    var phi_12471_: f16;
    var phi_12477_: f32;
    var phi_12474_: vec3<f32>;
    var phi_12478_: f16;
    var phi_12506_: vec3<f16>;
    var phi_12484_: f32;
    var phi_12514_: vec3<f16>;
    var phi_12512_: f16;
    var phi_12511_: vec3<f16>;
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
    phi_12429_ = 1000f;
    phi_12428_ = 0i;
    phi_12439_ = 0f;
    phi_12431_ = 0f;
    loop {
        let _e716 = phi_12429_;
        let _e718 = phi_12428_;
        let _e720 = phi_12439_;
        let _e722 = phi_12431_;
        local_8 = _e716;
        local_21 = _e720;
        phi_12433_ = -1f;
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
                    phi_12432_ = _e729;
                } else {
                    phi_12432_ = (_e729 - (((0.75f * _e669) * _e739) / min((_e739 - _e722), -0.000001f)));
                }
                let _e749 = phi_12432_;
                phi_12433_ = _e749;
                break;
            }
            phi_12576_ = _e716;
            phi_12440_ = _e720;
            if (_e739 < _e716) {
                phi_12576_ = _e739;
                phi_12440_ = _e729;
            }
            let _e752 = phi_12576_;
            let _e754 = phi_12440_;
            local_18 = _e752;
            local_19 = _e754;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1637 = local_18;
            phi_12429_ = _e1637;
            phi_12428_ = (_e718 + 1i);
            let _e1641 = local_19;
            phi_12439_ = _e1641;
            let _e1644 = local_20;
            phi_12431_ = _e1644;
        }
    }
    let _e757 = phi_12433_;
    phi_12444_ = 1f;
    phi_12442_ = _e757;
    if (_e757 < 0f) {
        let _e760 = local_8;
        let _e763 = (1f - smoothstep(0.4f, 1.2f, (_e760 / _e669)));
        if (_e763 <= 0f) {
            let _e765 = g;
            return _e765;
        }
        phi_12444_ = _e763;
        let _e1653 = local_21;
        phi_12442_ = _e1653;
    }
    let _e767 = phi_12444_;
    let _e769 = phi_12442_;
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
    phi_12456_ = 1f;
    phi_12448_ = _e920;
    if (_e955 > 0f) {
        let _e957 = (*rd_3);
        let _e959 = (*rd_3);
        let _e963 = (dot(_e957, _e952) / max(-(dot(_e959, _e948)), 0.05f));
        let _e966 = sqrt((1f + (_e963 * _e963)));
        phi_12456_ = min((1.5f / _e966), 1f);
        phi_12448_ = (_e920 * _e966);
    }
    let _e971 = phi_12456_;
    let _e973 = phi_12448_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e977 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e973) / _e909)));
    let _e980 = (1f - smoothstep(0.25f, 0.8f, (_e973 / _e909)));
    let _e984 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e973) / _e909)));
    let _e985 = f16(0f);
    phi_12452_ = _e985;
    phi_12451_ = _e985;
    phi_12450_ = _e985;
    phi_12449_ = 0i;
    loop {
        let _e987 = phi_12452_;
        let _e989 = phi_12451_;
        let _e991 = phi_12450_;
        let _e993 = phi_12449_;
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
            phi_12570_ = _e991;
            phi_12563_ = _e987;
            phi_12557_ = _e989;
            phi_12543_ = 0i;
            loop {
                let _e1014 = phi_12570_;
                let _e1016 = phi_12563_;
                let _e1018 = phi_12557_;
                let _e1020 = phi_12543_;
                local_22 = _e1016;
                local_23 = _e1018;
                local_24 = _e1014;
                if (_e1020 < 2i) {
                    if (_e993 == 0i) {
                        phi_12545_ = (1f - _e940);
                    } else {
                        phi_12545_ = _e940;
                    }
                    let _e1025 = phi_12545_;
                    if (_e1020 == 0i) {
                        phi_12547_ = (1f - _e931);
                    } else {
                        phi_12547_ = _e931;
                    }
                    let _e1029 = phi_12547_;
                    let _e1030 = (_e1025 * _e1029);
                    if (_e1030 < 0.02f) {
                        phi_12654_ = _e1014;
                        phi_12652_ = _e1016;
                        phi_12650_ = _e1018;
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
                        phi_12551_ = max(_e912, ((_e1048 * 0.67f) * _e1034));
                    } else {
                        phi_12551_ = _e912;
                    }
                    let _e1053 = phi_12551_;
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
                    phi_12653_ = _e1016;
                    if (_e977 > 0f) {
                        let _e1127 = (_e1055 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1127.x, _e1127.y, (_e1039 + 70f));
                        let _e1132 = nz2_u0028_vf3_u003b((&param_110));
                        phi_12653_ = f16((f32(_e1016) + (_e1030 * f32((vec2<f16>(_e1132).x - f16(0.5f))))));
                    }
                    let _e1143 = phi_12653_;
                    phi_12654_ = f16((f32(_e1014) + (_e1030 * _e1030)));
                    phi_12652_ = _e1143;
                    phi_12650_ = f16((f32(_e1018) + (_e1030 * (_e1121 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1150 = phi_12654_;
                    let _e1152 = phi_12652_;
                    let _e1154 = phi_12650_;
                    phi_12570_ = _e1150;
                    phi_12563_ = _e1152;
                    phi_12557_ = _e1154;
                    phi_12543_ = (_e1020 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1658 = local_22;
            phi_12452_ = _e1658;
            let _e1661 = local_23;
            phi_12451_ = _e1661;
            let _e1664 = local_24;
            phi_12450_ = _e1664;
            phi_12449_ = (_e993 + 1i);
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
    phi_12481_ = _e985;
    phi_12471_ = _e985;
    if (_e1203 > 0f) {
        phi_12467_ = _e985;
        phi_12466_ = _e985;
        phi_12465_ = _e985;
        phi_12464_ = _e985;
        phi_12458_ = 0i;
        loop {
            let _e1218 = phi_12467_;
            let _e1220 = phi_12466_;
            let _e1222 = phi_12465_;
            let _e1224 = phi_12464_;
            let _e1226 = phi_12458_;
            local_12 = _e1224;
            local_13 = _e1222;
            local_14 = _e1224;
            local_15 = _e1222;
            local_16 = _e1220;
            local_17 = _e1218;
            if (_e1226 < 2i) {
                if (_e1226 == 0i) {
                    phi_12523_ = (1f - _e940);
                } else {
                    phi_12523_ = _e940;
                }
                let _e1231 = phi_12523_;
                if (_e1231 < 0.02f) {
                    phi_12616_ = _e1218;
                    phi_12615_ = _e1220;
                    phi_12614_ = _e1222;
                    phi_12613_ = _e1224;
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
                phi_12536_ = vec2<f16>(_e1264).x;
                if (_e1213 > 0f) {
                    let _e1268 = p_11;
                    let _e1270 = ((_e1268 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1270.x, _e1270.y, _e1260);
                    let _e1274 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12536_ = vec2<f16>(_e1274).x;
                }
                let _e1278 = phi_12536_;
                let _e1282 = p_11[0u];
                p_11[0u] = (_e1282 + f32((f16(2f) * vec2<f16>(_e1264).x)));
                let _e1285 = p_11;
                param_113 = vec3<f32>(_e1285.x, _e1285.y, _e1258);
                let _e1289 = nz2_u0028_vf3_u003b((&param_113));
                phi_12528_ = vec2<f16>(_e1289).x;
                if (_e1213 < 1f) {
                    let _e1293 = p_11;
                    let _e1294 = (_e1293 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1294.x, _e1294.y, _e1258);
                    let _e1298 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12528_ = vec2<f16>(_e1298).x;
                }
                let _e1302 = phi_12528_;
                let _e1303 = f16(0.5f);
                let _e1305 = f16(_e1231);
                phi_12616_ = (_e1218 + (_e1305 * (_e1278 - vec2<f16>(_e1264).x)));
                phi_12615_ = (_e1220 + (_e1305 * (_e1302 - vec2<f16>(_e1289).x)));
                phi_12614_ = (_e1222 + (_e1305 * (vec2<f16>(_e1264).x - _e1303)));
                phi_12613_ = (_e1224 + (_e1305 * (vec2<f16>(_e1289).x - _e1303)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1318 = phi_12616_;
                let _e1320 = phi_12615_;
                let _e1322 = phi_12614_;
                let _e1324 = phi_12613_;
                phi_12467_ = _e1318;
                phi_12466_ = _e1320;
                phi_12465_ = _e1322;
                phi_12464_ = _e1324;
                phi_12458_ = (_e1226 + 1i);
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
        phi_12481_ = f16(((_e1203 * mix(f32(((_e1366 * _e1366) * (_e1358 - (_e1335 * _e1366)))), (((_e1373 * _e1365) * _e1365) * f32((_e1358 - (_e1335 * _e1376)))), _e1213)) * _e1420));
        phi_12471_ = f16(((_e1203 * mix(f32((((f16(15f) * _e1386) * _e1366) * (_e1162 - _e1366))), (((_e1393 * f32((f16(4f) * _e1396))) * _e1365) * f32((_e1162 - _e1376))), _e1213)) * _e1420));
    }
    let _e1426 = phi_12481_;
    let _e1428 = phi_12471_;
    let _e1430 = H[1u];
    let _e1433 = global.uWfm[2u];
    let _e1440 = H[2u];
    let _e1445 = normalize((_e948 - (((_e952 * ((_e1430 * _e1433) + f32(_e1428))) * _e971) + ((normalize(vec3<f32>(_e1186, -(_e802), _e1188)) * _e1440) * _e1433))));
    let _e1446 = dot(_e1445, _e1192);
    phi_12477_ = _e1446;
    phi_12474_ = _e1445;
    if (_e1446 < 0.3f) {
        phi_12477_ = 0.3f;
        phi_12474_ = normalize((_e1445 + (_e1192 * (0.3f - _e1446))));
    }
    let _e1453 = phi_12477_;
    let _e1455 = phi_12474_;
    let _e1458 = global.uLt2_[3u];
    let _e1459 = (_e1458 > 0.5f);
    phi_12478_ = _e1162;
    if _e1459 {
        let _e1460 = G;
        param_115 = _e1460.xz;
        let _e1462 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1464 = mix(0.2f, 1f, _e1462.x);
        param_116 = _e1455;
        let _e1465 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1465 * _e1464);
        phi_12478_ = f16(_e1464);
    }
    let _e1469 = phi_12478_;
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
    phi_12506_ = vec3<f16>(_e1481);
    if (_e1483 > 0f) {
        let _e1488 = global.uWft[3u];
        param_119 = _e1471;
        let _e1493 = sSky1_u0028_vf3_u003b((&param_119));
        let _e1495 = rr[1u];
        phi_12506_ = vec3<f16>(mix(_e1481, (_e1493 * mix(f32(_e1469), 1f, (_e1488 * f32(_e1426)))), vec3(smoothstep(0f, 0.4f, _e1495))));
    }
    let _e1501 = phi_12506_;
    let _e1503 = global.uSunD;
    let _e1505 = normalize((_e1192 + _e1503));
    let _e1507 = max(dot(_e1455, _e1505), 0f);
    let _e1510 = (((_e1507 * _e1507) * -0.9996f) + 1f);
    param_120 = max(dot(_e1192, _e1505), 0f);
    param_121 = 0.02f;
    let _e1515 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    let _e1522 = min(((((0.0001f / (_e1510 * _e1510)) * _e1515) * max(dot(_e1455, _e1503), 0f)) / max(_e1453, 0.2f)), 4f);
    phi_12514_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1522 > 0.0003f) {
        let _e1526 = global.uSunT;
        let _e1530 = global.uLt[0u];
        let _e1532 = gSun;
        if _e1459 {
            let _e1534 = G;
            param_122 = _e1534;
            let _e1535 = sSun_u0028_vf3_u003b((&param_122));
            phi_12484_ = _e1535;
        } else {
            phi_12484_ = 1f;
        }
        let _e1537 = phi_12484_;
        let _e1539 = G;
        let _e1542 = global.uCine[2u];
        let _e1545 = global.uCine[3u];
        param_123 = (_e1539 + vec3<f32>(_e1542, 0f, _e1545));
        let _e1548 = sShade_u0028_vf3_u003b((&param_123));
        phi_12514_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1526) * _e1530) * _e1532) * _e1537) * _e1548));
    }
    let _e1552 = phi_12514_;
    let _e1556 = f16(_e977);
    let _e1563 = (_e1426 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1216) + ((f16(1.2f) * _e1556) * _e1215))));
    let _e1564 = f32(_e1563);
    let _e1565 = g;
    let _e1579 = f16(_e1472);
    phi_12512_ = _e1579;
    phi_12511_ = _e1501;
    if (_e1564 > 0f) {
        let _e1582 = global.uWft[2u];
        let _e1590 = global.uWft[3u];
        let _e1594 = rr[0u];
        let _e1595 = rr[1u];
        let _e1599 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1594, max(abs(_e1595), 0.5f), _e1599));
        let _e1602 = sSky1_u0028_vf3_u003b((&param_124));
        phi_12512_ = f16((_e1472 + ((_e1582 * _e1564) * f32((_e1162 - _e1579)))));
        phi_12511_ = vec3<f16>(mix(vec3<f32>(_e1501), (_e1602 * mix(f32(_e1469), 1f, _e1590)), vec3<f32>(vec3(_e1563))));
    }
    let _e1611 = phi_12512_;
    let _e1613 = phi_12511_;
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
    var sS: vec2<f32>;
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
    var phi_11587_: f16;
    var phi_12120_: f16;
    var phi_10083_: f16;
    var phi_10080_: f32;
    var phi_10090_: f32;
    var phi_5239_: bool;
    var phi_10283_: f16;
    var phi_11958_: f16;
    var phi_10095_: f16;
    var phi_11389_: f16;
    var phi_11278_: f16;
    var phi_5815_: bool;
    var phi_5963_: bool;
    var phi_6003_: bool;
    var phi_6004_: bool;
    var phi_10105_: i32;
    var phi_12261_: f32;
    var phi_12262_: f32;
    var phi_6153_: bool;
    var phi_6270_: bool;
    var phi_10132_: f32;
    var phi_10133_: f32;
    var phi_10162_: f16;
    var phi_11101_: vec3<f16>;
    var phi_11100_: vec3<f16>;
    var phi_10160_: f16;
    var phi_11099_: vec3<f16>;
    var phi_10159_: f16;
    var phi_11098_: vec3<f16>;
    var phi_10158_: f16;
    var phi_10177_: f32;
    var phi_6528_: bool;
    var phi_6537_: bool;
    var phi_6544_: bool;
    var phi_10171_: f32;
    var phi_10172_: f16;
    var phi_10182_: f32;
    var phi_11181_: vec3<f16>;
    var phi_10203_: vec3<f16>;
    var phi_10200_: vec3<f16>;
    var phi_10195_: f16;
    var phi_10194_: i32;
    var phi_12258_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10197_: f16;
    var phi_10208_: vec3<f16>;
    var phi_10209_: vec3<f16>;
    var phi_10235_: vec3<f16>;
    var phi_10254_: vec3<f16>;
    var phi_10993_: vec3<f16>;
    var phi_10857_: vec3<f16>;
    var phi_10926_: f32;
    var phi_10530_: vec3<f32>;
    var phi_10494_: vec3<f32>;
    var phi_7861_: bool;
    var phi_7862_: bool;
    var phi_10333_: f32;
    var phi_10352_: f32;
    var phi_10342_: f32;
    var phi_10340_: f32;
    var phi_10339_: f32;
    var phi_10335_: bool;
    var phi_10334_: i32;
    var phi_10417_: vec2<f32>;
    var phi_10385_: f32;
    var phi_10343_: vec2<i32>;
    var phi_10350_: f32;
    var phi_10345_: i32;
    var phi_8154_: bool;
    var phi_10427_: vec2<f32>;
    var phi_10395_: f32;
    var phi_10356_: bool;
    var phi_12307_: f32;
    var phi_10426_: vec2<f32>;
    var phi_10394_: f32;
    var phi_10354_: bool;
    var phi_12306_: f32;
    var phi_8182_: bool;
    var phi_12291_: f32;
    var phi_12303_: f32;
    var phi_12299_: f32;
    var phi_12290_: f32;
    var phi_12287_: f32;
    var phi_12283_: bool;
    var phi_10421_: vec2<f32>;
    var phi_10389_: f32;
    var local_27: bool;
    var phi_12254_: f32;
    var phi_10415_: vec2<f32>;
    var phi_10383_: f32;
    var phi_10381_: i32;
    var phi_8247_: bool;
    var phi_12393_: f32;
    var phi_12314_: vec2<f32>;
    var phi_12310_: f32;
    var phi_8291_: bool;
    var phi_10467_: bool;
    var phi_10430_: vec2<f32>;
    var phi_10402_: bool;
    var phi_10398_: f32;
    var phi_10451_: bool;
    var phi_10414_: vec2<f32>;
    var phi_10400_: bool;
    var phi_10382_: f32;
    var phi_10315_: f32;
    var phi_10305_: f32;
    var phi_10304_: i32;
    var phi_10469_: bool;
    var phi_10433_: vec2<f32>;
    var phi_8336_: bool;
    var phi_8372_: bool;
    var phi_8373_: bool;
    var phi_8392_: bool;
    var phi_8393_: bool;
    var phi_10331_: f32;
    var phi_10330_: f32;
    var phi_10329_: i32;
    var phi_10439_: vec2<f32>;
    var phi_12282_: f32;
    var phi_12281_: f32;
    var phi_10440_: vec2<f32>;
    var phi_10449_: f32;
    var phi_10438_: vec2<f32>;
    var phi_10468_: bool;
    var phi_10442_: f32;
    var phi_10432_: vec2<f32>;
    var phi_10403_: bool;
    var phi_10474_: f32;
    var phi_10450_: bool;
    var phi_10441_: f32;
    var phi_10413_: vec2<f32>;
    var phi_10399_: bool;
    var phi_10479_: bool;
    var phi_8572_: bool;
    var phi_10638_: f32;
    var phi_10635_: f32;
    var phi_10574_: vec2<f32>;
    var phi_10634_: f32;
    var phi_10573_: vec2<f32>;
    var phi_10594_: vec2<f32>;
    var phi_10588_: vec2<f32>;
    var phi_10557_: f32;
    var phi_10568_: vec3<f32>;
    var phi_10564_: f32;
    var phi_10558_: i32;
    var phi_10567_: vec3<f32>;
    var phi_10563_: f32;
    var phi_10559_: f32;
    var phi_10560_: f32;
    var phi_10597_: vec3<f32>;
    var phi_10712_: vec3<f32>;
    var phi_10682_: vec3<f32>;
    var phi_10598_: f32;
    var phi_10714_: f32;
    var phi_10713_: vec3<f16>;
    var phi_10717_: vec3<f16>;
    var phi_10796_: vec3<f16>;
    var phi_10721_: vec3<f32>;
    var phi_10719_: f16;
    var phi_10718_: i32;
    var phi_12329_: vec3<f32>;
    var phi_12328_: f16;
    var local_28: f16;
    var phi_10726_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9017_: bool;
    var phi_9025_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10768_: f32;
    var phi_10757_: vec2<f32>;
    var phi_10778_: f32;
    var phi_10773_: vec3<f32>;
    var phi_10758_: i32;
    var phi_10763_: vec2<f32>;
    var phi_10764_: vec2<f32>;
    var phi_10769_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10805_: vec3<f32>;
    var phi_10804_: vec3<f32>;
    var local_36: f16;
    var phi_10818_: vec3<f16>;
    var phi_10817_: vec3<f16>;
    var phi_10920_: vec3<f16>;
    var phi_10919_: vec3<f16>;
    var phi_11055_: f32;
    var phi_11076_: vec3<f16>;
    var phi_11540_: vec3<f16>;
    var phi_11538_: f32;
    var phi_12064_: vec3<f16>;
    var phi_11665_: f32;
    var phi_9484_: bool;
    var phi_11790_: f16;
    var phi_12042_: f16;
    var phi_11916_: f32;
    var phi_12049_: f16;
    var phi_11791_: vec2<f16>;
    var phi_11793_: f16;
    var phi_11792_: i32;
    var phi_11910_: vec2<f32>;
    var phi_11912_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12050_: f16;
    var phi_12046_: vec3<f16>;
    var phi_12048_: f16;
    var phi_12044_: vec3<f16>;
    var phi_12047_: f16;
    var phi_12043_: vec3<f16>;
    var phi_12226_: vec3<f16>;
    var phi_12220_: f16;
    var phi_12221_: f16;
    var phi_12222_: f16;
    var phi_12223_: f32;
    var phi_12244_: vec3<f16>;
    var phi_10003_: bool;
    var phi_12246_: vec3<f16>;
    var phi_12245_: vec3<f16>;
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
            param_125 = _e768;
            let _e831 = sRay_u0028_vf2_u003b((&param_125));
            param_126 = _e769;
            param_127 = _e831;
            let _e832 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_126), (&param_127));
            o = _e832;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_128 = _e768;
    let _e833 = sRay_u0028_vf2_u003b((&param_128));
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
    param_129 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_129));
    a_6 = _e890;
    let _e892 = a_6[0u];
    vW = (0.5f + (0.5f * _e892));
    let _e896 = a_6[1u];
    vJ = _e896;
    let _e898 = m3_[0u];
    param_130 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_130));
    a_6 = _e899;
    let _e900 = a_6[0u];
    vK = _e900;
    let _e901 = a_6[1u];
    let _e903 = global.uLipD;
    let _e904 = (_e903 > 0f);
    phi_5119_ = _e904;
    if _e904 {
        let _e906 = global.uOneSheet;
        phi_5119_ = (_e906 < 0.5f);
    }
    let _e909 = phi_5119_;
    phi_11587_ = f16(-1f);
    if _e909 {
        let _e911 = a_6[0u];
        phi_11587_ = f16(_e911);
    }
    let _e914 = phi_11587_;
    let _e916 = m3_[1u];
    param_131 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_131));
    a_6 = _e917;
    let _e919 = global.uOneSheet;
    let _e920 = (_e919 > 0.5f);
    if _e920 {
        let _e921 = a_6[0u];
        phi_12120_ = f16(_e921);
        phi_10083_ = f16(0f);
    } else {
        let _e924 = a_6[0u];
        phi_12120_ = f16(0f);
        phi_10083_ = f16(_e924);
    }
    let _e928 = phi_12120_;
    let _e930 = phi_10083_;
    let _e932 = m3_[2u];
    param_132 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_132));
    let _e935 = m3_[3u];
    param_133 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_133));
    a_6 = _e936;
    let _e938 = m2_[2u];
    let _e939 = a_6[1u];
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
    phi_10080_ = _e952;
    if (_e954 > 0f) {
        let _e957 = dU[0u];
        let _e959 = dU[1u];
        phi_10080_ = mix(_e952, min(_e952, _e957), _e959);
    }
    let _e962 = phi_10080_;
    let _e965 = length(vec4<f16>(_e946).yz);
    let _e967 = f32(_e930);
    let _e968 = (_e967 > 0f);
    phi_10090_ = _e962;
    if _e968 {
        phi_10090_ = (_e962 * mix(1f, (1f / sqrt((1f + (_e845 * _e845)))), _e967));
    }
    let _e976 = phi_10090_;
    phi_5239_ = _e968;
    if _e968 {
        let _e979 = global.uFlD[0u];
        phi_5239_ = (_e979 > 0f);
    }
    let _e982 = phi_5239_;
    phi_10283_ = _e930;
    if _e982 {
        let _e985 = global.uFlD[0u];
        let _e988 = global.uFlD[1u];
        phi_10283_ = f16((_e967 * (1f - smoothstep(_e985, _e988, (_e962 / sqrt((1f + (_e845 * _e845))))))));
    }
    let _e998 = phi_10283_;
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
    param_134 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1055;
    let _e1057 = a_7[0u];
    let _e1059 = a_7[1u];
    aT[2u] = _e1059;
    let _e1062 = q0_1[1u];
    param_135 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1063;
    let _e1064 = a_7[0u];
    let _e1065 = a_7[1u];
    let _e1067 = q0_1[2u];
    param_136 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1068;
    let _e1069 = a_7[0u];
    let _e1070 = a_7[1u];
    let _e1072 = q0_1[3u];
    param_137 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1073;
    let _e1074 = a_7[0u];
    let _e1075 = a_7[1u];
    let _e1077 = q3_[3u];
    param_138 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1078;
    let _e1079 = a_7[0u];
    let _e1080 = a_7[1u];
    let _e1082 = f16(1f);
    phi_11958_ = _e1082;
    phi_10095_ = f16(_e1050);
    if _e920 {
        let _e1084 = q3_[1u];
        param_139 = _e1084;
        let _e1085 = two_u0028_f1_u003b((&param_139));
        a_7 = _e1085;
        let _e1086 = a_7[0u];
        let _e1087 = a_7[1u];
        phi_11958_ = f16((2.5f * _e1087));
        phi_10095_ = f16(_e1086);
    }
    let _e1092 = phi_11958_;
    let _e1094 = phi_10095_;
    let _e1096 = global.uDbgW;
    let _e1097 = (_e1096 > 0.5f);
    phi_11389_ = _e950;
    phi_11278_ = _e950;
    if _e1097 {
        phi_11389_ = f16(_e1042);
        phi_11278_ = f16(_e1040);
    }
    let _e1101 = phi_11389_;
    let _e1103 = phi_11278_;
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
    param_140 = _e1156;
    let _e1157 = two_u0028_f1_u003b((&param_140));
    a_8 = _e1157;
    let _e1159 = a_8[0u];
    let _e1161 = a_8[1u];
    let _e1163 = s1_1[0u];
    param_141 = _e1163;
    let _e1164 = two_u0028_f1_u003b((&param_141));
    a_8 = _e1164;
    let _e1165 = a_8[0u];
    let _e1166 = a_8[1u];
    let _e1169 = global.uLt2_[3u];
    let _e1170 = (_e1169 > 0.5f);
    if _e1170 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e1171 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e941;
        let _e1172 = sVis2_u0028_vf2_u003b((&param_143));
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
    let _e1192 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1185) * _e1189) * _e1191);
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
    param_144 = _e1216;
    let _e1248 = sunCap_u0028_f1_u003b((&param_144));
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
    phi_5815_ = _e1390;
    if _e1390 {
        let _e1391 = off;
        let _e1392 = vec2<f16>(_e1391);
        phi_5815_ = (f32(dot(_e1392, _e1392)) > 0.25f);
    }
    let _e1397 = phi_5815_;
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
    phi_6004_ = _e1478;
    if !(_e1478) {
        phi_5963_ = _e1390;
        if _e1390 {
            let _e1480 = off;
            let _e1481 = vec2<f16>(_e1480);
            phi_5963_ = (f32(dot(_e1481, _e1481)) > 0.25f);
        }
        let _e1486 = phi_5963_;
        phi_6003_ = _e1486;
        if _e1486 {
            let _e1489 = global.uEye[1u];
            let _e1491 = global.uCam;
            let _e1492 = off;
            let _e1498 = ((((_e768 + _e1492) - (_e1463 * 0.5f)) / vec2(_e1008)) * _e1004);
            let _e1505 = g_1[3u];
            let _e1508 = P_7[1u];
            phi_6003_ = ((_e1489 + (normalize((_e1491 * vec3<f32>(_e1498.x, _e1498.y, 1f))).y * _e1505)) > (_e1508 - min((_e1009 + 0.002f), (0.3f * _e976))));
        }
        let _e1515 = phi_6003_;
        phi_6004_ = _e1515;
    }
    let _e1517 = phi_6004_;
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
        phi_10105_ = 0i;
        loop {
            let _e1541 = phi_10105_;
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
                    phi_12261_ = _e1569;
                } else {
                    let _e1571 = f_4[0u];
                    phi_12261_ = (1f - _e1571);
                }
                let _e1574 = phi_12261_;
                let _e1576 = e_2[1u];
                if (_e1576 > 0.5f) {
                    let _e1579 = f_4[1u];
                    phi_12262_ = _e1579;
                } else {
                    let _e1581 = f_4[1u];
                    phi_12262_ = (1f - _e1581);
                }
                let _e1584 = phi_12262_;
                let _e1587 = gj[3u];
                let _e1591 = c4_;
                c4_ = (_e1591 + (vec4<f32>(_e1560.x, _e1560.y, _e1560.z, 1f) * ((_e1574 * _e1584) * step(_e838, _e1587))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10105_ = (_e1541 + 1i);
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
    phi_6153_ = _e1612;
    if _e1612 {
        let _e1614 = global.uCau;
        phi_6153_ = (_e1614 <= 0f);
    }
    let _e1617 = phi_6153_;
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
    phi_6270_ = _e1390;
    if _e1390 {
        let _e1686 = fo[3u];
        phi_6270_ = (f32(((_e1530 + _e1082) - f16(_e1686))) > 0.004f);
    }
    let _e1692 = phi_6270_;
    phi_11098_ = _e1529;
    phi_10158_ = _e1530;
    if _e1692 {
        let _e1693 = g_1[3u];
        let _e1696 = (max((_e1693 - _e838), 0f) * _e1376);
        let _e1698 = (_e1696 < (0.8f * _e976));
        phi_10132_ = 0f;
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
            phi_10132_ = smoothstep(0.1f, 0.35f, ((_e1704 - max(_e1708.x, _e1713.x)) / max((_e1717 - _e1718.x), 0.00001f)));
        }
        let _e1725 = phi_10132_;
        phi_11099_ = _e1529;
        phi_10159_ = _e1530;
        if _e1698 {
            let _e1726 = aT[2u];
            let _e1729 = max((_e976 * clamp(_e1726, 0.05f, 1f)), 0.00001f);
            phi_11100_ = _e1529;
            phi_10160_ = _e1530;
            if (_e1725 > 0f) {
                phi_10162_ = _e1530;
                if (_e1696 < (0.8f * _e1729)) {
                    let _e1736 = global.uWsN;
                    if (_e1736 > 0f) {
                        phi_10133_ = smoothstep(0.2f, 1f, (_e1696 / _e1736));
                    } else {
                        phi_10133_ = 0f;
                    }
                    let _e1741 = phi_10133_;
                    let _e1743 = f32(_e1530);
                    let _e1749 = ((max(((1.25f * _e1696) / _e1729), _e1741) * _e1743) / f32(max((_e1082 - _e1530), f16(0.004f))));
                    phi_10162_ = f16(mix(_e1743, (_e1749 / (1f + _e1749)), _e1725));
                }
                let _e1755 = phi_10162_;
                let _e1758 = mix(1f, min((_e1696 * 66.66667f), 1f), _e1725);
                phi_11101_ = _e1529;
                if (_e1758 < 1f) {
                    let _e1761 = fo[3u];
                    let _e1767 = fo[3u];
                    let _e1771 = max((_e1082 - f16(_e1767)), f16(0.001f));
                    let _e1772 = f16(pow(f32(max(f16(_e1761), f16(0.003f))), _e1758));
                    let _e1779 = fo[3u];
                    fo[3u] = f32(max(f16(_e1779), _e1772));
                    phi_11101_ = (_e1529 * mix(_e1082, ((_e1082 - _e1772) / _e1771), smoothstep(_e950, f16(0.2f), _e1771)));
                }
                let _e1784 = phi_11101_;
                phi_11100_ = _e1784;
                phi_10160_ = _e1755;
            }
            let _e1786 = phi_11100_;
            let _e1788 = phi_10160_;
            phi_11099_ = _e1786;
            phi_10159_ = _e1788;
        }
        let _e1790 = phi_11099_;
        let _e1792 = phi_10159_;
        phi_11098_ = _e1790;
        phi_10158_ = _e1792;
    }
    let _e1794 = phi_11098_;
    let _e1796 = phi_10158_;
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
    phi_10177_ = _e1833;
    if (_e1835 > 0f) {
        phi_10177_ = min(_e1833, (_e1835 * _e976));
    }
    let _e1840 = phi_10177_;
    let _e1841 = g_1;
    let _e1843 = (_e1841.xyz * _e1148);
    g_1[0u] = _e1843.x;
    g_1[1u] = _e1843.y;
    g_1[2u] = _e1843.z;
    let _e1851 = global.uCau;
    let _e1852 = (_e1851 > 0f);
    phi_6528_ = _e1852;
    if _e1852 {
        let _e1855 = global.uGlit[0u];
        phi_6528_ = (_e1855 > 0f);
    }
    let _e1858 = phi_6528_;
    let _e1860 = (_e1858 && (_e1152 > 0.02f));
    phi_6537_ = _e1860;
    if _e1860 {
        phi_6537_ = (_e976 > 0.006f);
    }
    let _e1863 = phi_6537_;
    phi_6544_ = _e1863;
    if _e1863 {
        phi_6544_ = (f32(_e1208) < 0.8f);
    }
    let _e1867 = phi_6544_;
    if (_e1867 && (_e1802 > 0.008f)) {
        let _e1872 = global.uCam[0];
        let _e1874 = off[0u];
        let _e1878 = global.uCam[1];
        let _e1880 = off[1u];
        let _e1888 = g_1[3u];
        let _e1890 = (_e840 + (normalize((_e833 + ((((_e1872 * _e1874) + (_e1878 * _e1880)) * _e1004) / vec3(_e1008)))) * _e1888));
        Pb = _e1890;
        let _e1891 = P_7[1u];
        let _e1893 = Pb[1u];
        let _e1895 = clamp((_e1891 - _e1893), 0f, 3f);
        let _e1896 = _e1197.xz;
        let _e1897 = length(_e1896);
        let _e1898 = (_e1897 * 0.7518797f);
        let _e1910 = (_e1890.xz + ((((_e1896 / vec2(max(_e1897, 0.001f))) * _e1895) * _e1898) / vec2(sqrt((1f - (_e1898 * _e1898))))));
        let _e1911 = (0.25f * _e1895);
        let _e1913 = global.uTime;
        let _e1917 = (_e1913 - (floor((_e1913 / 600f)) * 600f));
        let _e1919 = global.uCauS;
        let _e1926 = global.uGlit[1u];
        let _e1929 = ((_e1910 * 1f) * _e1926);
        q_1 = _e1929;
        let _e1930 = (_e1929 * 4f);
        param_145 = vec3<f32>(_e1930.x, _e1930.y, (_e1917 * 0.6f));
        let _e1935 = nz2_u0028_vf3_u003b((&param_145));
        let _e1936 = q_1;
        let _e1937 = (_e1936 * 13f);
        param_146 = vec3<f32>(_e1937.x, _e1937.y, _e1917);
        let _e1941 = nz2_u0028_vf3_u003b((&param_146));
        let _e1942 = vec2<f16>(_e1935);
        let _e1945 = vec2<f16>(_e1941);
        let _e1948 = vec4<f16>(_e1942.x, _e1942.y, _e1945.x, _e1945.y);
        let _e1956 = q_1;
        let _e1958 = (_e1956 + vec2<f32>(((_e1948.xy * f16(0.09f)) + (_e1948.zw * f16(0.018f)))));
        q_1 = _e1958;
        let _e1959 = f16(0.2f);
        let _e1961 = f16(0.8f);
        let _e1966 = f16(0.3f);
        let _e1968 = (vec4(_e1966) + (smoothstep(vec4(_e1959), vec4(_e1961), _e1948) * f16(1.4f)));
        wg = vec4<f32>(_e1968);
        let _e1971 = global.uGkA;
        let _e1972 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1971);
        let _e1974 = global.uGkB;
        let _e1975 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1974);
        let _e1976 = g_1[3u];
        let _e1980 = rd_4[1u];
        let _e1984 = ((((_e1976 * _e1004) / _e1008) * _e1926) / sqrt(max(abs(_e1980), 0.1f)));
        let _e1986 = global.uGlA;
        let _e1988 = f16(((0.5f * _e1919) * sqrt((_e1144 * 0.33333334f))));
        let _e1998 = global.uGlB;
        let _e2002 = wg[3u];
        let _e2004 = wg[0u];
        let _e2006 = wg[1u];
        let _e2017 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1986) * _e1988) * _e1968.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1972 * _e1984)))));
        let _e2018 = f16((_e1911 * _e1926));
        let _e2020 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1998) * _e1988) * vec3<f16>(f16(_e2002), f16(_e2004), f16(_e2006)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1975 * _e1984)))));
        let _e2023 = ((_e2017 * _e2018) * vec3<f16>(_e1972));
        let _e2025 = ((_e2020 * _e2018) * vec3<f16>(_e1975));
        let _e2027 = (_e1277 + (_e2023 * _e2023));
        let _e2030 = (_e1277 + (_e2025 * _e2025));
        let _e2035 = global.uGoA;
        let _e2039 = global.uGoB;
        let _e2043 = q_1[0u];
        let _e2046 = q_1[1u];
        let _e2050 = ((_e1972 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2043) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2046))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2035 * _e1917)));
        let _e2051 = q_1[0u];
        let _e2053 = q_1[1u];
        let _e2057 = ((_e1975 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2051) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2053))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2039 * _e1917)));
        let _e2062 = vec3<f32>((vec3<f16>(cos(_e2050)) * (_e2017 / _e2027)));
        let _e2065 = vec3<f32>((vec3<f16>(cos(_e2057)) * (_e2020 / _e2030)));
        let _e2075 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2062) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2065)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2062) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2065))) * f32(-(_e2018)));
        dq = _e2075;
        q_1 = (_e1958 + _e2075);
        let _e2078 = dq[0u];
        let _e2081 = dq[1u];
        let _e2086 = dq[0u];
        let _e2088 = dq[1u];
        let _e2098 = vec3<f32>(((_e2023 / _e2027) * -(vec3<f16>(sin((_e2050 + (_e1972 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2078) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2081)))))))));
        let _e2102 = vec3<f32>(((_e2025 / _e2030) * -(vec3<f16>(sin((_e2057 + (_e1975 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2086) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2088)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2098) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2102)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2098) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2102)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2098) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2102)));
        if _e1610 {
            let _e2114 = global.uRipT;
            e_4 = (_e2114 * 1.5f);
            let _e2116 = (_e1910 / _e943);
            let _e2117 = textureSample(uRip, uRip_s, _e2116);
            let _e2122 = e_4[0u];
            let _e2125 = textureSample(uRip, uRip_s, (_e2116 + vec2<f32>(_e2122, 0f)));
            let _e2127 = e_4[0u];
            let _e2130 = textureSample(uRip, uRip_s, (_e2116 - vec2<f32>(_e2127, 0f)));
            let _e2134 = e_4[1u];
            let _e2137 = textureSample(uRip, uRip_s, (_e2116 + vec2<f32>(0f, _e2134)));
            let _e2140 = e_4[1u];
            let _e2143 = textureSample(uRip, uRip_s, (_e2116 - vec2<f32>(0f, _e2140)));
            let _e2149 = e_4[0u];
            let _e2152 = global.uDomain[0u];
            let _e2156 = J_1;
            let _e2161 = (vec2<f32>(vec3<f16>(_e2156).xy) + vec2(((((0.125f * _e1895) * _e1609) * ((((_e2125.x + _e2130.x) + _e2137.x) + _e2143.x) - (4f * _e2117.x))) / pow((_e2149 * _e2152), 2f))));
            J_1[0u] = _e2161.x;
            J_1[1u] = _e2161.y;
        }
        if (_e1165 > 0.004f) {
            let _e2167 = g_1[3u];
            param_147 = _e1910;
            param_148 = ((_e2167 * _e1004) / _e1008);
            param_149 = vec2<f32>(1f, 1f);
            param_150 = _e1911;
            let _e2170 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2171 = param_152;
            let _e2176 = J_1;
            J_1 = (_e2176 + (_e2171 / vec3((1f + dot(_e2171, _e2171)))));
        }
        let _e2179 = J_1[0u];
        let _e2183 = J_1[1u];
        let _e2188 = J_1[2u];
        let _e2189 = J_1[2u];
        let _e2202 = sunW[1u];
        let _e2205 = global.uSunD[1u];
        let _e2206 = (_e2202 * _e2205);
        let _e2208 = global.uCauB;
        phi_10172_ = _e950;
        if (_e2208 > 0f) {
            let _e2212 = global.uSpk[2u];
            let _e2219 = global.uSpkW[1u];
            if (_e2219 > 0f) {
                phi_10171_ = smoothstep((0.1f * _e2219), _e2219, _e1144);
            } else {
                phi_10171_ = 0f;
            }
            let _e2224 = phi_10171_;
            let _e2233 = f16(((_e1911 * sqrt((_e2212 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e965 * _e1082))), _e2224)))))) / _e2208));
            phi_10172_ = (_e2233 * _e2233);
        }
        let _e2236 = phi_10172_;
        let _e2243 = ambW[1u];
        let _e2258 = g_1;
        let _e2260 = (_e2258.xyz * mix(1f, f32(clamp((_e1082 / max(abs((((_e1082 + f16(_e2179)) * (_e1082 + f16(_e2183))) - (f16(_e2188) * f16(_e2189)))), _e1959)), f16(0.35f), f16(4f))), ((((((_e1851 / f32(sqrt((_e1082 + _e2236)))) * _e2206) / f32((f16(_e2206) + f16(_e2243)))) * _e1152) * exp((-0.6f * _e1895))) * f32((_e1082 - smoothstep(_e1966, _e1961, _e1208))))));
        g_1[0u] = _e2260.x;
        g_1[1u] = _e2260.y;
        g_1[2u] = _e2260.z;
    }
    let _e2265 = global.uWatS;
    let _e2266 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2265);
    let _e2267 = (_e2265 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2269 = global.uSigK;
    let _e2270 = (_e2267 * _e2269);
    let _e2275 = global.uMudC[3u];
    phi_10182_ = 0f;
    if (_e2275 > 0f) {
        let _e2277 = textureSample(uTrc, uTrc_s, _e944);
        sS = _e2277.xz;
        let _e2280 = sS[0u];
        let _e2282 = sS[1u];
        phi_10182_ = (20f * (_e2280 + _e2282));
    }
    let _e2286 = phi_10182_;
    let _e2287 = (_e2286 > 0.02f);
    let _e2288 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2289 = vec3<f16>(exp((_e2270 * _e1840)));
    let _e2290 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11181_ = _e2288;
    phi_10203_ = _e2289;
    phi_10200_ = _e2290;
    if _e2287 {
        let _e2298 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2286) * ((0.8f * _e1840) + (0.5f * _e976))))));
        let _e2304 = global.uMudC;
        param_153 = _e2304.xyz;
        param_154 = ((_e2275 * 0.5f) * _e2286);
        param_155 = 300f;
        let _e2306 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_11181_ = vec3<f16>(_e2306);
        phi_10203_ = (_e2289 * _e2298);
        phi_10200_ = (_e1277 - _e2298);
    }
    let _e2309 = phi_11181_;
    let _e2311 = phi_10203_;
    let _e2313 = phi_10200_;
    phi_10197_ = _e1289;
    if ((_e1840 > 0.06f) && (_e1802 > 0.012f)) {
        phi_10195_ = (_e1289 * f16(0.34f));
        phi_10194_ = 1i;
        loop {
            let _e2326 = phi_10195_;
            let _e2328 = phi_10194_;
            local_26 = _e2326;
            if (_e2328 < 4i) {
                let _e2330 = f32(_e2328);
                let _e2333 = (_e842 + ((refract(_e833, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1840, (1.5f / (length(_e2266) * _e2269)))) * (0.3f * _e2330)));
                let _e2336 = global.uCine[2u];
                let _e2339 = global.uCine[3u];
                if _e1170 {
                    param_156 = _e2333;
                    let _e2344 = sSun1_u0028_vf3_u003b((&param_156));
                    phi_12258_ = _e2344;
                } else {
                    phi_12258_ = 1f;
                }
                let _e2346 = phi_12258_;
                param_157 = (_e2333 + vec3<f32>(_e2336, 0f, _e2339));
                let _e2348 = sShade_u0028_vf3_u003b((&param_157));
                local_25 = (f32(_e2326) + (((0.34f - (0.06f * _e2330)) * _e2346) * _e2348));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2354 = local_25;
                phi_10195_ = f16(_e2354);
                phi_10194_ = (_e2328 + 1i);
            }
        }
        let _e2358 = local_26;
        phi_10197_ = f16(mix(_e1152, f32(_e2358), smoothstep(0.06f, 0.2f, _e1840)));
    }
    let _e2363 = phi_10197_;
    let _e2365 = global.uWatC;
    let _e2367 = vec3<f16>(_e1183);
    let _e2368 = f16(0.6f);
    let _e2371 = f16(0.35f);
    let _e2388 = global.uMudC;
    let _e2389 = _e2388.xyz;
    let _e2390 = vec3<f32>(_e2313);
    let _e2393 = global.uMudA;
    let _e2398 = global.uMudS;
    let _e2408 = g_1;
    let _e2415 = ((_e2408.xyz * vec3<f32>(_e2311)) * exp(((_e2270 * _e976) * _e1364)));
    let _e2416 = vec3<f16>(_e2415);
    let _e2418 = (_e2416 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2365) * vec3<f32>(((_e2367 * _e2368) + ((_e1288 * _e2363) * _e2371)))) * (1f - exp((((-(length(_e2266)) * _e2269) * 0.6f) * _e1840))))) * (_e1277 - _e2313))) + ((_e2390 * _e2389) * vec3<f32>((((vec3<f16>(_e2393) * _e2367) * _e2368) + (((vec3<f16>(_e2398) * _e1288) * _e2363) * _e2371)))))));
    let _e2424 = f16(0.2f);
    let _e2427 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2431 = global.uWeb3_[1u];
    let _e2432 = (_e2431 > 1.5f);
    if _e2432 {
        param_158 = _e1150;
        let _e2433 = sunCap_u0028_f1_u003b((&param_158));
        phi_10208_ = (vec3<f16>(_e1244) * f16(_e2433));
    } else {
        phi_10208_ = _e2288;
    }
    let _e2438 = phi_10208_;
    if _e2432 {
        let _e2440 = global.uWhB;
        phi_10209_ = vec3<f16>(_e2440);
    } else {
        phi_10209_ = _e2288;
    }
    let _e2443 = phi_10209_;
    let _e2447 = global.uCldL[0u];
    let _e2454 = global.uCldL[1u];
    let _e2457 = global.uCldL[2u];
    let _e2467 = f32(_e1796);
    phi_10235_ = _e2288;
    if (_e2287 && (_e2467 > 0.01f)) {
        let _e2474 = aT[2u];
        param_159 = _e2389;
        param_160 = (_e2275 * _e2286);
        param_161 = min((f32((_e1796 / (f16(1.02f) - _e1796))) / max((_e976 * clamp(_e2474, 0f, 1f)), 0.01f)), 300f);
        let _e2481 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_10235_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2481 - (_e2389 * f32(_e1797))) / vec3<f32>(vec3(_e1796))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2390));
    }
    let _e2492 = phi_10235_;
    let _e2497 = f16(0.3f);
    let _e2504 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2443 * _e2367) * f16(_e2447))) + (vec3<f32>(((_e2438 * _e1288) * _e1214)) * (_e2454 + (_e2457 * max(dot(_e1141, _e1197), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2438) * _e1288) * _e1214) * _e2497) * _e1255)) * (_e2492 * f16(_e1042)));
    let _e2505 = vec3<f32>(_e2504);
    let _e2512 = global.uAirS;
    if (_e2512 > 0f) {
        let _e2516 = global.uShJ[2u];
        phi_10254_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2432 {
            let _e2522 = aT[2u];
            let _e2527 = exp((_e2267 * min(0.65f, (_e976 * clamp(_e2522, 0f, 1f)))));
            phi_10254_ = vec3<f16>((_e2527 * (0.9f / max(dot(_e2527, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2534 = phi_10254_;
        phi_10993_ = (_e2416 * _e1797);
        phi_10857_ = vec3<f16>(mix((vec3<f32>(_e2418) - (_e2415 * (_e2516 * _e2467))), mix(mix(_e2505, vec3<f32>((_e2504 * _e2534)), vec3(min(_e2431, 1f))), _e2505, vec3(_e1070)), vec3<f32>(vec3(_e1796))));
    } else {
        let _e2549 = min((f16(_e1057) * f16(0.55f)), _e2368);
        phi_10993_ = (_e2416 * (_e1082 - _e2549));
        phi_10857_ = mix(_e2418, ((_e2427 * ((_e2367 * f16(1.1f)) + ((_e1288 * mix(_e1289, _e1082, _e2368)) * _e2424))) + ((((_e2427 * _e1288) * _e1289) * _e2424) * _e1255)), vec3(_e2549));
    }
    let _e2555 = phi_10993_;
    let _e2557 = phi_10857_;
    rr_1 = reflect(_e833, _e1141);
    let _e2560 = global.uMirN;
    phi_10926_ = 1f;
    if (_e2560 > 0f) {
        let _e2563 = rr_1[1u];
        let _e2564 = max(_e2563, 0f);
        phi_10926_ = mix(1f, (_e2564 / ((_e2564 + 0.004f) + (0.16f * sqrt((_e1144 + _e1146))))), ((_e2560 * f32((_e1082 - _e998))) * (1f - smoothstep(0.5f, 1f, _e845))));
    }
    let _e2579 = phi_10926_;
    let _e2581 = rr_1[1u];
    rr_1[1u] = abs(_e2581);
    let _e2583 = rr_1;
    rm = _e2583;
    let _e2585 = global.uRipM;
    let _e2586 = (_e2585 > 0f);
    if _e2586 {
        let _e2588 = hdF[0u];
        let _e2590 = hdF[1u];
        rm = reflect(_e833, normalize((_e1141 + (vec3<f32>(_e2588, 0f, _e2590) * _e2585))));
        let _e2597 = rm[1u];
        rm[1u] = abs(_e2597);
    }
    let _e2601 = global.uMirW[0u];
    let _e2602 = (_e2601 > 0f);
    phi_10530_ = vec3<f32>(0f, 0f, 0f);
    phi_10494_ = vec3<f32>(0f, 0f, 0f);
    if _e2602 {
        let _e2603 = rr_1;
        let _e2604 = dpdx(_e2603);
        let _e2605 = dpdy(_e2603);
        phi_10530_ = _e2605;
        phi_10494_ = _e2604;
    }
    let _e2607 = phi_10530_;
    let _e2609 = phi_10494_;
    if _e1170 {
        let _e2616 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2497 * f16(_e1161)))), sqrt((_e2616 * _e1146)));
    }
    let _e2622 = max(dot(-(_e833), _e1141), 0f);
    param_162 = _e2622;
    param_163 = 0.02f;
    let _e2623 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2625 = global.uAirF;
    let _e2626 = f16(0.25f);
    let _e2630 = mix(1f, _e2625, f32(smoothstep(_e2626, _e1210, f16(_e1057))));
    let _e2631 = min(_e2623, _e2630);
    let _e2632 = fo[3u];
    let _e2633 = (_e2631 * _e2632);
    let _e2635 = global.uSsr;
    let _e2637 = f32(_e998);
    phi_10714_ = 0f;
    phi_10713_ = _e2290;
    if ((((_e2635 > 0f) && (_e2637 < 0.5f)) && (_e2631 > 0.035f)) && (_e2633 > 0.006f)) {
        let _e2645 = global.uMirN1_;
        let _e2647 = global.uBankR;
        let _e2649 = (_e1008 / _e1004);
        param_164 = _e842;
        let _e2650 = sView_u0028_vf3_u003b((&param_164));
        e0_ = _e2650;
        let _e2651 = rm;
        let _e2654 = global.uCam[0];
        let _e2658 = global.uCam[1];
        let _e2662 = global.uCam[2];
        let _e2664 = vec3<f32>(dot(_e2651, _e2654), dot(_e2651, _e2658), dot(_e2651, _e2662));
        e1_ = _e2664;
        let _e2665 = (_e1463 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2668 = global.uMirT[0u];
        let _e2669 = (_e2668 > 0f);
        phi_7862_ = _e2669;
        if _e2669 {
            let _e2672 = global.uMirT[3u];
            let _e2673 = (_e2672 <= 0f);
            phi_7861_ = _e2673;
            if !(_e2673) {
                phi_7861_ = ((_e1144 + _e1146) < _e2672);
            }
            let _e2678 = phi_7861_;
            phi_7862_ = _e2678;
        }
        let _e2680 = phi_7862_;
        if _e2680 {
            let _e2681 = (18.5f * _e2647);
            let _e2683 = e1_[2u];
            phi_10333_ = _e2681;
            if (_e2683 < 0f) {
                let _e2686 = e0_[2u];
                let _e2688 = e1_[2u];
                phi_10333_ = min(_e2681, ((-0.8f * _e2686) / _e2688));
            }
            let _e2692 = phi_10333_;
            let _e2694 = (_e2650 + (_e2664 * _e2692));
            qE = _e2694;
            let _e2696 = e0_[2u];
            let _e2697 = (1f / _e2696);
            let _e2699 = qE[2u];
            let _e2700 = (1f / _e2699);
            let _e2704 = (_e2665 + (_e2650.xy * (_e2649 * _e2697)));
            let _e2708 = (_e2665 + (_e2694.xy * (_e2649 * _e2700)));
            let _e2709 = (_e2708 - _e2704);
            let _e2713 = (_e1463 - vec2<f32>(1f, 1f));
            tb = mix((_e2704 / max(-(_e2709), vec2<f32>(0.0001f, 0.0001f))), ((_e2713 - _e2704) / max(_e2709, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2709));
            let _e2720 = tb[0u];
            let _e2722 = tb[1u];
            let _e2724 = clamp(min(_e2720, _e2722), 0f, 1f);
            let _e2729 = global.uMirT[2u];
            let _e2732 = clamp(ceil(((_e2724 * length(_e2709)) / _e2729)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1463 / vec2(_e2729))));
            let _e2739 = zN[0u];
            phi_10352_ = 0f;
            phi_10342_ = length(_e2650);
            phi_10340_ = 16f;
            phi_10339_ = 0f;
            phi_10335_ = false;
            phi_10334_ = 0i;
            phi_10417_ = vec2<f32>(0f, 0f);
            phi_10385_ = 0f;
            loop {
                let _e2743 = phi_10352_;
                let _e2745 = phi_10342_;
                let _e2747 = phi_10340_;
                let _e2749 = phi_10339_;
                let _e2751 = phi_10335_;
                let _e2753 = phi_10334_;
                let _e2755 = phi_10417_;
                let _e2757 = phi_10385_;
                local_27 = _e2751;
                local_42 = _e2743;
                local_44 = _e2755;
                local_46 = _e2757;
                local_48 = _e2755;
                local_49 = _e2751;
                local_50 = _e2757;
                local_52 = _e2751;
                if (_e2753 < 260i) {
                    if (_e2751 || (_e2749 >= _e2732)) {
                        break;
                    }
                    let _e2762 = min(_e2747, (_e2732 - _e2749));
                    let _e2763 = (_e2749 + _e2762);
                    let _e2765 = ((_e2724 * _e2763) / _e2732);
                    let _e2766 = (_e2692 * _e2700);
                    let _e2769 = ((_e2766 * _e2765) / mix(_e2697, _e2700, _e2765));
                    let _e2772 = length((_e2650 + (_e2664 * _e2769)));
                    if (_e2747 < 2f) {
                        phi_10343_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2788 = zN[1u];
                        phi_10343_ = vec2<i32>(select(((_e2739 + 3i) / 4i), 0i, (_e2747 < 8f)), _e2788);
                    }
                    let _e2791 = phi_10343_;
                    let _e2793 = textureLoad(uNr, (vec2<i32>(((_e2704 + (_e2709 * ((_e2724 * (_e2749 + (0.5f * _e2762))) / _e2732))) / vec2((_e2729 * _e2747)))) + _e2791), 0i);
                    phi_12307_ = _e2743;
                    phi_10426_ = _e2755;
                    phi_10394_ = _e2757;
                    phi_10354_ = _e2751;
                    if (max(_e2745, _e2772) > _e2793.x) {
                        if (_e2747 > 1f) {
                            phi_12303_ = _e2743;
                            phi_12299_ = _e2745;
                            phi_12290_ = (_e2747 * 0.25f);
                            phi_12287_ = _e2749;
                            phi_12283_ = _e2751;
                            phi_10421_ = _e2755;
                            phi_10389_ = _e2757;
                            continue;
                        }
                        phi_10350_ = _e2743;
                        phi_10345_ = 1i;
                        loop {
                            let _e2799 = phi_10350_;
                            let _e2801 = phi_10345_;
                            local_41 = _e2799;
                            phi_10427_ = _e2755;
                            phi_10395_ = _e2757;
                            phi_10356_ = _e2751;
                            if (_e2801 < 5i) {
                                let _e2807 = ((_e2724 * (_e2749 + (0.25f * f32(_e2801)))) / _e2732);
                                let _e2810 = ((_e2766 * _e2807) / mix(_e2697, _e2700, _e2807));
                                let _e2812 = (_e2704 + (_e2709 * _e2807));
                                let _e2813 = vec2<i32>(_e2812);
                                let _e2816 = vec3<i32>(_e2813.x, _e2813.y, 0i);
                                let _e2822 = textureLoad(uGA, vec2<i32>(_e2816.x, _e2816.y), i32(_e2816.z), 0i);
                                gm = _e2822;
                                let _e2827 = gm[3u];
                                let _e2828 = (length((_e2650 + (_e2664 * _e2810))) - _e2827);
                                let _e2829 = gm[3u];
                                let _e2832 = ((_e2829 > 0f) && (_e2828 > 0f));
                                local_40 = _e2810;
                                phi_8154_ = _e2832;
                                if _e2832 {
                                    let _e2837 = global.uMirT[1u];
                                    phi_8154_ = (_e2828 < ((1.6f * (_e2810 - _e2799)) + (_e2837 * _e2810)));
                                }
                                let _e2842 = phi_8154_;
                                if _e2842 {
                                    gb = _e2822;
                                    phi_10427_ = _e2812;
                                    phi_10395_ = _e2810;
                                    phi_10356_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4248 = local_40;
                                phi_10350_ = _e4248;
                                phi_10345_ = (_e2801 + 1i);
                            }
                        }
                        let _e2845 = phi_10427_;
                        let _e2847 = phi_10395_;
                        let _e2849 = phi_10356_;
                        let _e4256 = local_41;
                        phi_12307_ = _e4256;
                        phi_10426_ = _e2845;
                        phi_10394_ = _e2847;
                        phi_10354_ = _e2849;
                    }
                    let _e2851 = phi_12307_;
                    let _e2853 = phi_10426_;
                    let _e2855 = phi_10394_;
                    let _e2857 = phi_10354_;
                    phi_12306_ = _e2851;
                    if !(_e2857) {
                        phi_12306_ = _e2769;
                    }
                    let _e2860 = phi_12306_;
                    let _e2861 = (_e2747 < 16f);
                    phi_8182_ = _e2861;
                    if _e2861 {
                        let _e2862 = (4f * _e2747);
                        phi_8182_ = ((_e2763 - (floor((_e2763 / _e2862)) * _e2862)) < 0.5f);
                    }
                    let _e2869 = phi_8182_;
                    phi_12291_ = _e2747;
                    if _e2869 {
                        phi_12291_ = (_e2747 * 4f);
                    }
                    let _e2872 = phi_12291_;
                    phi_12303_ = _e2860;
                    phi_12299_ = _e2772;
                    phi_12290_ = _e2872;
                    phi_12287_ = _e2763;
                    phi_12283_ = _e2857;
                    phi_10421_ = _e2853;
                    phi_10389_ = _e2855;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2874 = phi_12303_;
                    let _e2876 = phi_12299_;
                    let _e2878 = phi_12290_;
                    let _e2880 = phi_12287_;
                    let _e2882 = phi_12283_;
                    let _e2884 = phi_10421_;
                    let _e2886 = phi_10389_;
                    phi_10352_ = _e2874;
                    phi_10342_ = _e2876;
                    phi_10340_ = _e2878;
                    phi_10339_ = _e2880;
                    phi_10335_ = _e2882;
                    phi_10334_ = (_e2753 + 1i);
                    phi_10417_ = _e2884;
                    phi_10385_ = _e2886;
                }
            }
            let _e2889 = local_27;
            if _e2889 {
                let _e4273 = local_42;
                phi_12254_ = _e4273;
                let _e4278 = local_44;
                phi_10415_ = _e4278;
                let _e4283 = local_46;
                phi_10383_ = _e4283;
                phi_10381_ = 0i;
                loop {
                    let _e2891 = phi_12254_;
                    let _e2893 = phi_10415_;
                    let _e2895 = phi_10383_;
                    let _e2897 = phi_10381_;
                    local_51 = _e2893;
                    local_53 = _e2895;
                    if (_e2897 < 2i) {
                        let _e2900 = (0.5f * (_e2891 + _e2895));
                        let _e2902 = (_e2650 + (_e2664 * _e2900));
                        qm = _e2902;
                        let _e2905 = qm[2u];
                        let _e2909 = clamp((_e2665 + (_e2902.xy * (_e2649 / _e2905))), vec2<f32>(0f, 0f), _e2713);
                        let _e2910 = vec2<i32>(_e2909);
                        let _e2913 = vec3<i32>(_e2910.x, _e2910.y, 0i);
                        let _e2919 = textureLoad(uGA, vec2<i32>(_e2913.x, _e2913.y), i32(_e2913.z), 0i);
                        gm_1 = _e2919;
                        let _e2921 = gm_1[3u];
                        let _e2922 = (_e2921 > 0f);
                        phi_8247_ = _e2922;
                        if _e2922 {
                            let _e2924 = gm_1[3u];
                            phi_8247_ = (length(_e2902) > _e2924);
                        }
                        let _e2927 = phi_8247_;
                        if _e2927 {
                            gb = _e2919;
                            phi_12393_ = _e2891;
                            phi_12314_ = _e2909;
                            phi_12310_ = _e2900;
                        } else {
                            phi_12393_ = _e2900;
                            phi_12314_ = _e2893;
                            phi_12310_ = _e2895;
                        }
                        let _e2929 = phi_12393_;
                        let _e2931 = phi_12314_;
                        let _e2933 = phi_12310_;
                        local_43 = _e2929;
                        local_45 = _e2931;
                        local_47 = _e2933;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4275 = local_43;
                        phi_12254_ = _e4275;
                        let _e4280 = local_45;
                        phi_10415_ = _e4280;
                        let _e4285 = local_47;
                        phi_10383_ = _e4285;
                        phi_10381_ = (_e2897 + 1i);
                    }
                }
                phi_10451_ = false;
                let _e4305 = local_51;
                phi_10414_ = _e4305;
                let _e4308 = local_52;
                phi_10400_ = _e4308;
                let _e4311 = local_53;
                phi_10382_ = _e4311;
            } else {
                let _e2936 = global.uMirE;
                phi_10467_ = false;
                let _e4295 = local_48;
                phi_10430_ = _e4295;
                let _e4298 = local_49;
                phi_10402_ = _e4298;
                let _e4301 = local_50;
                phi_10398_ = _e4301;
                if ((_e2936 > 0f) && (_e2724 >= 1f)) {
                    let _e2940 = vec2<i32>(_e2708);
                    let _e2943 = vec3<i32>(_e2940.x, _e2940.y, 0i);
                    let _e2949 = textureLoad(uGA, vec2<i32>(_e2943.x, _e2943.y), i32(_e2943.z), 0i);
                    gb = _e2949;
                    let _e2951 = gb[3u];
                    let _e2952 = (_e2951 <= 0f);
                    phi_8291_ = _e2952;
                    if !(_e2952) {
                        let _e2955 = gb[3u];
                        phi_8291_ = (length(_e2694) <= _e2955);
                    }
                    let _e2958 = phi_8291_;
                    phi_10467_ = _e2958;
                    phi_10430_ = _e2708;
                    phi_10402_ = _e2958;
                    phi_10398_ = _e2692;
                }
                let _e2960 = phi_10467_;
                let _e2962 = phi_10430_;
                let _e2964 = phi_10402_;
                let _e2966 = phi_10398_;
                phi_10451_ = _e2960;
                phi_10414_ = _e2962;
                phi_10400_ = _e2964;
                phi_10382_ = _e2966;
            }
            let _e2968 = phi_10451_;
            let _e2970 = phi_10414_;
            let _e2972 = phi_10400_;
            let _e2974 = phi_10382_;
            phi_10474_ = _e2974;
            phi_10450_ = _e2968;
            phi_10441_ = _e2974;
            phi_10413_ = _e2970;
            phi_10399_ = _e2972;
        } else {
            phi_10315_ = 0f;
            phi_10305_ = (_e2645 * _e2647);
            phi_10304_ = 0i;
            phi_10469_ = false;
            phi_10433_ = vec2<f32>(0f, 0f);
            loop {
                let _e2976 = phi_10315_;
                let _e2978 = phi_10305_;
                let _e2980 = phi_10304_;
                let _e2982 = phi_10469_;
                let _e2984 = phi_10433_;
                local_62 = _e2978;
                phi_10468_ = _e2982;
                phi_10442_ = 0f;
                phi_10432_ = _e2984;
                phi_10403_ = false;
                if (_e2980 < 12i) {
                    let _e2987 = (_e2650 + (_e2664 * _e2978));
                    q_2 = _e2987;
                    let _e2989 = q_2[2u];
                    if (_e2989 <= 0f) {
                        phi_10468_ = _e2982;
                        phi_10442_ = 0f;
                        phi_10432_ = _e2984;
                        phi_10403_ = false;
                        break;
                    }
                    let _e2992 = q_2[2u];
                    let _e2995 = (_e2665 + (_e2987.xy * (_e2649 / _e2992)));
                    let _e2997 = any((_e2995 < vec2<f32>(0f, 0f)));
                    local_56 = _e2995;
                    phi_8336_ = _e2997;
                    if !(_e2997) {
                        phi_8336_ = any((_e2995 >= _e1463));
                    }
                    let _e3002 = phi_8336_;
                    if _e3002 {
                        phi_10468_ = _e2982;
                        phi_10442_ = 0f;
                        phi_10432_ = _e2995;
                        phi_10403_ = false;
                        break;
                    }
                    let _e3003 = vec2<i32>(_e2995);
                    let _e3006 = vec3<i32>(_e3003.x, _e3003.y, 0i);
                    let _e3012 = textureLoad(uGA, vec2<i32>(_e3006.x, _e3006.y), i32(_e3006.z), 0i);
                    gb = _e3012;
                    let _e3015 = gb[3u];
                    let _e3016 = (length(_e2987) - _e3015);
                    let _e3018 = global.uMirE;
                    let _e3021 = ((_e3018 > 0f) && (_e2980 == 11i));
                    phi_8373_ = _e3021;
                    if _e3021 {
                        let _e3022 = (_e3016 <= 0f);
                        phi_8372_ = _e3022;
                        if !(_e3022) {
                            let _e3024 = gb[3u];
                            phi_8372_ = (_e3024 <= 0f);
                        }
                        let _e3027 = phi_8372_;
                        phi_8373_ = _e3027;
                    }
                    let _e3029 = phi_8373_;
                    let _e3030 = !(_e3029);
                    local_55 = _e3029;
                    phi_8393_ = _e3029;
                    if _e3030 {
                        let _e3031 = gb[3u];
                        let _e3034 = ((_e3031 > 0f) && (_e3016 > 0f));
                        phi_8392_ = _e3034;
                        if _e3034 {
                            phi_8392_ = (_e3016 < (1.6f * (_e2978 - _e2976)));
                        }
                        let _e3039 = phi_8392_;
                        phi_8393_ = _e3039;
                    }
                    let _e3041 = phi_8393_;
                    if _e3041 {
                        phi_10449_ = _e2978;
                        phi_10438_ = _e2995;
                        if _e3030 {
                            phi_10331_ = _e2978;
                            phi_10330_ = _e2976;
                            phi_10329_ = 0i;
                            phi_10439_ = _e2995;
                            loop {
                                let _e3043 = phi_10331_;
                                let _e3045 = phi_10330_;
                                let _e3047 = phi_10329_;
                                let _e3049 = phi_10439_;
                                local_60 = _e3043;
                                local_61 = _e3049;
                                if (_e3047 < 3i) {
                                    let _e3052 = (0.5f * (_e3045 + _e3043));
                                    let _e3054 = (_e2650 + (_e2664 * _e3052));
                                    qm_1 = _e3054;
                                    let _e3057 = qm_1[2u];
                                    let _e3062 = clamp((_e2665 + (_e3054.xy * (_e2649 / _e3057))), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                                    let _e3063 = vec2<i32>(_e3062);
                                    let _e3066 = vec3<i32>(_e3063.x, _e3063.y, 0i);
                                    let _e3072 = textureLoad(uGA, vec2<i32>(_e3066.x, _e3066.y), i32(_e3066.z), 0i);
                                    gm_2 = _e3072;
                                    let _e3075 = gm_2[3u];
                                    if (length(_e3054) > _e3075) {
                                        gb = _e3072;
                                        phi_12282_ = _e3052;
                                        phi_12281_ = _e3045;
                                        phi_10440_ = _e3062;
                                    } else {
                                        phi_12282_ = _e3043;
                                        phi_12281_ = _e3052;
                                        phi_10440_ = _e3049;
                                    }
                                    let _e3078 = phi_12282_;
                                    let _e3080 = phi_12281_;
                                    let _e3082 = phi_10440_;
                                    local_57 = _e3078;
                                    local_58 = _e3080;
                                    local_59 = _e3082;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4330 = local_57;
                                    phi_10331_ = _e4330;
                                    let _e4333 = local_58;
                                    phi_10330_ = _e4333;
                                    phi_10329_ = (_e3047 + 1i);
                                    let _e4337 = local_59;
                                    phi_10439_ = _e4337;
                                }
                            }
                            let _e4343 = local_60;
                            phi_10449_ = _e4343;
                            let _e4346 = local_61;
                            phi_10438_ = _e4346;
                        }
                        let _e3085 = phi_10449_;
                        let _e3087 = phi_10438_;
                        phi_10468_ = _e3029;
                        phi_10442_ = _e3085;
                        phi_10432_ = _e3087;
                        phi_10403_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2647), (_e2978 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10315_ = _e2978;
                    let _e4315 = local_54;
                    phi_10305_ = _e4315;
                    phi_10304_ = (_e2980 + 1i);
                    let _e4319 = local_55;
                    phi_10469_ = _e4319;
                    let _e4322 = local_56;
                    phi_10433_ = _e4322;
                }
            }
            let _e3093 = phi_10468_;
            let _e3095 = phi_10442_;
            let _e3097 = phi_10432_;
            let _e3099 = phi_10403_;
            let _e4353 = local_62;
            phi_10474_ = _e4353;
            phi_10450_ = _e3093;
            phi_10441_ = _e3095;
            phi_10413_ = _e3097;
            phi_10399_ = _e3099;
        }
        let _e3101 = phi_10474_;
        let _e3103 = phi_10450_;
        let _e3105 = phi_10441_;
        let _e3107 = phi_10413_;
        let _e3109 = phi_10399_;
        phi_10682_ = vec3<f32>(0f, 0f, 0f);
        phi_10598_ = 0f;
        if _e3109 {
            ed = (min(_e3107, (_e1463 - _e3107)) / _e1463);
            let _e3114 = ed[0u];
            let _e3116 = ed[1u];
            let _e3118 = smoothstep(0f, 0.06f, min(_e3114, _e3116));
            phi_10634_ = _e3118;
            phi_10573_ = _e3107;
            if _e2586 {
                let _e3119 = rr_1;
                let _e3125 = (_e2650 + (vec3<f32>(dot(_e3119, _e2654), dot(_e3119, _e2658), dot(_e3119, _e2662)) * _e3105));
                qf = _e3125;
                let _e3128 = qf[2u];
                let _e3134 = clamp((_e2665 + (_e3125.xy * (_e2649 / max(_e3128, 0.001f)))), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                let _e3135 = vec2<i32>(_e3134);
                let _e3138 = vec3<i32>(_e3135.x, _e3135.y, 0i);
                let _e3144 = textureLoad(uGA, vec2<i32>(_e3138.x, _e3138.y), i32(_e3138.z), 0i);
                gf = _e3144;
                let _e3146 = gf[3u];
                let _e3147 = (_e3146 > 0f);
                phi_8572_ = _e3147;
                if _e3147 {
                    if _e3103 {
                        let _e3148 = gf[3u];
                        phi_10479_ = (_e3148 > (0.7f * _e3101));
                    } else {
                        let _e3152 = gf[3u];
                        phi_10479_ = (abs((length(_e3125) - _e3152)) <= (0.5f * _e3101));
                    }
                    let _e3158 = phi_10479_;
                    phi_8572_ = _e3158;
                }
                let _e3160 = phi_8572_;
                if _e3160 {
                    gb = _e3144;
                    phi_10635_ = _e3118;
                    phi_10574_ = _e3134;
                } else {
                    phi_10638_ = _e3118;
                    if (_e2601 <= 0f) {
                        phi_10638_ = 0f;
                    }
                    let _e3163 = phi_10638_;
                    phi_10635_ = _e3163;
                    phi_10574_ = _e3107;
                }
                let _e3165 = phi_10635_;
                let _e3167 = phi_10574_;
                phi_10634_ = _e3165;
                phi_10573_ = _e3167;
            }
            let _e3169 = phi_10634_;
            let _e3171 = phi_10573_;
            phi_10594_ = vec2<f32>(0f, 0f);
            phi_10588_ = vec2<f32>(0f, 0f);
            phi_10557_ = 0f;
            if _e2602 {
                param_165 = (_e2650 + (_e2664 * _e3105));
                param_166 = _e3105;
                param_167 = _e2609;
                param_168 = _e2607;
                param_169 = _e2649;
                let _e3174 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                let _e3175 = param_170;
                let _e3176 = param_171;
                phi_10594_ = _e3176;
                phi_10588_ = _e3175;
                phi_10557_ = _e3174;
            }
            let _e3178 = phi_10594_;
            let _e3180 = phi_10588_;
            let _e3182 = phi_10557_;
            let _e3183 = gb;
            let _e3186 = gb[1u];
            let _e3189 = (_e3183.xyz / vec3((1f + _e3186)));
            let _e3190 = gb[1u];
            let _e3192 = (1f / (1f + _e3190));
            let _e3194 = global.uPvK;
            phi_10567_ = _e3189;
            phi_10563_ = _e3192;
            if ((_e3194 <= 0f) || (_e3182 < 8f)) {
                phi_10568_ = _e3189;
                phi_10564_ = _e3192;
                phi_10558_ = 0i;
                loop {
                    let _e3199 = phi_10568_;
                    let _e3201 = phi_10564_;
                    let _e3203 = phi_10558_;
                    local_65 = _e3199;
                    local_66 = _e3201;
                    if (_e3203 < 4i) {
                        param_172 = _e3203;
                        param_173 = _e3180;
                        param_174 = _e3178;
                        let _e3216 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                        let _e3221 = vec2<i32>(clamp((_e3171 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3203 < 2i))) * select(-1f, 1f, ((_e3203 == 0i) || (_e3203 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3101))) + _e3216)), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f))));
                        let _e3224 = vec3<i32>(_e3221.x, _e3221.y, 0i);
                        let _e3230 = textureLoad(uGA, vec2<i32>(_e3224.x, _e3224.y), i32(_e3224.z), 0i);
                        gq = _e3230;
                        let _e3232 = gq[3u];
                        let _e3235 = gq[1u];
                        let _e3237 = (step(0.001f, _e3232) / (1f + _e3235));
                        local_63 = (_e3199 + (_e3230.xyz * _e3237));
                        local_64 = (_e3201 + _e3237);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4370 = local_63;
                        phi_10568_ = _e4370;
                        let _e4373 = local_64;
                        phi_10564_ = _e4373;
                        phi_10558_ = (_e3203 + 1i);
                    }
                }
                let _e4377 = local_65;
                phi_10567_ = _e4377;
                let _e4380 = local_66;
                phi_10563_ = _e4380;
            }
            let _e3244 = phi_10567_;
            let _e3246 = phi_10563_;
            let _e3247 = (_e3194 > 0f);
            if _e3247 {
                let _e3248 = rr_1[1u];
                let _e3253 = global.uMirB[1u];
                if (_e3253 > 0f) {
                    let _e3257 = global.uMirB[0u];
                    phi_10559_ = (1f - smoothstep(_e3257, _e3253, (_e1144 + _e1146)));
                } else {
                    let _e3262 = global.uMirS;
                    let _e3266 = n_2[1u];
                    phi_10559_ = (1f - (_e3262 * smoothstep(0.05f, 0.16f, (length(_e1141.xz) / max(_e3266, 0.1f)))));
                }
                let _e3273 = phi_10559_;
                phi_10560_ = ((_e3194 * smoothstep(0.03f, 0.16f, _e3248)) * _e3273);
            } else {
                phi_10560_ = 0f;
            }
            let _e3276 = phi_10560_;
            let _e3278 = (_e3244 / vec3(_e3246));
            phi_10597_ = _e3278;
            if (_e3276 > 0f) {
                let _e3281 = textureSampleLevel(uPv, uPv_s, (_e3171 / _e1463), 0f);
                phi_10597_ = mix(_e3278, _e3281.xyz, vec3(_e3276));
            }
            let _e3286 = phi_10597_;
            phi_10712_ = _e3286;
            if (_e3247 && (_e3182 > 3f)) {
                param_175 = _e3180;
                param_176 = _e3178;
                let _e3289 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                let _e3290 = param_177;
                param_178 = (_e3171 + _e3289);
                param_179 = _e3276;
                param_180 = _e3290;
                let _e3292 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                h1_ = _e3292;
                param_181 = (_e3171 - _e3289);
                param_182 = _e3276;
                param_183 = _e3290;
                let _e3294 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                h2_ = _e3294;
                let _e3296 = h1_[1u];
                let _e3298 = (1f / (1f + _e3296));
                let _e3300 = h2_[1u];
                let _e3302 = (1f / (1f + _e3300));
                phi_10712_ = mix(_e3286, (((_e3292 * _e3298) + (_e3294 * _e3302)) / vec3((_e3298 + _e3302))), vec3(smoothstep(3f, 8f, _e3182)));
            }
            let _e3313 = phi_10712_;
            phi_10682_ = _e3313;
            phi_10598_ = _e3169;
        }
        let _e3315 = phi_10682_;
        let _e3317 = phi_10598_;
        let _e3318 = f16(0.5f);
        phi_10714_ = ((((_e3317 * f32((_e1082 - (_e3318 * f16(_e1161))))) * f32((_e1082 - smoothstep(_e2424, _e3318, _e998)))) * smoothstep(0.035f, 0.05f, _e2631)) * smoothstep(0.006f, 0.012f, _e2633));
        phi_10713_ = vec3<f16>(_e3315);
    }
    let _e3334 = phi_10714_;
    let _e3336 = phi_10713_;
    if (_e2633 <= 0.002f) {
        phi_10919_ = _e2557;
    } else {
        phi_10920_ = _e3336;
        if (_e3334 < 0.95f) {
            gPr = _e842;
            gPrOn = 1f;
            let _e3340 = rr_1;
            param_184 = _e3340;
            let _e3341 = gSkyR;
            param_185 = _e3341;
            let _e3342 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_10717_ = vec3<f16>(_e3342);
            if (_e1161 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e3345 = gSkyR;
                param_187 = _e3345;
                let _e3346 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e3348 = rr_1[0u];
                let _e3350 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e3348, 0.15f, _e3350));
                let _e3353 = gSkyR;
                param_189 = _e3353;
                let _e3354 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_10717_ = vec3<f16>(mix(_e3342, ((_e3346 + _e3354) * 0.5f), vec3<f32>(vec3((f16(_e1161) * f16(0.8f))))));
            }
            let _e3365 = phi_10717_;
            let _e3367 = global.uMirC;
            phi_10796_ = _e3365;
            if (_e3367 > 0f) {
                phi_10796_ = (_e3365 / vec3((_e1082 + (((_e1082 - _e998) * dot(_e3365, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3367)))));
            }
            let _e3379 = phi_10796_;
            let _e3382 = global.uPrb[3u];
            phi_10817_ = _e3379;
            if (_e3382 <= 0f) {
                phi_10721_ = _e842;
                phi_10719_ = _e950;
                phi_10718_ = 1i;
                loop {
                    let _e3385 = phi_10721_;
                    let _e3387 = phi_10719_;
                    let _e3389 = phi_10718_;
                    local_28 = _e3387;
                    local_29 = _e3385;
                    local_30 = _e3385;
                    local_31 = _e3385;
                    local_32 = _e3385;
                    local_36 = _e3387;
                    if (_e3389 <= 4i) {
                        let _e3395 = global.uBankR;
                        let _e3396 = ((f32((_e3389 * _e3389)) * 0.1f) * _e3395);
                        let _e3397 = rm;
                        let _e3399 = (_e842 + (_e3397 * _e3396));
                        q_3 = _e3399;
                        param_190 = _e3399.xz;
                        let _e3402 = sBfW_u0028_vf2_u003b((&param_190));
                        let _e3404 = q_3[1u];
                        let _e3406 = smoothstep(0f, (0.1f * _e3396), (_e3402 - _e3404));
                        phi_12329_ = _e3385;
                        phi_12328_ = _e3387;
                        if (_e3406 > f32(_e3387)) {
                            phi_12329_ = _e3399;
                            phi_12328_ = f16(_e3406);
                        }
                        let _e3411 = phi_12329_;
                        let _e3413 = phi_12328_;
                        local_67 = _e3411;
                        local_68 = _e3413;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4393 = local_67;
                        phi_10721_ = _e4393;
                        let _e4396 = local_68;
                        phi_10719_ = _e4396;
                        phi_10718_ = (_e3389 + 1i);
                    }
                }
                let _e3416 = local_28;
                phi_10818_ = _e3379;
                if (f32(_e3416) > 0f) {
                    phi_10726_ = vec3<f32>(((_e2367 * _e2497) + (_e1290 * f16(0.04f))));
                    if _e1170 {
                        let _e3425 = rr_1[0u];
                        let _e3427 = rr_1[2u];
                        param_191 = normalize(vec3<f32>(_e3425, 0.12f, _e3427));
                        let _e3430 = gSkyR;
                        param_192 = _e3430;
                        let _e3431 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                        phi_10726_ = (_e3431 * 0.8f);
                    }
                    let _e3434 = phi_10726_;
                    let _e3436 = local_29;
                    param_193 = _e3436;
                    let _e3437 = sProj_u0028_vf3_u003b((&param_193));
                    cp = _e3437;
                    let _e3440 = cp[3u];
                    let _e3445 = ((((_e3437.xy / vec2(_e3440)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1463);
                    let _e3446 = cp[3u];
                    let _e3447 = (_e3446 > 0f);
                    phi_9017_ = _e3447;
                    if _e3447 {
                        phi_9017_ = all((_e3445 > vec2<f32>(0f, 0f)));
                    }
                    let _e3451 = phi_9017_;
                    phi_9025_ = _e3451;
                    if _e3451 {
                        phi_9025_ = all((_e3445 < _e1463));
                    }
                    let _e3455 = phi_9025_;
                    phi_10804_ = _e3434;
                    if _e3455 {
                        let _e3457 = local_30;
                        let _e3460 = max(length((_e3457 - _e840)), 0.001f);
                        if _e2602 {
                            let _e3462 = local_31;
                            param_194 = _e3462;
                            let _e3463 = sView_u0028_vf3_u003b((&param_194));
                            let _e3465 = local_32;
                            param_195 = _e3463;
                            param_196 = length((_e3465 - _e842));
                            param_197 = _e2609;
                            param_198 = _e2607;
                            param_199 = (_e1008 / _e1004);
                            let _e3469 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                            let _e3470 = param_200;
                            let _e3471 = param_201;
                            let _e3473 = global.uPvK;
                            let _e3476 = ((_e3473 > 0f) && (_e3469 > 3f));
                            if _e3476 {
                                param_202 = _e3470;
                                param_203 = _e3471;
                                let _e3477 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                let _e3478 = param_204;
                                phi_10768_ = _e3478;
                                phi_10757_ = _e3477;
                            } else {
                                phi_10768_ = 0f;
                                phi_10757_ = vec2<f32>(0f, 0f);
                            }
                            let _e3480 = phi_10768_;
                            let _e3482 = phi_10757_;
                            phi_10778_ = 0f;
                            phi_10773_ = vec3<f32>(0f, 0f, 0f);
                            phi_10758_ = 0i;
                            loop {
                                let _e3484 = phi_10778_;
                                let _e3486 = phi_10773_;
                                let _e3488 = phi_10758_;
                                local_33 = _e3484;
                                local_34 = _e3486;
                                local_35 = _e3484;
                                if (_e3488 < 4i) {
                                    if (_e3476 && (_e3488 > 1i)) {
                                        break;
                                    }
                                    if _e3476 {
                                        if (_e3488 == 0i) {
                                            phi_10763_ = _e3482;
                                        } else {
                                            phi_10763_ = -(_e3482);
                                        }
                                        let _e3495 = phi_10763_;
                                        phi_10764_ = _e3495;
                                    } else {
                                        param_205 = _e3488;
                                        param_206 = _e3470;
                                        param_207 = _e3471;
                                        let _e3496 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                        phi_10764_ = _e3496;
                                    }
                                    let _e3498 = phi_10764_;
                                    let _e3501 = clamp((_e3445 + _e3498), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                                    let _e3502 = vec2<i32>(_e3501);
                                    let _e3505 = vec3<i32>(_e3502.x, _e3502.y, 0i);
                                    let _e3511 = textureLoad(uGA, vec2<i32>(_e3505.x, _e3505.y), i32(_e3505.z), 0i);
                                    gq_1 = _e3511;
                                    let _e3513 = gq_1[3u];
                                    let _e3517 = smoothstep(0.5f, 0f, (abs((_e3513 - _e3460)) / _e3460));
                                    phi_10769_ = _e3511.xyz;
                                    if _e3476 {
                                        param_208 = _e3501;
                                        param_209 = 0f;
                                        param_210 = _e3480;
                                        let _e3519 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                        phi_10769_ = _e3519;
                                    }
                                    let _e3521 = phi_10769_;
                                    local_69 = (_e3484 + _e3517);
                                    local_70 = (_e3486 + (_e3521 * _e3517));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4412 = local_69;
                                    phi_10778_ = _e4412;
                                    let _e4415 = local_70;
                                    phi_10773_ = _e4415;
                                    phi_10758_ = (_e3488 + 1i);
                                }
                            }
                            let _e3527 = local_33;
                            let _e3531 = local_34;
                            let _e3535 = local_35;
                            phi_10805_ = mix(_e3434, (_e3531 / vec3(max(_e3527, 0.001f))), vec3((select(0.25f, 0.5f, _e3476) * _e3535)));
                        } else {
                            let _e3539 = vec2<i32>(_e3445);
                            let _e3542 = vec3<i32>(_e3539.x, _e3539.y, 0i);
                            let _e3548 = textureLoad(uGA, vec2<i32>(_e3542.x, _e3542.y), i32(_e3542.z), 0i);
                            gb_1 = _e3548;
                            let _e3551 = gb_1[3u];
                            phi_10805_ = mix(_e3434, _e3548.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3551 - _e3460)) / _e3460))));
                        }
                        let _e3559 = phi_10805_;
                        phi_10804_ = _e3559;
                    }
                    let _e3561 = phi_10804_;
                    let _e3567 = local_36;
                    phi_10818_ = vec3<f16>(mix(vec3<f32>(_e3379), _e3561, vec3<f32>(vec3((_e3567 * (_e1082 - (f16(0.5f) * f16(_e1161))))))));
                }
                let _e3575 = phi_10818_;
                phi_10817_ = _e3575;
            }
            let _e3577 = phi_10817_;
            phi_10920_ = vec3<f16>(mix(vec3<f32>(_e3577), vec3<f32>(_e3336), vec3(min(((_e2635 * _e3334) + ((1f - _e2635) * smoothstep(0.8f, 0.95f, _e3334))), 1f))));
        }
        let _e3589 = phi_10920_;
        phi_10919_ = _e3589;
    }
    let _e3591 = phi_10919_;
    param_211 = _e2622;
    param_212 = 0.02f;
    let _e3596 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3598 = f16(min(_e3596, _e2630));
    let _e3606 = global.uMnW;
    if (_e3606 > 0f) {
        phi_11055_ = ((1f - smoothstep(0f, min((6f * _e1009), (2f * _e3606)), _e1818)) * min((_e3606 / (1.5f * _e1009)), 1f));
    } else {
        phi_11055_ = (1f - smoothstep(0f, (6f * _e1009), _e1818));
    }
    let _e3621 = phi_11055_;
    let _e3622 = vW;
    let _e3634 = vec3<f32>((_e2367 + ((_e1288 * f16(0.15f)) * _e1289)));
    let _e3636 = (vec3<f32>(mix(_e2557, vec3<f16>(mix(vec3<f32>(_e2557), vec3<f32>(_e3591), vec3(_e2579))), vec3(_e3598))) + (_e3634 * (((_e3621 * smoothstep(0.99f, 0.82f, _e3622)) * (1f - max(_e2637, smoothstep(0.5f, 1f, _e845)))) * 0.1f)));
    phi_11076_ = vec3<f16>(_e3636);
    if (_e1159 > 0f) {
        let _e3641 = global.uLpS[3u];
        phi_11076_ = vec3<f16>((_e3636 + (_e3634 * (_e3641 * _e1159))));
    }
    let _e3647 = phi_11076_;
    let _e3648 = fo[3u];
    let _e3653 = fo[3u];
    let _e3655 = ((_e2555 * (_e1082 - _e3598)) * f16(_e3653));
    phi_11540_ = ((_e3647 * f16(_e3648)) + (_e1794 * _e2309));
    if _e1097 {
        phi_11540_ = ((vec3<f16>(_e1103, _e1207, _e1101) * _e2368) + (vec3<f16>(_e950, _e950, (f16((f32(_e965) / sqrt((9.81f * max(_e976, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3667 = phi_11540_;
    let _e3670 = global.uFrB[0u];
    if (_e3670 > 0f) {
        let _e3674 = global.uSimTexel[0u];
        let _e3678 = global.uDomain[0u];
        let _e3682 = global.uFrB[1u];
        phi_11538_ = (((_e3670 * _e3674) * _e3678) + (_e3682 * _e976));
    } else {
        phi_11538_ = 10000f;
    }
    let _e3686 = phi_11538_;
    param_213 = vec3<f32>(_e3667);
    param_214 = _e833;
    param_215 = _e838;
    let _e3688 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e3688.x, _e3688.y, _e3688.z, (_e838 + (min(_e1818, _e3686) * f32(smoothstep(f16(0.02f), _e2424, _e930)))));
    let _e3699 = vW;
    let _e3704 = (smoothstep(0.98f, 0.8f, _e3699) * f32((_e1082 - f16(_e1069))));
    phi_12064_ = _e3655;
    if (_e3704 > 0f) {
        let _e3711 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
        let _e3712 = o;
        let _e3714 = _e3711.xyz;
        let _e3715 = vec3(_e3704);
        let _e3716 = mix(_e3712.xyz, _e3714, _e3715);
        o[0u] = _e3716.x;
        o[1u] = _e3716.y;
        o[2u] = _e3716.z;
        let _e3726 = off;
        off = vec2<f32>((vec2<f16>(_e3726) * (_e1082 - f16(_e3704))));
        phi_12064_ = vec3<f16>(mix(vec3<f32>(_e3655), _e3714, _e3715));
    }
    let _e3732 = phi_12064_;
    let _e3733 = f32(_e914);
    if (_e3733 >= 0f) {
        phi_11665_ = _e3733;
    } else {
        let _e3735 = vK;
        phi_11665_ = smoothstep(0.1f, 0.6f, _e3735);
    }
    let _e3738 = phi_11665_;
    phi_12226_ = _e3732;
    phi_12220_ = f16(_e3738);
    if _e920 {
        let _e3740 = vK;
        let _e3744 = (smoothstep(0.02f, 0.35f, _e3740) * f32((_e1082 - f16(_e901))));
        let _e3745 = (_e3744 > 0f);
        phi_9484_ = _e3745;
        if _e3745 {
            let _e3748 = global.uFlmG[2u];
            phi_9484_ = (_e3748 > 0f);
        }
        let _e3751 = phi_9484_;
        phi_11790_ = f16(_e3744);
        if _e3751 {
            let _e3755 = global.uSimTexel[0u];
            let _e3759 = global.uDomain[0u];
            let _e3761 = ((_e846 / vec2(max(_e845, 0.000001f))) * ((0.75f * _e3755) * _e3759));
            let _e3764 = textureSample(uSimB, uSimB_s, ((_e941 - _e3761) / _e943));
            let _e3768 = textureSample(uSimB, uSimB_s, ((_e941 + _e3761) / _e943));
            let _e3776 = global.uFlmG[2u];
            phi_11790_ = f16((_e3744 * (1f - (_e3776 * smoothstep(0.35f, 0.7f, (((_e3764.x - _e3768.x) / ((1.5f * _e3755) * _e3759)) / max(_e845, 0.1f)))))));
        }
        let _e3785 = phi_11790_;
        let _e3786 = P_7[1u];
        let _e3788 = global.uTime;
        let _e3794 = (_e3786 + ((_e3788 - (floor((_e3788 / 600f)) * 600f)) * 1.6f));
        phi_12047_ = _e950;
        phi_12043_ = _e1293;
        if (f32(_e3785) > 0f) {
            let _e3800 = (_e941 * 1f);
            let _e3801 = (_e3800 * 38f);
            param_216 = vec3<f32>(_e3801.x, _e3801.y, (_e3794 * 4f));
            let _e3806 = nz3_u0028_vf3_u003b((&param_216));
            let _e3810 = (_e3800 * 90f);
            param_217 = vec3<f32>(_e3810.x, _e3810.y, (_e3794 * 11f));
            let _e3815 = nz3_u0028_vf3_u003b((&param_217));
            let _e3816 = f16(0.5f);
            let _e3825 = global.uChB[0u];
            let _e3826 = f16(_e3825);
            let _e3834 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3826 - _e1209), (_e3826 + f16(0.06f)), ((f16(0.58f) * f16(_e3806)) + (f16(0.42f) * mix(_e3816, f16(_e3815), f16((1f - smoothstep(0.1f, 0.35f, (_e1009 * 90f))))))))));
            let _e3837 = global.uChV[0u];
            if (_e3837 > 0f) {
                param_218 = _e842;
                param_219 = _e1009;
                let _e3839 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3839;
                let _e3842 = global.uChV[2u];
                let _e3844 = cv2_[0u];
                let _e3845 = f16(_e3842);
                let _e3859 = (_e1082 - exp((f16(-1.7f) * clamp(((f16(_e3837) + (_e3845 * f16(_e3844))) * mix(_e2626, f16(1.15f), smoothstep(_e1209, _e1082, _e3834))), _e950, f16(2f)))));
                let _e3861 = cv2_[1u];
                let _e3865 = max((_e1082 + (_e3845 * f16(_e3861))), _e950);
                let _e3868 = global.uChV[1u];
                let _e3869 = f16(_e3868);
                let _e3875 = f16(1.25f);
                let _e3877 = f32(pow((_e3865 * mix(_e1264, _e1082, smoothstep(_e3869, (_e3869 + _e1267), (_e3859 * _e3865)))), _e3875));
                let _e3878 = pow(_e3859, _e3875);
                let _e3881 = global.uChN[0u];
                phi_12042_ = _e3878;
                phi_11916_ = _e3877;
                if (_e3881 > 0f) {
                    let _e3883 = gChN;
                    let _e3886 = (f16(_e3883) * smoothstep(_e1209, _e1210, _e3859));
                    let _e3889 = global.uChN[1u];
                    let _e3897 = (_e1082 - ((_e1082 - (_e3878 * mix(_e1082, f16(_e3889), f16(_e3881)))) * (_e1082 - _e3886)));
                    let _e3898 = gChF;
                    phi_12042_ = _e3897;
                    phi_11916_ = mix(_e3877, _e3898, f32((_e3886 / max(_e3897, f16(0.001f)))));
                }
                let _e3905 = phi_12042_;
                let _e3907 = phi_11916_;
                let _e3918 = global.uShJ[1u];
                phi_12049_ = _e3905;
                if (_e3918 > 0f) {
                    let _e3921 = st[3u];
                    param_220 = _e3921;
                    param_221 = _e976;
                    let _e3922 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_12049_ = (_e3905 * f16(_e3922));
                }
                let _e3926 = phi_12049_;
                phi_12048_ = _e3926;
                phi_12044_ = vec3<f16>((vec3<f32>(_e1293) * (_e3907 / f32((max(_e1092, f16(0.05f)) * (_e1267 + (_e3816 * _e3816)))))));
            } else {
                let _e3929 = global.uChD;
                phi_12050_ = _e3834;
                phi_12046_ = _e1293;
                if (_e3929 > 0f) {
                    let _e3933 = log2(clamp((0.22f / _e1009), 8f, _e3929));
                    let _e3934 = floor(_e3933);
                    let _e3935 = exp2(_e3934);
                    let _e3936 = fract(_e3933);
                    let _e3939 = global.uCam[0];
                    let _e3940 = dot(_e842, _e3939);
                    let _e3942 = f32(smoothstep(_e1209, _e1082, _e3834));
                    let _e3945 = global.uLcN[0u];
                    let _e3946 = (_e3945 > 0f);
                    if _e3946 {
                        param_222 = vec3<f32>(((_e3940 * _e3935) * 0.04f), ((_e3794 * _e3935) * 0.024f), 40f);
                        let _e3952 = nz2_u0028_vf3_u003b((&param_222));
                        phi_11791_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3952) - vec2(_e3816)));
                    } else {
                        phi_11791_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3960 = phi_11791_;
                    phi_11793_ = _e950;
                    phi_11792_ = 0i;
                    loop {
                        let _e3963 = phi_11793_;
                        let _e3965 = phi_11792_;
                        local_38 = _e3963;
                        local_39 = _e3963;
                        if (_e3965 < 2i) {
                            let _e3967 = (_e3965 == 0i);
                            let _e3969 = (_e3935 * select(2f, 1f, _e3967));
                            if _e3946 {
                                param_223 = (vec2<f32>((_e3940 * _e3969), ((_e3794 * _e3969) * 0.6f)) + ((vec2<f32>(_e3960) * _e3969) / vec2(_e3935)));
                                param_224 = (_e3934 + f32(_e3965));
                                let _e3980 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_11910_ = _e3980;
                            } else {
                                phi_11910_ = ((vec2<f32>((_e3940 * _e3969), ((_e3794 * _e3969) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3965))));
                            }
                            let _e3991 = phi_11910_;
                            param_225 = _e3991;
                            param_226 = max(log2(((32f * _e3969) * _e1009)), 0f);
                            let _e3996 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3996;
                            if _e3967 {
                                phi_11912_ = (1f - _e3936);
                            } else {
                                phi_11912_ = _e3936;
                            }
                            let _e3999 = phi_11912_;
                            let _e4003 = tc[2u];
                            let _e4008 = tc[1u];
                            let _e4014 = tc[2u];
                            local_37 = (f32(_e3963) + (((_e3999 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3942) - 0.05f) - _e4003))) * mix((1f - smoothstep(0.5f, 0.9f, _e4008)), 1f, smoothstep(0.75f, 1f, _e3942))) * (0.6f + (0.8f * fract((_e4014 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4024 = local_37;
                            phi_11793_ = f16(_e4024);
                            phi_11792_ = (_e3965 + 1i);
                        }
                    }
                    let _e4027 = local_38;
                    let _e4030 = local_39;
                    phi_12050_ = min(_e4027, _e1082);
                    phi_12046_ = (_e1293 * max(_e4030, _e1082));
                }
                let _e4034 = phi_12050_;
                let _e4036 = phi_12046_;
                phi_12048_ = _e4034;
                phi_12044_ = _e4036;
            }
            let _e4038 = phi_12048_;
            let _e4040 = phi_12044_;
            phi_12047_ = _e4038;
            phi_12043_ = _e4040;
        }
        let _e4042 = phi_12047_;
        let _e4044 = phi_12043_;
        let _e4045 = o;
        let _e4047 = o;
        let _e4049 = f16(0.5f);
        param_227 = vec3<f32>((_e4044 * (_e1267 + (_e4049 * _e4049))));
        param_228 = _e833;
        param_229 = _e838;
        let _e4054 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e4060 = mix(_e4045.xyz, mix(_e4047.xyz, _e4054, vec3<f32>(vec3(_e4042))), vec3<f32>(vec3(_e3785)));
        o[0u] = _e4060.x;
        o[1u] = _e4060.y;
        o[2u] = _e4060.z;
        phi_12226_ = (_e3732 * (_e1082 - (_e3785 * _e4042)));
        phi_12220_ = _e928;
    }
    let _e4071 = phi_12226_;
    let _e4073 = phi_12220_;
    phi_12222_ = _e4073;
    if _e968 {
        if (_e3733 > 0.98f) {
            phi_12221_ = (_e1082 - _e930);
        } else {
            phi_12221_ = (_e4073 * (_e1082 - _e930));
        }
        let _e4079 = phi_12221_;
        phi_12222_ = _e4079;
    }
    let _e4081 = phi_12222_;
    let _e4082 = f32(_e4081);
    phi_12244_ = _e4071;
    if (_e4082 > 0f) {
        let _e4089 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
        g0_1 = _e4089;
        let _e4090 = o;
        let _e4092 = _e4089.xyz;
        let _e4094 = vec3<f32>(vec3(_e4081));
        let _e4095 = mix(_e4090.xyz, _e4092, _e4094);
        if (_e4082 > 0.6f) {
            let _e4098 = g0_1[3u];
            phi_12223_ = min(_e4098, (_e838 + _e3686));
        } else {
            phi_12223_ = _e838;
        }
        let _e4102 = phi_12223_;
        o = vec4<f32>(_e4095.x, _e4095.y, _e4095.z, _e4102);
        let _e4110 = off;
        off = vec2<f32>((vec2<f16>(_e4110) * (_e1082 - _e4081)));
        phi_12244_ = vec3<f16>(mix(vec3<f32>(_e4071), _e4092, _e4094));
    }
    let _e4116 = phi_12244_;
    phi_12245_ = _e4116;
    if _e1390 {
        let _e4117 = rd_4[1u];
        let _e4120 = (_e1818 * max(abs(_e4117), 0.1f));
        let _e4121 = (1.8f * _e1009);
        let _e4122 = (_e4120 < _e4121);
        phi_10003_ = _e4122;
        if _e4122 {
            phi_10003_ = (_e4120 < (0.7f * _e976));
        }
        let _e4126 = phi_10003_;
        phi_12246_ = _e4116;
        if _e4126 {
            let _e4131 = mix(smoothstep(0f, _e4121, _e4120), 1f, smoothstep(0.35f, 0.7f, (_e4120 / max(_e976, 0.00001f))));
            let _e4137 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
            let _e4138 = _e4137.xyz;
            let _e4139 = o;
            let _e4141 = vec3(_e4131);
            let _e4142 = mix(_e4138, _e4139.xyz, _e4141);
            o[0u] = _e4142.x;
            o[1u] = _e4142.y;
            o[2u] = _e4142.z;
            let _e4151 = off;
            off = vec2<f32>((vec2<f16>(_e4151) * f16(_e4131)));
            phi_12246_ = vec3<f16>(mix(_e4138, vec3<f32>(_e4116), _e4141));
        }
        let _e4158 = phi_12246_;
        phi_12245_ = _e4158;
    }
    let _e4160 = phi_12245_;
    let _e4161 = off;
    let _e4164 = o;
    let _e4171 = vec2<f16>(_e4161);
    o1_ = vec4<f32>(f32(_e4171.x), f32(_e4171.y), clamp((f32(dot(_e4160, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4164.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e781 {
        param_230 = _e769;
        param_231 = _e833;
        let _e4177 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o = _e4177;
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
