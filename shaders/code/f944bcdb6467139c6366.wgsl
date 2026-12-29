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
    let _e594 = (*l);
    (*l) = clamp(_e594, 0f, 8f);
    let _e596 = (*l);
    let _e599 = (exp2(ceil(_e596)) * 0.00048828125f);
    let _e601 = (*u)[0u];
    let _e604 = (*u)[1u];
    let _e611 = (*l);
    let _e612 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e601), ((2f + clamp(fract(_e604), _e599, (1f - _e599))) * 0.3333333f)), _e611);
    return _e612;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e596 = global.uLcN[0u];
    if (_e596 <= 0f) {
        let _e598 = (*p);
        return (_e598 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e600 = (*j);
    let _e607 = (0.3567f * ((2f * (_e600 - (floor((_e600 / 2f)) * 2f))) - 1f));
    let _e609 = (*p)[0u];
    let _e612 = (*p)[1u];
    let _e615 = (*p)[0u];
    let _e617 = (*p)[1u];
    let _e622 = (*j);
    return ((vec2<f32>(((0.9342f * _e609) - (_e607 * _e612)), ((_e607 * _e615) + (0.9342f * _e617))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e622 - (floor((_e622 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e594 = (*a);
    (*a) = f32(min(f16(_e594), f16(0.95f)));
    let _e601 = global.uShJ[1u];
    let _e603 = (*a);
    let _e605 = (*a);
    let _e611 = (*d);
    return (1f - exp((((-(_e601) * _e603) / f32((f16(1f) - f16(_e605)))) * _e611)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e595 = global.uChN[0u];
    if (_e595 > 0f) {
        let _e598 = (*c)[2u];
        let _e604 = global.uChN[2u];
        gChN = f32((f16(_e595) * smoothstep(f16(0f), f16(0.9f), ((f16(_e598) - f16(0.272f)) + f16(_e604)))));
        let _e614 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e614)), f16(0.15f), f16(1.6f)));
    }
    let _e623 = (*c)[0u];
    let _e628 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e623) + f16(0.045f)), f16(_e628)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e594 = (*l_1);
    (*l_1) = clamp(_e594, 0f, 8f);
    let _e596 = (*l_1);
    let _e599 = (exp2(ceil(_e596)) * 0.00024414063f);
    let _e601 = (*u_1)[0u];
    let _e603 = (*u_1)[1u];
    let _e609 = (*l_1);
    let _e610 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e601, (clamp(fract(_e603), _e599, (1f - _e599)) * 0.6666667f)), _e609);
    return _e610;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e597 = (*p_1)[0u];
    let _e600 = (*p_1)[1u];
    let _e603 = (*p_1)[0u];
    let _e605 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e597) - (0.1392f * _e600)), ((0.1392f * _e603) + (0.9903f * _e605))) * vec2<f32>(0.00625f, 0.00625f));
    let _e610 = (*lo);
    param_1 = _e610;
    let _e611 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e611) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e595 = (*x);
    let _e596 = floor(_e595);
    i = _e596;
    let _e597 = (*x);
    let _e598 = (_e597 - _e596);
    let _e602 = ((_e598 * _e598) * (vec3<f32>(3f, 3f, 3f) - (_e598 * 2f)));
    f = _e602;
    let _e604 = f[2u];
    let _e607 = i[2u];
    let _e618 = textureSampleLevel(uNz, uNz_s, ((((_e596.xy + (vec2<f32>(37f, 17f) * (_e607 - (floor((_e607 / 256f)) * 256f)))) + _e602.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e619 = vec4<f16>(_e618);
    return vec2<f32>(mix(_e619.xz, _e619.yw, vec2(f16(_e604))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e601 = global.uChD;
    let _e603 = (*pm);
    let _e606 = log2(min((_e601 * 0.45f), (0.3f / _e603)));
    let _e607 = floor(_e606);
    let _e608 = exp2(_e607);
    let _e610 = smoothstep(0.2f, 0.8f, (_e606 - _e607));
    let _e611 = (*P);
    let _e614 = global.uCam[0];
    let _e617 = (*P)[1u];
    let _e618 = (*P);
    let _e621 = global.uFwY;
    let _e626 = global.uTime;
    let _e634 = (*pm);
    let _e636 = log2(((12.8f * _e608) * _e634));
    let _e638 = (dot(_e611, _e614) * _e608);
    let _e639 = (((_e617 - (0.7f * dot(_e618.xz, _e621))) + ((_e626 - (floor((_e626 / 600f)) * 600f)) * 2.2f)) * _e608);
    let _e641 = global.uChS;
    param_2 = vec3<f32>((_e638 * 0.04f), (_e639 * 0.024f), 40f);
    let _e647 = nz2_u0028_vf3_u003b((&param_2));
    let _e655 = (vec2<f32>(_e638, (_e639 * _e641)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e647) - vec2(f16(0.5f))))));
    param_3 = _e655;
    param_4 = (_e636 - 0.8f);
    let _e656 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e655 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e636 + 0.19999999f);
    let _e660 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e664 = (1f - _e610);
    param_7 = (mix(_e656, _e660, vec4(_e610)) / vec4(sqrt(((_e610 * _e610) + (_e664 * _e664)))));
    let _e670 = chOut_u0028_vf4_u003b((&param_7));
    return _e670;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e594 = (*x_1);
    param_8 = _e594;
    let _e595 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e595).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e595 = (*c_1);
    let _e596 = (*t);
    return mix(_e595, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e596 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12445_: vec3<f32>;

    let _e598 = (*c_2);
    param_9 = _e598;
    let _e599 = (*rd_1);
    param_10 = _e599;
    let _e600 = (*t_1);
    param_11 = _e600;
    let _e601 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e604 = global.uLt2_[3u];
    if (_e604 > 0.5f) {
        let _e606 = (*c_2);
        let _e609 = global.uLt[3u];
        let _e610 = (*t_1);
        phi_12445_ = mix(_e606, _e601, vec3((_e609 * smoothstep(0f, 12f, _e610))));
    } else {
        phi_12445_ = _e601;
    }
    let _e616 = phi_12445_;
    return _e616;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e593 = (*P_1);
    let _e595 = global.uEye;
    let _e596 = (_e593 - _e595);
    let _e599 = global.uCam[0];
    let _e603 = global.uCam[1];
    let _e607 = global.uCam[2];
    return vec3<f32>(dot(_e596, _e599), dot(_e596, _e603), dot(_e596, _e607));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e595 = (*P_2);
    param_12 = _e595;
    let _e596 = sView_u0028_vf3_u003b((&param_12));
    e = _e596;
    let _e598 = e[0u];
    let _e600 = global.uFov;
    let _e605 = global.uRes[1u];
    let _e609 = global.uRes[0u];
    let _e612 = e[1u];
    let _e616 = e[2u];
    let _e619 = e[2u];
    let _e621 = e[2u];
    return vec4<f32>(((((_e598 / _e600) * 2f) * _e605) / _e609), ((_e612 / _e600) * 2f), (((_e616 * 0.083333336f) - 1f) * _e619), _e621);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e593 = (*h);
    let _e594 = (*h);
    (*h) = ((_e593 ^ (_e594 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e599 = (*h);
    let _e600 = (*h);
    (*h) = (_e599 ^ (_e600 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e604 = (*h);
    return (vec4<f32>((_e604 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e595 = (*i_1);
    k = vec2<i32>(_e595);
    let _e598 = k[0u];
    let _e602 = k[1u];
    let _e605 = ((bitcast<u32>(_e598) * 2376512323u) + (bitcast<u32>(_e602) * 3625334849u));
    param_13 = vec4<u32>(_e605, (_e605 + 2376512323u), (_e605 + 3625334849u), (_e605 + 1706879876u));
    let _e610 = rnd4_u0028_vu4_u003b((&param_13));
    return _e610;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e596 = (*x_2);
    let _e597 = floor(_e596);
    let _e598 = (*x_2);
    let _e599 = (_e598 - _e597);
    f_1 = (((_e599 * _e599) * _e599) * ((_e599 * ((_e599 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e597;
    let _e607 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e607;
    let _e609 = c_3[0u];
    let _e611 = c_3[1u];
    let _e613 = f_1[0u];
    let _e616 = c_3[2u];
    let _e618 = c_3[3u];
    let _e619 = f_1[0u];
    let _e622 = f_1[1u];
    return mix(mix(_e609, _e611, _e613), mix(_e616, _e618, _e619), _e622);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e598 = (*p_2);
    let _e599 = (*p_2);
    param_15 = (_e599 * 1.9f);
    let _e601 = nI_u0028_vf2_u003b((&param_15));
    let _e602 = (*p_2);
    param_16 = ((_e602 * 1.9f) + vec2<f32>(9f, 9f));
    let _e605 = nI_u0028_vf2_u003b((&param_16));
    let _e610 = (*p_2);
    param_17 = (_e610 * 6.3f);
    let _e612 = nI_u0028_vf2_u003b((&param_17));
    let _e613 = (*p_2);
    param_18 = ((_e613 * 6.3f) + vec2<f32>(5f, 5f));
    let _e616 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e598 + ((vec2<f32>(_e601, _e605) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e612, _e616) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e622 = w[0u];
    let _e624 = max(-(_e622), 0f);
    let _e626 = w[1u];
    return max(((abs(((_e626 - 0.84f) - (0.16f * _e624))) - 0.43f) - (0.1f * _e624)), ((_e624 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12427_: f32;

    let _e599 = (*p_3);
    param_19 = _e599;
    let _e600 = shore_u0028_vf2_u003b((&param_19));
    let _e601 = max(_e600, 0f);
    let _e602 = (*p_3);
    param_20 = ((_e602 * 1.7f) + vec2<f32>(3f, 3f));
    let _e605 = nI_u0028_vf2_u003b((&param_20));
    let _e610 = (*p_3);
    param_21 = (_e610 * 5.1f);
    let _e612 = nI_u0028_vf2_u003b((&param_21));
    if (_e600 < 0f) {
        phi_12427_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e600)));
    } else {
        phi_12427_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e601))) + (0.27f * _e601)) + (0.25f * smoothstep(0.5f, 2.2f, _e601))) + (((0.1f * (_e605 - 0.5f)) * smoothstep(0f, 0.4f, _e601)) + ((0.03f * (_e612 - 0.5f)) * smoothstep(0f, 0.25f, _e601))));
    }
    let _e632 = phi_12427_;
    let _e633 = (*edgeH);
    let _e634 = (*a_1);
    let _e637 = (*p_3);
    param_22 = ((_e637 * 1.7f) + vec2<f32>(3f, 3f));
    let _e640 = nI_u0028_vf2_u003b((&param_22));
    let _e643 = (*a_1);
    let _e647 = (*edgeH);
    let _e649 = (*p_3)[0u];
    let _e654 = (*a_1);
    return mix(_e647, mix(((_e633 + (0.3f * _e634)) + ((0.1f * (_e640 - 0.5f)) * smoothstep(0f, 0.4f, _e643))), _e632, smoothstep(0.35f, -0.1f, _e649)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e600)), _e654));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e594 = (*p_4);
    let _e596 = (*p_4);
    let _e598 = global.uDomain;
    od = max(max(-(_e594), (_e596 - _e598)), vec2<f32>(0f, 0f));
    let _e603 = od[0u];
    let _e605 = od[1u];
    return max(_e603, _e605);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e599 = gPl[3u];
    if (_e599 > 0.5f) {
        let _e602 = gPl[0u];
        let _e603 = (*p_5);
        let _e604 = gPo;
        let _e606 = gPl;
        return (_e602 + dot((_e603 - _e604), _e606.yz));
    }
    let _e610 = (*p_5);
    param_23 = _e610;
    let _e611 = outDist_u0028_vf2_u003b((&param_23));
    if (_e611 <= 0f) {
        let _e613 = (*p_5);
        let _e615 = global.uDomain;
        let _e617 = textureSample(uTerr, uTerr_s, (_e613 / _e615));
        return _e617.x;
    }
    let _e619 = (*p_5);
    let _e621 = (*p_5);
    let _e623 = global.uDomain;
    od_1 = max(max(-(_e619), (_e621 - _e623)), vec2<f32>(0f, 0f));
    let _e627 = (*p_5);
    let _e628 = clamp(_e627, vec2<f32>(0f, 0f), _e623);
    let _e630 = od_1[0u];
    let _e632 = od_1[1u];
    let _e638 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e630 > _e632))) * min(_e611, 1f)) * 0.5f);
    let _e640 = textureSample(uTerr, uTerr_s, (_e628 / _e623));
    let _e645 = textureSample(uTerr, uTerr_s, ((_e628 + _e638) / _e623));
    let _e650 = textureSample(uTerr, uTerr_s, ((_e628 - _e638) / _e623));
    let _e653 = (_e638 * 2f);
    let _e656 = textureSample(uTerr, uTerr_s, ((_e628 + _e653) / _e623));
    let _e661 = textureSample(uTerr, uTerr_s, ((_e628 - _e653) / _e623));
    let _e665 = (*p_5);
    param_24 = _e665;
    param_25 = ((((((2f * _e640.x) + _e645.x) + _e650.x) + _e656.x) + _e661.x) * 0.16666667f);
    param_26 = _e611;
    let _e666 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e666;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e594 = (*p_6);
    let _e597 = fract((_e594.xyx * 0.1031f));
    p3_ = (_e597 + vec3(dot(_e597, (_e597.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e604 = p3_[0u];
    let _e606 = p3_[1u];
    let _e609 = p3_[2u];
    return fract(((_e604 + _e606) * _e609));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e598 = (*d_1);
    let _e599 = (*f_2);
    let _e601 = (*seed);
    param_27 = ((_e598 * _e599) + vec2(_e601));
    let _e604 = nI_u0028_vf2_u003b((&param_27));
    let _e606 = (*d_1);
    let _e607 = (*f_2);
    let _e610 = (*seed);
    param_28 = ((((_e606 * _e607) * 2.7f) + vec2(_e610)) + vec2<f32>(3f, 3f));
    let _e614 = nI_u0028_vf2_u003b((&param_28));
    let _e617 = (*d_1);
    let _e618 = (*f_2);
    let _e621 = (*seed);
    param_29 = ((((_e617 * _e618) * 7f) + vec2(_e621)) + vec2<f32>(7f, 7f));
    let _e625 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e604) + (0.28f * _e614)) + (0.12f * _e625));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e598 = (*i_2);
    k_1 = vec3<i32>(_e598);
    let _e601 = k_1[0u];
    let _e605 = k_1[1u];
    let _e610 = k_1[2u];
    let _e613 = (((bitcast<u32>(_e601) * 2376512323u) + (bitcast<u32>(_e605) * 3625334849u)) + (bitcast<u32>(_e610) * 3407524639u));
    let _e617 = vec4<u32>(_e613, (_e613 + 2376512323u), (_e613 + 3625334849u), (_e613 + 1706879876u));
    param_30 = _e617;
    let _e618 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e618;
    param_31 = (_e617 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e620 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e620;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e598 = (*x_3);
    let _e599 = floor(_e598);
    let _e600 = (*x_3);
    let _e601 = (_e600 - _e599);
    f_3 = ((_e601 * _e601) * (vec3<f32>(3f, 3f, 3f) - (_e601 * 2f)));
    param_32 = _e599;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e606 = param_33;
    let _e607 = param_34;
    let _e609 = f_3[2u];
    a_2 = mix(_e606, _e607, vec4(_e609));
    let _e613 = a_2[0u];
    let _e615 = a_2[1u];
    let _e617 = f_3[0u];
    let _e620 = a_2[2u];
    let _e622 = a_2[3u];
    let _e623 = f_3[0u];
    let _e626 = f_3[1u];
    return mix(mix(_e613, _e615, _e617), mix(_e620, _e622, _e623), _e626);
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
    var phi_12426_: vec3<f32>;
    var phi_12425_: vec3<f32>;
    var phi_12424_: f32;
    var phi_12423_: f32;
    var phi_12422_: f32;
    var phi_12421_: f32;

    let _e618 = (*rd_2)[1u];
    let _e622 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e618, 0f, 1f))) * 2f);
    let _e623 = (*rd_2);
    let _e625 = global.uSunD;
    let _e627 = max(dot(_e623, _e625), 0f);
    let _e628 = (*rd_2);
    let _e631 = normalize((_e628.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e631;
    let _e633 = (*rd_2)[2u];
    let _e635 = (*rd_2)[0u];
    let _e642 = (0.6f + (0.6f * max(dot(_e631, normalize(_e625.xz)), 0f)));
    phi_12426_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12425_ = _e622;
    phi_12424_ = 1f;
    phi_12423_ = 0.5f;
    phi_12422_ = 0.5f;
    phi_12421_ = 1f;
    if true {
        let _e643 = (*rd_2);
        param_35 = ((_e643 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e646 = nI3_u0028_vf3_u003b((&param_35));
        let _e647 = (*rd_2);
        param_36 = ((_e647 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e650 = nI3_u0028_vf3_u003b((&param_36));
        let _e651 = (*rd_2);
        param_37 = ((_e651 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e654 = nI3_u0028_vf3_u003b((&param_37));
        let _e658 = (*rd_2)[1u];
        let _e660 = ((smoothstep(0.6f, 0.72f, _e646) * smoothstep(0.36f, 0.6f, _e650)) * smoothstep(0.1f, 0.6f, _e658));
        let _e663 = (*rd_2)[1u];
        let _e682 = (*rd_2)[1u];
        let _e690 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e654)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e663)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e646)) * smoothstep(0.3f, 0.58f, _e650)) * (0.35f + (0.65f * pow(_e627, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e654) + (0.4f * _e650)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e682)))) * (0.6f + (0.4f * _e646))));
        phi_12426_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12425_ = mix(mix(_e690, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e690, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e650))), _e622, vec3(_e660));
        phi_12424_ = _e660;
        phi_12423_ = _e650;
        phi_12422_ = _e646;
        phi_12421_ = 2.4f;
    }
    let _e699 = phi_12426_;
    let _e701 = phi_12425_;
    let _e703 = phi_12424_;
    let _e705 = phi_12423_;
    let _e707 = phi_12422_;
    let _e709 = phi_12421_;
    let _e710 = (_e631 * 30f);
    let _e711 = (*rd_2)[1u];
    let _e715 = vec3<f32>(_e710.x, _e710.y, (_e711 * 26f));
    param_38 = _e715;
    let _e716 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e715 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e720 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e715 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e725 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e715 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e730 = nI3_u0028_vf3_u003b((&param_41));
    let _e733 = (((((0.5f * _e716) + (0.25f * _e720)) + (0.125f * _e725)) + (0.0625f * _e730)) * 1.0666667f);
    let _e734 = (*rd_2)[1u];
    let _e735 = (_e733 - 0.5f);
    let _e737 = (_e734 + (0.03f * _e735));
    param_42 = ((_e631 * 4f) + vec2<f32>(2f, 2f));
    let _e742 = nI_u0028_vf2_u003b((&param_42));
    let _e746 = smoothstep(0.9f, 0.995f, (abs(_e631.x) + (0.04f * (_e742 - 0.5f))));
    let _e748 = (_e709 * mix(1f, 0.55f, _e746));
    let _e749 = (_e707 - 0.5f);
    let _e751 = (_e705 + (0.3f * _e749));
    let _e752 = (*rd_2)[1u];
    let _e753 = (_e751 - 0.5f);
    let _e762 = (*rd_2)[1u];
    let _e769 = max(((_e746 * smoothstep(0.12f, 0.3f, (_e752 + (0.08f * _e753)))) * smoothstep(0.42f, 0.6f, (_e751 + (0.5f * _e746)))), (smoothstep(0.5f, 0.78f, (_e762 + (0.3f * _e753))) * smoothstep(0.3f, 0.5f, (_e751 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e773 = (*rd_2);
    let _e776 = ln[1u];
    let _e779 = ln[0u];
    let _e783 = (*rd_2)[1u];
    let _e793 = (*rd_2)[1u];
    let _e795 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e773.xz, vec2<f32>(-(_e776), _e779))) / max(_e783, 0.04f)) + (0.3f * ((0.7f * _e753) + (0.5f * _e749)))))) * smoothstep(0.06f, 0.2f, _e793));
    param_43 = _e631;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e799 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e802 = ((0.06f + (0.09f * _e799)) * _e748);
    param_46 = _e631;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e803 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e806 = ((0.1f + (0.17f * _e803)) * _e748);
    let _e807 = (_e806 + 0.02f);
    param_49 = ((_e631 * 3f) + vec2<f32>(5f, 5f));
    let _e813 = nI_u0028_vf2_u003b((&param_49));
    let _e815 = ((((atan2(_e633, _e635) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e813));
    let _e816 = floor(_e815);
    let _e820 = (_e816 - (floor((_e816 / 26f)) * 26f));
    param_50 = vec2<f32>(_e820, 7f);
    let _e824 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e820, 2f);
    let _e828 = hash12_u0028_vf2_u003b((&param_51));
    let _e833 = clamp((abs(((fract(_e815) - 0.5f) + (0.12f * _e735))) / (0.34f + (0.14f * _e824))), 0f, 1f);
    param_52 = vec2<f32>(_e820, 9f);
    let _e842 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e820, 4f);
    let _e846 = hash12_u0028_vf2_u003b((&param_53));
    let _e850 = ((((0.17f + (0.16f * _e842)) * step(0.45f, _e846)) * mix(sqrt((1f - (_e833 * _e833))), pow((1f - _e833), 0.75f), step(0.6f, _e828))) * _e748);
    let _e851 = (_e850 + 0.02f);
    let _e855 = (1f - smoothstep(_e802, (_e802 + 0.04f), _e737));
    let _e859 = (1f - smoothstep((_e806 + 0.005999999f), (_e806 + 0.034f), _e737));
    let _e863 = (1f - smoothstep((_e850 + 0.01f), (_e850 + 0.03f), _e737));
    let _e864 = vec3(smoothstep(0.32f, 0.72f, _e733));
    param_54 = ((_e631 * 42f) + vec2<f32>(2f, 2f));
    let _e881 = nI_u0028_vf2_u003b((&param_54));
    let _e887 = d_2[0u];
    let _e889 = (*rd_2)[1u];
    let _e893 = d_2[1u];
    param_55 = vec2<f32>(((_e887 * 9f) + (_e889 * 14f)), (_e893 * 9f));
    let _e896 = nI_u0028_vf2_u003b((&param_55));
    let _e917 = mix(mix(mix(mix(mix(_e701, _e622, vec3(_e769)), _e622, vec3(_e795)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e864) * 1.3f), _e699, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e855)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e864) * 1.4f) * _e642) * (0.7f + (0.6f * smoothstep((_e807 - (0.12f * _e748)), _e807, _e737)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e881) * smoothstep(_e806, (_e806 + -0.06f), _e737)) * (0.4f + (0.6f * _e896)))))), _e699, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e859)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e864) * 1.4f) * _e642) * (0.65f + (0.7f * smoothstep((_e851 - (0.14f * _e748)), _e851, _e737)))), _e699, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e863));
    let _e919 = max(_e855, max(_e859, _e863));
    param_56 = ((_e631 * 5f) + vec2<f32>(4f, 4f));
    let _e928 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e917, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e917, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e919) * (1f - (0.5f * _e855))) * smoothstep(0.35f, 0.6f, _e928)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e627, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e627, 5f)) * 0.25f)) * (1f - _e919)) * max(max(_e703, _e769), _e795)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e594 = (*t_2);
    let _e596 = (*uv);
    let _e598 = (*t_2)[2u];
    let _e600 = (*t_2)[2u];
    let _e606 = textureSampleLevel(uSkyB, uSkyB_s, ((_e594.xy + clamp((_e596 * _e598), vec2<f32>(0.5f, 0.5f), vec2((_e600 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e606.xyz;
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
    var phi_12428_: vec3<f32>;
    var phi_12429_: vec3<f32>;
    var phi_12430_: vec3<f32>;
    var phi_12431_: vec3<f32>;
    var phi_12432_: vec3<f32>;

    let _e606 = (*i_3);
    if (_e606 <= 1i) {
        let _e608 = (*uv_1);
        param_57 = _e608;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12432_ = _e609;
    } else {
        let _e610 = (*i_3);
        if (_e610 == 2i) {
            let _e612 = (*uv_1);
            param_59 = _e612;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e613 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12431_ = _e613;
        } else {
            let _e614 = (*i_3);
            if (_e614 == 3i) {
                let _e616 = (*uv_1);
                param_61 = _e616;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e617 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12430_ = _e617;
            } else {
                let _e618 = (*i_3);
                if (_e618 == 4i) {
                    let _e620 = (*uv_1);
                    param_63 = _e620;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12429_ = _e621;
                } else {
                    let _e622 = (*i_3);
                    if (_e622 == 5i) {
                        let _e624 = (*uv_1);
                        param_65 = _e624;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12428_ = _e625;
                    } else {
                        let _e626 = (*uv_1);
                        param_67 = _e626;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e627 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12428_ = _e627;
                    }
                    let _e629 = phi_12428_;
                    phi_12429_ = _e629;
                }
                let _e631 = phi_12429_;
                phi_12430_ = _e631;
            }
            let _e633 = phi_12430_;
            phi_12431_ = _e633;
        }
        let _e635 = phi_12431_;
        phi_12432_ = _e635;
    }
    let _e637 = phi_12432_;
    return _e637;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e595 = (*d_3)[0u];
    let _e597 = (*d_3)[1u];
    let _e601 = (*d_3)[2u];
    let _e602 = vec3<f32>(_e595, max((_e597 + 0.2f), 0f), _e601);
    q = _e602;
    let _e604 = q[0u];
    let _e607 = q[1u];
    let _e610 = q[2u];
    q = (_e602 / vec3(max(((abs(_e604) + _e607) + abs(_e610)), 0.000001f)));
    let _e616 = q[0u];
    let _e617 = q[2u];
    let _e619 = q[0u];
    let _e620 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e616 + _e617), (_e619 - _e620)) * 0.5f));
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
    var phi_12434_: vec3<f32>;
    var phi_12433_: vec3<f32>;

    let _e604 = (*d_4)[0u];
    let _e606 = (*d_4)[2u];
    (*d_4)[0u] = _e604;
    (*d_4)[2u] = _e606;
    let _e607 = (*d_4);
    param_69 = _e607;
    let _e608 = skyUV_u0028_vf3_u003b((&param_69));
    let _e609 = (*a_3);
    let _e612 = log2((max(_e609, 0.00001f) * 100f));
    if (_e612 >= 1f) {
        let _e614 = min(_e612, 6f);
        let _e615 = i32(_e614);
        let _e617 = (_e614 - f32(_e615));
        param_70 = _e608;
        param_71 = _e615;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e615 >= 6i) || (_e617 < 0.001f)) {
            phi_12434_ = _e618;
        } else {
            param_72 = _e608;
            param_73 = (_e615 + 1i);
            let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12434_ = mix(_e618, _e623, vec3(_e617));
        }
        let _e627 = phi_12434_;
        return _e627;
    }
    let _e628 = (*d_4);
    let _e630 = (*d_4)[1u];
    let _e636 = normalize(cross(_e628, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e630) < 0.9f)))));
    let _e637 = (*d_4);
    let _e639 = (*d_4);
    param_74 = normalize((_e639 + (_e636 * 0.01f)));
    let _e643 = skyUV_u0028_vf3_u003b((&param_74));
    let _e646 = (*d_4);
    param_75 = normalize((_e646 + (cross(_e637, _e636) * 0.01f)));
    let _e650 = skyUV_u0028_vf3_u003b((&param_75));
    let _e654 = textureDimensions(uSky0_, 0i);
    let _e660 = (*a_3);
    let _e665 = textureSampleLevel(uSky0_, uSky0_s, _e608, max(log2(((4f * _e660) * ((max(length((_e643 - _e608)), length((_e650 - _e608))) * f32(vec2<i32>(_e654).x)) * 100f))), 0f));
    let _e666 = _e665.xyz;
    if (_e612 <= 0f) {
        phi_12433_ = _e666;
    } else {
        param_76 = _e608;
        param_77 = 1i;
        let _e668 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12433_ = mix(_e666, _e668, vec3(_e612));
    }
    let _e672 = phi_12433_;
    return _e672;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_12441_: f32;
    var phi_12440_: vec3<f32>;
    var phi_12439_: i32;
    var phi_12444_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e596 = global.uPrb[3u];
    let _e598 = gPrOn;
    if ((_e596 <= 0f) || (_e598 < 0.5f)) {
        let _e601 = (*d_5);
        return _e601;
    }
    let _e602 = gPr;
    let _e604 = global.uPrb;
    let _e606 = (_e602 - _e604.xyz);
    let _e607 = (*d_5);
    let _e608 = dot(_e606, _e607);
    let _e609 = dot(_e606, _e606);
    let _e610 = (*d_5);
    phi_12441_ = _e596;
    phi_12440_ = _e610;
    phi_12439_ = 0i;
    loop {
        let _e612 = phi_12441_;
        let _e614 = phi_12440_;
        let _e616 = phi_12439_;
        local = _e614;
        if (_e616 < 3i) {
            let _e618 = (*d_5);
            let _e629 = normalize((_e606 + (_e618 * max((sqrt(max((((_e608 * _e608) - _e609) + (_e612 * _e612)), 0f)) - _e608), 0.01f))));
            local_2 = _e629;
            phi_12444_ = _e612;
            if (_e616 < 2i) {
                param_78 = _e629;
                let _e631 = skyUV_u0028_vf3_u003b((&param_78));
                let _e632 = textureSampleLevel(uSky0_, uSky0_s, _e631, 1.5f);
                phi_12444_ = max(_e632.w, (1.02f * sqrt(_e609)));
            }
            let _e638 = phi_12444_;
            local_1 = _e638;
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = local_1;
            phi_12441_ = _e644;
            let _e647 = local_2;
            phi_12440_ = _e647;
            phi_12439_ = (_e616 + 1i);
        }
    }
    let _e641 = local;
    return _e641;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e601 = global.uLt2_[0u];
    if (_e601 > 0.5f) {
        let _e603 = (*d_6);
        param_79 = _e603;
        let _e604 = prbDir_u0028_vf3_u003b((&param_79));
        param_80 = _e604;
        let _e605 = (*a_4);
        param_81 = _e605;
        let _e606 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e610 = global.uLt[2u];
        let _e611 = ((_e606 * 1.5f) * _e610);
        let _e616 = global.uPrb[3u];
        let _e620 = mix(_e611, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e611, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e616 > 0f))));
        c_4 = _e620;
        let _e622 = c_4[0u];
        let _e624 = c_4[1u];
        let _e626 = c_4[2u];
        return (_e620 / vec3((1f + (max(_e622, max(_e624, _e626)) * 0.16666667f))));
    }
    let _e633 = (*d_6);
    param_82 = _e633;
    let _e634 = skyColor_u0028_vf3_u003b((&param_82));
    return _e634;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e596 = (*s);
    let _e598 = global.uRes;
    let _e602 = (*l_2);
    let _e603 = textureSampleLevel(uPv, uPv_s, (clamp(_e596, vec2<f32>(0f, 0f), (_e598 - vec2<f32>(1f, 1f))) / _e598), _e602);
    c_5 = _e603;
    let _e605 = c_5[3u];
    let _e606 = _e603.xyz;
    let _e609 = (_e605 / (dot(_e606, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e611 = (*a_5);
    return (_e606 * mix(1f, min(_e609, 1f), ((1f - _e611) * smoothstep(0.65f, 0.3f, _e609))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e595 = (*w1_);
    let _e596 = length(_e595);
    let _e597 = (*w2_);
    let _e598 = length(_e597);
    (*l_3) = max(log2((max(min(_e596, _e598), (0.5f * max(_e596, _e598))) * 0.25f)), 0f);
    let _e607 = (*w1_);
    let _e608 = (*w2_);
    return (select(_e608, _e607, vec2((_e596 > _e598))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12452_: vec2<f32>;

    let _e595 = (*r);
    if (_e595 < 2i) {
        let _e597 = (*w1_1);
        let _e599 = (*w2_1);
        phi_12452_ = ((_e597 * 0.375f) + (_e599 * 0.125f));
    } else {
        let _e602 = (*w2_1);
        let _e604 = (*w1_1);
        phi_12452_ = ((_e602 * 0.375f) - (_e604 * 0.125f));
    }
    let _e608 = phi_12452_;
    let _e609 = (*r);
    let _e611 = (*r);
    return (_e608 * select(-1f, 1f, ((_e609 == 0i) || (_e611 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e601 = (*rX);
    let _e604 = global.uCam[0];
    let _e606 = (*rX);
    let _e609 = global.uCam[1];
    let _e611 = (*rX);
    let _e614 = global.uCam[2];
    let _e616 = vec3<f32>(dot(_e601, _e604), dot(_e606, _e609), dot(_e611, _e614));
    a1_ = _e616;
    let _e617 = (*rY);
    let _e619 = (*rY);
    let _e621 = (*rY);
    let _e623 = vec3<f32>(dot(_e617, _e604), dot(_e619, _e609), dot(_e621, _e614));
    a2_ = _e623;
    let _e625 = (*q0_)[2u];
    let _e627 = (1f / max(_e625, 0.001f));
    let _e630 = global.uMirW[0u];
    let _e631 = (*b);
    let _e633 = (*sK);
    let _e635 = (((_e630 * _e631) * _e633) * _e627);
    let _e637 = (*q0_);
    let _e640 = a1_[2u];
    (*w1_2) = ((_e616.xy - (_e637.xy * (_e640 * _e627))) * _e635);
    let _e646 = (*q0_);
    let _e649 = a2_[2u];
    (*w2_2) = ((_e623.xy - (_e646.xy * (_e649 * _e627))) * _e635);
    let _e654 = (*w1_2);
    let _e656 = (*w2_2);
    let _e658 = max(length(_e654), length(_e656));
    let _e661 = global.uMirW[1u];
    let _e664 = min(1f, (_e661 / max(_e658, 0.001f)));
    let _e665 = (*w1_2);
    (*w1_2) = (_e665 * _e664);
    let _e667 = (*w2_2);
    (*w2_2) = (_e667 * _e664);
    return (_e658 * _e664);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e594 = (*f0_);
    let _e595 = (*f0_);
    let _e597 = (*c_6);
    return (_e594 + ((1f - _e595) * pow(max((1f - _e597), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e594 = (*k_2);
    let _e595 = (*x_4);
    return (1f - (_e594 * (1f - smoothstep(0.1f, 0.85f, _e595))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e593 = (*P_3);
    let _e596 = global.uSunD;
    let _e599 = (*P_3)[1u];
    let _e603 = global.uSunD[1u];
    let _e609 = global.uCan[3u];
    let _e613 = global.uLt3_;
    let _e616 = (*P_3);
    let _e618 = global.uEye;
    let _e622 = global.uFov;
    let _e626 = global.uRes[1u];
    let _e630 = textureDimensions(uLeaf, 0i);
    let _e638 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e593.xz - ((_e596.xz * _e599) / vec2(_e603))) / vec2(_e609)) + _e613.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e616 - _e618)) * _e622) / _e626) / _e609) * f32(vec2<i32>(_e630).x)) * 0.0625f), 1f)));
    let _e642 = global.uCan[1u];
    let _e645 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e642 - _e645), (_e642 + _e645), _e638.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e593 = (*p_7);
    let _e596 = global.uSunD;
    let _e599 = (*p_7)[1u];
    let _e604 = global.uSunD[1u];
    let _e610 = textureSample(uCookie, uCookie_s, (((_e593.xz + ((_e596.xz * (9f - _e599)) / vec2(_e604))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e610.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: f32;
    var phi_12435_: f32;

    let _e597 = (*P_4);
    param_83 = _e597;
    let _e598 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e601 = global.uCan[0u];
    if (_e601 > 0f) {
        let _e603 = (*P_4);
        param_84 = _e603;
        let _e604 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_12435_ = mix(_e598, _e604, _e601);
    } else {
        phi_12435_ = _e598;
    }
    let _e607 = phi_12435_;
    let _e609 = (*P_4)[0u];
    param_85 = _e609;
    param_86 = 0.88f;
    let _e610 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (_e607 * _e610);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e594 = (*u_2);
    let _e595 = (*u_2);
    b_1 = min(_e594, (vec2<f32>(1f, 1f) - _e595));
    let _e599 = b_1[0u];
    let _e601 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e599, _e601));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e593 = (*p_8);
    let _e595 = global.uSunR;
    return ((_e593 - _e595.xy) / _e595.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e597 = (*P_5);
    param_87 = _e597.xz;
    let _e599 = sMapUV_u0028_vf2_u003b((&param_87));
    u_3 = _e599;
    param_88 = _e599;
    let _e600 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e600 <= 0f) {
        return 1f;
    }
    let _e603 = u_3[0u];
    let _e605 = u_3[1u];
    let _e608 = global.uSunA[0u];
    let _e611 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e603, (_e605 * _e608)), 0f);
    h_1 = _e611.xy;
    let _e614 = h_1[1u];
    let _e618 = global.uLt3_[0u];
    let _e622 = global.uLt3_[1u];
    let _e626 = h_1[0u];
    let _e628 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e614) * _e618), (1.2f * _e622)), ((_e626 - _e628) - (0.35f * _e622)))), _e600);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e595 = (*km);
    let _e596 = (*sb);
    let _e597 = (*km);
    let _e600 = (*R);
    let _e603 = (*R);
    let _e606 = (*R);
    let _e608 = ((((vec3<f32>(1f, 1f, 1f) - _e600) * (_e595 / (_e596 + _e597))) * (vec3<f32>(1f, 1f, 1f) - _e603)) / (_e606 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e608) - sqrt(((_e608 * _e608) + (_e608 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12448_: vec2<f32>;
    var phi_12447_: f32;
    var phi_12446_: i32;
    var phi_12451_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e601 = (*p_9);
    let _e604 = global.uSwL[0u];
    let _e606 = (_e601 / vec2(_e604));
    let _e607 = floor(_e606);
    let _e608 = (_e606 - _e607);
    let _e612 = ((_e608 * _e608) * (vec2<f32>(3f, 3f) - (_e608 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12448_ = vec2<f32>(0f, 0f);
    phi_12447_ = 0f;
    phi_12446_ = 0i;
    loop {
        let _e614 = phi_12448_;
        let _e616 = phi_12447_;
        let _e618 = phi_12446_;
        local_3 = _e616;
        local_4 = _e614;
        if (_e618 < 4i) {
            let _e625 = vec2<f32>(f32((_e618 & 1i)), f32((_e618 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e612), _e612, _e625);
            let _e629 = w0_[0u];
            let _e631 = w0_[1u];
            let _e632 = (_e629 * _e631);
            let _e633 = (_e607 + _e625);
            let _e635 = textureLoad(uSw, vec2<i32>(_e633), 0i);
            t_3 = _e635;
            let _e639 = t_3[3u];
            local_5 = (_e616 + (_e632 * _e632));
            if (_e639 < 0.002f) {
                phi_12451_ = _e614;
                continue;
            }
            let _e641 = _e635.yz;
            let _e642 = length(_e641);
            let _e644 = (_e641 / vec2(_e642));
            d_7 = _e644;
            let _e645 = (*vd);
            let _e646 = dot(_e644, _e645);
            let _e647 = t_3[3u];
            let _e648 = (_e632 * _e647);
            let _e650 = t_3[0u];
            let _e651 = (*p_9);
            let _e655 = (_e650 + dot(_e641, (_e651 - (_e633 * _e604))));
            let _e656 = (*A);
            (*A) = (_e656 + _e648);
            let _e658 = (*px);
            let _e666 = (_e648 * (1f - smoothstep(1.2f, 2.6f, ((_e642 * _e658) * sqrt((1f + (_e646 * _e646)))))));
            let _e671 = (_e644 * _e644);
            let _e673 = d_7[0u];
            let _e675 = d_7[1u];
            let _e681 = (*D);
            let _e686 = (*J);
            (*J) = (_e686 - (vec3<f32>(_e671.x, _e671.y, (_e673 * _e675)) * (((_e666 * _e642) * _e681) * sin(_e655))));
            phi_12451_ = (_e614 + ((_e644 * _e666) * cos(_e655)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e689 = phi_12451_;
            phi_12448_ = _e689;
            let _e708 = local_5;
            phi_12447_ = _e708;
            phi_12446_ = (_e618 + 1i);
        }
    }
    let _e693 = global.uSwL[1u];
    let _e695 = local_3;
    let _e699 = (_e693 / sqrt(sqrt(max(_e695, 0.25f))));
    let _e700 = (*J);
    (*J) = (_e700 * _e699);
    let _e703 = local_4;
    return (_e703 * _e699);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e594 = global.uSnC;
    if (_e594 <= 0f) {
        return 1f;
    }
    let _e596 = (*s_1);
    let _e599 = (f16(_e594) * f16(_e596));
    let _e600 = (_e599 * _e599);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e600 * _e600)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: f32;

    let _e598 = (*p_10);
    param_89 = _e598;
    let _e599 = sMapUV_u0028_vf2_u003b((&param_89));
    u_4 = _e599;
    let _e601 = u_4[0u];
    let _e603 = u_4[1u];
    let _e606 = global.uSunA[0u];
    let _e609 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e601, (_e603 * _e606)), 0f);
    param_90 = _e599;
    let _e611 = sMapIn_u0028_vf2_u003b((&param_90));
    let _e615 = (*p_10)[0u];
    param_91 = _e615;
    param_92 = 0.62f;
    let _e616 = sOut_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    return (mix(vec2<f32>(1f, 1f), _e609.zw, vec2(_e611)) * _e616);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: vec3<f32>;

    let _e596 = (*n);
    param_93 = _e596;
    let _e597 = skyUV_u0028_vf3_u003b((&param_93));
    param_94 = _e597;
    param_95 = vec3<f32>(704f, 288f, 32f);
    let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_94), (&param_95));
    return _e598;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var phi_12438_: vec3<f32>;

    let _e596 = global.uLt2_[0u];
    if (_e596 > 0.5f) {
        let _e598 = (*n_1);
        param_96 = normalize((_e598 + vec3<f32>(0f, 0.6f, 0f)));
        let _e601 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_12438_ = ((_e601 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e605 = (*n_1)[1u];
        phi_12438_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e605)));
    }
    let _e610 = phi_12438_;
    return _e610;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e593 = (*v);
    let _e594 = bitcast<u32>(_e593);
    let _e610 = ((((_e594 >> bitcast<u32>(13u)) & 1023u) | (((((_e594 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e594 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e610 & 255u)) * 0.003921569f), (f32((_e610 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12437_: f32;
    var phi_12436_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e599 = (*P_6);
    param_97 = _e599.xz;
    let _e601 = sMapUV_u0028_vf2_u003b((&param_97));
    u_5 = _e601;
    param_98 = _e601;
    let _e602 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e602 <= 0f) {
        return 1f;
    }
    let _e604 = textureDimensions(uSunH, 0i);
    let _e607 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e604)));
    tx = _e607;
    let _e610 = global.uSunA[0u];
    let _e612 = u_5[1u];
    u_5[1u] = (_e612 * _e610);
    let _e614 = u_5;
    let _e615 = textureSampleLevel(uSunH, uSunH_s, _e614, 0f);
    let _e619 = global.uLt3_[0u];
    let _e623 = global.uLt3_[1u];
    let _e627 = tx[1u];
    phi_12437_ = 0f;
    phi_12436_ = 0i;
    loop {
        let _e631 = phi_12437_;
        let _e633 = phi_12436_;
        local_6 = _e631;
        if (_e633 < 8i) {
            let _e635 = f32(_e633);
            let _e637 = ((_e635 * 2.3999631f) + 0.6f);
            let _e638 = u_5;
            q_1 = (_e638 + (((vec2<f32>(cos(_e637), sin(_e637)) * sqrt(((_e635 + 0.5f) * 0.125f))) * clamp(((_e615.y * _e619) / _e623), 0.6f, 16f)) * _e607));
            let _e650 = q_1[0u];
            let _e652 = q_1[1u];
            let _e655 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e650, min(_e652, (_e610 - (0.5f * _e627)))), 0f);
            h_2 = _e655.xy;
            let _e658 = h_2[1u];
            let _e664 = h_2[0u];
            let _e666 = (*P_6)[1u];
            local_7 = (_e631 + (1f - smoothstep(0f, max(((2f * _e658) * _e619), (0.6f * _e623)), ((_e664 - _e666) - (0.35f * _e623)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = local_7;
            phi_12437_ = _e680;
            phi_12436_ = (_e633 + 1i);
        }
    }
    let _e675 = local_6;
    return mix(1f, (_e675 * 0.125f), _e602);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: f32;

    let _e601 = global.uLt2_[0u];
    if (_e601 > 0.5f) {
        let _e604 = (*d_8)[0u];
        let _e607 = (*d_8)[1u];
        let _e608 = (*d_8)[2u];
        param_99 = vec3<f32>(_e604, _e607, _e608);
        let _e610 = skyUV_u0028_vf3_u003b((&param_99));
        param_100 = _e610;
        param_101 = 2i;
        let _e611 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        let _e615 = global.uLt[2u];
        let _e616 = ((_e611 * 1.5f) * _e615);
        let _e621 = global.uPrb[3u];
        let _e625 = mix(_e616, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e616, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e621 > 0f))));
        k_3 = _e625;
        let _e627 = k_3[0u];
        let _e629 = k_3[1u];
        let _e631 = k_3[2u];
        return (_e625 / vec3((1f + (max(_e627, max(_e629, _e631)) * 0.16666667f))));
    }
    let _e638 = (*d_8);
    param_102 = _e638;
    let _e639 = gSkyR;
    param_103 = _e639;
    let _e640 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    return _e640;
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
    var phi_3430_: bool;
    var phi_3437_: bool;
    var phi_3476_: bool;
    var phi_12455_: f32;
    var phi_12454_: i32;
    var phi_12465_: f32;
    var phi_12457_: f32;
    var phi_12458_: f32;
    var phi_12602_: f32;
    var phi_12466_: f32;
    var phi_12459_: f32;
    var local_8: f32;
    var phi_12470_: f32;
    var phi_12468_: f32;
    var phi_12482_: f32;
    var phi_12474_: f32;
    var phi_12478_: f16;
    var phi_12477_: f16;
    var phi_12476_: f16;
    var phi_12475_: i32;
    var phi_12596_: f16;
    var phi_12589_: f16;
    var phi_12583_: f16;
    var phi_12569_: i32;
    var phi_12571_: f32;
    var phi_12573_: f32;
    var phi_12577_: f32;
    var phi_12679_: f16;
    var phi_12680_: f16;
    var phi_12678_: f16;
    var phi_12676_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12493_: f16;
    var phi_12492_: f16;
    var phi_12491_: f16;
    var phi_12490_: f16;
    var phi_12484_: i32;
    var phi_12549_: f32;
    var phi_12562_: f16;
    var phi_12554_: f16;
    var phi_12642_: f16;
    var phi_12641_: f16;
    var phi_12640_: f16;
    var phi_12639_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12507_: f16;
    var phi_12497_: f16;
    var phi_12503_: f32;
    var phi_12500_: vec3<f32>;
    var phi_12504_: f16;
    var phi_12532_: vec3<f16>;
    var phi_12510_: f32;
    var phi_12540_: vec3<f16>;
    var phi_12538_: f16;
    var phi_12537_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e636 = (*pc);
    let _e639 = vec3<i32>(_e636.x, _e636.y, 0i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    g = _e645;
    let _e648 = global.uWfl[0u];
    let _e649 = (_e648 <= 0f);
    phi_3430_ = _e649;
    if !(_e649) {
        let _e652 = global.uOneSheet;
        phi_3430_ = (_e652 > 0.5f);
    }
    let _e655 = phi_3430_;
    phi_3437_ = _e655;
    if !(_e655) {
        let _e658 = g[3u];
        phi_3437_ = (_e658 <= 0f);
    }
    let _e661 = phi_3437_;
    if _e661 {
        let _e662 = g;
        return _e662;
    }
    let _e664 = global.uSimTexel;
    e_1 = _e664;
    let _e666 = e_1[0u];
    let _e669 = global.uDomain[0u];
    let _e670 = (_e666 * _e669);
    let _e672 = global.uEye;
    let _e673 = (*rd_3);
    let _e675 = g[3u];
    let _e677 = (_e672 + (_e673 * _e675));
    G = _e677;
    let _e680 = global.uDomain;
    let _e681 = (_e677.xz / _e680);
    let _e683 = any((_e681 < vec2<f32>(0f, 0f)));
    phi_3476_ = _e683;
    if !(_e683) {
        phi_3476_ = any((_e681 > vec2<f32>(1f, 1f)));
    }
    let _e688 = phi_3476_;
    if _e688 {
        let _e689 = g;
        return _e689;
    }
    let _e690 = textureSampleLevel(uState, uState_s, _e681, 0f);
    s_2 = _e690;
    let _e691 = G;
    let _e693 = (2f * _e670);
    let _e694 = (*rd_3);
    let _e699 = textureSampleLevel(uState, uState_s, ((_e691.xz + (_e694.xz * _e693)) / _e680), 0f);
    s1_ = _e699;
    let _e701 = s_2[0u];
    let _e706 = s1_[0u];
    let _e713 = global.uWfl[2u];
    if (max((_e701 * length(_e690.yz)), (_e706 * length(_e699.yz))) < _e713) {
        let _e715 = g;
        return _e715;
    }
    phi_12455_ = 1000f;
    phi_12454_ = 0i;
    phi_12465_ = 0f;
    phi_12457_ = 0f;
    loop {
        let _e717 = phi_12455_;
        let _e719 = phi_12454_;
        let _e721 = phi_12465_;
        let _e723 = phi_12457_;
        local_8 = _e717;
        local_21 = _e721;
        phi_12459_ = -1f;
        if (_e719 < 7i) {
            let _e725 = g[3u];
            let _e730 = (_e725 + (((0.75f * f32(_e719)) - 1.5f) * _e670));
            let _e731 = (*rd_3);
            let _e733 = (_e672 + (_e731 * _e730));
            Q = _e733;
            let _e735 = Q[1u];
            let _e738 = textureSampleLevel(uSimB, uSimB_s, (_e733.xz / _e680), 0f);
            let _e740 = (_e735 - _e738.x);
            local_20 = _e740;
            if (_e740 <= 0f) {
                if (_e719 == 0i) {
                    phi_12458_ = _e730;
                } else {
                    phi_12458_ = (_e730 - (((0.75f * _e670) * _e740) / min((_e740 - _e723), -0.000001f)));
                }
                let _e750 = phi_12458_;
                phi_12459_ = _e750;
                break;
            }
            phi_12602_ = _e717;
            phi_12466_ = _e721;
            if (_e740 < _e717) {
                phi_12602_ = _e740;
                phi_12466_ = _e730;
            }
            let _e753 = phi_12602_;
            let _e755 = phi_12466_;
            local_18 = _e753;
            local_19 = _e755;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1638 = local_18;
            phi_12455_ = _e1638;
            phi_12454_ = (_e719 + 1i);
            let _e1642 = local_19;
            phi_12465_ = _e1642;
            let _e1645 = local_20;
            phi_12457_ = _e1645;
        }
    }
    let _e758 = phi_12459_;
    phi_12470_ = 1f;
    phi_12468_ = _e758;
    if (_e758 < 0f) {
        let _e761 = local_8;
        let _e764 = (1f - smoothstep(0.4f, 1.2f, (_e761 / _e670)));
        if (_e764 <= 0f) {
            let _e766 = g;
            return _e766;
        }
        phi_12470_ = _e764;
        let _e1654 = local_21;
        phi_12468_ = _e1654;
    }
    let _e768 = phi_12470_;
    let _e770 = phi_12468_;
    let _e771 = (*rd_3);
    let _e773 = (_e672 + (_e771 * _e770));
    G = _e773;
    let _e775 = (_e773.xz / _e680);
    let _e776 = textureSampleLevel(uState, uState_s, _e775, 0f);
    s_2 = _e776;
    let _e777 = e_1[0u];
    let _e780 = textureSampleLevel(uSimB, uSimB_s, (_e775 + vec2<f32>(_e777, 0f)), 0f);
    let _e782 = e_1[0u];
    let _e785 = textureSampleLevel(uSimB, uSimB_s, (_e775 - vec2<f32>(_e782, 0f)), 0f);
    let _e789 = e_1[1u];
    let _e792 = textureSampleLevel(uSimB, uSimB_s, (_e775 + vec2<f32>(0f, _e789)), 0f);
    let _e794 = e_1[1u];
    let _e797 = textureSampleLevel(uSimB, uSimB_s, (_e775 - vec2<f32>(0f, _e794)), 0f);
    let _e802 = (vec2<f32>((_e780.x - _e785.x), (_e792.x - _e797.x)) / vec2(_e693));
    gr = _e802;
    let _e803 = length(_e802);
    let _e807 = (1f / sqrt((1f + (_e803 * _e803))));
    if (_e803 < 0.1f) {
        let _e809 = g;
        return _e809;
    }
    let _e810 = s_2[0u];
    let _e814 = global.uWfl[1u];
    if ((_e810 * _e807) > _e814) {
        let _e821 = textureSampleLevel(uState, uState_s, (_e775 + ((_e802 * (1.5f * _e670)) / (_e680 * _e803))), 0f);
        su = _e821;
        let _e823 = su[0u];
        let _e824 = s_2[0u];
        if (_e823 < _e824) {
            s_2 = _e821;
        }
    }
    let _e826 = s_2[0u];
    let _e827 = s_2;
    let _e830 = (_e826 * length(_e827.yz));
    if (_e830 < _e713) {
        let _e832 = g;
        return _e832;
    }
    let _e833 = s_2[0u];
    let _e841 = s_2;
    let _e842 = _e841.yz;
    let _e844 = s_2[0u];
    let _e855 = (((_e768 * smoothstep(_e713, (20f * _e713), _e830)) * smoothstep(0.1f, 0.3f, _e803)) * (1f - smoothstep(_e814, (1.5f * _e814), ((_e833 * _e807) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e842, _e842) / (9.81f * max(_e844, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e803)))))));
    if (_e855 <= 0f) {
        let _e857 = g;
        return _e857;
    }
    let _e858 = s_2;
    let _e859 = _e858.yz;
    let _e867 = (_e855 * smoothstep(0.3f, 0.7f, (-(dot(_e859, _e802)) / max((_e803 * length(_e859)), 0.000001f))));
    if (_e867 <= 0f) {
        let _e869 = g;
        return _e869;
    }
    let _e872 = (_e867 * (1f - smoothstep(0.003f, 0.006f, _e830)));
    if (_e872 < 0.02f) {
        let _e874 = g;
        return _e874;
    }
    let _e876 = ((9.81f * _e803) * _e807);
    let _e888 = (-(_e802) / vec2(_e803));
    dn = _e888;
    let _e892 = textureSampleLevel(uSimB, uSimB_s, (_e775 - ((_e888 * _e693) / _e680)), 0f);
    let _e895 = G[1u];
    let _e897 = s_2;
    let _e898 = _e897.yz;
    let _e906 = G;
    let _e907 = (_e906 * 1f);
    X = _e907;
    let _e910 = global.uWfm[0u];
    let _e913 = global.uWfm[1u];
    let _e914 = g[3u];
    let _e916 = global.uFov;
    let _e920 = global.uRes[1u];
    let _e921 = ((_e914 * _e916) / _e920);
    let _e923 = global.uTime;
    let _e927 = (_e923 - (floor((_e923 / 600f)) * 600f));
    let _e930 = log2(clamp((1.5f * min((_e830 / max(pow(((0.000003f * _e830) / _e876), 0.3333f), pow((((0.0127f * _e830) * _e830) / _e876), 0.3333f))), sqrt(((dot(_e898, _e898) + (19.62f * max((_e892.x - _e895), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e931 = floor(_e930);
    let _e932 = (_e930 - _e931);
    let _e934 = dn[1u];
    let _e936 = dn[0u];
    let _e938 = (atan2(_e934, _e936) * 2.5464733f);
    let _e939 = floor(_e938);
    let _e941 = smoothstep(0.2f, 0.8f, (_e938 - _e939));
    let _e943 = gr[0u];
    let _e946 = gr[1u];
    let _e949 = normalize(vec3<f32>(-(_e943), 1f, -(_e946)));
    let _e950 = dn[1u];
    let _e952 = dn[0u];
    let _e953 = vec3<f32>(-(_e950), 0f, _e952);
    let _e956 = global.uFlD[2u];
    phi_12482_ = 1f;
    phi_12474_ = _e921;
    if (_e956 > 0f) {
        let _e958 = (*rd_3);
        let _e960 = (*rd_3);
        let _e964 = (dot(_e958, _e953) / max(-(dot(_e960, _e949)), 0.05f));
        let _e967 = sqrt((1f + (_e964 * _e964)));
        phi_12482_ = min((1.5f / _e967), 1f);
        phi_12474_ = (_e921 * _e967);
    }
    let _e972 = phi_12482_;
    let _e974 = phi_12474_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e978 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e974) / _e910)));
    let _e981 = (1f - smoothstep(0.25f, 0.8f, (_e974 / _e910)));
    let _e985 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e974) / _e910)));
    let _e986 = f16(0f);
    phi_12478_ = _e986;
    phi_12477_ = _e986;
    phi_12476_ = _e986;
    phi_12475_ = 0i;
    loop {
        let _e988 = phi_12478_;
        let _e990 = phi_12477_;
        let _e992 = phi_12476_;
        let _e994 = phi_12475_;
        local_9 = _e992;
        local_10 = _e990;
        local_11 = _e988;
        if (_e994 < 2i) {
            let _e996 = f32(_e994);
            let _e998 = (0.3927f * (_e939 + _e996));
            let _e1001 = vec2<f32>(cos(_e998), sin(_e998));
            d_9 = _e1001;
            let _e1002 = _e907.xz;
            let _e1004 = d_9[1u];
            let _e1007 = d_9[0u];
            let _e1012 = X[1u];
            phi_12596_ = _e992;
            phi_12589_ = _e988;
            phi_12583_ = _e990;
            phi_12569_ = 0i;
            loop {
                let _e1015 = phi_12596_;
                let _e1017 = phi_12589_;
                let _e1019 = phi_12583_;
                let _e1021 = phi_12569_;
                local_22 = _e1017;
                local_23 = _e1019;
                local_24 = _e1015;
                if (_e1021 < 2i) {
                    if (_e994 == 0i) {
                        phi_12571_ = (1f - _e941);
                    } else {
                        phi_12571_ = _e941;
                    }
                    let _e1026 = phi_12571_;
                    if (_e1021 == 0i) {
                        phi_12573_ = (1f - _e932);
                    } else {
                        phi_12573_ = _e932;
                    }
                    let _e1030 = phi_12573_;
                    let _e1031 = (_e1026 * _e1030);
                    if (_e1031 < 0.02f) {
                        phi_12680_ = _e1015;
                        phi_12678_ = _e1017;
                        phi_12676_ = _e1019;
                        continue;
                    }
                    let _e1033 = f32(_e1021);
                    let _e1035 = exp2((_e931 + _e1033));
                    let _e1040 = ((_e996 * 3.7f) + (_e1033 * 7.3f));
                    let _e1041 = (_e1040 + 17f);
                    let _e1042 = (dot(_e1002, vec2<f32>(-(_e1004), _e1007)) / _e910);
                    let _e1045 = global.uWfm[3u];
                    if (_e1045 > 0f) {
                        let _e1049 = global.uWft[1u];
                        phi_12577_ = max(_e913, ((_e1049 * 0.67f) * _e1035));
                    } else {
                        phi_12577_ = _e913;
                    }
                    let _e1054 = phi_12577_;
                    let _e1055 = (((dot(_e1002, _e1001) - _e1012) - (_e1035 * _e927)) / _e1054);
                    let _e1056 = vec2<f32>(_e1042, _e1055);
                    let _e1057 = (_e1056 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1042, _e1055, _e1041);
                    let _e1059 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1059;
                    ha = _e1059;
                    hl = _e1059;
                    let _e1060 = (_e1040 + 48f);
                    param_105 = vec3<f32>(_e1057.x, _e1057.y, _e1060);
                    let _e1064 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1064;
                    ga = _e1064;
                    gl = _e1064;
                    if (_e981 > 0f) {
                        let _e1066 = (_e1056 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1066.x, _e1066.y, _e1041);
                        let _e1070 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1070;
                        let _e1071 = (_e1056 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1071.x, _e1071.y, _e1041);
                        let _e1075 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1075;
                    }
                    if (_e985 > 0f) {
                        let _e1077 = (_e1057 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1077.x, _e1077.y, _e1060);
                        let _e1081 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1081;
                        let _e1082 = (_e1057 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1082.x, _e1082.y, _e1060);
                        let _e1086 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1086;
                    }
                    let _e1088 = g0_[0u];
                    let _e1091 = ha[0u];
                    let _e1093 = h0_[0u];
                    let _e1100 = ga[0u];
                    let _e1101 = g0_[0u];
                    let _e1103 = f32((f16(0.8f) * f16(_e985)));
                    let _e1107 = hl[0u];
                    let _e1108 = h0_[0u];
                    let _e1112 = gl[0u];
                    let _e1113 = g0_[0u];
                    let _e1119 = H;
                    H = (_e1119 + (vec3<f32>((_e1088 - 0.5f), ((_e981 * (_e1091 - _e1093)) + (_e1103 * (_e1100 - _e1101))), ((_e981 * (_e1107 - _e1108)) + (_e1103 * (_e1112 - _e1113)))) * _e1031));
                    let _e1122 = h0_[1u];
                    phi_12679_ = _e1017;
                    if (_e978 > 0f) {
                        let _e1128 = (_e1056 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1128.x, _e1128.y, (_e1040 + 70f));
                        let _e1133 = nz2_u0028_vf3_u003b((&param_110));
                        phi_12679_ = f16((f32(_e1017) + (_e1031 * f32((vec2<f16>(_e1133).x - f16(0.5f))))));
                    }
                    let _e1144 = phi_12679_;
                    phi_12680_ = f16((f32(_e1015) + (_e1031 * _e1031)));
                    phi_12678_ = _e1144;
                    phi_12676_ = f16((f32(_e1019) + (_e1031 * (_e1122 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1151 = phi_12680_;
                    let _e1153 = phi_12678_;
                    let _e1155 = phi_12676_;
                    phi_12596_ = _e1151;
                    phi_12589_ = _e1153;
                    phi_12583_ = _e1155;
                    phi_12569_ = (_e1021 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1659 = local_22;
            phi_12478_ = _e1659;
            let _e1662 = local_23;
            phi_12477_ = _e1662;
            let _e1665 = local_24;
            phi_12476_ = _e1665;
            phi_12475_ = (_e994 + 1i);
        }
    }
    let _e1160 = local_9;
    let _e1163 = f16(1f);
    let _e1165 = f32((_e1163 / sqrt(max(_e1160, f16(0.05f)))));
    let _e1166 = H;
    H = (_e1166 * _e1165);
    let _e1169 = local_10;
    let _e1173 = local_11;
    let _e1177 = H[0u];
    let _e1184 = (_e872 * smoothstep(-0.12f, 0.12f, ((_e1177 - 0.12f) + (0.5f * clamp((_e830 * 33333.336f), 0f, 1f)))));
    if (_e1184 < 0.02f) {
        let _e1186 = g;
        return _e1186;
    }
    let _e1187 = dn[0u];
    let _e1189 = dn[1u];
    let _e1192 = (*rd_3);
    let _e1193 = -(_e1192);
    let _e1196 = global.uWfm[3u];
    let _e1200 = global.uWft[0u];
    let _e1204 = ((_e1196 * _e972) * (1f - smoothstep(0.2f, 0.5f, (_e974 / _e1200))));
    let _e1207 = global.uWtq[0u];
    let _e1211 = global.uWtq[1u];
    let _e1214 = smoothstep(log2(_e1207), log2(_e1211), log2(_e830));
    let _e1216 = f16((f32(_e1173) * _e1165));
    let _e1217 = f16((f32(_e1169) * _e1165));
    phi_12507_ = _e986;
    phi_12497_ = _e986;
    if (_e1204 > 0f) {
        phi_12493_ = _e986;
        phi_12492_ = _e986;
        phi_12491_ = _e986;
        phi_12490_ = _e986;
        phi_12484_ = 0i;
        loop {
            let _e1219 = phi_12493_;
            let _e1221 = phi_12492_;
            let _e1223 = phi_12491_;
            let _e1225 = phi_12490_;
            let _e1227 = phi_12484_;
            local_12 = _e1225;
            local_13 = _e1223;
            local_14 = _e1225;
            local_15 = _e1223;
            local_16 = _e1221;
            local_17 = _e1219;
            if (_e1227 < 2i) {
                if (_e1227 == 0i) {
                    phi_12549_ = (1f - _e941);
                } else {
                    phi_12549_ = _e941;
                }
                let _e1232 = phi_12549_;
                if (_e1232 < 0.02f) {
                    phi_12642_ = _e1219;
                    phi_12641_ = _e1221;
                    phi_12640_ = _e1223;
                    phi_12639_ = _e1225;
                    continue;
                }
                let _e1234 = f32(_e1227);
                let _e1236 = (0.3927f * (_e939 + _e1234));
                let _e1239 = vec2<f32>(cos(_e1236), sin(_e1236));
                d_10 = _e1239;
                let _e1240 = _e907.xz;
                let _e1242 = d_10[1u];
                let _e1245 = d_10[0u];
                let _e1251 = X[1u];
                let _e1257 = vec2<f32>((dot(_e1240, vec2<f32>(-(_e1242), _e1245)) / _e1200), (((dot(_e1240, _e1239) - _e1251) - (0.03f * _e927)) / (21f * _e1200)));
                p_11 = _e1257;
                let _e1258 = (_e1234 * 3.7f);
                let _e1259 = (_e1258 + 71f);
                let _e1260 = (_e1257 * vec2<f32>(0.25f, 0.5f));
                let _e1261 = (_e1258 + 82f);
                param_111 = vec3<f32>(_e1260.x, _e1260.y, _e1261);
                let _e1265 = nz2_u0028_vf3_u003b((&param_111));
                phi_12562_ = vec2<f16>(_e1265).x;
                if (_e1214 > 0f) {
                    let _e1269 = p_11;
                    let _e1271 = ((_e1269 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1271.x, _e1271.y, _e1261);
                    let _e1275 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12562_ = vec2<f16>(_e1275).x;
                }
                let _e1279 = phi_12562_;
                let _e1283 = p_11[0u];
                p_11[0u] = (_e1283 + f32((f16(2f) * vec2<f16>(_e1265).x)));
                let _e1286 = p_11;
                param_113 = vec3<f32>(_e1286.x, _e1286.y, _e1259);
                let _e1290 = nz2_u0028_vf3_u003b((&param_113));
                phi_12554_ = vec2<f16>(_e1290).x;
                if (_e1214 < 1f) {
                    let _e1294 = p_11;
                    let _e1295 = (_e1294 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1295.x, _e1295.y, _e1259);
                    let _e1299 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12554_ = vec2<f16>(_e1299).x;
                }
                let _e1303 = phi_12554_;
                let _e1304 = f16(0.5f);
                let _e1306 = f16(_e1232);
                phi_12642_ = (_e1219 + (_e1306 * (_e1279 - vec2<f16>(_e1265).x)));
                phi_12641_ = (_e1221 + (_e1306 * (_e1303 - vec2<f16>(_e1290).x)));
                phi_12640_ = (_e1223 + (_e1306 * (vec2<f16>(_e1265).x - _e1304)));
                phi_12639_ = (_e1225 + (_e1306 * (vec2<f16>(_e1290).x - _e1304)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1319 = phi_12642_;
                let _e1321 = phi_12641_;
                let _e1323 = phi_12640_;
                let _e1325 = phi_12639_;
                phi_12493_ = _e1319;
                phi_12492_ = _e1321;
                phi_12491_ = _e1323;
                phi_12490_ = _e1325;
                phi_12484_ = (_e1227 + 1i);
            }
        }
        let _e1327 = g[3u];
        let _e1332 = (((-0.25f * (_e770 - _e1327)) * dot(_e1193, _e949)) / _e670);
        let _e1336 = f16(2f);
        let _e1338 = local_12;
        let _e1344 = local_13;
        let _e1355 = local_14;
        let _e1359 = f16(3f);
        let _e1361 = local_15;
        let _e1366 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e830)) + _e1332) + f32((f16(0.6f) * _e1355))) + f32((_e1359 * _e1361))) * 0.71428573f), 0f, 1f);
        let _e1367 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e830)) + _e1332) + f32((_e1336 * _e1338))) + f32((f16(2.5f) * _e1344))) * 1.4285715f), 0f, 1f));
        let _e1374 = global.uWtq[2u];
        let _e1377 = f16(_e1366);
        let _e1387 = local_16;
        let _e1394 = global.uWtq[3u];
        let _e1397 = local_17;
        let _e1408 = (1.5f * _e670);
        let _e1411 = (_e775 + ((_e888 * _e1408) / _e680));
        let _e1412 = G[1u];
        let _e1413 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
        let _e1416 = textureSampleLevel(uState, uState_s, _e1411, 0f);
        let _e1421 = smoothstep(0f, 0.4f, (((_e1412 - _e1413.x) - _e1416.x) / (_e1408 * _e803)));
        phi_12507_ = f16(((_e1204 * mix(f32(((_e1367 * _e1367) * (_e1359 - (_e1336 * _e1367)))), (((_e1374 * _e1366) * _e1366) * f32((_e1359 - (_e1336 * _e1377)))), _e1214)) * _e1421));
        phi_12497_ = f16(((_e1204 * mix(f32((((f16(15f) * _e1387) * _e1367) * (_e1163 - _e1367))), (((_e1394 * f32((f16(4f) * _e1397))) * _e1366) * f32((_e1163 - _e1377))), _e1214)) * _e1421));
    }
    let _e1427 = phi_12507_;
    let _e1429 = phi_12497_;
    let _e1431 = H[1u];
    let _e1434 = global.uWfm[2u];
    let _e1441 = H[2u];
    let _e1446 = normalize((_e949 - (((_e953 * ((_e1431 * _e1434) + f32(_e1429))) * _e972) + ((normalize(vec3<f32>(_e1187, -(_e803), _e1189)) * _e1441) * _e1434))));
    let _e1447 = dot(_e1446, _e1193);
    phi_12503_ = _e1447;
    phi_12500_ = _e1446;
    if (_e1447 < 0.3f) {
        phi_12503_ = 0.3f;
        phi_12500_ = normalize((_e1446 + (_e1193 * (0.3f - _e1447))));
    }
    let _e1454 = phi_12503_;
    let _e1456 = phi_12500_;
    let _e1459 = global.uLt2_[3u];
    let _e1460 = (_e1459 > 0.5f);
    phi_12504_ = _e1163;
    if _e1460 {
        let _e1461 = G;
        param_115 = _e1461.xz;
        let _e1463 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1465 = mix(0.2f, 1f, _e1463.x);
        param_116 = _e1456;
        let _e1466 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1466 * _e1465);
        phi_12504_ = f16(_e1465);
    }
    let _e1470 = phi_12504_;
    let _e1471 = (*rd_3);
    let _e1472 = reflect(_e1471, _e1456);
    rr = _e1472;
    param_117 = _e1454;
    param_118 = 0.02f;
    let _e1473 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1474 = gAmb;
    let _e1476 = global.uAmbT;
    let _e1480 = global.uLt[1u];
    let _e1482 = (((_e1474 * _e1476) * _e1480) * 0.25f);
    let _e1484 = rr[1u];
    phi_12532_ = vec3<f16>(_e1482);
    if (_e1484 > 0f) {
        let _e1489 = global.uWft[3u];
        param_119 = _e1472;
        let _e1494 = sSky1_u0028_vf3_u003b((&param_119));
        let _e1496 = rr[1u];
        phi_12532_ = vec3<f16>(mix(_e1482, (_e1494 * mix(f32(_e1470), 1f, (_e1489 * f32(_e1427)))), vec3(smoothstep(0f, 0.4f, _e1496))));
    }
    let _e1502 = phi_12532_;
    let _e1504 = global.uSunD;
    let _e1506 = normalize((_e1193 + _e1504));
    let _e1508 = max(dot(_e1456, _e1506), 0f);
    let _e1511 = (((_e1508 * _e1508) * -0.9996f) + 1f);
    param_120 = max(dot(_e1193, _e1506), 0f);
    param_121 = 0.02f;
    let _e1516 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    let _e1523 = min(((((0.0001f / (_e1511 * _e1511)) * _e1516) * max(dot(_e1456, _e1504), 0f)) / max(_e1454, 0.2f)), 4f);
    phi_12540_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1523 > 0.0003f) {
        let _e1527 = global.uSunT;
        let _e1531 = global.uLt[0u];
        let _e1533 = gSun;
        if _e1460 {
            let _e1535 = G;
            param_122 = _e1535;
            let _e1536 = sSun_u0028_vf3_u003b((&param_122));
            phi_12510_ = _e1536;
        } else {
            phi_12510_ = 1f;
        }
        let _e1538 = phi_12510_;
        let _e1540 = G;
        let _e1543 = global.uCine[2u];
        let _e1546 = global.uCine[3u];
        param_123 = (_e1540 + vec3<f32>(_e1543, 0f, _e1546));
        let _e1549 = sShade_u0028_vf3_u003b((&param_123));
        phi_12540_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1527) * _e1531) * _e1533) * _e1538) * _e1549));
    }
    let _e1553 = phi_12540_;
    let _e1557 = f16(_e978);
    let _e1564 = (_e1427 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1217) + ((f16(1.2f) * _e1557) * _e1216))));
    let _e1565 = f32(_e1564);
    let _e1566 = g;
    let _e1580 = f16(_e1473);
    phi_12538_ = _e1580;
    phi_12537_ = _e1502;
    if (_e1565 > 0f) {
        let _e1583 = global.uWft[2u];
        let _e1591 = global.uWft[3u];
        let _e1595 = rr[0u];
        let _e1596 = rr[1u];
        let _e1600 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1595, max(abs(_e1596), 0.5f), _e1600));
        let _e1603 = sSky1_u0028_vf3_u003b((&param_124));
        phi_12538_ = f16((_e1473 + ((_e1583 * _e1565) * f32((_e1163 - _e1580)))));
        phi_12537_ = vec3<f16>(mix(vec3<f32>(_e1502), (_e1603 * mix(f32(_e1470), 1f, _e1591)), vec3<f32>(vec3(_e1564))));
    }
    let _e1612 = phi_12538_;
    let _e1614 = phi_12537_;
    let _e1615 = g;
    let _e1625 = mix(_e1615.xyz, vec3<f32>((mix(vec3<f16>(((_e1566.xyz * 0.85f) * f32((_e1163 + ((f16(0.25f) * _e1427) * ((f16(2f) * _e1217) + (_e1557 * _e1216))))))), _e1614, vec3(_e1612)) + (_e1553 * f16(_e1523)))), vec3(_e1184));
    g[0u] = _e1625.x;
    g[1u] = _e1625.y;
    g[2u] = _e1625.z;
    let _e1632 = g;
    return _e1632;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e594 = global.uCam;
    let _e595 = (*fc);
    let _e597 = global.uRes;
    let _e602 = global.uRes[1u];
    let _e606 = global.uFov;
    let _e607 = (((_e595 - (_e597 * 0.5f)) / vec2(_e602)) * _e606);
    return normalize((_e594 * vec3<f32>(_e607.x, _e607.y, 1f)));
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
    var q_2: vec2<f32>;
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
    var q_3: vec3<f32>;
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
    var q_4: vec3<f32>;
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
    var phi_5155_: bool;
    var phi_11614_: f16;
    var phi_12147_: f16;
    var phi_10115_: f16;
    var phi_10112_: f32;
    var phi_10122_: f32;
    var phi_5275_: bool;
    var phi_10310_: f16;
    var phi_11985_: f16;
    var phi_10127_: f16;
    var phi_11416_: f16;
    var phi_11305_: f16;
    var phi_5851_: bool;
    var phi_5999_: bool;
    var phi_6039_: bool;
    var phi_6040_: bool;
    var phi_10137_: i32;
    var phi_12288_: f32;
    var phi_12289_: f32;
    var phi_6189_: bool;
    var phi_6306_: bool;
    var phi_10164_: f32;
    var phi_10165_: f32;
    var phi_10194_: f16;
    var phi_11128_: vec3<f16>;
    var phi_11127_: vec3<f16>;
    var phi_10192_: f16;
    var phi_11126_: vec3<f16>;
    var phi_10191_: f16;
    var phi_11125_: vec3<f16>;
    var phi_10190_: f16;
    var phi_10209_: f32;
    var phi_6564_: bool;
    var phi_6573_: bool;
    var phi_6580_: bool;
    var phi_10203_: f32;
    var phi_10204_: f16;
    var phi_10214_: f32;
    var phi_11208_: vec3<f16>;
    var phi_10235_: vec3<f16>;
    var phi_10232_: vec3<f16>;
    var phi_10227_: f16;
    var phi_10226_: i32;
    var phi_12285_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10229_: f16;
    var phi_10240_: vec3<f16>;
    var phi_10241_: vec3<f16>;
    var phi_10262_: vec3<f16>;
    var phi_10281_: vec3<f16>;
    var phi_11020_: vec3<f16>;
    var phi_10884_: vec3<f16>;
    var phi_10953_: f32;
    var phi_10557_: vec3<f32>;
    var phi_10521_: vec3<f32>;
    var phi_7893_: bool;
    var phi_7894_: bool;
    var phi_10360_: f32;
    var phi_10379_: f32;
    var phi_10369_: f32;
    var phi_10367_: f32;
    var phi_10366_: f32;
    var phi_10362_: bool;
    var phi_10361_: i32;
    var phi_10444_: vec2<f32>;
    var phi_10412_: f32;
    var phi_10370_: vec2<i32>;
    var phi_10377_: f32;
    var phi_10372_: i32;
    var phi_8186_: bool;
    var phi_10454_: vec2<f32>;
    var phi_10422_: f32;
    var phi_10383_: bool;
    var phi_12333_: f32;
    var phi_10453_: vec2<f32>;
    var phi_10421_: f32;
    var phi_10381_: bool;
    var phi_12332_: f32;
    var phi_8214_: bool;
    var phi_12317_: f32;
    var phi_12329_: f32;
    var phi_12325_: f32;
    var phi_12316_: f32;
    var phi_12313_: f32;
    var phi_12309_: bool;
    var phi_10448_: vec2<f32>;
    var phi_10416_: f32;
    var local_27: bool;
    var phi_12281_: f32;
    var phi_10442_: vec2<f32>;
    var phi_10410_: f32;
    var phi_10408_: i32;
    var phi_8279_: bool;
    var phi_12419_: f32;
    var phi_12340_: vec2<f32>;
    var phi_12336_: f32;
    var phi_8323_: bool;
    var phi_10494_: bool;
    var phi_10457_: vec2<f32>;
    var phi_10429_: bool;
    var phi_10425_: f32;
    var phi_10478_: bool;
    var phi_10441_: vec2<f32>;
    var phi_10427_: bool;
    var phi_10409_: f32;
    var phi_10342_: f32;
    var phi_10332_: f32;
    var phi_10331_: i32;
    var phi_10496_: bool;
    var phi_10460_: vec2<f32>;
    var phi_8368_: bool;
    var phi_8404_: bool;
    var phi_8405_: bool;
    var phi_8424_: bool;
    var phi_8425_: bool;
    var phi_10358_: f32;
    var phi_10357_: f32;
    var phi_10356_: i32;
    var phi_10466_: vec2<f32>;
    var phi_12308_: f32;
    var phi_12307_: f32;
    var phi_10467_: vec2<f32>;
    var phi_10476_: f32;
    var phi_10465_: vec2<f32>;
    var phi_10495_: bool;
    var phi_10469_: f32;
    var phi_10459_: vec2<f32>;
    var phi_10430_: bool;
    var phi_10501_: f32;
    var phi_10477_: bool;
    var phi_10468_: f32;
    var phi_10440_: vec2<f32>;
    var phi_10426_: bool;
    var phi_10506_: bool;
    var phi_8604_: bool;
    var phi_10665_: f32;
    var phi_10662_: f32;
    var phi_10601_: vec2<f32>;
    var phi_10661_: f32;
    var phi_10600_: vec2<f32>;
    var phi_10621_: vec2<f32>;
    var phi_10615_: vec2<f32>;
    var phi_10584_: f32;
    var phi_10595_: vec3<f32>;
    var phi_10591_: f32;
    var phi_10585_: i32;
    var phi_10594_: vec3<f32>;
    var phi_10590_: f32;
    var phi_10586_: f32;
    var phi_10587_: f32;
    var phi_10624_: vec3<f32>;
    var phi_10739_: vec3<f32>;
    var phi_10709_: vec3<f32>;
    var phi_10625_: f32;
    var phi_10741_: f32;
    var phi_10740_: vec3<f16>;
    var phi_10744_: vec3<f16>;
    var phi_10823_: vec3<f16>;
    var phi_10748_: vec3<f32>;
    var phi_10746_: f16;
    var phi_10745_: i32;
    var phi_12355_: vec3<f32>;
    var phi_12354_: f16;
    var local_28: f16;
    var phi_10753_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9049_: bool;
    var phi_9057_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10795_: f32;
    var phi_10784_: vec2<f32>;
    var phi_10805_: f32;
    var phi_10800_: vec3<f32>;
    var phi_10785_: i32;
    var phi_10790_: vec2<f32>;
    var phi_10791_: vec2<f32>;
    var phi_10796_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10832_: vec3<f32>;
    var phi_10831_: vec3<f32>;
    var local_36: f16;
    var phi_10845_: vec3<f16>;
    var phi_10844_: vec3<f16>;
    var phi_10947_: vec3<f16>;
    var phi_10946_: vec3<f16>;
    var phi_11082_: f32;
    var phi_11103_: vec3<f16>;
    var phi_11567_: vec3<f16>;
    var phi_11565_: f32;
    var phi_12091_: vec3<f16>;
    var phi_11692_: f32;
    var phi_9516_: bool;
    var phi_11817_: f16;
    var phi_12069_: f16;
    var phi_11943_: f32;
    var phi_12076_: f16;
    var phi_11818_: vec2<f16>;
    var phi_11820_: f16;
    var phi_11819_: i32;
    var phi_11937_: vec2<f32>;
    var phi_11939_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12077_: f16;
    var phi_12073_: vec3<f16>;
    var phi_12075_: f16;
    var phi_12071_: vec3<f16>;
    var phi_12074_: f16;
    var phi_12070_: vec3<f16>;
    var phi_12253_: vec3<f16>;
    var phi_12247_: f16;
    var phi_12248_: f16;
    var phi_12249_: f16;
    var phi_12250_: f32;
    var phi_12271_: vec3<f16>;
    var phi_10035_: bool;
    var phi_12273_: vec3<f16>;
    var phi_12272_: vec3<f16>;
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
    phi_5155_ = _e904;
    if _e904 {
        let _e906 = global.uOneSheet;
        phi_5155_ = (_e906 < 0.5f);
    }
    let _e909 = phi_5155_;
    phi_11614_ = f16(-1f);
    if _e909 {
        let _e911 = a_6[0u];
        phi_11614_ = f16(_e911);
    }
    let _e914 = phi_11614_;
    let _e916 = m3_[1u];
    param_131 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_131));
    a_6 = _e917;
    let _e919 = global.uOneSheet;
    let _e920 = (_e919 > 0.5f);
    if _e920 {
        let _e921 = a_6[0u];
        phi_12147_ = f16(_e921);
        phi_10115_ = f16(0f);
    } else {
        let _e924 = a_6[0u];
        phi_12147_ = f16(0f);
        phi_10115_ = f16(_e924);
    }
    let _e928 = phi_12147_;
    let _e930 = phi_10115_;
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
    phi_10112_ = _e952;
    if (_e954 > 0f) {
        let _e957 = dU[0u];
        let _e959 = dU[1u];
        phi_10112_ = mix(_e952, min(_e952, _e957), _e959);
    }
    let _e962 = phi_10112_;
    let _e965 = length(vec4<f16>(_e946).yz);
    let _e967 = f32(_e930);
    let _e968 = (_e967 > 0f);
    phi_10122_ = _e962;
    if _e968 {
        phi_10122_ = (_e962 * mix(1f, (1f / sqrt((1f + (_e845 * _e845)))), _e967));
    }
    let _e976 = phi_10122_;
    phi_5275_ = _e968;
    if _e968 {
        let _e979 = global.uFlD[0u];
        phi_5275_ = (_e979 > 0f);
    }
    let _e982 = phi_5275_;
    phi_10310_ = _e930;
    if _e982 {
        let _e985 = global.uFlD[0u];
        let _e988 = global.uFlD[1u];
        phi_10310_ = f16((_e967 * (1f - smoothstep(_e985, _e988, (_e962 / sqrt((1f + (_e845 * _e845))))))));
    }
    let _e998 = phi_10310_;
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
    phi_11985_ = _e1082;
    phi_10127_ = f16(_e1050);
    if _e920 {
        let _e1084 = q3_[1u];
        param_139 = _e1084;
        let _e1085 = two_u0028_f1_u003b((&param_139));
        a_7 = _e1085;
        let _e1086 = a_7[0u];
        let _e1087 = a_7[1u];
        phi_11985_ = f16((2.5f * _e1087));
        phi_10127_ = f16(_e1086);
    }
    let _e1092 = phi_11985_;
    let _e1094 = phi_10127_;
    let _e1096 = global.uDbgW;
    let _e1097 = (_e1096 > 0.5f);
    phi_11416_ = _e950;
    phi_11305_ = _e950;
    if _e1097 {
        phi_11416_ = f16(_e1042);
        phi_11305_ = f16(_e1040);
    }
    let _e1101 = phi_11416_;
    let _e1103 = phi_11305_;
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
    phi_5851_ = _e1390;
    if _e1390 {
        let _e1391 = off;
        let _e1392 = vec2<f16>(_e1391);
        phi_5851_ = (f32(dot(_e1392, _e1392)) > 0.25f);
    }
    let _e1397 = phi_5851_;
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
    phi_6040_ = _e1478;
    if !(_e1478) {
        phi_5999_ = _e1390;
        if _e1390 {
            let _e1480 = off;
            let _e1481 = vec2<f16>(_e1480);
            phi_5999_ = (f32(dot(_e1481, _e1481)) > 0.25f);
        }
        let _e1486 = phi_5999_;
        phi_6039_ = _e1486;
        if _e1486 {
            let _e1489 = global.uEye[1u];
            let _e1491 = global.uCam;
            let _e1492 = off;
            let _e1498 = ((((_e768 + _e1492) - (_e1463 * 0.5f)) / vec2(_e1008)) * _e1004);
            let _e1505 = g_1[3u];
            let _e1508 = P_7[1u];
            phi_6039_ = ((_e1489 + (normalize((_e1491 * vec3<f32>(_e1498.x, _e1498.y, 1f))).y * _e1505)) > (_e1508 - min((_e1009 + 0.002f), (0.3f * _e976))));
        }
        let _e1515 = phi_6039_;
        phi_6040_ = _e1515;
    }
    let _e1517 = phi_6040_;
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
        phi_10137_ = 0i;
        loop {
            let _e1541 = phi_10137_;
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
                    phi_12288_ = _e1569;
                } else {
                    let _e1571 = f_4[0u];
                    phi_12288_ = (1f - _e1571);
                }
                let _e1574 = phi_12288_;
                let _e1576 = e_2[1u];
                if (_e1576 > 0.5f) {
                    let _e1579 = f_4[1u];
                    phi_12289_ = _e1579;
                } else {
                    let _e1581 = f_4[1u];
                    phi_12289_ = (1f - _e1581);
                }
                let _e1584 = phi_12289_;
                let _e1587 = gj[3u];
                let _e1591 = c4_;
                c4_ = (_e1591 + (vec4<f32>(_e1560.x, _e1560.y, _e1560.z, 1f) * ((_e1574 * _e1584) * step(_e838, _e1587))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10137_ = (_e1541 + 1i);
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
    phi_6189_ = _e1612;
    if _e1612 {
        let _e1614 = global.uCau;
        phi_6189_ = (_e1614 <= 0f);
    }
    let _e1617 = phi_6189_;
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
    phi_6306_ = _e1390;
    if _e1390 {
        let _e1686 = fo[3u];
        phi_6306_ = (f32(((_e1530 + _e1082) - f16(_e1686))) > 0.004f);
    }
    let _e1692 = phi_6306_;
    phi_11125_ = _e1529;
    phi_10190_ = _e1530;
    if _e1692 {
        let _e1693 = g_1[3u];
        let _e1696 = (max((_e1693 - _e838), 0f) * _e1376);
        let _e1698 = (_e1696 < (0.8f * _e976));
        phi_10164_ = 0f;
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
            phi_10164_ = smoothstep(0.1f, 0.35f, ((_e1704 - max(_e1708.x, _e1713.x)) / max((_e1717 - _e1718.x), 0.00001f)));
        }
        let _e1725 = phi_10164_;
        phi_11126_ = _e1529;
        phi_10191_ = _e1530;
        if _e1698 {
            let _e1726 = aT[2u];
            let _e1729 = max((_e976 * clamp(_e1726, 0.05f, 1f)), 0.00001f);
            phi_11127_ = _e1529;
            phi_10192_ = _e1530;
            if (_e1725 > 0f) {
                phi_10194_ = _e1530;
                if (_e1696 < (0.8f * _e1729)) {
                    let _e1736 = global.uWsN;
                    if (_e1736 > 0f) {
                        phi_10165_ = smoothstep(0.2f, 1f, (_e1696 / _e1736));
                    } else {
                        phi_10165_ = 0f;
                    }
                    let _e1741 = phi_10165_;
                    let _e1743 = f32(_e1530);
                    let _e1749 = ((max(((1.25f * _e1696) / _e1729), _e1741) * _e1743) / f32(max((_e1082 - _e1530), f16(0.004f))));
                    phi_10194_ = f16(mix(_e1743, (_e1749 / (1f + _e1749)), _e1725));
                }
                let _e1755 = phi_10194_;
                let _e1758 = mix(1f, min((_e1696 * 66.66667f), 1f), _e1725);
                phi_11128_ = _e1529;
                if (_e1758 < 1f) {
                    let _e1761 = fo[3u];
                    let _e1767 = fo[3u];
                    let _e1771 = max((_e1082 - f16(_e1767)), f16(0.001f));
                    let _e1772 = f16(pow(f32(max(f16(_e1761), f16(0.003f))), _e1758));
                    let _e1779 = fo[3u];
                    fo[3u] = f32(max(f16(_e1779), _e1772));
                    phi_11128_ = (_e1529 * mix(_e1082, ((_e1082 - _e1772) / _e1771), smoothstep(_e950, f16(0.2f), _e1771)));
                }
                let _e1784 = phi_11128_;
                phi_11127_ = _e1784;
                phi_10192_ = _e1755;
            }
            let _e1786 = phi_11127_;
            let _e1788 = phi_10192_;
            phi_11126_ = _e1786;
            phi_10191_ = _e1788;
        }
        let _e1790 = phi_11126_;
        let _e1792 = phi_10191_;
        phi_11125_ = _e1790;
        phi_10190_ = _e1792;
    }
    let _e1794 = phi_11125_;
    let _e1796 = phi_10190_;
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
    phi_10209_ = _e1833;
    if (_e1835 > 0f) {
        phi_10209_ = min(_e1833, (_e1835 * _e976));
    }
    let _e1840 = phi_10209_;
    let _e1841 = g_1;
    let _e1843 = (_e1841.xyz * _e1148);
    g_1[0u] = _e1843.x;
    g_1[1u] = _e1843.y;
    g_1[2u] = _e1843.z;
    let _e1851 = global.uCau;
    let _e1852 = (_e1851 > 0f);
    phi_6564_ = _e1852;
    if _e1852 {
        let _e1855 = global.uGlit[0u];
        phi_6564_ = (_e1855 > 0f);
    }
    let _e1858 = phi_6564_;
    let _e1860 = (_e1858 && (_e1152 > 0.02f));
    phi_6573_ = _e1860;
    if _e1860 {
        phi_6573_ = (_e976 > 0.006f);
    }
    let _e1863 = phi_6573_;
    phi_6580_ = _e1863;
    if _e1863 {
        phi_6580_ = (f32(_e1208) < 0.8f);
    }
    let _e1867 = phi_6580_;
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
        q_2 = _e1929;
        let _e1930 = (_e1929 * 4f);
        param_145 = vec3<f32>(_e1930.x, _e1930.y, (_e1917 * 0.6f));
        let _e1935 = nz2_u0028_vf3_u003b((&param_145));
        let _e1936 = q_2;
        let _e1937 = (_e1936 * 13f);
        param_146 = vec3<f32>(_e1937.x, _e1937.y, _e1917);
        let _e1941 = nz2_u0028_vf3_u003b((&param_146));
        let _e1942 = vec2<f16>(_e1935);
        let _e1945 = vec2<f16>(_e1941);
        let _e1948 = vec4<f16>(_e1942.x, _e1942.y, _e1945.x, _e1945.y);
        let _e1956 = q_2;
        let _e1958 = (_e1956 + vec2<f32>(((_e1948.xy * f16(0.09f)) + (_e1948.zw * f16(0.018f)))));
        q_2 = _e1958;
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
        let _e2043 = q_2[0u];
        let _e2046 = q_2[1u];
        let _e2050 = ((_e1972 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2043) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2046))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2035 * _e1917)));
        let _e2051 = q_2[0u];
        let _e2053 = q_2[1u];
        let _e2057 = ((_e1975 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2051) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2053))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2039 * _e1917)));
        let _e2062 = vec3<f32>((vec3<f16>(cos(_e2050)) * (_e2017 / _e2027)));
        let _e2065 = vec3<f32>((vec3<f16>(cos(_e2057)) * (_e2020 / _e2030)));
        let _e2075 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2062) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2065)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2062) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2065))) * f32(-(_e2018)));
        dq = _e2075;
        q_2 = (_e1958 + _e2075);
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
        phi_10204_ = _e950;
        if (_e2208 > 0f) {
            let _e2212 = global.uSpk[2u];
            let _e2219 = global.uSpkW[1u];
            if (_e2219 > 0f) {
                phi_10203_ = smoothstep((0.1f * _e2219), _e2219, _e1144);
            } else {
                phi_10203_ = 0f;
            }
            let _e2224 = phi_10203_;
            let _e2233 = f16(((_e1911 * sqrt((_e2212 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e965 * _e1082))), _e2224)))))) / _e2208));
            phi_10204_ = (_e2233 * _e2233);
        }
        let _e2236 = phi_10204_;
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
    if (_e2275 > 0f) {
        let _e2277 = textureSample(uTrc, uTrc_s, _e944);
        phi_10214_ = (20f * _e2277.z);
    } else {
        phi_10214_ = 0f;
    }
    let _e2281 = phi_10214_;
    let _e2282 = (_e2281 > 0.02f);
    let _e2283 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2284 = vec3<f16>(exp((_e2270 * _e1840)));
    let _e2285 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11208_ = _e2283;
    phi_10235_ = _e2284;
    phi_10232_ = _e2285;
    if _e2282 {
        let _e2293 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2281) * ((0.8f * _e1840) + (0.5f * _e976))))));
        let _e2299 = global.uMudC;
        param_153 = _e2299.xyz;
        param_154 = ((_e2275 * 0.15f) * _e2281);
        param_155 = 500f;
        let _e2301 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_11208_ = vec3<f16>(_e2301);
        phi_10235_ = (_e2284 * _e2293);
        phi_10232_ = (_e1277 - _e2293);
    }
    let _e2304 = phi_11208_;
    let _e2306 = phi_10235_;
    let _e2308 = phi_10232_;
    phi_10229_ = _e1289;
    if ((_e1840 > 0.06f) && (_e1802 > 0.012f)) {
        phi_10227_ = (_e1289 * f16(0.34f));
        phi_10226_ = 1i;
        loop {
            let _e2321 = phi_10227_;
            let _e2323 = phi_10226_;
            local_26 = _e2321;
            if (_e2323 < 4i) {
                let _e2325 = f32(_e2323);
                let _e2328 = (_e842 + ((refract(_e833, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1840, (1.5f / (length(_e2266) * _e2269)))) * (0.3f * _e2325)));
                let _e2331 = global.uCine[2u];
                let _e2334 = global.uCine[3u];
                if _e1170 {
                    param_156 = _e2328;
                    let _e2339 = sSun1_u0028_vf3_u003b((&param_156));
                    phi_12285_ = _e2339;
                } else {
                    phi_12285_ = 1f;
                }
                let _e2341 = phi_12285_;
                param_157 = (_e2328 + vec3<f32>(_e2331, 0f, _e2334));
                let _e2343 = sShade_u0028_vf3_u003b((&param_157));
                local_25 = (f32(_e2321) + (((0.34f - (0.06f * _e2325)) * _e2341) * _e2343));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2349 = local_25;
                phi_10227_ = f16(_e2349);
                phi_10226_ = (_e2323 + 1i);
            }
        }
        let _e2353 = local_26;
        phi_10229_ = f16(mix(_e1152, f32(_e2353), smoothstep(0.06f, 0.2f, _e1840)));
    }
    let _e2358 = phi_10229_;
    let _e2360 = global.uWatC;
    let _e2362 = vec3<f16>(_e1183);
    let _e2363 = f16(0.6f);
    let _e2366 = f16(0.35f);
    let _e2383 = global.uMudC;
    let _e2384 = _e2383.xyz;
    let _e2385 = vec3<f32>(_e2308);
    let _e2388 = global.uMudA;
    let _e2393 = global.uMudS;
    let _e2403 = g_1;
    let _e2410 = ((_e2403.xyz * vec3<f32>(_e2306)) * exp(((_e2270 * _e976) * _e1364)));
    let _e2411 = vec3<f16>(_e2410);
    let _e2413 = (_e2411 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2360) * vec3<f32>(((_e2362 * _e2363) + ((_e1288 * _e2358) * _e2366)))) * (1f - exp((((-(length(_e2266)) * _e2269) * 0.6f) * _e1840))))) * (_e1277 - _e2308))) + ((_e2385 * _e2384) * vec3<f32>((((vec3<f16>(_e2388) * _e2362) * _e2363) + (((vec3<f16>(_e2393) * _e1288) * _e2358) * _e2366)))))));
    let _e2419 = f16(0.2f);
    let _e2422 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2426 = global.uWeb3_[1u];
    let _e2427 = (_e2426 > 1.5f);
    if _e2427 {
        param_158 = _e1150;
        let _e2428 = sunCap_u0028_f1_u003b((&param_158));
        phi_10240_ = (vec3<f16>(_e1244) * f16(_e2428));
    } else {
        phi_10240_ = _e2283;
    }
    let _e2433 = phi_10240_;
    if _e2427 {
        let _e2435 = global.uWhB;
        phi_10241_ = vec3<f16>(_e2435);
    } else {
        phi_10241_ = _e2283;
    }
    let _e2438 = phi_10241_;
    let _e2442 = global.uCldL[0u];
    let _e2449 = global.uCldL[1u];
    let _e2452 = global.uCldL[2u];
    let _e2462 = f32(_e1796);
    phi_10262_ = _e2283;
    if (_e2282 && (_e2462 > 0.01f)) {
        let _e2469 = aT[2u];
        param_159 = _e2384;
        param_160 = (_e2275 * _e2281);
        param_161 = (f32((_e1796 / (f16(1.02f) - _e1796))) / max((_e976 * clamp(_e2469, 0f, 1f)), 0.01f));
        let _e2475 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_10262_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2475 - (_e2384 * f32(_e1797))) / vec3<f32>(vec3(_e1796))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2385));
    }
    let _e2486 = phi_10262_;
    let _e2491 = f16(0.3f);
    let _e2498 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2438 * _e2362) * f16(_e2442))) + (vec3<f32>(((_e2433 * _e1288) * _e1214)) * (_e2449 + (_e2452 * max(dot(_e1141, _e1197), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2433) * _e1288) * _e1214) * _e2491) * _e1255)) * (_e2486 * f16(_e1042)));
    let _e2499 = vec3<f32>(_e2498);
    let _e2506 = global.uAirS;
    if (_e2506 > 0f) {
        let _e2510 = global.uShJ[2u];
        phi_10281_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2427 {
            let _e2516 = aT[2u];
            let _e2521 = exp((_e2267 * min(0.65f, (_e976 * clamp(_e2516, 0f, 1f)))));
            phi_10281_ = vec3<f16>((_e2521 * (0.9f / max(dot(_e2521, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2528 = phi_10281_;
        phi_11020_ = (_e2411 * _e1797);
        phi_10884_ = vec3<f16>(mix((vec3<f32>(_e2413) - (_e2410 * (_e2510 * _e2462))), mix(mix(_e2499, vec3<f32>((_e2498 * _e2528)), vec3(min(_e2426, 1f))), _e2499, vec3(_e1070)), vec3<f32>(vec3(_e1796))));
    } else {
        let _e2543 = min((f16(_e1057) * f16(0.55f)), _e2363);
        phi_11020_ = (_e2411 * (_e1082 - _e2543));
        phi_10884_ = mix(_e2413, ((_e2422 * ((_e2362 * f16(1.1f)) + ((_e1288 * mix(_e1289, _e1082, _e2363)) * _e2419))) + ((((_e2422 * _e1288) * _e1289) * _e2419) * _e1255)), vec3(_e2543));
    }
    let _e2549 = phi_11020_;
    let _e2551 = phi_10884_;
    rr_1 = reflect(_e833, _e1141);
    let _e2554 = global.uMirN;
    phi_10953_ = 1f;
    if (_e2554 > 0f) {
        let _e2557 = rr_1[1u];
        let _e2558 = max(_e2557, 0f);
        phi_10953_ = mix(1f, (_e2558 / ((_e2558 + 0.004f) + (0.16f * sqrt((_e1144 + _e1146))))), ((_e2554 * f32((_e1082 - _e998))) * (1f - smoothstep(0.5f, 1f, _e845))));
    }
    let _e2573 = phi_10953_;
    let _e2575 = rr_1[1u];
    rr_1[1u] = abs(_e2575);
    let _e2577 = rr_1;
    rm = _e2577;
    let _e2579 = global.uRipM;
    let _e2580 = (_e2579 > 0f);
    if _e2580 {
        let _e2582 = hdF[0u];
        let _e2584 = hdF[1u];
        rm = reflect(_e833, normalize((_e1141 + (vec3<f32>(_e2582, 0f, _e2584) * _e2579))));
        let _e2591 = rm[1u];
        rm[1u] = abs(_e2591);
    }
    let _e2595 = global.uMirW[0u];
    let _e2596 = (_e2595 > 0f);
    phi_10557_ = vec3<f32>(0f, 0f, 0f);
    phi_10521_ = vec3<f32>(0f, 0f, 0f);
    if _e2596 {
        let _e2597 = rr_1;
        let _e2598 = dpdx(_e2597);
        let _e2599 = dpdy(_e2597);
        phi_10557_ = _e2599;
        phi_10521_ = _e2598;
    }
    let _e2601 = phi_10557_;
    let _e2603 = phi_10521_;
    if _e1170 {
        let _e2610 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2491 * f16(_e1161)))), sqrt((_e2610 * _e1146)));
    }
    let _e2616 = max(dot(-(_e833), _e1141), 0f);
    param_162 = _e2616;
    param_163 = 0.02f;
    let _e2617 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2619 = global.uAirF;
    let _e2620 = f16(0.25f);
    let _e2624 = mix(1f, _e2619, f32(smoothstep(_e2620, _e1210, f16(_e1057))));
    let _e2625 = min(_e2617, _e2624);
    let _e2626 = fo[3u];
    let _e2627 = (_e2625 * _e2626);
    let _e2629 = global.uSsr;
    let _e2631 = f32(_e998);
    phi_10741_ = 0f;
    phi_10740_ = _e2285;
    if ((((_e2629 > 0f) && (_e2631 < 0.5f)) && (_e2625 > 0.035f)) && (_e2627 > 0.006f)) {
        let _e2639 = global.uMirN1_;
        let _e2641 = global.uBankR;
        let _e2643 = (_e1008 / _e1004);
        param_164 = _e842;
        let _e2644 = sView_u0028_vf3_u003b((&param_164));
        e0_ = _e2644;
        let _e2645 = rm;
        let _e2648 = global.uCam[0];
        let _e2652 = global.uCam[1];
        let _e2656 = global.uCam[2];
        let _e2658 = vec3<f32>(dot(_e2645, _e2648), dot(_e2645, _e2652), dot(_e2645, _e2656));
        e1_ = _e2658;
        let _e2659 = (_e1463 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2662 = global.uMirT[0u];
        let _e2663 = (_e2662 > 0f);
        phi_7894_ = _e2663;
        if _e2663 {
            let _e2666 = global.uMirT[3u];
            let _e2667 = (_e2666 <= 0f);
            phi_7893_ = _e2667;
            if !(_e2667) {
                phi_7893_ = ((_e1144 + _e1146) < _e2666);
            }
            let _e2672 = phi_7893_;
            phi_7894_ = _e2672;
        }
        let _e2674 = phi_7894_;
        if _e2674 {
            let _e2675 = (18.5f * _e2641);
            let _e2677 = e1_[2u];
            phi_10360_ = _e2675;
            if (_e2677 < 0f) {
                let _e2680 = e0_[2u];
                let _e2682 = e1_[2u];
                phi_10360_ = min(_e2675, ((-0.8f * _e2680) / _e2682));
            }
            let _e2686 = phi_10360_;
            let _e2688 = (_e2644 + (_e2658 * _e2686));
            qE = _e2688;
            let _e2690 = e0_[2u];
            let _e2691 = (1f / _e2690);
            let _e2693 = qE[2u];
            let _e2694 = (1f / _e2693);
            let _e2698 = (_e2659 + (_e2644.xy * (_e2643 * _e2691)));
            let _e2702 = (_e2659 + (_e2688.xy * (_e2643 * _e2694)));
            let _e2703 = (_e2702 - _e2698);
            let _e2707 = (_e1463 - vec2<f32>(1f, 1f));
            tb = mix((_e2698 / max(-(_e2703), vec2<f32>(0.0001f, 0.0001f))), ((_e2707 - _e2698) / max(_e2703, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2703));
            let _e2714 = tb[0u];
            let _e2716 = tb[1u];
            let _e2718 = clamp(min(_e2714, _e2716), 0f, 1f);
            let _e2723 = global.uMirT[2u];
            let _e2726 = clamp(ceil(((_e2718 * length(_e2703)) / _e2723)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1463 / vec2(_e2723))));
            let _e2733 = zN[0u];
            phi_10379_ = 0f;
            phi_10369_ = length(_e2644);
            phi_10367_ = 16f;
            phi_10366_ = 0f;
            phi_10362_ = false;
            phi_10361_ = 0i;
            phi_10444_ = vec2<f32>(0f, 0f);
            phi_10412_ = 0f;
            loop {
                let _e2737 = phi_10379_;
                let _e2739 = phi_10369_;
                let _e2741 = phi_10367_;
                let _e2743 = phi_10366_;
                let _e2745 = phi_10362_;
                let _e2747 = phi_10361_;
                let _e2749 = phi_10444_;
                let _e2751 = phi_10412_;
                local_27 = _e2745;
                local_42 = _e2737;
                local_44 = _e2749;
                local_46 = _e2751;
                local_48 = _e2749;
                local_49 = _e2745;
                local_50 = _e2751;
                local_52 = _e2745;
                if (_e2747 < 260i) {
                    if (_e2745 || (_e2743 >= _e2726)) {
                        break;
                    }
                    let _e2756 = min(_e2741, (_e2726 - _e2743));
                    let _e2757 = (_e2743 + _e2756);
                    let _e2759 = ((_e2718 * _e2757) / _e2726);
                    let _e2760 = (_e2686 * _e2694);
                    let _e2763 = ((_e2760 * _e2759) / mix(_e2691, _e2694, _e2759));
                    let _e2766 = length((_e2644 + (_e2658 * _e2763)));
                    if (_e2741 < 2f) {
                        phi_10370_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2782 = zN[1u];
                        phi_10370_ = vec2<i32>(select(((_e2733 + 3i) / 4i), 0i, (_e2741 < 8f)), _e2782);
                    }
                    let _e2785 = phi_10370_;
                    let _e2787 = textureLoad(uNr, (vec2<i32>(((_e2698 + (_e2703 * ((_e2718 * (_e2743 + (0.5f * _e2756))) / _e2726))) / vec2((_e2723 * _e2741)))) + _e2785), 0i);
                    phi_12333_ = _e2737;
                    phi_10453_ = _e2749;
                    phi_10421_ = _e2751;
                    phi_10381_ = _e2745;
                    if (max(_e2739, _e2766) > _e2787.x) {
                        if (_e2741 > 1f) {
                            phi_12329_ = _e2737;
                            phi_12325_ = _e2739;
                            phi_12316_ = (_e2741 * 0.25f);
                            phi_12313_ = _e2743;
                            phi_12309_ = _e2745;
                            phi_10448_ = _e2749;
                            phi_10416_ = _e2751;
                            continue;
                        }
                        phi_10377_ = _e2737;
                        phi_10372_ = 1i;
                        loop {
                            let _e2793 = phi_10377_;
                            let _e2795 = phi_10372_;
                            local_41 = _e2793;
                            phi_10454_ = _e2749;
                            phi_10422_ = _e2751;
                            phi_10383_ = _e2745;
                            if (_e2795 < 5i) {
                                let _e2801 = ((_e2718 * (_e2743 + (0.25f * f32(_e2795)))) / _e2726);
                                let _e2804 = ((_e2760 * _e2801) / mix(_e2691, _e2694, _e2801));
                                let _e2806 = (_e2698 + (_e2703 * _e2801));
                                let _e2807 = vec2<i32>(_e2806);
                                let _e2810 = vec3<i32>(_e2807.x, _e2807.y, 0i);
                                let _e2816 = textureLoad(uGA, vec2<i32>(_e2810.x, _e2810.y), i32(_e2810.z), 0i);
                                gm = _e2816;
                                let _e2821 = gm[3u];
                                let _e2822 = (length((_e2644 + (_e2658 * _e2804))) - _e2821);
                                let _e2823 = gm[3u];
                                let _e2826 = ((_e2823 > 0f) && (_e2822 > 0f));
                                local_40 = _e2804;
                                phi_8186_ = _e2826;
                                if _e2826 {
                                    let _e2831 = global.uMirT[1u];
                                    phi_8186_ = (_e2822 < ((1.6f * (_e2804 - _e2793)) + (_e2831 * _e2804)));
                                }
                                let _e2836 = phi_8186_;
                                if _e2836 {
                                    gb = _e2816;
                                    phi_10454_ = _e2806;
                                    phi_10422_ = _e2804;
                                    phi_10383_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4242 = local_40;
                                phi_10377_ = _e4242;
                                phi_10372_ = (_e2795 + 1i);
                            }
                        }
                        let _e2839 = phi_10454_;
                        let _e2841 = phi_10422_;
                        let _e2843 = phi_10383_;
                        let _e4250 = local_41;
                        phi_12333_ = _e4250;
                        phi_10453_ = _e2839;
                        phi_10421_ = _e2841;
                        phi_10381_ = _e2843;
                    }
                    let _e2845 = phi_12333_;
                    let _e2847 = phi_10453_;
                    let _e2849 = phi_10421_;
                    let _e2851 = phi_10381_;
                    phi_12332_ = _e2845;
                    if !(_e2851) {
                        phi_12332_ = _e2763;
                    }
                    let _e2854 = phi_12332_;
                    let _e2855 = (_e2741 < 16f);
                    phi_8214_ = _e2855;
                    if _e2855 {
                        let _e2856 = (4f * _e2741);
                        phi_8214_ = ((_e2757 - (floor((_e2757 / _e2856)) * _e2856)) < 0.5f);
                    }
                    let _e2863 = phi_8214_;
                    phi_12317_ = _e2741;
                    if _e2863 {
                        phi_12317_ = (_e2741 * 4f);
                    }
                    let _e2866 = phi_12317_;
                    phi_12329_ = _e2854;
                    phi_12325_ = _e2766;
                    phi_12316_ = _e2866;
                    phi_12313_ = _e2757;
                    phi_12309_ = _e2851;
                    phi_10448_ = _e2847;
                    phi_10416_ = _e2849;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2868 = phi_12329_;
                    let _e2870 = phi_12325_;
                    let _e2872 = phi_12316_;
                    let _e2874 = phi_12313_;
                    let _e2876 = phi_12309_;
                    let _e2878 = phi_10448_;
                    let _e2880 = phi_10416_;
                    phi_10379_ = _e2868;
                    phi_10369_ = _e2870;
                    phi_10367_ = _e2872;
                    phi_10366_ = _e2874;
                    phi_10362_ = _e2876;
                    phi_10361_ = (_e2747 + 1i);
                    phi_10444_ = _e2878;
                    phi_10412_ = _e2880;
                }
            }
            let _e2883 = local_27;
            if _e2883 {
                let _e4267 = local_42;
                phi_12281_ = _e4267;
                let _e4272 = local_44;
                phi_10442_ = _e4272;
                let _e4277 = local_46;
                phi_10410_ = _e4277;
                phi_10408_ = 0i;
                loop {
                    let _e2885 = phi_12281_;
                    let _e2887 = phi_10442_;
                    let _e2889 = phi_10410_;
                    let _e2891 = phi_10408_;
                    local_51 = _e2887;
                    local_53 = _e2889;
                    if (_e2891 < 2i) {
                        let _e2894 = (0.5f * (_e2885 + _e2889));
                        let _e2896 = (_e2644 + (_e2658 * _e2894));
                        qm = _e2896;
                        let _e2899 = qm[2u];
                        let _e2903 = clamp((_e2659 + (_e2896.xy * (_e2643 / _e2899))), vec2<f32>(0f, 0f), _e2707);
                        let _e2904 = vec2<i32>(_e2903);
                        let _e2907 = vec3<i32>(_e2904.x, _e2904.y, 0i);
                        let _e2913 = textureLoad(uGA, vec2<i32>(_e2907.x, _e2907.y), i32(_e2907.z), 0i);
                        gm_1 = _e2913;
                        let _e2915 = gm_1[3u];
                        let _e2916 = (_e2915 > 0f);
                        phi_8279_ = _e2916;
                        if _e2916 {
                            let _e2918 = gm_1[3u];
                            phi_8279_ = (length(_e2896) > _e2918);
                        }
                        let _e2921 = phi_8279_;
                        if _e2921 {
                            gb = _e2913;
                            phi_12419_ = _e2885;
                            phi_12340_ = _e2903;
                            phi_12336_ = _e2894;
                        } else {
                            phi_12419_ = _e2894;
                            phi_12340_ = _e2887;
                            phi_12336_ = _e2889;
                        }
                        let _e2923 = phi_12419_;
                        let _e2925 = phi_12340_;
                        let _e2927 = phi_12336_;
                        local_43 = _e2923;
                        local_45 = _e2925;
                        local_47 = _e2927;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4269 = local_43;
                        phi_12281_ = _e4269;
                        let _e4274 = local_45;
                        phi_10442_ = _e4274;
                        let _e4279 = local_47;
                        phi_10410_ = _e4279;
                        phi_10408_ = (_e2891 + 1i);
                    }
                }
                phi_10478_ = false;
                let _e4299 = local_51;
                phi_10441_ = _e4299;
                let _e4302 = local_52;
                phi_10427_ = _e4302;
                let _e4305 = local_53;
                phi_10409_ = _e4305;
            } else {
                let _e2930 = global.uMirE;
                phi_10494_ = false;
                let _e4289 = local_48;
                phi_10457_ = _e4289;
                let _e4292 = local_49;
                phi_10429_ = _e4292;
                let _e4295 = local_50;
                phi_10425_ = _e4295;
                if ((_e2930 > 0f) && (_e2718 >= 1f)) {
                    let _e2934 = vec2<i32>(_e2702);
                    let _e2937 = vec3<i32>(_e2934.x, _e2934.y, 0i);
                    let _e2943 = textureLoad(uGA, vec2<i32>(_e2937.x, _e2937.y), i32(_e2937.z), 0i);
                    gb = _e2943;
                    let _e2945 = gb[3u];
                    let _e2946 = (_e2945 <= 0f);
                    phi_8323_ = _e2946;
                    if !(_e2946) {
                        let _e2949 = gb[3u];
                        phi_8323_ = (length(_e2688) <= _e2949);
                    }
                    let _e2952 = phi_8323_;
                    phi_10494_ = _e2952;
                    phi_10457_ = _e2702;
                    phi_10429_ = _e2952;
                    phi_10425_ = _e2686;
                }
                let _e2954 = phi_10494_;
                let _e2956 = phi_10457_;
                let _e2958 = phi_10429_;
                let _e2960 = phi_10425_;
                phi_10478_ = _e2954;
                phi_10441_ = _e2956;
                phi_10427_ = _e2958;
                phi_10409_ = _e2960;
            }
            let _e2962 = phi_10478_;
            let _e2964 = phi_10441_;
            let _e2966 = phi_10427_;
            let _e2968 = phi_10409_;
            phi_10501_ = _e2968;
            phi_10477_ = _e2962;
            phi_10468_ = _e2968;
            phi_10440_ = _e2964;
            phi_10426_ = _e2966;
        } else {
            phi_10342_ = 0f;
            phi_10332_ = (_e2639 * _e2641);
            phi_10331_ = 0i;
            phi_10496_ = false;
            phi_10460_ = vec2<f32>(0f, 0f);
            loop {
                let _e2970 = phi_10342_;
                let _e2972 = phi_10332_;
                let _e2974 = phi_10331_;
                let _e2976 = phi_10496_;
                let _e2978 = phi_10460_;
                local_62 = _e2972;
                phi_10495_ = _e2976;
                phi_10469_ = 0f;
                phi_10459_ = _e2978;
                phi_10430_ = false;
                if (_e2974 < 12i) {
                    let _e2981 = (_e2644 + (_e2658 * _e2972));
                    q_3 = _e2981;
                    let _e2983 = q_3[2u];
                    if (_e2983 <= 0f) {
                        phi_10495_ = _e2976;
                        phi_10469_ = 0f;
                        phi_10459_ = _e2978;
                        phi_10430_ = false;
                        break;
                    }
                    let _e2986 = q_3[2u];
                    let _e2989 = (_e2659 + (_e2981.xy * (_e2643 / _e2986)));
                    let _e2991 = any((_e2989 < vec2<f32>(0f, 0f)));
                    local_56 = _e2989;
                    phi_8368_ = _e2991;
                    if !(_e2991) {
                        phi_8368_ = any((_e2989 >= _e1463));
                    }
                    let _e2996 = phi_8368_;
                    if _e2996 {
                        phi_10495_ = _e2976;
                        phi_10469_ = 0f;
                        phi_10459_ = _e2989;
                        phi_10430_ = false;
                        break;
                    }
                    let _e2997 = vec2<i32>(_e2989);
                    let _e3000 = vec3<i32>(_e2997.x, _e2997.y, 0i);
                    let _e3006 = textureLoad(uGA, vec2<i32>(_e3000.x, _e3000.y), i32(_e3000.z), 0i);
                    gb = _e3006;
                    let _e3009 = gb[3u];
                    let _e3010 = (length(_e2981) - _e3009);
                    let _e3012 = global.uMirE;
                    let _e3015 = ((_e3012 > 0f) && (_e2974 == 11i));
                    phi_8405_ = _e3015;
                    if _e3015 {
                        let _e3016 = (_e3010 <= 0f);
                        phi_8404_ = _e3016;
                        if !(_e3016) {
                            let _e3018 = gb[3u];
                            phi_8404_ = (_e3018 <= 0f);
                        }
                        let _e3021 = phi_8404_;
                        phi_8405_ = _e3021;
                    }
                    let _e3023 = phi_8405_;
                    let _e3024 = !(_e3023);
                    local_55 = _e3023;
                    phi_8425_ = _e3023;
                    if _e3024 {
                        let _e3025 = gb[3u];
                        let _e3028 = ((_e3025 > 0f) && (_e3010 > 0f));
                        phi_8424_ = _e3028;
                        if _e3028 {
                            phi_8424_ = (_e3010 < (1.6f * (_e2972 - _e2970)));
                        }
                        let _e3033 = phi_8424_;
                        phi_8425_ = _e3033;
                    }
                    let _e3035 = phi_8425_;
                    if _e3035 {
                        phi_10476_ = _e2972;
                        phi_10465_ = _e2989;
                        if _e3024 {
                            phi_10358_ = _e2972;
                            phi_10357_ = _e2970;
                            phi_10356_ = 0i;
                            phi_10466_ = _e2989;
                            loop {
                                let _e3037 = phi_10358_;
                                let _e3039 = phi_10357_;
                                let _e3041 = phi_10356_;
                                let _e3043 = phi_10466_;
                                local_60 = _e3037;
                                local_61 = _e3043;
                                if (_e3041 < 3i) {
                                    let _e3046 = (0.5f * (_e3039 + _e3037));
                                    let _e3048 = (_e2644 + (_e2658 * _e3046));
                                    qm_1 = _e3048;
                                    let _e3051 = qm_1[2u];
                                    let _e3056 = clamp((_e2659 + (_e3048.xy * (_e2643 / _e3051))), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                                    let _e3057 = vec2<i32>(_e3056);
                                    let _e3060 = vec3<i32>(_e3057.x, _e3057.y, 0i);
                                    let _e3066 = textureLoad(uGA, vec2<i32>(_e3060.x, _e3060.y), i32(_e3060.z), 0i);
                                    gm_2 = _e3066;
                                    let _e3069 = gm_2[3u];
                                    if (length(_e3048) > _e3069) {
                                        gb = _e3066;
                                        phi_12308_ = _e3046;
                                        phi_12307_ = _e3039;
                                        phi_10467_ = _e3056;
                                    } else {
                                        phi_12308_ = _e3037;
                                        phi_12307_ = _e3046;
                                        phi_10467_ = _e3043;
                                    }
                                    let _e3072 = phi_12308_;
                                    let _e3074 = phi_12307_;
                                    let _e3076 = phi_10467_;
                                    local_57 = _e3072;
                                    local_58 = _e3074;
                                    local_59 = _e3076;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4324 = local_57;
                                    phi_10358_ = _e4324;
                                    let _e4327 = local_58;
                                    phi_10357_ = _e4327;
                                    phi_10356_ = (_e3041 + 1i);
                                    let _e4331 = local_59;
                                    phi_10466_ = _e4331;
                                }
                            }
                            let _e4337 = local_60;
                            phi_10476_ = _e4337;
                            let _e4340 = local_61;
                            phi_10465_ = _e4340;
                        }
                        let _e3079 = phi_10476_;
                        let _e3081 = phi_10465_;
                        phi_10495_ = _e3023;
                        phi_10469_ = _e3079;
                        phi_10459_ = _e3081;
                        phi_10430_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2641), (_e2972 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10342_ = _e2972;
                    let _e4309 = local_54;
                    phi_10332_ = _e4309;
                    phi_10331_ = (_e2974 + 1i);
                    let _e4313 = local_55;
                    phi_10496_ = _e4313;
                    let _e4316 = local_56;
                    phi_10460_ = _e4316;
                }
            }
            let _e3087 = phi_10495_;
            let _e3089 = phi_10469_;
            let _e3091 = phi_10459_;
            let _e3093 = phi_10430_;
            let _e4347 = local_62;
            phi_10501_ = _e4347;
            phi_10477_ = _e3087;
            phi_10468_ = _e3089;
            phi_10440_ = _e3091;
            phi_10426_ = _e3093;
        }
        let _e3095 = phi_10501_;
        let _e3097 = phi_10477_;
        let _e3099 = phi_10468_;
        let _e3101 = phi_10440_;
        let _e3103 = phi_10426_;
        phi_10709_ = vec3<f32>(0f, 0f, 0f);
        phi_10625_ = 0f;
        if _e3103 {
            ed = (min(_e3101, (_e1463 - _e3101)) / _e1463);
            let _e3108 = ed[0u];
            let _e3110 = ed[1u];
            let _e3112 = smoothstep(0f, 0.06f, min(_e3108, _e3110));
            phi_10661_ = _e3112;
            phi_10600_ = _e3101;
            if _e2580 {
                let _e3113 = rr_1;
                let _e3119 = (_e2644 + (vec3<f32>(dot(_e3113, _e2648), dot(_e3113, _e2652), dot(_e3113, _e2656)) * _e3099));
                qf = _e3119;
                let _e3122 = qf[2u];
                let _e3128 = clamp((_e2659 + (_e3119.xy * (_e2643 / max(_e3122, 0.001f)))), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                let _e3129 = vec2<i32>(_e3128);
                let _e3132 = vec3<i32>(_e3129.x, _e3129.y, 0i);
                let _e3138 = textureLoad(uGA, vec2<i32>(_e3132.x, _e3132.y), i32(_e3132.z), 0i);
                gf = _e3138;
                let _e3140 = gf[3u];
                let _e3141 = (_e3140 > 0f);
                phi_8604_ = _e3141;
                if _e3141 {
                    if _e3097 {
                        let _e3142 = gf[3u];
                        phi_10506_ = (_e3142 > (0.7f * _e3095));
                    } else {
                        let _e3146 = gf[3u];
                        phi_10506_ = (abs((length(_e3119) - _e3146)) <= (0.5f * _e3095));
                    }
                    let _e3152 = phi_10506_;
                    phi_8604_ = _e3152;
                }
                let _e3154 = phi_8604_;
                if _e3154 {
                    gb = _e3138;
                    phi_10662_ = _e3112;
                    phi_10601_ = _e3128;
                } else {
                    phi_10665_ = _e3112;
                    if (_e2595 <= 0f) {
                        phi_10665_ = 0f;
                    }
                    let _e3157 = phi_10665_;
                    phi_10662_ = _e3157;
                    phi_10601_ = _e3101;
                }
                let _e3159 = phi_10662_;
                let _e3161 = phi_10601_;
                phi_10661_ = _e3159;
                phi_10600_ = _e3161;
            }
            let _e3163 = phi_10661_;
            let _e3165 = phi_10600_;
            phi_10621_ = vec2<f32>(0f, 0f);
            phi_10615_ = vec2<f32>(0f, 0f);
            phi_10584_ = 0f;
            if _e2596 {
                param_165 = (_e2644 + (_e2658 * _e3099));
                param_166 = _e3099;
                param_167 = _e2603;
                param_168 = _e2601;
                param_169 = _e2643;
                let _e3168 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                let _e3169 = param_170;
                let _e3170 = param_171;
                phi_10621_ = _e3170;
                phi_10615_ = _e3169;
                phi_10584_ = _e3168;
            }
            let _e3172 = phi_10621_;
            let _e3174 = phi_10615_;
            let _e3176 = phi_10584_;
            let _e3177 = gb;
            let _e3180 = gb[1u];
            let _e3183 = (_e3177.xyz / vec3((1f + _e3180)));
            let _e3184 = gb[1u];
            let _e3186 = (1f / (1f + _e3184));
            let _e3188 = global.uPvK;
            phi_10594_ = _e3183;
            phi_10590_ = _e3186;
            if ((_e3188 <= 0f) || (_e3176 < 8f)) {
                phi_10595_ = _e3183;
                phi_10591_ = _e3186;
                phi_10585_ = 0i;
                loop {
                    let _e3193 = phi_10595_;
                    let _e3195 = phi_10591_;
                    let _e3197 = phi_10585_;
                    local_65 = _e3193;
                    local_66 = _e3195;
                    if (_e3197 < 4i) {
                        param_172 = _e3197;
                        param_173 = _e3174;
                        param_174 = _e3172;
                        let _e3210 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                        let _e3215 = vec2<i32>(clamp((_e3165 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3197 < 2i))) * select(-1f, 1f, ((_e3197 == 0i) || (_e3197 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3095))) + _e3210)), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f))));
                        let _e3218 = vec3<i32>(_e3215.x, _e3215.y, 0i);
                        let _e3224 = textureLoad(uGA, vec2<i32>(_e3218.x, _e3218.y), i32(_e3218.z), 0i);
                        gq = _e3224;
                        let _e3226 = gq[3u];
                        let _e3229 = gq[1u];
                        let _e3231 = (step(0.001f, _e3226) / (1f + _e3229));
                        local_63 = (_e3193 + (_e3224.xyz * _e3231));
                        local_64 = (_e3195 + _e3231);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4364 = local_63;
                        phi_10595_ = _e4364;
                        let _e4367 = local_64;
                        phi_10591_ = _e4367;
                        phi_10585_ = (_e3197 + 1i);
                    }
                }
                let _e4371 = local_65;
                phi_10594_ = _e4371;
                let _e4374 = local_66;
                phi_10590_ = _e4374;
            }
            let _e3238 = phi_10594_;
            let _e3240 = phi_10590_;
            let _e3241 = (_e3188 > 0f);
            if _e3241 {
                let _e3242 = rr_1[1u];
                let _e3247 = global.uMirB[1u];
                if (_e3247 > 0f) {
                    let _e3251 = global.uMirB[0u];
                    phi_10586_ = (1f - smoothstep(_e3251, _e3247, (_e1144 + _e1146)));
                } else {
                    let _e3256 = global.uMirS;
                    let _e3260 = n_2[1u];
                    phi_10586_ = (1f - (_e3256 * smoothstep(0.05f, 0.16f, (length(_e1141.xz) / max(_e3260, 0.1f)))));
                }
                let _e3267 = phi_10586_;
                phi_10587_ = ((_e3188 * smoothstep(0.03f, 0.16f, _e3242)) * _e3267);
            } else {
                phi_10587_ = 0f;
            }
            let _e3270 = phi_10587_;
            let _e3272 = (_e3238 / vec3(_e3240));
            phi_10624_ = _e3272;
            if (_e3270 > 0f) {
                let _e3275 = textureSampleLevel(uPv, uPv_s, (_e3165 / _e1463), 0f);
                phi_10624_ = mix(_e3272, _e3275.xyz, vec3(_e3270));
            }
            let _e3280 = phi_10624_;
            phi_10739_ = _e3280;
            if (_e3241 && (_e3176 > 3f)) {
                param_175 = _e3174;
                param_176 = _e3172;
                let _e3283 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                let _e3284 = param_177;
                param_178 = (_e3165 + _e3283);
                param_179 = _e3270;
                param_180 = _e3284;
                let _e3286 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                h1_ = _e3286;
                param_181 = (_e3165 - _e3283);
                param_182 = _e3270;
                param_183 = _e3284;
                let _e3288 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                h2_ = _e3288;
                let _e3290 = h1_[1u];
                let _e3292 = (1f / (1f + _e3290));
                let _e3294 = h2_[1u];
                let _e3296 = (1f / (1f + _e3294));
                phi_10739_ = mix(_e3280, (((_e3286 * _e3292) + (_e3288 * _e3296)) / vec3((_e3292 + _e3296))), vec3(smoothstep(3f, 8f, _e3176)));
            }
            let _e3307 = phi_10739_;
            phi_10709_ = _e3307;
            phi_10625_ = _e3163;
        }
        let _e3309 = phi_10709_;
        let _e3311 = phi_10625_;
        let _e3312 = f16(0.5f);
        phi_10741_ = ((((_e3311 * f32((_e1082 - (_e3312 * f16(_e1161))))) * f32((_e1082 - smoothstep(_e2419, _e3312, _e998)))) * smoothstep(0.035f, 0.05f, _e2625)) * smoothstep(0.006f, 0.012f, _e2627));
        phi_10740_ = vec3<f16>(_e3309);
    }
    let _e3328 = phi_10741_;
    let _e3330 = phi_10740_;
    if (_e2627 <= 0.002f) {
        phi_10946_ = _e2551;
    } else {
        phi_10947_ = _e3330;
        if (_e3328 < 0.95f) {
            gPr = _e842;
            gPrOn = 1f;
            let _e3334 = rr_1;
            param_184 = _e3334;
            let _e3335 = gSkyR;
            param_185 = _e3335;
            let _e3336 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_10744_ = vec3<f16>(_e3336);
            if (_e1161 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e3339 = gSkyR;
                param_187 = _e3339;
                let _e3340 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e3342 = rr_1[0u];
                let _e3344 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e3342, 0.15f, _e3344));
                let _e3347 = gSkyR;
                param_189 = _e3347;
                let _e3348 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_10744_ = vec3<f16>(mix(_e3336, ((_e3340 + _e3348) * 0.5f), vec3<f32>(vec3((f16(_e1161) * f16(0.8f))))));
            }
            let _e3359 = phi_10744_;
            let _e3361 = global.uMirC;
            phi_10823_ = _e3359;
            if (_e3361 > 0f) {
                phi_10823_ = (_e3359 / vec3((_e1082 + (((_e1082 - _e998) * dot(_e3359, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3361)))));
            }
            let _e3373 = phi_10823_;
            let _e3376 = global.uPrb[3u];
            phi_10844_ = _e3373;
            if (_e3376 <= 0f) {
                phi_10748_ = _e842;
                phi_10746_ = _e950;
                phi_10745_ = 1i;
                loop {
                    let _e3379 = phi_10748_;
                    let _e3381 = phi_10746_;
                    let _e3383 = phi_10745_;
                    local_28 = _e3381;
                    local_29 = _e3379;
                    local_30 = _e3379;
                    local_31 = _e3379;
                    local_32 = _e3379;
                    local_36 = _e3381;
                    if (_e3383 <= 4i) {
                        let _e3389 = global.uBankR;
                        let _e3390 = ((f32((_e3383 * _e3383)) * 0.1f) * _e3389);
                        let _e3391 = rm;
                        let _e3393 = (_e842 + (_e3391 * _e3390));
                        q_4 = _e3393;
                        param_190 = _e3393.xz;
                        let _e3396 = sBfW_u0028_vf2_u003b((&param_190));
                        let _e3398 = q_4[1u];
                        let _e3400 = smoothstep(0f, (0.1f * _e3390), (_e3396 - _e3398));
                        phi_12355_ = _e3379;
                        phi_12354_ = _e3381;
                        if (_e3400 > f32(_e3381)) {
                            phi_12355_ = _e3393;
                            phi_12354_ = f16(_e3400);
                        }
                        let _e3405 = phi_12355_;
                        let _e3407 = phi_12354_;
                        local_67 = _e3405;
                        local_68 = _e3407;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4387 = local_67;
                        phi_10748_ = _e4387;
                        let _e4390 = local_68;
                        phi_10746_ = _e4390;
                        phi_10745_ = (_e3383 + 1i);
                    }
                }
                let _e3410 = local_28;
                phi_10845_ = _e3373;
                if (f32(_e3410) > 0f) {
                    phi_10753_ = vec3<f32>(((_e2362 * _e2491) + (_e1290 * f16(0.04f))));
                    if _e1170 {
                        let _e3419 = rr_1[0u];
                        let _e3421 = rr_1[2u];
                        param_191 = normalize(vec3<f32>(_e3419, 0.12f, _e3421));
                        let _e3424 = gSkyR;
                        param_192 = _e3424;
                        let _e3425 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                        phi_10753_ = (_e3425 * 0.8f);
                    }
                    let _e3428 = phi_10753_;
                    let _e3430 = local_29;
                    param_193 = _e3430;
                    let _e3431 = sProj_u0028_vf3_u003b((&param_193));
                    cp = _e3431;
                    let _e3434 = cp[3u];
                    let _e3439 = ((((_e3431.xy / vec2(_e3434)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1463);
                    let _e3440 = cp[3u];
                    let _e3441 = (_e3440 > 0f);
                    phi_9049_ = _e3441;
                    if _e3441 {
                        phi_9049_ = all((_e3439 > vec2<f32>(0f, 0f)));
                    }
                    let _e3445 = phi_9049_;
                    phi_9057_ = _e3445;
                    if _e3445 {
                        phi_9057_ = all((_e3439 < _e1463));
                    }
                    let _e3449 = phi_9057_;
                    phi_10831_ = _e3428;
                    if _e3449 {
                        let _e3451 = local_30;
                        let _e3454 = max(length((_e3451 - _e840)), 0.001f);
                        if _e2596 {
                            let _e3456 = local_31;
                            param_194 = _e3456;
                            let _e3457 = sView_u0028_vf3_u003b((&param_194));
                            let _e3459 = local_32;
                            param_195 = _e3457;
                            param_196 = length((_e3459 - _e842));
                            param_197 = _e2603;
                            param_198 = _e2601;
                            param_199 = (_e1008 / _e1004);
                            let _e3463 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                            let _e3464 = param_200;
                            let _e3465 = param_201;
                            let _e3467 = global.uPvK;
                            let _e3470 = ((_e3467 > 0f) && (_e3463 > 3f));
                            if _e3470 {
                                param_202 = _e3464;
                                param_203 = _e3465;
                                let _e3471 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                let _e3472 = param_204;
                                phi_10795_ = _e3472;
                                phi_10784_ = _e3471;
                            } else {
                                phi_10795_ = 0f;
                                phi_10784_ = vec2<f32>(0f, 0f);
                            }
                            let _e3474 = phi_10795_;
                            let _e3476 = phi_10784_;
                            phi_10805_ = 0f;
                            phi_10800_ = vec3<f32>(0f, 0f, 0f);
                            phi_10785_ = 0i;
                            loop {
                                let _e3478 = phi_10805_;
                                let _e3480 = phi_10800_;
                                let _e3482 = phi_10785_;
                                local_33 = _e3478;
                                local_34 = _e3480;
                                local_35 = _e3478;
                                if (_e3482 < 4i) {
                                    if (_e3470 && (_e3482 > 1i)) {
                                        break;
                                    }
                                    if _e3470 {
                                        if (_e3482 == 0i) {
                                            phi_10790_ = _e3476;
                                        } else {
                                            phi_10790_ = -(_e3476);
                                        }
                                        let _e3489 = phi_10790_;
                                        phi_10791_ = _e3489;
                                    } else {
                                        param_205 = _e3482;
                                        param_206 = _e3464;
                                        param_207 = _e3465;
                                        let _e3490 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                        phi_10791_ = _e3490;
                                    }
                                    let _e3492 = phi_10791_;
                                    let _e3495 = clamp((_e3439 + _e3492), vec2<f32>(0f, 0f), (_e1463 - vec2<f32>(1f, 1f)));
                                    let _e3496 = vec2<i32>(_e3495);
                                    let _e3499 = vec3<i32>(_e3496.x, _e3496.y, 0i);
                                    let _e3505 = textureLoad(uGA, vec2<i32>(_e3499.x, _e3499.y), i32(_e3499.z), 0i);
                                    gq_1 = _e3505;
                                    let _e3507 = gq_1[3u];
                                    let _e3511 = smoothstep(0.5f, 0f, (abs((_e3507 - _e3454)) / _e3454));
                                    phi_10796_ = _e3505.xyz;
                                    if _e3470 {
                                        param_208 = _e3495;
                                        param_209 = 0f;
                                        param_210 = _e3474;
                                        let _e3513 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                        phi_10796_ = _e3513;
                                    }
                                    let _e3515 = phi_10796_;
                                    local_69 = (_e3478 + _e3511);
                                    local_70 = (_e3480 + (_e3515 * _e3511));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4406 = local_69;
                                    phi_10805_ = _e4406;
                                    let _e4409 = local_70;
                                    phi_10800_ = _e4409;
                                    phi_10785_ = (_e3482 + 1i);
                                }
                            }
                            let _e3521 = local_33;
                            let _e3525 = local_34;
                            let _e3529 = local_35;
                            phi_10832_ = mix(_e3428, (_e3525 / vec3(max(_e3521, 0.001f))), vec3((select(0.25f, 0.5f, _e3470) * _e3529)));
                        } else {
                            let _e3533 = vec2<i32>(_e3439);
                            let _e3536 = vec3<i32>(_e3533.x, _e3533.y, 0i);
                            let _e3542 = textureLoad(uGA, vec2<i32>(_e3536.x, _e3536.y), i32(_e3536.z), 0i);
                            gb_1 = _e3542;
                            let _e3545 = gb_1[3u];
                            phi_10832_ = mix(_e3428, _e3542.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3545 - _e3454)) / _e3454))));
                        }
                        let _e3553 = phi_10832_;
                        phi_10831_ = _e3553;
                    }
                    let _e3555 = phi_10831_;
                    let _e3561 = local_36;
                    phi_10845_ = vec3<f16>(mix(vec3<f32>(_e3373), _e3555, vec3<f32>(vec3((_e3561 * (_e1082 - (f16(0.5f) * f16(_e1161))))))));
                }
                let _e3569 = phi_10845_;
                phi_10844_ = _e3569;
            }
            let _e3571 = phi_10844_;
            phi_10947_ = vec3<f16>(mix(vec3<f32>(_e3571), vec3<f32>(_e3330), vec3(min(((_e2629 * _e3328) + ((1f - _e2629) * smoothstep(0.8f, 0.95f, _e3328))), 1f))));
        }
        let _e3583 = phi_10947_;
        phi_10946_ = _e3583;
    }
    let _e3585 = phi_10946_;
    param_211 = _e2616;
    param_212 = 0.02f;
    let _e3590 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3592 = f16(min(_e3590, _e2624));
    let _e3600 = global.uMnW;
    if (_e3600 > 0f) {
        phi_11082_ = ((1f - smoothstep(0f, min((6f * _e1009), (2f * _e3600)), _e1818)) * min((_e3600 / (1.5f * _e1009)), 1f));
    } else {
        phi_11082_ = (1f - smoothstep(0f, (6f * _e1009), _e1818));
    }
    let _e3615 = phi_11082_;
    let _e3616 = vW;
    let _e3628 = vec3<f32>((_e2362 + ((_e1288 * f16(0.15f)) * _e1289)));
    let _e3630 = (vec3<f32>(mix(_e2551, vec3<f16>(mix(vec3<f32>(_e2551), vec3<f32>(_e3585), vec3(_e2573))), vec3(_e3592))) + (_e3628 * (((_e3615 * smoothstep(0.99f, 0.82f, _e3616)) * (1f - max(_e2631, smoothstep(0.5f, 1f, _e845)))) * 0.1f)));
    phi_11103_ = vec3<f16>(_e3630);
    if (_e1159 > 0f) {
        let _e3635 = global.uLpS[3u];
        phi_11103_ = vec3<f16>((_e3630 + (_e3628 * (_e3635 * _e1159))));
    }
    let _e3641 = phi_11103_;
    let _e3642 = fo[3u];
    let _e3647 = fo[3u];
    let _e3649 = ((_e2549 * (_e1082 - _e3592)) * f16(_e3647));
    phi_11567_ = ((_e3641 * f16(_e3642)) + (_e1794 * _e2304));
    if _e1097 {
        phi_11567_ = ((vec3<f16>(_e1103, _e1207, _e1101) * _e2363) + (vec3<f16>(_e950, _e950, (f16((f32(_e965) / sqrt((9.81f * max(_e976, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3661 = phi_11567_;
    let _e3664 = global.uFrB[0u];
    if (_e3664 > 0f) {
        let _e3668 = global.uSimTexel[0u];
        let _e3672 = global.uDomain[0u];
        let _e3676 = global.uFrB[1u];
        phi_11565_ = (((_e3664 * _e3668) * _e3672) + (_e3676 * _e976));
    } else {
        phi_11565_ = 10000f;
    }
    let _e3680 = phi_11565_;
    param_213 = vec3<f32>(_e3661);
    param_214 = _e833;
    param_215 = _e838;
    let _e3682 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e3682.x, _e3682.y, _e3682.z, (_e838 + (min(_e1818, _e3680) * f32(smoothstep(f16(0.02f), _e2419, _e930)))));
    let _e3693 = vW;
    let _e3698 = (smoothstep(0.98f, 0.8f, _e3693) * f32((_e1082 - f16(_e1069))));
    phi_12091_ = _e3649;
    if (_e3698 > 0f) {
        let _e3705 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
        let _e3706 = o;
        let _e3708 = _e3705.xyz;
        let _e3709 = vec3(_e3698);
        let _e3710 = mix(_e3706.xyz, _e3708, _e3709);
        o[0u] = _e3710.x;
        o[1u] = _e3710.y;
        o[2u] = _e3710.z;
        let _e3720 = off;
        off = vec2<f32>((vec2<f16>(_e3720) * (_e1082 - f16(_e3698))));
        phi_12091_ = vec3<f16>(mix(vec3<f32>(_e3649), _e3708, _e3709));
    }
    let _e3726 = phi_12091_;
    let _e3727 = f32(_e914);
    if (_e3727 >= 0f) {
        phi_11692_ = _e3727;
    } else {
        let _e3729 = vK;
        phi_11692_ = smoothstep(0.1f, 0.6f, _e3729);
    }
    let _e3732 = phi_11692_;
    phi_12253_ = _e3726;
    phi_12247_ = f16(_e3732);
    if _e920 {
        let _e3734 = vK;
        let _e3738 = (smoothstep(0.02f, 0.35f, _e3734) * f32((_e1082 - f16(_e901))));
        let _e3739 = (_e3738 > 0f);
        phi_9516_ = _e3739;
        if _e3739 {
            let _e3742 = global.uFlmG[2u];
            phi_9516_ = (_e3742 > 0f);
        }
        let _e3745 = phi_9516_;
        phi_11817_ = f16(_e3738);
        if _e3745 {
            let _e3749 = global.uSimTexel[0u];
            let _e3753 = global.uDomain[0u];
            let _e3755 = ((_e846 / vec2(max(_e845, 0.000001f))) * ((0.75f * _e3749) * _e3753));
            let _e3758 = textureSample(uSimB, uSimB_s, ((_e941 - _e3755) / _e943));
            let _e3762 = textureSample(uSimB, uSimB_s, ((_e941 + _e3755) / _e943));
            let _e3770 = global.uFlmG[2u];
            phi_11817_ = f16((_e3738 * (1f - (_e3770 * smoothstep(0.35f, 0.7f, (((_e3758.x - _e3762.x) / ((1.5f * _e3749) * _e3753)) / max(_e845, 0.1f)))))));
        }
        let _e3779 = phi_11817_;
        let _e3780 = P_7[1u];
        let _e3782 = global.uTime;
        let _e3788 = (_e3780 + ((_e3782 - (floor((_e3782 / 600f)) * 600f)) * 1.6f));
        phi_12074_ = _e950;
        phi_12070_ = _e1293;
        if (f32(_e3779) > 0f) {
            let _e3794 = (_e941 * 1f);
            let _e3795 = (_e3794 * 38f);
            param_216 = vec3<f32>(_e3795.x, _e3795.y, (_e3788 * 4f));
            let _e3800 = nz3_u0028_vf3_u003b((&param_216));
            let _e3804 = (_e3794 * 90f);
            param_217 = vec3<f32>(_e3804.x, _e3804.y, (_e3788 * 11f));
            let _e3809 = nz3_u0028_vf3_u003b((&param_217));
            let _e3810 = f16(0.5f);
            let _e3819 = global.uChB[0u];
            let _e3820 = f16(_e3819);
            let _e3828 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3820 - _e1209), (_e3820 + f16(0.06f)), ((f16(0.58f) * f16(_e3800)) + (f16(0.42f) * mix(_e3810, f16(_e3809), f16((1f - smoothstep(0.1f, 0.35f, (_e1009 * 90f))))))))));
            let _e3831 = global.uChV[0u];
            if (_e3831 > 0f) {
                param_218 = _e842;
                param_219 = _e1009;
                let _e3833 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3833;
                let _e3836 = global.uChV[2u];
                let _e3838 = cv2_[0u];
                let _e3839 = f16(_e3836);
                let _e3853 = (_e1082 - exp((f16(-1.7f) * clamp(((f16(_e3831) + (_e3839 * f16(_e3838))) * mix(_e2620, f16(1.15f), smoothstep(_e1209, _e1082, _e3828))), _e950, f16(2f)))));
                let _e3855 = cv2_[1u];
                let _e3859 = max((_e1082 + (_e3839 * f16(_e3855))), _e950);
                let _e3862 = global.uChV[1u];
                let _e3863 = f16(_e3862);
                let _e3869 = f16(1.25f);
                let _e3871 = f32(pow((_e3859 * mix(_e1264, _e1082, smoothstep(_e3863, (_e3863 + _e1267), (_e3853 * _e3859)))), _e3869));
                let _e3872 = pow(_e3853, _e3869);
                let _e3875 = global.uChN[0u];
                phi_12069_ = _e3872;
                phi_11943_ = _e3871;
                if (_e3875 > 0f) {
                    let _e3877 = gChN;
                    let _e3880 = (f16(_e3877) * smoothstep(_e1209, _e1210, _e3853));
                    let _e3883 = global.uChN[1u];
                    let _e3891 = (_e1082 - ((_e1082 - (_e3872 * mix(_e1082, f16(_e3883), f16(_e3875)))) * (_e1082 - _e3880)));
                    let _e3892 = gChF;
                    phi_12069_ = _e3891;
                    phi_11943_ = mix(_e3871, _e3892, f32((_e3880 / max(_e3891, f16(0.001f)))));
                }
                let _e3899 = phi_12069_;
                let _e3901 = phi_11943_;
                let _e3912 = global.uShJ[1u];
                phi_12076_ = _e3899;
                if (_e3912 > 0f) {
                    let _e3915 = st[3u];
                    param_220 = _e3915;
                    param_221 = _e976;
                    let _e3916 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_12076_ = (_e3899 * f16(_e3916));
                }
                let _e3920 = phi_12076_;
                phi_12075_ = _e3920;
                phi_12071_ = vec3<f16>((vec3<f32>(_e1293) * (_e3901 / f32((max(_e1092, f16(0.05f)) * (_e1267 + (_e3810 * _e3810)))))));
            } else {
                let _e3923 = global.uChD;
                phi_12077_ = _e3828;
                phi_12073_ = _e1293;
                if (_e3923 > 0f) {
                    let _e3927 = log2(clamp((0.22f / _e1009), 8f, _e3923));
                    let _e3928 = floor(_e3927);
                    let _e3929 = exp2(_e3928);
                    let _e3930 = fract(_e3927);
                    let _e3933 = global.uCam[0];
                    let _e3934 = dot(_e842, _e3933);
                    let _e3936 = f32(smoothstep(_e1209, _e1082, _e3828));
                    let _e3939 = global.uLcN[0u];
                    let _e3940 = (_e3939 > 0f);
                    if _e3940 {
                        param_222 = vec3<f32>(((_e3934 * _e3929) * 0.04f), ((_e3788 * _e3929) * 0.024f), 40f);
                        let _e3946 = nz2_u0028_vf3_u003b((&param_222));
                        phi_11818_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3946) - vec2(_e3810)));
                    } else {
                        phi_11818_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3954 = phi_11818_;
                    phi_11820_ = _e950;
                    phi_11819_ = 0i;
                    loop {
                        let _e3957 = phi_11820_;
                        let _e3959 = phi_11819_;
                        local_38 = _e3957;
                        local_39 = _e3957;
                        if (_e3959 < 2i) {
                            let _e3961 = (_e3959 == 0i);
                            let _e3963 = (_e3929 * select(2f, 1f, _e3961));
                            if _e3940 {
                                param_223 = (vec2<f32>((_e3934 * _e3963), ((_e3788 * _e3963) * 0.6f)) + ((vec2<f32>(_e3954) * _e3963) / vec2(_e3929)));
                                param_224 = (_e3928 + f32(_e3959));
                                let _e3974 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_11937_ = _e3974;
                            } else {
                                phi_11937_ = ((vec2<f32>((_e3934 * _e3963), ((_e3788 * _e3963) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3959))));
                            }
                            let _e3985 = phi_11937_;
                            param_225 = _e3985;
                            param_226 = max(log2(((32f * _e3963) * _e1009)), 0f);
                            let _e3990 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3990;
                            if _e3961 {
                                phi_11939_ = (1f - _e3930);
                            } else {
                                phi_11939_ = _e3930;
                            }
                            let _e3993 = phi_11939_;
                            let _e3997 = tc[2u];
                            let _e4002 = tc[1u];
                            let _e4008 = tc[2u];
                            local_37 = (f32(_e3957) + (((_e3993 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3936) - 0.05f) - _e3997))) * mix((1f - smoothstep(0.5f, 0.9f, _e4002)), 1f, smoothstep(0.75f, 1f, _e3936))) * (0.6f + (0.8f * fract((_e4008 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4018 = local_37;
                            phi_11820_ = f16(_e4018);
                            phi_11819_ = (_e3959 + 1i);
                        }
                    }
                    let _e4021 = local_38;
                    let _e4024 = local_39;
                    phi_12077_ = min(_e4021, _e1082);
                    phi_12073_ = (_e1293 * max(_e4024, _e1082));
                }
                let _e4028 = phi_12077_;
                let _e4030 = phi_12073_;
                phi_12075_ = _e4028;
                phi_12071_ = _e4030;
            }
            let _e4032 = phi_12075_;
            let _e4034 = phi_12071_;
            phi_12074_ = _e4032;
            phi_12070_ = _e4034;
        }
        let _e4036 = phi_12074_;
        let _e4038 = phi_12070_;
        let _e4039 = o;
        let _e4041 = o;
        let _e4043 = f16(0.5f);
        param_227 = vec3<f32>((_e4038 * (_e1267 + (_e4043 * _e4043))));
        param_228 = _e833;
        param_229 = _e838;
        let _e4048 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e4054 = mix(_e4039.xyz, mix(_e4041.xyz, _e4048, vec3<f32>(vec3(_e4036))), vec3<f32>(vec3(_e3779)));
        o[0u] = _e4054.x;
        o[1u] = _e4054.y;
        o[2u] = _e4054.z;
        phi_12253_ = (_e3726 * (_e1082 - (_e3779 * _e4036)));
        phi_12247_ = _e928;
    }
    let _e4065 = phi_12253_;
    let _e4067 = phi_12247_;
    phi_12249_ = _e4067;
    if _e968 {
        if (_e3727 > 0.98f) {
            phi_12248_ = (_e1082 - _e930);
        } else {
            phi_12248_ = (_e4067 * (_e1082 - _e930));
        }
        let _e4073 = phi_12248_;
        phi_12249_ = _e4073;
    }
    let _e4075 = phi_12249_;
    let _e4076 = f32(_e4075);
    phi_12271_ = _e4065;
    if (_e4076 > 0f) {
        let _e4083 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
        g0_1 = _e4083;
        let _e4084 = o;
        let _e4086 = _e4083.xyz;
        let _e4088 = vec3<f32>(vec3(_e4075));
        let _e4089 = mix(_e4084.xyz, _e4086, _e4088);
        if (_e4076 > 0.6f) {
            let _e4092 = g0_1[3u];
            phi_12250_ = min(_e4092, (_e838 + _e3680));
        } else {
            phi_12250_ = _e838;
        }
        let _e4096 = phi_12250_;
        o = vec4<f32>(_e4089.x, _e4089.y, _e4089.z, _e4096);
        let _e4104 = off;
        off = vec2<f32>((vec2<f16>(_e4104) * (_e1082 - _e4075)));
        phi_12271_ = vec3<f16>(mix(vec3<f32>(_e4065), _e4086, _e4088));
    }
    let _e4110 = phi_12271_;
    phi_12272_ = _e4110;
    if _e1390 {
        let _e4111 = rd_4[1u];
        let _e4114 = (_e1818 * max(abs(_e4111), 0.1f));
        let _e4115 = (1.8f * _e1009);
        let _e4116 = (_e4114 < _e4115);
        phi_10035_ = _e4116;
        if _e4116 {
            phi_10035_ = (_e4114 < (0.7f * _e976));
        }
        let _e4120 = phi_10035_;
        phi_12273_ = _e4110;
        if _e4120 {
            let _e4125 = mix(smoothstep(0f, _e4115, _e4114), 1f, smoothstep(0.35f, 0.7f, (_e4114 / max(_e976, 0.00001f))));
            let _e4131 = textureLoad(uGA, vec2<i32>(_e1809.x, _e1809.y), i32(_e1809.z), 0i);
            let _e4132 = _e4131.xyz;
            let _e4133 = o;
            let _e4135 = vec3(_e4125);
            let _e4136 = mix(_e4132, _e4133.xyz, _e4135);
            o[0u] = _e4136.x;
            o[1u] = _e4136.y;
            o[2u] = _e4136.z;
            let _e4145 = off;
            off = vec2<f32>((vec2<f16>(_e4145) * f16(_e4125)));
            phi_12273_ = vec3<f16>(mix(_e4132, vec3<f32>(_e4110), _e4135));
        }
        let _e4152 = phi_12273_;
        phi_12272_ = _e4152;
    }
    let _e4154 = phi_12272_;
    let _e4155 = off;
    let _e4158 = o;
    let _e4165 = vec2<f16>(_e4155);
    o1_ = vec4<f32>(f32(_e4165.x), f32(_e4165.y), clamp((f32(dot(_e4154, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4158.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e781 {
        param_230 = _e769;
        param_231 = _e833;
        let _e4171 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o = _e4171;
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
