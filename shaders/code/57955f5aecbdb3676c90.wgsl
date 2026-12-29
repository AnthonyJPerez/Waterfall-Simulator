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
    var phi_12454_: vec3<f32>;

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
        phi_12454_ = mix(_e606, _e601, vec3((_e609 * smoothstep(0f, 12f, _e610))));
    } else {
        phi_12454_ = _e601;
    }
    let _e616 = phi_12454_;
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
    (*h) = ((_e593 ^ (_e594 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e599 = (*h);
    let _e600 = (*h);
    (*h) = (_e599 ^ (_e600 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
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
    var phi_12436_: f32;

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
        phi_12436_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e600)));
    } else {
        phi_12436_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e601))) + (0.27f * _e601)) + (0.25f * smoothstep(0.5f, 2.2f, _e601))) + (((0.1f * (_e605 - 0.5f)) * smoothstep(0f, 0.4f, _e601)) + ((0.03f * (_e612 - 0.5f)) * smoothstep(0f, 0.25f, _e601))));
    }
    let _e632 = phi_12436_;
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
    var phi_12435_: vec3<f32>;
    var phi_12434_: vec3<f32>;
    var phi_12433_: f32;
    var phi_12432_: f32;
    var phi_12431_: f32;
    var phi_12430_: f32;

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
    phi_12435_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12434_ = _e622;
    phi_12433_ = 1f;
    phi_12432_ = 0.5f;
    phi_12431_ = 0.5f;
    phi_12430_ = 1f;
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
        phi_12435_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12434_ = mix(mix(_e690, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e690, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e650))), _e622, vec3(_e660));
        phi_12433_ = _e660;
        phi_12432_ = _e650;
        phi_12431_ = _e646;
        phi_12430_ = 2.4f;
    }
    let _e699 = phi_12435_;
    let _e701 = phi_12434_;
    let _e703 = phi_12433_;
    let _e705 = phi_12432_;
    let _e707 = phi_12431_;
    let _e709 = phi_12430_;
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
    var phi_12437_: vec3<f32>;
    var phi_12438_: vec3<f32>;
    var phi_12439_: vec3<f32>;
    var phi_12440_: vec3<f32>;
    var phi_12441_: vec3<f32>;

    let _e606 = (*i_3);
    if (_e606 <= 1i) {
        let _e608 = (*uv_1);
        param_57 = _e608;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12441_ = _e609;
    } else {
        let _e610 = (*i_3);
        if (_e610 == 2i) {
            let _e612 = (*uv_1);
            param_59 = _e612;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e613 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12440_ = _e613;
        } else {
            let _e614 = (*i_3);
            if (_e614 == 3i) {
                let _e616 = (*uv_1);
                param_61 = _e616;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e617 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12439_ = _e617;
            } else {
                let _e618 = (*i_3);
                if (_e618 == 4i) {
                    let _e620 = (*uv_1);
                    param_63 = _e620;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12438_ = _e621;
                } else {
                    let _e622 = (*i_3);
                    if (_e622 == 5i) {
                        let _e624 = (*uv_1);
                        param_65 = _e624;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12437_ = _e625;
                    } else {
                        let _e626 = (*uv_1);
                        param_67 = _e626;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e627 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12437_ = _e627;
                    }
                    let _e629 = phi_12437_;
                    phi_12438_ = _e629;
                }
                let _e631 = phi_12438_;
                phi_12439_ = _e631;
            }
            let _e633 = phi_12439_;
            phi_12440_ = _e633;
        }
        let _e635 = phi_12440_;
        phi_12441_ = _e635;
    }
    let _e637 = phi_12441_;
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
    var phi_12443_: vec3<f32>;
    var phi_12442_: vec3<f32>;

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
            phi_12443_ = _e618;
        } else {
            param_72 = _e608;
            param_73 = (_e615 + 1i);
            let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12443_ = mix(_e618, _e623, vec3(_e617));
        }
        let _e627 = phi_12443_;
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
        phi_12442_ = _e666;
    } else {
        param_76 = _e608;
        param_77 = 1i;
        let _e668 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12442_ = mix(_e666, _e668, vec3(_e612));
    }
    let _e672 = phi_12442_;
    return _e672;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_12450_: f32;
    var phi_12449_: vec3<f32>;
    var phi_12448_: i32;
    var phi_12453_: f32;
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
    phi_12450_ = _e596;
    phi_12449_ = _e610;
    phi_12448_ = 0i;
    loop {
        let _e612 = phi_12450_;
        let _e614 = phi_12449_;
        let _e616 = phi_12448_;
        local = _e614;
        if (_e616 < 3i) {
            let _e618 = (*d_5);
            let _e629 = normalize((_e606 + (_e618 * max((sqrt(max((((_e608 * _e608) - _e609) + (_e612 * _e612)), 0f)) - _e608), 0.01f))));
            local_2 = _e629;
            phi_12453_ = _e612;
            if (_e616 < 2i) {
                param_78 = _e629;
                let _e631 = skyUV_u0028_vf3_u003b((&param_78));
                let _e632 = textureSampleLevel(uSky0_, uSky0_s, _e631, 1.5f);
                phi_12453_ = max(_e632.w, (1.02f * sqrt(_e609)));
            }
            let _e638 = phi_12453_;
            local_1 = _e638;
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = local_1;
            phi_12450_ = _e644;
            let _e647 = local_2;
            phi_12449_ = _e647;
            phi_12448_ = (_e616 + 1i);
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
    var phi_12461_: vec2<f32>;

    let _e595 = (*r);
    if (_e595 < 2i) {
        let _e597 = (*w1_1);
        let _e599 = (*w2_1);
        phi_12461_ = ((_e597 * 0.375f) + (_e599 * 0.125f));
    } else {
        let _e602 = (*w2_1);
        let _e604 = (*w1_1);
        phi_12461_ = ((_e602 * 0.375f) - (_e604 * 0.125f));
    }
    let _e608 = phi_12461_;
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
    var phi_12444_: f32;

    let _e597 = (*P_4);
    param_83 = _e597;
    let _e598 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e601 = global.uCan[0u];
    if (_e601 > 0f) {
        let _e603 = (*P_4);
        param_84 = _e603;
        let _e604 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_12444_ = mix(_e598, _e604, _e601);
    } else {
        phi_12444_ = _e598;
    }
    let _e607 = phi_12444_;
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
    var phi_12457_: vec2<f32>;
    var phi_12456_: f32;
    var phi_12455_: i32;
    var phi_12460_: vec2<f32>;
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
    phi_12457_ = vec2<f32>(0f, 0f);
    phi_12456_ = 0f;
    phi_12455_ = 0i;
    loop {
        let _e614 = phi_12457_;
        let _e616 = phi_12456_;
        let _e618 = phi_12455_;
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
                phi_12460_ = _e614;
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
            phi_12460_ = (_e614 + ((_e644 * _e666) * cos(_e655)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e689 = phi_12460_;
            phi_12457_ = _e689;
            let _e708 = local_5;
            phi_12456_ = _e708;
            phi_12455_ = (_e618 + 1i);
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
    var phi_12447_: vec3<f32>;

    let _e596 = global.uLt2_[0u];
    if (_e596 > 0.5f) {
        let _e598 = (*n_1);
        param_96 = normalize((_e598 + vec3<f32>(0f, 0.6f, 0f)));
        let _e601 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_12447_ = ((_e601 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e605 = (*n_1)[1u];
        phi_12447_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e605)));
    }
    let _e610 = phi_12447_;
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
    var phi_12446_: f32;
    var phi_12445_: i32;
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
    phi_12446_ = 0f;
    phi_12445_ = 0i;
    loop {
        let _e631 = phi_12446_;
        let _e633 = phi_12445_;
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
            phi_12446_ = _e680;
            phi_12445_ = (_e633 + 1i);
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
    var phi_12464_: f32;
    var phi_12463_: i32;
    var phi_12474_: f32;
    var phi_12466_: f32;
    var phi_12467_: f32;
    var phi_12611_: f32;
    var phi_12475_: f32;
    var phi_12468_: f32;
    var local_8: f32;
    var phi_12479_: f32;
    var phi_12477_: f32;
    var phi_12491_: f32;
    var phi_12483_: f32;
    var phi_12487_: f16;
    var phi_12486_: f16;
    var phi_12485_: f16;
    var phi_12484_: i32;
    var phi_12605_: f16;
    var phi_12598_: f16;
    var phi_12592_: f16;
    var phi_12578_: i32;
    var phi_12580_: f32;
    var phi_12582_: f32;
    var phi_12586_: f32;
    var phi_12688_: f16;
    var phi_12689_: f16;
    var phi_12687_: f16;
    var phi_12685_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12502_: f16;
    var phi_12501_: f16;
    var phi_12500_: f16;
    var phi_12499_: f16;
    var phi_12493_: i32;
    var phi_12558_: f32;
    var phi_12571_: f16;
    var phi_12563_: f16;
    var phi_12651_: f16;
    var phi_12650_: f16;
    var phi_12649_: f16;
    var phi_12648_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12516_: f16;
    var phi_12506_: f16;
    var phi_12512_: f32;
    var phi_12509_: vec3<f32>;
    var phi_12513_: f16;
    var phi_12541_: vec3<f16>;
    var phi_12519_: f32;
    var phi_12549_: vec3<f16>;
    var phi_12547_: f16;
    var phi_12546_: vec3<f16>;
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
    phi_12464_ = 1000f;
    phi_12463_ = 0i;
    phi_12474_ = 0f;
    phi_12466_ = 0f;
    loop {
        let _e717 = phi_12464_;
        let _e719 = phi_12463_;
        let _e721 = phi_12474_;
        let _e723 = phi_12466_;
        local_8 = _e717;
        local_21 = _e721;
        phi_12468_ = -1f;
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
                    phi_12467_ = _e730;
                } else {
                    phi_12467_ = (_e730 - (((0.75f * _e670) * _e740) / min((_e740 - _e723), -0.000001f)));
                }
                let _e750 = phi_12467_;
                phi_12468_ = _e750;
                break;
            }
            phi_12611_ = _e717;
            phi_12475_ = _e721;
            if (_e740 < _e717) {
                phi_12611_ = _e740;
                phi_12475_ = _e730;
            }
            let _e753 = phi_12611_;
            let _e755 = phi_12475_;
            local_18 = _e753;
            local_19 = _e755;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1638 = local_18;
            phi_12464_ = _e1638;
            phi_12463_ = (_e719 + 1i);
            let _e1642 = local_19;
            phi_12474_ = _e1642;
            let _e1645 = local_20;
            phi_12466_ = _e1645;
        }
    }
    let _e758 = phi_12468_;
    phi_12479_ = 1f;
    phi_12477_ = _e758;
    if (_e758 < 0f) {
        let _e761 = local_8;
        let _e764 = (1f - smoothstep(0.4f, 1.2f, (_e761 / _e670)));
        if (_e764 <= 0f) {
            let _e766 = g;
            return _e766;
        }
        phi_12479_ = _e764;
        let _e1654 = local_21;
        phi_12477_ = _e1654;
    }
    let _e768 = phi_12479_;
    let _e770 = phi_12477_;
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
    phi_12491_ = 1f;
    phi_12483_ = _e921;
    if (_e956 > 0f) {
        let _e958 = (*rd_3);
        let _e960 = (*rd_3);
        let _e964 = (dot(_e958, _e953) / max(-(dot(_e960, _e949)), 0.05f));
        let _e967 = sqrt((1f + (_e964 * _e964)));
        phi_12491_ = min((1.5f / _e967), 1f);
        phi_12483_ = (_e921 * _e967);
    }
    let _e972 = phi_12491_;
    let _e974 = phi_12483_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e978 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e974) / _e910)));
    let _e981 = (1f - smoothstep(0.25f, 0.8f, (_e974 / _e910)));
    let _e985 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e974) / _e910)));
    let _e986 = f16(0f);
    phi_12487_ = _e986;
    phi_12486_ = _e986;
    phi_12485_ = _e986;
    phi_12484_ = 0i;
    loop {
        let _e988 = phi_12487_;
        let _e990 = phi_12486_;
        let _e992 = phi_12485_;
        let _e994 = phi_12484_;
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
            phi_12605_ = _e992;
            phi_12598_ = _e988;
            phi_12592_ = _e990;
            phi_12578_ = 0i;
            loop {
                let _e1015 = phi_12605_;
                let _e1017 = phi_12598_;
                let _e1019 = phi_12592_;
                let _e1021 = phi_12578_;
                local_22 = _e1017;
                local_23 = _e1019;
                local_24 = _e1015;
                if (_e1021 < 2i) {
                    if (_e994 == 0i) {
                        phi_12580_ = (1f - _e941);
                    } else {
                        phi_12580_ = _e941;
                    }
                    let _e1026 = phi_12580_;
                    if (_e1021 == 0i) {
                        phi_12582_ = (1f - _e932);
                    } else {
                        phi_12582_ = _e932;
                    }
                    let _e1030 = phi_12582_;
                    let _e1031 = (_e1026 * _e1030);
                    if (_e1031 < 0.02f) {
                        phi_12689_ = _e1015;
                        phi_12687_ = _e1017;
                        phi_12685_ = _e1019;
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
                        phi_12586_ = max(_e913, ((_e1049 * 0.67f) * _e1035));
                    } else {
                        phi_12586_ = _e913;
                    }
                    let _e1054 = phi_12586_;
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
                    phi_12688_ = _e1017;
                    if (_e978 > 0f) {
                        let _e1128 = (_e1056 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1128.x, _e1128.y, (_e1040 + 70f));
                        let _e1133 = nz2_u0028_vf3_u003b((&param_110));
                        phi_12688_ = f16((f32(_e1017) + (_e1031 * f32((vec2<f16>(_e1133).x - f16(0.5f))))));
                    }
                    let _e1144 = phi_12688_;
                    phi_12689_ = f16((f32(_e1015) + (_e1031 * _e1031)));
                    phi_12687_ = _e1144;
                    phi_12685_ = f16((f32(_e1019) + (_e1031 * (_e1122 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1151 = phi_12689_;
                    let _e1153 = phi_12687_;
                    let _e1155 = phi_12685_;
                    phi_12605_ = _e1151;
                    phi_12598_ = _e1153;
                    phi_12592_ = _e1155;
                    phi_12578_ = (_e1021 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1659 = local_22;
            phi_12487_ = _e1659;
            let _e1662 = local_23;
            phi_12486_ = _e1662;
            let _e1665 = local_24;
            phi_12485_ = _e1665;
            phi_12484_ = (_e994 + 1i);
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
    phi_12516_ = _e986;
    phi_12506_ = _e986;
    if (_e1204 > 0f) {
        phi_12502_ = _e986;
        phi_12501_ = _e986;
        phi_12500_ = _e986;
        phi_12499_ = _e986;
        phi_12493_ = 0i;
        loop {
            let _e1219 = phi_12502_;
            let _e1221 = phi_12501_;
            let _e1223 = phi_12500_;
            let _e1225 = phi_12499_;
            let _e1227 = phi_12493_;
            local_12 = _e1225;
            local_13 = _e1223;
            local_14 = _e1225;
            local_15 = _e1223;
            local_16 = _e1221;
            local_17 = _e1219;
            if (_e1227 < 2i) {
                if (_e1227 == 0i) {
                    phi_12558_ = (1f - _e941);
                } else {
                    phi_12558_ = _e941;
                }
                let _e1232 = phi_12558_;
                if (_e1232 < 0.02f) {
                    phi_12651_ = _e1219;
                    phi_12650_ = _e1221;
                    phi_12649_ = _e1223;
                    phi_12648_ = _e1225;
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
                phi_12571_ = vec2<f16>(_e1265).x;
                if (_e1214 > 0f) {
                    let _e1269 = p_11;
                    let _e1271 = ((_e1269 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1271.x, _e1271.y, _e1261);
                    let _e1275 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12571_ = vec2<f16>(_e1275).x;
                }
                let _e1279 = phi_12571_;
                let _e1283 = p_11[0u];
                p_11[0u] = (_e1283 + f32((f16(2f) * vec2<f16>(_e1265).x)));
                let _e1286 = p_11;
                param_113 = vec3<f32>(_e1286.x, _e1286.y, _e1259);
                let _e1290 = nz2_u0028_vf3_u003b((&param_113));
                phi_12563_ = vec2<f16>(_e1290).x;
                if (_e1214 < 1f) {
                    let _e1294 = p_11;
                    let _e1295 = (_e1294 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1295.x, _e1295.y, _e1259);
                    let _e1299 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12563_ = vec2<f16>(_e1299).x;
                }
                let _e1303 = phi_12563_;
                let _e1304 = f16(0.5f);
                let _e1306 = f16(_e1232);
                phi_12651_ = (_e1219 + (_e1306 * (_e1279 - vec2<f16>(_e1265).x)));
                phi_12650_ = (_e1221 + (_e1306 * (_e1303 - vec2<f16>(_e1290).x)));
                phi_12649_ = (_e1223 + (_e1306 * (vec2<f16>(_e1265).x - _e1304)));
                phi_12648_ = (_e1225 + (_e1306 * (vec2<f16>(_e1290).x - _e1304)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1319 = phi_12651_;
                let _e1321 = phi_12650_;
                let _e1323 = phi_12649_;
                let _e1325 = phi_12648_;
                phi_12502_ = _e1319;
                phi_12501_ = _e1321;
                phi_12500_ = _e1323;
                phi_12499_ = _e1325;
                phi_12493_ = (_e1227 + 1i);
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
        phi_12516_ = f16(((_e1204 * mix(f32(((_e1367 * _e1367) * (_e1359 - (_e1336 * _e1367)))), (((_e1374 * _e1366) * _e1366) * f32((_e1359 - (_e1336 * _e1377)))), _e1214)) * _e1421));
        phi_12506_ = f16(((_e1204 * mix(f32((((f16(15f) * _e1387) * _e1367) * (_e1163 - _e1367))), (((_e1394 * f32((f16(4f) * _e1397))) * _e1366) * f32((_e1163 - _e1377))), _e1214)) * _e1421));
    }
    let _e1427 = phi_12516_;
    let _e1429 = phi_12506_;
    let _e1431 = H[1u];
    let _e1434 = global.uWfm[2u];
    let _e1441 = H[2u];
    let _e1446 = normalize((_e949 - (((_e953 * ((_e1431 * _e1434) + f32(_e1429))) * _e972) + ((normalize(vec3<f32>(_e1187, -(_e803), _e1189)) * _e1441) * _e1434))));
    let _e1447 = dot(_e1446, _e1193);
    phi_12512_ = _e1447;
    phi_12509_ = _e1446;
    if (_e1447 < 0.3f) {
        phi_12512_ = 0.3f;
        phi_12509_ = normalize((_e1446 + (_e1193 * (0.3f - _e1447))));
    }
    let _e1454 = phi_12512_;
    let _e1456 = phi_12509_;
    let _e1459 = global.uLt2_[3u];
    let _e1460 = (_e1459 > 0.5f);
    phi_12513_ = _e1163;
    if _e1460 {
        let _e1461 = G;
        param_115 = _e1461.xz;
        let _e1463 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1465 = mix(0.2f, 1f, _e1463.x);
        param_116 = _e1456;
        let _e1466 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1466 * _e1465);
        phi_12513_ = f16(_e1465);
    }
    let _e1470 = phi_12513_;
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
    phi_12541_ = vec3<f16>(_e1482);
    if (_e1484 > 0f) {
        let _e1489 = global.uWft[3u];
        param_119 = _e1472;
        let _e1494 = sSky1_u0028_vf3_u003b((&param_119));
        let _e1496 = rr[1u];
        phi_12541_ = vec3<f16>(mix(_e1482, (_e1494 * mix(f32(_e1470), 1f, (_e1489 * f32(_e1427)))), vec3(smoothstep(0f, 0.4f, _e1496))));
    }
    let _e1502 = phi_12541_;
    let _e1504 = global.uSunD;
    let _e1506 = normalize((_e1193 + _e1504));
    let _e1508 = max(dot(_e1456, _e1506), 0f);
    let _e1511 = (((_e1508 * _e1508) * -0.9996f) + 1f);
    param_120 = max(dot(_e1193, _e1506), 0f);
    param_121 = 0.02f;
    let _e1516 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    let _e1523 = min(((((0.0001f / (_e1511 * _e1511)) * _e1516) * max(dot(_e1456, _e1504), 0f)) / max(_e1454, 0.2f)), 4f);
    phi_12549_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1523 > 0.0003f) {
        let _e1527 = global.uSunT;
        let _e1531 = global.uLt[0u];
        let _e1533 = gSun;
        if _e1460 {
            let _e1535 = G;
            param_122 = _e1535;
            let _e1536 = sSun_u0028_vf3_u003b((&param_122));
            phi_12519_ = _e1536;
        } else {
            phi_12519_ = 1f;
        }
        let _e1538 = phi_12519_;
        let _e1540 = G;
        let _e1543 = global.uCine[2u];
        let _e1546 = global.uCine[3u];
        param_123 = (_e1540 + vec3<f32>(_e1543, 0f, _e1546));
        let _e1549 = sShade_u0028_vf3_u003b((&param_123));
        phi_12549_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1527) * _e1531) * _e1533) * _e1538) * _e1549));
    }
    let _e1553 = phi_12549_;
    let _e1557 = f16(_e978);
    let _e1564 = (_e1427 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1217) + ((f16(1.2f) * _e1557) * _e1216))));
    let _e1565 = f32(_e1564);
    let _e1566 = g;
    let _e1580 = f16(_e1473);
    phi_12547_ = _e1580;
    phi_12546_ = _e1502;
    if (_e1565 > 0f) {
        let _e1583 = global.uWft[2u];
        let _e1591 = global.uWft[3u];
        let _e1595 = rr[0u];
        let _e1596 = rr[1u];
        let _e1600 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1595, max(abs(_e1596), 0.5f), _e1600));
        let _e1603 = sSky1_u0028_vf3_u003b((&param_124));
        phi_12547_ = f16((_e1473 + ((_e1583 * _e1565) * f32((_e1163 - _e1580)))));
        phi_12546_ = vec3<f16>(mix(vec3<f32>(_e1502), (_e1603 * mix(f32(_e1470), 1f, _e1591)), vec3<f32>(vec3(_e1564))));
    }
    let _e1612 = phi_12547_;
    let _e1614 = phi_12546_;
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
    var phi_11622_: f16;
    var phi_12155_: f16;
    var phi_10118_: f16;
    var phi_10115_: f32;
    var phi_10125_: f32;
    var phi_5275_: bool;
    var phi_10318_: f16;
    var phi_11993_: f16;
    var phi_10130_: f16;
    var phi_11424_: f16;
    var phi_11313_: f16;
    var phi_5851_: bool;
    var phi_5999_: bool;
    var phi_6039_: bool;
    var phi_6040_: bool;
    var phi_10140_: i32;
    var phi_12296_: f32;
    var phi_12297_: f32;
    var phi_6189_: bool;
    var phi_6306_: bool;
    var phi_10167_: f32;
    var phi_10168_: f32;
    var phi_10197_: f16;
    var phi_11136_: vec3<f16>;
    var phi_11135_: vec3<f16>;
    var phi_10195_: f16;
    var phi_11134_: vec3<f16>;
    var phi_10194_: f16;
    var phi_11133_: vec3<f16>;
    var phi_10193_: f16;
    var phi_10212_: f32;
    var phi_6564_: bool;
    var phi_6573_: bool;
    var phi_6580_: bool;
    var phi_10206_: f32;
    var phi_10207_: f16;
    var phi_10217_: f32;
    var phi_11216_: vec3<f16>;
    var phi_10238_: vec3<f16>;
    var phi_10235_: vec3<f16>;
    var phi_10230_: f16;
    var phi_10229_: i32;
    var phi_12293_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10232_: f16;
    var phi_10243_: vec3<f16>;
    var phi_10244_: vec3<f16>;
    var phi_10270_: vec3<f16>;
    var phi_10289_: vec3<f16>;
    var phi_11028_: vec3<f16>;
    var phi_10892_: vec3<f16>;
    var phi_10961_: f32;
    var phi_10565_: vec3<f32>;
    var phi_10529_: vec3<f32>;
    var phi_7896_: bool;
    var phi_7897_: bool;
    var phi_10368_: f32;
    var phi_10387_: f32;
    var phi_10377_: f32;
    var phi_10375_: f32;
    var phi_10374_: f32;
    var phi_10370_: bool;
    var phi_10369_: i32;
    var phi_10452_: vec2<f32>;
    var phi_10420_: f32;
    var phi_10378_: vec2<i32>;
    var phi_10385_: f32;
    var phi_10380_: i32;
    var phi_8189_: bool;
    var phi_10462_: vec2<f32>;
    var phi_10430_: f32;
    var phi_10391_: bool;
    var phi_12342_: f32;
    var phi_10461_: vec2<f32>;
    var phi_10429_: f32;
    var phi_10389_: bool;
    var phi_12341_: f32;
    var phi_8217_: bool;
    var phi_12326_: f32;
    var phi_12338_: f32;
    var phi_12334_: f32;
    var phi_12325_: f32;
    var phi_12322_: f32;
    var phi_12318_: bool;
    var phi_10456_: vec2<f32>;
    var phi_10424_: f32;
    var local_27: bool;
    var phi_12289_: f32;
    var phi_10450_: vec2<f32>;
    var phi_10418_: f32;
    var phi_10416_: i32;
    var phi_8282_: bool;
    var phi_12428_: f32;
    var phi_12349_: vec2<f32>;
    var phi_12345_: f32;
    var phi_8326_: bool;
    var phi_10502_: bool;
    var phi_10465_: vec2<f32>;
    var phi_10437_: bool;
    var phi_10433_: f32;
    var phi_10486_: bool;
    var phi_10449_: vec2<f32>;
    var phi_10435_: bool;
    var phi_10417_: f32;
    var phi_10350_: f32;
    var phi_10340_: f32;
    var phi_10339_: i32;
    var phi_10504_: bool;
    var phi_10468_: vec2<f32>;
    var phi_8371_: bool;
    var phi_8407_: bool;
    var phi_8408_: bool;
    var phi_8427_: bool;
    var phi_8428_: bool;
    var phi_10366_: f32;
    var phi_10365_: f32;
    var phi_10364_: i32;
    var phi_10474_: vec2<f32>;
    var phi_12317_: f32;
    var phi_12316_: f32;
    var phi_10475_: vec2<f32>;
    var phi_10484_: f32;
    var phi_10473_: vec2<f32>;
    var phi_10503_: bool;
    var phi_10477_: f32;
    var phi_10467_: vec2<f32>;
    var phi_10438_: bool;
    var phi_10509_: f32;
    var phi_10485_: bool;
    var phi_10476_: f32;
    var phi_10448_: vec2<f32>;
    var phi_10434_: bool;
    var phi_10514_: bool;
    var phi_8607_: bool;
    var phi_10673_: f32;
    var phi_10670_: f32;
    var phi_10609_: vec2<f32>;
    var phi_10669_: f32;
    var phi_10608_: vec2<f32>;
    var phi_10629_: vec2<f32>;
    var phi_10623_: vec2<f32>;
    var phi_10592_: f32;
    var phi_10603_: vec3<f32>;
    var phi_10599_: f32;
    var phi_10593_: i32;
    var phi_10602_: vec3<f32>;
    var phi_10598_: f32;
    var phi_10594_: f32;
    var phi_10595_: f32;
    var phi_10632_: vec3<f32>;
    var phi_10747_: vec3<f32>;
    var phi_10717_: vec3<f32>;
    var phi_10633_: f32;
    var phi_10749_: f32;
    var phi_10748_: vec3<f16>;
    var phi_10752_: vec3<f16>;
    var phi_10831_: vec3<f16>;
    var phi_10756_: vec3<f32>;
    var phi_10754_: f16;
    var phi_10753_: i32;
    var phi_12364_: vec3<f32>;
    var phi_12363_: f16;
    var local_28: f16;
    var phi_10761_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9052_: bool;
    var phi_9060_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10803_: f32;
    var phi_10792_: vec2<f32>;
    var phi_10813_: f32;
    var phi_10808_: vec3<f32>;
    var phi_10793_: i32;
    var phi_10798_: vec2<f32>;
    var phi_10799_: vec2<f32>;
    var phi_10804_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10840_: vec3<f32>;
    var phi_10839_: vec3<f32>;
    var local_36: f16;
    var phi_10853_: vec3<f16>;
    var phi_10852_: vec3<f16>;
    var phi_10955_: vec3<f16>;
    var phi_10954_: vec3<f16>;
    var phi_11090_: f32;
    var phi_11111_: vec3<f16>;
    var phi_11575_: vec3<f16>;
    var phi_11573_: f32;
    var phi_12099_: vec3<f16>;
    var phi_11700_: f32;
    var phi_9519_: bool;
    var phi_11825_: f16;
    var phi_12077_: f16;
    var phi_11951_: f32;
    var phi_12084_: f16;
    var phi_11826_: vec2<f16>;
    var phi_11828_: f16;
    var phi_11827_: i32;
    var phi_11945_: vec2<f32>;
    var phi_11947_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12085_: f16;
    var phi_12081_: vec3<f16>;
    var phi_12083_: f16;
    var phi_12079_: vec3<f16>;
    var phi_12082_: f16;
    var phi_12078_: vec3<f16>;
    var phi_12261_: vec3<f16>;
    var phi_12255_: f16;
    var phi_12256_: f16;
    var phi_12257_: f16;
    var phi_12258_: f32;
    var phi_12279_: vec3<f16>;
    var phi_10038_: bool;
    var phi_12281_: vec3<f16>;
    var phi_12280_: vec3<f16>;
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
    let _e768 = gl_FragCoord_1;
    let _e769 = _e768.xy;
    let _e770 = vec2<i32>(_e769);
    let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    m0_ = _e779;
    let _e781 = m0_[0u];
    let _e782 = (_e781 == 0f);
    if _e782 {
        let _e784 = (_e770 - (_e770 & vec2<i32>(1i, 1i)));
        let _e787 = vec3<i32>(_e784.x, _e784.y, 1i);
        let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
        let _e795 = (_e784 + vec2<i32>(1i, 0i));
        let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
        let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
        let _e807 = (_e784 + vec2<i32>(0i, 1i));
        let _e810 = vec3<i32>(_e807.x, _e807.y, 1i);
        let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
        let _e819 = (_e784 + vec2<i32>(1i, 1i));
        let _e822 = vec3<i32>(_e819.x, _e819.y, 1i);
        let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
        if ((((_e793.x + _e804.x) + _e816.x) + _e828.x) == 0f) {
            param_125 = _e769;
            let _e832 = sRay_u0028_vf2_u003b((&param_125));
            param_126 = _e770;
            param_127 = _e832;
            let _e833 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_126), (&param_127));
            o = _e833;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_128 = _e769;
    let _e834 = sRay_u0028_vf2_u003b((&param_128));
    rd_4 = _e834;
    let _e836 = m0_[0u];
    let _e838 = m0_[1u];
    let _e839 = (_e836 + _e838);
    let _e841 = global.uEye;
    let _e843 = (_e841 + (_e834 * _e839));
    P_7 = _e843;
    vGr = _e779.zw;
    let _e845 = vGr;
    let _e846 = length(_e845);
    let _e847 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e851 = vec3<i32>(_e770.x, _e770.y, 2i);
    let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
    m1_ = _e857;
    let _e858 = vec3<i32>(_e770.x, _e770.y, 3i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    m2_ = _e864;
    let _e865 = vec3<i32>(_e770.x, _e770.y, 4i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    m3_ = _e871;
    let _e873 = m1_[0u];
    let _e874 = _e857.xy;
    let _e880 = m1_[1u];
    vN = vec3<f32>(_e873, sqrt(max((1f - dot(_e874, _e874)), 0f)), _e880);
    let _e883 = m2_[0u];
    vRd = vec3<f32>(_e857.z, _e857.w, _e883);
    let _e888 = m2_[1u];
    vG = _e888;
    let _e890 = m2_[3u];
    param_129 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_129));
    a_6 = _e891;
    let _e893 = a_6[0u];
    vW = (0.5f + (0.5f * _e893));
    let _e897 = a_6[1u];
    vJ = _e897;
    let _e899 = m3_[0u];
    param_130 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_130));
    a_6 = _e900;
    let _e901 = a_6[0u];
    vK = _e901;
    let _e902 = a_6[1u];
    let _e904 = global.uLipD;
    let _e905 = (_e904 > 0f);
    phi_5155_ = _e905;
    if _e905 {
        let _e907 = global.uOneSheet;
        phi_5155_ = (_e907 < 0.5f);
    }
    let _e910 = phi_5155_;
    phi_11622_ = f16(-1f);
    if _e910 {
        let _e912 = a_6[0u];
        phi_11622_ = f16(_e912);
    }
    let _e915 = phi_11622_;
    let _e917 = m3_[1u];
    param_131 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_131));
    a_6 = _e918;
    let _e920 = global.uOneSheet;
    let _e921 = (_e920 > 0.5f);
    if _e921 {
        let _e922 = a_6[0u];
        phi_12155_ = f16(_e922);
        phi_10118_ = f16(0f);
    } else {
        let _e925 = a_6[0u];
        phi_12155_ = f16(0f);
        phi_10118_ = f16(_e925);
    }
    let _e929 = phi_12155_;
    let _e931 = phi_10118_;
    let _e933 = m3_[2u];
    param_132 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_132));
    let _e936 = m3_[3u];
    param_133 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_133));
    a_6 = _e937;
    let _e939 = m2_[2u];
    let _e940 = a_6[1u];
    dU = vec2<f32>(_e939, _e940);
    let _e942 = _e843.xz;
    let _e944 = global.uDomain;
    let _e945 = (_e942 / _e944);
    let _e947 = textureSample(uState, uState_s, _e945);
    st = _e947;
    let _e949 = st[0u];
    let _e951 = f16(0f);
    let _e953 = f32(max(f16(_e949), _e951));
    let _e955 = dU[1u];
    phi_10115_ = _e953;
    if (_e955 > 0f) {
        let _e958 = dU[0u];
        let _e960 = dU[1u];
        phi_10115_ = mix(_e953, min(_e953, _e958), _e960);
    }
    let _e963 = phi_10115_;
    let _e966 = length(vec4<f16>(_e947).yz);
    let _e968 = f32(_e931);
    let _e969 = (_e968 > 0f);
    phi_10125_ = _e963;
    if _e969 {
        phi_10125_ = (_e963 * mix(1f, (1f / sqrt((1f + (_e846 * _e846)))), _e968));
    }
    let _e977 = phi_10125_;
    phi_5275_ = _e969;
    if _e969 {
        let _e980 = global.uFlD[0u];
        phi_5275_ = (_e980 > 0f);
    }
    let _e983 = phi_5275_;
    phi_10318_ = _e931;
    if _e983 {
        let _e986 = global.uFlD[0u];
        let _e989 = global.uFlD[1u];
        phi_10318_ = f16((_e968 * (1f - smoothstep(_e986, _e989, (_e963 / sqrt((1f + (_e846 * _e846))))))));
    }
    let _e999 = phi_10318_;
    let _e1005 = global.uFov;
    let _e1009 = global.uRes[1u];
    let _e1010 = ((_e839 * _e1005) / _e1009);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1011 = vec3<i32>(_e770.x, _e770.y, 5i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    q0_1 = _e1017;
    let _e1018 = vec3<i32>(_e770.x, _e770.y, 6i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    let _e1025 = vec3<i32>(_e770.x, _e770.y, 7i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    q2_ = _e1031;
    let _e1032 = vec3<i32>(_e770.x, _e770.y, 8i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    q3_ = _e1038;
    fN = _e1024.zw;
    let _e1041 = q2_[0u];
    let _e1043 = q2_[1u];
    let _e1045 = q2_[2u];
    let _e1047 = q2_[3u];
    let _e1049 = q3_[0u];
    let _e1051 = q3_[1u];
    let _e1053 = q3_[2u];
    let _e1055 = q0_1[0u];
    param_134 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1056;
    let _e1058 = a_7[0u];
    let _e1060 = a_7[1u];
    aT[2u] = _e1060;
    let _e1063 = q0_1[1u];
    param_135 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1064;
    let _e1065 = a_7[0u];
    let _e1066 = a_7[1u];
    let _e1068 = q0_1[2u];
    param_136 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1069;
    let _e1070 = a_7[0u];
    let _e1071 = a_7[1u];
    let _e1073 = q0_1[3u];
    param_137 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1074;
    let _e1075 = a_7[0u];
    let _e1076 = a_7[1u];
    let _e1078 = q3_[3u];
    param_138 = _e1078;
    let _e1079 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1079;
    let _e1080 = a_7[0u];
    let _e1081 = a_7[1u];
    let _e1083 = f16(1f);
    phi_11993_ = _e1083;
    phi_10130_ = f16(_e1051);
    if _e921 {
        let _e1085 = q3_[1u];
        param_139 = _e1085;
        let _e1086 = two_u0028_f1_u003b((&param_139));
        a_7 = _e1086;
        let _e1087 = a_7[0u];
        let _e1088 = a_7[1u];
        phi_11993_ = f16((2.5f * _e1088));
        phi_10130_ = f16(_e1087);
    }
    let _e1093 = phi_11993_;
    let _e1095 = phi_10130_;
    let _e1097 = global.uDbgW;
    let _e1098 = (_e1097 > 0.5f);
    phi_11424_ = _e951;
    phi_11313_ = _e951;
    if _e1098 {
        phi_11424_ = f16(_e1043);
        phi_11313_ = f16(_e1041);
    }
    let _e1102 = phi_11424_;
    let _e1104 = phi_11313_;
    let _e1105 = vec3<i32>(_e770.x, _e770.y, 9i);
    let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
    s0_ = _e1111;
    let _e1112 = vec3<i32>(_e770.x, _e770.y, 10i);
    let _e1118 = textureLoad(uGA, vec2<i32>(_e1112.x, _e1112.y), i32(_e1112.z), 0i);
    s1_1 = _e1118;
    let _e1119 = vec3<i32>(_e770.x, _e770.y, 11i);
    let _e1125 = textureLoad(uGA, vec2<i32>(_e1119.x, _e1119.y), i32(_e1119.z), 0i);
    s2_ = _e1125;
    let _e1126 = vec3<i32>(_e770.x, _e770.y, 12i);
    let _e1132 = textureLoad(uGA, vec2<i32>(_e1126.x, _e1126.y), i32(_e1126.z), 0i);
    s3_ = _e1132;
    let _e1134 = s0_[0u];
    let _e1135 = _e1111.xy;
    let _e1141 = s0_[1u];
    let _e1142 = vec3<f32>(_e1134, sqrt(max((1f - dot(_e1135, _e1135)), 0f)), _e1141);
    n_2 = _e1142;
    hdF = _e1111.zw;
    let _e1145 = s1_1[2u];
    let _e1147 = s1_1[3u];
    let _e1149 = s1_1[1u];
    let _e1151 = s2_[0u];
    let _e1153 = s2_[1u];
    off = _e1125.zw;
    let _e1157 = s3_[3u];
    param_140 = _e1157;
    let _e1158 = two_u0028_f1_u003b((&param_140));
    a_8 = _e1158;
    let _e1160 = a_8[0u];
    let _e1162 = a_8[1u];
    let _e1164 = s1_1[0u];
    param_141 = _e1164;
    let _e1165 = two_u0028_f1_u003b((&param_141));
    a_8 = _e1165;
    let _e1166 = a_8[0u];
    let _e1167 = a_8[1u];
    let _e1170 = global.uLt2_[3u];
    let _e1171 = (_e1170 > 0.5f);
    if _e1171 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e1172 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e942;
        let _e1173 = sVis2_u0028_vf2_u003b((&param_143));
        gAmb = (_e1172 * mix(0.2f, 1f, _e1173.y));
    }
    let _e1177 = gAmb;
    let _e1179 = global.uAmbT;
    let _e1183 = global.uLt[1u];
    let _e1184 = ((_e1177 * _e1179) * _e1183);
    ambW = _e1184;
    let _e1186 = global.uSunT;
    let _e1190 = global.uLt[0u];
    let _e1192 = gSun;
    let _e1193 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1186) * _e1190) * _e1192);
    sunW = _e1193;
    let _e1196 = global.uCine[0u];
    let _e1198 = global.uSunD;
    let _e1206 = global.uShFm;
    let _e1208 = f16(_e1076);
    let _e1209 = max(f16(_e1075), _e1208);
    let _e1210 = f16(0.1f);
    let _e1211 = f16(0.7f);
    let _e1215 = f16(_e1151);
    let _e1217 = f32(mix(_e1215, _e1083, (f16(_e1206) * smoothstep(_e1210, _e1211, _e1209))));
    nf = _e1142;
    let _e1220 = global.uFtF[2u];
    if (_e1220 > 0f) {
        nf = normalize(mix(_e1142, vec3<f32>(0f, 1f, 0f), vec3(_e1066)));
    }
    let _e1225 = nf;
    let _e1227 = fN[0u];
    let _e1229 = fN[1u];
    let _e1235 = normalize((_e1225 - vec3<f32>(vec3<f16>(f16(_e1227), _e951, f16(_e1229)))));
    nf = _e1235;
    let _e1239 = nf[1u];
    let _e1242 = global.uMoss[1u];
    let _e1243 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1242);
    let _e1245 = global.uWhS;
    param_144 = _e1217;
    let _e1249 = sunCap_u0028_f1_u003b((&param_144));
    let _e1256 = f16((_e1196 * pow(clamp(((dot(_e834, _e1198) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1260 = (((((_e1243 * _e1245) * _e1193) * _e1217) * _e1249) * f32((((f16(max(dot(_e1235, _e1198), 0f)) * f16(_e1045)) + _e1210) + (f16(0.22f) * _e1256))));
    let _e1262 = global.uWhA;
    let _e1265 = f16(0.45f);
    let _e1268 = f16(0.75f);
    let _e1275 = global.uMwT;
    let _e1278 = vec3(_e1083);
    let _e1283 = vec3<f16>((_e1260 + ((((_e1243 * _e1262) * _e1184) * f32((_e1268 + (_e1265 * f16(_e1239))))) * _e1065)));
    let _e1285 = f16(_e1047);
    let _e1289 = vec3<f16>(_e1193);
    let _e1290 = f16(_e1153);
    let _e1291 = (_e1289 * _e1290);
    let _e1294 = (((_e1283 * (_e1278 - ((_e1278 - vec4<f16>(_e1275).xyz) * f16(_e1080)))) * (_e1285 * f16(_e1049))) + (_e1291 * f16((0.25f * _e1081))));
    let _e1297 = f16(_e1053);
    let _e1298 = (_e1083 - _e1297);
    let _e1302 = ((_e1283 * ((_e1285 * _e1095) * _e1298)) + (_e1294 * _e1297));
    let _e1308 = vec4<f16>(_e1302.x, _e1302.y, _e1302.z, ((_e1083 - _e1095) * _e1298));
    fo = vec4<f32>(_e1308);
    let _e1312 = (_e1308.xyz * mix(_e1083, _e951, _e951));
    fo[0u] = f32(_e1312.x);
    fo[1u] = f32(_e1312.y);
    fo[2u] = f32(_e1312.z);
    if (_e1167 > 0f) {
        let _e1323 = fo;
        let _e1327 = fo[3u];
        let _e1329 = f16(_e1167);
        let _e1334 = global.uFcA[1u];
        let _e1339 = global.uFcD[2u];
        let _e1346 = global.uFcD[3u];
        let _e1352 = (vec3<f32>(vec4<f16>(_e1323).xyz) + (((vec3<f32>((_e1283 - vec3<f16>(_e1260))) * _e1339) + (_e1260 * mix(1f, 0f, _e1346))) * (f32(((f16(_e1327) * _e1329) * _e951)) * _e1334)));
        let _e1353 = fo[3u];
        fo = vec4<f32>(_e1352.x, _e1352.y, _e1352.z, f32((f16(_e1353) * (_e1083 - _e1329))));
    }
    let _e1363 = global.uFilm;
    let _e1365 = smoothstep((_e1363 * 0.25f), _e1363, _e977);
    let _e1366 = vN;
    let _e1371 = vN[1u];
    let _e1375 = rd_4[1u];
    let _e1377 = max((abs(dot(_e834, normalize(_e1366))) / max(_e1371, 0.3f)), -(_e1375));
    let _e1378 = _e834.xz;
    let _e1384 = textureDimensions(uSimB, 0i);
    let _e1387 = (((_e1378 / vec2(max(length(_e1378), 0.0001f))) * _e944) / vec2<f32>(vec2<i32>(_e1384)));
    let _e1390 = global.uWsh[2u];
    let _e1391 = (_e1390 > 0f);
    phi_5851_ = _e1391;
    if _e1391 {
        let _e1392 = off;
        let _e1393 = vec2<f16>(_e1392);
        phi_5851_ = (f32(dot(_e1393, _e1393)) > 0.25f);
    }
    let _e1398 = phi_5851_;
    if _e1398 {
        let _e1399 = vec3<i32>(_e770.x, _e770.y, 0i);
        let _e1405 = textureLoad(uGA, vec2<i32>(_e1399.x, _e1399.y), i32(_e1399.z), 0i);
        let _e1407 = off;
        let _e1411 = global.uRes;
        let _e1414 = clamp(vec2<i32>((_e769 + _e1407)), vec2<i32>(0i, 0i), (vec2<i32>(_e1411) - vec2<i32>(1i, 1i)));
        let _e1417 = vec3<i32>(_e1414.x, _e1414.y, 0i);
        let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
        let _e1426 = (min(_e1405.w, _e1423.w) - _e839);
        let _e1431 = clamp((((1.25f * _e1377) / max(_e977, 0.00001f)) * _e1426), 0f, 1f);
        if (_e1431 < 1f) {
            let _e1435 = (_e843 + (_e834 * max(_e1426, 0f)));
            Ql = _e1435;
            let _e1437 = Ql[1u];
            let _e1438 = _e1435.xz;
            let _e1440 = clamp((_e1438 / _e944), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1441 = textureSampleLevel(uSimB, uSimB_s, _e1440, 0f);
            let _e1446 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1438 + _e1387) / _e944), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1450 = P_7[1u];
            let _e1451 = textureSampleLevel(uSimB, uSimB_s, _e1440, 0f);
            let _e1458 = off;
            off = (_e1458 * mix(1f, _e1431, smoothstep(0.1f, 0.35f, ((_e1437 - max(_e1441.x, _e1446.x)) / max((_e1450 - _e1451.x), 0.00001f)))));
        }
    }
    let _e1460 = off;
    let _e1464 = global.uRes;
    let _e1466 = (vec2<i32>(_e1464) - vec2<i32>(1i, 1i));
    let _e1467 = clamp(vec2<i32>((_e769 + _e1460)), vec2<i32>(0i, 0i), _e1466);
    let _e1470 = vec3<i32>(_e1467.x, _e1467.y, 0i);
    let _e1476 = textureLoad(uGA, vec2<i32>(_e1470.x, _e1470.y), i32(_e1470.z), 0i);
    g_1 = _e1476;
    let _e1478 = g_1[3u];
    let _e1479 = (_e1478 < _e839);
    phi_6040_ = _e1479;
    if !(_e1479) {
        phi_5999_ = _e1391;
        if _e1391 {
            let _e1481 = off;
            let _e1482 = vec2<f16>(_e1481);
            phi_5999_ = (f32(dot(_e1482, _e1482)) > 0.25f);
        }
        let _e1487 = phi_5999_;
        phi_6039_ = _e1487;
        if _e1487 {
            let _e1490 = global.uEye[1u];
            let _e1492 = global.uCam;
            let _e1493 = off;
            let _e1499 = ((((_e769 + _e1493) - (_e1464 * 0.5f)) / vec2(_e1009)) * _e1005);
            let _e1506 = g_1[3u];
            let _e1509 = P_7[1u];
            phi_6039_ = ((_e1490 + (normalize((_e1492 * vec3<f32>(_e1499.x, _e1499.y, 1f))).y * _e1506)) > (_e1509 - min((_e1010 + 0.002f), (0.3f * _e977))));
        }
        let _e1516 = phi_6039_;
        phi_6040_ = _e1516;
    }
    let _e1518 = phi_6040_;
    if _e1518 {
        let _e1519 = vec3<i32>(_e770.x, _e770.y, 0i);
        let _e1525 = textureLoad(uGA, vec2<i32>(_e1519.x, _e1519.y), i32(_e1519.z), 0i);
        g_1 = _e1525;
        off = vec2<f32>(0f, 0f);
    }
    let _e1527 = global.uBdS;
    let _e1530 = vec3<f16>(_e1132.xyz);
    let _e1531 = f16(_e1041);
    if (_e1527 > 0f) {
        let _e1532 = off;
        let _e1534 = ((_e769 + _e1532) - vec2<f32>(0.5f, 0.5f));
        let _e1535 = floor(_e1534);
        f_4 = clamp((_e1534 - _e1535), vec2(_e1527), vec2((1f - _e1527)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10140_ = 0i;
        loop {
            let _e1542 = phi_10140_;
            if (_e1542 < 4i) {
                let _e1549 = vec2<f32>(f32((_e1542 & 1i)), f32((_e1542 >> bitcast<u32>(1i))));
                e_2 = _e1549;
                let _e1552 = clamp(vec2<i32>((_e1535 + _e1549)), vec2<i32>(0i, 0i), _e1466);
                let _e1555 = vec3<i32>(_e1552.x, _e1552.y, 0i);
                let _e1561 = textureLoad(uGA, vec2<i32>(_e1555.x, _e1555.y), i32(_e1555.z), 0i);
                gj = _e1561;
                let _e1567 = e_2[0u];
                if (_e1567 > 0.5f) {
                    let _e1570 = f_4[0u];
                    phi_12296_ = _e1570;
                } else {
                    let _e1572 = f_4[0u];
                    phi_12296_ = (1f - _e1572);
                }
                let _e1575 = phi_12296_;
                let _e1577 = e_2[1u];
                if (_e1577 > 0.5f) {
                    let _e1580 = f_4[1u];
                    phi_12297_ = _e1580;
                } else {
                    let _e1582 = f_4[1u];
                    phi_12297_ = (1f - _e1582);
                }
                let _e1585 = phi_12297_;
                let _e1588 = gj[3u];
                let _e1592 = c4_;
                c4_ = (_e1592 + (vec4<f32>(_e1561.x, _e1561.y, _e1561.z, 1f) * ((_e1575 * _e1585) * step(_e839, _e1588))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10140_ = (_e1542 + 1i);
            }
        }
        let _e1596 = c4_[3u];
        if (_e1596 > 0.05f) {
            let _e1598 = c4_;
            let _e1600 = c4_[3u];
            let _e1602 = (_e1598.xyz / vec3(_e1600));
            g_1[0u] = _e1602.x;
            g_1[1u] = _e1602.y;
            g_1[2u] = _e1602.z;
        }
    }
    let _e1610 = global.uRipN;
    let _e1611 = (_e1610 > 0f);
    let _e1613 = (_e1611 && (_e977 > 0.02f));
    phi_6189_ = _e1613;
    if _e1613 {
        let _e1615 = global.uCau;
        phi_6189_ = (_e1615 <= 0f);
    }
    let _e1618 = phi_6189_;
    if _e1618 {
        let _e1620 = global.uRipT;
        e_3 = (_e1620 * 1.5f);
        let _e1625 = global.uSunD[1u];
        let _e1631 = (_e945 + ((((_e1198.xz / vec2(_e1625)) * 0.7f) * _e977) / _e944));
        let _e1632 = textureSample(uRip, uRip_s, _e1631);
        let _e1635 = e_3[0u];
        let _e1638 = textureSample(uRip, uRip_s, (_e1631 + vec2<f32>(_e1635, 0f)));
        let _e1640 = e_3[0u];
        let _e1643 = textureSample(uRip, uRip_s, (_e1631 - vec2<f32>(_e1640, 0f)));
        let _e1647 = e_3[1u];
        let _e1650 = textureSample(uRip, uRip_s, (_e1631 + vec2<f32>(0f, _e1647)));
        let _e1653 = e_3[1u];
        let _e1656 = textureSample(uRip, uRip_s, (_e1631 - vec2<f32>(0f, _e1653)));
        let _e1661 = e_3[0u];
        let _e1664 = global.uDomain[0u];
        let _e1676 = g_1;
        let _e1678 = (_e1676.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e977) * (((((_e1638.x + _e1643.x) + _e1650.x) + _e1656.x) - (4f * _e1632.x)) / pow((_e1661 * _e1664), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1678.x;
        g_1[1u] = _e1678.y;
        g_1[2u] = _e1678.z;
    }
    phi_6306_ = _e1391;
    if _e1391 {
        let _e1687 = fo[3u];
        phi_6306_ = (f32(((_e1531 + _e1083) - f16(_e1687))) > 0.004f);
    }
    let _e1693 = phi_6306_;
    phi_11133_ = _e1530;
    phi_10193_ = _e1531;
    if _e1693 {
        let _e1694 = g_1[3u];
        let _e1697 = (max((_e1694 - _e839), 0f) * _e1377);
        let _e1699 = (_e1697 < (0.8f * _e977));
        phi_10167_ = 0f;
        if _e1699 {
            let _e1700 = g_1[3u];
            let _e1703 = (_e843 + (_e834 * (_e1700 - _e839)));
            Ql_1 = _e1703;
            let _e1705 = Ql_1[1u];
            let _e1706 = _e1703.xz;
            let _e1708 = clamp((_e1706 / _e944), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1709 = textureSampleLevel(uSimB, uSimB_s, _e1708, 0f);
            let _e1714 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1706 + _e1387) / _e944), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1718 = P_7[1u];
            let _e1719 = textureSampleLevel(uSimB, uSimB_s, _e1708, 0f);
            phi_10167_ = smoothstep(0.1f, 0.35f, ((_e1705 - max(_e1709.x, _e1714.x)) / max((_e1718 - _e1719.x), 0.00001f)));
        }
        let _e1726 = phi_10167_;
        phi_11134_ = _e1530;
        phi_10194_ = _e1531;
        if _e1699 {
            let _e1727 = aT[2u];
            let _e1730 = max((_e977 * clamp(_e1727, 0.05f, 1f)), 0.00001f);
            phi_11135_ = _e1530;
            phi_10195_ = _e1531;
            if (_e1726 > 0f) {
                phi_10197_ = _e1531;
                if (_e1697 < (0.8f * _e1730)) {
                    let _e1737 = global.uWsN;
                    if (_e1737 > 0f) {
                        phi_10168_ = smoothstep(0.2f, 1f, (_e1697 / _e1737));
                    } else {
                        phi_10168_ = 0f;
                    }
                    let _e1742 = phi_10168_;
                    let _e1744 = f32(_e1531);
                    let _e1750 = ((max(((1.25f * _e1697) / _e1730), _e1742) * _e1744) / f32(max((_e1083 - _e1531), f16(0.004f))));
                    phi_10197_ = f16(mix(_e1744, (_e1750 / (1f + _e1750)), _e1726));
                }
                let _e1756 = phi_10197_;
                let _e1759 = mix(1f, min((_e1697 * 66.66667f), 1f), _e1726);
                phi_11136_ = _e1530;
                if (_e1759 < 1f) {
                    let _e1762 = fo[3u];
                    let _e1768 = fo[3u];
                    let _e1772 = max((_e1083 - f16(_e1768)), f16(0.001f));
                    let _e1773 = f16(pow(f32(max(f16(_e1762), f16(0.003f))), _e1759));
                    let _e1780 = fo[3u];
                    fo[3u] = f32(max(f16(_e1780), _e1773));
                    phi_11136_ = (_e1530 * mix(_e1083, ((_e1083 - _e1773) / _e1772), smoothstep(_e951, f16(0.2f), _e1772)));
                }
                let _e1785 = phi_11136_;
                phi_11135_ = _e1785;
                phi_10195_ = _e1756;
            }
            let _e1787 = phi_11135_;
            let _e1789 = phi_10195_;
            phi_11134_ = _e1787;
            phi_10194_ = _e1789;
        }
        let _e1791 = phi_11134_;
        let _e1793 = phi_10194_;
        phi_11133_ = _e1791;
        phi_10193_ = _e1793;
    }
    let _e1795 = phi_11133_;
    let _e1797 = phi_10193_;
    let _e1798 = (_e1083 - _e1797);
    let _e1800 = fo[3u];
    let _e1803 = f32((_e1798 * f16(_e1800)));
    let _e1804 = g_1[3u];
    let _e1807 = global.uPathMax;
    let _e1810 = vec3<i32>(_e770.x, _e770.y, 0i);
    let _e1816 = textureLoad(uGA, vec2<i32>(_e1810.x, _e1810.y), i32(_e1810.z), 0i);
    let _e1819 = max((_e1816.w - _e839), 0f);
    let _e1820 = vN;
    let _e1824 = max(abs(dot(_e834, normalize(_e1820))), 0.05f);
    let _e1832 = global.uSigP;
    let _e1834 = ((clamp((_e1804 - _e839), 0f, _e1807) * _e1365) * mix(1f, (_e1824 / sqrt((1f - ((1f - (_e1824 * _e1824)) * 0.5653f)))), _e1832));
    let _e1836 = global.uPthW;
    phi_10212_ = _e1834;
    if (_e1836 > 0f) {
        phi_10212_ = min(_e1834, (_e1836 * _e977));
    }
    let _e1841 = phi_10212_;
    let _e1842 = g_1;
    let _e1844 = (_e1842.xyz * _e1149);
    g_1[0u] = _e1844.x;
    g_1[1u] = _e1844.y;
    g_1[2u] = _e1844.z;
    let _e1852 = global.uCau;
    let _e1853 = (_e1852 > 0f);
    phi_6564_ = _e1853;
    if _e1853 {
        let _e1856 = global.uGlit[0u];
        phi_6564_ = (_e1856 > 0f);
    }
    let _e1859 = phi_6564_;
    let _e1861 = (_e1859 && (_e1153 > 0.02f));
    phi_6573_ = _e1861;
    if _e1861 {
        phi_6573_ = (_e977 > 0.006f);
    }
    let _e1864 = phi_6573_;
    phi_6580_ = _e1864;
    if _e1864 {
        phi_6580_ = (f32(_e1209) < 0.8f);
    }
    let _e1868 = phi_6580_;
    if (_e1868 && (_e1803 > 0.008f)) {
        let _e1873 = global.uCam[0];
        let _e1875 = off[0u];
        let _e1879 = global.uCam[1];
        let _e1881 = off[1u];
        let _e1889 = g_1[3u];
        let _e1891 = (_e841 + (normalize((_e834 + ((((_e1873 * _e1875) + (_e1879 * _e1881)) * _e1005) / vec3(_e1009)))) * _e1889));
        Pb = _e1891;
        let _e1892 = P_7[1u];
        let _e1894 = Pb[1u];
        let _e1896 = clamp((_e1892 - _e1894), 0f, 3f);
        let _e1897 = _e1198.xz;
        let _e1898 = length(_e1897);
        let _e1899 = (_e1898 * 0.7518797f);
        let _e1911 = (_e1891.xz + ((((_e1897 / vec2(max(_e1898, 0.001f))) * _e1896) * _e1899) / vec2(sqrt((1f - (_e1899 * _e1899))))));
        let _e1912 = (0.25f * _e1896);
        let _e1914 = global.uTime;
        let _e1918 = (_e1914 - (floor((_e1914 / 600f)) * 600f));
        let _e1920 = global.uCauS;
        let _e1927 = global.uGlit[1u];
        let _e1930 = ((_e1911 * 1f) * _e1927);
        q_2 = _e1930;
        let _e1931 = (_e1930 * 4f);
        param_145 = vec3<f32>(_e1931.x, _e1931.y, (_e1918 * 0.6f));
        let _e1936 = nz2_u0028_vf3_u003b((&param_145));
        let _e1937 = q_2;
        let _e1938 = (_e1937 * 13f);
        param_146 = vec3<f32>(_e1938.x, _e1938.y, _e1918);
        let _e1942 = nz2_u0028_vf3_u003b((&param_146));
        let _e1943 = vec2<f16>(_e1936);
        let _e1946 = vec2<f16>(_e1942);
        let _e1949 = vec4<f16>(_e1943.x, _e1943.y, _e1946.x, _e1946.y);
        let _e1957 = q_2;
        let _e1959 = (_e1957 + vec2<f32>(((_e1949.xy * f16(0.09f)) + (_e1949.zw * f16(0.018f)))));
        q_2 = _e1959;
        let _e1960 = f16(0.2f);
        let _e1962 = f16(0.8f);
        let _e1967 = f16(0.3f);
        let _e1969 = (vec4(_e1967) + (smoothstep(vec4(_e1960), vec4(_e1962), _e1949) * f16(1.4f)));
        wg = vec4<f32>(_e1969);
        let _e1972 = global.uGkA;
        let _e1973 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1972);
        let _e1975 = global.uGkB;
        let _e1976 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1975);
        let _e1977 = g_1[3u];
        let _e1981 = rd_4[1u];
        let _e1985 = ((((_e1977 * _e1005) / _e1009) * _e1927) / sqrt(max(abs(_e1981), 0.1f)));
        let _e1987 = global.uGlA;
        let _e1989 = f16(((0.5f * _e1920) * sqrt((_e1145 * 0.33333334f))));
        let _e1999 = global.uGlB;
        let _e2003 = wg[3u];
        let _e2005 = wg[0u];
        let _e2007 = wg[1u];
        let _e2018 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1987) * _e1989) * _e1969.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1973 * _e1985)))));
        let _e2019 = f16((_e1912 * _e1927));
        let _e2021 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1999) * _e1989) * vec3<f16>(f16(_e2003), f16(_e2005), f16(_e2007)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1976 * _e1985)))));
        let _e2024 = ((_e2018 * _e2019) * vec3<f16>(_e1973));
        let _e2026 = ((_e2021 * _e2019) * vec3<f16>(_e1976));
        let _e2028 = (_e1278 + (_e2024 * _e2024));
        let _e2031 = (_e1278 + (_e2026 * _e2026));
        let _e2036 = global.uGoA;
        let _e2040 = global.uGoB;
        let _e2044 = q_2[0u];
        let _e2047 = q_2[1u];
        let _e2051 = ((_e1973 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2044) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2047))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2036 * _e1918)));
        let _e2052 = q_2[0u];
        let _e2054 = q_2[1u];
        let _e2058 = ((_e1976 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2052) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2054))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2040 * _e1918)));
        let _e2063 = vec3<f32>((vec3<f16>(cos(_e2051)) * (_e2018 / _e2028)));
        let _e2066 = vec3<f32>((vec3<f16>(cos(_e2058)) * (_e2021 / _e2031)));
        let _e2076 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2063) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2066)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2063) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2066))) * f32(-(_e2019)));
        dq = _e2076;
        q_2 = (_e1959 + _e2076);
        let _e2079 = dq[0u];
        let _e2082 = dq[1u];
        let _e2087 = dq[0u];
        let _e2089 = dq[1u];
        let _e2099 = vec3<f32>(((_e2024 / _e2028) * -(vec3<f16>(sin((_e2051 + (_e1973 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2079) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2082)))))))));
        let _e2103 = vec3<f32>(((_e2026 / _e2031) * -(vec3<f16>(sin((_e2058 + (_e1976 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2087) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2089)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2099) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2103)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2099) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2103)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2099) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2103)));
        if _e1611 {
            let _e2115 = global.uRipT;
            e_4 = (_e2115 * 1.5f);
            let _e2117 = (_e1911 / _e944);
            let _e2118 = textureSample(uRip, uRip_s, _e2117);
            let _e2123 = e_4[0u];
            let _e2126 = textureSample(uRip, uRip_s, (_e2117 + vec2<f32>(_e2123, 0f)));
            let _e2128 = e_4[0u];
            let _e2131 = textureSample(uRip, uRip_s, (_e2117 - vec2<f32>(_e2128, 0f)));
            let _e2135 = e_4[1u];
            let _e2138 = textureSample(uRip, uRip_s, (_e2117 + vec2<f32>(0f, _e2135)));
            let _e2141 = e_4[1u];
            let _e2144 = textureSample(uRip, uRip_s, (_e2117 - vec2<f32>(0f, _e2141)));
            let _e2150 = e_4[0u];
            let _e2153 = global.uDomain[0u];
            let _e2157 = J_1;
            let _e2162 = (vec2<f32>(vec3<f16>(_e2157).xy) + vec2(((((0.125f * _e1896) * _e1610) * ((((_e2126.x + _e2131.x) + _e2138.x) + _e2144.x) - (4f * _e2118.x))) / pow((_e2150 * _e2153), 2f))));
            J_1[0u] = _e2162.x;
            J_1[1u] = _e2162.y;
        }
        if (_e1166 > 0.004f) {
            let _e2168 = g_1[3u];
            param_147 = _e1911;
            param_148 = ((_e2168 * _e1005) / _e1009);
            param_149 = vec2<f32>(1f, 1f);
            param_150 = _e1912;
            let _e2171 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2172 = param_152;
            let _e2177 = J_1;
            J_1 = (_e2177 + (_e2172 / vec3((1f + dot(_e2172, _e2172)))));
        }
        let _e2180 = J_1[0u];
        let _e2184 = J_1[1u];
        let _e2189 = J_1[2u];
        let _e2190 = J_1[2u];
        let _e2203 = sunW[1u];
        let _e2206 = global.uSunD[1u];
        let _e2207 = (_e2203 * _e2206);
        let _e2209 = global.uCauB;
        phi_10207_ = _e951;
        if (_e2209 > 0f) {
            let _e2213 = global.uSpk[2u];
            let _e2220 = global.uSpkW[1u];
            if (_e2220 > 0f) {
                phi_10206_ = smoothstep((0.1f * _e2220), _e2220, _e1145);
            } else {
                phi_10206_ = 0f;
            }
            let _e2225 = phi_10206_;
            let _e2234 = f16(((_e1912 * sqrt((_e2213 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e966 * _e1083))), _e2225)))))) / _e2209));
            phi_10207_ = (_e2234 * _e2234);
        }
        let _e2237 = phi_10207_;
        let _e2244 = ambW[1u];
        let _e2259 = g_1;
        let _e2261 = (_e2259.xyz * mix(1f, f32(clamp((_e1083 / max(abs((((_e1083 + f16(_e2180)) * (_e1083 + f16(_e2184))) - (f16(_e2189) * f16(_e2190)))), _e1960)), f16(0.35f), f16(4f))), ((((((_e1852 / f32(sqrt((_e1083 + _e2237)))) * _e2207) / f32((f16(_e2207) + f16(_e2244)))) * _e1153) * exp((-0.6f * _e1896))) * f32((_e1083 - smoothstep(_e1967, _e1962, _e1209))))));
        g_1[0u] = _e2261.x;
        g_1[1u] = _e2261.y;
        g_1[2u] = _e2261.z;
    }
    let _e2266 = global.uWatS;
    let _e2267 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2266);
    let _e2268 = (_e2266 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2270 = global.uSigK;
    let _e2271 = (_e2268 * _e2270);
    let _e2276 = global.uMudC[3u];
    phi_10217_ = 0f;
    if (_e2276 > 0f) {
        let _e2278 = textureSample(uTrc, uTrc_s, _e945);
        sS = _e2278.xz;
        let _e2281 = sS[0u];
        let _e2283 = sS[1u];
        phi_10217_ = (20f * (_e2281 + _e2283));
    }
    let _e2287 = phi_10217_;
    let _e2288 = (_e2287 > 0.02f);
    let _e2289 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2290 = vec3<f16>(exp((_e2271 * _e1841)));
    let _e2291 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11216_ = _e2289;
    phi_10238_ = _e2290;
    phi_10235_ = _e2291;
    if _e2288 {
        let _e2299 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2287) * ((0.8f * _e1841) + (0.5f * _e977))))));
        let _e2305 = global.uMudC;
        param_153 = _e2305.xyz;
        param_154 = ((_e2276 * 0.5f) * _e2287);
        param_155 = 300f;
        let _e2307 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_11216_ = vec3<f16>(_e2307);
        phi_10238_ = (_e2290 * _e2299);
        phi_10235_ = (_e1278 - _e2299);
    }
    let _e2310 = phi_11216_;
    let _e2312 = phi_10238_;
    let _e2314 = phi_10235_;
    phi_10232_ = _e1290;
    if ((_e1841 > 0.06f) && (_e1803 > 0.012f)) {
        phi_10230_ = (_e1290 * f16(0.34f));
        phi_10229_ = 1i;
        loop {
            let _e2327 = phi_10230_;
            let _e2329 = phi_10229_;
            local_26 = _e2327;
            if (_e2329 < 4i) {
                let _e2331 = f32(_e2329);
                let _e2334 = (_e843 + ((refract(_e834, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1841, (1.5f / (length(_e2267) * _e2270)))) * (0.3f * _e2331)));
                let _e2337 = global.uCine[2u];
                let _e2340 = global.uCine[3u];
                if _e1171 {
                    param_156 = _e2334;
                    let _e2345 = sSun1_u0028_vf3_u003b((&param_156));
                    phi_12293_ = _e2345;
                } else {
                    phi_12293_ = 1f;
                }
                let _e2347 = phi_12293_;
                param_157 = (_e2334 + vec3<f32>(_e2337, 0f, _e2340));
                let _e2349 = sShade_u0028_vf3_u003b((&param_157));
                local_25 = (f32(_e2327) + (((0.34f - (0.06f * _e2331)) * _e2347) * _e2349));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2355 = local_25;
                phi_10230_ = f16(_e2355);
                phi_10229_ = (_e2329 + 1i);
            }
        }
        let _e2359 = local_26;
        phi_10232_ = f16(mix(_e1153, f32(_e2359), smoothstep(0.06f, 0.2f, _e1841)));
    }
    let _e2364 = phi_10232_;
    let _e2366 = global.uWatC;
    let _e2368 = vec3<f16>(_e1184);
    let _e2369 = f16(0.6f);
    let _e2372 = f16(0.35f);
    let _e2389 = global.uMudC;
    let _e2390 = _e2389.xyz;
    let _e2391 = vec3<f32>(_e2314);
    let _e2394 = global.uMudA;
    let _e2399 = global.uMudS;
    let _e2409 = g_1;
    let _e2416 = ((_e2409.xyz * vec3<f32>(_e2312)) * exp(((_e2271 * _e977) * _e1365)));
    let _e2417 = vec3<f16>(_e2416);
    let _e2419 = (_e2417 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2366) * vec3<f32>(((_e2368 * _e2369) + ((_e1289 * _e2364) * _e2372)))) * (1f - exp((((-(length(_e2267)) * _e2270) * 0.6f) * _e1841))))) * (_e1278 - _e2314))) + ((_e2391 * _e2390) * vec3<f32>((((vec3<f16>(_e2394) * _e2368) * _e2369) + (((vec3<f16>(_e2399) * _e1289) * _e2364) * _e2372)))))));
    let _e2425 = f16(0.2f);
    let _e2428 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2432 = global.uWeb3_[1u];
    let _e2433 = (_e2432 > 1.5f);
    if _e2433 {
        param_158 = _e1151;
        let _e2434 = sunCap_u0028_f1_u003b((&param_158));
        phi_10243_ = (vec3<f16>(_e1245) * f16(_e2434));
    } else {
        phi_10243_ = _e2289;
    }
    let _e2439 = phi_10243_;
    if _e2433 {
        let _e2441 = global.uWhB;
        phi_10244_ = vec3<f16>(_e2441);
    } else {
        phi_10244_ = _e2289;
    }
    let _e2444 = phi_10244_;
    let _e2448 = global.uCldL[0u];
    let _e2455 = global.uCldL[1u];
    let _e2458 = global.uCldL[2u];
    let _e2468 = f32(_e1797);
    phi_10270_ = _e2289;
    if (_e2288 && (_e2468 > 0.01f)) {
        let _e2475 = aT[2u];
        param_159 = _e2390;
        param_160 = (_e2276 * _e2287);
        param_161 = (f32((_e1797 / (f16(1.02f) - _e1797))) / max((_e977 * clamp(_e2475, 0f, 1f)), 0.01f));
        let _e2481 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_10270_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2481 - (_e2390 * f32(_e1798))) / vec3<f32>(vec3(_e1797))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2391));
    }
    let _e2492 = phi_10270_;
    let _e2497 = f16(0.3f);
    let _e2504 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2444 * _e2368) * f16(_e2448))) + (vec3<f32>(((_e2439 * _e1289) * _e1215)) * (_e2455 + (_e2458 * max(dot(_e1142, _e1198), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2439) * _e1289) * _e1215) * _e2497) * _e1256)) * (_e2492 * f16(_e1043)));
    let _e2505 = vec3<f32>(_e2504);
    let _e2512 = global.uAirS;
    if (_e2512 > 0f) {
        let _e2516 = global.uShJ[2u];
        phi_10289_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2433 {
            let _e2522 = aT[2u];
            let _e2527 = exp((_e2268 * min(0.65f, (_e977 * clamp(_e2522, 0f, 1f)))));
            phi_10289_ = vec3<f16>((_e2527 * (0.9f / max(dot(_e2527, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2534 = phi_10289_;
        phi_11028_ = (_e2417 * _e1798);
        phi_10892_ = vec3<f16>(mix((vec3<f32>(_e2419) - (_e2416 * (_e2516 * _e2468))), mix(mix(_e2505, vec3<f32>((_e2504 * _e2534)), vec3(min(_e2432, 1f))), _e2505, vec3(_e1071)), vec3<f32>(vec3(_e1797))));
    } else {
        let _e2549 = min((f16(_e1058) * f16(0.55f)), _e2369);
        phi_11028_ = (_e2417 * (_e1083 - _e2549));
        phi_10892_ = mix(_e2419, ((_e2428 * ((_e2368 * f16(1.1f)) + ((_e1289 * mix(_e1290, _e1083, _e2369)) * _e2425))) + ((((_e2428 * _e1289) * _e1290) * _e2425) * _e1256)), vec3(_e2549));
    }
    let _e2555 = phi_11028_;
    let _e2557 = phi_10892_;
    rr_1 = reflect(_e834, _e1142);
    let _e2560 = global.uMirN;
    phi_10961_ = 1f;
    if (_e2560 > 0f) {
        let _e2563 = rr_1[1u];
        let _e2564 = max(_e2563, 0f);
        phi_10961_ = mix(1f, (_e2564 / ((_e2564 + 0.004f) + (0.16f * sqrt((_e1145 + _e1147))))), ((_e2560 * f32((_e1083 - _e999))) * (1f - smoothstep(0.5f, 1f, _e846))));
    }
    let _e2579 = phi_10961_;
    let _e2581 = rr_1[1u];
    rr_1[1u] = abs(_e2581);
    let _e2583 = rr_1;
    rm = _e2583;
    let _e2585 = global.uRipM;
    let _e2586 = (_e2585 > 0f);
    if _e2586 {
        let _e2588 = hdF[0u];
        let _e2590 = hdF[1u];
        rm = reflect(_e834, normalize((_e1142 + (vec3<f32>(_e2588, 0f, _e2590) * _e2585))));
        let _e2597 = rm[1u];
        rm[1u] = abs(_e2597);
    }
    let _e2601 = global.uMirW[0u];
    let _e2602 = (_e2601 > 0f);
    phi_10565_ = vec3<f32>(0f, 0f, 0f);
    phi_10529_ = vec3<f32>(0f, 0f, 0f);
    if _e2602 {
        let _e2603 = rr_1;
        let _e2604 = dpdx(_e2603);
        let _e2605 = dpdy(_e2603);
        phi_10565_ = _e2605;
        phi_10529_ = _e2604;
    }
    let _e2607 = phi_10565_;
    let _e2609 = phi_10529_;
    if _e1171 {
        let _e2616 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2497 * f16(_e1162)))), sqrt((_e2616 * _e1147)));
    }
    let _e2622 = max(dot(-(_e834), _e1142), 0f);
    param_162 = _e2622;
    param_163 = 0.02f;
    let _e2623 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2625 = global.uAirF;
    let _e2626 = f16(0.25f);
    let _e2630 = mix(1f, _e2625, f32(smoothstep(_e2626, _e1211, f16(_e1058))));
    let _e2631 = min(_e2623, _e2630);
    let _e2632 = fo[3u];
    let _e2633 = (_e2631 * _e2632);
    let _e2635 = global.uSsr;
    let _e2637 = f32(_e999);
    phi_10749_ = 0f;
    phi_10748_ = _e2291;
    if ((((_e2635 > 0f) && (_e2637 < 0.5f)) && (_e2631 > 0.035f)) && (_e2633 > 0.006f)) {
        let _e2645 = global.uMirN1_;
        let _e2647 = global.uBankR;
        let _e2649 = (_e1009 / _e1005);
        param_164 = _e843;
        let _e2650 = sView_u0028_vf3_u003b((&param_164));
        e0_ = _e2650;
        let _e2651 = rm;
        let _e2654 = global.uCam[0];
        let _e2658 = global.uCam[1];
        let _e2662 = global.uCam[2];
        let _e2664 = vec3<f32>(dot(_e2651, _e2654), dot(_e2651, _e2658), dot(_e2651, _e2662));
        e1_ = _e2664;
        let _e2665 = (_e1464 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2668 = global.uMirT[0u];
        let _e2669 = (_e2668 > 0f);
        phi_7897_ = _e2669;
        if _e2669 {
            let _e2672 = global.uMirT[3u];
            let _e2673 = (_e2672 <= 0f);
            phi_7896_ = _e2673;
            if !(_e2673) {
                phi_7896_ = ((_e1145 + _e1147) < _e2672);
            }
            let _e2678 = phi_7896_;
            phi_7897_ = _e2678;
        }
        let _e2680 = phi_7897_;
        if _e2680 {
            let _e2681 = (18.5f * _e2647);
            let _e2683 = e1_[2u];
            phi_10368_ = _e2681;
            if (_e2683 < 0f) {
                let _e2686 = e0_[2u];
                let _e2688 = e1_[2u];
                phi_10368_ = min(_e2681, ((-0.8f * _e2686) / _e2688));
            }
            let _e2692 = phi_10368_;
            let _e2694 = (_e2650 + (_e2664 * _e2692));
            qE = _e2694;
            let _e2696 = e0_[2u];
            let _e2697 = (1f / _e2696);
            let _e2699 = qE[2u];
            let _e2700 = (1f / _e2699);
            let _e2704 = (_e2665 + (_e2650.xy * (_e2649 * _e2697)));
            let _e2708 = (_e2665 + (_e2694.xy * (_e2649 * _e2700)));
            let _e2709 = (_e2708 - _e2704);
            let _e2713 = (_e1464 - vec2<f32>(1f, 1f));
            tb = mix((_e2704 / max(-(_e2709), vec2<f32>(0.0001f, 0.0001f))), ((_e2713 - _e2704) / max(_e2709, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2709));
            let _e2720 = tb[0u];
            let _e2722 = tb[1u];
            let _e2724 = clamp(min(_e2720, _e2722), 0f, 1f);
            let _e2729 = global.uMirT[2u];
            let _e2732 = clamp(ceil(((_e2724 * length(_e2709)) / _e2729)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1464 / vec2(_e2729))));
            let _e2739 = zN[0u];
            phi_10387_ = 0f;
            phi_10377_ = length(_e2650);
            phi_10375_ = 16f;
            phi_10374_ = 0f;
            phi_10370_ = false;
            phi_10369_ = 0i;
            phi_10452_ = vec2<f32>(0f, 0f);
            phi_10420_ = 0f;
            loop {
                let _e2743 = phi_10387_;
                let _e2745 = phi_10377_;
                let _e2747 = phi_10375_;
                let _e2749 = phi_10374_;
                let _e2751 = phi_10370_;
                let _e2753 = phi_10369_;
                let _e2755 = phi_10452_;
                let _e2757 = phi_10420_;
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
                        phi_10378_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2788 = zN[1u];
                        phi_10378_ = vec2<i32>(select(((_e2739 + 3i) / 4i), 0i, (_e2747 < 8f)), _e2788);
                    }
                    let _e2791 = phi_10378_;
                    let _e2793 = textureLoad(uNr, (vec2<i32>(((_e2704 + (_e2709 * ((_e2724 * (_e2749 + (0.5f * _e2762))) / _e2732))) / vec2((_e2729 * _e2747)))) + _e2791), 0i);
                    phi_12342_ = _e2743;
                    phi_10461_ = _e2755;
                    phi_10429_ = _e2757;
                    phi_10389_ = _e2751;
                    if (max(_e2745, _e2772) > _e2793.x) {
                        if (_e2747 > 1f) {
                            phi_12338_ = _e2743;
                            phi_12334_ = _e2745;
                            phi_12325_ = (_e2747 * 0.25f);
                            phi_12322_ = _e2749;
                            phi_12318_ = _e2751;
                            phi_10456_ = _e2755;
                            phi_10424_ = _e2757;
                            continue;
                        }
                        phi_10385_ = _e2743;
                        phi_10380_ = 1i;
                        loop {
                            let _e2799 = phi_10385_;
                            let _e2801 = phi_10380_;
                            local_41 = _e2799;
                            phi_10462_ = _e2755;
                            phi_10430_ = _e2757;
                            phi_10391_ = _e2751;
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
                                phi_8189_ = _e2832;
                                if _e2832 {
                                    let _e2837 = global.uMirT[1u];
                                    phi_8189_ = (_e2828 < ((1.6f * (_e2810 - _e2799)) + (_e2837 * _e2810)));
                                }
                                let _e2842 = phi_8189_;
                                if _e2842 {
                                    gb = _e2822;
                                    phi_10462_ = _e2812;
                                    phi_10430_ = _e2810;
                                    phi_10391_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4248 = local_40;
                                phi_10385_ = _e4248;
                                phi_10380_ = (_e2801 + 1i);
                            }
                        }
                        let _e2845 = phi_10462_;
                        let _e2847 = phi_10430_;
                        let _e2849 = phi_10391_;
                        let _e4256 = local_41;
                        phi_12342_ = _e4256;
                        phi_10461_ = _e2845;
                        phi_10429_ = _e2847;
                        phi_10389_ = _e2849;
                    }
                    let _e2851 = phi_12342_;
                    let _e2853 = phi_10461_;
                    let _e2855 = phi_10429_;
                    let _e2857 = phi_10389_;
                    phi_12341_ = _e2851;
                    if !(_e2857) {
                        phi_12341_ = _e2769;
                    }
                    let _e2860 = phi_12341_;
                    let _e2861 = (_e2747 < 16f);
                    phi_8217_ = _e2861;
                    if _e2861 {
                        let _e2862 = (4f * _e2747);
                        phi_8217_ = ((_e2763 - (floor((_e2763 / _e2862)) * _e2862)) < 0.5f);
                    }
                    let _e2869 = phi_8217_;
                    phi_12326_ = _e2747;
                    if _e2869 {
                        phi_12326_ = (_e2747 * 4f);
                    }
                    let _e2872 = phi_12326_;
                    phi_12338_ = _e2860;
                    phi_12334_ = _e2772;
                    phi_12325_ = _e2872;
                    phi_12322_ = _e2763;
                    phi_12318_ = _e2857;
                    phi_10456_ = _e2853;
                    phi_10424_ = _e2855;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2874 = phi_12338_;
                    let _e2876 = phi_12334_;
                    let _e2878 = phi_12325_;
                    let _e2880 = phi_12322_;
                    let _e2882 = phi_12318_;
                    let _e2884 = phi_10456_;
                    let _e2886 = phi_10424_;
                    phi_10387_ = _e2874;
                    phi_10377_ = _e2876;
                    phi_10375_ = _e2878;
                    phi_10374_ = _e2880;
                    phi_10370_ = _e2882;
                    phi_10369_ = (_e2753 + 1i);
                    phi_10452_ = _e2884;
                    phi_10420_ = _e2886;
                }
            }
            let _e2889 = local_27;
            if _e2889 {
                let _e4273 = local_42;
                phi_12289_ = _e4273;
                let _e4278 = local_44;
                phi_10450_ = _e4278;
                let _e4283 = local_46;
                phi_10418_ = _e4283;
                phi_10416_ = 0i;
                loop {
                    let _e2891 = phi_12289_;
                    let _e2893 = phi_10450_;
                    let _e2895 = phi_10418_;
                    let _e2897 = phi_10416_;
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
                        phi_8282_ = _e2922;
                        if _e2922 {
                            let _e2924 = gm_1[3u];
                            phi_8282_ = (length(_e2902) > _e2924);
                        }
                        let _e2927 = phi_8282_;
                        if _e2927 {
                            gb = _e2919;
                            phi_12428_ = _e2891;
                            phi_12349_ = _e2909;
                            phi_12345_ = _e2900;
                        } else {
                            phi_12428_ = _e2900;
                            phi_12349_ = _e2893;
                            phi_12345_ = _e2895;
                        }
                        let _e2929 = phi_12428_;
                        let _e2931 = phi_12349_;
                        let _e2933 = phi_12345_;
                        local_43 = _e2929;
                        local_45 = _e2931;
                        local_47 = _e2933;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4275 = local_43;
                        phi_12289_ = _e4275;
                        let _e4280 = local_45;
                        phi_10450_ = _e4280;
                        let _e4285 = local_47;
                        phi_10418_ = _e4285;
                        phi_10416_ = (_e2897 + 1i);
                    }
                }
                phi_10486_ = false;
                let _e4305 = local_51;
                phi_10449_ = _e4305;
                let _e4308 = local_52;
                phi_10435_ = _e4308;
                let _e4311 = local_53;
                phi_10417_ = _e4311;
            } else {
                let _e2936 = global.uMirE;
                phi_10502_ = false;
                let _e4295 = local_48;
                phi_10465_ = _e4295;
                let _e4298 = local_49;
                phi_10437_ = _e4298;
                let _e4301 = local_50;
                phi_10433_ = _e4301;
                if ((_e2936 > 0f) && (_e2724 >= 1f)) {
                    let _e2940 = vec2<i32>(_e2708);
                    let _e2943 = vec3<i32>(_e2940.x, _e2940.y, 0i);
                    let _e2949 = textureLoad(uGA, vec2<i32>(_e2943.x, _e2943.y), i32(_e2943.z), 0i);
                    gb = _e2949;
                    let _e2951 = gb[3u];
                    let _e2952 = (_e2951 <= 0f);
                    phi_8326_ = _e2952;
                    if !(_e2952) {
                        let _e2955 = gb[3u];
                        phi_8326_ = (length(_e2694) <= _e2955);
                    }
                    let _e2958 = phi_8326_;
                    phi_10502_ = _e2958;
                    phi_10465_ = _e2708;
                    phi_10437_ = _e2958;
                    phi_10433_ = _e2692;
                }
                let _e2960 = phi_10502_;
                let _e2962 = phi_10465_;
                let _e2964 = phi_10437_;
                let _e2966 = phi_10433_;
                phi_10486_ = _e2960;
                phi_10449_ = _e2962;
                phi_10435_ = _e2964;
                phi_10417_ = _e2966;
            }
            let _e2968 = phi_10486_;
            let _e2970 = phi_10449_;
            let _e2972 = phi_10435_;
            let _e2974 = phi_10417_;
            phi_10509_ = _e2974;
            phi_10485_ = _e2968;
            phi_10476_ = _e2974;
            phi_10448_ = _e2970;
            phi_10434_ = _e2972;
        } else {
            phi_10350_ = 0f;
            phi_10340_ = (_e2645 * _e2647);
            phi_10339_ = 0i;
            phi_10504_ = false;
            phi_10468_ = vec2<f32>(0f, 0f);
            loop {
                let _e2976 = phi_10350_;
                let _e2978 = phi_10340_;
                let _e2980 = phi_10339_;
                let _e2982 = phi_10504_;
                let _e2984 = phi_10468_;
                local_62 = _e2978;
                phi_10503_ = _e2982;
                phi_10477_ = 0f;
                phi_10467_ = _e2984;
                phi_10438_ = false;
                if (_e2980 < 12i) {
                    let _e2987 = (_e2650 + (_e2664 * _e2978));
                    q_3 = _e2987;
                    let _e2989 = q_3[2u];
                    if (_e2989 <= 0f) {
                        phi_10503_ = _e2982;
                        phi_10477_ = 0f;
                        phi_10467_ = _e2984;
                        phi_10438_ = false;
                        break;
                    }
                    let _e2992 = q_3[2u];
                    let _e2995 = (_e2665 + (_e2987.xy * (_e2649 / _e2992)));
                    let _e2997 = any((_e2995 < vec2<f32>(0f, 0f)));
                    local_56 = _e2995;
                    phi_8371_ = _e2997;
                    if !(_e2997) {
                        phi_8371_ = any((_e2995 >= _e1464));
                    }
                    let _e3002 = phi_8371_;
                    if _e3002 {
                        phi_10503_ = _e2982;
                        phi_10477_ = 0f;
                        phi_10467_ = _e2995;
                        phi_10438_ = false;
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
                    phi_8408_ = _e3021;
                    if _e3021 {
                        let _e3022 = (_e3016 <= 0f);
                        phi_8407_ = _e3022;
                        if !(_e3022) {
                            let _e3024 = gb[3u];
                            phi_8407_ = (_e3024 <= 0f);
                        }
                        let _e3027 = phi_8407_;
                        phi_8408_ = _e3027;
                    }
                    let _e3029 = phi_8408_;
                    let _e3030 = !(_e3029);
                    local_55 = _e3029;
                    phi_8428_ = _e3029;
                    if _e3030 {
                        let _e3031 = gb[3u];
                        let _e3034 = ((_e3031 > 0f) && (_e3016 > 0f));
                        phi_8427_ = _e3034;
                        if _e3034 {
                            phi_8427_ = (_e3016 < (1.6f * (_e2978 - _e2976)));
                        }
                        let _e3039 = phi_8427_;
                        phi_8428_ = _e3039;
                    }
                    let _e3041 = phi_8428_;
                    if _e3041 {
                        phi_10484_ = _e2978;
                        phi_10473_ = _e2995;
                        if _e3030 {
                            phi_10366_ = _e2978;
                            phi_10365_ = _e2976;
                            phi_10364_ = 0i;
                            phi_10474_ = _e2995;
                            loop {
                                let _e3043 = phi_10366_;
                                let _e3045 = phi_10365_;
                                let _e3047 = phi_10364_;
                                let _e3049 = phi_10474_;
                                local_60 = _e3043;
                                local_61 = _e3049;
                                if (_e3047 < 3i) {
                                    let _e3052 = (0.5f * (_e3045 + _e3043));
                                    let _e3054 = (_e2650 + (_e2664 * _e3052));
                                    qm_1 = _e3054;
                                    let _e3057 = qm_1[2u];
                                    let _e3062 = clamp((_e2665 + (_e3054.xy * (_e2649 / _e3057))), vec2<f32>(0f, 0f), (_e1464 - vec2<f32>(1f, 1f)));
                                    let _e3063 = vec2<i32>(_e3062);
                                    let _e3066 = vec3<i32>(_e3063.x, _e3063.y, 0i);
                                    let _e3072 = textureLoad(uGA, vec2<i32>(_e3066.x, _e3066.y), i32(_e3066.z), 0i);
                                    gm_2 = _e3072;
                                    let _e3075 = gm_2[3u];
                                    if (length(_e3054) > _e3075) {
                                        gb = _e3072;
                                        phi_12317_ = _e3052;
                                        phi_12316_ = _e3045;
                                        phi_10475_ = _e3062;
                                    } else {
                                        phi_12317_ = _e3043;
                                        phi_12316_ = _e3052;
                                        phi_10475_ = _e3049;
                                    }
                                    let _e3078 = phi_12317_;
                                    let _e3080 = phi_12316_;
                                    let _e3082 = phi_10475_;
                                    local_57 = _e3078;
                                    local_58 = _e3080;
                                    local_59 = _e3082;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4330 = local_57;
                                    phi_10366_ = _e4330;
                                    let _e4333 = local_58;
                                    phi_10365_ = _e4333;
                                    phi_10364_ = (_e3047 + 1i);
                                    let _e4337 = local_59;
                                    phi_10474_ = _e4337;
                                }
                            }
                            let _e4343 = local_60;
                            phi_10484_ = _e4343;
                            let _e4346 = local_61;
                            phi_10473_ = _e4346;
                        }
                        let _e3085 = phi_10484_;
                        let _e3087 = phi_10473_;
                        phi_10503_ = _e3029;
                        phi_10477_ = _e3085;
                        phi_10467_ = _e3087;
                        phi_10438_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2647), (_e2978 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10350_ = _e2978;
                    let _e4315 = local_54;
                    phi_10340_ = _e4315;
                    phi_10339_ = (_e2980 + 1i);
                    let _e4319 = local_55;
                    phi_10504_ = _e4319;
                    let _e4322 = local_56;
                    phi_10468_ = _e4322;
                }
            }
            let _e3093 = phi_10503_;
            let _e3095 = phi_10477_;
            let _e3097 = phi_10467_;
            let _e3099 = phi_10438_;
            let _e4353 = local_62;
            phi_10509_ = _e4353;
            phi_10485_ = _e3093;
            phi_10476_ = _e3095;
            phi_10448_ = _e3097;
            phi_10434_ = _e3099;
        }
        let _e3101 = phi_10509_;
        let _e3103 = phi_10485_;
        let _e3105 = phi_10476_;
        let _e3107 = phi_10448_;
        let _e3109 = phi_10434_;
        phi_10717_ = vec3<f32>(0f, 0f, 0f);
        phi_10633_ = 0f;
        if _e3109 {
            ed = (min(_e3107, (_e1464 - _e3107)) / _e1464);
            let _e3114 = ed[0u];
            let _e3116 = ed[1u];
            let _e3118 = smoothstep(0f, 0.06f, min(_e3114, _e3116));
            phi_10669_ = _e3118;
            phi_10608_ = _e3107;
            if _e2586 {
                let _e3119 = rr_1;
                let _e3125 = (_e2650 + (vec3<f32>(dot(_e3119, _e2654), dot(_e3119, _e2658), dot(_e3119, _e2662)) * _e3105));
                qf = _e3125;
                let _e3128 = qf[2u];
                let _e3134 = clamp((_e2665 + (_e3125.xy * (_e2649 / max(_e3128, 0.001f)))), vec2<f32>(0f, 0f), (_e1464 - vec2<f32>(1f, 1f)));
                let _e3135 = vec2<i32>(_e3134);
                let _e3138 = vec3<i32>(_e3135.x, _e3135.y, 0i);
                let _e3144 = textureLoad(uGA, vec2<i32>(_e3138.x, _e3138.y), i32(_e3138.z), 0i);
                gf = _e3144;
                let _e3146 = gf[3u];
                let _e3147 = (_e3146 > 0f);
                phi_8607_ = _e3147;
                if _e3147 {
                    if _e3103 {
                        let _e3148 = gf[3u];
                        phi_10514_ = (_e3148 > (0.7f * _e3101));
                    } else {
                        let _e3152 = gf[3u];
                        phi_10514_ = (abs((length(_e3125) - _e3152)) <= (0.5f * _e3101));
                    }
                    let _e3158 = phi_10514_;
                    phi_8607_ = _e3158;
                }
                let _e3160 = phi_8607_;
                if _e3160 {
                    gb = _e3144;
                    phi_10670_ = _e3118;
                    phi_10609_ = _e3134;
                } else {
                    phi_10673_ = _e3118;
                    if (_e2601 <= 0f) {
                        phi_10673_ = 0f;
                    }
                    let _e3163 = phi_10673_;
                    phi_10670_ = _e3163;
                    phi_10609_ = _e3107;
                }
                let _e3165 = phi_10670_;
                let _e3167 = phi_10609_;
                phi_10669_ = _e3165;
                phi_10608_ = _e3167;
            }
            let _e3169 = phi_10669_;
            let _e3171 = phi_10608_;
            phi_10629_ = vec2<f32>(0f, 0f);
            phi_10623_ = vec2<f32>(0f, 0f);
            phi_10592_ = 0f;
            if _e2602 {
                param_165 = (_e2650 + (_e2664 * _e3105));
                param_166 = _e3105;
                param_167 = _e2609;
                param_168 = _e2607;
                param_169 = _e2649;
                let _e3174 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                let _e3175 = param_170;
                let _e3176 = param_171;
                phi_10629_ = _e3176;
                phi_10623_ = _e3175;
                phi_10592_ = _e3174;
            }
            let _e3178 = phi_10629_;
            let _e3180 = phi_10623_;
            let _e3182 = phi_10592_;
            let _e3183 = gb;
            let _e3186 = gb[1u];
            let _e3189 = (_e3183.xyz / vec3((1f + _e3186)));
            let _e3190 = gb[1u];
            let _e3192 = (1f / (1f + _e3190));
            let _e3194 = global.uPvK;
            phi_10602_ = _e3189;
            phi_10598_ = _e3192;
            if ((_e3194 <= 0f) || (_e3182 < 8f)) {
                phi_10603_ = _e3189;
                phi_10599_ = _e3192;
                phi_10593_ = 0i;
                loop {
                    let _e3199 = phi_10603_;
                    let _e3201 = phi_10599_;
                    let _e3203 = phi_10593_;
                    local_65 = _e3199;
                    local_66 = _e3201;
                    if (_e3203 < 4i) {
                        param_172 = _e3203;
                        param_173 = _e3180;
                        param_174 = _e3178;
                        let _e3216 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                        let _e3221 = vec2<i32>(clamp((_e3171 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3203 < 2i))) * select(-1f, 1f, ((_e3203 == 0i) || (_e3203 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3101))) + _e3216)), vec2<f32>(0f, 0f), (_e1464 - vec2<f32>(1f, 1f))));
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
                        phi_10603_ = _e4370;
                        let _e4373 = local_64;
                        phi_10599_ = _e4373;
                        phi_10593_ = (_e3203 + 1i);
                    }
                }
                let _e4377 = local_65;
                phi_10602_ = _e4377;
                let _e4380 = local_66;
                phi_10598_ = _e4380;
            }
            let _e3244 = phi_10602_;
            let _e3246 = phi_10598_;
            let _e3247 = (_e3194 > 0f);
            if _e3247 {
                let _e3248 = rr_1[1u];
                let _e3253 = global.uMirB[1u];
                if (_e3253 > 0f) {
                    let _e3257 = global.uMirB[0u];
                    phi_10594_ = (1f - smoothstep(_e3257, _e3253, (_e1145 + _e1147)));
                } else {
                    let _e3262 = global.uMirS;
                    let _e3266 = n_2[1u];
                    phi_10594_ = (1f - (_e3262 * smoothstep(0.05f, 0.16f, (length(_e1142.xz) / max(_e3266, 0.1f)))));
                }
                let _e3273 = phi_10594_;
                phi_10595_ = ((_e3194 * smoothstep(0.03f, 0.16f, _e3248)) * _e3273);
            } else {
                phi_10595_ = 0f;
            }
            let _e3276 = phi_10595_;
            let _e3278 = (_e3244 / vec3(_e3246));
            phi_10632_ = _e3278;
            if (_e3276 > 0f) {
                let _e3281 = textureSampleLevel(uPv, uPv_s, (_e3171 / _e1464), 0f);
                phi_10632_ = mix(_e3278, _e3281.xyz, vec3(_e3276));
            }
            let _e3286 = phi_10632_;
            phi_10747_ = _e3286;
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
                phi_10747_ = mix(_e3286, (((_e3292 * _e3298) + (_e3294 * _e3302)) / vec3((_e3298 + _e3302))), vec3(smoothstep(3f, 8f, _e3182)));
            }
            let _e3313 = phi_10747_;
            phi_10717_ = _e3313;
            phi_10633_ = _e3169;
        }
        let _e3315 = phi_10717_;
        let _e3317 = phi_10633_;
        let _e3318 = f16(0.5f);
        phi_10749_ = ((((_e3317 * f32((_e1083 - (_e3318 * f16(_e1162))))) * f32((_e1083 - smoothstep(_e2425, _e3318, _e999)))) * smoothstep(0.035f, 0.05f, _e2631)) * smoothstep(0.006f, 0.012f, _e2633));
        phi_10748_ = vec3<f16>(_e3315);
    }
    let _e3334 = phi_10749_;
    let _e3336 = phi_10748_;
    if (_e2633 <= 0.002f) {
        phi_10954_ = _e2557;
    } else {
        phi_10955_ = _e3336;
        if (_e3334 < 0.95f) {
            gPr = _e843;
            gPrOn = 1f;
            let _e3340 = rr_1;
            param_184 = _e3340;
            let _e3341 = gSkyR;
            param_185 = _e3341;
            let _e3342 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_10752_ = vec3<f16>(_e3342);
            if (_e1162 > 0.004f) {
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
                phi_10752_ = vec3<f16>(mix(_e3342, ((_e3346 + _e3354) * 0.5f), vec3<f32>(vec3((f16(_e1162) * f16(0.8f))))));
            }
            let _e3365 = phi_10752_;
            let _e3367 = global.uMirC;
            phi_10831_ = _e3365;
            if (_e3367 > 0f) {
                phi_10831_ = (_e3365 / vec3((_e1083 + (((_e1083 - _e999) * dot(_e3365, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3367)))));
            }
            let _e3379 = phi_10831_;
            let _e3382 = global.uPrb[3u];
            phi_10852_ = _e3379;
            if (_e3382 <= 0f) {
                phi_10756_ = _e843;
                phi_10754_ = _e951;
                phi_10753_ = 1i;
                loop {
                    let _e3385 = phi_10756_;
                    let _e3387 = phi_10754_;
                    let _e3389 = phi_10753_;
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
                        let _e3399 = (_e843 + (_e3397 * _e3396));
                        q_4 = _e3399;
                        param_190 = _e3399.xz;
                        let _e3402 = sBfW_u0028_vf2_u003b((&param_190));
                        let _e3404 = q_4[1u];
                        let _e3406 = smoothstep(0f, (0.1f * _e3396), (_e3402 - _e3404));
                        phi_12364_ = _e3385;
                        phi_12363_ = _e3387;
                        if (_e3406 > f32(_e3387)) {
                            phi_12364_ = _e3399;
                            phi_12363_ = f16(_e3406);
                        }
                        let _e3411 = phi_12364_;
                        let _e3413 = phi_12363_;
                        local_67 = _e3411;
                        local_68 = _e3413;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4393 = local_67;
                        phi_10756_ = _e4393;
                        let _e4396 = local_68;
                        phi_10754_ = _e4396;
                        phi_10753_ = (_e3389 + 1i);
                    }
                }
                let _e3416 = local_28;
                phi_10853_ = _e3379;
                if (f32(_e3416) > 0f) {
                    phi_10761_ = vec3<f32>(((_e2368 * _e2497) + (_e1291 * f16(0.04f))));
                    if _e1171 {
                        let _e3425 = rr_1[0u];
                        let _e3427 = rr_1[2u];
                        param_191 = normalize(vec3<f32>(_e3425, 0.12f, _e3427));
                        let _e3430 = gSkyR;
                        param_192 = _e3430;
                        let _e3431 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                        phi_10761_ = (_e3431 * 0.8f);
                    }
                    let _e3434 = phi_10761_;
                    let _e3436 = local_29;
                    param_193 = _e3436;
                    let _e3437 = sProj_u0028_vf3_u003b((&param_193));
                    cp = _e3437;
                    let _e3440 = cp[3u];
                    let _e3445 = ((((_e3437.xy / vec2(_e3440)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1464);
                    let _e3446 = cp[3u];
                    let _e3447 = (_e3446 > 0f);
                    phi_9052_ = _e3447;
                    if _e3447 {
                        phi_9052_ = all((_e3445 > vec2<f32>(0f, 0f)));
                    }
                    let _e3451 = phi_9052_;
                    phi_9060_ = _e3451;
                    if _e3451 {
                        phi_9060_ = all((_e3445 < _e1464));
                    }
                    let _e3455 = phi_9060_;
                    phi_10839_ = _e3434;
                    if _e3455 {
                        let _e3457 = local_30;
                        let _e3460 = max(length((_e3457 - _e841)), 0.001f);
                        if _e2602 {
                            let _e3462 = local_31;
                            param_194 = _e3462;
                            let _e3463 = sView_u0028_vf3_u003b((&param_194));
                            let _e3465 = local_32;
                            param_195 = _e3463;
                            param_196 = length((_e3465 - _e843));
                            param_197 = _e2609;
                            param_198 = _e2607;
                            param_199 = (_e1009 / _e1005);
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
                                phi_10803_ = _e3478;
                                phi_10792_ = _e3477;
                            } else {
                                phi_10803_ = 0f;
                                phi_10792_ = vec2<f32>(0f, 0f);
                            }
                            let _e3480 = phi_10803_;
                            let _e3482 = phi_10792_;
                            phi_10813_ = 0f;
                            phi_10808_ = vec3<f32>(0f, 0f, 0f);
                            phi_10793_ = 0i;
                            loop {
                                let _e3484 = phi_10813_;
                                let _e3486 = phi_10808_;
                                let _e3488 = phi_10793_;
                                local_33 = _e3484;
                                local_34 = _e3486;
                                local_35 = _e3484;
                                if (_e3488 < 4i) {
                                    if (_e3476 && (_e3488 > 1i)) {
                                        break;
                                    }
                                    if _e3476 {
                                        if (_e3488 == 0i) {
                                            phi_10798_ = _e3482;
                                        } else {
                                            phi_10798_ = -(_e3482);
                                        }
                                        let _e3495 = phi_10798_;
                                        phi_10799_ = _e3495;
                                    } else {
                                        param_205 = _e3488;
                                        param_206 = _e3470;
                                        param_207 = _e3471;
                                        let _e3496 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                        phi_10799_ = _e3496;
                                    }
                                    let _e3498 = phi_10799_;
                                    let _e3501 = clamp((_e3445 + _e3498), vec2<f32>(0f, 0f), (_e1464 - vec2<f32>(1f, 1f)));
                                    let _e3502 = vec2<i32>(_e3501);
                                    let _e3505 = vec3<i32>(_e3502.x, _e3502.y, 0i);
                                    let _e3511 = textureLoad(uGA, vec2<i32>(_e3505.x, _e3505.y), i32(_e3505.z), 0i);
                                    gq_1 = _e3511;
                                    let _e3513 = gq_1[3u];
                                    let _e3517 = smoothstep(0.5f, 0f, (abs((_e3513 - _e3460)) / _e3460));
                                    phi_10804_ = _e3511.xyz;
                                    if _e3476 {
                                        param_208 = _e3501;
                                        param_209 = 0f;
                                        param_210 = _e3480;
                                        let _e3519 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                        phi_10804_ = _e3519;
                                    }
                                    let _e3521 = phi_10804_;
                                    local_69 = (_e3484 + _e3517);
                                    local_70 = (_e3486 + (_e3521 * _e3517));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4412 = local_69;
                                    phi_10813_ = _e4412;
                                    let _e4415 = local_70;
                                    phi_10808_ = _e4415;
                                    phi_10793_ = (_e3488 + 1i);
                                }
                            }
                            let _e3527 = local_33;
                            let _e3531 = local_34;
                            let _e3535 = local_35;
                            phi_10840_ = mix(_e3434, (_e3531 / vec3(max(_e3527, 0.001f))), vec3((select(0.25f, 0.5f, _e3476) * _e3535)));
                        } else {
                            let _e3539 = vec2<i32>(_e3445);
                            let _e3542 = vec3<i32>(_e3539.x, _e3539.y, 0i);
                            let _e3548 = textureLoad(uGA, vec2<i32>(_e3542.x, _e3542.y), i32(_e3542.z), 0i);
                            gb_1 = _e3548;
                            let _e3551 = gb_1[3u];
                            phi_10840_ = mix(_e3434, _e3548.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3551 - _e3460)) / _e3460))));
                        }
                        let _e3559 = phi_10840_;
                        phi_10839_ = _e3559;
                    }
                    let _e3561 = phi_10839_;
                    let _e3567 = local_36;
                    phi_10853_ = vec3<f16>(mix(vec3<f32>(_e3379), _e3561, vec3<f32>(vec3((_e3567 * (_e1083 - (f16(0.5f) * f16(_e1162))))))));
                }
                let _e3575 = phi_10853_;
                phi_10852_ = _e3575;
            }
            let _e3577 = phi_10852_;
            phi_10955_ = vec3<f16>(mix(vec3<f32>(_e3577), vec3<f32>(_e3336), vec3(min(((_e2635 * _e3334) + ((1f - _e2635) * smoothstep(0.8f, 0.95f, _e3334))), 1f))));
        }
        let _e3589 = phi_10955_;
        phi_10954_ = _e3589;
    }
    let _e3591 = phi_10954_;
    param_211 = _e2622;
    param_212 = 0.02f;
    let _e3596 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3598 = f16(min(_e3596, _e2630));
    let _e3606 = global.uMnW;
    if (_e3606 > 0f) {
        phi_11090_ = ((1f - smoothstep(0f, min((6f * _e1010), (2f * _e3606)), _e1819)) * min((_e3606 / (1.5f * _e1010)), 1f));
    } else {
        phi_11090_ = (1f - smoothstep(0f, (6f * _e1010), _e1819));
    }
    let _e3621 = phi_11090_;
    let _e3622 = vW;
    let _e3634 = vec3<f32>((_e2368 + ((_e1289 * f16(0.15f)) * _e1290)));
    let _e3636 = (vec3<f32>(mix(_e2557, vec3<f16>(mix(vec3<f32>(_e2557), vec3<f32>(_e3591), vec3(_e2579))), vec3(_e3598))) + (_e3634 * (((_e3621 * smoothstep(0.99f, 0.82f, _e3622)) * (1f - max(_e2637, smoothstep(0.5f, 1f, _e846)))) * 0.1f)));
    phi_11111_ = vec3<f16>(_e3636);
    if (_e1160 > 0f) {
        let _e3641 = global.uLpS[3u];
        phi_11111_ = vec3<f16>((_e3636 + (_e3634 * (_e3641 * _e1160))));
    }
    let _e3647 = phi_11111_;
    let _e3648 = fo[3u];
    let _e3653 = fo[3u];
    let _e3655 = ((_e2555 * (_e1083 - _e3598)) * f16(_e3653));
    phi_11575_ = ((_e3647 * f16(_e3648)) + (_e1795 * _e2310));
    if _e1098 {
        phi_11575_ = ((vec3<f16>(_e1104, _e1208, _e1102) * _e2369) + (vec3<f16>(_e951, _e951, (f16((f32(_e966) / sqrt((9.81f * max(_e977, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3667 = phi_11575_;
    let _e3670 = global.uFrB[0u];
    if (_e3670 > 0f) {
        let _e3674 = global.uSimTexel[0u];
        let _e3678 = global.uDomain[0u];
        let _e3682 = global.uFrB[1u];
        phi_11573_ = (((_e3670 * _e3674) * _e3678) + (_e3682 * _e977));
    } else {
        phi_11573_ = 10000f;
    }
    let _e3686 = phi_11573_;
    param_213 = vec3<f32>(_e3667);
    param_214 = _e834;
    param_215 = _e839;
    let _e3688 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e3688.x, _e3688.y, _e3688.z, (_e839 + (min(_e1819, _e3686) * f32(smoothstep(f16(0.02f), _e2425, _e931)))));
    let _e3699 = vW;
    let _e3704 = (smoothstep(0.98f, 0.8f, _e3699) * f32((_e1083 - f16(_e1070))));
    phi_12099_ = _e3655;
    if (_e3704 > 0f) {
        let _e3711 = textureLoad(uGA, vec2<i32>(_e1810.x, _e1810.y), i32(_e1810.z), 0i);
        let _e3712 = o;
        let _e3714 = _e3711.xyz;
        let _e3715 = vec3(_e3704);
        let _e3716 = mix(_e3712.xyz, _e3714, _e3715);
        o[0u] = _e3716.x;
        o[1u] = _e3716.y;
        o[2u] = _e3716.z;
        let _e3726 = off;
        off = vec2<f32>((vec2<f16>(_e3726) * (_e1083 - f16(_e3704))));
        phi_12099_ = vec3<f16>(mix(vec3<f32>(_e3655), _e3714, _e3715));
    }
    let _e3732 = phi_12099_;
    let _e3733 = f32(_e915);
    if (_e3733 >= 0f) {
        phi_11700_ = _e3733;
    } else {
        let _e3735 = vK;
        phi_11700_ = smoothstep(0.1f, 0.6f, _e3735);
    }
    let _e3738 = phi_11700_;
    phi_12261_ = _e3732;
    phi_12255_ = f16(_e3738);
    if _e921 {
        let _e3740 = vK;
        let _e3744 = (smoothstep(0.02f, 0.35f, _e3740) * f32((_e1083 - f16(_e902))));
        let _e3745 = (_e3744 > 0f);
        phi_9519_ = _e3745;
        if _e3745 {
            let _e3748 = global.uFlmG[2u];
            phi_9519_ = (_e3748 > 0f);
        }
        let _e3751 = phi_9519_;
        phi_11825_ = f16(_e3744);
        if _e3751 {
            let _e3755 = global.uSimTexel[0u];
            let _e3759 = global.uDomain[0u];
            let _e3761 = ((_e847 / vec2(max(_e846, 0.000001f))) * ((0.75f * _e3755) * _e3759));
            let _e3764 = textureSample(uSimB, uSimB_s, ((_e942 - _e3761) / _e944));
            let _e3768 = textureSample(uSimB, uSimB_s, ((_e942 + _e3761) / _e944));
            let _e3776 = global.uFlmG[2u];
            phi_11825_ = f16((_e3744 * (1f - (_e3776 * smoothstep(0.35f, 0.7f, (((_e3764.x - _e3768.x) / ((1.5f * _e3755) * _e3759)) / max(_e846, 0.1f)))))));
        }
        let _e3785 = phi_11825_;
        let _e3786 = P_7[1u];
        let _e3788 = global.uTime;
        let _e3794 = (_e3786 + ((_e3788 - (floor((_e3788 / 600f)) * 600f)) * 1.6f));
        phi_12082_ = _e951;
        phi_12078_ = _e1294;
        if (f32(_e3785) > 0f) {
            let _e3800 = (_e942 * 1f);
            let _e3801 = (_e3800 * 38f);
            param_216 = vec3<f32>(_e3801.x, _e3801.y, (_e3794 * 4f));
            let _e3806 = nz3_u0028_vf3_u003b((&param_216));
            let _e3810 = (_e3800 * 90f);
            param_217 = vec3<f32>(_e3810.x, _e3810.y, (_e3794 * 11f));
            let _e3815 = nz3_u0028_vf3_u003b((&param_217));
            let _e3816 = f16(0.5f);
            let _e3825 = global.uChB[0u];
            let _e3826 = f16(_e3825);
            let _e3834 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3826 - _e1210), (_e3826 + f16(0.06f)), ((f16(0.58f) * f16(_e3806)) + (f16(0.42f) * mix(_e3816, f16(_e3815), f16((1f - smoothstep(0.1f, 0.35f, (_e1010 * 90f))))))))));
            let _e3837 = global.uChV[0u];
            if (_e3837 > 0f) {
                param_218 = _e843;
                param_219 = _e1010;
                let _e3839 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3839;
                let _e3842 = global.uChV[2u];
                let _e3844 = cv2_[0u];
                let _e3845 = f16(_e3842);
                let _e3859 = (_e1083 - exp((f16(-1.7f) * clamp(((f16(_e3837) + (_e3845 * f16(_e3844))) * mix(_e2626, f16(1.15f), smoothstep(_e1210, _e1083, _e3834))), _e951, f16(2f)))));
                let _e3861 = cv2_[1u];
                let _e3865 = max((_e1083 + (_e3845 * f16(_e3861))), _e951);
                let _e3868 = global.uChV[1u];
                let _e3869 = f16(_e3868);
                let _e3875 = f16(1.25f);
                let _e3877 = f32(pow((_e3865 * mix(_e1265, _e1083, smoothstep(_e3869, (_e3869 + _e1268), (_e3859 * _e3865)))), _e3875));
                let _e3878 = pow(_e3859, _e3875);
                let _e3881 = global.uChN[0u];
                phi_12077_ = _e3878;
                phi_11951_ = _e3877;
                if (_e3881 > 0f) {
                    let _e3883 = gChN;
                    let _e3886 = (f16(_e3883) * smoothstep(_e1210, _e1211, _e3859));
                    let _e3889 = global.uChN[1u];
                    let _e3897 = (_e1083 - ((_e1083 - (_e3878 * mix(_e1083, f16(_e3889), f16(_e3881)))) * (_e1083 - _e3886)));
                    let _e3898 = gChF;
                    phi_12077_ = _e3897;
                    phi_11951_ = mix(_e3877, _e3898, f32((_e3886 / max(_e3897, f16(0.001f)))));
                }
                let _e3905 = phi_12077_;
                let _e3907 = phi_11951_;
                let _e3918 = global.uShJ[1u];
                phi_12084_ = _e3905;
                if (_e3918 > 0f) {
                    let _e3921 = st[3u];
                    param_220 = _e3921;
                    param_221 = _e977;
                    let _e3922 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_12084_ = (_e3905 * f16(_e3922));
                }
                let _e3926 = phi_12084_;
                phi_12083_ = _e3926;
                phi_12079_ = vec3<f16>((vec3<f32>(_e1294) * (_e3907 / f32((max(_e1093, f16(0.05f)) * (_e1268 + (_e3816 * _e3816)))))));
            } else {
                let _e3929 = global.uChD;
                phi_12085_ = _e3834;
                phi_12081_ = _e1294;
                if (_e3929 > 0f) {
                    let _e3933 = log2(clamp((0.22f / _e1010), 8f, _e3929));
                    let _e3934 = floor(_e3933);
                    let _e3935 = exp2(_e3934);
                    let _e3936 = fract(_e3933);
                    let _e3939 = global.uCam[0];
                    let _e3940 = dot(_e843, _e3939);
                    let _e3942 = f32(smoothstep(_e1210, _e1083, _e3834));
                    let _e3945 = global.uLcN[0u];
                    let _e3946 = (_e3945 > 0f);
                    if _e3946 {
                        param_222 = vec3<f32>(((_e3940 * _e3935) * 0.04f), ((_e3794 * _e3935) * 0.024f), 40f);
                        let _e3952 = nz2_u0028_vf3_u003b((&param_222));
                        phi_11826_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3952) - vec2(_e3816)));
                    } else {
                        phi_11826_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3960 = phi_11826_;
                    phi_11828_ = _e951;
                    phi_11827_ = 0i;
                    loop {
                        let _e3963 = phi_11828_;
                        let _e3965 = phi_11827_;
                        local_38 = _e3963;
                        local_39 = _e3963;
                        if (_e3965 < 2i) {
                            let _e3967 = (_e3965 == 0i);
                            let _e3969 = (_e3935 * select(2f, 1f, _e3967));
                            if _e3946 {
                                param_223 = (vec2<f32>((_e3940 * _e3969), ((_e3794 * _e3969) * 0.6f)) + ((vec2<f32>(_e3960) * _e3969) / vec2(_e3935)));
                                param_224 = (_e3934 + f32(_e3965));
                                let _e3980 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_11945_ = _e3980;
                            } else {
                                phi_11945_ = ((vec2<f32>((_e3940 * _e3969), ((_e3794 * _e3969) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3965))));
                            }
                            let _e3991 = phi_11945_;
                            param_225 = _e3991;
                            param_226 = max(log2(((32f * _e3969) * _e1010)), 0f);
                            let _e3996 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3996;
                            if _e3967 {
                                phi_11947_ = (1f - _e3936);
                            } else {
                                phi_11947_ = _e3936;
                            }
                            let _e3999 = phi_11947_;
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
                            phi_11828_ = f16(_e4024);
                            phi_11827_ = (_e3965 + 1i);
                        }
                    }
                    let _e4027 = local_38;
                    let _e4030 = local_39;
                    phi_12085_ = min(_e4027, _e1083);
                    phi_12081_ = (_e1294 * max(_e4030, _e1083));
                }
                let _e4034 = phi_12085_;
                let _e4036 = phi_12081_;
                phi_12083_ = _e4034;
                phi_12079_ = _e4036;
            }
            let _e4038 = phi_12083_;
            let _e4040 = phi_12079_;
            phi_12082_ = _e4038;
            phi_12078_ = _e4040;
        }
        let _e4042 = phi_12082_;
        let _e4044 = phi_12078_;
        let _e4045 = o;
        let _e4047 = o;
        let _e4049 = f16(0.5f);
        param_227 = vec3<f32>((_e4044 * (_e1268 + (_e4049 * _e4049))));
        param_228 = _e834;
        param_229 = _e839;
        let _e4054 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e4060 = mix(_e4045.xyz, mix(_e4047.xyz, _e4054, vec3<f32>(vec3(_e4042))), vec3<f32>(vec3(_e3785)));
        o[0u] = _e4060.x;
        o[1u] = _e4060.y;
        o[2u] = _e4060.z;
        phi_12261_ = (_e3732 * (_e1083 - (_e3785 * _e4042)));
        phi_12255_ = _e929;
    }
    let _e4071 = phi_12261_;
    let _e4073 = phi_12255_;
    phi_12257_ = _e4073;
    if _e969 {
        if (_e3733 > 0.98f) {
            phi_12256_ = (_e1083 - _e931);
        } else {
            phi_12256_ = (_e4073 * (_e1083 - _e931));
        }
        let _e4079 = phi_12256_;
        phi_12257_ = _e4079;
    }
    let _e4081 = phi_12257_;
    let _e4082 = f32(_e4081);
    phi_12279_ = _e4071;
    if (_e4082 > 0f) {
        let _e4089 = textureLoad(uGA, vec2<i32>(_e1810.x, _e1810.y), i32(_e1810.z), 0i);
        g0_1 = _e4089;
        let _e4090 = o;
        let _e4092 = _e4089.xyz;
        let _e4094 = vec3<f32>(vec3(_e4081));
        let _e4095 = mix(_e4090.xyz, _e4092, _e4094);
        if (_e4082 > 0.6f) {
            let _e4098 = g0_1[3u];
            phi_12258_ = min(_e4098, (_e839 + _e3686));
        } else {
            phi_12258_ = _e839;
        }
        let _e4102 = phi_12258_;
        o = vec4<f32>(_e4095.x, _e4095.y, _e4095.z, _e4102);
        let _e4110 = off;
        off = vec2<f32>((vec2<f16>(_e4110) * (_e1083 - _e4081)));
        phi_12279_ = vec3<f16>(mix(vec3<f32>(_e4071), _e4092, _e4094));
    }
    let _e4116 = phi_12279_;
    phi_12280_ = _e4116;
    if _e1391 {
        let _e4117 = rd_4[1u];
        let _e4120 = (_e1819 * max(abs(_e4117), 0.1f));
        let _e4121 = (1.8f * _e1010);
        let _e4122 = (_e4120 < _e4121);
        phi_10038_ = _e4122;
        if _e4122 {
            phi_10038_ = (_e4120 < (0.7f * _e977));
        }
        let _e4126 = phi_10038_;
        phi_12281_ = _e4116;
        if _e4126 {
            let _e4131 = mix(smoothstep(0f, _e4121, _e4120), 1f, smoothstep(0.35f, 0.7f, (_e4120 / max(_e977, 0.00001f))));
            let _e4137 = textureLoad(uGA, vec2<i32>(_e1810.x, _e1810.y), i32(_e1810.z), 0i);
            let _e4138 = _e4137.xyz;
            let _e4139 = o;
            let _e4141 = vec3(_e4131);
            let _e4142 = mix(_e4138, _e4139.xyz, _e4141);
            o[0u] = _e4142.x;
            o[1u] = _e4142.y;
            o[2u] = _e4142.z;
            let _e4151 = off;
            off = vec2<f32>((vec2<f16>(_e4151) * f16(_e4131)));
            phi_12281_ = vec3<f16>(mix(_e4138, vec3<f32>(_e4116), _e4141));
        }
        let _e4158 = phi_12281_;
        phi_12280_ = _e4158;
    }
    let _e4160 = phi_12280_;
    let _e4161 = off;
    let _e4164 = o;
    let _e4171 = vec2<f16>(_e4161);
    o1_ = vec4<f32>(f32(_e4171.x), f32(_e4171.y), clamp((f32(dot(_e4160, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4164.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e782 {
        param_230 = _e770;
        param_231 = _e834;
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
