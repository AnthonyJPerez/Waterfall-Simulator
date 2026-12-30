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
    uNrK: f32,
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
    var phi_12680_: vec3<f32>;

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
        phi_12680_ = mix(_e606, _e601, vec3((_e609 * smoothstep(0f, 12f, _e610))));
    } else {
        phi_12680_ = _e601;
    }
    let _e616 = phi_12680_;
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
    return vec4<f32>(((((_e598 / _e600) * 2f) * _e605) / _e609), ((_e612 / _e600) * 2f), (((_e616 * 0.033333335f) - 1f) * _e619), _e621);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e594 = (*p_2);
    let _e597 = fract((_e594.xyx * 0.1031f));
    p3_ = (_e597 + vec3(dot(_e597, (_e597.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e604 = p3_[0u];
    let _e606 = p3_[1u];
    let _e609 = p3_[2u];
    return fract(((_e604 + _e606) * _e609));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e598 = (*x_2);
    let _e599 = floor(_e598);
    let _e600 = (*x_2);
    let _e601 = fract(_e600);
    u_2 = (((_e601 * _e601) * _e601) * ((_e601 * ((_e601 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e599;
    let _e615 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e599 + vec2<f32>(1f, 0f));
    let _e617 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e599 + vec2<f32>(0f, 1f));
    let _e619 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e599 + vec2<f32>(1f, 1f));
    let _e621 = hash12_u0028_vf2_u003b((&param_16));
    let _e622 = (_e617 - _e615);
    let _e623 = (_e619 - _e615);
    let _e626 = (((_e615 - _e617) - _e619) + _e621);
    let _e628 = u_2[0u];
    let _e632 = u_2[1u];
    let _e635 = u_2[0u];
    let _e637 = u_2[1u];
    let _e640 = u_2[1u];
    let _e643 = u_2[0u];
    let _e647 = ((((_e601 * 30f) * _e601) * ((_e601 * (_e601 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e622 + (_e626 * _e640)), (_e623 + (_e626 * _e643))));
    return vec3<f32>((((_e615 + (_e622 * _e628)) + (_e623 * _e632)) + ((_e626 * _e635) * _e637)), _e647.x, _e647.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e594 = (*x_3);
    param_17 = _e594;
    let _e595 = noised_u0028_vf2_u003b((&param_17));
    return _e595.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12665_: f32;
    var phi_12664_: i32;
    var local: f32;
    var local_1: f32;

    let _e597 = (*p_3)[0u];
    if (_e597 < 0f) {
        let _e599 = (*p_3)[0u];
        let _e600 = -(_e599);
        let _e602 = (*p_3)[1u];
        let _e605 = global.uDomain[1u];
        phi_12665_ = 0f;
        phi_12664_ = -3i;
        loop {
            let _e608 = phi_12665_;
            let _e610 = phi_12664_;
            local = _e608;
            if (_e610 <= 3i) {
                let _e612 = f32(_e610);
                let _e620 = global.uDomain;
                let _e622 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e602, 0f, _e605) + ((_e612 * 0.06f) * min((_e599 * -2f), 1f)))) / _e620));
                local_1 = (_e608 + (_e622.x * (4f - abs(_e612))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e668 = local_1;
                phi_12665_ = _e668;
                phi_12664_ = (_e610 + 1i);
            }
        }
        let _e630 = local;
        let _e631 = (_e630 * 0.0625f);
        let _e637 = (*p_3);
        param_18 = ((_e637 * 1.1f) + vec2<f32>(3f, 3f));
        let _e640 = noise_u0028_vf2_u003b((&param_18));
        let _e644 = (*p_3);
        param_19 = ((_e644 * 3.1f) + vec2<f32>(7f, 7f));
        let _e647 = noise_u0028_vf2_u003b((&param_19));
        let _e651 = (*p_3);
        param_20 = (_e651 * 2.3f);
        let _e653 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e631, max((_e631 + (0.12f * (_e653 - 0.5f))), ((((2.6f + (_e599 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e600))) + (0.22f * (_e640 - 0.5f))) + (0.12f * (_e647 - 0.5f)))), smoothstep(0f, 0.35f, _e600));
    }
    let _e660 = (*p_3);
    let _e662 = global.uDomain;
    let _e664 = textureSample(uTerr, uTerr_s, (_e660 / _e662));
    return _e664.x;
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
    var param_21: vec4<u32>;

    let _e595 = (*i_1);
    k = vec2<i32>(_e595);
    let _e598 = k[0u];
    let _e602 = k[1u];
    let _e605 = ((bitcast<u32>(_e598) * 2376512323u) + (bitcast<u32>(_e602) * 3625334849u));
    param_21 = vec4<u32>(_e605, (_e605 + 2376512323u), (_e605 + 3625334849u), (_e605 + 1706879876u));
    let _e610 = rnd4_u0028_vu4_u003b((&param_21));
    return _e610;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e596 = (*x_4);
    let _e597 = floor(_e596);
    let _e598 = (*x_4);
    let _e599 = (_e598 - _e597);
    f_1 = (((_e599 * _e599) * _e599) * ((_e599 * ((_e599 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e597;
    let _e607 = cell2_u0028_vf2_u003b((&param_22));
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e598 = (*d_1);
    let _e599 = (*f_2);
    let _e601 = (*seed);
    param_23 = ((_e598 * _e599) + vec2(_e601));
    let _e604 = nI_u0028_vf2_u003b((&param_23));
    let _e606 = (*d_1);
    let _e607 = (*f_2);
    let _e610 = (*seed);
    param_24 = ((((_e606 * _e607) * 2.7f) + vec2(_e610)) + vec2<f32>(3f, 3f));
    let _e614 = nI_u0028_vf2_u003b((&param_24));
    let _e617 = (*d_1);
    let _e618 = (*f_2);
    let _e621 = (*seed);
    param_25 = ((((_e617 * _e618) * 7f) + vec2(_e621)) + vec2<f32>(7f, 7f));
    let _e625 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e604) + (0.28f * _e614)) + (0.12f * _e625));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e598 = (*i_2);
    k_1 = vec3<i32>(_e598);
    let _e601 = k_1[0u];
    let _e605 = k_1[1u];
    let _e610 = k_1[2u];
    let _e613 = (((bitcast<u32>(_e601) * 2376512323u) + (bitcast<u32>(_e605) * 3625334849u)) + (bitcast<u32>(_e610) * 3407524639u));
    let _e617 = vec4<u32>(_e613, (_e613 + 2376512323u), (_e613 + 3625334849u), (_e613 + 1706879876u));
    param_26 = _e617;
    let _e618 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e618;
    param_27 = (_e617 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e620 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e620;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e598 = (*x_5);
    let _e599 = floor(_e598);
    let _e600 = (*x_5);
    let _e601 = (_e600 - _e599);
    f_3 = ((_e601 * _e601) * (vec3<f32>(3f, 3f, 3f) - (_e601 * 2f)));
    param_28 = _e599;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e606 = param_29;
    let _e607 = param_30;
    let _e609 = f_3[2u];
    a_1 = mix(_e606, _e607, vec4(_e609));
    let _e613 = a_1[0u];
    let _e615 = a_1[1u];
    let _e617 = f_3[0u];
    let _e620 = a_1[2u];
    let _e622 = a_1[3u];
    let _e623 = f_3[0u];
    let _e626 = f_3[1u];
    return mix(mix(_e613, _e615, _e617), mix(_e620, _e622, _e623), _e626);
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
    var phi_12663_: vec3<f32>;
    var phi_12662_: vec3<f32>;
    var phi_12661_: f32;
    var phi_12660_: f32;
    var phi_12659_: f32;
    var phi_12658_: f32;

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
    phi_12663_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12662_ = _e621;
    phi_12661_ = 1f;
    phi_12660_ = 0.5f;
    phi_12659_ = 0.5f;
    phi_12658_ = 1f;
    if true {
        let _e642 = (*rd_2);
        param_31 = ((_e642 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e645 = nI3_u0028_vf3_u003b((&param_31));
        let _e646 = (*rd_2);
        param_32 = ((_e646 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e649 = nI3_u0028_vf3_u003b((&param_32));
        let _e650 = (*rd_2);
        param_33 = ((_e650 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e653 = nI3_u0028_vf3_u003b((&param_33));
        let _e657 = (*rd_2)[1u];
        let _e659 = ((smoothstep(0.6f, 0.72f, _e645) * smoothstep(0.36f, 0.6f, _e649)) * smoothstep(0.1f, 0.6f, _e657));
        let _e662 = (*rd_2)[1u];
        phi_12663_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12662_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e653)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e662)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e645)) * smoothstep(0.3f, 0.58f, _e649)) * (0.35f + (0.65f * pow(_e626, 2f))))), _e621, vec3(_e659));
        phi_12661_ = _e659;
        phi_12660_ = _e649;
        phi_12659_ = _e645;
        phi_12658_ = 2.4f;
    }
    let _e679 = phi_12663_;
    let _e681 = phi_12662_;
    let _e683 = phi_12661_;
    let _e685 = phi_12660_;
    let _e687 = phi_12659_;
    let _e689 = phi_12658_;
    let _e690 = (_e630 * 30f);
    let _e691 = (*rd_2)[1u];
    let _e695 = vec3<f32>(_e690.x, _e690.y, (_e691 * 26f));
    param_34 = _e695;
    let _e696 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e695 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e700 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e695 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e705 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e695 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e710 = nI3_u0028_vf3_u003b((&param_37));
    let _e713 = (((((0.5f * _e696) + (0.25f * _e700)) + (0.125f * _e705)) + (0.0625f * _e710)) * 1.0666667f);
    let _e714 = (*rd_2)[1u];
    let _e715 = (_e713 - 0.5f);
    let _e717 = (_e714 + (0.03f * _e715));
    param_38 = ((_e630 * 4f) + vec2<f32>(2f, 2f));
    let _e722 = nI_u0028_vf2_u003b((&param_38));
    let _e726 = smoothstep(0.9f, 0.995f, (abs(_e630.x) + (0.04f * (_e722 - 0.5f))));
    let _e728 = (_e689 * mix(1f, 0.55f, _e726));
    let _e729 = (_e687 - 0.5f);
    let _e731 = (_e685 + (0.3f * _e729));
    let _e732 = (*rd_2)[1u];
    let _e733 = (_e731 - 0.5f);
    let _e742 = (*rd_2)[1u];
    let _e749 = max(((_e726 * smoothstep(0.12f, 0.3f, (_e732 + (0.08f * _e733)))) * smoothstep(0.42f, 0.6f, (_e731 + (0.5f * _e726)))), (smoothstep(0.5f, 0.78f, (_e742 + (0.3f * _e733))) * smoothstep(0.3f, 0.5f, (_e731 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e753 = (*rd_2);
    let _e756 = ln[1u];
    let _e759 = ln[0u];
    let _e763 = (*rd_2)[1u];
    let _e773 = (*rd_2)[1u];
    let _e775 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e753.xz, vec2<f32>(-(_e756), _e759))) / max(_e763, 0.04f)) + (0.4f * ((0.7f * _e733) + (0.5f * _e729)))))) * smoothstep(0.06f, 0.2f, _e773));
    let _e776 = max(max(_e683, _e749), _e775);
    param_39 = _e630;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e779 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e782 = ((0.06f + (0.09f * _e779)) * _e728);
    param_42 = _e630;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e783 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e786 = ((0.1f + (0.17f * _e783)) * _e728);
    let _e787 = (_e786 + 0.02f);
    param_45 = ((_e630 * 3f) + vec2<f32>(5f, 5f));
    let _e793 = nI_u0028_vf2_u003b((&param_45));
    let _e795 = ((((atan2(_e632, _e634) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e793));
    let _e796 = floor(_e795);
    let _e800 = (_e796 - (floor((_e796 / 26f)) * 26f));
    param_46 = vec2<f32>(_e800, 7f);
    let _e804 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e800, 2f);
    let _e808 = hash12_u0028_vf2_u003b((&param_47));
    let _e813 = clamp((abs(((fract(_e795) - 0.5f) + (0.12f * _e715))) / (0.34f + (0.14f * _e804))), 0f, 1f);
    param_48 = vec2<f32>(_e800, 9f);
    let _e822 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e800, 4f);
    let _e826 = hash12_u0028_vf2_u003b((&param_49));
    let _e830 = ((((0.17f + (0.16f * _e822)) * step(0.45f, _e826)) * mix(sqrt((1f - (_e813 * _e813))), pow((1f - _e813), 0.75f), step(0.6f, _e808))) * _e728);
    let _e831 = (_e830 + 0.02f);
    let _e835 = (1f - smoothstep(_e782, (_e782 + 0.04f), _e717));
    let _e839 = (1f - smoothstep((_e786 + 0.005999999f), (_e786 + 0.034f), _e717));
    let _e843 = (1f - smoothstep((_e830 + 0.01f), (_e830 + 0.03f), _e717));
    let _e844 = vec3(smoothstep(0.32f, 0.72f, _e713));
    param_50 = ((_e630 * 42f) + vec2<f32>(2f, 2f));
    let _e861 = nI_u0028_vf2_u003b((&param_50));
    let _e867 = d_2[0u];
    let _e869 = (*rd_2)[1u];
    let _e873 = d_2[1u];
    param_51 = vec2<f32>(((_e867 * 9f) + (_e869 * 14f)), (_e873 * 9f));
    let _e876 = nI_u0028_vf2_u003b((&param_51));
    let _e899 = max(_e835, max(_e839, _e843));
    let _e900 = (1f - _e899);
    return ((mix(mix(mix(mix(mix(_e681, _e621, vec3(_e749)), _e621, vec3(_e775)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e844) * 1.3f), _e679, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e835)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e844) * 1.4f) * _e641) * (0.7f + (0.6f * smoothstep((_e787 - (0.12f * _e728)), _e787, _e717)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e861) * smoothstep(_e786, (_e786 + -0.06f), _e717)) * (0.4f + (0.6f * _e876)))))), _e679, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e839)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e844) * 1.4f) * _e641) * (0.65f + (0.7f * smoothstep((_e831 - (0.14f * _e728)), _e831, _e717)))), _e679, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e843)) * mix(1f, 0.38f, (_e899 * (1f - (_e776 * _e900))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e626, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e626, 5f)) * 0.25f)) * _e900) * _e776));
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
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var phi_12666_: vec3<f32>;
    var phi_12667_: vec3<f32>;
    var phi_12668_: vec3<f32>;
    var phi_12669_: vec3<f32>;

    let _e596 = (*i_3);
    if (_e596 <= 1i) {
        phi_12669_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e598 = (*i_3);
        if (_e598 == 2i) {
            phi_12668_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e600 = (*i_3);
            if (_e600 == 3i) {
                phi_12667_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e602 = (*i_3);
                if (_e602 == 4i) {
                    phi_12666_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e604 = (*i_3);
                    phi_12666_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e604 == 5i)));
                }
                let _e609 = phi_12666_;
                phi_12667_ = _e609;
            }
            let _e611 = phi_12667_;
            phi_12668_ = _e611;
        }
        let _e613 = phi_12668_;
        phi_12669_ = _e613;
    }
    let _e615 = phi_12669_;
    let _e616 = (*uv_1);
    param_52 = _e616;
    param_53 = _e615;
    let _e617 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
    return _e617;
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
    var phi_12671_: vec3<f32>;
    var phi_12670_: vec3<f32>;

    let _e604 = (*d_4)[0u];
    let _e606 = (*d_4)[2u];
    (*d_4)[0u] = _e604;
    (*d_4)[2u] = _e606;
    let _e607 = (*d_4);
    param_54 = _e607;
    let _e608 = skyUV_u0028_vf3_u003b((&param_54));
    let _e609 = (*a_2);
    let _e612 = log2((max(_e609, 0.00001f) * 100f));
    if (_e612 >= 1f) {
        let _e614 = min(_e612, 6f);
        let _e615 = i32(_e614);
        let _e617 = (_e614 - f32(_e615));
        param_55 = _e608;
        param_56 = _e615;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
        if ((_e615 >= 6i) || (_e617 < 0.001f)) {
            phi_12671_ = _e618;
        } else {
            param_57 = _e608;
            param_58 = (_e615 + 1i);
            let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
            phi_12671_ = mix(_e618, _e623, vec3(_e617));
        }
        let _e627 = phi_12671_;
        return _e627;
    }
    let _e628 = (*d_4);
    let _e630 = (*d_4)[1u];
    let _e636 = normalize(cross(_e628, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e630) < 0.9f)))));
    let _e637 = (*d_4);
    let _e639 = (*d_4);
    param_59 = normalize((_e639 + (_e636 * 0.01f)));
    let _e643 = skyUV_u0028_vf3_u003b((&param_59));
    let _e646 = (*d_4);
    param_60 = normalize((_e646 + (cross(_e637, _e636) * 0.01f)));
    let _e650 = skyUV_u0028_vf3_u003b((&param_60));
    let _e654 = textureDimensions(uSky0_, 0i);
    let _e660 = (*a_2);
    let _e665 = textureSampleLevel(uSky0_, uSky0_s, _e608, max(log2(((4f * _e660) * ((max(length((_e643 - _e608)), length((_e650 - _e608))) * f32(vec2<i32>(_e654).x)) * 100f))), 0f));
    let _e666 = _e665.xyz;
    if (_e612 <= 0f) {
        phi_12670_ = _e666;
    } else {
        param_61 = _e608;
        param_62 = 1i;
        let _e668 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        phi_12670_ = mix(_e666, _e668, vec3(_e612));
    }
    let _e672 = phi_12670_;
    return _e672;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var phi_12676_: f32;
    var phi_12675_: vec3<f32>;
    var phi_12674_: i32;
    var phi_12679_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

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
    phi_12676_ = _e596;
    phi_12675_ = _e610;
    phi_12674_ = 0i;
    loop {
        let _e612 = phi_12676_;
        let _e614 = phi_12675_;
        let _e616 = phi_12674_;
        local_2 = _e614;
        if (_e616 < 3i) {
            let _e618 = (*d_5);
            let _e629 = normalize((_e606 + (_e618 * max((sqrt(max((((_e608 * _e608) - _e609) + (_e612 * _e612)), 0f)) - _e608), 0.01f))));
            local_4 = _e629;
            phi_12679_ = _e612;
            if (_e616 < 2i) {
                param_63 = _e629;
                let _e631 = skyUV_u0028_vf3_u003b((&param_63));
                let _e632 = textureSampleLevel(uSky0_, uSky0_s, _e631, 1.5f);
                phi_12679_ = max(_e632.w, (1.02f * sqrt(_e609)));
            }
            let _e638 = phi_12679_;
            local_3 = _e638;
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = local_3;
            phi_12676_ = _e644;
            let _e647 = local_4;
            phi_12675_ = _e647;
            phi_12674_ = (_e616 + 1i);
        }
    }
    let _e641 = local_2;
    return _e641;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: f32;
    var param_67: vec3<f32>;

    let _e601 = global.uLt2_[0u];
    if (_e601 > 0.5f) {
        let _e603 = (*d_6);
        param_64 = _e603;
        let _e604 = prbDir_u0028_vf3_u003b((&param_64));
        param_65 = _e604;
        let _e605 = (*a_3);
        param_66 = _e605;
        let _e606 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_65), (&param_66));
        let _e610 = global.uLt[2u];
        let _e611 = ((_e606 * 1.5f) * _e610);
        c_4 = _e611;
        let _e613 = c_4[0u];
        let _e615 = c_4[1u];
        let _e617 = c_4[2u];
        return (_e611 / vec3((1f + (max(_e613, max(_e615, _e617)) * 0.16666667f))));
    }
    let _e624 = (*d_6);
    param_67 = _e624;
    let _e625 = skyColor_u0028_vf3_u003b((&param_67));
    return _e625;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: f32;

    let _e602 = global.uLt2_[0u];
    if (_e602 > 0.5f) {
        let _e605 = (*d_7)[0u];
        let _e608 = (*d_7)[1u];
        let _e609 = (*d_7)[2u];
        param_68 = vec3<f32>(_e605, _e608, _e609);
        let _e611 = skyUV_u0028_vf3_u003b((&param_68));
        param_69 = _e611;
        let _e612 = (*lv);
        param_70 = _e612;
        let _e613 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        let _e617 = global.uLt[2u];
        let _e618 = ((_e613 * 1.5f) * _e617);
        k_2 = _e618;
        let _e620 = k_2[0u];
        let _e622 = k_2[1u];
        let _e624 = k_2[2u];
        return (_e618 / vec3((1f + (max(_e620, max(_e622, _e624)) * 0.16666667f))));
    }
    let _e631 = (*d_7);
    param_71 = _e631;
    let _e632 = gSkyR;
    param_72 = _e632;
    let _e633 = sSky_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
    return _e633;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e596 = (*s);
    let _e598 = global.uRes;
    let _e602 = (*l_2);
    let _e603 = textureSampleLevel(uPv, uPv_s, (clamp(_e596, vec2<f32>(0f, 0f), (_e598 - vec2<f32>(1f, 1f))) / _e598), _e602);
    c_5 = _e603;
    let _e605 = c_5[3u];
    let _e606 = _e603.xyz;
    let _e609 = (_e605 / (dot(_e606, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e611 = (*a_4);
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
    var phi_12687_: vec2<f32>;

    let _e595 = (*r);
    if (_e595 < 2i) {
        let _e597 = (*w1_1);
        let _e599 = (*w2_1);
        phi_12687_ = ((_e597 * 0.375f) + (_e599 * 0.125f));
    } else {
        let _e602 = (*w2_1);
        let _e604 = (*w1_1);
        phi_12687_ = ((_e602 * 0.375f) - (_e604 * 0.125f));
    }
    let _e608 = phi_12687_;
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

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e594 = (*P_3);
    let _e597 = global.uSunD;
    let _e600 = (*P_3)[1u];
    let _e603 = global.uSunD[1u];
    let _e609 = global.uCan[3u];
    let _e613 = global.uLt3_;
    let _e618 = global.uCan[1u];
    let _e621 = global.uCan[2u];
    let _e625 = (*l_4);
    let _e626 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e594.xz - (_e597.xz * (_e600 / _e603))) / vec2(_e609)) + _e613.zw) * vec2<f32>(0.0625f, 0.0625f)), _e625);
    return (0.05f + (0.95f * smoothstep((_e618 - _e621), (_e618 + _e621), _e626.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e593 = (*p_4);
    let _e596 = global.uSunD;
    let _e599 = (*p_4)[1u];
    let _e604 = global.uSunD[1u];
    let _e610 = textureSample(uCookie, uCookie_s, (((_e593.xz + ((_e596.xz * (9f - _e599)) / vec2(_e604))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e610.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var phi_12672_: f32;

    let _e597 = (*P_4);
    param_73 = _e597;
    let _e598 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e601 = global.uCan[0u];
    if (_e601 > 0f) {
        let _e603 = (*P_4);
        param_74 = _e603;
        let _e604 = (*l_5);
        param_75 = _e604;
        let _e605 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        phi_12672_ = mix(_e598, _e605, _e601);
    } else {
        phi_12672_ = _e598;
    }
    let _e608 = phi_12672_;
    return _e608;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e594 = (*u_3);
    let _e595 = (*u_3);
    b_1 = min(_e594, (vec2<f32>(1f, 1f) - _e595));
    let _e599 = b_1[0u];
    let _e601 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e599, _e601));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e593 = (*p_5);
    let _e595 = global.uSunR;
    return ((_e593 - _e595.xy) / _e595.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e597 = (*P_5);
    param_76 = _e597.xz;
    let _e599 = sMapUV_u0028_vf2_u003b((&param_76));
    u_4 = _e599;
    param_77 = _e599;
    let _e600 = sMapIn_u0028_vf2_u003b((&param_77));
    if (_e600 <= 0f) {
        return 1f;
    }
    let _e603 = u_4[0u];
    let _e605 = u_4[1u];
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

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e593 = (*P_6);
    let _e595 = global.uEye;
    let _e599 = global.uFov;
    let _e602 = global.uRes[1u];
    let _e606 = global.uCan[3u];
    let _e608 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e593 - _e595)) * ((((_e599 / _e602) / _e606) * f32(vec2<i32>(_e608).x)) * 0.0625f)), 1f));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12683_: vec2<f32>;
    var phi_12682_: f32;
    var phi_12681_: i32;
    var phi_12686_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e601 = (*p_6);
    let _e604 = global.uSwL[0u];
    let _e606 = (_e601 / vec2(_e604));
    let _e607 = floor(_e606);
    let _e608 = (_e606 - _e607);
    let _e612 = ((_e608 * _e608) * (vec2<f32>(3f, 3f) - (_e608 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12683_ = vec2<f32>(0f, 0f);
    phi_12682_ = 0f;
    phi_12681_ = 0i;
    loop {
        let _e614 = phi_12683_;
        let _e616 = phi_12682_;
        let _e618 = phi_12681_;
        local_5 = _e616;
        local_6 = _e614;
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
            local_7 = (_e616 + (_e632 * _e632));
            if (_e639 < 0.002f) {
                phi_12686_ = _e614;
                continue;
            }
            let _e641 = _e635.yz;
            let _e642 = length(_e641);
            let _e644 = (_e641 / vec2(_e642));
            d_8 = _e644;
            let _e645 = (*vd);
            let _e646 = dot(_e644, _e645);
            let _e647 = t_3[3u];
            let _e648 = (_e632 * _e647);
            let _e650 = t_3[0u];
            let _e651 = (*p_6);
            let _e655 = (_e650 + dot(_e641, (_e651 - (_e633 * _e604))));
            let _e656 = (*A);
            (*A) = (_e656 + _e648);
            let _e658 = (*px);
            let _e666 = (_e648 * (1f - smoothstep(1.2f, 2.6f, ((_e642 * _e658) * sqrt((1f + (_e646 * _e646)))))));
            let _e671 = (_e644 * _e644);
            let _e673 = d_8[0u];
            let _e675 = d_8[1u];
            let _e681 = (*D);
            let _e686 = (*J);
            (*J) = (_e686 - (vec3<f32>(_e671.x, _e671.y, (_e673 * _e675)) * (((_e666 * _e642) * _e681) * sin(_e655))));
            phi_12686_ = (_e614 + ((_e644 * _e666) * cos(_e655)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e689 = phi_12686_;
            phi_12683_ = _e689;
            let _e708 = local_7;
            phi_12682_ = _e708;
            phi_12681_ = (_e618 + 1i);
        }
    }
    let _e693 = global.uSwL[1u];
    let _e695 = local_5;
    let _e699 = (_e693 / sqrt(sqrt(max(_e695, 0.25f))));
    let _e700 = (*J);
    (*J) = (_e700 * _e699);
    let _e703 = local_6;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e596 = (*p_7);
    param_78 = _e596;
    let _e597 = sMapUV_u0028_vf2_u003b((&param_78));
    u_5 = _e597;
    let _e599 = u_5[0u];
    let _e601 = u_5[1u];
    let _e604 = global.uSunA[0u];
    let _e607 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e599, (_e601 * _e604)), 0f);
    param_79 = _e597;
    let _e609 = sMapIn_u0028_vf2_u003b((&param_79));
    return (mix(vec2<f32>(1f, 1f), _e607.zw, vec2(_e609)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e596 = (*n);
    param_80 = _e596;
    let _e597 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e597;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e598;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_12673_: vec3<f32>;

    let _e596 = global.uLt2_[0u];
    if (_e596 > 0.5f) {
        let _e598 = (*n_1);
        param_83 = normalize((_e598 + vec3<f32>(0f, 0.6f, 0f)));
        let _e601 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_12673_ = ((_e601 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e605 = (*n_1)[1u];
        phi_12673_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e605)));
    }
    let _e610 = phi_12673_;
    return _e610;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e593 = (*v);
    let _e594 = bitcast<u32>(_e593);
    let _e610 = ((((_e594 >> bitcast<u32>(13u)) & 1023u) | (((((_e594 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e594 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e610 & 255u)) * 0.003921569f), (f32((_e610 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;

    let _e596 = (*P_7);
    param_84 = _e596;
    let _e597 = sLeafL_u0028_vf3_u003b((&param_84));
    let _e598 = (*P_7);
    param_85 = _e598;
    param_86 = _e597;
    let _e599 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_85), (&param_86));
    return _e599;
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

    let _e613 = (*P_8);
    param_87 = _e613.xz;
    let _e615 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e615;
    param_88 = _e615;
    let _e616 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e616 <= 0f) {
        return 1f;
    }
    let _e618 = textureDimensions(uSunH, 0i);
    let _e621 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e618)));
    tx = _e621;
    let _e624 = global.uSunA[0u];
    let _e626 = u_6[1u];
    u_6[1u] = (_e626 * _e624);
    let _e628 = u_6;
    let _e629 = textureSampleLevel(uSunH, uSunH_s, _e628, 0f);
    let _e633 = global.uLt3_[0u];
    let _e637 = global.uLt3_[1u];
    let _e640 = (_e621 * clamp(((_e629.y * _e633) / _e637), 0.6f, 16f));
    let _e642 = (*P_8)[1u];
    let _e644 = (_e642 + (0.35f * _e637));
    let _e646 = tx[1u];
    let _e648 = (_e624 - (0.5f * _e646));
    q_1 = (_e628 + (vec2<f32>(0.206334f, 0.141161f) * _e640));
    let _e652 = q_1[0u];
    let _e654 = q_1[1u];
    let _e657 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e652, min(_e654, _e648)), 0f);
    h_2 = _e657.xy;
    let _e660 = h_2[0u];
    let _e663 = h_2[1u];
    let _e666 = (0.6f * _e637);
    let _e669 = clamp(((_e660 - _e644) / max(((2f * _e663) * _e633), _e666)), 0f, 1f);
    q_2 = (_e628 + (vec2<f32>(-0.428677f, 0.061123f) * _e640));
    let _e678 = q_2[0u];
    let _e680 = q_2[1u];
    let _e683 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e678, min(_e680, _e648)), 0f);
    h_3 = _e683.xy;
    let _e686 = h_3[0u];
    let _e689 = h_3[1u];
    let _e694 = clamp(((_e686 - _e644) / max(((2f * _e689) * _e633), _e666)), 0f, 1f);
    q_3 = (_e628 + (vec2<f32>(0.354772f, -0.432015f) * _e640));
    let _e703 = q_3[0u];
    let _e705 = q_3[1u];
    let _e708 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e703, min(_e705, _e648)), 0f);
    h_4 = _e708.xy;
    let _e711 = h_4[0u];
    let _e714 = h_4[1u];
    let _e719 = clamp(((_e711 - _e644) / max(((2f * _e714) * _e633), _e666)), 0f, 1f);
    q_4 = (_e628 + (vec2<f32>(0.035761f, 0.66047f) * _e640));
    let _e728 = q_4[0u];
    let _e730 = q_4[1u];
    let _e733 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e728, min(_e730, _e648)), 0f);
    h_5 = _e733.xy;
    let _e736 = h_5[0u];
    let _e739 = h_5[1u];
    let _e744 = clamp(((_e736 - _e644) / max(((2f * _e739) * _e633), _e666)), 0f, 1f);
    q_5 = (_e628 + (vec2<f32>(-0.535776f, -0.524827f) * _e640));
    let _e753 = q_5[0u];
    let _e755 = q_5[1u];
    let _e758 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e753, min(_e755, _e648)), 0f);
    h_6 = _e758.xy;
    let _e761 = h_6[0u];
    let _e764 = h_6[1u];
    let _e769 = clamp(((_e761 - _e644) / max(((2f * _e764) * _e633), _e666)), 0f, 1f);
    q_6 = (_e628 + (vec2<f32>(0.828692f, 0.027726f) * _e640));
    let _e778 = q_6[0u];
    let _e780 = q_6[1u];
    let _e783 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e778, min(_e780, _e648)), 0f);
    h_7 = _e783.xy;
    let _e786 = h_7[0u];
    let _e789 = h_7[1u];
    let _e794 = clamp(((_e786 - _e644) / max(((2f * _e789) * _e633), _e666)), 0f, 1f);
    q_7 = (_e628 + (vec2<f32>(-0.684644f, 0.586313f) * _e640));
    let _e803 = q_7[0u];
    let _e805 = q_7[1u];
    let _e808 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e803, min(_e805, _e648)), 0f);
    h_8 = _e808.xy;
    let _e811 = h_8[0u];
    let _e814 = h_8[1u];
    let _e819 = clamp(((_e811 - _e644) / max(((2f * _e814) * _e633), _e666)), 0f, 1f);
    q_8 = (_e628 + (vec2<f32>(0.116856f, -0.961168f) * _e640));
    let _e828 = q_8[0u];
    let _e830 = q_8[1u];
    let _e833 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e828, min(_e830, _e648)), 0f);
    h_9 = _e833.xy;
    let _e836 = h_9[0u];
    let _e839 = h_9[1u];
    let _e844 = clamp(((_e836 - _e644) / max(((2f * _e839) * _e633), _e666)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e669 * _e669) * (3f - (2f * _e669)))) - ((_e694 * _e694) * (3f - (2f * _e694)))) - ((_e719 * _e719) * (3f - (2f * _e719)))) - ((_e744 * _e744) * (3f - (2f * _e744)))) - ((_e769 * _e769) * (3f - (2f * _e769)))) - ((_e794 * _e794) * (3f - (2f * _e794)))) - ((_e819 * _e819) * (3f - (2f * _e819)))) - ((_e844 * _e844) * (3f - (2f * _e844)))) * 0.125f), _e616);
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
    var phi_12690_: f32;
    var phi_12689_: i32;
    var phi_12700_: f32;
    var phi_12692_: f32;
    var phi_12693_: f32;
    var phi_12837_: f32;
    var phi_12701_: f32;
    var phi_12694_: f32;
    var local_8: f32;
    var phi_12705_: f32;
    var phi_12703_: f32;
    var phi_12717_: f32;
    var phi_12709_: f32;
    var phi_12713_: f16;
    var phi_12712_: f16;
    var phi_12711_: f16;
    var phi_12710_: i32;
    var phi_12831_: f16;
    var phi_12824_: f16;
    var phi_12818_: f16;
    var phi_12804_: i32;
    var phi_12806_: f32;
    var phi_12808_: f32;
    var phi_12812_: f32;
    var phi_12914_: f16;
    var phi_12915_: f16;
    var phi_12913_: f16;
    var phi_12911_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12728_: f16;
    var phi_12727_: f16;
    var phi_12726_: f16;
    var phi_12725_: f16;
    var phi_12719_: i32;
    var phi_12784_: f32;
    var phi_12797_: f16;
    var phi_12789_: f16;
    var phi_12877_: f16;
    var phi_12876_: f16;
    var phi_12875_: f16;
    var phi_12874_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12742_: f16;
    var phi_12732_: f16;
    var phi_12738_: f32;
    var phi_12735_: vec3<f32>;
    var phi_12739_: f16;
    var phi_12767_: vec3<f16>;
    var phi_12745_: f32;
    var phi_12775_: vec3<f16>;
    var phi_12773_: f16;
    var phi_12772_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e638 = (*pc);
    let _e641 = vec3<i32>(_e638.x, _e638.y, 0i);
    let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
    g = _e647;
    let _e650 = global.uWfl[0u];
    let _e651 = (_e650 <= 0f);
    phi_3553_ = _e651;
    if !(_e651) {
        let _e654 = global.uOneSheet;
        phi_3553_ = (_e654 > 0.5f);
    }
    let _e657 = phi_3553_;
    phi_3560_ = _e657;
    if !(_e657) {
        let _e660 = g[3u];
        phi_3560_ = (_e660 <= 0f);
    }
    let _e663 = phi_3560_;
    if _e663 {
        let _e664 = g;
        return _e664;
    }
    let _e666 = global.uSimTexel;
    e_1 = _e666;
    let _e668 = e_1[0u];
    let _e671 = global.uDomain[0u];
    let _e672 = (_e668 * _e671);
    let _e674 = global.uEye;
    let _e675 = (*rd_3);
    let _e677 = g[3u];
    let _e679 = (_e674 + (_e675 * _e677));
    G = _e679;
    let _e682 = global.uDomain;
    let _e683 = (_e679.xz / _e682);
    let _e685 = any((_e683 < vec2<f32>(0f, 0f)));
    phi_3599_ = _e685;
    if !(_e685) {
        phi_3599_ = any((_e683 > vec2<f32>(1f, 1f)));
    }
    let _e690 = phi_3599_;
    if _e690 {
        let _e691 = g;
        return _e691;
    }
    let _e692 = textureSampleLevel(uState, uState_s, _e683, 0f);
    s_2 = _e692;
    let _e693 = G;
    let _e695 = (2f * _e672);
    let _e696 = (*rd_3);
    let _e701 = textureSampleLevel(uState, uState_s, ((_e693.xz + (_e696.xz * _e695)) / _e682), 0f);
    s1_ = _e701;
    let _e703 = s_2[0u];
    let _e708 = s1_[0u];
    let _e715 = global.uWfl[2u];
    if (max((_e703 * length(_e692.yz)), (_e708 * length(_e701.yz))) < _e715) {
        let _e717 = g;
        return _e717;
    }
    phi_12690_ = 1000f;
    phi_12689_ = 0i;
    phi_12700_ = 0f;
    phi_12692_ = 0f;
    loop {
        let _e719 = phi_12690_;
        let _e721 = phi_12689_;
        let _e723 = phi_12700_;
        let _e725 = phi_12692_;
        local_8 = _e719;
        local_21 = _e723;
        phi_12694_ = -1f;
        if (_e721 < 7i) {
            let _e727 = g[3u];
            let _e732 = (_e727 + (((0.75f * f32(_e721)) - 1.5f) * _e672));
            let _e733 = (*rd_3);
            let _e735 = (_e674 + (_e733 * _e732));
            Q = _e735;
            let _e737 = Q[1u];
            let _e740 = textureSampleLevel(uSimB, uSimB_s, (_e735.xz / _e682), 0f);
            let _e742 = (_e737 - _e740.x);
            local_20 = _e742;
            if (_e742 <= 0f) {
                if (_e721 == 0i) {
                    phi_12693_ = _e732;
                } else {
                    phi_12693_ = (_e732 - (((0.75f * _e672) * _e742) / min((_e742 - _e725), -0.000001f)));
                }
                let _e752 = phi_12693_;
                phi_12694_ = _e752;
                break;
            }
            phi_12837_ = _e719;
            phi_12701_ = _e723;
            if (_e742 < _e719) {
                phi_12837_ = _e742;
                phi_12701_ = _e732;
            }
            let _e755 = phi_12837_;
            let _e757 = phi_12701_;
            local_18 = _e755;
            local_19 = _e757;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1640 = local_18;
            phi_12690_ = _e1640;
            phi_12689_ = (_e721 + 1i);
            let _e1644 = local_19;
            phi_12700_ = _e1644;
            let _e1647 = local_20;
            phi_12692_ = _e1647;
        }
    }
    let _e760 = phi_12694_;
    phi_12705_ = 1f;
    phi_12703_ = _e760;
    if (_e760 < 0f) {
        let _e763 = local_8;
        let _e766 = (1f - smoothstep(0.4f, 1.2f, (_e763 / _e672)));
        if (_e766 <= 0f) {
            let _e768 = g;
            return _e768;
        }
        phi_12705_ = _e766;
        let _e1656 = local_21;
        phi_12703_ = _e1656;
    }
    let _e770 = phi_12705_;
    let _e772 = phi_12703_;
    let _e773 = (*rd_3);
    let _e775 = (_e674 + (_e773 * _e772));
    G = _e775;
    let _e777 = (_e775.xz / _e682);
    let _e778 = textureSampleLevel(uState, uState_s, _e777, 0f);
    s_2 = _e778;
    let _e779 = e_1[0u];
    let _e782 = textureSampleLevel(uSimB, uSimB_s, (_e777 + vec2<f32>(_e779, 0f)), 0f);
    let _e784 = e_1[0u];
    let _e787 = textureSampleLevel(uSimB, uSimB_s, (_e777 - vec2<f32>(_e784, 0f)), 0f);
    let _e791 = e_1[1u];
    let _e794 = textureSampleLevel(uSimB, uSimB_s, (_e777 + vec2<f32>(0f, _e791)), 0f);
    let _e796 = e_1[1u];
    let _e799 = textureSampleLevel(uSimB, uSimB_s, (_e777 - vec2<f32>(0f, _e796)), 0f);
    let _e804 = (vec2<f32>((_e782.x - _e787.x), (_e794.x - _e799.x)) / vec2(_e695));
    gr = _e804;
    let _e805 = length(_e804);
    let _e809 = (1f / sqrt((1f + (_e805 * _e805))));
    if (_e805 < 0.1f) {
        let _e811 = g;
        return _e811;
    }
    let _e812 = s_2[0u];
    let _e816 = global.uWfl[1u];
    if ((_e812 * _e809) > _e816) {
        let _e823 = textureSampleLevel(uState, uState_s, (_e777 + ((_e804 * (1.5f * _e672)) / (_e682 * _e805))), 0f);
        su = _e823;
        let _e825 = su[0u];
        let _e826 = s_2[0u];
        if (_e825 < _e826) {
            s_2 = _e823;
        }
    }
    let _e828 = s_2[0u];
    let _e829 = s_2;
    let _e832 = (_e828 * length(_e829.yz));
    if (_e832 < _e715) {
        let _e834 = g;
        return _e834;
    }
    let _e835 = s_2[0u];
    let _e843 = s_2;
    let _e844 = _e843.yz;
    let _e846 = s_2[0u];
    let _e857 = (((_e770 * smoothstep(_e715, (20f * _e715), _e832)) * smoothstep(0.1f, 0.3f, _e805)) * (1f - smoothstep(_e816, (1.5f * _e816), ((_e835 * _e809) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e844, _e844) / (9.81f * max(_e846, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e805)))))));
    if (_e857 <= 0f) {
        let _e859 = g;
        return _e859;
    }
    let _e860 = s_2;
    let _e861 = _e860.yz;
    let _e869 = (_e857 * smoothstep(0.3f, 0.7f, (-(dot(_e861, _e804)) / max((_e805 * length(_e861)), 0.000001f))));
    if (_e869 <= 0f) {
        let _e871 = g;
        return _e871;
    }
    let _e874 = (_e869 * (1f - smoothstep(0.003f, 0.006f, _e832)));
    if (_e874 < 0.02f) {
        let _e876 = g;
        return _e876;
    }
    let _e878 = ((9.81f * _e805) * _e809);
    let _e890 = (-(_e804) / vec2(_e805));
    dn = _e890;
    let _e894 = textureSampleLevel(uSimB, uSimB_s, (_e777 - ((_e890 * _e695) / _e682)), 0f);
    let _e897 = G[1u];
    let _e899 = s_2;
    let _e900 = _e899.yz;
    let _e908 = G;
    let _e909 = (_e908 * 1f);
    X = _e909;
    let _e912 = global.uWfm[0u];
    let _e915 = global.uWfm[1u];
    let _e916 = g[3u];
    let _e918 = global.uFov;
    let _e922 = global.uRes[1u];
    let _e923 = ((_e916 * _e918) / _e922);
    let _e925 = global.uTime;
    let _e929 = (_e925 - (floor((_e925 / 600f)) * 600f));
    let _e932 = log2(clamp((1.5f * min((_e832 / max(pow(((0.000003f * _e832) / _e878), 0.3333f), pow((((0.0127f * _e832) * _e832) / _e878), 0.3333f))), sqrt(((dot(_e900, _e900) + (19.62f * max((_e894.x - _e897), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e933 = floor(_e932);
    let _e934 = (_e932 - _e933);
    let _e936 = dn[1u];
    let _e938 = dn[0u];
    let _e940 = (atan2(_e936, _e938) * 2.5464733f);
    let _e941 = floor(_e940);
    let _e943 = smoothstep(0.2f, 0.8f, (_e940 - _e941));
    let _e945 = gr[0u];
    let _e948 = gr[1u];
    let _e951 = normalize(vec3<f32>(-(_e945), 1f, -(_e948)));
    let _e952 = dn[1u];
    let _e954 = dn[0u];
    let _e955 = vec3<f32>(-(_e952), 0f, _e954);
    let _e958 = global.uFlD[2u];
    phi_12717_ = 1f;
    phi_12709_ = _e923;
    if (_e958 > 0f) {
        let _e960 = (*rd_3);
        let _e962 = (*rd_3);
        let _e966 = (dot(_e960, _e955) / max(-(dot(_e962, _e951)), 0.05f));
        let _e969 = sqrt((1f + (_e966 * _e966)));
        phi_12717_ = min((1.5f / _e969), 1f);
        phi_12709_ = (_e923 * _e969);
    }
    let _e974 = phi_12717_;
    let _e976 = phi_12709_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e980 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e976) / _e912)));
    let _e983 = (1f - smoothstep(0.25f, 0.8f, (_e976 / _e912)));
    let _e987 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e976) / _e912)));
    let _e988 = f16(0f);
    phi_12713_ = _e988;
    phi_12712_ = _e988;
    phi_12711_ = _e988;
    phi_12710_ = 0i;
    loop {
        let _e990 = phi_12713_;
        let _e992 = phi_12712_;
        let _e994 = phi_12711_;
        let _e996 = phi_12710_;
        local_9 = _e994;
        local_10 = _e992;
        local_11 = _e990;
        if (_e996 < 2i) {
            let _e998 = f32(_e996);
            let _e1000 = (0.3927f * (_e941 + _e998));
            let _e1003 = vec2<f32>(cos(_e1000), sin(_e1000));
            d_9 = _e1003;
            let _e1004 = _e909.xz;
            let _e1006 = d_9[1u];
            let _e1009 = d_9[0u];
            let _e1014 = X[1u];
            phi_12831_ = _e994;
            phi_12824_ = _e990;
            phi_12818_ = _e992;
            phi_12804_ = 0i;
            loop {
                let _e1017 = phi_12831_;
                let _e1019 = phi_12824_;
                let _e1021 = phi_12818_;
                let _e1023 = phi_12804_;
                local_22 = _e1019;
                local_23 = _e1021;
                local_24 = _e1017;
                if (_e1023 < 2i) {
                    if (_e996 == 0i) {
                        phi_12806_ = (1f - _e943);
                    } else {
                        phi_12806_ = _e943;
                    }
                    let _e1028 = phi_12806_;
                    if (_e1023 == 0i) {
                        phi_12808_ = (1f - _e934);
                    } else {
                        phi_12808_ = _e934;
                    }
                    let _e1032 = phi_12808_;
                    let _e1033 = (_e1028 * _e1032);
                    if (_e1033 < 0.02f) {
                        phi_12915_ = _e1017;
                        phi_12913_ = _e1019;
                        phi_12911_ = _e1021;
                        continue;
                    }
                    let _e1035 = f32(_e1023);
                    let _e1037 = exp2((_e933 + _e1035));
                    let _e1042 = ((_e998 * 3.7f) + (_e1035 * 7.3f));
                    let _e1043 = (_e1042 + 17f);
                    let _e1044 = (dot(_e1004, vec2<f32>(-(_e1006), _e1009)) / _e912);
                    let _e1047 = global.uWfm[3u];
                    if (_e1047 > 0f) {
                        let _e1051 = global.uWft[1u];
                        phi_12812_ = max(_e915, ((_e1051 * 0.67f) * _e1037));
                    } else {
                        phi_12812_ = _e915;
                    }
                    let _e1056 = phi_12812_;
                    let _e1057 = (((dot(_e1004, _e1003) - _e1014) - (_e1037 * _e929)) / _e1056);
                    let _e1058 = vec2<f32>(_e1044, _e1057);
                    let _e1059 = (_e1058 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e1044, _e1057, _e1043);
                    let _e1061 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e1061;
                    ha = _e1061;
                    hl = _e1061;
                    let _e1062 = (_e1042 + 48f);
                    param_90 = vec3<f32>(_e1059.x, _e1059.y, _e1062);
                    let _e1066 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e1066;
                    ga = _e1066;
                    gl = _e1066;
                    if (_e983 > 0f) {
                        let _e1068 = (_e1058 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e1068.x, _e1068.y, _e1043);
                        let _e1072 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e1072;
                        let _e1073 = (_e1058 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e1073.x, _e1073.y, _e1043);
                        let _e1077 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e1077;
                    }
                    if (_e987 > 0f) {
                        let _e1079 = (_e1059 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1079.x, _e1079.y, _e1062);
                        let _e1083 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e1083;
                        let _e1084 = (_e1059 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1084.x, _e1084.y, _e1062);
                        let _e1088 = nz2_u0028_vf3_u003b((&param_94));
                        gl = _e1088;
                    }
                    let _e1090 = g0_[0u];
                    let _e1093 = ha[0u];
                    let _e1095 = h0_[0u];
                    let _e1102 = ga[0u];
                    let _e1103 = g0_[0u];
                    let _e1105 = f32((f16(0.8f) * f16(_e987)));
                    let _e1109 = hl[0u];
                    let _e1110 = h0_[0u];
                    let _e1114 = gl[0u];
                    let _e1115 = g0_[0u];
                    let _e1121 = H;
                    H = (_e1121 + (vec3<f32>((_e1090 - 0.5f), ((_e983 * (_e1093 - _e1095)) + (_e1105 * (_e1102 - _e1103))), ((_e983 * (_e1109 - _e1110)) + (_e1105 * (_e1114 - _e1115)))) * _e1033));
                    let _e1124 = h0_[1u];
                    phi_12914_ = _e1019;
                    if (_e980 > 0f) {
                        let _e1130 = (_e1058 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1130.x, _e1130.y, (_e1042 + 70f));
                        let _e1135 = nz2_u0028_vf3_u003b((&param_95));
                        phi_12914_ = f16((f32(_e1019) + (_e1033 * f32((vec2<f16>(_e1135).x - f16(0.5f))))));
                    }
                    let _e1146 = phi_12914_;
                    phi_12915_ = f16((f32(_e1017) + (_e1033 * _e1033)));
                    phi_12913_ = _e1146;
                    phi_12911_ = f16((f32(_e1021) + (_e1033 * (_e1124 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1153 = phi_12915_;
                    let _e1155 = phi_12913_;
                    let _e1157 = phi_12911_;
                    phi_12831_ = _e1153;
                    phi_12824_ = _e1155;
                    phi_12818_ = _e1157;
                    phi_12804_ = (_e1023 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1661 = local_22;
            phi_12713_ = _e1661;
            let _e1664 = local_23;
            phi_12712_ = _e1664;
            let _e1667 = local_24;
            phi_12711_ = _e1667;
            phi_12710_ = (_e996 + 1i);
        }
    }
    let _e1162 = local_9;
    let _e1165 = f16(1f);
    let _e1167 = f32((_e1165 / sqrt(max(_e1162, f16(0.05f)))));
    let _e1168 = H;
    H = (_e1168 * _e1167);
    let _e1171 = local_10;
    let _e1175 = local_11;
    let _e1179 = H[0u];
    let _e1186 = (_e874 * smoothstep(-0.12f, 0.12f, ((_e1179 - 0.12f) + (0.5f * clamp((_e832 * 33333.336f), 0f, 1f)))));
    if (_e1186 < 0.02f) {
        let _e1188 = g;
        return _e1188;
    }
    let _e1189 = dn[0u];
    let _e1191 = dn[1u];
    let _e1194 = (*rd_3);
    let _e1195 = -(_e1194);
    let _e1198 = global.uWfm[3u];
    let _e1202 = global.uWft[0u];
    let _e1206 = ((_e1198 * _e974) * (1f - smoothstep(0.2f, 0.5f, (_e976 / _e1202))));
    let _e1209 = global.uWtq[0u];
    let _e1213 = global.uWtq[1u];
    let _e1216 = smoothstep(log2(_e1209), log2(_e1213), log2(_e832));
    let _e1218 = f16((f32(_e1175) * _e1167));
    let _e1219 = f16((f32(_e1171) * _e1167));
    phi_12742_ = _e988;
    phi_12732_ = _e988;
    if (_e1206 > 0f) {
        phi_12728_ = _e988;
        phi_12727_ = _e988;
        phi_12726_ = _e988;
        phi_12725_ = _e988;
        phi_12719_ = 0i;
        loop {
            let _e1221 = phi_12728_;
            let _e1223 = phi_12727_;
            let _e1225 = phi_12726_;
            let _e1227 = phi_12725_;
            let _e1229 = phi_12719_;
            local_12 = _e1227;
            local_13 = _e1225;
            local_14 = _e1227;
            local_15 = _e1225;
            local_16 = _e1223;
            local_17 = _e1221;
            if (_e1229 < 2i) {
                if (_e1229 == 0i) {
                    phi_12784_ = (1f - _e943);
                } else {
                    phi_12784_ = _e943;
                }
                let _e1234 = phi_12784_;
                if (_e1234 < 0.02f) {
                    phi_12877_ = _e1221;
                    phi_12876_ = _e1223;
                    phi_12875_ = _e1225;
                    phi_12874_ = _e1227;
                    continue;
                }
                let _e1236 = f32(_e1229);
                let _e1238 = (0.3927f * (_e941 + _e1236));
                let _e1241 = vec2<f32>(cos(_e1238), sin(_e1238));
                d_10 = _e1241;
                let _e1242 = _e909.xz;
                let _e1244 = d_10[1u];
                let _e1247 = d_10[0u];
                let _e1253 = X[1u];
                let _e1259 = vec2<f32>((dot(_e1242, vec2<f32>(-(_e1244), _e1247)) / _e1202), (((dot(_e1242, _e1241) - _e1253) - (0.03f * _e929)) / (21f * _e1202)));
                p_8 = _e1259;
                let _e1260 = (_e1236 * 3.7f);
                let _e1261 = (_e1260 + 71f);
                let _e1262 = (_e1259 * vec2<f32>(0.25f, 0.5f));
                let _e1263 = (_e1260 + 82f);
                param_96 = vec3<f32>(_e1262.x, _e1262.y, _e1263);
                let _e1267 = nz2_u0028_vf3_u003b((&param_96));
                phi_12797_ = vec2<f16>(_e1267).x;
                if (_e1216 > 0f) {
                    let _e1271 = p_8;
                    let _e1273 = ((_e1271 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1273.x, _e1273.y, _e1263);
                    let _e1277 = nz2_u0028_vf3_u003b((&param_97));
                    phi_12797_ = vec2<f16>(_e1277).x;
                }
                let _e1281 = phi_12797_;
                let _e1285 = p_8[0u];
                p_8[0u] = (_e1285 + f32((f16(2f) * vec2<f16>(_e1267).x)));
                let _e1288 = p_8;
                param_98 = vec3<f32>(_e1288.x, _e1288.y, _e1261);
                let _e1292 = nz2_u0028_vf3_u003b((&param_98));
                phi_12789_ = vec2<f16>(_e1292).x;
                if (_e1216 < 1f) {
                    let _e1296 = p_8;
                    let _e1297 = (_e1296 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1297.x, _e1297.y, _e1261);
                    let _e1301 = nz2_u0028_vf3_u003b((&param_99));
                    phi_12789_ = vec2<f16>(_e1301).x;
                }
                let _e1305 = phi_12789_;
                let _e1306 = f16(0.5f);
                let _e1308 = f16(_e1234);
                phi_12877_ = (_e1221 + (_e1308 * (_e1281 - vec2<f16>(_e1267).x)));
                phi_12876_ = (_e1223 + (_e1308 * (_e1305 - vec2<f16>(_e1292).x)));
                phi_12875_ = (_e1225 + (_e1308 * (vec2<f16>(_e1267).x - _e1306)));
                phi_12874_ = (_e1227 + (_e1308 * (vec2<f16>(_e1292).x - _e1306)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1321 = phi_12877_;
                let _e1323 = phi_12876_;
                let _e1325 = phi_12875_;
                let _e1327 = phi_12874_;
                phi_12728_ = _e1321;
                phi_12727_ = _e1323;
                phi_12726_ = _e1325;
                phi_12725_ = _e1327;
                phi_12719_ = (_e1229 + 1i);
            }
        }
        let _e1329 = g[3u];
        let _e1334 = (((-0.25f * (_e772 - _e1329)) * dot(_e1195, _e951)) / _e672);
        let _e1338 = f16(2f);
        let _e1340 = local_12;
        let _e1346 = local_13;
        let _e1357 = local_14;
        let _e1361 = f16(3f);
        let _e1363 = local_15;
        let _e1368 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e832)) + _e1334) + f32((f16(0.6f) * _e1357))) + f32((_e1361 * _e1363))) * 0.71428573f), 0f, 1f);
        let _e1369 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e832)) + _e1334) + f32((_e1338 * _e1340))) + f32((f16(2.5f) * _e1346))) * 1.4285715f), 0f, 1f));
        let _e1376 = global.uWtq[2u];
        let _e1379 = f16(_e1368);
        let _e1389 = local_16;
        let _e1396 = global.uWtq[3u];
        let _e1399 = local_17;
        let _e1410 = (1.5f * _e672);
        let _e1413 = (_e777 + ((_e890 * _e1410) / _e682));
        let _e1414 = G[1u];
        let _e1415 = textureSampleLevel(uSimB, uSimB_s, _e1413, 0f);
        let _e1418 = textureSampleLevel(uState, uState_s, _e1413, 0f);
        let _e1423 = smoothstep(0f, 0.4f, (((_e1414 - _e1415.x) - _e1418.x) / (_e1410 * _e805)));
        phi_12742_ = f16(((_e1206 * mix(f32(((_e1369 * _e1369) * (_e1361 - (_e1338 * _e1369)))), (((_e1376 * _e1368) * _e1368) * f32((_e1361 - (_e1338 * _e1379)))), _e1216)) * _e1423));
        phi_12732_ = f16(((_e1206 * mix(f32((((f16(15f) * _e1389) * _e1369) * (_e1165 - _e1369))), (((_e1396 * f32((f16(4f) * _e1399))) * _e1368) * f32((_e1165 - _e1379))), _e1216)) * _e1423));
    }
    let _e1429 = phi_12742_;
    let _e1431 = phi_12732_;
    let _e1433 = H[1u];
    let _e1436 = global.uWfm[2u];
    let _e1443 = H[2u];
    let _e1448 = normalize((_e951 - (((_e955 * ((_e1433 * _e1436) + f32(_e1431))) * _e974) + ((normalize(vec3<f32>(_e1189, -(_e805), _e1191)) * _e1443) * _e1436))));
    let _e1449 = dot(_e1448, _e1195);
    phi_12738_ = _e1449;
    phi_12735_ = _e1448;
    if (_e1449 < 0.3f) {
        phi_12738_ = 0.3f;
        phi_12735_ = normalize((_e1448 + (_e1195 * (0.3f - _e1449))));
    }
    let _e1456 = phi_12738_;
    let _e1458 = phi_12735_;
    let _e1461 = global.uLt2_[3u];
    let _e1462 = (_e1461 > 0.5f);
    phi_12739_ = _e1165;
    if _e1462 {
        let _e1463 = G;
        param_100 = _e1463.xz;
        let _e1465 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1467 = mix(0.2f, 1f, _e1465.x);
        param_101 = _e1458;
        let _e1468 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1468 * _e1467);
        phi_12739_ = f16(_e1467);
    }
    let _e1472 = phi_12739_;
    let _e1473 = (*rd_3);
    let _e1474 = reflect(_e1473, _e1458);
    rr = _e1474;
    param_102 = _e1456;
    param_103 = 0.02f;
    let _e1475 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1476 = gAmb;
    let _e1478 = global.uAmbT;
    let _e1482 = global.uLt[1u];
    let _e1484 = (((_e1476 * _e1478) * _e1482) * 0.25f);
    let _e1486 = rr[1u];
    phi_12767_ = vec3<f16>(_e1484);
    if (_e1486 > 0f) {
        let _e1491 = global.uWft[3u];
        param_104 = _e1474;
        param_105 = 2i;
        let _e1496 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        let _e1498 = rr[1u];
        phi_12767_ = vec3<f16>(mix(_e1484, (_e1496 * mix(f32(_e1472), 1f, (_e1491 * f32(_e1429)))), vec3(smoothstep(0f, 0.4f, _e1498))));
    }
    let _e1504 = phi_12767_;
    let _e1506 = global.uSunD;
    let _e1508 = normalize((_e1195 + _e1506));
    let _e1510 = max(dot(_e1458, _e1508), 0f);
    let _e1513 = (((_e1510 * _e1510) * -0.9996f) + 1f);
    param_106 = max(dot(_e1195, _e1508), 0f);
    param_107 = 0.02f;
    let _e1518 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1525 = min(((((0.0001f / (_e1513 * _e1513)) * _e1518) * max(dot(_e1458, _e1506), 0f)) / max(_e1456, 0.2f)), 4f);
    phi_12775_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1525 > 0.0003f) {
        let _e1529 = global.uSunT;
        let _e1533 = global.uLt[0u];
        let _e1535 = gSun;
        if _e1462 {
            let _e1537 = G;
            param_108 = _e1537;
            let _e1538 = sSun_u0028_vf3_u003b((&param_108));
            phi_12745_ = _e1538;
        } else {
            phi_12745_ = 1f;
        }
        let _e1540 = phi_12745_;
        let _e1542 = G;
        let _e1545 = global.uCine[2u];
        let _e1548 = global.uCine[3u];
        param_109 = (_e1542 + vec3<f32>(_e1545, 0f, _e1548));
        let _e1551 = sShade_u0028_vf3_u003b((&param_109));
        phi_12775_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1529) * _e1533) * _e1535) * _e1540) * _e1551));
    }
    let _e1555 = phi_12775_;
    let _e1559 = f16(_e980);
    let _e1566 = (_e1429 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1219) + ((f16(1.2f) * _e1559) * _e1218))));
    let _e1567 = f32(_e1566);
    let _e1568 = g;
    let _e1582 = f16(_e1475);
    phi_12773_ = _e1582;
    phi_12772_ = _e1504;
    if (_e1567 > 0f) {
        let _e1585 = global.uWft[2u];
        let _e1593 = global.uWft[3u];
        let _e1597 = rr[0u];
        let _e1598 = rr[1u];
        let _e1602 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1597, max(abs(_e1598), 0.5f), _e1602));
        param_111 = 2i;
        let _e1605 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        phi_12773_ = f16((_e1475 + ((_e1585 * _e1567) * f32((_e1165 - _e1582)))));
        phi_12772_ = vec3<f16>(mix(vec3<f32>(_e1504), (_e1605 * mix(f32(_e1472), 1f, _e1593)), vec3<f32>(vec3(_e1566))));
    }
    let _e1614 = phi_12773_;
    let _e1616 = phi_12772_;
    let _e1617 = g;
    let _e1627 = mix(_e1617.xyz, vec3<f32>((mix(vec3<f16>(((_e1568.xyz * 0.85f) * f32((_e1165 + ((f16(0.25f) * _e1429) * ((f16(2f) * _e1219) + (_e1559 * _e1218))))))), _e1616, vec3(_e1614)) + (_e1555 * f16(_e1525)))), vec3(_e1186));
    g[0u] = _e1627.x;
    g[1u] = _e1627.y;
    g[2u] = _e1627.z;
    let _e1634 = g;
    return _e1634;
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
    var phi_11838_: f16;
    var phi_12379_: f16;
    var phi_10296_: f16;
    var phi_10293_: f32;
    var phi_10303_: f32;
    var phi_5403_: bool;
    var phi_10496_: f16;
    var phi_12215_: f16;
    var phi_10308_: f16;
    var phi_11636_: f16;
    var phi_11523_: f16;
    var phi_5980_: bool;
    var phi_6129_: bool;
    var phi_6169_: bool;
    var phi_6170_: bool;
    var phi_10318_: i32;
    var phi_12522_: f32;
    var phi_12523_: f32;
    var phi_6319_: bool;
    var phi_6436_: bool;
    var phi_10345_: f32;
    var phi_10346_: f32;
    var phi_10375_: f16;
    var phi_11342_: vec3<f16>;
    var phi_11341_: vec3<f16>;
    var phi_10373_: f16;
    var phi_11340_: vec3<f16>;
    var phi_10372_: f16;
    var phi_11339_: vec3<f16>;
    var phi_10371_: f16;
    var phi_10390_: f32;
    var phi_6694_: bool;
    var phi_6703_: bool;
    var phi_6710_: bool;
    var phi_10384_: f32;
    var phi_10385_: f16;
    var phi_10395_: f32;
    var phi_11424_: vec3<f16>;
    var phi_10416_: vec3<f16>;
    var phi_10413_: vec3<f16>;
    var phi_10408_: f16;
    var phi_10407_: i32;
    var phi_12519_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10410_: f16;
    var phi_10421_: vec3<f16>;
    var phi_10422_: vec3<f16>;
    var phi_10448_: vec3<f16>;
    var phi_10467_: vec3<f16>;
    var phi_11232_: vec3<f16>;
    var phi_11092_: vec3<f16>;
    var phi_11163_: f32;
    var phi_10757_: vec3<f32>;
    var phi_10719_: vec3<f32>;
    var phi_8032_: bool;
    var phi_8033_: bool;
    var phi_10551_: f32;
    var phi_10570_: f32;
    var phi_10560_: f32;
    var phi_10558_: f32;
    var phi_10557_: f32;
    var phi_10553_: bool;
    var phi_10552_: i32;
    var phi_10637_: vec2<f32>;
    var phi_10603_: f32;
    var phi_10561_: vec2<i32>;
    var phi_10568_: f32;
    var phi_10563_: i32;
    var phi_8325_: bool;
    var phi_10647_: vec2<f32>;
    var phi_10613_: f32;
    var phi_10574_: bool;
    var phi_12570_: f32;
    var phi_10646_: vec2<f32>;
    var phi_10612_: f32;
    var phi_10572_: bool;
    var phi_12569_: f32;
    var phi_8353_: bool;
    var phi_12554_: f32;
    var phi_12566_: f32;
    var phi_12562_: f32;
    var phi_12553_: f32;
    var phi_12550_: f32;
    var phi_12546_: bool;
    var phi_10641_: vec2<f32>;
    var phi_10607_: f32;
    var local_27: bool;
    var phi_12515_: f32;
    var phi_10635_: vec2<f32>;
    var phi_10601_: f32;
    var phi_10599_: i32;
    var phi_8418_: bool;
    var phi_12656_: f32;
    var phi_12577_: vec2<f32>;
    var phi_12573_: f32;
    var phi_8462_: bool;
    var phi_10690_: bool;
    var phi_10650_: vec2<f32>;
    var phi_10620_: bool;
    var phi_10616_: f32;
    var phi_10674_: bool;
    var phi_10634_: vec2<f32>;
    var phi_10618_: bool;
    var phi_10600_: f32;
    var phi_10532_: f32;
    var phi_10518_: f32;
    var phi_10517_: i32;
    var phi_10692_: bool;
    var phi_10653_: vec2<f32>;
    var phi_8507_: bool;
    var phi_8535_: bool;
    var phi_8579_: bool;
    var phi_8580_: bool;
    var phi_8599_: bool;
    var phi_8600_: bool;
    var phi_10544_: f32;
    var phi_10543_: f32;
    var phi_10542_: i32;
    var phi_10660_: vec2<f32>;
    var phi_12545_: f32;
    var phi_12544_: f32;
    var phi_10661_: vec2<f32>;
    var phi_10672_: f32;
    var phi_10659_: vec2<f32>;
    var phi_12542_: f32;
    var phi_10693_: bool;
    var phi_10691_: bool;
    var phi_10663_: f32;
    var phi_10652_: vec2<f32>;
    var phi_10621_: bool;
    var phi_10699_: f32;
    var phi_10673_: bool;
    var phi_10662_: f32;
    var phi_10633_: vec2<f32>;
    var phi_10617_: bool;
    var phi_10704_: bool;
    var phi_8778_: bool;
    var phi_10869_: f32;
    var phi_10866_: f32;
    var phi_10803_: vec2<f32>;
    var phi_10865_: f32;
    var phi_10802_: vec2<f32>;
    var phi_10823_: vec2<f32>;
    var phi_10817_: vec2<f32>;
    var phi_10786_: f32;
    var phi_10797_: vec3<f32>;
    var phi_10793_: f32;
    var phi_10787_: i32;
    var phi_10796_: vec3<f32>;
    var phi_10792_: f32;
    var phi_10788_: f32;
    var phi_10789_: f32;
    var phi_10826_: vec3<f32>;
    var phi_10947_: vec3<f32>;
    var phi_10915_: vec3<f32>;
    var phi_10827_: f32;
    var phi_10949_: f32;
    var phi_10948_: vec3<f16>;
    var phi_10952_: vec3<f16>;
    var phi_11031_: vec3<f16>;
    var phi_10956_: vec3<f32>;
    var phi_10954_: f16;
    var phi_10953_: i32;
    var phi_12592_: vec3<f32>;
    var phi_12591_: f16;
    var local_28: f16;
    var phi_10961_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9229_: bool;
    var phi_9237_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11003_: f32;
    var phi_10992_: vec2<f32>;
    var phi_11013_: f32;
    var phi_11008_: vec3<f32>;
    var phi_10993_: i32;
    var phi_10998_: vec2<f32>;
    var phi_10999_: vec2<f32>;
    var phi_11004_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11040_: vec3<f32>;
    var phi_11039_: vec3<f32>;
    var local_36: f16;
    var phi_11053_: vec3<f16>;
    var phi_11052_: vec3<f16>;
    var phi_11157_: vec3<f16>;
    var phi_11156_: vec3<f16>;
    var phi_11296_: f32;
    var phi_11317_: vec3<f16>;
    var phi_11791_: vec3<f16>;
    var phi_11789_: f32;
    var phi_12323_: vec3<f16>;
    var phi_11918_: f32;
    var phi_9696_: bool;
    var phi_12045_: f16;
    var phi_12301_: f16;
    var phi_12173_: f32;
    var phi_12308_: f16;
    var phi_12046_: vec2<f16>;
    var phi_12048_: f16;
    var phi_12047_: i32;
    var phi_12167_: vec2<f32>;
    var phi_12169_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12309_: f16;
    var phi_12305_: vec3<f16>;
    var phi_12307_: f16;
    var phi_12303_: vec3<f16>;
    var phi_12306_: f16;
    var phi_12302_: vec3<f16>;
    var phi_12487_: vec3<f16>;
    var phi_12481_: f16;
    var phi_12482_: f16;
    var phi_12483_: f16;
    var phi_12484_: f32;
    var phi_12505_: vec3<f16>;
    var phi_10216_: bool;
    var phi_12507_: vec3<f16>;
    var phi_12506_: vec3<f16>;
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
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f16;
    var local_67: f32;
    var local_68: vec3<f32>;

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
    let _e770 = gl_FragCoord_1;
    let _e771 = _e770.xy;
    let _e772 = vec2<i32>(_e771);
    let _e775 = vec3<i32>(_e772.x, _e772.y, 1i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    m0_ = _e781;
    let _e783 = m0_[0u];
    let _e784 = (_e783 == 0f);
    if _e784 {
        let _e786 = (_e772 - (_e772 & vec2<i32>(1i, 1i)));
        let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
        let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
        let _e797 = (_e786 + vec2<i32>(1i, 0i));
        let _e800 = vec3<i32>(_e797.x, _e797.y, 1i);
        let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
        let _e809 = (_e786 + vec2<i32>(0i, 1i));
        let _e812 = vec3<i32>(_e809.x, _e809.y, 1i);
        let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
        let _e821 = (_e786 + vec2<i32>(1i, 1i));
        let _e824 = vec3<i32>(_e821.x, _e821.y, 1i);
        let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
        if ((((_e795.x + _e806.x) + _e818.x) + _e830.x) == 0f) {
            param_112 = _e771;
            let _e834 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e772;
            param_114 = _e834;
            let _e835 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e835;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e771;
    let _e836 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e836;
    let _e838 = m0_[0u];
    let _e840 = m0_[1u];
    let _e841 = (_e838 + _e840);
    let _e843 = global.uEye;
    let _e845 = (_e843 + (_e836 * _e841));
    P_9 = _e845;
    vGr = _e781.zw;
    let _e847 = vGr;
    let _e848 = length(_e847);
    let _e849 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e853 = vec3<i32>(_e772.x, _e772.y, 2i);
    let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
    m1_ = _e859;
    let _e860 = vec3<i32>(_e772.x, _e772.y, 3i);
    let _e866 = textureLoad(uGA, vec2<i32>(_e860.x, _e860.y), i32(_e860.z), 0i);
    m2_ = _e866;
    let _e867 = vec3<i32>(_e772.x, _e772.y, 4i);
    let _e873 = textureLoad(uGA, vec2<i32>(_e867.x, _e867.y), i32(_e867.z), 0i);
    m3_ = _e873;
    let _e875 = m1_[0u];
    let _e876 = _e859.xy;
    let _e882 = m1_[1u];
    vN = vec3<f32>(_e875, sqrt(max((1f - dot(_e876, _e876)), 0f)), _e882);
    let _e885 = m2_[0u];
    vRd = vec3<f32>(_e859.z, _e859.w, _e885);
    let _e890 = m2_[1u];
    vG = _e890;
    let _e892 = m2_[3u];
    param_116 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_116));
    a_5 = _e893;
    let _e895 = a_5[0u];
    vW = (0.5f + (0.5f * _e895));
    let _e899 = a_5[1u];
    vJ = _e899;
    let _e901 = m3_[0u];
    param_117 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_117));
    a_5 = _e902;
    let _e903 = a_5[0u];
    vK = _e903;
    let _e904 = a_5[1u];
    let _e906 = global.uLipD;
    let _e907 = (_e906 > 0f);
    phi_5283_ = _e907;
    if _e907 {
        let _e909 = global.uOneSheet;
        phi_5283_ = (_e909 < 0.5f);
    }
    let _e912 = phi_5283_;
    phi_11838_ = f16(-1f);
    if _e912 {
        let _e914 = a_5[0u];
        phi_11838_ = f16(_e914);
    }
    let _e917 = phi_11838_;
    let _e919 = m3_[1u];
    param_118 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_118));
    a_5 = _e920;
    let _e922 = global.uOneSheet;
    let _e923 = (_e922 > 0.5f);
    if _e923 {
        let _e924 = a_5[0u];
        phi_12379_ = f16(_e924);
        phi_10296_ = f16(0f);
    } else {
        let _e927 = a_5[0u];
        phi_12379_ = f16(0f);
        phi_10296_ = f16(_e927);
    }
    let _e931 = phi_12379_;
    let _e933 = phi_10296_;
    let _e935 = m3_[2u];
    param_119 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_119));
    let _e938 = m3_[3u];
    param_120 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_120));
    a_5 = _e939;
    let _e941 = m2_[2u];
    let _e942 = a_5[1u];
    dU = vec2<f32>(_e941, _e942);
    let _e944 = _e845.xz;
    let _e946 = global.uDomain;
    let _e947 = (_e944 / _e946);
    let _e949 = textureSample(uState, uState_s, _e947);
    st = _e949;
    let _e951 = st[0u];
    let _e953 = f16(0f);
    let _e955 = f32(max(f16(_e951), _e953));
    let _e957 = dU[1u];
    phi_10293_ = _e955;
    if (_e957 > 0f) {
        let _e960 = dU[0u];
        let _e962 = dU[1u];
        phi_10293_ = mix(_e955, min(_e955, _e960), _e962);
    }
    let _e965 = phi_10293_;
    let _e968 = length(vec4<f16>(_e949).yz);
    let _e970 = f32(_e933);
    let _e971 = (_e970 > 0f);
    phi_10303_ = _e965;
    if _e971 {
        phi_10303_ = (_e965 * mix(1f, (1f / sqrt((1f + (_e848 * _e848)))), _e970));
    }
    let _e979 = phi_10303_;
    phi_5403_ = _e971;
    if _e971 {
        let _e982 = global.uFlD[0u];
        phi_5403_ = (_e982 > 0f);
    }
    let _e985 = phi_5403_;
    phi_10496_ = _e933;
    if _e985 {
        let _e988 = global.uFlD[0u];
        let _e991 = global.uFlD[1u];
        phi_10496_ = f16((_e970 * (1f - smoothstep(_e988, _e991, (_e965 / sqrt((1f + (_e848 * _e848))))))));
    }
    let _e1001 = phi_10496_;
    let _e1007 = global.uFov;
    let _e1011 = global.uRes[1u];
    let _e1012 = ((_e841 * _e1007) / _e1011);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1013 = vec3<i32>(_e772.x, _e772.y, 5i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    q0_1 = _e1019;
    let _e1020 = vec3<i32>(_e772.x, _e772.y, 6i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    let _e1027 = vec3<i32>(_e772.x, _e772.y, 7i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    q2_ = _e1033;
    let _e1034 = vec3<i32>(_e772.x, _e772.y, 8i);
    let _e1040 = textureLoad(uGA, vec2<i32>(_e1034.x, _e1034.y), i32(_e1034.z), 0i);
    q3_ = _e1040;
    fN = _e1026.zw;
    let _e1043 = q2_[0u];
    let _e1045 = q2_[1u];
    let _e1047 = q2_[2u];
    let _e1049 = q2_[3u];
    let _e1051 = q3_[0u];
    let _e1053 = q3_[1u];
    let _e1055 = q3_[2u];
    let _e1057 = q0_1[0u];
    param_121 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1058;
    let _e1060 = a_6[0u];
    let _e1062 = a_6[1u];
    aT[2u] = _e1062;
    let _e1065 = q0_1[1u];
    param_122 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1066;
    let _e1067 = a_6[0u];
    let _e1068 = a_6[1u];
    let _e1070 = q0_1[2u];
    param_123 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1071;
    let _e1072 = a_6[0u];
    let _e1073 = a_6[1u];
    let _e1075 = q0_1[3u];
    param_124 = _e1075;
    let _e1076 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1076;
    let _e1077 = a_6[0u];
    let _e1078 = a_6[1u];
    let _e1080 = q3_[3u];
    param_125 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1081;
    let _e1082 = a_6[0u];
    let _e1083 = a_6[1u];
    let _e1085 = f16(1f);
    phi_12215_ = _e1085;
    phi_10308_ = f16(_e1053);
    if _e923 {
        let _e1087 = q3_[1u];
        param_126 = _e1087;
        let _e1088 = two_u0028_f1_u003b((&param_126));
        a_6 = _e1088;
        let _e1089 = a_6[0u];
        let _e1090 = a_6[1u];
        phi_12215_ = f16((2.5f * _e1090));
        phi_10308_ = f16(_e1089);
    }
    let _e1095 = phi_12215_;
    let _e1097 = phi_10308_;
    let _e1099 = global.uDbgW;
    let _e1100 = (_e1099 > 0.5f);
    phi_11636_ = _e953;
    phi_11523_ = _e953;
    if _e1100 {
        phi_11636_ = f16(_e1045);
        phi_11523_ = f16(_e1043);
    }
    let _e1104 = phi_11636_;
    let _e1106 = phi_11523_;
    let _e1107 = vec3<i32>(_e772.x, _e772.y, 9i);
    let _e1113 = textureLoad(uGA, vec2<i32>(_e1107.x, _e1107.y), i32(_e1107.z), 0i);
    s0_ = _e1113;
    let _e1114 = vec3<i32>(_e772.x, _e772.y, 10i);
    let _e1120 = textureLoad(uGA, vec2<i32>(_e1114.x, _e1114.y), i32(_e1114.z), 0i);
    s1_1 = _e1120;
    let _e1121 = vec3<i32>(_e772.x, _e772.y, 11i);
    let _e1127 = textureLoad(uGA, vec2<i32>(_e1121.x, _e1121.y), i32(_e1121.z), 0i);
    s2_ = _e1127;
    let _e1128 = vec3<i32>(_e772.x, _e772.y, 12i);
    let _e1134 = textureLoad(uGA, vec2<i32>(_e1128.x, _e1128.y), i32(_e1128.z), 0i);
    s3_ = _e1134;
    let _e1136 = s0_[0u];
    let _e1137 = _e1113.xy;
    let _e1143 = s0_[1u];
    let _e1144 = vec3<f32>(_e1136, sqrt(max((1f - dot(_e1137, _e1137)), 0f)), _e1143);
    n_2 = _e1144;
    hdF = _e1113.zw;
    let _e1147 = s1_1[2u];
    let _e1149 = s1_1[3u];
    let _e1151 = s1_1[1u];
    let _e1153 = s2_[0u];
    let _e1155 = s2_[1u];
    off = _e1127.zw;
    let _e1159 = s3_[3u];
    param_127 = _e1159;
    let _e1160 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1160;
    let _e1162 = a_7[0u];
    let _e1164 = a_7[1u];
    let _e1166 = s1_1[0u];
    param_128 = _e1166;
    let _e1167 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1167;
    let _e1168 = a_7[0u];
    let _e1169 = a_7[1u];
    let _e1172 = global.uLt2_[3u];
    let _e1173 = (_e1172 > 0.5f);
    if _e1173 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1174 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e944;
        let _e1175 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1174 * mix(0.2f, 1f, _e1175.y));
    }
    let _e1179 = gAmb;
    let _e1181 = global.uAmbT;
    let _e1185 = global.uLt[1u];
    let _e1186 = ((_e1179 * _e1181) * _e1185);
    ambW = _e1186;
    let _e1188 = global.uSunT;
    let _e1192 = global.uLt[0u];
    let _e1194 = gSun;
    let _e1195 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1188) * _e1192) * _e1194);
    sunW = _e1195;
    let _e1198 = global.uCine[0u];
    let _e1200 = global.uSunD;
    let _e1208 = global.uShFm;
    let _e1210 = f16(_e1078);
    let _e1211 = max(f16(_e1077), _e1210);
    let _e1212 = f16(0.1f);
    let _e1213 = f16(0.7f);
    let _e1217 = f16(_e1153);
    let _e1219 = f32(mix(_e1217, _e1085, (f16(_e1208) * smoothstep(_e1212, _e1213, _e1211))));
    nf = _e1144;
    let _e1222 = global.uFtF[2u];
    if (_e1222 > 0f) {
        nf = normalize(mix(_e1144, vec3<f32>(0f, 1f, 0f), vec3(_e1068)));
    }
    let _e1227 = nf;
    let _e1229 = fN[0u];
    let _e1231 = fN[1u];
    let _e1237 = normalize((_e1227 - vec3<f32>(vec3<f16>(f16(_e1229), _e953, f16(_e1231)))));
    nf = _e1237;
    let _e1241 = nf[1u];
    let _e1244 = global.uMoss[1u];
    let _e1245 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1244);
    let _e1247 = global.uWhS;
    param_131 = _e1219;
    let _e1251 = sunCap_u0028_f1_u003b((&param_131));
    let _e1258 = f16((_e1198 * pow(clamp(((dot(_e836, _e1200) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1262 = (((((_e1245 * _e1247) * _e1195) * _e1219) * _e1251) * f32((((f16(max(dot(_e1237, _e1200), 0f)) * f16(_e1047)) + _e1212) + (f16(0.22f) * _e1258))));
    let _e1264 = global.uWhA;
    let _e1267 = f16(0.45f);
    let _e1270 = f16(0.75f);
    let _e1277 = global.uMwT;
    let _e1280 = vec3(_e1085);
    let _e1285 = vec3<f16>((_e1262 + ((((_e1245 * _e1264) * _e1186) * f32((_e1270 + (_e1267 * f16(_e1241))))) * _e1067)));
    let _e1287 = f16(_e1049);
    let _e1291 = vec3<f16>(_e1195);
    let _e1292 = f16(_e1155);
    let _e1293 = (_e1291 * _e1292);
    let _e1296 = (((_e1285 * (_e1280 - ((_e1280 - vec4<f16>(_e1277).xyz) * f16(_e1082)))) * (_e1287 * f16(_e1051))) + (_e1293 * f16((0.25f * _e1083))));
    let _e1299 = f16(_e1055);
    let _e1300 = (_e1085 - _e1299);
    let _e1304 = ((_e1285 * ((_e1287 * _e1097) * _e1300)) + (_e1296 * _e1299));
    let _e1310 = vec4<f16>(_e1304.x, _e1304.y, _e1304.z, ((_e1085 - _e1097) * _e1300));
    fo = vec4<f32>(_e1310);
    let _e1314 = (_e1310.xyz * mix(_e1085, _e953, _e953));
    fo[0u] = f32(_e1314.x);
    fo[1u] = f32(_e1314.y);
    fo[2u] = f32(_e1314.z);
    if (_e1169 > 0f) {
        let _e1325 = fo;
        let _e1329 = fo[3u];
        let _e1331 = f16(_e1169);
        let _e1336 = global.uFcA[1u];
        let _e1341 = global.uFcD[2u];
        let _e1348 = global.uFcD[3u];
        let _e1354 = (vec3<f32>(vec4<f16>(_e1325).xyz) + (((vec3<f32>((_e1285 - vec3<f16>(_e1262))) * _e1341) + (_e1262 * mix(1f, 0f, _e1348))) * (f32(((f16(_e1329) * _e1331) * _e953)) * _e1336)));
        let _e1355 = fo[3u];
        fo = vec4<f32>(_e1354.x, _e1354.y, _e1354.z, f32((f16(_e1355) * (_e1085 - _e1331))));
    }
    let _e1365 = global.uFilm;
    let _e1367 = smoothstep((_e1365 * 0.25f), _e1365, _e979);
    let _e1368 = vN;
    let _e1373 = vN[1u];
    let _e1377 = rd_4[1u];
    let _e1379 = max((abs(dot(_e836, normalize(_e1368))) / max(_e1373, 0.3f)), -(_e1377));
    let _e1380 = _e836.xz;
    let _e1386 = textureDimensions(uSimB, 0i);
    let _e1389 = (((_e1380 / vec2(max(length(_e1380), 0.0001f))) * _e946) / vec2<f32>(vec2<i32>(_e1386)));
    let _e1392 = global.uWsh[2u];
    let _e1393 = (_e1392 > 0f);
    phi_5980_ = _e1393;
    if _e1393 {
        let _e1394 = off;
        let _e1395 = vec2<f16>(_e1394);
        phi_5980_ = (f32(dot(_e1395, _e1395)) > 0.25f);
    }
    let _e1400 = phi_5980_;
    if _e1400 {
        let _e1401 = vec3<i32>(_e772.x, _e772.y, 0i);
        let _e1407 = textureLoad(uGA, vec2<i32>(_e1401.x, _e1401.y), i32(_e1401.z), 0i);
        let _e1409 = off;
        let _e1413 = global.uRes;
        let _e1416 = clamp(vec2<i32>((_e771 + _e1409)), vec2<i32>(0i, 0i), (vec2<i32>(_e1413) - vec2<i32>(1i, 1i)));
        let _e1419 = vec3<i32>(_e1416.x, _e1416.y, 0i);
        let _e1425 = textureLoad(uGA, vec2<i32>(_e1419.x, _e1419.y), i32(_e1419.z), 0i);
        let _e1428 = (min(_e1407.w, _e1425.w) - _e841);
        let _e1433 = clamp((((1.25f * _e1379) / max(_e979, 0.00001f)) * _e1428), 0f, 1f);
        if (_e1433 < 1f) {
            let _e1437 = (_e845 + (_e836 * max(_e1428, 0f)));
            Ql = _e1437;
            let _e1439 = Ql[1u];
            let _e1440 = _e1437.xz;
            let _e1442 = clamp((_e1440 / _e946), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1443 = textureSampleLevel(uSimB, uSimB_s, _e1442, 0f);
            let _e1448 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1440 + _e1389) / _e946), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1452 = P_9[1u];
            let _e1453 = textureSampleLevel(uSimB, uSimB_s, _e1442, 0f);
            let _e1460 = off;
            off = (_e1460 * mix(1f, _e1433, smoothstep(0.1f, 0.35f, ((_e1439 - max(_e1443.x, _e1448.x)) / max((_e1452 - _e1453.x), 0.00001f)))));
        }
    }
    let _e1462 = off;
    let _e1466 = global.uRes;
    let _e1468 = (vec2<i32>(_e1466) - vec2<i32>(1i, 1i));
    let _e1469 = clamp(vec2<i32>((_e771 + _e1462)), vec2<i32>(0i, 0i), _e1468);
    let _e1472 = vec3<i32>(_e1469.x, _e1469.y, 0i);
    let _e1478 = textureLoad(uGA, vec2<i32>(_e1472.x, _e1472.y), i32(_e1472.z), 0i);
    g_1 = _e1478;
    let _e1480 = g_1[3u];
    let _e1481 = (_e1480 < _e841);
    phi_6170_ = _e1481;
    if !(_e1481) {
        phi_6129_ = _e1393;
        if _e1393 {
            let _e1483 = off;
            let _e1484 = vec2<f16>(_e1483);
            phi_6129_ = (f32(dot(_e1484, _e1484)) > 0.25f);
        }
        let _e1489 = phi_6129_;
        phi_6169_ = _e1489;
        if _e1489 {
            let _e1492 = global.uEye[1u];
            let _e1494 = global.uCam;
            let _e1495 = off;
            let _e1501 = ((((_e771 + _e1495) - (_e1466 * 0.5f)) / vec2(_e1011)) * _e1007);
            let _e1508 = g_1[3u];
            let _e1511 = P_9[1u];
            phi_6169_ = ((_e1492 + (normalize((_e1494 * vec3<f32>(_e1501.x, _e1501.y, 1f))).y * _e1508)) > (_e1511 - min((_e1012 + 0.002f), (0.3f * _e979))));
        }
        let _e1518 = phi_6169_;
        phi_6170_ = _e1518;
    }
    let _e1520 = phi_6170_;
    if _e1520 {
        let _e1521 = vec3<i32>(_e772.x, _e772.y, 0i);
        let _e1527 = textureLoad(uGA, vec2<i32>(_e1521.x, _e1521.y), i32(_e1521.z), 0i);
        g_1 = _e1527;
        off = vec2<f32>(0f, 0f);
    }
    let _e1529 = global.uBdS;
    let _e1532 = vec3<f16>(_e1134.xyz);
    let _e1533 = f16(_e1043);
    if (_e1529 > 0f) {
        let _e1534 = off;
        let _e1536 = ((_e771 + _e1534) - vec2<f32>(0.5f, 0.5f));
        let _e1537 = floor(_e1536);
        f_4 = clamp((_e1536 - _e1537), vec2(_e1529), vec2((1f - _e1529)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10318_ = 0i;
        loop {
            let _e1544 = phi_10318_;
            if (_e1544 < 4i) {
                let _e1551 = vec2<f32>(f32((_e1544 & 1i)), f32((_e1544 >> bitcast<u32>(1i))));
                e_2 = _e1551;
                let _e1554 = clamp(vec2<i32>((_e1537 + _e1551)), vec2<i32>(0i, 0i), _e1468);
                let _e1557 = vec3<i32>(_e1554.x, _e1554.y, 0i);
                let _e1563 = textureLoad(uGA, vec2<i32>(_e1557.x, _e1557.y), i32(_e1557.z), 0i);
                gj = _e1563;
                let _e1569 = e_2[0u];
                if (_e1569 > 0.5f) {
                    let _e1572 = f_4[0u];
                    phi_12522_ = _e1572;
                } else {
                    let _e1574 = f_4[0u];
                    phi_12522_ = (1f - _e1574);
                }
                let _e1577 = phi_12522_;
                let _e1579 = e_2[1u];
                if (_e1579 > 0.5f) {
                    let _e1582 = f_4[1u];
                    phi_12523_ = _e1582;
                } else {
                    let _e1584 = f_4[1u];
                    phi_12523_ = (1f - _e1584);
                }
                let _e1587 = phi_12523_;
                let _e1590 = gj[3u];
                let _e1594 = c4_;
                c4_ = (_e1594 + (vec4<f32>(_e1563.x, _e1563.y, _e1563.z, 1f) * ((_e1577 * _e1587) * step(_e841, _e1590))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10318_ = (_e1544 + 1i);
            }
        }
        let _e1598 = c4_[3u];
        if (_e1598 > 0.05f) {
            let _e1600 = c4_;
            let _e1602 = c4_[3u];
            let _e1604 = (_e1600.xyz / vec3(_e1602));
            g_1[0u] = _e1604.x;
            g_1[1u] = _e1604.y;
            g_1[2u] = _e1604.z;
        }
    }
    let _e1612 = global.uRipN;
    let _e1613 = (_e1612 > 0f);
    let _e1615 = (_e1613 && (_e979 > 0.02f));
    phi_6319_ = _e1615;
    if _e1615 {
        let _e1617 = global.uCau;
        phi_6319_ = (_e1617 <= 0f);
    }
    let _e1620 = phi_6319_;
    if _e1620 {
        let _e1622 = global.uRipT;
        e_3 = (_e1622 * 1.5f);
        let _e1627 = global.uSunD[1u];
        let _e1633 = (_e947 + ((((_e1200.xz / vec2(_e1627)) * 0.7f) * _e979) / _e946));
        let _e1634 = textureSample(uRip, uRip_s, _e1633);
        let _e1637 = e_3[0u];
        let _e1640 = textureSample(uRip, uRip_s, (_e1633 + vec2<f32>(_e1637, 0f)));
        let _e1642 = e_3[0u];
        let _e1645 = textureSample(uRip, uRip_s, (_e1633 - vec2<f32>(_e1642, 0f)));
        let _e1649 = e_3[1u];
        let _e1652 = textureSample(uRip, uRip_s, (_e1633 + vec2<f32>(0f, _e1649)));
        let _e1655 = e_3[1u];
        let _e1658 = textureSample(uRip, uRip_s, (_e1633 - vec2<f32>(0f, _e1655)));
        let _e1663 = e_3[0u];
        let _e1666 = global.uDomain[0u];
        let _e1678 = g_1;
        let _e1680 = (_e1678.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e979) * (((((_e1640.x + _e1645.x) + _e1652.x) + _e1658.x) - (4f * _e1634.x)) / pow((_e1663 * _e1666), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1680.x;
        g_1[1u] = _e1680.y;
        g_1[2u] = _e1680.z;
    }
    phi_6436_ = _e1393;
    if _e1393 {
        let _e1689 = fo[3u];
        phi_6436_ = (f32(((_e1533 + _e1085) - f16(_e1689))) > 0.004f);
    }
    let _e1695 = phi_6436_;
    phi_11339_ = _e1532;
    phi_10371_ = _e1533;
    if _e1695 {
        let _e1696 = g_1[3u];
        let _e1699 = (max((_e1696 - _e841), 0f) * _e1379);
        let _e1701 = (_e1699 < (0.8f * _e979));
        phi_10345_ = 0f;
        if _e1701 {
            let _e1702 = g_1[3u];
            let _e1705 = (_e845 + (_e836 * (_e1702 - _e841)));
            Ql_1 = _e1705;
            let _e1707 = Ql_1[1u];
            let _e1708 = _e1705.xz;
            let _e1710 = clamp((_e1708 / _e946), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1711 = textureSampleLevel(uSimB, uSimB_s, _e1710, 0f);
            let _e1716 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1708 + _e1389) / _e946), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1720 = P_9[1u];
            let _e1721 = textureSampleLevel(uSimB, uSimB_s, _e1710, 0f);
            phi_10345_ = smoothstep(0.1f, 0.35f, ((_e1707 - max(_e1711.x, _e1716.x)) / max((_e1720 - _e1721.x), 0.00001f)));
        }
        let _e1728 = phi_10345_;
        phi_11340_ = _e1532;
        phi_10372_ = _e1533;
        if _e1701 {
            let _e1729 = aT[2u];
            let _e1732 = max((_e979 * clamp(_e1729, 0.05f, 1f)), 0.00001f);
            phi_11341_ = _e1532;
            phi_10373_ = _e1533;
            if (_e1728 > 0f) {
                phi_10375_ = _e1533;
                if (_e1699 < (0.8f * _e1732)) {
                    let _e1739 = global.uWsN;
                    if (_e1739 > 0f) {
                        phi_10346_ = smoothstep(0.2f, 1f, (_e1699 / _e1739));
                    } else {
                        phi_10346_ = 0f;
                    }
                    let _e1744 = phi_10346_;
                    let _e1746 = f32(_e1533);
                    let _e1752 = ((max(((1.25f * _e1699) / _e1732), _e1744) * _e1746) / f32(max((_e1085 - _e1533), f16(0.004f))));
                    phi_10375_ = f16(mix(_e1746, (_e1752 / (1f + _e1752)), _e1728));
                }
                let _e1758 = phi_10375_;
                let _e1761 = mix(1f, min((_e1699 * 66.66667f), 1f), _e1728);
                phi_11342_ = _e1532;
                if (_e1761 < 1f) {
                    let _e1764 = fo[3u];
                    let _e1770 = fo[3u];
                    let _e1774 = max((_e1085 - f16(_e1770)), f16(0.001f));
                    let _e1775 = f16(pow(f32(max(f16(_e1764), f16(0.003f))), _e1761));
                    let _e1782 = fo[3u];
                    fo[3u] = f32(max(f16(_e1782), _e1775));
                    phi_11342_ = (_e1532 * mix(_e1085, ((_e1085 - _e1775) / _e1774), smoothstep(_e953, f16(0.2f), _e1774)));
                }
                let _e1787 = phi_11342_;
                phi_11341_ = _e1787;
                phi_10373_ = _e1758;
            }
            let _e1789 = phi_11341_;
            let _e1791 = phi_10373_;
            phi_11340_ = _e1789;
            phi_10372_ = _e1791;
        }
        let _e1793 = phi_11340_;
        let _e1795 = phi_10372_;
        phi_11339_ = _e1793;
        phi_10371_ = _e1795;
    }
    let _e1797 = phi_11339_;
    let _e1799 = phi_10371_;
    let _e1800 = (_e1085 - _e1799);
    let _e1802 = fo[3u];
    let _e1805 = f32((_e1800 * f16(_e1802)));
    let _e1806 = g_1[3u];
    let _e1809 = global.uPathMax;
    let _e1812 = vec3<i32>(_e772.x, _e772.y, 0i);
    let _e1818 = textureLoad(uGA, vec2<i32>(_e1812.x, _e1812.y), i32(_e1812.z), 0i);
    let _e1821 = max((_e1818.w - _e841), 0f);
    let _e1822 = vN;
    let _e1826 = max(abs(dot(_e836, normalize(_e1822))), 0.05f);
    let _e1834 = global.uSigP;
    let _e1836 = ((clamp((_e1806 - _e841), 0f, _e1809) * _e1367) * mix(1f, (_e1826 / sqrt((1f - ((1f - (_e1826 * _e1826)) * 0.5653f)))), _e1834));
    let _e1838 = global.uPthW;
    phi_10390_ = _e1836;
    if (_e1838 > 0f) {
        phi_10390_ = min(_e1836, (_e1838 * _e979));
    }
    let _e1843 = phi_10390_;
    let _e1844 = g_1;
    let _e1846 = (_e1844.xyz * _e1151);
    g_1[0u] = _e1846.x;
    g_1[1u] = _e1846.y;
    g_1[2u] = _e1846.z;
    let _e1854 = global.uCau;
    let _e1855 = (_e1854 > 0f);
    phi_6694_ = _e1855;
    if _e1855 {
        let _e1858 = global.uGlit[0u];
        phi_6694_ = (_e1858 > 0f);
    }
    let _e1861 = phi_6694_;
    let _e1863 = (_e1861 && (_e1155 > 0.02f));
    phi_6703_ = _e1863;
    if _e1863 {
        phi_6703_ = (_e979 > 0.006f);
    }
    let _e1866 = phi_6703_;
    phi_6710_ = _e1866;
    if _e1866 {
        phi_6710_ = (f32(_e1211) < 0.8f);
    }
    let _e1870 = phi_6710_;
    if (_e1870 && (_e1805 > 0.008f)) {
        let _e1875 = global.uCam[0];
        let _e1877 = off[0u];
        let _e1881 = global.uCam[1];
        let _e1883 = off[1u];
        let _e1891 = g_1[3u];
        let _e1893 = (_e843 + (normalize((_e836 + ((((_e1875 * _e1877) + (_e1881 * _e1883)) * _e1007) / vec3(_e1011)))) * _e1891));
        Pb = _e1893;
        let _e1894 = P_9[1u];
        let _e1896 = Pb[1u];
        let _e1898 = clamp((_e1894 - _e1896), 0f, 3f);
        let _e1899 = _e1200.xz;
        let _e1900 = length(_e1899);
        let _e1901 = (_e1900 * 0.7518797f);
        let _e1913 = (_e1893.xz + ((((_e1899 / vec2(max(_e1900, 0.001f))) * _e1898) * _e1901) / vec2(sqrt((1f - (_e1901 * _e1901))))));
        let _e1914 = (0.25f * _e1898);
        let _e1916 = global.uTime;
        let _e1920 = (_e1916 - (floor((_e1916 / 600f)) * 600f));
        let _e1922 = global.uCauS;
        let _e1929 = global.uGlit[1u];
        let _e1932 = ((_e1913 * 1f) * _e1929);
        q_9 = _e1932;
        let _e1933 = (_e1932 * 4f);
        param_132 = vec3<f32>(_e1933.x, _e1933.y, (_e1920 * 0.6f));
        let _e1938 = nz2_u0028_vf3_u003b((&param_132));
        let _e1939 = q_9;
        let _e1940 = (_e1939 * 13f);
        param_133 = vec3<f32>(_e1940.x, _e1940.y, _e1920);
        let _e1944 = nz2_u0028_vf3_u003b((&param_133));
        let _e1945 = vec2<f16>(_e1938);
        let _e1948 = vec2<f16>(_e1944);
        let _e1951 = vec4<f16>(_e1945.x, _e1945.y, _e1948.x, _e1948.y);
        let _e1959 = q_9;
        let _e1961 = (_e1959 + vec2<f32>(((_e1951.xy * f16(0.09f)) + (_e1951.zw * f16(0.018f)))));
        q_9 = _e1961;
        let _e1962 = f16(0.2f);
        let _e1964 = f16(0.8f);
        let _e1969 = f16(0.3f);
        let _e1971 = (vec4(_e1969) + (smoothstep(vec4(_e1962), vec4(_e1964), _e1951) * f16(1.4f)));
        wg = vec4<f32>(_e1971);
        let _e1974 = global.uGkA;
        let _e1975 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1974);
        let _e1977 = global.uGkB;
        let _e1978 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1977);
        let _e1979 = g_1[3u];
        let _e1983 = rd_4[1u];
        let _e1987 = ((((_e1979 * _e1007) / _e1011) * _e1929) / sqrt(max(abs(_e1983), 0.1f)));
        let _e1989 = global.uGlA;
        let _e1991 = f16(((0.5f * _e1922) * sqrt((_e1147 * 0.33333334f))));
        let _e2001 = global.uGlB;
        let _e2005 = wg[3u];
        let _e2007 = wg[0u];
        let _e2009 = wg[1u];
        let _e2020 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1989) * _e1991) * _e1971.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1975 * _e1987)))));
        let _e2021 = f16((_e1914 * _e1929));
        let _e2023 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2001) * _e1991) * vec3<f16>(f16(_e2005), f16(_e2007), f16(_e2009)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1978 * _e1987)))));
        let _e2026 = ((_e2020 * _e2021) * vec3<f16>(_e1975));
        let _e2028 = ((_e2023 * _e2021) * vec3<f16>(_e1978));
        let _e2030 = (_e1280 + (_e2026 * _e2026));
        let _e2033 = (_e1280 + (_e2028 * _e2028));
        let _e2038 = global.uGoA;
        let _e2042 = global.uGoB;
        let _e2046 = q_9[0u];
        let _e2049 = q_9[1u];
        let _e2053 = ((_e1975 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2046) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2049))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2038 * _e1920)));
        let _e2054 = q_9[0u];
        let _e2056 = q_9[1u];
        let _e2060 = ((_e1978 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2054) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2056))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2042 * _e1920)));
        let _e2065 = vec3<f32>((vec3<f16>(cos(_e2053)) * (_e2020 / _e2030)));
        let _e2068 = vec3<f32>((vec3<f16>(cos(_e2060)) * (_e2023 / _e2033)));
        let _e2078 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2065) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2068)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2065) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2068))) * f32(-(_e2021)));
        dq = _e2078;
        q_9 = (_e1961 + _e2078);
        let _e2081 = dq[0u];
        let _e2084 = dq[1u];
        let _e2089 = dq[0u];
        let _e2091 = dq[1u];
        let _e2101 = vec3<f32>(((_e2026 / _e2030) * -(vec3<f16>(sin((_e2053 + (_e1975 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2081) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2084)))))))));
        let _e2105 = vec3<f32>(((_e2028 / _e2033) * -(vec3<f16>(sin((_e2060 + (_e1978 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2089) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2091)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2101) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2105)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2101) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2105)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2101) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2105)));
        if _e1613 {
            let _e2117 = global.uRipT;
            e_4 = (_e2117 * 1.5f);
            let _e2119 = (_e1913 / _e946);
            let _e2120 = textureSample(uRip, uRip_s, _e2119);
            let _e2125 = e_4[0u];
            let _e2128 = textureSample(uRip, uRip_s, (_e2119 + vec2<f32>(_e2125, 0f)));
            let _e2130 = e_4[0u];
            let _e2133 = textureSample(uRip, uRip_s, (_e2119 - vec2<f32>(_e2130, 0f)));
            let _e2137 = e_4[1u];
            let _e2140 = textureSample(uRip, uRip_s, (_e2119 + vec2<f32>(0f, _e2137)));
            let _e2143 = e_4[1u];
            let _e2146 = textureSample(uRip, uRip_s, (_e2119 - vec2<f32>(0f, _e2143)));
            let _e2152 = e_4[0u];
            let _e2155 = global.uDomain[0u];
            let _e2159 = J_1;
            let _e2164 = (vec2<f32>(vec3<f16>(_e2159).xy) + vec2(((((0.125f * _e1898) * _e1612) * ((((_e2128.x + _e2133.x) + _e2140.x) + _e2146.x) - (4f * _e2120.x))) / pow((_e2152 * _e2155), 2f))));
            J_1[0u] = _e2164.x;
            J_1[1u] = _e2164.y;
        }
        if (_e1168 > 0.004f) {
            let _e2170 = g_1[3u];
            param_134 = _e1913;
            param_135 = ((_e2170 * _e1007) / _e1011);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1914;
            let _e2173 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2174 = param_139;
            let _e2179 = J_1;
            J_1 = (_e2179 + (_e2174 / vec3((1f + dot(_e2174, _e2174)))));
        }
        let _e2182 = J_1[0u];
        let _e2186 = J_1[1u];
        let _e2191 = J_1[2u];
        let _e2192 = J_1[2u];
        let _e2205 = sunW[1u];
        let _e2208 = global.uSunD[1u];
        let _e2209 = (_e2205 * _e2208);
        let _e2211 = global.uCauB;
        phi_10385_ = _e953;
        if (_e2211 > 0f) {
            let _e2215 = global.uSpk[2u];
            let _e2222 = global.uSpkW[1u];
            if (_e2222 > 0f) {
                phi_10384_ = smoothstep((0.1f * _e2222), _e2222, _e1147);
            } else {
                phi_10384_ = 0f;
            }
            let _e2227 = phi_10384_;
            let _e2236 = f16(((_e1914 * sqrt((_e2215 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e968 * _e1085))), _e2227)))))) / _e2211));
            phi_10385_ = (_e2236 * _e2236);
        }
        let _e2239 = phi_10385_;
        let _e2246 = ambW[1u];
        let _e2261 = g_1;
        let _e2263 = (_e2261.xyz * mix(1f, f32(clamp((_e1085 / max(abs((((_e1085 + f16(_e2182)) * (_e1085 + f16(_e2186))) - (f16(_e2191) * f16(_e2192)))), _e1962)), f16(0.35f), f16(4f))), ((((((_e1854 / f32(sqrt((_e1085 + _e2239)))) * _e2209) / f32((f16(_e2209) + f16(_e2246)))) * _e1155) * exp((-0.6f * _e1898))) * f32((_e1085 - smoothstep(_e1969, _e1964, _e1211))))));
        g_1[0u] = _e2263.x;
        g_1[1u] = _e2263.y;
        g_1[2u] = _e2263.z;
    }
    let _e2268 = global.uWatS;
    let _e2269 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2268);
    let _e2270 = (_e2268 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2272 = global.uSigK;
    let _e2273 = (_e2270 * _e2272);
    let _e2278 = global.uMudC[3u];
    phi_10395_ = 0f;
    if (_e2278 > 0f) {
        let _e2280 = textureSample(uTrc, uTrc_s, _e947);
        sS = _e2280.xz;
        let _e2283 = sS[0u];
        let _e2285 = sS[1u];
        phi_10395_ = (20f * (_e2283 + _e2285));
    }
    let _e2289 = phi_10395_;
    let _e2290 = (_e2289 > 0.02f);
    let _e2291 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2292 = vec3<f16>(exp((_e2273 * _e1843)));
    let _e2293 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11424_ = _e2291;
    phi_10416_ = _e2292;
    phi_10413_ = _e2293;
    if _e2290 {
        let _e2301 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2289) * ((0.8f * _e1843) + (0.5f * _e979))))));
        let _e2307 = global.uMudC;
        param_140 = _e2307.xyz;
        param_141 = ((_e2278 * 0.5f) * _e2289);
        param_142 = 300f;
        let _e2309 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        phi_11424_ = vec3<f16>(_e2309);
        phi_10416_ = (_e2292 * _e2301);
        phi_10413_ = (_e1280 - _e2301);
    }
    let _e2312 = phi_11424_;
    let _e2314 = phi_10416_;
    let _e2316 = phi_10413_;
    phi_10410_ = _e1292;
    if ((_e1843 > 0.06f) && (_e1805 > 0.012f)) {
        param_143 = _e845;
        let _e2328 = sLeafL_u0028_vf3_u003b((&param_143));
        phi_10408_ = (_e1292 * f16(0.34f));
        phi_10407_ = 1i;
        loop {
            let _e2330 = phi_10408_;
            let _e2332 = phi_10407_;
            local_26 = _e2330;
            if (_e2332 < 4i) {
                let _e2334 = f32(_e2332);
                let _e2337 = (_e845 + ((refract(_e836, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1843, (1.5f / (length(_e2269) * _e2272)))) * (0.3f * _e2334)));
                let _e2340 = global.uCine[2u];
                let _e2343 = global.uCine[3u];
                if _e1173 {
                    param_144 = _e2337;
                    let _e2348 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_12519_ = _e2348;
                } else {
                    phi_12519_ = 1f;
                }
                let _e2350 = phi_12519_;
                param_145 = (_e2337 + vec3<f32>(_e2340, 0f, _e2343));
                param_146 = _e2328;
                let _e2352 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_145), (&param_146));
                local_25 = (f32(_e2330) + (((0.34f - (0.06f * _e2334)) * _e2350) * _e2352));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2358 = local_25;
                phi_10408_ = f16(_e2358);
                phi_10407_ = (_e2332 + 1i);
            }
        }
        let _e2362 = local_26;
        phi_10410_ = f16(mix(_e1155, f32(_e2362), smoothstep(0.06f, 0.2f, _e1843)));
    }
    let _e2367 = phi_10410_;
    let _e2369 = global.uWatC;
    let _e2371 = vec3<f16>(_e1186);
    let _e2372 = f16(0.6f);
    let _e2375 = f16(0.35f);
    let _e2392 = global.uMudC;
    let _e2393 = _e2392.xyz;
    let _e2394 = vec3<f32>(_e2316);
    let _e2397 = global.uMudA;
    let _e2402 = global.uMudS;
    let _e2412 = g_1;
    let _e2419 = ((_e2412.xyz * vec3<f32>(_e2314)) * exp(((_e2273 * _e979) * _e1367)));
    let _e2420 = vec3<f16>(_e2419);
    let _e2422 = (_e2420 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2369) * vec3<f32>(((_e2371 * _e2372) + ((_e1291 * _e2367) * _e2375)))) * (1f - exp((((-(length(_e2269)) * _e2272) * 0.6f) * _e1843))))) * (_e1280 - _e2316))) + ((_e2394 * _e2393) * vec3<f32>((((vec3<f16>(_e2397) * _e2371) * _e2372) + (((vec3<f16>(_e2402) * _e1291) * _e2367) * _e2375)))))));
    let _e2428 = f16(0.2f);
    let _e2431 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2435 = global.uWeb3_[1u];
    let _e2436 = (_e2435 > 1.5f);
    if _e2436 {
        param_147 = _e1153;
        let _e2437 = sunCap_u0028_f1_u003b((&param_147));
        phi_10421_ = (vec3<f16>(_e1247) * f16(_e2437));
    } else {
        phi_10421_ = _e2291;
    }
    let _e2442 = phi_10421_;
    if _e2436 {
        let _e2444 = global.uWhB;
        phi_10422_ = vec3<f16>(_e2444);
    } else {
        phi_10422_ = _e2291;
    }
    let _e2447 = phi_10422_;
    let _e2451 = global.uCldL[0u];
    let _e2458 = global.uCldL[1u];
    let _e2461 = global.uCldL[2u];
    let _e2471 = f32(_e1799);
    phi_10448_ = _e2291;
    if (_e2290 && (_e2471 > 0.01f)) {
        let _e2478 = aT[2u];
        param_148 = _e2393;
        param_149 = (_e2278 * _e2289);
        param_150 = (f32((_e1799 / (f16(1.02f) - _e1799))) / max((_e979 * clamp(_e2478, 0f, 1f)), 0.01f));
        let _e2484 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10448_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2484 - (_e2393 * f32(_e1800))) / vec3<f32>(vec3(_e1799))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2394));
    }
    let _e2495 = phi_10448_;
    let _e2500 = f16(0.3f);
    let _e2507 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2447 * _e2371) * f16(_e2451))) + (vec3<f32>(((_e2442 * _e1291) * _e1217)) * (_e2458 + (_e2461 * max(dot(_e1144, _e1200), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2442) * _e1291) * _e1217) * _e2500) * _e1258)) * (_e2495 * f16(_e1045)));
    let _e2508 = vec3<f32>(_e2507);
    let _e2515 = global.uAirS;
    if (_e2515 > 0f) {
        let _e2519 = global.uShJ[2u];
        phi_10467_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2436 {
            let _e2525 = aT[2u];
            let _e2530 = exp((_e2270 * min(0.65f, (_e979 * clamp(_e2525, 0f, 1f)))));
            phi_10467_ = vec3<f16>((_e2530 * (0.9f / max(dot(_e2530, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2537 = phi_10467_;
        phi_11232_ = (_e2420 * _e1800);
        phi_11092_ = vec3<f16>(mix((vec3<f32>(_e2422) - (_e2419 * (_e2519 * _e2471))), mix(mix(_e2508, vec3<f32>((_e2507 * _e2537)), vec3(min(_e2435, 1f))), _e2508, vec3(_e1073)), vec3<f32>(vec3(_e1799))));
    } else {
        let _e2552 = min((f16(_e1060) * f16(0.55f)), _e2372);
        phi_11232_ = (_e2420 * (_e1085 - _e2552));
        phi_11092_ = mix(_e2422, ((_e2431 * ((_e2371 * f16(1.1f)) + ((_e1291 * mix(_e1292, _e1085, _e2372)) * _e2428))) + ((((_e2431 * _e1291) * _e1292) * _e2428) * _e1258)), vec3(_e2552));
    }
    let _e2558 = phi_11232_;
    let _e2560 = phi_11092_;
    rr_1 = reflect(_e836, _e1144);
    let _e2563 = global.uMirN;
    phi_11163_ = 1f;
    if (_e2563 > 0f) {
        let _e2566 = rr_1[1u];
        let _e2567 = max(_e2566, 0f);
        phi_11163_ = mix(1f, (_e2567 / ((_e2567 + 0.004f) + (0.16f * sqrt((_e1147 + _e1149))))), ((_e2563 * f32((_e1085 - _e1001))) * (1f - smoothstep(0.5f, 1f, _e848))));
    }
    let _e2582 = phi_11163_;
    let _e2584 = rr_1[1u];
    rr_1[1u] = abs(_e2584);
    let _e2586 = rr_1;
    rm = _e2586;
    let _e2588 = global.uRipM;
    let _e2589 = (_e2588 > 0f);
    if _e2589 {
        let _e2591 = hdF[0u];
        let _e2593 = hdF[1u];
        rm = reflect(_e836, normalize((_e1144 + (vec3<f32>(_e2591, 0f, _e2593) * _e2588))));
        let _e2600 = rm[1u];
        rm[1u] = abs(_e2600);
    }
    let _e2604 = global.uMirW[0u];
    let _e2605 = (_e2604 > 0f);
    phi_10757_ = vec3<f32>(0f, 0f, 0f);
    phi_10719_ = vec3<f32>(0f, 0f, 0f);
    if _e2605 {
        let _e2606 = rr_1;
        let _e2607 = dpdx(_e2606);
        let _e2608 = dpdy(_e2606);
        phi_10757_ = _e2608;
        phi_10719_ = _e2607;
    }
    let _e2610 = phi_10757_;
    let _e2612 = phi_10719_;
    if _e1173 {
        let _e2619 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2500 * f16(_e1164)))), sqrt((_e2619 * _e1149)));
    }
    let _e2625 = max(dot(-(_e836), _e1144), 0f);
    param_151 = _e2625;
    param_152 = 0.02f;
    let _e2626 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2628 = global.uAirF;
    let _e2629 = f16(0.25f);
    let _e2633 = mix(1f, _e2628, f32(smoothstep(_e2629, _e1213, f16(_e1060))));
    let _e2634 = min(_e2626, _e2633);
    let _e2635 = fo[3u];
    let _e2636 = (_e2634 * _e2635);
    let _e2638 = global.uSsr;
    let _e2640 = f32(_e1001);
    phi_10949_ = 0f;
    phi_10948_ = _e2293;
    if ((((_e2638 > 0f) && (_e2640 < 0.5f)) && (_e2634 > 0.035f)) && (_e2636 > 0.006f)) {
        let _e2648 = global.uMirN1_;
        let _e2650 = global.uBankR;
        let _e2652 = (_e1011 / _e1007);
        param_153 = _e845;
        let _e2653 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2653;
        let _e2654 = rm;
        let _e2657 = global.uCam[0];
        let _e2661 = global.uCam[1];
        let _e2665 = global.uCam[2];
        let _e2667 = vec3<f32>(dot(_e2654, _e2657), dot(_e2654, _e2661), dot(_e2654, _e2665));
        e1_ = _e2667;
        let _e2668 = (_e1466 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2671 = global.uMirT[0u];
        let _e2672 = (_e2671 > 0f);
        phi_8033_ = _e2672;
        if _e2672 {
            let _e2675 = global.uMirT[3u];
            let _e2676 = (_e2675 <= 0f);
            phi_8032_ = _e2676;
            if !(_e2676) {
                phi_8032_ = ((_e1147 + _e1149) < _e2675);
            }
            let _e2681 = phi_8032_;
            phi_8033_ = _e2681;
        }
        let _e2683 = phi_8033_;
        if _e2683 {
            let _e2684 = (18.5f * _e2650);
            let _e2686 = e1_[2u];
            phi_10551_ = _e2684;
            if (_e2686 < 0f) {
                let _e2689 = e0_[2u];
                let _e2691 = e1_[2u];
                phi_10551_ = min(_e2684, ((-0.8f * _e2689) / _e2691));
            }
            let _e2695 = phi_10551_;
            let _e2697 = (_e2653 + (_e2667 * _e2695));
            qE = _e2697;
            let _e2699 = e0_[2u];
            let _e2700 = (1f / _e2699);
            let _e2702 = qE[2u];
            let _e2703 = (1f / _e2702);
            let _e2707 = (_e2668 + (_e2653.xy * (_e2652 * _e2700)));
            let _e2711 = (_e2668 + (_e2697.xy * (_e2652 * _e2703)));
            let _e2712 = (_e2711 - _e2707);
            let _e2716 = (_e1466 - vec2<f32>(1f, 1f));
            tb = mix((_e2707 / max(-(_e2712), vec2<f32>(0.0001f, 0.0001f))), ((_e2716 - _e2707) / max(_e2712, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2712));
            let _e2723 = tb[0u];
            let _e2725 = tb[1u];
            let _e2727 = clamp(min(_e2723, _e2725), 0f, 1f);
            let _e2732 = global.uMirT[2u];
            let _e2735 = clamp(ceil(((_e2727 * length(_e2712)) / _e2732)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1466 / vec2(_e2732))));
            let _e2742 = zN[0u];
            phi_10570_ = 0f;
            phi_10560_ = length(_e2653);
            phi_10558_ = 16f;
            phi_10557_ = 0f;
            phi_10553_ = false;
            phi_10552_ = 0i;
            phi_10637_ = vec2<f32>(0f, 0f);
            phi_10603_ = 0f;
            loop {
                let _e2746 = phi_10570_;
                let _e2748 = phi_10560_;
                let _e2750 = phi_10558_;
                let _e2752 = phi_10557_;
                let _e2754 = phi_10553_;
                let _e2756 = phi_10552_;
                let _e2758 = phi_10637_;
                let _e2760 = phi_10603_;
                local_27 = _e2754;
                local_42 = _e2746;
                local_44 = _e2758;
                local_46 = _e2760;
                local_48 = _e2758;
                local_49 = _e2754;
                local_50 = _e2760;
                local_52 = _e2754;
                if (_e2756 < 260i) {
                    if (_e2754 || (_e2752 >= _e2735)) {
                        break;
                    }
                    let _e2765 = min(_e2750, (_e2735 - _e2752));
                    let _e2766 = (_e2752 + _e2765);
                    let _e2768 = ((_e2727 * _e2766) / _e2735);
                    let _e2769 = (_e2695 * _e2703);
                    let _e2772 = ((_e2769 * _e2768) / mix(_e2700, _e2703, _e2768));
                    let _e2775 = length((_e2653 + (_e2667 * _e2772)));
                    if (_e2750 < 2f) {
                        phi_10561_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2791 = zN[1u];
                        phi_10561_ = vec2<i32>(select(((_e2742 + 3i) / 4i), 0i, (_e2750 < 8f)), _e2791);
                    }
                    let _e2794 = phi_10561_;
                    let _e2796 = textureLoad(uNr, (vec2<i32>(((_e2707 + (_e2712 * ((_e2727 * (_e2752 + (0.5f * _e2765))) / _e2735))) / vec2((_e2732 * _e2750)))) + _e2794), 0i);
                    phi_12570_ = _e2746;
                    phi_10646_ = _e2758;
                    phi_10612_ = _e2760;
                    phi_10572_ = _e2754;
                    if (max(_e2748, _e2775) > _e2796.x) {
                        if (_e2750 > 1f) {
                            phi_12566_ = _e2746;
                            phi_12562_ = _e2748;
                            phi_12553_ = (_e2750 * 0.25f);
                            phi_12550_ = _e2752;
                            phi_12546_ = _e2754;
                            phi_10641_ = _e2758;
                            phi_10607_ = _e2760;
                            continue;
                        }
                        phi_10568_ = _e2746;
                        phi_10563_ = 1i;
                        loop {
                            let _e2802 = phi_10568_;
                            let _e2804 = phi_10563_;
                            local_41 = _e2802;
                            phi_10647_ = _e2758;
                            phi_10613_ = _e2760;
                            phi_10574_ = _e2754;
                            if (_e2804 < 5i) {
                                let _e2810 = ((_e2727 * (_e2752 + (0.25f * f32(_e2804)))) / _e2735);
                                let _e2813 = ((_e2769 * _e2810) / mix(_e2700, _e2703, _e2810));
                                let _e2815 = (_e2707 + (_e2712 * _e2810));
                                let _e2816 = vec2<i32>(_e2815);
                                let _e2819 = vec3<i32>(_e2816.x, _e2816.y, 0i);
                                let _e2825 = textureLoad(uGA, vec2<i32>(_e2819.x, _e2819.y), i32(_e2819.z), 0i);
                                gm = _e2825;
                                let _e2830 = gm[3u];
                                let _e2831 = (length((_e2653 + (_e2667 * _e2813))) - _e2830);
                                let _e2832 = gm[3u];
                                let _e2835 = ((_e2832 > 0f) && (_e2831 > 0f));
                                local_40 = _e2813;
                                phi_8325_ = _e2835;
                                if _e2835 {
                                    let _e2840 = global.uMirT[1u];
                                    phi_8325_ = (_e2831 < ((1.6f * (_e2813 - _e2802)) + (_e2840 * _e2813)));
                                }
                                let _e2845 = phi_8325_;
                                if _e2845 {
                                    gb = _e2825;
                                    phi_10647_ = _e2815;
                                    phi_10613_ = _e2813;
                                    phi_10574_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4275 = local_40;
                                phi_10568_ = _e4275;
                                phi_10563_ = (_e2804 + 1i);
                            }
                        }
                        let _e2848 = phi_10647_;
                        let _e2850 = phi_10613_;
                        let _e2852 = phi_10574_;
                        let _e4283 = local_41;
                        phi_12570_ = _e4283;
                        phi_10646_ = _e2848;
                        phi_10612_ = _e2850;
                        phi_10572_ = _e2852;
                    }
                    let _e2854 = phi_12570_;
                    let _e2856 = phi_10646_;
                    let _e2858 = phi_10612_;
                    let _e2860 = phi_10572_;
                    phi_12569_ = _e2854;
                    if !(_e2860) {
                        phi_12569_ = _e2772;
                    }
                    let _e2863 = phi_12569_;
                    let _e2864 = (_e2750 < 16f);
                    phi_8353_ = _e2864;
                    if _e2864 {
                        let _e2865 = (4f * _e2750);
                        phi_8353_ = ((_e2766 - (floor((_e2766 / _e2865)) * _e2865)) < 0.5f);
                    }
                    let _e2872 = phi_8353_;
                    phi_12554_ = _e2750;
                    if _e2872 {
                        phi_12554_ = (_e2750 * 4f);
                    }
                    let _e2875 = phi_12554_;
                    phi_12566_ = _e2863;
                    phi_12562_ = _e2775;
                    phi_12553_ = _e2875;
                    phi_12550_ = _e2766;
                    phi_12546_ = _e2860;
                    phi_10641_ = _e2856;
                    phi_10607_ = _e2858;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2877 = phi_12566_;
                    let _e2879 = phi_12562_;
                    let _e2881 = phi_12553_;
                    let _e2883 = phi_12550_;
                    let _e2885 = phi_12546_;
                    let _e2887 = phi_10641_;
                    let _e2889 = phi_10607_;
                    phi_10570_ = _e2877;
                    phi_10560_ = _e2879;
                    phi_10558_ = _e2881;
                    phi_10557_ = _e2883;
                    phi_10553_ = _e2885;
                    phi_10552_ = (_e2756 + 1i);
                    phi_10637_ = _e2887;
                    phi_10603_ = _e2889;
                }
            }
            let _e2892 = local_27;
            if _e2892 {
                let _e4300 = local_42;
                phi_12515_ = _e4300;
                let _e4305 = local_44;
                phi_10635_ = _e4305;
                let _e4310 = local_46;
                phi_10601_ = _e4310;
                phi_10599_ = 0i;
                loop {
                    let _e2894 = phi_12515_;
                    let _e2896 = phi_10635_;
                    let _e2898 = phi_10601_;
                    let _e2900 = phi_10599_;
                    local_51 = _e2896;
                    local_53 = _e2898;
                    if (_e2900 < 2i) {
                        let _e2903 = (0.5f * (_e2894 + _e2898));
                        let _e2905 = (_e2653 + (_e2667 * _e2903));
                        qm = _e2905;
                        let _e2908 = qm[2u];
                        let _e2912 = clamp((_e2668 + (_e2905.xy * (_e2652 / _e2908))), vec2<f32>(0f, 0f), _e2716);
                        let _e2913 = vec2<i32>(_e2912);
                        let _e2916 = vec3<i32>(_e2913.x, _e2913.y, 0i);
                        let _e2922 = textureLoad(uGA, vec2<i32>(_e2916.x, _e2916.y), i32(_e2916.z), 0i);
                        gm_1 = _e2922;
                        let _e2924 = gm_1[3u];
                        let _e2925 = (_e2924 > 0f);
                        phi_8418_ = _e2925;
                        if _e2925 {
                            let _e2927 = gm_1[3u];
                            phi_8418_ = (length(_e2905) > _e2927);
                        }
                        let _e2930 = phi_8418_;
                        if _e2930 {
                            gb = _e2922;
                            phi_12656_ = _e2894;
                            phi_12577_ = _e2912;
                            phi_12573_ = _e2903;
                        } else {
                            phi_12656_ = _e2903;
                            phi_12577_ = _e2896;
                            phi_12573_ = _e2898;
                        }
                        let _e2932 = phi_12656_;
                        let _e2934 = phi_12577_;
                        let _e2936 = phi_12573_;
                        local_43 = _e2932;
                        local_45 = _e2934;
                        local_47 = _e2936;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4302 = local_43;
                        phi_12515_ = _e4302;
                        let _e4307 = local_45;
                        phi_10635_ = _e4307;
                        let _e4312 = local_47;
                        phi_10601_ = _e4312;
                        phi_10599_ = (_e2900 + 1i);
                    }
                }
                phi_10674_ = false;
                let _e4332 = local_51;
                phi_10634_ = _e4332;
                let _e4335 = local_52;
                phi_10618_ = _e4335;
                let _e4338 = local_53;
                phi_10600_ = _e4338;
            } else {
                let _e2939 = global.uMirE;
                phi_10690_ = false;
                let _e4322 = local_48;
                phi_10650_ = _e4322;
                let _e4325 = local_49;
                phi_10620_ = _e4325;
                let _e4328 = local_50;
                phi_10616_ = _e4328;
                if ((_e2939 > 0f) && (_e2727 >= 1f)) {
                    let _e2943 = vec2<i32>(_e2711);
                    let _e2946 = vec3<i32>(_e2943.x, _e2943.y, 0i);
                    let _e2952 = textureLoad(uGA, vec2<i32>(_e2946.x, _e2946.y), i32(_e2946.z), 0i);
                    gb = _e2952;
                    let _e2954 = gb[3u];
                    let _e2955 = (_e2954 <= 0f);
                    phi_8462_ = _e2955;
                    if !(_e2955) {
                        let _e2958 = gb[3u];
                        phi_8462_ = (length(_e2697) <= _e2958);
                    }
                    let _e2961 = phi_8462_;
                    phi_10690_ = _e2961;
                    phi_10650_ = _e2711;
                    phi_10620_ = _e2961;
                    phi_10616_ = _e2695;
                }
                let _e2963 = phi_10690_;
                let _e2965 = phi_10650_;
                let _e2967 = phi_10620_;
                let _e2969 = phi_10616_;
                phi_10674_ = _e2963;
                phi_10634_ = _e2965;
                phi_10618_ = _e2967;
                phi_10600_ = _e2969;
            }
            let _e2971 = phi_10674_;
            let _e2973 = phi_10634_;
            let _e2975 = phi_10618_;
            let _e2977 = phi_10600_;
            phi_10699_ = _e2977;
            phi_10673_ = _e2971;
            phi_10662_ = _e2977;
            phi_10633_ = _e2973;
            phi_10617_ = _e2975;
        } else {
            phi_10532_ = 0f;
            phi_10518_ = (_e2648 * _e2650);
            phi_10517_ = 0i;
            phi_10692_ = false;
            phi_10653_ = vec2<f32>(0f, 0f);
            loop {
                let _e2979 = phi_10532_;
                let _e2981 = phi_10518_;
                let _e2983 = phi_10517_;
                let _e2985 = phi_10692_;
                let _e2987 = phi_10653_;
                local_60 = _e2981;
                phi_10691_ = _e2985;
                phi_10663_ = 0f;
                phi_10652_ = _e2987;
                phi_10621_ = false;
                if (_e2983 < 12i) {
                    let _e2990 = (_e2653 + (_e2667 * _e2981));
                    q_10 = _e2990;
                    let _e2992 = q_10[2u];
                    if (_e2992 <= 0f) {
                        phi_10691_ = _e2985;
                        phi_10663_ = 0f;
                        phi_10652_ = _e2987;
                        phi_10621_ = false;
                        break;
                    }
                    let _e2995 = q_10[2u];
                    let _e2998 = (_e2668 + (_e2990.xy * (_e2652 / _e2995)));
                    let _e3000 = any((_e2998 < vec2<f32>(0f, 0f)));
                    local_54 = _e2998;
                    phi_8507_ = _e3000;
                    if !(_e3000) {
                        phi_8507_ = any((_e2998 >= _e1466));
                    }
                    let _e3005 = phi_8507_;
                    if _e3005 {
                        phi_10691_ = _e2985;
                        phi_10663_ = 0f;
                        phi_10652_ = _e2998;
                        phi_10621_ = false;
                        break;
                    }
                    let _e3007 = global.uNrK;
                    let _e3010 = ((_e3007 > 0f) && (_e2983 < 11i));
                    phi_8535_ = _e3010;
                    if _e3010 {
                        let _e3015 = textureLoad(uNr, vec2<i32>((_e2998 / vec2(_e3007))), 0i);
                        phi_8535_ = (length(_e2990) < _e3015.x);
                    }
                    let _e3019 = phi_8535_;
                    if _e3019 {
                        phi_12542_ = max((0.45f * _e2650), (_e2981 * 1.45f));
                        phi_10693_ = _e2985;
                        continue;
                    }
                    let _e3023 = vec2<i32>(_e2998);
                    let _e3026 = vec3<i32>(_e3023.x, _e3023.y, 0i);
                    let _e3032 = textureLoad(uGA, vec2<i32>(_e3026.x, _e3026.y), i32(_e3026.z), 0i);
                    gb = _e3032;
                    let _e3035 = gb[3u];
                    let _e3036 = (length(_e2990) - _e3035);
                    let _e3038 = global.uMirE;
                    let _e3041 = ((_e3038 > 0f) && (_e2983 == 11i));
                    phi_8580_ = _e3041;
                    if _e3041 {
                        let _e3042 = (_e3036 <= 0f);
                        phi_8579_ = _e3042;
                        if !(_e3042) {
                            let _e3044 = gb[3u];
                            phi_8579_ = (_e3044 <= 0f);
                        }
                        let _e3047 = phi_8579_;
                        phi_8580_ = _e3047;
                    }
                    let _e3049 = phi_8580_;
                    let _e3050 = !(_e3049);
                    phi_8600_ = _e3049;
                    if _e3050 {
                        let _e3051 = gb[3u];
                        let _e3054 = ((_e3051 > 0f) && (_e3036 > 0f));
                        phi_8599_ = _e3054;
                        if _e3054 {
                            phi_8599_ = (_e3036 < (1.6f * (_e2981 - _e2979)));
                        }
                        let _e3059 = phi_8599_;
                        phi_8600_ = _e3059;
                    }
                    let _e3061 = phi_8600_;
                    if _e3061 {
                        phi_10672_ = _e2981;
                        phi_10659_ = _e2998;
                        if _e3050 {
                            phi_10544_ = _e2981;
                            phi_10543_ = _e2979;
                            phi_10542_ = 0i;
                            phi_10660_ = _e2998;
                            loop {
                                let _e3063 = phi_10544_;
                                let _e3065 = phi_10543_;
                                let _e3067 = phi_10542_;
                                let _e3069 = phi_10660_;
                                local_58 = _e3063;
                                local_59 = _e3069;
                                if (_e3067 < 3i) {
                                    let _e3072 = (0.5f * (_e3065 + _e3063));
                                    let _e3074 = (_e2653 + (_e2667 * _e3072));
                                    qm_1 = _e3074;
                                    let _e3077 = qm_1[2u];
                                    let _e3082 = clamp((_e2668 + (_e3074.xy * (_e2652 / _e3077))), vec2<f32>(0f, 0f), (_e1466 - vec2<f32>(1f, 1f)));
                                    let _e3083 = vec2<i32>(_e3082);
                                    let _e3086 = vec3<i32>(_e3083.x, _e3083.y, 0i);
                                    let _e3092 = textureLoad(uGA, vec2<i32>(_e3086.x, _e3086.y), i32(_e3086.z), 0i);
                                    gm_2 = _e3092;
                                    let _e3095 = gm_2[3u];
                                    if (length(_e3074) > _e3095) {
                                        gb = _e3092;
                                        phi_12545_ = _e3072;
                                        phi_12544_ = _e3065;
                                        phi_10661_ = _e3082;
                                    } else {
                                        phi_12545_ = _e3063;
                                        phi_12544_ = _e3072;
                                        phi_10661_ = _e3069;
                                    }
                                    let _e3098 = phi_12545_;
                                    let _e3100 = phi_12544_;
                                    let _e3102 = phi_10661_;
                                    local_55 = _e3098;
                                    local_56 = _e3100;
                                    local_57 = _e3102;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4354 = local_55;
                                    phi_10544_ = _e4354;
                                    let _e4357 = local_56;
                                    phi_10543_ = _e4357;
                                    phi_10542_ = (_e3067 + 1i);
                                    let _e4361 = local_57;
                                    phi_10660_ = _e4361;
                                }
                            }
                            let _e4367 = local_58;
                            phi_10672_ = _e4367;
                            let _e4370 = local_59;
                            phi_10659_ = _e4370;
                        }
                        let _e3105 = phi_10672_;
                        let _e3107 = phi_10659_;
                        phi_10691_ = _e3049;
                        phi_10663_ = _e3105;
                        phi_10652_ = _e3107;
                        phi_10621_ = true;
                        break;
                    }
                    phi_12542_ = max((0.45f * _e2650), (_e2981 * 1.45f));
                    phi_10693_ = _e3049;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3112 = phi_12542_;
                    let _e3114 = phi_10693_;
                    phi_10532_ = _e2981;
                    phi_10518_ = _e3112;
                    phi_10517_ = (_e2983 + 1i);
                    phi_10692_ = _e3114;
                    let _e4345 = local_54;
                    phi_10653_ = _e4345;
                }
            }
            let _e3117 = phi_10691_;
            let _e3119 = phi_10663_;
            let _e3121 = phi_10652_;
            let _e3123 = phi_10621_;
            let _e4379 = local_60;
            phi_10699_ = _e4379;
            phi_10673_ = _e3117;
            phi_10662_ = _e3119;
            phi_10633_ = _e3121;
            phi_10617_ = _e3123;
        }
        let _e3125 = phi_10699_;
        let _e3127 = phi_10673_;
        let _e3129 = phi_10662_;
        let _e3131 = phi_10633_;
        let _e3133 = phi_10617_;
        phi_10915_ = vec3<f32>(0f, 0f, 0f);
        phi_10827_ = 0f;
        if _e3133 {
            ed = (min(_e3131, (_e1466 - _e3131)) / _e1466);
            let _e3138 = ed[0u];
            let _e3140 = ed[1u];
            let _e3142 = smoothstep(0f, 0.06f, min(_e3138, _e3140));
            phi_10865_ = _e3142;
            phi_10802_ = _e3131;
            if _e2589 {
                let _e3143 = rr_1;
                let _e3149 = (_e2653 + (vec3<f32>(dot(_e3143, _e2657), dot(_e3143, _e2661), dot(_e3143, _e2665)) * _e3129));
                qf = _e3149;
                let _e3152 = qf[2u];
                let _e3158 = clamp((_e2668 + (_e3149.xy * (_e2652 / max(_e3152, 0.001f)))), vec2<f32>(0f, 0f), (_e1466 - vec2<f32>(1f, 1f)));
                let _e3159 = vec2<i32>(_e3158);
                let _e3162 = vec3<i32>(_e3159.x, _e3159.y, 0i);
                let _e3168 = textureLoad(uGA, vec2<i32>(_e3162.x, _e3162.y), i32(_e3162.z), 0i);
                gf = _e3168;
                let _e3170 = gf[3u];
                let _e3171 = (_e3170 > 0f);
                phi_8778_ = _e3171;
                if _e3171 {
                    if _e3127 {
                        let _e3172 = gf[3u];
                        phi_10704_ = (_e3172 > (0.7f * _e3125));
                    } else {
                        let _e3176 = gf[3u];
                        phi_10704_ = (abs((length(_e3149) - _e3176)) <= (0.5f * _e3125));
                    }
                    let _e3182 = phi_10704_;
                    phi_8778_ = _e3182;
                }
                let _e3184 = phi_8778_;
                if _e3184 {
                    gb = _e3168;
                    phi_10866_ = _e3142;
                    phi_10803_ = _e3158;
                } else {
                    phi_10869_ = _e3142;
                    if (_e2604 <= 0f) {
                        phi_10869_ = 0f;
                    }
                    let _e3187 = phi_10869_;
                    phi_10866_ = _e3187;
                    phi_10803_ = _e3131;
                }
                let _e3189 = phi_10866_;
                let _e3191 = phi_10803_;
                phi_10865_ = _e3189;
                phi_10802_ = _e3191;
            }
            let _e3193 = phi_10865_;
            let _e3195 = phi_10802_;
            phi_10823_ = vec2<f32>(0f, 0f);
            phi_10817_ = vec2<f32>(0f, 0f);
            phi_10786_ = 0f;
            if _e2605 {
                param_154 = (_e2653 + (_e2667 * _e3129));
                param_155 = _e3129;
                param_156 = _e2612;
                param_157 = _e2610;
                param_158 = _e2652;
                let _e3198 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3199 = param_159;
                let _e3200 = param_160;
                phi_10823_ = _e3200;
                phi_10817_ = _e3199;
                phi_10786_ = _e3198;
            }
            let _e3202 = phi_10823_;
            let _e3204 = phi_10817_;
            let _e3206 = phi_10786_;
            let _e3207 = gb;
            let _e3210 = gb[1u];
            let _e3213 = (_e3207.xyz / vec3((1f + _e3210)));
            let _e3214 = gb[1u];
            let _e3216 = (1f / (1f + _e3214));
            let _e3218 = global.uPvK;
            phi_10796_ = _e3213;
            phi_10792_ = _e3216;
            if ((_e3218 <= 0f) || (_e3206 < 8f)) {
                phi_10797_ = _e3213;
                phi_10793_ = _e3216;
                phi_10787_ = 0i;
                loop {
                    let _e3223 = phi_10797_;
                    let _e3225 = phi_10793_;
                    let _e3227 = phi_10787_;
                    local_63 = _e3223;
                    local_64 = _e3225;
                    if (_e3227 < 4i) {
                        param_161 = _e3227;
                        param_162 = _e3204;
                        param_163 = _e3202;
                        let _e3240 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3245 = vec2<i32>(clamp((_e3195 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3227 < 2i))) * select(-1f, 1f, ((_e3227 == 0i) || (_e3227 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3125))) + _e3240)), vec2<f32>(0f, 0f), (_e1466 - vec2<f32>(1f, 1f))));
                        let _e3248 = vec3<i32>(_e3245.x, _e3245.y, 0i);
                        let _e3254 = textureLoad(uGA, vec2<i32>(_e3248.x, _e3248.y), i32(_e3248.z), 0i);
                        gq = _e3254;
                        let _e3256 = gq[3u];
                        let _e3259 = gq[1u];
                        let _e3261 = (step(0.001f, _e3256) / (1f + _e3259));
                        local_61 = (_e3223 + (_e3254.xyz * _e3261));
                        local_62 = (_e3225 + _e3261);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4396 = local_61;
                        phi_10797_ = _e4396;
                        let _e4399 = local_62;
                        phi_10793_ = _e4399;
                        phi_10787_ = (_e3227 + 1i);
                    }
                }
                let _e4403 = local_63;
                phi_10796_ = _e4403;
                let _e4406 = local_64;
                phi_10792_ = _e4406;
            }
            let _e3268 = phi_10796_;
            let _e3270 = phi_10792_;
            let _e3271 = (_e3218 > 0f);
            if _e3271 {
                let _e3272 = rr_1[1u];
                let _e3277 = global.uMirB[1u];
                if (_e3277 > 0f) {
                    let _e3281 = global.uMirB[0u];
                    phi_10788_ = (1f - smoothstep(_e3281, _e3277, (_e1147 + _e1149)));
                } else {
                    let _e3286 = global.uMirS;
                    let _e3290 = n_2[1u];
                    phi_10788_ = (1f - (_e3286 * smoothstep(0.05f, 0.16f, (length(_e1144.xz) / max(_e3290, 0.1f)))));
                }
                let _e3297 = phi_10788_;
                phi_10789_ = ((_e3218 * smoothstep(0.03f, 0.16f, _e3272)) * _e3297);
            } else {
                phi_10789_ = 0f;
            }
            let _e3300 = phi_10789_;
            let _e3302 = (_e3268 / vec3(_e3270));
            phi_10826_ = _e3302;
            if (_e3300 > 0f) {
                let _e3305 = textureSampleLevel(uPv, uPv_s, (_e3195 / _e1466), 0f);
                phi_10826_ = mix(_e3302, _e3305.xyz, vec3(_e3300));
            }
            let _e3310 = phi_10826_;
            phi_10947_ = _e3310;
            if (_e3271 && (_e3206 > 3f)) {
                param_164 = _e3204;
                param_165 = _e3202;
                let _e3313 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3314 = param_166;
                param_167 = (_e3195 + _e3313);
                param_168 = _e3300;
                param_169 = _e3314;
                let _e3316 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3316;
                param_170 = (_e3195 - _e3313);
                param_171 = _e3300;
                param_172 = _e3314;
                let _e3318 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3318;
                let _e3320 = h1_[1u];
                let _e3322 = (1f / (1f + _e3320));
                let _e3324 = h2_[1u];
                let _e3326 = (1f / (1f + _e3324));
                phi_10947_ = mix(_e3310, (((_e3316 * _e3322) + (_e3318 * _e3326)) / vec3((_e3322 + _e3326))), vec3(smoothstep(3f, 8f, _e3206)));
            }
            let _e3337 = phi_10947_;
            phi_10915_ = _e3337;
            phi_10827_ = _e3193;
        }
        let _e3339 = phi_10915_;
        let _e3341 = phi_10827_;
        let _e3342 = f16(0.5f);
        phi_10949_ = ((((_e3341 * f32((_e1085 - (_e3342 * f16(_e1164))))) * f32((_e1085 - smoothstep(_e2428, _e3342, _e1001)))) * smoothstep(0.035f, 0.05f, _e2634)) * smoothstep(0.006f, 0.012f, _e2636));
        phi_10948_ = vec3<f16>(_e3339);
    }
    let _e3358 = phi_10949_;
    let _e3360 = phi_10948_;
    if (_e2636 <= 0.002f) {
        phi_11156_ = _e2560;
    } else {
        phi_11157_ = _e3360;
        if (_e3358 < 0.95f) {
            gPr = _e845;
            gPrOn = 1f;
            let _e3364 = rr_1;
            param_173 = _e3364;
            let _e3365 = gSkyR;
            param_174 = _e3365;
            let _e3366 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10952_ = vec3<f16>(_e3366);
            if (_e1164 > 0.004f) {
                let _e3369 = gSkyR;
                let _e3374 = i32(clamp((log2((_e3369 * 100f)) + 0.5f), 1f, 6f));
                param_175 = vec3<f32>(0f, 1f, 0f);
                param_176 = _e3374;
                let _e3375 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_175), (&param_176));
                let _e3377 = rr_1[0u];
                let _e3379 = rr_1[2u];
                param_177 = vec3<f32>(_e3377, 0.15f, _e3379);
                param_178 = _e3374;
                let _e3381 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_177), (&param_178));
                phi_10952_ = vec3<f16>(mix(_e3366, ((_e3375 + _e3381) * 0.5f), vec3<f32>(vec3((f16(_e1164) * f16(0.8f))))));
            }
            let _e3392 = phi_10952_;
            let _e3394 = global.uMirC;
            phi_11031_ = _e3392;
            if (_e3394 > 0f) {
                phi_11031_ = (_e3392 / vec3((_e1085 + (((_e1085 - _e1001) * dot(_e3392, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3394)))));
            }
            let _e3406 = phi_11031_;
            let _e3409 = global.uPrb[3u];
            phi_11052_ = _e3406;
            if (_e3409 <= 0f) {
                phi_10956_ = _e845;
                phi_10954_ = _e953;
                phi_10953_ = 1i;
                loop {
                    let _e3412 = phi_10956_;
                    let _e3414 = phi_10954_;
                    let _e3416 = phi_10953_;
                    local_28 = _e3414;
                    local_29 = _e3412;
                    local_30 = _e3412;
                    local_31 = _e3412;
                    local_32 = _e3412;
                    local_36 = _e3414;
                    if (_e3416 <= 4i) {
                        let _e3422 = global.uBankR;
                        let _e3423 = ((f32((_e3416 * _e3416)) * 0.1f) * _e3422);
                        let _e3424 = rm;
                        let _e3426 = (_e845 + (_e3424 * _e3423));
                        q_11 = _e3426;
                        param_179 = _e3426.xz;
                        let _e3429 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3431 = q_11[1u];
                        let _e3433 = smoothstep(0f, (0.1f * _e3423), (_e3429 - _e3431));
                        phi_12592_ = _e3412;
                        phi_12591_ = _e3414;
                        if (_e3433 > f32(_e3414)) {
                            phi_12592_ = _e3426;
                            phi_12591_ = f16(_e3433);
                        }
                        let _e3438 = phi_12592_;
                        let _e3440 = phi_12591_;
                        local_65 = _e3438;
                        local_66 = _e3440;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4419 = local_65;
                        phi_10956_ = _e4419;
                        let _e4422 = local_66;
                        phi_10954_ = _e4422;
                        phi_10953_ = (_e3416 + 1i);
                    }
                }
                let _e3443 = local_28;
                phi_11053_ = _e3406;
                if (f32(_e3443) > 0f) {
                    phi_10961_ = vec3<f32>(((_e2371 * _e2500) + (_e1293 * f16(0.04f))));
                    if _e1173 {
                        let _e3452 = rr_1[0u];
                        let _e3454 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3452, 0.12f, _e3454));
                        let _e3457 = gSkyR;
                        param_181 = _e3457;
                        let _e3458 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_10961_ = (_e3458 * 0.8f);
                    }
                    let _e3461 = phi_10961_;
                    let _e3463 = local_29;
                    param_182 = _e3463;
                    let _e3464 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3464;
                    let _e3467 = cp[3u];
                    let _e3472 = ((((_e3464.xy / vec2(_e3467)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1466);
                    let _e3473 = cp[3u];
                    let _e3474 = (_e3473 > 0f);
                    phi_9229_ = _e3474;
                    if _e3474 {
                        phi_9229_ = all((_e3472 > vec2<f32>(0f, 0f)));
                    }
                    let _e3478 = phi_9229_;
                    phi_9237_ = _e3478;
                    if _e3478 {
                        phi_9237_ = all((_e3472 < _e1466));
                    }
                    let _e3482 = phi_9237_;
                    phi_11039_ = _e3461;
                    if _e3482 {
                        let _e3484 = local_30;
                        let _e3487 = max(length((_e3484 - _e843)), 0.001f);
                        if _e2605 {
                            let _e3489 = local_31;
                            param_183 = _e3489;
                            let _e3490 = sView_u0028_vf3_u003b((&param_183));
                            let _e3492 = local_32;
                            param_184 = _e3490;
                            param_185 = length((_e3492 - _e845));
                            param_186 = _e2612;
                            param_187 = _e2610;
                            param_188 = (_e1011 / _e1007);
                            let _e3496 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3497 = param_189;
                            let _e3498 = param_190;
                            let _e3500 = global.uPvK;
                            let _e3503 = ((_e3500 > 0f) && (_e3496 > 3f));
                            if _e3503 {
                                param_191 = _e3497;
                                param_192 = _e3498;
                                let _e3504 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3505 = param_193;
                                phi_11003_ = _e3505;
                                phi_10992_ = _e3504;
                            } else {
                                phi_11003_ = 0f;
                                phi_10992_ = vec2<f32>(0f, 0f);
                            }
                            let _e3507 = phi_11003_;
                            let _e3509 = phi_10992_;
                            phi_11013_ = 0f;
                            phi_11008_ = vec3<f32>(0f, 0f, 0f);
                            phi_10993_ = 0i;
                            loop {
                                let _e3511 = phi_11013_;
                                let _e3513 = phi_11008_;
                                let _e3515 = phi_10993_;
                                local_33 = _e3511;
                                local_34 = _e3513;
                                local_35 = _e3511;
                                if (_e3515 < 4i) {
                                    if (_e3503 && (_e3515 > 1i)) {
                                        break;
                                    }
                                    if _e3503 {
                                        if (_e3515 == 0i) {
                                            phi_10998_ = _e3509;
                                        } else {
                                            phi_10998_ = -(_e3509);
                                        }
                                        let _e3522 = phi_10998_;
                                        phi_10999_ = _e3522;
                                    } else {
                                        param_194 = _e3515;
                                        param_195 = _e3497;
                                        param_196 = _e3498;
                                        let _e3523 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_10999_ = _e3523;
                                    }
                                    let _e3525 = phi_10999_;
                                    let _e3528 = clamp((_e3472 + _e3525), vec2<f32>(0f, 0f), (_e1466 - vec2<f32>(1f, 1f)));
                                    let _e3529 = vec2<i32>(_e3528);
                                    let _e3532 = vec3<i32>(_e3529.x, _e3529.y, 0i);
                                    let _e3538 = textureLoad(uGA, vec2<i32>(_e3532.x, _e3532.y), i32(_e3532.z), 0i);
                                    gq_1 = _e3538;
                                    let _e3540 = gq_1[3u];
                                    let _e3544 = smoothstep(0.5f, 0f, (abs((_e3540 - _e3487)) / _e3487));
                                    phi_11004_ = _e3538.xyz;
                                    if _e3503 {
                                        param_197 = _e3528;
                                        param_198 = 0f;
                                        param_199 = _e3507;
                                        let _e3546 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_11004_ = _e3546;
                                    }
                                    let _e3548 = phi_11004_;
                                    local_67 = (_e3511 + _e3544);
                                    local_68 = (_e3513 + (_e3548 * _e3544));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4438 = local_67;
                                    phi_11013_ = _e4438;
                                    let _e4441 = local_68;
                                    phi_11008_ = _e4441;
                                    phi_10993_ = (_e3515 + 1i);
                                }
                            }
                            let _e3554 = local_33;
                            let _e3558 = local_34;
                            let _e3562 = local_35;
                            phi_11040_ = mix(_e3461, (_e3558 / vec3(max(_e3554, 0.001f))), vec3((select(0.25f, 0.5f, _e3503) * _e3562)));
                        } else {
                            let _e3566 = vec2<i32>(_e3472);
                            let _e3569 = vec3<i32>(_e3566.x, _e3566.y, 0i);
                            let _e3575 = textureLoad(uGA, vec2<i32>(_e3569.x, _e3569.y), i32(_e3569.z), 0i);
                            gb_1 = _e3575;
                            let _e3578 = gb_1[3u];
                            phi_11040_ = mix(_e3461, _e3575.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3578 - _e3487)) / _e3487))));
                        }
                        let _e3586 = phi_11040_;
                        phi_11039_ = _e3586;
                    }
                    let _e3588 = phi_11039_;
                    let _e3594 = local_36;
                    phi_11053_ = vec3<f16>(mix(vec3<f32>(_e3406), _e3588, vec3<f32>(vec3((_e3594 * (_e1085 - (f16(0.5f) * f16(_e1164))))))));
                }
                let _e3602 = phi_11053_;
                phi_11052_ = _e3602;
            }
            let _e3604 = phi_11052_;
            phi_11157_ = vec3<f16>(mix(vec3<f32>(_e3604), vec3<f32>(_e3360), vec3(min(((_e2638 * _e3358) + ((1f - _e2638) * smoothstep(0.8f, 0.95f, _e3358))), 1f))));
        }
        let _e3616 = phi_11157_;
        phi_11156_ = _e3616;
    }
    let _e3618 = phi_11156_;
    param_200 = _e2625;
    param_201 = 0.02f;
    let _e3623 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3625 = f16(min(_e3623, _e2633));
    let _e3633 = global.uMnW;
    if (_e3633 > 0f) {
        phi_11296_ = ((1f - smoothstep(0f, min((6f * _e1012), (2f * _e3633)), _e1821)) * min((_e3633 / (1.5f * _e1012)), 1f));
    } else {
        phi_11296_ = (1f - smoothstep(0f, (6f * _e1012), _e1821));
    }
    let _e3648 = phi_11296_;
    let _e3649 = vW;
    let _e3661 = vec3<f32>((_e2371 + ((_e1291 * f16(0.15f)) * _e1292)));
    let _e3663 = (vec3<f32>(mix(_e2560, vec3<f16>(mix(vec3<f32>(_e2560), vec3<f32>(_e3618), vec3(_e2582))), vec3(_e3625))) + (_e3661 * (((_e3648 * smoothstep(0.99f, 0.82f, _e3649)) * (1f - max(_e2640, smoothstep(0.5f, 1f, _e848)))) * 0.1f)));
    phi_11317_ = vec3<f16>(_e3663);
    if (_e1162 > 0f) {
        let _e3668 = global.uLpS[3u];
        phi_11317_ = vec3<f16>((_e3663 + (_e3661 * (_e3668 * _e1162))));
    }
    let _e3674 = phi_11317_;
    let _e3675 = fo[3u];
    let _e3680 = fo[3u];
    let _e3682 = ((_e2558 * (_e1085 - _e3625)) * f16(_e3680));
    phi_11791_ = ((_e3674 * f16(_e3675)) + (_e1797 * _e2312));
    if _e1100 {
        phi_11791_ = ((vec3<f16>(_e1106, _e1210, _e1104) * _e2372) + (vec3<f16>(_e953, _e953, (f16((f32(_e968) / sqrt((9.81f * max(_e979, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3694 = phi_11791_;
    let _e3697 = global.uFrB[0u];
    if (_e3697 > 0f) {
        let _e3701 = global.uSimTexel[0u];
        let _e3705 = global.uDomain[0u];
        let _e3709 = global.uFrB[1u];
        phi_11789_ = (((_e3697 * _e3701) * _e3705) + (_e3709 * _e979));
    } else {
        phi_11789_ = 10000f;
    }
    let _e3713 = phi_11789_;
    param_202 = vec3<f32>(_e3694);
    param_203 = _e836;
    param_204 = _e841;
    let _e3715 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3715.x, _e3715.y, _e3715.z, (_e841 + (min(_e1821, _e3713) * f32(smoothstep(f16(0.02f), _e2428, _e933)))));
    let _e3726 = vW;
    let _e3731 = (smoothstep(0.98f, 0.8f, _e3726) * f32((_e1085 - f16(_e1072))));
    phi_12323_ = _e3682;
    if (_e3731 > 0f) {
        let _e3738 = textureLoad(uGA, vec2<i32>(_e1812.x, _e1812.y), i32(_e1812.z), 0i);
        let _e3739 = o;
        let _e3741 = _e3738.xyz;
        let _e3742 = vec3(_e3731);
        let _e3743 = mix(_e3739.xyz, _e3741, _e3742);
        o[0u] = _e3743.x;
        o[1u] = _e3743.y;
        o[2u] = _e3743.z;
        let _e3753 = off;
        off = vec2<f32>((vec2<f16>(_e3753) * (_e1085 - f16(_e3731))));
        phi_12323_ = vec3<f16>(mix(vec3<f32>(_e3682), _e3741, _e3742));
    }
    let _e3759 = phi_12323_;
    let _e3760 = f32(_e917);
    if (_e3760 >= 0f) {
        phi_11918_ = _e3760;
    } else {
        let _e3762 = vK;
        phi_11918_ = smoothstep(0.1f, 0.6f, _e3762);
    }
    let _e3765 = phi_11918_;
    phi_12487_ = _e3759;
    phi_12481_ = f16(_e3765);
    if _e923 {
        let _e3767 = vK;
        let _e3771 = (smoothstep(0.02f, 0.35f, _e3767) * f32((_e1085 - f16(_e904))));
        let _e3772 = (_e3771 > 0f);
        phi_9696_ = _e3772;
        if _e3772 {
            let _e3775 = global.uFlmG[2u];
            phi_9696_ = (_e3775 > 0f);
        }
        let _e3778 = phi_9696_;
        phi_12045_ = f16(_e3771);
        if _e3778 {
            let _e3782 = global.uSimTexel[0u];
            let _e3786 = global.uDomain[0u];
            let _e3788 = ((_e849 / vec2(max(_e848, 0.000001f))) * ((0.75f * _e3782) * _e3786));
            let _e3791 = textureSample(uSimB, uSimB_s, ((_e944 - _e3788) / _e946));
            let _e3795 = textureSample(uSimB, uSimB_s, ((_e944 + _e3788) / _e946));
            let _e3803 = global.uFlmG[2u];
            phi_12045_ = f16((_e3771 * (1f - (_e3803 * smoothstep(0.35f, 0.7f, (((_e3791.x - _e3795.x) / ((1.5f * _e3782) * _e3786)) / max(_e848, 0.1f)))))));
        }
        let _e3812 = phi_12045_;
        let _e3813 = P_9[1u];
        let _e3815 = global.uTime;
        let _e3821 = (_e3813 + ((_e3815 - (floor((_e3815 / 600f)) * 600f)) * 1.6f));
        phi_12306_ = _e953;
        phi_12302_ = _e1296;
        if (f32(_e3812) > 0f) {
            let _e3827 = (_e944 * 1f);
            let _e3828 = (_e3827 * 38f);
            param_205 = vec3<f32>(_e3828.x, _e3828.y, (_e3821 * 4f));
            let _e3833 = nz3_u0028_vf3_u003b((&param_205));
            let _e3837 = (_e3827 * 90f);
            param_206 = vec3<f32>(_e3837.x, _e3837.y, (_e3821 * 11f));
            let _e3842 = nz3_u0028_vf3_u003b((&param_206));
            let _e3843 = f16(0.5f);
            let _e3852 = global.uChB[0u];
            let _e3853 = f16(_e3852);
            let _e3861 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3853 - _e1212), (_e3853 + f16(0.06f)), ((f16(0.58f) * f16(_e3833)) + (f16(0.42f) * mix(_e3843, f16(_e3842), f16((1f - smoothstep(0.1f, 0.35f, (_e1012 * 90f))))))))));
            let _e3864 = global.uChV[0u];
            if (_e3864 > 0f) {
                param_207 = _e845;
                param_208 = _e1012;
                let _e3866 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3866;
                let _e3869 = global.uChV[2u];
                let _e3871 = cv2_[0u];
                let _e3872 = f16(_e3869);
                let _e3886 = (_e1085 - exp((f16(-1.7f) * clamp(((f16(_e3864) + (_e3872 * f16(_e3871))) * mix(_e2629, f16(1.15f), smoothstep(_e1212, _e1085, _e3861))), _e953, f16(2f)))));
                let _e3888 = cv2_[1u];
                let _e3892 = max((_e1085 + (_e3872 * f16(_e3888))), _e953);
                let _e3895 = global.uChV[1u];
                let _e3896 = f16(_e3895);
                let _e3902 = f16(1.25f);
                let _e3904 = f32(pow((_e3892 * mix(_e1267, _e1085, smoothstep(_e3896, (_e3896 + _e1270), (_e3886 * _e3892)))), _e3902));
                let _e3905 = pow(_e3886, _e3902);
                let _e3908 = global.uChN[0u];
                phi_12301_ = _e3905;
                phi_12173_ = _e3904;
                if (_e3908 > 0f) {
                    let _e3910 = gChN;
                    let _e3913 = (f16(_e3910) * smoothstep(_e1212, _e1213, _e3886));
                    let _e3916 = global.uChN[1u];
                    let _e3924 = (_e1085 - ((_e1085 - (_e3905 * mix(_e1085, f16(_e3916), f16(_e3908)))) * (_e1085 - _e3913)));
                    let _e3925 = gChF;
                    phi_12301_ = _e3924;
                    phi_12173_ = mix(_e3904, _e3925, f32((_e3913 / max(_e3924, f16(0.001f)))));
                }
                let _e3932 = phi_12301_;
                let _e3934 = phi_12173_;
                let _e3945 = global.uShJ[1u];
                phi_12308_ = _e3932;
                if (_e3945 > 0f) {
                    let _e3948 = st[3u];
                    param_209 = _e3948;
                    param_210 = _e979;
                    let _e3949 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_12308_ = (_e3932 * f16(_e3949));
                }
                let _e3953 = phi_12308_;
                phi_12307_ = _e3953;
                phi_12303_ = vec3<f16>((vec3<f32>(_e1296) * (_e3934 / f32((max(_e1095, f16(0.05f)) * (_e1270 + (_e3843 * _e3843)))))));
            } else {
                let _e3956 = global.uChD;
                phi_12309_ = _e3861;
                phi_12305_ = _e1296;
                if (_e3956 > 0f) {
                    let _e3960 = log2(clamp((0.22f / _e1012), 8f, _e3956));
                    let _e3961 = floor(_e3960);
                    let _e3962 = exp2(_e3961);
                    let _e3963 = fract(_e3960);
                    let _e3966 = global.uCam[0];
                    let _e3967 = dot(_e845, _e3966);
                    let _e3969 = f32(smoothstep(_e1212, _e1085, _e3861));
                    let _e3972 = global.uLcN[0u];
                    let _e3973 = (_e3972 > 0f);
                    if _e3973 {
                        param_211 = vec3<f32>(((_e3967 * _e3962) * 0.04f), ((_e3821 * _e3962) * 0.024f), 40f);
                        let _e3979 = nz2_u0028_vf3_u003b((&param_211));
                        phi_12046_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3979) - vec2(_e3843)));
                    } else {
                        phi_12046_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3987 = phi_12046_;
                    phi_12048_ = _e953;
                    phi_12047_ = 0i;
                    loop {
                        let _e3990 = phi_12048_;
                        let _e3992 = phi_12047_;
                        local_38 = _e3990;
                        local_39 = _e3990;
                        if (_e3992 < 2i) {
                            let _e3994 = (_e3992 == 0i);
                            let _e3996 = (_e3962 * select(2f, 1f, _e3994));
                            if _e3973 {
                                param_212 = (vec2<f32>((_e3967 * _e3996), ((_e3821 * _e3996) * 0.6f)) + ((vec2<f32>(_e3987) * _e3996) / vec2(_e3962)));
                                param_213 = (_e3961 + f32(_e3992));
                                let _e4007 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_12167_ = _e4007;
                            } else {
                                phi_12167_ = ((vec2<f32>((_e3967 * _e3996), ((_e3821 * _e3996) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3992))));
                            }
                            let _e4018 = phi_12167_;
                            param_214 = _e4018;
                            param_215 = max(log2(((32f * _e3996) * _e1012)), 0f);
                            let _e4023 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e4023;
                            if _e3994 {
                                phi_12169_ = (1f - _e3963);
                            } else {
                                phi_12169_ = _e3963;
                            }
                            let _e4026 = phi_12169_;
                            let _e4030 = tc[2u];
                            let _e4035 = tc[1u];
                            let _e4041 = tc[2u];
                            local_37 = (f32(_e3990) + (((_e4026 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3969) - 0.05f) - _e4030))) * mix((1f - smoothstep(0.5f, 0.9f, _e4035)), 1f, smoothstep(0.75f, 1f, _e3969))) * (0.6f + (0.8f * fract((_e4041 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4051 = local_37;
                            phi_12048_ = f16(_e4051);
                            phi_12047_ = (_e3992 + 1i);
                        }
                    }
                    let _e4054 = local_38;
                    let _e4057 = local_39;
                    phi_12309_ = min(_e4054, _e1085);
                    phi_12305_ = (_e1296 * max(_e4057, _e1085));
                }
                let _e4061 = phi_12309_;
                let _e4063 = phi_12305_;
                phi_12307_ = _e4061;
                phi_12303_ = _e4063;
            }
            let _e4065 = phi_12307_;
            let _e4067 = phi_12303_;
            phi_12306_ = _e4065;
            phi_12302_ = _e4067;
        }
        let _e4069 = phi_12306_;
        let _e4071 = phi_12302_;
        let _e4072 = o;
        let _e4074 = o;
        let _e4076 = f16(0.5f);
        param_216 = vec3<f32>((_e4071 * (_e1270 + (_e4076 * _e4076))));
        param_217 = _e836;
        param_218 = _e841;
        let _e4081 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4087 = mix(_e4072.xyz, mix(_e4074.xyz, _e4081, vec3<f32>(vec3(_e4069))), vec3<f32>(vec3(_e3812)));
        o[0u] = _e4087.x;
        o[1u] = _e4087.y;
        o[2u] = _e4087.z;
        phi_12487_ = (_e3759 * (_e1085 - (_e3812 * _e4069)));
        phi_12481_ = _e931;
    }
    let _e4098 = phi_12487_;
    let _e4100 = phi_12481_;
    phi_12483_ = _e4100;
    if _e971 {
        if (_e3760 > 0.98f) {
            phi_12482_ = (_e1085 - _e933);
        } else {
            phi_12482_ = (_e4100 * (_e1085 - _e933));
        }
        let _e4106 = phi_12482_;
        phi_12483_ = _e4106;
    }
    let _e4108 = phi_12483_;
    let _e4109 = f32(_e4108);
    phi_12505_ = _e4098;
    if (_e4109 > 0f) {
        let _e4116 = textureLoad(uGA, vec2<i32>(_e1812.x, _e1812.y), i32(_e1812.z), 0i);
        g0_1 = _e4116;
        let _e4117 = o;
        let _e4119 = _e4116.xyz;
        let _e4121 = vec3<f32>(vec3(_e4108));
        let _e4122 = mix(_e4117.xyz, _e4119, _e4121);
        if (_e4109 > 0.6f) {
            let _e4125 = g0_1[3u];
            phi_12484_ = min(_e4125, (_e841 + _e3713));
        } else {
            phi_12484_ = _e841;
        }
        let _e4129 = phi_12484_;
        o = vec4<f32>(_e4122.x, _e4122.y, _e4122.z, _e4129);
        let _e4137 = off;
        off = vec2<f32>((vec2<f16>(_e4137) * (_e1085 - _e4108)));
        phi_12505_ = vec3<f16>(mix(vec3<f32>(_e4098), _e4119, _e4121));
    }
    let _e4143 = phi_12505_;
    phi_12506_ = _e4143;
    if _e1393 {
        let _e4144 = rd_4[1u];
        let _e4147 = (_e1821 * max(abs(_e4144), 0.1f));
        let _e4148 = (1.8f * _e1012);
        let _e4149 = (_e4147 < _e4148);
        phi_10216_ = _e4149;
        if _e4149 {
            phi_10216_ = (_e4147 < (0.7f * _e979));
        }
        let _e4153 = phi_10216_;
        phi_12507_ = _e4143;
        if _e4153 {
            let _e4158 = mix(smoothstep(0f, _e4148, _e4147), 1f, smoothstep(0.35f, 0.7f, (_e4147 / max(_e979, 0.00001f))));
            let _e4164 = textureLoad(uGA, vec2<i32>(_e1812.x, _e1812.y), i32(_e1812.z), 0i);
            let _e4165 = _e4164.xyz;
            let _e4166 = o;
            let _e4168 = vec3(_e4158);
            let _e4169 = mix(_e4165, _e4166.xyz, _e4168);
            o[0u] = _e4169.x;
            o[1u] = _e4169.y;
            o[2u] = _e4169.z;
            let _e4178 = off;
            off = vec2<f32>((vec2<f16>(_e4178) * f16(_e4158)));
            phi_12507_ = vec3<f16>(mix(_e4165, vec3<f32>(_e4143), _e4168));
        }
        let _e4185 = phi_12507_;
        phi_12506_ = _e4185;
    }
    let _e4187 = phi_12506_;
    let _e4188 = off;
    let _e4191 = o;
    let _e4198 = vec2<f16>(_e4188);
    o1_ = vec4<f32>(f32(_e4198.x), f32(_e4198.y), clamp((f32(dot(_e4187, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4191.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e784 {
        param_219 = _e772;
        param_220 = _e836;
        let _e4204 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4204;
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
